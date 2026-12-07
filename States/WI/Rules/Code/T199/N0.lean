import UsLaw.Kernel.Norm
import States.WI.Code.T199.S0

namespace States.WI.Rules.Code.T199.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Code.T199.«s199.01»
noncomputable abbrev x1 : Sec := States.WI.Code.T199.«s199.02»
noncomputable abbrev x2 : Sec := States.WI.Code.T199.«s199.03»
noncomputable abbrev x3 : Sec := States.WI.Code.T199.«s199.04»
noncomputable abbrev x4 : Sec := States.WI.Code.T199.«s199.05»
noncomputable abbrev x5 : Sec := States.WI.Code.T199.«s199.06»
noncomputable abbrev x6 : Sec := States.WI.Code.T199.«s199.07»
noncomputable abbrev x7 : Sec := States.WI.Code.T199.«s199.074»
noncomputable abbrev x8 : Sec := States.WI.Code.T199.«s199.075»
noncomputable abbrev x9 : Sec := States.WI.Code.T199.«s199.08»
noncomputable abbrev x10 : Sec := States.WI.Code.T199.«s199.09»
noncomputable abbrev x11 : Sec := States.WI.Code.T199.«s199.10»
noncomputable abbrev x12 : Sec := States.WI.Code.T199.«s199.105»
noncomputable abbrev x13 : Sec := States.WI.Code.T199.«s199.11»
noncomputable abbrev x14 : Sec := States.WI.Code.T199.«s199.12»
noncomputable abbrev x15 : Sec := States.WI.Code.T199.«s199.125»
noncomputable abbrev x16 : Sec := States.WI.Code.T199.«s199.13»
noncomputable abbrev x17 : Sec := States.WI.Code.T199.«s199.14»
noncomputable abbrev x18 : Sec := States.WI.Code.T199.«s199.15»
noncomputable abbrev x19 : Sec := States.WI.Code.T199.«s199.16»
noncomputable abbrev x20 : Sec := States.WI.Code.T199.«s199.17»
noncomputable abbrev x21 : Sec := States.WI.Code.T199.«s199.18»

