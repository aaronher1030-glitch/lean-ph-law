import UsLaw.Kernel.Norm
import States.NC.Code.T105A.S0

namespace States.NC.Rules.Code.T105A.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NC.Code.T105A.«s105A-1»
noncomputable abbrev x1 : Sec := States.NC.Code.T105A.«s105A-12»
noncomputable abbrev x2 : Sec := States.NC.Code.T105A.«s105A-13»
noncomputable abbrev x3 : Sec := States.NC.Code.T105A.«s105A-14»
noncomputable abbrev x4 : Sec := States.NC.Code.T105A.«s105A-14.1»
noncomputable abbrev x5 : Sec := States.NC.Code.T105A.«s105A-15»
noncomputable abbrev x6 : Sec := States.NC.Code.T105A.«s105A-16»
noncomputable abbrev x7 : Sec := States.NC.Code.T105A.«s105A-2»
noncomputable abbrev x8 : Sec := States.NC.Code.T105A.«s105A-3»
noncomputable abbrev x9 : Sec := States.NC.Code.T105A.«s105A-4»
noncomputable abbrev x10 : Sec := States.NC.Code.T105A.«s105A-5»
noncomputable abbrev x11 : Sec := States.NC.Code.T105A.«s105A-6»
noncomputable abbrev x12 : Sec := States.NC.Code.T105A.«s105A-6.1»
noncomputable abbrev x13 : Sec := States.NC.Code.T105A.«s105A-6.2»
noncomputable abbrev x14 : Sec := States.NC.Code.T105A.«s105A-6.3»
noncomputable abbrev x15 : Sec := States.NC.Code.T105A.«s105A-6.4»
noncomputable abbrev x16 : Sec := States.NC.Code.T105A.«s105A-8»
noncomputable abbrev x17 : Sec := States.NC.Code.T105A.«s105A-8.1»
noncomputable abbrev x18 : Sec := States.NC.Code.T105A.«s105A-9»

