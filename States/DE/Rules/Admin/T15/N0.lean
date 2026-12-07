import UsLaw.Kernel.Norm
import States.DE.Admin.T15.S0

namespace States.DE.Rules.Admin.T15.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.DE.Admin.T15.«s100-1.0»
noncomputable abbrev x1 : Sec := States.DE.Admin.T15.«s100-10.0»
noncomputable abbrev x2 : Sec := States.DE.Admin.T15.«s100-11.0»
noncomputable abbrev x3 : Sec := States.DE.Admin.T15.«s100-12.0»
noncomputable abbrev x4 : Sec := States.DE.Admin.T15.«s100-13.0»
noncomputable abbrev x5 : Sec := States.DE.Admin.T15.«s100-2.0»
noncomputable abbrev x6 : Sec := States.DE.Admin.T15.«s100-3.0»
noncomputable abbrev x7 : Sec := States.DE.Admin.T15.«s100-4.0»
noncomputable abbrev x8 : Sec := States.DE.Admin.T15.«s100-5.0»
noncomputable abbrev x9 : Sec := States.DE.Admin.T15.«s100-6.0»
noncomputable abbrev x10 : Sec := States.DE.Admin.T15.«s100-7.0»
noncomputable abbrev x11 : Sec := States.DE.Admin.T15.«s100-8.0»
noncomputable abbrev x12 : Sec := States.DE.Admin.T15.«s100-9.0»
noncomputable abbrev x13 : Sec := States.DE.Admin.T15.«s101-1.0»
noncomputable abbrev x14 : Sec := States.DE.Admin.T15.«s101-2.0»
noncomputable abbrev x15 : Sec := States.DE.Admin.T15.«s101-3.0»
noncomputable abbrev x16 : Sec := States.DE.Admin.T15.«s101-4.0»
noncomputable abbrev x17 : Sec := States.DE.Admin.T15.«s101-5.0»
noncomputable abbrev x18 : Sec := States.DE.Admin.T15.«s101-6.0»
noncomputable abbrev x19 : Sec := States.DE.Admin.T15.«s200-1.0»
noncomputable abbrev x20 : Sec := States.DE.Admin.T15.«s200-10.0»
noncomputable abbrev x21 : Sec := States.DE.Admin.T15.«s200-2.0»
noncomputable abbrev x22 : Sec := States.DE.Admin.T15.«s200-3.0»
noncomputable abbrev x23 : Sec := States.DE.Admin.T15.«s200-4.0»
noncomputable abbrev x24 : Sec := States.DE.Admin.T15.«s200-5.0»
noncomputable abbrev x25 : Sec := States.DE.Admin.T15.«s200-6.0»
noncomputable abbrev x26 : Sec := States.DE.Admin.T15.«s200-7.0»
noncomputable abbrev x27 : Sec := States.DE.Admin.T15.«s200-8.0»
noncomputable abbrev x28 : Sec := States.DE.Admin.T15.«s200-9.0»

