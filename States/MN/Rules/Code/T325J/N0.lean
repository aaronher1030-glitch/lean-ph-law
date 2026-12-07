import UsLaw.Kernel.Norm
import States.MN.Code.T168.S0
import States.MN.Code.T325J.S0
import States.MN.Code.T364.S0

namespace States.MN.Rules.Code.T325J.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Code.T325J.«s325J.01»
noncomputable abbrev x1 : Sec := States.MN.Code.T325J.«s325J.02»
noncomputable abbrev x2 : Sec := States.MN.Code.T325J.«s325J.03»
noncomputable abbrev x3 : Sec := States.MN.Code.T325J.«s325J.04»
noncomputable abbrev x4 : Sec := States.MN.Code.T325J.«s325J.05»
noncomputable abbrev x5 : Sec := States.MN.Code.T325J.«s325J.06»
noncomputable abbrev x6 : Sec := States.MN.Code.T325J.«s325J.07»
noncomputable abbrev x7 : Sec := States.MN.Code.T325J.«s325J.08»
noncomputable abbrev x8 : Sec := States.MN.Code.T325J.«s325J.09»
noncomputable abbrev x9 : Sec := States.MN.Code.T325J.«s325J.095»
noncomputable abbrev x10 : Sec := States.MN.Code.T325J.«s325J.11»
noncomputable abbrev x11 : Sec := States.MN.Code.T325J.«s325J.12»
noncomputable abbrev x12 : Sec := States.MN.Code.T325J.«s325J.13»

