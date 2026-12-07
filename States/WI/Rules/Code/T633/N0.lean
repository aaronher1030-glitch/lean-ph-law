import UsLaw.Kernel.Norm
import States.WI.Code.T633.S0

namespace States.WI.Rules.Code.T633.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Code.T633.«s633.01»
noncomputable abbrev x1 : Sec := States.WI.Code.T633.«s633.04»
noncomputable abbrev x2 : Sec := States.WI.Code.T633.«s633.05»
noncomputable abbrev x3 : Sec := States.WI.Code.T633.«s633.06»
noncomputable abbrev x4 : Sec := States.WI.Code.T633.«s633.07»
noncomputable abbrev x5 : Sec := States.WI.Code.T633.«s633.08»
noncomputable abbrev x6 : Sec := States.WI.Code.T633.«s633.09»
noncomputable abbrev x7 : Sec := States.WI.Code.T633.«s633.10»
noncomputable abbrev x8 : Sec := States.WI.Code.T633.«s633.11»
noncomputable abbrev x9 : Sec := States.WI.Code.T633.«s633.12»
noncomputable abbrev x10 : Sec := States.WI.Code.T633.«s633.13»
noncomputable abbrev x11 : Sec := States.WI.Code.T633.«s633.14»
noncomputable abbrev x12 : Sec := States.WI.Code.T633.«s633.15»
noncomputable abbrev x13 : Sec := States.WI.Code.T633.«s633.16»
noncomputable abbrev x14 : Sec := States.WI.Code.T633.«s633.17»

