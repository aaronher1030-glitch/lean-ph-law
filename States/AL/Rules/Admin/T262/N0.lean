import UsLaw.Kernel.Norm
import States.AL.Admin.T262.S0

namespace States.AL.Rules.Admin.T262.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.AL.Admin.T262.«s262-X-1-.01»
noncomputable abbrev x1 : Sec := States.AL.Admin.T262.«s262-X-10-.01»
noncomputable abbrev x2 : Sec := States.AL.Admin.T262.«s262-X-11-.01»
noncomputable abbrev x3 : Sec := States.AL.Admin.T262.«s262-X-13-.01»
noncomputable abbrev x4 : Sec := States.AL.Admin.T262.«s262-X-2-.01»
noncomputable abbrev x5 : Sec := States.AL.Admin.T262.«s262-X-2-.02»
noncomputable abbrev x6 : Sec := States.AL.Admin.T262.«s262-X-2-.03»
noncomputable abbrev x7 : Sec := States.AL.Admin.T262.«s262-X-2-.04»
noncomputable abbrev x8 : Sec := States.AL.Admin.T262.«s262-X-2-.05»
noncomputable abbrev x9 : Sec := States.AL.Admin.T262.«s262-X-2-.06»
noncomputable abbrev x10 : Sec := States.AL.Admin.T262.«s262-X-2-.07»
noncomputable abbrev x11 : Sec := States.AL.Admin.T262.«s262-X-2-.08»
noncomputable abbrev x12 : Sec := States.AL.Admin.T262.«s262-X-3-.01»
noncomputable abbrev x13 : Sec := States.AL.Admin.T262.«s262-X-3-.02»
noncomputable abbrev x14 : Sec := States.AL.Admin.T262.«s262-X-3-.03»
noncomputable abbrev x15 : Sec := States.AL.Admin.T262.«s262-X-3-.04»
noncomputable abbrev x16 : Sec := States.AL.Admin.T262.«s262-X-3-.05»
noncomputable abbrev x17 : Sec := States.AL.Admin.T262.«s262-X-3-.06»
noncomputable abbrev x18 : Sec := States.AL.Admin.T262.«s262-X-4-.01»
noncomputable abbrev x19 : Sec := States.AL.Admin.T262.«s262-X-4-.02»
noncomputable abbrev x20 : Sec := States.AL.Admin.T262.«s262-X-4-.03»
noncomputable abbrev x21 : Sec := States.AL.Admin.T262.«s262-X-4-.04»
noncomputable abbrev x22 : Sec := States.AL.Admin.T262.«s262-X-4-.05»
noncomputable abbrev x23 : Sec := States.AL.Admin.T262.«s262-X-4-.06»
noncomputable abbrev x24 : Sec := States.AL.Admin.T262.«s262-X-4-.07»
noncomputable abbrev x25 : Sec := States.AL.Admin.T262.«s262-X-4-.08»
noncomputable abbrev x26 : Sec := States.AL.Admin.T262.«s262-X-4-.09»
noncomputable abbrev x27 : Sec := States.AL.Admin.T262.«s262-X-4-.10»
noncomputable abbrev x28 : Sec := States.AL.Admin.T262.«s262-X-5-.01»
noncomputable abbrev x29 : Sec := States.AL.Admin.T262.«s262-X-6-.01»
noncomputable abbrev x30 : Sec := States.AL.Admin.T262.«s262-X-6-.02»
noncomputable abbrev x31 : Sec := States.AL.Admin.T262.«s262-X-7-.01»
noncomputable abbrev x32 : Sec := States.AL.Admin.T262.«s262-X-8-.01»
noncomputable abbrev x33 : Sec := States.AL.Admin.T262.«s262-X-A-.09»

