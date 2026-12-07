import UsLaw.Kernel.Norm
import States.MN.Code.T145D.S0
import States.MN.Code.T309.S0
import States.MN.Code.T317A.S0
import States.MN.Code.T5.S0
import States.MN.Code.T501B.S0
import States.MN.Code.T60A.S0
import States.MN.Code.T8.S0

namespace States.MN.Rules.Code.T309.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Code.T309.«s309.50»
noncomputable abbrev x1 : Sec := States.MN.Code.T309.«s309.515»
noncomputable abbrev x2 : Sec := States.MN.Code.T309.«s309.52»
noncomputable abbrev x3 : Sec := States.MN.Code.T309.«s309.53»
noncomputable abbrev x4 : Sec := States.MN.Code.T309.«s309.531»
noncomputable abbrev x5 : Sec := States.MN.Code.T309.«s309.533»
noncomputable abbrev x6 : Sec := States.MN.Code.T309.«s309.54»
noncomputable abbrev x7 : Sec := States.MN.Code.T309.«s309.55»
noncomputable abbrev x8 : Sec := States.MN.Code.T309.«s309.556»
noncomputable abbrev x9 : Sec := States.MN.Code.T309.«s309.56»
noncomputable abbrev x10 : Sec := States.MN.Code.T309.«s309.57»
noncomputable abbrev x11 : Sec := States.MN.Code.T309.«s309.581»
noncomputable abbrev x12 : Sec := States.MN.Code.T309.«s309.582»
noncomputable abbrev x13 : Sec := States.MN.Code.T309.«s309.59»
noncomputable abbrev x14 : Sec := States.MN.Code.T309.«s309.591»
noncomputable abbrev x15 : Sec := States.MN.Code.T309.«s309.60»
noncomputable abbrev x16 : Sec := States.MN.Code.T309.«s309.61»
noncomputable abbrev x17 : Sec := States.MN.Code.T309.«s309.715»
noncomputable abbrev x18 : Sec := States.MN.Code.T309.«s309.72»
noncomputable abbrev x19 : Sec := States.MN.Code.T309.«s309.73»
noncomputable abbrev x20 : Sec := States.MN.Code.T309.«s309.735»
noncomputable abbrev x21 : Sec := States.MN.Code.T309.«s309.74»
noncomputable abbrev x22 : Sec := States.MN.Code.T309.«s309.745»
noncomputable abbrev x23 : Sec := States.MN.Code.T309.«s309.75»
noncomputable abbrev x24 : Sec := States.MN.Code.T309.«s309.755»
noncomputable abbrev x25 : Sec := States.MN.Code.T309.«s309.76»
noncomputable abbrev x26 : Sec := States.MN.Code.T309.«s309.765»
noncomputable abbrev x27 : Sec := States.MN.Code.T309.«s309.77»