noncomputable def c_s199_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.other, "chapter", "cited as The Citizens Utility Board Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s199_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.purpose, "chapter", "promote health, welfare, prosperity of citizens", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s199_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], true⟩,
    ⟨⟨x2, "1", some 0⟩, [⟨.definition, "Board", "board of directors of corporation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.definition, "Campaign contribution", "gift, loan, advance to elect candidate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 2⟩, [⟨.definition, "Campaign expenditure", "purchase, payment, distribution to elect candidate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4", some 3⟩, [⟨.definition, "Class A utility", "qualifying gas, electric, water, telecommunications utility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "5", some 4⟩, [⟨.definition, "Corporation", "citizens utility board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "6", some 5⟩, [⟨.definition, "Director", "any member of board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "7", some 6⟩, [⟨.definition, "District", "corporation district congruent with congressional districts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "8", some 7⟩, [⟨.definition, "Immediate family", "person's spouse and legal dependents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "9", some 8⟩, [⟨.definition, "Member", "person satisfying membership requirements under s. 199.04(1)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "10", some 9⟩, [⟨.definition, "Periodic customer billing", "statutory notice or regular invoice for utility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "11", some 10⟩, [⟨.definition, "Political committee", "group making expenditures or receiving contributions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "12", some 11⟩, [⟨.definition, "Public utility", "person furnishing heat, light, water, telecommunications", [], ["town, village, city, sanitary district, cooperatives"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "14", some 12⟩, [⟨.definition, "Residential utility consumer", "individual living in utility-furnished dwelling", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "15", some 13⟩, [⟨.definition, "Utility service", "electricity, natural gas, water, telecommunications service", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s199_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.establishment, "state", "creates Citizens Utility Board", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "qualifying residential utility consumer", "member of corporation", ["contributed $3 to $100"], [], "", "", "", [], ""⟩,
        ⟨.right, "member", "resign from membership at any time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.duty, "corporation", "dissolve", ["fails to receive threshold contributions"], [], "within 5 years of Nov 29, 1979", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s199_05 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], true⟩,
    ⟨⟨x4, "1/a", some 1⟩, [⟨.duty, "corporation", "represent and protect residential utility consumers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/b", some 2⟩, [⟨.duty, "corporation", "inform residential consumers about corporation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/c", some 3⟩, [⟨.duty, "corporation", "make available information on costs and conservation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 4⟩, [], true⟩,
    ⟨⟨x4, "2/a", some 5⟩, [⟨.power, "corporation", "adopt bylaws, rules, seal, sue, contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/b", some 6⟩, [⟨.power, "corporation", "employ agents, employees, advisers and fix compensation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/c", some 7⟩, [⟨.power, "corporation", "solicit and accept gifts, loans, aid", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "corporation", "accept gifts, loans, aid from utilities", [], ["membership fees"], "", "", "", [], ""⟩,
        ⟨.prohibition, "corporation", "accept over $1,000 yearly per donor", [], [], "after first election", "$1,000 yearly", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/d", some 8⟩, [⟨.power, "corporation", "intervene or participate in consumer proceedings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/e", some 9⟩, [⟨.power, "corporation", "represent consumers before legislative and public bodies", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "director, employee, or agent", "engage in lobbying", [], ["complying with lobbying laws"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/f", some 10⟩, [⟨.power, "corporation", "implement funding solicitation under s. 199.10", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/g", some 11⟩, [⟨.power, "corporation", "seek tax exempt status", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s199_06 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], true⟩,
    ⟨⟨x5, "1", some 0⟩, [], true⟩,
    ⟨⟨x5, "1/a", some 1⟩, [⟨.duty, "members", "elect two directors from each district", [], [], "", "2 directors per district", "", [], ""⟩,
        ⟨.duty, "director", "represent residential consumers of district and state", [], [], "", "", "", [], ""⟩,
        ⟨.right, "director", "one vote on board", [], [], "", "1 vote", "", [], ""⟩,
        ⟨.effect, "director term of office", "3 years", [], ["staggered first terms"], "", "3 years", "", [], ""⟩,
        ⟨.prohibition, "director", "serve more than 2 consecutive terms", [], [], "", "2 consecutive full terms", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/b", some 2⟩, [⟨.effect, "first-elected directors", "staggered terms of 1, 2, 3 years", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "first-elected directors", "take office when certified by interim board", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "interim board of directors", "designate length of first terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 3⟩, [⟨.duty, "director", "be resident of district and corporation member", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "utility personnel or immediate family", "be a director", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "director", "hold or seek elective position or state office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3", some 4⟩, [⟨.duty, "board", "hold regular meetings at least quarterly", [], [], "at least once every 3 months", "", "", [], ""⟩,
        ⟨.power, "president or majority of directors", "call special meetings upon written notice", [], [], "at least 5 days' advance notice", "", "", [], ""⟩,
        ⟨.effect, "majority of directors", "constitutes quorum", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "board", "determine questions by majority vote present", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "tie vote", "question fails", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "distribute minutes summary to all public libraries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4", some 5⟩, [⟨.prohibition, "director", "receive compensation for services", [], [], "", "", "", [], ""⟩,
        ⟨.right, "director", "reimbursement for lost wages and necessary expenses", [], [], "", "up to $50 per day", "", [], ""⟩,
        ⟨.duty, "board", "establish standard allowances for travel expenses", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "include standard allowance schedule in annual report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "5", some 6⟩, [⟨.duty, "directors and disbursing employees", "be bonded", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "corporation", "pay costs of bonds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "6", some 7⟩, [], true⟩,
    ⟨⟨x5, "6/a", some 8⟩, [⟨.right, "district members", "file petition for recall of director", [], [], "between 6 months after election and before term end", "", "", [], ""⟩,
        ⟨.effect, "recall petition", "valid if signed by 33 percent of vote", [], [], "", "33 percent of last vote", "", [], ""⟩], true⟩,
    ⟨⟨x5, "6/b", some 9⟩, [⟨.duty, "board", "set date for special election and notify members", ["valid petition or vacancy"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "board", "hold election between 4 and 6 months after notice", [], [], "4 to 6 months after notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "6/c", some 10⟩, [⟨.right, "director subject to recall", "become candidate in special election", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "director subject to recall", "continue to serve until successor certified", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s199_07 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], true⟩,
    ⟨⟨x6, "1", some 0⟩, [⟨.duty, "board", "establish corporate appearance and activity policy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.duty, "board", "employ executive director under s. 199.075", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/a", some 2⟩, [⟨.duty, "executive director", "implement policy established under sub. (1)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/b", some 3⟩, [⟨.power, "executive director", "employ and discharge corporation employees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/c", some 4⟩, [⟨.duty, "executive director", "supervise offices, facilities, and employee work", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/d", some 5⟩, [⟨.duty, "executive director", "maintain custody of books, records, membership rolls", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/e", some 6⟩, [⟨.duty, "executive director", "prepare and submit financial and substantive statements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/f", some 7⟩, [⟨.duty, "executive director", "attend and participate in board meetings", [], [], "", "", "nonvoting director", [], ""⟩], true⟩,
    ⟨⟨x6, "2/g", some 8⟩, [⟨.duty, "executive director", "file annual current financial statement with board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/h", some 9⟩, [⟨.duty, "executive director", "exercise delegated powers and perform delegated duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3", some 10⟩, [⟨.duty, "board", "hold annual membership meeting in state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4", some 11⟩, [], true⟩,
    ⟨⟨x6, "4/a", some 12⟩, [⟨.duty, "board", "assure preparation of up-to-date membership rolls", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4/b", some 13⟩, [⟨.duty, "board", "assure preparation of quarterly operational statements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4/c", some 14⟩, [⟨.duty, "board", "assure annual CPA audit of corporate books", [], [], "at least once each fiscal year", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4/d", some 15⟩, [⟨.duty, "board", "assure annual operational report distributed to libraries", [], [], "close of fiscal year", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4/e", some 16⟩, [⟨.duty, "board", "present annual report at annual membership meeting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "5", some 17⟩, [⟨.duty, "board", "establish, publish policy on record availability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "6", some 18⟩, [⟨.duty, "board", "carry out imposed duties and responsibilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "7", some 19⟩, [⟨.duty, "board", "establish policy on utility consumer education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "7/a", some 20⟩, [⟨.permission, "board", "present open energy conservation training sessions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "7/b", some 21⟩, [⟨.permission, "board", "disseminate informational material on energy conservation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "7/c", some 22⟩, [⟨.permission, "board", "install, advertise toll-free utility inquiry line", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "8", some 23⟩, [⟨.duty, "board", "publicize corporation activities under sub. (7)", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23]⟩

noncomputable def c_s199_074 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.duty, "every director", "file annual current financial statement with board", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s199_075 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.duty, "executive director", "meet qualifications for director under s. 199.06", [], ["need not be resident or member"], "", "", "", [], ""⟩,
        ⟨.prohibition, "executive director", "be candidate for director while serving", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [], true⟩,
    ⟨⟨x8, "2/a", some 2⟩, [⟨.duty, "board", "notify members and public of executive vacancy", [], [], "at least 30 days prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/b", some 3⟩, [⟨.duty, "board", "administer standard examination measuring qualifications to applicants", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "administer examination suitable to applicant's abilities", ["applicant has physical or developmental disability"], [], "", "", "", [], ""⟩,
        ⟨.permission, "board", "include oral interview in standard examination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/c", some 4⟩, [⟨.duty, "board", "notify unhired applicants of hiree and qualifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/d", some 5⟩, [⟨.duty, "board", "adhere to laws prohibiting employment discrimination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3", some 6⟩, [⟨.duty, "board", "require applicants to file financial statement", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "require executive director to file annual statement", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s199_08 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.right, "all members", "attend, participate, vote in annual meeting", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "hold public meeting rotating among districts", [], [], "", "", "subch. VII of ch. 181", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s199_09 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.effect, "corporation", "subject to general procedural laws and rules", ["corporation intervenes or participates"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s199_10 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [⟨.definition, "enclosure", "card, leaflet, envelope or combination thereof", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "corporation", "furnish billing statement or enclosure to utility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/a", some 1⟩, [⟨.prohibition, "corporation", "submit enclosure or statement late to utility", [], [], "less than 21 days before", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/b", some 2⟩, [⟨.duty, "corporation", "conform enclosure to utility envelope and equipment", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "corporation", "furnish enclosure exceeding .5 ounce avoir", [], [], "", "not exceeding .5 ounce", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/c", some 3⟩, [⟨.duty, "corporation", "furnish statement compatible with normal periodic billing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/d", some 4⟩, [⟨.duty, "corporation", "limit contents to purpose, nature, activities, contributions", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "corporation", "give enclosure or statement character of bill", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/e", some 5⟩, [⟨.prohibition, "corporation", "furnish enclosure or statement without PSC approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2/a", some 7⟩, [⟨.duty, "public utility", "include furnished statement or enclosure with billing", [], ["pars. (b) and (c)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2/b", some 8⟩, [⟨.exemption, "public utility", "include statement or enclosure more than twice", [], [], "", "maximum 2 times per year", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2/c", some 9⟩, [⟨.exemption, "public utility", "mail enclosure if normal billing is postcard", ["normal billing is postcard"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2m", some 10⟩, [⟨.duty, "corporation", "submit statement or enclosure to PSC", [], [], "prior to furnishing to utility", "", "", [], ""⟩,
        ⟨.power, "public service commission", "approve statement or enclosure satisfying requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3", some 11⟩, [⟨.duty, "corporation", "reimburse proportional postage if billing exceeds ounce", ["weight exceeds one ounce avoir"], [], "", "", "", [], ""⟩,
        ⟨.duty, "corporation", "promptly reimburse utility's additional reasonable costs", [], [], "", "with prime rate interest", "", [], ""⟩,
        ⟨.permission, "corporation", "postpone reimbursement until 3 months after election", [], [], "3 months after first election", "", "", [], ""⟩,
        ⟨.power, "public utility", "refuse further enclosure requests until paid", ["amount unpaid after 3 months"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "4", some 12⟩, [⟨.procedure, "corporation and utility", "resolve dispute by negotiation or circuit court", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "corporation and utility", "fail to comply by reason of dispute", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s199_105 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [⟨.prohibition, "any person", "interfere or retaliate against corporate contributors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 1⟩, [⟨.prohibition, "any person", "act with intent to hinder s. 199.10", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3", some 2⟩, [⟨.penalty, "violator", "fine of not more than $1,000", [], [], "", "maximum $1,000", "", [], ""⟩,
        ⟨.penalty, "knowing and willful violator", "imprisonment not more than 6 months", [], [], "", "maximum 6 months", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s199_11 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [⟨.duty, "governor", "nominate interim directors with senate consent", [], [], "within 90 days after 1979-11-29", "", "", [], ""⟩,
        ⟨.prohibition, "utility director, employee, agent", "serve as interim director appointed under section", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "interim director", "hold elective position or be state official", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "interim director", "be candidate in first election", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [], true⟩,
    ⟨⟨x13, "2/a", some 2⟩, [⟨.duty, "interim board", "organize for business as soon as possible", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/b", some 3⟩, [⟨.duty, "interim board", "inform consumers, encourage membership and contributions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/c", some 4⟩, [⟨.duty, "interim board", "elect officers under s. 199.13", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/d", some 5⟩, [⟨.power, "interim board", "employ necessary staff to carry out chapter", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "interim board", "follow s. 199.075 procedures if hiring director", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/e", some 6⟩, [⟨.duty, "interim board", "prepare, oversee, tally first election of directors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/f", some 7⟩, [⟨.power, "interim board", "solicit funds for the corporation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/g", some 8⟩, [⟨.duty, "interim board", "designate director term lengths randomly; give notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/h", some 9⟩, [⟨.duty, "interim board", "carry out other duties and powers of board", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s199_12 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [], true⟩,
    ⟨⟨x14, "1/a", some 1⟩, [⟨.duty, "interim directors", "set date and give notice for election", ["corporation reaches 1,000 members and $10,000"], [], "not more than 60 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/b", some 2⟩, [⟨.duty, "board", "hold second election and subsequent annual elections", [], [], "6 to 12 months after", "", "", [], ""⟩,
        ⟨.duty, "board", "notify members of election at least 4 months", [], [], "at least 4 months prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 3⟩, [], true⟩,
    ⟨⟨x14, "2/a", some 4⟩, [⟨.duty, "candidate for board", "meet director qualifications under s. 199.06 (2)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2/b", some 5⟩, [⟨.duty, "candidate for board", "have nomination certified by board under sub. (3)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2/c", some 6⟩, [⟨.duty, "candidate for board", "submit statement of financial interests and background", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2/d", some 7⟩, [⟨.duty, "candidate for board", "make affirmation under sub. (6) (e)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3", some 8⟩, [⟨.duty, "candidate for board", "circulate and file nominating petition signed by members", [], [], "120 to 60 days before", "", "", [], ""⟩,
        ⟨.duty, "board", "verify signatures and determine sufficiency within 14 days", [], [], "within 14 days after due", "", "", [], ""⟩,
        ⟨.duty, "board", "certify nomination if sufficient signatures valid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "4", some 9⟩, [⟨.duty, "certified candidate", "submit statement of financial interests", [], [], "not later than 60 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "4/a", some 10⟩, [⟨.duty, "certified candidate", "include occupation, employer, and positions in statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "4/b", some 11⟩, [⟨.duty, "certified candidate", "include past directorships and fiduciary relationships", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "4/c", some 12⟩, [⟨.duty, "certified candidate", "disclose creditors owed $3,000 or more", [], [], "", "$3,000 or more", "", [], ""⟩], true⟩,
    ⟨⟨x14, "4/d", some 13⟩, [⟨.duty, "certified candidate", "disclose corporate securities valued at $3,000+; definition", [], [], "", "$3,000 or more", "", [], ""⟩], true⟩,
    ⟨⟨x14, "4/e", some 14⟩, [⟨.duty, "certified candidate", "affirm truth and completeness under penalty of perjury", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "5", some 15⟩, [⟨.duty, "certified candidate", "submit personal background and positions statement", [], [], "not later than 60 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "6", some 16⟩, [], true⟩,
    ⟨⟨x14, "6/a", some 17⟩, [⟨.prohibition, "candidate", "accept over $50 from person or committee", [], [], "one year through election", "maximum $50", "", [], ""⟩], true⟩,
    ⟨⟨x14, "6/b", some 18⟩, [⟨.duty, "candidate", "keep records of contributions of $15+; permit inspection", [], [], "", "$15 or more", "", [], ""⟩], true⟩,
    ⟨⟨x14, "6/c", some 19⟩, [⟨.duty, "candidate", "agree in writing to limit campaign expenditures", [], [], "", "maximum $500", "", [], ""⟩], true⟩,
    ⟨⟨x14, "6/d", some 20⟩, [⟨.duty, "candidate", "keep records of campaign expenditures; permit inspection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "6/e", some 21⟩, [⟨.duty, "candidate", "submit pre- and post-election campaign financial statements", [], [], "14-8 days pre; 21-30 post", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "6/f", some 22⟩, [⟨.prohibition, "candidate", "use campaign contributions for non-campaign purpose", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "candidate", "donate unexpended contributions to corporation or charity", [], [], "within 90 days after election", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "7", some 23⟩, [], true⟩,
    ⟨⟨x14, "7/a", some 24⟩, [⟨.duty, "board", "mail election materials to each member", [], [], "21 to 14 days before", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "7/a/1", some 25⟩, [⟨.duty, "board", "include official certified ballot and financial statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "7/a/2", some 26⟩, [⟨.duty, "board", "include candidate background statement if expenditure limited", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "7/b", some 27⟩, [⟨.right, "member", "vote by returning ballot in person or mail", [], [], "received by 8 p.m.", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "7/c", some 28⟩, [⟨.procedure, "corporation", "voting shall be by secret ballot", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "7/d", some 29⟩, [⟨.duty, "board", "tally votes quickly and inform members promptly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "7/e", some 30⟩, [⟨.duty, "board", "certify candidate with most votes within 30 days", [], [], "within 30 days of election", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "7/f", some 31⟩, [⟨.duty, "board", "certify top 2 candidates per district; designate terms", [], [], "within 30 days of election", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "7/g", some 32⟩, [⟨.effect, "office", "deemed vacant if winning candidate dies or resigns", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "8", some 33⟩, [⟨.power, "board", "prescribe election and campaign rules", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33]⟩

noncomputable def c_s199_125 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.right, "public", "inspect and copy specified filed statements at office", [], [], "", "", "", [], ""⟩,
        ⟨.power, "corporation", "charge reasonable fee for copies", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s199_13 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [⟨.duty, "interim board and board", "elect president, vice president, secretary, treasurer", [], [], "at first regular meeting", "", "", [], ""⟩,
        ⟨.power, "board", "elect other officers as deemed necessary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 1⟩, [], true⟩,
    ⟨⟨x16, "2/a", some 2⟩, [⟨.effect, "board officers", "term of office is one year; holdover applies", [], [], "", "1 year", "", [], ""⟩,
        ⟨.power, "directors", "remove officer by two-thirds vote", [], [], "", "two-thirds vote", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/b", some 3⟩, [⟨.duty, "board", "elect successor for vacant board office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3", some 4⟩, [⟨.duty, "board officers", "exercise prescribed and delegated powers and duties", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s199_14 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [⟨.prohibition, "any person", "bribe corporate director, employee, or agent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 1⟩, [⟨.prohibition, "director, employee, or agent", "solicit or accept bribe", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3", some 2⟩, [⟨.penalty, "knowing and willful violator", "fine up to $1,000 or imprisonment", [], [], "", "maximum $1,000; 6 months", "", [], ""⟩], true⟩,
    ⟨⟨x17, "4", some 3⟩, [⟨.duty, "board", "remove convicted director and fill office", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s199_15 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.prohibition, "corporation", "support or oppose political party or public candidate", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s199_16 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.effect, "corporate expenses", "payable solely from chapter funding", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "corporation", "incur liability beyond provided funding", [], ["borrowing for initial organization allowed"], "", "", "", [], ""⟩,
        ⟨.power, "corporation", "borrow moneys required for initial organization", [], [], "1979-11-29 until first election", "", "", [], ""⟩,
        ⟨.duty, "corporation", "repay borrowed moneys with interest", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s199_17 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.permission, "corporation", "dissolve under ch. 181 subch. XIV", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s199_18 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [⟨.purpose, "courts and agencies", "liberally construe chapter to effect purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2", some 1⟩, [⟨.effect, "chapter", "does not limit regulatory or court participation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def all : List Coverage := [c_s199_01, c_s199_02, c_s199_03, c_s199_04, c_s199_05, c_s199_06, c_s199_07, c_s199_074, c_s199_075, c_s199_08, c_s199_09, c_s199_10, c_s199_105, c_s199_11, c_s199_12, c_s199_125, c_s199_13, c_s199_14, c_s199_15, c_s199_16, c_s199_17, c_s199_18]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s199_01, c_s199_02, c_s199_03, c_s199_04, c_s199_05, c_s199_06, c_s199_07, c_s199_074, c_s199_075, c_s199_08, c_s199_09, c_s199_10, c_s199_105, c_s199_11, c_s199_12, c_s199_125, c_s199_13, c_s199_14, c_s199_15, c_s199_16, c_s199_17, c_s199_18].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Code.T199.N0