noncomputable def c_s100_1_0 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.power, "State Election Commissioner", "enact rules implementing campaign finance laws", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "regulations", "mandate disclosure of campaign money sources", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "regulations", "have force and effect of law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s100_10_0 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.penalty, "reporting party", "fine of $50 per tardy day", [], [], "", "$50 per day", "", [], ""⟩,
        ⟨.effect, "incomplete report", "deemed tardy", [], [], "", "", "", [], ""⟩,
        ⟨.right, "reporting party", "automatic 1-time 24-hour extension", ["written notice by filing deadline"], [], "24 hours", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.duty, "Commissioner", "notify reporting party in writing immediately", ["report incomplete or tardy"], [], "", "", "", [], ""⟩,
        ⟨.right, "reporting party", "appeal fine in writing within 30 days", [], [], "within 30 days", "", "", [], ""⟩,
        ⟨.right, "reporting party", "show tardiness due to reasonable cause", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "fine", "debt due and owing the State", ["no reasonable cause or untimely appeal"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 2⟩, [⟨.duty, "Commissioner", "notify Attorney General of failure to file", ["not filed within 30 days"], [], "within 30 days", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s100_11_0 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.permission, "any person", "apply to Commissioner for ruling", [], [], "", "", "15 Del.C. Ch. 80", [], ""⟩,
        ⟨.procedure, "requestor", "submit signed written request", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commissioner", "issue written ruling with public copies", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Commissioner", "disclose requestor identity without consent", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commissioner", "distribute copies under 15 Del.C. §8041", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s100_12_0 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.effect, "reports and rulings", "public and open for inspection copying", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Commissioner", "disclose candidate or committee identity", [], ["with consent"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s100_13_0 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.effect, "regulations", "supplement and interpret 15 Del.C. Ch. 80", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "regulations", "do not excuse statutory compliance", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s100_2_0 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.definition, "campaign advertisement", "meaning set in 15 Del.C. §8021(a)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "_1", some 0⟩, [⟨.definition, "electioneering communication", "meaning set in 15 Del.C. §8002(11)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "_2", some 1⟩, [⟨.definition, "electronic format", "communication posted or displayed electronically", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "_3", some 2⟩, [⟨.definition, "independent expenditure", "meaning set in 15 Del.C. §8002(13)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "_4", some 3⟩, [⟨.definition, "printed communication", "communication distributed via mail, sign, print, internet", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "_5", some 4⟩, [⟨.definition, "third-party campaign advertisement", "meaning set in 15 Del.C. §8002(27)", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s100_3_0 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [], true⟩,
    ⟨⟨x6, "1/1", some 1⟩, [⟨.prohibition, "contributor", "exceed maximum contribution for election period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/2", some 2⟩, [⟨.prohibition, "contributor", "exceed Subchapter II contribution limits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/3", some 3⟩, [⟨.permission, "incumbent not seeking office", "accept contributions to repay debt", [], [], "after close of election", "", "", [], ""⟩,
        ⟨.prohibition, "person", "exceed last election's permitted contribution amount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 4⟩, [], true⟩,
    ⟨⟨x6, "2/1", some 5⟩, [⟨.effect, "date of cash receipt", "date physically received by committee representative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/2", some 6⟩, [⟨.effect, "date of check receipt", "date physically received by representative", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "person first receiving check", "note date and initial on face", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3", some 7⟩, [], true⟩,
    ⟨⟨x6, "3/1", some 8⟩, [⟨.duty, "office holder seeking office", "establish campaign committee within 24 hours", ["contributions or expenditures exceed $500"], [], "within 24 hours", "$500", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3/2", some 9⟩, [⟨.effect, "existing campaign committee", "becomes subcommittee of new campaign committee", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "candidate", "have more than one committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3/3", some 10⟩, [⟨.duty, "committee", "file single report for committee and subcommittees", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "candidate and treasurer", "jointly responsible for filing committee reports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3/4", some 11⟩, [⟨.permission, "candidate committee", "accept contributions for campaign or subcommittee debts", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person", "exceed Subchapter II contribution limits", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s100_4_0 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.exemption, "candidate for unpaid office", "forming candidate committee", ["files form certifying under $2,000"], [], "within 7 days", "salary under $1,000; funds under $2,000", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.exemption, "candidate filing intention form", "filing further reports with Commissioner", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "candidate filing intention form", "notify Commissioner and file reports", ["receives or spends over $2,000"], [], "within 7 days of threshold", "$2,000", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3", some 2⟩, [⟨.effect, "expense reimbursement", "not salary for calculating limit", [], [], "", "$1,000", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s100_5_0 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.duty, "political committee", "file Statement of Organization under penalty", ["contributions or expenditures exceed $500"], [], "within 24 hours", "$500", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.procedure, "candidate or treasurer", "sign Statement of Organization under penalty", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "candidate and treasurer", "jointly responsible for timely filing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3", some 2⟩, [⟨.duty, "treasurer of other committee", "sign under penalty and file timely", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s100_6_0 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [], true⟩,
    ⟨⟨x9, "1/1", some 1⟩, [⟨.effect, "vehicle payments", "equipment purchases not travel expenses", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "political committee", "title or lease vehicle in committee name", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "transferee of vehicle", "reimburse committee fair market value", [], [], "end of election", "", "", [], ""⟩,
        ⟨.effect, "fair market retail value", "value listed by NADA Bluebook", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/2", some 2⟩, [], true⟩,
    ⟨⟨x9, "1/2/1", some 3⟩, [⟨.prohibition, "committee", "close out business with equipment remaining", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "committee", "sell, transfer, or donate remaining equipment", [], [], "end of election", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/2/2", some 4⟩, [⟨.duty, "recipient of equipment", "pay fair market value to committee", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "fair market value", "open market price between disinterested parties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/2/3", some 5⟩, [⟨.duty, "recipient of equipment", "bear burden of showing fair payment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "political committee", "attach recipient's sworn affidavit to report", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commissioner", "require valuation substantiated by appraisal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 6⟩, [], true⟩,
    ⟨⟨x9, "2/1", some 7⟩, [⟨.duty, "committee", "prove arm's length commercial dealings", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "committee", "excess lease cost considered illegal expenditure", ["lease exceeds fair market value"], [], "", "", "", [], ""⟩,
        ⟨.effect, "lessor", "under-market lease difference considered campaign contribution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/2", some 8⟩, [⟨.effect, "lender", "interest below market considered campaign contribution", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "service provider", "in-kind services considered contribution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/3", some 9⟩, [⟨.duty, "committee", "attach transaction documentation to reports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3", some 10⟩, [⟨.prohibition, "committee", "compensate candidates and spouses for services", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "compensation to candidate or spouse", "considered prohibited wages or salary", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s100_7_0 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [⟨.duty, "advertiser", "include prominent paid-for statement", [], ["printed items under 9 sq in"], "", "value $500 or more", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [⟨.duty, "third-party advertiser", "include prominent paid-for and website statement", [], ["printed items under 9 sq in"], "", "value $500 or more", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3", some 2⟩, [⟨.duty, "advertiser", "present statement clearly and conspicuously", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "4", some 5⟩, [], true⟩,
    ⟨⟨x10, "4/1", some 6⟩, [⟨.duty, "advertiser", "print statement in readable type size", [], [], "", "", "printed communications", [], ""⟩], true⟩,
    ⟨⟨x10, "4/1/1", some 7⟩, [⟨.effect, "font size 8+ points", "presumed sufficient for smaller than 8.5x11", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "4/1/2", some 8⟩, [⟨.effect, "font size 12+ points", "presumed sufficient for 8.5x11 to 24x36", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "4/1/3", some 9⟩, [⟨.effect, "font size 5%+ height", "presumed sufficient for larger than 24x36", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "4/2", some 10⟩, [⟨.duty, "advertiser", "contain statement in separate printed box", [], [], "", "", "printed communications", [], ""⟩], true⟩,
    ⟨⟨x10, "4/3", some 11⟩, [⟨.duty, "advertiser", "print statement with reasonable color contrast", [], [], "", "", "printed communications", [], ""⟩], true⟩,
    ⟨⟨x10, "4/4", some 12⟩, [⟨.permission, "advertiser", "link to compliant landing page statement", ["electronic format lacks sufficient space"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "5", some 13⟩, [], true⟩,
    ⟨⟨x10, "5/1", some 14⟩, [⟨.duty, "advertiser", "speak and write statement", [], ["written duration threshold met", "radio", "phone"], "", "", "television communications", [], ""⟩], true⟩,
    ⟨⟨x10, "5/2", some 15⟩, [⟨.duty, "advertiser", "air written statement for 4+ seconds", [], [], "at least 4 seconds", "", "television communications", [], ""⟩], true⟩,
    ⟨⟨x10, "6", some 16⟩, [], true⟩,
    ⟨⟨x10, "6/1", some 17⟩, [⟨.duty, "advertiser", "speak statement audibly at beginning or end", [], [], "", "", "radio communications", [], ""⟩], true⟩,
    ⟨⟨x10, "6/2", some 18⟩, [⟨.duty, "advertiser", "air statement for at least 3 seconds", [], [], "at least 3 seconds", "", "radio communications", [], ""⟩], true⟩,
    ⟨⟨x10, "7", some 19⟩, [], true⟩,
    ⟨⟨x10, "7/1", some 20⟩, [⟨.duty, "advertiser", "speak statement audibly at beginning or end", [], [], "", "", "telephone communications", [], ""⟩], true⟩,
    ⟨⟨x10, "7/3", some 21⟩, [⟨.duty, "advertiser", "air statement for at least 3 seconds", [], [], "at least 3 seconds", "", "telephone communications", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s100_8_0 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [⟨.duty, "political committees and third-party advertisers", "file reports electronically on prescribed forms", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commissioner", "issue electronic password upon Statement approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [⟨.duty, "reporting entities", "file reports electronically by due date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3", some 2⟩, [⟨.effect, "electronic password", "constitutes person's signature", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "electronic password", "constitutes third party signature under penalty", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s100_9_0 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [⟨.duty, "person filing report", "include all Section 8031 information", [], [], "", "", "initial report in election period", [], ""⟩], true⟩,
    ⟨⟨x12, "1/1", some 1⟩, [⟨.duty, "person filing report", "include changed Section 8005 information", ["information changed since last report"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/2", some 2⟩, [⟨.duty, "person filing report", "report details of expenditures over $100", [], [], "", "exceeding $100", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/3", some 3⟩, [⟨.duty, "person filing report", "report details of contributions over $100", [], [], "", "exceeding $100", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/4", some 4⟩, [], true⟩,
    ⟨⟨x12, "1/4/1", some 5⟩, [⟨.duty, "person filing report", "report 50% or greater interest owners", ["contributor is not an individual"], [], "", "50 percent or greater", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/4/2", some 6⟩, [⟨.duty, "person filing report", "report one responsible party", ["non-individual contributions exceed $1,200"], [], "", "exceeds $1,200", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/5", some 7⟩, [⟨.duty, "person filing report", "file report within 48 hours", ["expenditure over 30/60 days before"], [], "within 48 hours", "", "", [], ""⟩,
        ⟨.duty, "person filing report", "file report within 24 hours", ["expenditure 30/60 days or less before"], [], "within 24 hours", "", "", [], ""⟩,
        ⟨.effect, "expenditure", "deemed made when paid or obligated", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s101_1_0 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.purpose, "Department of Elections", "outline post-election audit discrepancy procedures", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s101_2_0 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.effect, "regulation", "applies to 15 Del.C. §5012A audits", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s101_3_0 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [], true⟩,
    ⟨⟨x15, "_1", some 0⟩, [⟨.definition, "Audit or post-election audit", "definition set in 15 Del.C. §5012A", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "_2", some 1⟩, [⟨.definition, "Audit team", "authorized personnel assigned to conduct audit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "_3", some 2⟩, [⟨.definition, "Certified election results", "official results certified post-election", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "_4", some 3⟩, [⟨.definition, "Department", "Delaware Department of Elections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "_5", some 4⟩, [⟨.definition, "Human-readable text", "printed candidate names or ballot answers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "_6", some 5⟩, [⟨.definition, "Logic and accuracy test", "testing of voting device post-programming", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "_7", some 6⟩, [⟨.definition, "Paper ballots", "ballots of record marked and tabulated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "_8", some 7⟩, [⟨.definition, "Recount", "manual recompilation by examining printed text", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "_9", some 8⟩, [⟨.definition, "State", "State of Delaware", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "_10", some 9⟩, [⟨.definition, "Voting device", "device marking and tabulating paper ballots", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "_11", some 10⟩, [⟨.definition, "Voting system", "all components used in election tabulation", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s101_4_0 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [], true⟩,
    ⟨⟨x16, "1/1", some 1⟩, [⟨.duty, "Department", "conduct additional audits of voting system", ["discrepancy exceeds 0.5 percent"], [], "", "> 0.5%", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/2", some 2⟩, [⟨.duty, "Department", "conduct additional testing and analysis", ["discrepancy exceeds 0.5 percent"], [], "", "> 0.5%", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s101_5_0 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [⟨.duty, "distinct audit team", "conduct additional audit of ballots", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 1⟩, [], true⟩,
    ⟨⟨x17, "2/1", some 2⟩, [⟨.duty, "distinct audit team", "gather, review, and preserve all documentation", ["discrepancy unresolved"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2/2", some 3⟩, [⟨.duty, "Department staff team", "conduct manual logic and accuracy test", ["discrepancy unresolved"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2/3", some 4⟩, [⟨.duty, "Department", "audit another randomly selected voting device", ["discrepancy unresolved"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s101_6_0 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [], true⟩,
    ⟨⟨x18, "1/1", some 1⟩, [⟨.duty, "Department", "enlist voting system vendor assistance", ["discrepancy unresolved"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/2", some 2⟩, [⟨.duty, "Department", "enlist federal certifying authorities assistance", ["discrepancy unresolved"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/3", some 3⟩, [⟨.duty, "Department", "implement only certified corrective actions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/4", some 4⟩, [⟨.duty, "Department", "implement corrective actions as soon practical", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/5", some 5⟩, [⟨.duty, "Department", "conduct logic and accuracy test", [], [], "before subsequent election", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/6", some 6⟩, [⟨.effect, "voting device", "usable only if no tabulation discrepancy", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s200_1_0 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.purpose, "regulation", "ensure absentee procedure security and integrity", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s200_10_0 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [⟨.duty, "Department", "keep primary Carrier Envelopes and documents sealed", [], [], "at least 22 months post-election", "", "", [], ""⟩,
        ⟨.duty, "Department", "destroy primary envelopes and documents", [], [], "after 22 months", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2", some 1⟩, [⟨.duty, "Department", "keep general or special envelopes sealed", [], [], "until February 1 next", "", "", [], ""⟩,
        ⟨.duty, "Department", "keep envelopes and documents sealed", [], [], "at least 22 months post-election", "", "", [], ""⟩,
        ⟨.duty, "Department", "destroy envelopes and documents", [], [], "after 22 months", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3", some 2⟩, [⟨.duty, "Department", "audit General Election absentee results; report", [], [], "after February 1 following election", "at least 3% of districts", "", [], ""⟩], true⟩,
    ⟨⟨x20, "4", some 3⟩, [⟨.duty, "Department", "audit Primary Election absentee results; report", [], [], "after November 15 of election year", "at least 3% of districts", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s200_2_0 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [⟨.effect, "regulation", "applies to specified election personnel observers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2", some 1⟩, [⟨.effect, "regulation", "applies to general, special, primary elections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3", some 2⟩, [⟨.duty, "Department", "designate secure room as Absentee Room", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "4", some 3⟩, [⟨.duty, "senior employee of same party", "perform absent director's duties", ["director or deputy director absent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "5", some 4⟩, [⟨.duty, "Department", "create various required logs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "6", some 5⟩, [⟨.duty, "Department", "create Absentee Ballot Reconciliation Sheet", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "7", some 6⟩, [⟨.duty, "Department", "establish teams for absentee ballot processes", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "individuals", "serve on more than one team", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "8", some 7⟩, [⟨.duty, "Department", "train absentee voting personnel; document training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "9", some 8⟩, [⟨.definition, "tabulation", "equipment counting votes or hand counting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "10", some 9⟩, [⟨.duty, "Department", "tabulate absentee ballots starting 7 a.m.", [], [], "7 a.m. on election day", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "11", some 10⟩, [⟨.prohibition, "anyone", "release absentee results before polls close", [], [], "until polls close", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "12", some 11⟩, [⟨.definition, "Chapter 55", "Delaware Code, Title 15, Chapter 55", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s200_3_0 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [⟨.duty, "Department", "store ballots in locked containers", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "specified directors", "maintain custody of container keys", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2", some 1⟩, [⟨.permission, "Department", "leave ballot containers unlocked during business", [], [], "during business hours", "", "", [], ""⟩,
        ⟨.duty, "Department", "keep two persons present when unlocked", [], [], "", "at least 2 persons", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3", some 2⟩, [⟨.duty, "Department", "restrict Absentee Ballot Room access", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "directors", "use Absentee Ballot Room for meetings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "4", some 3⟩, [⟨.prohibition, "staff or visitors", "use Absentee Ballot Room as thoroughfare", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "5", some 4⟩, [⟨.duty, "person locking or unlocking room", "record action on designated log", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "6", some 5⟩, [⟨.duty, "person locking or unlocking containers", "record action on designated log", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "7", some 6⟩, [⟨.duty, "Absentee Supervisors", "account for voted absentee ballots weekly", [], [], "at least once weekly", "", "", [], ""⟩,
        ⟨.duty, "Absentee Supervisors", "report results, discrepancies, and corrections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "8", some 7⟩, [⟨.power, "Board of Elections", "appoint bipartisan members to inspect security", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "9", some 8⟩, [⟨.prohibition, "anyone", "write on returned Ballot Envelope", [], ["as provided in regulation"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s200_4_0 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1", some 0⟩, [⟨.right, "voters", "return absentee ballots by authorized methods", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2", some 1⟩, [], true⟩,
    ⟨⟨x23, "2/1", some 2⟩, [⟨.duty, "returned ballot team", "remove Ballot Envelopes; attach included materials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2/2", some 3⟩, [⟨.duty, "returned ballot team", "time stamp back of Ballot Envelope", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2/3", some 4⟩, [⟨.duty, "returned ballot team", "attach note of any discrepancy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2/4", some 5⟩, [⟨.duty, "returned ballot team", "attempt to notify voter of problem", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2/5", some 6⟩, [⟨.duty, "returned ballot team", "record return of each Ballot Envelope", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2/6", some 7⟩, [⟨.duty, "returned ballot team", "file returned ballot alphabetically by district", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s200_5_0 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [], true⟩,
    ⟨⟨x24, "1", some 0⟩, [⟨.duty, "in-office voting team", "verify identity and mark affidavit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2", some 1⟩, [⟨.duty, "in-office voting team", "instruct voter on proper voting procedure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3", some 2⟩, [⟨.duty, "in-office voting team", "ensure voter properly packaged ballot", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "4", some 3⟩, [⟨.duty, "in-office voting team", "time stamp back of Ballot Envelope", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "5", some 4⟩, [⟨.duty, "in-office voting team", "record return of each Ballot Envelope", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "6", some 5⟩, [⟨.duty, "in-office voting team", "file returned ballot alphabetically by district", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s200_6_0 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "1", some 0⟩, [⟨.prohibition, "challenger or observer", "bring prohibited electronic items or papers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2", some 1⟩, [⟨.prohibition, "official personnel", "bring active cell phone into room", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "3", some 2⟩, [⟨.prohibition, "person in room", "use unauthorized writing instruments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "4", some 3⟩, [], true⟩,
    ⟨⟨x25, "4/1", some 4⟩, [⟨.power, "primary election candidate", "authorize two challengers at a time", [], [], "", "2 challengers", "", [], ""⟩], true⟩,
    ⟨⟨x25, "4/2", some 5⟩, [⟨.power, "general election party", "authorize two challengers at a time", [], [], "", "2 challengers", "", [], ""⟩], true⟩,
    ⟨⟨x25, "4/3", some 6⟩, [⟨.effect, "challengers", "have Title 15 authority and responsibilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "5", some 7⟩, [⟨.right, "citizens", "observe tabulation process", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "restrict observer count for safety orderly", ["citizens exceed room capacity"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "6", some 8⟩, [⟨.duty, "Department", "store un-voted ballots in sealed containers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "7", some 9⟩, [⟨.duty, "Department", "remove loose materials from room", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "8", some 10⟩, [⟨.duty, "Department", "provide green pens for staff, red pens", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "9", some 11⟩, [⟨.duty, "Department", "establish observation area", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "10", some 12⟩, [⟨.duty, "observers and challengers", "enter and depart through front door", [], ["escorted by director or board member"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "11", some 13⟩, [⟨.prohibition, "unauthorized person", "touch absentee ballot during tabulation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "expel person touching absentee ballot permanently", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "12", some 14⟩, [⟨.prohibition, "anyone", "remove voted ballots from room", [], ["as authorized by regulation or law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "13", some 15⟩, [⟨.power, "directors", "escort media members in room", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s200_7_0 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "1", some 0⟩, [⟨.procedure, "designated person", "announce district and ask for challenges", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Absentee Judges", "hear challenge and decide by majority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2", some 1⟩, [⟨.duty, "challengers", "make challenges before envelope is opened", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3", some 2⟩, [⟨.permission, "challenger", "make challenges under Chapter 55 §5513", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "4", some 3⟩, [⟨.duty, "Department member", "issue ballots and check sheet sequentially", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "5", some 4⟩, [⟨.duty, "Department", "assign specific tabulator to judge team", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "6", some 5⟩, [⟨.duty, "Absentee Judge team", "verify ballots and report discrepancies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "7", some 6⟩, [⟨.duty, "Absentee Judge team", "examine envelopes and determine ballot validity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "7/1", some 7⟩, [⟨.duty, "Absentee Judge team", "mark REJECTED, reason, initials on envelope", ["ballot invalid before opening"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "7/2", some 8⟩, [⟨.duty, "Absentee Judge team", "return ballot, mark REJECTED, reason, initials", ["ballot invalid after opening"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "7/3", some 9⟩, [⟨.duty, "Absentee Judge team", "mark REJECTED DEAD and initials", ["voter known to be deceased"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "8", some 10⟩, [⟨.duty, "Absentee Judge team", "open remaining envelopes and place ballots", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "8/1", some 11⟩, [⟨.duty, "Absentee Judge team", "return ballots and mark REJECTED", ["two or more ballots inside"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "8/2", some 12⟩, [⟨.duty, "Absentee Judge team", "mark REJECTED, reason, initials on envelope", ["no ballot in envelope"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "9", some 13⟩, [⟨.duty, "Absentee Judge team", "place rejected envelopes in Carrier Envelope", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "10", some 14⟩, [⟨.duty, "Absentee Judge team", "tabulate remaining ballots", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "11", some 15⟩, [⟨.duty, "Absentee Judge team", "tally ballots manually on two sheets", ["tabulator cannot read ballot"], [], "", "2 tally sheets", "", [], ""⟩], true⟩,
    ⟨⟨x26, "12", some 16⟩, [⟨.duty, "Absentee Judge team", "record write-in votes on tally sheets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "13", some 17⟩, [⟨.procedure, "Absentee Judge team", "package and seal carrier envelope", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "14", some 18⟩, [⟨.duty, "Absentee Judge team", "process subsequent ballots received for district", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s200_8_0 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "1", some 0⟩, [⟨.duty, "Department", "secure second copies in sealed containers", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Department", "use documents during canvass process", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "reseal or lock opened containers", [], [], "at conclusion of canvass", "", "", [], ""⟩,
        ⟨.duty, "Department", "keep containers sealed or locked", [], ["court orders opening", "until February 1"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2", some 1⟩, [⟨.duty, "Department", "seal transport devices and record seal numbers", [], [], "after polls close and absentee tabulated", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "3", some 2⟩, [⟨.duty, "Department", "obtain receipt signature for transport devices", [], [], "upon turning devices over", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "4", some 3⟩, [⟨.prohibition, "anyone", "open sealed Carrier Envelope", [], ["officials present to correct error"], "", "", "", [], ""⟩,
        ⟨.duty, "opening officials", "explain circumstance on sheet and reseal envelope", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s200_9_0 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "1", some 0⟩, [⟨.duty, "Department", "publish list of absentee voters", [], [], "after 12 Noon day before election", "", "", [], ""⟩,
        ⟨.duty, "Department", "distribute district portion of absentee list", [], [], "before Polls open on election day", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2", some 1⟩, [⟨.duty, "Department", "provide list copy to parties", ["minor party requests 5 days prior"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "place list copy in Absentee Ballot Room", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "3", some 2⟩, [⟨.duty, "Election Officers", "update Poll Lists with absentee list", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "3/1", some 3⟩, [⟨.prohibition, "Election Officers", "permit listed returned absentee voters to vote", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "3/2", some 4⟩, [⟨.prohibition, "Election Officers", "permit unreturned absentee voters to vote", [], ["permission received from Absentee Room"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "4", some 5⟩, [⟨.duty, "Department", "have two well-trained persons answering inquiries", [], [], "", "at least 2 persons", "", [], ""⟩], true⟩,
    ⟨⟨x28, "4/1", some 6⟩, [⟨.duty, "Department", "authorize voter without received ballot to vote", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "4/2", some 7⟩, [⟨.prohibition, "Department", "authorize voter with returned ballot to vote", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "4/3", some 8⟩, [⟨.duty, "Department", "maintain log of authorized voters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "4/4", some 9⟩, [⟨.duty, "Department", "compare returned ballots against authorized voter log", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Absentee Judges", "write REJECTED reason and initials on envelope", ["ballot received for authorized voter"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def all : List Coverage := [c_s100_1_0, c_s100_10_0, c_s100_11_0, c_s100_12_0, c_s100_13_0, c_s100_2_0, c_s100_3_0, c_s100_4_0, c_s100_5_0, c_s100_6_0, c_s100_7_0, c_s100_8_0, c_s100_9_0, c_s101_1_0, c_s101_2_0, c_s101_3_0, c_s101_4_0, c_s101_5_0, c_s101_6_0, c_s200_1_0, c_s200_10_0, c_s200_2_0, c_s200_3_0, c_s200_4_0, c_s200_5_0, c_s200_6_0, c_s200_7_0, c_s200_8_0, c_s200_9_0]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s100_1_0, c_s100_10_0, c_s100_11_0, c_s100_12_0, c_s100_13_0, c_s100_2_0, c_s100_3_0, c_s100_4_0, c_s100_5_0, c_s100_6_0, c_s100_7_0, c_s100_8_0, c_s100_9_0, c_s101_1_0, c_s101_2_0, c_s101_3_0, c_s101_4_0, c_s101_5_0, c_s101_6_0, c_s200_1_0, c_s200_10_0, c_s200_2_0, c_s200_3_0, c_s200_4_0, c_s200_5_0, c_s200_6_0, c_s200_7_0, c_s200_8_0, c_s200_9_0].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.DE.Rules.Admin.T15.N0
