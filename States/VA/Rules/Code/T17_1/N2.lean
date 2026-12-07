import UsLaw.Kernel.Norm
import States.VA.Code.T1.S0
import States.VA.Code.T17_1.S0
import States.VA.Code.T17_1.S1
import States.VA.Code.T18_2.S2
import States.VA.Code.T19_2.S0
import States.VA.Code.T19_2.S1
import States.VA.Code.T20.S1
import States.VA.Code.T2_2.S2
import States.VA.Code.T2_2.S3
import States.VA.Code.T2_2.S4
import States.VA.Code.T30.S0
import States.VA.Code.T37_2.S0
import States.VA.Code.T8_01.S1
import States.VA.Code.T8_01.S3

namespace States.VA.Rules.Code.T17_1.N2
open UsLaw

noncomputable abbrev x0 : Sec := States.VA.Code.T17_1.«s17.1-603»
noncomputable abbrev x1 : Sec := States.VA.Code.T17_1.«s17.1-604»
noncomputable abbrev x2 : Sec := States.VA.Code.T17_1.«s17.1-605»
noncomputable abbrev x3 : Sec := States.VA.Code.T17_1.«s17.1-606»
noncomputable abbrev x4 : Sec := States.VA.Code.T17_1.«s17.1-607»
noncomputable abbrev x5 : Sec := States.VA.Code.T17_1.«s17.1-608»
noncomputable abbrev x6 : Sec := States.VA.Code.T17_1.«s17.1-609»
noncomputable abbrev x7 : Sec := States.VA.Code.T17_1.«s17.1-610»
noncomputable abbrev x8 : Sec := States.VA.Code.T17_1.«s17.1-611»
noncomputable abbrev x9 : Sec := States.VA.Code.T17_1.«s17.1-612»
noncomputable abbrev x10 : Sec := States.VA.Code.T17_1.«s17.1-613»
noncomputable abbrev x11 : Sec := States.VA.Code.T17_1.«s17.1-614»
noncomputable abbrev x12 : Sec := States.VA.Code.T17_1.«s17.1-615»
noncomputable abbrev x13 : Sec := States.VA.Code.T17_1.«s17.1-616»
noncomputable abbrev x14 : Sec := States.VA.Code.T17_1.«s17.1-617»
noncomputable abbrev x15 : Sec := States.VA.Code.T17_1.«s17.1-618»
noncomputable abbrev x16 : Sec := States.VA.Code.T17_1.«s17.1-619»
noncomputable abbrev x17 : Sec := States.VA.Code.T17_1.«s17.1-620»
noncomputable abbrev x18 : Sec := States.VA.Code.T17_1.«s17.1-621»
noncomputable abbrev x19 : Sec := States.VA.Code.T17_1.«s17.1-622»
noncomputable abbrev x20 : Sec := States.VA.Code.T17_1.«s17.1-623»
noncomputable abbrev x21 : Sec := States.VA.Code.T17_1.«s17.1-624»
noncomputable abbrev x22 : Sec := States.VA.Code.T17_1.«s17.1-626»
noncomputable abbrev x23 : Sec := States.VA.Code.T17_1.«s17.1-626.1»
noncomputable abbrev x24 : Sec := States.VA.Code.T17_1.«s17.1-627»
noncomputable abbrev x25 : Sec := States.VA.Code.T17_1.«s17.1-628»
noncomputable abbrev x26 : Sec := States.VA.Code.T17_1.«s17.1-629»
noncomputable abbrev x27 : Sec := States.VA.Code.T17_1.«s17.1-700»
noncomputable abbrev x28 : Sec := States.VA.Code.T17_1.«s17.1-701»
noncomputable abbrev x29 : Sec := States.VA.Code.T17_1.«s17.1-702»
noncomputable abbrev x30 : Sec := States.VA.Code.T17_1.«s17.1-703»
noncomputable abbrev x31 : Sec := States.VA.Code.T17_1.«s17.1-704»
noncomputable abbrev x32 : Sec := States.VA.Code.T17_1.«s17.1-705»
noncomputable abbrev x33 : Sec := States.VA.Code.T17_1.«s17.1-705.1»
noncomputable abbrev x34 : Sec := States.VA.Code.T17_1.«s17.1-705.2»
noncomputable abbrev x35 : Sec := States.VA.Code.T17_1.«s17.1-706»
noncomputable abbrev x36 : Sec := States.VA.Code.T17_1.«s17.1-707»
noncomputable abbrev x37 : Sec := States.VA.Code.T17_1.«s17.1-708»
noncomputable abbrev x38 : Sec := States.VA.Code.T17_1.«s17.1-709»
noncomputable abbrev x39 : Sec := States.VA.Code.T17_1.«s17.1-800»
noncomputable abbrev x40 : Sec := States.VA.Code.T17_1.«s17.1-801»
noncomputable abbrev x41 : Sec := States.VA.Code.T17_1.«s17.1-802»
noncomputable abbrev x42 : Sec := States.VA.Code.T17_1.«s17.1-803»
noncomputable abbrev x43 : Sec := States.VA.Code.T17_1.«s17.1-804»
noncomputable abbrev x44 : Sec := States.VA.Code.T17_1.«s17.1-805»
noncomputable abbrev x45 : Sec := States.VA.Code.T17_1.«s17.1-805.1»
noncomputable abbrev x46 : Sec := States.VA.Code.T17_1.«s17.1-806»
noncomputable abbrev x47 : Sec := States.VA.Code.T17_1.«s17.1-900»
noncomputable abbrev x48 : Sec := States.VA.Code.T17_1.«s17.1-901»
noncomputable abbrev x49 : Sec := States.VA.Code.T17_1.«s17.1-902»
noncomputable abbrev x50 : Sec := States.VA.Code.T17_1.«s17.1-903»
noncomputable abbrev x51 : Sec := States.VA.Code.T17_1.«s17.1-904»
noncomputable abbrev x52 : Sec := States.VA.Code.T17_1.«s17.1-905»
noncomputable abbrev x53 : Sec := States.VA.Code.T17_1.«s17.1-906»
noncomputable abbrev x54 : Sec := States.VA.Code.T17_1.«s17.1-907»
noncomputable abbrev x55 : Sec := States.VA.Code.T17_1.«s17.1-908»
noncomputable abbrev x56 : Sec := States.VA.Code.T17_1.«s17.1-909»
noncomputable abbrev x57 : Sec := States.VA.Code.T17_1.«s17.1-910»
noncomputable abbrev x58 : Sec := States.VA.Code.T17_1.«s17.1-911»
noncomputable abbrev x59 : Sec := States.VA.Code.T17_1.«s17.1-912»
noncomputable abbrev x60 : Sec := States.VA.Code.T17_1.«s17.1-913»
noncomputable abbrev x61 : Sec := States.VA.Code.T17_1.«s17.1-914»
noncomputable abbrev x62 : Sec := States.VA.Code.T17_1.«s17.1-915»
noncomputable abbrev x63 : Sec := States.VA.Code.T17_1.«s17.1-916»
noncomputable abbrev x64 : Sec := States.VA.Code.T17_1.«s17.1-917»
noncomputable abbrev x65 : Sec := States.VA.Code.T17_1.«s17.1-918»
noncomputable abbrev x66 : Sec := States.VA.Code.T17_1.«s17.1-919»

noncomputable def c_s17_1_603 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.effect, "beneficiary of suit", "bear judgment entered for defendant's costs", ["suit brought in name of another person"], [], "", "", "", [], "judgment is entered for the defendant's costs,"⟩], true⟩],
    [none]⟩

noncomputable def c_s17_1_604 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.right, "substantially prevailing party", "recover costs in Supreme Court or Court of Appeals", [], [], "", "", "Supreme Court or Court of Appeals", [], "costs shall be recovered in such court"⟩], true⟩],
    [none]⟩

noncomputable def c_s17_1_605 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.right, "prevailing party", "recover brief and appendix costs as part of taxed costs", [], [], "", "up to $500 for briefs", "", [], "shall have taxed as part of the costs"⟩,
        ⟨.power, "Supreme Court", "direct recovery of less than entire brief or appendix costs", ["for good cause"], [], "", "", "", [], "Court for good cause may direct that such party"⟩], true⟩],
    [none]⟩

