import UsLaw.Kernel.Norm
import States.MN.Code.T13.S0
import States.MN.Code.T14.S0
import States.MN.Code.T15.S0
import States.MN.Code.T16A.S0
import States.MN.Code.T256.S0
import States.MN.Code.T256L.S0
import States.MN.Code.T260B.S0
import States.MN.Code.T268.S0
import States.MN.Code.T270A.S0
import States.MN.Code.T270B.S0
import States.MN.Code.T270C.S0
import States.MN.Code.T289A.S0
import States.MN.Code.T290.S0
import States.MN.Code.T290A.S0
import States.MN.Code.T349A.S0
import States.MN.Code.T541.S0
import States.MN.Code.T609.S0
import States.MN.Code.T611A.S0

namespace States.MN.Rules.Code.T270A.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Code.T270A.«s270A.01»
noncomputable abbrev x1 : Sec := States.MN.Code.T270A.«s270A.03»
noncomputable abbrev x2 : Sec := States.MN.Code.T270A.«s270A.04»
noncomputable abbrev x3 : Sec := States.MN.Code.T270A.«s270A.05»
noncomputable abbrev x4 : Sec := States.MN.Code.T270A.«s270A.06»
noncomputable abbrev x5 : Sec := States.MN.Code.T270A.«s270A.07»
noncomputable abbrev x6 : Sec := States.MN.Code.T270A.«s270A.08»
noncomputable abbrev x7 : Sec := States.MN.Code.T270A.«s270A.09»
noncomputable abbrev x8 : Sec := States.MN.Code.T270A.«s270A.10»
noncomputable abbrev x9 : Sec := States.MN.Code.T270A.«s270A.11»
noncomputable abbrev x10 : Sec := States.MN.Code.T270A.«s270A.12»

noncomputable def c_s270A_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.other, "person", "cite sections 270A.01 to 270A.12 as Revenue Recapture Act", [], [], "", "", "", [⟨x0, "", none⟩, ⟨x10, "", none⟩], "may be cited as the \"Revenue"⟩], true⟩],
    [none]⟩

