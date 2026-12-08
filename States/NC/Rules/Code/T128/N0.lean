import UsLaw.Kernel.Norm
import States.NC.Code.T128.S0

namespace States.NC.Rules.Code.T128.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NC.Code.T128.«s128-1»
noncomputable abbrev x1 : Sec := States.NC.Code.T128.«s128-1.1»
noncomputable abbrev x2 : Sec := States.NC.Code.T128.«s128-1.2»
noncomputable abbrev x3 : Sec := States.NC.Code.T128.«s128-10»
noncomputable abbrev x4 : Sec := States.NC.Code.T128.«s128-11»
noncomputable abbrev x5 : Sec := States.NC.Code.T128.«s128-12»
noncomputable abbrev x6 : Sec := States.NC.Code.T128.«s128-13»
noncomputable abbrev x7 : Sec := States.NC.Code.T128.«s128-14»
noncomputable abbrev x8 : Sec := States.NC.Code.T128.«s128-15»
noncomputable abbrev x9 : Sec := States.NC.Code.T128.«s128-15.2»
noncomputable abbrev x10 : Sec := States.NC.Code.T128.«s128-15.3»
noncomputable abbrev x11 : Sec := States.NC.Code.T128.«s128-16»
noncomputable abbrev x12 : Sec := States.NC.Code.T128.«s128-17»
noncomputable abbrev x13 : Sec := States.NC.Code.T128.«s128-18»
noncomputable abbrev x14 : Sec := States.NC.Code.T128.«s128-19»
noncomputable abbrev x15 : Sec := States.NC.Code.T128.«s128-2»
noncomputable abbrev x16 : Sec := States.NC.Code.T128.«s128-20»
noncomputable abbrev x17 : Sec := States.NC.Code.T128.«s128-21»
noncomputable abbrev x18 : Sec := States.NC.Code.T128.«s128-22»
noncomputable abbrev x19 : Sec := States.NC.Code.T128.«s128-23»
noncomputable abbrev x20 : Sec := States.NC.Code.T128.«s128-23.1»
noncomputable abbrev x21 : Sec := States.NC.Code.T128.«s128-24»
noncomputable abbrev x22 : Sec := States.NC.Code.T128.«s128-26»
noncomputable abbrev x23 : Sec := States.NC.Code.T128.«s128-26.1»
noncomputable abbrev x24 : Sec := States.NC.Code.T128.«s128-26.5»
noncomputable abbrev x25 : Sec := States.NC.Code.T128.«s128-27»
noncomputable abbrev x26 : Sec := States.NC.Code.T128.«s128-28»
noncomputable abbrev x27 : Sec := States.NC.Code.T128.«s128-29»
noncomputable abbrev x28 : Sec := States.NC.Code.T128.«s128-3»
noncomputable abbrev x29 : Sec := States.NC.Code.T128.«s128-30»
noncomputable abbrev x30 : Sec := States.NC.Code.T128.«s128-31»
noncomputable abbrev x31 : Sec := States.NC.Code.T128.«s128-32»
noncomputable abbrev x32 : Sec := States.NC.Code.T128.«s128-32.1»
noncomputable abbrev x33 : Sec := States.NC.Code.T128.«s128-33»
noncomputable abbrev x34 : Sec := States.NC.Code.T128.«s128-33.1»
noncomputable abbrev x35 : Sec := States.NC.Code.T128.«s128-34»
noncomputable abbrev x36 : Sec := States.NC.Code.T128.«s128-35»
noncomputable abbrev x37 : Sec := States.NC.Code.T128.«s128-36»
noncomputable abbrev x38 : Sec := States.NC.Code.T128.«s128-37»
noncomputable abbrev x39 : Sec := States.NC.Code.T128.«s128-37.1»
noncomputable abbrev x40 : Sec := States.NC.Code.T128.«s128-37.2»
noncomputable abbrev x41 : Sec := States.NC.Code.T128.«s128-38»
noncomputable abbrev x42 : Sec := States.NC.Code.T128.«s128-38.1»
noncomputable abbrev x43 : Sec := States.NC.Code.T128.«s128-38.10»
noncomputable abbrev x44 : Sec := States.NC.Code.T128.«s128-38.2»
noncomputable abbrev x45 : Sec := States.NC.Code.T128.«s128-38.3»
noncomputable abbrev x46 : Sec := States.NC.Code.T128.«s128-38.30»
noncomputable abbrev x47 : Sec := States.NC.Code.T128.«s128-38.31»
noncomputable abbrev x48 : Sec := States.NC.Code.T128.«s128-38.35»
noncomputable abbrev x49 : Sec := States.NC.Code.T128.«s128-38.36»
noncomputable abbrev x50 : Sec := States.NC.Code.T128.«s128-38.4»
noncomputable abbrev x51 : Sec := States.NC.Code.T128.«s128-38.40»
noncomputable abbrev x52 : Sec := States.NC.Code.T128.«s128-38.45»
noncomputable abbrev x53 : Sec := States.NC.Code.T128.«s128-38.46»
noncomputable abbrev x54 : Sec := States.NC.Code.T128.«s128-38.4A»
noncomputable abbrev x55 : Sec := States.NC.Code.T128.«s128-38.4B»
noncomputable abbrev x56 : Sec := States.NC.Code.T128.«s128-38.5»
noncomputable abbrev x57 : Sec := States.NC.Code.T128.«s128-38.6»
noncomputable abbrev x58 : Sec := States.NC.Code.T128.«s128-39»
noncomputable abbrev x59 : Sec := States.NC.Code.T128.«s128-39.1»
noncomputable abbrev x60 : Sec := States.NC.Code.T128.«s128-4»
noncomputable abbrev x61 : Sec := States.NC.Code.T128.«s128-40»
noncomputable abbrev x62 : Sec := States.NC.Code.T128.«s128-41»
noncomputable abbrev x63 : Sec := States.NC.Code.T128.«s128-42»
noncomputable abbrev x64 : Sec := States.NC.Code.T128.«s128-5»
noncomputable abbrev x65 : Sec := States.NC.Code.T128.«s128-6»
noncomputable abbrev x66 : Sec := States.NC.Code.T128.«s128-7»
noncomputable abbrev x67 : Sec := States.NC.Code.T128.«s128-7.1»
noncomputable abbrev x68 : Sec := States.NC.Code.T128.«s128-7.2»