noncomputable def c_s309_50 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.definition, "Person", "individual, organization, entity, or legal representative thereof", [], [], "", "", "", [], "any individual, organization, group, firm"⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [⟨.definition, "Charitable purpose", "any charitable, benevolent, religious, educational, cultural, or public purpose", [], [], "", "", "", [], "any charitable, benevolent, philanthropic, patriotic"⟩], true⟩,
    ⟨⟨x0, "4", some 3⟩, [⟨.definition, "Charitable organization", "person engaging in charitable solicitation, excluding elective candidate campaign organizations", [], [], "", "", "", [⟨x0, "2", some 1⟩, ⟨x0, "3", some 2⟩], "any person who engages in"⟩], true⟩,
    ⟨⟨x0, "5", some 4⟩, [⟨.definition, "Contribution", "promise or grant of money or property for charitable purpose", [], ["grants from any governmental agency"], "", "", "", [⟨x0, "3", some 2⟩, ⟨x0, "4", some 3⟩], "promise or grant of any money"⟩], true⟩,
    ⟨⟨x0, "6", some 5⟩, [⟨.definition, "Professional fundraiser", "person compensated to perform, plan, manage, or advise charitable solicitations", [], ["advice in ordinary professional course", "bona fide salaried officer, employee, volunteer"], "", "", "", [⟨x0, "4", some 3⟩], "any person who for financial compensation"⟩], true⟩,
    ⟨⟨x0, "6a", some 6⟩, [⟨.definition, "Accounting year", "12-month period for keeping financial records", [], [], "", "", "", [⟨x0, "4", some 3⟩], "the 12 month period on"⟩], true⟩,
    ⟨⟨x0, "7", some 7⟩, [], true⟩,
    ⟨⟨x0, "8", some 8⟩, [], true⟩,
    ⟨⟨x0, "9", some 9⟩, [⟨.definition, "Parent organization", "part of charitable organization supervising or assisting chapters or affiliates", [], [], "", "", "", [⟨x0, "4", some 3⟩], "that part of a charitable organization"⟩], true⟩,
    ⟨⟨x0, "10", some 10⟩, [⟨.definition, "Solicit and solicitation", "request directly or indirectly for any contribution for charitable purpose", [], [], "", "", "", [⟨x0, "3", some 2⟩, ⟨x0, "5", some 4⟩, ⟨x0, "10/1", some 11⟩, ⟨x0, "10/2", some 12⟩, ⟨x0, "10/3", some 13⟩, ⟨x0, "10/4", some 14⟩], "the request directly or indirectly for"⟩], true⟩,
    ⟨⟨x0, "10/1", some 11⟩, [⟨.definition, "Solicit and solicitation", "oral or written request", [], [], "", "", "", [⟨x0, "10", some 10⟩], "oral or written request"⟩], true⟩,
    ⟨⟨x0, "10/2", some 12⟩, [⟨.definition, "Solicit and solicitation", "distribution or publication of handbill, advertisement, or publication", [], [], "", "", "", [⟨x0, "10", some 10⟩], "the distribution, circulation, mailing, posting"⟩], true⟩,
    ⟨⟨x0, "10/3", some 13⟩, [⟨.definition, "Solicit and solicitation", "press, broadcast, or telephonic announcement concerning public appeal or event", [], [], "", "", "", [⟨x0, "10", some 10⟩], "the making of any announcement"⟩], true⟩,
    ⟨⟨x0, "10/4", some 14⟩, [⟨.definition, "Solicit and solicitation", "sale or offer of goods or tickets for charitable purpose", [], [], "", "", "", [⟨x0, "3", some 2⟩, ⟨x0, "10", some 10⟩], "the sale of, offer, or attempt"⟩], true⟩,
    ⟨⟨x0, "11", some 15⟩, [⟨.definition, "Management and general costs", "costs determined management and general under GAAP", [], [], "", "", "", [], "costs determined to be management and"⟩], true⟩,
    ⟨⟨x0, "12", some 16⟩, [⟨.definition, "Fundraising costs", "costs determined fundraising under GAAP, including campaign planning expenses", [], [], "", "", "", [], "costs determined to be fundraising by"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s309_515 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], true⟩,
    ⟨⟨x1, "1/a", some 1⟩, [⟨.effect, "charitable organization", "deemed to receive transferred contributions solicited by others", [], [], "", "", "", [], "shall be deemed to receive in addition"⟩,
        ⟨.effect, "organization receiving allocation", "deemed to have solicited allocation from public", [], [], "", "", "", [], "deemed to have solicited that allocation from"⟩], true⟩,
    ⟨⟨x1, "1/a/1", some 2⟩, [], true⟩,
    ⟨⟨x1, "1/a/2", some 3⟩, [], true⟩,
    ⟨⟨x1, "1/a/3", some 4⟩, [], true⟩,
    ⟨⟨x1, "1/a/4", some 5⟩, [⟨.exemption, "charitable organization meeting clauses 1 to 4", "exempt from sections 309.52 and 309.53", [], ["subject to subdivision 2"], "", "$25,000", "", [⟨x2, "", none⟩, ⟨x3, "", none⟩, ⟨x1, "2", some 12⟩], "sections 309.52 and 309.53 shall not apply"⟩], true⟩,
    ⟨⟨x1, "1/b", some 6⟩, [⟨.exemption, "qualifying religious society or organization", "exempt from sections 309.52 and 309.53", [], [], "", "", "", [⟨x2, "", none⟩, ⟨x3, "", none⟩], "sections 309.52 and 309.53 shall not apply"⟩], true⟩,
    ⟨⟨x1, "1/c", some 7⟩, [⟨.exemption, "qualifying educational institution", "exempt from sections 309.52 and 309.53", [], [], "", "", "", [⟨x2, "", none⟩, ⟨x3, "", none⟩], "sections 309.52 and 309.53 shall not apply"⟩], true⟩,
    ⟨⟨x1, "1/d", some 8⟩, [⟨.exemption, "qualifying fraternal or professional society", "exempt from sections 309.52 and 309.53", [], ["subject to subdivision 2"], "", "", "", [⟨x2, "", none⟩, ⟨x3, "", none⟩, ⟨x1, "2", some 12⟩], "sections 309.52 and 309.53 shall not apply"⟩,
        ⟨.definition, "member", "excludes person granted membership upon making contribution", [], [], "", "", "", [], "The term \"member\" shall not include"⟩], true⟩,
    ⟨⟨x1, "1/e", some 9⟩, [⟨.exemption, "charitable organization soliciting for named person", "exempt from sections 309.52 and 309.53", ["all contributions transferred without restrictions or deductions"], [], "", "", "", [⟨x2, "", none⟩, ⟨x3, "", none⟩], "sections 309.52 and 309.53 shall not apply"⟩], true⟩,
    ⟨⟨x1, "1/f", some 10⟩, [⟨.exemption, "qualifying private foundation", "exempt from sections 309.52 and 309.53", [], [], "", "", "", [⟨x2, "", none⟩, ⟨x3, "", none⟩], "sections 309.52 and 309.53 shall not apply"⟩], true⟩,
    ⟨⟨x1, "1/g", some 11⟩, [⟨.exemption, "qualifying live auctioneer", "not subject to registration and reporting requirements", [], [], "", "", "", [], "not subject to the registration and reporting"⟩,
        ⟨.effect, "qualifying live auctioneer", "not considered a professional fundraiser under subdivision 2", [], [], "", "", "", [⟨x1, "2", some 12⟩], "not considered a professional fundraiser for"⟩], true⟩,
    ⟨⟨x1, "2", some 12⟩, [⟨.duty, "group, association, or person employing professional fundraiser", "must file registration statement and annual report", ["employs a professional fundraiser"], [], "", "", "", [⟨x1, "1/a", some 1⟩, ⟨x1, "1/d", some 8⟩, ⟨x2, "", none⟩, ⟨x3, "", none⟩], "sections 309.52 and 309.53 shall apply and"⟩], true⟩,
    ⟨⟨x1, "3", some 13⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s309_52 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.prohibition, "charitable organization", "solicit contributions from persons in Minnesota", [], ["registration statement on file prior to solicitation", "provided in section 309.515"], "", "", "", [⟨x1, "", none⟩], "No charitable organization, except as otherwise"⟩], true⟩,
    ⟨⟨x2, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x2, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x2, "1/c", some 3⟩, [], true⟩,
    ⟨⟨x2, "1/d", some 4⟩, [], true⟩,
    ⟨⟨x2, "1/e", some 5⟩, [], true⟩,
    ⟨⟨x2, "1/f", some 6⟩, [], true⟩,
    ⟨⟨x2, "1/g", some 7⟩, [], true⟩,
    ⟨⟨x2, "1/h", some 8⟩, [], true⟩,
    ⟨⟨x2, "1/i", some 9⟩, [], true⟩,
    ⟨⟨x2, "1/j", some 10⟩, [], true⟩,
    ⟨⟨x2, "1/k", some 11⟩, [], true⟩,
    ⟨⟨x2, "1/l", some 12⟩, [], true⟩,
    ⟨⟨x2, "1/m", some 13⟩, [⟨.duty, "charitable organization", "file copy of contract within seven days of execution", [], [], "executed after registration statement filing", "", "", [], "Where any such contract is executed"⟩], true⟩,
    ⟨⟨x2, "1/n", some 14⟩, [], true⟩,
    ⟨⟨x2, "1/o", some 15⟩, [], true⟩,
    ⟨⟨x2, "1/p", some 16⟩, [⟨.power, "attorney general", "require other information to promote fairness and disclosure", [], [], "", "", "", [], "Such other information as the attorney"⟩], true⟩,
    ⟨⟨x2, "1a", some 17⟩, [⟨.duty, "charitable organization", "file registration statement within 30 days after exceeding threshold", ["contributions exceed $25,000 in accounting year"], ["filed for last accounting year", "described in section 309.515, subdivision 1"], "", "$25,000", "", [⟨x1, "1", some 0⟩], "shall file a registration statement with"⟩,
        ⟨.effect, "registration", "exist unless revoked by court, attorney general, or subdivision 7", [], [], "", "", "", [⟨x2, "7", some 23⟩], "The registration shall exist unless revoked"⟩], true⟩,
    ⟨⟨x2, "2", some 18⟩, [⟨.duty, "charitable organization", "include registration fee of $25 and 12-month financial statement", [], [], "", "$25", "", [], "include a registration fee of $25"⟩], true⟩,
    ⟨⟨x2, "3", some 19⟩, [⟨.duty, "charitable organization", "execute registration statement by two officers with specified acknowledgments", [], [], "", "", "", [], "registration statement shall be executed by"⟩], true⟩,
    ⟨⟨x2, "4", some 20⟩, [⟨.permission, "affiliate or parent organization", "file registration statement on behalf of the other", ["affiliate is supervised and controlled by parent"], [], "", "", "", [], "affiliate may file a registration statement"⟩], true⟩,
    ⟨⟨x2, "5", some 21⟩, [], true⟩,
    ⟨⟨x2, "6", some 22⟩, [], true⟩,
    ⟨⟨x2, "7", some 23⟩, [⟨.effect, "registration of charitable organization", "terminate upon failure to file required annual report", [], [], "", "", "", [⟨x3, "", none⟩], "In no event shall the registration"⟩,
        ⟨.prohibition, "defaulting charitable organization", "file new registration statement until filing required annual report", [], [], "", "", "", [⟨x3, "", none⟩], "shall not be eligible to file"⟩], true⟩,
    ⟨⟨x2, "8", some 24⟩, [], true⟩,
    ⟨⟨x2, "9", some 25⟩, [⟨.exemption, "reward-paying charitable organization", "omit clauses (f) and (o) information and financial statement", ["satisfies subdivision 10"], [], "", "", "", [⟨x2, "1/f", some 6⟩, ⟨x2, "1/o", some 15⟩, ⟨x2, "2", some 18⟩, ⟨x2, "10", some 26⟩], "shall not be required to include"⟩,
        ⟨.permission, "reward-paying charitable organization", "execute registration statement by specified municipal official", ["satisfies subdivision 10"], [], "", "", "", [⟨x2, "3", some 19⟩, ⟨x2, "10", some 26⟩], "registration statement may be executed by"⟩], true⟩,
    ⟨⟨x2, "10", some 26⟩, [⟨.definition, "organization satisfying subdivision 10", "organization meeting CPA audit, inspection, and certification requirements", [], [], "", "", "", [⟨x2, "2", some 18⟩, ⟨x2, "9", some 25⟩], "Subdivision 9 applies to an organization"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26]⟩

