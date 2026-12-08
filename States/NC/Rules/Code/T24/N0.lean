import UsLaw.Kernel.Norm
import States.NC.Code.T24.S0

namespace States.NC.Rules.Code.T24.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NC.Code.T24.«s24-1»
noncomputable abbrev x1 : Sec := States.NC.Code.T24.«s24-1.1»
noncomputable abbrev x2 : Sec := States.NC.Code.T24.«s24-1.1A»
noncomputable abbrev x3 : Sec := States.NC.Code.T24.«s24-1.1E»
noncomputable abbrev x4 : Sec := States.NC.Code.T24.«s24-1.1F»
noncomputable abbrev x5 : Sec := States.NC.Code.T24.«s24-1.2A»
noncomputable abbrev x6 : Sec := States.NC.Code.T24.«s24-1.4»
noncomputable abbrev x7 : Sec := States.NC.Code.T24.«s24-10»
noncomputable abbrev x8 : Sec := States.NC.Code.T24.«s24-10.1»
noncomputable abbrev x9 : Sec := States.NC.Code.T24.«s24-10.2»
noncomputable abbrev x10 : Sec := States.NC.Code.T24.«s24-11»
noncomputable abbrev x11 : Sec := States.NC.Code.T24.«s24-11.1»
noncomputable abbrev x12 : Sec := States.NC.Code.T24.«s24-11.2»
noncomputable abbrev x13 : Sec := States.NC.Code.T24.«s24-12»
noncomputable abbrev x14 : Sec := States.NC.Code.T24.«s24-13»
noncomputable abbrev x15 : Sec := States.NC.Code.T24.«s24-14»
noncomputable abbrev x16 : Sec := States.NC.Code.T24.«s24-16»
noncomputable abbrev x17 : Sec := States.NC.Code.T24.«s24-16.1»
noncomputable abbrev x18 : Sec := States.NC.Code.T24.«s24-17»
noncomputable abbrev x19 : Sec := States.NC.Code.T24.«s24-2»
noncomputable abbrev x20 : Sec := States.NC.Code.T24.«s24-2.1»
noncomputable abbrev x21 : Sec := States.NC.Code.T24.«s24-2.2»
noncomputable abbrev x22 : Sec := States.NC.Code.T24.«s24-2.3»
noncomputable abbrev x23 : Sec := States.NC.Code.T24.«s24-2.4»
noncomputable abbrev x24 : Sec := States.NC.Code.T24.«s24-2.5»
noncomputable abbrev x25 : Sec := States.NC.Code.T24.«s24-3»
noncomputable abbrev x26 : Sec := States.NC.Code.T24.«s24-4»
noncomputable abbrev x27 : Sec := States.NC.Code.T24.«s24-5»
noncomputable abbrev x28 : Sec := States.NC.Code.T24.«s24-6»
noncomputable abbrev x29 : Sec := States.NC.Code.T24.«s24-7»
noncomputable abbrev x30 : Sec := States.NC.Code.T24.«s24-8»
noncomputable abbrev x31 : Sec := States.NC.Code.T24.«s24-9»
noncomputable abbrev x32 : Sec := States.NC.Code.T24.«s24-9.1»
noncomputable abbrev x33 : Sec := States.NC.Code.T24.«s24-9.3»

