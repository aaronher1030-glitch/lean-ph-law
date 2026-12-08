import UsLaw.Kernel.Norm
import States.WV.Admin.T86.S0

namespace States.WV.Rules.Admin.T86.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WV.Admin.T86.«s86CSR1-1»
noncomputable abbrev x1 : Sec := States.WV.Admin.T86.«s86CSR1-10»
noncomputable abbrev x2 : Sec := States.WV.Admin.T86.«s86CSR1-11»
noncomputable abbrev x3 : Sec := States.WV.Admin.T86.«s86CSR1-12»
noncomputable abbrev x4 : Sec := States.WV.Admin.T86.«s86CSR1-2»
noncomputable abbrev x5 : Sec := States.WV.Admin.T86.«s86CSR1-3»
noncomputable abbrev x6 : Sec := States.WV.Admin.T86.«s86CSR1-4»
noncomputable abbrev x7 : Sec := States.WV.Admin.T86.«s86CSR1-5»
noncomputable abbrev x8 : Sec := States.WV.Admin.T86.«s86CSR1-6»
noncomputable abbrev x9 : Sec := States.WV.Admin.T86.«s86CSR1-7»
noncomputable abbrev x10 : Sec := States.WV.Admin.T86.«s86CSR1-8»
noncomputable abbrev x11 : Sec := States.WV.Admin.T86.«s86CSR1-9»
noncomputable abbrev x12 : Sec := States.WV.Admin.T86.«s86CSR2-1»
noncomputable abbrev x13 : Sec := States.WV.Admin.T86.«s86CSR2-2»
noncomputable abbrev x14 : Sec := States.WV.Admin.T86.«s86CSR2-3»
noncomputable abbrev x15 : Sec := States.WV.Admin.T86.«s86CSR2-4»
noncomputable abbrev x16 : Sec := States.WV.Admin.T86.«s86CSR3-1»
noncomputable abbrev x17 : Sec := States.WV.Admin.T86.«s86CSR3-2»
noncomputable abbrev x18 : Sec := States.WV.Admin.T86.«s86CSR3-3»
noncomputable abbrev x19 : Sec := States.WV.Admin.T86.«s86CSR3-4»
noncomputable abbrev x20 : Sec := States.WV.Admin.T86.«s86CSR3-5»
noncomputable abbrev x21 : Sec := States.WV.Admin.T86.«s86CSR4-1»
noncomputable abbrev x22 : Sec := States.WV.Admin.T86.«s86CSR4-2»
noncomputable abbrev x23 : Sec := States.WV.Admin.T86.«s86CSR4-3»
noncomputable abbrev x24 : Sec := States.WV.Admin.T86.«s86CSR4-4»
noncomputable abbrev x25 : Sec := States.WV.Admin.T86.«s86CSR4-5»
noncomputable abbrev x26 : Sec := States.WV.Admin.T86.«s86CSR4-6»

noncomputable def c_s86CSR1_1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [⟨.purpose, "these regulations", "establish rules for State Home for Veterans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.other, "regulations", "statutory authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [⟨.procedure, "Division", "filing date February 26 2010", [], [], "February 26 2010", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4", some 3⟩, [⟨.procedure, "Division", "effective date March 30 2010", [], [], "March 30 2010", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "5", some 4⟩, [⟨.effect, "this rule", "supersedes procedural rule of January 19 1979", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s86CSR1_10 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.duty, "Veterans Home Safety Officer", "hold fire drills monthly", [], [], "once each calendar month", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.duty, "Administrator", "arrange nondenominational church services each Sunday", [], [], "each Sunday", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 2⟩, [⟨.prohibition, "officers, employees, or residents", "loan money whether or not charging interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4", some 3⟩, [⟨.duty, "Veterans Home Administrator", "designate person and place for resident valuables", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Home", "charge fee for safekeeping resident valuables", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Home", "record valuables and give deposit ticket", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "5", some 4⟩, [⟨.power, "Registrar", "regulate housing in Veterans Home", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "6", some 5⟩, [⟨.effect, "Home", "designated official address at 512 Water Street", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s86CSR1_11 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.duty, "Administrator of Veterans Home", "submit monthly operational report to Director", [], [], "monthly", "", "", [], ""⟩], true⟩],
    [some 0]⟩

noncomputable def c_s86CSR1_12 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.power, "Veterans Home Administrator", "accept donations, gifts, or bequests", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Veterans Home", "use donated monies for specified donor purposes", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Administrator's gift authority", "applies retroactively to prior gifts", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0]⟩

noncomputable def c_s86CSR1_2 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.purpose, "these rules", "establish qualified veteran and Home operating processes", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0]⟩

