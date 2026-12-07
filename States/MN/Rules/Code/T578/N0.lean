import UsLaw.Kernel.Norm
import States.MN.Code.T518.S0
import States.MN.Code.T576.S0
import States.MN.Code.T578.S0

namespace States.MN.Rules.Code.T578.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Code.T578.«s578.01»
noncomputable abbrev x1 : Sec := States.MN.Code.T578.«s578.02»
noncomputable abbrev x2 : Sec := States.MN.Code.T578.«s578.03»
noncomputable abbrev x3 : Sec := States.MN.Code.T578.«s578.04»
noncomputable abbrev x4 : Sec := States.MN.Code.T578.«s578.05»
noncomputable abbrev x5 : Sec := States.MN.Code.T578.«s578.06»
noncomputable abbrev x6 : Sec := States.MN.Code.T578.«s578.07»
noncomputable abbrev x7 : Sec := States.MN.Code.T578.«s578.08»
noncomputable abbrev x8 : Sec := States.MN.Code.T578.«s578.09»
noncomputable abbrev x9 : Sec := States.MN.Code.T578.«s578.10»
noncomputable abbrev x10 : Sec := States.MN.Code.T578.«s578.11»
noncomputable abbrev x11 : Sec := States.MN.Code.T578.«s578.12»
noncomputable abbrev x12 : Sec := States.MN.Code.T578.«s578.13»
noncomputable abbrev x13 : Sec := States.MN.Code.T578.«s578.14»
noncomputable abbrev x14 : Sec := States.MN.Code.T578.«s578.15»
noncomputable abbrev x15 : Sec := States.MN.Code.T578.«s578.16»
noncomputable abbrev x16 : Sec := States.MN.Code.T578.«s578.17»
noncomputable abbrev x17 : Sec := States.MN.Code.T578.«s578.18»
noncomputable abbrev x18 : Sec := States.MN.Code.T578.«s578.19»
noncomputable abbrev x19 : Sec := States.MN.Code.T578.«s578.20»
noncomputable abbrev x20 : Sec := States.MN.Code.T578.«s578.21»

noncomputable def c_s578_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.definition, "Court", "court having probate jurisdiction where absentee last resided", [], [], "", "", "/us/mn/code/t578/s578.01, /us/mn/code/t578/s578.02, /us/mn/code/t578/s578.08, /us/mn/code/t578/s578.10, /us/mn/code/t578/s578.15, /us/mn/code/t578/s578.21", [], "court having probate jurisdiction for the county"⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [⟨.definition, "Person in interest", "absentee, heirs, intestate successors, beneficiaries, insurers, creditors, and court-determined persons", [], [], "", "", "/us/mn/code/t578/s578.01, /us/mn/code/t578/s578.02, /us/mn/code/t578/s578.08, /us/mn/code/t578/s578.10, /us/mn/code/t578/s578.15, /us/mn/code/t578/s578.21", [⟨x16, "", none⟩], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s578_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.permission, "interested person", "file petition for receiver over absentee's property", [], [], "", "", "", [], "may file a petition, under oath"⟩,
        ⟨.prohibition, "any person", "commence proceedings under this chapter", [], ["good cause shown", "after three months from disappearance"], "", "", "", [], "No proceedings shall be commenced under the"⟩], true⟩],
    [none]⟩

noncomputable def c_s578_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.power, "court", "issue a warrant commanding the officer to take property", [], [], "", "", "", [], "court may thereupon issue a warrant"⟩,
        ⟨.duty, "officer", "post warrant copy on land and cause recording", [], [], "", "", "", [], "officer shall post a copy of"⟩,
        ⟨.right, "officer", "receive fees allowed by court for serving warrant", [], [], "", "", "", [], "officer shall receive such fees"⟩,
        ⟨.duty, "petitioner", "pay fees and notice costs", ["the petition is dismissed"], [], "", "", "", [], "fees and the cost of publishing"⟩,
        ⟨.duty, "receiver", "pay fees and costs of notice", ["a receiver is appointed"], [], "", "", "", [], "they shall be paid by the receiver"⟩], true⟩],
    [none]⟩

noncomputable def c_s578_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.power, "court", "issue a show cause notice regarding appointment of receiver", [], [], "upon the return of such warrant", "", "", [], "court may issue a notice reciting"⟩], true⟩],
    [none]⟩