noncomputable def c_s17_1_606 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "A", some 0⟩, [⟨.permission, "impoverished party", "sue or defend without paying fees or costs", ["court allows", "resident plaintiff or defendant"], [], "", "", "", [], "may be allowed by a court to sue"⟩,
        ⟨.right, "impoverished party allowed to sue or defend", "receive all needful services and process from assigned counsel and officers", ["allowed to sue or defend without fees"], [], "", "", "", [], "shall have, from any counsel whom the court"⟩], true⟩,
    ⟨⟨x3, "B", some 3⟩, [⟨.duty, "court", "consider public assistance status or legal aid representation", [], [], "", "", "", [], "court shall consider whether such person is"⟩,
        ⟨.effect, "applicant", "presumed unable to pay fees or costs", ["receiving public assistance or represented by legal aid"], [], "", "", "", [], "shall be presumed unable to pay such fees"⟩,
        ⟨.effect, "presumption of inability to pay", "is rebuttable upon court finding more thorough examination needed", [], ["in no-fault divorce under § 20-91(A)(9)"], "", "", "", [⟨States.VA.Code.T20.«s20-91», "A/9", some 5⟩], "presumption shall be rebuttable where the court finds"⟩], true⟩,
    ⟨⟨x3, "C", some 4⟩, [⟨.effect, "available funds", "equal total income plus liquid assets less exceptional expenses", [], [], "", "", "", [⟨x3, "C/1", some 5⟩, ⟨x3, "C/2", some 6⟩, ⟨x3, "C/3", some 7⟩], ""⟩,
        ⟨.effect, "applicant", "presumed unable to pay", ["available funds <= 125 percent of federal poverty guidelines"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Supreme Court of Virginia", "distribute annual updates of federal poverty income guidelines to courts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "C/1", some 5⟩, [⟨.duty, "court", "consider net income of applicant", [], [], "", "", "", [⟨x3, "C", some 4⟩], "net income of such person"⟩], true⟩,
    ⟨⟨x3, "C/2", some 6⟩, [⟨.duty, "court", "consider liquid assets of applicant", [], [], "", "", "", [⟨x3, "C", some 4⟩], "person's liquid assets, including all cash"⟩], true⟩,
    ⟨⟨x3, "C/3", some 7⟩, [⟨.duty, "court", "consider exceptional expenses of applicant and dependents", [], [], "", "", "", [⟨x3, "C", some 4⟩], "exceptional expenses of such person and his dependents"⟩], true⟩],
    [some 0, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s17_1_607 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.power, "court", "order nonresident plaintiff to post security within 60 days", ["motion by party", "good cause shown"], ["plaintiff is indigent"], "within 60 days following entry", "not exceeding $250", "", [], "court may order that the plaintiff post security"⟩,
        ⟨.permission, "plaintiff", "post security by escrow payment, court payment, or bond", [], [], "", "", "", [⟨States.VA.Code.T8_01.«s8.01-600», "", none⟩], "security so given may be by"⟩,
        ⟨.power, "court", "enter judgment on bond or payment for defendant or officer", ["motion by defendant or officer"], [], "", "", "", [], "may, on motion by a defendant or officer, give judgment"⟩,
        ⟨.definition, "plaintiff", "counterclaim plaintiff, cross-claim plaintiff, or third-party plaintiff", [], [], "", "", "", [], "term \"plaintiff\" shall also apply to"⟩,
        ⟨.definition, "defendant", "counterclaim defendant, cross-claim defendant, or third-party defendant", [], [], "", "", "", [], "term \"defendant\" shall also apply to"⟩], true⟩],
    [none]⟩

noncomputable def c_s17_1_608 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.power, "court", "order indemnity bond given to applicant with sufficient surety", ["motion of obligor", "reasonable notice to plaintiff"], [], "", "", "", [], "court may order bond to be given"⟩,
        ⟨.power, "court", "order suit dismissed", ["required indemnity bond is not given within prescribed time"], [], "", "", "", [], "may order the suit to be dismissed"⟩], true⟩],
    [none]⟩

noncomputable def c_s17_1_609 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.power, "court", "give or refuse costs at discretion on motions or interlocutory orders", [], ["otherwise provided"], "", "", "", [], "court may give or refuse costs, at its discretion"⟩,
        ⟨.power, "court", "give judgment for plaintiff costs when plea in abatement demurrer sustained", [], [], "", "", "", [], "give judgment for the plaintiff for his full costs"⟩,
        ⟨.power, "court", "order costs of insufficient pleading paid by party at fault", ["pleading adjudged insufficient"], [], "", "", "", [], "order all costs occasioned by such insufficient pleading"⟩], true⟩],
    [none]⟩

noncomputable def c_s17_1_610 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.duty, "party granted new trial", "pay costs of former trial", [], ["new trial granted for misconduct"], "prior to new trial", "", "", [⟨x9, "", none⟩], "shall, prior to such new trial, pay"⟩,
        ⟨.power, "court", "order opposite party to pay reasonable costs", ["new trial granted for misconduct"], [], "", "", "", [], "may be ordered to pay any costs"⟩,
        ⟨.power, "court", "set aside grant and enter judgment or execution", ["party fails to pay costs", "opposite party moves"], [], "at or before next term", "", "", [], "may, on the motion of the opposite"⟩], true⟩],
    [none]⟩

noncomputable def c_s17_1_611 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.right, "witness summoned for Commonwealth", "receive necessary tolls and daily mileage reimbursement", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-2823», "", none⟩], "entitled to receive for each day's attendance"⟩,
        ⟨.duty, "county or corporation treasurer", "pay allowances to witnesses summoned for Commonwealth", [], [], "", "", "", [], "shall be paid by the treasurer"⟩,
        ⟨.right, "county or corporation treasurer", "refund from state treasury on clerk certificate", [], [], "", "", "", [], "shall be refunded to him out of"⟩], true⟩],
    [none]⟩

noncomputable def c_s17_1_612 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.right, "witness not covered by § 17.1-611", "receive daily mileage and toll expenses", [], [], "", "", "", [⟨x8, "", none⟩, ⟨States.VA.Code.T2_2.«s2.2-2823», "", none⟩], "shall be reimbursed for his daily mileage"⟩,
        ⟨.duty, "clerk or presiding person", "enter sum, purpose, and paying party on oath", [], [], "", "", "", [], "entry of the sum he is entitled"⟩,
        ⟨.duty, "clerk", "enter on court minutes", [], [], "attendance was for Commonwealth before court", "", "", [], "entry shall be made upon the minutes"⟩,
        ⟨.permission, "court", "allow out-of-state witness same mileage and attendance fee", [], [], "", "", "civil actions", [], "may be allowed the same mileage"⟩,
        ⟨.prohibition, "court", "allow out-of-state witness fees", [], ["judge certifies witness is material"], "", "", "civil actions", [], "no sums for attendance and mileage shall"⟩,
        ⟨.permission, "witness summoned in several cases", "have entry made against either summoning party", [], [], "", "", "", [], "may have the entry made against either"⟩,
        ⟨.prohibition, "witness summoned in several cases", "receive attendance reimbursement for multiple cases simultaneously", [], [], "", "", "", [], "no witness shall be allowed reimbursement for"⟩,
        ⟨.duty, "court", "order expert witness compensation and mileage if requested", ["witness compelled to attend and testify"], [], "", "", "", [], "shall be allowed such compensation and mileage"⟩,
        ⟨.duty, "party calling expert witness", "pay expert witness compensation and mileage", [], [], "", "", "", [], "shall be paid by the party in"⟩], true⟩],
    [none]⟩

noncomputable def c_s17_1_613 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.duty, "state treasury", "pay witness allowance", ["attendance before General Assembly or Commonwealth"], ["otherwise specially provided"], "", "", "", [], "shall be paid out of the state"⟩,
        ⟨.duty, "party issuing summons", "pay witness allowance", [], ["attendance before General Assembly or Commonwealth"], "", "", "", [], "In all other cases it shall be"⟩,
        ⟨.procedure, "witness", "obtain payment on certificate of authorized person", [], [], "", "", "", [⟨x9, "", none⟩], "payment shall be on a certificate of"⟩,
        ⟨.duty, "certifying person", "express separate and aggregate amounts in letters not figures", [], [], "", "", "", [], "certificate shall express by letters and not"⟩,
        ⟨.prohibition, "certifying clerk or person", "purchase claim payable out of state treasury", [], [], "", "", "", [], "No clerk or other person authorized to"⟩], true⟩],
    [none]⟩

