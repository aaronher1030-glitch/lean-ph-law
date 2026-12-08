import UsLaw.Kernel.Norm
import States.ME.Code.T9_A.S0
import States.ME.Code.T9_A.S1

namespace States.ME.Rules.Code.T9_A.N2
open UsLaw

noncomputable abbrev x0 : Sec := States.ME.Code.T9_A.«s6-203»
noncomputable abbrev x1 : Sec := States.ME.Code.T9_A.«s6-204»
noncomputable abbrev x2 : Sec := States.ME.Code.T9_A.«s8-501»
noncomputable abbrev x3 : Sec := States.ME.Code.T9_A.«s8-502»
noncomputable abbrev x4 : Sec := States.ME.Code.T9_A.«s8-503»
noncomputable abbrev x5 : Sec := States.ME.Code.T9_A.«s8-504»
noncomputable abbrev x6 : Sec := States.ME.Code.T9_A.«s8-505»
noncomputable abbrev x7 : Sec := States.ME.Code.T9_A.«s8-506»
noncomputable abbrev x8 : Sec := States.ME.Code.T9_A.«s8-507»
noncomputable abbrev x9 : Sec := States.ME.Code.T9_A.«s8-508»
noncomputable abbrev x10 : Sec := States.ME.Code.T9_A.«s8-509»
noncomputable abbrev x11 : Sec := States.ME.Code.T9_A.«s8-510»
noncomputable abbrev x12 : Sec := States.ME.Code.T9_A.«s8-511»
noncomputable abbrev x13 : Sec := States.ME.Code.T9_A.«s9-101»
noncomputable abbrev x14 : Sec := States.ME.Code.T9_A.«s9-201»
noncomputable abbrev x15 : Sec := States.ME.Code.T9_A.«s9-301»
noncomputable abbrev x16 : Sec := States.ME.Code.T9_A.«s9-302»
noncomputable abbrev x17 : Sec := States.ME.Code.T9_A.«s9-303»
noncomputable abbrev x18 : Sec := States.ME.Code.T9_A.«s9-304»
noncomputable abbrev x19 : Sec := States.ME.Code.T9_A.«s9-305»
noncomputable abbrev x20 : Sec := States.ME.Code.T9_A.«s9-305-A»
noncomputable abbrev x21 : Sec := States.ME.Code.T9_A.«s9-305-B»
noncomputable abbrev x22 : Sec := States.ME.Code.T9_A.«s9-306»
noncomputable abbrev x23 : Sec := States.ME.Code.T9_A.«s9-307»
noncomputable abbrev x24 : Sec := States.ME.Code.T9_A.«s9-308»
noncomputable abbrev x25 : Sec := States.ME.Code.T9_A.«s9-309»
noncomputable abbrev x26 : Sec := States.ME.Code.T9_A.«s9-310»
noncomputable abbrev x27 : Sec := States.ME.Code.T9_A.«s9-311»
noncomputable abbrev x28 : Sec := States.ME.Code.T9_A.«s9-311-A»
noncomputable abbrev x29 : Sec := States.ME.Code.T9_A.«s9-312»
noncomputable abbrev x30 : Sec := States.ME.Code.T9_A.«s9-313»
noncomputable abbrev x31 : Sec := States.ME.Code.T9_A.«s9-314»
noncomputable abbrev x32 : Sec := States.ME.Code.T9_A.«s9-315»
noncomputable abbrev x33 : Sec := States.ME.Code.T9_A.«s9-401»
noncomputable abbrev x34 : Sec := States.ME.Code.T9_A.«s9-402»
noncomputable abbrev x35 : Sec := States.ME.Code.T9_A.«s9-403»
noncomputable abbrev x36 : Sec := States.ME.Code.T9_A.«s9-404»
noncomputable abbrev x37 : Sec := States.ME.Code.T9_A.«s9-405»
noncomputable abbrev x38 : Sec := States.ME.Code.T9_A.«s9-406»
noncomputable abbrev x39 : Sec := States.ME.Code.T9_A.«s9-407»
noncomputable abbrev x40 : Sec := States.ME.Code.T9_A.«s9-408»