noncomputable def c_s578_05 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.effect, "return day of notice", "set between 30 and 60 days after its date", [], [], "", "30 to 60 days", "", [], "return day of the notice shall be"⟩,
        ⟨.duty, "court", "order publication, posting, and mailing of notice", [], [], "", "", "", [], "court shall order the notice to"⟩,
        ⟨.duty, "court", "order notice served by mail on consular representative or secretary", ["absentee is not a US citizen"], [], "", "", "", [], "copy of the notice shall be ordered"⟩,
        ⟨.duty, "secretary of state", "forward notice to chief diplomatic representatives at Washington", ["absentee is alien and no consular representative in state"], [], "", "", "", [], "secretary of state, who shall forward"⟩,
        ⟨.power, "court", "order other and further notice to be given", [], [], "", "", "", [], "court may order other and further"⟩], true⟩],
    [none]⟩

noncomputable def c_s578_06 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.right, "absentee or person claiming interest", "appear and show cause", [], [], "", "", "", [], "absentee, or any person who claims"⟩,
        ⟨.power, "court", "dismiss petition and order property returned, or appoint receiver", [], [], "after hearing", "", "", [], "court may, after hearing, dismiss"⟩,
        ⟨.duty, "court", "find and record date of disappearance or absconding", ["a receiver is appointed"], [], "", "", "", [], "court shall find and record the date"⟩,
        ⟨.duty, "receiver", "give a bond pursuant to section 576.27", ["a receiver is appointed"], [], "", "", "", [⟨States.MN.Code.T576.«s576.27», "", none⟩], "receiver shall give a bond pursuant"⟩,
        ⟨.duty, "court", "give preference to spouse eligible under section 576.26", [], [], "", "", "", [⟨States.MN.Code.T576.«s576.26», "", none⟩], "court shall give preference to the spouse"⟩], true⟩],
    [none]⟩

noncomputable def c_s578_07 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.power, "court", "order sheriff to transfer property possession to receiver", [], [], "after the receiver gives its bond", "", "", [], "court may order the sheriff"⟩,
        ⟨.duty, "receiver", "file schedule of property received with court administrator", [], [], "", "", "", [], "receiver shall file in the office"⟩], true⟩],
    [none]⟩

noncomputable def c_s578_08 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.permission, "receiver", "be authorized to possess additional property and collect debts", [], [], "after filing a petition", "", "", [], "receiver, after filing a petition, may"⟩,
        ⟨.permission, "receiver", "be authorized to exercise absentee's insurance or annuity rights", [], [], "after filing a petition", "", "", [], "may also be authorized and directed"⟩], true⟩],
    [none]⟩

noncomputable def c_s578_09 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.permission, "person", "file petition for receiver of debts and obligations", ["absentee left no corporeal property"], [], "", "", "", [⟨x1, "", none⟩], "petition may be filed, as provided"⟩,
        ⟨.power, "court", "issue notice without issuing a warrant", [], [], "", "", "", [], "court may thereupon issue a notice"⟩,
        ⟨.power, "court", "dismiss petition or appoint receiver to collect debts", [], [], "upon return of notice and after hearing", "", "", [], "dismiss the petition or appoint a receiver"⟩,
        ⟨.duty, "receiver", "give bond and hold and distribute proceeds and property", [], [], "", "", "", [⟨States.MN.Code.T576.«s576.27», "", none⟩], "receiver shall give bond, as provided"⟩,
        ⟨.power, "court", "further authorize and direct receiver under section 578.08", [], [], "", "", "", [⟨x7, "", none⟩], "receiver may be further authorized and"⟩], true⟩],
    [none]⟩

noncomputable def c_s578_10 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [⟨.power, "court", "make orders for care, custody, leasing, and investing", [], [], "", "", "", [], "court may make orders for the care"⟩,
        ⟨.power, "court", "order perishable, declining, or burdensome property sold | after return of warrant", [], [], "", "", "", [⟨x1, "", none⟩, ⟨x20, "", none⟩], "court may, after the return of"⟩,
        ⟨.power, "court", "order property sold at public or private sale | upon receiver's petition; after notice", [], [], "", "", "", [⟨x1, "", none⟩, ⟨x20, "", none⟩], "court may order all or part of"⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.power, "court", "make orders for managing absentee's business", [], [], "", "", "", [], "court may make orders for the management"⟩,
        ⟨.power, "court", "authorize operating business in conformance with sound practice", [], [], "", "", "", [], "court may authorize the receiver or person"⟩,
        ⟨.power, "court", "authorize sale of the business | upon receiver's petition; after notice", [], [], "", "", "", [⟨x1, "", none⟩, ⟨x20, "", none⟩], "court may authorize the sale of the"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s578_11 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.right, "beneficiary", "receive advance life insurance payments determined by court", ["advance payments necessary for beneficiary support"], [], "", "", "", [⟨x11, "", none⟩], "beneficiary shall be entitled to advance payments"⟩,
        ⟨.definition, "Beneficiary", "includes heir at law if policy payable to estate", [], [], "", "", "/us/mn/code/t578/s578.11", [], "\"Beneficiary\" under this section includes an heir"⟩], true⟩],
    [none]⟩