noncomputable def c_s17_1_614 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.duty, "clerk", "make and certify two witness lists", [], [], "immediately after court adjournment", "", "", [], "make out two lists of all entries"⟩,
        ⟨.power, "court", "determine dispute between witness and party", [], [], "", "", "", [], "may, when the case is in a"⟩,
        ⟨.prohibition, "Comptroller", "issue warrant for witness claim", [], ["claim appears upon certified list"], "", "", "", [], "Comptroller shall not issue a warrant for"⟩,
        ⟨.duty, "Comptroller", "note date of Supreme Court approval on list", [], [], "upon payment of claim", "", "", [], "date of approval by the Supreme Court"⟩], true⟩],
    [none]⟩

noncomputable def c_s17_1_615 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.prohibition, "state treasury", "pay witness", [], ["claim presented within two years of service"], "", "", "", [], "No payment out of the state treasury"⟩], true⟩],
    [none]⟩

noncomputable def c_s17_1_616 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.power, "court", "restrict taxation in costs for witnesses", [], [], "", "", "", [], "court may restrict the taxation in the"⟩,
        ⟨.prohibition, "clerk", "make entry against party recovering costs", [], [], "after execution has issued for such party", "", "", [], "No entry for a witness shall be"⟩,
        ⟨.prohibition, "clerk", "make entry for witness attendance at term", [], [], "after sixty days from term end", "", "", [], "In no case shall there be an"⟩], true⟩],
    [none]⟩

noncomputable def c_s17_1_617 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.prohibition, "state treasury", "not pay more than maximum witnesses provided herein", [], [], "", "", "", [], "Not more than the maximum number"⟩,
        ⟨.effect, "maximum witnesses paid", "5 for grand jury summons; 5 court not of record; 10 trial", [], [], "", "", "", [], "maximum number that may be"⟩,
        ⟨.exemption, "additional witnesses", "court may authorize additional witnesses with prior consent", [], [], "", "", "", [], "limit (i) the number of witnesses"⟩,
        ⟨.exemption, "grand jury witnesses", "grand jury may summon witnesses of own motion", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s17_1_618 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.right, "juror", "receive $50 per day of attendance plus directed costs", [], [], "", "$50 per day", "", [], "entitled to $50 for each day"⟩,
        ⟨.power, "court", "allow summoned non-local jurors actual expenses", [], [], "", "", "", [⟨States.VA.Code.T8_01.«s8.01-363», "", none⟩], "may be allowed by the court"⟩,
        ⟨.right, "jurors and sheriff", "be furnished suitable board and lodging when kept overnight", [], [], "kept together overnight", "", "", [], "shall be furnished suitable board"⟩,
        ⟨.power, "judge", "set board and lodging reimbursement subject to travel regulations", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-2823», "", none⟩], "Reimbursement for board and lodging shall"⟩,
        ⟨.effect, "juror", "receive allowances and costs in only one case per day", [], [], "", "", "", [], "allowed a juror in only one"⟩,
        ⟨.power, "appointing court", "allow jury commissioner fee up to $50 per day", [], [], "", "<= $50 per day", "", [], "may be allowed, by the court"⟩], true⟩],
    [none]⟩

noncomputable def c_s17_1_619 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "A", some 0⟩, [⟨.duty, "Commonwealth", "pay compensation and allowances of jurors in felony cases", [], [], "", "", "", [], "felony cases shall be paid by"⟩,
        ⟨.duty, "Commonwealth", "pay jurors in misdemeanor cases", [], ["charge is on local warrant or summons"], "", "", "", [], "misdemeanor cases shall be paid by"⟩,
        ⟨.duty, "political subdivision", "pay jurors in local misdemeanor or civil cases", [], [], "", "", "", [], "jurors shall be paid by the"⟩,
        ⟨.procedure, "Commonwealth or political subdivision", "pay by check, warrant, cash, debit card, or electronic transfer", [], [], "", "", "", [], "Payment in all cases shall be"⟩,
        ⟨.duty, "Commonwealth or political subdivision", "provide fee-free withdrawals or transfers if paying by debit card", ["payment is made by credit"], [], "", "", "", [], "card or card account shall permit"⟩,
        ⟨.duty, "court", "divide day's pay between Commonwealth and political subdivision", ["juror entitled to compensation from both"], [], "during the same day", "", "", [], ""⟩,
        ⟨.duty, "sheriff", "furnish clerk statement of number and names of attending jurors", [], [], "at term of the court", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "B", some 1⟩, [⟨.power, "county or city", "authorize juror to direct compensation to court service unit", [], [], "", "", "", [], "may provide by local ordinance that"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s17_1_620 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.prohibition, "person", "receive juror compensation if departing without leave or charging witness fees", [], [], "", "", "", [], "No person shall be entitled to"⟩], true⟩],
    [none]⟩

noncomputable def c_s17_1_621 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.duty, "clerk of court", "enter on minutes amount due each juror and payor allocation", [], [], "before final adjournment at each term", "", "", [], "make an entry upon its minutes"⟩], true⟩],
    [none]⟩

noncomputable def c_s17_1_622 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.duty, "clerk of court", "transmit allowance lists to Supreme Court, treasurer, and jurors", [], [], "immediately after adjournment of the court", "", "", [⟨x18, "", none⟩], "transmit to the Supreme Court a"⟩], true⟩],
    [none]⟩

noncomputable def c_s17_1_623 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.duty, "treasurer of political subdivision", "pay juror allowed amount upon demand", [], [], "", "", "", [], "treasurer of such political subdivision shall"⟩,
        ⟨.right, "treasurer of political subdivision", "receive repayment from public treasury or political subdivision levy", ["satisfactory proof of payment produced"], ["Commonwealth allowance omitted from Supreme Court list"], "", "", "", [], "repaid to such treasurer out of"⟩,
        ⟨.prohibition, "treasurer of political subdivision", "pay allowance not presented within two years", [], [], "within two years from rendering service", "", "", [], "No such allowance shall be paid"⟩], true⟩],
    [none]⟩

noncomputable def c_s17_1_624 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.duty, "clerk of court", "tax costs when party recovers costs", [], [], "", "", "", [], "clerk of the court wherein any"⟩], true⟩],
    [none]⟩

noncomputable def c_s17_1_626 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.duty, "clerk", "tax in costs taxes on process, fees, publication, and allowances", [], [], "", "", "", [], "clerk shall tax in the costs"⟩,
        ⟨.prohibition, "clerk", "tax fee for more than one copy of same thing", ["more than one copy obtained on same side"], [], "", "", "", [], "taxed only the fee for one copy"⟩], true⟩],
    [none]⟩

noncomputable def c_s17_1_626_1 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "A", some 0⟩, [⟨.duty, "court", "add specified amounts as costs to amount due plaintiff", ["plaintiff prevailed", "B"], [], "", "max $250", "", [⟨x23, "B", some 3⟩], "shall add the following amounts, as costs"⟩], true⟩,
    ⟨⟨x23, "B", some 3⟩, [⟨.effect, "court", "costs award contingent upon notice compliance and nonpayment within five days", [], [], "", "", "", [], "Such award of costs shall be contingent"⟩], true⟩],
    [some 0, some 3]⟩

noncomputable def c_s17_1_627 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.duty, "clerk", "tax reasonable cost of indemnifying bond in costs of proceeding", [], [], "", "", "", [⟨States.VA.Code.T17_1.«s17.1-601», "", none⟩], "clerk shall tax in the costs"⟩], true⟩],
    [none]⟩

noncomputable def c_s17_1_628 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.duty, "court", "tax actual notice charges, officer fees, and attendance allowances", ["judgment or decree on behalf of Commonwealth"], [], "", "", "", [], "shall be taxed in the costs"⟩,
        ⟨.duty, "sheriff or officer", "pay taxed fees or allowances into state treasury", [], [], "upon receipt of such costs", "", "", [], "shall be paid by the sheriff"⟩], true⟩],
    [none]⟩