noncomputable def c_s309_53 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.duty, "charitable organization", "file annual report with attorney general", [], [], "by July 15 or 15th day", "", "", [⟨x2, "", none⟩], "shall file an annual report"⟩,
        ⟨.power, "attorney general", "extend time for filing annual report", [], [], "not to exceed four months", "", "", [], "may extend the time for filing"⟩], true⟩,
    ⟨⟨x3, "1a", some 1⟩, [], true⟩,
    ⟨⟨x3, "2", some 2⟩, [⟨.duty, "charitable organization", "include financial statement executed by two officers", [], [], "", "", "", [⟨x7, "1", some 0⟩], "shall include a financial statement covering"⟩,
        ⟨.duty, "charitable organization", "include copy of IRS tax or information returns", [], ["schedules of contributors", "/us/mn/code/t309/s309.55/1"], "", "", "", [⟨x7, "1", some 0⟩], "shall also include a copy of all"⟩,
        ⟨.exemption, "charitable organization", "file tax return with commissioner of revenue", ["filed annual report with attorney general"], [], "", "", "", [], "not required to file the tax return"⟩,
        ⟨.penalty, "charitable organization", "pay late fee of $50", ["fails to timely file annual report"], [], "", "$50", "", [⟨x10, "", none⟩], "shall pay a late fee of $50"⟩], true⟩,
    ⟨⟨x3, "3", some 3⟩, [⟨.duty, "charitable organization", "prepare financial statement disclosing specified items", [], [], "", "", "", [], "shall include a balance sheet"⟩,
        ⟨.duty, "charitable organization", "accompany financial statement with audited financial statement", ["total revenue exceeds $750,000"], [], "", "$750,000", "", [], "accompanied by an audited financial statement"⟩,
        ⟨.duty, "certified public accountant", "consider reserve funds in preparing audit", [], [], "", "", "", [], "shall take into consideration capital"⟩,
        ⟨.effect, "donated food value", "excluded from total revenue threshold", ["donated to nonprofit food shelf without charge"], [], "", "$750,000", "", [], "may not be included if the food"⟩], true⟩,
    ⟨⟨x3, "3/a", some 4⟩, [⟨.duty, "charitable organization", "disclose total receipts and total income", [], [], "", "", "", [], "total receipts and total income from"⟩], true⟩,
    ⟨⟨x3, "3/b", some 5⟩, [⟨.duty, "charitable organization", "disclose cost of management and general", [], [], "", "", "", [], "cost of management and general"⟩], true⟩,
    ⟨⟨x3, "3/c", some 6⟩, [⟨.duty, "charitable organization", "disclose program services", [], [], "", "", "", [], "program services"⟩], true⟩,
    ⟨⟨x3, "3/d", some 7⟩, [⟨.duty, "charitable organization", "disclose cost of fundraising", [], [], "", "", "", [], "cost of fundraising"⟩], true⟩,
    ⟨⟨x3, "3/e", some 8⟩, [⟨.duty, "charitable organization", "disclose cost of public education", [], [], "", "", "", [], "cost of public education"⟩], true⟩,
    ⟨⟨x3, "3/f", some 9⟩, [⟨.duty, "charitable organization", "disclose funds or properties transferred out of state", [], [], "", "", "", [], "funds or properties transferred out of state"⟩], true⟩,
    ⟨⟨x3, "3/g", some 10⟩, [⟨.duty, "charitable organization", "disclose total net amount disbursed within state", [], [], "", "", "", [], "total net amount disbursed or dedicated"⟩], true⟩,
    ⟨⟨x3, "3/h", some 11⟩, [⟨.duty, "charitable organization", "disclose professional fundraisers and their compensation", [], [], "", "", "", [], "names of professional fundraisers used"⟩], true⟩,
    ⟨⟨x3, "3/i", some 12⟩, [⟨.duty, "charitable organization", "disclose top five paid personnel exceeding $100,000", [], [], "", "$100,000", "", [⟨States.MN.Code.T317A.«s317A.011», "18", some 32⟩], "a list of the five highest"⟩,
        ⟨.definition, "compensation", "total amount on Form W-2 or 1099-MISC", [], [], "", "", "", [⟨States.MN.Code.T317A.«s317A.011», "18", some 32⟩], ""⟩,
        ⟨.duty, "charitable organization", "report fringe benefits and deferred compensation separately", [], [], "", "", "", [⟨States.MN.Code.T317A.«s317A.011», "18", some 32⟩], "shall also be reported as a separate"⟩], true⟩,
    ⟨⟨x3, "3a", some 13⟩, [⟨.permission, "charitable organization", "file federal tax return in lieu of statements", ["prepared under GAAP and meets requirements"], [], "", "", "", [⟨x3, "2", some 2⟩, ⟨x3, "3", some 3⟩], "may be filed in lieu of"⟩], true⟩,
    ⟨⟨x3, "4", some 14⟩, [⟨.permission, "registered parent organization or registered affiliate", "file annual report on behalf of chapter, affiliate, or parent", ["registration statement filed under section 309.52, subdivision 4"], [], "", "", "", [⟨x2, "4", some 20⟩], "may file the annual report required"⟩,
        ⟨.duty, "registered parent organization or affiliate", "set forth accounting information separately and not consolidated", ["entity raises or expends over $25,000"], [], "", "$25000", "", [], "shall be set forth separately and"⟩,
        ⟨.power, "attorney general", "permit filing a consolidated statement", ["beneficiary interests not prejudiced", "separate info not required for supervision"], [], "", "", "", [], "attorney general may permit any chapter"⟩], true⟩,
    ⟨⟨x3, "5", some 15⟩, [], true⟩,
    ⟨⟨x3, "6", some 16⟩, [⟨.exemption, "qualifying reward charitable organization", "need not include financial statement from subdivisions 2 and 3", ["organized primarily to offer/pay rewards", "satisfies subdivision 7"], [], "", "", "", [⟨x3, "7", some 17⟩, ⟨x3, "2", some 2⟩, ⟨x3, "3", some 3⟩], "shall not be required to include"⟩,
        ⟨.permission, "qualifying reward charitable organization", "have annual report executed by municipal mayor, manager, or police chief", ["primarily associated with the municipality"], [], "", "", "", [⟨x3, "2", some 2⟩], "may be executed by the mayor"⟩], true⟩,
    ⟨⟨x3, "7", some 17⟩, [⟨.effect, "subdivision 6", "applies to organization whose financial statement was audited and reported", ["inspected by members and municipal official", "report certifies compliance"], [], "", "", "", [⟨x3, "6", some 16⟩, ⟨x3, "2", some 2⟩, ⟨x3, "3", some 3⟩], "Subdivision 6 applies to an organization"⟩], true⟩,
    ⟨⟨x3, "8", some 18⟩, [⟨.duty, "charitable organization submitting annual report", "pay a reregistration fee of $25", [], [], "", "$25", "", [], "reregistration fee of $25 shall be"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s309_531 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.prohibition, "person", "act as professional fundraiser", [], ["registered with the attorney general"], "", "", "", [], "No person shall act as a professional fundraiser"⟩,
        ⟨.duty, "applicant", "submit registration statement under oath with $200 fee", [], [], "", "$200", "", [], "must be accompanied by a registration fee"⟩,
        ⟨.effect, "registration", "expire on April 30 next following date of registration", [], [], "", "", "", [], "expires on April 30 next following"⟩,
        ⟨.permission, "registrant", "renew registration for additional one-year periods", [], [], "", "", "", [], "registration may be renewed for additional"⟩,
        ⟨.penalty, "professional fundraiser", "pay late fee of $300", ["failing to timely register or file financial report"], [], "", "$300", "", [⟨x10, "", none⟩, ⟨x4, "4", some 10⟩], "shall pay a late fee of $300"⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [], true⟩,
    ⟨⟨x4, "2/1", some 2⟩, [⟨.duty, "professional fundraiser", "include $20,000 surety bond in registration statement", ["fundraiser or designee has custody of or access to contributions"], [], "", "$20,000", "", [⟨x0, "", none⟩, ⟨x16, "", none⟩], "registration statement shall include a bond"⟩], true⟩,
    ⟨⟨x4, "2/2", some 3⟩, [⟨.duty, "professional fundraiser", "include completed solicitation notice with specified campaign information", ["fundraiser or designee solicits in this state"], [], "", "", "", [⟨x4, "2/3", some 4⟩], "include a completed \"solicitation notice\""⟩,
        ⟨.duty, "charitable organization", "certify solicitation notice and material are true and complete", [], [], "", "", "", [], "shall certify that the solicitation notice"⟩], true⟩,
    ⟨⟨x4, "2/3", some 4⟩, [⟨.duty, "professional fundraiser", "include copy of contract with charitable organization in registration statement", [], [], "", "", "", [⟨x8, "2", some 4⟩], "include, as part of the registration statement"⟩], true⟩,
    ⟨⟨x4, "2/3/i", some 5⟩, [⟨.duty, "contract", "be in writing", [], [], "", "", "", [], "be in writing"⟩], true⟩,
    ⟨⟨x4, "2/3/ii", some 6⟩, [⟨.duty, "contract", "identify services professional fundraiser is to provide", [], [], "", "", "", [], "contain information as will enable the attorney general"⟩], true⟩,
    ⟨⟨x4, "2/3/iii", some 7⟩, [⟨.duty, "contract", "disclose percentage received by charitable organization for charitable purposes", ["fundraiser or designee solicits in this state"], [], "", "", "", [], "disclose the percentage or a reasonable estimate"⟩], true⟩,
    ⟨⟨x4, "2/4", some 8⟩, [⟨.duty, "professional fundraiser", "include financial report for previous campaigns in registration statement", [], [], "", "", "", [⟨x4, "4", some 10⟩], "include the financial report for previous campaigns"⟩], true⟩,
    ⟨⟨x4, "3", some 9⟩, [⟨.prohibition, "professional fundraiser", "use name of or solicit for charitable organization", [], ["solicitor has written authorization from two officers filed with AG"], "", "", "", [⟨x4, "2/3", some 4⟩], "No professional fundraiser shall use the name of"⟩], true⟩,
    ⟨⟨x4, "4", some 10⟩, [⟨.duty, "professional fundraiser", "file financial report within 90 days of campaign completion or anniversary", [], [], "within 90 days after completion or anniversary", "", "", [], "shall file with the attorney general a financial report"⟩,
        ⟨.duty, "professional fundraiser and charitable organization", "sign and certify report under oath", [], [], "", "", "", [], "certify, under oath, that it is true"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s309_533 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [], true⟩,
    ⟨⟨x5, "1/a", some 1⟩, [⟨.power, "attorney general", "make investigations and publish violation information", [], [], "", "", "", [], "may make public or private investigations"⟩], true⟩,
    ⟨⟨x5, "1/b", some 2⟩, [⟨.power, "attorney general", "require or permit written statement under oath", [], [], "", "", "", [], "may require or permit any person"⟩], true⟩,
    ⟨⟨x5, "2", some 3⟩, [], true⟩,
    ⟨⟨x5, "3", some 4⟩, [], true⟩,
    ⟨⟨x5, "4", some 5⟩, [], true⟩,
    ⟨⟨x5, "5", some 6⟩, [⟨.power, "attorney general", "obtain nonprivileged discovery relevant to investigation", [], [], "", "", "", [⟨States.MN.Code.T8.«s8.31», "", none⟩], "may obtain discovery from any person"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s309_54 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.effect, "filed documents", "become public records in attorney general office", [], [], "", "", "", [], "shall become public records in the"⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.duty, "person subject to 309.50 to 309.61", "maintain books and records for inspection", [], [], "for not less than three years", "", "", [], "shall maintain, for not less than"⟩], true⟩,
    ⟨⟨x6, "3", some 2⟩, [⟨.duty, "charitable organization required to file annual report", "maintain original or true copies of records", [], [], "for not less than three years", "", "", [⟨x3, "", none⟩], "shall keep and maintain, at the"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s309_55 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.prohibition, "charitable organization or agent", "use another person's name without consent", [], ["officer, director, or trustee", "reporting to membership"], "", "", "", [], "No charitable organization or person acting"⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.prohibition, "charitable organization soliciting contributions", "use confusingly similar name, symbol, or statement", [], [], "", "", "", [], "No charitable organization soliciting contributions shall"⟩], true⟩,
    ⟨⟨x7, "3", some 2⟩, [⟨.prohibition, "person", "misrepresent registration as state endorsement", [], [], "", "", "", [], "no person shall directly or indirectly"⟩], true⟩,
    ⟨⟨x7, "4", some 3⟩, [⟨.prohibition, "charitable organization or agent", "use uniformed personnel to solicit contributions", [], ["firefighters who solicit contributions in uniform"], "", "", "", [], "No charitable organization and no person"⟩], true⟩,
    ⟨⟨x7, "5", some 4⟩, [⟨.prohibition, "charitable organization or agent", "use fraud or deception in charitable solicitations", [], [], "", "", "", [], "No charitable organization and no person"⟩], true⟩,
    ⟨⟨x7, "6", some 5⟩, [⟨.prohibition, "person", "sell contributor list for consideration without consent", [], ["contributor has consented to the transaction"], "", "", "", [], "No person shall, either as an"⟩], true⟩,
    ⟨⟨x7, "7", some 6⟩, [⟨.prohibition, "organization subject to chapter", "pay solicited funds to certain affiliated organizations", [], ["other organization agrees to be bound"], "", "", "", [], "No moneys solicited within the state"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s309_556 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [], true⟩,
    ⟨⟨x8, "1/a", some 1⟩, [⟨.duty, "solicitor", "clearly disclose name and location of each charitable organization", [], [], "before oral or with written request", "", "", [⟨x8, "1", some 0⟩], "the name and location by city"⟩], true⟩,
    ⟨⟨x8, "1/b", some 2⟩, [⟨.duty, "solicitor", "clearly disclose tax deductibility of contribution", [], [], "before oral or with written request", "", "", [⟨x8, "1", some 0⟩], "the tax deductibility of the contribution"⟩], true⟩,
    ⟨⟨x8, "1/c", some 3⟩, [⟨.duty, "solicitor", "clearly disclose description of charitable programs", [], [], "before oral or with written request", "", "", [⟨x8, "1", some 0⟩], "a description of the charitable program"⟩], true⟩,
    ⟨⟨x8, "2", some 4⟩, [⟨.duty, "professional fundraiser", "disclose name on file and status as professional fundraiser", [], [], "", "", "", [⟨x8, "1", some 0⟩], "shall also disclose the name of"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s309_56 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [], true⟩,
    ⟨⟨x9, "1/a", some 1⟩, [⟨.procedure, "plaintiff", "serve registered agent or designated custodian of records", ["no office within the state"], [], "", "", "", [⟨x9, "1", some 0⟩], "By service thereof on its registered"⟩], true⟩,
    ⟨⟨x9, "1/b", some 2⟩, [⟨.procedure, "plaintiff", "serve as in civil suit, under 5.25, or as directed", ["no office, agent, or custodian found"], [], "", "", "", [⟨States.MN.Code.T5.«s5.25», "", none⟩, ⟨x9, "1", some 0⟩], "service may be made as in"⟩], true⟩,
    ⟨⟨x9, "2", some 3⟩, [⟨.effect, "solicitation of contribution", "constitutes agreement that service under section has personal service effect", [], [], "", "", "Minnesota", [], "deemed to be the agreement of"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s309_57 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [⟨.power, "district court", "restrain, enjoin, redress violations, order penalties and relief", [], [], "", "up to $25,000 per violation", "", [⟨x0, "", none⟩, ⟨x16, "", none⟩], "vested with jurisdiction to restrain, enjoin"⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [⟨.power, "attorney general", "accept written assurance of discontinuance", [], [], "", "", "", [⟨x0, "", none⟩, ⟨x16, "", none⟩], "may accept an assurance of discontinuance"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s309_581 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.penalty, "person", "misdemeanor for willful and knowing violation or false information", [], [], "", "", "", [⟨x0, "", none⟩, ⟨x16, "", none⟩], "shall be guilty of a misdemeanor"⟩], true⟩],
    [none]⟩

noncomputable def c_s309_582 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.power, "attorney general", "retain accountants or other experts as consultants", [], [], "", "", "", [], "may retain as consultants such accountants"⟩], true⟩],
    [none]⟩

noncomputable def c_s309_59 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.effect, "sections 309.50 to 309.61", "do not limit attorney general's powers or duties under other law", [], [], "", "", "", [⟨x0, "", none⟩, ⟨x16, "", none⟩], "shall not be construed to limit"⟩], true⟩],
    [none]⟩

noncomputable def c_s309_591 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.power, "attorney general", "promulgate reasonably necessary rules", [], [], "", "", "", [], "may promulgate such rules as are"⟩], true⟩],
    [none]⟩