noncomputable def c_s578_12 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [⟨.permission, "petitioner", "file petition for hearing on advance life insurance payment", [], [], "", "", "", [], "A petition may be filed requesting a"⟩,
        ⟨.procedure, "petitioner", "include beneficiary details and grounds justifying advance payment", [], [], "", "", "", [], "The petition shall contain the beneficiary's"⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [⟨.duty, "court", "notify insurer of hearing date, time, and place", [], [], "upon filing of petition", "", "", [], "court by certified mail shall notify"⟩,
        ⟨.permission, "insurer", "appear at the hearing as party in interest", [], [], "", "", "", [], "insurer may appear at the hearing"⟩], true⟩,
    ⟨⟨x11, "3", some 2⟩, [], true⟩,
    ⟨⟨x11, "3/1", some 3⟩, [⟨.procedure, "petitioner", "prove absentee is missing and reasonably believed dead", [], [], "", "", "", [], "absentee is missing, and there is"⟩], true⟩,
    ⟨⟨x11, "3/2", some 4⟩, [⟨.procedure, "petitioner", "prove beneficiary is dependent spouse, child, or person", [], [], "", "", "", [], "beneficiary is a spouse, child, or"⟩], true⟩,
    ⟨⟨x11, "3/3", some 5⟩, [⟨.procedure, "petitioner", "prove beneficiary lacks sufficient income for adequate support", [], [], "", "", "", [], "beneficiary has no source of income sufficient"⟩], true⟩,
    ⟨⟨x11, "4", some 6⟩, [⟨.duty, "court", "order periodic advance payments in appropriate amounts", [], [], "", "", "", [⟨x12, "2", some 1⟩], "court shall order periodic advance payments"⟩,
        ⟨.effect, "insurer", "payment under court order discharges insurer liability", [], [], "", "", "", [], "discharge it from any liability to any"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s578_13 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [⟨.effect, "amount payable under the policy", "reduced by total amount of advance payments made", ["absentee declared dead after advance payments"], [], "", "", "", [⟨x11, "", none⟩], "amount payable under the policy shall be"⟩], true⟩,
    ⟨⟨x12, "2", some 1⟩, [⟨.duty, "absentee and beneficiary", "reimburse insurer for amount of advance payments made", ["absentee found living after advance payments"], [], "", "", "", [⟨x11, "", none⟩], "absentee and beneficiary shall reimburse the insurer"⟩,
        ⟨.effect, "amount payable under the policy", "reduced to extent necessary for full reimbursement", ["insurer unable to obtain full reimbursement"], [], "", "", "", [], "amount payable under the policy shall be reduced"⟩,
        ⟨.effect, "insurer's inability to obtain reimbursement", "proved by failure to reimburse upon certified mail demand", [], [], "", "", "", [], "Failure of the absentee and beneficiary to"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s578_14 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.power, "court", "order property or proceeds applied to support and debts", [], [], "", "", "", [⟨States.MN.Code.T518.«s518.003», "3a", some 10⟩], "court may order the property or its"⟩], true⟩],
    [none]⟩

noncomputable def c_s578_15 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.power, "court", "authorize receiver to arbitrate or compromise estate demands", [], [], "", "", "", [], "court may authorize the receiver to adjust"⟩,
        ⟨.power, "court", "authorize receiver to pay taxes owed by absentee", [], [], "", "", "", [], "court may authorize the receiver to pay"⟩], true⟩],
    [none]⟩

noncomputable def c_s578_16 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.effect, "absentee", "presumed dead four years after unexplained absence commenced", ["continuous absence for 4 years", "diligent search"], [], "", "", "", [], "shall be presumed, in any action or"⟩,
        ⟨.power, "court", "determine absentee died less than four years after absence", ["person was exposed to specific peril"], [], "", "", "", [], "fact may be a sufficient basis for"⟩], true⟩],
    [none]⟩