noncomputable def c_s6_203 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [⟨.duty, "person required to file", "pay annual fee of $20 plus $10", [], [], "", "$20 annually plus $10 per branch", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.duty, "sellers, lessors or lenders", "pay additional fee per $100,000", [], [], "", "$25 per $100,000", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2-A", some 2⟩, [⟨.effect, "refinancing with principal increase", "considered new obligation for increase amount", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "refinancing creditor", "pay volume fees on increase or full", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 3⟩, [⟨.duty, "assignees", "pay additional fee per $100,000", [], ["fee already paid on obligation"], "", "$25 per $100,000", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3-B", some 5⟩, [], true⟩,
    ⟨⟨x0, "3-B/A", some 6⟩, [⟨.duty, "supervised land lenders", "pay volume fee of $15 per $100,000", ["fund balance exceeds 125% budget"], [], "", "$15 per $100,000", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3-B/B", some 7⟩, [⟨.duty, "supervised land lenders", "pay volume fee of $20 per $100,000", ["fund balance not exceeding 125% budget"], [], "", "$20 per $100,000", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3-C", some 8⟩, [⟨.power, "administrator", "adjust volume fees by routine technical rule", [], [], "not more than annually", "", "", [], ""⟩,
        ⟨.prohibition, "administrator", "assess fees exceeding statutory maximums", [], [], "", "max $25 or $20 per $100,000", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3-D", some 9⟩, [⟨.power, "administrator", "adjust residential mortgage volume fees by rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4-A", some 11⟩, [⟨.power, "bureau", "charge fees for educational materials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "5", some 12⟩, [⟨.appropriation, "fees under section", "appropriated for administrator use; nonlapsing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "6", some 13⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13]⟩

noncomputable def c_s6_204 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.power, "administrator", "impose penalty of $5 per day", [], [], "", "$5 per day", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.prohibition, "administrator", "impose penalty", ["fees or expenses paid within period"], [], "", "within 30 days", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 2⟩, [⟨.power, "administrator", "treat failure to pay as license revocation", [], [], "after February 20th or 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4", some 3⟩, [⟨.duty, "administrator", "comply with Maine Administrative Procedure Act", [], [], "", "", "", [], ""⟩,
        ⟨.power, "administrator", "seek enforcement of order in court", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s8_501 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.other, "Maine Consumer Credit Code - Truth-in-Lending", "short title", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8_502 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.purpose, "Legislature", "ensure meaningful disclosure of credit terms", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8_503 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.definition, "undefined term", "meaning in Federal Truth in Lending Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8_504 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.duty, "creditor", "comply with Federal Truth in Lending Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.power, "administrator", "adopt consumer protection rules by routine technical", [], [], "", "", "subchapter 2-A", [], ""⟩], true⟩,
    ⟨⟨x5, "2/A", some 2⟩, [⟨.duty, "administrator", "consider consumer protection impact", [], [], "", "", "rate thresholds", [], ""⟩], true⟩,
    ⟨⟨x5, "2/B", some 3⟩, [⟨.duty, "administrator", "consider consumer protection impact", [], [], "", "", "prepayment penalties", [], ""⟩], true⟩,
    ⟨⟨x5, "2/C", some 4⟩, [⟨.duty, "administrator", "consider consumer protection impact", [], [], "", "", "assignee liability", [], ""⟩], true⟩,
    ⟨⟨x5, "2/D", some 5⟩, [⟨.duty, "administrator", "consider consumer protection impact", [], [], "", "", "ability to repay", [], ""⟩], true⟩,
    ⟨⟨x5, "2/E", some 6⟩, [⟨.duty, "administrator", "consider consumer protection impact", [], [], "", "", "flipping prohibition", [], ""⟩], true⟩,
    ⟨⟨x5, "2/F", some 7⟩, [⟨.duty, "administrator", "consider consumer protection impact", [], [], "", "", "enhanced penalties", [], ""⟩], true⟩,
    ⟨⟨x5, "2/G", some 8⟩, [⟨.duty, "administrator", "consider consumer protection impact", [], [], "", "", "annualized cost calculation", [], ""⟩], true⟩,
    ⟨⟨x5, "2/H", some 9⟩, [⟨.duty, "administrator", "consider consumer protection impact", [], [], "", "", "equity share ratios", [], ""⟩], true⟩,
    ⟨⟨x5, "2/I", some 10⟩, [⟨.duty, "administrator", "consider consumer protection impact", [], [], "", "", "shared appreciation restrictions", [], ""⟩], true⟩,
    ⟨⟨x5, "2/J", some 11⟩, [⟨.duty, "administrator", "consider consumer protection impact", [], [], "", "", "automated valuation model standards", [], ""⟩], true⟩,
    ⟨⟨x5, "2/K", some 12⟩, [⟨.duty, "administrator", "consider consumer protection impact", [], [], "", "", "borrower counseling standards", [], ""⟩], true⟩,
    ⟨⟨x5, "2/L", some 13⟩, [⟨.duty, "administrator", "consider consumer protection impact", [], [], "", "", "borrower disclosures", [], ""⟩,
        ⟨.power, "administrator", "provide classifications, adjustments and exceptions in rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3", some 14⟩, [⟨.permission, "creditor", "comply with rules prior to effective date", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s8_505 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.duty, "administrator", "enforce Article under Article 6", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Superintendent of Financial Institutions", "use Title 9-B supervision authority", ["acting as administrator"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.power, "administrator", "adopt reimbursement program by rule", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "administrator", "apply federal APR and finance charge tolerances", [], [], "", "", "", [], ""⟩,
        ⟨.power, "administrator", "order partial adjustment or payments over period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3", some 2⟩, [⟨.penalty, "willful violator", "Class D crime", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4", some 3⟩, [⟨.prohibition, "state or court", "impose penalties on governmental agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "5", some 4⟩, [⟨.effect, "noncomplying creditor", "liable as provided in 15 USC 1640", [], ["transactions subject to 8-506(6)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "6", some 5⟩, [⟨.effect, "assignee of creditor", "subject to civil action under federal law", [], ["transactions subject to 8-506(3)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "7", some 6⟩, [⟨.power, "Attorney General", "enforce Article against mortgage brokers and lenders", [], [], "", "", "", [], ""⟩,
        ⟨.power, "administrator", "bring civil action to restrain violations", [], [], "", "", "through Attorney General", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s8_506 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.duty, "creditor", "comply with enhanced restrictions", [], ["rules under section 8-504(2)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1", some 0⟩, [], true⟩,
    ⟨⟨x7, "1/A", some 1⟩, [⟨.definition, "Administrator", "meaning set forth in section 1-301", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/A-1", some 2⟩, [⟨.definition, "Annualized cost", "percentage cost per formula or rule", [], [], "", "(((settlement/payment)^(365/term days))-1)", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/B", some 3⟩, [⟨.definition, "Bona fide discount points", "knowingly paid points reducing interest rate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/C", some 4⟩, [⟨.definition, "Borrower", "natural person obligated to repay loan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/D", some 5⟩, [⟨.definition, "Conventional mortgage rate", "most recently published conventional mortgage yield", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/E", some 6⟩, [⟨.definition, "Conventional prepayment penalty", "authorized prepayment penalty meeting rate limits", [], [], "", "under 2% of prepaid amount", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/F", some 7⟩, [⟨.definition, "Creditor", "meaning under section 1-301(17) or lender", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/F-1", some 8⟩, [⟨.definition, "Equity share payment amount", "settlement payment minus payment amount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/F-2", some 9⟩, [⟨.definition, "Equity share percentage", "percentage of dwelling value pledged", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/G", some 10⟩, [⟨.definition, "Excluded points and fees", "qualifying government fees plus discount points", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/H", some 11⟩, [], true⟩,
    ⟨⟨x7, "1/H/1", some 12⟩, [⟨.effect, "rate threshold", "APR meets or exceeds specified federal rate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/H/2", some 13⟩, [], true⟩,
    ⟨⟨x7, "1/H/2/a", some 14⟩, [⟨.effect, "total points and fees threshold", "exceeds 5% of total loan amount", ["total loan amount $40,000 or more"], [], "", "5%", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/H/2/b", some 15⟩, [⟨.effect, "total points and fees threshold", "exceeds 6% of total loan amount", ["total loan amount under $40,000"], [], "", "6%", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/I", some 16⟩, [⟨.definition, "Higher-priced mortgage loan", "meaning under Regulation Z plus nontraditional mortgages", [], ["shared appreciation loan", "no deferral"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/J", some 17⟩, [⟨.definition, "Mortgage broker", "meaning set forth in 12 CFR 1024.2", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/J-1", some 18⟩, [⟨.definition, "Payment amount", "disbursed proceeds of shared appreciation loan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/J-2", some 19⟩, [⟨.definition, "Payment amount percentage", "percentage of dwelling value disbursed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/K", some 20⟩, [], true⟩,
    ⟨⟨x7, "1/K/1", some 21⟩, [⟨.effect, "points and fees", "includes maximum prepayment fees and penalties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/K/2", some 22⟩, [⟨.effect, "points and fees", "includes refinancing prepayment fees and penalties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/K/3", some 23⟩, [⟨.effect, "points and fees", "includes broker compensation and open-end fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/L", some 24⟩, [], true⟩,
    ⟨⟨x7, "1/L/1", some 25⟩, [⟨.effect, "residential mortgage loan", "does not exceed statutory principal maximum", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/L/2", some 26⟩, [⟨.effect, "residential mortgage loan", "is federally related mortgage loan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/L/3", some 27⟩, [⟨.effect, "residential mortgage loan", "is not reverse mortgage or commercial loan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/L/4", some 28⟩, [⟨.effect, "residential mortgage loan", "is not a construction loan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/L/5", some 29⟩, [⟨.effect, "residential mortgage loan", "is secured by principal dwelling", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/L/5/_1", some 30⟩, [⟨.effect, "residential mortgage loan", "includes shared appreciation mortgage loan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/M", some 31⟩, [⟨.definition, "Servicing", "meaning under 12 CFR 1024.2 including default", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/M-1", some 32⟩, [⟨.definition, "Settlement payment", "expected amount to settle shared appreciation loan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/M-2", some 33⟩, [⟨.definition, "Term days", "days between settlement and payment dates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/N", some 34⟩, [⟨.definition, "Total loan amount", "principal minus included points and fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 35⟩, [⟨.effect, "high-cost mortgage loan", "subject to Regulation Z and restrictions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/A", some 36⟩, [⟨.prohibition, "creditor", "finance points or fees on high-cost loan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/B", some 37⟩, [⟨.prohibition, "high-cost mortgage loan", "contain scheduled payment over double earlier average", [], ["adjusted to seasonal or irregular income"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/C", some 38⟩, [⟨.prohibition, "creditor", "make high-cost loan without counseling certification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/D", some 39⟩, [⟨.prohibition, "creditor", "include or charge prepayment fee or penalty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3", some 40⟩, [], true⟩,
    ⟨⟨x7, "3/A", some 41⟩, [⟨.effect, "purchaser or assignee", "subject to borrower's claims and defenses", [], ["subparagraphs (1) through (3) proven"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3/A/1", some 42⟩, [⟨.procedure, "purchaser or assignee", "maintain policies prohibiting purchase of high-cost loans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3/A/2", some 43⟩, [⟨.procedure, "purchaser or assignee", "require contractual warranties against high-cost loans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3/A/3", some 44⟩, [⟨.procedure, "purchaser or assignee", "exercise reasonable sampling due diligence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3/B", some 45⟩, [⟨.exemption, "purchaser or assignee", "liability under subsection for creditor subsection 5 violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4", some 46⟩, [⟨.prohibition, "creditor", "extend loan based on collateral without ability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4/A", some 47⟩, [⟨.definition, "mortgage-related obligations", "expected property taxes, insurance, and similar expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4/B", some 48⟩, [], true⟩,
    ⟨⟨x7, "4/B/1", some 49⟩, [⟨.duty, "creditor", "verify income or assets using reliable documents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4/B/2", some 50⟩, [⟨.duty, "creditor", "verify consumer's current obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4/C", some 51⟩, [⟨.effect, "creditor", "presumed to have complied with subsection", ["requirements of C(1) through C(3) met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4/C/1", some 52⟩, [⟨.procedure, "creditor", "verify repayment ability under paragraph B", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4/C/2", some 53⟩, [⟨.procedure, "creditor", "determine repayment ability using largest 7-year payment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4/C/3", some 54⟩, [], true⟩,
    ⟨⟨x7, "4/C/3/a", some 55⟩, [⟨.procedure, "creditor", "assess total debt obligations to income ratio", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4/C/3/b", some 56⟩, [⟨.procedure, "creditor", "assess residual income after debt obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4/D", some 57⟩, [], true⟩,
    ⟨⟨x7, "4/D/1", some 58⟩, [⟨.exemption, "transaction", "no presumption if regular payments cause negative amortization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4/D/2", some 59⟩, [⟨.exemption, "transaction", "no presumption if term under 7 years unamortized", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4/E", some 60⟩, [⟨.exemption, "bridge loan", "subsection does not apply", ["term 12 months or less"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "5", some 61⟩, [⟨.prohibition, "creditor or mortgage broker", "knowingly or intentionally flip residential mortgage loan", [], [], "", "", "", [], ""⟩,
        ⟨.power, "administrator", "adopt rules defining compliance requirements", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "flipping a residential mortgage loan", "refinancing without reasonable tangible net benefit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "5-A", some 62⟩, [], true⟩,
    ⟨⟨x7, "5-A/A", some 63⟩, [⟨.prohibition, "shared appreciation mortgage loan", "contain provision preventing borrower from renting", [], ["paragraphs 1, 2, and 3"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "5-A/A/1", some 64⟩, [⟨.permission, "creditor", "charge fees or premiums for non-owner-occupied", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "5-A/A/2", some 65⟩, [⟨.permission, "creditor", "require usual and customary rental insurance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "5-A/A/3", some 66⟩, [⟨.permission, "creditor", "prohibit rental extending beyond maturity date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "5-A/B", some 67⟩, [⟨.prohibition, "shared appreciation mortgage loan", "prevent rate-and-term refinancing of senior mortgage", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "creditor", "subordinate interest in rate-and-term refinancing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "5-A/C", some 68⟩, [⟨.prohibition, "shared appreciation mortgage loan", "apply differing formula or impose early-termination penalties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "5-A/D", some 69⟩, [⟨.prohibition, "shared appreciation mortgage loan", "contain mandatory arbitration clauses or rights waivers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "5-A/E", some 70⟩, [⟨.prohibition, "shared appreciation mortgage loan", "include confidentiality provision regarding loan terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "5-A/F", some 71⟩, [⟨.prohibition, "shared appreciation mortgage loan", "permit creditor to extend term", [], ["express written consent of borrower"], "", "", "", [], ""⟩,
        ⟨.permission, "creditor", "unilaterally extend term of loan", [], [], "", "", "under subparagraphs 1 or 2", [], ""⟩], true⟩,
    ⟨⟨x7, "5-A/F/1", some 72⟩, [⟨.permission, "creditor", "unilaterally extend term for 30 days", ["subparagraphs a and b apply"], [], "", "30 days", "", [], ""⟩], true⟩,
    ⟨⟨x7, "5-A/F/1/a", some 73⟩, [], true⟩,
    ⟨⟨x7, "5-A/F/1/b", some 74⟩, [], true⟩,
    ⟨⟨x7, "5-A/F/2", some 75⟩, [⟨.permission, "creditor", "unilaterally extend term for one year", ["subparagraphs a, b, and c apply"], [], "", "1 year", "", [], ""⟩], true⟩,
    ⟨⟨x7, "5-A/F/2/a", some 76⟩, [], true⟩,
    ⟨⟨x7, "5-A/F/2/b", some 77⟩, [], true⟩,
    ⟨⟨x7, "5-A/F/2/c", some 78⟩, [], true⟩,
    ⟨⟨x7, "5-A/G", some 79⟩, [⟨.prohibition, "shared appreciation mortgage loan", "charge or include prepayment fee or penalty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "5-A/H", some 80⟩, [⟨.prohibition, "shared appreciation mortgage loan", "include demand feature permitting acceleration", [], ["circumstances in paragraphs 1 to 3"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "5-A/H/1", some 81⟩, [⟨.exemption, "creditor", "accelerate for borrower fraud or material misrepresentation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "5-A/H/2", some 82⟩, [⟨.exemption, "creditor", "accelerate for borrower payment default", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "5-A/H/3", some 83⟩, [⟨.exemption, "creditor", "accelerate for adverse action against security", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "5-A/I", some 84⟩, [⟨.effect, "purchaser or assignee", "subject to all borrower claims and defenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "5-A/J", some 85⟩, [⟨.right, "creditor", "receive settlement payment based only on appraisal", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "creditor", "charge additional amounts based on property condition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "5-A/K", some 86⟩, [⟨.duty, "creditor", "disclose loan costs, payments, and APR", [], [], "prior to consummation", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "5-B", some 87⟩, [], true⟩,
    ⟨⟨x7, "5-B/A", some 88⟩, [⟨.duty, "shared appreciation mortgage loan", "require 90 days' advance notice of actions", [], ["exceptions in paragraphs 1 and 2"], "", "90 days", "", [], ""⟩], true⟩,
    ⟨⟨x7, "5-B/A/1", some 89⟩, [⟨.exemption, "creditor", "90 days' notice for governmental directive", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "5-B/A/2", some 90⟩, [⟨.exemption, "creditor", "90 days' notice for imminent condition threat", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "5-B/B", some 91⟩, [⟨.duty, "shared appreciation mortgage loan", "provide for periodic statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "5-B/C", some 92⟩, [⟨.duty, "shared appreciation mortgage loan", "require written payoff statement within 7 days", [], [], "", "7 business days", "", [], ""⟩,
        ⟨.duty, "creditor", "conform valuation appraisal to subsection 5-C paragraph A", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "creditor", "itemize and explain all known charges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "5-B/D", some 93⟩, [⟨.duty, "lender", "defer repayment of delinquency advance without interest", ["consumer requests deferral"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "5-C", some 94⟩, [], true⟩,
    ⟨⟨x7, "5-C/A", some 95⟩, [⟨.duty, "creditor", "conduct valuation appraisals substantially similar to standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "5-C/B", some 96⟩, [⟨.effect, "automated valuation models", "subject to CFPB or administrator quality standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "5-D", some 97⟩, [⟨.prohibition, "creditor", "make loan without third-party counseling certification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "5-E", some 98⟩, [⟨.duty, "creditor", "offer borrower 3-day right of rescission", [], [], "", "3 days", "", [], ""⟩], true⟩,
    ⟨⟨x7, "5-F", some 99⟩, [⟨.duty, "lender", "provide required disclosures before loan agreement entered", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "5-G", some 100⟩, [], true⟩,
    ⟨⟨x7, "5-G/A", some 101⟩, [⟨.effect, "shared appreciation mortgage loan", "presumed unconscionable or unfair or deceptive", [], ["borrower represented by independent counsel"], "", "", "", [], ""⟩,
        ⟨.right, "borrower or representative", "avoid transfer or mortgage and obtain relief", ["presumption raised and not rebutted"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "5-G/B", some 102⟩, [⟨.right, "borrower or representative", "bring civil action for relief", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "5-G/C", some 103⟩, [⟨.power, "court", "grant appropriate relief avoiding mortgage execution", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "award reasonable attorney's fees and costs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "refuse to enforce terms if unconscionable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "6", some 104⟩, [⟨.effect, "subsection", "applies to origination, brokering, or servicing", [], ["purchaser or assignee except subsection 3"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "6/A", some 105⟩, [], true⟩,
    ⟨⟨x7, "6/A/1", some 106⟩, [⟨.effect, "violator", "liable for actual damages", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "borrower", "not required to demonstrate reliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "6/A/2", some 107⟩, [⟨.effect, "violator", "liable for punitive damages", ["violation was malicious or reckless"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "6/A/3", some 108⟩, [⟨.effect, "violator", "liable for costs and attorney's fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "6/A/4", some 109⟩, [], true⟩,
    ⟨⟨x7, "6/A/4/a", some 110⟩, [⟨.effect, "violator", "liable for statutory damages under subsection 2", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "6/A/4/b", some 111⟩, [⟨.effect, "violator", "liable for statutory damages of $5,000", [], [], "", "$5,000", "", [], ""⟩], true⟩,
    ⟨⟨x7, "6/B", some 112⟩, [⟨.right, "borrower", "obtain injunctive, declaratory, and equitable relief", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "6/C", some 113⟩, [⟨.right, "borrower", "assert TILA rescission by recoupment defense", [], [], "any time during loan term", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "6/D", some 114⟩, [⟨.effect, "remedies in subsection", "nonexclusive and require no administrative exhaustion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "6/E", some 115⟩, [⟨.penalty, "knowing violator", "Class E crime", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "6/F", some 116⟩, [⟨.exemption, "good-faith creditor", "deemed not to have violated section", ["paragraph 1 or 2 established"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "6/F/1", some 117⟩, [⟨.procedure, "good-faith creditor", "restitution and adjustments within 30 days", [], [], "within 30 days of closing", "30 days", "", [], ""⟩], true⟩,
    ⟨⟨x7, "6/F/2", some 118⟩, [⟨.procedure, "good-faith creditor", "notice, restitution, adjustments for bona-fide error", [], [], "within 60 days of closing", "60 days", "", [], ""⟩], true⟩,
    ⟨⟨x7, "6/G", some 119⟩, [⟨.effect, "remedies in subsection", "cumulative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "6/H", some 120⟩, [⟨.prohibition, "residential mortgage loan agreement", "include waiver of remedies, discovery, or appeal", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "waiver provision", "unenforceable and void as matter of law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "6/I", some 121⟩, [⟨.effect, "inconvenient forum or defense-limiting provision", "unconscionable and void as matter of law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "6/J", some 122⟩, [⟨.effect, "bad faith structuring or evasion subterfuge", "constitutes violation of this section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "6/K", some 123⟩, [⟨.effect, "violation of section", "per se violation of specified titles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "7", some 124⟩, [⟨.exemption, "supervised financial organization or MSHA", "exempt from section", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 98, some 99, some 100, some 101, some 102, some 103, some 104, some 105, some 106, some 107, some 108, some 109, some 110, some 111, some 112, some 113, some 114, some 115, some 116, some 117, some 118, some 119, some 120, some 121, some 122, some 123, some 124]⟩

noncomputable def c_s8_507 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.power, "administrator", "take action to apply for or preserve exemption", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.exemption, "class of credit transactions", "exempt from Article", [], ["first exempted by CFPB regulation"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s8_508 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.duty, "administrator", "prohibit specified acts or practices by rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1", some 0⟩, [⟨.other, "administrator", "prohibit unfair or deceptive mortgage loans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.other, "administrator", "prohibit abusive or adverse refinancing practices", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s8_509 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [⟨.prohibition, "seller", "impose surcharge for credit or debit card", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "surcharge", "increasing regular price for cardholder", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "discount from regular price", "is not a surcharge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [⟨.permission, "governmental entity", "impose surcharge for card payments", ["paragraphs A and B satisfied"], ["subsection 1"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/A", some 2⟩, [⟨.procedure, "governmental entity", "disclose surcharge clearly prior to payment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/B", some 3⟩, [⟨.effect, "surcharge amount", "may not exceed directly incurred card costs", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "governmental entity", "impose debit surcharge if no third-party cost", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "governmental entity", "disclose surcharge avoidable by cash or check", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "governmental entity", "not liable for consumer's nonpayment of charges", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "governmental entity", "includes state, county, municipal, educational entities", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s8_510 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [⟨.prohibition, "entity", "disclose credit card list without written permission", [], ["subsection 2"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [], true⟩,
    ⟨⟨x11, "2/A", some 2⟩, [⟨.exemption, "entity", "disclose list to or from consumer reporting agency", ["compliant with Fair Credit Reporting Act"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2/B", some 3⟩, [⟨.exemption, "entity", "disclose list between parent and affiliates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2/C", some 4⟩, [⟨.exemption, "entity", "disclose list in sale or pledge negotiations", ["recipient maintains confidentiality"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2/D", some 5⟩, [⟨.exemption, "entity", "disclose list for billing collection or fraud prevention", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2/E", some 6⟩, [⟨.exemption, "entity", "disclose list pursuant to law or court order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3", some 7⟩, [⟨.effect, "violation of section", "violates Consumer Credit Code and UTPA", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s8_511 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.duty, "seller", "inform consumer of charge and prevention steps", ["annual recurring charge without contemporaneous authorization"], ["insurance under section 4-204"], "at least 30 days prior", "", "", [], ""⟩,
        ⟨.permission, "card issuer", "provide notice on behalf of seller", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9_101 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.effect, "Article 9", "applies to nonbank residential mortgage transactions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9_201 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.effect, "sections 2-301 to 2-304", "control authority to make or service loans", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9_301 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [⟨.prohibition, "creditor", "engage in false or misleading advertising", [], [], "", "", "Maine", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 1⟩, [⟨.exemption, "medium owner or personnel", "no liability for advertising", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s9_302 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [⟨.power, "administrator", "adopt rules governing alternative mortgage transactions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "administrator", "consider rules of Superintendent of Financial Institutions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 1⟩, [], true⟩,
    ⟨⟨x16, "2/A", some 2⟩, [⟨.power, "administrator", "specify maximum APR changes during agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/B", some 3⟩, [⟨.power, "administrator", "specify minimum notice prior to APR change", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/C", some 4⟩, [⟨.power, "administrator", "specify acceptable indices for APR changes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/D", some 5⟩, [⟨.power, "administrator", "specify hypothetical examples illustrating APR changes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/E", some 6⟩, [⟨.power, "administrator", "specify variations in payment schedules and terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/F", some 7⟩, [⟨.power, "administrator", "specify limitations on prepaid finance charge refunds", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s9_303 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [⟨.duty, "creditor", "permit mortgagor to select qualified title attorney", ["transaction involves 1 to 4 units"], [], "", "", "", [], ""⟩,
        ⟨.permission, "creditor", "require attorney to provide insurance evidence", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "creditor", "assess legal review costs against mortgagor", ["requirements met by chosen attorney"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 1⟩, [⟨.duty, "creditor", "provide written notice of attorney choice right", [], [], "", "", "", [], ""⟩,
        ⟨.power, "creditor", "recommend attorney", ["mortgagor indicates no wish to select"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3", some 2⟩, [⟨.effect, "section", "does not require title certification unless creditor requires", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s9_304 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.prohibition, "creditor", "assign transaction secured by real estate mortgage", [], ["subsections 1 or 2 satisfied"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1", some 0⟩, [⟨.effect, "creditor", "retains servicing and maintains office or phone", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 1⟩, [⟨.effect, "assignee or servicing agent", "maintains toll-free number staffed business hours", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s9_305 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.duty, "creditor or assignee", "pay interest on escrow funds", [], [], "", "", "per Title 9-B section 429", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9_305_A : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [⟨.duty, "creditor assignee or servicer", "make timely payments from escrow account", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "creditor assignee or servicer", "liable for actual damages for untimely payment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "creditor assignee or servicer", "rectify failure including credit report and lien discharge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2", some 1⟩, [⟨.duty, "creditor assignee or servicer", "notify insurer upon sale or transfer of mortgage", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "creditor assignee or servicer", "provide insurer copy of notice sent to consumer", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s9_305_B : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.duty, "creditor assignee or servicer", "respond to payoff request within 3 business days", [], [], "within 3 business days", "", "", [], ""⟩,
        ⟨.procedure, "creditor assignee or servicer", "include precise payoff figure and update info", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "creditor assignee or servicer", "assess charge for first 2 calendar year requests", [], [], "", "first 2 free", "", [], ""⟩,
        ⟨.effect, "subsequent payoff request charge", "capped at 5 dollars", [], [], "", "maximum $5", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9_306 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.right, "consumer", "withhold payments to assignee until notified", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "notification without clear rights assigned", "ineffective", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "assignee", "furnish reasonable proof of assignment seasonably", ["requested by consumer"], [], "", "", "", [], ""⟩,
        ⟨.right, "consumer", "pay original creditor", [], ["assignee furnishes proof"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9_307 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1", some 0⟩, [⟨.duty, "creditor", "give written receipt for coin or currency payment", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "creditor", "send periodic statement within 45 days of receipt", [], [], "within 45 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2", some 1⟩, [⟨.duty, "person owed obligation", "provide written statement of payments on written request", [], [], "once per year free", "", "", [], ""⟩,
        ⟨.effect, "additional statement fee", "capped at 1 dollar", [], [], "", "maximum $1", "", [], ""⟩], true⟩,
    ⟨⟨x23, "3", some 2⟩, [⟨.duty, "person owed obligation", "send written evidence of payment in full", [], [], "within 30 days after obligations fulfilled", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s9_308 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.right, "consumer", "prepay alternative mortgage transaction without penalty", [], [], "at any time", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9_309 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.duty, "creditor", "furnish one appraisal copy at no cost", ["requested within 90 days of notice closing or withdrawal"], [], "within 90 days", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9_310 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.duty, "creditor", "comply with federal privacy statutes and regulations", ["creditor is financial institution"], [], "", "", "", [], ""⟩,
        ⟨.effect, "section", "does not permit unauthorized health info release", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9_311 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.prohibition, "creditor", "interfere with choice of accounting tax provider", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "creditor", "require chosen provider to show liability insurance", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9_311_A : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.duty, "creditor and loan originators", "comply with RESPA and Regulation X", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9_312 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.prohibition, "supervised lender or originator", "assist false info on credit application", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "supervised lender or originator", "falsify information on consumer application", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9_313 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [], true⟩,
    ⟨⟨x30, "1", some 0⟩, [⟨.duty, "supervised lender", "secure or guarantee specified locked rate", ["fee charged to lock rate"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2", some 1⟩, [⟨.duty, "supervised lender", "select reasonable loan closing time period", ["fee charged to lock rate"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "3", some 2⟩, [⟨.duty, "supervised lender", "use good faith efforts to close within lock", ["fee charged to lock rate"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s9_314 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.prohibition, "supervised lender", "impose prepayment penalty via rider contrary to contract", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9_315 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "1", some 0⟩, [], true⟩,
    ⟨⟨x32, "1/A", some 1⟩, [⟨.definition, "Private mortgage insurance", "meaning under federal Homeowners Protection Act of 1998", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "1/B", some 2⟩, [⟨.definition, "Residential mortgage transaction", "transaction creating security interest on principal residence dwelling", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2", some 3⟩, [], true⟩,
    ⟨⟨x32, "2/A", some 4⟩, [⟨.duty, "supervised lender or servicer", "disclose mortgagor rights to cancel PMI annually", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2/B", some 5⟩, [⟨.duty, "supervised lender or servicer", "disclose contact address and telephone number annually", [], [], "annually", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s9_401 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.prohibition, "creditor or agent", "induce consumer transaction by material misrepresentation", [], [], "", "", "", [], ""⟩,
        ⟨.right, "consumer", "rescind transaction or recover actual damages", ["induced by misrepresentation"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9_402 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "1", some 0⟩, [], true⟩,
    ⟨⟨x34, "1/A", some 1⟩, [⟨.power, "court", "refuse to enforce unconscionable agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "1/B", some 2⟩, [⟨.power, "court", "refuse enforcement or sever unconscionable clause", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2", some 3⟩, [⟨.procedure, "parties", "afforded opportunity to present evidence on unconscionability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "3", some 4⟩, [⟨.effect, "permitted practice", "not unconscionable per se without other circumstances", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s9_403 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "1", some 0⟩, [], true⟩,
    ⟨⟨x35, "1/A", some 1⟩, [⟨.prohibition, "person collecting debt", "use or threaten force or violence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "1/B", some 2⟩, [⟨.prohibition, "person collecting debt", "threaten criminal prosecution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "1/C", some 3⟩, [⟨.prohibition, "person collecting debt", "disclose false credit worthiness information knowingly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "1/D", some 4⟩, [⟨.prohibition, "person collecting debt", "communicate debt to employer more than twice", [], ["permitted by law"], "", "at most 2 communications", "", [], ""⟩], true⟩,
    ⟨⟨x35, "1/E", some 5⟩, [⟨.prohibition, "person collecting debt", "disclose debt reputation info to third parties", [], ["permitted by law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "1/F", some 6⟩, [⟨.prohibition, "person collecting debt", "disclose debt known disputed without disclosing dispute", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "1/G", some 7⟩, [⟨.prohibition, "person collecting debt", "attempt to enforce barred right", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "1/H", some 8⟩, [⟨.prohibition, "person collecting debt", "use simulated legal or judicial process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "1/I", some 9⟩, [⟨.prohibition, "person collecting debt", "violate administrator rule after like conduct enjoined", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s9_404 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.power, "court", "stay enforcement of judgment for cause", ["retaining jurisdiction"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9_405 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "1", some 0⟩, [⟨.right, "aggrieved consumer", "recover actual damages", ["creditor violates specified sections"], [], "", "", "", [], ""⟩,
        ⟨.right, "plaintiff consumer", "recover statutory damages in lieu", ["creditor violates specified sections"], [], "", "$250 to $1,000", "", [], ""⟩,
        ⟨.prohibition, "consumer", "bring action after 2 years", [], [], "after due date of last payment", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2", some 1⟩, [⟨.exemption, "debtor", "not obligated to pay excess charge", [], [], "", "", "", [], ""⟩,
        ⟨.right, "debtor", "refund of paid excess charge", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "creditor", "refund by reducing debtor's obligation", [], [], "", "", "", [], ""⟩,
        ⟨.right, "debtor", "recover excess payment from creditor or assignee", ["paid amount exceeds lawful obligation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "3", some 2⟩, [⟨.right, "debtor", "recover statutory damages", ["excess charge or refund refused", "reasonable time after demand"], [], "", "$250 to $1,000", "", [], ""⟩,
        ⟨.prohibition, "debtor", "bring action after 1 year", [], [], "after last payment or paid in full", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "4", some 3⟩, [⟨.exemption, "debtor", "not pay fees, charges, 12 months finance charge", ["creditor violates section 9-201"], [], "", "", "", [], ""⟩,
        ⟨.right, "debtor", "recover paid fees, charges, 12 months finance charge", ["creditor violates section 9-201"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "debtor", "bring action after 1 year", [], [], "after last payment due date", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "5", some 4⟩, [⟨.effect, "violation of article", "does not impair rights on debt", [], ["otherwise provided"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "6", some 5⟩, [⟨.exemption, "creditor", "no liability under subsections 1 or 3", ["notifies and corrects within 60 days", "before action or written notice"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "creditor", "give corrected writing to debtor", ["violation is prohibited agreement"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "creditor", "adjust or refund", ["violation is excess charge"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "7", some 6⟩, [⟨.exemption, "creditor", "no liability under subsections 1, 2, 3", ["unintentional bona fide error", "procedures maintained"], ["refusal to make refund"], "", "", "", [], ""⟩,
        ⟨.effect, "unintentional bona fide error", "transaction validity not affected", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "8", some 7⟩, [⟨.duty, "court", "award debtor costs and reasonable attorney fees", ["creditor violated this article"], [], "", "", "", [], ""⟩,
        ⟨.effect, "reasonable attorney fees", "determined by attorney time value not recovery", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "9", some 8⟩, [⟨.exemption, "creditor", "no liability under subsections 1, 3, or 6-113(2)", ["good faith conformity with administrator rule/interpretation"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s9_406 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.permission, "consumer", "set off refunds/penalties against obligation", [], [], "", "", "", [], ""⟩,
        ⟨.right, "consumer", "raise refunds/penalties as defense to suit", [], [], "without regard to time limitations", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9_407 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.penalty, "willful violator or aider", "fine up to $2,500 or imprisonment up to 6 months", [], [], "", "max $2,500; max 6 months", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9_408 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.effect, "violation of article", "constitutes Maine Unfair Trade Practices Act violation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s6_203, c_s6_204, c_s8_501, c_s8_502, c_s8_503, c_s8_504, c_s8_505, c_s8_506, c_s8_507, c_s8_508, c_s8_509, c_s8_510, c_s8_511, c_s9_101, c_s9_201, c_s9_301, c_s9_302, c_s9_303, c_s9_304, c_s9_305, c_s9_305_A, c_s9_305_B, c_s9_306, c_s9_307, c_s9_308, c_s9_309, c_s9_310, c_s9_311, c_s9_311_A, c_s9_312, c_s9_313, c_s9_314, c_s9_315, c_s9_401, c_s9_402, c_s9_403, c_s9_404, c_s9_405, c_s9_406, c_s9_407, c_s9_408]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s6_203, c_s6_204, c_s8_501, c_s8_502, c_s8_503, c_s8_504, c_s8_505, c_s8_506, c_s8_507, c_s8_508, c_s8_509, c_s8_510, c_s8_511, c_s9_101, c_s9_201, c_s9_301, c_s9_302, c_s9_303, c_s9_304, c_s9_305, c_s9_305_A, c_s9_305_B, c_s9_306, c_s9_307, c_s9_308, c_s9_309, c_s9_310, c_s9_311, c_s9_311_A, c_s9_312, c_s9_313, c_s9_314, c_s9_315, c_s9_401, c_s9_402, c_s9_403, c_s9_404, c_s9_405, c_s9_406, c_s9_407, c_s9_408].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.ME.Rules.Code.T9_A.N2
