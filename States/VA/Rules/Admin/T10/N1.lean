import UsLaw.Kernel.Norm
import States.VA.Admin.T10.S0

namespace States.VA.Rules.Admin.T10.N1
open UsLaw

noncomputable abbrev x0 : Sec := States.VA.Admin.T10.«s5-240-30»
noncomputable abbrev x1 : Sec := States.VA.Admin.T10.«s5-240-40»
noncomputable abbrev x2 : Sec := States.VA.Admin.T10.«s5-30-10»
noncomputable abbrev x3 : Sec := States.VA.Admin.T10.«s5-30-20»
noncomputable abbrev x4 : Sec := States.VA.Admin.T10.«s5-30-30»
noncomputable abbrev x5 : Sec := States.VA.Admin.T10.«s5-30-40»
noncomputable abbrev x6 : Sec := States.VA.Admin.T10.«s5-30-50»
noncomputable abbrev x7 : Sec := States.VA.Admin.T10.«s5-30-60»
noncomputable abbrev x8 : Sec := States.VA.Admin.T10.«s5-30-70»
noncomputable abbrev x9 : Sec := States.VA.Admin.T10.«s5-30-80»
noncomputable abbrev x10 : Sec := States.VA.Admin.T10.«s5-30-90»
noncomputable abbrev x11 : Sec := States.VA.Admin.T10.«s5-40-10»
noncomputable abbrev x12 : Sec := States.VA.Admin.T10.«s5-40-20»
noncomputable abbrev x13 : Sec := States.VA.Admin.T10.«s5-40-30»
noncomputable abbrev x14 : Sec := States.VA.Admin.T10.«s5-40-40»
noncomputable abbrev x15 : Sec := States.VA.Admin.T10.«s5-40-5»
noncomputable abbrev x16 : Sec := States.VA.Admin.T10.«s5-40-50»
noncomputable abbrev x17 : Sec := States.VA.Admin.T10.«s5-40-60»
noncomputable abbrev x18 : Sec := States.VA.Admin.T10.«s5-40-70»
noncomputable abbrev x19 : Sec := States.VA.Admin.T10.«s5-40-80»
noncomputable abbrev x20 : Sec := States.VA.Admin.T10.«s5-40-90»
noncomputable abbrev x21 : Sec := States.VA.Admin.T10.«s5-50-10»
noncomputable abbrev x22 : Sec := States.VA.Admin.T10.«s5-50-20»
noncomputable abbrev x23 : Sec := States.VA.Admin.T10.«s5-50-30»
noncomputable abbrev x24 : Sec := States.VA.Admin.T10.«s5-60-15»
noncomputable abbrev x25 : Sec := States.VA.Admin.T10.«s5-60-20»
noncomputable abbrev x26 : Sec := States.VA.Admin.T10.«s5-60-25»
noncomputable abbrev x27 : Sec := States.VA.Admin.T10.«s5-60-30»
noncomputable abbrev x28 : Sec := States.VA.Admin.T10.«s5-60-35»
noncomputable abbrev x29 : Sec := States.VA.Admin.T10.«s5-60-45»
noncomputable abbrev x30 : Sec := States.VA.Admin.T10.«s5-60-5»
noncomputable abbrev x31 : Sec := States.VA.Admin.T10.«s5-60-55»
noncomputable abbrev x32 : Sec := States.VA.Admin.T10.«s5-60-60»
noncomputable abbrev x33 : Sec := States.VA.Admin.T10.«s5-60-65»
noncomputable abbrev x34 : Sec := States.VA.Admin.T10.«s5-60-70»
noncomputable abbrev x35 : Sec := States.VA.Admin.T10.«s5-70-10»
noncomputable abbrev x36 : Sec := States.VA.Admin.T10.«s5-70-20»
noncomputable abbrev x37 : Sec := States.VA.Admin.T10.«s5-70-30»
noncomputable abbrev x38 : Sec := States.VA.Admin.T10.«s5-70-40»
noncomputable abbrev x39 : Sec := States.VA.Admin.T10.«s5-70-50»
noncomputable abbrev x40 : Sec := States.VA.Admin.T10.«s5-70-60»
noncomputable abbrev x41 : Sec := States.VA.Admin.T10.«s5-80-10»
noncomputable abbrev x42 : Sec := States.VA.Admin.T10.«s5-80-20»
noncomputable abbrev x43 : Sec := States.VA.Admin.T10.«s5-80-30»
noncomputable abbrev x44 : Sec := States.VA.Admin.T10.«s5-80-40»
noncomputable abbrev x45 : Sec := States.VA.Admin.T10.«s5-80-50»
noncomputable abbrev x46 : Sec := States.VA.Admin.T10.«s5-80-60»
noncomputable abbrev x47 : Sec := States.VA.Admin.T10.«s5-80-70»