noncomputable def c_s24_1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.effect, "legal rate of interest", "eight percent per annum", [], ["otherwise provided in G.S. 136-113"], "", "8% per annum", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24_1_1 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "a", some 0⟩, [], true⟩,
    ⟨⟨x1, "a/1", some 1⟩, [⟨.permission, "parties to loan", "contract in writing for interest rate under (c)", [], [], "", "", "principal $25,000 or less", [], ""⟩], true⟩,
    ⟨⟨x1, "a/2", some 2⟩, [⟨.permission, "parties to loan", "contract for any agreed interest rate", [], [], "", "", "principal over $25,000", [], ""⟩], true⟩,
    ⟨⟨x1, "b", some 3⟩, [⟨.effect, "interest", "not deemed excessive if computed monthly", [], [], "collected at most 31 days advance", "", "", [], ""⟩,
        ⟨.prohibition, "lender", "charge interest on committed funds before disbursement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "c", some 4⟩, [⟨.duty, "Commissioner of Banks", "announce and publish maximum interest rate", [], [], "fifteenth day of each month", "", "", [], ""⟩,
        ⟨.effect, "maximum interest rate", "Treasury bill rate plus 6 percent", [], [], "", "at least 16 percent", "", [], ""⟩,
        ⟨.duty, "Commissioner of Banks", "round downward if no nearest half percent", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "announced rate", "maximum rate for fixed rate loans", [], [], "following calendar month", "", "", [], ""⟩,
        ⟨.permission, "parties to loan", "agree to variable or adjusted interest rate", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "maximum rate for variable loan", "greater of announced rate preceding month or adjusted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "d", some 7⟩, [⟨.power, "bank or savings institution", "charge fee for loan modification or renewal", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "modification fee", "maximum greater of 0.25% balance or $50", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "e", some 8⟩, [], true⟩,
    ⟨⟨x1, "e/1", some 9⟩, [⟨.power, "bank or savings institution", "charge origination fee up to 0.25%", [], [], "", "", "principal $100,000 or greater", [], ""⟩], true⟩,
    ⟨⟨x1, "e/2", some 10⟩, [⟨.power, "bank or savings institution", "charge origination fee per statutory table", [], [], "", "", "principal under $100,000", [], ""⟩], true⟩,
    ⟨⟨x1, "e/3", some 11⟩, [⟨.prohibition, "lender", "exceed 36% annual percentage rate", ["under $5,000", "natural person", "personal purpose"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "lender", "calculate APR under federal Truth in Lending Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "f", some 15⟩, [⟨.exemption, "loans over $300,000", "exempt from fee limits under this section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 7, some 8, some 9, some 10, some 11, some 15]⟩

noncomputable def c_s24_1_1A : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "a", some 0⟩, [], true⟩,
    ⟨⟨x2, "a/1", some 1⟩, [⟨.permission, "parties to home loan", "contract for any agreed interest rate", [], [], "", "", "principal $10,000 or more", [], ""⟩], true⟩,
    ⟨⟨x2, "a/2", some 2⟩, [⟨.permission, "parties to home loan", "contract for agreed interest rate with approved lenders", [], [], "", "", "principal under $10,000", [], ""⟩], true⟩,
    ⟨⟨x2, "a/3", some 6⟩, [⟨.permission, "parties to home loan", "contract for interest up to 16% annually", [], [], "", "", "principal under $10,000; unapproved lender", [], ""⟩], true⟩,
    ⟨⟨x2, "a/4", some 7⟩, [⟨.permission, "consumer finance affiliate lender", "charge interest computed monthly up to subdivision rate", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commissioner of Banks", "announce and publish maximum interest rate", [], [], "fifteenth day of each month", "", "", [], ""⟩,
        ⟨.effect, "maximum interest rate", "Treasury bill rate plus 6 percent", [], [], "", "at least 15 percent", "", [], ""⟩,
        ⟨.duty, "Commissioner of Banks", "round downward if no nearest half percent", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "announced rate", "maximum rate for fixed rate loans", [], [], "following calendar month", "", "", [], ""⟩,
        ⟨.permission, "parties to home loan", "agree to variable interest rate", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "maximum rate for variable loan", "rate announced in preceding calendar month", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "consumer finance affiliate lender", "make home loan over 6 months with balloon", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "balloon payment", "scheduled payment over twice average earlier payments", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "equity lines of credit", "exempt from this subsection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "a1", some 8⟩, [], true⟩,
    ⟨⟨x2, "a1/1", some 9⟩, [⟨.duty, "lender", "deliver or mail amortization information and examples", [], [], "earlier of closing or 3 business days", "", "", [], ""⟩,
        ⟨.duty, "Commissioner of Banks", "develop and provide amortization materials to lenders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "a1/2", some 10⟩, [⟨.duty, "lender", "deliver or mail amortization schedule to borrower", [], [], "within 3 business days after closing; u:not fixed rate fully amortizing loan", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "a1/3", some 11⟩, [⟨.permission, "lender", "deliver required materials to any one borrower", ["multiple natural persons involved"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "a1/4", some 12⟩, [⟨.exemption, "lender", "exempt from subsection if non-natural person/non-personal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b", some 13⟩, [⟨.permission, "lender and borrower", "agree on prepayment terms", [], ["subdivision (1) of this subsection"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b/1", some 14⟩, [⟨.prohibition, "lender and borrower", "contract for prepayment fees or penalties", ["principal $150,000 or less", "personal 1-4 family"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b/2", some 19⟩, [⟨.exemption, "lender", "exempt from prepayment limits if federally preempted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "c", some 20⟩, [], true⟩,
    ⟨⟨x2, "c/1", some 21⟩, [], true⟩,
    ⟨⟨x2, "c/1/a", some 22⟩, [⟨.power, "lender", "charge loan application, origination, and lock fees", [], [], "at or before loan closing", "", "", [], ""⟩,
        ⟨.power, "lender", "charge construction administration and inspection fees", [], [], "at or before loan closing", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "c/1/b", some 23⟩, [⟨.power, "lender", "charge bona fide interest rate discount points", [], [], "at or before loan closing", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "c/1/c", some 24⟩, [⟨.power, "lender", "charge assumption fees under G.S. 24-10(d)", [], [], "at or before loan closing", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "c/1/d", some 25⟩, [⟨.power, "lender", "charge appraisal fees under G.S. 24-10(h)", [], [], "at or before loan closing", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "c/1/e", some 26⟩, [⟨.power, "lender", "charge fees and charges under G.S. 24-8(d)", [], [], "at or before loan closing", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "c/1/f", some 27⟩, [⟨.power, "lender", "charge additional fees up to greater of 0.25% or $150", [], [], "at or before loan closing", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "c/2", some 30⟩, [], true⟩,
    ⟨⟨x2, "c/2/a", some 31⟩, [⟨.power, "lender", "charge bona fide interest rate discount points", [], [], "upon modification or renewal", "", "", [], ""⟩,
        ⟨.power, "lender", "charge loan conversion fees per statutory limits", [], [], "upon modification or renewal", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "c/2/b", some 32⟩, [⟨.power, "lender", "charge assumption fees under G.S. 24-10(d)", [], [], "upon modification or renewal", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "c/2/c", some 33⟩, [⟨.power, "lender", "charge appraisal fees under G.S. 24-10(h)", [], [], "upon modification or renewal", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "c/2/d", some 34⟩, [⟨.power, "lender", "charge fees and charges under G.S. 24-8(d)", [], [], "upon modification or renewal", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "c/2/e", some 35⟩, [⟨.power, "lender", "charge additional fees up to greater of 0.25% or $150", ["no fees charged under (c)(2)b", "t:upon modification or renewal"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "c1", some 38⟩, [⟨.prohibition, "lender under (a)(3)", "charge interest or fees other than specified", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "c2", some 42⟩, [⟨.prohibition, "lender under (a)(4)", "charge interest or fees other than specified", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "d", some 47⟩, [⟨.exemption, "loans under G.S. 53C-5-3", "exempt from provisions of this section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "e", some 48⟩, [⟨.definition, "home loan", "loan under $300,000 secured by residential real estate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "f", some 49⟩, [⟨.effect, "pre-1977 home loans", "construed under existing law when made", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "g", some 50⟩, [⟨.permission, "parties to home loan", "contract to defer payments and charge deferred interest", [], [], "", "", "", [], ""⟩,
        ⟨.power, "lender", "charge agreed deferral fees", [], ["restricted by G.S. 24-1.1E"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "g/1", some 51⟩, [], true⟩,
    ⟨⟨x2, "g/1/a", some 52⟩, [], false⟩,
    ⟨⟨x2, "g/1/b", some 53⟩, [], false⟩,
    ⟨⟨x2, "g/1/c", some 54⟩, [], false⟩,
    ⟨⟨x2, "g/2", some 55⟩, [], true⟩,
    ⟨⟨x2, "g/2/a", some 56⟩, [⟨.prohibition, "lender", "charge deferral fees absent timely agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "g/2/b", some 57⟩, [⟨.effect, "deferral fees", "maximum greater of 5% installment or $50 per month", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "g/2/c", some 58⟩, [⟨.prohibition, "lender", "impose deferral fee on otherwise timely future payment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "g/2/d", some 59⟩, [⟨.power, "lender", "impose late charge on unpaid deferred payment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "g/2/e", some 60⟩, [⟨.power, "lender", "charge deferral fee extending maturity or balloon date", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "unrelated maturity or balloon extension", "subject to subdivision (c)(2) modification provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "h", some 61⟩, [⟨.permission, "parties to home loan", "agree in writing to graduated periodic payments", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "parties to home loan", "agree in writing to periodic disbursements", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "parties to home loan", "include provisions adding deferred interest to principal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "i", some 62⟩, [⟨.other, "section", "neither authorizes nor prohibits mortgage broker compensation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 30, some 31, some 32, some 33, some 34, some 35, some 38, some 42, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62]⟩

noncomputable def c_s24_1_1E : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "a", some 0⟩, [], true⟩,
    ⟨⟨x3, "a/1", some 1⟩, [⟨.definition, "Affiliate", "company under common control per federal Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "a/2", some 2⟩, [⟨.definition, "Annual percentage rate", "loan APR per federal TILA regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "a/3", some 3⟩, [⟨.definition, "Bona fide loan discount points", "points knowingly paid to reduce rate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "a/4", some 4⟩, [], true⟩,
    ⟨⟨x3, "a/4/a", some 5⟩, [⟨.effect, "high-cost home loan", "principal within conforming or $300,000 limit", [], [], "", "<= $300,000", "", [], ""⟩], true⟩,
    ⟨⟨x3, "a/4/b", some 8⟩, [⟨.effect, "high-cost home loan", "borrower is a natural person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "a/4/c", some 9⟩, [⟨.effect, "high-cost home loan", "debt incurred primarily for personal purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "a/4/d", some 10⟩, [⟨.effect, "high-cost home loan", "secured by borrower's principal manufactured home dwelling", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "a/4/e", some 13⟩, [⟨.effect, "high-cost home loan", "terms exceed one or more thresholds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "a/4a", some 14⟩, [⟨.definition, "Mortgage broker", "as defined in G.S. 53-243.01", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "a/5", some 15⟩, [], true⟩,
    ⟨⟨x3, "a/5/a", some 16⟩, [], true⟩,
    ⟨⟨x3, "a/5/a/1", some 17⟩, [⟨.effect, "points and fees", "includes disclosed 12 CFR 226.4 items", [], ["interest", "FHA, VA, USDA upfront fees"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "a/5/a/2", some 18⟩, [⟨.effect, "points and fees", "includes 12 CFR 226.4(c)(7) charges", ["lender compensated or paid to affiliate"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "a/5/a/3", some 19⟩, [⟨.effect, "points and fees", "includes all mortgage broker compensation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "a/5/a/4", some 20⟩, [⟨.effect, "points and fees", "includes maximum prepayment fees and penalties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "a/5/b", some 21⟩, [⟨.exemption, "points and fees", "public official fees and specified third-party fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "a/5/c", some 24⟩, [⟨.effect, "points and fees", "for open-end plans includes draw fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "a/5a", some 27⟩, [⟨.definition, "table-funded transaction", "mortgage broker closed loan contemporaneously assigned", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "a/6", some 28⟩, [], true⟩,
    ⟨⟨x3, "a/6/a", some 29⟩, [⟨.effect, "Thresholds", "APR triggers federal HOEPA mortgage status", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "a/6/b", some 30⟩, [⟨.effect, "Thresholds", "points and fees exceed percentage limits", [], ["excluded discount points and prepayment penalties"], "", "> 5% or > 8% / $1,000", "", [], ""⟩], true⟩,
    ⟨⟨x3, "a/6/b/1", some 31⟩, [⟨.exemption, "total points and fees", "up to two bona fide discount points", ["discounted rate meets APOR test"], [], "", "<= 2 points; <= APOR + 1%", "", [], ""⟩], true⟩,
    ⟨⟨x3, "a/6/b/2", some 32⟩, [⟨.exemption, "total points and fees", "up to one bona fide discount point", ["discounted rate meets APOR test"], [], "", "<= 1 point; <= APOR + 2%", "", [], ""⟩], true⟩,
    ⟨⟨x3, "a/6/b/3", some 33⟩, [⟨.exemption, "total points and fees", "closed-end prepayment fees not exceeding one percent", ["no prepayment fees after 30 months"], [], "", "<= 1%", "", [], ""⟩], true⟩,
    ⟨⟨x3, "a/6/b/4", some 34⟩, [⟨.exemption, "total points and fees", "open-end prepayment fees not exceeding one percent", ["no prepayment fees after 30 months"], [], "", "<= 1%", "", [], ""⟩], true⟩,
    ⟨⟨x3, "a/6/c", some 37⟩, [⟨.effect, "Thresholds", "permits prepayment penalties exceeding time or amount", [], [], "", "> 30 months or > 2%", "", [], ""⟩], true⟩,
    ⟨⟨x3, "a/7", some 41⟩, [⟨.definition, "total loan amount", "as defined under 12 CFR 226.32", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b", some 42⟩, [], true⟩,
    ⟨⟨x3, "b/1", some 43⟩, [⟨.prohibition, "high-cost home loan", "contain discretionary acceleration provision", [], ["default", "due-on-sale", "payment schedule unrelated"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b/2", some 44⟩, [⟨.prohibition, "high-cost home loan", "contain balloon payment exceeding twice average", [], ["adjusted to seasonal irregular income"], "", "> 2x average", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b/3", some 45⟩, [⟨.prohibition, "high-cost home loan", "contain payment schedule causing negative amortization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b/4", some 46⟩, [⟨.prohibition, "high-cost home loan", "contain provision increasing interest upon default", [], ["variable rate changes unrelated to default"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b/5", some 47⟩, [⟨.prohibition, "high-cost home loan", "consolidate and advance more than two payments", [], [], "", "> 2 periodic payments", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b/6", some 48⟩, [⟨.prohibition, "lender", "charge loan modification or deferral fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "c", some 49⟩, [], true⟩,
    ⟨⟨x3, "c/1", some 50⟩, [⟨.prohibition, "lender", "make loan without housing counseling certification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "c/2", some 51⟩, [⟨.prohibition, "lender", "make loan without determining borrower repayment ability", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "obligor", "presumed able to make scheduled loan payments", ["debts do not exceed 50% income"], [], "", "<= 50% income", "", [], ""⟩], true⟩,
    ⟨⟨x3, "c/3", some 52⟩, [], true⟩,
    ⟨⟨x3, "c/3/a", some 53⟩, [⟨.prohibition, "lender", "finance prepayment fees on refinanced internal note", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "c/3/b", some 54⟩, [⟨.prohibition, "lender", "finance any points and fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "c/3/c", some 55⟩, [⟨.prohibition, "lender", "finance other third-party charges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "c/4", some 56⟩, [⟨.prohibition, "lender", "charge points and fees refinancing own loan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "c/5", some 57⟩, [⟨.prohibition, "lender", "pay contractor except jointly or via escrow", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "c/6", some 60⟩, [⟨.prohibition, "lender", "shift liability to closing agent or attorney", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "d", some 61⟩, [⟨.effect, "making violating high-cost home loan", "declared usurious and unfair deceptive trade practice", [], ["subsection (e)"], "", "", "", [], ""⟩,
        ⟨.effect, "section provisions", "apply to bad faith structuring or subterfuge", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Attorney General, Commissioner, or party", "enforce provisions of this section", [], [], "", "", "", [], ""⟩,
        ⟨.right, "person seeking damages", "recover damages under Chapter 24 or 75", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "e", some 65⟩, [⟨.exemption, "good faith lender", "not deemed in violation", ["corrective conditions of (1) or (2) met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "e/1", some 66⟩, [⟨.procedure, "lender", "notify, make restitution, and adjust loan terms", [], [], "within 30 days of closing", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "e/2", some 69⟩, [⟨.procedure, "lender", "notify, make restitution, and adjust loan terms", ["bona fide error", "procedures maintained"], [], "within 60 days of discovery", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "f", some 72⟩, [⟨.effect, "section provisions", "severable if phrase declared invalid or preempted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "g", some 73⟩, [⟨.effect, "mortgage broker", "jointly and severally liable with lender", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 8, some 9, some 10, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 24, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 37, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 60, some 61, some 65, some 66, some 69, some 72, some 73]⟩

noncomputable def c_s24_1_1F : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "a", some 0⟩, [], true⟩,
    ⟨⟨x4, "a1", some 1⟩, [⟨.definition, "rate spread home loan", "loan with APR exceeding federal limits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b", some 2⟩, [], true⟩,
    ⟨⟨x4, "b1", some 3⟩, [⟨.effect, "rate spread home loan", "violating 15 U.S.C. § 1639c(a) declared usurious", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "c", some 4⟩, [], true⟩,
    ⟨⟨x4, "c1", some 5⟩, [⟨.effect, "violating prepayment penalty", "unenforceable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "d", some 6⟩, [], true⟩,
    ⟨⟨x4, "d1", some 7⟩, [⟨.prohibition, "borrower", "recover twice for the same wrong", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Attorney General, Commissioner, or party", "enforce provisions of this section", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "this section", "establishes specific additional consumer protections", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "mortgage broker", "jointly and severally liable with lender", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "e", some 8⟩, [⟨.effect, "section provisions", "apply to bad faith structuring or subterfuge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "f", some 11⟩, [⟨.exemption, "good faith lender", "not deemed in violation", ["corrective conditions of (1) or (2) met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "f/1", some 12⟩, [⟨.procedure, "lender", "notify, tender restitution, and adjust loan", [], [], "within 90 days of closing", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "f/2", some 15⟩, [⟨.procedure, "lender", "notify, tender restitution, and adjust loan", ["bona fide error", "procedures adopted"], [], "within 120 days of discovery", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "g", some 18⟩, [⟨.effect, "section provisions", "severable if phrase declared invalid or preempted", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 11, some 12, some 15, some 18]⟩

noncomputable def c_s24_1_2A : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "a", some 0⟩, [⟨.permission, "parties to equity line", "contract in writing for interest", [], ["exceeding G.S. 24-1.1(c) max rates"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b", some 1⟩, [⟨.permission, "lender", "charge fees permitted under G.S. 24-10", [], [], "", "", "equity lines of credit", [], ""⟩,
        ⟨.permission, "lender", "charge fee for modification, renewal, extension, amendment", [], [], "", "greater of 1/4 of 1% or $50", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s24_1_4 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "a", some 0⟩, [⟨.permission, "NC savings and loan", "charge interest or collect fees", [], [], "", "", "as under PL 96-221 s. 501", [], ""⟩], true⟩,
    ⟨⟨x6, "b", some 1⟩, [⟨.permission, "NC savings and loan", "contract for interest permitted under federal law", [], [], "", "", "FSLIC-insured S&L rates", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s24_10 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "a", some 0⟩, [⟨.prohibition, "lender", "charge unauthorized aggregate fees or discounts", ["principal under $300,000", "secured by real property"], [], "", "", "", [], ""⟩,
        ⟨.power, "single lender", "collect separate fees for construction and permanent", ["both made utilizing one note"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any party", "pay other fees for lender benefit", [], ["as provided or otherwise allowed"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b", some 1⟩, [⟨.right, "borrower", "prepay loan in part or full", [], [], "after 30 days notice", "principal $100,000 or less", "", [], ""⟩,
        ⟨.penalty, "lender", "prepayment fee up to two percent", [], ["repayment of construction loan"], "within 3 years first principal payment", "max 2% outstanding balance", "", [], ""⟩,
        ⟨.prohibition, "lender", "charge prepayment fee", [], [], "after three years first principal payment", "", "", [], ""⟩,
        ⟨.permission, "lender and borrower", "agree on any prepayment terms", [], ["except as herein provided"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "c", some 2⟩, [⟨.definition, "construction loan", "loan to finance constructing improvements on real property", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "borrower", "pay construction loan in full", [], [], "not later than 18 or 36 months", "", "", [], ""⟩,
        ⟨.permission, "construction loan", "include advances for purchase price of property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "_1", some 3⟩, [], true⟩,
    ⟨⟨x7, "_1/a", some 4⟩, [⟨.permission, "lender", "charge loan assumption fee up to $400", ["due on sale clause exists"], ["original obligor not released: max $125"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "_1/b", some 5⟩, [⟨.permission, "lender", "charge loan assumption fee up to $125", ["no due on sale clause"], [], "", "", "", [], ""⟩,
        ⟨.permission, "any party", "pay authorized assumption fees in whole or part", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "_1/b/2", some 6⟩, [⟨.definition, "due on sale clause", "clause declaring sums due if property sold", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "lender", "exercise rights under due on sale clause", ["prohibited by federal law"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "g", some 7⟩, [], true⟩,
    ⟨⟨x7, "g/1", some 8⟩, [⟨.permission, "lender described in G.S. 24-1.1A(a)(2)", "charge aggregate fees up to two percent", [], [], "", "max 2%", "second or junior lien loans", [], ""⟩,
        ⟨.effect, "fees or discounts", "fully earned and not prepayment penalty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "g/2", some 9⟩, [⟨.exemption, "lender described in G.S. 24-1.1A(a)(2)", "limitation in subdivision (1) does not apply", ["points and fees within specified limits", "second or junior lien loan"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "h", some 12⟩, [⟨.permission, "financial institution", "charge reasonable agreed fee for internal appraisal", [], [], "", "", "loan secured by real property", [], ""⟩,
        ⟨.duty, "lender", "provide copy of appraisal at no charge", ["requested by borrower", "fee collected"], [], "", "", "", [], ""⟩,
        ⟨.effect, "copy of appraisal", "does not create or imply lender warranty", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 12]⟩

noncomputable def c_s24_10_1 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "a", some 0⟩, [⟨.permission, "lender", "charge agreed late payment charge", [], ["limitations in subsection (b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b", some 1⟩, [], true⟩,
    ⟨⟨x8, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x8, "b/1/a", some 3⟩, [⟨.duty, "lender", "cap late charge at TILA disclosed amount", ["TILA applies"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b/1/b", some 4⟩, [⟨.duty, "lender", "cap late charge at greater of $35 or 4%", ["bank/savings", "unsecured", "G.S. 24-1.1", "principal at least $1,500"], [], "", "greater of $35 or 4%", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b/1/b/1", some 5⟩, [], true⟩,
    ⟨⟨x8, "b/1/b/2", some 6⟩, [], true⟩,
    ⟨⟨x8, "b/1/b/3", some 7⟩, [], true⟩,
    ⟨⟨x8, "b/1/b/4", some 8⟩, [], true⟩,
    ⟨⟨x8, "b/1/c", some 9⟩, [⟨.duty, "lender", "cap late charge at four percent past due", [], [], "", "max 4% past due", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b/2", some 10⟩, [], true⟩,
    ⟨⟨x8, "b/3", some 11⟩, [], true⟩,
    ⟨⟨x8, "b/3/a", some 12⟩, [⟨.prohibition, "lender", "charge late fee unless 30 days past due", ["interest paid in advance"], [], "30 days past due", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b/3/b", some 13⟩, [⟨.prohibition, "lender", "charge late fee unless 15 days past due", ["other loans"], [], "15 days past due", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b/4", some 14⟩, [⟨.prohibition, "lender", "charge late charge more than once per payment", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "lender", "impose late charge if caused by deducted fee", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "lender", "impose late charge on otherwise timely future payment", [], [], "", "", "", [], ""⟩,
        ⟨.power, "lender", "impose separate late charge per installment until cure", ["contract applies payments to past due"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b/5", some 15⟩, [⟨.prohibition, "lender", "charge late fee on single-payment non-installment loans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b/6", some 16⟩, [⟨.prohibition, "lender", "charge late fee without written notice within 45 days", [], [], "within 45 days payment due", "", "", [], ""⟩,
        ⟨.prohibition, "lender", "collect late charge if timely disputed with proof", [], [], "within 45 days of notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "c", some 17⟩, [⟨.effect, "home loan", "not unlawful despite excessive late fee in note", ["conditions in (c)(1) and (c)(2) met"], [], "", "", "G.S. 24-1.1A(a)(2) lenders", [], ""⟩], true⟩,
    ⟨⟨x8, "c/1", some 18⟩, [⟨.duty, "lender", "assess or collect no excessive late fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "c/2", some 19⟩, [], true⟩,
    ⟨⟨x8, "c/2/a", some 20⟩, [⟨.duty, "lender", "provide written notice capping fee at 4%", ["executed on or after July 14, 1993"], [], "within 90 days of execution", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "c/2/b", some 21⟩, [⟨.duty, "lender", "provide written notice capping fee at 4%", ["executed prior to July 14, 1993"], [], "within 6 months of July 14, 1993", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s24_10_2 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "a", some 0⟩, [⟨.definition, "consumer home loan", "natural person principal dwelling 1-4 family home loan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b", some 4⟩, [⟨.prohibition, "lender", "finance credit or life or health insurance premiums", [], ["premiums calculated and paid monthly"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "c", some 5⟩, [⟨.prohibition, "lender", "knowingly or intentionally engage in flipping", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "flipping a consumer loan", "refinancing without reasonable tangible net benefit to borrower", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "flipping ban", "applies regardless of whether thresholds in G.S. 24-1.1E(a)(6) exceeded", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "d", some 6⟩, [⟨.prohibition, "lender", "recommend or encourage default on existing debt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "e", some 7⟩, [⟨.effect, "violating consumer home loan", "usurious under Chapter and unlawful under G.S. 75-1.1", [], [], "", "", "", [], ""⟩,
        ⟨.power, "AG, Banking Commissioner, or party", "enforce provisions of this section", [], [], "", "", "", [], ""⟩,
        ⟨.right, "person seeking damages", "recover damages under Chapter 24 or Chapter 75", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "f", some 8⟩, [⟨.power, "presiding judge", "allow reasonable attorneys' fees to prevailing party", ["willful violation or frivolous malicious action"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "f/1", some 9⟩, [], true⟩,
    ⟨⟨x9, "f/2", some 10⟩, [], true⟩,
    ⟨⟨x9, "g", some 11⟩, [], true⟩,
    ⟨⟨x9, "h", some 12⟩, [⟨.effect, "mortgage broker", "jointly and severally liable with lender", ["brokers violating loan"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s24_11 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "a", some 0⟩, [⟨.permission, "creditor", "charge aggregate monthly rate up to 1 1/2%", [], ["paid in full within 25 days"], "", "max 1.5% per month", "", [], ""⟩,
        ⟨.permission, "creditor", "impose annual charge not exceeding $24", [], [], "", "max $24.00", "", [], ""⟩], true⟩,
    ⟨⟨x10, "a1", some 1⟩, [⟨.permission, "lender", "impose service charge up to $2 monthly", ["no annual charge", "not paid in 25 days"], [], "", "max $2.00 per month", "", [], ""⟩], true⟩,
    ⟨⟨x10, "a2", some 2⟩, [⟨.prohibition, "any person", "charge discount or fee exceeding six percent", [], [], "", "max 6% of accounts acquired", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b", some 3⟩, [⟨.permission, "lender", "collect monthly rate up to 1 1/2%", ["agreed to in writing by borrower"], [], "", "max 1.5% monthly", "", [], ""⟩], true⟩,
    ⟨⟨x10, "c", some 4⟩, [⟨.prohibition, "creditor", "take security interest in property", ["monthly rate greater than 1 1/4%"], ["Chapter 25A consumer credit sales"], "", "", "", [], ""⟩,
        ⟨.effect, "judgment for possession", "restricted to commercial units cash price $100+", [], [], "", "cash price $100 or more", "", [], ""⟩], true⟩,
    ⟨⟨x10, "d", some 5⟩, [⟨.definition, "billing date", "date selected by creditor", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "creditor", "mail bill at least 14 days before due", [], [], "at least 14 days prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "d1", some 6⟩, [⟨.permission, "lender", "charge late payment fee", ["payment past due 30 days or more"], [], "", "$5 if under $100; $10 if $100+", "", [], ""⟩,
        ⟨.prohibition, "lender", "impose late charge on otherwise timely future payment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "e", some 7⟩, [⟨.prohibition, "lender", "impose new annual or service charge without notice", [], [], "at least 30 days notice", "", "", [], ""⟩,
        ⟨.procedure, "lender", "give bold conspicuous notice on or with statement", [], [], "", "", "", [], ""⟩,
        ⟨.power, "lender", "require cardholder cease use to avoid annual charge", ["cardholder rejects new charge"], [], "", "", "", [], ""⟩,
        ⟨.right, "cardholder", "pay off remaining balance under agreement terms", ["cardholder rejects new charge"], [], "", "", "", [], ""⟩,
        ⟨.right, "cardholder", "prorated refund of annual fee", ["rescinds contract and surrenders cards within 12 months"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s24_11_1 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "a", some 0⟩, [⟨.effect, "section", "applies to described credit card communications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x11, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x11, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x11, "a/4", some 4⟩, [], true⟩,
    ⟨⟨x11, "a/5", some 5⟩, [], true⟩,
    ⟨⟨x11, "b", some 6⟩, [], true⟩,
    ⟨⟨x11, "b/1", some 7⟩, [⟨.duty, "creditor", "clearly and conspicuously disclose APR and variation terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b/2", some 8⟩, [⟨.duty, "creditor", "clearly and conspicuously disclose finance charge accrual date and grace", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b/3", some 9⟩, [⟨.duty, "creditor", "clearly and conspicuously disclose annual fee existence and amount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b/4", some 10⟩, [⟨.duty, "creditor", "clearly and conspicuously disclose delinquency, late, or collection charges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "c", some 11⟩, [⟨.permission, "creditor", "format disclosures consistent with TILA and Regulation Z", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "federal amendments", "replace disclosure requirements of this section for subject creditors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "d", some 12⟩, [⟨.penalty, "creditor", "violation of section constitutes violation of G.S. 75-1.1", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "creditor", "no liability for fine or treble damages", ["violation unintentional and bona fide error"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "e", some 13⟩, [⟨.effect, "invalid or preempted provisions", "do not apply to in-State creditors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "f", some 14⟩, [⟨.purpose, "General Assembly", "section authorizes no fees not otherwise permitted", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s24_11_2 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "a", some 0⟩, [⟨.effect, "section", "applies to described charge card communications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x12, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x12, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x12, "a/4", some 4⟩, [], true⟩,
    ⟨⟨x12, "a/5", some 5⟩, [⟨.definition, "charge card", "card extending credit without finance charge or installments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b", some 6⟩, [], true⟩,
    ⟨⟨x12, "b/1", some 7⟩, [⟨.duty, "charge card issuer", "clearly and conspicuously disclose annual fee and charges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b/2", some 8⟩, [⟨.duty, "charge card issuer", "clearly and conspicuously disclose charges due upon receipt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b/3", some 9⟩, [⟨.duty, "charge card issuer", "clearly and conspicuously disclose delinquency and late charges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "c", some 10⟩, [⟨.permission, "charge card issuer", "format disclosures consistent with TILA and Regulation Z", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "federal amendments", "replace disclosure requirements of this section for subject creditors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "d", some 11⟩, [⟨.penalty, "charge card issuer", "violation of section constitutes violation of G.S. 75-1.1", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "charge card issuer", "no liability for fine or treble damages", ["violation unintentional and bona fide error"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "e", some 12⟩, [⟨.effect, "invalid or preempted provisions", "do not apply to in-State creditors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "f", some 13⟩, [⟨.purpose, "General Assembly", "section authorizes no fees not otherwise permitted", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s24_12 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.effect, "Article 2", "applies only to specified real property loans", ["conditions in (1), (2), and (3) met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1", some 0⟩, [⟨.effect, "loan", "secured by subordinate real property security instrument", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [⟨.effect, "loan", "principal amount does not exceed $25,000", [], [], "", "max $25,000", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3", some 2⟩, [⟨.effect, "loan", "repayable in 6 to 181 equal payments", [], [], "", "6 to 181 monthly payments", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s24_13 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.definition, "principal amount of loan", "received value plus allowed charges and indebtedness", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24_14 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "a", some 0⟩, [⟨.prohibition, "lender under Article", "charge interest exceeding statutory limits", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "lender under Article", "compound interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b", some 1⟩, [⟨.permission, "lender", "include actual third-party expenses in loan", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "actual expenses", "limited to title, appraisal, survey, recording fees", [], ["permitted insurance charges"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "c", some 2⟩, [⟨.permission, "lender", "require evidence of hazard insurance", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "lender", "offer credit life, health, unemployment insurance", [], ["shall not require such insurance"], "", "", "", [], ""⟩,
        ⟨.prohibition, "lender", "charge rates exceeding Commissioner approved rates", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "lender", "furnish proof of insurance to borrower", [], [], "within 10 days of application", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "d", some 7⟩, [⟨.prohibition, "lender", "charge application or other fee", ["loan is not consummated"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "e", some 8⟩, [⟨.right, "borrower", "prepay debt without penalty or fee", [], [], "at any time", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "f", some 9⟩, [⟨.permission, "lender", "include fees or discounts up to 2%", [], [], "", "not exceeding 2%", "", [], ""⟩,
        ⟨.effect, "fees and discounts", "fully earned when loan made; no penalty", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 7, some 8, some 9]⟩

noncomputable def c_s24_16 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.duty, "lender or representative", "furnish complete itemized closing statement to borrower", [], [], "at time of closing", "", "", [], ""⟩,
        ⟨.duty, "lender or representative", "sign closing statement and retain file copy", [], [], "", "", "", [], ""⟩,
        ⟨.right, "borrower or successor", "inspect retained copy at reasonable times", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "lender or representative", "include conspicuous secondary mortgage disclosure language", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24_16_1 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.exemption, "specified institutional lenders", "G.S. 24-12 through 24-17", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "lender licensed under Chapter 53 or 58", "G.S. 24-12 through 24-17", [], [], "", "", "", [], ""⟩,
        ⟨.right, "FHA-approved mortgagee", "make loans under this Article", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "loan under Article 1", "G.S. 24-12 through 24-17", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24_17 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.penalty, "wilful or knowing violator", "Class 1 misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24_2 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.effect, "knowing usurious interest", "forfeiture of entire interest", [], [], "", "", "", [], ""⟩,
        ⟨.right, "person paying usurious interest", "recover twice amount of interest paid", [], [], "", "", "", [], ""⟩,
        ⟨.right, "defendant in debt action", "plead forfeiture and double interest counterclaim", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "debtor seeking relief on security", "not required to pay principal plus interest", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "private corporations", "may sell coupon bonds below par", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24_2_1 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "a", some 0⟩, [⟨.effect, "extension of credit", "deemed made in North Carolina", ["offered, agreed, or accepted in State"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b", some 1⟩, [⟨.effect, "out-of-state solicitation to lend", "deemed offer or agreement in State", ["received by resident borrower"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "c", some 2⟩, [⟨.effect, "resident solicitation to borrow", "deemed acceptance or offer in State", ["received by out-of-state lender"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "d", some 3⟩, [⟨.effect, "communication with non-resident borrower", "subject to elected governing law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "e", some 4⟩, [⟨.effect, "assignee of loan payments", "deemed consented to NC court jurisdiction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "f", some 5⟩, [⟨.effect, "invalid phrase or provision", "severable from remainder of section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "g", some 6⟩, [⟨.purpose, "State of North Carolina", "protect NC resident borrowers via interest laws", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "interfering provision of section", "of no effect", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s24_2_2 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.right, "banks and savings and loans", "charge interest allowed any NC lender", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "extension of credit pursuant to section", "governed by authorizing statute restrictions", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "banks and savings and loans", "authority excludes Ch. 53 Art. 15 and Ch. 54 Subch. III rates", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24_2_3 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "a", some 0⟩, [⟨.effect, "PL 96-221 section 501", "does not apply in North Carolina", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b", some 1⟩, [⟨.effect, "PL 96-221 sections 521-524", "apply to loans in North Carolina", [], [], "on or after July 1, 1995", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s24_2_4 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.right, "borrower", "prepay loan without penalty", ["no explicit terms or not lawful"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24_2_5 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.definition, "lender", "table-funded mortgage broker or banker", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24_3 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [], true⟩,
    ⟨⟨x25, "1", some 0⟩, [⟨.effect, "liquidated and settled accounts", "bear interest from due date", [], ["writings specially express otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2", some 1⟩, [⟨.effect, "demand bills, bonds, or notes", "due and bear interest when demandable", [], ["otherwise expressed"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "3", some 2⟩, [⟨.effect, "securities for specific articles", "bear interest as moneyed contracts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "4", some 3⟩, [⟨.effect, "protested bills of exchange", "carry interest from payment time mentioned", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s24_4 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.power, "guardians", "lend ward estate upon sufficient security", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "obligations taken by guardian", "bear compound interest", [], [], "", "", "", [], ""⟩,
        ⟨.power, "guardians", "assign obligations to ward on settlement", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "guardians", "lend at between 4% and max lawful", [], [], "", "4% per annum to max rate", "", [], ""⟩,
        ⟨.effect, "section", "does not limit other authorized investments", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24_5 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "a", some 0⟩, [⟨.effect, "contract breach award", "bears interest from breach date", [], ["action on penal bond"], "", "", "", [], ""⟩,
        ⟨.duty, "fact finder", "distinguish principal from interest in award", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "post-judgment contract award interest", "contract rate if agreed; otherwise legal rate", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "consumer or agricultural credit award", "interest at lower of legal or contract", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "after judgment", "after date of entry of judgment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "a1", some 1⟩, [⟨.effect, "penal bond judgment award", "bears interest at legal rate", [], ["costs"], "entry of judgment until satisfied", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b", some 2⟩, [⟨.effect, "compensatory damages non-contract award", "bears interest from action commencement", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "other non-contract money judgment", "bears interest from entry of judgment", [], ["costs"], "", "", "", [], ""⟩,
        ⟨.effect, "non-contract award interest", "at the legal rate", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s24_6 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.duty, "clerk of court", "ascertain interest due without writ of inquiry", ["defendant does not plead to issue"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "clerk of court", "include interest in final judgment", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24_7 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.duty, "clerk", "compute interest from verdict to judgment", [], ["non-contract compensatory damages"], "", "", "", [], ""⟩,
        ⟨.procedure, "clerk", "add interest to costs of entitled party", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24_8 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "a", some 0⟩, [⟨.prohibition, "lender", "charge unpledged consideration or unpermitted fees", ["loan under $300,000"], [], "", "less than $300,000", "", [], ""⟩], true⟩,
    ⟨⟨x30, "b", some 1⟩, [], true⟩,
    ⟨⟨x30, "c", some 2⟩, [⟨.permission, "borrower", "transfer non-collateral property for fair consideration", [], ["transaction conditioned on loan"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "d", some 3⟩, [⟨.permission, "lender", "collect money for bona fide third-party fees", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "third party", "charge unreasonable compensation or unperformed services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "e", some 7⟩, [⟨.permission, "lender", "receive proceeds from insurance policies where loss occurs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "f", some 8⟩, [⟨.exemption, "Small Business Investment Company", "section does not apply", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "convertible debentures and debt securities", "section does not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 7, some 8]⟩

noncomputable def c_s24_9 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "a", some 0⟩, [], true⟩,
    ⟨⟨x31, "a/1", some 1⟩, [⟨.definition, "Bank", "bank, savings and loan, or credit union", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x31, "a/2/a", some 3⟩, [⟨.effect, "equity line of credit lender", "must be a bank", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "a/2/b", some 4⟩, [⟨.effect, "equity line of credit loan", "revolving and secured by real property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "a/2/c", some 5⟩, [⟨.duty, "equity line of credit lender", "obligated to provide advances up to limit", [], [], "within up to 30 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "a/2/d", some 6⟩, [⟨.effect, "principal repayments", "reduce counted advances against aggregate limit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "a/2/e", some 7⟩, [⟨.effect, "equity line of credit minimum initial amount", "starts at $10,000 and adjusts periodically", [], [], "", "$10,000 plus adjustments", "", [], ""⟩], true⟩,
    ⟨⟨x31, "a/3", some 10⟩, [], true⟩,
    ⟨⟨x31, "a/3/a", some 11⟩, [⟨.definition, "exempt loan", "loan of $300,000 or more", [], [], "", "$300,000 or more", "", [], ""⟩], true⟩,
    ⟨⟨x31, "a/3/b", some 12⟩, [⟨.definition, "exempt loan", "loan to non-natural person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "a/3/c", some 13⟩, [⟨.definition, "exempt loan", "loan for non-personal/family/household purpose", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "a/4", some 14⟩, [⟨.definition, "loan", "advance of money or credit extension", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "a/5", some 15⟩, [⟨.definition, "loan amount", "principal amount or initial max credit limit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "b", some 16⟩, [⟨.permission, "borrower and lender", "agree to any rate, fees, and charges", [], [], "", "", "exempt loan transaction", [], ""⟩,
        ⟨.prohibition, "any person", "claim or defend usury in exempt loan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "c", some 17⟩, [⟨.exemption, "bank equity lines of credit", "G.S. 24-1.2A, 24-11, and 24-11.1 inapplicable", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "bank", "collect agreed interest rate, fees, and charges", [], [], "", "", "equity lines of credit", [], ""⟩], true⟩,
    ⟨⟨x31, "c/1", some 18⟩, [⟨.effect, "bank equity line of credit", "subject to G.S. 24-1.1E", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "c/2", some 19⟩, [⟨.effect, "bank equity line of credit", "subject to G.S. 24-10.2", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "c/3", some 20⟩, [], true⟩,
    ⟨⟨x31, "c/3/a", some 21⟩, [⟨.permission, "bank", "charge prepayment fees on fixed-rate balance portion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "c/3/b", some 22⟩, [⟨.prohibition, "bank", "charge prepayment fee after 30 months", [], [], "more than 30 months", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "c/3/c", some 23⟩, [⟨.prohibition, "bank", "charge prepayment fees exceeding 2% of prepaid", [], [], "", "max 2%", "", [], ""⟩], true⟩,
    ⟨⟨x31, "d", some 24⟩, [⟨.exemption, "bank revolving credit card plans", "G.S. 24-11 and 24-11.1 inapplicable", [], ["secured by real property"], "", "", "", [], ""⟩,
        ⟨.permission, "bank", "collect agreed interest, fees, and charges", [], ["secured by real property"], "", "", "revolving credit card plans", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24]⟩

noncomputable def c_s24_9_1 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.duty, "public utility", "pay customer Commission-ordered interest rate on refunds", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "public utility", "assert usury claim or defense regarding customer refunds", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24_9_3 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.effect, "loss reserve account contributions", "not considered interest under Chapter", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "assert usury claim or defense on contributions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s24_1, c_s24_1_1, c_s24_1_1A, c_s24_1_1E, c_s24_1_1F, c_s24_1_2A, c_s24_1_4, c_s24_10, c_s24_10_1, c_s24_10_2, c_s24_11, c_s24_11_1, c_s24_11_2, c_s24_12, c_s24_13, c_s24_14, c_s24_16, c_s24_16_1, c_s24_17, c_s24_2, c_s24_2_1, c_s24_2_2, c_s24_2_3, c_s24_2_4, c_s24_2_5, c_s24_3, c_s24_4, c_s24_5, c_s24_6, c_s24_7, c_s24_8, c_s24_9, c_s24_9_1, c_s24_9_3]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s24_1, c_s24_1_1, c_s24_1_1A, c_s24_1_1E, c_s24_1_1F, c_s24_1_2A, c_s24_1_4, c_s24_10, c_s24_10_1, c_s24_10_2, c_s24_11, c_s24_11_1, c_s24_11_2, c_s24_12, c_s24_13, c_s24_14, c_s24_16, c_s24_16_1, c_s24_17, c_s24_2, c_s24_2_1, c_s24_2_2, c_s24_2_3, c_s24_2_4, c_s24_2_5, c_s24_3, c_s24_4, c_s24_5, c_s24_6, c_s24_7, c_s24_8, c_s24_9, c_s24_9_1, c_s24_9_3].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NC.Rules.Code.T24.N0