noncomputable def c_s633_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], true⟩,
    ⟨⟨x0, "1", some 0⟩, [⟨.definition, "Administrator", "person collecting charges or adjusting plan claims", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/a", some 1⟩, [⟨.definition, "Administrator", "excludes employer acting for its employees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/b", some 2⟩, [⟨.definition, "Administrator", "excludes union acting for its members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/c", some 3⟩, [⟨.definition, "Administrator", "excludes creditor obtaining satisfaction of debt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/d", some 4⟩, [⟨.definition, "Administrator", "excludes supervised financial institution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/e", some 5⟩, [⟨.definition, "Administrator", "excludes credit card company not adjusting claims", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/f", some 6⟩, [⟨.definition, "Administrator", "excludes attorney not collecting charges or premiums", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/g", some 7⟩, [⟨.definition, "Administrator", "excludes licensed agent limited to sales", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/h", some 8⟩, [⟨.definition, "Administrator", "excludes authorized insurer in normal course", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 9⟩, [⟨.definition, "Employee", "wage earner, member, student, or continuant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2/a", some 10⟩, [⟨.definition, "Employee", "includes active or retired wage earner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2/b", some 11⟩, [⟨.definition, "Employee", "includes member of union, trust, or association", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2/c", some 12⟩, [⟨.definition, "Employee", "includes college or university student", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2/d", some 13⟩, [⟨.definition, "Employee", "includes person receiving continued group coverage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2g", some 14⟩, [⟨.definition, "Employee benefit plan", "plan providing employee medical, disability, unemployment benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2r", some 15⟩, [⟨.definition, "Enrollee", "meaning given in s. 632.861 (1) (b)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 16⟩, [⟨.definition, "Insured employee", "resident employee covered under benefit plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4g", some 17⟩, [⟨.definition, "Pharmacy benefit manager", "meaning given in s. 632.865 (1) (c)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4r", some 18⟩, [⟨.definition, "Prescription drug benefit", "meaning given in s. 632.865 (1) (e)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "5", some 19⟩, [⟨.definition, "Principal", "person using administrator for employee plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "6", some 20⟩, [⟨.definition, "Self-insured health plan", "meaning given in s. 632.85 (1) (c)", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s633_04 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.prohibition, "administrator", "administer plan without written principal agreement", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "administrator and principal", "retain agreement copy for duration and 5 years", [], [], "", "5 years", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1", some 0⟩, [⟨.duty, "parties to agreement", "include term to retain agreement copy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.duty, "parties to agreement", "include term requiring administrator retain trust agreement", ["policy issued to trust"], [], "", "5 years", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 2⟩, [⟨.duty, "parties to agreement", "include term on treatment of payments", ["principal is insurer"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4", some 3⟩, [⟨.duty, "parties to agreement", "include term requiring administrator maintain records 5 years", [], [], "", "5 years", "", [], ""⟩], true⟩,
    ⟨⟨x1, "5", some 4⟩, [⟨.duty, "parties to agreement", "include term requiring advance advertising approval", ["principal is insurer"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "6", some 5⟩, [⟨.duty, "parties to agreement", "include term specifying delegated underwriting responsibilities", ["principal is insurer"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "7", some 6⟩, [⟨.duty, "parties to agreement", "include terms governing fiduciary funds, accounts, interest, withdrawals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "8", some 7⟩, [⟨.duty, "parties to agreement", "include term that claims be paid under s. 633.10", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "9", some 8⟩, [⟨.duty, "parties to agreement", "include term that compensation be paid under s. 633.11", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "10", some 9⟩, [⟨.duty, "parties to agreement", "include term that notification be given under s. 633.12", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "11", some 10⟩, [⟨.duty, "parties to agreement", "include term specifying administrator licensing status", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s633_05 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.effect, "payment of premium to administrator", "is payment to insurer", ["principal is insurer"], [], "", "", "", [], ""⟩,
        ⟨.effect, "payment of claim to administrator", "not payment to insured until received", ["principal is insurer"], [], "", "", "", [], ""⟩,
        ⟨.right, "insurer", "remedies against administrator for failure to pay", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s633_06 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.power, "commissioner", "examine or audit administrator or PBM records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.right, "principal", "inspect administrator's books and records", [], ["statutory or agreement restrictions"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s633_07 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.prohibition, "administrator", "use advertising for plan without prior approval", [], ["insurer approves in advance"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s633_08 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.duty, "parties to agreement", "set forth delegated underwriting responsibilities", ["principal is insurer"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s633_09 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.duty, "administrator", "hold collected moneys in fiduciary capacity", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "administrator", "pay or deposit moneys in fiduciary account", [], [], "within 2 business days", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.duty, "administrator", "maintain fiduciary account records under GAAP", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "administrator", "retain principal's fiduciary account records", [], [], "", "at least 5 years", "", [], ""⟩,
        ⟨.duty, "administrator", "keep account records indicating deposits and withdrawals", ["moneys of multiple principals deposited"], [], "", "", "", [], ""⟩,
        ⟨.duty, "administrator", "provide deposit and withdrawal records to principal", ["upon request by principal"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3", some 2⟩, [⟨.effect, "fiduciary account interest", "is property of principal", [], ["written agreement provides otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4", some 3⟩, [], true⟩,
    ⟨⟨x6, "4/a", some 4⟩, [⟨.prohibition, "administrator", "pay claim by withdrawal from fiduciary account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4/b", some 5⟩, [], true⟩,
    ⟨⟨x6, "4/b/1", some 6⟩, [⟨.permission, "administrator", "pay principal funds belonging to principal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4/b/2", some 7⟩, [⟨.permission, "administrator", "pay plan policyholder funds belonging to principal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4/b/3", some 8⟩, [⟨.permission, "administrator", "pay insured employee funds belonging to employee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4/b/4", some 9⟩, [⟨.permission, "administrator", "pay another account of principal principal's funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4/b/5", some 10⟩, [⟨.permission, "administrator", "pay claims paying account funds for claims", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4/b/6", some 11⟩, [⟨.permission, "administrator", "pay self commissions, fees or charges owed", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s633_10 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.duty, "administrator", "pay claims from claims paying account funds", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s633_11 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.prohibition, "principal", "base adjustment compensation on loss experience", ["administrator adjusts plan claims"], [], "", "", "", [], ""⟩,
        ⟨.permission, "principal", "base compensation on volume of premiums or claims", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s633_12 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [⟨.duty, "administrator", "prepare written notice approved by principal", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "administrator", "distribute notice or provide copies to principal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/a", some 1⟩, [⟨.duty, "administrator", "include names and addresses in notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/b", some 2⟩, [⟨.duty, "administrator", "include rights and responsibilities in notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/c", some 3⟩, [⟨.duty, "administrator", "include insurance status statement and explanation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 4⟩, [⟨.duty, "administrator", "provide written notice of premiums or charges", [], [], "at least annually before collecting", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s633_13 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [⟨.prohibition, "person", "perform administrator or PBM services without license", [], ["sub. (2) exemption"], "", "", "", [], ""⟩,
        ⟨.duty, "pharmacy benefit manager acting as administrator", "obtain administrator license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [⟨.power, "commissioner", "exempt classes of administrators by rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x10, "2/b", some 3⟩, [], true⟩,
    ⟨⟨x10, "3", some 4⟩, [⟨.prohibition, "principal", "use administrator without proof of license or exemption", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "insurer or plan", "use PBM without proof of licensure", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s633_14 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [⟨.duty, "commissioner", "issue administrator license to qualified individual", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/a", some 1⟩, [⟨.duty, "individual applicant", "pay required fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/b", some 2⟩, [⟨.duty, "individual applicant", "supply bond meeting specifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/c", some 3⟩, [], true⟩,
    ⟨⟨x11, "1/c/1", some 4⟩, [⟨.duty, "individual applicant", "show intent to act in good faith", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/c/2", some 5⟩, [⟨.duty, "individual applicant", "show competence and trustworthiness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/c/3", some 6⟩, [⟨.duty, "individual applicant", "show license to act as agent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/c/4", some 7⟩, [⟨.duty, "individual applicant", "execute agreement to state jurisdiction and process", ["nonresident applicant"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/d", some 8⟩, [⟨.duty, "individual applicant", "provide social security number", [], ["does not have social security number"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/e", some 9⟩, [⟨.duty, "individual applicant", "provide sworn statement of no SSN", ["does not have social security number"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 10⟩, [⟨.duty, "commissioner", "issue license to qualifying business entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2/a", some 11⟩, [⟨.duty, "business applicant", "pay required fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2/b", some 12⟩, [⟨.duty, "business applicant", "supply bond meeting specifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2/c", some 13⟩, [], true⟩,
    ⟨⟨x11, "2/c/1", some 14⟩, [⟨.duty, "business applicant", "show intent to act in good faith", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2/c/2", some 15⟩, [⟨.duty, "business applicant", "show officers, directors or partners competent, trustworthy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2/c/3", some 16⟩, [⟨.duty, "business applicant", "designate individual to directly administer plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2/c/4", some 17⟩, [⟨.duty, "business applicant", "execute agreement to state jurisdiction and process", ["not organized under state laws"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2/d", some 18⟩, [⟨.duty, "business applicant", "provide federal employer identification number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2c/a", some 20⟩, [⟨.duty, "commissioner", "disclose SSN to DCF under MOU", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2c/b", some 21⟩, [⟨.power, "commissioner", "disclose identification numbers to DOR and DWD", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2m/a", some 23⟩, [⟨.prohibition, "commissioner", "issue license to individual delinquent in support", [], ["sub. (1)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2m/b", some 24⟩, [⟨.prohibition, "commissioner", "issue license to applicant certified delinquent in taxes", [], ["subs. (1) and (2)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3", some 25⟩, [⟨.power, "commissioner", "promulgate rules establishing bond specifications", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 20, some 21, some 23, some 24, some 25]⟩

noncomputable def c_s633_15 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [], true⟩,
    ⟨⟨x12, "1/a", some 1⟩, [⟨.duty, "administrator or PBM", "pay annual renewal fee", [], [], "by scheduled date", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/b", some 2⟩, [⟨.power, "commissioner", "promulgate schedule for renewal fee by rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1m", some 3⟩, [⟨.duty, "administrator or PBM", "provide identification number or no-SSN statement", [], [], "at annual renewal", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 4⟩, [], true⟩,
    ⟨⟨x12, "2/a", some 5⟩, [⟨.duty, "commissioner", "suspend license for nonpayment or failure to provide ID", [], [], "day following payment deadline", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2/a/2", some 6⟩, [⟨.duty, "commissioner", "reinstate license effective date of suspension", ["cured within 60 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2/a/3", some 7⟩, [⟨.duty, "commissioner", "revoke license", ["not cured within 60 days of suspension"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2/a/4", some 8⟩, [⟨.right, "person whose license revoked", "apply for new license at any time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2/b", some 9⟩, [], true⟩,
    ⟨⟨x12, "2/b/1", some 10⟩, [⟨.power, "commissioner", "revoke, suspend, or limit license after hearing", [], ["pars. (c) to (e)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2/b/1/a", some 11⟩, [⟨.effect, "commissioner", "ground: licensee unqualified to perform responsibilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2/b/1/b", some 12⟩, [⟨.effect, "commissioner", "ground: repeated or knowing violations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2/b/1/c", some 13⟩, [⟨.effect, "commissioner", "ground: administrator practices endanger interests or inadequate finances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2/b/1/d", some 14⟩, [⟨.effect, "commissioner", "ground: PBM practices endanger interests or inadequate finances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2/b/2", some 15⟩, [⟨.right, "person whose license revoked", "apply for license after 5 years", [], ["order specifies lesser period"], "after 5 years from revocation order", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2/c", some 16⟩, [⟨.duty, "commissioner", "suspend, limit, or refuse renewal for child support", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2/d", some 17⟩, [⟨.duty, "commissioner", "revoke or refuse renewal for certified tax delinquency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2/e", some 18⟩, [⟨.duty, "commissioner", "revoke license for false information in statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2/f", some 19⟩, [⟨.power, "commissioner", "allow PBM to provide continuity of care services", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s633_16 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.other, "commissioner", "no authority to regulate ERISA-exempt employee plans", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s633_17 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.duty, "commissioner", "promulgate rules to implement chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s633_01, c_s633_04, c_s633_05, c_s633_06, c_s633_07, c_s633_08, c_s633_09, c_s633_10, c_s633_11, c_s633_12, c_s633_13, c_s633_14, c_s633_15, c_s633_16, c_s633_17]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s633_01, c_s633_04, c_s633_05, c_s633_06, c_s633_07, c_s633_08, c_s633_09, c_s633_10, c_s633_11, c_s633_12, c_s633_13, c_s633_14, c_s633_15, c_s633_16, c_s633_17].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Code.T633.N0