noncomputable def c_s105A_1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.purpose, "General Assembly", "cooperate in identifying debtors and setoff debts", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "courts and agencies", "liberally construe Chapter to effectuate purposes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s105A_12 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.effect, "Department", "has setoff priority over other claimant agencies", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "State agencies", "have setoff priority over local agencies", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "State agency claims", "priority based on Department registration date", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "local organization claims", "priority based on Department registration date", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "local agency claims", "priority based on date requested submission", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s105A_13 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "a", some 0⟩, [⟨.effect, "collection assistance fee", "five dollars imposed on setoff debt", [], [], "", "$5.00", "", [], ""⟩,
        ⟨.duty, "Department", "collect and retain fee as part of debt", [], ["child support debts"], "", "", "", [], ""⟩,
        ⟨.power, "Department", "retain child support collection costs from Chapter 105", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "a1", some 1⟩, [⟨.effect, "collection assistance fee", "3% fee imposed on forced collection debt", [], [], "", "3%", "", [], ""⟩,
        ⟨.duty, "Department", "collect and retain fee as part of debt", [], ["child support debts"], "", "", "", [], ""⟩,
        ⟨.power, "Department", "retain child support collection costs from Chapter 105", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b", some 2⟩, [], true⟩,
    ⟨⟨x2, "c", some 3⟩, [⟨.effect, "local collection assistance fee", "fifteen dollars imposed on submitted setoff debt", [], ["child support debts", "a:$15.00"], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "collect local fee and remit to clearinghouse", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "d", some 4⟩, [⟨.effect, "State collection assistance fee", "has priority over local fee and remainder", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "local collection assistance fee", "has priority over remainder of debt", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s105A_14 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "a", some 0⟩, [⟨.duty, "Department", "provide accounting to agency simultaneously with proceeds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b", some 1⟩, [⟨.duty, "claimant agency", "credit debtor's obligation with net proceeds collected", ["proceeds, determination, and accounting received"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s105A_14_1 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.duty, "Department", "credit forced collection net proceeds to General Fund", [], [], "within 60 days of collection", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s105A_15 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "a", some 0⟩, [⟨.permission, "Department and claimant agency", "exchange information to implement Chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b", some 1⟩, [⟨.power, "agency or organization", "use obtained information only for debt collection", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "agency or organization", "disclose obtained information", [], ["G.S. 105-259, 153A-148.1, or 160A-208.1"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s105A_16 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.power, "Secretary of Revenue", "adopt rules to implement Chapter", [], [], "", "", "", [], ""⟩,
        ⟨.power, "State Controller", "adopt rules to implement Chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s105A_2 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], true⟩,
    ⟨⟨x7, "1", some 0⟩, [], true⟩,
    ⟨⟨x7, "1/a", some 1⟩, [⟨.definition, "claimant agency", "State agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/b", some 2⟩, [⟨.definition, "claimant agency", "local agency acting through clearinghouse or organization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 3⟩, [], true⟩,
    ⟨⟨x7, "2/a", some 4⟩, [⟨.definition, "debt", "sum accrued through contract subrogation tort law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/b", some 5⟩, [⟨.definition, "debt", "sum claimant agency must or may collect", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/c", some 6⟩, [⟨.definition, "debt", "sum owed from Food and Nutrition violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/d", some 7⟩, [], true⟩,
    ⟨⟨x7, "2/e", some 8⟩, [⟨.definition, "debt", "sum owed from fraudulent public assistance payments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/e/1", some 9⟩, [], false⟩,
    ⟨⟨x7, "2/e/2", some 10⟩, [], false⟩,
    ⟨⟨x7, "2/e/3", some 11⟩, [], false⟩,
    ⟨⟨x7, "2/f", some 12⟩, [⟨.definition, "debt", "sum owed affiliated UNC health care entities", [], ["limited to adjudicated insured care claim"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3", some 13⟩, [⟨.definition, "Debtor", "person who owes a debt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4", some 14⟩, [⟨.definition, "Department", "Department of Revenue", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "5", some 15⟩, [⟨.definition, "Forced collection", "debt collection remedies under G.S. 105A-6.2 and 105A-6.3", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "6", some 16⟩, [], true⟩,
    ⟨⟨x7, "6/a", some 17⟩, [⟨.definition, "local agency", "county to extent not State agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "6/b", some 18⟩, [⟨.definition, "local agency", "municipality", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "6/c", some 19⟩, [⟨.definition, "local agency", "water and sewer authority under Ch 162A", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "6/d", some 20⟩, [⟨.definition, "local agency", "regional joint agency under Ch 160A", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "6/e", some 21⟩, [⟨.definition, "local agency", "public health authority under Ch 130A", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "6/f", some 22⟩, [⟨.definition, "local agency", "metropolitan sewerage district under Ch 162A", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "6/g", some 23⟩, [⟨.definition, "local agency", "sanitary district under Ch 130A", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "6/h", some 24⟩, [⟨.definition, "local agency", "housing authority under Chapter 157", ["debt reduced to final judgment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "6/i", some 25⟩, [⟨.definition, "local agency", "regional solid waste management authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "6/j", some 26⟩, [⟨.definition, "local agency", "public works authority or public utilities commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "7", some 27⟩, [⟨.definition, "net proceeds collected", "gross proceeds minus collection assistance fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "8", some 28⟩, [⟨.definition, "Refund", "debtor's North Carolina tax refund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "9", some 29⟩, [], true⟩,
    ⟨⟨x7, "9/a", some 30⟩, [⟨.definition, "State agency", "unit of executive legislative or judicial branch", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "9/b", some 31⟩, [⟨.definition, "State agency", "local agency administering DSS or child support", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "9/c", some 32⟩, [⟨.definition, "State agency", "community college", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32]⟩

noncomputable def c_s105A_3 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "a", some 0⟩, [⟨.effect, "collection remedies under Chapter", "in addition to other legal remedies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b", some 1⟩, [⟨.duty, "State agency", "submit owed debt for collection", [], ["waived", "in dispute", "pending alternative", "federal loss"], "", "", "", [], ""⟩,
        ⟨.power, "State Controller", "waive State agency submission requirement", [], ["DHHS or county acting for DHHS"], "", "", "", [], ""⟩,
        ⟨.effect, "waiver", "may apply to all or specific debts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b1", some 2⟩, [⟨.permission, "local agency", "submit debt for setoff collection", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "local agency", "submit debt for forced collection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b1/1", some 3⟩, [⟨.procedure, "local agency", "submit setoff debt through qualifying clearinghouse", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b1/2", some 4⟩, [⟨.procedure, "local agency", "submit setoff debt through League of Municipalities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b1/3", some 5⟩, [⟨.procedure, "local agency", "submit setoff debt through Association of County Commissioners", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "c", some 6⟩, [⟨.duty, "all claimant agencies", "obtain debtor identifying information whenever possible", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "d", some 7⟩, [⟨.duty, "State agency", "register with Department and State Controller", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State agency", "report annually unsubmitted setoff debts and reasons", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "clearinghouse or submitting organization", "register with Department", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "other clearinghouse", "register after first clearinghouse registers", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s105A_4 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.effect, "Chapter", "applies only to qualifying setoff or forced debts", [], [], "", "setoff $50 minimum", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s105A_5 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "a", some 0⟩, [⟨.prohibition, "local agency", "submit setoff debt before notice and determination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b", some 1⟩, [⟨.duty, "local agency", "send written setoff notice to debtor", [], [], "", "fee $15.00", "", [], ""⟩], true⟩,
    ⟨⟨x10, "c", some 2⟩, [⟨.procedure, "debtor", "file written hearing request with local agency", [], [], "within 30 days of notice mailing", "", "", [], ""⟩,
        ⟨.effect, "request for hearing", "considered filed when delivered for mailing prepaid", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "local governing body or designee", "hold hearing", [], [], "", "", "", [], ""⟩,
        ⟨.right, "debtor", "file contested case petition under Chapter 150B", [], [], "within 30 days of receiving decision", "", "", [], ""⟩,
        ⟨.definition, "agency", "includes local agency for contested cases and appeals", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "hearing officer", "consider issue previously litigated in court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "d", some 3⟩, [⟨.duty, "hearing officer", "determine whether debt is owed and amount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "e", some 4⟩, [⟨.duty, "local agency", "send taxpayer setoff amount plus fees", ["no notice sent", "or agency not entitled"], [], "", "", "", [], ""⟩,
        ⟨.duty, "local agency", "pay collection assistance fee portion from agency funds", ["amount returned to taxpayer"], [], "", "", "", [], ""⟩,
        ⟨.duty, "local agency", "send excess net proceeds to debtor", ["net proceeds exceed debt amount"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "local agency", "return collection assistance fee", ["notice sent and debt owed less than setoff"], [], "", "", "", [], ""⟩,
        ⟨.effect, "interest", "accrues on returned refund under GS 105-241.21", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "local agency", "pay accrued interest from agency funds", [], [], "accrued from 5th day after notice", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s105A_6 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "a", some 0⟩, [⟨.duty, "claimant agency", "notify Department in writing to attempt setoff", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "claimant agency", "include expected debt expiration date", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "claimant agency", "notify Department in writing when debt resolved", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b", some 1⟩, [⟨.duty, "Department", "determine annually if debtor entitled to refund", [], [], "", "$50.00 minimum", "", [], ""⟩,
        ⟨.duty, "Department", "set off debt and refund remaining balance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "mail written notice to debtor; credit claimant agency", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State agency", "credit amount to nonreverting trust account", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State agency", "follow GS 105A-8 procedure", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s105A_6_1 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "a", some 0⟩, [⟨.duty, "Office of State Auditor", "notify Department in writing of determined debt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b", some 1⟩, [], true⟩,
    ⟨⟨x12, "b/1", some 2⟩, [⟨.duty, "Department", "notify debtor of intention and forced remedies", [], [], "prior to implementing forced remedy", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b/2", some 3⟩, [⟨.duty, "Department", "notify debtor of payment or installment options", [], [], "prior to implementing forced remedy", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b/3", some 4⟩, [⟨.duty, "Department", "notify debtor of 3% collection fee", [], [], "prior to implementing forced remedy; a:3%", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "c", some 5⟩, [⟨.effect, "debts", "only Auditor-investigated debts eligible for forced collection", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s105A_6_2 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.power, "Department", "force collect debt by levy and sale", ["debt unpaid after 60 days of notice"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s105A_6_3 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.power, "Department", "force collect debt by attachment and garnishment", ["debt unpaid after 60 days of notice"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s105A_6_4 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.power, "Secretary", "enter into installment payment agreement with debtor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1", some 0⟩, [⟨.power, "Secretary", "modify or terminate agreement", ["debtor information was inaccurate or incomplete"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 1⟩, [⟨.power, "Secretary", "modify or terminate agreement", ["debt collection is in jeopardy"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3", some 2⟩, [⟨.power, "Secretary", "modify or terminate agreement", ["debtor's financial condition changed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "4", some 3⟩, [⟨.power, "Secretary", "modify or terminate agreement", ["debtor failed to pay installment when due"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "5", some 4⟩, [⟨.power, "Secretary", "modify or terminate agreement", ["debtor failed to provide requested information"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary", "give 30 days' written notice before modification", [], [], "at least 30 days before; u:concealed assets; acquired assets", "", "", [], ""⟩,
        ⟨.duty, "Secretary", "specify basis for finding in notice", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s105A_8 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "a", some 0⟩, [⟨.duty, "State agency", "send written notice to debtor of refund", [], [], "within 10 days of receiving refund", "", "", [], ""⟩,
        ⟨.duty, "State agency", "refund setoff amount plus fee if notice untimely", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "a1", some 1⟩, [⟨.effect, "Office of Indigent Defense Services", "has 30 days to send written notice", [], [], "within 30 days of receiving refund", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b", some 2⟩, [⟨.procedure, "State agency hearing", "conducted under GS Chapter 150B Article 3", [], ["Judicial Branch", "UNC institution", "DES"], "", "", "", [], ""⟩,
        ⟨.procedure, "Judicial Branch hearing", "conducted under AOC and Indigent Defense procedures", [], [], "", "", "", [], ""⟩,
        ⟨.power, "clerk of superior court", "original jurisdiction over docketed judgment claims", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Director of AOC or designee", "original jurisdiction over undocketed Judicial Branch claims", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "UNC constituent institution hearing", "conducted under procedures approved by Attorney General", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Division of Employment Security hearing", "conducted under rules adopted by Division", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "debtor", "file hearing request within 30 days", [], [], "within 30 days of notice mailing", "", "", [], ""⟩,
        ⟨.effect, "request for hearing", "considered filed when delivered for mailing prepaid", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "hearing officer", "consider issue previously litigated in court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "c", some 3⟩, [⟨.duty, "hearing officer", "determine whether debt is owed and amount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "d", some 4⟩, [⟨.duty, "State agency", "send taxpayer setoff amount plus fee", ["untimely notice", "or agency not entitled"], [], "", "", "", [], ""⟩,
        ⟨.duty, "State agency", "pay collection assistance fee portion from agency funds", ["amount returned to taxpayer"], [], "", "", "", [], ""⟩,
        ⟨.duty, "State agency", "send excess net proceeds to debtor", ["net proceeds exceed debt amount"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "State agency", "return collection assistance fee", ["debt is owed but less than setoff"], [], "", "", "", [], ""⟩,
        ⟨.effect, "interest", "accrues on returned refund under GS 105-241.21", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State agency", "pay accrued interest from agency funds", [], [], "accrued from 5th day after notice", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s105A_8_1 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "a", some 0⟩, [⟨.prohibition, "Office of State Auditor", "submit final determination before determining debt", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "finally determined debt", "qualifying debt with notice and exhausted appeals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b", some 4⟩, [⟨.duty, "Office of State Auditor", "send debtor written notice of forced collection", [], [], "", "3% fee", "", [], ""⟩], true⟩,
    ⟨⟨x17, "c", some 9⟩, [⟨.procedure, "hearing on Auditor claim", "conducted under GS Chapter 150B Article 3", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "debtor", "file hearing request within 30 days", [], [], "within 30 days of notice mailing", "", "", [], ""⟩,
        ⟨.effect, "request for hearing", "considered filed when delivered for mailing prepaid", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "hearing officer", "consider issue previously litigated in court", [], [], "", "", "", [], ""⟩,
        ⟨.right, "party", "appeal final decision under GS 105A-9", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "d", some 10⟩, [⟨.duty, "hearing decision", "determine debt owed, by whom, and amount", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 4, some 9, some 10]⟩

noncomputable def c_s105A_9 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.procedure, "aggrieved party", "appeal hearing under Chapter 150B", [], ["Judicial Branch", "DES", "s:debtor residence or Wake County"], "", "", "", [], ""⟩,
        ⟨.right, "aggrieved party", "appeal Judicial Branch decision to superior court", [], [], "within 10 days of entry", "", "", [], ""⟩,
        ⟨.procedure, "aggrieved party", "file written notice with clerk of superior court", [], [], "", "", "county where order was entered", [], ""⟩,
        ⟨.procedure, "aggrieved party", "appeal DES hearing in accordance with Chapter 96", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s105A_1, c_s105A_12, c_s105A_13, c_s105A_14, c_s105A_14_1, c_s105A_15, c_s105A_16, c_s105A_2, c_s105A_3, c_s105A_4, c_s105A_5, c_s105A_6, c_s105A_6_1, c_s105A_6_2, c_s105A_6_3, c_s105A_6_4, c_s105A_8, c_s105A_8_1, c_s105A_9]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s105A_1, c_s105A_12, c_s105A_13, c_s105A_14, c_s105A_14_1, c_s105A_15, c_s105A_16, c_s105A_2, c_s105A_3, c_s105A_4, c_s105A_5, c_s105A_6, c_s105A_6_1, c_s105A_6_2, c_s105A_6_3, c_s105A_6_4, c_s105A_8, c_s105A_8_1, c_s105A_9].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NC.Rules.Code.T105A.N0