noncomputable def c_s270A_03 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.definition, "Claimant agency", "entities listed including state agencies, courts, and cities", [], [], "", "", "", [⟨States.MN.Code.T14.«s14.02», "2", some 1⟩], "\"Claimant agency\" means any state agency"⟩], true⟩,
    ⟨⟨x1, "3", some 2⟩, [⟨.definition, "Commissioner", "commissioner of revenue", [], [], "", "", "", [], "\"Commissioner\" means the commissioner of revenue"⟩], true⟩,
    ⟨⟨x1, "4", some 3⟩, [⟨.definition, "Debtor", "natural person obligated on debt or delinquent account", [], [], "", "", "", [], "\"Debtor\" means a natural person obligated"⟩], true⟩,
    ⟨⟨x1, "5", some 4⟩, [⟨.definition, "debt", "assistance overpayment obligations meeting specified conditions", [], [], "", "", "", [], "A debt includes any legal obligation"⟩], true⟩,
    ⟨⟨x1, "5/a", some 5⟩, [⟨.definition, "Debt", "legal obligation to pay at least $25 to claimant agency", [], [], "", ">= $25", "", [⟨States.MN.Code.T609.«s609.10», "", none⟩, ⟨States.MN.Code.T609.«s609.125», "", none⟩, ⟨States.MN.Code.T609.«s609.02», "4a", some 5⟩], "\"Debt\" means a legal obligation of"⟩], true⟩,
    ⟨⟨x1, "5/b", some 6⟩, [⟨.exemption, "debtor", "medical care obligation if debtor income below threshold", [], [], "", "", "", [], "does not include any legal obligation"⟩,
        ⟨.definition, "debtor", "individual whose combined spousal income qualifies under paragraph", [], [], "", "", "5/b", [], "\"debtor\" means the individual whose income"⟩,
        ⟨.effect, "spouse other than separated spouse", "treated as dependent", [], [], "", "", "5/b", [], "shall be considered a dependent"⟩], true⟩,
    ⟨⟨x1, "5/b/1", some 7⟩, [⟨.effect, "medical debt exclusion income limit", "$13,280 or less for unmarried debtor", [], [], "", "$13,280", "", [], "an income of $13,280 or"⟩], true⟩,
    ⟨⟨x1, "5/b/2", some 8⟩, [⟨.effect, "medical debt exclusion income limit", "$17,010 or less with one dependent", [], [], "", "$17,010", "", [], "an income of $17,010 or"⟩], true⟩,
    ⟨⟨x1, "5/b/3", some 9⟩, [⟨.effect, "medical debt exclusion income limit", "$20,120 or less with two dependents", [], [], "", "$20,120", "", [], "an income of $20,120 or"⟩], true⟩,
    ⟨⟨x1, "5/b/4", some 10⟩, [⟨.effect, "medical debt exclusion income limit", "$22,820 or less with three dependents", [], [], "", "$22,820", "", [], "an income of $22,820 or"⟩], true⟩,
    ⟨⟨x1, "5/b/5", some 11⟩, [⟨.effect, "medical debt exclusion income limit", "$24,070 or less with four dependents", [], [], "", "$24,070", "", [], "an income of $24,070 or"⟩], true⟩,
    ⟨⟨x1, "5/b/6", some 12⟩, [⟨.effect, "medical debt exclusion income limit", "$25,100 or less with five or more dependents", [], [], "", "$25,100", "", [], "an income of $25,100 or"⟩], true⟩,
    ⟨⟨x1, "5/c", some 13⟩, [⟨.duty, "commissioner", "annually adjust paragraph b amounts", [], [], "", "", "", [⟨x1, "5/b", some 6⟩, ⟨States.MN.Code.T270C.«s270C.22», "", none⟩], "commissioner shall annually adjust the amounts"⟩], true⟩,
    ⟨⟨x1, "5/d", some 14⟩, [⟨.definition, "Debt", "agreement to pay MinnesotaCare premium", [], [], "", "", "", [⟨States.MN.Code.T256L.«s256L.15», "1a", some 4⟩], "Debt also includes an agreement to"⟩], true⟩,
    ⟨⟨x1, "6", some 15⟩, [⟨.definition, "Department", "Department of Revenue", [], [], "", "", "", [], "\"Department\" means the Department of Revenue"⟩], true⟩,
    ⟨⟨x1, "7", some 16⟩, [⟨.definition, "Refund", "specified refunds, lottery prizes, and legislative claims grants", [], [], "", "", "", [⟨States.MN.Code.T349A.«s349A.08», "8", some 13⟩], "\"Refund\" means an individual income tax"⟩,
        ⟨.effect, "joint property tax refund", "allocated between spouses proportionally by total income", [], [], "", "", "", [⟨States.MN.Code.T290A.«s290A.03», "3", some 2⟩], "refund shall be considered as belonging"⟩,
        ⟨.effect, "joint income tax refund", "allocated between spouses proportionally by taxable income", [], [], "", "", "", [⟨States.MN.Code.T290.«s290.01», "29", some 134⟩], "considered as belonging to each spouse"⟩,
        ⟨.duty, "commissioner", "remit entire refund to claimant agency", [], [], "", "", "", [], "commissioner shall remit the entire refund"⟩,
        ⟨.duty, "claimant agency", "determine and refund share to nondebtor spouse upon request", [], [], "", "", "", [], "determine the amount of the refund"⟩,
        ⟨.effect, "notice under section 270A.07(2)(b)", "serves as legal notice to nondebtor spouse", [], [], "", "", "", [⟨States.MN.Code.T611A.«s611A.04», "2", some 9⟩, ⟨x5, "2/b", some 6⟩], "serves as the appropriate legal notice"⟩], true⟩,
    ⟨⟨x1, "8", some 17⟩, [⟨.definition, "Restitution", "court-ordered money due victim of crime or juvenile offense", [], [], "", "", "", [⟨States.MN.Code.T609.«s609.10», "", none⟩, ⟨States.MN.Code.T609.«s609.125», "", none⟩, ⟨States.MN.Code.T260B.«s260B.198», "1/a/5", some 11⟩], "\"Restitution\" means money due to the"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s270A_04 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.effect, "collection remedy", "is additional to and not in substitution for other legal remedies", [], [], "", "", "", [], "is in addition to and not"⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.prohibition, "claimant agency", "must not submit debt for collection under sections 270A.01 to 270A.12", ["written agreement prohibits recapture and debtor complies", "attempt results in loss of federal funds", "agency cannot supply required identifying information", "debt barred by section 541.05"], [], "", "", "", [⟨x0, "", none⟩, ⟨x10, "", none⟩, ⟨x2, "3", some 6⟩, ⟨States.MN.Code.T541.«s541.05», "", none⟩], "must not be submitted by the agency"⟩], true⟩,
    ⟨⟨x2, "3", some 6⟩, [⟨.duty, "claimant agency", "provide commissioner debtor's name, Social Security number, and other required information", [], [], "", "", "", [], "claimant agency shall provide the commissioner"⟩], true⟩,
    ⟨⟨x2, "4", some 7⟩, [⟨.duty, "claimant agency", "obtain required identifying information whenever possible from foreseeable future debtors", [], [], "", "", "", [⟨x2, "3", some 6⟩], "claimant agency shall obtain the identifying"⟩], true⟩,
    ⟨⟨x2, "5", some 8⟩, [], true⟩],
    [some 0, some 1, some 6, some 7, some 8]⟩

