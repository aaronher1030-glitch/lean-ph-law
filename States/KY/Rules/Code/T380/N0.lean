import UsLaw.Kernel.Norm
import States.KY.Code.T380.S0

namespace States.KY.Rules.Code.T380.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.KY.Code.T380.«s380.010»
noncomputable abbrev x1 : Sec := States.KY.Code.T380.«s380.030»
noncomputable abbrev x2 : Sec := States.KY.Code.T380.«s380.040»
noncomputable abbrev x3 : Sec := States.KY.Code.T380.«s380.050»
noncomputable abbrev x4 : Sec := States.KY.Code.T380.«s380.060»
noncomputable abbrev x5 : Sec := States.KY.Code.T380.«s380.070»
noncomputable abbrev x6 : Sec := States.KY.Code.T380.«s380.080»
noncomputable abbrev x7 : Sec := States.KY.Code.T380.«s380.090»
noncomputable abbrev x8 : Sec := States.KY.Code.T380.«s380.100»
noncomputable abbrev x9 : Sec := States.KY.Code.T380.«s380.110»
noncomputable abbrev x10 : Sec := States.KY.Code.T380.«s380.120»
noncomputable abbrev x11 : Sec := States.KY.Code.T380.«s380.130»
noncomputable abbrev x12 : Sec := States.KY.Code.T380.«s380.990»

