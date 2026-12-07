import UsLaw.Kernel.Norm
import States.DE.Code.T30.S1
import States.DE.Code.T30.S2

namespace States.DE.Rules.Code.T30.N4
open UsLaw

noncomputable abbrev x0 : Sec := States.DE.Code.T30.«s545»
noncomputable abbrev x1 : Sec := States.DE.Code.T30.«s546»
noncomputable abbrev x2 : Sec := States.DE.Code.T30.«s547»
noncomputable abbrev x3 : Sec := States.DE.Code.T30.«s548»
noncomputable abbrev x4 : Sec := States.DE.Code.T30.«s549»
noncomputable abbrev x5 : Sec := States.DE.Code.T30.«s5501»
noncomputable abbrev x6 : Sec := States.DE.Code.T30.«s5502»
noncomputable abbrev x7 : Sec := States.DE.Code.T30.«s5503»
noncomputable abbrev x8 : Sec := States.DE.Code.T30.«s5504»
noncomputable abbrev x9 : Sec := States.DE.Code.T30.«s5506»
noncomputable abbrev x10 : Sec := States.DE.Code.T30.«s5507»
noncomputable abbrev x11 : Sec := States.DE.Code.T30.«s5508»
noncomputable abbrev x12 : Sec := States.DE.Code.T30.«s551»
noncomputable abbrev x13 : Sec := States.DE.Code.T30.«s552»
noncomputable abbrev x14 : Sec := States.DE.Code.T30.«s553»
noncomputable abbrev x15 : Sec := States.DE.Code.T30.«s554»
noncomputable abbrev x16 : Sec := States.DE.Code.T30.«s555»
noncomputable abbrev x17 : Sec := States.DE.Code.T30.«s556»
noncomputable abbrev x18 : Sec := States.DE.Code.T30.«s557»
noncomputable abbrev x19 : Sec := States.DE.Code.T30.«s558»
noncomputable abbrev x20 : Sec := States.DE.Code.T30.«s559»
noncomputable abbrev x21 : Sec := States.DE.Code.T30.«s560»
noncomputable abbrev x22 : Sec := States.DE.Code.T30.«s561»
noncomputable abbrev x23 : Sec := States.DE.Code.T30.«s562»
noncomputable abbrev x24 : Sec := States.DE.Code.T30.«s563»
noncomputable abbrev x25 : Sec := States.DE.Code.T30.«s564»
noncomputable abbrev x26 : Sec := States.DE.Code.T30.«s565»
noncomputable abbrev x27 : Sec := States.DE.Code.T30.«s571»
noncomputable abbrev x28 : Sec := States.DE.Code.T30.«s572»
noncomputable abbrev x29 : Sec := States.DE.Code.T30.«s573»
noncomputable abbrev x30 : Sec := States.DE.Code.T30.«s574»
noncomputable abbrev x31 : Sec := States.DE.Code.T30.«s575»
noncomputable abbrev x32 : Sec := States.DE.Code.T30.«s576»
noncomputable abbrev x33 : Sec := States.DE.Code.T30.«s581»
noncomputable abbrev x34 : Sec := States.DE.Code.T30.«s582»
noncomputable abbrev x35 : Sec := States.DE.Code.T30.«s6101»
noncomputable abbrev x36 : Sec := States.DE.Code.T30.«s6102»
noncomputable abbrev x37 : Sec := States.DE.Code.T30.«s6103»
noncomputable abbrev x38 : Sec := States.DE.Code.T30.«s6104»
noncomputable abbrev x39 : Sec := States.DE.Code.T30.«s6121»
noncomputable abbrev x40 : Sec := States.DE.Code.T30.«s6122»
noncomputable abbrev x41 : Sec := States.DE.Code.T30.«s6201»
noncomputable abbrev x42 : Sec := States.DE.Code.T30.«s6202»
noncomputable abbrev x43 : Sec := States.DE.Code.T30.«s6203»
noncomputable abbrev x44 : Sec := States.DE.Code.T30.«s6204»
noncomputable abbrev x45 : Sec := States.DE.Code.T30.«s6205»
noncomputable abbrev x46 : Sec := States.DE.Code.T30.«s6206»
noncomputable abbrev x47 : Sec := States.DE.Code.T30.«s6301»
noncomputable abbrev x48 : Sec := States.DE.Code.T30.«s6302»
noncomputable abbrev x49 : Sec := States.DE.Code.T30.«s6303»
noncomputable abbrev x50 : Sec := States.DE.Code.T30.«s6304»
noncomputable abbrev x51 : Sec := States.DE.Code.T30.«s6305»
noncomputable abbrev x52 : Sec := States.DE.Code.T30.«s6401»
noncomputable abbrev x53 : Sec := States.DE.Code.T30.«s6402»
noncomputable abbrev x54 : Sec := States.DE.Code.T30.«s6403»
noncomputable abbrev x55 : Sec := States.DE.Code.T30.«s6404»
noncomputable abbrev x56 : Sec := States.DE.Code.T30.«s6405»
noncomputable abbrev x57 : Sec := States.DE.Code.T30.«s6406»
noncomputable abbrev x58 : Sec := States.DE.Code.T30.«s6407»
noncomputable abbrev x59 : Sec := States.DE.Code.T30.«s6501»
noncomputable abbrev x60 : Sec := States.DE.Code.T30.«s6502»
noncomputable abbrev x61 : Sec := States.DE.Code.T30.«s6503»