noncomputable def c_s270A_05 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.permission, "claimant agency", "collect debt through setoff procedure", [], [], "", "at least $15", "", [], "minimum sum which a claimant agency"⟩], true⟩],
    [none]⟩

noncomputable def c_s270A_06 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.duty, "department", "render assistance upon request in collecting debt by applying refund due", [], [], "", "", "", [⟨x0, "", none⟩, ⟨x10, "", none⟩], "department shall, upon request by a"⟩], true⟩],
    [none]⟩

noncomputable def c_s270A_07 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1/a", some 1⟩, [⟨.duty, "claimant agency", "submit debt amount and debtor identifying information to commissioner", [], [], "", "", "", [⟨x2, "3", some 6⟩], "shall submit to the commissioner information"⟩], true⟩,
    ⟨⟨x5, "1/b", some 2⟩, [⟨.duty, "commissioner", "charge fee of $15 per setoff", [], [], "", "$15", "", [], "commissioner shall charge a fee of"⟩,
        ⟨.procedure, "commissioner", "allocate $4 to revolving fund and remaining balance to general fund", [], [], "", "$4 to revolving fund", "", [], "proceeds of fees shall be allocated"⟩,
        ⟨.appropriation, "commissioner", "sums deposited into revolving fund are appropriated to administer Act", [], [], "", "", "", [], "sums deposited into the revolving fund"⟩], true⟩,
    ⟨⟨x5, "1/c", some 3⟩, [⟨.duty, "claimant agency", "notify commissioner within 30 days of debt satisfaction or $200 reduction", [], [], "within 30 days after satisfaction or reduction", "", "", [], "claimant agency shall notify the commissioner"⟩], true⟩,
    ⟨⟨x5, "2/a", some 5⟩, [⟨.duty, "commissioner", "initiate procedures to detect refunds payable to debtor upon notification", [], [], "", "", "", [], "commissioner, upon receipt of notification, shall"⟩,
        ⟨.duty, "commissioner", "deduct fee and remit lesser of refund or amount claimed", [], [], "", "", "", [⟨x5, "1/b", some 2⟩], "commissioner shall first deduct the fee"⟩,
        ⟨.duty, "commissioner", "provide information on amount applied and debtor's tax return address", [], [], "", "", "", [], "commissioner shall provide information indicating the"⟩], true⟩,
    ⟨⟨x5, "2/b", some 6⟩, [⟨.duty, "commissioner", "remit refund excess to debtor with notice of setoff and address", [], [], "", "", "", [], "commissioner shall remit to the debtor"⟩,
        ⟨.right, "debtor", "contest claim validity by written request within 45 days of notice", [], ["child support claim", "issues previously raised at hearing", "issues not timely raised under section 270A.08", "HUD hearing issues", "hearing discretionary under section 270A.09"], "within 45 days of date", "", "", [⟨x7, "", none⟩, ⟨x6, "2", some 3⟩], "right to contest the validity of"⟩,
        ⟨.duty, "commissioner", "include notice of non-debtor spouse's right to request joint refund repayment", [], [], "", "", "", [], "notice shall include an explanation of"⟩], true⟩,
    ⟨⟨x5, "3", some 11⟩, [⟨.procedure, "state agency", "deposit amounts remitted or transferred as provided in section 16A.72", [], [], "", "", "", [⟨States.MN.Code.T16A.«s16A.72», "", none⟩], "shall be deposited as provided in"⟩], true⟩,
    ⟨⟨x5, "4", some 12⟩, [⟨.effect, "transfer or remittance", "constitutes payment of department's obligation to refund overpayments or credits", [], [], "", "", "", [], "constitutes payment of the department's obligation"⟩,
        ⟨.procedure, "person", "bring action for setoff funds against claimant agency under section 270A.09", [], [], "", "", "", [⟨x7, "", none⟩], "action for the setoff funds shall"⟩], true⟩,
    ⟨⟨x5, "5", some 13⟩, [⟨.duty, "claimant agency", "pay wrongfully applied refund to debtor with interest under section 270C.405", [], [], "", "", "", [⟨States.MN.Code.T270C.«s270C.405», "", none⟩, ⟨States.MN.Code.T289A.«s289A.56», "2", some 1⟩], "shall be paid by the agency"⟩,
        ⟨.procedure, "state agency", "pay wrongful refund reimbursement out of agency's appropriation", ["claimant agency is a state agency"], [], "", "", "", [], "payment shall be made out of"⟩], true⟩],
    [some 1, some 2, some 3, some 5, some 6, some 11, some 12, some 13]⟩