noncomputable def c_s309_60 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.power, "attorney general", "enter reciprocal agreements with other states to exchange information", [], [], "", "", "", [], "may enter into reciprocal agreements with"⟩], true⟩],
    [none]⟩

noncomputable def c_s309_61 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.effect, "provisions of sections 309.50 to 309.61", "remain valid and severable if any provision or application is held invalid", [], [], "", "", "", [⟨x0, "", none⟩], "the invalidity shall not affect other provisions"⟩], true⟩],
    [none]⟩

noncomputable def c_s309_715 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "a", some 0⟩, [⟨.purpose, "state of Minnesota", "recognize importance of University of Minnesota health care facilities", [], [], "", "", "", [], "The importance of the University of Minnesota"⟩,
        ⟨.duty, "University of Minnesota health care facilities", "remain dedicated to the university's public health care mission", [], [], "", "", "", [], "must remain dedicated to the university's"⟩,
        ⟨.prohibition, "for-profit entity or out-of-state entity", "not own or control University of Minnesota health care facilities", [], ["attorney general determines it in public interest"], "", "", "", [], "shall not be owned or controlled, directly"⟩,
        ⟨.procedure, "attorney general", "make determination using section 145D.01 procedures in consultation with specified officials", [], [], "", "", "", [⟨States.MN.Code.T145D.«s145D.01», "", none⟩], "determination under this section must be made"⟩], true⟩,
    ⟨⟨x17, "b", some 1⟩, [], true⟩,
    ⟨⟨x17, "b/1", some 2⟩, [⟨.definition, "University of Minnesota health care facilities", "M Health Fairview University (West Bank) at 2450 Riverside Avenue, Minneapolis", [], [], "", "", "/us/mn/code/t309/s309.715", [], "M Health Fairview University (West Bank)"⟩], true⟩,
    ⟨⟨x17, "b/2", some 3⟩, [⟨.definition, "University of Minnesota health care facilities", "Masonic Children's Hospital at 2450 Riverside Avenue, Minneapolis", [], [], "", "", "/us/mn/code/t309/s309.715", [], "Masonic Children's Hospital, located at 2450"⟩], true⟩,
    ⟨⟨x17, "b/3", some 4⟩, [⟨.definition, "University of Minnesota health care facilities", "University of Minnesota Medical Center (East Bank) at 500 Harvard Street, Minneapolis", [], [], "", "", "/us/mn/code/t309/s309.715", [], "University of Minnesota Medical Center (East"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s309_72 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.permission, "organization described in section 170(c) of Internal Revenue Code", "purchase, accept, or acquire interest in life insurance policy", [], [], "", "", "", [⟨States.MN.Code.T60A.«s60A.0783», "2/f", some 7⟩], "may purchase, accept, or otherwise acquire"⟩], true⟩],
    [none]⟩