noncomputable def c_s545 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "a", some 0⟩, [], true⟩,
    ⟨⟨x0, "a/1", some 1⟩, [⟨.duty, "Director", "reduce taxpayer overpayment by debt amount", [], [], "within 12 months of notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "a/2", some 2⟩, [⟨.duty, "Director", "notify taxpayer of overpayment reduction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "a/3", some 3⟩, [⟨.duty, "Director", "pay reduction amount to claimant agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "a/4", some 4⟩, [⟨.duty, "Director", "pay remainder of overpayment to taxpayer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "a/5", some 5⟩, [⟨.duty, "Director", "notify Director of Lottery to pay prize", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "a/5/a", some 6⟩, [⟨.duty, "Director of the Lottery", "reduce prize payable by debt amount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "a/5/b", some 7⟩, [⟨.duty, "Director of the Lottery", "notify winner of prize reduction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "a/5/c", some 8⟩, [⟨.duty, "Director of the Lottery", "pay reduction amount to claimant agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "a/5/d", some 9⟩, [⟨.duty, "Director of the Lottery", "pay remainder of prize to winner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b", some 10⟩, [], true⟩,
    ⟨⟨x0, "b/1", some 11⟩, [], true⟩,
    ⟨⟨x0, "b/1/a", some 12⟩, [⟨.definition, "Claimant agency", "State department, agency, political subdivision, or school district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b/1/b", some 13⟩, [⟨.definition, "Claimant agency", "State court, court clerk, prothonotary, or Register in Chancery", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b/2", some 14⟩, [⟨.definition, "Debt", "past due, legally enforceable liquidated sum accrued legally", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b/3", some 15⟩, [⟨.definition, "Lottery winner", "person entitled to prize under Title 29 Chapter 48", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b/4", some 16⟩, [⟨.definition, "Taxpayer", "person or entity identified by claimant agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "c", some 17⟩, [], true⟩,
    ⟨⟨x0, "c/1", some 18⟩, [], true⟩,
    ⟨⟨x0, "c/1/a", some 19⟩, [⟨.duty, "Director", "promulgate regulations on claimant agency procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "c/1/b", some 20⟩, [⟨.duty, "Director", "promulgate regulations on taxpayer notice and hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "c/1/c", some 21⟩, [⟨.duty, "Director", "promulgate regulations safeguarding personally identifiable information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "c/1/d", some 22⟩, [⟨.duty, "Director", "promulgate regulations on discretionary minimum debt threshold", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "c/1/e", some 23⟩, [⟨.duty, "Director", "promulgate regulations on reimbursement of collection costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "c/2", some 24⟩, [⟨.effect, "regulations under this subsection", "have force and effect of law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "d", some 25⟩, [⟨.other, "collection procedures", "additional to other legal remedies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "e", some 26⟩, [], true⟩,
    ⟨⟨x0, "e/1", some 27⟩, [], true⟩,
    ⟨⟨x0, "e/1/a", some 28⟩, [⟨.duty, "Director", "notify each taxpayer filing joint return", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "e/1/b", some 29⟩, [⟨.duty, "Director", "include nondebtor protest rights description in notification", [], [], "protest within 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "e/1/c", some 30⟩, [⟨.duty, "Director", "remit nondebtor proper share; apply balance under (a)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "e/2", some 31⟩, [⟨.effect, "separate refund for nondebtor spouse", "exempt from reduction under (a)(1)", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "separate refund for debtor spouse", "subject to reduction under (a)(1)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "f", some 32⟩, [⟨.prohibition, "court of this State", "hear action restraining or reviewing reduction", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Director", "review reduction in administrative proceeding", [], ["subsection (e)"], "", "", "", [], ""⟩,
        ⟨.effect, "action to recover reduction", "not considered suit for tax refund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "f/1", some 33⟩, [⟨.exemption, "taxpayer", "may request prior hearing before claimant agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "f/2", some 34⟩, [⟨.exemption, "any person", "may bring action against claimant agency after payment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "g", some 35⟩, [⟨.duty, "Director of Lottery", "pay prize to Director of Revenue until debt discharged", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Director of Lottery", "maintain current log of persons owing debt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "h", some 36⟩, [⟨.power, "Director", "enter agreements with claimant agencies to collect debts", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36]⟩

noncomputable def c_s546 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "a", some 0⟩, [⟨.establishment, "Division of Revenue", "established Voluntary Tax Compliance Initiative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b", some 1⟩, [], true⟩,
    ⟨⟨x1, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x1, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x1, "b/2/a", some 4⟩, [⟨.duty, "Director", "waive penalty, interest and fees on eligible taxes", ["taxpayer complies during Initiative"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b/2/b", some 5⟩, [⟨.prohibition, "Director", "assess tax, interest, penalty for pre-2004 periods", ["taxpayer files voluntary return under Initiative"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "c", some 6⟩, [], true⟩,
    ⟨⟨x1, "c/1", some 7⟩, [], true⟩,
    ⟨⟨x1, "c/1/a", some 8⟩, [⟨.exemption, "qualifying taxpayer", "participate in Initiative", ["voluntary return filed and tax paid"], [], "September 1 to October 30, 2009", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "c/1/b", some 9⟩, [⟨.exemption, "qualifying taxpayer", "participate in Initiative", ["voluntary return filed and plan entered"], [], "September 1 to October 30, 2009", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "c/2", some 10⟩, [⟨.exemption, "qualifying taxpayer", "participate in Initiative", ["final assessment paid or plan entered"], [], "September 1 to October 30, 2009", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "d", some 11⟩, [], true⟩,
    ⟨⟨x1, "d/1", some 12⟩, [⟨.definition, "Eligible taxes", "specified taxes due pre-2009 and unpaid September 2009", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "d/1/a", some 13⟩, [], true⟩,
    ⟨⟨x1, "d/1/b", some 14⟩, [], true⟩,
    ⟨⟨x1, "d/1/c", some 15⟩, [], true⟩,
    ⟨⟨x1, "d/1/d", some 16⟩, [], true⟩,
    ⟨⟨x1, "d/1/e", some 17⟩, [], true⟩,
    ⟨⟨x1, "d/1/f", some 18⟩, [], true⟩,
    ⟨⟨x1, "d/1/g", some 19⟩, [], true⟩,
    ⟨⟨x1, "d/1/h", some 20⟩, [], true⟩,
    ⟨⟨x1, "d/1/i", some 21⟩, [], true⟩,
    ⟨⟨x1, "d/1/j", some 22⟩, [], true⟩,
    ⟨⟨x1, "d/1/k", some 23⟩, [], true⟩,
    ⟨⟨x1, "d/1/l", some 24⟩, [], true⟩,
    ⟨⟨x1, "d/1/m", some 25⟩, [], true⟩,
    ⟨⟨x1, "d/1/n", some 26⟩, [], true⟩,
    ⟨⟨x1, "d/1/o", some 27⟩, [], true⟩,
    ⟨⟨x1, "d/2", some 28⟩, [⟨.definition, "Initiative", "Voluntary Tax Compliance Initiative enacted by section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "d/3", some 29⟩, [⟨.definition, "Pay, paid, or payment of the eligible taxes", "includes acceptable installment payment arrangement without default", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "d/4", some 30⟩, [⟨.definition, "Voluntary tax return", "complete and accurate required return not timely filed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "d/4/a", some 31⟩, [⟨.other, "taxpayer", "did not file timely return for period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "d/4/b", some 32⟩, [⟨.other, "Division of Revenue", "has not notified taxpayer of unverified return", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "e", some 33⟩, [⟨.penalty, "defaulting taxpayer", "delinquent penalty and interest payable without protest", ["eligible tax or installment not paid"], [], "by June 30, 2010", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "f", some 34⟩, [], true⟩,
    ⟨⟨x1, "f/1", some 35⟩, [⟨.power, "Division of Revenue", "expend special fund monies for collection contracts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "f/2", some 36⟩, [⟨.power, "Division of Revenue", "enter third-party agreements to administer Initiative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "g", some 37⟩, [⟨.appropriation, "Division of Revenue", "transfer 10% of collected funds for audit personnel", [], [], "", "10% of collected funds", "", [], ""⟩], true⟩,
    ⟨⟨x1, "h", some 38⟩, [], true⟩,
    ⟨⟨x1, "h/1", some 39⟩, [⟨.purpose, "General Assembly", "finds need to implement Initiative September 1, 2009", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "h/2", some 40⟩, [], true⟩,
    ⟨⟨x1, "h/2/a", some 41⟩, [⟨.power, "Director", "make regulations implementing 77 Del. Laws, c. 79", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "h/2/b", some 42⟩, [⟨.power, "Director", "publish final regulations without prior proposed form", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42]⟩

noncomputable def c_s547 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "a", some 0⟩, [], true⟩,
    ⟨⟨x2, "a/1", some 1⟩, [⟨.definition, "Debt", "tax amount over $1,000 reduced to judgment", [], [], "", "> $1,000", "", [], ""⟩], true⟩,
    ⟨⟨x2, "a/2", some 2⟩, [⟨.definition, "Debtor", "person liable for a debt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "a/3", some 3⟩, [⟨.definition, "Director of Revenue", "Director of Division of Revenue or designee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "a/4", some 4⟩, [⟨.definition, "Director of the Division of Professional Regulation", "Director of Division of Professional Regulation or designee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "a/5", some 5⟩, [⟨.definition, "License", "permission or authorization to practice profession", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b", some 6⟩, [⟨.duty, "Director of Professional Regulation", "enter cooperative agreement with Director of Revenue", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Director of Professional Regulation", "exchange debtor information with Division of Revenue", [], [], "at least once each calendar year", "", "", [], ""⟩,
        ⟨.duty, "Director of Professional Regulation", "revise cooperative agreement as necessary", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Division of Revenue", "identify debtor applicants or licensees and enforce", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "c", some 7⟩, [⟨.duty, "Director of Revenue", "give written notice of intent to debtor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "d", some 8⟩, [⟨.procedure, "Director of Revenue", "send notice by registered or certified mail", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "d/1", some 9⟩, [⟨.duty, "Director of Revenue", "inform debtor of nature and amount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "d/2", some 10⟩, [⟨.duty, "Director of Revenue", "inform debtor debt reduced to judgment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "d/3", some 11⟩, [⟨.duty, "Director of Revenue", "inform debtor information will be sent", [], [], "within 60 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "d/3/a", some 12⟩, [⟨.procedure, "debtor", "pay debt in full", [], [], "within 60 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "d/3/b", some 13⟩, [⟨.procedure, "debtor", "enter written payment agreement with Director", [], [], "within 60 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "d/3/c", some 14⟩, [⟨.procedure, "debtor", "request hearing pursuant to subsection (e)", [], [], "within 60 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "e", some 15⟩, [⟨.duty, "Director of Revenue", "conduct hearing under Chapter 101 Title 29", ["debtor requests within 20 days"], [], "within 20 days of mailing", "", "", [], ""⟩,
        ⟨.prohibition, "Director of Revenue", "receive evidence on validity of assessment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Director of Revenue", "give written notice of hearing to debtor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "f", some 16⟩, [⟨.duty, "Director of Professional Regulation", "immediately suspend licenses and deny applications", ["Director of Revenue certifies compliance"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Director of Professional Regulation", "give written notice of suspension or denial", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "debtor", "ineligible for license until grounds removed", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Director of Revenue", "certify grounds no longer exist", [], [], "within 30 days of grounds ending", "", "", [], ""⟩,
        ⟨.duty, "Director of Revenue", "notify debtor grounds no longer exist", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "g", some 17⟩, [⟨.power, "Director of Revenue", "promulgate rules and regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "h", some 18⟩, [⟨.exemption, "good faith disclosures by Director", "not violation of disclosure prohibitions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "i", some 19⟩, [⟨.effect, "remedies in this section", "in addition to other tax enforcement remedies", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s548 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.duty, "paid tax preparer", "sign return and bear tax ID number", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s549 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "a", some 0⟩, [⟨.power, "Director of Revenue", "commence suit to enjoin paid tax preparer", [], [], "", "", "court of competent jurisdiction", [], ""⟩,
        ⟨.duty, "paid tax preparer", "reimburse costs and fees", ["court issues injunction"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b", some 1⟩, [⟨.power, "court", "enjoin tax preparer from specified conduct", ["appropriate to prevent recurrence"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b/1", some 2⟩, [⟨.permission, "court", "issue injunction", ["understatement due to unreasonable position"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b/2", some 3⟩, [⟨.permission, "court", "issue injunction", ["understatement due to wilful reckless conduct"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b/3", some 4⟩, [], true⟩,
    ⟨⟨x4, "b/3/a", some 5⟩, [⟨.permission, "court", "issue injunction", ["failed to furnish copy of return"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b/3/b", some 6⟩, [⟨.permission, "court", "issue injunction", ["failed to sign return or claim"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b/3/c", some 7⟩, [⟨.permission, "court", "issue injunction", ["failed to furnish identifying number"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b/3/d", some 8⟩, [⟨.permission, "court", "issue injunction", ["failed to retain copy of records"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b/3/e", some 9⟩, [⟨.permission, "court", "issue injunction", ["failed to file correct information returns"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b/3/f", some 10⟩, [⟨.permission, "court", "issue injunction", ["failed to determine eligibility for benefits"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b/4", some 11⟩, [⟨.permission, "court", "issue injunction", ["negotiated taxpayer check without permission"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b/5", some 12⟩, [⟨.permission, "court", "issue injunction", ["engaged in criminal conduct under title"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b/6", some 13⟩, [⟨.permission, "court", "issue injunction", ["misrepresented eligibility, experience, or education"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b/7", some 14⟩, [⟨.permission, "court", "issue injunction", ["guaranteed tax refund or credit"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b/8", some 15⟩, [⟨.permission, "court", "issue injunction", ["engaged in fraudulent or deceptive conduct"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "c", some 16⟩, [⟨.power, "court", "enjoin person from acting as preparer", ["continually repeatedly engaged in prohibited conduct"], [], "", "", "", [], ""⟩,
        ⟨.effect, "injunction from federal or state court", "prima facie case for injunction", [], [], "", "", "within 5 preceding years", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s5501 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], true⟩,
    ⟨⟨x5, "1", some 0⟩, [⟨.definition, "Direct-to-home satellite services", "meaning in 47 U.S.C. § 303(v)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.definition, "Distribute", "activity to produce, distribute, or supply commodities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3", some 2⟩, [⟨.definition, "Distributor", "entity supplying public utility for ultimate consumers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4", some 3⟩, [⟨.definition, "Gas", "natural gas with principal constituent being methane", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "5", some 4⟩, [⟨.definition, "Gross receipts", "total consideration received for commodities or services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "6", some 5⟩, [⟨.definition, "Internet access", "computer and communication service accessing Internet content", [], ["certain telecommunications or cable services"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "7", some 6⟩, [], true⟩,
    ⟨⟨x5, "7/1", some 7⟩, [⟨.definition, "Intrastate mobile telecommunications services", "mobile telecommunications billed to Delaware primary use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "7/2", some 8⟩, [⟨.definition, "Intrastate mobile telecommunications services", "mobile telecommunications sold for fixed periodic charge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "7/b", some 9⟩, [⟨.definition, "Intrastate mobile telecommunications services", "excludes electronic paging, internet access, wireless data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "8", some 10⟩, [], true⟩,
    ⟨⟨x5, "8/1", some 11⟩, [⟨.definition, "Public utility", "electricity distributed for heat, light, or power", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "8/2", some 12⟩, [⟨.definition, "Public utility", "gas piped from distribution center for utility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "8/3", some 13⟩, [⟨.definition, "Public utility", "telephone and telegraph communication services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "8/4", some 14⟩, [⟨.definition, "Public utility", "cable television communication services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "8/5", some 15⟩, [⟨.definition, "Public utility", "direct-to-home satellite services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "8/b", some 16⟩, [⟨.effect, "gas and electricity", "are public utilities however distributed or delivered", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "9", some 17⟩, [⟨.definition, "Transmission company", "entity controlling property used to transmit utilities", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s5502 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "a", some 0⟩, [⟨.duty, "State", "impose 5.00% tax on telecommunications services", [], [], "", "5%", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b/1", some 2⟩, [⟨.duty, "State", "impose 4.25% tax on utility distributors", [], ["subsection (a) or (b)(2)-(4)"], "", "4.25%", "", [], ""⟩,
        ⟨.power, "municipality over 50,000 population", "impose local franchise tax up to 2.00%", [], [], "", "up to 2%", "", [], ""⟩,
        ⟨.duty, "distributor", "remit local franchise tax to municipality", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b/2", some 3⟩, [⟨.duty, "State", "impose 2.00% tax on manufacturing utilities", [], [], "", "2%", "", [], ""⟩,
        ⟨.definition, "business location", "contiguous real property in which entity has interest", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "agribusiness processing", "processing raw materials into livestock food or fertilizer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b/3", some 4⟩, [⟨.duty, "consumer or user", "pay use tax on gas or electricity", ["delivered by transmission company from non-distributor"], [], "", "", "", [], ""⟩,
        ⟨.duty, "transmission companies", "inform recipients of use tax", [], [], "", "", "prescribed by Director of Revenue", [], ""⟩,
        ⟨.power, "Director of Revenue", "require information returns from transmission companies", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Director of Revenue", "maintain confidentiality of utility prices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b/3/a", some 5⟩, [], true⟩,
    ⟨⟨x6, "b/3/b", some 6⟩, [], true⟩,
    ⟨⟨x6, "b/4", some 7⟩, [⟨.duty, "State", "impose 2.125% tax on satellite and cable", [], [], "", "2.125%", "", [], ""⟩], true⟩,
    ⟨⟨x6, "c", some 8⟩, [⟨.duty, "Public Service Commission", "adjust regulated distributor tariffs pro rata", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "distributor", "incorporate tax in charges for commodities/services", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "distributor", "show tax on customer bill separately", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Public Service Commission", "allow adjusted tariffs effective immediately upon filing", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Public Service Commission", "enter necessary orders permitting tax pass-through", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "d", some 9⟩, [], true⟩,
    ⟨⟨x6, "d/1", some 10⟩, [⟨.definition, "bundled transaction", "distinct items sold for single nonitemized price", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "d/2", some 11⟩, [⟨.effect, "nontaxable portion of bundled price", "subject to tax", [], ["provider identifies and allocates from books"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "d/3", some 12⟩, [⟨.effect, "total bundled price with mixed rates", "taxed at highest rate", [], ["provider identifies and allocates from books"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "e", some 13⟩, [⟨.effect, "voice service using Internet Protocol", "not exempt from tax", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "services incidental to Internet access", "exempt from this section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "f", some 14⟩, [⟨.duty, "State", "transfer first $5,000,000 tax receipts to EEIF", [], [], "each fiscal year", "$5,000,000", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s5503 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "a", some 0⟩, [⟨.duty, "distributor", "collect 5502(a) tax as separate item", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "distributor", "calculate tax as uniform percentage to nearest cent", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "automatic coin collecting machines", "exempt from 5502(a) tax", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "distributor's gross receipts", "exclude tax collected from consumer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b", some 1⟩, [⟨.effect, "5502(b) tax", "payable only once", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "5502(b) tax", "imposed on consumer for 5502(b)(3) deliveries", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "5502(b) tax", "imposed on distributor in all other cases", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s5504 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "a", some 0⟩, [⟨.duty, "distributor", "pay taxes to Department of Finance", [], [], "within 20 days after calendar month", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b", some 1⟩, [⟨.permission, "distributor", "compute remittances upon billings or cash receipts", ["approved by Department of Finance"], [], "", "", "", [], ""⟩,
        ⟨.right, "distributor", "credit against subsequent remittances for uncollected billings", ["permitted to remit on billings"], [], "", "", "", [], ""⟩,
        ⟨.power, "Secretary of Finance", "prescribe rules, regulations and forms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "c", some 2⟩, [⟨.duty, "user", "pay 5502(b)(3) taxes", [], [], "within 20 days after month statement received", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s5506 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "a", some 0⟩, [⟨.exemption, "person liable for 5502(b) tax", "licensing as wholesaler under 2901(21)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b", some 1⟩, [⟨.effect, "intrastate telephone commodities and services", "subject to 5502(a) tax", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "consumer or user of telephone services", "tax prescribed by Chapter 43", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "c", some 2⟩, [⟨.exemption, "sales of equipment by distributor", "tax imposed by 5502(b)", ["subject to Chapter 29 license fees"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "d", some 3⟩, [], true⟩,
    ⟨⟨x9, "d/1", some 4⟩, [⟨.exemption, "State or United States", "tax imposed by 5502", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "d/2", some 5⟩, [⟨.exemption, "Delaware Transportation and Housing Authorities", "tax imposed by 5502", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "d/3", some 6⟩, [⟨.exemption, "University of Delaware", "tax imposed by 5502", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "d/4", some 7⟩, [⟨.exemption, "Delaware Solid Waste Authority", "tax imposed by 5502", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "e", some 8⟩, [⟨.exemption, "residential utility receipts and charges", "tax imposed by chapter", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "distributor of electricity, gas, telegraph", "pass on tax to residential consumers", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "mobile telecommunications services", "presumed provided to nonresidential consumers", [], [], "", "", "", [], ""⟩,
        ⟨.right, "consumer", "rebut nonresidential presumption by showing residence use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "f", some 9⟩, [⟨.exemption, "qualifying Chapter 11 debtor corporation", "5502(b) tax on gas or electricity", [], [], "36 consecutive months", "", "", [], ""⟩,
        ⟨.prohibition, "distributor of gas or electricity", "assess or pass on tax to debtor", [], [], "during 36-month exemption period", "", "", [], ""⟩,
        ⟨.power, "Division of Revenue", "promulgate rules to implement subsection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "g", some 10⟩, [⟨.exemption, "electricity sales for electrolytic/electroarcthermal/air separation", "tax imposed by chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "h", some 11⟩, [⟨.exemption, "sales of gas or electricity for resale", "tax imposed by chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "i", some 12⟩, [⟨.exemption, "gas used in electricity generation", "tax imposed by chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "j", some 13⟩, [⟨.exemption, "utilities sold for automobile manufacturing process", "tax imposed by chapter", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "automobile manufacturing", "manufacturing operations of automobile assembly plant", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s5507 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "a", some 0⟩, [⟨.right, "qualified corporation", "rebate of 50 percent of utility tax", [], [], "facility placed in service and 4 years", "50%", "", [], ""⟩,
        ⟨.effect, "allocable tariff amount", "excess of total tariff over base-reduced tariff", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b", some 3⟩, [⟨.definition, "taxable year", "year used in computing Delaware income tax", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 3]⟩

noncomputable def c_s5508 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "a", some 0⟩, [⟨.procedure, "home service provider", "source mobile telecommunications services under 4 U.S.C.", [], [], "", "", "federal Mobile Telecommunications Sourcing Act", [], ""⟩], true⟩,
    ⟨⟨x11, "b/1", some 2⟩, [⟨.duty, "customer", "notify home service provider in writing of error", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x11, "b/2/b", some 4⟩, [⟨.right, "customer", "protest adverse determination under § 523", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Director", "direct Delaware treated as primary use", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Director", "give notice of determination to customer", [], [], "", "", "", [], ""⟩,
        ⟨.right, "customer", "protest Director determination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b/3", some 5⟩, [⟨.procedure, "customer", "must exhaust administrative remedies before cause accrues", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s551 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "a", some 0⟩, [⟨.effect, "postmark date", "deemed date of delivery or payment", [], ["section 331 of this title"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b", some 1⟩, [⟨.effect, "section 551", "applies only if timely mailed prepaid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "c", some 2⟩, [⟨.effect, "United States registered mail", "prima facie evidence of delivery", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Director", "prescribe certified mail in lieu", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "d", some 3⟩, [⟨.effect, "deadline falling on weekend or holiday", "extended to next succeeding business day", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s552 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "a", some 0⟩, [⟨.duty, "Director", "collect taxes imposed by title", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Director", "establish mode or time for collection", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Director", "give receipt upon request", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Director", "authorize banks to receive tax", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Director", "prescribe conditions for bank tax receipt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b", some 1⟩, [⟨.duty, "Director", "give written notice and demand payment", [], [], "within 10 days of notice", "", "", [], ""⟩,
        ⟨.procedure, "Director", "send notice by mail to last address", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Director", "send notice certified or registered mail", ["amount assessed exceeds threshold"], [], "", "> $1,000", "", [], ""⟩,
        ⟨.prohibition, "Director", "demand payment prior to last date", [], ["collection jeopardized by delay"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s553 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "a", some 0⟩, [], true⟩,
    ⟨⟨x14, "a/1", some 1⟩, [⟨.power, "Director", "collect by court proceeding under § 554", [], [], "within 10 years after final assessment", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "a/2", some 2⟩, [⟨.power, "Director", "collect by court proceeding under § 554", [], [], "prior to expiration of agreed period", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b", some 3⟩, [⟨.power, "Director and taxpayer", "extend collection period by written agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "c", some 4⟩, [⟨.effect, "subsection (a)", "does not affect collection by setoff", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "d", some 5⟩, [⟨.effect, "subsection (a)", "does not shorten judgment collection period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "e", some 6⟩, [⟨.effect, "collection statute of limitations", "suspended during bankruptcy plus 6 months", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s554 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "a", some 0⟩, [⟨.power, "Director", "file certificate of debt with prothonotary", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "filed certificate", "constitutes judgment of record for 20 years", [], [], "", "20 years", "", [], ""⟩,
        ⟨.duty, "prothonotary in each county", "enter and index certificates upon filing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b", some 1⟩, [⟨.prohibition, "taxpayer", "claim exemption from execution on judgment", [], ["liens under repealed § 1345"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "c", some 2⟩, [⟨.effect, "judgment obtained on or after 1992-01-01", "automatically continues for 20 years", [], [], "", "20 years", "", [], ""⟩,
        ⟨.effect, "pre-1992 judgment under predecessor provisions", "continues for 20 years from entry", [], [], "", "20 years", "", [], ""⟩], true⟩,
    ⟨⟨x15, "d", some 3⟩, [⟨.power, "Director", "renew lien for additional 20 years", [], [], "within 20-year term", "20 years", "", [], ""⟩,
        ⟨.duty, "prothonotary in each county", "enter and index renewal certificates", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s555 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.power, "Director", "release or subordinate property subject to lien", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s556 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "a", some 0⟩, [⟨.power, "Director", "execute upon judgment", ["liable person neglects or refuses payment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b", some 1⟩, [⟨.power, "Director", "issue warrant to sheriff for levy", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "sheriff", "return warrant and pay collected money", [], [], "within 60 days after receipt", "", "", [], ""⟩,
        ⟨.procedure, "Director", "file copy of warrant with prothonotary", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Director", "conduct sales pursuant to Title 10", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "c", some 2⟩, [⟨.power, "Director", "issue notice of garnishment to bank", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Director", "file notice or abstract with Prothonotary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "d", some 3⟩, [⟨.power, "Director", "issue notice of garnishment to non-bank", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "garnishee", "pay property over to Division", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Director", "file notice or abstract with Prothonotary", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Director", "notify garnishee when judgment satisfied", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "e", some 4⟩, [⟨.duty, "garnishee", "respond to Director of Revenue", [], [], "within 20 days after service", "", "", [], ""⟩,
        ⟨.penalty, "noncompliant garnishee", "penalty equal to required amount", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "penalty assessment", "becomes final after 30 days", [], ["timely written protest filed"], "30 days after mailing", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s557 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.duty, "Director", "send copy of certificate and notice to taxpayer", ["notice and demand given", "insufficient property"], [], "", "", "", [], ""⟩,
        ⟨.power, "Director", "authorize collection or enforcement of judgment", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Director", "designate agents or retain counsel outside State", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Director", "fix compensation of agents and counsel", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Director", "require bonds or security from agents and counsel", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Director", "enter reciprocal tax collection agreements with states/DC", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Director", "enter reciprocal tax collection agreements with IRS", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s558 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "a", some 0⟩, [⟨.duty, "courts of this State", "recognize and enforce lawful taxes of reciprocal states", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "duly authorized out-of-state officers", "sue for tax collection in State courts", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "certificate by Secretary of State", "conclusive proof of officer's authority", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "taxes", "interest, penalties, additional amounts, and tax additions", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "tax additions and penalties", "enforced to extent other state permits Delaware", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "State court jurisdiction", "limited to resident individuals and domestic corporations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b", some 1⟩, [], true⟩,
    ⟨⟨x19, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x19, "b/1/a", some 3⟩, [⟨.definition, "Claimant government", "state or US agency extending comity to Delaware", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b/1/b", some 4⟩, [⟨.definition, "Refund", "taxpayer claim to repayment of Delaware overpayment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b/1/c", some 5⟩, [⟨.definition, "Tax debt", "enforceable final amount of tax, penalties, interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b/1/d", some 6⟩, [⟨.definition, "Taxing Official", "claimant government unit charged with tax collection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b/1/e", some 7⟩, [⟨.definition, "Taxpayer", "person identified by claimant government, including joint spouse", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b/2", some 8⟩, [], true⟩,
    ⟨⟨x19, "b/2/1", some 9⟩, [⟨.power, "taxing official", "certify existence of tax debt to Director", [], ["paragraph (b)(2)(b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b/2/2", some 10⟩, [⟨.power, "taxing official", "request Director withhold refund", [], ["paragraph (b)(2)(b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b/2/b", some 11⟩, [], true⟩,
    ⟨⟨x19, "b/2/b/1", some 12⟩, [⟨.prohibition, "taxing official", "certify tax debt", [], ["claimant laws allow Delaware reciprocal certification"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b/2/b/2", some 13⟩, [⟨.prohibition, "taxing official", "request withholding of refund", [], ["claimant laws allow Delaware reciprocal withholding"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b/2/b/3", some 14⟩, [⟨.prohibition, "taxing official", "request refund intercept", [], ["claimant laws allow refund payment to Delaware"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b/3", some 15⟩, [], true⟩,
    ⟨⟨x19, "b/3/a", some 16⟩, [⟨.duty, "taxing official", "include taxpayer name and address in certification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b/3/b", some 17⟩, [⟨.duty, "taxing official", "include taxpayer SSN or federal tax ID", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b/3/c", some 18⟩, [⟨.duty, "taxing official", "include tax debt amount and detailed statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b/3/d", some 19⟩, [⟨.duty, "taxing official", "include statement remedies exhausted and debt final", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b/4", some 20⟩, [⟨.duty, "Director", "notify taxpayer of intercept and protest right", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Director", "include copy of certification in notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b/5", some 21⟩, [⟨.right, "taxpayer", "protest intercept of refund under § 523", [], [], "within 30 days of notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b/5/a", some 22⟩, [⟨.duty, "Director", "suspend proposed intercept and impound claimed amount", ["taxpayer files timely protest"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b/5/b", some 23⟩, [⟨.duty, "Director", "pay unclaimed refund amount to taxpayer", ["taxpayer files timely protest"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b/5/c", some 24⟩, [⟨.duty, "Director", "send copy of protest to claimant government", ["taxpayer files timely protest"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b/5/d", some 25⟩, [⟨.duty, "Director", "pay impounded amount to taxpayer", ["claimant government fails to timely recertify"], [], "within 45 days of protest", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b/6", some 26⟩, [⟨.right, "nondebtor spouse", "protest intercept of proper refund share", ["debt of only one spouse", "joint return"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b/7", some 27⟩, [], true⟩,
    ⟨⟨x19, "b/7/a", some 28⟩, [⟨.duty, "Director of Revenue", "pay entire refund or certified amount", ["upon intercept request", "subject to protest"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b/7/b", some 29⟩, [⟨.duty, "Director of Revenue", "pay refund excess to taxpayer", ["upon intercept request"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b/7/c", some 30⟩, [⟨.duty, "Director of Revenue", "withhold amounts from subsequent refunds", ["refund less than certified amount", "reciprocal withholding"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b/8", some 31⟩, [], true⟩,
    ⟨⟨x19, "b/8/a", some 32⟩, [⟨.power, "Director of Revenue", "agree on procedures with claimant taxing officials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b/8/b", some 33⟩, [⟨.power, "Director of Revenue", "agree on safeguards against disclosure of PII", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b/8/c", some 34⟩, [⟨.power, "Director of Revenue", "agree on minimum tax debt thresholds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b/9", some 35⟩, [⟨.effect, "subsection collection procedures", "in addition to any other legal remedy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b/10", some 36⟩, [⟨.power, "Director", "deem United States a claimant government", [], [], "no later than January 1, 2001", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36]⟩

noncomputable def c_s559 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "a", some 0⟩, [⟨.power, "Director", "apply to Superior Court to compel return", ["person wilfully refuses to file"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "noncompliant person", "guilty of contempt of court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b", some 1⟩, [⟨.power, "Director", "apply to Superior Court to compel records/testimony", ["person wilfully refuses records or testimony"], [], "", "", "", [], ""⟩,
        ⟨.power, "Court", "direct order to corporation's principal officer", ["records in corporation custody"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "noncompliant person", "guilty of contempt of court", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s560 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "a", some 0⟩, [⟨.procedure, "transferee liability", "assessed, paid, and collected like tax liability", [], ["as provided in this section"], "", "", "", [], ""⟩,
        ⟨.definition, "transferee", "donee, heir, legatee, devisee, and distributee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b", some 1⟩, [⟨.effect, "assessment period for initial transferee", "within 1 year after transferor limitations expire", [], ["collection proceeding begun"], "", "", "", [], ""⟩,
        ⟨.effect, "assessment period for successive transferee", "within 1 year after preceding transferee limitations", [], ["collection proceeding begun"], "", "max 3 years after initial transferor", "", [], ""⟩,
        ⟨.effect, "assessment period during proceeding", "expires 1 year after collection proceeding terminates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "c", some 2⟩, [⟨.power, "Director and transferee", "consent in writing to extend assessment period", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Director and transferee", "subsequently extend agreed period in writing", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "assessment extension agreement", "deemed agreement under § 539(c)", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "credit or refund limitation periods", "increased by period from expiration to agreement", ["agreement executed after transferor expiration"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "d", some 3⟩, [⟨.effect, "period of limitation for assessment", "determined as if death/termination had not occurred", ["person deceased or corporation terminated"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s561 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "a", some 0⟩, [⟨.duty, "Director", "immediately assess tax or deficiency and demand payment", ["collection or assessment jeopardized by delay"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b", some 1⟩, [⟨.duty, "Director", "determine tax for truncated period as taxable period", ["jeopardy assessment for current taxable period"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "c", some 2⟩, [⟨.effect, "jeopardy assessment", "immediately due and payable", [], [], "", "", "", [], ""⟩,
        ⟨.right, "taxpayer", "stay collection and prevent finality by filing request", [], [], "within 10 days of notice; with bond", "", "", [], ""⟩,
        ⟨.effect, "jeopardy assessment", "becomes final", [], [], "upon expiration of 10 days without request", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "d", some 3⟩, [⟨.duty, "Director", "reconsider assessment and grant hearing on request", ["reassessment request and bond timely filed"], [], "", "", "", [], ""⟩,
        ⟨.effect, "determination on request for reassessment", "final after 30 days", [], ["taxpayer files application for review"], "within 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "e", some 4⟩, [⟨.effect, "Director jeopardy finding", "presumptive evidence of jeopardy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "f", some 5⟩, [⟨.power, "Director", "abate jeopardy assessment", ["jeopardy does not exist"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s562 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "a", some 0⟩, [⟨.power, "Director", "immediately assess deficiency", ["bankruptcy adjudication or receiver appointed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b", some 1⟩, [⟨.right, "Director", "present claims for deficiency to proceeding court", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "taxpayer", "file protest or petition regarding deficiency", [], [], "after bankruptcy adjudication or receiver appointed", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "c", some 2⟩, [⟨.duty, "fiduciary", "give notice of qualification to Director", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s563 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "a", some 0⟩, [⟨.duty, "Director of Revenue", "administer and enforce this title and Title 4", [], ["expressly provided by law"], "", "", "", [], ""⟩,
        ⟨.power, "Director of Revenue", "make rules and require information reports", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Director of Revenue", "require conventional rounding of cents to dollars", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b", some 1⟩, [⟨.power, "Director", "prescribe form and contents of returns/documents", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Director of Revenue", "prescribe forms to enforce 78 Del. Laws c. 1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "c", some 2⟩, [⟨.power, "Director", "examine records, compel attendance, take testimony, swear witnesses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "d", some 3⟩, [⟨.duty, "Director of Division of Revenue", "enforce taxes in Chapters 100/101 of Title 3", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "e", some 4⟩, [⟨.permission, "Director", "mail communications for Delaware Diabetes Education Fund", ["written request of Diabetes Association"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Director", "charge Fund full mailing costs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Director", "clarify mailing non-solicitation; protect taxpayer data", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s564 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.power, "Director", "enter written closing agreement regarding tax liability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1", some 0⟩, [⟨.prohibition, "State officer, employee, or agent", "reopen case or modify closing agreement", [], ["showing of fraud, malfeasance, or misrepresentation"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2", some 1⟩, [⟨.prohibition, "court or tribunal", "annul, modify, set aside, or disregard agreement", [], ["showing of fraud, malfeasance, or misrepresentation"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s565 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [], true⟩,
    ⟨⟨x26, "1", some 0⟩, [⟨.duty, "Director of Revenue", "honor state unpaid tax intercepts first", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2", some 1⟩, [⟨.duty, "Director of Revenue", "honor agency debt claims second", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3", some 2⟩, [⟨.duty, "Director of Revenue", "honor claimant government requests third", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s571 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.penalty, "person wilfully attempting tax evasion", "class E felony", [], ["§ 3002, Chapters 51 and 52"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s572 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.penalty, "person required to collect tax", "class E felony", ["wilfully fails to collect or pay over"], ["§ 3002 or Chapters 51 and 52"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s573 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "a", some 0⟩, [⟨.penalty, "person required to pay or report", "class A misdemeanor", ["wilfully fails to pay or file"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "b", some 1⟩, [⟨.exemption, "individual failing to pay estimated tax", "this section does not apply", ["no addition to tax under § 535(b)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "c", some 2⟩, [⟨.effect, "prosecution under this section", "does not preclude other penalties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "d", some 3⟩, [⟨.exemption, "person required under specified provisions", "this section does not apply", [], [], "", "", "§ 3002 or Chapters 51 or 52", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s574 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "a", some 0⟩, [], true⟩,
    ⟨⟨x30, "a/1", some 1⟩, [⟨.penalty, "violator", "class E felony", ["wilfully makes false document under perjury penalty"], ["subsection (b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "a/2", some 2⟩, [⟨.penalty, "violator", "class E felony", ["wilfully assists fraudulent return or document"], ["subsection (b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "a/3", some 3⟩, [⟨.penalty, "violator", "class E felony", ["simulates or fraudulently executes document"], ["subsection (b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "a/4", some 4⟩, [⟨.penalty, "violator", "class E felony", ["removes or conceals property to evade tax"], ["subsection (b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "b", some 5⟩, [⟨.exemption, "matter or tax under specified provisions", "section does not apply", [], [], "", "", "§ 3002 or Chapters 51 or 52", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s575 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.prohibition, "state", "prosecute offenses under subchapter after 3 years", [], ["offenses under §§ 571, 572, 574"], "within 3 years of offense", "", "", [], ""⟩,
        ⟨.effect, "period of limitation", "shall be 6 years", [], [], "6 years", "", "offenses under §§ 571, 572, 574", [], ""⟩,
        ⟨.procedure, "period of limitation", "commences on date required act due", ["offense is failure to act before date"], [], "", "", "", [], ""⟩,
        ⟨.effect, "failure to do required act", "deemed committed partly at New Castle office", [], [], "", "", "Division of Revenue in New Castle", [], ""⟩,
        ⟨.power, "Superior Court", "original exclusive jurisdiction over prosecutions", [], [], "", "", "county of residence, business, or offense", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s576 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [], true⟩,
    ⟨⟨x32, "1", some 0⟩, [⟨.penalty, "person convicted under subchapter", "unclassified misdemeanor; fine up to $3,000", [], [], "", "less than $7,500 understatement", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2", some 1⟩, [⟨.penalty, "person convicted under subchapter", "unclassified misdemeanor; fine up to $3,000", [], ["§ 3002 and Chapters 51 and 52"], "", "less than $1,000 evasion", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s581 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "a", some 0⟩, [⟨.power, "Director", "permit inspection of return or furnish abstract", ["laws of other jurisdiction grant reciprocal privileges", "only for administration of tax laws"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Director", "permit municipality inspection", [], ["taxpayer resident, business, or employed there", "municipality adopted required ordinance"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "a/1", some 1⟩, [⟨.duty, "municipality", "require return information kept confidential", [], [], "", "", "ordinance", [], ""⟩], true⟩,
    ⟨⟨x33, "a/2", some 2⟩, [⟨.duty, "municipality", "require reimbursement to Director for costs", [], [], "", "", "ordinance", [], ""⟩], true⟩,
    ⟨⟨x33, "b", some 3⟩, [⟨.power, "Director", "enter agreement to share returns", [], ["Chapters 30, 51, and 52"], "", "", "specified state agencies and duties", [], ""⟩], true⟩,
    ⟨⟨x33, "c", some 4⟩, [⟨.power, "Director", "provide records regarding interactive fantasy sports", [], [], "", "", "Division of Gaming Enforcement", [], ""⟩], true⟩,
    ⟨⟨x33, "d", some 5⟩, [⟨.power, "Director", "enter agreement with county sharing returns", [], ["Chapters 30, 51, and 52"], "", "", "realty transfer, mobile home, lodging taxes", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s582 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.power, "Director of Revenue", "enter or exit agreement with county", [], [], "", "", "local lodging tax collection under § 8112", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6101 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [], true⟩,
    ⟨⟨x35, "1", some 0⟩, [⟨.definition, "Hotel", "operator of sleeping accommodations and meals", [], ["charitable or educational", "summer camp", "hospital or nursing home"], "", "at least 6 permanent bedrooms", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2", some 1⟩, [⟨.definition, "Motel", "furnisher of transient accommodations and parking", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "3", some 2⟩, [⟨.definition, "Occupancy", "use or possession of room", [], ["permanent resident"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "4", some 3⟩, [⟨.definition, "Occupant", "person using or possessing room", [], ["permanent resident"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "5", some 4⟩, [⟨.definition, "Operator", "person operating hotel, motel, or tourist home", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "6", some 5⟩, [⟨.definition, "Permanent resident", "occupant with room for 5 consecutive months", [], [], "", "at least 5 consecutive months", "", [], ""⟩], true⟩,
    ⟨⟨x35, "7", some 6⟩, [⟨.definition, "Rent", "consideration received for occupancy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "8", some 7⟩, [⟨.definition, "Tourist home", "operator of sleeping accommodations without cooking facilities", [], [], "", "at least 5 permanent bedrooms", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s6102 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "a", some 0⟩, [⟨.effect, "excise tax", "8% of rent upon occupancy", [], [], "", "8% of rent", "hotel, motel, or tourist home", [], ""⟩], true⟩,
    ⟨⟨x36, "b", some 1⟩, [⟨.appropriation, "tax proceeds", "distributed 5% to State General Fund", [], [], "", "5%", "", [], ""⟩,
        ⟨.appropriation, "tax proceeds", "distributed 1% to Beach Preservation Program", [], [], "", "1%", "", [], ""⟩,
        ⟨.appropriation, "tax proceeds", "1% to county convention and visitors bureau", [], [], "", "1%", "", [], ""⟩,
        ⟨.appropriation, "tax proceeds", "distributed 1% to Delaware Tourism Office", [], [], "", "1%", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s6103 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.duty, "operator", "collect tax from occupant", [], [], "at payment of rent", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6104 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.duty, "collector of tax", "report and pay tax to Department", [], [], "monthly by 15th day following", "", "", [], ""⟩,
        ⟨.penalty, "late payer of tax", "interest of 1 percent per month", [], [], "", "1 percent per month", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6121 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.effect, "county-based convention and visitors bureau", "must be 501(c)(6) Delaware nonprofit corporation", ["to receive moneys under sections"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "1", some 0⟩, [⟨.establishment, "Kent County Convention & Visitors Bureau", "established by Governor and Levy Court Administrator", [], [], "", "", "Kent County", [], ""⟩], true⟩,
    ⟨⟨x39, "2", some 1⟩, [⟨.establishment, "Sussex County Convention & Visitors Bureau", "established by Governor, Council Administrator, and chambers", [], [], "", "", "Sussex County", [], ""⟩], true⟩,
    ⟨⟨x39, "3", some 2⟩, [⟨.establishment, "Greater Wilmington Convention and Visitors Bureau", "chartered by Governor, Executive, and Mayor", [], [], "", "", "New Castle County", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s6122 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.duty, "recipient organization", "subject to reporting and operating conditions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "recipient organization", "make every effort to market lodging options", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6201 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [], true⟩,
    ⟨⟨x41, "1", some 0⟩, [⟨.definition, "Accommodations intermediary", "as defined in § 2301 of title", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "2", some 1⟩, [⟨.definition, "Rent", "consideration received for occupancy", [], ["subdivisions 2/a through 2/g"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "2/a", some 2⟩, [⟨.exemption, "municipal taxes", "excluded from rent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "2/b", some 3⟩, [⟨.exemption, "linen rental fees", "excluded from rent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "2/c", some 4⟩, [⟨.exemption, "cleaning fees", "excluded from rent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "2/d", some 5⟩, [⟨.exemption, "insurance fees", "excluded from rent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "2/e", some 6⟩, [⟨.exemption, "security deposits", "excluded from rent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "2/f", some 7⟩, [⟨.exemption, "other add-on fees", "excluded from rent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "2/g", some 8⟩, [⟨.exemption, "month-to-month holdover lease money", "excluded from rent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "3", some 9⟩, [⟨.definition, "Short-term rental", "dwelling rented for <= 31 nights", [], ["subdivisions 3/a through 3/g"], "", "<= 31 consecutive nights", "", [], ""⟩], true⟩,
    ⟨⟨x41, "3/a", some 10⟩, [⟨.exemption, "hotels, motels, and tourist homes", "excluded from short-term rental", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "3/b", some 11⟩, [⟨.exemption, "spaces used for assembly", "excluded from short-term rental", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "3/c", some 12⟩, [⟨.exemption, "educational or vocational residential facilities", "excluded from short-term rental", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "3/d", some 13⟩, [⟨.exemption, "licensed healthcare facilities", "excluded from short-term rental", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "3/e", some 14⟩, [⟨.exemption, "campsites, cabins, or campground facilities", "excluded from short-term rental", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "3/f", some 15⟩, [⟨.exemption, "overnight camps", "excluded from short-term rental", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "3/g", some 16⟩, [⟨.exemption, "direct casual and isolated rental", "excluded from short-term rental", ["subdivisions 3/g/1 and 3/g/2 met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "3/g/1", some 17⟩, [⟨.effect, "rent", "substantially below market rates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "3/g/2", some 18⟩, [⟨.effect, "property", "used as rental <= 10 nights yearly", [], [], "", "<= 10 nights per calendar year", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s6202 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.effect, "short-term rental lodging tax", "4.5% of rent upon occupancy", [], [], "", "4.5% of rent", "short-term rental within State", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6203 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.duty, "accommodations intermediaries", "collect and remit short-term rental tax", [], ["contractual arrangement under § 2301"], "", "", "", [], ""⟩,
        ⟨.procedure, "accommodations intermediary", "collect tax before final payment or occupancy", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "cancelled portion of stay", "not subject to tax; tax refunded", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6204 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.duty, "collector of tax", "report and pay tax to Department", [], [], "monthly by 15th day following", "", "", [], ""⟩,
        ⟨.penalty, "late payer of tax", "interest of 1% per month", [], [], "", "1% per month", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6205 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [], true⟩,
    ⟨⟨x45, "1", some 0⟩, [⟨.duty, "accommodations intermediary", "remit required data to Division of Revenue", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "1/a", some 1⟩, [⟨.other, "rental unit address", "may be included in data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "1/b", some 2⟩, [⟨.other, "number of nights rented", "may be included in data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "1/c", some 3⟩, [⟨.other, "aggregate rents collected", "may be included in data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "2", some 4⟩, [⟨.duty, "accommodations intermediary", "ensure license number affixed on marketing materials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "3", some 5⟩, [⟨.duty, "accommodations intermediary", "provide State data necessary to enforce chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s6206 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.appropriation, "short-term rental tax", "distributed 62.5% to State General Fund", [], [], "", "62.5%", "", [], ""⟩,
        ⟨.appropriation, "short-term rental tax", "distributed 12.5% to Beach Preservation Fund", [], [], "", "12.5%", "", [], ""⟩,
        ⟨.appropriation, "short-term rental tax", "12.5% to county convention and visitors bureau", [], [], "", "12.5%", "", [], ""⟩,
        ⟨.appropriation, "short-term rental tax", "distributed 12.5% to Delaware Tourism Office", [], [], "", "12.5%", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6301 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [], true⟩,
    ⟨⟨x47, "1", some 0⟩, [⟨.definition, "Affiliated corporations", "2 or more controlled group corporations", [], [], "", "2 or more corporations", "", [], ""⟩], true⟩,
    ⟨⟨x47, "2", some 1⟩, [⟨.definition, "Affiliated finance company", "corporation financing affiliated corporations", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s6302 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.prohibition, "corporation", "carry on affiliated finance company without license", [], [], "after May 1, 1981", "", "", [], ""⟩,
        ⟨.power, "Secretary of Finance", "issue license for each calendar year", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary of Finance", "issue license upon payment of tax", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6303 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "a", some 0⟩, [⟨.effect, "annual license fee", "payable under capital base fee table", [], [], "", "$10,000 to $50,000", "", [], ""⟩], true⟩,
    ⟨⟨x49, "b", some 1⟩, [⟨.definition, "capital base", "capital, surplus and retained earnings", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s6304 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.procedure, "affiliated finance company", "pay tax in single installment", [], [], "on or before April 30", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6305 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.exemption, "affiliated finance companies", "exempt from Part III occupational license taxes", ["taxed in accordance with chapter"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6401 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [], true⟩,
    ⟨⟨x52, "1", some 0⟩, [⟨.definition, "Affiliated group", "meaning provided by IRC § 1504", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "1/a", some 1⟩, [⟨.definition, "Foreign corporations", "included in affiliated group", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "1/b", some 2⟩, [⟨.definition, "Partnerships", "included in affiliated group if qualifying", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "2", some 3⟩, [⟨.definition, "Certified", "written determination qualifying corporation as HMC", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "3", some 4⟩, [⟨.definition, "Director of Revenue", "Director of Division of Revenue or designee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "4", some 5⟩, [⟨.definition, "Expenditure", "payment of operating expense in State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "5", some 6⟩, [⟨.definition, "Headquarters Management Corporation", "corporation electing HMC tax and certified", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "5/a", some 7⟩, [⟨.procedure, "Headquarters Management Corporation", "elect to be taxed as HMC", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "5/b", some 8⟩, [⟨.procedure, "Headquarters Management Corporation", "be certified to investment or headquarters activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "6", some 9⟩, [⟨.definition, "Headquarters services", "management, administrative, compliance and investment services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "7", some 10⟩, [⟨.definition, "Intangible investments", "investments in stocks, debt, and intellectual property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "8", some 11⟩, [⟨.definition, "Investment activities", "maintenance of intangible investments and income collection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "9", some 12⟩, [⟨.definition, "Operating expense", "cost of wages, salaries, benefits, and services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "10", some 13⟩, [⟨.definition, "Qualified employee", "individual meeting employment requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "10/a", some 14⟩, [⟨.effect, "qualified employee", "employed after original license 35+ hours weekly", [], [], "", "35 or more hours per week", "", [], ""⟩], true⟩,
    ⟨⟨x52, "10/b", some 15⟩, [⟨.effect, "qualified employee", "not regular employee before original license", [], [], "", "35 or more hours per week", "", [], ""⟩], true⟩,
    ⟨⟨x52, "11", some 16⟩, [⟨.effect, "Title 30 §§ 502 and 1901 definitions", "apply to chapter and §§ 2061-2063", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s6402 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [], true⟩,
    ⟨⟨x53, "1", some 0⟩, [⟨.effect, "Headquarters Management Corporation", "pay 8.7% of taxable income", [], [], "", "8.7%", "", [], ""⟩], true⟩,
    ⟨⟨x53, "2", some 1⟩, [⟨.effect, "Headquarters Management Corporation", "pay five thousand dollars minimum tax", [], [], "", "$5,000", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s6403 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "a", some 0⟩, [⟨.definition, "Headquarters Management Corporation taxable income", "federal taxable income modified by adjustments", [], ["modified in subsections (b) and (c)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "a/1", some 3⟩, [⟨.effect, "foreign dividends, interest, or royalties", "eliminated from federal taxable income", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "a/2", some 4⟩, [⟨.effect, "federal or qualifying affiliated interest income", "eliminated from federal taxable income", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "a/3", some 5⟩, [⟨.effect, "gains and losses from government securities", "eliminated from federal taxable income", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "a/4", some 6⟩, [⟨.effect, "oil and gas percentage depletion deduction", "eliminated from federal taxable income", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "a/5", some 7⟩, [⟨.effect, "wages disallowed under IRC § 280C", "eliminated from federal taxable income", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "a/6", some 8⟩, [⟨.effect, "handicapped barrier renovation cost up to $5,000", "eliminated from federal taxable income", [], [], "", "up to $5,000", "", [], ""⟩], true⟩,
    ⟨⟨x54, "a/7", some 9⟩, [⟨.effect, "eligible net income of Edge Act corporation", "eliminated from federal taxable income", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "a/8", some 10⟩, [⟨.effect, "net operating loss carryback exceeding $30,000", "eliminated from federal taxable income", [], [], "", "exceeds $30,000", "", [], ""⟩], true⟩,
    ⟨⟨x54, "b", some 11⟩, [⟨.procedure, "Headquarters Management Corporation", "allocate and apportion taxable income to State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "b/1", some 12⟩, [⟨.effect, "rents and royalties from tangible property", "allocated to state where property located", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "b/2", some 13⟩, [⟨.effect, "intellectual property royalties", "allocated to this State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "b/3", some 14⟩, [⟨.effect, "gains and losses from real property", "allocated to state where property located", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "b/4", some 15⟩, [⟨.effect, "depreciable tangible property gains and losses", "allocated to state where property located", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "b/5", some 16⟩, [⟨.effect, "interest income", "allocated to this State", [], ["transaction occurred in another state"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "b/6", some 17⟩, [⟨.effect, "remainder of taxable income", "allocated or apportioned to this State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "b/6/a", some 18⟩, [⟨.procedure, "Headquarters Management Corporation", "calculate property factor ratio", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "b/6/b", some 19⟩, [⟨.procedure, "Headquarters Management Corporation", "calculate wage and compensation factor ratio", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "b/6/c", some 20⟩, [⟨.procedure, "Headquarters Management Corporation", "calculate gross receipts factor ratio", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "c", some 21⟩, [⟨.power, "Secretary of Finance", "alter apportionment factors to produce equitable result", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Director of Revenue", "redistribute or reallocate headquarters services items", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s6404 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "a", some 0⟩, [⟨.duty, "Headquarters Management Corporation", "file election with application for license", ["desiring certification under chapter"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "b", some 1⟩, [⟨.effect, "election under section", "remains in effect until terminated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "c", some 2⟩, [⟨.duty, "Headquarters Management Corporation", "file annual tentative and final returns", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "c/1", some 3⟩, [⟨.procedure, "Headquarters Management Corporation", "file tentative return with Secretary", [], [], "on or before first day fourth month", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "c/2", some 4⟩, [⟨.procedure, "Headquarters Management Corporation", "file final return with Secretary", [], [], "on or before first day fourth month", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "d", some 5⟩, [⟨.duty, "officer or authorized individual", "annex certification of truth to return", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "e", some 6⟩, [⟨.power, "affiliated group", "elect to make consolidated return", [], [], "", "", "tax under § 6402", [], ""⟩,
        ⟨.effect, "making consolidated return", "considered election and consent of all members", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "tax due on consolidated return", "no less than § 6402(2) tax times members", [], [], "", "at least § 6402(2) * members", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s6405 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [], true⟩,
    ⟨⟨x56, "1", some 0⟩, [⟨.duty, "calendar year corporation", "pay 25 percent estimated tax quarterly", [], [], "April 1, June 15, Sept 15, Jan 15", "25%", "", [], ""⟩], true⟩,
    ⟨⟨x56, "2", some 1⟩, [⟨.duty, "fiscal year corporation", "pay 25 percent estimated tax quarterly", [], [], "April 1, June 15, Sept 9, Jan 1", "25%", "", [], ""⟩], true⟩,
    ⟨⟨x56, "3", some 2⟩, [⟨.duty, "taxpayer", "pay additional tax with final return", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "4", some 3⟩, [⟨.exemption, "taxpayer", "tentative tax declarations and payments not required", ["taxable period under 92 days"], [], "", "< 92 days", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s6406 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.power, "Director of Revenue", "promulgate rules, regulations, and decisions", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Director of Revenue", "require facts and information reported", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "rule or regulation", "extend, modify, or conflict with Delaware law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6407 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "a", some 0⟩, [⟨.right, "Headquarters Management Corporation", "credit for income tax paid elsewhere", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "b", some 1⟩, [], true⟩,
    ⟨⟨x58, "b/1", some 2⟩, [⟨.procedure, "taxpayer", "establish total income derived outside State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "b/2", some 3⟩, [⟨.procedure, "taxpayer", "establish amount of income from each state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "b/3", some 4⟩, [⟨.procedure, "taxpayer", "establish amount and nature of tax paid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "b/4", some 5⟩, [⟨.procedure, "taxpayer", "establish all other necessary information", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s6501 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [], true⟩,
    ⟨⟨x59, "1", some 0⟩, [⟨.definition, "managed care company", "entity meeting 42 CFR 438.2 with contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "2", some 1⟩, [⟨.definition, "CMS", "Centers for Medicare and Medicaid Services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "3", some 2⟩, [⟨.definition, "CCRC", "entity providing nursing, assisted, or independent living", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "contiguous", "land adjoining or touching same organization's property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "4", some 3⟩, [⟨.definition, "DHSS", "Delaware Department of Health and Social Services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "5", some 4⟩, [⟨.definition, "Fiscal year", "time period from July 1 to June 30", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "6", some 5⟩, [⟨.definition, "Medicaid and medical assistance", "Delaware Medicaid program under Title XIX", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "7", some 6⟩, [⟨.definition, "Medicaid resident day", "resident day paid for by medical assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "8", some 7⟩, [], true⟩,
    ⟨⟨x59, "8/a", some 8⟩, [⟨.definition, "Medicare resident day", "resident day paid by Medicare, Advantage, or SNP", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "8/b", some 9⟩, [⟨.definition, "Medicare resident day", "resident day under Medicare hospice program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "9", some 10⟩, [⟨.definition, "Non-Medicare resident day", "resident day not paid by Medicare program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "10", some 11⟩, [⟨.definition, "Nursing facility", "licensed nursing facility under Title 16 Chapter 11", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "11", some 12⟩, [⟨.definition, "Nursing facility services", "meaning given in 42 CFR 433.56", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "12", some 13⟩, [⟨.definition, "Resident day", "calendar day of care to facility resident", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s6502 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "a", some 0⟩, [⟨.duty, "nursing facility", "pay quarterly quality assessment", [], ["exempted under subsection (d)"], "beginning on or after June 1, 2012", "", "", [], ""⟩,
        ⟨.duty, "entity with multiple facilities", "pay quality assessment for each licensed facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "b", some 1⟩, [], true⟩,
    ⟨⟨x60, "b/1", some 2⟩, [], false⟩,
    ⟨⟨x60, "b/1/a", some 3⟩, [⟨.effect, "quality assessment fee", "not exceed $14 per resident day", [], [], "periods ending prior to June 1, 2013", "max $14/day", "paragraph (d)(2) facilities", [], ""⟩], true⟩,
    ⟨⟨x60, "b/1/b", some 4⟩, [⟨.effect, "quality assessment fee", "not exceed $16 per resident day", [], [], "periods ending prior to June 1, 2013", "max $16/day", "other facilities", [], ""⟩], true⟩,
    ⟨⟨x60, "b/2", some 5⟩, [⟨.power, "Secretaries of Finance and DHSS", "determine annual quality assessment fees", [], [], "not later than May 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "b/2/a", some 6⟩, [⟨.effect, "quality assessment fee", "not exceed $14 per resident day", [], [], "periods on or after June 1, 2013", "max $14/day", "paragraph (d)(2) facilities", [], ""⟩], true⟩,
    ⟨⟨x60, "b/2/b", some 7⟩, [⟨.effect, "quality assessment fee", "not exceed $26 per resident day", [], [], "periods on or after June 1, 2013", "max $26/day", "other facilities", [], ""⟩], true⟩,
    ⟨⟨x60, "b/3", some 8⟩, [⟨.power, "Secretaries of Finance and DHSS", "determine annual quality assessment fees", [], [], "not later than May 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "b/3/a", some 9⟩, [⟨.effect, "quality assessment fee", "not exceed $19 per resident day", [], [], "periods on or after June 1, 2016", "max $19/day", "paragraph (d)(2) facilities", [], ""⟩], true⟩,
    ⟨⟨x60, "b/3/b", some 10⟩, [⟨.effect, "quality assessment fee", "not exceed $35 per resident day", [], [], "periods on or after June 1, 2016", "max $35/day", "other facilities", [], ""⟩], true⟩,
    ⟨⟨x60, "b/4", some 11⟩, [⟨.effect, "rates in section", "may be modified to meet redistribution test", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "b/5", some 12⟩, [⟨.effect, "aggregate quality assessment fees", "not exceed maximum allowed under federal law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "c", some 13⟩, [⟨.procedure, "nursing facility", "pay quality assessment on calendar quarter basis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "c/1", some 14⟩, [⟨.duty, "nursing facility", "pay assessment within 45 days CMS approval", [], [], "quarters ending prior to CMS notification", "within 45 days", "", [], ""⟩], true⟩,
    ⟨⟨x60, "c/2", some 15⟩, [], true⟩,
    ⟨⟨x60, "c/2/a", some 16⟩, [⟨.duty, "nursing facility", "pay assessment by 15th of last month", [], [], "quarter ending June 30", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "c/2/b", some 17⟩, [⟨.duty, "nursing facility", "pay assessment within 30 days after quarter", [], [], "all other calendar quarters", "within 30 days", "", [], ""⟩], true⟩,
    ⟨⟨x60, "d", some 18⟩, [⟨.duty, "DHSS", "seek waiver from CMS of federal requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "d/1", some 19⟩, [], true⟩,
    ⟨⟨x60, "d/1/a", some 20⟩, [⟨.exemption, "continuing care retirement communities", "exempt from quality assessment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "d/1/b", some 21⟩, [⟨.exemption, "facilities with 46 or fewer beds", "exempt from quality assessment", [], [], "", "<= 46 beds", "", [], ""⟩], true⟩,
    ⟨⟨x60, "d/2", some 22⟩, [⟨.power, "DHSS", "lower quality assessment for high-volume Medicaid facilities", [], [], "", ">= 44,000 days", "", [], ""⟩], true⟩,
    ⟨⟨x60, "e", some 23⟩, [], false⟩,
    ⟨⟨x60, "e/1", some 24⟩, [⟨.duty, "Department of Finance", "deposit 90 percent assessments in Quality Fund", [], [], "within 30 days after return due date", "90%", "", [], ""⟩], true⟩,
    ⟨⟨x60, "e/2", some 25⟩, [⟨.duty, "Department of Finance", "deposit 10 percent assessments in General Fund", [], [], "within 30 days after return due date", "10%", "", [], ""⟩], true⟩,
    ⟨⟨x60, "f", some 26⟩, [⟨.effect, "quality assessment fee", "subject to Title 30 Chapter 5 provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "g", some 27⟩, [], true⟩,
    ⟨⟨x60, "g/1", some 28⟩, [⟨.duty, "DHSS", "notify facilities and Department of approval date", [], [], "within 7 days of CMS notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "g/2", some 29⟩, [⟨.duty, "DHSS", "notify facilities and Department of facility status", [], [], "within 7 days of CMS notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "g/3", some 30⟩, [⟨.duty, "DHSS", "notify facilities and Department of assessment amounts", [], [], "within 7 days of CMS notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "g/4", some 31⟩, [⟨.duty, "DHSS", "identify facilities subject to differing assessment amounts", [], [], "within 7 days of CMS notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "g/5", some 32⟩, [⟨.duty, "DHSS", "notify facilities and Department of payment dates", [], [], "within 7 days of CMS notice", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32]⟩

noncomputable def c_s6503 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [], true⟩,
    ⟨⟨x61, "1", some 0⟩, [⟨.power, "DHSS", "withhold Medicaid payments to delinquent facility", ["assessment unpaid or return untimely"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "2", some 1⟩, [⟨.power, "DHSS", "suspend or revoke nursing facility license", ["assessment unpaid or return untimely"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "3", some 2⟩, [⟨.power, "DHSS", "develop installment plan for delinquent assessments", ["assessment unpaid or return untimely"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def all : List Coverage := [c_s545, c_s546, c_s547, c_s548, c_s549, c_s5501, c_s5502, c_s5503, c_s5504, c_s5506, c_s5507, c_s5508, c_s551, c_s552, c_s553, c_s554, c_s555, c_s556, c_s557, c_s558, c_s559, c_s560, c_s561, c_s562, c_s563, c_s564, c_s565, c_s571, c_s572, c_s573, c_s574, c_s575, c_s576, c_s581, c_s582, c_s6101, c_s6102, c_s6103, c_s6104, c_s6121, c_s6122, c_s6201, c_s6202, c_s6203, c_s6204, c_s6205, c_s6206, c_s6301, c_s6302, c_s6303, c_s6304, c_s6305, c_s6401, c_s6402, c_s6403, c_s6404, c_s6405, c_s6406, c_s6407, c_s6501, c_s6502, c_s6503]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s545, c_s546, c_s547, c_s548, c_s549, c_s5501, c_s5502, c_s5503, c_s5504, c_s5506, c_s5507, c_s5508, c_s551, c_s552, c_s553, c_s554, c_s555, c_s556, c_s557, c_s558, c_s559, c_s560, c_s561, c_s562, c_s563, c_s564, c_s565, c_s571, c_s572, c_s573, c_s574, c_s575, c_s576, c_s581, c_s582, c_s6101, c_s6102, c_s6103].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s6104, c_s6121, c_s6122, c_s6201, c_s6202, c_s6203, c_s6204, c_s6205, c_s6206, c_s6301, c_s6302, c_s6303, c_s6304, c_s6305, c_s6401, c_s6402, c_s6403, c_s6404, c_s6405, c_s6406, c_s6407, c_s6501, c_s6502, c_s6503].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.DE.Rules.Code.T30.N4