noncomputable def c_s17_1_629 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.prohibition, "court", "enter judgment for costs against the Commonwealth", [], ["otherwise specially provided"], "", "", "", [], "shall there be a judgment for costs"⟩], true⟩],
    [none]⟩

noncomputable def c_s17_1_700 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.establishment, "Judicial Council", "established in judiciary branch composed of 14 specified members", [], [], "", "", "", [], "Judicial Council shall be established"⟩,
        ⟨.power, "Judicial Council", "appoint committees to aid in performance of duties", [], [], "", "", "", [], "Council may appoint committees to aid"⟩], true⟩],
    [none]⟩

noncomputable def c_s17_1_701 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.effect, "Chief Justice and legislative members", "serve terms coincident with their terms of office", [], [], "", "", "", [], "serve terms coincident with their terms"⟩,
        ⟨.power, "Chief Justice of the Supreme Court", "appoint other Council members for four years or at pleasure", [], [], "", "", "", [], "appointed by the Chief Justice"⟩,
        ⟨.prohibition, "appointed member", "serve more than two consecutive terms", [], [], "", "", "", [], "No member appointed by the Chief Justice"⟩,
        ⟨.duty, "Chief Justice of the Supreme Court", "fill vacancy for unexpired term in same manner", [], [], "", "", "", [], "Vacancies occurring other than by expiration"⟩], true⟩],
    [none]⟩

noncomputable def c_s17_1_702 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.duty, "Chief Justice or designated justice", "summon Council to meet at Richmond during October", [], [], "annually in October", "", "", [], "summon the Council to meet at Richmond"⟩,
        ⟨.duty, "unable member", "promptly notify justice who issued summons", [], [], "unable to attend", "", "", [], "shall promptly notify the justice"⟩,
        ⟨.duty, "justice issuing summons", "summon qualified substitute to attend and act", [], [], "member unable to attend", "", "", [], "shall thereupon summon some other person"⟩,
        ⟨.duty, "summoned member or person", "attend, remain, and advise unless excused by presiding officer", [], ["excused by the presiding officer"], "", "", "", [], "Each member or other person, when"⟩,
        ⟨.power, "Chief Justice or designated justice", "summon committee chairman or members to meet", [], [], "", "", "", [], "may summon the chairman or members"⟩], true⟩],
    [none]⟩

noncomputable def c_s17_1_703 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.effect, "Chief Justice of the Supreme Court or summoning justice", "be presiding officer of the Judicial Council", [], [], "", "", "", [], "shall be its presiding officer"⟩,
        ⟨.duty, "Judicial Council", "continuously study judicial system organization, procedure, practice, and need for judges", [], [], "during each of its meetings", "", "", [], "make a continuous study of the"⟩,
        ⟨.duty, "Attorney General", "attend the Council and confer with members", ["requested by the presiding officer"], [], "", "", "", [], "Attorney General shall attend the Council"⟩], true⟩],
    [none]⟩

noncomputable def c_s17_1_704 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.prohibition, "member of the Council", "receive compensation for serving on the Council", [], [], "", "", "", [], "serve without compensation"⟩,
        ⟨.right, "member of the Council and of its committees", "reimbursement for all reasonable and necessary expenses", ["summoned and attending its meetings"], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-2813», "", none⟩, ⟨States.VA.Code.T2_2.«s2.2-2825», "", none⟩], "reimbursed for all reasonable and necessary"⟩,
        ⟨.duty, "Virginia Supreme Court", "pay funding for the costs of expenses of members", [], [], "", "", "", [], "paid by the Virginia Supreme Court"⟩,
        ⟨.effect, "Executive Secretary of the Supreme Court", "be the Secretary of the Judicial Council", [], [], "", "", "", [⟨States.VA.Code.T17_1.«s17.1-315», "", none⟩], "Executive Secretary of the Supreme Court"⟩,
        ⟨.power, "Judicial Council", "engage consultants or other assistants deemed necessary", [], [], "", "", "", [], "may engage such consultants or other"⟩], true⟩],
    [none]⟩

noncomputable def c_s17_1_705 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.duty, "Judicial Council", "report proceedings and agreed recommendations to General Assembly and Supreme Court", [], [], "", "", "", [], "report of the proceedings of the"⟩,
        ⟨.effect, "recommendations of the Judicial Council", "not construed to establish rules for the judicial system", [], [], "", "", "", [], "no event be construed to establish"⟩], true⟩],
    [none]⟩

noncomputable def c_s17_1_705_1 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.exemption, "members of the Standing Committee on Commissioners of Accounts", "immune from civil liability regarding commissioner of accounts complaint investigations", ["done in good faith without malicious intent"], [], "", "", "", [], "immune from civil liability for"⟩], true⟩],
    [none]⟩

noncomputable def c_s17_1_705_2 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.power, "Judicial Council", "determine when circuit courts of the Commonwealth shall be open", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-3300», "", none⟩, ⟨States.VA.Code.T17_1.«s17.1-207», "", none⟩], "determine when the circuit courts"⟩,
        ⟨.effect, "closing of circuit courts pursuant to section", "have same effect as provided in § 1-210 B", [], [], "", "", "", [⟨States.VA.Code.T1.«s1-210», "B", some 1⟩], "have the same effect as provided"⟩], true⟩],
    [none]⟩

noncomputable def c_s17_1_706 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.establishment, "General Assembly", "Judicial Conference of Virginia", [], [], "", "", "", [], "established the Judicial Conference of Virginia"⟩,
        ⟨.effect, "specified active and retired Virginia judges", "be active members of the Judicial Conference of Virginia", [], [], "", "", "", [], "have as its active members the"⟩,
        ⟨.effect, "specified officials, bar officers, deans, and designated attorneys", "be honorary members of the Judicial Conference of Virginia", [], [], "", "", "", [], "honorary membership shall consist of the"⟩,
        ⟨.prohibition, "honorary members of the Judicial Conference", "exercise voting privileges", [], [], "", "", "", [], "honorary members shall not have voting"⟩], true⟩],
    [none]⟩

noncomputable def c_s17_1_707 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.effect, "Chief Justice of the Supreme Court", "be president of the Judicial Conference", [], [], "", "", "", [], "president of the Judicial Conference"⟩,
        ⟨.establishment, "Judicial Conference", "executive committee composed of eight judges", [], [], "", "", "", [], "served by an executive committee composed"⟩,
        ⟨.effect, "Chief Justice or designated Supreme Court justice", "be chairman of the executive committee", [], [], "", "", "", [], "chairman of the executive committee"⟩], true⟩],
    [none]⟩

noncomputable def c_s17_1_708 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.duty, "Judicial Conference", "meet at call of president or executive committee", [], [], "at least once each calendar year", "", "", [], "meet at least once in each"⟩,
        ⟨.duty, "active member", "promptly notify president if unable to attend for any cause", ["unable to attend for any cause"], [], "", "", "", [], "promptly notify the president"⟩,
        ⟨.duty, "active member", "attend and remain throughout proceedings of the Conference", [], ["excused from attendance"], "", "", "", [], "duty of each active member to"⟩], true⟩],
    [none]⟩

noncomputable def c_s17_1_709 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.right, "active members and honorary members", "receive reasonable expenses while attending Conference and executive committee meetings", [], [], "", "", "", [], "receive their reasonable expenses while in"⟩], true⟩],
    [none]⟩

noncomputable def c_s17_1_800 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.establishment, "judicial branch", "creates Virginia Criminal Sentencing Commission as agency of Supreme Court", [], [], "", "", "", [], "There is hereby created within the judicial branch"⟩], true⟩],
    [none]⟩

noncomputable def c_s17_1_801 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.purpose, "General Assembly and Commission", "establish discretionary sentencing guidelines system", [], [], "", "", "", [], "The purposes of the Commission established under this"⟩], true⟩],
    [none]⟩