noncomputable def c_s128_1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.prohibition, "federal, state or foreign officer", "hold another State office or legislative seat", [], ["GS 128-1.1 or other statute"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s128_1_1 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "a", some 0⟩, [⟨.power, "State or local appointive officer", "hold one other appointive or elective office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b", some 1⟩, [⟨.power, "State or local elective officer", "hold one other appointive office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "c", some 2⟩, [⟨.power, "federal postal or BIA officer", "hold concurrently one State or local position", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "c1", some 3⟩, [⟨.power, "law enforcement agency", "authorize officers to perform 8 USC 1357(g) functions", ["agency has federal MOA or MOU"], [], "", "", "", [], ""⟩,
        ⟨.power, "authorized law enforcement officer", "hold required federal office or position", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "c2", some 4⟩, [], true⟩,
    ⟨⟨x1, "d", some 5⟩, [⟨.definition, "elective office", "office filled by popular election via county board", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s128_1_2 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.effect, "appointed county or city official", "serves ex officio as duty of office", [], ["resolution provides otherwise"], "", "", "", [], ""⟩,
        ⟨.definition, "official", "specified county or city manager, attorney, or clerk", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "city", "meaning provided in GS 160A-1", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s128_10 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.right, "citizen and taxpayer", "sue delinquent official for retained funds", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "county or city governing board", "personally liable for unlawfully permitting retained funds", [], [], "", "", "", [], ""⟩,
        ⟨.right, "citizen and taxpayer", "sue governing board for permitted retained funds", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "citizen and taxpayer", "file statement and demand suit within 60 days", [], [], "before instituting suit; 60 days", "", "", [], ""⟩,
        ⟨.right, "suing citizen and taxpayer", "receive one-third recovered amount up to $500", [], [], "", "up to $500", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s128_11 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.duty, "officer receiving public or trust money", "keep separate from personal funds; no intermingling", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "officer receiving public or trust money", "apply public or trust money to personal use", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s128_12 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.duty, "director of Local Government Commission", "report known violations of GS 128-11", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator of GS 128-11", "Class 1 misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s128_13 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.duty, "fee-compensated county officer", "render sworn financial statement to commissioners", [], [], "annually on first Monday in December", "", "specified counties", [], ""⟩,
        ⟨.penalty, "officer failing to file report", "fine of $25 plus $10 per day", [], [], "", "$25 fine; $10 per day", "", [], ""⟩,
        ⟨.duty, "board of county commissioners", "collect penalty and supply to school fund", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s128_14 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.duty, "State department head", "furnish photo ID card to field agent", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s128_15 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "a", some 0⟩, [⟨.purpose, "State of North Carolina", "veterans preference in State employment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b", some 1⟩, [], true⟩,
    ⟨⟨x8, "b/1", some 2⟩, [⟨.definition, "Period of war", "specified war periods or badge campaign", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b/2", some 3⟩, [⟨.definition, "Veteran", "person serving active duty discharged other than dishonorably", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b/3", some 4⟩, [], true⟩,
    ⟨⟨x8, "b/3/a", some 5⟩, [⟨.definition, "Eligible veteran", "veteran who served during period of war", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b/3/b", some 6⟩, [⟨.definition, "Eligible veteran", "spouse of disabled veteran", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b/3/c", some 7⟩, [⟨.definition, "Eligible veteran", "surviving spouse or dependent of active-duty wartime decedent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b/3/d", some 8⟩, [⟨.definition, "Eligible veteran", "veteran suffering peacetime service-related disabling injury", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b/3/e", some 9⟩, [⟨.definition, "Eligible veteran", "spouse of peacetime disabled veteran", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b/3/f", some 10⟩, [⟨.definition, "Eligible veteran", "surviving spouse or dependent of peacetime decedent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b/4", some 11⟩, [], true⟩,
    ⟨⟨x8, "b/4/a", some 12⟩, [⟨.definition, "Eligible member of the National Guard", "resident member in good standing of NC Guard", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b/4/b", some 13⟩, [⟨.definition, "Eligible member of the National Guard", "honorable discharge resident former member with 6 years", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b/4/c", some 14⟩, [⟨.definition, "Eligible member of the National Guard", "surviving spouse and dependent of Guard duty decedent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b/4/d", some 15⟩, [⟨.definition, "Eligible member of the National Guard", "surviving spouse or dependent of peacetime Guard decedent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "c", some 16⟩, [⟨.right, "eligible veteran or Guard member", "employment preference in State positions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "d", some 17⟩, [⟨.effect, "section", "subject to Chapter 165 and Chapter 143B", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "specified exempt and branch employees", "subject to this statute", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s128_15_2 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.power, "State board or commission", "appoint acting executive head of agency", [], [], "", "", "", [], ""⟩,
        ⟨.power, "acting executive head", "perform any act regular officer could perform", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "acting executive head powers", "expire upon return, qualified successor, or capacity", [], [], "", "", "", [], ""⟩,
        ⟨.power, "State board or commission", "determine executive head incapacity or termination thereof", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1", some 0⟩, [], true⟩,
    ⟨⟨x9, "2", some 1⟩, [], true⟩,
    ⟨⟨x9, "3", some 2⟩, [], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s128_15_3 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.prohibition, "State Human Resources system", "discriminate against applicant based on physical impairment", [], ["impairment prevents performing required duties"], "", "", "", [], ""⟩,
        ⟨.purpose, "State of North Carolina", "emphasize employment of physically handicapped persons", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Office of State Human Resources", "develop programs supporting handicapped employment policy", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s128_16 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.power, "judge of superior court", "remove sheriff or police officer for cause", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1", some 0⟩, [], true⟩,
    ⟨⟨x11, "2", some 1⟩, [], true⟩,
    ⟨⟨x11, "3", some 2⟩, [], true⟩,
    ⟨⟨x11, "4", some 3⟩, [], true⟩,
    ⟨⟨x11, "5", some 4⟩, [], true⟩,
    ⟨⟨x11, "6", some 5⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s128_17 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.power, "five qualified electors or officer", "file petition for removal of officer", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county attorney or district attorney", "appear and prosecute removal proceeding", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s128_18 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.procedure, "petitioner", "file signed petition stating charges with clerk", [], [], "", "", "", [], ""⟩,
        ⟨.right, "accused officer", "file verified answer prior to hearing", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s128_19 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.power, "judge of superior court", "suspend accused officer from office pending hearing", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "appointing authority", "fill temporary vacancy as provided by law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s128_2 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.penalty, "person holding office unconstitutionally", "forfeit all rights and emoluments incident thereto", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s128_20 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.procedure, "superior court", "advance removal proceeding and give calendar precedence", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "superior court", "fix time of hearing", [], [], "", "", "", [], ""⟩,
        ⟨.right, "accused officer", "recover reasonable expenses if proceeding terminates favorably", [], [], "", "", "", [], ""⟩,
        ⟨.power, "superior court", "tax costs against complaining citizens lacking reasonable cause", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s128_21 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [], true⟩,
    ⟨⟨x17, "1", some 0⟩, [⟨.definition, "Accumulated contribution", "member compensation deductions plus regular interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 1⟩, [⟨.definition, "Actuarial equivalent", "benefit of equal value under assumptions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3", some 2⟩, [⟨.definition, "Annuity", "lifetime payments derived from accumulated contributions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Retirement System", "pay annuities in equal monthly installments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "4", some 3⟩, [⟨.definition, "Annuity reserve", "present value of annuity payments computed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "4a", some 4⟩, [⟨.definition, "Authorized representatives who are assisting the Retirement Systems Division staff", "specified State staff or internal auditors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "5", some 5⟩, [⟨.definition, "Average final compensation", "four-year highest average annual compensation", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "vacation leave payout", "included only if received during high-four", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "6", some 6⟩, [⟨.definition, "Beneficiary", "person receiving pension, annuity, or benefit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "6a", some 7⟩, [⟨.definition, "Benefit Trust", "Teachers' and State Employees' Benefit Trust", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "7", some 8⟩, [⟨.definition, "Board of Trustees", "Board administering Retirement System under G.S. 128-28", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "7a", some 9⟩, [⟨.definition, "Compensation", "salaries and wages prior to reductions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "7a/a", some 10⟩, [], true⟩,
    ⟨⟨x17, "7a/a/1", some 11⟩, [⟨.effect, "performance-based compensation", "included in compensation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "7a/a/2", some 12⟩, [⟨.effect, "conversion of additional benefits to salary", "included in compensation", ["benefits not mandated by State law"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "7a/a/3", some 13⟩, [⟨.effect, "payment of benefit tax consequences", "included in compensation", ["constitutes salary increase not expense reimbursement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "7a/a/4", some 14⟩, [⟨.effect, "payout of vacation leave", "included in compensation", ["payout permitted by law and rule"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "7a/a/5", some 15⟩, [⟨.effect, "employee deferred compensation contributions", "included in compensation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "7a/a/6", some 16⟩, [⟨.effect, "military differential wages payment", "included in compensation", [], [], "effective July 1, 2009", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "7a/b", some 17⟩, [], true⟩,
    ⟨⟨x17, "7a/b/1", some 18⟩, [⟨.effect, "benefit purchase supplement or allowance", "excluded from compensation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "7a/b/2", some 19⟩, [⟨.effect, "travel supplement and nonaccountable allowances", "excluded from compensation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "7a/b/3", some 20⟩, [⟨.effect, "employer deferred compensation contributions", "excluded from compensation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "7a/b/4", some 21⟩, [⟨.effect, "employer-provided fringe benefits", "excluded from compensation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "7a/b/5", some 22⟩, [⟨.effect, "uninsured medical expenses reimbursement", "excluded from compensation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "7a/b/6", some 23⟩, [⟨.effect, "business expenses reimbursement", "excluded from compensation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "7a/b/7", some 24⟩, [⟨.effect, "moving expenses reimbursement", "excluded from compensation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "7a/b/8", some 25⟩, [⟨.effect, "personal expenses reimbursement or payment", "excluded from compensation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "7a/b/9", some 26⟩, [⟨.effect, "incentive payments for early retirement", "excluded from compensation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "7a/b/10", some 27⟩, [⟨.effect, "bonuses paid incident to retirement", "excluded from compensation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "7a/b/11", some 28⟩, [⟨.effect, "contract buyout or severance payments", "excluded from compensation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "7a/b/12", some 29⟩, [⟨.effect, "unused sick leave payouts", "excluded from compensation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "7a/c", some 30⟩, [⟨.effect, "unspecified reported payments", "compensation only if employer pays liability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "7b", some 31⟩, [⟨.definition, "Compliance investigation", "independent examination of employer records and actions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "7c", some 32⟩, [], true⟩,
    ⟨⟨x17, "7c/a", some 33⟩, [⟨.effect, "specified felony conviction", "conduct directly related to employment", ["felony committed while working in school"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "7c/b", some 34⟩, [⟨.effect, "revocation-requiring felony conviction", "conduct directly related to employment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "7c/c", some 35⟩, [⟨.effect, "felony conviction", "conduct directly related as Board determines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "7d", some 36⟩, [⟨.definition, "Consumer Price Index", "Consumer Price Index for Urban Consumers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "8", some 37⟩, [⟨.definition, "Creditable service", "prior service plus membership plus allowable", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Retirement System", "deem creditable service as membership service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "8a", some 38⟩, [⟨.definition, "Death Benefit Plan", "Local Governmental Death Benefit Plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "8b", some 39⟩, [⟨.definition, "Duly acknowledged", "notarized or verified through approved service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "9", some 40⟩, [⟨.definition, "Earnable compensation", "full rate of compensation payable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "10", some 41⟩, [⟨.definition, "Employee", "regularly employed person paid by employer", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board of Trustees", "decide who is an employee", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "nonimmigrant alien holding visa", "not excluded from employee definition", [], [], "on and after August 1, 2001", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "11", some 42⟩, [⟨.definition, "Employer", "specified local governmental entities and associations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "11a", some 43⟩, [⟨.definition, "Filing", "receipt of acceptable retirement application form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "11b", some 44⟩, [⟨.definition, "Firefighter", "full-time paid employee serving fire duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "11c", some 47⟩, [⟨.definition, "Fraud investigation", "independent examination to detect pension fraud", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "11d", some 48⟩, [⟨.definition, "Law Enforcement Officer", "full-time paid certified officer or sheriff", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "law enforcement agency", "exceed approved number of law enforcement positions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "12", some 49⟩, [⟨.definition, "Medical board", "board of physicians under G.S. 128-28(l)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "13", some 50⟩, [⟨.definition, "Member", "person included in Retirement System membership", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "14", some 51⟩, [⟨.definition, "Membership service", "service rendered while a member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "15", some 52⟩, [⟨.definition, "Pension", "lifetime payments from employer-provided money", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Retirement System", "pay pensions in equal monthly installments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "16", some 53⟩, [⟨.definition, "Pension reserve", "present value of pension payments computed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "17", some 54⟩, [⟨.definition, "Prior service", "certified service rendered before becoming member", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Retirement System", "allow prior service for post-2015 employers", [], [], "adopted on or after August 1, 2015", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "18", some 55⟩, [⟨.definition, "Regular interest", "annually compounded interest determined by Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "18a", some 56⟩, [⟨.definition, "Regularly employed", "employment requiring at least 1,000 hours annually", [], ["temporary or statutorily-required interim employment"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "18b", some 57⟩, [⟨.definition, "Rescue squad worker", "full-time paid emergency care worker", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "19", some 60⟩, [⟨.definition, "Retirement", "commencement of benefits upon complete separation", [], [], "", "", "", [], ""⟩,
        ⟨.right, "member", "grant of retirement allowance", ["upon retirement of member"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "member", "work for participating employer during retirement month", [], [], "during first month of retirement", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "20", some 61⟩, [⟨.definition, "Retirement allowance", "sum of annuity and pension", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "21", some 62⟩, [⟨.definition, "Retirement System", "North Carolina Local Governmental Employees' Retirement System", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "22", some 63⟩, [⟨.definition, "Service", "service as employee paid by employer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "22a", some 64⟩, [⟨.definition, "Statutorily-required interim employment", "interim manager employment up to 12 months", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "22b", some 65⟩, [⟨.definition, "Temporary employment", "employment up to 12 consecutive months", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "23", some 66⟩, [⟨.definition, "Year", "regular fiscal year July 1 to June 30", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 60, some 61, some 62, some 63, some 64, some 65, some 66]⟩

noncomputable def c_s128_22 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.establishment, "General Assembly", "establishes Retirement System under Board management", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board of Trustees", "set participation date for applicant employer", [], [], "not more than 90 days after filing", "", "", [], ""⟩,
        ⟨.effect, "Retirement System", "governmental plan exempt from nondiscrimination rules", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Retirement System", "corporate body named North Carolina Local Governmental Employees' Retirement System", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "participating employers and employees", "make contributions to funds held in trust", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "trustee", "use trust assets except for members' benefit", [], ["mistaken employer contributions refunded within year"], "", "", "", [], ""⟩,
        ⟨.effect, "Retirement System", "consolidated Plan document consists of specified sources", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s128_23 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "a", some 0⟩, [⟨.power, "governing body of city or town", "elect to participate in Retirement System", ["approved by employees and Board"], [], "", "", "", [], ""⟩,
        ⟨.power, "governing body of city or town", "appropriate funds and levy annual taxes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b", some 1⟩, [⟨.power, "board of commissioners of county", "elect to participate in Retirement System", ["approved by employees and Board"], [], "", "", "", [], ""⟩,
        ⟨.power, "board of commissioners of county", "appropriate funds and levy property taxes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "c", some 2⟩, [⟨.duty, "eligible employer desiring participation", "file application agreeing to required contributions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "d", some 3⟩, [⟨.effect, "employer contributions", "regarded as employee compensation additions and deducted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "e", some 4⟩, [⟨.effect, "employer agreement to contribute", "irrevocable", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "financially unable employer", "deemed in temporary default without liability relief", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Retirement System", "pay benefits without previously created reserves", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "f", some 5⟩, [⟨.effect, "participating employers", "designated as Class A, B, or C", [], [], "effective January 1, 1955", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "g", some 6⟩, [⟨.effect, "employer of transferred law enforcement officers", "deemed participating employer for those officers", [], [], "on and after January 1, 1986", "", "", [], ""⟩,
        ⟨.right, "law enforcement officers", "sole discretion to elect membership", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "h", some 7⟩, [⟨.prohibition, "specified board of alcoholic control", "participate in Retirement System", ["nonparticipating on June 30, 2021", "or inactive"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "i", some 10⟩, [⟨.prohibition, "eligible non-taxing employer", "participate in Retirement System without surety", ["not participating on September 1, 2023"], [], "", "", "", [], ""⟩,
        ⟨.power, "Board of Trustees", "adopt rules addressing employer withdrawal liability", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 10]⟩

noncomputable def c_s128_23_1 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "a", some 0⟩, [⟨.definition, "inactive employer", "employer meeting all criteria in subsection (a)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "a/1", some 1⟩, [⟨.other, "inactive employer criterion", "employer has no qualifying employees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "a/2", some 2⟩, [⟨.other, "inactive employer criterion", "no employer contributions for one month", [], [], "", "at least 1 month", "", [], ""⟩], true⟩,
    ⟨⟨x20, "a/3", some 3⟩, [⟨.other, "inactive employer criterion", "employer requests inactive status in writing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "a/4", some 4⟩, [⟨.other, "inactive employer criterion", "Retirement Systems Division granted request", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Retirement Systems Division", "provide written notification of decisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b", some 5⟩, [⟨.duty, "Retirement Systems Division", "report preceding year inactive employers", [], [], "by April 30 annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "c", some 6⟩, [⟨.effect, "employer without report for six months", "considered an inactive employer", [], [], "", "6 consecutive months", "", [], ""⟩], true⟩,
    ⟨⟨x20, "d", some 7⟩, [⟨.duty, "Retirement Systems Division", "notify employers reported as inactive", [], [], "by May 15 annually", "", "", [], ""⟩,
        ⟨.right, "reported inactive employer", "apply to extend inactive period", [], [], "on or before June 30", "up to 1 year", "", [], ""⟩], true⟩,
    ⟨⟨x20, "e", some 8⟩, [⟨.duty, "Board of Trustees", "decide applications to extend inactive status", [], [], "by July 31 annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "f", some 9⟩, [⟨.effect, "non-extended inactive employer", "cease Retirement System participation", [], [], "on October 1", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s128_24 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [], true⟩,
    ⟨⟨x21, "1", some 0⟩, [⟨.effect, "entering or reentering employees", "members of Retirement System", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "new county extension service employees", "Teachers' and State Employees' Retirement System", [], [], "on or after July 1, 1965", "", "", [], ""⟩,
        ⟨.right, "federal-appointment extension service employees", "elect exclusion from retirement systems", [], [], "on or after July 1, 1965", "", "", [], ""⟩,
        ⟨.effect, "extension employees covered by Social Security", "no longer covered by section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1a", some 1⟩, [⟨.effect, "member", "ceases membership only upon withdrawal, beneficiary, death", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1b", some 2⟩, [⟨.prohibition, "participating employer", "impose waiting period on eligible employees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2", some 3⟩, [⟨.effect, "county, city, town employees", "members of Retirement System", [], ["30-day opt-out notice"], "", "", "", [], ""⟩,
        ⟨.permission, "county social services and health employees", "participate fully in Retirement System", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "member", "purchase service credits by single payment", [], [], "July 1, 1969 to January 1, 2023", "", "", [], ""⟩,
        ⟨.duty, "member purchasing service credits", "pay lump sum equal to liability increase", [], [], "on or after January 1, 2023", "", "", [], ""⟩,
        ⟨.permission, "employer", "pay all or part of service purchase", [], ["must not discriminate among members"], "", "", "", [], ""⟩,
        ⟨.effect, "employer service purchase payment", "credited to pension accumulation fund", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "member service purchase payment", "credited to annuity savings account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3", some 6⟩, [⟨.establishment, "three membership classes", "Class A, Class B, Class C", [], [], "effective January 1, 1955", "", "", [], ""⟩,
        ⟨.effect, "employee of Class A employer", "Class A member", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "employee of Class B employer", "Class B member", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "employee of Class C employer", "Class C member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3a", some 7⟩, [], true⟩,
    ⟨⟨x21, "4", some 8⟩, [⟨.effect, "subdivision (4)", "applies to retirements effective before July 1, 1965", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "4/a", some 9⟩, [⟨.right, "separated member with 20+ service years", "retire on deferred allowance at 60", [], ["death or disability retirement", "age 55 for police/fire"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "4/b", some 10⟩, [⟨.right, "separated member with 30+ service years", "elect early retirement allowance", [], ["death or disability retirement", "filing within 60 days"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "4/c", some 11⟩, [⟨.effect, "restored retiree under 62", "allowance ceases, returns to membership", [], ["under 55 for police/fire"], "", "", "", [], ""⟩,
        ⟨.right, "subsequently retiring restored employee", "allowance under 1 minus 2", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "4/c/1", some 12⟩, [⟨.effect, "restored employee's first-time allowance", "calculated on total combined creditable service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "4/c/2", some 13⟩, [⟨.effect, "restored employee deduction amount", "actuarial equivalent of prior benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "4/d", some 14⟩, [⟨.effect, "restored retiree over 62", "allowance reduced by excess earnings", [], ["cannot reduce below annuity amount"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "5", some 15⟩, [⟨.effect, "subdivision (5)", "applies to terminations on/after July 1, 1965", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "5/a", some 16⟩, [⟨.right, "separated member with required service years", "retire on deferred allowance at 60", [], ["death or disability retirement"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "5/b", some 17⟩, [⟨.right, "separated member with 20+ service years", "elect early retirement allowance at 50", [], ["death or disability retirement"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "5/c", some 18⟩, [⟨.effect, "reemployed beneficiary exceeding earnings limit", "retirement allowance suspended for calendar year", [], ["exceeded in December"], "", "", "", [], ""⟩,
        ⟨.duty, "Retirement System", "reinstate allowance as of January 1", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "earnings limit before suspension", "indexed annually by positive CPI change", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "5/_1", some 19⟩, [⟨.duty, "employer", "report monthly reemployed beneficiaries", [], [], "within 90 days of month end", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "5/_1/1", some 20⟩, [⟨.penalty, "employer failing to report", "ten percent penalty, minimum twenty-five dollars", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "reduce penalty to at least two percent", ["failure lacked oversight or beyond control"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "5/_1/2", some 21⟩, [⟨.power, "Board", "require employer reimburse paid retirement allowances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "5/_1/3", some 22⟩, [⟨.power, "Board", "require employer pay member's owed amounts", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "employer", "remit payment in lump sum", [], [], "within 90 days of notice", "", "", [], ""⟩,
        ⟨.exemption, "beneficiary", "reimbursement obligations and overpayment debt", ["employer required to make payments"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "5/d", some 28⟩, [⟨.effect, "beneficiary restored as employee", "allowance ceases and becomes member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "5/_2", some 29⟩, [], true⟩,
    ⟨⟨x21, "5/_2/1", some 30⟩, [⟨.effect, "restored member with 3+ years service", "allowance computed on combined service; or refund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "5/_2/2", some 31⟩, [⟨.effect, "restored member under 3 years service", "prior allowance plus new service; or refund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "5/e", some 32⟩, [⟨.effect, "beneficiary reemployed in following month", "lesser financial option of two applied", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "5/e/1", some 33⟩, [⟨.effect, "member reemployed immediately", "effective date adjusted; repay all benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "5/e/2", some 34⟩, [⟨.duty, "member reemployed immediately", "pay lump sum equal to triple earnings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "5a", some 35⟩, [⟨.duty, "Retirement System", "pay retirement allowance without restriction", ["beneficiary retired on January 1, 1986", "contributing member on January 1, 1986"], [], "", "", "", [], ""⟩,
        ⟨.right, "beneficiary", "continue as member with all appendant rights", ["beneficiary retired on January 1, 1986", "contributing member on January 1, 1986"], [], "", "", "", [], ""⟩,
        ⟨.effect, "retired LEO beneficiary reemployed after 1986", "subject to G.S. 128-24(5)c and (5)d", [], [], "on and after January 1, 1989", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "6", some 36⟩, [⟨.right, "participating sending agency employees", "remain members entitled to all benefits", ["exchange under Chapter 126A Article 5"], [], "", "", "", [], ""⟩,
        ⟨.right, "member on exchange", "retain membership for death benefits", [], ["duplicate benefits"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36]⟩

noncomputable def c_s128_26 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "a", some 0⟩, [⟨.duty, "qualifying employee", "file detailed statement of prior service", ["employer participation before November 1, 2015"], [], "", "", "", [], ""⟩,
        ⟨.power, "participating employer", "allow prior service credit for earlier service", [], [], "", "", "", [], ""⟩,
        ⟨.power, "participating employer", "allow prior service credit for State service", ["lump sum half calculated cost paid"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "a1", some 1⟩, [⟨.power, "governing board of participating unit", "allow credit for military service", ["retiring on/after July 1, 1967"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "_1", some 2⟩, [⟨.right, "retiring member", "credit for federal qualifying military service", ["retiring on/after July 1, 1971", "employee when entering military service"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "_1/1", some 5⟩, [⟨.procedure, "member", "did not provide written intent not return", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "_1/2", some 6⟩, [⟨.procedure, "member", "returned to membership service within federal limit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "_1/3", some 7⟩, [⟨.procedure, "member", "verified period not eligible under another plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "_1/4", some 8⟩, [⟨.procedure, "member", "purchased all refunded forfeited credit", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "uniformed service credit", "limited to five years", [], ["exempted by federal law"], "", "maximum 5 years", "", [], ""⟩,
        ⟨.effect, "employee compensation during military service", "deemed compensation but for service or average", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "employer", "remit all contributions for military service", ["member returns within two years"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "a2", some 9⟩, [⟨.effect, "forfeiting member", "service restored upon purchasing maximum allowed", [], [], "effective January 1, 2027", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b", some 10⟩, [⟨.effect, "creditable service", "maximum one year per calendar year", [], [], "", "maximum 1 year", "", [], ""⟩], true⟩,
    ⟨⟨x22, "e", some 11⟩, [⟨.effect, "creditable service at retirement", "consists of membership, prior, sick leave", [], [], "effective until January 1, 2027", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "e/1", some 13⟩, [], true⟩,
    ⟨⟨x22, "e/2", some 14⟩, [], true⟩,
    ⟨⟨x22, "e/3", some 15⟩, [], true⟩,
    ⟨⟨x22, "e/3/a", some 16⟩, [], true⟩,
    ⟨⟨x22, "e/3/b", some 17⟩, [], true⟩,
    ⟨⟨x22, "e/3/c", some 18⟩, [], true⟩,
    ⟨⟨x22, "e1", some 19⟩, [⟨.effect, "transferred LEO member creditable service", "includes service creditable in LEO System", [], [], "", "", "", [], ""⟩,
        ⟨.right, "transferred LEO member", "purchase creditable service under LEO rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "f", some 20⟩, [], true⟩,
    ⟨⟨x22, "g", some 21⟩, [⟨.effect, "member on approved leave of absence", "deemed in service if contributing", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "annual compensation during leave", "deemed compensation rate immediately before leave", ["member contributes during leave"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "h", some 22⟩, [], true⟩,
    ⟨⟨x22, "h1", some 23⟩, [], true⟩,
    ⟨⟨x22, "h2", some 24⟩, [], true⟩,
    ⟨⟨x22, "i", some 25⟩, [], true⟩,
    ⟨⟨x22, "i1", some 26⟩, [], true⟩,
    ⟨⟨x22, "j", some 27⟩, [], true⟩,
    ⟨⟨x22, "j1", some 28⟩, [], true⟩,
    ⟨⟨x22, "j2", some 29⟩, [], true⟩,
    ⟨⟨x22, "j3", some 30⟩, [], true⟩,
    ⟨⟨x22, "k", some 31⟩, [⟨.duty, "member", "repay or purchase service credits", [], ["G.S. 128-26(i) after 2003"], "within three years of eligibility", "", "", [], ""⟩,
        ⟨.power, "member", "repay or purchase at full actuarial cost", ["not purchased within three years"], [], "", "", "", [], ""⟩,
        ⟨.definition, "full cost", "includes assumed annual post-retirement increases", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "l", some 32⟩, [], true⟩,
    ⟨⟨x22, "m", some 33⟩, [], true⟩,
    ⟨⟨x22, "n", some 34⟩, [], true⟩,
    ⟨⟨x22, "o", some 35⟩, [], true⟩,
    ⟨⟨x22, "p", some 36⟩, [], true⟩,
    ⟨⟨x22, "p1", some 37⟩, [], true⟩,
    ⟨⟨x22, "q", some 38⟩, [], true⟩,
    ⟨⟨x22, "q1", some 39⟩, [], true⟩,
    ⟨⟨x22, "r", some 40⟩, [], true⟩,
    ⟨⟨x22, "s", some 41⟩, [], true⟩,
    ⟨⟨x22, "t", some 42⟩, [], true⟩,
    ⟨⟨x22, "u", some 43⟩, [], true⟩,
    ⟨⟨x22, "u1", some 44⟩, [], true⟩,
    ⟨⟨x22, "v", some 45⟩, [], true⟩,
    ⟨⟨x22, "w", some 46⟩, [⟨.penalty, "unvested elected government official", "forfeit all benefits except contributions plus interest", ["convicted of G.S. 128-38.4 offense"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "vested elected government official", "forfeit creditable service accrued after July 1, 2007", ["convicted of G.S. 128-38.4 offense"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "member", "no forfeiture from non-elected official position", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "accrual date", "retirement, transfer date, or purchase date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "x", some 47⟩, [⟨.penalty, "unvested member in service", "forfeit all benefits except contributions plus interest", ["convicted of G.S. 128-38.4A offense"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "vested member in service", "forfeit creditable service accrued after December 1, 2012", ["convicted of G.S. 128-38.4A offense"], [], "", "", "", [], ""⟩,
        ⟨.definition, "accrual date", "retirement, transfer date, or purchase date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "y", some 48⟩, [⟨.duty, "retirement system", "notify member and employer of cap", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "retirement system", "compute and notify total additional contribution needed", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "total additional amount", "actuarial equivalent of single life annuity", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "retirement system", "notify employers reporting AFC compensation proportionally", ["current employer reported no AFC compensation"], [], "", "", "", [], ""⟩,
        ⟨.right, "member", "submit lump sum payment to restore allowance", [], [], "later of 90 days from notice or retirement", "", "", [], ""⟩,
        ⟨.permission, "employer or former employer", "pay cost to restore pre-cap allowance", [], [], "", "", "", [], ""⟩,
        ⟨.power, "retirement system", "allow extended payment over three options", ["member joined before 2015 or unvested post-2015"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "y/1", some 49⟩, [⟨.effect, "option one", "installment plan ending within 15 months", [], [], "", "maximum 15 months", "", [], ""⟩], true⟩,
    ⟨⟨x22, "y/2", some 50⟩, [⟨.effect, "option two", "installment plan ending within 27 months with interest", [], [], "", "maximum 27 months", "", [], ""⟩], true⟩,
    ⟨⟨x22, "y/3", some 51⟩, [⟨.effect, "option three", "adjustment to required employer contribution rate", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "employer", "complete payment regardless of benefit continuation", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "continuing compliance with option", "deemed payment of required additional contribution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "z", some 52⟩, [⟨.permission, "member", "purchase creditable service under G.S. 128-26.5", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52]⟩

noncomputable def c_s128_26_1 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "a", some 0⟩, [⟨.effect, "other State system creditable service", "added to determine benefit eligibility only", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "System", "add other system service for benefit accrual", [], ["specifically authorized by this Article"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b", some 1⟩, [⟨.right, "former member", "count other system service to restore forfeited credit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "c", some 2⟩, [⟨.prohibition, "System", "count creditable service twice for same period", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s128_26_5 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "a", some 0⟩, [⟨.right, "member in service", "purchase creditable service authorized under subsection", ["five or more years membership service"], [], "", "", "", [], ""⟩,
        ⟨.effect, "purchase amount payable", "full liability increase plus administrative fee", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Retirement System", "calculate full liability increase on actuarial assumptions", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "employer", "pay cost of service purchase", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "employer paid amount", "credited to Pension Accumulation Fund", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "member paid amount", "credited to Annuity Savings Fund", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "member", "purchase exceeding five years per subdivision", [], [], "", "5 years", "", [], ""⟩,
        ⟨.prohibition, "member", "purchase service if benefit elsewhere allowable", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "subsection provisions", "control over G.S. 128-26 conflicts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "_1", some 3⟩, [], true⟩,
    ⟨⟨x24, "_1/1", some 4⟩, [⟨.definition, "withdrawn service", "service withdrawn under listed provisions", [], [], "", "max 5 years", "", [], ""⟩], true⟩,
    ⟨⟨x24, "_1/1/a", some 5⟩, [], true⟩,
    ⟨⟨x24, "_1/1/b", some 6⟩, [], true⟩,
    ⟨⟨x24, "_1/1/c", some 7⟩, [], true⟩,
    ⟨⟨x24, "_1/1/d", some 8⟩, [], true⟩,
    ⟨⟨x24, "_1/1/e", some 9⟩, [], true⟩,
    ⟨⟨x24, "_1/2", some 10⟩, [⟨.definition, "federal, state, or local service", "full-time service rendered to other government", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "_1/3", some 11⟩, [⟨.definition, "part-time service", "service as part-time teacher or employee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "_1/3/a", some 12⟩, [⟨.prohibition, "member", "purchase service as high school bus driver", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "_1/3/b", some 13⟩, [⟨.prohibition, "member", "purchase service while full-time student", [], ["permanent part-time at least 20 hours"], "", "", "", [], ""⟩,
        ⟨.procedure, "Retirement System", "calculate purchase amount by gross compensation ratio", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "creditable service amount", "maximum one year credit per year", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "regular school year service", "equivalent to one year service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "_1/4", some 14⟩, [], true⟩,
    ⟨⟨x24, "_1/4/a", some 15⟩, [⟨.definition, "temporary service", "temporary service meeting employee definition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "_1/4/b", some 16⟩, [⟨.duty, "member", "acquire certifications of temporary employment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "_1/5", some 17⟩, [⟨.definition, "probationary local government service", "service in probationary or employer waiting status", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "_1/6", some 18⟩, [⟨.definition, "involuntary furlough", "interrupted service due to lack of funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "_1/7", some 19⟩, [], true⟩,
    ⟨⟨x24, "_1/7/a", some 20⟩, [⟨.definition, "employment not otherwise creditable", "noncreditable service where employer is currently participating", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "_1/7/b", some 21⟩, [⟨.definition, "employment not otherwise creditable", "and employer not participating when rendered", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b", some 22⟩, [], true⟩,
    ⟨⟨x24, "b/1", some 23⟩, [⟨.permission, "member or retired member", "purchase armed forces service at half cost", ["membership began on or before 1988", "10 years service", "within 3 years eligibility"], [], "on or before December 31, 2038", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b/2", some 24⟩, [⟨.permission, "member or retired member", "purchase armed forces service at full liability", ["5 years service or missed subdivision (1) deadline"], [], "", "", "", [], ""⟩,
        ⟨.effect, "creditable armed forces service", "active duty resulting in general or honorable discharge", [], ["already creditable or active/inactive training"], "", "", "", [], ""⟩,
        ⟨.duty, "member", "submit satisfactory evidence of service claimed", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "membership service", "includes credits transferred pursuant to G.S. 128-24", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "c", some 27⟩, [], true⟩,
    ⟨⟨x24, "c/1", some 28⟩, [], true⟩,
    ⟨⟨x24, "c/1/a", some 29⟩, [⟨.permission, "member", "purchase leave service terminating before July 1983", [], [], "", "", "full liability increase plus fee", [], ""⟩], true⟩,
    ⟨⟨x24, "c/1/b", some 32⟩, [⟨.permission, "member", "purchase leave service terminating July 1983 onward", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "purchase amount payable", "contribution rates based on pre-leave compensation", ["purchased within six months of leave end"], [], "", "", "", [], ""⟩,
        ⟨.effect, "purchase amount payable", "amount due plus 1 percent per month penalty", ["purchased after six months of leave end"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "c/2", some 33⟩, [⟨.duty, "Retirement System", "include pre-leave compensation in average final compensation", ["period occurs during four highest consecutive years"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "c/3", some 34⟩, [⟨.duty, "employer", "pay employer contribution rate for injured officer", ["serious bodily injury in line of duty"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Retirement System", "reduce cost to officer by employer payment", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "serious bodily injury", "injury creating substantial risk of death or serious impairment", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "employer", "voluntarily pay employee portion of purchase", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "employer", "discriminate against eligible law enforcement officers", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "employer paid employee portion", "credited to Pension Accumulation Fund", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "member paid employee portion", "credited to Annuity Savings Fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "member", "pay employee portion not paid by employer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "d", some 35⟩, [⟨.right, "member", "be allowed omitted membership service", ["omitted through error", "payment made"], [], "", "", "", [], ""⟩,
        ⟨.duty, "member", "submit clear and convincing evidence of error", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "d/1", some 38⟩, [⟨.effect, "payment for omission", "unpaid contributions without interest", [], [], "within 90 days of omission", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "d/2", some 39⟩, [⟨.effect, "payment for omission", "unpaid contributions plus compound interest", [], [], "after 90 days and within 3 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "d/3", some 40⟩, [⟨.effect, "payment for omission", "full liability increase plus administrative fee", [], [], "after 3 years of omission", "", "", [], ""⟩,
        ⟨.permission, "employer or member", "pay all or part of payment", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "employer paid amount", "credited to Pension Accumulation Fund", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "member paid amount", "credited to Annuity Savings Fund", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "employer", "discriminate among employed members regarding payment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "e", some 43⟩, [⟨.right, "reinstated member", "receive membership service for reinstated period", ["reinstated with back pay and benefits"], [], "", "", "", [], ""⟩,
        ⟨.duty, "member", "submit clear and convincing evidence of reinstatement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "e/1", some 44⟩, [⟨.effect, "amount payable", "employee and employer contributions that would apply", ["reinstatement by court order within 90 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "e/2", some 45⟩, [⟨.effect, "amount payable", "contributions that would apply plus compound interest", ["reinstatement by court order after 90 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "e/3", some 46⟩, [⟨.effect, "amount payable", "full liability increase plus administrative fee", ["reinstatement by settlement agreement"], [], "", "", "", [], ""⟩,
        ⟨.duty, "member or employer", "pay settlement amount to Annuity Savings Fund", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "employer", "pay amount payable for member in service", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "employer paid amount", "credited to Pension Accumulation Fund", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "member paid amount", "credited to Annuity Savings Fund", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "employer", "discriminate among employed members regarding payment", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "member", "redeposit withdrawn contributions with interest to restore service", [], [], "within 90 days after reinstatement", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "f", some 49⟩, [⟨.permission, "member", "make service payments through rollover contributions", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "member", "make ineligibility rollover contribution", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Retirement System", "accept unqualified rollover contribution", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "member", "pay rollover to Retirement System within 60 days", [], ["direct rollover"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "f/1", some 50⟩, [], true⟩,
    ⟨⟨x24, "f/2", some 51⟩, [], true⟩,
    ⟨⟨x24, "f/3", some 52⟩, [], true⟩,
    ⟨⟨x24, "f/4", some 53⟩, [], true⟩,
    ⟨⟨x24, "g", some 54⟩, [⟨.permission, "member", "make service payments through direct plan-to-plan transfer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "g/1", some 55⟩, [], true⟩,
    ⟨⟨x24, "g/2", some 56⟩, [], true⟩,
    ⟨⟨x24, "g/3", some 57⟩, [], true⟩,
    ⟨⟨x24, "g/4", some 58⟩, [], true⟩],
    [some 0, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 27, some 28, some 29, some 32, some 33, some 34, some 35, some 38, some 39, some 40, some 43, some 44, some 45, some 46, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58]⟩

noncomputable def c_s128_27 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "a", some 0⟩, [⟨.duty, "Board of Trustees", "pay annuity balance to nominee or representative", ["dies before receiving annuity value", "retired pre-July 1965"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "a/1", some 1⟩, [⟨.permission, "qualifying member", "retire upon application to Board", ["age 60 with 5 years service", "or 30 years creditable service"], [], "1 to 120 days after filing", "", "", [], ""⟩,
        ⟨.permission, "qualifying firefighter or rescue worker", "retire upon application to Board", ["age 55 with 5 years service"], [], "1 to 120 days after filing", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x25, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x25, "a/4", some 4⟩, [⟨.permission, "in-service member on October 8, 1981", "retire upon application to Board", ["attained age 60"], [], "1 to 120 days after filing", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "a/5", some 5⟩, [⟨.permission, "qualifying law enforcement officer", "retire upon application to Board", ["age 50 with 15 years", "age 55 with 5 years", "or 25 years with 15 LEO"], [], "1 to 120 days after filing", "", "", [], ""⟩,
        ⟨.right, "qualifying former LEO member", "commence retirement later as non-LEO employee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "a1", some 9⟩, [⟨.permission, "qualifying member", "retire with reduced retirement allowance", ["age 50 with 20 years creditable service"], [], "1 to 120 days after filing", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "a2", some 10⟩, [⟨.permission, "qualifying involuntarily terminated member", "receive discontinued service retirement allowance", ["approved by employer", "reemployment unavailable"], [], "", "", "", [], ""⟩,
        ⟨.definition, "termination event", "cessation, dissolution, merger, acquisition, or RIF", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "participating employer", "approve allowance in open meeting", [], [], "", "", "", [], ""⟩,
        ⟨.power, "participating employer", "approve unreduced discontinued service retirement allowance", ["termination event", "age 55", "20 years creditable service"], [], "", "", "", [], ""⟩,
        ⟨.power, "participating employer", "approve reduced discontinued service retirement allowance", ["termination event", "age 50", "20 years creditable service"], [], "", "reduced 0.25% per month before 55", "", [], ""⟩,
        ⟨.duty, "terminated member's employer", "make lump-sum payment to Board", ["discontinued service allowance approved"], [], "", "actuarial present value plus administrative fee", "", [], ""⟩,
        ⟨.prohibition, "employer", "discriminate in approving discontinued service allowance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "a3", some 16⟩, [⟨.effect, "service retirement allowance", "subject to contribution-based benefit cap", [], [], "retire on or after January 1, 2015", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "a3/1", some 17⟩, [⟨.duty, "Board of Trustees", "adopt contribution-based benefit cap factor", [], [], "", "at most 0.75% allowances capped", "", [], ""⟩,
        ⟨.duty, "Board of Trustees", "modify cap factors every five years", [], [], "every five years", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "a3/1/a", some 18⟩, [⟨.duty, "Board of Trustees", "determine accumulated contributions excluding armed service", [], [], "prior to establishing retirement allowance", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "a3/1/b", some 19⟩, [⟨.duty, "Board of Trustees", "determine single life annuity actuarial equivalent", [], [], "prior to establishing retirement allowance", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "a3/1/c", some 20⟩, [⟨.duty, "Board of Trustees", "multiply annuity amount by cap factor", [], [], "prior to establishing retirement allowance", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "a3/1/d", some 21⟩, [], true⟩,
    ⟨⟨x25, "a3/1/d/1", some 22⟩, [⟨.procedure, "Board of Trustees", "calculate allowance using membership service years", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "a3/1/d/2", some 23⟩, [⟨.procedure, "Board of Trustees", "include percentage reduction from age or service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "a3/1/d/3", some 24⟩, [⟨.procedure, "Board of Trustees", "exclude optional allowance adjustment under subsection (g)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "a3/2", some 25⟩, [⟨.definition, "contribution-based benefit cap", "product of annuity amount and factor", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "member retirement allowance", "reduced by excess over benefit cap", ["allowance exceeds benefit cap"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "a3/3", some 26⟩, [⟨.exemption, "member with AFC under $100,000", "contribution-based benefit cap", [], [], "", "base $100,000 indexed annually", "", [], ""⟩,
        ⟨.duty, "Board of Trustees", "increase minimum AFC annually by positive CPI", [], [], "January 1 each year", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "a3/4", some 29⟩, [⟨.exemption, "member joined before 2015 or without 5 post-2015 years", "reduction under benefit cap", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "reporting employer or employers", "make additional contribution under G.S. 128-30(g)(2)b", ["cap exceeded by exempt member"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "a3/5", some 30⟩, [⟨.effect, "amount to restore benefit", "reduced dollar-for-dollar by initial restoration", ["benefit restored, suspended 3+ years, recalculated"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "a4", some 34⟩, [⟨.prohibition, "member receiving severance pay", "receive retirement allowance under Article", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "member receiving lump sum severance", "receive retirement allowance during covered months", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b", some 35⟩, [⟨.duty, "Board of Trustees", "pay accumulated contributions balance to nominee", ["dies within 10 years", "retired 1965-1993"], [], "", "", "", [], ""⟩,
        ⟨.effect, "Option 2", "reduced allowance continued to nominee for life", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Option 3", "half reduced allowance continued to nominee", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "member", "convert benefit to Social Security integrated allowance", [], [], "until first payment normally due", "", "", [], ""⟩,
        ⟨.permission, "member", "elect Option 5 reduced allowance with 10-year payout", ["retired prior to July 1, 1993"], [], "", "", "", [], ""⟩,
        ⟨.permission, "member", "elect Option 6 pop-up allowance", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "retirement benefit", "payable per member's election", ["member dies between approval and first payment"], [], "", "", "", [], ""⟩,
        ⟨.permission, "designated beneficiary", "elect benefit", ["member dies before election", "only one beneficiary"], [], "", "", "", [], ""⟩,
        ⟨.duty, "estate administrator or executor", "select option and name beneficiaries", ["multiple beneficiaries or no designation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b/1", some 36⟩, [⟨.effect, "member retiring 1959-1965", "receive annuity actuarial equivalent of contributions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b/2", some 37⟩, [⟨.effect, "member retiring 1959-1965", "receive pension based on age 65 or earlier", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b/3", some 38⟩, [⟨.effect, "member with prior service certificate", "receive additional pension equal to credited annuity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b/3/a", some 39⟩, [⟨.effect, "Class A certificate holder", "additional pension based on 6.25% compensation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b/3/b", some 40⟩, [⟨.effect, "Class B certificate holder", "additional pension based on 5% compensation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b/3/c", some 41⟩, [⟨.effect, "Class C certificate holder", "additional pension based on 4% compensation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b1", some 42⟩, [], true⟩,
    ⟨⟨x25, "b1/1", some 43⟩, [⟨.effect, "member retiring at or after 65", "receive formula allowance based on $4,800 and $5,600", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b1/2a", some 46⟩, [⟨.effect, "member retiring between 60 and 65", "receive formula allowance reduced 5/12% per month", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b1/2b", some 47⟩, [⟨.effect, "member retiring before 60", "receive actuarial equivalent of age 60 allowance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b1/3", some 48⟩, [⟨.right, "pre-July 1, 1965 member or uncovered LEO or firefighter", "receive not less than subsection (b) benefit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b2", some 49⟩, [], true⟩,
    ⟨⟨x25, "b2/1", some 50⟩, [⟨.effect, "member retiring at or after 65", "receive formula allowance based on $5,600", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b2/2a", some 51⟩, [⟨.effect, "member retiring before 65", "receive formula allowance reduced 1/3% per month", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b2/2b", some 52⟩, [⟨.effect, "member retiring before 60", "receive actuarial equivalent of age 60 allowance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b2/3", some 53⟩, [⟨.right, "pre-July 1, 1965 member or uncovered LEO or firefighter", "receive not less than subsection (b) benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b3", some 54⟩, [], true⟩,
    ⟨⟨x25, "b3/1", some 55⟩, [⟨.right, "retiring member", "service retirement allowance per formula", ["age 65 or age 62 with 30 years"], [], "July 1 1969 to July 1 1973", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b3/2a", some 56⟩, [⟨.effect, "service retirement allowance", "reduced 0.25% per month preceding age 65", ["under age 65 and under 30 years"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b3/2b", some 57⟩, [⟨.effect, "service retirement allowance", "actuarial equivalent of age 60 allowance", ["under age 60 and under 30 years"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b3/3a", some 58⟩, [⟨.effect, "service retirement allowance", "reduced 0.25% per month preceding age 62", ["age 60-61 with 30+ years"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b3/3b", some 59⟩, [⟨.effect, "service retirement allowance", "actuarial equivalent of age 60 allowance", ["under age 60 with 30+ years"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b3/4", some 60⟩, [⟨.right, "pre-1965 member or uncovered police/fire", "not less than G.S. 128-27(b) benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b4", some 61⟩, [], true⟩,
    ⟨⟨x25, "b4/1", some 62⟩, [⟨.right, "retiring member", "service retirement allowance per formula", ["age 65 or 30 years"], [], "July 1 1973 to July 1 1976", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b4/2a", some 63⟩, [⟨.effect, "service retirement allowance", "reduced 0.25% per month preceding age 65", ["age 60-64 and under 30 years"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b4/2b", some 64⟩, [⟨.effect, "service retirement allowance", "actuarial equivalent of age 60 allowance", ["under age 60 and under 30 years"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b4/3", some 65⟩, [⟨.right, "pre-1965 member or uncovered police/fire", "not less than G.S. 128-27(b) benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b5", some 66⟩, [], true⟩,
    ⟨⟨x25, "b5/1", some 67⟩, [⟨.right, "retiring member", "allowance of 1.5% compensation times service", ["age 65 or 30 years"], [], "July 1 1976 to July 1 1978", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b5/2a", some 68⟩, [⟨.effect, "service retirement allowance", "reduced 0.25% per month preceding age 65", ["age 60-64 and under 30 years"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b5/2b", some 69⟩, [⟨.effect, "service retirement allowance", "actuarial equivalent of age 60 allowance", ["under age 60 and under 30 years"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b5/3", some 70⟩, [⟨.right, "pre-1965 member or uncovered police/fire", "not less than G.S. 128-27(b) benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b6", some 71⟩, [], true⟩,
    ⟨⟨x25, "b6/1", some 72⟩, [⟨.right, "retiring member", "allowance of 1.55% compensation times service", ["age 65 or 30 years"], [], "July 1 1978 to July 1 1983", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b6/2a", some 73⟩, [⟨.effect, "service retirement allowance", "reduced 0.25% per month preceding age 65", ["age 60-64 and under 30 years"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b6/2b", some 74⟩, [⟨.effect, "service retirement allowance", "actuarial equivalent of age 60 allowance", ["under age 60 and under 30 years"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b6/3", some 75⟩, [⟨.right, "pre-1965 member or uncovered police/fire", "not less than G.S. 128-27(b) benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b7", some 76⟩, [], true⟩,
    ⟨⟨x25, "b7/1", some 77⟩, [⟨.right, "retiring member", "allowance of 1.57% compensation times service", ["age 65 or 30 years"], [], "July 1 1983 to July 1 1985", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b7/2a", some 78⟩, [⟨.effect, "service retirement allowance", "reduced 0.25% per month preceding age 65", ["age 60-64 and under 30 years"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b7/2b", some 79⟩, [⟨.effect, "service retirement allowance", "actuarial equivalent of age 60 allowance", ["under age 60 and under 30 years"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b7/3", some 80⟩, [⟨.right, "pre-1965 member or uncovered police/fire", "not less than G.S. 128-27(b) benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b8", some 81⟩, [], true⟩,
    ⟨⟨x25, "b8/1", some 82⟩, [⟨.right, "retiring law enforcement officer", "allowance of 1.58% compensation times service", ["age 55 with 5 years or 30 years"], [], "Jan 1 1986 to July 1 1988", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b8/2", some 83⟩, [⟨.effect, "service retirement allowance", "reduced 1/3% per month preceding age 55", ["age 50-54 with 15-29 years"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b9", some 84⟩, [], true⟩,
    ⟨⟨x25, "b9/1", some 85⟩, [⟨.right, "retiring member", "allowance of 1.58% compensation times service", ["age 65 or 30 years"], [], "July 1 1985 to July 1 1988", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b9/2", some 86⟩, [⟨.effect, "retiring member", "governed by G.S. 128-27(b7)(2a), (2b), (3)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b10", some 87⟩, [], true⟩,
    ⟨⟨x25, "b10/1", some 88⟩, [], true⟩,
    ⟨⟨x25, "b10/1/a", some 89⟩, [⟨.right, "retiring law enforcement officer", "allowance of 1.60% compensation times service", ["age 55 with 5 years or 30 years"], [], "July 1 1988 to July 1 1989", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b10/1/b", some 90⟩, [⟨.effect, "service retirement allowance", "governed by G.S. 128-27(b8)(2)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b10/2", some 91⟩, [], true⟩,
    ⟨⟨x25, "b10/2/a", some 92⟩, [⟨.right, "retiring non-officer member", "allowance of 1.60% compensation times service", ["age 65/5yr, 30yr, or age 60/25yr"], [], "July 1 1988 to July 1 1989", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b10/2/b", some 93⟩, [⟨.effect, "service retirement allowance", "governed by G.S. 128-27(b7)(2a), (2b), (3)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b11", some 94⟩, [], true⟩,
    ⟨⟨x25, "b11/1", some 95⟩, [], true⟩,
    ⟨⟨x25, "b11/1/a", some 96⟩, [⟨.right, "retiring law enforcement officer", "allowance of 1.63% compensation times service", ["age 55 with 5 years or 30 years"], [], "July 1 1989 to July 1 1990", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b11/1/b", some 97⟩, [⟨.effect, "service retirement allowance", "governed by G.S. 128-27(b8)(2)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b11/2", some 98⟩, [], true⟩,
    ⟨⟨x25, "b11/2/a", some 99⟩, [⟨.right, "retiring non-officer member", "allowance of 1.63% compensation times service", ["age 65/5yr, 30yr, or age 60/25yr"], [], "July 1 1989 to July 1 1990", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b11/2/b", some 100⟩, [⟨.effect, "service retirement allowance", "governed by G.S. 128-27(b7)(2a), (3)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b12", some 101⟩, [], true⟩,
    ⟨⟨x25, "b12/1", some 102⟩, [], true⟩,
    ⟨⟨x25, "b12/1/a", some 103⟩, [⟨.right, "retiring law enforcement officer", "allowance of 1.64% compensation times service", ["age 55 with 5 years or 30 years"], [], "July 1 1990 to July 1 1992", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b12/1/b", some 104⟩, [⟨.effect, "service retirement allowance", "governed by G.S. 128-27(b8)(2)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b12/2", some 105⟩, [], true⟩,
    ⟨⟨x25, "b12/2/a", some 106⟩, [⟨.right, "retiring non-officer member", "allowance of 1.64% compensation times service", ["age 65/5yr, 30yr, or age 60/25yr"], [], "July 1 1990 to July 1 1992", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b12/2/b", some 107⟩, [⟨.effect, "service retirement allowance", "governed by G.S. 128-27(b7)(2a), (3)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b13", some 108⟩, [], true⟩,
    ⟨⟨x25, "b13/1", some 109⟩, [], true⟩,
    ⟨⟨x25, "b13/1/a", some 110⟩, [⟨.effect, "retiring law enforcement member", "allowance is 1.70% * compensation * years", ["age 55 and 5 years, or 30 years"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b13/1/b", some 111⟩, [⟨.effect, "service retirement allowance", "governed by G.S. 128-27(b8)(2)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b13/2", some 112⟩, [], true⟩,
    ⟨⟨x25, "b13/2/a", some 113⟩, [⟨.effect, "retiring non-officer member", "allowance is 1.70% * compensation * years", ["qualifying age and creditable service"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b13/2/b", some 114⟩, [⟨.effect, "service retirement allowance", "governed by G.S. 128-27(b7)(2a), (2b), (3)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b14", some 115⟩, [], true⟩,
    ⟨⟨x25, "b14/1", some 116⟩, [], true⟩,
    ⟨⟨x25, "b14/1/a", some 117⟩, [⟨.effect, "retiring law enforcement member", "allowance is 1.71% * compensation * years", ["age 55 and 5 years, or 30 years"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b14/1/b", some 118⟩, [⟨.effect, "service retirement allowance", "governed by G.S. 128-27(b8)(2)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b14/2", some 119⟩, [], true⟩,
    ⟨⟨x25, "b14/2/a", some 120⟩, [⟨.effect, "retiring non-officer member", "allowance is 1.71% * compensation * years", ["qualifying age and creditable service"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b14/2/b", some 121⟩, [⟨.effect, "service retirement allowance", "governed by G.S. 128-27(b7)(2a), (2b), (3)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b15", some 122⟩, [], true⟩,
    ⟨⟨x25, "b15/1", some 123⟩, [], true⟩,
    ⟨⟨x25, "b15/1/a", some 124⟩, [⟨.effect, "retiring law enforcement member", "allowance is 1.72% * compensation * years", ["age 55 and 5 years, or 30 years"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b15/1/b", some 125⟩, [], true⟩,
    ⟨⟨x25, "b15/1/b/1", some 126⟩, [⟨.effect, "early retiring officer member", "b15/1/a allowance reduced by 1/3% per month", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b15/1/b/2", some 127⟩, [⟨.effect, "early retiring officer member", "b15/1/a allowance reduced by 5% per missing year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b15/2", some 128⟩, [], true⟩,
    ⟨⟨x25, "b15/2/a", some 129⟩, [⟨.effect, "retiring non-officer member", "allowance is 1.72% * compensation * years", ["qualifying age and creditable service"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b15/2/b", some 130⟩, [⟨.effect, "retiring non-officer member", "b15/2/a allowance reduced by 1/4% per month", ["age 60-65 with under 25 years service"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b15/2/c", some 131⟩, [], true⟩,
    ⟨⟨x25, "b15/2/c/1", some 132⟩, [⟨.effect, "early retiring non-officer member", "b15/2/a allowance reduced by monthly formula", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b15/2/c/2", some 133⟩, [⟨.effect, "early retiring non-officer member", "b15/2/a allowance reduced by 5% per missing year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b15/2/c/3", some 134⟩, [⟨.effect, "early retiring non-officer member", "actuarial equivalent of age 60 allowance", ["service commenced prior to July 1, 1995"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b15/2/d", some 135⟩, [⟨.right, "member with service before July 1965", "receive not less than G.S. 128-27(b) benefit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b16", some 136⟩, [], true⟩,
    ⟨⟨x25, "b16/1", some 137⟩, [], true⟩,
    ⟨⟨x25, "b16/1/a", some 138⟩, [⟨.effect, "retiring law enforcement member", "allowance is 1.76% * compensation * years", ["age 55 and 5 years, or 30 years"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b16/1/b", some 139⟩, [], true⟩,
    ⟨⟨x25, "b16/1/b/1", some 140⟩, [⟨.effect, "early retiring officer member", "b16/1/a allowance reduced by 1/3% per month", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b16/1/b/2", some 141⟩, [⟨.effect, "early retiring officer member", "b16/1/a allowance reduced by 5% per missing year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b16/2", some 142⟩, [], true⟩,
    ⟨⟨x25, "b16/2/a", some 143⟩, [⟨.effect, "retiring non-officer member", "allowance is 1.76% * compensation * years", ["qualifying age and creditable service"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b16/2/b", some 144⟩, [⟨.effect, "retiring non-officer member", "b16/2/a allowance reduced by 1/4% per month", ["age 60-65 with under 25 years service"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b16/2/c", some 145⟩, [], true⟩,
    ⟨⟨x25, "b16/2/c/1", some 146⟩, [⟨.effect, "early retiring non-officer member", "b16/2/a allowance reduced by monthly formula", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b16/2/c/2", some 147⟩, [⟨.effect, "early retiring non-officer member", "b16/2/a allowance reduced by 5% per missing year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b16/2/c/3", some 148⟩, [⟨.effect, "early retiring non-officer member", "actuarial equivalent of age 60 allowance", ["service commenced prior to July 1, 1995"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b16/2/d", some 149⟩, [⟨.right, "member with service before July 1965", "receive not less than G.S. 128-27(b) benefit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b17", some 150⟩, [], true⟩,
    ⟨⟨x25, "b17/1", some 151⟩, [], true⟩,
    ⟨⟨x25, "b17/1/a", some 152⟩, [⟨.effect, "retiring law enforcement member", "allowance is 1.77% * compensation * years", ["age 55 and 5 years, or 30 years"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b17/1/b", some 153⟩, [], true⟩,
    ⟨⟨x25, "b17/1/b/1", some 154⟩, [⟨.effect, "early retiring officer member", "b17/1/a allowance reduced by 1/3% per month", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b17/1/b/2", some 155⟩, [⟨.effect, "early retiring officer member", "b17/1/a allowance reduced by 5% per missing year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b17/2", some 156⟩, [], true⟩,
    ⟨⟨x25, "b17/2/a", some 157⟩, [⟨.effect, "retiring non-officer member", "allowance is 1.77% * compensation * years", ["qualifying age and creditable service"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b17/2/b", some 158⟩, [⟨.effect, "retiring non-officer member", "b17/2/a allowance reduced by 1/4% per month", ["age 60-65 with under 25 years service"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b17/2/c", some 159⟩, [], true⟩,
    ⟨⟨x25, "b17/2/c/1", some 160⟩, [⟨.effect, "early retiring non-officer member", "b17/2/a allowance reduced by monthly formula", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b17/2/c/2", some 161⟩, [⟨.effect, "early retiring non-officer member", "b17/2/a allowance reduced by 5% per missing year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b17/2/c/3", some 162⟩, [⟨.effect, "early retiring non-officer member", "actuarial equivalent of age 60 allowance", ["service commenced prior to July 1, 1995"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b17/2/d", some 163⟩, [⟨.right, "member with service before July 1965", "receive not less than G.S. 128-27(b) benefit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b18", some 164⟩, [], true⟩,
    ⟨⟨x25, "b18/1", some 165⟩, [], true⟩,
    ⟨⟨x25, "b18/1/a", some 166⟩, [⟨.effect, "retiring law enforcement officer", "allowance = 1.78% * AFC * years", [], [], "retired 2000-07-01 to 2001-06-30", "1.78%", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b18/1/b", some 167⟩, [⟨.effect, "retiring law enforcement officer", "allowance = greater of (1) or (2)", [], [], "retired 2000-07-01 to 2001-06-30", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b18/1/b/1", some 168⟩, [⟨.effect, "retiring law enforcement officer", "allowance under (1)a reduced by 1/3% monthly", [], [], "", "1/3 of 1%", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b18/1/b/2", some 169⟩, [⟨.effect, "retiring law enforcement officer", "allowance under (1)a reduced by 5%*(30-years)", [], [], "", "5%", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b18/2", some 170⟩, [], true⟩,
    ⟨⟨x25, "b18/2/a", some 171⟩, [⟨.effect, "retiring non-officer member", "allowance = 1.78% * AFC * years", [], [], "retired 2000-07-01 to 2001-06-30", "1.78%", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b18/2/b", some 172⟩, [⟨.effect, "retiring non-officer member", "allowance under (2)a reduced by 1/4% monthly", [], [], "retired 2000-07-01 to 2001-06-30", "1/4 of 1%", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b18/2/c", some 173⟩, [⟨.effect, "retiring non-officer member", "allowance = greater of (1), (2), (3)", [], [], "retired 2000-07-01 to 2001-06-30", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b18/2/c/1", some 174⟩, [⟨.effect, "retiring non-officer member", "allowance under (2)a reduced by monthly sums", [], [], "", "5/12% and 1/4%", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b18/2/c/2", some 175⟩, [⟨.effect, "retiring non-officer member", "allowance under (2)a reduced by 5%*(30-years)", [], [], "", "5%", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b18/2/c/3", some 176⟩, [⟨.effect, "retiring non-officer member", "actuarial equivalent of age 60 allowance", ["creditable service began before 1995-07-01"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b18/2/d", some 177⟩, [⟨.right, "member entering before 1965-07-01", "benefit not less than G.S. 128-27(b)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b19", some 178⟩, [], true⟩,
    ⟨⟨x25, "b19/1", some 179⟩, [], true⟩,
    ⟨⟨x25, "b19/1/a", some 180⟩, [⟨.effect, "retiring law enforcement officer", "allowance = 1.81% * AFC * years", [], [], "retired 2001-07-01 to 2002-06-30", "1.81%", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b19/1/b", some 181⟩, [⟨.effect, "retiring law enforcement officer", "allowance = greater of (1) or (2)", [], [], "retired 2001-07-01 to 2002-06-30", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b19/1/b/1", some 182⟩, [⟨.effect, "retiring law enforcement officer", "allowance under (1)a reduced by 1/3% monthly", [], [], "", "1/3 of 1%", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b19/1/b/2", some 183⟩, [⟨.effect, "retiring law enforcement officer", "allowance under (1)a reduced by 5%*(30-years)", [], [], "", "5%", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b19/2", some 184⟩, [], true⟩,
    ⟨⟨x25, "b19/2/a", some 185⟩, [⟨.effect, "retiring non-officer member", "allowance = 1.81% * AFC * years", [], [], "retired 2001-07-01 to 2002-06-30", "1.81%", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b19/2/b", some 186⟩, [⟨.effect, "retiring non-officer member", "allowance under (2)a reduced by 1/4% monthly", [], [], "retired 2001-07-01 to 2002-06-30", "1/4 of 1%", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b19/2/c", some 187⟩, [⟨.effect, "retiring non-officer member", "allowance = greater of (1), (2), (3)", [], [], "retired 2001-07-01 to 2002-06-30", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b19/2/c/1", some 188⟩, [⟨.effect, "retiring non-officer member", "allowance under (2)a reduced by monthly sums", [], [], "", "5/12% and 1/4%", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b19/2/c/2", some 189⟩, [⟨.effect, "retiring non-officer member", "allowance under (2)a reduced by 5%*(30-years)", [], [], "", "5%", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b19/2/c/3", some 190⟩, [⟨.effect, "retiring non-officer member", "actuarial equivalent of age 60 allowance", ["creditable service began before 1995-07-01"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b19/2/d", some 191⟩, [⟨.right, "member entering before 1965-07-01", "benefit not less than G.S. 128-27(b)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b20", some 192⟩, [], true⟩,
    ⟨⟨x25, "b20/1", some 193⟩, [], true⟩,
    ⟨⟨x25, "b20/1/a", some 194⟩, [⟨.effect, "retiring law enforcement officer", "allowance = 1.82% * AFC * years", [], [], "retired 2002-07-01 to 2003-06-30", "1.82%", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b20/1/b", some 195⟩, [⟨.effect, "retiring law enforcement officer", "allowance = greater of (1) or (2)", [], [], "retired 2002-07-01 to 2003-06-30", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b20/1/b/1", some 196⟩, [⟨.effect, "retiring law enforcement officer", "allowance under (1)a reduced by 1/3% monthly", [], [], "", "1/3 of 1%", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b20/1/b/2", some 197⟩, [⟨.effect, "retiring law enforcement officer", "allowance under (1)a reduced by 5%*(30-years)", [], [], "", "5%", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b20/2", some 198⟩, [], true⟩,
    ⟨⟨x25, "b20/2/a", some 199⟩, [⟨.effect, "retiring non-officer member", "allowance = 1.82% * AFC * years", [], [], "retired 2002-07-01 to 2003-06-30", "1.82%", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b20/2/b", some 200⟩, [⟨.effect, "retiring non-officer member", "allowance under (2)a reduced by 1/4% monthly", [], [], "retired 2002-07-01 to 2003-06-30", "1/4 of 1%", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b20/2/c", some 201⟩, [⟨.effect, "retiring non-officer member", "allowance = greater of (1), (2), (3)", [], [], "retired 2002-07-01 to 2003-06-30", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b20/2/c/1", some 202⟩, [⟨.effect, "retiring non-officer member", "allowance under (2)a reduced by monthly sums", [], [], "", "5/12% and 1/4%", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b20/2/c/2", some 203⟩, [⟨.effect, "retiring non-officer member", "allowance under (2)a reduced by 5%*(30-years)", [], [], "", "5%", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b20/2/c/3", some 204⟩, [⟨.effect, "retiring non-officer member", "actuarial equivalent of age 60 allowance", ["creditable service began before 1995-07-01"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b20/2/d", some 205⟩, [⟨.right, "member entering before 1965-07-01", "benefit not less than G.S. 128-27(b)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b21", some 206⟩, [], true⟩,
    ⟨⟨x25, "b21/1", some 207⟩, [], true⟩,
    ⟨⟨x25, "b21/1/a", some 208⟩, [⟨.effect, "retiring law enforcement officer", "allowance = 1.85% * AFC * years", [], [], "retired 2003-07-01 to 2019-06-30", "1.85%", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b21/1/b", some 209⟩, [⟨.effect, "retiring law enforcement officer", "allowance = greater of (1) or (2)", [], [], "retired 2003-07-01 to 2019-06-30", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b21/1/b/1", some 210⟩, [⟨.effect, "retiring law enforcement officer", "allowance under (1)a reduced by 1/3% monthly", [], [], "", "1/3 of 1%", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b21/1/b/2", some 211⟩, [⟨.effect, "retiring law enforcement officer", "allowance under (1)a reduced by 5%*(30-years)", [], [], "", "5%", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b21/2", some 212⟩, [], true⟩,
    ⟨⟨x25, "b21/2/a", some 213⟩, [⟨.effect, "retiring non-officer member", "allowance = 1.85% * AFC * years", [], [], "retired 2003-07-01 to 2019-06-30", "1.85%", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b21/2/b", some 214⟩, [⟨.effect, "retiring non-officer member", "allowance under (2)a reduced by 1/4% monthly", [], [], "retired 2003-07-01 to 2019-06-30", "1/4 of 1%", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b21/2/c", some 215⟩, [⟨.effect, "retiring non-officer member", "allowance = greater of (1), (2), (3)", [], [], "retired 2003-07-01 to 2019-06-30", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b21/2/c/1", some 216⟩, [⟨.effect, "retiring non-officer member", "allowance under (2)a reduced by monthly sums", [], [], "", "5/12% and 1/4%", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b21/2/c/2", some 217⟩, [⟨.effect, "retiring non-officer member", "allowance under (2)a reduced by 5%*(30-years)", [], [], "", "5%", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b21/2/c/3", some 218⟩, [⟨.effect, "retiring non-officer member", "actuarial equivalent of age 60 allowance", ["creditable service began before 1995-07-01"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b21/2/d", some 219⟩, [⟨.right, "member entering before 1965-07-01", "benefit not less than G.S. 128-27(b)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b22", some 220⟩, [], true⟩,
    ⟨⟨x25, "b22/1", some 221⟩, [], true⟩,
    ⟨⟨x25, "b22/1/a", some 222⟩, [⟨.effect, "eligible law enforcement officer", "allowance = 1.85% * AFC * years", ["age 55 and 5 years", "or 30 years"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b22/1/b", some 223⟩, [], true⟩,
    ⟨⟨x25, "b22/1/b/1", some 224⟩, [⟨.effect, "eligible law enforcement officer", "allowance reduced by 1/3% per month", ["retiring before 50 with 25-30 years"], [], "until age 55", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b22/1/b/2", some 225⟩, [⟨.effect, "eligible law enforcement officer", "allowance reduced by 5%*(30-years) + 4%*(50-age)", ["retiring before 50 with 25-30 years"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b22/1/c", some 226⟩, [], true⟩,
    ⟨⟨x25, "b22/1/c/1", some 227⟩, [⟨.effect, "eligible law enforcement officer", "allowance reduced by 1/3% per month", ["age 50-55 with 15-30 years"], [], "until age 55", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b22/1/c/2", some 228⟩, [⟨.effect, "eligible law enforcement officer", "allowance reduced by 5%*(30-years)", ["age 50-55 with 15-30 years"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b22/2", some 229⟩, [], true⟩,
    ⟨⟨x25, "b22/2/a", some 230⟩, [⟨.effect, "non-law enforcement member", "allowance = 1.85% * AFC * years", ["age 65 and 5yr", "30yr", "or age 60 and 25yr"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b22/2/b", some 231⟩, [⟨.effect, "non-law enforcement member", "allowance reduced by 1/4% per month", ["age 60-65 with under 25 years"], [], "until age 65", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b22/2/c", some 232⟩, [], true⟩,
    ⟨⟨x25, "b22/2/c/1", some 233⟩, [⟨.effect, "non-law enforcement member", "allowance reduced by 5/12% + 1/4% formula", ["age 50-60 with 20-30 years"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b22/2/c/2", some 234⟩, [⟨.effect, "non-law enforcement member", "allowance reduced by 5%*(30-years)", ["age 50-60 with 20-30 years"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b22/2/c/3", some 235⟩, [⟨.effect, "non-law enforcement member", "allowance = actuarial equivalent under b22/2/b", ["service commenced prior to July 1 1995"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b22/2/d", some 236⟩, [⟨.right, "member with pre-1965 service", "benefit not less than under G.S. 128-27(b)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "c", some 237⟩, [⟨.power, "Board of Trustees", "retire member on disability retirement allowance", ["5 or more years creditable service"], [], "1 to 120 days after application", "", "", [], ""⟩,
        ⟨.duty, "medical board", "certify member incapacitated and should be retired", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "medical board", "determine if able to engage gainful employment", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Medical Board", "certify member as disabled", ["incapacity existed when joining system"], [], "", "", "", [], ""⟩,
        ⟨.power, "Board of Trustees", "retire member on disability retirement allowance", ["5 or more years creditable service"], [], "1 to 120 days after application", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "c/1", some 238⟩, [⟨.prohibition, "Medical Board", "certify member applying based on pre-existing incapacity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "c/2", some 239⟩, [⟨.prohibition, "Medical Board", "certify member receiving payments for pre-existing disability", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board of Trustees", "require applicant disclose existing incapacities upon enrolling", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board of Trustees", "retire injured officer or firefighter or rescue worker", [], ["5 or more years creditable service"], "", "", "", [], ""⟩,
        ⟨.right, "beneficiary retired on early or service retirement", "convert to disability retirement allowance", [], [], "within 3 years of retirement", "", "", [], ""⟩,
        ⟨.power, "Board of Trustees", "retire member able to engage in employment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "c/_1", some 240⟩, [⟨.power, "surviving beneficiary of deceased member", "elect 100% joint and survivor allowance", ["death before first retirement month"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "c/_1/1", some 241⟩, [⟨.effect, "surviving beneficiary", "sole eligible beneficiary to receive contributions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "c/_1/2", some 242⟩, [⟨.effect, "deceased member", "did not instruct exclusion in writing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "c/1/a", some 245⟩, [⟨.duty, "medical board", "certify member incapacitated for duty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "c/1/b", some 246⟩, [⟨.duty, "medical board", "certify incapacity continuous since active employment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "c/1/c", some 247⟩, [⟨.duty, "medical board", "certify incapacity likely permanent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "c/1/d", some 248⟩, [⟨.duty, "medical board", "certify member should be retired", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "c/3", some 250⟩, [], true⟩,
    ⟨⟨x25, "c/3/a", some 251⟩, [⟨.prohibition, "medical board", "certify disabled if pre-existing incapacity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "c/3/b", some 252⟩, [⟨.prohibition, "medical board", "certify disabled if receiving payments for pre-existing disability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "c/4", some 253⟩, [⟨.power, "Board of Trustees", "retire injured officer or firefighter or rescue worker", [], ["requirement of 5 or more years"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "c/5", some 254⟩, [⟨.right, "beneficiary retired on early or service retirement", "convert to disability retirement allowance", [], [], "within 3 years of retirement", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "c/6", some 255⟩, [⟨.power, "surviving beneficiary of deceased member", "elect 100% joint and survivor option", ["death before first disability retirement month"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "c/6/a", some 256⟩, [⟨.effect, "renunciation by designated beneficiary", "does not make another beneficiary eligible", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "c/6/b", some 257⟩, [⟨.effect, "deceased member", "did not instruct exclusion in writing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "d", some 258⟩, [⟨.right, "member retiring prior to July 1 1965", "service retirement allowance", ["attained age 60"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "d/1", some 259⟩, [⟨.effect, "disability retirement allowance", "annuity actuarially equivalent to accumulated contributions", ["under age 60"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "d/2", some 260⟩, [⟨.effect, "disability retirement allowance", "pension equal to 75% of age 65 pension", ["under age 60"], [], "", "", "", [], ""⟩,
        ⟨.effect, "supplemental disability benefits", "permanent part of disability benefits after age 65", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "d1", some 261⟩, [⟨.right, "member retiring July 1 1965 to 1969", "service retirement allowance", ["attained age 60"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "d1/1", some 262⟩, [⟨.effect, "disability retirement allowance", "service allowance at 60 minus actuarial contributions", ["under age 60"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "d1/2", some 263⟩, [⟨.right, "pre-1965 or non-Social Security police or fire", "benefit not less than under G.S. 128-27(d)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "d2", some 264⟩, [⟨.right, "member retiring July 1 1969 to 1971", "service retirement allowance", ["attained age 60"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "d2/1", some 265⟩, [⟨.effect, "disability retirement allowance", "service allowance at 65 minus actuarial contributions", ["under age 60"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "d2/2", some 266⟩, [⟨.right, "pre-1965 or non-Social Security police or fire", "benefit not less than under G.S. 128-27(d)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "d3", some 267⟩, [⟨.right, "disability retiree", "service retirement allowance", ["retiring 7/1/1971 to 7/1/1982", "attained age 65"], [], "", "", "", [], ""⟩,
        ⟨.right, "disability retiree", "disability retirement allowance", ["retiring 7/1/1971 to 7/1/1982", "under age 65"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "d3/1", some 268⟩, [⟨.effect, "disability retirement allowance", "formula per subsection", ["retiring 7/1/1971 to 7/1/1982"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "d3/2", some 269⟩, [], true⟩,
    ⟨⟨x25, "d3/2/a", some 270⟩, [⟨.right, "member with creditable service before 7/1/1971", "not less than G.S. 128-27(d2) benefit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "d3/2/b", some 271⟩, [⟨.effect, "disability allowance from reserve funds", "seventy percent of calculated amount", ["retiring on/after 7/1/1974", "receiving Social Security disability"], [], "", "70%", "", [], ""⟩,
        ⟨.duty, "employer", "provide remaining disability allowance balance", ["member retiring on/after 7/1/1974", "receiving Social Security disability"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "d3/2/c", some 272⟩, [⟨.prohibition, "Retirement System reserve funds", "pay disability allowance", ["retiring on/after 7/1/1974", "ineligible for Social Security disability"], [], "", "", "", [], ""⟩,
        ⟨.duty, "employer", "provide full disability allowance amounts", ["retiring on/after 7/1/1974", "ineligible for Social Security disability"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "d4", some 273⟩, [⟨.right, "disability retiree on/after 7/1/1982", "unreduced service retirement allowance", ["qualified for unreduced allowance"], [], "", "", "", [], ""⟩,
        ⟨.right, "disability retiree on/after 7/1/1982", "computed disability retirement allowance", ["not qualified for unreduced allowance"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "e", some 274⟩, [⟨.power, "Board of Trustees", "require disability beneficiary undergo medical examination", ["beneficiary under age 60"], [], "annually first 5 years; triennially thereafter", "", "", [], ""⟩,
        ⟨.duty, "Board of Trustees", "require disability beneficiary undergo medical examination", ["beneficiary under 60", "upon member application"], [], "", "", "", [], ""⟩,
        ⟨.power, "Board of Trustees", "discontinue allowance until withdrawal of refusal", ["beneficiary under 60 refuses examination"], [], "", "", "", [], ""⟩,
        ⟨.power, "Board of Trustees", "revoke rights to beneficiary pension", ["refusal continues for one year"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "e/1", some 275⟩, [⟨.duty, "Board of Trustees", "determine whether disability beneficiary earns excess income", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "disability retirement allowance not from contributions", "reduced to equal gross compensation prior retirement", ["beneficiary earning or able to earn excess"], [], "", "", "", [], ""⟩,
        ⟨.effect, "gross compensation difference", "increased annually by positive percentage change CPI", [], [], "January 1 each year", "", "", [], ""⟩,
        ⟨.power, "Board of Trustees", "further modify allowance not from contributions", ["earning capacity later changes"], [], "", "", "", [], ""⟩,
        ⟨.right, "disability beneficiary", "elect to convert to service retirement allowance", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "election to convert", "irrevocable", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "transferred LEORS beneficiaries", "subdivision does not apply", ["commenced retirement on/before 7/1/1981"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "e/2", some 276⟩, [⟨.effect, "disability beneficiary under 62", "allowance ceases upon restoration to active service", ["compensation at least average final compensation"], [], "", "", "", [], ""⟩,
        ⟨.duty, "disability beneficiary under 62", "rejoin system and contribute at applicable rate", ["restored to active service under 62"], [], "", "", "", [], ""⟩,
        ⟨.effect, "prior service certificate and member service", "restored to full effect and credited upon re-retirement", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "pension upon subsequent retirement", "capped at pre-restoration pension plus subsequent pension", ["restored to active service on/after age 50"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "e/3", some 277⟩, [⟨.right, "restored disability retiree", "allowance not less than specified difference", ["subsequently retires on/after 7/1/1971"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "e/3/a", some 278⟩, [⟨.effect, "first-time retirement allowance", "calculated on total combined creditable service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "e/3/b", some 279⟩, [⟨.effect, "deduction amount", "actuarial equivalent of retirement benefits previously received", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "e/3a", some 280⟩, [⟨.effect, "disability retirement allowance", "ceases first day of month following restoration", ["restored to service as employee"], [], "", "", "", [], ""⟩,
        ⟨.duty, "restored beneficiary", "rejoin Retirement System and contribute uniformly", [], [], "", "", "", [], ""⟩,
        ⟨.right, "restored beneficiary", "allowance calculated on total combined creditable service", [], [], "upon subsequent retirement", "", "", [], ""⟩,
        ⟨.prohibition, "restored beneficiary", "change optional allowance election", [], ["completes 3 years subsequent membership service"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "e/4", some 281⟩, [⟨.duty, "disability retiree", "provide Board statement of compensation income", [], [], "on or before April 15 annually", "", "", [], ""⟩,
        ⟨.procedure, "disability retiree", "file income statement on Board form", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Board of Trustees", "pay benefit to noncomplying beneficiary", [], [], "until 120-day requested info provided", "", "", [], ""⟩,
        ⟨.power, "Board of Trustees", "terminate beneficiary benefit", ["refusal or failure continues 180 days"], [], "", "", "", [], ""⟩,
        ⟨.power, "Director of State Retirement Systems", "contact agencies to substantiate statement; enter agreements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "e/5", some 282⟩, [⟨.right, "transferred LEORS disability retiree", "continue receiving allowance and continue membership", ["contributing member at time of transfer"], [], "", "", "", [], ""⟩,
        ⟨.effect, "transferred LEORS disability retiree", "allowance ceases and subsequent retirement per e/3a", ["employed other than law enforcement officer", "after 1/1/1989"], [], "", "", "", [], ""⟩,
        ⟨.effect, "transferred LEORS disability retiree", "cease as beneficiary, commence membership per e/3a", ["employed as law enforcement officer"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "e/6", some 283⟩, [⟨.exemption, "disability beneficiary reaching unreduced retirement date", "reexaminations and gainful occupation allowance reductions", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "disability beneficiary reaching unreduced retirement date", "considered beneficiary in receipt of service retirement", [], [], "", "", "", [], ""⟩,
        ⟨.right, "reduced disability beneficiary", "only convert to early or service retirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "f", some 287⟩, [⟨.right, "terminating member", "receive member contributions and regular interest", [], ["death or retirement", "returned to service"], "not earlier than 60 days post-termination", "", "", [], ""⟩,
        ⟨.effect, "membership and rights", "cease upon payment of accumulated contributions", [], ["G.S. 128-26.5"], "", "", "", [], ""⟩,
        ⟨.duty, "Board of Trustees", "pay accumulated contributions to nominee or estate", [], [], "upon satisfactory proof of member death", "", "", [], ""⟩,
        ⟨.prohibition, "extension service employee", "receive accumulated contributions", [], ["eligible for contributions in both systems"], "", "", "", [], ""⟩,
        ⟨.right, "member in CJRS", "transfer accumulated contributions to CJRS or NC 401(k)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "f1", some 288⟩, [⟨.right, "uniformed fireman or surviving beneficiary", "refund of excess contributions under G.S. 128-30(b)(1)", ["contributions did not increase retirement allowance"], [], "upon or after retirement", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "f2", some 289⟩, [], true⟩,
    ⟨⟨x25, "g", some 290⟩, [⟨.permission, "member", "elect lifetime or reduced optional allowance", [], [], "before first payment normally due", "", "", [], ""⟩,
        ⟨.effect, "election of Option 2, 3, 6", "revoked if nominee dies before first payment", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "member", "revoke optional allowance election", [], [], "before first payment normally due", "", "", [], ""⟩,
        ⟨.permission, "member", "nominate new spouse under option after remarriage", ["spouse dies after first payment"], [], "request in 90 days; nominate in 120", "", "", [], ""⟩,
        ⟨.effect, "new nomination", "effective first day of month made", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "member", "revoke nomination and elect option after divorce", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "member", "change benefit option or survivor beneficiary", [], ["as provided in section"], "after first payment date", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "g1", some 293⟩, [⟨.duty, "Board of Trustees", "pay excess accumulated contributions death benefit", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board of Trustees", "pay excess voluntary contributions additional death benefit", ["retiree receiving Special Retirement Allowance"], [], "", "", "", [], ""⟩,
        ⟨.definition, "accumulated contributions", "excludes amount transferred under subsection (m2)", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board of Trustees", "pay remaining contributions to nominee upon survivor's death", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "accumulated contributions", "includes law enforcement voluntary contributions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board of Trustees", "pay excess contributions to contingent beneficiary", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board of Trustees", "pay excess contributions to contingent beneficiary's representative", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board of Trustees", "pay excess purchased service cost as death benefit", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board of Trustees", "pay excess purchased service cost upon survivor's death", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board of Trustees", "pay benefit to member's legal representative", ["retiree dies without designated beneficiary"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "h", some 294⟩, [⟨.procedure, "Board of Trustees", "compute benefits per original Chapter 128 provisions", [], [], "until June 30, 1951", "", "", [], ""⟩,
        ⟨.procedure, "Board of Trustees", "adjust benefits to reflect 1951 amendments", [], [], "on and after July 1, 1951", "", "", [], ""⟩,
        ⟨.power, "Board of Trustees", "authorize transfers of reserves between funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "i", some 295⟩, [⟨.prohibition, "retired member or beneficiary", "sue State or System over deficient payment", [], [], "after three years", "", "", [], ""⟩,
        ⟨.prohibition, "State or Retirement System", "sue member or beneficiary over overpayment", [], [], "after three years", "", "", [], ""⟩,
        ⟨.right, "Retirement System", "recoup overpaid benefits under G.S. 128-31", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "j", some 296⟩, [⟨.duty, "System", "increase monthly benefits by schedule percentage", [], [], "from and after July 1, 1967", "", "", [], ""⟩,
        ⟨.effect, "monthly increase", "minimum five dollars per month", [], [], "", "$5.00 minimum", "", [], ""⟩,
        ⟨.procedure, "Board", "actuarially reduce minimum for optional benefit", ["optional benefit elected"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "k", some 297⟩, [⟨.procedure, "Board", "determine annual CPI ratio", [], [], "as of December 31, 1969", "", "", [], ""⟩,
        ⟨.right, "beneficiary receiving retirement allowance", "receive 3% increase effective July 1, 1970", ["ratio increase at least 3%"], [], "", "3%", "", [], ""⟩], true⟩,
    ⟨⟨x25, "_1", some 298⟩, [⟨.procedure, "Board", "determine annual CPI ratio", [], [], "as of December 31, 1970", "", "", [], ""⟩,
        ⟨.right, "beneficiary on retirement rolls", "receive indexed increase effective July 1, 1971", ["CPI increase at least 1%"], [], "rolls as of July 1, 1970", "", "", [], ""⟩,
        ⟨.procedure, "Board", "calculate and make effective allowance increase", [], [], "calculated 1971-12-31; effective 1972-07-01", "", "", [], ""⟩,
        ⟨.right, "beneficiary on retirement rolls", "receive permanent CPI percentage increase", ["fund has sufficient investment gains"], [], "effective July 1 following determination", "up to 4%", "", [], ""⟩,
        ⟨.power, "Board of Trustees", "determine sufficient investment gains cover increase", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board of Trustees", "consider inflation rate and three-year investment record", [], [], "", "", "", [], ""⟩,
        ⟨.right, "surviving annuitant", "receive same percentage increase", ["payable"], [], "", "", "", [], ""⟩,
        ⟨.effect, "allowance increase", "permanent and included in future increases", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board of Trustees", "fund cost-of-living increase using investment gains", [], [], "", "up to 4%", "", [], ""⟩,
        ⟨.definition, "Consumer Price Index", "CPI (all items - US city average)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "k1", some 299⟩, [⟨.right, "beneficiary on retirement rolls", "receive one-time pension supplement", ["no permanent increase", "sufficient investment gains"], [], "paid during October", "up to 4%", "", [], ""⟩,
        ⟨.power, "Board of Trustees", "determine sufficient investment gains cover supplement", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board of Trustees", "consider inflation rate and three-year investment record", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "one-time pension supplement", "calculated as percentage of annual allowance", [], [], "", "up to 4%", "", [], ""⟩,
        ⟨.right, "surviving annuitant", "receive one-time pension supplement", ["payable"], [], "", "", "", [], ""⟩,
        ⟨.effect, "pension supplement", "one-time supplement not permanent increase", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "supplement payment", "payable to deceased beneficiary's estate", ["beneficiary dies before payment"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "beneficiary", "acquire vested right to future supplement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "l", some 300⟩, [], true⟩,
    ⟨⟨x25, "l1", some 301⟩, [], true⟩,
    ⟨⟨x25, "l2", some 302⟩, [], true⟩,
    ⟨⟨x25, "l3", some 303⟩, [], true⟩,
    ⟨⟨x25, "l4", some 304⟩, [], true⟩,
    ⟨⟨x25, "l5", some 305⟩, [], true⟩,
    ⟨⟨x25, "l6", some 306⟩, [], true⟩,
    ⟨⟨x25, "m", some 307⟩, [⟨.right, "designated beneficiary", "elect reduced Option 2 retirement allowance", ["member died in service", "conditions apply"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "m/b", some 308⟩, [⟨.effect, "retirement allowance", "computed under G.S. 128-27(b22)", ["member obtained 20 years service"], [], "", "", "", [], ""⟩,
        ⟨.effect, "retirement allowance", "computed under G.S. 128-27(b22)(1)c.", ["LEO, firefighter, rescue killed in duty"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "m/c", some 309⟩, [], true⟩,
    ⟨⟨x25, "m/c/2", some 310⟩, [⟨.effect, "survivor alternate benefit", "requires exactly one eligible beneficiary", [], ["renunciation cannot create eligibility"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "m/c/3", some 311⟩, [⟨.effect, "survivor alternate benefit", "contingent on member not opting out", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "m/c/4", some 312⟩, [⟨.effect, "survivor alternate benefit", "contingent on member not receiving allowance", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "in service", "death occurs within 180 days of service", [], [], "", "180 days", "", [], ""⟩,
        ⟨.procedure, "last day of actual service", "determined pursuant to G.S. 128-38.36", [], [], "", "", "", [], ""⟩,
        ⟨.right, "surviving spouse", "purchase creditable service member applied for", ["member died in service", "within 60 days"], [], "", "", "", [], ""⟩,
        ⟨.effect, "terminal payouts meeting compensation definition", "credited to month prior to death", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "salary or wages for month of death", "excluded from terminal payouts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "m1", some 313⟩, [⟨.permission, "vested law enforcement officer", "transfer eligible contributions from Supplemental Plan", [], [], "upon retirement", "", "", [], ""⟩,
        ⟨.duty, "Board of Trustees", "adopt straight life annuity factors", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board of Trustees", "modify straight life annuity factors every 5 years", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "special retirement allowance", "taxed as if paid directly by Plan", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Local Governmental Employees' Retirement System", "determine taxable amount and report", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "special retirement allowance", "cancelled and repaid if member was ineligible", ["transfer made on or after 2022-07-01"], [], "", "", "", [], ""⟩,
        ⟨.duty, "member", "return special retirement allowance already paid", ["ineligible or impermissible transfer"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Retirement System", "return transfer amount to transfer source", ["ineligible or impermissible transfer"], [], "", "", "", [], ""⟩,
        ⟨.permission, "member", "designate eligible account or receive distribution", ["System unable to return to original account"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "m2", some 316⟩, [⟨.permission, "member", "transfer eligible accumulated contributions to System", [], ["Roth contributions and earnings"], "", "", "", [], ""⟩,
        ⟨.permission, "member", "transfer eligible balances through Supplemental Plan", [], ["Roth contributions and earnings"], "", "", "", [], ""⟩,
        ⟨.appropriation, "employer", "pay transfer whole or part directly", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "member", "return special retirement allowance to System", ["Board determines election ineligible or impermissible"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Retirement System", "return transfer amount to transfer source", ["Board determines election ineligible or impermissible"], [], "", "", "", [], ""⟩,
        ⟨.permission, "member", "designate alternate account or receive lump-sum", ["System unable to return to origin"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "member", "transfer amounts exceeding allowable under G.S. 128-38.2(b)", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board of Trustees", "establish minimum transfer amount", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "member", "elect CPI-based postretirement increases", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board of Trustees", "provide educational materials to applicants", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board of Trustees", "adopt straight life annuity factors", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board of Trustees", "modify mortality tables every five years", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "special retirement allowance", "taxed as if paid by plan", [], [], "", "", "North Carolina state income tax", [], ""⟩,
        ⟨.duty, "Retirement System", "determine taxable amount and report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "_2", some 322⟩, [⟨.effect, "special retirement allowance", "continues for life of member and beneficiary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "_2/1", some 323⟩, [⟨.permission, "member", "elect payments guaranteed for specified months", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "designated beneficiary", "receives special allowance for life", ["Option 2, 3 or 6 selected", "member dies"], [], "", "", "", [], ""⟩,
        ⟨.effect, "member's legal representatives", "receive calculated one-time payment", ["member and beneficiary die before specified"], [], "", "", "", [], ""⟩,
        ⟨.effect, "designated beneficiary", "receive calculated one-time payment", ["Option not 2, 3 or 6", "member dies"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "_2/2", some 324⟩, [⟨.permission, "member", "elect payments guaranteed to equal transfer", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "designated beneficiary", "receives allowance for life", ["Option 2, 3 or 6 selected", "member dies"], [], "", "", "", [], ""⟩,
        ⟨.effect, "designated beneficiary or estate", "receive remaining balance of transfer", ["Option not 2, 3 or 6", "member dies"], [], "", "", "", [], ""⟩,
        ⟨.power, "Supplemental Retirement Board of Trustees", "assess one-time flat administrative fee", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "eligible plan", "assess fee specifically relating to transfer", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "each plan, contract, account, annuity", "disclose surrender charges and fees contemporaneously", [], [], "", "", "", [], ""⟩,
        ⟨.power, "General Assembly", "repeal or amend subsection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "m3", some 325⟩, [⟨.duty, "Retirement System", "pay member contributions in lump sum", ["not eligible for retirement benefit"], [], "by April 1 following applicable event", "", "", [], ""⟩,
        ⟨.effect, "refund application requirement", "waived and paid with taxes withheld", ["member fails to complete application"], [], "", "", "", [], ""⟩,
        ⟨.duty, "member", "begin receiving monthly benefit", ["eligible for retirement benefit"], [], "by April 1 following applicable event", "", "", [], ""⟩,
        ⟨.effect, "retirement application requirement", "waived and paid as single life", ["member fails to complete process"], [], "", "", "", [], ""⟩,
        ⟨.effect, "member", "not ceased to be employee", ["actively contributing to listed Systems"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Retirement System", "pay retirement benefit or lump-sum refund", ["actively contributing to listed Systems"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "n", some 328⟩, [⟨.effect, "monthly benefits", "increased by twenty percent", ["benefits commenced prior to July 1, 1965"], [], "from and after July 1, 1971", "20%", "", [], ""⟩,
        ⟨.effect, "monthly benefits", "increased by five percent", ["benefits commenced July 1, 1965-June 30, 1967"], [], "from and after July 1, 1971", "5%", "", [], ""⟩], true⟩,
    ⟨⟨x25, "o", some 329⟩, [⟨.effect, "monthly benefits", "increased by ten percent", ["benefits commenced 1959 through 1968"], [], "from and after July 1, 1973", "10%", "", [], ""⟩,
        ⟨.effect, "monthly benefits", "increased by twenty-five percent", ["benefits commenced 1946 through 1958"], [], "from and after July 1, 1973", "25%", "", [], ""⟩], true⟩,
    ⟨⟨x25, "p", some 330⟩, [⟨.effect, "disability monthly benefits", "increased 1% per year retired before 65", ["benefits commenced prior to July 1, 1965"], [], "from and after July 1, 1974", "", "", [], ""⟩,
        ⟨.effect, "disability monthly benefits", "increased by five percent", ["benefits commenced July 1, 1965-June 30, 1971"], [], "from and after July 1, 1974", "5%", "", [], ""⟩], true⟩,
    ⟨⟨x25, "q", some 331⟩, [⟨.effect, "allowance increase", "increased to six percent for 1974", ["beneficiary on rolls July 1, 1973"], [], "effective July 1, 1974", "6%", "", [], ""⟩], true⟩,
    ⟨⟨x25, "r", some 332⟩, [⟨.effect, "allowance increase", "increased to eight percent for 1975, 1976", [], ["exceeds actual CPI increase"], "payable July 1, 1975 and 1976", "8%", "", [], ""⟩], true⟩,
    ⟨⟨x25, "s", some 333⟩, [⟨.effect, "allowance increase", "increased to eight percent", [], ["exceeds actual cost of living increase"], "July 1, 1975, and July 1, 1976", "8%", "", [], ""⟩,
        ⟨.appropriation, "Retirement System", "bear cost of increases from funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "t", some 334⟩, [⟨.effect, "disability monthly benefits", "increased 1% per year retired before 65", ["benefits commenced prior to July 1, 1965"], [], "from and after July 1, 1975", "", "", [], ""⟩,
        ⟨.effect, "disability monthly benefits", "increased by five percent", ["benefits commenced July 1, 1965-June 30, 1971"], [], "from and after July 1, 1975", "5%", "", [], ""⟩], true⟩,
    ⟨⟨x25, "u", some 335⟩, [⟨.effect, "allowance increase", "increased by six and one-half percent", ["beneficiary on rolls July 1, 1977"], [], "year beginning July 1, 1978", "6.5%", "", [], ""⟩], true⟩,
    ⟨⟨x25, "v", some 336⟩, [⟨.effect, "beneficiaries retired before July 1, 1976", "monthly allowances increased by seven percent", [], [], "from and after July 1, 1978", "7%", "", [], ""⟩,
        ⟨.effect, "beneficiaries retired before July 1, 1976", "increase calculated before subsections (k) and (u)", [], [], "as of July 1, 1978", "", "", [], ""⟩,
        ⟨.effect, "surviving annuitant of beneficiary", "allowance increased by subsection provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "w", some 337⟩, [⟨.effect, "each beneficiary on rolls", "allowance increased by five percent", [], [], "beginning July 1, 1979", "5%", "", [], ""⟩,
        ⟨.effect, "surviving annuitant of beneficiary", "allowance increased by subsection provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "x", some 338⟩, [⟨.effect, "persons retired before July 1, 1978", "monthly benefits increased by schedule percentage", [], [], "from and after July 1, 1980", "2% to 10%", "", [], ""⟩,
        ⟨.effect, "persons retired before July 1, 1978", "increase calculated independent of other increases", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "y", some 339⟩, [⟨.effect, "each beneficiary on rolls", "allowance increased by G.S. 128-27(h) plus 6.6%", [], [], "payable January 1, 1982", "maximum 7%", "", [], ""⟩,
        ⟨.effect, "surviving annuitant of beneficiary", "allowance increased by subsection provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "z", some 340⟩, [⟨.effect, "each beneficiary as of July 1, 1983", "allowance increased to total eight percent", [], [], "payable July 1, 1984", "8%", "", [], ""⟩,
        ⟨.effect, "surviving annuitant of beneficiary", "allowance increased by subsection provisions", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Retirement System funds", "bear cost of increases", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "z1", some 341⟩, [⟨.effect, "beneficiaries retired on or before July 1, 1984", "allowance increased by four percent", [], [], "from and after July 1, 1985", "4%", "", [], ""⟩,
        ⟨.effect, "beneficiaries retired July 2, 1984 to June 29, 1985", "allowance increased by prorated 4% amount", [], [], "from and after July 1, 1985", "prorated 4%", "", [], ""⟩], true⟩,
    ⟨⟨x25, "aa", some 342⟩, [⟨.effect, "beneficiaries on rolls as of June 1, 1985", "allowance increased by 0.6 percent", [], [], "from and after July 1, 1985", "0.6%", "", [], ""⟩,
        ⟨.effect, "beneficiaries on rolls as of June 1, 1985", "increase calculated without compounding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "bb", some 343⟩, [⟨.effect, "beneficiaries retired on or before July 1, 1985", "allowance increased by 3.8 percent", [], [], "from and after July 1, 1986", "3.8%", "", [], ""⟩,
        ⟨.effect, "beneficiaries retired July 2, 1985 to June 29, 1986", "allowance increased by prorated 3.8% amount", [], [], "from and after July 1, 1986", "prorated 3.8%", "", [], ""⟩], true⟩,
    ⟨⟨x25, "cc", some 344⟩, [⟨.effect, "beneficiaries retired on or before July 1, 1986", "allowance increased by 4.0 percent", [], [], "from and after July 1, 1987", "4.0%", "", [], ""⟩,
        ⟨.effect, "beneficiaries retired July 2, 1986 to June 29, 1987", "allowance increased by prorated 4.0% amount", [], [], "from and after July 1, 1987", "prorated 4.0%", "", [], ""⟩], true⟩,
    ⟨⟨x25, "dd", some 345⟩, [⟨.effect, "beneficiaries retired on or before July 1, 1987", "allowance increased by 3.6 percent", [], [], "from and after July 1, 1988", "3.6%", "", [], ""⟩,
        ⟨.effect, "beneficiaries retired July 2, 1987 to June 29, 1988", "allowance increased by prorated 3.6% amount", [], [], "from and after July 1, 1988", "prorated 3.6%", "", [], ""⟩], true⟩,
    ⟨⟨x25, "ee", some 346⟩, [⟨.effect, "beneficiaries on rolls as of June 1, 1988", "allowance increased by 1.2 percent", [], [], "from and after July 1, 1988", "1.2%", "", [], ""⟩,
        ⟨.effect, "beneficiaries on rolls as of June 1, 1988", "increase calculated without compounding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "ff", some 347⟩, [⟨.effect, "beneficiaries retired on or before July 1, 1988", "allowance increased by 3.5 percent", [], [], "from and after July 1, 1989", "3.5%", "", [], ""⟩,
        ⟨.effect, "beneficiaries retired July 2, 1988 to June 29, 1989", "allowance increased by prorated 3.5% amount", [], [], "from and after July 1, 1989", "prorated 3.5%", "", [], ""⟩], true⟩,
    ⟨⟨x25, "gg", some 348⟩, [⟨.effect, "beneficiaries on rolls as of June 1, 1989", "allowance increased by 1.9 percent", [], [], "from and after July 1, 1989", "1.9%", "", [], ""⟩,
        ⟨.effect, "beneficiaries on rolls as of June 1, 1989", "increase calculated without compounding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "hh", some 349⟩, [⟨.effect, "beneficiaries on rolls as of June 1, 1990", "allowance increased by 0.6 percent", [], [], "from and after July 1, 1990", "0.6%", "", [], ""⟩,
        ⟨.effect, "beneficiaries on rolls as of June 1, 1990", "increase calculated without compounding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "ii", some 350⟩, [⟨.effect, "beneficiaries retired on or before July 1, 1989", "allowance increased by 6.1 percent", [], [], "from and after July 1, 1990", "6.1%", "", [], ""⟩,
        ⟨.effect, "beneficiaries retired July 2, 1989 to June 29, 1990", "allowance increased by prorated 6.1% amount", [], [], "from and after July 1, 1990", "prorated 6.1%", "", [], ""⟩], true⟩,
    ⟨⟨x25, "jj", some 351⟩, [⟨.effect, "beneficiaries on rolls as of June 1, 1992", "allowance increased by 3.6 percent", [], [], "from and after July 1, 1992", "3.6%", "", [], ""⟩,
        ⟨.effect, "beneficiaries on rolls as of June 1, 1992", "increase calculated without compounding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "kk", some 352⟩, [⟨.effect, "beneficiaries retired on or before July 1, 1991", "allowance increased by 1.6 percent", [], [], "from and after July 1, 1992", "1.6%", "", [], ""⟩,
        ⟨.effect, "beneficiaries retired July 2, 1991 to June 29, 1992", "allowance increased by prorated 1.6% amount", [], [], "from and after July 1, 1992", "prorated 1.6%", "", [], ""⟩], true⟩,
    ⟨⟨x25, "ll", some 353⟩, [⟨.effect, "beneficiaries retired on or before July 1, 1992", "allowance increased by 1.6 percent", [], [], "from and after July 1, 1993", "1.6%", "", [], ""⟩,
        ⟨.effect, "beneficiaries retired July 2, 1992 to June 29, 1993", "allowance increased by prorated 1.6% amount", [], [], "from and after July 1, 1993", "prorated 1.6%", "", [], ""⟩], true⟩,
    ⟨⟨x25, "mm", some 354⟩, [⟨.effect, "beneficiaries on rolls as of June 1, 1994", "allowance increased by 0.6 percent", [], [], "from and after July 1, 1994", "0.6%", "", [], ""⟩,
        ⟨.effect, "beneficiaries on rolls as of June 1, 1994", "increase calculated without compounding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "nn", some 355⟩, [⟨.effect, "beneficiaries retired on or before July 1, 1993", "allowance increased by 2.8 percent", [], [], "from and after July 1, 1994", "2.8%", "", [], ""⟩,
        ⟨.effect, "beneficiaries retired July 2, 1993 to June 29, 1994", "allowance increased by prorated 2.8% amount", [], [], "from and after July 1, 1994", "prorated 2.8%", "", [], ""⟩], true⟩,
    ⟨⟨x25, "oo", some 356⟩, [⟨.effect, "beneficiaries retired on or before July 1, 1994", "allowance increased by two percent", [], [], "from and after July 1, 1995", "2%", "", [], ""⟩,
        ⟨.effect, "beneficiaries retired July 2, 1994 to June 29, 1995", "allowance increased by prorated 2% amount", [], [], "from and after July 1, 1995", "prorated 2%", "", [], ""⟩], true⟩,
    ⟨⟨x25, "pp", some 357⟩, [⟨.effect, "beneficiaries on rolls as of June 1, 1995", "allowance increased by 0.6 percent", [], [], "from and after July 1, 1995", "0.6%", "", [], ""⟩,
        ⟨.effect, "beneficiaries on rolls as of June 1, 1995", "increase calculated without compounding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "qq", some 358⟩, [⟨.effect, "beneficiaries retired on or before July 1, 1993", "allowance increased by 0.7 percent", [], [], "from and after July 1, 1995", "0.7%", "", [], ""⟩,
        ⟨.effect, "beneficiaries retired July 2, 1993 to June 29, 1994", "allowance increased by prorated 0.7% amount", [], [], "from and after July 1, 1995", "prorated 0.7%", "", [], ""⟩], true⟩,
    ⟨⟨x25, "rr", some 359⟩, [⟨.effect, "beneficiaries retired on or before July 1, 1995", "allowance increased by 4.4 percent", [], [], "from and after September 1, 1996", "4.4%", "", [], ""⟩,
        ⟨.effect, "beneficiaries retired July 2, 1995 to June 29, 1996", "allowance increased by prorated 4.4% amount", [], [], "from and after September 1, 1996", "prorated 4.4%", "", [], ""⟩], true⟩,
    ⟨⟨x25, "ss", some 360⟩, [⟨.effect, "beneficiaries retired on or before July 1, 1996", "allowance increased by four percent", [], [], "from and after July 1, 1997", "4%", "", [], ""⟩,
        ⟨.effect, "beneficiaries retired July 2, 1996 to June 29, 1997", "allowance increased by prorated 4% amount", [], [], "from and after July 1, 1997", "prorated 4%", "", [], ""⟩], true⟩,
    ⟨⟨x25, "tt", some 361⟩, [⟨.effect, "beneficiaries on rolls June 1, 1997", "increase retirement allowance by 2.3%", [], [], "from and after July 1, 1997", "2.3%", "", [], ""⟩], true⟩,
    ⟨⟨x25, "uu", some 362⟩, [⟨.effect, "beneficiaries retiring on/before July 1, 1997", "increase retirement allowance by 2.5%", [], [], "from and after July 1, 1998", "2.5%", "", [], ""⟩,
        ⟨.effect, "beneficiaries retiring July 2, 1997–June 29, 1998", "increase retirement allowance by prorated 2.5%", [], [], "from and after July 1, 1998", "prorated 2.5%", "", [], ""⟩], true⟩,
    ⟨⟨x25, "vv", some 363⟩, [⟨.effect, "beneficiaries on rolls June 1, 1998", "increase retirement allowance by 0.6%", [], [], "from and after July 1, 1998", "0.6%", "", [], ""⟩], true⟩,
    ⟨⟨x25, "ww", some 364⟩, [⟨.effect, "beneficiaries retiring on/before July 1, 1998", "increase retirement allowance by 1.0%", [], [], "from and after July 1, 1999", "1.0%", "", [], ""⟩,
        ⟨.effect, "beneficiaries retiring July 2, 1998–June 29, 1999", "increase retirement allowance by prorated 1.0%", [], [], "from and after July 1, 1999", "prorated 1.0%", "", [], ""⟩], true⟩,
    ⟨⟨x25, "xx", some 365⟩, [⟨.effect, "beneficiaries on rolls June 1, 2000", "increase retirement allowance by 0.6%", [], [], "from and after July 1, 2000", "0.6%", "", [], ""⟩], true⟩,
    ⟨⟨x25, "yy", some 366⟩, [⟨.effect, "beneficiaries retiring on/before July 1, 1999", "increase retirement allowance by 3.8%", [], [], "from and after July 1, 2000", "3.8%", "", [], ""⟩,
        ⟨.effect, "beneficiaries retiring July 2, 1999–June 29, 2000", "increase retirement allowance by prorated 3.8%", [], [], "from and after July 1, 2000", "prorated 3.8%", "", [], ""⟩], true⟩,
    ⟨⟨x25, "zz", some 367⟩, [⟨.effect, "beneficiaries retiring on/before July 1, 2000", "increase retirement allowance by 2%", [], [], "from and after July 1, 2001", "2%", "", [], ""⟩,
        ⟨.effect, "beneficiaries retiring July 2, 2000–June 29, 2001", "increase retirement allowance by prorated 2%", [], [], "from and after July 1, 2001", "prorated 2%", "", [], ""⟩], true⟩,
    ⟨⟨x25, "aaa", some 368⟩, [⟨.effect, "beneficiaries on rolls June 1, 2001", "increase retirement allowance by 1.7%", [], [], "from and after July 1, 2001", "1.7%", "", [], ""⟩], true⟩,
    ⟨⟨x25, "bbb", some 369⟩, [⟨.effect, "beneficiaries retiring on/before July 1, 2001", "increase retirement allowance by 1.4%", [], [], "from and after July 1, 2002", "1.4%", "", [], ""⟩,
        ⟨.effect, "beneficiaries retiring July 2, 2001–June 29, 2002", "increase retirement allowance by prorated 1.4%", [], [], "from and after July 1, 2002", "prorated 1.4%", "", [], ""⟩], true⟩,
    ⟨⟨x25, "ccc", some 370⟩, [⟨.effect, "beneficiaries on rolls June 1, 2002", "increase retirement allowance by 0.6%", [], [], "from and after July 1, 2002", "0.6%", "", [], ""⟩], true⟩,
    ⟨⟨x25, "ddd", some 371⟩, [⟨.effect, "beneficiaries retiring on/before July 1, 2002", "increase retirement allowance by 2.0%", [], [], "from and after July 1, 2003", "2.0%", "", [], ""⟩,
        ⟨.effect, "beneficiaries retiring July 2, 2002–June 29, 2003", "increase retirement allowance by prorated 2.0%", [], [], "from and after July 1, 2003", "prorated 2.0%", "", [], ""⟩], true⟩,
    ⟨⟨x25, "eee", some 372⟩, [⟨.effect, "beneficiaries retiring on/before June 1, 1982", "increase retirement allowance by 6.0%", [], [], "from and after July 1, 2003", "6.0%", "", [], ""⟩,
        ⟨.effect, "beneficiaries retiring July 1, 1982–June 30, 1993", "increase retirement allowance by 1.1%", [], [], "from and after July 1, 2003", "1.1%", "", [], ""⟩], true⟩,
    ⟨⟨x25, "fff", some 373⟩, [⟨.effect, "beneficiaries on rolls June 1, 2003", "increase retirement allowance by 1.5%", [], [], "from and after July 1, 2003", "1.5%", "", [], ""⟩], true⟩,
    ⟨⟨x25, "ggg", some 374⟩, [⟨.effect, "beneficiaries retiring on/before July 1, 2004", "increase retirement allowance by 2.5%", [], [], "from and after July 1, 2005", "2.5%", "", [], ""⟩,
        ⟨.effect, "beneficiaries retiring July 2, 2004–June 29, 2005", "increase retirement allowance by prorated 2.5%", [], [], "from and after July 1, 2005", "prorated 2.5%", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 9, some 10, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 29, some 30, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 98, some 99, some 100, some 101, some 102, some 103, some 104, some 105, some 106, some 107, some 108, some 109, some 110, some 111, some 112, some 113, some 114, some 115, some 116, some 117, some 118, some 119, some 120, some 121, some 122, some 123, some 124, some 125, some 126, some 127, some 128, some 129, some 130, some 131, some 132, some 133, some 134, some 135, some 136, some 137, some 138, some 139, some 140, some 141, some 142, some 143, some 144, some 145, some 146, some 147, some 148, some 149, some 150, some 151, some 152, some 153, some 154, some 155, some 156, some 157, some 158, some 159, some 160, some 161, some 162, some 163, some 164, some 165, some 166, some 167, some 168, some 169, some 170, some 171, some 172, some 173, some 174, some 175, some 176, some 177, some 178, some 179, some 180, some 181, some 182, some 183, some 184, some 185, some 186, some 187, some 188, some 189, some 190, some 191, some 192, some 193, some 194, some 195, some 196, some 197, some 198, some 199, some 200, some 201, some 202, some 203, some 204, some 205, some 206, some 207, some 208, some 209, some 210, some 211, some 212, some 213, some 214, some 215, some 216, some 217, some 218, some 219, some 220, some 221, some 222, some 223, some 224, some 225, some 226, some 227, some 228, some 229, some 230, some 231, some 232, some 233, some 234, some 235, some 236, some 237, some 238, some 239, some 240, some 241, some 242, some 245, some 246, some 247, some 248, some 250, some 251, some 252, some 253, some 254, some 255, some 256, some 257, some 258, some 259, some 260, some 261, some 262, some 263, some 264, some 265, some 266, some 267, some 268, some 269, some 270, some 271, some 272, some 273, some 274, some 275, some 276, some 277, some 278, some 279, some 280, some 281, some 282, some 283, some 287, some 288, some 289, some 290, some 293, some 294, some 295, some 296, some 297, some 298, some 299, some 300, some 301, some 302, some 303, some 304, some 305, some 306, some 307, some 308, some 309, some 310, some 311, some 312, some 313, some 316, some 322, some 323, some 324, some 325, some 328, some 329, some 330, some 331, some 332, some 333, some 334, some 335, some 336, some 337, some 338, some 339, some 340, some 341, some 342, some 343, some 344, some 345, some 346, some 347, some 348, some 349, some 350, some 351, some 352, some 353, some 354, some 355, some 356, some 357, some 358, some 359, some 360, some 361, some 362, some 363, some 364, some 365, some 366, some 367, some 368, some 369, some 370, some 371, some 372, some 373, some 374]⟩

noncomputable def c_s128_28 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "a", some 0⟩, [⟨.effect, "Board of Trustees", "vested with general administration and operation", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Retirement System", "pay expenses from expense fund under G.S. 128-30(f)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "b", some 1⟩, [⟨.establishment, "Board of Trustees", "body politic and corporate", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board of Trustees", "sue, be sued, seal, possess and dispose property", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "all property of Board", "exempt from state and local taxes, including income", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "c", some 2⟩, [], true⟩,
    ⟨⟨x26, "c/1", some 5⟩, [⟨.establishment, "Governor", "designate mayor or municipal governing body member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "c/2", some 6⟩, [⟨.establishment, "Governor", "designate participating county commissioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "c/3", some 7⟩, [⟨.establishment, "Governor", "designate participating law-enforcement officer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "c/4", some 8⟩, [⟨.establishment, "Governor", "designate participating county manager", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "c/5", some 9⟩, [⟨.establishment, "Governor", "designate participating city or town manager", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "c/6", some 10⟩, [⟨.establishment, "Governor", "designate active FLSA nonexempt local employee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "c/7", some 11⟩, [⟨.establishment, "Governor", "designate retired FLSA nonexempt local employee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "c/8", some 12⟩, [⟨.establishment, "Governor", "designate active or retired Firefighters/Rescue member", [], [], "April 1 gubernatorial election years", "", "", [], ""⟩,
        ⟨.duty, "Governor", "designate replacement if member vacates qualifying office", ["subdivisions (1) through (6) member vacates"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "d", some 13⟩, [⟨.right, "trustees", "receive $100 per day during sessions", [], ["salary paid from State funds"], "", "$100 per day", "", [], ""⟩,
        ⟨.right, "trustees", "reimbursement for necessary service expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "e", some 14⟩, [⟨.duty, "trustee", "take, subscribe, certify, and file oath", [], ["ex officio", "local official oath deemed sufficient"], "within 10 days after appointment", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "f", some 15⟩, [⟨.right, "each trustee", "entitled to one vote", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Board decision", "requires majority of affirmative votes in attendance", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Board", "vote only if seven members attend", [], [], "", "at least 7 members", "", [], ""⟩], true⟩,
    ⟨⟨x26, "f1", some 16⟩, [], true⟩,
    ⟨⟨x26, "g", some 17⟩, [⟨.duty, "Board of Trustees", "adopt rules for funds and business administration", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board of Trustees", "adopt rules to prevent injustices and inequalities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "h", some 18⟩, [⟨.effect, "State Treasurer", "ex officio chair of Board of Trustees", [], [], "", "", "", [], ""⟩,
        ⟨.power, "State Treasurer", "appoint director", [], [], "", "", "", [], ""⟩,
        ⟨.power, "State Treasurer and Board", "appoint employees to carry out Retirement Systems", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Retirement System", "pay necessary operating expenses approved by Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "h1", some 19⟩, [⟨.duty, "Board of Trustees", "authorize Treasurer to establish specialized employee compensation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "h1/1", some 20⟩, [⟨.exemption, "designated employees", "exempt from OSHR classification and compensation rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "h1/2", some 21⟩, [⟨.prohibition, "State Treasurer", "exceed 40% of Division employees under subsection", [], [], "", "not exceeding 40%", "", [], ""⟩], true⟩,
    ⟨⟨x26, "i", some 22⟩, [⟨.duty, "Board of Trustees", "engage required actuarial and other services", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board of Trustees", "keep data for actuarial valuation and experience", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "j", some 23⟩, [⟨.duty, "Board of Trustees", "keep public record of proceedings", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board of Trustees", "publish annual fiscal and actuarial report", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board of Trustees", "publish annual report on supplemental insurance offerings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "k", some 24⟩, [⟨.duty, "State Treasurer", "designate Department attorney as legal adviser", [], [], "", "", "", [], ""⟩,
        ⟨.power, "State Treasurer", "designate legal counsel to represent benefit administration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "l", some 25⟩, [⟨.duty, "Board of Trustees", "designate three to five non-participating physicians", [], [], "", "3 to 5 physicians", "", [], ""⟩,
        ⟨.power, "Board of Trustees", "structure appointment requirements and term durations", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board of Trustees", "employ other physicians for special cases", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Medical Board", "arrange, examine, investigate disability, and report", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "Medical Board member", "immune individually from civil monetary damages", [], ["covered by insurance", "subdivisions (1) to (5)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "l/1", some 26⟩, [⟨.effect, "Medical Board member immunity", "exception when not acting within official duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "l/2", some 27⟩, [⟨.effect, "Medical Board member immunity", "exception when not acting in good faith", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "l/3", some 28⟩, [⟨.effect, "Medical Board member immunity", "exception for gross negligence or willful misconduct", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "l/4", some 29⟩, [⟨.effect, "Medical Board member immunity", "exception for improper direct or indirect financial benefit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "l/5", some 30⟩, [⟨.effect, "Medical Board member immunity", "exception for liability from motor vehicle operation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "m", some 31⟩, [⟨.duty, "Board of Trustees", "designate actuary as technical adviser", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "actuarial calculations and assumptions", "part of governing Plan documentation upon acceptance", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "adopted actuarial materials", "effective first day of month following adoption", [], ["different date in resolution"], "", "", "", [], ""⟩,
        ⟨.effect, "Board minutes on assumptions", "part of governing Plan documentation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "n", some 32⟩, [], true⟩,
    ⟨⟨x26, "o", some 33⟩, [⟨.duty, "actuary", "make investigation and valuation at least quinquennially", [], [], "at least once every 5 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "o/1", some 34⟩, [⟨.duty, "Board of Trustees", "adopt mortality, service tables, and benefit cap factors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "o/2", some 35⟩, [⟨.duty, "Board of Trustees", "certify rates of contributions payable by participating units", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Retirement Systems Division", "increase receipts or pay costs directly from assets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "p", some 36⟩, [⟨.duty, "actuary", "make annual valuation with market-basis supplementary section", [], [], "annually", "", "", [], ""⟩,
        ⟨.power, "Retirement Systems Division", "increase receipts or pay costs directly from assets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "q", some 37⟩, [⟨.permission, "any state agency", "provide member social security numbers and addresses", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Retirement System", "use information solely to notify members of benefits", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "System or Department employee", "divulge confidential information", [], ["as necessary to notify member of benefits"], "", "", "", [], ""⟩,
        ⟨.penalty, "violating person", "Class 1 misdemeanor", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "offending public official", "dismissed and five-year ban from public office", [], [], "", "5 years", "", [], ""⟩], true⟩,
    ⟨⟨x26, "r", some 38⟩, [], true⟩,
    ⟨⟨x26, "r/1", some 39⟩, [⟨.power, "Retirement Systems Division", "access persons and examine and copy employer records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "r/2", some 40⟩, [], true⟩,
    ⟨⟨x26, "r/2/a", some 41⟩, [⟨.power, "Retirement Systems Division", "access non-employer records regarding federal/state grants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "r/2/b", some 42⟩, [⟨.power, "Retirement Systems Division", "access non-employer records regarding federal/state handled funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "r/3", some 43⟩, [⟨.power, "Retirement Systems Division", "inspect employer or funded non-employer facilities", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "service providers", "provide social and medical records to Division", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Retirement Systems Division", "request records in writing with specified details", [], [], "", "", "", [], ""⟩,
        ⟨.right, "provider", "charge reasonable fee under G.S. 90-411", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Retirement Systems Division", "pay reasonable fee to provider under G.S. 90-411", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "s", some 44⟩, [⟨.duty, "Executive Director", "maintain investigative file for 10 years", [], [], "10 years", "", "", [], ""⟩,
        ⟨.procedure, "Executive Director and State Archives", "retain work papers according to agreement", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Executive Director", "make investigative papers available to government representatives", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Retirement Systems Division", "keep investigation work papers and material confidential", [], ["court order upon 10 days' notice"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "t", some 45⟩, [⟨.duty, "Retirement Systems Division", "keep reporter identity confidential, non-public record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "u", some 46⟩, [⟨.exemption, "Board member", "immune individually from civil monetary damages", [], ["covered by insurance", "subdivisions (1) to (5)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "u/1", some 47⟩, [⟨.effect, "Board member immunity", "exception when not acting within official duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "u/2", some 48⟩, [⟨.effect, "Board member immunity", "exception when not acting in good faith", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "u/3", some 49⟩, [⟨.effect, "Board member immunity", "exception for gross negligence or willful misconduct", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "u/4", some 50⟩, [⟨.effect, "Board member immunity", "exception for improper personal financial benefit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "u/5", some 51⟩, [⟨.effect, "Board member immunity", "exception for liability from motor vehicle operation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51]⟩

noncomputable def c_s128_29 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "a", some 0⟩, [⟨.effect, "Board of Trustees", "trustee of several funds created by Article", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b", some 1⟩, [⟨.duty, "Board of Trustees", "annually allow regular interest on mean amount", [], ["expense fund"], "", "", "", [], ""⟩,
        ⟨.duty, "Board of Trustees", "annually credit regular interest to funds from earnings", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "pension accumulation fund", "pay additional amount needed to meet interest", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "pension accumulation fund", "receive excess earnings over required interest amount", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "regular interest", "interest at 4% for members and 3% for employers", [], [], "", "4% members; 3% employers", "", [], ""⟩,
        ⟨.power, "Board of Trustees", "set different regular interest rate from time to time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "c", some 2⟩, [⟨.effect, "State Treasurer", "custodian of the several funds", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Treasurer", "deposit funds with Investment Authority for investment", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "State Treasurer", "make payments except upon vouchers signed by two designees", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "secretary of Board of Trustees", "furnish surety bond to Board in required amount", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "expense fund", "pay premium for secretary surety bond", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "d", some 3⟩, [⟨.permission, "Board of Trustees", "keep available cash on deposit in banks", [], [], "", "up to 10% of total; up to 25% capital", "", [], ""⟩], true⟩,
    ⟨⟨x27, "e", some 4⟩, [⟨.duty, "Board of Trustees", "select depository banks in manner used by Treasurer", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "selected banks", "conform to law governing State-selected banks", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board of Trustees", "safeguard system funds with fidelity and surety bond", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "f", some 5⟩, [⟨.prohibition, "trustee or employee of Board", "have direct interest in investment gains or profits", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "trustee or employee of Board", "receive pay or emolument for investment service", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "trustee or employee of Board", "use funds directly, indirectly, or as agent", [], ["authorized current and necessary payments"], "", "", "", [], ""⟩,
        ⟨.prohibition, "trustee or employee of Board", "become endorser, surety, or obligor for Board loans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "g", some 6⟩, [⟨.establishment, "General Assembly", "establishes Legislative Enactment Implementation Arrangement", [], [], "effective October 1, 2017", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "g/1", some 7⟩, [⟨.duty, "Board of Trustees", "administer LEIA and maintain necessary records", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board of Trustees", "interpret, construe, implement LEIA and adopt rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "g/2", some 8⟩, [⟨.power, "Board of Trustees", "direct up to 0.01% contributions to LEIA", ["cost-savings legislation or operational need", "a:up to 0.01%"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board of Trustees", "deposit LEIA funds in separate fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "g/3", some 11⟩, [⟨.power, "Board of Trustees", "allocate LEIA funds for legislative implementation or IT", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "g/4", some 14⟩, [⟨.power, "Board of Trustees", "transfer unused LEIA assets as employer contribution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "g/5", some 15⟩, [⟨.duty, "Department of State Treasurer", "report annually to Board, Commission, and Division", [], [], "on or before August 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "g/5/a", some 16⟩, [], true⟩,
    ⟨⟨x27, "g/5/b", some 17⟩, [], true⟩,
    ⟨⟨x27, "g/5/c", some 18⟩, [], true⟩,
    ⟨⟨x27, "g/5/d", some 19⟩, [⟨.duty, "Board of Trustees", "post LEIA report on public website", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 11, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s128_3 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.effect, "bargains or bonds for office", "void if sale contrary to law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s128_30 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "a", some 0⟩, [⟨.effect, "assets of Retirement System", "credited to annuity savings, pension accumulation, or expense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "b", some 1⟩, [], true⟩,
    ⟨⟨x29, "b/1", some 2⟩, [⟨.duty, "participating employer", "deduct 6% from compensation of each member", [], [], "on and after July 1, 1976; a:6%", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "b/2", some 3⟩, [⟨.duty, "participating employer", "deduct required amounts regardless of minimum compensation", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "member", "deemed to consent to deductions", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "payment less deduction", "full discharge and acquittance of claims", [], ["benefits provided under Article"], "", "", "", [], ""⟩,
        ⟨.duty, "participating employer", "certify amounts to be deducted to Board", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "participating employer", "pay deductions into annuity savings fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board of Trustees", "credit deductions and interest to member account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "b/3", some 4⟩, [⟨.appropriation, "annuity savings fund", "pay accumulated contributions drawn or upon death", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Board of Trustees", "transfer accumulated contributions to annuity reserve fund", [], [], "upon retirement of member", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "b/4", some 5⟩, [⟨.power, "Board of Trustees", "approve purchase of creditable service for leaves", [], [], "", "up to 4 years total", "", [], ""⟩], true⟩,
    ⟨⟨x29, "b/4/a", some 9⟩, [⟨.permission, "member", "make monthly contributions during approved leave", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "employer", "make monthly normal and accrued liability contributions", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "member", "pay employer normal and accrued liability contribution", ["employer policy not to make payment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "b/4/b", some 10⟩, [⟨.permission, "member", "make monthly contributions on interrupted educational service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "b/4/c", some 11⟩, [⟨.permission, "member", "purchase pre-July 1, 1981 educational leave credits", [], [], "on or before December 31, 2038", "", "", [], ""⟩,
        ⟨.procedure, "member", "make lump sum payment into Annuity Savings Fund", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "member or employer", "penalty of 1% per month for late payment", [], [], "after 15th of following month; a:1% per month", "", "", [], ""⟩,
        ⟨.duty, "Board of Trustees", "refund payments with interest if service incomplete", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "b1", some 12⟩, [⟨.power, "employer", "elect to pick up member contributions", [], [], "effective July 1, 1982", "", "", [], ""⟩,
        ⟨.effect, "picked-up contributions", "designated as member contributions", [], ["tax upon distribution"], "", "", "", [], ""⟩,
        ⟨.duty, "employer", "credit picked-up contributions to separate member account", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "employer", "pay picked-up contributions from compensation funds source", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "employer", "deduct amount equal to picked-up contributions", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "deduction for picked-up contributions", "does not reduce member compensation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "employer", "transmit picked-up contributions monthly with schedule", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "failure to transmit", "provisions of subsection (g)(3) apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "b2", some 13⟩, [⟨.permission, "member, beneficiary, or employer", "make contributions on retroactive or underreported compensation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "b2/1", some 14⟩, [⟨.procedure, "member, beneficiary, or employer", "pay contributions that would have been paid", [], [], "within 90 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "b2/2", some 15⟩, [⟨.procedure, "member, beneficiary, or employer", "pay contributions plus interest compounded annually", [], [], "after 90 days", "", "", [], ""⟩,
        ⟨.duty, "employer", "make required employer contributions on retroactive compensation", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "employer", "pay interest assessed on employee contributions", [], ["must not discriminate among employees"], "", "", "", [], ""⟩,
        ⟨.effect, "retroactive compensation during highest 4 years", "included in average final compensation", ["appropriate contributions paid"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "c", some 16⟩, [], true⟩,
    ⟨⟨x29, "d", some 17⟩, [], true⟩,
    ⟨⟨x29, "d/1", some 18⟩, [⟨.duty, "participating employer", "pay normal and accrued liability contributions monthly", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board of Trustees", "fix employer contribution rate based on valuation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "d/2", some 19⟩, [], true⟩,
    ⟨⟨x29, "d/2a", some 20⟩, [⟨.duty, "actuary", "calculate actuarially determined employer contribution rate annually", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "d/3", some 21⟩, [⟨.duty, "Board of Trustees", "set past service liability contribution for employer", [], [], "", "approximately 30 years", "", [], ""⟩], true⟩,
    ⟨⟨x29, "d/4", some 22⟩, [⟨.effect, "past service liability contribution rate", "extinguishes liability in 24 years", [], [], "", "24 years", "", [], ""⟩], true⟩,
    ⟨⟨x29, "d/4a", some 23⟩, [⟨.duty, "Board of Trustees", "adjust employer contribution rate for unpaid cap liability", [], [], "fiscal year following 90 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "d/5", some 24⟩, [⟨.duty, "participating employer", "pay required employer contribution rate each year", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Board of Trustees", "adopt policy resulting in less than normal rate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "d/6", some 25⟩, [], true⟩,
    ⟨⟨x29, "d/7", some 26⟩, [⟨.appropriation, "pension accumulation fund", "pay all employer-funded pensions and benefits", [], ["members without prior service allowance"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "d/8", some 27⟩, [], true⟩,
    ⟨⟨x29, "d/9", some 28⟩, [⟨.duty, "actuary", "determine law enforcement officers normal and accrued rates", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board of Trustees", "adjust law enforcement rate under contribution policy", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Board of Trustees", "adopt policy resulting in less than normal rate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "d/10", some 29⟩, [⟨.effect, "employer contribution rate sum", "shall not be less than employee contribution", [], [], "fiscal years after January 1, 2017", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "e", some 30⟩, [], true⟩,
    ⟨⟨x29, "f", some 31⟩, [⟨.effect, "expense fund", "fund for Retirement System administrative expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "f/1", some 32⟩, [⟨.duty, "Board of Trustees", "determine administrative expenses annually and adopt budget", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "expense fund", "paid from pension accumulation fund per budget", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "f/2", some 33⟩, [⟨.power, "Board of Trustees", "require initial expense contribution or borrow funds", [], [], "", "up to $2.00 per employee", "", [], ""⟩], true⟩,
    ⟨⟨x29, "g", some 34⟩, [], true⟩,
    ⟨⟨x29, "g/1", some 35⟩, [], true⟩,
    ⟨⟨x29, "g/1/a", some 36⟩, [⟨.duty, "employer", "deduct member contributions each payroll subsequent to participation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "employer", "certify deduction statement to employer treasurer each payroll", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "g/1/b", some 37⟩, [⟨.duty, "treasurer of employer", "make member deductions and transmit to secretary-treasurer", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "secretary-treasurer of Board", "record and deposit member deductions in selected banks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "g/2", some 38⟩, [], true⟩,
    ⟨⟨x29, "g/2/a", some 39⟩, [⟨.duty, "Board of Trustees", "certify annual employer pension accumulation amount", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "employer", "transmit employer contributions with employee deductions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "g/2/b", some 40⟩, [⟨.duty, "employer", "transmit lump sum payment under G.S. 128-26(y)", [], ["otherwise provided in subdivision"], "", "", "", [], ""⟩,
        ⟨.duty, "reporting employers", "transmit proportional share of lump sum payment", ["last employer reported no AFC compensation"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "employers", "no lump sum contribution for post-2015 members", ["at least 5 years service post-2015"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "member retirement allowance", "exempt from contribution-based benefit cap", ["multiple employers", "AFC share under $100,000"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "employer", "no contribution for retiree over $100,000 AFC", ["multiple employers", "employer share under $100,000"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Retirement System", "report monthly members likely requiring additional employer contribution", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "reports received", "not public records", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "employers or former employers", "treat reports as confidential under G.S. 128-33.1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "g/3", some 41⟩, [⟨.duty, "Board of Trustees", "assess late contribution penalty on employer", [], [], "", "1% per month; minimum $25.00", "", [], ""⟩,
        ⟨.power, "Board of Trustees", "waive one penalty per employer every 5 years", ["consistent good-faith compliance efforts"], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Treasurer", "withhold State distributions to employer", [], [], "after 90 days missing info; 30 days overdue funds", "", "", [], ""⟩,
        ⟨.duty, "Board of Trustees", "notify State Treasurer of intent to intercept appropriations", [], [], "unpaid after 90 days", "", "", [], ""⟩,
        ⟨.duty, "OSBM", "withhold delinquent amounts from State appropriations to employer", [], ["as provided in subdivision"], "", "", "", [], ""⟩,
        ⟨.definition, "date set by the Board of Trustees", "later of 12 months post-retirement or 6 months post-invoice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "g/4", some 42⟩, [⟨.duty, "Board of Trustees", "direct employers to submit monthly administrative information", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "required information", "considered part of required employee and employer contributions", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "contributions", "not considered received until required information submitted", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "submission of information", "constitutes certification of its accuracy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "g1", some 43⟩, [⟨.power, "Retirement Systems Division", "credit employer following felony benefit forfeiture", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "credit amount", "reflects impact of forfeiture on G.S. 128-26(y) amount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "h", some 44⟩, [⟨.duty, "Board of Trustees", "merge annuity and pension reserve funds", [], [], "not later than December 31, 1959", "", "", [], ""⟩,
        ⟨.power, "Board of Trustees", "change System accounting methods and procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "i", some 45⟩, [], true⟩,
    ⟨⟨x29, "i/1", some 46⟩, [⟨.duty, "withdrawing employer", "notify employees and Board of Trustees in writing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "withdrawing employer", "pay lump-sum withdrawal liability payment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "i/2", some 47⟩, [⟨.effect, "complete withdrawal date", "first day of month following written notification", [], ["withdrawal liability not yet determined"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "i/3", some 48⟩, [⟨.prohibition, "employees of withdrawing employer", "accrue future Retirement System benefits from employer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "i/4", some 49⟩, [⟨.right, "members of withdrawing employer", "accrued benefits up to complete withdrawal date", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Retirement System", "pay allowance before member completely separates from employer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "i/5", some 50⟩, [⟨.effect, "withdrawal liability", "greater of $1,000 or formula under a-c", [], [], "", "greater of $1,000 or (a * b / c)", "", [], ""⟩], true⟩,
    ⟨⟨x29, "i/5/a", some 51⟩, [⟨.effect, "component a", "excess of actuarial vested benefits over assets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "i/5/b", some 52⟩, [⟨.effect, "component b", "present value of active members of employer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "i/5/c", some 53⟩, [⟨.effect, "component c", "present value of active members of System", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "i/6", some 54⟩, [⟨.duty, "withdrawing employer", "pay actuarial costs to determine withdrawal liability", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "employer failing timely payment", "continues to be a participating employer", [], [], "within 90 days of complete withdrawal", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "i/7", some 55⟩, [⟨.exemption, "Retirement System", "no further legal obligation to withdrawing employer", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "withdrawing employer", "indemnify and hold harmless Retirement System and State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "j", some 56⟩, [⟨.duty, "employer chief financial officer", "transmit report to governing body of employer", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "reports received under section", "not public records", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "employers and former employers", "treat report and information as confidential", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56]⟩

noncomputable def c_s128_31 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "a", some 0⟩, [⟨.exemption, "retirement rights and funds", "exempt from levy, garnishment, attachment, or process", [], ["G.S. 110-136", "G.S. 50-20"], "", "", "", [], ""⟩,
        ⟨.prohibition, "person", "assign retirement rights or funds", [], ["specifically otherwise provided"], "", "", "", [], ""⟩,
        ⟨.procedure, "applicant", "accompany DRO approval application with template order", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Retirement System", "pay former spouse only pursuant to template order", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "former spouse", "receive benefits before member begins receiving benefits", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "former spouse", "receive benefit form not available to member", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "order entered post-January 1, 2015", "spousal payment limited to former spouse's lifetime", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "deceased former spouse's share", "reverts to member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "b", some 1⟩, [⟨.power, "Retirement Systems Division", "offset overpayments against any accruing retirement rights", [], ["fully contributory death benefit under G.S. 128-38.40"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "c", some 2⟩, [⟨.duty, "employer", "offset overpayment against net wages of employee", [], [], "", "not less than 10% of net wages", "", [], ""⟩,
        ⟨.duty, "Retirement System", "notify employer of amount owed by employee", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Retirement System notice", "prima facie evidence that amount owed is valid", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "employer", "no obligation to verify amount owed", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "employer", "provide written notice to member before offset", [], [], "14 to 30 days prior", "", "", [], ""⟩,
        ⟨.duty, "employer", "remit offset amounts to Retirement System", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Retirement System", "seek recovery of amounts directly from employer", ["employer fails to adhere"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "c1", some 3⟩, [⟨.effect, "Retirement Systems Division", "satisfies duty to pursue repayment", ["error administrative", "conditions 1 to 4 met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "c1/1", some 4⟩, [⟨.procedure, "Retirement Systems Division", "offset full amount of one-time payments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "c1/2", some 5⟩, [], true⟩,
    ⟨⟨x30, "c1/2/a", some 6⟩, [⟨.procedure, "Retirement Systems Division", "offset 8.5% to 25% of monthly benefit", [], [], "", "8.5% to 25%", "", [], ""⟩], true⟩,
    ⟨⟨x30, "c1/2/b", some 7⟩, [⟨.procedure, "Retirement Systems Division", "offset overpayment in two or fewer payments", ["overpayment less than $500", "a:under $500"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "c1/3", some 8⟩, [⟨.procedure, "Retirement Systems Division", "apply wage offset under subsection (c)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "c1/4", some 9⟩, [⟨.procedure, "Retirement Systems Division", "apply Chapter 105A setoff debt provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "d", some 10⟩, [⟨.right, "Retirement System", "pursue alternative judicial remedies against member or beneficiary", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s128_32 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.penalty, "person", "Class 1 misdemeanor", ["knowingly makes false statement or falsifies records"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board of Trustees", "correct records and adjust payments to actuarial equivalent", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s128_32_1 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "a", some 0⟩, [⟨.effect, "election form for optional allowance", "null and void", ["member fails to respond within deadline"], [], "120 days after transmission or retirement", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b", some 1⟩, [⟨.effect, "disability retirement application", "null and void", ["member fails to furnish info timely"], ["eligible for early or service retirement"], "90 days following request", "", "", [], ""⟩,
        ⟨.duty, "Retirement System", "process application using regular effective date", ["eligible for early or service retirement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "c", some 2⟩, [⟨.exemption, "Retirement System", "not liable for voided application benefits", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "file new application establishing subsequent date", ["application voided under this section"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "d", some 3⟩, [⟨.power, "Executive Director", "extend 120-day limitation", ["incapacitation or Division omission"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s128_33 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.prohibition, "conflicting local pension statute", "apply to members or beneficiaries", [], ["Article 2 Chapter 135 Volume 17"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s128_33_1 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "a", some 0⟩, [], true⟩,
    ⟨⟨x34, "a/1", some 1⟩, [⟨.definition, "Employment-related information", "as defined in G.S. 126A-16-2", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "a/2", some 2⟩, [⟨.definition, "Personal information", "as defined in G.S. 126A-16-2", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "a/3", some 3⟩, [⟨.definition, "Retirement file", "information of members gathered by Division", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "a/4", some 4⟩, [⟨.definition, "Retirement-related information", "information Division deems necessary to administer plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "b", some 5⟩, [⟨.prohibition, "custodian", "permit inspection of member retirement files", [], ["exceptions provided in referenced laws"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "c", some 6⟩, [], true⟩,
    ⟨⟨x34, "c/1", some 7⟩, [⟨.effect, "member name", "public record", [], ["subject to subsection (d)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "c/2", some 8⟩, [⟨.effect, "member age", "public record", [], ["subject to subsection (d)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "c/3", some 9⟩, [⟨.effect, "membership and employment dates", "public record", [], ["subject to subsection (d)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "c/4", some 10⟩, [⟨.effect, "terms of employment contract", "public record to extent possessed", [], ["subject to subsection (d)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "c/5", some 11⟩, [⟨.effect, "current or recent position", "public record", [], ["subject to subsection (d)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "c/6", some 12⟩, [⟨.effect, "compensation history and benefits paid", "public record", [], ["subject to subsection (d)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "c/7", some 13⟩, [⟨.effect, "change date description and agency", "public record", [], ["subject to subsection (d)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "c/8", some 14⟩, [⟨.effect, "assigned office or station", "public record", [], ["subject to subsection (d)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "c/9", some 15⟩, [⟨.effect, "record of benefit payments", "public record", [], ["subject to subsection (d)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "c/10", some 16⟩, [⟨.effect, "purchases of educational leave", "public record", [], ["subject to subsection (d)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "d", some 17⟩, [⟨.duty, "custodian of retirement file", "permit inspection examination and copying", [], ["subject to safekeeping rules", "policies"], "during regular business hours", "", "", [], ""⟩,
        ⟨.right, "person denied access", "compel compliance by mandamus or relief", [], [], "", "", "court of competent jurisdiction", [], ""⟩], true⟩,
    ⟨⟨x34, "e", some 18⟩, [⟨.power, "Retirement Systems Division", "disclose former employee names and addresses", [], [], "", "", "qualifying nonprofit organizations", [], ""⟩], true⟩,
    ⟨⟨x34, "e1", some 19⟩, [⟨.power, "Retirement Systems Division", "disclose nonpublic employee information to employers", ["necessary to conduct System business"], [], "", "", "", [], ""⟩,
        ⟨.duty, "employers and former employers", "treat disclosed information as confidential", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "f", some 20⟩, [⟨.effect, "non-listed retirement file info", "confidential and not open for inspection", [], ["persons listed in f/1 to f/3"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "f/1", some 21⟩, [⟨.right, "member or authorized agent", "examine own retirement file", [], ["prudent physician nondisclosure exception"], "", "", "", [], ""⟩,
        ⟨.power, "member", "disclose medical record in writing", [], [], "", "", "to licensed physician", [], ""⟩], true⟩,
    ⟨⟨x34, "f/2", some 22⟩, [⟨.power, "General Assembly member", "inspect and examine records under statute", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "f/3", some 23⟩, [⟨.power, "party", "inspect confidential file portion under order", [], [], "", "", "proper court order", [], ""⟩], true⟩,
    ⟨⟨x34, "g", some 24⟩, [⟨.penalty, "public official or employee", "Class 3 misdemeanor up to $500", ["willfully permits unauthorized file access"], [], "", "up to $500", "", [], ""⟩], true⟩,
    ⟨⟨x34, "h", some 25⟩, [⟨.penalty, "unauthorized person", "Class 3 misdemeanor up to $500", ["willfully examines removes copies confidential file"], [], "", "up to $500", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25]⟩

noncomputable def c_s128_34 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "a", some 0⟩, [⟨.duty, "new employer", "responsible for accrued liability contribution", ["member transfers to participating employer"], [], "", "", "", [], ""⟩,
        ⟨.right, "transferring member", "maintain membership and retain credited service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "b", some 1⟩, [⟨.right, "member", "transfer credits from State System", ["active account", "requests transfer", "reserve agreed"], [], "prior to retirement", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "c", some 2⟩, [⟨.right, "terminating member", "transfer credits to State System", ["active account", "requests transfer", "not death"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Retirement System", "transfer employer reserve to State System", ["qualifying request by eligible member"], [], "after July 1 1969", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "d", some 3⟩, [⟨.power, "eligible member", "apply to transfer credits to CJRS", ["subsequent CJRS member for 5+ years"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Retirement System", "transfer contributions and reserve to CJRS", ["transferring creditable service to CJRS"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s128_35 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.effect, "reserves interest and benefits", "obligations of pension accumulation fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "fund administrator", "use investment income to pay obligations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s128_36 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.effect, "Article", "does not repeal local retirement acts", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "benefit payments under referenced subsections", "do not accrue until one year", [], [], "one year following system establishment", "", "", [], ""⟩,
        ⟨.prohibition, "system administrator", "compulsory retirement during first year", [], [], "first year after establishment", "", "", [], ""⟩,
        ⟨.effect, "Article provisions", "apply only to voluntarily electing localities", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s128_37 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.power, "qualifying county or city authorities", "elect LGERS membership for health employees", [], [], "", "", "under Board rules and regulations", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s128_37_1 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.power, "board of county commissioners", "elect LGERS membership for DSS employees", [], [], "", "", "under Board rules and regulations", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s128_37_2 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "a", some 0⟩, [⟨.duty, "participating fire departments", "include board removal provision in charter", [], [], "after October 1 2015", "", "", [], ""⟩,
        ⟨.duty, "local government entity", "give notice and hearing opportunity", [], [], "before exercising removal authority", "", "", [], ""⟩,
        ⟨.procedure, "fire department", "fill removal vacancy pursuant to bylaws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "b", some 1⟩, [⟨.effect, "section", "applies only to specified fire departments", [], [], "", "", "participating between 1977 and 1992", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s128_38 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.power, "General Assembly", "modify or amend Retirement System provisions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s128_38_1 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.effect, "affected member accrued benefits", "nonforfeitable and fully vested", ["termination or contribution discontinuance"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s128_38_10 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "a", some 0⟩, [], true⟩,
    ⟨⟨x43, "a/1", some 1⟩, [⟨.definition, "Board of Trustees", "Board of Trustees established by G.S. 128-28", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "a/2", some 2⟩, [⟨.definition, "Internal Revenue Code", "Internal Revenue Code of 1986", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "a/3", some 3⟩, [⟨.definition, "Payee", "retired member or survivor beneficiary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "a/4", some 4⟩, [⟨.definition, "Qualified Excess Benefit Arrangement", "arrangement under section 415(m) Internal Revenue Code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "a/5", some 5⟩, [⟨.definition, "Retirement System", "North Carolina Local Governmental Employees' Retirement System", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "b", some 6⟩, [⟨.establishment, "General Assembly", "establishes Qualified Excess Benefit Arrangement", [], [], "effective January 1, 2014", "", "", [], ""⟩,
        ⟨.purpose, "General Assembly", "solely provide benefits limited by IRC 415(b)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "c", some 7⟩, [⟨.effect, "payee", "participates in QEBA", ["retirement allowance reduced by IRC 415(b)"], [], "on or after January 1, 2014", "", "", [], ""⟩,
        ⟨.definition, "payee", "retired member or survivor receiving monthly payments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "d", some 8⟩, [⟨.right, "payee", "monthly supplemental benefit under QEBA", [], [], "commencing on or after January 1, 2014", "", "", [], ""⟩,
        ⟨.procedure, "Board of Trustees", "compute and pay benefit under Retirement System terms", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "payee", "elect to defer supplemental payments", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "supplemental benefit", "taxable in same manner as System benefit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "d1", some 9⟩, [⟨.duty, "last employer of payee", "reimburse QEBA for supplemental benefit payments", ["payee retires on or after August 1, 2016"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board of Trustees", "calculate reimbursement amount on annual basis", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Fiscal Research Division", "review reimbursement amounts prior to notification", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "employer", "pay reimbursement amount in full", [], [], "within 60 calendar days of notification", "", "", [], ""⟩,
        ⟨.penalty, "employer", "one percent per month penalty", ["payment made beyond due date"], [], "", "1% per month", "", [], ""⟩], true⟩,
    ⟨⟨x43, "e", some 10⟩, [⟨.effect, "QEBA", "unfunded within federal tax laws", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "payee", "contributions or deferrals direct or indirect", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board of Trustees", "determine required employer contributions each fiscal year", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "participating employers", "pay required contributions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board of Trustees", "deposit contributions in separate fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board of Trustees", "determine benefit liability each fiscal year", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Board of Trustees", "accumulate assets to pay future benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "f", some 11⟩, [⟨.duty, "Board of Trustees", "use unused assets for expenses or contributions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "g", some 12⟩, [⟨.effect, "payee or heirs", "no property interest in QEBA assets", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "benefit recipient", "status limited to unsecured general creditor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "h", some 13⟩, [⟨.power, "Board of Trustees", "administer QEBA, keep records, adopt rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "i", some 14⟩, [⟨.exemption, "supplemental benefit", "exempt from levy, execution, and assignment", [], ["G.S. 110-136", "G.S. 50-20"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "j", some 15⟩, [⟨.power, "General Assembly", "modify or amend provisions of QEBA", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "member or beneficiary", "no vested right to supplemental payment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "k", some 16⟩, [⟨.prohibition, "member joining on or after January 1, 2015", "participate in QEBA", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Retirement System", "pay new member exceeding IRC 415(b) limits", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s128_38_2 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "a", some 0⟩, [⟨.duty, "Plan", "limit compensation for computing benefits", [], [], "", "Internal Revenue Code limits", "", [], ""⟩,
        ⟨.purpose, "General Assembly", "comply with IRC Section 401(a)(17) limits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "b", some 1⟩, [⟨.duty, "Plan", "reduce annual benefit to IRC limits", ["required by IRC Section 415"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "qualifying member", "combined plan limitation not applied", [], [], "commencing on or after 2000-01-01", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "c", some 2⟩, [⟨.duty, "qualifying member", "apply good faith interpretation to 401(a)(9)", ["member terminated employment"], [], "on and after September 8 2009", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "d", some 3⟩, [⟨.right, "distributee", "elect direct rollover of eligible distribution", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "eligible retirement plan", "specified tax-qualified plans or accounts", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "direct rollover", "payment by Plan to eligible plan", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "eligible rollover distribution", "distribution of balance to distributee's credit", [], ["periodic payments", "required minimum", "exclusions"], "", "", "", [], ""⟩,
        ⟨.permission, "distributee", "transfer eligible after-tax contributions to plan", [], [], "effective January 1 2002", "", "", [], ""⟩,
        ⟨.right, "nonspouse beneficiary", "elect direct rollover under federal law", [], [], "on and after January 1 2007", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s128_38_3 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "a", some 0⟩, [⟨.power, "beneficiary", "authorize periodic deduction for employee association", ["association has 2000 members", "majority active or retired employees"], [], "", "", "", [], ""⟩,
        ⟨.effect, "deduction authorization", "remains in effect until revoked", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "plan of deductions", "void if association engages collective bargaining", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "b", some 1⟩, [⟨.power, "beneficiary", "authorize monthly deduction for dependent health", ["eligible for State Health Plan"], [], "", "", "", [], ""⟩,
        ⟨.power, "beneficiary", "authorize deduction for contributory health coverage", ["beneficiary coverage is contributory"], [], "", "", "", [], ""⟩,
        ⟨.power, "beneficiary", "authorize deduction for supplemental voluntary insurance", ["authorized by State Treasurer", "exclusive relationship"], [], "", "", "", [], ""⟩,
        ⟨.effect, "deduction authorization", "remains in effect until revoked", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "c", some 2⟩, [⟨.power, "beneficiary retiree", "authorize periodic deduction for health benefits", ["pre-2017 arrangements", "former employer provides benefits"], [], "", "", "", [], ""⟩,
        ⟨.effect, "deduction authorization", "remains in effect until revoked", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "beneficiary retiree", "make proof available on request", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Department of State Treasurer", "make arrangements to deduct health benefits", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s128_38_30 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "a", some 0⟩, [⟨.establishment, "General Assembly", "establishes Local Governmental Death Benefit Plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "b", some 1⟩, [⟨.effect, "Death Benefit Plan", "part of Benefit Trust", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Treasurer", "deposit all Plan receipts into Benefit Trust", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Treasurer", "disburse all Plan benefits and expenses therefrom", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s128_38_31 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "a", some 0⟩, [⟨.power, "Board of Trustees", "administer Death Benefit Plan", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "G.S. 128-28 and 128-29", "apply to Death Benefit Plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "b", some 1⟩, [⟨.effect, "decision of Board of Trustees", "takes effect only if TSERS Board votes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "c", some 2⟩, [⟨.power, "Board of Trustees", "adopt rules for administration of Part", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s128_38_35 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "a", some 0⟩, [⟨.effect, "death benefits under section", "available only if employer participates or officer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "a/1", some 1⟩, [⟨.duty, "employer and Executive Director", "execute participation agreement for non-officers", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Plan participation and eligibility", "begins only after agreement executed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "a/2", some 2⟩, [⟨.duty, "employers", "participate in Plan for law enforcement officers", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "employers", "fund cost of officer death benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "b", some 3⟩, [⟨.effect, "non-retired member", "participant and eligible for death benefits", ["completed one full year of membership", "participating employer"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "c", some 4⟩, [⟨.duty, "Board of Trustees", "pay lump sum death benefit", ["eligible member dies while in service", "proof of death satisfactory"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "d", some 5⟩, [⟨.effect, "lump sum death benefit amount", "greater of specified amounts", [], [], "", "$25,000 to $50,000", "", [], ""⟩], true⟩,
    ⟨⟨x48, "d/1", some 6⟩, [⟨.effect, "death benefit formula component", "compensation in calendar year preceding death", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "d/2", some 7⟩, [⟨.effect, "death benefit formula component", "greatest compensation in 12 of 24 months", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "e", some 8⟩, [⟨.effect, "member", "deemed in service at death", ["death occurs within 180 days of service"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s128_38_36 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [], true⟩,
    ⟨⟨x49, "1", some 0⟩, [⟨.effect, "last day of actual service", "date sick and annual leave expire", ["uninterrupted service"], ["approved leave under G.S. 128-26(g)"], "", "", "", [], ""⟩,
        ⟨.effect, "last day of actual service", "last day member contributed to System", ["deemed in service under G.S. 128-26(g)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "2", some 1⟩, [], true⟩,
    ⟨⟨x49, "2/a", some 2⟩, [⟨.effect, "last day of actual service", "date first eligible for military release", ["Uniformed Services interruption", "no immediate return"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "2/b", some 3⟩, [⟨.effect, "last day of actual service", "later of last contribution or leave expiration", ["approved leave", "not deemed under 128-26(g)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "2/c", some 4⟩, [⟨.effect, "member on legislative leave", "deemed in service during legislative sessions", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "last day of actual service", "later of legislative day or local work", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "death benefit amount", "equivalent to 12-month local salary", [], [], "", "$25,000 minimum to $50,000 maximum", "", [], ""⟩], true⟩,
    ⟨⟨x49, "3", some 5⟩, [⟨.effect, "last day of actual service", "last day member performed work", ["employment terminated other than retirement"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s128_38_4 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "a", some 0⟩, [⟨.prohibition, "Board of Trustees", "pay retirement benefits to convicted member", [], ["G.S. 128-26(w)", "return of contributions plus interest"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "a/1", some 1⟩, [⟨.other, "Board of Trustees", "offense committed while elected official", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "a/2", some 2⟩, [⟨.other, "Board of Trustees", "conduct directly related to elected service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "b", some 3⟩, [], true⟩,
    ⟨⟨x50, "b/1", some 4⟩, [⟨.definition, "federal offenses covered", "listed federal felony violations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "b/2", some 5⟩, [⟨.other, "General Assembly", "reserved for future codification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "c", some 6⟩, [], true⟩,
    ⟨⟨x50, "c/1", some 7⟩, [], true⟩,
    ⟨⟨x50, "c/1/a", some 8⟩, [⟨.definition, "covered State offense", "felony bribery under Article 29 Chapter 14", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "c/1/b", some 9⟩, [⟨.definition, "covered State offense", "felony obstructing justice under Article 30", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "c/1/c", some 10⟩, [⟨.definition, "covered State offense", "felony secret listening under Article 30A", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "c/1/d", some 11⟩, [⟨.definition, "covered State offense", "felony buying and selling offices under G.S. 14-228", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "c/1/e", some 12⟩, [⟨.definition, "covered State offense", "felony legislative ethics under Part 1 Chapter 120", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "c/1/f", some 13⟩, [⟨.definition, "covered State offense", "felony absentee ballot under Article 20 Chapter 163", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "c/1/g", some 14⟩, [⟨.definition, "covered State offense", "felony corrupt practices under Article 22 Chapter 163", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "c/1/h", some 15⟩, [⟨.definition, "covered State offense", "felony embezzlement under G.S. 14-90", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "c/1/i", some 16⟩, [⟨.definition, "covered State offense", "felony embezzlement of State property under G.S. 14-91", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "c/1/j", some 17⟩, [⟨.definition, "covered State offense", "felony embezzlement of funds under G.S. 14-92", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "c/1/k", some 18⟩, [⟨.definition, "covered State offense", "felony embezzlement of taxes under G.S. 14-99", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "c/1/l", some 19⟩, [⟨.definition, "covered State offense", "felony accessing government computers under G.S. 14-454.1(a)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "c/1/m", some 20⟩, [⟨.definition, "covered State offense", "felony damaging computers under G.S. 14-455(a1)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "c/1/n", some 21⟩, [⟨.definition, "covered State offense", "felony denial of computer services under G.S. 14-456.1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "c/2", some 22⟩, [], true⟩,
    ⟨⟨x50, "c/2/a", some 23⟩, [⟨.definition, "covered State offense", "perjury falsely denying listed subdivision (1) offense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "c/2/b", some 24⟩, [⟨.definition, "covered State offense", "subornation of perjury under G.S. 14-210", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "c/2/c", some 25⟩, [⟨.definition, "covered State offense", "perjury under Article 22A Chapter 163", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "d", some 26⟩, [⟨.duty, "State Treasurer", "remit forfeited monies to Civil Penalty Fund", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26]⟩

noncomputable def c_s128_38_40 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "a", some 0⟩, [⟨.permission, "retired member", "elect participation in Death Benefit Plan", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "retired member", "elect participation prior to death", [], [], "within 60 days of retirement", "", "", [], ""⟩,
        ⟨.procedure, "Board of Trustees", "receive election prior to member's death", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "participating retired member", "pay monthly premiums continuously", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "retired member", "pay premiums via deductions or adopted methods", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "b", some 1⟩, [⟨.duty, "Board of Trustees", "pay lump sum death benefit", ["satisfactory proof of death received"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "c", some 2⟩, [], true⟩,
    ⟨⟨x51, "c/1", some 3⟩, [⟨.effect, "death benefit amount", "$10,000", ["death on/after 25th month"], [], "", "$10,000", "", [], ""⟩], true⟩,
    ⟨⟨x51, "c/2", some 4⟩, [⟨.effect, "death benefit amount", "member premium payments plus interest", ["death before 25th month"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s128_38_45 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "a", some 0⟩, [⟨.duty, "member", "designate beneficiary electronically or in writing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "b", some 1⟩, [⟨.duty, "Board of Trustees", "pay benefit to designated beneficiary", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "benefit", "payable to member's legal representative", ["no designated or living beneficiary"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s128_38_46 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.effect, "death benefit", "payable separate from accumulated contributions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s128_38_4A : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "a", some 0⟩, [⟨.prohibition, "Board of Trustees", "pay retirement benefits to convicted member", [], ["G.S. 128-26(x)", "return of contributions plus interest"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "a/1", some 1⟩, [⟨.other, "Board of Trustees", "offense committed while in service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "a/2", some 2⟩, [⟨.other, "Board of Trustees", "conduct directly related to employment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "b", some 3⟩, [], true⟩,
    ⟨⟨x54, "c", some 4⟩, [⟨.right, "member or former member", "seek reversal of benefit forfeiture", ["pardon of innocence", "conviction vacated"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board of Trustees", "restore benefits upon lump-sum repayment", ["Board determines reversal appropriate"], [], "", "", "", [], ""⟩,
        ⟨.duty, "individual", "repay contributions with 6.5% interest", ["reversal granted"], [], "", "6.5% interest compounded annually", "", [], ""⟩,
        ⟨.right, "individual", "reinstatement of forfeited service credit", ["receiving reversal of forfeiture"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s128_38_4B : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.prohibition, "member", "purchase or repurchase forfeited benefits or service", ["benefits forfeited under G.S. 128-38.4 or 128-38.4A"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any retirement system", "use forfeited service for reciprocal benefits", ["benefits forfeited under G.S. 128-38.4 or 128-38.4A"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s128_38_5 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.penalty, "person", "guilty of Class 1 misdemeanor", ["intent to defraud", "knows unentitled", "2 months post-death", "no notice"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s128_38_6 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "a", some 0⟩, [⟨.exemption, "person furnishing information", "civil liability for furnishing information", [], ["fraud or malice"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "b", some 1⟩, [⟨.right, "discriminated employee", "all relief necessary to make whole", ["retaliated for assisting Retirement Systems Division"], [], "", "", "", [], ""⟩,
        ⟨.power, "employee", "bring action in superior court", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s128_39 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.permission, "State official", "obtain leave of absence", ["illness or Governor consent"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "State official", "receive salary during leave", [], ["leave for protracted illness"], "", "", "", [], ""⟩,
        ⟨.exemption, "State official", "cumulative sick leave retained", ["leave for protracted illness"], [], "", "", "", [], ""⟩,
        ⟨.permission, "Governor", "extend or shorten period of leave", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "leave of absence", "extend official's term of office", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Governor", "appoint temporary replacement for official on leave", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "temporary replacement", "has all authority, duties, and emoluments", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "temporary replacement", "possess qualifications required by law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s128_39_1 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "a", some 0⟩, [⟨.permission, "State official", "obtain leave of absence for military duty", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "State official", "receive salary during military leave", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "military leave of absence", "creates no vacancy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "b", some 1⟩, [], true⟩,
    ⟨⟨x59, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x59, "b/1/a", some 3⟩, [⟨.procedure, "non-legislator official", "file active duty orders with Governor", ["active duty at least 30 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "b/1/b", some 4⟩, [⟨.procedure, "Governor", "appoint replacement pursuant to G.S. 128-39", ["active duty at least 30 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "b/2", some 5⟩, [], true⟩,
    ⟨⟨x59, "b/2/a", some 6⟩, [⟨.procedure, "legislator", "file active duty orders with clerk", ["active duty at least 30 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "b/2/b", some 7⟩, [⟨.power, "Governor", "select temporary replacement legislator", ["active duty at least 30 days"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Governor", "appoint party-recommended person under G.S. 163-11", [], [], "within 14 days of vacancy", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "b/2/b/1", some 8⟩, [⟨.duty, "replacement legislator", "be resident of legislative district", ["no timely recommendation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "b/2/b/2", some 9⟩, [⟨.duty, "replacement legislator", "be member of same political party", ["no timely recommendation"], [], "", "", "", [], ""⟩,
        ⟨.duty, "replacement legislator", "be eligible under NC Constitution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "c", some 10⟩, [⟨.prohibition, "Governor", "appoint temporary replacement official", ["active duty under 30 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "d", some 11⟩, [⟨.duty, "Governor", "appoint replacement effective on specified date", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "temporary replacement", "has all authority, duties, and emoluments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "e", some 12⟩, [], true⟩,
    ⟨⟨x59, "e/1", some 13⟩, [⟨.effect, "temporary replacement term", "terminates third day after active duty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "e/2", some 14⟩, [⟨.effect, "temporary replacement term", "terminates when clerk receives readiness notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "e/3", some 15⟩, [⟨.effect, "temporary replacement term", "terminates when replaced official's term expires", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s128_4 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.penalty, "official or employee demanding subordinate compensation", "Class 1 misdemeanor", [], ["allowance provided to compensate self and subordinates"], "", "", "", [], ""⟩,
        ⟨.penalty, "person convicted under section", "removal from office under GS 128-16 to 128-20", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s128_40 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.permission, "county official", "obtain leave of absence", ["illness or commissioners' consent"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "county official", "receive salary during leave", [], ["leave for protracted illness"], "", "", "", [], ""⟩,
        ⟨.exemption, "county official", "sick leave benefits retained", ["leave for protracted illness"], [], "", "", "", [], ""⟩,
        ⟨.permission, "board of county commissioners", "extend or shorten period of leave", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "leave of absence", "extend official's term of office", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board of county commissioners", "appoint temporary replacement for county official", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "temporary replacement", "has all authority, duties, and emoluments", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "temporary replacement", "possess qualifications required by law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s128_41 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.permission, "municipal official", "obtain leave of absence", ["illness or governing body consent"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "municipal official", "receive salary during leave", [], ["leave for protracted illness"], "", "", "", [], ""⟩,
        ⟨.exemption, "municipal official", "sick leave benefits retained", ["leave for protracted illness"], [], "", "", "", [], ""⟩,
        ⟨.permission, "governing body", "extend or shorten period of leave", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "leave of absence", "extend official's term of office", [], [], "", "", "", [], ""⟩,
        ⟨.power, "governing body", "appoint temporary replacement for municipal official", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "temporary replacement", "has all authority, duties, and emoluments", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "temporary replacement", "possess qualifications required by law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s128_42 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "a", some 0⟩, [⟨.permission, "county or municipal official", "obtain leave of absence for military duty", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "county or municipal official", "receive salary during military leave", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "military leave of absence", "creates no vacancy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "b", some 1⟩, [], true⟩,
    ⟨⟨x63, "b/1", some 2⟩, [⟨.procedure, "county or municipal official", "file active duty orders with clerk", ["active duty at least 30 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "b/2", some 3⟩, [⟨.procedure, "appointing authority", "select replacement under G.S. 128-40 or 128-41", ["active duty at least 30 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "c", some 4⟩, [⟨.prohibition, "appointing authority", "appoint temporary replacement official", ["active duty under 30 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "d", some 5⟩, [⟨.duty, "appointing authority", "appoint replacement effective on specified date", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "temporary replacement", "has all authority, duties, and emoluments", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "temporary replacement", "possess qualifications required by law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "e", some 6⟩, [], true⟩,
    ⟨⟨x63, "e/1", some 7⟩, [⟨.effect, "temporary replacement term", "terminates third day after active duty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "e/2", some 8⟩, [⟨.effect, "temporary replacement term", "terminates when clerk receives readiness notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "e/3", some 9⟩, [⟨.effect, "temporary replacement term", "terminates when replaced official's term expires", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "f", some 10⟩, [⟨.definition, "clerk", "city clerk or county board clerk", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s128_5 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [⟨.duty, "officer or person required", "take all required oaths before entering duties", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "person failing to take oath", "forfeit $500 to county poor; ejection", [], [], "", "$500", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s128_6 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [⟨.effect, "admitted and sworn person", "deemed rightfully in office until judicially ousted", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s128_7 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.duty, "all officers", "continue in office until successor qualified", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s128_7_1 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [⟨.effect, "office of disqualified or non-qualifying electee", "shall be declared vacant", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "appointing authority", "fill vacancy by appointment", [], ["otherwise provided by law"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s128_7_2 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [⟨.duty, "appointee to fill elective vacancy", "be qualified to vote for that office", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s128_1, c_s128_1_1, c_s128_1_2, c_s128_10, c_s128_11, c_s128_12, c_s128_13, c_s128_14, c_s128_15, c_s128_15_2, c_s128_15_3, c_s128_16, c_s128_17, c_s128_18, c_s128_19, c_s128_2, c_s128_20, c_s128_21, c_s128_22, c_s128_23, c_s128_23_1, c_s128_24, c_s128_26, c_s128_26_1, c_s128_26_5, c_s128_27, c_s128_28, c_s128_29, c_s128_3, c_s128_30, c_s128_31, c_s128_32, c_s128_32_1, c_s128_33, c_s128_33_1, c_s128_34, c_s128_35, c_s128_36, c_s128_37, c_s128_37_1, c_s128_37_2, c_s128_38, c_s128_38_1, c_s128_38_10, c_s128_38_2, c_s128_38_3, c_s128_38_30, c_s128_38_31, c_s128_38_35, c_s128_38_36, c_s128_38_4, c_s128_38_40, c_s128_38_45, c_s128_38_46, c_s128_38_4A, c_s128_38_4B, c_s128_38_5, c_s128_38_6, c_s128_39, c_s128_39_1, c_s128_4, c_s128_40, c_s128_41, c_s128_42, c_s128_5, c_s128_6, c_s128_7, c_s128_7_1, c_s128_7_2]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s128_1, c_s128_1_1, c_s128_1_2, c_s128_10, c_s128_11, c_s128_12, c_s128_13, c_s128_14, c_s128_15, c_s128_15_2, c_s128_15_3, c_s128_16, c_s128_17, c_s128_18, c_s128_19, c_s128_2, c_s128_20, c_s128_21, c_s128_22, c_s128_23, c_s128_23_1, c_s128_24, c_s128_26, c_s128_26_1, c_s128_26_5, c_s128_27].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s128_28, c_s128_29, c_s128_3, c_s128_30, c_s128_31, c_s128_32, c_s128_32_1, c_s128_33, c_s128_33_1, c_s128_34, c_s128_35, c_s128_36, c_s128_37, c_s128_37_1, c_s128_37_2, c_s128_38, c_s128_38_1, c_s128_38_10, c_s128_38_2, c_s128_38_3, c_s128_38_30, c_s128_38_31, c_s128_38_35, c_s128_38_36, c_s128_38_4, c_s128_38_40, c_s128_38_45, c_s128_38_46, c_s128_38_4A, c_s128_38_4B, c_s128_38_5, c_s128_38_6, c_s128_39, c_s128_39_1, c_s128_4, c_s128_40, c_s128_41, c_s128_42, c_s128_5, c_s128_6, c_s128_7, c_s128_7_1].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s128_7_2].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NC.Rules.Code.T128.N0