noncomputable def c_s5_240_30 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "A", some 0⟩, [⟨.duty, "provider", "furnish completed disclosure form to recipient", [], [], "when extending specific offer", "", "", [], ""⟩,
        ⟨.duty, "provider", "furnish disclosure form only for selected offer", ["recipient chooses options or customizes"], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "prescribe format of disclosure form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "B", some 1⟩, [⟨.duty, "provider", "enter Not Applicable or N/A", ["form information is inapplicable"], [], "", "", "", [], ""⟩,
        ⟨.duty, "provider", "insert check mark or X in box", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "C", some 2⟩, [⟨.procedure, "provider", "complete second page disclosures and form requirements", ["information does not fit page 1"], [], "", "", "", [], ""⟩,
        ⟨.permission, "provider", "furnish second page with N/A", ["information fits on first page"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "D", some 8⟩, [⟨.prohibition, "provider", "give disclosure form containing false misleading information", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "provider", "furnish disclosure form as separate document", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "provider", "mail or transmit form with other documents", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "provider", "modify format or append unrequired information", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "provider", "remove page 2 references and boxes", ["page 2 not furnished"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "E", some 9⟩, [⟨.duty, "provider", "require recipient to sign and date form", [], [], "at time recipient accepts offer", "", "", [], ""⟩,
        ⟨.permission, "provider", "obtain electronic signature under applicable laws", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "provider", "only one recipient signature required on form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "F", some 10⟩, [⟨.duty, "provider", "provide form in format recipient may retain", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "G", some 11⟩, [⟨.duty, "provider", "furnish updated completed disclosure form", ["recipient pays off or refinances early"], [], "", "", "", [], ""⟩,
        ⟨.duty, "provider", "comply with subsections B through F", [], [], "", "", "updated disclosure form", [], ""⟩,
        ⟨.duty, "provider", "require recipient sign and date updated form", [], [], "when recipient pays off or refinances", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s5_240_40 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.power, "commission", "waive or grant exceptions to chapter provisions", ["for good cause shown"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_30_10 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], true⟩,
    ⟨⟨x2, "_1", some 0⟩, [⟨.definition, "Company", "corporation, partnership, trust, or similar organization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "_2", some 1⟩, [⟨.definition, "Control", "owning or voting 25% shares or control", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "_3", some 2⟩, [⟨.definition, "Financial institution", "bank, trust company, savings institution, or lender", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "_4", some 3⟩, [⟨.definition, "Person", "company, association, individual, or other entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "_5", some 4⟩, [⟨.definition, "Savings institution", "savings association or bank accepting deposits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "_6", some 5⟩, [⟨.definition, "Savings institution holding company", "person controlling stock savings institutions or directors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "_7", some 6⟩, [⟨.definition, "State savings institution", "savings institution granted Virginia certificate of authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "_8", some 7⟩, [⟨.definition, "State savings institution holding company", "non-regional holding company controlling state savings institution", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s5_30_20 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.effect, "chapter", "governs intrastate control acquisitions and holding companies", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "inter-state acquisition authorized by Article 5", "exempt from chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_30_30 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "A", some 0⟩, [⟨.prohibition, "person", "create holding company without meeting application requirements", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person", "acquire control of institution without meeting requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "B", some 5⟩, [⟨.exemption, "forming corporation to hold institution's stock", "no application fee required", ["shareholders become holding company shareholders"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "C", some 6⟩, [⟨.prohibition, "state savings institution holding company", "acquire control of company without meeting requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 5, some 6]⟩

noncomputable def c_s5_30_40 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "A", some 0⟩, [⟨.prohibition, "Commission", "approve acquisition of control", [], ["all listed statutory determinations are made"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "A/1", some 1⟩, [⟨.effect, "Commission", "proposed acquisition not detrimental to safety and soundness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "A/2", some 2⟩, [⟨.effect, "Commission", "applicant and proposed officers qualified by character", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "A/3", some 3⟩, [⟨.effect, "Commission", "acquisition not prejudicial to depositors or shareholders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "A/4", some 4⟩, [⟨.effect, "Commission", "acquisition is in public interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "B", some 5⟩, [⟨.prohibition, "Commission", "approve subsection B or C application", [], ["transaction not detrimental to institution soundness"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s5_30_50 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.procedure, "Bureau", "investigate application and present to Commission", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "act within 90 days after application filed", [], [], "within 90 days; unless extended", "", "", [], ""⟩,
        ⟨.power, "Commission", "extend 90-day investigation period", ["information incomplete, inaccurate, or misleading"], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission", "order hearing concerning proposed acquisition", [], [], "within prescribed investigation period", "", "", [], ""⟩,
        ⟨.power, "Commission", "approve, disapprove, or impose conditions on acquisition", [], [], "within prescribed investigation period", "", "", [], ""⟩,
        ⟨.power, "Commission", "shorten or waive 90-day period", ["necessary to prevent probable failure"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_30_60 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.duty, "state savings institution holding company", "file copy of federal reports with Bureau", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "unregulated holding company", "file reports directed by Bureau", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_30_70 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.power, "Bureau", "require holding company maintain specified records", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_30_80 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.power, "Bureau", "examine holding company, subsidiary, or affiliate", ["deemed necessary to supervise institution"], [], "", "", "", [], ""⟩,
        ⟨.duty, "holding company", "bear cost of examination", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "holding company and affiliates", "make required books and records available", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_30_90 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.power, "Commission", "order holding company cease and desist", ["action detrimental to safety or soundness", "after notice and hearing"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_40_10 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "A", some 0⟩, [⟨.duty, "credit union", "obtain blanket surety bond per asset schedule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "B", some 1⟩, [⟨.effect, "credit union", "maximum allowed deductibles set per asset schedule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "C", some 2⟩, [⟨.prohibition, "surety company", "cancel bond without 30 days prior notice", [], [], "at least 30 days prior", "", "", [], ""⟩,
        ⟨.duty, "surety company", "include 30-day notice provision in bond", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s5_40_20 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.duty, "state-chartered credit union", "pay annual regulatory fees per asset schedule", [], [], "assessment based on preceding December 31", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_40_30 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.duty, "state credit union", "maintain regular reserve account under federal regulations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_40_40 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.power, "multiple-group state credit union", "amend articles or bylaws to expand membership", [], [], "", "", "underserved areas", [], ""⟩,
        ⟨.exemption, "multiple-group state credit union", "exempt from numerical limitations in § 6.2-1327", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_40_5 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [], true⟩,
    ⟨⟨x15, "_1", some 0⟩, [⟨.definition, "Credit union service organization", "entity whose voting shares are credit union held", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "_2", some 1⟩, [⟨.definition, "GAAP", "generally accepted accounting principles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "_3", some 2⟩, [⟨.definition, "Immediate family member", "spouse or family member living in household", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "_4", some 3⟩, [⟨.definition, "Officials", "credit union's directors or committee members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "_5", some 4⟩, [⟨.definition, "Reserves", "undivided earnings, regular reserves, and reserve funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "_6", some 5⟩, [⟨.definition, "Senior management employee", "chief executive officer, assistants, and comptroller", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s5_40_50 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [], true⟩,
    ⟨⟨x16, "1", some 0⟩, [⟨.power, "state-chartered credit union", "sell negotiable checks and transfer instruments", [], [], "", "", "nonmembers within field of membership", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 1⟩, [⟨.power, "state-chartered credit union", "cash checks and process electronic transfers for fee", [], [], "", "", "nonmembers within field of membership", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s5_40_60 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "A/1", some 1⟩, [⟨.prohibition, "state-chartered credit union", "invest funds or make CUSO loans", [], ["as otherwise provided in section"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "A/2", some 2⟩, [⟨.prohibition, "CUSO", "invest in other legal or commercial entity", [], ["subsection H", "investing credit unions permitted and comply"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "A/3", some 3⟩, [⟨.prohibition, "CUSO", "acquire depository institution; invest in insurance or association", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "B/1", some 5⟩, [⟨.duty, "state-chartered credit union", "give commissioner written notice of CUSO transaction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "B/2", some 6⟩, [⟨.permission, "state-chartered credit union", "invest up to 5% shares and reserves", [], [], "", "up to 5%", "", [], ""⟩,
        ⟨.prohibition, "state-chartered credit union", "exceed 5% aggregate investments in all CUSOs", [], [], "", "5% aggregate", "", [], ""⟩], true⟩,
    ⟨⟨x17, "B/3", some 7⟩, [⟨.permission, "state-chartered credit union", "make loans to CUSO within aggregate limit", [], [], "", "5% aggregate limit", "", [], ""⟩], true⟩,
    ⟨⟨x17, "B/4", some 8⟩, [⟨.exemption, "state-chartered credit union", "divestiture not required for GAAP equity increases", ["limits exceeded by CUSO profitability"], [], "", "", "", [], ""⟩,
        ⟨.permission, "state-chartered credit union", "continue investing without regard to GAAP profitability increases", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "B/5", some 9⟩, [⟨.power, "commissioner", "approve exceeding 5% limits in writing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "C/1", some 11⟩, [⟨.permission, "state-chartered credit union", "invest or loan to corporate CUSO entity", ["structured as corporation, LLC, or LP"], [], "", "", "", [], ""⟩,
        ⟨.duty, "state-chartered credit union", "participate in LP only as limited partner", ["investing in limited partnership"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "C/2", some 12⟩, [⟨.permission, "state-chartered credit union", "invest or loan to CUSO", ["CUSO primarily serves credit unions or members"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "C/3", some 13⟩, [⟨.duty, "state-chartered credit union", "account for CUSO investments and loans under GAAP", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "C/4", some 14⟩, [], true⟩,
    ⟨⟨x17, "C/4/a", some 15⟩, [⟨.duty, "CUSO", "account for all transactions under GAAP", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "C/4/b", some 16⟩, [⟨.duty, "CUSO", "prepare quarterly financials and obtain annual CPA audit", [], ["wholly owned CUSO in parent audit"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "C/4/c", some 17⟩, [⟨.duty, "CUSO", "provide bureau complete access and review of controls", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "C/5", some 18⟩, [⟨.duty, "CUSO", "comply with applicable federal, state, local laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "D/1", some 20⟩, [⟨.duty, "credit union and CUSO", "operate demonstrating separate existence to public", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "D/1/a", some 21⟩, [⟨.duty, "credit union and CUSO", "keep transactions, accounts, and records not intermingled", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "D/1/b", some 22⟩, [⟨.duty, "credit union and CUSO", "observe formalities of separate company procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "D/1/c", some 23⟩, [⟨.duty, "credit union and CUSO", "adequately finance as separate unit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "D/1/d", some 24⟩, [⟨.duty, "credit union and CUSO", "hold out to public as separate enterprise", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "D/1/e", some 25⟩, [⟨.prohibition, "state-chartered credit union", "dominate CUSO as department of credit union", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "D/1/f", some 26⟩, [⟨.duty, "CUSO", "indicate credit union not liable on borrowings", [], ["credit union guaranteed loan"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "D/2", some 27⟩, [⟨.duty, "credit union", "obtain prior written legal advice on liability", ["CUSO plans to change structure"], [], "", "", "", [], ""⟩,
        ⟨.permission, "independent legal counsel", "provide required legal advice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "E", some 28⟩, [⟨.power, "commissioner", "prohibit or limit CUSO activities or services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "F", some 29⟩, [⟨.prohibition, "state-chartered credit union", "invest or loan to insufficiently bonded CUSO", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "G", some 30⟩, [⟨.prohibition, "state-chartered credit union", "invest or loan to non-credit-union related CUSO", [], ["activities reasonably related under G"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "G/1", some 31⟩, [⟨.permission, "CUSO", "provide checking and currency services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "G/2", some 32⟩, [⟨.permission, "CUSO", "provide clerical, professional, and management services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "G/3", some 33⟩, [⟨.permission, "CUSO", "originate business loans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "G/4", some 34⟩, [⟨.permission, "CUSO", "originate and process consumer mortgage loans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "G/5", some 35⟩, [⟨.permission, "CUSO", "provide electronic transaction services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "G/6", some 36⟩, [⟨.permission, "CUSO", "provide financial counseling services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "G/7", some 37⟩, [⟨.permission, "CUSO", "provide fixed asset services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "G/8", some 38⟩, [⟨.permission, "CUSO", "provide insurance brokerage or agency services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "G/9", some 39⟩, [⟨.permission, "CUSO", "lease personal property and excess real estate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "G/10", some 40⟩, [⟨.permission, "CUSO", "provide loan support services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "G/11", some 41⟩, [⟨.permission, "CUSO", "provide record retention, security, disaster recovery services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "G/12", some 42⟩, [⟨.permission, "CUSO", "provide securities brokerage services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "G/13", some 43⟩, [⟨.permission, "CUSO", "operate shared credit union branches", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "G/14", some 44⟩, [⟨.permission, "CUSO", "originate student loans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "G/15", some 45⟩, [⟨.permission, "CUSO", "provide travel agency services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "G/16", some 46⟩, [⟨.permission, "CUSO", "provide trust and trust-related services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "G/17", some 47⟩, [⟨.permission, "CUSO", "provide real estate brokerage and listing services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "H", some 48⟩, [⟨.permission, "CUSO", "invest in non-CUSO service provider", [], [], "", "", "in connection with permissible service", [], ""⟩,
        ⟨.effect, "CUSO investment amount", "limited to amount necessary to participate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "I", some 49⟩, [⟨.duty, "state-chartered credit union", "obtain prior Commission approval for other activities", ["CUSO engages in unenumerated activity"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "state-chartered credit union", "submit written request to commissioner with documentation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "J/1", some 51⟩, [⟨.prohibition, "credit union officials and managers", "receive compensation from CUSO or served persons", ["credit union has CUSO loans/investments"], [], "", "", "", [], ""⟩,
        ⟨.permission, "credit union officials and managers", "assist CUSO operation without compensation", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "CUSO", "reimburse credit union for services", ["receivable paid in full every 120 days"], [], "at least every 120 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "J/2", some 52⟩, [⟨.prohibition, "credit union employees", "receive compensation from CUSO", ["directly involved", "board finds conflict"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "J/3", some 53⟩, [⟨.duty, "credit union officials and managers", "conduct transactions at arm's length", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "K/1", some 55⟩, [⟨.duty, "state-chartered credit union", "conform pre-July 2008 investments", [], ["prior written approval by commissioner"], "by January 1, 2009", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "K/2", some 56⟩, [⟨.duty, "state-chartered credit union", "conform pre-July 2008 loans", [], ["commissioner approval", "loan agreement prevents"], "by January 1, 2009", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 51, some 52, some 53, some 55, some 56]⟩

noncomputable def c_s5_40_70 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "A", some 0⟩, [⟨.duty, "commissioner", "designate applicant credit union as low-income", ["majority low-income members", "NCUA concurs"], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "notify credit union of denial and reasons", ["application denied"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "B", some 3⟩, [⟨.effect, "low-income credit union", "has federal credit union powers under 12 CFR 701.34", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "B/1", some 4⟩, [⟨.permission, "low-income credit union", "accept nonmember deposits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "B/2", some 5⟩, [⟨.permission, "low-income credit union", "accept secondary capital", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "B/3", some 6⟩, [⟨.permission, "low-income credit union", "participate in Community Development Revolving Loan Program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "B/4", some 7⟩, [⟨.right, "low-income credit union", "exception to aggregate member business loan limit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "B/5", some 8⟩, [⟨.permission, "low-income credit union", "obtain funds from CDFI Fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "low-income credit union", "send copy of NCUA submissions to commissioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "C", some 9⟩, [⟨.power, "commissioner", "impose additional terms or conditions on powers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "D", some 10⟩, [⟨.duty, "low-income credit union", "submit written reports on low-income services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "E/1", some 12⟩, [⟨.duty, "commissioner", "notify credit union in writing if unqualified", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "credit union", "meet criteria or comply with general requirements", [], [], "within five years", "", "", [], ""⟩,
        ⟨.effect, "low-income designation", "remains in effect during five-year period", [], [], "during five-year period", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "E/2", some 13⟩, [⟨.power, "commissioner", "extend compliance time for mature obligations", ["capital or deposits mature beyond 5 years"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "E/3", some 14⟩, [⟨.right, "credit union", "appeal determination to State Corporation Commission", [], [], "within 60 days of notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "E/4", some 15⟩, [⟨.duty, "commissioner", "remove low-income designation with NCUA concurrence", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s5_40_80 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.permission, "state-chartered credit union", "purchase participation interest in loan", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_40_90 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "A", some 0⟩, [⟨.permission, "state-chartered credit union", "provide reasonable employee and retirement benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "B", some 1⟩, [⟨.duty, "state-chartered credit union", "maintain plan pursuant to 12 CFR Part 724", ["credit union is trustee or custodian"], [], "", "", "", [], ""⟩,
        ⟨.duty, "benefit plan trustee", "maintain plan in accordance with applicable laws", ["trustee not credit union"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "C", some 2⟩, [⟨.permission, "state-chartered credit union", "purchase investments funding employee benefit plan", ["directly related", "held during obligation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "D", some 5⟩, [⟨.permission, "state-chartered credit union", "invest to fund defined benefit plan", ["investment complies with subsection C"], [], "", "", "", [], ""⟩,
        ⟨.duty, "state-chartered credit union", "diversify portfolio of non-ERISA defined plan", [], ["clearly prudent not to do so"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "E", some 6⟩, [⟨.prohibition, "state-chartered credit union", "occupy position of ERISA fiduciary", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 5, some 6]⟩

noncomputable def c_s5_50_10 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.prohibition, "any person", "offer debt instrument without required disclosure", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "issue debt maturing under one year", [], [], "", "less than 1 year", "", [], ""⟩,
        ⟨.prohibition, "any person", "issue debt for less than $1,000", [], [], "", "less than $1,000", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_50_20 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "A", some 0⟩, [⟨.duty, "industrial loan association", "obtain and maintain surety bond on officers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "B", some 1⟩, [⟨.prohibition, "any person", "cancel bond without 10 days notice", [], [], "10 days written notice", "", "", [], ""⟩,
        ⟨.duty, "any person", "include 10 days notice provision in bond", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s5_50_30 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.duty, "industrial loan association", "pay annual supervision fee under schedule", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "State Corporation Commission", "round assessment down to nearest whole dollar", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "State Corporation Commission", "compute assessment based on preceding year assets", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_60_15 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "A", some 0⟩, [⟨.duty, "licensee and applicant", "file and maintain surety bond", [], [], "", "minimum $25,000", "", [], ""⟩,
        ⟨.power, "commissioner", "prescribe and provide form of bond", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "B", some 1⟩, [⟨.duty, "commissioner", "retain surety bond despite specified occurrences", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "B/1", some 2⟩, [], false⟩,
    ⟨⟨x24, "B/2", some 3⟩, [], false⟩,
    ⟨⟨x24, "B/3", some 4⟩, [], false⟩,
    ⟨⟨x24, "C", some 5⟩, [⟨.duty, "licensee", "maintain unencumbered liquid assets per location", [], [], "", "at least $25,000 per location", "", [], ""⟩,
        ⟨.duty, "licensee", "submit proof of compliance upon bureau request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "D", some 6⟩, [⟨.effect, "proposed office location", "deemed open upon approval or deemed approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "E", some 7⟩, [⟨.duty, "licensee", "notify bureau and pay $250 fee", [], [], "within 10 days of relocation", "$250 fee", "", [], ""⟩,
        ⟨.duty, "bureau", "furnish replacement license certificate", ["relocation in same or contiguous locality"], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee", "notify bureau in writing", [], [], "within 10 days of commencing business", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "F", some 8⟩, [⟨.duty, "licensee", "continuously maintain licensure requirements and standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "G", some 9⟩, [⟨.duty, "applicant to acquire 25% ownership", "pay nonrefundable application fee of $500", [], [], "", "$500 fee", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s5_60_20 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "A", some 0⟩, [⟨.duty, "licensees", "accomplish acts required by § 6.2-1524 G", [], [], "within 10 calendar days", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "B", some 1⟩, [⟨.prohibition, "licensee", "require property insurance from specific providers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "C", some 2⟩, [⟨.prohibition, "licensee and affiliates", "charge fee for cashing loan check", ["disbursed by check"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "D", some 3⟩, [⟨.duty, "licensee", "give signed dated cash receipt showing balance", [], [], "", "", "cash payment made in person", [], ""⟩], true⟩,
    ⟨⟨x25, "E", some 4⟩, [⟨.duty, "person servicing loan", "comply with Act and chapter obligations", [], ["ineligible under § 6.2-1502 A"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "F", some 5⟩, [⟨.permission, "licensee", "accept late payment or consider timely", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "licensee", "charge unauthorized extra fees or amounts", [], ["permitted by Act and chapter"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "G", some 8⟩, [⟨.duty, "licensee", "comply with applicable federal credit laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "H", some 9⟩, [], true⟩,
    ⟨⟨x25, "H/1", some 10⟩, [⟨.duty, "former licensee", "remain subject to Act and chapter", ["license surrendered, suspended, or revoked"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "H/2", some 11⟩, [⟨.duty, "former licensee", "remain subject to Act and chapter", ["ceases making loans"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "I", some 12⟩, [⟨.prohibition, "licensee", "provide false or misleading loan representations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "J", some 13⟩, [⟨.prohibition, "licensee", "engage in activity evading Act or chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "K", some 14⟩, [⟨.permission, "lenders", "collect pre-2021 loans under preexisting terms", ["terms permitted when loans made"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "L", some 15⟩, [⟨.prohibition, "licensee", "condition loan or terms on credit insurance", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s5_60_25 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "A", some 0⟩, [⟨.prohibition, "licensee", "contract with non-access-partner for loan services", [], ["qualifies as access partner", "physical locations in Commonwealth"], "", "", "", [], ""⟩,
        ⟨.permission, "licensee", "contract with non-access-partner for services", ["services do not facilitate loan", "no direct fees from consumers"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "B", some 3⟩, [⟨.duty, "licensee's access partner", "comply with § 6.2-1523.1 A 2", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "C", some 4⟩, [], true⟩,
    ⟨⟨x26, "C/1", some 5⟩, [⟨.duty, "licensee", "provide commissioner list of access partners", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "C/2", some 6⟩, [⟨.duty, "licensee", "provide physical addresses of service locations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "C/3", some 7⟩, [⟨.duty, "licensee", "provide description of performed services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "C/4", some 8⟩, [⟨.duty, "licensee", "provide contact info of employee point-of-contact", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "C/5", some 9⟩, [⟨.duty, "licensee", "provide required additional access partner info", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "D", some 10⟩, [⟨.procedure, "licensee", "submit subsection C info quarterly", [], ["otherwise directed by commissioner"], "by Feb 15, May 15, Aug 15, Nov 15", "", "", [], ""⟩], true⟩],
    [some 0, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s5_60_30 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "A", some 0⟩, [⟨.purpose, "this section", "governs repayment through borrower payroll deductions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "B", some 1⟩, [⟨.permission, "licensee", "offer loan repayment through payroll deductions", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "licensee", "require payroll deductions or signed form", [], [], "", "", "condition to making loan", [], ""⟩], true⟩,
    ⟨⟨x27, "C", some 4⟩, [⟨.duty, "licensee", "bear all payroll deduction costs and expenses", ["borrower voluntarily elects payroll deductions"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "D", some 5⟩, [⟨.duty, "licensee", "furnish Payroll Deduction Disclosure Form", [], [], "", "", "separate 12-point document", [], ""⟩,
        ⟨.duty, "borrower", "fill blanks, sign, and date form", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee", "retain form in separate loan file", [], [], "period under § 6.2-1533", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "E", some 6⟩, [⟨.prohibition, "licensee making payroll-deduction loan", "withhold loan proceeds for loan payment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "F", some 7⟩, [⟨.exemption, "automatic payroll deductions under this section", "not subject to § 6.2-1526", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "G", some 8⟩, [⟨.procedure, "licensee", "use prescribed Payroll Deduction Disclosure Form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "G/1", some 9⟩, [], true⟩,
    ⟨⟨x27, "G/2", some 10⟩, [], true⟩,
    ⟨⟨x27, "G/3", some 11⟩, [], true⟩],
    [some 0, some 1, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s5_60_35 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "A", some 0⟩, [], true⟩,
    ⟨⟨x28, "A/1", some 1⟩, [⟨.duty, "licensee", "conspicuously disclose licensed name in advertisements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "A/2", some 2⟩, [⟨.duty, "licensee", "conspicuously disclose Virginia SCC licensing statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "A/3", some 3⟩, [⟨.duty, "licensee", "conspicuously disclose assigned license number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "B", some 4⟩, [⟨.prohibition, "licensee", "send materials falsely mimicking official government communications", [], ["required by USPS"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "C", some 5⟩, [⟨.duty, "licensee", "comply with Regulation Z advertisement requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "D", some 6⟩, [⟨.duty, "licensee", "retain example of every advertisement", [], ["internet web pages"], "at least three years", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "E", some 7⟩, [⟨.definition, "conspicuously", "prominently located and readily noticeable", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s5_60_45 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "A", some 0⟩, [⟨.purpose, "this section", "govern other business at consumer finance office", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "other business operator", "entity conducting other business at finance offices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "A/1", some 1⟩, [⟨.exemption, "other business", "not subject to section", [], [], "", "", "solely with non-Virginia residents", [], ""⟩], true⟩,
    ⟨⟨x29, "A/2", some 2⟩, [⟨.effect, "online product or service sales", "constitute conduct of other business", ["licensee offers other products to Virginians"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "B", some 3⟩, [⟨.prohibition, "licensee", "make consumer loans at restricted business locations", ["Chapter 18 or 22 business conducted"], [], "", "", "", [], ""⟩,
        ⟨.permission, "licensee", "collect payments on outstanding loans", ["authority obtained prior to January 2021"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "C", some 6⟩, [⟨.exemption, "licensee insurance sales or enrollments", "not other business for consumer finance loans", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "subsection C applicability", "limited to credit insurances and approved types", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "D", some 9⟩, [], true⟩,
    ⟨⟨x29, "D/1", some 10⟩, [⟨.procedure, "other business operator", "conduct business per subsections F and G-R", ["prior authority", "business in G through R"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "D/2", some 13⟩, [⟨.procedure, "other business operator", "conduct business per F and commissioner conditions", ["prior authority", "business not in G-R"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "E", some 16⟩, [⟨.duty, "licensee", "give notice, pay fee, and provide information", [], [], "at least 30 days prior; beginning 2021", "$300 fee", "", [], ""⟩], true⟩,
    ⟨⟨x29, "E/1", some 17⟩, [⟨.procedure, "other business operator", "conduct business per subsections F and G-R", ["business identified in G through R"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "E/2", some 20⟩, [], true⟩,
    ⟨⟨x29, "E/2/a", some 21⟩, [⟨.power, "commissioner", "prohibit or condition other business", ["grounds found", "after notice and hearing opportunity"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "E/2/b", some 25⟩, [⟨.procedure, "other business operator", "conduct business per F and commissioner conditions", [], ["conduct of other business prohibited"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "E/3", some 28⟩, [⟨.permission, "other business operator", "conduct other business in finance offices", [], [], "earlier of 30 days or approval", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "F", some 31⟩, [], true⟩,
    ⟨⟨x29, "F/1", some 32⟩, [⟨.duty, "other business operator", "comply with applicable laws and licensing requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "F/2", some 33⟩, [⟨.prohibition, "other business operator", "publish false or misleading advertisements or representations", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "other business operator", "misrepresent licensing or supervisory status", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "F/3", some 36⟩, [⟨.prohibition, "licensee", "condition consumer loan on other business transactions", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "other business operator", "condition transactions on licensee consumer finance loan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "F/4", some 39⟩, [⟨.duty, "other business operator", "maintain separate books and records in office", [], [], "", "", "", [], ""⟩,
        ⟨.right, "bureau", "access books and records to determine compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "G", some 40⟩, [], true⟩,
    ⟨⟨x29, "G/1", some 41⟩, [⟨.duty, "open-end credit business", "be conducted by separate legal entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "G/2", some 42⟩, [⟨.prohibition, "licensee", "make loan to person with other business loan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "G/3", some 45⟩, [⟨.prohibition, "other business operator", "make loan to person with licensee loan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "G/4", some 48⟩, [⟨.prohibition, "licensee and other business operator", "make loans contemporaneously or to single request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "G/5", some 49⟩, [⟨.duty, "licensee and other business operator", "provide signed disclosure of loan products and terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "H", some 50⟩, [], true⟩,
    ⟨⟨x29, "H/1", some 51⟩, [⟨.duty, "Chapter 18 business", "conducted by person other than licensee affiliate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "H/2", some 52⟩, [⟨.prohibition, "licensee", "make loan to person with short-term loan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "H/3", some 55⟩, [⟨.prohibition, "other business operator", "make short-term loan to licensee borrower", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "H/4", some 58⟩, [⟨.prohibition, "licensee and other business operator", "make loans contemporaneously or to single request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "H/5", some 59⟩, [⟨.duty, "licensee and other business operator", "provide signed disclosure of loan products and terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "I", some 60⟩, [], true⟩,
    ⟨⟨x29, "I/1", some 61⟩, [⟨.duty, "Chapter 22 business", "conducted by person other than licensee affiliate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "I/2", some 62⟩, [⟨.prohibition, "licensee", "make loan to person with title loan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "I/3", some 65⟩, [⟨.prohibition, "other business operator", "make title loan to licensee borrower", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "I/4", some 68⟩, [⟨.prohibition, "licensee and other business operator", "make loans contemporaneously or to single request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "I/5", some 69⟩, [⟨.duty, "licensee and other business operator", "provide signed disclosure of loan products and terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "J", some 70⟩, [⟨.prohibition, "licensee and other business operator", "make consumer loan and mortgage loan contemporaneously", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "K", some 71⟩, [], true⟩,
    ⟨⟨x29, "K/1", some 72⟩, [⟨.prohibition, "other business operator", "sell auto club membership to non-vehicle owner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "K/2", some 73⟩, [⟨.prohibition, "other business operator", "offer or sell renewal over month prior", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "K/3", some 74⟩, [⟨.prohibition, "other business operator", "offer or sell membership over three-year term", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "L", some 75⟩, [], true⟩,
    ⟨⟨x29, "L/1", some 76⟩, [⟨.duty, "other business operator", "remain party to written money transmitter agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "L/2", some 77⟩, [⟨.prohibition, "other business operator", "engage in money transmission on own behalf", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "M", some 78⟩, [], true⟩,
    ⟨⟨x29, "M/1", some 81⟩, [⟨.prohibition, "other business operator", "accept tax funds without money transmitter license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "M/2", some 84⟩, [⟨.prohibition, "licensee", "make loan secured by borrower tax refund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "N", some 85⟩, [], true⟩,
    ⟨⟨x29, "N/1", some 86⟩, [⟨.prohibition, "other business operator", "receive tax refunds without money transmitter license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "N/2", some 87⟩, [⟨.prohibition, "other business operator", "arrange refund loan to pay licensee debt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "N/3", some 88⟩, [⟨.prohibition, "licensee and other business operator", "arrange refund loan and consumer loan contemporaneously", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "N/4", some 89⟩, [⟨.prohibition, "licensee", "make loan secured by borrower tax refund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "N/5", some 90⟩, [⟨.duty, "licensee and other business operator", "provide signed disclosure of loan products and terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "O", some 91⟩, [], true⟩,
    ⟨⟨x29, "O/1", some 92⟩, [⟨.duty, "check casher business", "conducted by person other than licensee", [], ["licensee exempt from Chapter 21 registration"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "O/2", some 93⟩, [⟨.prohibition, "other business operator", "charge fee to cash check from office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "P", some 94⟩, [⟨.prohibition, "other business operator", "charge ATM fee for loan payment withdrawal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "Q", some 95⟩, [⟨.duty, "licensee and other business operator", "comply with 10VAC5-70", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "R", some 96⟩, [], true⟩,
    ⟨⟨x29, "R/1", some 97⟩, [⟨.exemption, "mortgage servicing business", "subject only to subsection F conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "R/2", some 98⟩, [⟨.exemption, "sales finance business", "subject only to subsection F conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "S", some 99⟩, [⟨.power, "commissioner", "establish additional conditions for other business", ["after notice and hearing opportunity"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "T", some 103⟩, [⟨.penalty, "licensee or other business operator", "revocation of authority or enforcement action", ["failure to comply with rules"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 6, some 9, some 10, some 13, some 16, some 17, some 20, some 21, some 25, some 28, some 31, some 32, some 33, some 36, some 39, some 40, some 41, some 42, some 45, some 48, some 49, some 50, some 51, some 52, some 55, some 58, some 59, some 60, some 61, some 62, some 65, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 81, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 98, some 99, some 103]⟩

noncomputable def c_s5_60_5 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "A", some 0⟩, [], true⟩,
    ⟨⟨x30, "A/_1", some 1⟩, [⟨.definition, "Act", "Chapter 15 of Title 6.2", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "A/_2", some 2⟩, [⟨.definition, "Advertisement", "commercial message in medium promoting consumer loan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "A/_3", some 3⟩, [⟨.definition, "Consumer finance loan", "loan to individual for nonbusiness purposes", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Liquid assets", "depository funds, money market, paper, treasury bills", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "B", some 4⟩, [⟨.effect, "other terms", "meanings set forth in cited statutes", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s5_60_55 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "A", some 0⟩, [⟨.duty, "licensee", "maintain required books, accounts, and records", [], [], "at least 3 years after payoff", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "B", some 3⟩, [⟨.permission, "licensee", "maintain records electronically", ["readily available", "compliant with electronic laws"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "C", some 6⟩, [⟨.duty, "licensee", "shred, incinerate, or securely dispose records", ["after applicable retention periods expire"], [], "", "", "", [], ""⟩,
        ⟨.permission, "licensee", "arrange record destruction vendor service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "D", some 7⟩, [⟨.duty, "licensee", "deliver written response and requested records", [], [], "within specified period or 30 days", "", "", [], ""⟩,
        ⟨.duty, "bureau", "consider volume, complexity, and factors in deadlines", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "bureau requests", "deemed under statutory investigation and examination authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "E", some 8⟩, [⟨.prohibition, "licensee", "provide false, misleading, or deceptive information", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 3, some 6, some 7, some 8]⟩

noncomputable def c_s5_60_60 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.power, "commission", "set schedule of annual fees", [], [], "", "", "licensees under the Act", [], ""⟩,
        ⟨.duty, "licensee", "pay annual fee", [], [], "on or before June 1", "", "", [], ""⟩,
        ⟨.effect, "annual fee", "minimum $150 plus $150 per office", [], [], "", "$150 flat + $150/office", "", [], ""⟩,
        ⟨.effect, "net loans receivable fee", "calculated per graduated rate schedule", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "other licensee assets fee", "calculated per graduated rate schedule", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "affiliate assets fee", "calculated per graduated rate schedule", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Net Loans Receivable", "outstanding principal balance of Act loans", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "commission", "assess annual fee on or before May 1", [], [], "on or before May 1", "", "", [], ""⟩,
        ⟨.effect, "annual fee", "$0", ["not licensed as of December 31"], [], "", "$0", "", [], ""⟩,
        ⟨.exemption, "schedule fees", "reimbursement for costs under § 6.2-1533 C", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_60_65 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "A", some 0⟩, [⟨.penalty, "licensee", "civil penalties, suspension, revocation, or enforcement", ["failure to comply with Act/chapter"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "B", some 1⟩, [⟨.penalty, "licensee", "civil penalty up to $10,000 per violation", ["knowing or without due care"], [], "", "up to $10,000", "", [], ""⟩,
        ⟨.effect, "licensee", "separate civil penalty per loan or borrower", ["violation involves multiple loans/borrowers"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s5_60_70 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.power, "commission", "waive or grant exceptions to chapter", ["for good cause shown"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_70_10 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.duty, "regulated entity", "observe all governing state and federal laws", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_70_20 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.prohibition, "licensee or affiliate", "condition credit on purchasing noncredit life insurance", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "licensee or affiliate", "solicit noncredit life insurance before credit decision", [], [], "until credit decision entered and informed", "", "", [], ""⟩,
        ⟨.prohibition, "licensee or affiliate", "condition interest rates or charges on insurance", [], [], "", "", "", [], ""⟩,
        ⟨.right, "customer", "pay premium with own funds or credit", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "licensee or affiliate", "solicit or sell insurance unless credit > $1,000", [], [], "", "credit > $1,000", "", [], ""⟩,
        ⟨.prohibition, "licensee or affiliate", "charge total premiums exceeding 45% of loan", [], [], "", "<= 45% of principal", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_70_30 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.right, "person purchasing insurance", "cancel purchase and receive full premium refund", [], [], "within 30 days after receipt/effective", "", "", [], ""⟩,
        ⟨.duty, "person soliciting sale", "disclose right to cancel clearly and conspicuously", [], [], "prior to consummation", "", "", [], ""⟩,
        ⟨.duty, "person soliciting sale", "provide duplicate cancel form to customer", [], [], "at disclosure time", "", "", [], ""⟩,
        ⟨.duty, "person soliciting sale", "obtain commission approval for cancel form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "1", some 0⟩, [⟨.duty, "cancel form", "state insurance not condition of loan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2", some 1⟩, [⟨.duty, "cancel form", "state rates/charges do not depend on insurance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "3", some 2⟩, [⟨.duty, "cancel form", "state payment options for premium", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "4", some 3⟩, [⟨.duty, "cancel form", "state interest charged on financed premium", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "5", some 4⟩, [⟨.duty, "cancel form", "state affiliation and profit expectation", ["insurer and creditor are affiliated"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "6", some 5⟩, [⟨.duty, "cancel form", "state face amount, premium, and term", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "7", some 6⟩, [⟨.duty, "cancel form", "state comparison of payments and finance charges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "8", some 7⟩, [⟨.duty, "cancel form", "state customer may cancel within 30 days", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "9", some 8⟩, [⟨.duty, "cancel form", "state customer promptly refunded entire premium", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "10", some 9⟩, [⟨.duty, "cancel form", "state name and address of licensee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "11", some 10⟩, [⟨.duty, "cancel form", "state name and address of insurer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "12", some 11⟩, [⟨.duty, "cancel form", "state complaint contact info for Bureau", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s5_70_40 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.duty, "person soliciting insurance sale", "be licensed under Virginia insurance laws", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "underwriter and selling company", "be authorized under Virginia insurance laws", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_70_50 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.duty, "insurance sales business", "give Bureau access to books and records", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "insurance sales business", "maintain noncredit life records for three years", [], [], "three years after sale", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_70_60 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.effect, "chapter", "supersedes prior authorizations and rules", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_80_10 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [], true⟩,
    ⟨⟨x41, "_1", some 0⟩, [⟨.definition, "Affiliate", "company whose majority interest held by financial parent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "_2", some 1⟩, [⟨.definition, "Bureau", "State Corporation Commission Bureau of Financial Institutions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "_3", some 2⟩, [⟨.definition, "Company", "natural persons and all organizations/legal entities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "_4", some 3⟩, [⟨.definition, "Financial institution", "meaning set forth in § 6.2-100", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Party to the real estate transaction", "meaning set forth in § 55-525.16", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Settlement agent", "meaning set forth in § 55-525.16", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "_5", some 4⟩, [⟨.definition, "Subsidiary", "company majority-owned by financial institution", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s5_80_20 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.duty, "financial institution subsidiary or affiliate", "register with Virginia State Bar acting as settlement agent", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_80_30 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [], true⟩,
    ⟨⟨x43, "1", some 0⟩, [⟨.duty, "financial institution subsidiary or affiliate", "maintain and file E&O policy >= $250,000", [], [], "annually and at registration", ">=$250,000", "", [], ""⟩], true⟩,
    ⟨⟨x43, "2", some 1⟩, [⟨.duty, "financial institution subsidiary or affiliate", "maintain and file fidelity bond or dishonesty insurance", [], [], "annually and at registration", ">=$100,000", "", [], ""⟩,
        ⟨.permission, "financial institution subsidiary or affiliate", "apply for waiver of fidelity requirement", ["company has no non-owner employees"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "3", some 2⟩, [⟨.duty, "financial institution subsidiary or affiliate", "maintain and file surety bond >= $100,000", [], [], "annually and at registration", ">=$100,000", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s5_80_40 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.duty, "financial institution subsidiary or affiliate", "deposit settlement funds in separate escrow account", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "financial institution subsidiary or affiliate", "have escrow account audited annually", [], [], "annually", "", "", [], ""⟩,
        ⟨.duty, "financial institution subsidiary or affiliate", "file audit report copy with bureau promptly", [], [], "promptly", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_80_50 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.duty, "financial institution subsidiary or affiliate", "maintain sufficient supply of Bar Guidelines", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_80_60 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.duty, "financial institution subsidiary or affiliate", "give bureau personnel full access to records", [], [], "upon request", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_80_70 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.exemption, "company", "settlement agent rules if transaction party only", ["closing only own transactions"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s5_240_30, c_s5_240_40, c_s5_30_10, c_s5_30_20, c_s5_30_30, c_s5_30_40, c_s5_30_50, c_s5_30_60, c_s5_30_70, c_s5_30_80, c_s5_30_90, c_s5_40_10, c_s5_40_20, c_s5_40_30, c_s5_40_40, c_s5_40_5, c_s5_40_50, c_s5_40_60, c_s5_40_70, c_s5_40_80, c_s5_40_90, c_s5_50_10, c_s5_50_20, c_s5_50_30, c_s5_60_15, c_s5_60_20, c_s5_60_25, c_s5_60_30, c_s5_60_35, c_s5_60_45, c_s5_60_5, c_s5_60_55, c_s5_60_60, c_s5_60_65, c_s5_60_70, c_s5_70_10, c_s5_70_20, c_s5_70_30, c_s5_70_40, c_s5_70_50, c_s5_70_60, c_s5_80_10, c_s5_80_20, c_s5_80_30, c_s5_80_40, c_s5_80_50, c_s5_80_60, c_s5_80_70]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s5_240_30, c_s5_240_40, c_s5_30_10, c_s5_30_20, c_s5_30_30, c_s5_30_40, c_s5_30_50, c_s5_30_60, c_s5_30_70, c_s5_30_80, c_s5_30_90, c_s5_40_10, c_s5_40_20, c_s5_40_30, c_s5_40_40, c_s5_40_5, c_s5_40_50, c_s5_40_60, c_s5_40_70, c_s5_40_80, c_s5_40_90, c_s5_50_10, c_s5_50_20, c_s5_50_30, c_s5_60_15, c_s5_60_20, c_s5_60_25, c_s5_60_30, c_s5_60_35, c_s5_60_45, c_s5_60_5, c_s5_60_55, c_s5_60_60, c_s5_60_65, c_s5_60_70, c_s5_70_10, c_s5_70_20, c_s5_70_30, c_s5_70_40, c_s5_70_50, c_s5_70_60, c_s5_80_10, c_s5_80_20, c_s5_80_30, c_s5_80_40, c_s5_80_50, c_s5_80_60, c_s5_80_70].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.VA.Rules.Admin.T10.N1