noncomputable def c_s17_1_802 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "A", some 0⟩, [], true⟩,
    ⟨⟨x41, "A/1", some 1⟩, [⟨.power, "Chief Justice of the Supreme Court of Virginia", "appoint six judges or justices to Commission", [], [], "", "", "", [], "Six judges or justices, who may be judges"⟩], true⟩,
    ⟨⟨x41, "A/2", some 2⟩, [⟨.power, "Chief Justice of the Supreme Court of Virginia", "appoint nonjudicial Chairman for four years subject to confirmation", [], [], "", "", "", [], "One person who is not an active member"⟩,
        ⟨.duty, "Chairman", "designate vice-chairman from among members for commensurate term", [], [], "", "", "", [], "The Chairman shall designate a vice-chairman"⟩], true⟩,
    ⟨⟨x41, "A/3", some 3⟩, [⟨.other, "Chairman of House Committee for Courts of Justice or designee", "serve as Commission member", [], [], "", "", "", [], "The Chairman of the House Committee for Courts"⟩,
        ⟨.power, "Speaker of the House of Delegates", "appoint two persons to Commission", [], [], "", "", "", [], "two persons to be appointed by the Speaker"⟩], true⟩,
    ⟨⟨x41, "A/4", some 4⟩, [⟨.other, "Chairman of Senate Committee for Courts of Justice or designee", "serve as Commission member", [], [], "", "", "", [], "The Chairman of the Senate Committee for Courts"⟩,
        ⟨.power, "Senate Committee on Rules", "appoint one person to Commission", [], [], "", "", "", [], "one person to be appointed by the Senate"⟩], true⟩,
    ⟨⟨x41, "A/5", some 5⟩, [⟨.power, "Governor", "appoint four persons to Commission, including one victim representative", [], [], "", "", "", [⟨States.VA.Code.T19_2.«s19.2-11.01», "B", some 42⟩], "Four persons to be appointed by the Governor"⟩], true⟩,
    ⟨⟨x41, "A/6", some 6⟩, [⟨.other, "Attorney General of Virginia or designee", "serve on Commission for term commensurate with office", [], [], "", "", "", [], "The Attorney General of Virginia or his designee"⟩], true⟩,
    ⟨⟨x41, "A/7", some 7⟩, [⟨.other, "executive director of Virginia Indigent Defense Commission or designee", "serve on Commission", [], [], "", "", "", [], "The executive director of the Virginia Indigent"⟩,
        ⟨.duty, "Commission members", "be citizens of the Commonwealth", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "B", some 8⟩, [⟨.effect, "Commission members", "serve four-year terms", [], ["legislative members", "gubernatorial appointments"], "appointed on or after January 1, 2001", "", "", [], "appointments to the Commission made on and after"⟩,
        ⟨.effect, "legislative members", "serve terms coincident with terms of office", [], [], "", "", "", [], "Legislative members shall serve terms coincident with"⟩,
        ⟨.effect, "gubernatorial appointees", "serve four-year terms", [], [], "appointed on or after January 1, 2006", "", "", [], "Appointments to the Commission made by the Governor"⟩,
        ⟨.prohibition, "members appointed on or after January 1, 1998", "serve more than two consecutive terms", [], ["Attorney General"], "", "", "", [], "Members initially appointed on and after January 1,"⟩,
        ⟨.permission, "members appointed prior to January 1, 1998", "serve no more than three consecutive terms", [], [], "", "", "", [], "Members initially appointed to the Commission prior to"⟩,
        ⟨.procedure, "appointing authority", "fill vacancies in same manner as original appointments for unexpired term", [], [], "", "", "", [], "Vacancies occurring other than by expiration of a"⟩,
        ⟨.effect, "member", "vacancy or initial term of 3 years or less excluded from reappointment limits", [], [], "", "", "", [], "The remainder of any term to which a"⟩], true⟩,
    ⟨⟨x41, "C", some 9⟩, [⟨.right, "legislative members", "receive compensation as provided in § 30-19.12", [], [], "", "", "", [⟨States.VA.Code.T30.«s30-19.12», "", none⟩], "Legislative members of the Commission shall receive compensation"⟩,
        ⟨.right, "nonlegislative citizen members", "receive compensation as provided in § 2.2-2813", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-2813», "", none⟩], "nonlegislative citizen members of the Commission shall"⟩,
        ⟨.right, "all members", "receive reimbursement for reasonable and necessary expenses", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-2813», "", none⟩, ⟨States.VA.Code.T2_2.«s2.2-2825», "", none⟩], "all members shall be reimbursed for all reasonable"⟩,
        ⟨.duty, "Virginia Sentencing Commission", "provide funding for member compensation and expenses", [], [], "", "", "", [], "Funding for the costs of compensation and expenses"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s17_1_803 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [], true⟩,
    ⟨⟨x42, "1", some 0⟩, [⟨.duty, "Commission", "develop, maintain, and modify proposed statewide discretionary sentencing guidelines", [], [], "", "", "", [], "Develop, maintain and modify as may"⟩], true⟩,
    ⟨⟨x42, "2", some 1⟩, [⟨.duty, "Commission", "prepare, update, and distribute sentencing worksheets for sentencing courts", [], [], "", "", "", [⟨x42, "1", some 0⟩], "Prepare, periodically update, and distribute sentencing"⟩], true⟩,
    ⟨⟨x42, "3", some 2⟩, [⟨.duty, "Commission", "prepare, update, and distribute a sentence deviation recording form", [], [], "", "", "", [], "Prepare, periodically update, and distribute a"⟩], true⟩,
    ⟨⟨x42, "4", some 3⟩, [⟨.duty, "Commission", "prepare guidelines for sentencing courts regarding alternative sanctions", [], [], "", "", "", [], "Prepare guidelines for sentencing courts to"⟩], true⟩,
    ⟨⟨x42, "5", some 14⟩, [⟨.duty, "Commission", "develop an offender risk assessment instrument for felony cases", [], [], "", "", "", [], "Develop an offender risk assessment instrument"⟩], true⟩,
    ⟨⟨x42, "6", some 15⟩, [⟨.duty, "Commission", "apply risk assessment instrument and evaluate feasibility of 25% goal", [], [], "", "", "", [⟨x44, "A/1", some 1⟩, ⟨x44, "A/2", some 5⟩, ⟨x44, "A/3", some 9⟩, ⟨x44, "C", some 14⟩, ⟨x42, "4", some 3⟩], "Apply the risk assessment instrument to"⟩], true⟩,
    ⟨⟨x42, "7", some 18⟩, [⟨.duty, "Commission", "prepare, update, and distribute probation revocation recording form", [], [], "", "", "", [⟨States.VA.Code.T19_2.«s19.2-306», "", none⟩], "Prepare, periodically update, and distribute a"⟩], true⟩,
    ⟨⟨x42, "8", some 19⟩, [⟨.duty, "Commission", "develop, maintain, and modify discretionary sentencing guidelines for probation revocations", [], [], "", "", "", [⟨States.VA.Code.T19_2.«s19.2-306», "", none⟩], "Develop, maintain, and modify as may"⟩], true⟩,
    ⟨⟨x42, "9", some 20⟩, [⟨.duty, "Commission", "monitor felony sentencing practices and maintain database", [], [], "", "", "", [], "Monitor sentencing practices in felony cases"⟩], true⟩,
    ⟨⟨x42, "10", some 21⟩, [⟨.duty, "Commission", "monitor correctional trends and make resource and capacity recommendations", [], [], "", "", "", [], "Monitor felony sentence lengths, crime trends"⟩], true⟩,
    ⟨⟨x42, "11", some 22⟩, [⟨.duty, "Commission", "study felony sentencing patterns and recommend statutory revisions", [], [], "", "", "", [], "Study felony statutes in the context"⟩], true⟩,
    ⟨⟨x42, "12", some 23⟩, [⟨.duty, "Commission", "report annually on work and guideline modifications", [], [], "on or before December 1", "", "", [⟨x42, "1", some 0⟩], "Report upon its work and recommendations"⟩], true⟩,
    ⟨⟨x42, "13", some 24⟩, [⟨.duty, "Commission", "perform other functions required by law or necessary for chapter", [], [], "", "", "", [], "Perform such other functions as may"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 14, some 15, some 18, some 19, some 20, some 21, some 22, some 23, some 24]⟩