noncomputable def c_s270A_08 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1/a", some 1⟩, [⟨.duty, "claimant agency", "send written notification asserting right to refund to debtor", [], [], "within 5 days of sending department notification", "", "", [⟨x5, "1", some 0⟩], "claimant agency shall send a written notification"⟩,
        ⟨.duty, "claimant agency", "obtain debtor address from commissioner and resend corrected notice", ["notice returned undeliverable or debtor did not receive"], [], "", "", "", [], "shall obtain the last known address"⟩], true⟩,
    ⟨⟨x6, "1/b", some 2⟩, [⟨.duty, "commissioner", "notify debtor by mail or delivery before using revenue recapture", ["debt referred under chapter 16D", "referring agency is claimant agency"], [], "", "", "", [], "commissioner must notify the debtor prior"⟩], true⟩,
    ⟨⟨x6, "2/a", some 4⟩, [⟨.duty, "claimant agency", "state basis for refund claim and intention to request setoff", [], [], "", "", "", [], "notice shall clearly and with specificity"⟩], true⟩,
    ⟨⟨x6, "2/b", some 5⟩, [⟨.duty, "claimant agency", "advise debtor of potential setoff and right to hearing", [], ["claimant agency is low-income housing agency"], "", "", "", [⟨x6, "2/c", some 6⟩], "notice will also advise the debtor"⟩,
        ⟨.procedure, "debtor", "assert right to hearing by written request within 45 days", [], [], "", "", "", [⟨x6, "1", some 0⟩], "debtor must assert this right by written"⟩,
        ⟨.right, "debtor", "entitled to hearing on notice issue and merits", [], [], "", "", "", [], "entitled to a hearing on the issue"⟩], true⟩,
    ⟨⟨x6, "2/c", some 6⟩, [⟨.duty, "public agency", "advise debtor that debt can be set off against refund", ["agency administers low-income housing program"], ["time period allowed by law has expired"], "", "", "", [], "notice will also advise the debtor that"⟩,
        ⟨.duty, "public agency", "advise debtor no further hearing may be requested", ["agency provided prior opportunity to contest under rules"], [], "", "", "", [], "notice will advise the debtor of that"⟩], true⟩],
    [some 1, some 2, some 4, some 5, some 6]⟩