noncomputable def c_s325J_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.definition, "appropriate law enforcement agency", "attorney general, county sheriff, or municipal police chief or officers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [⟨.definition, "municipality", "town, city, or county electing to regulate pawnbrokers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4/a", some 4⟩, [⟨.definition, "pawnbroker", "person lending on pledged goods or purchasing property redeemable fixedly", [], ["exempt under paragraph b"], "", "", "", [⟨x0, "4/b", some 5⟩], ""⟩], true⟩,
    ⟨⟨x0, "4/b", some 5⟩, [⟨.exemption, "specified financial entities", "exempt from definition of pawnbroker", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "5", some 6⟩, [⟨.definition, "pawnshop", "location or premises where pawnbroker regularly conducts business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "6", some 7⟩, [⟨.definition, "pawn transaction", "loan on pledged goods or conditional purchase of pledged goods", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "7", some 8⟩, [⟨.definition, "person", "individual, entity, or legal organization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "8", some 9⟩, [⟨.definition, "pledged goods", "tangible personal property delivered to pawnbroker in pawn transaction", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s325J_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "a", some 0⟩, [⟨.power, "municipality", "adopt ordinance, issue licenses, and regulate pawn transactions", [], [], "", "", "", [], "a municipality may adopt an ordinance"⟩,
        ⟨.duty, "municipality", "include minimum provisions of chapter in ordinances", [], [], "", "", "", [], "Ordinances must contain the minimum provisions"⟩], true⟩,
    ⟨⟨x1, "b", some 1⟩, [⟨.prohibition, "person", "engage or portray self as pawnbroker", [], ["person has valid license"], "", "", "", [], "may not engage in business as"⟩,
        ⟨.effect, "unlicensed pawn transaction", "transaction is void", [], [], "", "", "", [], "Any pawn transaction made without benefit"⟩], true⟩,
    ⟨⟨x1, "c", some 2⟩, [⟨.duty, "applicant", "separate license required for each place of business", [], [], "", "", "", [], "A separate license is required for"⟩,
        ⟨.permission, "municipality", "issue more than one license to compliant person", [], [], "", "", "", [], "municipality may issue more than one"⟩], true⟩,
    ⟨⟨x1, "d", some 3⟩, [⟨.effect, "license", "remains in effect until surrendered, suspended, revoked, or expired", [], [], "", "", "", [], "shall remain in full force and"⟩,
        ⟨.power, "municipality", "suspend or revoke license for noncompliance with ordinance", [], [], "", "", "", [], "may be suspended or revoked for"⟩], true⟩,
    ⟨⟨x1, "e", some 4⟩, [⟨.effect, "preexisting lawful contract", "obligation unimpaired by license expiration, revocation, suspension, or surrender", [], [], "", "", "", [], "No expiration, revocation, suspension, or surrender"⟩], true⟩,
    ⟨⟨x1, "f", some 5⟩, [⟨.duty, "municipality", "notify appropriate local law enforcement agency of license status changes", [], [], "", "", "", [], "The appropriate local law enforcement agency"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s325J_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "a", some 0⟩, [⟨.duty, "pawnbroker licensee or applicant", "operate lawfully and fairly within chapter and ordinance", [], [], "", "", "", [], "must operate lawfully and fairly within"⟩], true⟩,
    ⟨⟨x2, "a/1", some 1⟩, [⟨.duty, "applicant", "not be a minor at time of filing application", [], [], "", "", "", [], "may not be a minor at"⟩], true⟩,
    ⟨⟨x2, "a/2", some 2⟩, [⟨.duty, "applicant", "have no disqualifying criminal conviction", [], ["sufficient rehabilitation shown under section 364.03"], "", "", "", [⟨States.MN.Code.T364.«s364.03», "2", some 1⟩, ⟨States.MN.Code.T364.«s364.03», "3", some 5⟩], "may not have been convicted of"⟩], true⟩,
    ⟨⟨x2, "a/3", some 3⟩, [⟨.duty, "applicant", "be of good moral character or repute", [], [], "", "", "", [], "must be of good moral character"⟩], true⟩,
    ⟨⟨x2, "b", some 4⟩, [⟨.duty, "new owner", "apply for new license and satisfy eligibility requirements", [], [], "upon change in licensed pawnshop ownership", "", "", [], "require the application for a new"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s325J_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], true⟩,
    ⟨⟨x3, "1/1", some 1⟩, [⟨.duty, "pawnbroker", "record property description including model and serial number", [], [], "at time of transaction", "", "", [], "record in English the following information"⟩], true⟩,
    ⟨⟨x3, "1/2", some 2⟩, [⟨.duty, "pawnbroker", "record pledgor or seller name, address, phone, birth date", [], [], "at time of transaction", "", "", [], "the full name, residence address, residence"⟩], true⟩,
    ⟨⟨x3, "1/3", some 3⟩, [⟨.duty, "pawnbroker", "record date and time of transaction", [], [], "at time of transaction", "", "", [], "date and time of pawn or"⟩], true⟩,
    ⟨⟨x3, "1/4", some 4⟩, [⟨.duty, "pawnbroker", "record identification number and state of issue", [], [], "at time of transaction", "", "", [], "identification number and state of issue"⟩], true⟩,
    ⟨⟨x3, "1/5", some 5⟩, [⟨.duty, "pawnbroker", "record pledgor approximate height, sex, and race", [], [], "at time of transaction", "", "", [], "description of the pledgor including approximate"⟩], true⟩,
    ⟨⟨x3, "1/6", some 6⟩, [⟨.duty, "pawnbroker", "record amount advanced or paid", [], [], "at time of transaction", "", "", [], "amount advanced or paid"⟩], true⟩,
    ⟨⟨x3, "1/7", some 7⟩, [⟨.duty, "pawnbroker", "record maturity date and amount due", [], [], "at time of transaction", "", "", [], "the maturity date of the pawn"⟩], true⟩,
    ⟨⟨x3, "1/8", some 8⟩, [⟨.duty, "pawnbroker", "record monthly and annual interest rates and fees", [], [], "at time of transaction", "", "", [], "the monthly and annual interest rates"⟩], true⟩,
    ⟨⟨x3, "2", some 9⟩, [], true⟩,
    ⟨⟨x3, "2/1", some 10⟩, [⟨.duty, "pawnbroker", "print required 60-day nonpayment and disposal statement", [], [], "", "", "on all pawn tickets", [], "printed on all pawn tickets"⟩], true⟩,
    ⟨⟨x3, "2/2", some 11⟩, [⟨.duty, "pawnbroker", "print required pledgor non-stolen and title attestation statement", [], [], "", "", "on all pawn tickets", [], "The pledgor of this item attests"⟩], true⟩,
    ⟨⟨x3, "2/3", some 12⟩, [⟨.duty, "pawnbroker", "print redemption authorization conditions statement", [], [], "", "", "on all pawn tickets", [], "This item is redeemable only by"⟩], true⟩,
    ⟨⟨x3, "2/4", some 13⟩, [⟨.duty, "pawnbroker", "provide blank line for pledgor's signature", [], [], "", "", "on all pawn tickets", [], "a blank line for the pledgor's"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s325J_05 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "a", some 0⟩, [⟨.duty, "pledgor or seller", "sign pawn ticket and receive exact copy", [], [], "", "", "", [], "The pledgor or seller shall sign"⟩], true⟩,
    ⟨⟨x4, "b", some 1⟩, [⟨.duty, "pawnbroker", "maintain transaction records on premises for 3 years", [], [], "", "3 years", "", [⟨x4, "b", some 1⟩], "maintain on the premises a record"⟩], true⟩,
    ⟨⟨x4, "c", some 2⟩, [⟨.definition, "interchange file specification format", "most current Minneapolis automated pawn system specification format", [], [], "", "", "", [⟨x4, "b", some 1⟩], "\"interchange file specification format\" means the"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s325J_06 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "a", some 0⟩, [⟨.effect, "pawnbroker", "forfeit unredeemed goods and vest qualified title", ["not redeemed within 60 days"], [], "", "60 days", "", [], "automatically be forfeited to the pawnbroker"⟩], true⟩,
    ⟨⟨x5, "b", some 1⟩, [⟨.right, "pledgor", "redeem goods paying loan plus fees and interest", ["goods in pawnbroker possession and unsold"], [], "", "", "", [⟨x5, "a", some 0⟩], "pledgor's right, while the pledged goods"⟩], true⟩,
    ⟨⟨x5, "c", some 2⟩, [⟨.effect, "pawn transaction", "subject to chapter 168A or 336", ["transaction involves holding only title"], [], "", "", "", [], "holding only the title to property"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s325J_07 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "a", some 0⟩, [⟨.permission, "pawnbroker", "charge up to 3% monthly plus storage fee", [], [], "", "<= 3% per month, <= $20", "", [⟨x12, "", none⟩], "receive a pawnshop charge not to"⟩], true⟩,
    ⟨⟨x6, "b", some 1⟩, [⟨.effect, "pawnshop charge", "deemed earned on transaction date and monthly date", [], [], "", "", "", [⟨x6, "a", some 0⟩], "deemed earned, due, and owing as"⟩], true⟩,
    ⟨⟨x6, "c", some 2⟩, [⟨.prohibition, "pawnbroker", "deduct interest in advance or split loans", [], [], "", "", "", [], "Interest shall not be deducted in"⟩], true⟩,
    ⟨⟨x6, "d", some 3⟩, [⟨.penalty, "pawn transaction", "transaction void and excess interest uncollectible", ["interest or fees exceed permitted amount"], [], "", "", "", [], "uncollectible and the pawn transaction shall"⟩], true⟩,
    ⟨⟨x6, "e", some 4⟩, [⟨.duty, "pawnbroker", "post schedule of permitted charges clearly visibly", [], [], "", "", "pawnshop premises", [], "posted on the pawnshop premises in"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s325J_08 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], true⟩,
    ⟨⟨x7, "1", some 0⟩, [⟨.prohibition, "pawnbroker, clerk, agent, or employee", "make false entry in pawn records", [], [], "", "", "", [], "make any false entry in the"⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.prohibition, "pawnbroker, clerk, agent, or employee", "falsify, obliterate, destroy, or remove records", [], [], "", "", "", [], "falsify, obliterate, destroy, or remove"⟩], true⟩,
    ⟨⟨x7, "3", some 2⟩, [⟨.prohibition, "pawnbroker, clerk, agent, or employee", "refuse inspection of pawn records or goods", [], [], "", "", "", [], "refuse to allow the appropriate law"⟩], true⟩,
    ⟨⟨x7, "4", some 3⟩, [⟨.duty, "pawnbroker, clerk, agent, or employee", "maintain record of each transaction for three years", [], [], "", "", "", [], "fail to maintain a record of"⟩], true⟩,
    ⟨⟨x7, "5", some 4⟩, [⟨.prohibition, "pawnbroker, clerk, agent, or employee", "accept pledge or purchase property from minor", [], [], "", "", "", [], "accept a pledge or purchase property"⟩], true⟩,
    ⟨⟨x7, "6", some 5⟩, [⟨.prohibition, "pawnbroker, clerk, agent, or employee", "require personal liability, waive section, shorten maturity", [], [], "", "", "", [], "make any agreement requiring the personal"⟩], true⟩,
    ⟨⟨x7, "7", some 6⟩, [⟨.duty, "pawnbroker, clerk, agent, or employee", "return pledged goods or compensate upon payment", [], ["redemption >60 days past transaction", "pledged goods taken into custody"], "", "", "", [⟨x8, "", none⟩, ⟨x5, "", none⟩], "fail to return pledged goods to"⟩], true⟩,
    ⟨⟨x7, "8", some 7⟩, [⟨.prohibition, "pawnbroker, clerk, agent, or employee", "sell or lease goods back to pledgor", [], [], "", "", "", [], "sell or lease, or agree to"⟩], true⟩,
    ⟨⟨x7, "9", some 8⟩, [⟨.prohibition, "pawnbroker, clerk, agent, or employee", "sell or charge for insurance in transaction", [], [], "", "", "", [], "sell or otherwise charge for insurance"⟩], true⟩,
    ⟨⟨x7, "10", some 9⟩, [⟨.prohibition, "pawnbroker, clerk, agent, or employee", "remove pledged goods from premises before redemption expires", [], [], "", "", "", [⟨x5, "", none⟩], "remove pledged goods from the pawnshop"⟩,
        ⟨.permission, "pawnbroker", "return pledged goods during redemption period", [], [], "", "", "", [], "permitted to return pledged goods to"⟩,
        ⟨.permission, "pawnbroker", "sell or remove pledged goods after redemption period", [], [], "", "", "", [⟨x5, "", none⟩], "permitted to sell the pledged goods"⟩,
        ⟨.permission, "pawnbroker", "sell or remove non-pawn purchased goods after 31 days", [], [], "", "", "", [], "permitted to sell or remove the"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s325J_09 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.right, "receipt holder or designated person", "redeem or repurchase described pledged goods", [], [], "", "", "", [], "entitled to redeem or repurchase the"⟩,
        ⟨.duty, "pawnbroker", "compensate pledgor fair market value for lost goods", ["goods lost or damaged in possession"], [], "", "", "", [], "pawnbroker shall compensate the pledgor"⟩,
        ⟨.effect, "proof of compensation", "constitutes defense to prosecution or civil action", [], [], "", "", "", [], "Proof of compensation shall be a"⟩], true⟩],
    [none]⟩

noncomputable def c_s325J_095 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "a", some 0⟩, [], true⟩,
    ⟨⟨x9, "a/1", some 1⟩, [⟨.duty, "pawnbroker holding vehicle title", "be licensed and post used vehicle dealer license", [], [], "", "", "", [⟨States.MN.Code.T168.«s168.27», "", none⟩], "be licensed as a used motor"⟩], true⟩,
    ⟨⟨x9, "a/2", some 2⟩, [⟨.duty, "pawnbroker holding vehicle title", "verify no liens with Department of Public Safety", [], [], "", "", "", [], "verify that there are no liens"⟩], true⟩,
    ⟨⟨x9, "a/3", some 3⟩, [⟨.duty, "pawnbroker holding vehicle title", "verify pledgor has required automobile insurance", [], [], "", "", "", [], "verify that the pledgor has automobile"⟩], true⟩,
    ⟨⟨x9, "b", some 4⟩, [⟨.prohibition, "pawnbroker", "sell motor vehicle until 90 days after recovery", [], [], "", "", "", [], "may not sell a motor vehicle"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s325J_11 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.penalty, "pawnbroker or pledgor", "guilty of misdemeanor for chapter violation", [], [], "", "", "", [], "violation of this chapter by a"⟩], true⟩],
    [none]⟩

noncomputable def c_s325J_12 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "a", some 0⟩, [⟨.duty, "in-business pawnbroker", "apply for license and pay fee within six months", [], [], "", "", "", [], "must apply for a license and"⟩], true⟩,
    ⟨⟨x11, "b", some 1⟩, [⟨.duty, "county with prior ordinance", "conform ordinance to this chapter by August 1, 1997", [], [], "by August 1, 1997", "", "", [], "must conform the ordinance to this"⟩,
        ⟨.duty, "in-business pawnbroker", "apply for license and pay fee within six months", [], [], "", "", "", [], "must apply for a license and pay the required fee"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s325J_13 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.effect, "chapter", "does not preempt more restrictive municipal ordinances", [], ["section 325J.08 clauses 7 and 10"], "", "", "", [⟨x7, "7", some 6⟩, ⟨x7, "10", some 9⟩], "nothing in this chapter preempts or"⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s325J_01, c_s325J_02, c_s325J_03, c_s325J_04, c_s325J_05, c_s325J_06, c_s325J_07, c_s325J_08, c_s325J_09, c_s325J_095, c_s325J_11, c_s325J_12, c_s325J_13]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s325J_01, c_s325J_02, c_s325J_03, c_s325J_04, c_s325J_05, c_s325J_06, c_s325J_07, c_s325J_08, c_s325J_09, c_s325J_095, c_s325J_11, c_s325J_12, c_s325J_13].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Code.T325J.N0