noncomputable def c_s17_1_804 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "A", some 0⟩, [⟨.duty, "Commission", "hold regular meetings quarterly and as Chairman determines", [], [], "", "", "", [], "Regular meetings of the Commission shall"⟩,
        ⟨.effect, "Commission", "nine members constitute a quorum", [], [], "", "9 members", "", [], "Nine members of the Commission shall"⟩,
        ⟨.permission, "Commission", "hold public hearings", [], [], "", "", "", [], "The Commission may hold public hearings."⟩], true⟩,
    ⟨⟨x43, "B", some 1⟩, [⟨.power, "Commission", "appoint director and fix duties and compensation", [], [], "", "", "", [], "The Commission may appoint a director"⟩,
        ⟨.power, "Director", "employ and fix duties and compensation of staff", ["approved by Commission"], [], "", "", "", [], "Director may with prior approval of"⟩,
        ⟨.permission, "Commission", "employ or contract other professional personnel, consultants, and clericals", [], [], "", "", "", [], "Other professional personnel, consultants and secretarial"⟩,
        ⟨.effect, "Commission expenses", "payable from funds appropriated to the Commission", [], [], "", "", "", [], "salaries, per diem and other expenses"⟩,
        ⟨.duty, "Executive Secretary of the Supreme Court", "provide adequate office space for the Commission", [], [], "", "", "", [], "Adequate office space shall be provided"⟩], true⟩,
    ⟨⟨x43, "C", some 2⟩, [⟨.duty, "all Commonwealth agencies, staffs, and employees", "provide Commission with necessary information", [], [], "", "", "", [], "All agencies of the Commonwealth, their"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s17_1_805 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "A", some 0⟩, [⟨.duty, "Commission", "adopt initial discretionary felony sentencing guidelines", [], [], "effective January 1, 1995", "", "", [], "The Commission shall adopt an initial"⟩], true⟩,
    ⟨⟨x44, "A/1", some 1⟩, [⟨.effect, "initial midpoint for specified violent sex/homicide offenses", "increase by specified percentage or life imprisonment", [], [], "", "", "", [⟨States.VA.Code.T18_2.«s18.2-61», "", none⟩], "The midpoint of the initial recommended sentencing range for first degree murder"⟩], true⟩,
    ⟨⟨x44, "A/2", some 5⟩, [⟨.effect, "initial midpoint for specified violent offenses and burglaries", "increase by 100, 300, or 500 percent", [], [], "", "", "", [], "The midpoint of the initial recommended sentencing range for voluntary manslaughter"⟩], true⟩,
    ⟨⟨x44, "A/3", some 9⟩, [⟨.effect, "initial midpoint for Schedule I or II drug offenses", "increase by 200 or 400 percent", [], [], "", "", "", [], "The midpoint of the initial recommended sentencing range for manufacturing"⟩], true⟩,
    ⟨⟨x44, "A/4", some 12⟩, [⟨.effect, "initial midpoint for other felony offenses", "increase by 100 or 300 percent", [], [], "", "", "", [⟨x44, "A/1", some 1⟩, ⟨x44, "A/2", some 5⟩, ⟨x44, "A/3", some 9⟩], "The midpoint of the initial recommended sentencing range for felony offenses not specified"⟩], true⟩,
    ⟨⟨x44, "B", some 13⟩, [⟨.definition, "previous convictions", "prior adult/qualifying juvenile convictions or adjudications of delinquency", [], [], "", "", "this chapter", [], "previous convictions shall include prior adult convictions"⟩], true⟩,
    ⟨⟨x44, "C", some 14⟩, [⟨.definition, "violent felony offenses", "enumerated felonies, attempts, conspiracies, and similar out-of-state offenses", [], [], "", "", "this chapter", [], "violent felony offenses shall include any"⟩], true⟩],
    [some 0, some 1, some 5, some 9, some 12, some 13, some 14]⟩

noncomputable def c_s17_1_805_1 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.duty, "Commission", "adopt discretionary felony sentencing guidelines increasing midpoint for violent offenders", [], [], "", "", "", [⟨x44, "C", some 14⟩], "The Commission shall adopt discretionary felony"⟩,
        ⟨.power, "Commission", "increase midpoint per § 17.1-805(A) or historical data", [], [], "on or after July 1, 2022", "", "", [⟨x44, "A", some 0⟩], "Commission may increase the midpoint of"⟩,
        ⟨.procedure, "Commission", "include midpoint modifications in annual report effective under § 17.1-806", [], [], "", "", "", [⟨x42, "", none⟩, ⟨x46, "", none⟩], "shall be contained in the annual"⟩], true⟩],
    [none]⟩

noncomputable def c_s17_1_806 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.procedure, "Commission", "include guideline modifications in annual report effective following July 1", [], ["otherwise provided by law"], "after adoption of the initial guidelines", "", "", [⟨x42, "", none⟩], "shall be contained in the annual"⟩], true⟩],
    [none]⟩

noncomputable def c_s17_1_900 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [], true⟩,
    ⟨⟨x47, "_1", some 0⟩, [⟨.definition, "Commission", "Judicial Inquiry and Review Commission under Constitution Article VI, Section 10", [], [], "", "", "/us/va/code/t17.1/c9", [], "means the Judicial Inquiry and Review"⟩], true⟩,
    ⟨⟨x47, "_2", some 1⟩, [⟨.definition, "Judge", "specified justices, judges, commission members, designated judges, and special justices", [], [], "", "", "/us/va/code/t17.1/c9", [⟨States.VA.Code.T17_1.«s17.1-105», "", none⟩, ⟨States.VA.Code.T17_1.«s17.1-106», "", none⟩, ⟨States.VA.Code.T17_1.«s17.1-109», "", none⟩, ⟨States.VA.Code.T37_2.«s37.2-803», "", none⟩], "means a justice of the Supreme"⟩], true⟩,
    ⟨⟨x47, "_3", some 7⟩, [⟨.definition, "Term", "pre-oath period, elected or appointed period, or post-retirement recall hearing period", [], [], "", "", "/us/va/code/t17.1/c9", [], "means (i) the period of time"⟩], true⟩],
    [none, some 0, some 1, some 7]⟩

noncomputable def c_s17_1_901 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.establishment, "Judicial Inquiry and Review Commission", "created in the judiciary branch, composed of seven citizens and residents", [], [], "", "", "", [], "There is created a Judicial Inquiry"⟩,
        ⟨.procedure, "General Assembly", "choose Commission members by majority vote of members elected to each house", [], [], "", "", "", [], "chosen by the vote of a"⟩,
        ⟨.duty, "Commission", "elect chairman and vice-chairman annually from its membership", [], [], "annually", "", "", [], "shall elect a chairman and vice-chairman"⟩,
        ⟨.effect, "Commission", "consist of three specified judges, two qualified lawyers, and two non-lawyer citizens", [], [], "", "", "", [], "consist of three judicial members"⟩,
        ⟨.effect, "member of Commission", "serve term of four years commencing on July 1", [], [], "commencing on July 1", "4 years", "", [], "term of office of each member"⟩,
        ⟨.prohibition, "member of Commission", "serve more than two consecutive terms", [], [], "", "", "", [], "eligible to serve more than two"⟩,
        ⟨.effect, "remainder of vacancy term", "not constitute a term for determining reappointment eligibility", [], [], "", "", "", [], "shall not constitute a term in"⟩,
        ⟨.effect, "Commission membership", "terminates whenever member resigns or ceases to possess required qualifications", [], [], "", "", "", [], "membership terminates whenever a member resigns"⟩,
        ⟨.power, "Governor", "appoint successor during vacancy while General Assembly not in session", [], [], "General Assembly not in session", "", "", [], "Governor may appoint a successor to"⟩,
        ⟨.duty, "successor member", "serve for remainder of predecessor's term of office upon election", [], [], "upon election by General Assembly", "", "", [], "shall serve for the remainder of"⟩,
        ⟨.duty, "Commission", "disqualify member who is subject of or personally involved in proceedings", ["member subject of investigation or involved"], [], "", "", "", [], "shall be disqualified by the Commission"⟩,
        ⟨.duty, "Governor", "appoint substitute member possessing original qualifications to serve temporarily", ["member disqualified from proceedings"], [], "", "", "", [], "Governor shall appoint a person possessing"⟩], true⟩],
    [none]⟩