noncomputable def c_s309_73 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.effect, "sections 309.73 to 309.77", "cited as Uniform Prudent Management of Institutional Funds Act", [], [], "", "", "", [⟨x27, "", none⟩], "may be cited as the \"Uniform"⟩], true⟩],
    [none]⟩

noncomputable def c_s309_735 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [], true⟩,
    ⟨⟨x20, "1", some 0⟩, [⟨.definition, "Charitable purpose", "relief of poverty, advancement of education/religion, promotion of health, or eleemosynary purpose", [], [], "", "", "/us/mn/code/t309/s309.735 to /us/mn/code/t309/s309.77", [⟨x27, "", none⟩], "\"Charitable purpose\" means the relief of"⟩], true⟩,
    ⟨⟨x20, "2", some 1⟩, [⟨.definition, "Endowment fund", "institutional fund not wholly expendable currently, excluding designated institutional assets", [], [], "", "", "/us/mn/code/t309/s309.735 to /us/mn/code/t309/s309.77", [⟨x27, "", none⟩], "\"Endowment fund\" means an institutional fund"⟩], true⟩,
    ⟨⟨x20, "3", some 2⟩, [⟨.definition, "Gift instrument", "record under which property is granted, transferred, or held as institutional fund", [], [], "", "", "/us/mn/code/t309/s309.735 to /us/mn/code/t309/s309.77", [⟨x27, "", none⟩], "\"Gift instrument\" means a record or"⟩], true⟩,
    ⟨⟨x20, "4", some 3⟩, [], true⟩,
    ⟨⟨x20, "4/A", some 4⟩, [⟨.definition, "Institution", "person other than individual organized and operated exclusively for charitable purposes", [], [], "", "", "/us/mn/code/t309/s309.735 to /us/mn/code/t309/s309.77", [⟨x27, "", none⟩], "a person, other than an individual"⟩], true⟩,
    ⟨⟨x20, "4/B", some 5⟩, [⟨.definition, "Institution", "government entity holding funds exclusively for charitable purpose", [], [], "", "", "/us/mn/code/t309/s309.735 to /us/mn/code/t309/s309.77", [⟨x27, "", none⟩], "a government or governmental subdivision, agency"⟩], true⟩,
    ⟨⟨x20, "4/C", some 6⟩, [⟨.definition, "Institution", "trust having both charitable and noncharitable interests after noncharitable interests terminated", [], [], "", "", "/us/mn/code/t309/s309.735 to /us/mn/code/t309/s309.77", [⟨x27, "", none⟩], "a trust that had both charitable"⟩], true⟩,
    ⟨⟨x20, "5", some 7⟩, [⟨.definition, "Institutional fund", "fund held by institution exclusively for charitable purposes, subject to exclusions", [], [], "", "", "/us/mn/code/t309/s309.735 to /us/mn/code/t309/s309.77", [⟨x27, "", none⟩], "\"Institutional fund\" means a fund held"⟩], true⟩,
    ⟨⟨x20, "5/A", some 8⟩, [⟨.exemption, "program-related assets", "excluded from definition of institutional fund", [], [], "", "", "/us/mn/code/t309/s309.735 to /us/mn/code/t309/s309.77", [⟨x27, "", none⟩], "program-related assets"⟩], true⟩,
    ⟨⟨x20, "5/B", some 9⟩, [⟨.exemption, "fund held by non-institution trustee", "excluded from definition of institutional fund", [], [], "", "", "/us/mn/code/t309/s309.735 to /us/mn/code/t309/s309.77", [⟨x27, "", none⟩], "a fund held for an institution"⟩], true⟩,
    ⟨⟨x20, "5/C", some 10⟩, [⟨.exemption, "fund with non-institution beneficiary", "excluded from definition of institutional fund", [], ["interest arises upon violation or failure"], "", "", "/us/mn/code/t309/s309.735 to /us/mn/code/t309/s309.77", [⟨x27, "", none⟩], "a fund in which a beneficiary"⟩], true⟩,
    ⟨⟨x20, "6", some 11⟩, [⟨.definition, "Person", "individual, business entity, estate, trust, government body, or legal/commercial entity", [], [], "", "", "/us/mn/code/t309/s309.735 to /us/mn/code/t309/s309.77", [⟨x27, "", none⟩], "\"Person\" means an individual, corporation, business"⟩], true⟩,
    ⟨⟨x20, "7", some 12⟩, [⟨.definition, "Program-related asset", "asset held primarily to accomplish charitable purpose and not primarily for investment", [], [], "", "", "/us/mn/code/t309/s309.735 to /us/mn/code/t309/s309.77", [⟨x27, "", none⟩], "\"Program-related asset\" means an asset held"⟩], true⟩,
    ⟨⟨x20, "8", some 13⟩, [⟨.definition, "Record", "information inscribed on tangible medium or stored electronically and perceivably retrievable", [], [], "", "", "/us/mn/code/t309/s309.735 to /us/mn/code/t309/s309.77", [⟨x27, "", none⟩], "\"Record\" means information that is inscribed"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s309_74 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "a", some 0⟩, [⟨.duty, "institution", "consider charitable purposes of institution and institutional fund", [], [], "", "", "", [], "shall consider the charitable purposes"⟩], true⟩,
    ⟨⟨x21, "b", some 1⟩, [⟨.duty, "person responsible for managing and investing", "manage and invest fund in good faith and with prudent care", [], [], "", "", "", [⟨x19, "", none⟩, ⟨x27, "", none⟩], "shall manage and invest the fund"⟩], true⟩,
    ⟨⟨x21, "c", some 2⟩, [], true⟩,
    ⟨⟨x21, "c/1", some 3⟩, [⟨.prohibition, "institution", "incur costs not appropriate and reasonable", [], [], "", "", "", [], "may incur only costs that are"⟩], true⟩,
    ⟨⟨x21, "c/2", some 4⟩, [⟨.duty, "institution", "make reasonable effort to verify facts relevant to fund", [], [], "", "", "", [], "shall make a reasonable effort to"⟩], true⟩,
    ⟨⟨x21, "d", some 5⟩, [⟨.permission, "institution", "pool two or more institutional funds for management and investment", [], [], "", "", "", [], "may pool two or more institutional"⟩], true⟩,
    ⟨⟨x21, "e", some 6⟩, [], true⟩,
    ⟨⟨x21, "e/1", some 7⟩, [], true⟩,
    ⟨⟨x21, "e/1/A", some 8⟩, [⟨.duty, "institution", "consider general economic conditions", [], ["otherwise provided by gift instrument"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "e/1/B", some 9⟩, [⟨.duty, "institution", "consider possible effect of inflation or deflation", [], ["otherwise provided by gift instrument"], "", "", "", [], "the possible effect of inflation"⟩], true⟩,
    ⟨⟨x21, "e/1/C", some 10⟩, [⟨.duty, "institution", "consider expected tax consequences of decisions or strategies", [], ["otherwise provided by gift instrument"], "", "", "", [], "expected tax consequences, if any"⟩], true⟩,
    ⟨⟨x21, "e/1/D", some 11⟩, [⟨.duty, "institution", "consider role of each investment within overall portfolio", [], ["otherwise provided by gift instrument"], "", "", "", [], "role that each investment or course"⟩], true⟩,
    ⟨⟨x21, "e/1/E", some 12⟩, [⟨.duty, "institution", "consider expected total return from income and appreciation", [], ["otherwise provided by gift instrument"], "", "", "", [], "expected total return from income and"⟩], true⟩,
    ⟨⟨x21, "e/1/F", some 13⟩, [⟨.duty, "institution", "consider other resources of the institution", [], ["otherwise provided by gift instrument"], "", "", "", [], "other resources of the institution"⟩], true⟩,
    ⟨⟨x21, "e/1/G", some 14⟩, [⟨.duty, "institution", "consider needs to make distributions and preserve capital", [], ["otherwise provided by gift instrument"], "", "", "", [], "needs of the institution and the"⟩], true⟩,
    ⟨⟨x21, "e/1/H", some 15⟩, [⟨.duty, "institution", "consider asset's special relationship or value to charitable purposes", [], ["otherwise provided by gift instrument"], "", "", "", [], "special relationship or special value"⟩], true⟩,
    ⟨⟨x21, "e/2", some 16⟩, [⟨.duty, "institution", "make individual asset decisions in context of overall portfolio", [], ["otherwise provided by gift instrument"], "", "", "", [], "must be made not in isolation"⟩], true⟩,
    ⟨⟨x21, "e/3", some 17⟩, [⟨.permission, "institution", "invest in any kind of property or type of investment", [], ["otherwise provided by law or gift instrument"], "", "", "", [⟨x19, "", none⟩, ⟨x27, "", none⟩], "may invest in any kind of"⟩], true⟩,
    ⟨⟨x21, "e/4", some 18⟩, [⟨.duty, "institution", "diversify investments of an institutional fund", [], ["otherwise provided by gift instrument", "special circumstances justify non-diversification"], "", "", "", [], "shall diversify the investments of an"⟩], true⟩,
    ⟨⟨x21, "e/5", some 19⟩, [⟨.duty, "institution", "decide and execute retention, disposition, or rebalancing of property", [], ["otherwise provided by gift instrument"], "reasonable time after receiving property", "", "", [⟨x19, "", none⟩, ⟨x27, "", none⟩], "shall make and carry out decisions"⟩], true⟩,
    ⟨⟨x21, "e/6", some 20⟩, [⟨.duty, "person with or claiming special skills", "use those skills or expertise in managing and investing", [], ["otherwise provided by gift instrument"], "", "", "", [], "has a duty to use those"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s309_745 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "a", some 0⟩, [⟨.permission, "institution", "appropriate for expenditure or accumulate endowment fund as prudent", [], ["donor intent expressed in gift instrument"], "", "", "", [], "may appropriate for expenditure or accumulate"⟩,
        ⟨.effect, "assets in endowment fund", "are donor-restricted assets until appropriated for expenditure", [], ["stated otherwise in gift instrument"], "", "", "", [], "are donor-restricted assets until appropriated"⟩], true⟩,
    ⟨⟨x22, "a/1", some 1⟩, [⟨.duty, "institution", "consider duration and preservation of endowment fund", [], [], "determining to appropriate or accumulate", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "a/2", some 2⟩, [⟨.duty, "institution", "consider purposes of institution and endowment fund", [], [], "determining to appropriate or accumulate", "", "", [], "purposes of the institution and the"⟩], true⟩,
    ⟨⟨x22, "a/3", some 3⟩, [⟨.duty, "institution", "consider general economic conditions", [], [], "determining to appropriate or accumulate", "", "", [], "general economic conditions"⟩], true⟩,
    ⟨⟨x22, "a/4", some 4⟩, [⟨.duty, "institution", "consider possible effect of inflation or deflation", [], [], "determining to appropriate or accumulate", "", "", [], "possible effect of inflation or deflation"⟩], true⟩,
    ⟨⟨x22, "a/5", some 5⟩, [⟨.duty, "institution", "consider expected total return from income and appreciation", [], [], "determining to appropriate or accumulate", "", "", [], "expected total return from income and"⟩], true⟩,
    ⟨⟨x22, "a/6", some 6⟩, [⟨.duty, "institution", "consider other resources of the institution", [], [], "determining to appropriate or accumulate", "", "", [], "other resources of the institution"⟩], true⟩,
    ⟨⟨x22, "a/7", some 7⟩, [⟨.duty, "institution", "consider investment policy of the institution", [], [], "determining to appropriate or accumulate", "", "", [], "investment policy of the institution"⟩], true⟩,
    ⟨⟨x22, "b", some 8⟩, [⟨.procedure, "gift instrument", "specifically state limitation to limit expenditure or accumulation authority", [], [], "", "", "", [⟨x22, "a", some 0⟩], "must specifically state the limitation"⟩], true⟩,
    ⟨⟨x22, "c", some 9⟩, [], true⟩,
    ⟨⟨x22, "c/1", some 10⟩, [⟨.effect, "specified terms designating endowment or directing income use", "create endowment fund of permanent duration", [], ["other language in gift instrument limits duration or purpose"], "", "", "", [], "create an endowment fund of permanent"⟩], true⟩,
    ⟨⟨x22, "c/2", some 11⟩, [⟨.effect, "specified terms designating endowment or directing income use", "do not otherwise limit authority to appropriate or accumulate", [], [], "", "", "", [⟨x22, "a", some 0⟩], "do not otherwise limit the authority"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s309_75 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "a", some 0⟩, [⟨.permission, "institution", "delegate management and investment to an external agent", [], ["limited by gift instrument or law"], "", "", "", [], "may delegate to an external agent"⟩], true⟩,
    ⟨⟨x23, "a/1", some 1⟩, [⟨.duty, "institution", "act in good faith and with prudent care", [], [], "", "", "in selecting an agent", [], "selecting an agent"⟩], true⟩,
    ⟨⟨x23, "a/2", some 2⟩, [⟨.duty, "institution", "act in good faith and with prudent care", [], [], "", "", "establishing scope and terms of delegation", [], "establishing the scope and terms"⟩], true⟩,
    ⟨⟨x23, "a/3", some 3⟩, [⟨.duty, "institution", "act in good faith and with prudent care", [], [], "", "", "periodically reviewing agent's actions", [], "periodically reviewing the agent's actions"⟩], true⟩,
    ⟨⟨x23, "b", some 4⟩, [⟨.duty, "agent", "exercise reasonable care to comply with delegation scope", [], [], "", "", "", [], "owes a duty to the institution"⟩], true⟩,
    ⟨⟨x23, "c", some 5⟩, [⟨.exemption, "institution", "not liable for decisions or actions of agent", ["complies with subsection (a)"], [], "", "", "", [⟨x23, "a", some 0⟩], "is not liable for the decisions"⟩], true⟩,
    ⟨⟨x23, "d", some 6⟩, [⟨.effect, "agent", "submits to state court jurisdiction in related proceedings", [], [], "accepting delegation from state-subject institution", "", "", [], "submits to the jurisdiction of the courts"⟩], true⟩,
    ⟨⟨x23, "e", some 7⟩, [⟨.permission, "institution", "delegate functions to committees, officers, or employees", ["authorized by other state law"], [], "", "", "", [], "may delegate management and investment functions"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s309_755 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "a", some 0⟩, [⟨.permission, "institution", "release or modify restriction on management, investment, or purpose", ["donor consents in a record"], [], "", "", "", [], "may release or modify, in whole"⟩,
        ⟨.prohibition, "institution", "allow fund use for noncharitable purpose of institution", [], [], "", "", "release or modification", [], "may not allow a fund to be"⟩], true⟩,
    ⟨⟨x24, "b", some 1⟩, [⟨.power, "court", "modify restriction in gift instrument upon institution's application", [], [], "", "", "", [⟨States.MN.Code.T501B.«s501B.31», "2", some 1⟩, ⟨States.MN.Code.T501B.«s501B.31», "4", some 3⟩], "may modify a restriction contained in"⟩], true⟩,
    ⟨⟨x24, "c", some 2⟩, [], true⟩,
    ⟨⟨x24, "c/1", some 3⟩, [], true⟩,
    ⟨⟨x24, "c/2", some 4⟩, [], true⟩,
    ⟨⟨x24, "c/3", some 5⟩, [⟨.permission, "institution", "release or modify restriction", ["determined unlawful, impracticable, impossible, or wasteful", "total value under $50,000", "over 20 years elapsed", "property used consistently with charitable purposes"], [], "60 days after notification to AG", "$50,000, 20 years, 60 days", "", [⟨x24, "c/1", some 3⟩, ⟨x24, "c/2", some 4⟩], "may release or modify the restriction"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s309_76 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.effect, "compliance with sections 309.73 to 309.77", "determined by facts and circumstances existing at decision time", [], [], "", "", "", [⟨x19, "", none⟩, ⟨x27, "", none⟩], "determined in light of the facts"⟩], true⟩],
    [none]⟩

noncomputable def c_s309_765 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.effect, "sections 309.73 to 309.77", "apply to institutional funds existing or established after August 1, 2008", [], [], "on or after August 1, 2008", "", "", [⟨x19, "", none⟩, ⟨x27, "", none⟩], "apply to institutional funds existing on"⟩], true⟩],
    [none]⟩

noncomputable def c_s309_77 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.effect, "sections 309.73 to 309.77", "modify, limit, and supersede federal E-SIGN Act with exceptions", [], [], "", "", "", [⟨x19, "", none⟩], "modify, limit, and supersede the Electronic"⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s309_50, c_s309_515, c_s309_52, c_s309_53, c_s309_531, c_s309_533, c_s309_54, c_s309_55, c_s309_556, c_s309_56, c_s309_57, c_s309_581, c_s309_582, c_s309_59, c_s309_591, c_s309_60, c_s309_61, c_s309_715, c_s309_72, c_s309_73, c_s309_735, c_s309_74, c_s309_745, c_s309_75, c_s309_755, c_s309_76, c_s309_765, c_s309_77]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s309_50, c_s309_515, c_s309_52, c_s309_53, c_s309_531, c_s309_533, c_s309_54, c_s309_55, c_s309_556, c_s309_56, c_s309_57, c_s309_581, c_s309_582, c_s309_59, c_s309_591, c_s309_60, c_s309_61, c_s309_715, c_s309_72, c_s309_73, c_s309_735, c_s309_74, c_s309_745, c_s309_75, c_s309_755, c_s309_76, c_s309_765, c_s309_77].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Code.T309.N0