noncomputable def c_s380_010 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], true⟩,
    ⟨⟨x0, "1", some 0⟩, [⟨.definition, "Person", "individuals and legal entities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.definition, "Debt adjuster", "person engaged in business of debt adjusting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [⟨.definition, "Debt adjusting", "business of debt adjusting, counseling or intermediary services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3/a", some 3⟩, [], true⟩,
    ⟨⟨x0, "3/b", some 4⟩, [], true⟩,
    ⟨⟨x0, "3/c", some 5⟩, [], true⟩,
    ⟨⟨x0, "4", some 6⟩, [⟨.definition, "Reside", "live in place temporarily or permanently", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "5", some 7⟩, [⟨.definition, "Debtor", "individual residing in Kentucky indebted to creditors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "6/a", some 9⟩, [⟨.definition, "Personal information", "information debtor provides or adjuster obtains about debtor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "6/a/1", some 10⟩, [], true⟩,
    ⟨⟨x0, "6/a/2", some 11⟩, [], true⟩,
    ⟨⟨x0, "6/a/3", some 12⟩, [], true⟩,
    ⟨⟨x0, "6/b", some 13⟩, [⟨.definition, "Personal information", "excludes lawfully available public information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "6/b/1", some 14⟩, [], true⟩,
    ⟨⟨x0, "6/b/2", some 15⟩, [], true⟩,
    ⟨⟨x0, "6/b/3", some 16⟩, [], true⟩,
    ⟨⟨x0, "7", some 17⟩, [⟨.definition, "Additional interested party", "party sent notice of insurance coverage changes", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s380_030 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], true⟩,
    ⟨⟨x1, "1", some 0⟩, [⟨.exemption, "licensed attorney-at-law", "not considered debt adjuster", ["not principally engaged", "in course of practice"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.exemption, "regular employee of debtor", "not considered debt adjuster", ["adjusting employer's debts"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 2⟩, [⟨.exemption, "person acting under court order or law", "not considered debt adjuster", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4", some 3⟩, [⟨.exemption, "creditor or agent of creditor", "not considered debt adjuster", ["rendered without cost to debtor"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "5", some 4⟩, [⟨.exemption, "lender adjusting loan proceeds disbursement", "not considered debt adjuster", ["authorized by debtor", "without debtor compensation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "6", some 5⟩, [⟨.exemption, "tax-exempt 501(c)(3) organization", "not considered debt adjuster", ["not in business of debt adjusting"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "7", some 6⟩, [⟨.exemption, "creditor of debtor", "not considered debt adjuster", ["adjusting debts owed to creditor"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s380_040 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], true⟩,
    ⟨⟨x2, "1/a", some 1⟩, [⟨.duty, "person engaged in debt adjusting", "disburse funds to creditors", [], ["specifically instructed otherwise"], "within 30 days of receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/b", some 2⟩, [⟨.duty, "person engaged in debt adjusting", "maintain separate trust account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 3⟩, [], true⟩,
    ⟨⟨x2, "2/a", some 4⟩, [⟨.prohibition, "person engaged in debt adjusting", "accept initial set up consideration over $75", [], [], "", "max $75", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/b", some 5⟩, [⟨.prohibition, "person engaged in debt adjusting", "accept consultation consideration over $50 per year", [], [], "", "max $50/calendar year", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/c", some 6⟩, [⟨.prohibition, "person engaged in debt adjusting", "accept excessive periodic consideration for unsecured debt", [], [], "", "greater of 8.5% or $30", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/d", some 7⟩, [⟨.prohibition, "person engaged in debt adjusting", "accept advance consideration for secured debt services", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "secured debt", "debt secured by residential real property interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 8⟩, [⟨.exemption, "person engaged in debt adjusting", "charge bad check charge", [], [], "", "greater of $20 or bank charge", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4", some 11⟩, [⟨.power, "Attorney General", "adjust fees annually by CPI increase", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "5", some 12⟩, [⟨.duty, "person engaged in debt adjusting", "file initial registration and pay fee", [], [], "", "$250 fee", "", [], ""⟩,
        ⟨.duty, "person engaged in debt adjusting", "renew registration annually with fee", [], [], "", "$250 annual fee", "", [], ""⟩], true⟩,
    ⟨⟨x2, "6", some 13⟩, [⟨.duty, "person engaged in debt adjusting", "arrange annual CPA audit of business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "6/a", some 14⟩, [⟨.duty, "person engaged in debt adjusting", "file audit results and opinion", [], [], "within 30 days of registration anniversary", "", "Office of Consumer Protection", [], ""⟩], true⟩,
    ⟨⟨x2, "6/b", some 15⟩, [⟨.duty, "Attorney General", "make audit summary and opinion available", ["written request and copying fee paid"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "7/a", some 17⟩, [⟨.duty, "person engaged in debt adjusting", "maintain specified insurance coverage", [], [], "", "10% of monthly average deposits", "", [], ""⟩], true⟩,
    ⟨⟨x2, "7/a/1", some 18⟩, [⟨.effect, "insurance coverage limit", "minimum $100,000 and maximum $250,000", [], [], "", "$100,000 to $250,000", "", [], ""⟩], true⟩,
    ⟨⟨x2, "7/a/2", some 19⟩, [⟨.prohibition, "insurance coverage", "include deductible exceeding 10% face amount", [], [], "", "max 10%", "", [], ""⟩], true⟩,
    ⟨⟨x2, "7/a/3", some 20⟩, [⟨.duty, "person engaged in debt adjusting", "obtain coverage rated at least A-", [], [], "", "", "nationally recognized rating organization", [], ""⟩], true⟩,
    ⟨⟨x2, "7/a/4", some 21⟩, [⟨.duty, "person engaged in debt adjusting", "name Office of Consumer Protection interested party", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "7/b", some 22⟩, [⟨.duty, "person engaged in debt adjusting", "increase insurance coverage by $250,000", ["adjusting personal residential secured debt"], [], "", "+$250,000", "", [], ""⟩], true⟩,
    ⟨⟨x2, "8/a", some 24⟩, [⟨.duty, "debt adjuster", "maintain and file $25,000 surety bond", [], [], "", "$25,000", "", [], ""⟩], true⟩,
    ⟨⟨x2, "8/b", some 25⟩, [⟨.effect, "surety bond", "effective during registration and two years after", [], [], "during registration plus 2 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "8/c", some 26⟩, [⟨.effect, "ownership change", "does not release bond liability", [], ["Attorney General agrees in writing"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "8/d", some 27⟩, [⟨.appropriation, "surety", "pay bond proceeds for injury or loss", [], [], "", "up to bond amount", "", [], ""⟩,
        ⟨.right, "damaged person", "bring action against bond for damages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "8/e", some 28⟩, [⟨.permission, "debt adjuster", "deliver $25,000 irrevocable letter of credit", ["written approval of Attorney General"], [], "", "$25,000", "", [], ""⟩], true⟩,
    ⟨⟨x2, "8/f", some 29⟩, [⟨.duty, "debt adjuster", "increase bond or credit by $50,000", ["adjusting personal residential secured debt"], [], "", "+$50,000", "", [], ""⟩], true⟩,
    ⟨⟨x2, "9", some 30⟩, [], true⟩,
    ⟨⟨x2, "9/a", some 31⟩, [⟨.prohibition, "debt adjuster", "misappropriate or misapply trust money", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "9/b", some 32⟩, [⟨.prohibition, "debt adjuster", "settle debt leaving 50% or more", [], ["debtor assents after creditor assented"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "9/c", some 33⟩, [⟨.prohibition, "debt adjuster", "take POA to settle debt", [], ["expressly limited and under 50%"], "", "", "", [], ""⟩,
        ⟨.prohibition, "debt adjuster", "take POA for personal residential secured debt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "9/d", some 34⟩, [⟨.prohibition, "debt adjuster", "exercise POA after agreement terminated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "9/e", some 35⟩, [], true⟩,
    ⟨⟨x2, "9/e/1", some 36⟩, [⟨.permission, "debt adjuster", "transfer debtor funds returning money to debtor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "9/e/2", some 37⟩, [⟨.permission, "debt adjuster", "transfer debtor funds before termination", ["authorized by agreement and chapter"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "9/f", some 38⟩, [⟨.prohibition, "debt adjuster", "structure plan with negative amortization", [], ["creditor waives finance charge"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "9/g", some 39⟩, [⟨.prohibition, "debt adjuster", "settle debt without creditor certification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "9/h", some 40⟩, [], true⟩,
    ⟨⟨x2, "9/h/1", some 41⟩, [⟨.prohibition, "debt adjuster", "represent will furnish money to pay bills", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "9/h/2", some 42⟩, [⟨.prohibition, "debt adjuster", "represent certain payment satisfies certain debt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "9/h/3", some 43⟩, [⟨.prohibition, "debt adjuster", "represent plan prevents legal actions or collection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "9/h/4", some 44⟩, [⟨.prohibition, "debt adjuster", "make specified false representations regarding nonpayment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "9/h/5", some 45⟩, [⟨.prohibition, "debt adjuster", "represent fees will pay creditors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "9/i", some 46⟩, [⟨.prohibition, "debt adjuster", "misrepresent authority to furnish legal advice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "9/j", some 47⟩, [⟨.prohibition, "debt adjuster", "take confession of judgment against debtor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "9/k", some 48⟩, [⟨.prohibition, "debt adjuster", "purchase debt or obligation of debtor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "9/l", some 49⟩, [], true⟩,
    ⟨⟨x2, "9/l/1", some 50⟩, [⟨.prohibition, "debt adjuster", "receive note or other negotiable instrument", [], ["check or demand draft"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "9/l/2", some 51⟩, [⟨.prohibition, "debt adjuster", "receive postdated check or demand draft", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "9/m", some 52⟩, [⟨.prohibition, "debt adjuster", "lend money or credit to debtor", [], ["fee deferral at no cost"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "9/n", some 53⟩, [⟨.prohibition, "debt adjuster", "obtain mortgage or security interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "9/o", some 54⟩, [⟨.prohibition, "debt adjuster", "provide debtor less than compromise benefit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "9/p", some 55⟩, [⟨.prohibition, "debt adjuster", "charge for or provide unrelated services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "10", some 56⟩, [⟨.prohibition, "person in debt adjusting", "engage in unfair or deceptive act", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "unfair", "unconscionable", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20, some 21, some 22, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56]⟩

noncomputable def c_s380_050 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.power, "Attorney General", "promulgate administrative regulations for chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s380_060 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.duty, "person engaged in debt adjusting", "contract in writing and disclose terms fully", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.right, "debtor", "cancel contract until fourteenth day midnight", [], ["subsection (7) applies"], "within 14 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3", some 2⟩, [⟨.duty, "debt adjuster", "include boldface cancellation notice on contract", [], [], "", "at least 12 point boldface", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4", some 3⟩, [⟨.effect, "cancellation", "occurs upon written notice to address stated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "5", some 4⟩, [⟨.effect, "notice of cancellation", "given when mailed or email sent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "6", some 5⟩, [⟨.effect, "notice of cancellation", "sufficient if indicating intention not bound", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "7", some 6⟩, [⟨.right, "debtor", "cancel anytime until disclosure notice provided", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s380_070 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [], true⟩,
    ⟨⟨x5, "1/a", some 1⟩, [⟨.duty, "debt adjuster", "ensure security and confidentiality of debtor information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/b", some 2⟩, [⟨.duty, "debt adjuster", "protect against threats to information security", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/c", some 3⟩, [⟨.duty, "debt adjuster", "protect against unauthorized access to debtor information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 4⟩, [], true⟩,
    ⟨⟨x5, "2/a", some 5⟩, [], true⟩,
    ⟨⟨x5, "2/a/1", some 6⟩, [⟨.duty, "debt adjuster", "write information security program in accessible parts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/a/2", some 7⟩, [⟨.duty, "debt adjuster", "include appropriate safeguards in security program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/a/3", some 8⟩, [⟨.duty, "debt adjuster", "designate employees to coordinate compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/a/4", some 9⟩, [⟨.duty, "debt adjuster", "identify foreseeable risks and assess safeguards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/b", some 10⟩, [⟨.duty, "debt adjuster", "design safeguards and test effectiveness regularly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/c", some 11⟩, [⟨.duty, "debt adjuster", "require regular training of employees with access", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/d", some 12⟩, [⟨.duty, "debt adjuster", "oversee and contractually bind service providers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/e", some 13⟩, [⟨.duty, "debt adjuster", "evaluate and adjust security program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/f", some 14⟩, [⟨.duty, "debt adjuster", "shred, erase, or modify disposed records", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s380_080 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.prohibition, "debt adjuster", "sell or transfer debtor personal information", [], ["debtor provides valid written authorization"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [], true⟩,
    ⟨⟨x6, "2/a", some 2⟩, [⟨.duty, "debt adjuster", "ensure authorization is in writing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/b", some 3⟩, [⟨.duty, "debt adjuster", "obtain written confidentiality agreement from transferee", [], [], "prior to sale or transfer", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s380_090 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [], true⟩,
    ⟨⟨x7, "1/a", some 1⟩, [⟨.duty, "debt adjuster", "disclose policies on disclosing debtor information", [], [], "prior to obtaining personal information", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/b", some 2⟩, [⟨.duty, "debt adjuster", "disclose policies on former debtors' information", [], [], "prior to obtaining personal information", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/c", some 3⟩, [⟨.duty, "debt adjuster", "disclose policies on protecting debtor information", [], [], "prior to obtaining personal information", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 4⟩, [⟨.duty, "debt adjuster", "provide required disclosures at least annually", [], [], "at least annually", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s380_100 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [], true⟩,
    ⟨⟨x8, "1/a", some 1⟩, [⟨.duty, "debt adjuster", "put agreement in writing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/b", some 2⟩, [⟨.duty, "debt adjuster", "date and sign agreement with debtor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/c", some 3⟩, [⟨.duty, "debt adjuster", "include debtor name and residence address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/d", some 4⟩, [⟨.duty, "debt adjuster", "include name, business address, telephone number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/e", some 5⟩, [⟨.duty, "debt adjuster", "deliver agreement to debtor immediately upon formation", [], [], "immediately upon formation", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/f", some 6⟩, [], true⟩,
    ⟨⟨x8, "1/f/1", some 7⟩, [⟨.duty, "debt adjuster", "disclose services to be provided", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/f/2", some 8⟩, [⟨.duty, "debt adjuster", "disclose itemized fees or calculation method", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/f/3", some 9⟩, [⟨.duty, "debt adjuster", "disclose payment schedule, amounts, and estimated completion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/f/4", some 10⟩, [], true⟩,
    ⟨⟨x8, "1/f/4/a", some 11⟩, [⟨.duty, "debt adjuster", "disclose creditors, amounts owed, and expected concessions", ["plan provides regular periodic payments"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/f/4/b", some 12⟩, [⟨.duty, "debt adjuster", "disclose schedule of payments to each creditor", ["plan provides regular periodic payments"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/f/5", some 13⟩, [⟨.duty, "debt adjuster", "disclose nonparticipating creditors excluded from plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/f/6", some 14⟩, [⟨.duty, "debt adjuster", "disclose adjuster termination right for good cause", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/f/7", some 15⟩, [⟨.duty, "debt adjuster", "disclose debtor cancellation right under KRS 380.060", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/f/8", some 16⟩, [⟨.duty, "debt adjuster", "disclose debtor may contact Attorney General", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/f/9", some 17⟩, [⟨.duty, "debt adjuster", "disclose contact information of Attorney General", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/f/10", some 18⟩, [⟨.duty, "debt adjuster", "disclose plan may not stop collection or litigation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/f/11", some 19⟩, [⟨.duty, "debt adjuster", "disclose risks of failing to pay minimums", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/f/12", some 20⟩, [⟨.duty, "debt adjuster", "disclose earliest contact date or required savings accumulation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/f/13", some 21⟩, [⟨.duty, "debt adjuster", "disclose adjuster fees not used for creditors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/g", some 22⟩, [⟨.duty, "debt adjuster", "provide debtor termination right without penalty anytime", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/g/1", some 23⟩, [⟨.duty, "debt adjuster", "refund all unexpended money upon debtor termination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/g/2", some 24⟩, [⟨.effect, "powers of attorney", "revoked upon debtor termination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/h", some 25⟩, [⟨.duty, "debt adjuster", "provide authorization for Attorney General account disclosure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/i", some 26⟩, [⟨.duty, "debt adjuster", "notify debtor of creditor rejection within 5 days", [], [], "within 5 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/i/1", some 27⟩, [], true⟩,
    ⟨⟨x8, "1/i/2", some 28⟩, [], true⟩,
    ⟨⟨x8, "2", some 29⟩, [⟨.permission, "agreement", "confer power of attorney to settle debt", ["post-settlement debt under fifty percent"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "agreement", "confer power of attorney to settle debt", ["post-settlement debt at least fifty percent"], [], "", "", "", [], ""⟩,
        ⟨.duty, "debt adjuster", "obtain debtor assent before settlement", ["post-settlement debt at least fifty percent"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "agreement", "confer power to settle residential mortgage debt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3", some 30⟩, [], true⟩,
    ⟨⟨x8, "3/a", some 31⟩, [⟨.prohibition, "agreement", "provide for non-US non-state governing law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3/b", some 32⟩, [⟨.prohibition, "agreement", "restrict debtor remedies under law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3/c", some 33⟩, [], true⟩,
    ⟨⟨x8, "3/c/1", some 34⟩, [⟨.prohibition, "agreement", "limit or release liability for violations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3/c/2", some 35⟩, [⟨.prohibition, "agreement", "indemnify any person for agreement liability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4", some 36⟩, [⟨.effect, "statutory rights and obligations", "exist even if omitted from agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "5", some 40⟩, [⟨.effect, "violating agreement provision", "void", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 40]⟩

noncomputable def c_s380_110 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [⟨.right, "injured person", "bring Circuit Court action for actual damages", [], [], "", "", "Circuit Court", [], ""⟩,
        ⟨.power, "court", "award actual damages and equitable relief", [], [], "", "", "", [], ""⟩,
        ⟨.right, "person", "seek punitive damages where appropriate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.duty, "clerk of court", "mail pleading copy to Attorney General", [], [], "upon commencement of action", "", "", [], ""⟩,
        ⟨.duty, "clerk of court", "mail judgment copy to Attorney General", [], [], "upon entry of judgment", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3", some 2⟩, [⟨.power, "court", "award reasonable attorney fees and costs", [], [], "", "", "to prevailing party", [], ""⟩], true⟩,
    ⟨⟨x9, "4", some 3⟩, [⟨.procedure, "person bringing action", "bring action within specified limitation period", [], [], "within 1 year or 2 years", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s380_120 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.effect, "waiver of debtor rights", "contrary to public policy, void, unenforceable", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s380_130 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.exemption, "licensed financial institution", "chapter does not limit debt collection", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s380_990 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [⟨.penalty, "willful violator of chapter", "civil penalty up to $5,000 per violation", [], [], "", "max $5,000", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 1⟩, [⟨.penalty, "violator of KRS 380.040", "misdemeanor, fine of $500 or 60 days", [], [], "", "$500; 60 days", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3", some 2⟩, [⟨.effect, "violation of chapter", "deemed unfair trade practice under KRS 367.170", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "KRS 367.190 to 367.300", "apply to chapter violations", [], ["subsection (1) of this section"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "4", some 3⟩, [], true⟩,
    ⟨⟨x12, "4/a", some 4⟩, [⟨.power, "court", "order restoration of moneys or property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "4/b", some 5⟩, [⟨.power, "court", "enjoin continuation of debt-adjusting business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "4/c", some 6⟩, [⟨.power, "court", "appoint receiver for adjuster property and money", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "4/d", some 7⟩, [⟨.duty, "court", "award attorney's fees and litigation costs", ["Commonwealth substantially prevailed"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def all : List Coverage := [c_s380_010, c_s380_030, c_s380_040, c_s380_050, c_s380_060, c_s380_070, c_s380_080, c_s380_090, c_s380_100, c_s380_110, c_s380_120, c_s380_130, c_s380_990]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s380_010, c_s380_030, c_s380_040, c_s380_050, c_s380_060, c_s380_070, c_s380_080, c_s380_090, c_s380_100, c_s380_110, c_s380_120, c_s380_130, c_s380_990].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.KY.Rules.Code.T380.N0