noncomputable def c_s17_1_902 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.duty, "Commission", "investigate charges arising from present or prior term of judge", [], [], "", "", "", [], "vested with the power, and it"⟩,
        ⟨.permission, "Commission", "order and conduct hearings at times and places determined in Commonwealth", [], [], "", "", "", [], "may order and conduct hearings at"⟩,
        ⟨.permission, "Commission", "file formal complaint before Supreme Court", ["charges well-founded and sufficient for sanction"], [], "", "", "", [], "may file a formal complaint before"⟩,
        ⟨.power, "Commission", "make rules governing its investigations and hearings not in conflict with law", [], [], "", "", "", [], "authority to make rules, not in"⟩,
        ⟨.effect, "act of the Commission", "invalid unless concurred with by a majority of its members", [], [], "", "", "", [], "No act of the Commission shall"⟩], true⟩],
    [none]⟩

noncomputable def c_s17_1_903 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.permission, "Commission", "employ officers, assistants, and employees necessary for duties", [], [], "", "", "", [], "employ such officers, assistants, and other"⟩,
        ⟨.permission, "Commission", "arrange for and compensate medical and other experts and reporters", [], [], "", "", "", [], "arrange for and compensate medical and"⟩,
        ⟨.permission, "Commission", "arrange for attendance of witnesses, including those not subject to subpoena", [], [], "", "", "", [], "arrange for attendance of witnesses, including"⟩,
        ⟨.permission, "Commission", "pay reasonably necessary expenses from available funds", [], [], "", "", "", [], "pay from funds available to it"⟩,
        ⟨.duty, "Attorney General", "act as counsel generally or in particular proceeding if requested", ["requested by Commission"], [], "", "", "", [], "Attorney General shall, if requested"⟩,
        ⟨.permission, "Commission", "employ counsel notwithstanding provisions of § 2.2-510", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-510», "", none⟩], "may employ counsel, notwithstanding the"⟩], true⟩],
    [none]⟩

noncomputable def c_s17_1_904 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.right, "members of the Commission", "receive compensation and reimbursement for reasonable and necessary expenses", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-2813», "", none⟩, ⟨States.VA.Code.T2_2.«s2.2-2825», "", none⟩], "receive compensation for their services and"⟩,
        ⟨.appropriation, "Commission", "pay compensation and necessary expenses from existing appropriations", [], [], "", "", "", [], "provided from existing appropriations to the"⟩], true⟩],
    [none]⟩

noncomputable def c_s17_1_905 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.duty, "the Commission", "submit annual report detailing prior year activities", [], [], "on or before December 1 annually", "", "", [], "the Commission shall submit to the Chairmen"⟩,
        ⟨.effect, "annual report", "not considered confidential", [], [], "following submission to Committee Chairmen", "", "", [], "No annual report shall be considered confidential"⟩,
        ⟨.power, "General Assembly", "decide whether to release annual report publicly", [], [], "", "", "", [], "decision of whether to release such annual report"⟩], true⟩],
    [none]⟩

noncomputable def c_s17_1_906 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.power, "Supreme Court", "conduct hearings and impose sanctions against other judges", [], [], "", "", "", [], "Supreme Court by virtue of this chapter"⟩], true⟩],
    [none]⟩

noncomputable def c_s17_1_907 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.power, "the Commission", "administer oaths, inspect books and records, and issue subpoenas", [], [], "", "", "", [], "the Commission may (i) administer oaths"⟩,
        ⟨.power, "any member of the Commission", "exercise oath, subpoena, or inspection powers", [], ["the Commission otherwise determines"], "", "", "", [], "may be exercised by any member"⟩], true⟩],
    [none]⟩

noncomputable def c_s17_1_908 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.effect, "process issued under § 17.1-907", "effective throughout the Commonwealth", [], [], "", "", "throughout the Commonwealth", [⟨x54, "", none⟩], "shall be effective throughout the Commonwealth"⟩], true⟩],
    [none]⟩

noncomputable def c_s17_1_909 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.permission, "the Commission", "petition court of record to compel attendance, testimony, or production", ["person refuses subpoena"], [], "", "", "", [], "Commission may petition any court of record"⟩,
        ⟨.duty, "the court", "order person to appear and show cause", [], [], "", "", "", [], "court shall order such person to appear"⟩,
        ⟨.procedure, "court clerk or server", "serve copy of order upon person", [], [], "", "", "", [], "copy of the order shall be served"⟩,
        ⟨.duty, "the court", "order person to appear before Commission", ["subpoena was regularly issued"], [], "", "", "", [], "court shall order such person to appear"⟩,
        ⟨.penalty, "person failing to obey order", "dealt with by court as for contempt of court", ["failure to obey the order"], [], "", "", "", [], "dealt with by such court as for contempt"⟩,
        ⟨.procedure, "process server", "serve process as prescribed for civil actions", [], [], "", "", "", [], "served in the manner prescribed by law"⟩], true⟩],
    [none]⟩

noncomputable def c_s17_1_910 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.power, "the Commission", "order deposition of person residing within or without Commonwealth", [], [], "", "", "", [], "Commission may order the deposition of a"⟩,
        ⟨.permission, "subject judge or counsel for Commission", "petition trial court of record for deposition order", [], ["judge and counsel stipulate to deposition manner"], "", "", "", [], "either the judge or counsel for the Commission"⟩,
        ⟨.power, "the court", "order person to appear and testify", [], [], "upon filing of petition", "", "", [], "court may make an order requiring such"⟩,
        ⟨.procedure, "clerk of the court", "issue subpoena for deposition", [], [], "", "", "", [], "subpoena for such deposition shall be issued"⟩,
        ⟨.penalty, "person named in subpoena", "dealt with by court as for contempt of court", ["failure to appear and testify"], [], "", "", "", [], "dealt with by such court as for contempt"⟩,
        ⟨.procedure, "petitioner", "file petition in specified court of record", [], [], "", "", "", [], "petition shall be filed in the court"⟩], true⟩],
    [none]⟩