noncomputable def c_s86CSR1_3 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.other, "Division", "authorizing law published in forward of section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [], true⟩,
    ⟨⟨x5, "2/1", some 2⟩, [⟨.definition, "qualified veteran", "ambulatory and independent in daily living activities", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Home", "assist incapacitated veteran not needing hospital care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/2", some 3⟩, [⟨.definition, "qualified veteran", "served active duty during declared war", [], ["served 24 consecutive months if post-1980"], "", "24 months", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/3", some 4⟩, [⟨.procedure, "Home", "prioritize one-year resident or resident at enlistment", [], [], "", "1 year", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/4", some 5⟩, [⟨.definition, "qualified veteran", "discharged honorably or general under honorable conditions", [], ["honorable discharge required if post-1975"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3", some 6⟩, [⟨.procedure, "applicant", "apply at field office or Registrar's office", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Admissions Committee", "evaluate package and recommend approval or disapproval", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Home Administrator", "render final decision on admission", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Home", "reject veteran needing continuous clinical care", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Home", "notify approved veterans of reporting date", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "appointed physician", "examine applicant upon arrival and recommend disposition", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "applicant", "admitted as resident after physical examination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3/1", some 7⟩, [⟨.duty, "applicant", "provide proof of service and Form 10-10(RS)", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "applicant", "follow original admission procedure for readmission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4", some 8⟩, [⟨.duty, "each resident", "contribute monthly maintenance based on income", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Veterans Home Administrator", "prescribe contribution formula", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "5", some 9⟩, [⟨.prohibition, "involuntarily discharged resident", "apply for readmission within one year", [], [], "within 1 year of discharge", "", "", [], ""⟩,
        ⟨.right, "voluntarily discharged resident", "apply for readmission after 90 days", [], [], "after 90 days of discharge", "", "", [], ""⟩,
        ⟨.right, "medically discharged resident", "apply for readmission upon condition improvement", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s86CSR1_4 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.effect, "passes", "authorized up to 72 hours per week", [], [], "", "72 hours per 7 days", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.definition, "furloughs", "non-medical absence exceeding 95 consecutive hours", [], [], "", "95 consecutive hours", "", [], ""⟩,
        ⟨.procedure, "resident", "obtain pre-approval from Registrar for furlough", [], [], "", "", "", [], ""⟩,
        ⟨.right, "residents", "take up to 30 days furlough annually", [], [], "", "30 days per 12 months", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3", some 2⟩, [⟨.definition, "discharges", "voluntary, involuntary, and medical discharges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4", some 3⟩, [⟨.procedure, "resident", "request voluntary discharge in writing under manual", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "5", some 4⟩, [⟨.effect, "involuntary discharges", "issued whenever resident misconduct merits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "6", some 5⟩, [⟨.procedure, "Home", "issue medical discharge after consulting medical personnel", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s86CSR1_5 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.power, "Veterans Home Administrator", "hear misconduct cases and pass judgment", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Administrator's decision", "is final", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.duty, "Registrar and designated employee", "assist Administrator in enforcing rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3", some 2⟩, [], true⟩,
    ⟨⟨x7, "3/1", some 3⟩, [⟨.penalty, "resident", "discipline for AWOL", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3/2", some 4⟩, [⟨.penalty, "resident", "discipline for habitual intoxication on premises", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3/3", some 5⟩, [⟨.penalty, "resident", "discipline for disorderly conduct", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3/4", some 6⟩, [⟨.penalty, "resident", "discipline for gambling on premises", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3/5", some 7⟩, [⟨.penalty, "resident", "discipline for act of violence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3/6", some 8⟩, [⟨.penalty, "resident", "discipline for alcohol or unauthorized drugs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3/7", some 9⟩, [⟨.penalty, "resident", "discipline for possessing weaponry on premises", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3/8", some 10⟩, [⟨.penalty, "resident", "discipline for habitual noncompliance with policies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3/9", some 11⟩, [⟨.penalty, "resident", "discipline for writing or speaking false charges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3/10", some 12⟩, [⟨.penalty, "resident", "discipline for creating dissension", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3/11", some 13⟩, [⟨.penalty, "resident", "discipline for theft and vandalism", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3/12", some 14⟩, [⟨.penalty, "resident", "discipline for violations deemed appropriate by Administrator", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s86CSR1_6 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.definition, "floor leader", "resident selected by Administrator for resident area", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.duty, "floor leader", "complete daily census and report to Registrar", [], [], "daily seven days a week", "", "", [], ""⟩,
        ⟨.duty, "floor leader", "assist administration in observing facility rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3", some 2⟩, [⟨.duty, "floor leader", "report resident needing medical attention to nursing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4", some 3⟩, [⟨.duty, "floor leader", "inspect assigned areas and report violations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "5", some 4⟩, [⟨.duty, "floor leader", "submit reports and perform duties for Registrar", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "6", some 5⟩, [⟨.duty, "floor leader", "accompany Registrar entering resident quarters when directed", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s86CSR1_7 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [⟨.procedure, "resident in need of clothing", "report to Home clothing room", [], [], "", "", "", [], ""⟩,
        ⟨.right, "residents", "access donated clothing regardless of income", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "donated clothing distributed", "becomes personal property of resident", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0]⟩

noncomputable def c_s86CSR1_8 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [⟨.duty, "Director of Nursing", "maintain complete clinical record under contract physician", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [⟨.procedure, "resident needing nursing assistance", "report to nursing station", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "nursing service", "notify proper authorities in medical emergency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3", some 2⟩, [⟨.effect, "all residents", "assumed capable of rational competent decisions", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "resident", "disciplinary action for refusing prescribed treatment", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s86CSR1_9 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [⟨.duty, "Home", "send deceased veteran remains to VAMC", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "nursing personnel", "notify next of kin and Registrar's office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [⟨.duty, "Registrar and Storekeeper", "remove and store unclaimed personal effects", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Home", "place small valuable items in Home safe", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Home", "turn cash over to fiscal department", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Home", "dispose of unclaimed personal property after 60 days", [], [], "after 60 days", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s86CSR2_1 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [⟨.purpose, "this rule", "governs funding matters for State Veterans Home", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 1⟩, [⟨.other, "rule", "statutory authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3", some 2⟩, [⟨.procedure, "Division", "filing date April 22 1996", [], [], "April 22 1996", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "4", some 3⟩, [⟨.procedure, "Division", "effective date April 22 1996", [], [], "April 22 1996", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "5", some 4⟩, [⟨.effect, "this rule", "repeals and replaces 86CSR2", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s86CSR2_2 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [⟨.duty, "Veterans Home", "meet federal domiciliary care standard under 38 USC 641", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0]⟩

noncomputable def c_s86CSR2_3 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [⟨.duty, "State Treasurer", "receive federal per diem payments and grants", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Treasurer", "deposit money to Consolidated Federal Funds Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 1⟩, [⟨.duty, "Director and Administrator", "establish required accounts and funds controls", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2/1", some 2⟩, [], true⟩,
    ⟨⟨x14, "2/1/a", some 3⟩, [⟨.appropriation, "Consolidated Federal Funds Fund", "consists of federal renovation and construction grants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2/1/b", some 4⟩, [⟨.appropriation, "Consolidated Federal Funds Fund", "consists of federal daily care per diem", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2/2", some 5⟩, [], true⟩,
    ⟨⟨x14, "2/2/a", some 6⟩, [⟨.appropriation, "Contribution Fund", "consists of claimed and unclaimed estates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2/2/b", some 7⟩, [⟨.appropriation, "Contribution Fund", "consists of donations from veterans organizations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2/2/c", some 8⟩, [⟨.appropriation, "Contribution Fund", "consists of personal and private donations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2/2/d", some 9⟩, [⟨.appropriation, "Contribution Fund", "consists of wills", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2/2/e", some 10⟩, [⟨.appropriation, "Contribution Fund", "consists of vending machine commissions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2/3", some 11⟩, [], true⟩,
    ⟨⟨x14, "2/3/a", some 12⟩, [⟨.appropriation, "Operating Fund", "consists of resident room and board contributions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Veterans Home Administrator", "place contributions in interest bearing accounts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2/3/b", some 13⟩, [⟨.appropriation, "Operating Fund", "consists of cash food service receipts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2/3/c", some 14⟩, [⟨.procedure, "Administrator", "authorize Operating Fund withdrawals by abstract", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Department of Administration", "prepare fund transfers to state bank accounts", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s86CSR2_4 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [⟨.duty, "resident of Veterans Home", "pay monthly fee based on income", [], [], "", "50% of monthly income", "", [], ""⟩,
        ⟨.effect, "resident's contribution", "shall not exceed cost of resident's care", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "monthly income", "income from all sources including benefits", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Administrator and Administrative Committee", "recommend fee amendments to Division Director", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Administrator", "collect resident's fee monthly", [], [], "monthly", "", "", [], ""⟩], true⟩],
    [some 0]⟩

noncomputable def c_s86CSR3_1 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [⟨.purpose, "these regulations", "establish general rules of Division of Veterans Affairs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 1⟩, [⟨.other, "regulations", "statutory authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3", some 2⟩, [⟨.procedure, "Division", "filing date February 20 1992", [], [], "February 20 1992", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "4", some 3⟩, [⟨.procedure, "Division", "effective date March 22 1992", [], [], "March 22 1992", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "5", some 4⟩, [⟨.right, "eligible veterans and dependents", "receive division aid, assistance, counsel, advice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "6", some 5⟩, [⟨.prohibition, "Division", "discriminate based on race, creed, sex, politics", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "7", some 6⟩, [⟨.prohibition, "member of division", "practice law in connection with claims", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Director", "request legal services from Attorney General or Prosecutor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "8", some 7⟩, [⟨.right, "Director, Chief, and assistants", "be appointed as claimant's representative", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s86CSR3_2 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [⟨.establishment, "Director", "Executive Secretary of Veterans Council", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Director", "arrange council meetings; recommend time, place", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Director", "act as custodian of official council records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 1⟩, [⟨.establishment, "Veterans Council", "governing body of Division of Veterans Affairs", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Veterans Council", "formulate and promulgate all division policies", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Director", "carry out policies formulated by Council", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3", some 2⟩, [⟨.duty, "Director", "responsible for division budget and fiscal matters", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Director", "furnish budget reports and recommendations to Council", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "4", some 3⟩, [⟨.duty, "Director", "recommend appropriate rule changes to Council", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "5", some 4⟩, [⟨.duty, "Director", "ensure employees render high quality service", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Director", "train employees and hold refresher courses", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s86CSR3_3 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [⟨.duty, "all employees", "employed per Division of Personnel rules", [], ["Director", "Barboursville Veterans Home Administrator"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 1⟩, [⟨.prohibition, "appointing authority", "influence employment or working conditions of relatives", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "appointing authority", "administer employment of relatives impartially", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "employee", "directly supervise a relative", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "employee", "review work of, or discuss employment of, relative", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "involved employees", "resolve prohibited relative relationship", [], [], "within 30 calendar days", "", "", [], ""⟩,
        ⟨.permission, "appointing authority", "resolve by transfer, reassignment, resignation, dismissal", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s86CSR3_4 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [⟨.prohibition, "all employees", "engaging in political activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2", some 1⟩, [⟨.prohibition, "employee", "hold elective office in veterans organization", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "employee", "serve in non-remunerative office or committee", ["does not interfere", "leave authorized"], [], "", "", "", [], ""⟩,
        ⟨.duty, "employee", "submit written request to Director before accepting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3", some 2⟩, [⟨.duty, "Veterans Affairs Officers", "dress in coat, tie, trousers, no jeans", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Veterans Affairs Officers", "keep mustache or beard neatly trimmed", ["worn"], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerks", "wear appropriate attire, no jeans", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "all employees", "wear coats or jackets and ties in public", [], ["coats during summer weather"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "4", some 3⟩, [], true⟩,
    ⟨⟨x19, "4/a", some 4⟩, [], true⟩,
    ⟨⟨x19, "4/a/1", some 5⟩, [⟨.duty, "Veterans Affairs Officers", "be extremely courteous at all times", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "4/a/2", some 6⟩, [⟨.duty, "Veterans Affairs Officers", "ascertain claimant desires and explain expectations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Veterans Affairs Officers", "explain not federal agency and no benefit authority", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Veterans Affairs Officers", "look up answers and never guess", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "4/a/3", some 7⟩, [⟨.duty, "Veterans Affairs Officers", "maintain posted office and scheduled itinerant hours", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Veterans Affairs Officers", "notify itinerant point and administrative office", ["emergency requires cancellation"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Veterans Affairs Officers", "telephone itinerant contact if late", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "4/a/4", some 8⟩, [⟨.duty, "Veterans Affairs Officers", "become acquainted with community service organizations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "4/b", some 9⟩, [⟨.duty, "clerks", "answer telephone with specified greeting and offer help", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerks", "be courteous in telephone and office contacts", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerks", "know whereabouts and return of absent boss", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "5", some 10⟩, [], true⟩,
    ⟨⟨x19, "5/a", some 11⟩, [⟨.duty, "all employees", "attendance and leave per Appendix A", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "5/b", some 12⟩, [⟨.duty, "all employees", "obtain immediate supervisor's advance approval for leave", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s86CSR3_5 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [⟨.duty, "all personnel", "comply with Division Office Procedures", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "changes in office procedures", "do not constitute change in Division Regulations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0]⟩

noncomputable def c_s86CSR4_1 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [⟨.purpose, "guidelines", "administer funds and payment for headstones", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2", some 1⟩, [], true⟩,
    ⟨⟨x21, "3", some 2⟩, [], true⟩,
    ⟨⟨x21, "4", some 3⟩, [], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s86CSR4_2 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [⟨.definition, "Agency Application Form", "form prepared by WV Division of Veterans Affairs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2", some 1⟩, [⟨.definition, "Applicant", "person submitting application for marker financial assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3", some 2⟩, [⟨.definition, "Designated Agency", "government agency or program designated for financial assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "4", some 3⟩, [⟨.definition, "Indigent Widow/Next of Kin", "survivor responsible for setting marker within poverty levels", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "5", some 4⟩, [⟨.definition, "Means Test and Geographic-based Means Test Threshold", "threshold established by Department of Veterans Affairs", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s86CSR4_3 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.duty, "director of Veterans Affairs", "determine stored markers and ensure prioritized installation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s86CSR4_4 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1", some 0⟩, [⟨.duty, "director of Veterans Affairs", "make application forms available and process applications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2", some 1⟩, [⟨.right, "family member, funeral home, cemetery", "apply for award from Bennet Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3", some 2⟩, [⟨.effect, "award", "pays federal grave marker installation cost", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "4", some 3⟩, [⟨.duty, "applicant", "include required identifying and financial information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "5", some 4⟩, [⟨.duty, "director", "notify applicant of status and eligibility", [], [], "within 90 days of completed application", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s86CSR4_5 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "1", some 0⟩, [], true⟩,
    ⟨⟨x25, "1/1", some 1⟩, [⟨.effect, "period buried without federal marker", "element of Bennet Fund eligibility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/2", some 2⟩, [⟨.effect, "other financial resources per Means Test", "element of Bennet Fund eligibility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/3", some 3⟩, [⟨.effect, "availability of Bennet Fund Account funds", "element of Bennet Fund eligibility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2", some 4⟩, [⟨.power, "director of veterans affairs", "make discretionary award determinations per specified factors", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s86CSR4_6 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "1", some 0⟩, [⟨.duty, "Division of Veterans Affairs", "base awards on fund solvency per 150 CSR 28", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0]⟩

noncomputable def all : List Coverage := [c_s86CSR1_1, c_s86CSR1_10, c_s86CSR1_11, c_s86CSR1_12, c_s86CSR1_2, c_s86CSR1_3, c_s86CSR1_4, c_s86CSR1_5, c_s86CSR1_6, c_s86CSR1_7, c_s86CSR1_8, c_s86CSR1_9, c_s86CSR2_1, c_s86CSR2_2, c_s86CSR2_3, c_s86CSR2_4, c_s86CSR3_1, c_s86CSR3_2, c_s86CSR3_3, c_s86CSR3_4, c_s86CSR3_5, c_s86CSR4_1, c_s86CSR4_2, c_s86CSR4_3, c_s86CSR4_4, c_s86CSR4_5, c_s86CSR4_6]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s86CSR1_1, c_s86CSR1_10, c_s86CSR1_11, c_s86CSR1_12, c_s86CSR1_2, c_s86CSR1_3, c_s86CSR1_4, c_s86CSR1_5, c_s86CSR1_6, c_s86CSR1_7, c_s86CSR1_8, c_s86CSR1_9, c_s86CSR2_1, c_s86CSR2_2, c_s86CSR2_3, c_s86CSR2_4, c_s86CSR3_1, c_s86CSR3_2, c_s86CSR3_3, c_s86CSR3_4, c_s86CSR3_5, c_s86CSR4_1, c_s86CSR4_2, c_s86CSR4_3, c_s86CSR4_4, c_s86CSR4_5, c_s86CSR4_6].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WV.Rules.Admin.T86.N0
