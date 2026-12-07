import UsLaw.Kernel.Norm
import States.WI.Code.T562.S0

namespace States.WI.Rules.Code.T562.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Code.T562.«s562.001»
noncomputable abbrev x1 : Sec := States.WI.Code.T562.«s562.01»
noncomputable abbrev x2 : Sec := States.WI.Code.T562.«s562.017»
noncomputable abbrev x3 : Sec := States.WI.Code.T562.«s562.02»
noncomputable abbrev x4 : Sec := States.WI.Code.T562.«s562.025»
noncomputable abbrev x5 : Sec := States.WI.Code.T562.«s562.03»
noncomputable abbrev x6 : Sec := States.WI.Code.T562.«s562.04»
noncomputable abbrev x7 : Sec := States.WI.Code.T562.«s562.045»
noncomputable abbrev x8 : Sec := States.WI.Code.T562.«s562.05»
noncomputable abbrev x9 : Sec := States.WI.Code.T562.«s562.052»
noncomputable abbrev x10 : Sec := States.WI.Code.T562.«s562.056»
noncomputable abbrev x11 : Sec := States.WI.Code.T562.«s562.057»
noncomputable abbrev x12 : Sec := States.WI.Code.T562.«s562.06»
noncomputable abbrev x13 : Sec := States.WI.Code.T562.«s562.065»
noncomputable abbrev x14 : Sec := States.WI.Code.T562.«s562.075»
noncomputable abbrev x15 : Sec := States.WI.Code.T562.«s562.08»
noncomputable abbrev x16 : Sec := States.WI.Code.T562.«s562.09»
noncomputable abbrev x17 : Sec := States.WI.Code.T562.«s562.10»
noncomputable abbrev x18 : Sec := States.WI.Code.T562.«s562.105»
noncomputable abbrev x19 : Sec := States.WI.Code.T562.«s562.11»
noncomputable abbrev x20 : Sec := States.WI.Code.T562.«s562.12»
noncomputable abbrev x21 : Sec := States.WI.Code.T562.«s562.124»
noncomputable abbrev x22 : Sec := States.WI.Code.T562.«s562.125»
noncomputable abbrev x23 : Sec := States.WI.Code.T562.«s562.13»