noncomputable def c_s17_1_911 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "A", some 0⟩, [⟨.power, "the Commission", "suspend a judge with pay", ["probable cause of substantial and immediate threat"], [], "", "", "", [], "Commission may suspend a judge with pay"⟩], true⟩,
    ⟨⟨x58, "B", some 1⟩, [⟨.duty, "the Commission", "give judge reasonable notice of suspension", [], [], "", "", "", [⟨x58, "A", some 0⟩], "shall give the judge reasonable notice"⟩,
        ⟨.duty, "the Commission", "schedule suspension hearing within first fifteen days", ["requested by judge or attorney"], [], "", "", "", [⟨x58, "A", some 0⟩], "shall schedule a hearing during the"⟩], true⟩,
    ⟨⟨x58, "C", some 2⟩, [⟨.prohibition, "any judge suspended by Commission", "exercise judicial powers during suspension", [], [], "", "", "", [⟨x58, "A", some 0⟩], "shall not exercise judicial powers during"⟩,
        ⟨.duty, "any judge suspended by Commission", "continue to be bound by Canons of Conduct", [], [], "", "", "", [⟨x58, "A", some 0⟩], "shall continue to be bound by"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s17_1_912 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "A", some 0⟩, [⟨.power, "the Commission", "direct judge to submit to mental or physical examination", ["probable cause of inability to perform", "preliminary investigation by informal conference completed"], [], "", "", "", [], "may direct that the judge submit"⟩,
        ⟨.duty, "approved health care provider", "provide report in writing", [], [], "", "", "", [⟨x59, "A", some 0⟩], "report shall be in writing"⟩,
        ⟨.duty, "the judge", "provide necessary medical waivers and releases to Commission", [], [], "upon request", "", "", [⟨x59, "A", some 0⟩], "judge shall provide the Commission with"⟩], true⟩,
    ⟨⟨x59, "B", some 1⟩, [⟨.right, "judge ordered to be examined", "receive reasonable notice and hearing before examination", [], [], "", "", "", [⟨x59, "A", some 0⟩], "shall be afforded reasonable notice and"⟩,
        ⟨.right, "the judge", "call witnesses on his behalf at hearing", [], [], "", "", "", [⟨x59, "B", some 1⟩], "shall have the right to call"⟩], true⟩,
    ⟨⟨x59, "C", some 2⟩, [⟨.duty, "the Commission", "pay examination costs from appropriated operating sums", [], [], "", "", "", [⟨x59, "A", some 0⟩], "shall be paid out of sums"⟩,
        ⟨.effect, "judge's failure to submit or provide waivers", "constitute grounds for a new charge", [], [], "", "", "", [⟨x59, "A", some 0⟩], "shall constitute grounds for a new"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s17_1_913 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "A", some 0⟩, [⟨.prohibition, "specified persons", "divulge Commission papers, proceedings, or judge's identity", [], ["divulged to Commission", "filed with Supreme Court", "provided in subsection C"], "", "", "", [⟨x56, "", none⟩, ⟨x57, "", none⟩, ⟨x60, "C", some 6⟩], "shall be confidential and shall not"⟩,
        ⟨.power, "the Commission", "report false testimony finding to attorney for Commonwealth", ["cause to believe witness willfully testified falsely"], [], "", "", "", [], "Commission may direct the chairman or"⟩,
        ⟨.effect, "proceedings relevant to perjury", "lose confidential character in subsequent perjury prosecution", [], [], "", "", "", [⟨x60, "A", some 0⟩], "proceedings before the Commission relevant thereto"⟩,
        ⟨.duty, "the Commission", "keep unfiled proceeding records in confidential files", [], ["filed with Supreme Court"], "", "", "", [], ""⟩,
        ⟨.permission, "judge under investigation or authorized person", "divulge complaint information necessary to investigate allegations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "B", some 5⟩, [⟨.prohibition, "anyone", "divulge ethics advice given to judge by Commission", [], ["permitted in subsection A"], "", "", "", [⟨x60, "A", some 0⟩], "confidential and not be divulged except"⟩,
        ⟨.power, "the Commission", "share ethics advice without judge identity with committee", [], [], "", "", "", [⟨x60, "B", some 5⟩], "Commission may share such advice, but"⟩,
        ⟨.duty, "Supreme Court ethics committee", "maintain confidentiality of shared advice", [], [], "", "", "", [⟨x60, "B", some 5⟩], "shall remain confidential within such committee"⟩], true⟩,
    ⟨⟨x60, "C", some 6⟩, [⟨.duty, "the Commission", "notify complainant of final decision or action", [], [], "within 30 days of decision", "", "", [], "Commission shall notify a complainant of"⟩,
        ⟨.exemption, "Commission notifications under subsection C", "exemption from subsection A confidentiality provisions", [], [], "", "", "", [⟨x60, "A", some 0⟩], "confidentiality provisions of subsection A shall"⟩], true⟩],
    [some 0, some 5, some 6]⟩

noncomputable def c_s17_1_914 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.effect, "filing of papers and testimony before Commission", "privileged", [], ["motivated or accompanied by actual malice"], "", "", "", [], "shall be privileged, except where such"⟩,
        ⟨.prohibition, "any person", "claim privilege for other publication in defamation action", [], ["record filed with Supreme Court", "writing privileged before filing"], "", "", "", [], "No other publication of such papers"⟩], true⟩],
    [none]⟩

noncomputable def c_s17_1_915 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "A", some 0⟩, [⟨.right, "witness", "receive same fees and mileage allowed in civil cases", [], ["B"], "", "", "", [], "each witness, shall receive for his attendance"⟩,
        ⟨.duty, "Commission", "pay witness fees and mileage from appropriated funds", [], ["B"], "", "", "", [], "The amount shall be paid by the Commission"⟩], true⟩,
    ⟨⟨x62, "B", some 1⟩, [⟨.exemption, "public officer or employee", "section does not apply", [], [], "", "", "", [], "This section shall not apply to an officer"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s17_1_916 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.prohibition, "court or Commission", "make no award of costs in any proceeding", [], [], "", "", "", [], "No award of costs shall be made"⟩], true⟩],
    [none]⟩

noncomputable def c_s17_1_917 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "A", some 0⟩, [⟨.duty, "public bodies, departments, officers, court personnel", "cooperate and give reasonable assistance and info to Commission", [], [], "", "", "", [], "shall cooperate with and give reasonable assistance"⟩], true⟩,
    ⟨⟨x64, "B", some 1⟩, [⟨.duty, "state courts", "post sign with instructions to obtain complaint form", [], [], "", "", "Commonwealth", [], "a sign shall be posted in a location"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s17_1_918 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "A", some 0⟩, [⟨.duty, "Judicial Inquiry and Review Commission", "transmit private practice misconduct complaints to District Committee", [], [], "", "", "", [], "shall transmit to the appropriate District Committee"⟩], true⟩,
    ⟨⟨x65, "B", some 1⟩, [⟨.duty, "Commission", "transmit misconduct evidence of judge up for election", [], [], "", "", "", [], "Commission shall also transmit any evidence"⟩,
        ⟨.duty, "Commission", "send copy of transmitted evidence to judge in question", [], [], "", "", "", [], "A copy of any evidence in whatever form"⟩,
        ⟨.effect, "transmitted evidence", "loses confidential character", [], [], "", "", "", [], "shall lose its confidential character"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s17_1_919 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.duty, "sheriffs and sergeants", "serve process and execute Commission orders without costs", [], [], "upon request", "", "", [], "duty of the sheriffs and sergeants"⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s17_1_603, c_s17_1_604, c_s17_1_605, c_s17_1_606, c_s17_1_607, c_s17_1_608, c_s17_1_609, c_s17_1_610, c_s17_1_611, c_s17_1_612, c_s17_1_613, c_s17_1_614, c_s17_1_615, c_s17_1_616, c_s17_1_617, c_s17_1_618, c_s17_1_619, c_s17_1_620, c_s17_1_621, c_s17_1_622, c_s17_1_623, c_s17_1_624, c_s17_1_626, c_s17_1_626_1, c_s17_1_627, c_s17_1_628, c_s17_1_629, c_s17_1_700, c_s17_1_701, c_s17_1_702, c_s17_1_703, c_s17_1_704, c_s17_1_705, c_s17_1_705_1, c_s17_1_705_2, c_s17_1_706, c_s17_1_707, c_s17_1_708, c_s17_1_709, c_s17_1_800, c_s17_1_801, c_s17_1_802, c_s17_1_803, c_s17_1_804, c_s17_1_805, c_s17_1_805_1, c_s17_1_806, c_s17_1_900, c_s17_1_901, c_s17_1_902, c_s17_1_903, c_s17_1_904, c_s17_1_905, c_s17_1_906, c_s17_1_907, c_s17_1_908, c_s17_1_909, c_s17_1_910, c_s17_1_911, c_s17_1_912, c_s17_1_913, c_s17_1_914, c_s17_1_915, c_s17_1_916, c_s17_1_917, c_s17_1_918, c_s17_1_919]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s17_1_603, c_s17_1_604, c_s17_1_605, c_s17_1_606, c_s17_1_607, c_s17_1_608, c_s17_1_609, c_s17_1_610, c_s17_1_611, c_s17_1_612, c_s17_1_613, c_s17_1_614, c_s17_1_615, c_s17_1_616, c_s17_1_617, c_s17_1_618, c_s17_1_619, c_s17_1_620, c_s17_1_621, c_s17_1_622, c_s17_1_623, c_s17_1_624, c_s17_1_626, c_s17_1_626_1, c_s17_1_627, c_s17_1_628, c_s17_1_629, c_s17_1_700, c_s17_1_701, c_s17_1_702, c_s17_1_703, c_s17_1_704, c_s17_1_705, c_s17_1_705_1, c_s17_1_705_2, c_s17_1_706, c_s17_1_707, c_s17_1_708, c_s17_1_709, c_s17_1_800, c_s17_1_801, c_s17_1_802, c_s17_1_803, c_s17_1_804, c_s17_1_805, c_s17_1_805_1, c_s17_1_806, c_s17_1_900, c_s17_1_901, c_s17_1_902, c_s17_1_903, c_s17_1_904, c_s17_1_905, c_s17_1_906, c_s17_1_907, c_s17_1_908, c_s17_1_909, c_s17_1_910, c_s17_1_911, c_s17_1_912, c_s17_1_913, c_s17_1_914, c_s17_1_915, c_s17_1_916, c_s17_1_917, c_s17_1_918, c_s17_1_919].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.VA.Rules.Code.T17_1.N2