noncomputable def c_s578_17 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [], true⟩,
    ⟨⟨x16, "1/1", some 1⟩, [⟨.permission, "person in interest", "request hearing on absentee exposed to peril", [], [], "", "", "", [], "person in interest may request a hearing"⟩], true⟩,
    ⟨⟨x16, "1/2", some 2⟩, [⟨.permission, "person in interest", "request hearing after four years absence", [], [], "", "", "", [], "person in interest may request a hearing"⟩], true⟩,
    ⟨⟨x16, "1/3", some 3⟩, [⟨.permission, "person in interest", "request hearing for property management", [], [], "", "", "", [], "person in interest may request a hearing"⟩], true⟩,
    ⟨⟨x16, "2", some 4⟩, [⟨.duty, "person requesting hearing", "file petition with required contents", [], [], "", "", "", [], "shall file a petition stating name"⟩], true⟩,
    ⟨⟨x16, "3", some 5⟩, [⟨.duty, "court", "notify all proper persons in interest", [], [], "upon filing petition", "", "", [], "court shall notify all proper persons"⟩], true⟩,
    ⟨⟨x16, "4", some 6⟩, [], true⟩,
    ⟨⟨x16, "4/1", some 7⟩, [⟨.procedure, "court", "serve notice by publication for three weeks", [], [], "", "", "", [], "publication in the county in which"⟩], true⟩,
    ⟨⟨x16, "4/2", some 8⟩, [⟨.procedure, "court", "serve notice by ordinary mail", [], [], "", "", "", [], "upon all persons in interest by ordinary"⟩], true⟩,
    ⟨⟨x16, "5", some 9⟩, [⟨.duty, "court", "enter order establishing death and order distribution", [], [], "", "", "", [], "shall enter an order establishing as"⟩], true⟩,
    ⟨⟨x16, "6", some 10⟩, [⟨.power, "court", "make orders conserving property or business", [], [], "", "", "", [⟨x16, "1/3", some 3⟩], "court shall have full power to make"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s578_18 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.procedure, "party bringing action", "prove death by specified evidentiary standard", [], [], "", "", "", [], "burden of proof is on the party"⟩], true⟩],
    [none]⟩

noncomputable def c_s578_19 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.effect, "absentee's marriage", "dissolved upon finding of death", [], [], "", "", "", [⟨x16, "", none⟩], "the absentee's marriage is dissolved"⟩], true⟩],
    [none]⟩

noncomputable def c_s578_20 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.right, "receiver", "allowed compensation and disbursements", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "receiver", "account for and deliver remainder of property", ["absentee appears or representative appointed", "absentee not declared dead"], [], "within four years", "", "", [⟨x16, "", none⟩], ""⟩,
        ⟨.effect, "absentee's property interest", "ceases and actions barred", [], ["absentee appears and claims property"], "within four years", "", "", [], ""⟩,
        ⟨.effect, "absentee's property interest", "ceases entirely", ["declared dead and appears before four years"], [], "", "", "", [⟨x16, "", none⟩], "absentee shall have no right, title"⟩], true⟩],
    [none]⟩

noncomputable def c_s578_21 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.effect, "time limitations", "reduced to one year after receiver appointment", ["receiver appointed over three years after date"], [], "", "", "", [⟨x5, "", none⟩, ⟨x14, "", none⟩, ⟨x19, "", none⟩], ""⟩,
        ⟨.effect, "chapter remedies", "nonexclusive, additional, and cumulative", [], [], "", "", "", [], "provisions of this chapter shall not"⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s578_01, c_s578_02, c_s578_03, c_s578_04, c_s578_05, c_s578_06, c_s578_07, c_s578_08, c_s578_09, c_s578_10, c_s578_11, c_s578_12, c_s578_13, c_s578_14, c_s578_15, c_s578_16, c_s578_17, c_s578_18, c_s578_19, c_s578_20, c_s578_21]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s578_01, c_s578_02, c_s578_03, c_s578_04, c_s578_05, c_s578_06, c_s578_07, c_s578_08, c_s578_09, c_s578_10, c_s578_11, c_s578_12, c_s578_13, c_s578_14, c_s578_15, c_s578_16, c_s578_17, c_s578_18, c_s578_19, c_s578_20, c_s578_21].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Code.T578.N0