noncomputable def c_s562_001 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.purpose, "legislature", "ensure humane treatment of racing animals", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s562_01 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], true⟩,
    ⟨⟨x1, "1", some 0⟩, [⟨.definition, "Administrator", "administrator of division of gaming", [], ["s. 562.124"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1m", some 1⟩, [⟨.definition, "Animal", "horse or dog", [], ["s. 562.124"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 2⟩, [⟨.definition, "Breakage", "odd cents payable exceeding 10-cent multiple", [], ["s. 562.124"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3m", some 3⟩, [⟨.definition, "Business day", "s. 421.301(6) business day not a holiday", [], ["s. 562.124"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4", some 4⟩, [⟨.definition, "Department", "department of administration", [], ["s. 562.124"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4m", some 5⟩, [⟨.definition, "Division of gaming", "division of gaming in department", [], ["s. 562.124"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "5", some 6⟩, [⟨.definition, "Fair", "county or agricultural society fair receiving aid", [], ["s. 562.124"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "5e", some 7⟩, [⟨.definition, "Host track", "racetrack conducting race with intertrack wagering", [], ["s. 562.124"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "5m", some 8⟩, [⟨.definition, "Intertrack wager", "wager placed on simultaneously televised race", [], ["s. 562.124"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "5s", some 9⟩, [⟨.definition, "Intertrack wagering licensee", "person licensed under s. 562.05(1)(e)", [], ["s. 562.124"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "6", some 10⟩, [⟨.definition, "License", "license issued under s. 562.05", [], ["s. 562.124"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "7", some 11⟩, [⟨.definition, "Licensee", "person holding a license", [], ["s. 562.124"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "8", some 12⟩, [⟨.definition, "Multiple pools", "wager pool other than win, place, show", [], ["s. 562.124"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "8g", some 13⟩, [⟨.definition, "Out-of-state legal wagering entity", "person operating authorized wagering outside state", [], ["s. 562.124"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "8m", some 14⟩, [⟨.definition, "Out-of-state racetrack", "authorized out-of-state racetrack with pari-mutuel wagering", [], ["s. 562.124"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "9", some 15⟩, [⟨.definition, "Pari-mutuel", "wagering system sharing net pool among winners", [], ["s. 562.124"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "10", some 16⟩, [⟨.definition, "Race", "animal race licensed under s. 562.05(1)", [], ["s. 562.124"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "11", some 17⟩, [⟨.definition, "Race day", "day on which race is conducted", [], ["s. 562.124"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "11g", some 18⟩, [⟨.definition, "Race meeting", "calendar year license period under s. 562.05(1)(b)", [], ["s. 562.124"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "11r", some 19⟩, [⟨.definition, "Race performance", "scheduled matinee or night race program", [], ["s. 562.124"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "12", some 20⟩, [⟨.definition, "Racetrack", "racetrack licensed under s. 562.05(1)", [], ["s. 562.124"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "13", some 21⟩, [⟨.definition, "Racing", "conduct of a race", [], ["s. 562.124"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "14", some 22⟩, [⟨.definition, "Steward", "person approved by department under s. 562.02(1)(fm)", [], ["s. 562.124"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s562_017 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], true⟩,
    ⟨⟨x2, "1", some 0⟩, [⟨.power, "department", "provide racing operation security services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.power, "department", "monitor racing regulatory compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 2⟩, [⟨.power, "department", "audit racing operations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4", some 3⟩, [⟨.power, "department", "investigate suspected violations of chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "5", some 4⟩, [⟨.power, "department", "report suspected gaming criminal activity to DCI", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "6", some 5⟩, [⟨.power, "department", "coordinate criminal investigation with local officials", ["DCI declines to investigate"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s562_02 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], true⟩,
    ⟨⟨x3, "1/a", some 1⟩, [⟨.duty, "department", "regulate racing and pari-mutuel wagering", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/am", some 2⟩, [⟨.duty, "department", "administer issuance of licenses", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "department", "issue licenses under (1)(a)-(c) without hearing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "require licenses for specified racing occupations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/am/1", some 3⟩, [], true⟩,
    ⟨⟨x3, "1/am/2", some 4⟩, [], true⟩,
    ⟨⟨x3, "1/am/3", some 5⟩, [], true⟩,
    ⟨⟨x3, "1/am/4", some 6⟩, [], true⟩,
    ⟨⟨x3, "1/am/5", some 7⟩, [], true⟩,
    ⟨⟨x3, "1/am/6", some 8⟩, [], true⟩,
    ⟨⟨x3, "1/am/7", some 9⟩, [], true⟩,
    ⟨⟨x3, "1/b", some 10⟩, [⟨.duty, "department", "promulgate rules ensuring humane animal treatment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/c", some 11⟩, [⟨.power, "department", "determine permitted types of races", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/d", some 12⟩, [⟨.power, "department", "require approval and filing of licensee contracts", [], [], "", "threshold $10,000", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/e", some 13⟩, [⟨.power, "department", "prescribe wagering restrictions on licensees and employees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/f", some 14⟩, [⟨.power, "department", "establish schedule of suspensions and forfeitures", [], [], "", "maximum $10,000", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/fm", some 15⟩, [⟨.power, "department", "approve appointment of stewards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/g", some 16⟩, [⟨.duty, "department", "file quarterly racing report with designated officials", [], [], "at least once every 3 months", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/h", some 17⟩, [⟨.power, "department", "specify licensee records, audits, and financial reports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/j", some 18⟩, [⟨.duty, "department", "enforce chapter and rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/k", some 19⟩, [⟨.power, "department", "approve or reject licensee deduction amount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 20⟩, [], true⟩,
    ⟨⟨x3, "2/a", some 21⟩, [⟨.power, "department", "employ necessary staff", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "department", "contract with veterinarian or chemist having conflict", [], [], "prior 12 months", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/b", some 22⟩, [⟨.power, "department", "require or purchase employee fidelity bonds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/c", some 23⟩, [⟨.power, "department", "conduct investigations, inquiries, and issue subpoenas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/d", some 24⟩, [⟨.power, "department", "inspect racetracks and licensee records without warrant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/e", some 25⟩, [⟨.power, "department", "exclude specified disqualified persons from racetracks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/e/1", some 26⟩, [], true⟩,
    ⟨⟨x3, "2/e/2", some 27⟩, [], true⟩,
    ⟨⟨x3, "2/e/3", some 28⟩, [], true⟩,
    ⟨⟨x3, "2/f", some 29⟩, [⟨.power, "department", "suspend or revoke licenses or impose forfeitures", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "department", "credit 50 percent of moneys to accounts", [], [], "", "50 percent", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/fm", some 30⟩, [⟨.power, "department", "contract with DATCP for animal welfare services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/g", some 31⟩, [⟨.power, "department", "create 5-member advisory council", [], [], "", "5 members", "", [], ""⟩,
        ⟨.prohibition, "advisory council member", "receive reimbursement for expenses or service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/h", some 32⟩, [⟨.power, "department", "inspect and investigate animal breeding or training facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4", some 33⟩, [⟨.duty, "department", "issue s. 562.05(1)(a) license to qualified applicant", [], ["s. 562.05(2m)"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33]⟩

noncomputable def c_s562_025 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], true⟩,
    ⟨⟨x4, "1/a", some 1⟩, [⟨.prohibition, "gaming division employee or DOA secretary", "hold license or interest in licensee", [], [], "during service and 2 years after", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/b", some 2⟩, [⟨.prohibition, "gaming division employee or DOA secretary", "hold interest in contractor supplying licensee", [], [], "during service and 2 years after", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/c", some 3⟩, [⟨.prohibition, "gaming division employee or DOA secretary", "own or have interest in entered race animal", [], [], "during service and 2 years after", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/d", some 4⟩, [⟨.prohibition, "gaming division employee or DOA secretary", "wager on any race", [], [], "during service and 2 years after", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/e", some 5⟩, [⟨.prohibition, "gaming division employee or DOA secretary", "accept value from licensee or department contractor", [], [], "during service and 2 years after", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 6⟩, [], true⟩,
    ⟨⟨x4, "2/a", some 7⟩, [⟨.prohibition, "department contractor or contractor employee", "hold license or interest in licensee", [], ["license for contracted professional services"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/b", some 8⟩, [⟨.prohibition, "department contractor or contractor employee", "hold interest in contractor supplying licensee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/c", some 9⟩, [⟨.prohibition, "department contractor or contractor employee", "own or have interest in entered race animal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/d", some 10⟩, [⟨.prohibition, "department contractor or contractor employee", "wager on any race", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/e", some 11⟩, [⟨.prohibition, "department contractor or contractor employee", "accept value from licensee or department contractor", [], ["contract for professional services"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s562_03 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1/a", some 1⟩, [⟨.duty, "department", "appoint administrator after nationwide search", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/b", some 2⟩, [⟨.duty, "department", "conduct background investigation with justice department", [], [], "before appointment", "", "", [], ""⟩,
        ⟨.duty, "department", "require administrator photographed and fingerprinted", [], [], "", "2 fingerprint cards", "", [], ""⟩,
        ⟨.power, "department of justice", "submit fingerprint cards to FBI", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 3⟩, [⟨.power, "administrator", "employ or contract for stewards", ["approved by department"], [], "", "", "", [], ""⟩,
        ⟨.effect, "contract steward", "under contract with department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3/a", some 5⟩, [⟨.power, "department", "employ necessary staff", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3/b", some 6⟩, [⟨.duty, "department", "conduct background investigation, photos, and fingerprints", [], [], "before appointment; a:2 fingerprint cards", "", "", [], ""⟩,
        ⟨.power, "department of justice", "submit employee fingerprint cards to FBI", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4", some 7⟩, [⟨.duty, "administrator", "appoint and supervise chief steward", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 5, some 6, some 7]⟩

noncomputable def c_s562_04 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [], true⟩,
    ⟨⟨x6, "1/a", some 1⟩, [⟨.duty, "three stewards", "preside over non-fair racetrack races", [], [], "", "3 stewards, at least 2 staff", "", [], ""⟩,
        ⟨.effect, "contract steward compensation", "commensurate with employed stewards below chief", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/a/1", some 2⟩, [⟨.duty, "stewards", "ensure races follow department rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/a/2", some 3⟩, [⟨.duty, "stewards", "supervise racing and racetrack for integrity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/a/3", some 4⟩, [⟨.duty, "stewards", "certify official race results", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/a/4", some 5⟩, [⟨.power, "stewards", "settle racing disputes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/a/5", some 6⟩, [⟨.duty, "stewards", "perform other department-assigned duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/b", some 7⟩, [], true⟩,
    ⟨⟨x6, "1/b/1", some 8⟩, [⟨.duty, "three stewards", "meet within 3 working days on violation", [], [], "within 3 working days", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/b/2", some 9⟩, [⟨.duty, "stewards", "notify licensee of meeting and rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/b/3", some 10⟩, [⟨.effect, "stewards meeting", "not a contested case under s. 227.01(3)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/b/4", some 11⟩, [⟨.power, "at least two stewards", "suspend license or impose forfeiture", [], [], "", "up to 90 days or $2,000", "", [], ""⟩,
        ⟨.power, "at least two stewards", "recommend longer suspension or larger forfeiture", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "at least two stewards", "credit 50 percent of forfeiture moneys", [], [], "", "50 percent", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/b/5", some 12⟩, [⟨.duty, "stewards", "submit findings and appeal notice in writing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee", "pay forfeitures within 7 days", [], [], "within 7 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/b/6", some 13⟩, [⟨.right, "adversely affected person", "appeal steward decision to department", [], [], "within 7 days", "", "", [], ""⟩,
        ⟨.effect, "appeal", "does not automatically stay steward decision", [], [], "", "", "", [], ""⟩,
        ⟨.power, "administrator", "stay steward decision pending appeal", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "refund of forfeiture", "includes 9 percent interest per year", [], [], "", "9 percent per year", "", [], ""⟩,
        ⟨.effect, "department appeal decision", "final administrative decision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 14⟩, [], true⟩,
    ⟨⟨x6, "2/a", some 15⟩, [⟨.power, "department", "specify required non-fair racing officials by rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/b", some 16⟩, [⟨.power, "department", "specify required fair racing officials by rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/c", some 17⟩, [⟨.power, "department", "specify racing official qualifications by rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/d", some 18⟩, [⟨.power, "department", "specify supervision fee by rule", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "department", "credit fee moneys to designated accounts", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s562_045 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], true⟩,
    ⟨⟨x7, "1", some 0⟩, [⟨.prohibition, "disqualified person", "serve as administrator, employee, or steward", ["unpardoned felony conviction"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.prohibition, "disqualified person", "serve as administrator, employee, or steward", ["pending felony charge"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3", some 2⟩, [⟨.prohibition, "disqualified person", "serve as administrator, employee, or steward", ["convicted of racing or breeding fraud"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4", some 3⟩, [⟨.prohibition, "disqualified person", "serve as administrator, employee, or steward", ["convicted of gambling or racing violation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "5", some 4⟩, [⟨.prohibition, "disqualified person", "serve as administrator, employee, or steward", ["convicted of animal mistreatment violation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "6", some 5⟩, [⟨.prohibition, "disqualified person", "serve as administrator, employee, or steward", ["knowingly violated racing laws or rules"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s562_05 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [], true⟩,
    ⟨⟨x8, "1/a", some 1⟩, [⟨.prohibition, "any person", "own or operate pari-mutuel racetrack", [], ["valid annual license issued by department"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/b", some 2⟩, [⟨.prohibition, "any person", "sponsor or manage non-fair pari-mutuel race", [], ["valid annual license issued by department"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/c", some 3⟩, [⟨.prohibition, "any person", "sponsor or manage fair pari-mutuel horse race", [], ["valid annual license issued by department"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/d", some 4⟩, [⟨.prohibition, "any person", "engage in occupation requiring license", [], ["valid annual license issued by department"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/e", some 5⟩, [⟨.prohibition, "any person", "conduct intertrack wagering", [], ["valid annual license issued by department"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1b", some 6⟩, [⟨.duty, "department", "approve and conduct horse trainer exam", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "department", "issue horse trainer license", [], ["applicant qualified by examination performance"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1c", some 7⟩, [⟨.prohibition, "department", "issue or renew individual license", ["individual provided no social security number"], ["lacks SSN and submits sub. (1e) statement"], "", "", "", [], ""⟩,
        ⟨.prohibition, "department", "issue or renew non-individual license", ["person provided no federal EIN"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1e", some 8⟩, [⟨.duty, "individual applicant lacking SSN", "submit sworn statement lacking SSN", [], [], "", "", "prescribed by DCF", [], ""⟩,
        ⟨.effect, "license based on false statement", "invalid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1g", some 9⟩, [⟨.permission, "department", "authorize horse, dog, or both racing", [], [], "", "", "sub. (1) (a) or (b) license", [], ""⟩], true⟩,
    ⟨⟨x8, "1m", some 10⟩, [⟨.prohibition, "department", "issue license under sub. (1) (a)-(c)", [], ["after public hearing"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 11⟩, [⟨.power, "department", "establish qualifications and fix license fees", [], [], "", "", "by rule", [], ""⟩,
        ⟨.appropriation, "department", "credit fees to specified appropriations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2m", some 12⟩, [⟨.duty, "department", "consider competitive effects on other licensees", [], [], "", "", "issuing non-fair racetrack license", [], ""⟩], true⟩,
    ⟨⟨x8, "3", some 13⟩, [⟨.prohibition, "any person", "hold multiple sub. (1) (a)-(c) licenses", [], [], "", "max 1 (a) and 1 (b)/(c)", "", [], ""⟩,
        ⟨.power, "department", "determine if applicant is same person", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "licensee under sub. (1)", "contract for services with other licensee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3m", some 14⟩, [⟨.prohibition, "department", "accept sub. (1) (c) license application", [], ["county board approved sponsorship and management"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3r", some 15⟩, [⟨.duty, "applicant for first location license", "submit municipal resolution supporting proposed racetrack", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "common council", "adopt supporting resolution", ["prohibiting ordinance adopted or petitioned before 1988-05-03"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "city or village ordinance", "prohibit location of racetrack", [], ["provided in this subsection"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3w", some 16⟩, [], true⟩,
    ⟨⟨x8, "3w/a", some 17⟩, [⟨.duty, "department", "determine 51% owned by state residents", ["issuing sub. (1) (a) license", "u:subs. (3) to (3r)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3w/b", some 18⟩, [⟨.duty, "department", "determine no adverse public health effect", ["issuing sub. (1) (a) license", "u:subs. (3) to (3r)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3w/c", some 19⟩, [⟨.duty, "department", "determine racetrack operated under applicable laws", ["issuing sub. (1) (a) license", "u:subs. (3) to (3r)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3w/d", some 20⟩, [⟨.duty, "department", "determine applicant qualified and financially able", ["issuing sub. (1) (a) license", "u:subs. (3) to (3r)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3wmr", some 21⟩, [⟨.power, "department", "consider secondary economic impacts of proposal", ["sub. (2m) relevant", "proven by preponderance"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3wr", some 22⟩, [⟨.effect, "first sub. (1) (a) license", "expires after 5 years", [], [], "after 5 years", "", "", [], ""⟩,
        ⟨.effect, "subsequent sub. (1) (a) license", "expires after one year", [], [], "after 1 year", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3wt", some 23⟩, [⟨.duty, "department", "specify date racing must begin", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "change specified date upon licensee request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4", some 24⟩, [⟨.duty, "race sponsorship license applicant", "accompany application with sufficient bond", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4m", some 25⟩, [], true⟩,
    ⟨⟨x8, "4m/a", some 26⟩, [⟨.duty, "department", "determine no adverse public health effect", ["issuing sub. (1) (b) license", "u:sub. (4)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4m/b", some 27⟩, [⟨.duty, "department", "determine races conducted under applicable laws", ["issuing sub. (1) (b) license", "u:sub. (4)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4m/c", some 28⟩, [⟨.duty, "department", "determine competition will not adversely affect licensees", ["issuing sub. (1) (b) license", "u:sub. (4)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "5/a", some 30⟩, [], true⟩,
    ⟨⟨x8, "5/a/1", some 31⟩, [⟨.prohibition, "department", "issue sub. (1) license", ["person in default on racing payments"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "5/a/2", some 32⟩, [⟨.prohibition, "department", "issue sub. (1) license", ["convicted of unpardoned felony within 20 years"], [], "within 20 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "5/a/3", some 33⟩, [⟨.prohibition, "department", "issue sub. (1) license", ["connected with unlawful prohibited business"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "5/a/4", some 34⟩, [⟨.prohibition, "department", "issue sub. (1) license", ["convicted of racing or breeding fraud"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "5/a/5", some 35⟩, [⟨.prohibition, "department", "issue sub. (1) license", ["convicted of serious gambling violation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "5/a/6", some 36⟩, [⟨.prohibition, "department", "issue sub. (1) license", ["knowingly violated pari-mutuel rule or law"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "5/a/7", some 37⟩, [⟨.prohibition, "department", "issue sub. (1) license", ["convicted of animal cruelty violation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "5/a/8", some 38⟩, [⟨.prohibition, "department", "issue sub. (1) license", ["person accepted public racetrack money"], ["county fair racetrack"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "5/a/9", some 39⟩, [⟨.prohibition, "department", "issue sub. (1) license", ["delinquent in support or noncompliant"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "5/a/10", some 40⟩, [⟨.prohibition, "department", "issue sub. (1) license", ["liable for delinquent taxes"], [], "", "", "", [], ""⟩,
        ⟨.right, "applicant denied for taxes", "notice and hearing under s. 73.0301", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "5/a/11", some 41⟩, [⟨.prohibition, "department", "issue sub. (1) license", ["liable for delinquent UI contributions"], [], "", "", "", [], ""⟩,
        ⟨.right, "applicant denied for UI", "notice and hearing under s. 108.227", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "5/b/1", some 43⟩, [⟨.effect, "partnership applicant", "par. (a) applies to partnership and partners", [], ["subd. 4."], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "5/b/1L", some 44⟩, [⟨.effect, "LLC applicant", "par. (a) applies to LLC and members", [], ["subd. 4."], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "5/b/2", some 45⟩, [⟨.effect, "association applicant", "par. (a) applies to association, officers, directors", [], ["subd. 4."], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "5/b/3", some 46⟩, [⟨.effect, "corporation applicant", "par. (a) applies to corporation, officers, owners", [], ["subd. 4."], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "5/b/3m", some 47⟩, [⟨.effect, "sub. (1) (c) corporate applicant", "par. (a) applies to officers and directors", [], ["subd. 4."], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "5/b/4", some 48⟩, [⟨.exemption, "entity applicant", "par. (a) 2. to 8. restrictions", ["relationship terminated with contributing individual"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "5/c/1", some 50⟩, [⟨.duty, "applicant for sub. (1) license", "submit qualification affidavit with application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "5/c/2", some 51⟩, [⟨.duty, "applicant or licensee", "notify department of new interest and affidavit", [], ["otherwise provided"], "within 5 working days", "", "", [], ""⟩,
        ⟨.prohibition, "applicant or licensee", "transfer ownership interest", [], ["affidavit provided and approved by department"], "", "", "", [], ""⟩,
        ⟨.duty, "department", "conduct background investigations of new persons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "6", some 52⟩, [⟨.duty, "racetrack or race applicant", "include statement of assets and liabilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "6m/a/1", some 55⟩, [⟨.duty, "intertrack wagering applicant", "identify sub. (1) (b) licensees and consent", [], ["subd. 2."], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "6m/a/2", some 56⟩, [⟨.effect, "signed consent statement", "considers consent given to all applicants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "6m/b", some 57⟩, [], true⟩,
    ⟨⟨x8, "6m/b/1", some 58⟩, [⟨.duty, "department", "determine applicant licensed under (1) (a)-(b)", ["issuing intertrack wagering license"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "6m/b/2", some 59⟩, [⟨.duty, "department", "determine at least 250 race performances conducted", ["issuing intertrack wagering license", "u:waived in public interest"], [], "", "250 performances", "", [], ""⟩], true⟩,
    ⟨⟨x8, "6m/b/4", some 60⟩, [⟨.duty, "department", "determine no adverse public health effect", ["issuing intertrack wagering license"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "6m/c", some 61⟩, [⟨.duty, "department", "consider public interest and revenue maximization", [], [], "", "", "intertrack wagering licensing", [], ""⟩], true⟩,
    ⟨⟨x8, "6m/d", some 62⟩, [⟨.duty, "department", "identify racetrack, times, dates, and host track", [], [], "", "", "on intertrack wagering license", [], ""⟩], true⟩,
    ⟨⟨x8, "7/a", some 64⟩, [⟨.duty, "department", "conduct background investigation with DOJ assistance", [], ["par. (ag)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "7/a/1", some 65⟩, [], true⟩,
    ⟨⟨x8, "7/a/1L", some 66⟩, [], true⟩,
    ⟨⟨x8, "7/a/2", some 67⟩, [], true⟩,
    ⟨⟨x8, "7/a/3", some 68⟩, [], true⟩,
    ⟨⟨x8, "7/ag", some 69⟩, [⟨.power, "department", "conduct discretionary background investigation with DOJ assistance", [], [], "", "", "determinations under s. 562.02(1)(am)", [], ""⟩], true⟩,
    ⟨⟨x8, "7/ag/1", some 70⟩, [], true⟩,
    ⟨⟨x8, "7/ag/1L", some 71⟩, [], true⟩,
    ⟨⟨x8, "7/ag/2", some 72⟩, [], true⟩,
    ⟨⟨x8, "7/ag/3", some 73⟩, [], true⟩,
    ⟨⟨x8, "7/am/1", some 75⟩, [⟨.duty, "department", "require individual's social security number", [], ["individual lacks SSN and submits statement"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "7/am/2", some 76⟩, [⟨.duty, "department", "require non-individual's federal EIN", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "7/b", some 77⟩, [⟨.duty, "department", "require photographing and 2 fingerprint cards", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department of justice", "submit fingerprint cards to FBI", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "7/bg", some 78⟩, [⟨.power, "department", "require photographing and 2 fingerprint cards", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department of justice", "submit fingerprint cards to FBI", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "8/a", some 80⟩, [⟨.power, "department", "revoke or suspend license for good cause", [], [], "", "", "after notice and hearing", [], ""⟩], true⟩,
    ⟨⟨x8, "8/b", some 81⟩, [⟨.duty, "department", "permanently revoke license for illegal animal medication", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "8/c", some 82⟩, [⟨.duty, "department", "permanently revoke license for violating s. 562.105", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "8/d", some 83⟩, [⟨.duty, "department", "suspend, restrict, or not renew license", ["required in MOU under s. 49.857"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "8/e", some 84⟩, [⟨.duty, "department", "revoke or not renew license", ["certified liable for delinquent taxes"], [], "", "", "", [], ""⟩,
        ⟨.right, "licensee revoked for taxes", "notice and hearing under s. 73.0301", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "8/f", some 85⟩, [⟨.duty, "department", "revoke or not renew license", ["certified liable for delinquent UI"], [], "", "", "", [], ""⟩,
        ⟨.right, "licensee revoked for UI", "notice and hearing under s. 108.227", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "8m/a", some 87⟩, [⟨.duty, "department", "disclose individual SSN to DCF, DOR, DWD", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "8m/b", some 88⟩, [⟨.duty, "department", "disclose non-individual EIN to DOR, DWD", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "9/a", some 90⟩, [⟨.duty, "department", "specify racing dates and times on license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "9/b", some 91⟩, [⟨.power, "department", "authorize fair races plus 2 periods up to 5 days", [], [], "", "2 periods of at most 5 days", "", [], ""⟩,
        ⟨.duty, "department", "consider competitive effects on existing licensees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "10", some 92⟩, [⟨.duty, "department", "revoke sub. (1) (a) license", ["person accepts public money for racetrack"], ["county fair racetrack"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "11", some 93⟩, [⟨.definition, "public money", "direct or indirect government gift, grant, assistance, guarantee", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 43, some 44, some 45, some 46, some 47, some 48, some 50, some 51, some 52, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 75, some 76, some 77, some 78, some 80, some 81, some 82, some 83, some 84, some 85, some 87, some 88, some 90, some 91, some 92, some 93]⟩

noncomputable def c_s562_052 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.duty, "licensee or service contractor", "employ at least 85% one-year state residents", [], [], "", "at least 85%", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s562_056 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.prohibition, "any person", "enter greyhound in pari-mutuel race", [], ["registered with National Greyhound Association"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s562_057 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [⟨.permission, "intertrack wagering licensee", "accept wagers on multi-host races", ["department approves"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3", some 1⟩, [⟨.duty, "intertrack wagering licensee", "maintain pari-mutuel pools and pay wagers", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "intertrack wagering race performance", "considered separate race day", [], [], "", "", "ss. 562.065 and 562.08", [], ""⟩], true⟩,
    ⟨⟨x11, "4", some 2⟩, [⟨.power, "department", "permit licensee receive out-of-state simulcast races", [], ["sub. (4m)"], "", "", "", [], ""⟩,
        ⟨.power, "department", "permit licensee simulcast races out-of-state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "4m", some 3⟩, [], true⟩,
    ⟨⟨x11, "4m/a/1", some 5⟩, [⟨.effect, "department", "require 250 race performances preceding year", ["$25,000,000 or more wagered", "u:department determines conditions met"], [], "", "at least 250", "", [], ""⟩], true⟩,
    ⟨⟨x11, "4m/a/2", some 6⟩, [⟨.effect, "department", "require 200 race performances preceding year", ["less than $25,000,000 wagered", "u:department determines conditions met"], [], "", "at least 200", "", [], ""⟩], true⟩,
    ⟨⟨x11, "4m/c", some 7⟩, [⟨.effect, "department", "require no adverse effect on public", [], ["department determines conditions met"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "5", some 8⟩, [⟨.duty, "department", "promulgate rules administering sub. (4)", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s562_06 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [⟨.prohibition, "person under 18 years", "be admitted to racetrack", [], ["accompanied by specified adult", "subs. (2) and (3)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 1⟩, [⟨.prohibition, "person under 16 years", "be employed at racetrack not fair", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person under 16 years", "be employed in fair pari-mutuel activity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3", some 2⟩, [⟨.permission, "licensee", "operate licensed child care area", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "4", some 3⟩, [⟨.prohibition, "person under 18 years", "make wager or receive payout", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "5", some 4⟩, [⟨.prohibition, "licensee", "knowingly accept wager from minor", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "licensee", "knowingly make payout to minor", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s562_065 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [⟨.duty, "department", "promulgate rules on pools and purses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [⟨.effect, "minimum wager accepted", "is $2", [], [], "", "$2", "", [], ""⟩,
        ⟨.effect, "minimum payout made", "is $2.20 on $2 wager", [], [], "", "$2.20", "", [], ""⟩,
        ⟨.permission, "licensee", "accept $1 minimum wager", ["3 or more interests", "total wagered at least $2"], [], "", "$1", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3", some 2⟩, [], true⟩,
    ⟨⟨x13, "3/a", some 3⟩, [⟨.duty, "licensee", "deduct 17 to 20 percent", [], [], "", "17% to 20%", "", [], ""⟩,
        ⟨.duty, "licensee", "pay balance minus breakage to winners", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee", "deduct 23 to 25 percent", [], [], "", "23% to 25%", "multiple pool", [], ""⟩,
        ⟨.permission, "licensee", "retain unallocated multiple pool amounts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3/b", some 4⟩, [], true⟩,
    ⟨⟨x13, "3/b/1", some 5⟩, [⟨.duty, "licensee", "use at least 8 percent for purses", [], ["s. 562.057 (4)"], "", "at least 8%", "horse races", [], ""⟩,
        ⟨.duty, "licensee", "pay purses directly to owner, lessor, lessee", [], [], "", "", "horse races", [], ""⟩], true⟩,
    ⟨⟨x13, "3/b/2", some 6⟩, [⟨.duty, "licensee", "use at least 4.5 percent purses", [], ["s. 562.057 (4)"], "", "at least 4.5%", "dog races", [], ""⟩,
        ⟨.duty, "licensee", "pay purses by following Thursday", [], [], "on or before Thursday", "", "", [], ""⟩,
        ⟨.duty, "licensee", "pay purses directly to owner, lessor, lessee", [], [], "", "", "dog races", [], ""⟩], true⟩,
    ⟨⟨x13, "3/b/3", some 7⟩, [⟨.duty, "licensee", "use 4.5 percent increased deduction purses", [], [], "", "at least 4.5%", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3/c", some 8⟩, [], true⟩,
    ⟨⟨x13, "3/c/1", some 9⟩, [], true⟩,
    ⟨⟨x13, "3/c/1/a", some 10⟩, [⟨.duty, "licensee", "deposit 1 percent total amount wagered", ["prior wagers $50,000,000 to $100,000,000"], [], "", "1%", "horse races", [], ""⟩], true⟩,
    ⟨⟨x13, "3/c/1/b", some 11⟩, [⟨.duty, "licensee", "deposit 2 percent total amount wagered", ["prior wagers $100,000,000 to $150,000,000"], [], "", "2%", "horse races", [], ""⟩], true⟩,
    ⟨⟨x13, "3/c/1/c", some 12⟩, [⟨.duty, "licensee", "deposit 3 percent total amount wagered", ["prior wagers over $150,000,000"], [], "", "3%", "horse races", [], ""⟩], true⟩,
    ⟨⟨x13, "3/c/2g", some 13⟩, [], true⟩,
    ⟨⟨x13, "3/c/2g/a", some 14⟩, [⟨.duty, "licensee", "deposit 2 percent total amount wagered", ["prior wagers not over $25,000,000"], [], "on or after January 1, 1993", "2%", "dog races", [], ""⟩], true⟩,
    ⟨⟨x13, "3/c/2g/b", some 15⟩, [⟨.duty, "licensee", "deposit 2 and 2/3 percent wagered", ["prior wagers $25,000,000 to $100,000,000"], [], "on or after January 1, 1993", "2.67%", "dog races", [], ""⟩], true⟩,
    ⟨⟨x13, "3/c/2g/c", some 16⟩, [⟨.duty, "licensee", "deposit 4 and 2/3 percent wagered", ["prior wagers $100,000,000 to $150,000,000"], [], "on or after January 1, 1993", "4.67%", "dog races", [], ""⟩], true⟩,
    ⟨⟨x13, "3/c/2g/d", some 17⟩, [⟨.duty, "licensee", "deposit 6 and 2/3 percent wagered", ["prior wagers $150,000,000 to $200,000,000"], [], "on or after January 1, 1993", "6.67%", "dog races", [], ""⟩], true⟩,
    ⟨⟨x13, "3/c/2g/e", some 18⟩, [⟨.duty, "licensee", "deposit 7 and 2/3 percent wagered", ["prior wagers $200,000,000 to $250,000,000"], [], "on or after January 1, 1993", "7.67%", "dog races", [], ""⟩], true⟩,
    ⟨⟨x13, "3/c/2g/f", some 19⟩, [⟨.duty, "licensee", "deposit 8 and 2/3 percent wagered", ["prior wagers over $250,000,000"], [], "on or after January 1, 1993", "8.67%", "dog races", [], ""⟩], true⟩,
    ⟨⟨x13, "3/c/4", some 20⟩, [⟨.duty, "licensee", "file annual computing statement with department", [], [], "annually, not later than February 15", "", "", [], ""⟩,
        ⟨.duty, "department", "refund excess paid under subd. 1.", ["amount paid exceeds amount due"], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee", "remit difference to department", ["amount paid less than due"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3/cm", some 21⟩, [⟨.appropriation, "department", "credit par. (c) moneys to appropriations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3/d", some 22⟩, [], true⟩,
    ⟨⟨x13, "3/d/1", some 23⟩, [⟨.duty, "licensee", "deposit 0.75 percent total amount wagered", [], [], "", "0.75%", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3/d/2", some 24⟩, [⟨.appropriation, "department", "credit money to specified appropriation accounts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3/e", some 25⟩, [⟨.permission, "licensee", "retain 100 percent of breakage", [], [], "", "100%", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3m", some 26⟩, [], true⟩,
    ⟨⟨x13, "3m/a", some 27⟩, [⟨.duty, "licensee", "deduct 20 percent total amount wagered", [], [], "", "20%", "at fairs", [], ""⟩,
        ⟨.duty, "licensee", "pay balance minus breakage to winners", [], [], "", "", "at fairs", [], ""⟩,
        ⟨.permission, "licensee", "retain unallocated multiple pool amounts", [], [], "", "", "at fairs", [], ""⟩], true⟩,
    ⟨⟨x13, "3m/b", some 28⟩, [⟨.duty, "licensee", "use at least 8 percent for purses", [], [], "", "at least 8%", "at fairs", [], ""⟩], true⟩,
    ⟨⟨x13, "3m/c", some 29⟩, [], true⟩,
    ⟨⟨x13, "3m/c/1", some 30⟩, [⟨.duty, "licensee", "retain amount equal to costs", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "determine includable costs and require audits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3m/c/2", some 31⟩, [⟨.permission, "licensee", "retain 50 percent remaining deduction", [], [], "", "50%", "", [], ""⟩,
        ⟨.duty, "licensee", "deposit remaining 50 percent with department", [], [], "", "50%", "", [], ""⟩,
        ⟨.appropriation, "department", "credit moneys received to specified appropriations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3m/d", some 32⟩, [⟨.duty, "licensee", "retain total breakage each race day", [], [], "", "", "at fairs", [], ""⟩], true⟩,
    ⟨⟨x13, "3r", some 33⟩, [⟨.procedure, "licensee", "make required deposits within 48 hours", [], [], "within 48 hours", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "4", some 34⟩, [⟨.duty, "licensee", "pay department 50 percent unclaimed winnings", [], [], "within 90 days after racing period", "50%", "", [], ""⟩,
        ⟨.appropriation, "department", "credit unclaimed winnings to appropriation accounts", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "licensee", "retain remaining 50 percent unclaimed winnings", [], [], "", "50%", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34]⟩

noncomputable def c_s562_075 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [⟨.duty, "licensee", "hold daily race foaled in state", [], ["unable to attract sufficient competition"], "", "", "", [], ""⟩,
        ⟨.power, "department", "define \"foaled in this state\" by rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 1⟩, [], true⟩,
    ⟨⟨x14, "2/a", some 2⟩, [⟨.definition, "3-year-old horse", "horse foaled 3rd year before race", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2/b", some 3⟩, [⟨.duty, "person licensed", "hold daily race for 3-year-old horses", [], ["unable to attract sufficient competition"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s562_08 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [⟨.duty, "licensee", "collect 50 cents spectator admission fee", [], [], "", "50 cents", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 1⟩, [⟨.duty, "licensee", "pay 50 percent to county quarterly", [], [], "quarterly", "50%", "", [], ""⟩,
        ⟨.duty, "licensee", "pay 50 percent to municipality quarterly", [], [], "quarterly", "50%", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3", some 2⟩, [⟨.duty, "local government receiving moneys", "use moneys for racing incidental costs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "local government receiving moneys", "submit annual expenditure report to department", [], [], "annually", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s562_09 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [], true⟩,
    ⟨⟨x16, "1/a", some 1⟩, [⟨.duty, "department", "promulgate and enforce medication testing rules", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "provide 48-hour medication prohibition rule", [], [], "within 48 hours", "", "", [], ""⟩,
        ⟨.power, "department", "permit specified medications from food chain", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/b", some 2⟩, [⟨.power, "department", "establish laboratory qualifications by rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 3⟩, [], true⟩,
    ⟨⟨x16, "2/a", some 4⟩, [⟨.duty, "animal owner or agent", "permit department testing of race animals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/b/1", some 6⟩, [⟨.duty, "department", "require prerace testing and detention of horses", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "limit and identify persons in detention", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/b/2", some 7⟩, [⟨.duty, "department", "require testing of postrace animal", [], [], "", "", "", [], ""⟩,
        ⟨.power, "steward or veterinarian", "designate additional animals to be tested", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/bm", some 8⟩, [⟨.power, "department", "apply different rules at fair racetracks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/c", some 9⟩, [⟨.effect, "department violation finding", "prima facie evidence of violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/d", some 10⟩, [⟨.duty, "department", "keep test results on file", [], [], "at least one year", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/e", some 11⟩, [⟨.power, "department", "establish and charge testing fees by rule", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "department", "credit testing fees to appropriation accounts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3", some 12⟩, [], true⟩,
    ⟨⟨x16, "3/a", some 13⟩, [⟨.prohibition, "person", "enter animal with prohibited medication", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3/b", some 14⟩, [⟨.prohibition, "person", "administer prohibited medication to animal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3/c", some 15⟩, [⟨.prohibition, "person", "fail to disqualify disqualified animal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3/c/1", some 16⟩, [], true⟩,
    ⟨⟨x16, "3/c/2", some 17⟩, [], true⟩,
    ⟨⟨x16, "3/c/3", some 18⟩, [], true⟩,
    ⟨⟨x16, "3/d", some 19⟩, [⟨.prohibition, "person", "use electrical or mechanical performance appliances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3/e", some 20⟩, [⟨.prohibition, "person", "sponge animal nostrils or windpipe", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3/em", some 21⟩, [⟨.prohibition, "non-veterinarian", "possess hypodermic equipment or substance on track", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "permit personal use hypodermic possession", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3/f", some 22⟩, [⟨.prohibition, "person", "possess unauthorized speed appliances on racetrack", [], ["authorized whip or spur"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3/g", some 23⟩, [⟨.prohibition, "person", "use method affecting animal performance improperly", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23]⟩

noncomputable def c_s562_10 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [], true⟩,
    ⟨⟨x17, "1", some 0⟩, [⟨.prohibition, "person", "knowingly use live lure or bait", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 1⟩, [⟨.prohibition, "person", "enter dog trained with live lure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3", some 2⟩, [⟨.prohibition, "person", "enter dog trained in non-prohibiting state", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s562_105 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.prohibition, "person", "kill race dog by non-chemical method", [], ["veterinarian administered humane chemical method"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s562_11 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [], true⟩,
    ⟨⟨x19, "1", some 0⟩, [⟨.prohibition, "person", "place race wager except at racetrack", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2", some 1⟩, [⟨.prohibition, "person", "facilitate or conduct off-track wagering operation", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "acceptance of unqualified intertrack wager", "considered acceptance and facilitation of off-track", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3", some 2⟩, [⟨.prohibition, "person", "possess fraudulent wagering ticket to defraud", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "4", some 3⟩, [⟨.prohibition, "person", "counterfeit or pass forged wagering ticket", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s562_12 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [], true⟩,
    ⟨⟨x20, "1", some 0⟩, [⟨.prohibition, "person", "race animal under improper name or class", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2", some 1⟩, [⟨.prohibition, "person", "accept value to alter race outcome", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3", some 2⟩, [⟨.prohibition, "person", "bribe or extort racing personnel", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s562_124 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1g", some 0⟩, [⟨.definition, "pari-mutuel", "wagering system where snowmobile bettors share pool", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1m", some 1⟩, [⟨.power, "department", "authorize on-track snowmobile pari-mutuel wagering", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2", some 2⟩, [⟨.duty, "department", "regulate snowmobile pari-mutuel wagering and rules", ["department authorizes wagering under sub. (1m)"], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "require licenses and charge regulatory fees", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "deposit fees into specified appropriation accounts", ["department charges fee"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3", some 3⟩, [⟨.duty, "department", "confer with United States snowmobile association", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "4", some 4⟩, [⟨.duty, "department", "submit penalty report to legislative clerks", ["department authorizes snowmobile pari-mutuel wagering"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s562_125 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [⟨.power, "department of justice", "investigate racing and wagering activities", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department of justice", "report suspected violations to prosecuting authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1m", some 1⟩, [⟨.power, "attorney general", "issue subpoena to compel documents", [], [], "", "", "investigation under sub. (1)", [], ""⟩,
        ⟨.effect, "Section 885.12", "applies to subpoena failure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2", some 2⟩, [⟨.power, "attorney general and district attorneys", "commence prosecutions for chapter violations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s562_13 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1", some 0⟩, [⟨.penalty, "violator of chapter or rules", "forfeit not more than $10,000", [], ["subs. (2) to (4)"], "", "max $10,000", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2", some 1⟩, [], true⟩,
    ⟨⟨x23, "2/a", some 2⟩, [⟨.penalty, "false applicant for license", "fine up to $10,000 or 9 months imprisonment", [], [], "", "max $10,000; 9 months", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2/b", some 3⟩, [⟨.penalty, "intentional misrepresenter in employment application", "fine up to $10,000 or 9 months imprisonment", [], [], "", "max $10,000; 9 months", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2/c", some 4⟩, [⟨.penalty, "violator of enumerated provisions", "fine up to $10,000 or 9 months imprisonment", [], [], "", "max $10,000; 9 months", "", [], ""⟩], true⟩,
    ⟨⟨x23, "3", some 5⟩, [⟨.penalty, "violator of s. 562.11 (2) or (3)", "guilty of Class I felony", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "4", some 6⟩, [⟨.penalty, "violator of enumerated sections", "guilty of Class H felony", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def all : List Coverage := [c_s562_001, c_s562_01, c_s562_017, c_s562_02, c_s562_025, c_s562_03, c_s562_04, c_s562_045, c_s562_05, c_s562_052, c_s562_056, c_s562_057, c_s562_06, c_s562_065, c_s562_075, c_s562_08, c_s562_09, c_s562_10, c_s562_105, c_s562_11, c_s562_12, c_s562_124, c_s562_125, c_s562_13]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s562_001, c_s562_01, c_s562_017, c_s562_02, c_s562_025, c_s562_03, c_s562_04, c_s562_045, c_s562_05, c_s562_052, c_s562_056, c_s562_057, c_s562_06, c_s562_065, c_s562_075, c_s562_08, c_s562_09, c_s562_10, c_s562_105, c_s562_11, c_s562_12, c_s562_124, c_s562_125, c_s562_13].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Code.T562.N0