noncomputable def c_s270A_09 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.duty, "claimant agency", "initiate contested case hearing under APA within 30 days", [], [], "within 30 days after receiving request", "", "", [], "shall initiate a hearing according to contested"⟩], true⟩,
    ⟨⟨x7, "1a", some 1⟩, [⟨.right, "debtor", "have hearing conducted as an appeal under section 268.105", ["contesting setoff claim by Employment and Economic Development"], [], "", "", "", [⟨States.MN.Code.T268.«s268.105», "", none⟩], "debtor contesting a setoff claim by the"⟩], true⟩,
    ⟨⟨x7, "1b", some 2⟩, [⟨.right, "debtor", "have hearing conducted under sections 256.045 and 256.0451", ["claim by Human Services or county relating to assistance"], [], "", "", "", [⟨States.MN.Code.T256.«s256.045», "", none⟩, ⟨States.MN.Code.T256.«s256.0451», "", none⟩], "shall have a hearing conducted in the"⟩], true⟩,
    ⟨⟨x7, "2", some 3⟩, [⟨.prohibition, "debtor", "raise previously litigated issue at the hearing", [], [], "", "", "", [], "No issue may be raised at the"⟩,
        ⟨.power, "commissioner of claimant agency", "grant hearing at sole discretion", ["debt is based on court judgment or order"], [], "", "", "", [⟨x7, "1", some 0⟩], "need not, but may be granted"⟩], true⟩,
    ⟨⟨x7, "3", some 4⟩, [⟨.effect, "administrative law judge report", "constitute final decision and order in contested case", [], [], "", "", "", [], "constitute the final decision in the contested"⟩,
        ⟨.duty, "administrative law judge", "serve copy of decision and order by first class mail", [], [], "", "", "", [], "copy of the decision and order shall"⟩,
        ⟨.power, "administrative law judge", "award fees and expenses under sections 15.471 to 15.474", [], [], "", "", "", [⟨States.MN.Code.T15.«s15.471», "", none⟩, ⟨States.MN.Code.T15.«s15.474», "", none⟩], "Fees and expenses may be awarded as"⟩,
        ⟨.effect, "decisions under subdivision", "subject to judicial review under sections 14.63 to 14.68", [], [], "", "", "", [⟨States.MN.Code.T14.«s14.63», "", none⟩, ⟨States.MN.Code.T14.«s14.68», "", none⟩], "provisions for judicial review under sections"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s270A_10 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], true⟩,
    ⟨⟨x8, "1", some 0⟩, [⟨.effect, "delinquent tax obligations owed to department", "have first priority of setoff payment", ["debts exceed debtor refund"], [], "", "", "", [], "delinquent tax obligations of the debtor"⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.effect, "debts for child support", "have second priority based on time received", ["debts exceed debtor refund"], [], "", "", "", [], "debts for child support based on the"⟩], true⟩,
    ⟨⟨x8, "3", some 2⟩, [⟨.effect, "restitution obligations", "have third priority of setoff payment", ["debts exceed debtor refund"], [], "", "", "", [], "payment of restitution obligations"⟩], true⟩,
    ⟨⟨x8, "4", some 3⟩, [⟨.effect, "claims for a hospital or ambulance service", "have fourth priority of setoff payment", ["debts exceed debtor refund"], [], "", "", "", [], "claims brought for a hospital or an"⟩], true⟩,
    ⟨⟨x8, "5", some 4⟩, [⟨.effect, "remaining debts", "have fifth priority based on time received", ["debts exceed debtor refund"], [], "", "", "", [], "remaining debts based on the order in"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s270A_11 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.permission, "department, advocate, attorney general, claimant agency, and debtor", "exchange private and confidential data on individuals", [], [], "", "", "", [⟨States.MN.Code.T13.«s13.05», "4/b", some 5⟩, ⟨x0, "", none⟩, ⟨x10, "", none⟩], "Private and confidential data on individuals may"⟩,
        ⟨.power, "department", "disclose only specified debtor data to claimant agency", [], [], "", "", "", [], "department may disclose to the claimant agency"⟩,
        ⟨.penalty, "employee or former employee of claimant agency", "subject to civil and criminal penalties of section 270B.18", ["disclosing data for any other purpose"], [], "", "", "", [⟨States.MN.Code.T270B.«s270B.18», "", none⟩], "subject to the civil and criminal penalties"⟩,
        ⟨.effect, "data collected by department from claimant agencies", "classified as private data on individuals", [], [], "", "", "", [], "Data collected by the department from claimant"⟩], true⟩],
    [none]⟩

noncomputable def c_s270A_12 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.power, "commissioner", "develop and require use of necessary forms", [], [], "", "", "", [], "authorized to develop and to require"⟩,
        ⟨.power, "commissioner or claimant agency", "make rules necessary to effectuate sections 270A.01 to 270A.12", [], [], "", "", "", [⟨x0, "", none⟩, ⟨x10, "", none⟩], "authorized to make any rules necessary"⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s270A_01, c_s270A_03, c_s270A_04, c_s270A_05, c_s270A_06, c_s270A_07, c_s270A_08, c_s270A_09, c_s270A_10, c_s270A_11, c_s270A_12]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s270A_01, c_s270A_03, c_s270A_04, c_s270A_05, c_s270A_06, c_s270A_07, c_s270A_08, c_s270A_09, c_s270A_10, c_s270A_11, c_s270A_12].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Code.T270A.N0
