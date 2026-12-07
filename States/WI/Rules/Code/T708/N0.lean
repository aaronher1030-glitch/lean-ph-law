import UsLaw.Kernel.Norm
import States.WI.Code.T708.S0

namespace States.WI.Rules.Code.T708.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Code.T708.«s708.01»
noncomputable abbrev x1 : Sec := States.WI.Code.T708.«s708.02»
noncomputable abbrev x2 : Sec := States.WI.Code.T708.«s708.03»
noncomputable abbrev x3 : Sec := States.WI.Code.T708.«s708.04»
noncomputable abbrev x4 : Sec := States.WI.Code.T708.«s708.05»
noncomputable abbrev x5 : Sec := States.WI.Code.T708.«s708.07»
noncomputable abbrev x6 : Sec := States.WI.Code.T708.«s708.09»
noncomputable abbrev x7 : Sec := States.WI.Code.T708.«s708.10»
noncomputable abbrev x8 : Sec := States.WI.Code.T708.«s708.11»
noncomputable abbrev x9 : Sec := States.WI.Code.T708.«s708.15»

noncomputable def c_s708_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.effect, "mortgage on real property", "creates lien on mortgaged property", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "mortgagor", "retains interest held at mortgage time", [], ["lien and s. 708.11", "until interest divested"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s708_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.effect, "lease after lien attached", "subject to termination when lienor interest terminates", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s708_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.prohibition, "lender", "designate attorney to represent mortgagor's interest", ["mortgagor desires different attorney"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "fine of not more than $100", [], [], "", "up to $100", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s708_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.effect, "unauthorized removal of building", "does not destroy recorded mortgage lien", [], [], "", "", "", [], ""⟩,
        ⟨.right, "mortgagee or assigns", "recover possession of building by replevin", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "mortgagor", "pay reasonable expenses of recovering building", ["removal made by or with consent"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s708_05 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.effect, "power to sell lands", "deemed part of security", [], [], "", "", "", [], ""⟩,
        ⟨.power, "person entitled to secured money", "exercise power to sell lands", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s708_07 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.duty, "state treasurer", "execute, acknowledge and deliver mortgage satisfaction", ["no records of payments since 1865", "on demand"], [], "", "", "", [], ""⟩,
        ⟨.effect, "executed satisfaction", "conclusive evidence of mortgage payment and discharge", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s708_09 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.definition, "purchase money mortgage", "mortgage given to secure purchase money", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s708_10 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [], true⟩,
    ⟨⟨x7, "1/a", some 1⟩, [⟨.definition, "Affiliate", "person controlling, controlled by, or under common control", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/b", some 2⟩, [⟨.definition, "Borrower", "person borrowing money secured by real estate mortgage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/c", some 3⟩, [⟨.definition, "Lender", "lenders under s. 706.11(1), mortgage brokers, S&Ls", [], ["governmental units, agencies, or instrumentalities"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/d", some 4⟩, [], true⟩,
    ⟨⟨x7, "1/d/1", some 5⟩, [⟨.definition, "loan settlement", "execution of promissory note, mortgage, required documents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/d/2", some 6⟩, [⟨.definition, "loan settlement", "delivery of loan proceeds to or for borrower", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/d/3", some 7⟩, [⟨.definition, "loan settlement", "expiration of borrower rescission rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/e", some 8⟩, [], true⟩,
    ⟨⟨x7, "1/e/1", some 9⟩, [⟨.definition, "qualified loan funds", "wire transfer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/e/2", some 10⟩, [⟨.definition, "qualified loan funds", "cashier's check or teller's check", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/e/3", some 11⟩, [⟨.definition, "qualified loan funds", "negotiable check with lender or affiliate as drawee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/e/4", some 12⟩, [⟨.definition, "qualified loan funds", "account transfer by lender for settlement agent/borrower", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/f", some 13⟩, [⟨.definition, "Settlement agent", "person retained to provide services, receive and disburse", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/g", some 14⟩, [⟨.definition, "Transaction", "transaction under s. 706.001(1) including refinancing", [], ["open end credit plan"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/h", some 15⟩, [⟨.definition, "Wire transfer", "electronic funds transfer system of federal reserve banks", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "delivery of funds", "complete when transaction number assigned", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 16⟩, [], true⟩,
    ⟨⟨x7, "2/a", some 17⟩, [⟨.prohibition, "lender", "require loan settlement before delivering qualified loan funds", [], ["par. (b)", "unconditionally deliver at settlement"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/b", some 18⟩, [⟨.duty, "lender", "deliver qualified loan funds only in agreed amount", ["agreement to disburse less than all funds"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s708_11 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.definition, "assignment", "conveyance of interest in rents, leases, profits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.effect, "assignment", "effective as to assignor upon execution and delivery", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "assignment", "perfected as to third parties upon recording", [], [], "", "", "register of deeds office", [], ""⟩,
        ⟨.effect, "assignment", "governed by ch. 706 as conveyance", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "assignee enforcing assignment", "not considered mortgagee in possession with attendant liability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3/a", some 3⟩, [], true⟩,
    ⟨⟨x8, "3/a/1", some 4⟩, [⟨.right, "assignee", "enforce assignment without notice to assignor/lessee", [], ["otherwise agreed upon in writing"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3/a/2", some 5⟩, [⟨.right, "assignee", "enforce assignment without obtaining possession", [], ["otherwise agreed upon in writing"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3/a/3", some 6⟩, [⟨.right, "assignee", "enforce assignment without impounding rents", [], ["otherwise agreed upon in writing"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3/a/4", some 7⟩, [⟨.right, "assignee", "enforce assignment without receiver appointment", [], ["otherwise agreed upon in writing"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3/a/5", some 8⟩, [⟨.right, "assignee", "enforce assignment without other affirmative action", [], ["otherwise agreed upon in writing"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3/b", some 9⟩, [⟨.prohibition, "assignee", "collect rents or profits before assignor default", [], ["otherwise agreed upon in writing"], "", "", "", [], ""⟩,
        ⟨.effect, "assignment enforcement", "not cure of default despite excess rent collection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4", some 10⟩, [⟨.effect, "tenant or lessee", "receives credit for rent paid to assignee", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "assignor and tenant/lessee", "other rights and obligations unaffected", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "5", some 11⟩, [⟨.exemption, "pre-May 9, 1996 assignments", "not invalidated if perfected by other means", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s708_15 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [], true⟩,
    ⟨⟨x9, "1/a", some 1⟩, [⟨.definition, "Address for giving a notification", "most recent address provided in document", [], ["sender knows more accurate address"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/b", some 2⟩, [⟨.definition, "Day", "calendar day", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/c", some 3⟩, [⟨.definition, "Document", "information on tangible or perceivable electronic medium", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/d", some 4⟩, [⟨.definition, "Electronic", "relating to electrical, digital, magnetic or optical technology", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/e", some 5⟩, [], true⟩,
    ⟨⟨x9, "1/e/1", some 6⟩, [⟨.definition, "Entitled person", "person liable for secured obligation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/e/2", some 7⟩, [⟨.definition, "Entitled person", "landowner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/e/3", some 8⟩, [⟨.definition, "Entitled person", "settlement agent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/f", some 9⟩, [⟨.definition, "Good faith", "honesty in fact and fair dealing standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/g", some 10⟩, [⟨.definition, "Landowner or owner", "person having right of redemption before foreclosure", [], ["person holding only a lien"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/h", some 11⟩, [⟨.definition, "Notification", "document containing required information and signed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/i", some 12⟩, [⟨.definition, "Payoff amount", "sum to satisfy secured obligation in payoff statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/j", some 13⟩, [⟨.definition, "Payoff statement", "document containing information in sub. (3) (d)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/k", some 14⟩, [⟨.definition, "Person", "individual or legal or commercial entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/L", some 15⟩, [⟨.definition, "Recording data", "date, document number, and volume and page", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/m", some 16⟩, [⟨.definition, "Residential real property", "Wisconsin property used primarily for personal purposes", [], [], "", "1 to 4 units", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/n", some 17⟩, [⟨.definition, "Secured creditor", "person holding or benefiting from security interest", [], ["trustee under security instrument"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/o", some 18⟩, [⟨.definition, "Secured obligation", "obligation secured by security interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/p", some 19⟩, [⟨.definition, "Security instrument", "agreement creating real property interest securing obligation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/q", some 20⟩, [⟨.definition, "Security interest", "interest in real property created by security instrument", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/r", some 21⟩, [⟨.definition, "Settlement agent", "person responsible for settlement statement preparation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/s", some 22⟩, [], true⟩,
    ⟨⟨x9, "1/s/1", some 23⟩, [⟨.definition, "Sign", "execute or adopt tangible symbol", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/s/2", some 24⟩, [⟨.definition, "Sign", "attach or associate electronic sound, symbol, process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/t", some 25⟩, [⟨.definition, "State", "state, DC, Puerto Rico, or US territory", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/u", some 26⟩, [⟨.definition, "Submit for recording", "deliver document sufficient for recording under s. 59.43", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/v", some 27⟩, [⟨.definition, "Title insurance company", "organization authorized to insure real property titles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 28⟩, [], true⟩,
    ⟨⟨x9, "2/a", some 29⟩, [], true⟩,
    ⟨⟨x9, "2/a/1", some 30⟩, [⟨.procedure, "person", "deposit notification with Postal Service or delivery service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/a/2", some 31⟩, [⟨.procedure, "person", "send notification electronically to recipient's address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/a/3", some 32⟩, [⟨.procedure, "person", "cause notification to be received within subd. 1 time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/b", some 33⟩, [], true⟩,
    ⟨⟨x9, "2/b/1", some 34⟩, [⟨.effect, "notification", "effective day after overnight delivery deposit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/b/2", some 35⟩, [⟨.effect, "notification", "effective 3 days after deposit for delivery", [], [], "", "3 days", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/b/3", some 36⟩, [⟨.effect, "notification", "effective day given if sent electronically", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/b/4", some 37⟩, [⟨.effect, "notification", "effective day received if given other method", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/c", some 38⟩, [⟨.procedure, "performing person", "perform on next business day", ["due date is weekend or holiday"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3", some 39⟩, [], true⟩,
    ⟨⟨x9, "3/a", some 40⟩, [⟨.permission, "entitled person or authorized agent", "give notification requesting payoff statement", [], [], "not more than 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3/a/1", some 41⟩, [⟨.duty, "entitled person or authorized agent", "include entitled person's name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3/a/2", some 42⟩, [⟨.duty, "entitled person or authorized agent", "include agent's name and authorization statement", ["given by agent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3/a/3", some 43⟩, [⟨.duty, "entitled person or authorized agent", "direct whether sent to person or agent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3/a/4", some 44⟩, [⟨.duty, "entitled person or authorized agent", "specify address to send statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3/a/5", some 45⟩, [⟨.duty, "entitled person or authorized agent", "provide information identifying obligation and property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3/b", some 46⟩, [⟨.duty, "secured creditor", "send statement to authorized agent", [], ["creditor knows request unauthorized"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3/c/1", some 48⟩, [⟨.duty, "secured creditor", "issue and send payoff statement", [], ["subd. 2"], "within 7 business days", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3/c/2", some 49⟩, [⟨.duty, "prior holder of interest", "give notification of assignment", [], [], "within 7 business days", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3/c/3", some 50⟩, [⟨.prohibition, "secured creditor", "claim notification did not satisfy par. (a)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3/d", some 51⟩, [], true⟩,
    ⟨⟨x9, "3/d/1", some 52⟩, [⟨.duty, "secured creditor", "include preparation date and payoff amount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3/d/2", some 53⟩, [⟨.duty, "secured creditor", "include information to calculate payoff amount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3/d/3", some 54⟩, [⟨.duty, "secured creditor", "include cutoff time, address, and payment limitations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3/e", some 55⟩, [⟨.permission, "secured creditor", "include authorized fees not in payoff amount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3/f/1", some 57⟩, [⟨.prohibition, "secured creditor", "qualify payoff amount for residential property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3/f/2", some 58⟩, [⟨.permission, "secured creditor", "qualify payoff amount before payoff date", ["nonresidential property", "update instructions provided"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3/f/2/a", some 59⟩, [], true⟩,
    ⟨⟨x9, "3/f/2/b", some 60⟩, [], true⟩,
    ⟨⟨x9, "3/g", some 61⟩, [⟨.duty, "secured creditor", "provide one free payoff statement per period", [], [], "", "1 per 2-month period", "", [], ""⟩,
        ⟨.permission, "secured creditor", "charge $25 for additional statement", [], [], "", "$25", "", [], ""⟩,
        ⟨.prohibition, "secured creditor", "charge fee for corrected payoff statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3/h", some 62⟩, [⟨.penalty, "secured creditor", "actual damages plus $500", ["failure to send timely payoff statement"], ["sub. (7)"], "", "$500", "", [], ""⟩,
        ⟨.penalty, "secured creditor", "reasonable attorney fees and costs", ["damages unpaid 30 days after demand"], [], "within 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "4", some 63⟩, [], true⟩,
    ⟨⟨x9, "4/a", some 64⟩, [⟨.permission, "secured creditor", "send corrected payoff statement", ["payoff amount understated"], [], "", "", "", [], ""⟩,
        ⟨.effect, "corrected statement", "supersedes earlier statement", ["received with opportunity to act"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "4/b", some 65⟩, [⟨.prohibition, "secured creditor", "deny accuracy of understated amount against relier", [], ["par. (c) 1."], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "4/c", some 66⟩, [], true⟩,
    ⟨⟨x9, "4/c/1", some 67⟩, [⟨.other, "this section", "does not affect right to recover unincluded sum", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "4/c/2", some 68⟩, [⟨.other, "this section", "does not limit claims or defenses under law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "5", some 69⟩, [], true⟩,
    ⟨⟨x9, "5/a", some 70⟩, [⟨.duty, "secured creditor", "submit satisfaction for recording", [], [], "within 30 days of full payment", "", "", [], ""⟩,
        ⟨.effect, "secured obligation", "fully performed only if termination notification received", ["line of credit or future advances"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "5/b", some 71⟩, [⟨.penalty, "secured creditor", "liable for $500, actual damages, and fees", ["untimely submission for recording"], ["sub. (7)"], "", "$500", "", [], ""⟩], true⟩,
    ⟨⟨x9, "5/c", some 72⟩, [⟨.effect, "par. (b)", "applies to payment on or after 2013-12-14", [], [], "on or after December 14, 2013", "", "", [], ""⟩,
        ⟨.effect, "Section 706.05 (9) and (10)", "applies to payment before 2013-12-14", [], [], "before December 14, 2013", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "6", some 73⟩, [⟨.effect, "document", "is satisfaction if satisfying s. 706.05 (8)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "7", some 74⟩, [⟨.exemption, "secured creditor", "not liable under this section", ["procedure established, followed, prevented by circumstances"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "7/a", some 75⟩, [], true⟩,
    ⟨⟨x9, "7/b", some 76⟩, [], true⟩,
    ⟨⟨x9, "7/c", some 77⟩, [], true⟩,
    ⟨⟨x9, "8", some 78⟩, [], true⟩,
    ⟨⟨x9, "8/a", some 79⟩, [⟨.power, "title insurance company", "serve as satisfaction agent", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "affidavit of satisfaction", "valid only for residential real property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "8/b", some 80⟩, [⟨.permission, "satisfaction agent", "notify creditor of affidavit submission", ["after full payment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "8/b/1", some 81⟩, [⟨.duty, "satisfaction agent", "include identity and address of agent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "8/b/2", some 82⟩, [⟨.duty, "satisfaction agent", "identify security instrument and original parties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "8/b/3", some 83⟩, [], true⟩,
    ⟨⟨x9, "8/b/3/a", some 84⟩, [⟨.duty, "satisfaction agent", "state belief property is residential", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "8/b/3/b", some 85⟩, [⟨.duty, "satisfaction agent", "state belief recipient is secured creditor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "8/b/3/c", some 86⟩, [⟨.duty, "satisfaction agent", "state belief creditor received full payment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "8/b/4", some 87⟩, [⟨.duty, "satisfaction agent", "state agent may record affidavit unless specified event", [], [], "within 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "8/b/4/a", some 88⟩, [], true⟩,
    ⟨⟨x9, "8/b/4/b", some 89⟩, [], true⟩,
    ⟨⟨x9, "8/b/4/c", some 90⟩, [], true⟩,
    ⟨⟨x9, "8/c/1", some 92⟩, [⟨.procedure, "satisfaction agent", "send notification under sub. (2) or (3)(d)3.", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "8/c/2", some 93⟩, [⟨.procedure, "satisfaction agent", "send notification along with credit termination notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "8/d", some 94⟩, [⟨.effect, "satisfaction agent", "presumed acting for entitled person", ["assisted in completing payment or performance"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "8/e", some 95⟩, [⟨.other, "this section", "does not require agreeing to serve", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "9", some 96⟩, [], true⟩,
    ⟨⟨x9, "9/a", some 97⟩, [⟨.power, "satisfaction agent", "sign and submit affidavit of satisfaction", [], ["pars. (am), (b), and (c)", "sub. (10)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "9/a/1", some 98⟩, [⟨.permission, "satisfaction agent", "sign and submit affidavit of satisfaction", [], [], "after 30 days of notification", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "9/a/2", some 99⟩, [⟨.permission, "satisfaction agent", "sign and submit affidavit of satisfaction", ["secured creditor authorizes"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "9/am", some 100⟩, [⟨.effect, "affidavit of satisfaction", "signed only by two authorized employees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "9/b", some 101⟩, [⟨.prohibition, "satisfaction agent", "sign and submit affidavit of satisfaction", ["notification under sub. (8)(b)4.b. received"], ["reasonable detrimental reliance on payoff"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "9/c", some 102⟩, [], true⟩,
    ⟨⟨x9, "9/c/1", some 103⟩, [⟨.duty, "satisfaction agent", "notify identified assignee of intent", ["notification under sub. (8)(b)4.c. received"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "9/c/2", some 104⟩, [⟨.duty, "satisfaction agent", "comply with sub. (8) for assignee", ["notification under sub. (8)(b)4.c. received"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "9/d", some 105⟩, [⟨.permission, "satisfaction agent", "submit affidavit of satisfaction complying here", ["payment made before Dec 14 2013"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "9/e", some 106⟩, [⟨.permission, "satisfaction agent", "charge reasonable one-time fee per transaction", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "satisfaction agent fee", "presumed reasonable if at most $75", [], [], "", "at most $75", "", [], ""⟩], true⟩,
    ⟨⟨x9, "10", some 107⟩, [], true⟩,
    ⟨⟨x9, "10/a", some 108⟩, [⟨.duty, "affidavit of satisfaction", "identify parties, creditor, recording data, description", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "10/b", some 109⟩, [⟨.duty, "affidavit of satisfaction", "state basis signer is satisfaction agent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "10/c", some 110⟩, [⟨.duty, "affidavit of satisfaction", "state reasonable belief property is residential", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "10/d", some 111⟩, [], true⟩,
    ⟨⟨x9, "10/d/1", some 112⟩, [⟨.duty, "affidavit of satisfaction", "state reasonable belief creditor received full payment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "10/d/2", some 113⟩, [⟨.duty, "affidavit of satisfaction", "state reasonable belief creditor received payoff", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "10/e", some 114⟩, [⟨.duty, "affidavit of satisfaction", "state entity gave notification to creditor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "10/f", some 115⟩, [], true⟩,
    ⟨⟨x9, "10/f/1", some 116⟩, [⟨.duty, "affidavit of satisfaction", "state creditor authorized signing and recording", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "10/f/2", some 117⟩, [], true⟩,
    ⟨⟨x9, "10/f/2/a", some 118⟩, [⟨.duty, "affidavit of satisfaction", "state 30 days elapsed, no satisfaction", [], [], "after 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "10/f/2/b", some 119⟩, [⟨.duty, "affidavit of satisfaction", "state unsatisfied notification received but detrimental reliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "10/g", some 120⟩, [⟨.duty, "affidavit of satisfaction", "be signed per sub. (9)(am); authenticated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "11", some 121⟩, [], true⟩,
    ⟨⟨x9, "11/a", some 122⟩, [⟨.right, "affidavit of satisfaction", "entitled to record in register's office", ["complies with sub. (10)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "11/b", some 123⟩, [⟨.effect, "substantially complying affidavit", "constitutes satisfaction of security instrument", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "11/c", some 124⟩, [⟨.effect, "recording affidavit of satisfaction", "does not extinguish underlying personal liability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "12", some 125⟩, [], true⟩,
    ⟨⟨x9, "12/a", some 126⟩, [⟨.exemption, "satisfaction agent", "not liable to creditor for error", ["properly complied with section"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "12/b", some 127⟩, [⟨.penalty, "satisfaction agent", "liable for damages, fees, and costs", ["records false affidavit knowingly"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "12/b/1", some 128⟩, [⟨.power, "court", "award punitive damages for false recording", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "12/b/2", some 129⟩, [⟨.right, "secured creditor", "proceed against satisfaction agent under other law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "12/b/3", some 130⟩, [⟨.power, "state", "enforce criminal statute prohibiting the conduct", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "13", some 131⟩, [], true⟩,
    ⟨⟨x9, "13/a", some 132⟩, [⟨.definition, "document of rescission", "document stating satisfaction recorded in error", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "13/b", some 133⟩, [⟨.permission, "person recording satisfaction in error", "execute and record document of rescission", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "recorded document of rescission", "rescinds erroneously recorded satisfaction or affidavit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "13/c", some 134⟩, [], true⟩,
    ⟨⟨x9, "13/c/1", some 135⟩, [⟨.exemption, "subsequent interest acquirer", "unaffected by recorded document of rescission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "13/c/2", some 136⟩, [⟨.exemption, "person with prior lien rights", "unaffected by recorded document of rescission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "13/d", some 137⟩, [⟨.penalty, "person recording rescission wrongfully", "liable to injured person for damages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "14", some 138⟩, [⟨.right, "person", "bring action under s. 847.09", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 92, some 93, some 94, some 95, some 96, some 97, some 98, some 99, some 100, some 101, some 102, some 103, some 104, some 105, some 106, some 107, some 108, some 109, some 110, some 111, some 112, some 113, some 114, some 115, some 116, some 117, some 118, some 119, some 120, some 121, some 122, some 123, some 124, some 125, some 126, some 127, some 128, some 129, some 130, some 131, some 132, some 133, some 134, some 135, some 136, some 137, some 138]⟩

noncomputable def all : List Coverage := [c_s708_01, c_s708_02, c_s708_03, c_s708_04, c_s708_05, c_s708_07, c_s708_09, c_s708_10, c_s708_11, c_s708_15]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s708_01, c_s708_02, c_s708_03, c_s708_04, c_s708_05, c_s708_07, c_s708_09, c_s708_10, c_s708_11, c_s708_15].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Code.T708.N0