noncomputable def c_s262_X_1__01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [⟨.purpose, "ACVCC", "provide assistance for violent crime victims", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.establishment, "ACVCC", "provides financial assistance for allowable expenses", [], [], "", "", "", [], ""⟩,
        ⟨.power, "ACVCC", "reduce or deny compensation for contribution", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "ACVCC", "award compensation for expenses collateral source paid", [], [], "", "", "", [], ""⟩,
        ⟨.right, "ACVCC", "subrogation when claimant recovers collateral source", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "compensation award", "maximum $15,000 in any one claim", [], [], "", "$15,000", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [⟨.right, "public", "obtain information via website or phone", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "public", "mail or email submissions to ACVCC", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "public", "email or mail public records requests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4", some 3⟩, [⟨.duty, "Commission", "maintain Departmental Forms Index", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4/a", some 4⟩, [⟨.duty, "Commission", "update Index when forms added removed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4/b", some 5⟩, [⟨.procedure, "public", "obtain forms following paragraph 3 guidelines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4/c", some 6⟩, [⟨.procedure, "public", "obtain internal forms list following paragraph 3", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "5", some 7⟩, [], true⟩,
    ⟨⟨x0, "5/a", some 8⟩, [⟨.definition, "Commission", "Alabama Crime Victims Compensation Commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "5/b", some 9⟩, [], true⟩,
    ⟨⟨x0, "5/b/1", some 10⟩, [⟨.definition, "Criminally Injurious Conduct", "in-state act resulting in serious injury death", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "5/b/2", some 11⟩, [⟨.definition, "Criminally Injurious Conduct", "certain out-of-state acts against AL citizens", [], [], "", "", "outside AL or outside US", [], ""⟩], true⟩,
    ⟨⟨x0, "5/b/2/i", some 12⟩, [⟨.definition, "Criminally Injurious Conduct", "criminally injurious conduct qualifying employment status", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "5/b/2/ii", some 13⟩, [⟨.definition, "Criminally Injurious Conduct", "criminally injurious conduct qualifying military status", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "5/b/2/iii", some 14⟩, [⟨.definition, "Criminally Injurious Conduct", "criminally injurious conduct qualifying retirement status", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "5/b/2/iv", some 15⟩, [⟨.definition, "Criminally Injurious Conduct", "criminally injurious conduct qualifying age status", [], [], "", "60 years or older", "", [], ""⟩], true⟩,
    ⟨⟨x0, "5/b/2/v", some 16⟩, [⟨.definition, "Criminally Injurious Conduct", "criminally injurious conduct temporary medical stay", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "5/b/2/vi", some 17⟩, [⟨.definition, "Criminally Injurious Conduct", "criminally injurious conduct temporary out-of-state work", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "5/b/2/vii", some 18⟩, [⟨.definition, "Criminally Injurious Conduct", "criminally injurious conduct temporary out-of-state training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "5/b/2/viii", some 19⟩, [⟨.definition, "Criminally Injurious Conduct", "criminally injurious conduct full-time student status", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "5/b/2/ix", some 20⟩, [⟨.definition, "Criminally Injurious Conduct", "criminally injurious conduct absence under 30 days", [], [], "under 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "5/c", some 21⟩, [⟨.definition, "Victim", "person suffering serious injury, psychological threat, death", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "5/d", some 22⟩, [⟨.definition, "Dependent", "person dependent on victim for support", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "5/e", some 23⟩, [], true⟩,
    ⟨⟨x0, "5/e/1", some 24⟩, [⟨.definition, "Claimant", "a victim applying for compensation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "5/e/2", some 25⟩, [⟨.definition, "Claimant", "dependent of deceased victim applying", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "5/e/3", some 26⟩, [⟨.definition, "Claimant", "authorized representative of victim or dependent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "5/f", some 27⟩, [⟨.definition, "Dependent spouse", "spouse of deceased victim", [], ["voluntarily separated 12 months without support"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "5/g", some 28⟩, [⟨.definition, "Dependent child", "unmarried child under 19 or certain students/incapacitated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "5/h", some 29⟩, [⟨.definition, "Allowance Expense", "charges for needed products, services, accommodations", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "funeral cremation burial expenses", "maximum $7,000", [], [], "Oct 1 2014 to Jul 8 2020", "maximum $7,000", "", [], ""⟩,
        ⟨.effect, "funeral cremation burial expenses", "maximum $5,000", [], [], "on or after Jul 9 2020", "maximum $5,000", "", [], ""⟩], true⟩,
    ⟨⟨x0, "5/i", some 30⟩, [⟨.definition, "Work Loss", "lost work income minus substitute work income", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "5/j", some 31⟩, [⟨.definition, "Replacement Services Loss", "ordinary and necessary services expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "5/k", some 32⟩, [⟨.definition, "Economic Loss of a Dependent", "loss of economic contributions minus avoided expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "5/l", some 33⟩, [⟨.definition, "Replacement Services Loss of Dependent", "dependent replacement services loss minus avoided expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "5/m", some 34⟩, [⟨.definition, "Economic Loss", "allowable expense, work and replacement loss", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "5/n", some 35⟩, [⟨.definition, "Noneconomic Loss or Detriment", "pain, suffering, inconvenience, and nonpecuniary damage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "5/o", some 36⟩, [], true⟩,
    ⟨⟨x0, "5/o/1", some 37⟩, [⟨.definition, "Collateral Source", "offender providing economic loss benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "5/o/2", some 38⟩, [⟨.definition, "Collateral Source", "governmental benefits unless excessive or secondary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "5/o/3", some 39⟩, [⟨.definition, "Collateral Source", "temporary nonoccupational disability insurance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "5/o/4", some 40⟩, [⟨.definition, "Collateral Source", "workman's compensation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "5/o/5", some 41⟩, [⟨.definition, "Collateral Source", "wage continuation programs of employer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "5/o/6", some 42⟩, [⟨.definition, "Collateral Source", "contract of insurance payable to claimant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "5/o/7", some 43⟩, [⟨.definition, "Collateral Source", "prepaid health care services or benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "5/p", some 44⟩, [⟨.definition, "Immediate Family", "spouse, child, parent, legal guardian", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission", "deem 24-month caretaker as immediate family", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44]⟩

noncomputable def c_s262_X_10__01 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.duty, "claimant or victim", "pay own attorney fees", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s262_X_11__01 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.purpose, "ACVCC", "pay initial sexual assault forensic examinations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1", some 0⟩, [], true⟩,
    ⟨⟨x2, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x2, "1/a/1", some 2⟩, [⟨.power, "commission", "pay medical examination and STI prevention costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 3⟩, [], true⟩,
    ⟨⟨x2, "2/a", some 4⟩, [⟨.definition, "Sexual Assault Nurse Examiner", "registered nurse trained to conduct examinations", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Sexual Assault Nurse Examiner", "administer prophylaxis against sexually transmitted infections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/b", some 5⟩, [⟨.definition, "Sexual Assault Examination", "physical examination on adult sexual assault victims", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/c", some 6⟩, [⟨.definition, "Sexual Assault Nurse Examiner Fee", "fee paid for professional SANE services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/d", some 7⟩, [⟨.definition, "SANE Facility", "program providing evidence collection and STI treatment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/e", some 8⟩, [⟨.definition, "Child Sexual Assault Examination", "physical examination on sexual assault victim under 18", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 9⟩, [], true⟩,
    ⟨⟨x2, "3/a", some 10⟩, [⟨.prohibition, "Commission", "reimburse examination expense paid by collateral source", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3/b", some 11⟩, [], true⟩,
    ⟨⟨x2, "3/b/1", some 12⟩, [⟨.definition, "COLLATERAL SOURCE", "source of economic loss benefits excluding commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3/b/1/i", some 13⟩, [], true⟩,
    ⟨⟨x2, "3/b/1/ii", some 14⟩, [], true⟩,
    ⟨⟨x2, "3/b/1/iii", some 15⟩, [], true⟩,
    ⟨⟨x2, "3/b/1/iv", some 16⟩, [], true⟩,
    ⟨⟨x2, "3/b/1/v", some 17⟩, [], true⟩,
    ⟨⟨x2, "3/b/1/vi", some 18⟩, [], true⟩,
    ⟨⟨x2, "3/b/1/vii", some 19⟩, [], true⟩,
    ⟨⟨x2, "3/c", some 20⟩, [⟨.duty, "claimant or facility", "utilize available collateral source before submission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3/c/1", some 21⟩, [⟨.prohibition, "hospital, clinic, or SANE facility", "bill victim of sexual violence for examination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4", some 22⟩, [], true⟩,
    ⟨⟨x2, "4/a", some 23⟩, [⟨.permission, "Commission", "consider examinations on or after July 27, 1995", [], [], "on or after July 27, 1995", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4/b", some 24⟩, [], true⟩,
    ⟨⟨x2, "4/b/1", some 25⟩, [⟨.procedure, "Commission", "consider RN or physician examinations for payment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4/b/1/i", some 26⟩, [⟨.duty, "hospitals and medical clinics", "submit UB form, itemized bill, medical records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4/b/2", some 27⟩, [⟨.procedure, "Commission", "review charges for reasonableness and eligibility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4/b/2/i", some 28⟩, [⟨.effect, "excessive or non-qualifying charges", "denied for payment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4/b/3", some 29⟩, [⟨.effect, "charges noncompliant with Attorney General Protocol", "denied for payment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4/c", some 30⟩, [], true⟩,
    ⟨⟨x2, "4/c/1", some 31⟩, [⟨.procedure, "Commission", "consider bills in order received", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4/c/2", some 32⟩, [⟨.procedure, "Commission", "review bill and pay based on category", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4/c/3", some 33⟩, [⟨.procedure, "Commission", "reimburse Jane Doe adult sexual assault examinations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4/c/4", some 34⟩, [⟨.prohibition, "Commission", "reimburse Jane Doe child sexual assault examinations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4/c/5", some 35⟩, [⟨.duty, "billing facility", "identify ICD-9 code on itemized bill", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4/c/6", some 36⟩, [⟨.duty, "billing facility", "itemize each billed procedure, service, or supply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4/c/7", some 37⟩, [⟨.duty, "billing facility", "include appropriate CPT code on billed items", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4/c/8", some 38⟩, [⟨.procedure, "Commission", "consider initial forensic exam services and medications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4/c/9", some 39⟩, [⟨.duty, "billing facility", "include completed Form AL102 or equivalent documentation", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "Commission", "no payment provided for collection kits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4/c/10", some 40⟩, [⟨.duty, "SANE facility", "provide signed written confirmation of reporting assault", ["victim is a minor"], [], "", "", "", [], ""⟩,
        ⟨.effect, "unconfirmed minor examination bill", "not considered for payment", ["victim is a minor"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4/d", some 41⟩, [], true⟩,
    ⟨⟨x2, "4/d/1", some 42⟩, [⟨.effect, "SANE facility", "paid examination cost upon hospital referral", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4/d/2", some 43⟩, [⟨.effect, "SANE facility", "paid examination cost when both perform exam", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Commission", "pay difference for medication to hospital", ["hospital gave medication", "SANE did not"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4/d/3", some 44⟩, [⟨.prohibition, "Commission", "pay duplicate fee for same incident", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "5", some 45⟩, [], true⟩,
    ⟨⟨x2, "5/a", some 46⟩, [⟨.other, "evidence collection kit", "use may not be necessary", ["assault over 72 hours prior"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "5/a/1", some 47⟩, [⟨.procedure, "Commission", "determine reasonableness of charges case-by-case", ["performed after 72 hours"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "5/a/1/i", some 48⟩, [⟨.procedure, "Commission", "consider victim's age, capacity, and ability", ["performed after 72 hours"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "6", some 49⟩, [], true⟩,
    ⟨⟨x2, "6/a", some 50⟩, [], true⟩,
    ⟨⟨x2, "6/a/1", some 51⟩, [⟨.exemption, "Commission", "treatment for injuries not eligible", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "6/a/2", some 52⟩, [⟨.exemption, "Commission", "non-STI medication not eligible", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "6/a/3", some 53⟩, [⟨.exemption, "Commission", "hospital admissions not eligible", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "6/b", some 54⟩, [⟨.duty, "attending facility", "provide victims crime victims compensation application", [], [], "", "", "", [], ""⟩,
        ⟨.other, "ineligible examination expenses", "may be eligible for compensation benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "7", some 55⟩, [], true⟩,
    ⟨⟨x2, "7/a", some 56⟩, [⟨.prohibition, "Commission", "compensate examination if assault did not occur", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "8", some 57⟩, [], true⟩,
    ⟨⟨x2, "8/a", some 58⟩, [⟨.prohibition, "Commission", "provide cost of examination on alleged perpetrators", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "9", some 59⟩, [], true⟩,
    ⟨⟨x2, "9/a", some 60⟩, [⟨.effect, "child exam without medication fee", "maximum amount is $400", [], [], "", "$400", "", [], ""⟩], true⟩,
    ⟨⟨x2, "9/a/1", some 61⟩, [⟨.other, "child exam fee components", "includes exam, nurse fee, screening, drug screen", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "9/a/2", some 62⟩, [⟨.effect, "child exam reimbursement amount", "lesser of itemized bill or $400", [], [], "", "$400", "", [], ""⟩], true⟩,
    ⟨⟨x2, "9/b", some 63⟩, [⟨.effect, "adult exam without medication fee", "maximum amount is $400", [], [], "", "$400", "", [], ""⟩], true⟩,
    ⟨⟨x2, "9/b/1", some 64⟩, [⟨.other, "adult exam fee components", "includes exam, nurse fee, screening, drug screen", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "9/b/2", some 65⟩, [⟨.effect, "adult exam reimbursement amount", "lesser of itemized bill or $400", [], [], "", "$400", "", [], ""⟩], true⟩,
    ⟨⟨x2, "9/c", some 66⟩, [⟨.effect, "adult exam with medication fee", "maximum amount is $550", [], [], "", "$550", "", [], ""⟩], true⟩,
    ⟨⟨x2, "9/c/1", some 67⟩, [⟨.other, "adult exam with medication components", "includes exam components and non-HIV medications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "9/c/2", some 68⟩, [⟨.effect, "adult exam reimbursement amount", "lesser of itemized bill or $550", [], [], "", "$550", "", [], ""⟩], true⟩,
    ⟨⟨x2, "9/d", some 69⟩, [⟨.effect, "child exam with medication fee", "maximum amount is $550", [], [], "", "$550", "", [], ""⟩], true⟩,
    ⟨⟨x2, "9/d/1", some 70⟩, [⟨.other, "child exam with medication components", "includes exam components and non-HIV medications", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "child exam reimbursement amount", "lesser of itemized bill or $550", [], [], "", "$550", "", [], ""⟩], true⟩,
    ⟨⟨x2, "9/e", some 71⟩, [⟨.effect, "off-site exam fee", "maximum amount is $300", [], [], "", "$300", "", [], ""⟩], true⟩,
    ⟨⟨x2, "9/f", some 72⟩, [⟨.effect, "lab processing fee", "amount is $50", [], [], "", "$50", "", [], ""⟩], true⟩,
    ⟨⟨x2, "9/f/1", some 73⟩, [⟨.permission, "Commission", "pay lab processing fee for STI testing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "facility", "provide testing documentation for fee payment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "9/f/1/i", some 74⟩, [⟨.exemption, "Commission", "no compensation for lab specimen collection fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "10", some 75⟩, [], true⟩,
    ⟨⟨x2, "10/a", some 76⟩, [⟨.permission, "Commission", "pay cost of HIV prophylaxis", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "HIV prophylaxis payment", "may be reduced by collateral sources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "10/a/1", some 77⟩, [⟨.permission, "Commission", "pay 28-day HIV prophylaxis drug regimen", ["victim at risk of HIV exposure"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "10/a/2", some 78⟩, [⟨.permission, "Commission", "pay for one follow-up medical visit", [], [], "", "1 visit", "", [], ""⟩], true⟩,
    ⟨⟨x2, "10/a/3", some 79⟩, [⟨.duty, "pharmacy, hospital, or clinic", "first seek payment from health insurance", ["victim has health insurance"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "10/b", some 80⟩, [⟨.prohibition, "Commission", "reimburse HIV prophylaxis unsupported by assault nature", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "10/c", some 81⟩, [], true⟩,
    ⟨⟨x2, "10/c/1", some 82⟩, [⟨.effect, "Truvada 28-day supply limit", "maximum payment is $1,546.52", [], [], "", "$1,546.52", "", [], ""⟩], true⟩,
    ⟨⟨x2, "10/c/2", some 83⟩, [⟨.effect, "Isentress 400 mg supply limit", "maximum payment is $1,473.72", [], [], "", "$1,473.72", "", [], ""⟩], true⟩,
    ⟨⟨x2, "10/c/3", some 84⟩, [⟨.effect, "Retrovir 28-day supply limit", "maximum payment is $554.60", [], [], "", "$554.60", "", [], ""⟩], true⟩,
    ⟨⟨x2, "10/c/4", some 85⟩, [⟨.effect, "Epivir 28-day supply limit", "maximum payment is $498.00", [], [], "", "$498.00", "", [], ""⟩], true⟩,
    ⟨⟨x2, "10/c/5", some 86⟩, [⟨.effect, "Tivicay 28-day supply limit", "maximum payment is $1,825.99", [], [], "", "$1,825.99", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86]⟩

noncomputable def c_s262_X_13__01 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.duty, "ACVCC", "provide free language assistance to LEP persons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1", some 0⟩, [], true⟩,
    ⟨⟨x3, "1/a", some 1⟩, [⟨.definition, "Limited-English-Proficient Persons", "individuals needing primary language for equal opportunity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x3, "1/b/1", some 3⟩, [⟨.definition, "Appropriately trained", "proficiency in English and individual's language", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/b/2", some 4⟩, [⟨.definition, "Appropriately trained", "orientation or training in interpreting ethics", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/b/3", some 5⟩, [⟨.definition, "Appropriately trained", "knowledge of specialized terms in both languages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/c", some 6⟩, [⟨.definition, "Vital documents", "documents required to access program or rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 7⟩, [], true⟩,
    ⟨⟨x3, "2/a", some 8⟩, [], true⟩,
    ⟨⟨x3, "2/a/1", some 9⟩, [⟨.duty, "ACVCC", "provide competent interpreters in timely manner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/b", some 10⟩, [], true⟩,
    ⟨⟨x3, "2/b/1", some 11⟩, [⟨.procedure, "ACVCC", "use outside interpreter services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/b/2", some 12⟩, [⟨.procedure, "ACVCC", "use trained voluntary community interpreters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/b/3", some 13⟩, [⟨.procedure, "ACVCC", "use telephone language interpreter service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 14⟩, [], true⟩,
    ⟨⟨x3, "3/a", some 15⟩, [⟨.right, "certified individual", "serve as interpreter for LEP persons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3/b", some 16⟩, [⟨.right, "certified individual", "serve as interpreter for LEP persons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4", some 17⟩, [], true⟩,
    ⟨⟨x3, "4/a", some 18⟩, [⟨.duty, "ACVCC", "inform victim agency provides free interpreter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4/b", some 19⟩, [⟨.duty, "ACVCC", "have victim sign form documenting interpreter choice", ["victim chooses unqualified interpreter"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4/c", some 20⟩, [⟨.duty, "interpreter", "sign responsibility acknowledgement and translate statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4/d", some 21⟩, [⟨.duty, "ACVCC", "document choice in file with signed copies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4/e", some 22⟩, [⟨.duty, "ACVCC", "utilize qualified interpreter to ensure accurate interpretation", ["victim chooses non-certified qualified interpreter"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "5", some 23⟩, [], true⟩,
    ⟨⟨x3, "5/a", some 24⟩, [⟨.duty, "ACVCC", "provide vital documents in Spanish", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "5/b", some 25⟩, [⟨.duty, "ACVCC", "review LEP policy and demographics annually", [], [], "beginning of each fiscal year", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "5/c", some 26⟩, [⟨.duty, "ACVCC", "make vital documents available without delay", ["LEP person requires non-Spanish language"], [], "", "", "", [], ""⟩,
        ⟨.duty, "ACVCC", "use telephone translation service immediately to communicate", ["LEP person requires non-Spanish language"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "6", some 27⟩, [⟨.duty, "ACVCC", "provide notice to LEP individuals of rights", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27]⟩

noncomputable def c_s262_X_2__01 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.establishment, "Governor", "appoints three-member Crime Victims Compensation Commission", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Governor", "coordinate appointments reflective of state diversity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.duty, "Governor", "appoint at least one law enforcement officer", [], [], "", "minimum 10 years experience", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3", some 2⟩, [⟨.duty, "Governor", "appoint at least one victim or advocate", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s262_X_2__02 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.duty, "Commission", "elect chairperson from membership annually", [], [], "July elections; October 1 term", "", "", [], ""⟩,
        ⟨.power, "Commission", "appoint executive director serving at pleasure", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s262_X_2__03 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.duty, "Commission", "maintain principal place of business in capital county", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "hold public meetings quarterly on second Thursdays", [], [], "second Thursday Jan/Apr/Jul/Oct 9am", "", "", [], ""⟩,
        ⟨.effect, "two Commission members", "constitute quorum; two votes needed", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Commission", "conduct meetings using Roberts Rules", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Commission", "publicize meetings per Open Meetings Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s262_X_2__04 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.power, "Commission", "establish rules for administration of duties", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Commission", "pass rules by majority vote", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "publish rules in annual report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [], true⟩,
    ⟨⟨x7, "2/a", some 2⟩, [⟨.right, "any person", "petition Commission for rule adoption, repeal, change", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/b", some 3⟩, [⟨.procedure, "Commission", "act on petition per section 41-22-8", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/c", some 4⟩, [], true⟩,
    ⟨⟨x7, "2/c/1", some 5⟩, [⟨.procedure, "petitioner", "include title in rule change petition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/c/2", some 6⟩, [⟨.procedure, "petitioner", "include name, address, phone in petition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/c/3", some 7⟩, [⟨.procedure, "petitioner", "identify involved rules or statutes in petition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/c/4", some 8⟩, [], true⟩,
    ⟨⟨x7, "2/c/4/i", some 9⟩, [⟨.procedure, "petitioner", "specify affected persons in rule narrative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/c/4/ii", some 10⟩, [⟨.procedure, "petitioner", "specify benefits and disadvantages in narrative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/c/4/iii", some 11⟩, [⟨.procedure, "petitioner", "specify estimated cost or savings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/c/4/iv", some 12⟩, [⟨.procedure, "petitioner", "specify other reasons in narrative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/c/4/v", some 13⟩, [⟨.procedure, "petitioner", "specify legal authority in narrative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/c/4/vi", some 14⟩, [⟨.procedure, "petitioner", "identify persons adversely affected in narrative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/c/5", some 15⟩, [⟨.procedure, "petitioner", "state reason for submitting petition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/c/6", some 16⟩, [⟨.procedure, "petitioner", "disclose petitioner's interest fully", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/c/7", some 17⟩, [⟨.procedure, "petitioner", "state whether issues pending elsewhere", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/c/8", some 18⟩, [⟨.procedure, "petitioner", "sign notarized truth certification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3", some 19⟩, [], true⟩,
    ⟨⟨x7, "3/a", some 20⟩, [⟨.right, "person substantially affected", "petition Commission for declaratory ruling", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3/b", some 21⟩, [], true⟩,
    ⟨⟨x7, "3/b/1", some 22⟩, [⟨.procedure, "petitioner", "include name and address in petition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3/b/2", some 23⟩, [⟨.procedure, "petitioner", "state facts showing substantially affected", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3/b/3", some 24⟩, [⟨.procedure, "petitioner", "identify rule, statute, or order questioned", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3/b/4", some 25⟩, [⟨.procedure, "petitioner", "state reasons and disclose interests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3/b/5", some 26⟩, [⟨.procedure, "petitioner", "state whether case pending elsewhere", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3/b/6", some 27⟩, [⟨.procedure, "petitioner", "sign notarized truth certification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3/c", some 28⟩, [⟨.effect, "failure to rule within 45 days", "constitutes denial of request", [], [], "within 45 days of receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3/d", some 29⟩, [], true⟩,
    ⟨⟨x7, "3/d/1", some 30⟩, [⟨.prohibition, "Commission", "issue ruling lacking jurisdiction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3/d/2", some 31⟩, [⟨.prohibition, "Commission", "issue ruling lacking clarity of issue", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3/d/3", some 32⟩, [⟨.prohibition, "Commission", "issue ruling when no answer determinable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3/d/4", some 33⟩, [⟨.prohibition, "Commission", "issue ruling seeking immediate benefits payment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3/d/5", some 34⟩, [⟨.prohibition, "Commission", "issue ruling to nonparty in contested case", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3/d/6", some 35⟩, [⟨.prohibition, "Commission", "issue ruling on matters in litigation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35]⟩

noncomputable def c_s262_X_2__05 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.duty, "chairman", "keep true record of meeting proceedings", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Commission", "take roll call vote at member call", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "maintain written minutes of proceedings", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Commission", "meet in Executive Session per Open Meetings", [], [], "", "", "", [], ""⟩,
        ⟨.right, "public and members", "inspect proceedings record at all times", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "certified record copy", "competent evidence in all courts", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Commission", "disclose victim/claimant names, addresses, or facts", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s262_X_2__06 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.duty, "Commission members and employees", "give surety bond before discharging duties", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s262_X_2__07 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.duty, "attorney general or district attorney", "represent Commission upon written request", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "attorney general", "serve as legal advisor to Commission", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s262_X_2__08 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.right, "Commission members", "compensation and expense reimbursement per Code", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s262_X_3__01 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.establishment, "Commission", "corporate powers, privileges; acts in Commission name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1", some 0⟩, [⟨.power, "Commission", "regulate own procedures", [], ["otherwise provided in chapter"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 1⟩, [⟨.power, "Commission", "define any term not defined in chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3", some 2⟩, [⟨.power, "Commission", "prescribe necessary forms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "4", some 3⟩, [⟨.power, "Commission", "obtain access to law enforcement investigative reports", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Commission", "disclose investigative reports and information", [], ["to a grand jury"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "5", some 4⟩, [⟨.power, "Commission", "take judicial notice of specialized facts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "6", some 5⟩, [⟨.power, "Commission", "publicize compensation and claim filing information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "7", some 6⟩, [⟨.power, "Commission", "collect all monies provided by chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "8", some 7⟩, [⟨.duty, "Commission", "provide and maintain administrative facilities, personnel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "9", some 8⟩, [⟨.duty, "Commission", "provide payment of salaries, fees, expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "10", some 9⟩, [⟨.power, "Commission", "invest monies; sell investments; collect proceeds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "11", some 10⟩, [⟨.power, "Commission", "determine who is victim or dependent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "12", some 11⟩, [⟨.power, "Commission", "consider all applications for compensation or benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "13", some 12⟩, [⟨.power, "Commission", "authorize executive director to determine eligibility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "13/a", some 13⟩, [⟨.duty, "Commission", "review contested cases under Administrative Procedure Act", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission", "affirm, reverse, modify director's decisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "14", some 14⟩, [⟨.power, "Commission", "adopt rules to expedite administration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "15", some 15⟩, [⟨.power, "Commission", "provide descriptive literature and promotional items", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "16", some 16⟩, [⟨.duty, "Commission", "pay compensation or benefits determined due", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "17", some 17⟩, [⟨.power, "Commission", "employ agents, attorneys, actuaries, specialized personnel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "18", some 18⟩, [⟨.power, "Commission", "receive monies or property by gift", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "19", some 19⟩, [⟨.power, "Commission", "accept and administer loans, grants, donations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "20", some 20⟩, [⟨.power, "Commission", "analyze crime victim problems; formulate programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "21", some 21⟩, [⟨.power, "Commission", "identify laws affecting victims; advocate adoption/repeal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "22", some 22⟩, [⟨.power, "Commission", "collect, develop, maintain statistical information", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "all state agencies and subdivisions", "furnish requested statistical information to Commission", ["upon written request"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "23", some 23⟩, [⟨.power, "Commission", "award loans or grants for victim programs", ["sufficient funds available in excess"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "24", some 24⟩, [⟨.power, "Commission", "provide cost of forensic medical examinations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "25", some 25⟩, [⟨.power, "Commission", "carry out powers expressly granted elsewhere", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "26", some 26⟩, [⟨.power, "Commission", "exercise other powers necessary for administration", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26]⟩

noncomputable def c_s262_X_3__02 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.duty, "Commission", "publish annual report with fiscal transactions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "publish agency administrative code in annual report", [], [], "each year", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s262_X_3__03 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.duty, "Director of Examiners of Public Accounts", "cause detailed audit of Commission affairs", [], [], "at least once every two years", "", "", [], ""⟩,
        ⟨.duty, "Director of Examiners of Public Accounts", "promptly notify grand jury of violations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s262_X_3__04 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [⟨.power, "Commission", "award compensation for economic loss", ["preponderance shows requirements met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 1⟩, [⟨.duty, "Commission", "hear and determine matters relating to claims", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission", "reinvestigate or reopen claims without limitations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3", some 2⟩, [⟨.power, "Commission", "subpoena witnesses and records, conduct hearings", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s262_X_3__05 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.prohibition, "Commission", "require claimant to accept collateral source", [], ["entitled prior to occurrence"], "", "", "", [], ""⟩,
        ⟨.prohibition, "Commission", "deny compensation solely for collateral source income", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "claimants filing civil suit", "promptly report suit filing to Commission", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s262_X_3__06 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [], true⟩,
    ⟨⟨x17, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x17, "2", some 2⟩, [⟨.right, "every party to claim", "appear, be heard, offer evidence, examine", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3", some 3⟩, [⟨.right, "all parties", "hearing after reasonable notice in contested case", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "make record of contested case hearing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "transcribe record upon party request", [], ["otherwise ordered", "requesting party pays"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "4", some 4⟩, [⟨.power, "commission", "settle claim without hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "4/a", some 5⟩, [⟨.duty, "Commission", "notify claimant by certified mail of decision", [], [], "within 10 calendar days", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "4/b", some 6⟩, [⟨.right, "claimant", "appeal Commission final decision", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "claimant", "notify director in writing within 30 days", [], [], "received within 30 days", "", "", [], ""⟩,
        ⟨.duty, "claimant", "sign request for contested case hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "4/c", some 7⟩, [⟨.procedure, "contested case hearings", "held under Alabama Administrative Procedures Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "4/d", some 8⟩, [⟨.right, "all claimants", "minimum 30 days notice of hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "4/e", some 9⟩, [⟨.duty, "Commission", "deliver notice by first class mail", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "deliver notice by certified mail", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "4/f", some 10⟩, [⟨.right, "all parties", "opportunity to appear and be heard", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "4/g", some 11⟩, [⟨.permission, "claimant", "request subpoenas for contested case hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "4/h", some 12⟩, [⟨.duty, "Commission", "render decision within 10 calendar days", [], [], "within 10 calendar days of hearing", "", "", [], ""⟩,
        ⟨.duty, "Commission", "notify claimant by certified mail", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "4/i", some 13⟩, [⟨.duty, "Commission", "provide impartial governmental hearing officer", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "render final decision in claim", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Commission", "use certified court reporter for hearing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "transcribe proceedings upon party request", [], ["otherwise ordered", "party pays"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "4/j", some 14⟩, [⟨.effect, "contested case hearing", "dismissed if claimant fails to appear", [], ["good cause shown"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s262_X_4__01 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [⟨.permission, "victim, dependent, or authorized person", "file claim", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "parent or guardian", "file claim on minor's behalf", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "guardian, conservator, or authorized person", "file claim for incapacitated victim", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 1⟩, [⟨.duty, "claimant", "file claim within one year of death/injury", [], ["Commission finds good cause"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3", some 2⟩, [⟨.duty, "Commission", "document date claim received", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "claimant", "submit application signed with facsimile/electronic signature", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission", "request original notarized signature", ["not satisfied signature authentic"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "4", some 3⟩, [⟨.duty, "Commission", "make written request for needed information", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "claimant", "submit requested information within 45 days", [], [], "within 45 days", "", "", [], ""⟩,
        ⟨.power, "Commission", "disapprove claim for failure to submit info", ["not provided within 45 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "5", some 4⟩, [⟨.permission, "individual family member victims", "file separate claims", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s262_X_4__02 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [⟨.effect, "incident", "must occur on or after June 1, 1984", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2", some 1⟩, [⟨.duty, "claimant", "report incident within 72 hours", [], ["good cause found by Commission"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3", some 2⟩, [⟨.duty, "claimant", "file application within one year of incident", [], ["Commission finds good cause"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "4", some 3⟩, [⟨.effect, "victim", "must suffer bodily/psychological injury or death", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "5", some 4⟩, [⟨.duty, "claimant or victim", "cooperate fully with law enforcement and staff", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission", "not approve claim", ["staff or law enforcement dissatisfied"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "6", some 5⟩, [⟨.exemption, "expenses paid by collateral source", "not eligible for compensation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "7", some 6⟩, [⟨.prohibition, "offender or accomplice", "be victim or claimant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "8", some 7⟩, [⟨.prohibition, "offender or accomplice", "benefit from compensation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "9", some 8⟩, [⟨.effect, "applicant perpetrating crime or convicted", "ineligible for compensation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "10", some 9⟩, [⟨.duty, "claimant", "submit application with facsimile/electronic signature", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission", "request original notarized signature", ["not satisfied signature authentic"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "11", some 10⟩, [⟨.effect, "person", "must be citizen, lawful resident, eligible alien", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "12", some 11⟩, [⟨.effect, "eligible alien or human trafficking victim", "may be eligible for compensation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "13", some 12⟩, [⟨.duty, "every claimant or victim", "provide proof of citizenship or legal presence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "13/a", some 13⟩, [⟨.power, "Commission", "accept listed documents as proof of citizenship", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "13/a/1", some 14⟩, [], true⟩,
    ⟨⟨x19, "13/a/2", some 15⟩, [], true⟩,
    ⟨⟨x19, "13/a/3", some 16⟩, [], true⟩,
    ⟨⟨x19, "13/a/3/i", some 17⟩, [], true⟩,
    ⟨⟨x19, "13/a/3/ii", some 18⟩, [], true⟩,
    ⟨⟨x19, "13/a/3/iii", some 19⟩, [], true⟩,
    ⟨⟨x19, "13/a/3/iv", some 20⟩, [], true⟩,
    ⟨⟨x19, "13/a/3/v", some 21⟩, [], true⟩,
    ⟨⟨x19, "13/a/3/vi", some 22⟩, [], true⟩,
    ⟨⟨x19, "13/a/3/vii", some 23⟩, [], true⟩,
    ⟨⟨x19, "13/a/4", some 24⟩, [], true⟩,
    ⟨⟨x19, "13/a/5", some 25⟩, [], true⟩,
    ⟨⟨x19, "13/a/6", some 26⟩, [], true⟩,
    ⟨⟨x19, "13/a/7", some 27⟩, [], true⟩,
    ⟨⟨x19, "13/a/8", some 28⟩, [⟨.power, "Commission", "request original document for inspection", ["not satisfied with copy authenticity"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "13/b", some 29⟩, [⟨.effect, "person providing listed document", "presumed not unlawfully present in US", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "13/b/1", some 30⟩, [], true⟩,
    ⟨⟨x19, "13/b/2", some 31⟩, [], true⟩,
    ⟨⟨x19, "13/b/3", some 32⟩, [], true⟩,
    ⟨⟨x19, "13/b/4", some 33⟩, [], true⟩,
    ⟨⟨x19, "13/b/5", some 34⟩, [⟨.power, "Commission", "request original document for inspection", ["not satisfied with copy authenticity"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "13/c", some 35⟩, [⟨.effect, "copy and SAVE verification", "constitutes proof of legal presence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "13/c/1", some 36⟩, [], true⟩,
    ⟨⟨x19, "13/c/2", some 37⟩, [], true⟩,
    ⟨⟨x19, "13/c/3", some 38⟩, [], true⟩,
    ⟨⟨x19, "13/c/4", some 39⟩, [], true⟩,
    ⟨⟨x19, "13/c/5", some 40⟩, [], true⟩,
    ⟨⟨x19, "13/c/6", some 41⟩, [], true⟩,
    ⟨⟨x19, "13/c/7", some 42⟩, [], true⟩,
    ⟨⟨x19, "13/c/8", some 43⟩, [], true⟩,
    ⟨⟨x19, "13/c/9", some 44⟩, [], true⟩,
    ⟨⟨x19, "13/c/10", some 45⟩, [], true⟩,
    ⟨⟨x19, "13/c/11", some 46⟩, [], true⟩,
    ⟨⟨x19, "13/c/12", some 47⟩, [], true⟩,
    ⟨⟨x19, "13/c/13", some 48⟩, [], true⟩,
    ⟨⟨x19, "13/c/14", some 49⟩, [⟨.procedure, "Commission", "examine unlisted documents on case-by-case basis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "13/d", some 50⟩, [⟨.effect, "failure to provide documentation in time", "results in non-approval of claim", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "13/e", some 51⟩, [⟨.effect, "rule 262-X-4-.02", "effective upon filing; applies to claims", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51]⟩

noncomputable def c_s262_X_4__03 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [], true⟩,
    ⟨⟨x20, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x20, "2", some 2⟩, [⟨.power, "commission", "diminish or deny compensation", [], [], "", "", "collateral recoupment or victim responsibility", [], ""⟩], true⟩,
    ⟨⟨x20, "2/a", some 3⟩, [⟨.power, "Commission", "reduce or deny compensation", [], [], "", "", "victim contribution to offense", [], ""⟩], true⟩,
    ⟨⟨x20, "2/b", some 4⟩, [⟨.effect, "victim actions", "need not be illegal to contribute", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2/c", some 5⟩, [⟨.definition, "contributory conduct", "voluntary action producing injury during victimization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2/d", some 6⟩, [⟨.effect, "contributory conduct", "factor when victim knowingly participated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2/d/1", some 7⟩, [], true⟩,
    ⟨⟨x20, "2/d/2", some 8⟩, [], true⟩,
    ⟨⟨x20, "2/d/3", some 9⟩, [], true⟩,
    ⟨⟨x20, "2/e", some 10⟩, [⟨.power, "Commission", "consider listed factors in contributory conduct determination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2/e/1", some 11⟩, [], true⟩,
    ⟨⟨x20, "2/e/2", some 12⟩, [], true⟩,
    ⟨⟨x20, "2/e/3", some 13⟩, [⟨.power, "Commission", "assess contribution factor", ["insulted victim failed to retreat"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2/e/4", some 14⟩, [⟨.power, "Commission", "assess contribution factor", ["victim acted with poor judgment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2/e/5", some 15⟩, [⟨.power, "Commission", "deny claim", ["victim first physically assaulted offender"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2/f", some 16⟩, [⟨.power, "Commission", "consider all relevant circumstances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2/f/1", some 17⟩, [], true⟩,
    ⟨⟨x20, "2/f/2", some 18⟩, [], true⟩,
    ⟨⟨x20, "2/f/3", some 19⟩, [], true⟩,
    ⟨⟨x20, "2/f/4", some 20⟩, [], true⟩,
    ⟨⟨x20, "2/f/5", some 21⟩, [⟨.prohibition, "Commission", "assess contribution factor", ["in illegal activity area legitimately"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2/f/6", some 22⟩, [⟨.procedure, "Commission", "determine contribution by actions preceding crime", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s262_X_4__04 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [⟨.prohibition, "Commission", "award compensation exceeding $15,000", [], [], "", "$15,000 max", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2", some 1⟩, [⟨.prohibition, "Commission", "award lost wages exceeding $400 weekly", [], [], "", "$400 per week", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3", some 2⟩, [⟨.power, "Commission", "pay claimant in lump sum or installments", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "pay outstanding eligible expenses to provider", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission", "compensate service providers at reduced rate", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Commission", "compensate medical treatment at 30 percent", [], ["psychiatric, counseling, dental"], "", "30%, up to $6,000", "", [], ""⟩,
        ⟨.permission, "Commission", "fully reimburse claimant's out-of-pocket medical", [], [], "", "up to $15,000", "", [], ""⟩], true⟩,
    ⟨⟨x21, "4", some 3⟩, [], true⟩,
    ⟨⟨x21, "4/a", some 4⟩, [⟨.effect, "future economic loss", "limited to $400 weekly, 26 weeks", [], [], "", "$400/wk, max 26 wks", "", [], ""⟩,
        ⟨.power, "Commission", "award future economic loss", ["victim employed at victimization"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "4/b", some 5⟩, [⟨.power, "Commission", "pay future loss to dependent spouse", ["dependent spouse, no dependent children"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "4/c", some 6⟩, [⟨.power, "Commission", "pay future loss to dependent spouse", ["dependent spouse parent of children"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "4/d", some 7⟩, [⟨.permission, "Commission", "pay funeral expenses prior to future loss", ["no dependent spouse, dependent children"], [], "", "", "", [], ""⟩,
        ⟨.permission, "Commission", "use 25 percent for claimant's expenses", [], [], "", "25%", "", [], ""⟩,
        ⟨.duty, "Commission", "apportion remainder equally among dependent children", ["request within one-year deadline"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "dependent children", "receive benefits if requesting late", [], [], "after one-year filing deadline", "", "", [], ""⟩,
        ⟨.permission, "Commission", "distribute remaining funds to timely children", [], [], "after one-year filing deadline", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "4/e", some 8⟩, [⟨.permission, "Commission", "pay funeral expenses prior to future loss", ["spouse not parent of children"], [], "", "", "", [], ""⟩,
        ⟨.permission, "Commission", "use 50 percent for spouse expenses", [], [], "", "50%", "", [], ""⟩,
        ⟨.duty, "Commission", "apportion remainder equally among dependent children", ["request within one-year deadline"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "dependent children", "receive benefits if requesting late", [], [], "after one-year filing deadline", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "4/f", some 9⟩, [⟨.duty, "Commission", "request proof of marriage and parentage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "4/f/1", some 10⟩, [], true⟩,
    ⟨⟨x21, "4/f/1/i", some 11⟩, [⟨.procedure, "claimant", "submit official IRS tax transcript", ["asserting common-law marriage"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "4/f/1/ii", some 12⟩, [⟨.procedure, "claimant", "submit affidavits from three blood relatives", ["asserting common-law marriage"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "4/f/1/ii/I", some 13⟩, [⟨.definition, "first-degree relatives", "crime victim's parents and children", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "4/f/1/ii/II", some 14⟩, [⟨.definition, "second-degree relatives", "crime victim's siblings and half-siblings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "4/f/1/ii/III", some 15⟩, [⟨.definition, "third-degree relatives", "victim's nieces, nephews, aunts, uncles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "4/f/1/ii/IV", some 16⟩, [⟨.definition, "fourth-degree relatives", "first cousins, great aunts, uncles, grandnieces/nephews", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "4/g", some 17⟩, [⟨.duty, "Commission", "diminish or deny future loss award", ["recouped from collateral source"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "4/h", some 18⟩, [⟨.power, "Commission", "pay future economic loss lump sum", ["promotes claimant's best interest"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "4/i", some 19⟩, [⟨.permission, "Commission", "pay installments quarterly over one year", [], [], "", "$2,500 quarterly", "", [], ""⟩,
        ⟨.effect, "one-year installment period", "begins day award is approved", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission", "modify installment award", ["material substantial change of circumstances"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "5", some 20⟩, [⟨.prohibition, "Commission", "pay over $5,000 for funeral", [], ["incidents 10/1/2014 to 7/8/2020"], "", "max $5,000", "", [], ""⟩,
        ⟨.prohibition, "Commission", "pay over $7,000 for funeral", ["incidents 10/1/2014 to 7/8/2020"], [], "", "max $7,000", "", [], ""⟩,
        ⟨.prohibition, "Commission", "pay over $5,000 for funeral", ["incidents on/after 7/9/2020"], [], "", "max $5,000", "", [], ""⟩,
        ⟨.effect, "food expenses", "not funeral, cremation, or burial expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "5/a", some 21⟩, [], true⟩,
    ⟨⟨x21, "5/a/1", some 22⟩, [⟨.effect, "headstone award", "maximum $1,000", [], [], "", "max $1,000", "", [], ""⟩], true⟩,
    ⟨⟨x21, "5/a/2", some 23⟩, [⟨.effect, "funeral flowers award", "maximum $250", [], [], "", "max $250", "", [], ""⟩], true⟩,
    ⟨⟨x21, "5/a/3", some 24⟩, [⟨.effect, "burial clothes award", "maximum $200", [], [], "", "max $200", "", [], ""⟩], true⟩,
    ⟨⟨x21, "6", some 25⟩, [⟨.duty, "Commission", "pay approved claims in approval order", ["funds become available"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "7", some 26⟩, [⟨.permission, "Commission", "make payments in lump sums or installments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "8", some 27⟩, [⟨.duty, "claimant", "verify lost wages with documentation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "self-employed person", "submit tax transcript from IRS", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "9", some 28⟩, [⟨.power, "claimant", "elect payment before providers are paid", ["with Commission approval"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "10", some 29⟩, [⟨.effect, "leave or holidays", "not collateral source; may be reimbursed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "11", some 30⟩, [], true⟩,
    ⟨⟨x21, "11/a", some 31⟩, [⟨.permission, "Commission", "consider victim's work loss for reimbursement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "11/b", some 32⟩, [⟨.right, "claimant or family member", "apply for lost wages caring for victim", ["victim minor or care medically recommended"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "11/c", some 33⟩, [⟨.right, "dependent spouse and children", "apply for future economic loss", ["victim died from crime"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "11/d", some 34⟩, [⟨.permission, "Commission", "compensate anticipated work", ["documentation certifying definite start date"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "11/e", some 35⟩, [⟨.power, "Commission", "award lost wages for specified proceedings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "11/f", some 36⟩, [⟨.duty, "claimant", "provide proper documentation for lost wages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "12", some 37⟩, [], true⟩,
    ⟨⟨x21, "12/a", some 38⟩, [⟨.effect, "lost wages", "limited to $600 weekly, 52 weeks", ["incidents 10/1/2014 to 7/8/2020"], [], "", "max $600/wk, $20,000 max", "", [], ""⟩,
        ⟨.effect, "lost wages", "limited to $400 weekly, 26 weeks", ["incidents on/after 7/9/2020"], [], "", "max $400/wk, 26 wks", "", [], ""⟩], true⟩,
    ⟨⟨x21, "12/b", some 39⟩, [⟨.effect, "life insurance", "collateral source for all claims", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Commission", "compensate remaining eligible expenses", ["life insurance does not fully compensate"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "13", some 40⟩, [], true⟩,
    ⟨⟨x21, "13/a", some 41⟩, [⟨.effect, "life insurance", "collateral source for compensation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "13/b", some 42⟩, [⟨.duty, "Commission", "use one-year lost wages for offset", [], [], "", "", "determining full collateral source compensation", [], ""⟩], true⟩,
    ⟨⟨x21, "13/c", some 43⟩, [⟨.effect, "charitable donations", "not collateral source for compensation", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Commission", "reimburse expense paid with charitable donations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "14", some 44⟩, [], true⟩,
    ⟨⟨x21, "14/a", some 45⟩, [⟨.power, "Commission", "award moving expenses", [], [], "", "", "crime in home, fear, moving necessary", [], ""⟩], true⟩,
    ⟨⟨x21, "14/b", some 46⟩, [⟨.power, "Commission", "award temporary relocation per diem", ["home uninhabitable due to crime"], [], "", "$1050 per diem", "", [], ""⟩,
        ⟨.permission, "Commission", "award more than per diem", ["family requires larger accommodations"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "14/c", some 47⟩, [⟨.prohibition, "Commission", "award moving and relocation exceeding $1,000", [], [], "", "max $1,000 combined", "", [], ""⟩], true⟩,
    ⟨⟨x21, "15", some 48⟩, [], true⟩,
    ⟨⟨x21, "15/a", some 49⟩, [⟨.effect, "travel expenses", "maximum award is $3,000", [], [], "", "max $3,000", "", [], ""⟩,
        ⟨.permission, "Commission", "provide airfare, mileage, per diem, wages", [], [], "", "$100 per diem, coach airfare", "", [], ""⟩,
        ⟨.power, "Commission", "award travel expenses for specified proceedings", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission", "award travel to immediate family members", ["victim deceased"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "deduct outside entity payments from travel award", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Commission", "allow travel for medical and psychological treatment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "15/b", some 50⟩, [⟨.power, "Commission", "award parole travel expenses and wages", ["supplemental to timely approved original claim"], [], "", "", "", [], ""⟩,
        ⟨.effect, "paragraph 15/b", "retroactive to Commission's inception", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "15/c", some 51⟩, [⟨.permission, "Commission", "reimburse immediate family funeral travel", [], [], "", "up to 7 days per diem", "", [], ""⟩], true⟩,
    ⟨⟨x21, "15/d", some 52⟩, [⟨.procedure, "travel destination", "must exceed ten miles from start", [], [], "", "", "to qualify for mileage reimbursement", [], ""⟩], true⟩,
    ⟨⟨x21, "15/e", some 53⟩, [⟨.permission, "Commission", "reimburse mileage or daily rental car fee", [], [], "", "$35 daily rental fee", "", [], ""⟩,
        ⟨.prohibition, "requesting person", "receive both mileage and rental fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "16", some 54⟩, [⟨.prohibition, "Commission", "provide property reimbursement or replacement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "16/1", some 55⟩, [⟨.permission, "Commission", "compensate windows and locks", ["victim financially responsible for repairs"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "16/2", some 56⟩, [⟨.effect, "damaged prescription eyeglasses", "maximum award is $350", [], [], "", "max $350", "", [], ""⟩], true⟩,
    ⟨⟨x21, "17", some 57⟩, [], true⟩,
    ⟨⟨x21, "17/a", some 58⟩, [⟨.prohibition, "Commission", "compensate prosecution-related expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "17/b", some 59⟩, [⟨.prohibition, "Commission", "compensate legal fees", [], ["legal fees to establish legal guardian"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "18", some 60⟩, [⟨.prohibition, "Commission", "award replacement services exceeding $400 weekly", [], ["incidents on/after 10/1/2014"], "", "max $400 per week", "", [], ""⟩,
        ⟨.prohibition, "Commission", "award replacement services exceeding $600 weekly", ["incidents 10/1/2014 to 7/8/2020"], [], "", "max $600/wk, 52 wks", "", [], ""⟩,
        ⟨.prohibition, "Commission", "award replacement services exceeding $200 weekly", ["incidents on/after 7/9/2020"], [], "", "max $200/wk, 26 wks", "", [], ""⟩], true⟩,
    ⟨⟨x21, "19", some 61⟩, [⟨.procedure, "supplemental claim expenses", "must relate to injury and be documented", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "20", some 62⟩, [⟨.permission, "ACVCC", "issue checks stating cashing constitutes payment", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "payment in full check language", "does not apply to future benefits", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "victim or claimant", "assert payment defense in collection proceeding", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "pay claimant directly if provider refuses check", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "21", some 63⟩, [⟨.effect, "charity approval by provider", "collateral source; no provider payment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "22", some 64⟩, [⟨.power, "Commission", "reimburse guardianship legal fees", ["claimant granted guardianship"], [], "", "max $1,000", "", [], ""⟩,
        ⟨.prohibition, "Commission", "reimburse non-guardianship legal fees", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Commission", "reimburse legal fees if guardianship denied", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "23", some 65⟩, [⟨.power, "Commission", "grant bereavement leave to immediate family", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission", "grant lost wages without doctor's excuse", [], [], "", "max 4 weeks", "", [], ""⟩,
        ⟨.procedure, "lost wages over four weeks", "require doctor's excuse and employer verification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "24", some 66⟩, [⟨.power, "Commission", "compensate crime scene biohazard clean-up", [], [], "", "max $2,500", "", [], ""⟩,
        ⟨.procedure, "clean-up service provider", "must be certified, licensed, and compliant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "25", some 67⟩, [⟨.permission, "Commission", "reimburse one certified birth certificate copy", ["obtained post-crime to apply for benefits"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "26", some 68⟩, [⟨.permission, "Commission", "reimburse one driver's license or ID", ["obtained after criminally injurious conduct"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "27", some 69⟩, [⟨.permission, "Commission", "reimburse human trafficking victims tattoo removal", [], [], "", "", "physically forced tattoos", [], ""⟩,
        ⟨.power, "Commission", "decide reasonable tattoo reimbursement case-by-case", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "tattoo removal provider", "must be licensed by appropriate government body", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "28", some 70⟩, [⟨.power, "Commission", "grant sexual assault victim lost wages", [], [], "", "max 2 weeks without excuse", "", [], ""⟩,
        ⟨.procedure, "lost wages over two weeks", "require doctor's excuse and employer verification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "29", some 71⟩, [⟨.power, "claimant", "assign allowable expense benefits to provider", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "claimant", "submit completed permission form for non-claimant payment", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71]⟩

noncomputable def c_s262_X_4__05 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.power, "Commission", "make advance emergency award to applicant", ["compensation probable and undue hardship"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "a", some 0⟩, [⟨.effect, "loss of food, heat or shelter", "constitutes undue hardship", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b", some 1⟩, [⟨.effect, "fear or danger for life", "constitutes undue hardship", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "c", some 2⟩, [⟨.effect, "emergency services require emergency payment", "constitutes undue hardship", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "d", some 3⟩, [⟨.effect, "crime scene clean up", "emergency service; max award $1,000", [], [], "", "max $1,000", "", [], ""⟩], true⟩,
    ⟨⟨x22, "e", some 4⟩, [⟨.effect, "prescribed victimization drugs", "emergency product upon proof of cost", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Commission", "reimburse pre-existing condition prescriptions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "f", some 5⟩, [⟨.effect, "moving expenses", "emergency service for applicants", [], [], "", "", "", [], ""⟩,
        ⟨.power, "applicant", "request emergency award in initial application", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "denial of emergency award", "not appealable", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Commission", "grant emergency award exceeding $1,000", [], [], "", "max $1,000", "", [], ""⟩,
        ⟨.duty, "Commission", "deduct emergency award from final compensation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "repay excess emergency award to Commission", ["final award less than emergency award"], [], "", "", "", [], ""⟩,
        ⟨.effect, "emergency awards", "subject to Code of Ala. 1975", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s262_X_4__06 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1", some 0⟩, [⟨.exemption, "compensation award", "not subject to taxation, execution, or garnishment", [], ["child support or included creditors"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2", some 1⟩, [], true⟩,
    ⟨⟨x23, "2/a", some 2⟩, [⟨.effect, "work loss assignment", "enforceable to assure child support", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2/b", some 3⟩, [⟨.effect, "allowable expense assignment", "enforceable for necessitated goods or services", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s262_X_4__07 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1", some 0⟩, [⟨.power, "Commission", "reimburse or pay therapy expenses", ["clinician licensed", "license active at service"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2", some 1⟩, [], true⟩,
    ⟨⟨x24, "2/a", some 2⟩, [⟨.duty, "ACVCC", "receive clinician certification letter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2/b", some 3⟩, [⟨.duty, "clinician", "submit quarterly certification updates", [], [], "quarterly", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2/c", some 4⟩, [⟨.duty, "clinician", "provide itemized bill for treatment sessions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3", some 5⟩, [⟨.effect, "claimant, victim, immediate family", "may be eligible for mental health benefits", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "interpreter", "be unrelated by blood or marriage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "4", some 6⟩, [], true⟩,
    ⟨⟨x24, "4/a", some 7⟩, [⟨.effect, "Commission", "sets individual therapy hourly rates", [], [], "", "$80 to $125 per hour", "", [], ""⟩], true⟩,
    ⟨⟨x24, "4/b", some 8⟩, [⟨.effect, "Commission", "sets group therapy hourly rate", [], [], "", "$60 per hour", "", [], ""⟩], true⟩,
    ⟨⟨x24, "4/c", some 9⟩, [⟨.prohibition, "Commission", "reimburse therapy expenses exceeding limit", [], [], "", "exceeding $6,250 or 50 sessions", "", [], ""⟩,
        ⟨.duty, "Commission", "make efforts informing of sliding scale centers", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "inpatient treatment", "considered medical condition for compensation", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "minor victim claimant", "limited to 15 therapy sessions", [], ["victim deceased", "homicide claims"], "", "15 sessions", "", [], ""⟩], true⟩,
    ⟨⟨x24, "4/d", some 10⟩, [⟨.permission, "claimant or provider", "submit supplemental therapy bills as accrued", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "4/e", some 11⟩, [⟨.duty, "ACVCC", "pay only sliding fee scale charges", [], [], "", "", "county mental health centers", [], ""⟩], true⟩,
    ⟨⟨x24, "5", some 12⟩, [], true⟩,
    ⟨⟨x24, "5/a", some 13⟩, [⟨.duty, "therapist", "provide statement showing therapy related to victimization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "5/b", some 14⟩, [⟨.duty, "therapist", "provide itemized bill of dates, times, charges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "5/c", some 15⟩, [⟨.duty, "claimant or provider", "provide evidence therapist is licensed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "6", some 16⟩, [⟨.power, "Commission", "reimburse videoconference therapy compliant with law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "7", some 17⟩, [], true⟩,
    ⟨⟨x24, "7/a", some 18⟩, [⟨.power, "Commission", "reimburse reasonable interpreter fees for LEP individuals", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission", "determine interpreter fee reasonableness case by case", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "7/b", some 19⟩, [], true⟩,
    ⟨⟨x24, "7/b/1", some 20⟩, [⟨.duty, "interpreter", "be certified proficient in LEP language", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "7/b/2", some 21⟩, [⟨.duty, "interpreter", "be found qualified by court", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s262_X_4__08 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "1", some 0⟩, [], true⟩,
    ⟨⟨x25, "1/a", some 1⟩, [⟨.effect, "criminally injurious conduct", "includes out-of-state crime against resident", ["permanent employment within state"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/b", some 2⟩, [⟨.effect, "criminally injurious conduct", "includes out-of-state crime against resident", ["military or reserve service"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/c", some 3⟩, [⟨.effect, "criminally injurious conduct", "includes out-of-state crime against resident", ["retired and receiving retirement income"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "4", some 4⟩, [⟨.effect, "criminally injurious conduct", "includes out-of-state crime against resident", ["60 years of age or older"], [], "", "60 years or older", "", [], ""⟩,
        ⟨.duty, "Commission", "consider all collateral sources prior to payment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "5", some 5⟩, [⟨.effect, "criminally injurious conduct", "includes out-of-state crime against resident", ["temporarily out of state for medical treatment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "6", some 6⟩, [⟨.effect, "criminally injurious conduct", "includes out-of-state crime against resident", ["temporarily out of state for required employment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "7", some 7⟩, [⟨.effect, "criminally injurious conduct", "includes out-of-state crime against resident", ["temporarily out of state for required training"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "8", some 8⟩, [⟨.effect, "criminally injurious conduct", "includes out-of-state crime against resident", ["full-time student in another state"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "9", some 9⟩, [⟨.effect, "criminally injurious conduct", "includes out-of-state crime against resident", ["departed state 30 days or less"], [], "30 days or less", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2", some 10⟩, [⟨.definition, "criminally injurious conduct", "excludes crime outside state on noncitizen", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "3", some 11⟩, [⟨.definition, "citizen of State of Alabama", "US citizens with permanent Alabama residence", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s262_X_4__09 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "1", some 0⟩, [], true⟩,
    ⟨⟨x26, "1/a", some 1⟩, [⟨.right, "authorized representative", "file for compensation benefits", [], [], "", "", "homicide victims", [], ""⟩], true⟩,
    ⟨⟨x26, "1/b", some 2⟩, [⟨.effect, "relative filing first", "deemed claimant among equal relatives", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2", some 3⟩, [], true⟩,
    ⟨⟨x26, "2/a", some 4⟩, [⟨.right, "parent or legal guardian", "act as claimant and file", [], [], "", "", "minor victims", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s262_X_4__10 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "1", some 0⟩, [], true⟩,
    ⟨⟨x27, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x27, "1/a/1", some 2⟩, [⟨.power, "Commission", "reconsider award granting, denial, or amount", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "reconsideration order", "does not require refund", [], ["award obtained by fraud"], "", "", "", [], ""⟩,
        ⟨.effect, "reconsideration right", "does not affect finality for judicial review", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2", some 3⟩, [⟨.prohibition, "Commission", "pay compensation to ineligible claimant", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "disapprove claim by ineligible claimant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "3", some 4⟩, [], true⟩,
    ⟨⟨x27, "3/a", some 5⟩, [⟨.power, "Commission", "reconsider denial or reduction", ["minor victim reaches majority or acts legally"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "3/b", some 6⟩, [⟨.power, "Commission", "reconsider denial or reduction", ["new authorized representative files for victim"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s262_X_5__01 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.power, "Commission", "deny, withdraw, or reduce award", ["claimant or victim failed to cooperate"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "a", some 0⟩, [⟨.duty, "Commission", "deny claim for failure to assist prosecution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b", some 1⟩, [⟨.power, "Commission", "reduce or deny compensation hindered by noncooperation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "c", some 2⟩, [⟨.duty, "Commission", "deny award if claimant was uncooperative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "d", some 3⟩, [⟨.effect, "failure to cooperate with processing", "basis for rendering claim ineligible", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s262_X_6__01 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.prohibition, "Commission", "award compensation unjustly benefiting offender or accomplice", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s262_X_6__02 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.prohibition, "Commission", "deny claim solely because claimant resides with offender", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Commission", "deny vendor payments solely because relationship continues", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "a", some 0⟩, [⟨.duty, "Commission", "request clarification by mail if cohabitation suspected", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "collect criminal justice or social program information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "b", some 1⟩, [⟨.prohibition, "Commission", "deem claim ineligible based solely on cohabitation", ["accountability evidence or sustains living expenses"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Commission", "deny claim solely because succeeding previous claim", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "c", some 2⟩, [⟨.effect, "continuance of relationship", "shall not in itself preclude payment", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s262_X_7__01 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "1", some 0⟩, [⟨.effect, "Commission", "subrogated to claimant rights against collateral source", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2", some 1⟩, [⟨.duty, "claimant", "reimburse Fund from subsequent collateral recovery", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "claimant failing to reimburse", "Class C felony", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "3", some 2⟩, [⟨.duty, "claimant", "give written notice within 15 days", [], [], "within 15 days of filing suit", "", "", [], ""⟩,
        ⟨.power, "Commission", "intervene in civil suit to recover award", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "court", "may award attorney fees up to 15%", [], [], "", "not to exceed 15%", "", [], ""⟩], true⟩,
    ⟨⟨x31, "4", some 3⟩, [⟨.duty, "claimant", "notify Commission in writing of restitution order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "5", some 4⟩, [⟨.power, "judge", "award restitution paid directly to Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "6", some 5⟩, [⟨.power, "Commission", "initiate or intervene in restitution hearings", [], [], "", "", "", [], ""⟩,
        ⟨.right, "Commission", "receive restitution to extent compensation awarded", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Commission", "subrogated to claimant rights to collect restitution", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "Commission", "exempt from probate recording fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "7", some 6⟩, [⟨.power, "Commission", "reduce award by collateral source contribution", [], ["benefits received prior to incident"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "8", some 7⟩, [⟨.duty, "claimant", "retain recovered funds as trustee for Commission", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s262_X_8__01 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "1", some 0⟩, [⟨.penalty, "person knowingly furnishing false information", "Class C felony", ["intent to defraud or obtain unauthorized award"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2", some 1⟩, [⟨.penalty, "person knowingly concealing material fact", "Class C felony", ["intent to defraud or obtain unauthorized award"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s262_X_A__09 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.other, "Alabama Crime Victims Compensation Commission", "designates IRS Form 4506-T as Appendix Form A-.09", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s262_X_1__01, c_s262_X_10__01, c_s262_X_11__01, c_s262_X_13__01, c_s262_X_2__01, c_s262_X_2__02, c_s262_X_2__03, c_s262_X_2__04, c_s262_X_2__05, c_s262_X_2__06, c_s262_X_2__07, c_s262_X_2__08, c_s262_X_3__01, c_s262_X_3__02, c_s262_X_3__03, c_s262_X_3__04, c_s262_X_3__05, c_s262_X_3__06, c_s262_X_4__01, c_s262_X_4__02, c_s262_X_4__03, c_s262_X_4__04, c_s262_X_4__05, c_s262_X_4__06, c_s262_X_4__07, c_s262_X_4__08, c_s262_X_4__09, c_s262_X_4__10, c_s262_X_5__01, c_s262_X_6__01, c_s262_X_6__02, c_s262_X_7__01, c_s262_X_8__01, c_s262_X_A__09]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s262_X_1__01, c_s262_X_10__01, c_s262_X_11__01, c_s262_X_13__01, c_s262_X_2__01, c_s262_X_2__02, c_s262_X_2__03, c_s262_X_2__04, c_s262_X_2__05, c_s262_X_2__06, c_s262_X_2__07, c_s262_X_2__08, c_s262_X_3__01, c_s262_X_3__02, c_s262_X_3__03, c_s262_X_3__04, c_s262_X_3__05, c_s262_X_3__06, c_s262_X_4__01, c_s262_X_4__02].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s262_X_4__03, c_s262_X_4__04, c_s262_X_4__05, c_s262_X_4__06, c_s262_X_4__07, c_s262_X_4__08, c_s262_X_4__09, c_s262_X_4__10, c_s262_X_5__01, c_s262_X_6__01, c_s262_X_6__02, c_s262_X_7__01, c_s262_X_8__01, c_s262_X_A__09].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.AL.Rules.Admin.T262.N0
