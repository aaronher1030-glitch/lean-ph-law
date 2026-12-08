import UsLaw.Kernel.Norm
import States.ND.Code.T6.S0
import States.ND.Code.T6.S1

namespace States.ND.Rules.Code.T6.N1
open UsLaw

noncomputable abbrev x0 : Sec := States.ND.Code.T6.«s6-03-70»
noncomputable abbrev x1 : Sec := States.ND.Code.T6.«s6-03-71»
noncomputable abbrev x2 : Sec := States.ND.Code.T6.«s6-03-72»
noncomputable abbrev x3 : Sec := States.ND.Code.T6.«s6-03-76»
noncomputable abbrev x4 : Sec := States.ND.Code.T6.«s6-05-01»
noncomputable abbrev x5 : Sec := States.ND.Code.T6.«s6-05-02»
noncomputable abbrev x6 : Sec := States.ND.Code.T6.«s6-05-03»
noncomputable abbrev x7 : Sec := States.ND.Code.T6.«s6-05-04»
noncomputable abbrev x8 : Sec := States.ND.Code.T6.«s6-05-04.1»
noncomputable abbrev x9 : Sec := States.ND.Code.T6.«s6-05-05»
noncomputable abbrev x10 : Sec := States.ND.Code.T6.«s6-05-06»
noncomputable abbrev x11 : Sec := States.ND.Code.T6.«s6-05-07»
noncomputable abbrev x12 : Sec := States.ND.Code.T6.«s6-05-08»
noncomputable abbrev x13 : Sec := States.ND.Code.T6.«s6-05-09»
noncomputable abbrev x14 : Sec := States.ND.Code.T6.«s6-05-10»
noncomputable abbrev x15 : Sec := States.ND.Code.T6.«s6-05-11»
noncomputable abbrev x16 : Sec := States.ND.Code.T6.«s6-05-11.1»
noncomputable abbrev x17 : Sec := States.ND.Code.T6.«s6-05-12»
noncomputable abbrev x18 : Sec := States.ND.Code.T6.«s6-05-13»
noncomputable abbrev x19 : Sec := States.ND.Code.T6.«s6-05-14»
noncomputable abbrev x20 : Sec := States.ND.Code.T6.«s6-05-15»
noncomputable abbrev x21 : Sec := States.ND.Code.T6.«s6-05-15.1»
noncomputable abbrev x22 : Sec := States.ND.Code.T6.«s6-05-15.2»
noncomputable abbrev x23 : Sec := States.ND.Code.T6.«s6-05-15.3»
noncomputable abbrev x24 : Sec := States.ND.Code.T6.«s6-05-15.4»
noncomputable abbrev x25 : Sec := States.ND.Code.T6.«s6-05-15.5»
noncomputable abbrev x26 : Sec := States.ND.Code.T6.«s6-05-16»
noncomputable abbrev x27 : Sec := States.ND.Code.T6.«s6-05-17»
noncomputable abbrev x28 : Sec := States.ND.Code.T6.«s6-05-26»
noncomputable abbrev x29 : Sec := States.ND.Code.T6.«s6-05-27»
noncomputable abbrev x30 : Sec := States.ND.Code.T6.«s6-05-28»
noncomputable abbrev x31 : Sec := States.ND.Code.T6.«s6-05-29»
noncomputable abbrev x32 : Sec := States.ND.Code.T6.«s6-05-34»
noncomputable abbrev x33 : Sec := States.ND.Code.T6.«s6-05.1-01»
noncomputable abbrev x34 : Sec := States.ND.Code.T6.«s6-05.1-02»
noncomputable abbrev x35 : Sec := States.ND.Code.T6.«s6-05.1-03»
noncomputable abbrev x36 : Sec := States.ND.Code.T6.«s6-05.1-04»
noncomputable abbrev x37 : Sec := States.ND.Code.T6.«s6-05.1-05»
noncomputable abbrev x38 : Sec := States.ND.Code.T6.«s6-05.2-01»
noncomputable abbrev x39 : Sec := States.ND.Code.T6.«s6-05.2-02»
noncomputable abbrev x40 : Sec := States.ND.Code.T6.«s6-05.2-03»
noncomputable abbrev x41 : Sec := States.ND.Code.T6.«s6-05.2-04»
noncomputable abbrev x42 : Sec := States.ND.Code.T6.«s6-05.2-05»
noncomputable abbrev x43 : Sec := States.ND.Code.T6.«s6-05.2-06»
noncomputable abbrev x44 : Sec := States.ND.Code.T6.«s6-05.2-07»
noncomputable abbrev x45 : Sec := States.ND.Code.T6.«s6-06-01»
noncomputable abbrev x46 : Sec := States.ND.Code.T6.«s6-06-02»
noncomputable abbrev x47 : Sec := States.ND.Code.T6.«s6-06-03»
noncomputable abbrev x48 : Sec := States.ND.Code.T6.«s6-06-04»
noncomputable abbrev x49 : Sec := States.ND.Code.T6.«s6-06-05»
noncomputable abbrev x50 : Sec := States.ND.Code.T6.«s6-06-06»
noncomputable abbrev x51 : Sec := States.ND.Code.T6.«s6-06-06.1»
noncomputable abbrev x52 : Sec := States.ND.Code.T6.«s6-06-07»
noncomputable abbrev x53 : Sec := States.ND.Code.T6.«s6-06-08»
noncomputable abbrev x54 : Sec := States.ND.Code.T6.«s6-06-08.2»
noncomputable abbrev x55 : Sec := States.ND.Code.T6.«s6-06-08.3»
noncomputable abbrev x56 : Sec := States.ND.Code.T6.«s6-06-08.4»
noncomputable abbrev x57 : Sec := States.ND.Code.T6.«s6-06-08.5»
noncomputable abbrev x58 : Sec := States.ND.Code.T6.«s6-06-09»
noncomputable abbrev x59 : Sec := States.ND.Code.T6.«s6-06-10»
noncomputable abbrev x60 : Sec := States.ND.Code.T6.«s6-06-11»
noncomputable abbrev x61 : Sec := States.ND.Code.T6.«s6-06-12»
noncomputable abbrev x62 : Sec := States.ND.Code.T6.«s6-06-13»
noncomputable abbrev x63 : Sec := States.ND.Code.T6.«s6-06-13.1»
noncomputable abbrev x64 : Sec := States.ND.Code.T6.«s6-06-14.1»
noncomputable abbrev x65 : Sec := States.ND.Code.T6.«s6-06-15»
noncomputable abbrev x66 : Sec := States.ND.Code.T6.«s6-06-16»
noncomputable abbrev x67 : Sec := States.ND.Code.T6.«s6-06-17»
noncomputable abbrev x68 : Sec := States.ND.Code.T6.«s6-06-19»
noncomputable abbrev x69 : Sec := States.ND.Code.T6.«s6-06-20»
noncomputable abbrev x70 : Sec := States.ND.Code.T6.«s6-06-21»
noncomputable abbrev x71 : Sec := States.ND.Code.T6.«s6-06-26»
noncomputable abbrev x72 : Sec := States.ND.Code.T6.«s6-06-27»
noncomputable abbrev x73 : Sec := States.ND.Code.T6.«s6-06-28»
noncomputable abbrev x74 : Sec := States.ND.Code.T6.«s6-06-29»
noncomputable abbrev x75 : Sec := States.ND.Code.T6.«s6-06-33»
noncomputable abbrev x76 : Sec := States.ND.Code.T6.«s6-06-34»
noncomputable abbrev x77 : Sec := States.ND.Code.T6.«s6-06-35»
noncomputable abbrev x78 : Sec := States.ND.Code.T6.«s6-06-36»
noncomputable abbrev x79 : Sec := States.ND.Code.T6.«s6-06-37»
noncomputable abbrev x80 : Sec := States.ND.Code.T6.«s6-06-38»
noncomputable abbrev x81 : Sec := States.ND.Code.T6.«s6-06-40»
noncomputable abbrev x82 : Sec := States.ND.Code.T6.«s6-06-41»
noncomputable abbrev x83 : Sec := States.ND.Code.T6.«s6-06.2-01»
noncomputable abbrev x84 : Sec := States.ND.Code.T6.«s6-06.2-02»
noncomputable abbrev x85 : Sec := States.ND.Code.T6.«s6-06.2-03»
noncomputable abbrev x86 : Sec := States.ND.Code.T6.«s6-06.2-04»
noncomputable abbrev x87 : Sec := States.ND.Code.T6.«s6-06.2-05»
noncomputable abbrev x88 : Sec := States.ND.Code.T6.«s6-06.2-06»
noncomputable abbrev x89 : Sec := States.ND.Code.T6.«s6-06.2-07»
noncomputable abbrev x90 : Sec := States.ND.Code.T6.«s6-06.2-08»
noncomputable abbrev x91 : Sec := States.ND.Code.T6.«s6-06.2-09»
noncomputable abbrev x92 : Sec := States.ND.Code.T6.«s6-06.2-10»
noncomputable abbrev x93 : Sec := States.ND.Code.T6.«s6-06.2-11»
noncomputable abbrev x94 : Sec := States.ND.Code.T6.«s6-06.2-12»
noncomputable abbrev x95 : Sec := States.ND.Code.T6.«s6-06.2-13»
noncomputable abbrev x96 : Sec := States.ND.Code.T6.«s6-06.2-14»
noncomputable abbrev x97 : Sec := States.ND.Code.T6.«s6-07.1-01»
noncomputable abbrev x98 : Sec := States.ND.Code.T6.«s6-07.1-02»
noncomputable abbrev x99 : Sec := States.ND.Code.T6.«s6-07.1-03»
noncomputable abbrev x100 : Sec := States.ND.Code.T6.«s6-07.1-04»
noncomputable abbrev x101 : Sec := States.ND.Code.T6.«s6-07.1-05»
noncomputable abbrev x102 : Sec := States.ND.Code.T6.«s6-07.1-06»
noncomputable abbrev x103 : Sec := States.ND.Code.T6.«s6-07.1-07»
noncomputable abbrev x104 : Sec := States.ND.Code.T6.«s6-07.1-08»
noncomputable abbrev x105 : Sec := States.ND.Code.T6.«s6-07.1-09»
noncomputable abbrev x106 : Sec := States.ND.Code.T6.«s6-07.1-10»
noncomputable abbrev x107 : Sec := States.ND.Code.T6.«s6-07.1-11»
noncomputable abbrev x108 : Sec := States.ND.Code.T6.«s6-07.1-12»
noncomputable abbrev x109 : Sec := States.ND.Code.T6.«s6-07.1-13»
noncomputable abbrev x110 : Sec := States.ND.Code.T6.«s6-07.1-14»
noncomputable abbrev x111 : Sec := States.ND.Code.T6.«s6-07.1-15»
noncomputable abbrev x112 : Sec := States.ND.Code.T6.«s6-07.1-16»
noncomputable abbrev x113 : Sec := States.ND.Code.T6.«s6-07.1-17»
noncomputable abbrev x114 : Sec := States.ND.Code.T6.«s6-07.1-18»
noncomputable abbrev x115 : Sec := States.ND.Code.T6.«s6-07.1-19»
noncomputable abbrev x116 : Sec := States.ND.Code.T6.«s6-07.1-20»
noncomputable abbrev x117 : Sec := States.ND.Code.T6.«s6-07.1-21»
noncomputable abbrev x118 : Sec := States.ND.Code.T6.«s6-07.2-01»
noncomputable abbrev x119 : Sec := States.ND.Code.T6.«s6-07.2-02»

noncomputable def c_s6_03_70 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.duty, "state banking association", "respond to commissioner calls each year", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "determine number of calls and prescribe forms", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "president or cashier and directors", "verify and attest call report", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state banking association", "transmit call report to commissioner", [], [], "within 30 days after request", "", "", [], ""⟩,
        ⟨.power, "commissioner", "request amended call or republication", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "state banking association", "submit FDIC report photocopy or printout", ["commissioner permits"], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "call for special report", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "delinquent association", "pay $200 penalty to state treasurer", [], [], "", "$200 per delinquency", "", [], ""⟩,
        ⟨.power, "commissioner", "waive penalty for late reports", [], [], "up to 3 business days late", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6_03_71 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.duty, "officers and employees", "furnish bond before entering duties", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of directors", "approve bonds and record approval in minutes", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "approve bonds", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state banking association", "file approved bonds with commissioner", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "stockholders of bank", "serve as bondsmen for officers", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6_03_72 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.prohibition, "officer, clerk, or agent", "certify check without sufficient deposit", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state banking association", "immediately charge certified check to account", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "officer or employee", "class B misdemeanor", ["willfully violating section"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6_03_76 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.duty, "state agency or branch", "reimburse financial institution for records searches", [], ["department of health and human services", "standard confirmations"], "", "", "", [], ""⟩,
        ⟨.duty, "federal agency or branch", "reimburse financial institution if authorized", [], ["standard confirmations"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1", some 0⟩, [⟨.effect, "search and processing reimbursement rate", "$30 per hour per person", [], [], "", "$30/hr, $7.50/quarter hr", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.effect, "copying duplicate documents reimbursement rate", "15 cents per page", [], [], "", "$0.15 per page", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 2⟩, [⟨.effect, "copying photos and film reimbursement rate", "actual cost incurred", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "requesting agency", "reimburse actual mailing or transportation expenses", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s6_05_01 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.permission, "nine or more persons", "form annuity, safe deposit, trust corporation", [], [], "", "at least 9 persons", "", [], ""⟩,
        ⟨.effect, "corporation", "has perpetual existence", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state banking board", "examine factors and hear applicants", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state banking board", "make written statement of conclusions", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "favorable determination", "requires majority of board members", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "banking association", "apply to exercise fiduciary powers", [], [], "", "", "", [], ""⟩,
        ⟨.power, "state banking board", "authorize banking association as trust company", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "banking association", "exempt from share denomination requirement", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "banking association", "exempt from sections 6-05-06 and 6-05-07", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "banking association", "subject to board trust company jurisdiction", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "pre-1983 fidelity corporation", "continue operating under former statutes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6_05_02 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.prohibition, "unauthorized person or entity", "use trust words or conduct trust business", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "pre-1931 chartered entity", "exempt during life of charter", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "state", "grant renewal charter permitting prohibited words", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "exempt noncomplying pre-1931 entity", "display non-supervision notice on all materials", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "forfeit one hundred dollars per day", [], [], "", "$100 per day", "", [], ""⟩,
        ⟨.power, "court", "issue injunction against violation", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "grant written exemption from section", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "restrict or condition exemption", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6_05_03 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.effect, "corporation capital", "not less than one million dollars", [], [], "", "minimum $1,000,000", "", [], ""⟩,
        ⟨.power, "state banking board", "require additional capital, surplus, undivided profits", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state banking board", "consider peer ratios or federal standards", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6_05_04 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.duty, "qualifying domestic or foreign corporation", "deposit approved securities or pledge certificate", [], [], "", "minimum $50000; maximum $500000", "", [], ""⟩,
        ⟨.procedure, "qualifying domestic or foreign corporation", "authorize transfer of deposit to commissioner", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "qualifying domestic or foreign corporation", "furnish original deposit certificate or pledge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1", some 0⟩, [⟨.effect, "deposit or pledge", "bonds of US or North Dakota", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.effect, "deposit or pledge", "bonds of approved other states", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3", some 2⟩, [⟨.effect, "deposit or pledge", "obligations of local entities under debt limit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4", some 3⟩, [⟨.effect, "deposit or pledge", "obligations secured by North Dakota mortgages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "5", some 4⟩, [⟨.effect, "deposit or pledge", "obligations of international or African development bank", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "6", some 5⟩, [⟨.effect, "deposit or pledge", "US treasury bills or agency notes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "7", some 6⟩, [⟨.effect, "deposit or pledge", "insured certificates of deposit of state banks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "8", some 7⟩, [⟨.effect, "deposit or pledge", "certificates of deposit of Bank of North Dakota", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s6_05_04_1 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.duty, "department of financial institutions", "hold security for breach of trust claimants", [], [], "", "", "", [], ""⟩,
        ⟨.right, "judgment creditor against trust company", "satisfy judgment from deposited security", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6_05_05 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.duty, "commissioner or designated agent", "execute and deliver certificate of deposit", [], [], "", "", "", [], ""⟩,
        ⟨.right, "corporation", "commence and carry on business", ["certificate executed and delivered"], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner or designated agent", "hold deposited securities as collateral", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "corporation", "withdraw securities upon depositing equal authorized securities", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner or designated agent", "pay collected interest and dividends to corporation", [], ["otherwise ordered by court"], "", "", "", [], ""⟩,
        ⟨.right, "corporation", "withdraw excess deposit at any time", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6_05_06 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.duty, "board of directors", "exercise corporate powers of corporation", [], [], "", "3 to 25 directors", "", [], ""⟩,
        ⟨.duty, "directors", "be citizens of the United States", [], [], "", "at least two-thirds", "", [], ""⟩,
        ⟨.effect, "disqualified director", "office vacated thereupon", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "every director", "take oath specified in section 6-03-04", [], [], "when elected or appointed", "", "", [], ""⟩,
        ⟨.procedure, "director", "transmit subscribed certified oath to commissioner", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "incorporators", "state names and residences of first board", [], [], "", "", "articles of incorporation", [], ""⟩,
        ⟨.effect, "first board of directors", "staggered terms of three, two, one year", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "qualified directors", "elect qualified persons to fill initial vacancies", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "stockholders", "elect directors to serve three-year terms", [], [], "at annual meeting", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6_05_07 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.duty, "corporation", "hold annual election of directors", [], [], "", "", "principal office in North Dakota", [], ""⟩,
        ⟨.procedure, "corporation", "give notice of election by mail or publication", [], [], "at least 10 days prior", "", "", [], ""⟩,
        ⟨.duty, "stockholders", "elect directors", [], [], "at annual meeting", "", "", [], ""⟩,
        ⟨.duty, "nonexpiring directors", "elect directors failing of election", ["failure to elect at annual meeting"], [], "", "", "", [], ""⟩,
        ⟨.power, "board of directors", "fill director vacancy until next annual meeting", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of directors", "elect president, vice president, and other officers", [], [], "next meeting following director election", "", "", [], ""⟩,
        ⟨.duty, "board of directors", "define duties of officers and employees", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of directors", "fix and approve bonds of officers and employees", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "officer or employee", "enter duties before bond approved and filed", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6_05_08 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [], true⟩,
    ⟨⟨x12, "1", some 0⟩, [⟨.power, "qualified corporation", "acquire, lease, mortgage, and convey property", [], [], "", "", "", [], ""⟩,
        ⟨.power, "qualified corporation", "acquire and dispose of foreclosure real estate", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "qualified corporation", "invest trust property in unauthorized real estate", [], ["expressly authorized by court or contract"], "", "", "", [], ""⟩,
        ⟨.power, "qualified corporation", "purchase notes, mortgages, and securities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 1⟩, [⟨.power, "qualified corporation", "act as trustee, fiscal agent, and transfer agent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3", some 2⟩, [⟨.power, "qualified corporation", "accept deposits of moneys and securities", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "repayment to minor or minor's order", "discharges corporation from further liability", [], [], "", "", "", [], ""⟩,
        ⟨.power, "depositor or fiduciary", "deposit moneys or securities with corporation", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "fiduciary deposit with corporation", "relieves fiduciary and sureties from liability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "4", some 3⟩, [⟨.power, "qualified corporation", "act as assignee, receiver, administrator, executor, guardian", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "5", some 4⟩, [⟨.power, "qualified corporation", "provide rules for interest, investment, and withdrawal", [], [], "", "", "", [], ""⟩,
        ⟨.power, "qualified corporation", "borrow money upon its property or credit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "6", some 5⟩, [⟨.power, "qualified corporation", "act as agent and attorney in fact", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "7", some 6⟩, [⟨.power, "qualified corporation", "make, compile, and certify title abstracts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "8", some 7⟩, [⟨.power, "qualified corporation", "engage in fiduciary activities permitted federal institutions", [], [], "", "", "subject to state banking board approval", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s6_05_09 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.duty, "corporation", "keep trust and savings property separate", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "trust or savings property", "exempt from debts against corporation", [], ["debts in favor of depositors or beneficiaries"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6_05_10 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.power, "directors", "invest deposit or trust moneys discretionarily", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "corporation", "responsible for validity and quality of investments", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "corporation", "follow special written investment directions", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "corporation", "not liable for loss from following directions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6_05_11 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.exemption, "corporation", "no bond, oath, or qualification required", [], [], "", "", "to accept appointment or trust", [], ""⟩,
        ⟨.power, "corporation", "become surety on judicial bond or undertaking", [], [], "", "", "", [], ""⟩,
        ⟨.power, "judge", "direct deposit of estate securities with corporation", [], [], "", "", "", [], ""⟩,
        ⟨.power, "judge", "fix bond amount based on remaining estate", [], [], "after deposit of securities", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6_05_11_1 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.duty, "officer or employee of trust company", "furnish bond to trust company", [], [], "before entering duties", "", "", [], ""⟩,
        ⟨.duty, "board of directors of trust company", "approve bonds", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "officer and employee bonds", "subject to approval of commissioner", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of directors of trust company", "record approval on company records", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "trust company", "file bonds with commissioner", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "stockholders of trust company", "act as bondsmen for officers or employees", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6_05_12 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.exemption, "corporation", "need not give court bond or security", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6_05_13 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.permission, "fiduciary", "resign trust in favor of qualified corporation", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "appoint qualified corporation as trustee", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6_05_14 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.right, "corporation", "receive reasonable or agreed compensation and advances", [], [], "", "", "", [], ""⟩,
        ⟨.right, "corporation", "charge legal interest on advances", [], ["otherwise agreed upon"], "", "", "", [], ""⟩,
        ⟨.right, "corporation", "lien on property in possession for payment", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6_05_15 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.duty, "corporation", "invest trust money as soon as practicable", [], ["required for trust or one-year accounting"], "", "", "", [], ""⟩,
        ⟨.duty, "trustee", "exercise prudent investor standard", [], [], "", "", "", [], ""⟩,
        ⟨.power, "trustee", "acquire and retain property and investments", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "corporation", "account for and pay net interest and profits", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "corporation", "invest and reinvest net accumulations of profits", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6_05_15_1 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.power, "trust company", "invest received moneys in authorized securities", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "trust company", "responsible to beneficiary for validity of investments", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "trust company", "follow special directions in governing instrument", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "trust company", "not further responsible when following special directions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "trust company", "use best judgment when investing without special directions", [], [], "", "", "", [], ""⟩,
        ⟨.power, "trust company", "invest in fractional parts or commingle funds", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "trust company", "own and hold whole commingled funds", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "trust company", "liable for commingled administration as if separate", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "trust company", "designate commingled funds as common trust fund", [], [], "", "", "", [], ""⟩,
        ⟨.power, "trust company", "retain investment or securities received in fiduciary capacity", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "section provisions", "apply whether acting alone or with cotrustee", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6_05_15_2 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [], true⟩,
    ⟨⟨x22, "1", some 0⟩, [⟨.power, "qualified bank or trust company", "establish and maintain affiliate common trust funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2", some 1⟩, [⟨.power, "qualified bank or trust company", "invest in common trust funds established under subsection 1", [], ["prohibited by creating instrument"], "", "", "", [], ""⟩,
        ⟨.effect, "section provisions", "apply to past and future fiduciary relationships", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "section 6-05-15.1 common trust fund provisions", "apply to common trust funds under this section", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s6_05_15_3 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.power, "qualified bank or trust company", "deposit awaiting trust funds in affiliate bank", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6_05_15_4 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1", some 0⟩, [⟨.power, "trust company", "establish and maintain multiple offices upon application", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "approve additional domestic branch offices", [], [], "", "", "", [], ""⟩,
        ⟨.power, "state banking board", "approve all other branch offices", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant trust company", "include information specified by board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2", some 1⟩, [⟨.duty, "applicant", "= | publish notice of application as board requires", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3", some 2⟩, [⟨.duty, "commissioner", "determine if application is complete and notify", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "request additional information for incomplete application", ["application is incomplete"], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner or state banking board", "approve application or give notice of hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "4", some 3⟩, [⟨.procedure, "state banking board", "commence and conclude required hearing by order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "5", some 4⟩, [], true⟩,
    ⟨⟨x24, "5/a", some 5⟩, [⟨.power, "commissioner or state banking board", "disapprove application", ["office jeopardizes solvency of company"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "5/b", some 6⟩, [⟨.power, "commissioner or state banking board", "disapprove application", ["multiple offices cause unsafe and unsound condition"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "6", some 7⟩, [⟨.duty, "North Dakota chartered trust company", "apply to commissioner to move branch", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "North Dakota chartered trust company", "provide commissioner relevant information requested", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s6_05_15_5 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "1", some 0⟩, [⟨.permission, "trust company", "conduct business directly or via operating subsidiaries", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "operating subsidiary of trust company", "limit activities to those of trust company", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2", some 1⟩, [⟨.duty, "trust company", "submit written notification to department", [], [], "at least 30 days before investment", "", "", [], ""⟩,
        ⟨.duty, "trust company", "include information specified by board in notification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "3", some 2⟩, [⟨.duty, "commissioner", "determine if notice is complete", [], [], "within 10 business days after receipt", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "notify trust company of completeness determination", [], [], "within 10 business days after receipt", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "request additional information for incomplete notice", [], [], "within 10 business days after receipt", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "notify trust company by mail of determination", [], [], "within 10 days after additional info", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "inform state banking board of completed notice", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "investment in operating subsidiary", "deemed approved by state banking board", [], ["served notice of hearing within 30 days"], "after 30 days from mailing notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "4", some 3⟩, [⟨.procedure, "state banking board", "conclude hearing by issuing order", [], [], "within 90 days after mailing notice", "", "", [], ""⟩,
        ⟨.effect, "investment in operating subsidiary", "deemed approved by board", ["hearing not concluded within 90 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "5", some 4⟩, [⟨.power, "state banking board", "prohibit investment in operating subsidiary", ["finding under 5/a or 5/b after hearing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "5/a", some 5⟩, [⟨.other, "state banking board", "investment will jeopardize solvency of trust company", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "5/b", some 6⟩, [⟨.other, "state banking board", "subsidiary operation creates unsafe and unsound condition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "6", some 7⟩, [⟨.power, "state banking board", "examine and supervise operating subsidiary", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s6_05_16 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.prohibition, "trust company", "loan funds or property to director or employee", [], ["approved by board or committee in minutes"], "", "", "", [], ""⟩,
        ⟨.prohibition, "director, officer, agent, or employee", "become indebted to trust company", [], ["approved by board or committee in minutes"], "", "", "", [], ""⟩,
        ⟨.penalty, "director, agent, or employee", "guilty of theft under section 12.1-23-05", ["becomes indebted contrary to section"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "official bond or commercial endorsement", "not considered indebtedness under this section", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6_05_17 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.duty, "trust company", "comply with court orders and decrees", [], [], "", "", "accepted trust, appointment, or commission", [], ""⟩,
        ⟨.duty, "trust company", "render required accounts, statements, and reports to court", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6_05_26 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.power, "stockholders", "increase capital stock by majority vote", [], [], "", "", "regularly called meeting on 60 days' notice", [], ""⟩,
        ⟨.effect, "capital stock increase", "invalid", [], ["paid in cash and verified in report to board"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6_05_27 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.duty, "commissioner", "order increase of security deposit", ["deposit insufficient for safety"], [], "", "", "", [], ""⟩,
        ⟨.duty, "trust company", "deposit further qualifying securities under section 6-05-04", [], [], "immediately upon receipt of order", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6_05_28 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.duty, "commissioner", "examine affairs of trust corporation", [], [], "as often as deemed necessary", "", "", [], ""⟩,
        ⟨.permission, "commissioner", "examine without previous notice to corporation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department of financial institutions", "charge examination fees at hourly rate", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "examined corporation", "pay fees to department for regulatory fund", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "accept federal examination in lieu of state examination", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "exercise authority over corporation, officers, and employees", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6_05_29 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.duty, "commissioner", "order discontinuance of practice or further deposit", ["violation, unsafe practice, or insufficient deposit"], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "communicate facts to attorney general", ["corporation refuses compliance or unsafe to operate"], [], "", "", "", [], ""⟩,
        ⟨.duty, "attorney general", "institute proceedings against noncompliant corporation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6_05_34 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.effect, "Title 10 and specified banking sections", "apply to corporations under this chapter", [], ["inconsistent with chapter"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6_05_1_01 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [], true⟩,
    ⟨⟨x33, "1", some 0⟩, [], true⟩,
    ⟨⟨x33, "1/a", some 1⟩, [⟨.definition, "affiliated bank", "same-holding-company bank owning over 50% stock", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "1/b", some 2⟩, [⟨.definition, "affiliated bank", "bank owning voting stock of trust company", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2", some 3⟩, [⟨.definition, "fiduciary capacity", "capacity acting primarily for benefit of another", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "3", some 4⟩, [⟨.definition, "main office", "designated place for principal functions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "4", some 5⟩, [⟨.definition, "owning bank holding company", "bank holding company under federal act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "5", some 6⟩, [⟨.definition, "subsidiary trust company", "majority-owned trust company solely conducting trust business", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "subsidiary trust company", "conduct commercial banking business", [], [], "", "", "", [], ""⟩,
        ⟨.power, "subsidiary trust company", "maintain deposits of uninvested fiduciary funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "6", some 7⟩, [⟨.definition, "trust office", "office maintained to conduct business", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s6_05_1_02 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.power, "subsidiary trust company", "incorporate under ND or federal law", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "state-incorporated subsidiary trust company", "subject to state trust company laws", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "federally formed subsidiary trust company", "subject to state laws governing subsidiaries", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6_05_1_03 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.effect, "subsidiary trust company", "permissible business is trust business", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "subsidiary trust company", "exercise powers of section 6-03-02(7)", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "subsidiary trust company", "conduct commercial banking business", [], [], "", "", "", [], ""⟩,
        ⟨.power, "subsidiary trust company", "maintain deposits of uninvested fiduciary funds", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6_05_1_04 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.power, "subsidiary trust company", "establish and maintain offices and branches", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "subsidiary trust company", "obtain office authority under chapter 6-05", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6_05_1_05 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "1", some 0⟩, [⟨.permission, "subsidiary trust company", "file application for fiduciary substitution", [], [], "", "", "district court of main office", [], ""⟩,
        ⟨.duty, "specified affiliated bank", "join in substitution application", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "indicate county and designate existing accounts", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "set forth notice information for accounts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "1/a", some 1⟩, [⟨.right, "person empowered to revoke account", "receive mailed notice of hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "1/b", some 2⟩, [⟨.right, "person empowered to remove corporate fiduciary", "receive mailed notice of hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "1/c", some 3⟩, [⟨.right, "clerk of court", "receive mailed notice of hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "1/d", some 4⟩, [⟨.right, "income and remainder beneficiaries", "receive mailed notice of hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "1/e", some 5⟩, [⟨.right, "cofiduciary", "receive mailed notice of hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2", some 6⟩, [⟨.duty, "district court", "order hearing date and notice", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "publish notice weekly for three weeks", [], [], "last publication 10 days before hearing", "", "", [], ""⟩,
        ⟨.procedure, "applicant", "publish notice in specified counties", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "mail notice by first-class mail", [], [], "at least 14 days before hearing", "", "", [], ""⟩,
        ⟨.duty, "applicant", "file proof of notice", [], [], "on or before hearing date", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "3", some 7⟩, [⟨.duty, "notice", "state specified application and objection details", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "4", some 8⟩, [⟨.right, "person entitled to mailed notice", "appear and file objection to substitution", [], [], "on or before hearing", "", "", [], ""⟩,
        ⟨.prohibition, "court", "substitute applicant for account with objection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "5", some 9⟩, [⟨.duty, "district court", "enter order substituting applicant", [], ["exceptions in application or objections"], "", "", "", [], ""⟩,
        ⟨.effect, "applicant subsidiary trust company", "substituted in fiduciary capacity without act", [], [], "upon entry of order", "", "", [], ""⟩,
        ⟨.permission, "subsidiary trust company", "record certified order in any county", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "6", some 10⟩, [⟨.effect, "designation of bank as fiduciary", "deemed designation of substituted trust company", [], ["subsequent instrument expressly negating"], "", "", "", [], ""⟩,
        ⟨.effect, "grant of discretionary power", "deemed conferred upon substituted trust company", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "7", some 11⟩, [⟨.duty, "bank", "account jointly with subsidiary trust company", [], [], "initial substitution period", "", "", [], ""⟩,
        ⟨.duty, "bank", "deliver all fiduciary assets to applicant", [], ["assets of non-substituted accounts"], "", "", "", [], ""⟩,
        ⟨.effect, "fiduciary assets delivered", "become property of subsidiary trust company", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s6_05_2_01 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.duty, "banking institution with investment discretion", "adopt and follow brokerage policies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "1", some 0⟩, [⟨.procedure, "banking institution", "address broker selection and commission evaluation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2", some 1⟩, [⟨.procedure, "banking institution", "address acquisition of services for commissions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "3", some 2⟩, [⟨.procedure, "banking institution", "address allocation of services among accounts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "4", some 3⟩, [⟨.procedure, "banking institution", "address disclosures to customers", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s6_05_2_02 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "1", some 0⟩, [⟨.duty, "board of directors", "exercise proper fiduciary powers", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "board of directors", "assign administration of fiduciary powers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2", some 1⟩, [⟨.prohibition, "banking institution", "accept fiduciary account without prior approval", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "banking institution", "make written record of account actions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "banking institution", "promptly review assets upon account acceptance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of directors", "ensure annual asset review for accounts", [], [], "at least once every calendar year", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "3", some 2⟩, [⟨.duty, "officers and employees", "be adequately bonded", [], [], "", "", "trust activities", [], ""⟩], true⟩,
    ⟨⟨x39, "4", some 3⟩, [⟨.duty, "banking institution exercising fiduciary powers", "designate, employ, or retain legal counsel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "5", some 4⟩, [⟨.duty, "banking institution exercising fiduciary powers", "adopt written federal securities compliance policies", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "banking institution exercising fiduciary powers", "use inside information in securities transactions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s6_05_2_03 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "1", some 0⟩, [⟨.duty, "banking institution exercising fiduciary powers", "keep fiduciary records separate and distinct", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "banking institution exercising fiduciary powers", "maintain fiduciary reporting records", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "banking institution exercising fiduciary powers", "include full information in fiduciary records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2", some 1⟩, [⟨.duty, "banking institution", "keep adequate record of pending litigation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "3", some 2⟩, [⟨.duty, "banking institution", "retain required records for three years", [], [], "three years after termination or litigation", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s6_05_2_04 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.duty, "committee of directors", "conduct suitable trust activities audit annually", [], [], "within fifteen months of last audit", "", "", [], ""⟩,
        ⟨.power, "board of directors", "adopt continuous audit system instead", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of directors", "note audit report and action in minutes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6_05_2_05 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.prohibition, "banking institution", "hold fiduciary funds uninvested unreasonably", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "banking institution exercising fiduciary powers", "adopt and follow short-term investment policies", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "banking institution exercising fiduciary powers", "consider relevant factors in investment policies", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6_05_2_06 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "1", some 0⟩, [⟨.prohibition, "banking institution", "invest fiduciary funds in self-interested property", [], ["authorized by instrument or law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "2", some 1⟩, [⟨.prohibition, "banking institution", "transfer fiduciary property to self or affiliates", [], ["authorized by instrument, law, or board"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "2/a", some 2⟩, [⟨.exemption, "banking institution", "transfer authorized by instrument or law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "2/b", some 3⟩, [⟨.exemption, "banking institution", "transfer to relieve potential liability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "2/c", some 4⟩, [⟨.exemption, "banking institution", "transfer to purchase defaulted investment funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "2/d", some 5⟩, [⟨.exemption, "banking institution", "transfer ordered by board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "3", some 6⟩, [⟨.prohibition, "banking institution", "invest fiduciary funds in own stock", [], ["authorized by instrument or law"], "", "", "", [], ""⟩,
        ⟨.permission, "banking institution", "exercise stock rights offered pro rata", ["retention authorized"], [], "", "", "", [], ""⟩,
        ⟨.permission, "banking institution", "purchase additional fractional shares", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "4", some 7⟩, [⟨.permission, "banking institution", "sell fiduciary assets between accounts", ["fair", "not prohibited by instrument"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "5", some 8⟩, [⟨.permission, "banking institution", "make loan between fiduciary accounts", ["authorized by originating instrument"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "6", some 9⟩, [⟨.permission, "banking institution", "make secured loan to account", ["fair to account"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s6_05_2_07 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "1", some 0⟩, [⟨.duty, "banking institution", "keep account investments separate from own assets", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "banking institution", "place investments in joint custody", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "banking institution", "permit fiduciary investments deposited elsewhere", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "2", some 1⟩, [⟨.duty, "banking institution", "keep account investments separate or identified", [], ["commingled investments"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s6_06_01 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.permission, "seven state residents", "apply to organize credit union", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6_06_02 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [], true⟩,
    ⟨⟨x46, "1", some 0⟩, [⟨.duty, "applicants", "execute certificate of organization in triplicate", [], [], "", "shares max $50 each", "", [], ""⟩,
        ⟨.power, "commissioner", "prescribe application form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "2", some 1⟩, [⟨.duty, "applicants", "execute proposed bylaws in triplicate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "3", some 2⟩, [⟨.duty, "applicants", "forward certificate and bylaws to commissioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "4", some 3⟩, [⟨.duty, "applicants", "apply for, secure, maintain NCUA insurance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "5", some 4⟩, [⟨.duty, "state credit union board", "determine compliance of certificate and bylaws", [], [], "within 30 days of receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "6", some 5⟩, [⟨.duty, "state credit union board", "instruct secretary of state to issue charter", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "secretary of state", "return charter and bylaws to applicants", [], [], "", "$30 filing fee", "", [], ""⟩], true⟩,
    ⟨⟨x46, "7", some 6⟩, [⟨.duty, "applicant credit union", "furnish insurance evidence before charter released", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "association", "becomes body corporate credit union", ["section complied with"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s6_06_03 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.duty, "commissioner", "furnish certificate form and suggested bylaws", ["written application of seven residents"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6_06_04 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.permission, "board or membership", "amend certificate of organization or bylaws", [], [], "", "", "as specified in bylaws", [], ""⟩,
        ⟨.procedure, "board of directors", "amend by two-thirds vote", ["prior written notice given"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "credit union membership", "amend by two-thirds vote", ["prior written notice given"], [], "", "", "", [], ""⟩,
        ⟨.effect, "amendment", "effective only upon written board approval", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "credit union", "file amendments with secretary of state", [], [], "within 30 days of approval", "$20 filing fee", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6_06_05 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.prohibition, "unauthorized person or entity", "use restricted credit union names", [], ["credit unions organized under chapter"], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "forfeit $100 per day to state", [], [], "", "$100 per day", "", [], ""⟩,
        ⟨.power, "commissioner", "recover forfeited sums in civil action", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "deposit recovered sums with state treasurer", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "chapter", "allows only one corporate central credit union", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "other credit union", "use corporate central or central in name", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "credit union league and affiliates", "exempt from name restriction", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6_06_06 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [], true⟩,
    ⟨⟨x50, "1", some 0⟩, [⟨.power, "credit union", "receive savings from members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "2", some 1⟩, [⟨.power, "credit union", "make loans to members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "3", some 2⟩, [⟨.power, "credit union", "make loans to member cooperative organizations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "4", some 3⟩, [⟨.power, "credit union", "deposit moneys in authorized financial institutions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "5", some 4⟩, [], true⟩,
    ⟨⟨x50, "5/a", some 5⟩, [⟨.power, "credit union", "invest in direct US obligations and trusts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "5/b", some 6⟩, [⟨.power, "credit union", "invest in state bonds or other state bonds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "5/c", some 7⟩, [⟨.power, "credit union", "invest in municipal bonds or debt certificates", [], [], "", "max 30 percent of assets", "", [], ""⟩], true⟩,
    ⟨⟨x50, "5/d", some 8⟩, [⟨.power, "credit union", "invest in mortgage notes on improved real estate", [], ["over 65 percent market value"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "5/e", some 9⟩, [⟨.power, "credit union", "invest in personal property secured notes", [], ["over 90 percent market value"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "5/f", some 10⟩, [⟨.power, "credit union", "invest in corporate bonds to authorized extent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "5/g", some 11⟩, [⟨.power, "credit union", "invest in eligible registered investment company shares", [], [], "", "", "subject to board rules", [], ""⟩], true⟩,
    ⟨⟨x50, "5/h", some 12⟩, [⟨.power, "credit union", "invest in employee benefit plan investments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "6", some 13⟩, [⟨.power, "credit union", "borrow money as limited in chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "7", some 14⟩, [⟨.effect, "Title 1 National Housing Act insurance", "deemed adequate security", [], [], "", "", "subject to board regulations", [], ""⟩], true⟩,
    ⟨⟨x50, "8", some 15⟩, [⟨.power, "credit union", "sue and be sued", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "9", some 16⟩, [⟨.power, "credit union", "invest in office building and fixtures", [], [], "", "", "to extent authorized by board", [], ""⟩], true⟩,
    ⟨⟨x50, "10/a", some 18⟩, [], true⟩,
    ⟨⟨x50, "10/a/1", some 19⟩, [⟨.power, "credit union", "hold real estate mortgaged in good faith", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "10/a/2", some 20⟩, [⟨.power, "credit union", "hold real estate conveyed for debts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "10/a/3", some 21⟩, [⟨.power, "credit union", "hold real estate purchased at judicial sales", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "10/b", some 22⟩, [⟨.duty, "credit union", "conduct independent appraisal upon transfer", [], [], "", "", "", [], ""⟩,
        ⟨.power, "credit union", "hold acquired real estate up to five years", [], ["chapter 10-06.1"], "", "up to 5 years", "", [], ""⟩,
        ⟨.power, "commissioner", "extend real estate holding period", [], [], "", "up to additional 5 years", "", [], ""⟩,
        ⟨.right, "credit union", "appeal adverse holding extension to board", [], [], "within 30 days of receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "10/c", some 23⟩, [⟨.power, "credit union", "apply to exchange real property interest", [], [], "", "", "", [], ""⟩,
        ⟨.right, "credit union", "appeal adverse exchange decision to board", [], [], "within 20 business days", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "11", some 24⟩, [⟨.power, "credit union", "exercise powers of federal credit union", [], [], "", "", "subject to board authorization", [], ""⟩], true⟩,
    ⟨⟨x50, "12", some 25⟩, [⟨.power, "credit union", "exercise incidental powers to conduct business", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25]⟩

noncomputable def c_s6_06_06_1 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.prohibition, "unauthorized person or entity", "issue certificates of deposit", [], ["authorized insured credit unions", "section 6-03-02.2"], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "civil penalty up to $5,000", [], [], "", "max $5,000", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6_06_07 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "1", some 0⟩, [⟨.effect, "membership", "consists of incorporators and elected persons", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "each member", "pay initial share installment and entrance fee", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "qualifying affiliated organizations", "be members of credit union", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "2", some 1⟩, [⟨.effect, "credit union membership", "limited to common bond or 75-mile radius", [], [], "", "75-mile radius", "", [], ""⟩,
        ⟨.prohibition, "credit union", "locate geographic office beyond 75 miles", [], ["office approved before January 1, 2005"], "", "75 miles", "", [], ""⟩,
        ⟨.exemption, "pre-2005 office or membership", "exempt from location and membership restrictions", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "surviving credit union", "expand membership to merged credit union field", ["merger occurs"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "credit union", "establish new branch outside field", [], [], "after December 31, 2004", "", "", [], ""⟩,
        ⟨.effect, "branch office", "may not expand geographic field", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "3", some 2⟩, [⟨.power, "state credit union board", "adopt procedure for interested person participation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s6_06_08 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "1", some 0⟩, [⟨.power, "commissioner", "supervise credit unions and loan funds", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "credit unions", "report to commissioner at least quarterly", [], [], "", "at least 4 times yearly", "", [], ""⟩,
        ⟨.power, "commissioner", "prescribe call report forms", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "credit unions", "submit call report electronically", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "credit unions", "call reports due within 30 days", [], [], "within 30 days of call", "", "", [], ""⟩,
        ⟨.power, "commissioner", "call for special reports", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "delinquent credit union", "forfeit up to $500 per day", [], [], "", "up to $500/day, max $2,500", "", [], ""⟩,
        ⟨.power, "commissioner", "waive delinquency penalty", ["submitted within 3 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "2", some 1⟩, [⟨.duty, "commissioner", "examine credit unions at least biennial", [], [], "at least once each 24 months", "", "", [], ""⟩,
        ⟨.power, "commissioner", "accept NCUA examination or conduct joint examination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "3", some 2⟩, [⟨.power, "state credit union board", "serve notice of intention to revoke charter", ["violating chapter or insolvent"], [], "", "", "", [], ""⟩,
        ⟨.power, "state credit union board", "revoke charter and seize property", ["violation continues 15 days", "report 15 days late"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "4", some 3⟩, [⟨.duty, "state credit union", "pay semiannual assessment to state treasurer", [], [], "within 30 days of June 30/Dec 31", "", "", [], ""⟩,
        ⟨.power, "state credit union board", "determine semiannual assessment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state treasurer", "report fee payments to commissioner", [], [], "", "", "", [], ""⟩,
        ⟨.power, "state credit union board", "seek administrative remedies for delinquency", ["delinquent more than 20 days"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "commissioner", "assess one percent daily penalty on delinquency", [], [], "", "1 percent per day", "", [], ""⟩,
        ⟨.procedure, "state credit union", "deposit all fees in regulatory fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "5", some 4⟩, [⟨.duty, "state credit union", "pay examination fee for extra visits", ["more than one visit yearly"], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "set hourly rate for extra examination fees", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "credit union", "pay fee within ten days of billing", [], [], "within 10 days of billing", "", "", [], ""⟩,
        ⟨.procedure, "commissioner", "deposit fees in regulatory fund", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s6_06_08_2 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.power, "state credit union board", "declare emergency and failing institution", [], [], "", "", "", [], ""⟩,
        ⟨.power, "state credit union board", "authorize commissioner to immediately take possession", [], [], "", "", "", [], ""⟩,
        ⟨.power, "state credit union board", "take action to continue community service", [], [], "", "", "", [], ""⟩,
        ⟨.right, "institution", "request hearing before board", [], [], "within 5 days after service", "", "", [], ""⟩,
        ⟨.duty, "state credit union board", "grant and hold hearing within ten days", [], [], "not later than 10 days", "", "", [], ""⟩,
        ⟨.duty, "state credit union board", "enter final order based on hearing", [], [], "", "", "", [], ""⟩,
        ⟨.right, "institution", "appeal order to district court", [], [], "within 10 days after service", "", "", [], ""⟩,
        ⟨.procedure, "state credit union board", "certify record on appeal within ten days", [], [], "within 10 days of notice", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6_06_08_3 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.power, "commissioner", "examine or inspect credit union computer servicers", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6_06_08_4 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "1", some 0⟩, [], true⟩,
    ⟨⟨x56, "1/a", some 1⟩, [⟨.definition, "well capitalized", "net worth ratio seven percent or greater", [], [], "", ">= 7 percent", "", [], ""⟩], true⟩,
    ⟨⟨x56, "1/b", some 2⟩, [⟨.definition, "adequately capitalized", "net worth ratio six to seven percent", [], [], "", ">= 6 percent, < 7 percent", "", [], ""⟩], true⟩,
    ⟨⟨x56, "1/c", some 3⟩, [⟨.definition, "undercapitalized", "net worth four to six percent", [], [], "", ">= 4 percent, < 6 percent", "", [], ""⟩], true⟩,
    ⟨⟨x56, "1/d", some 4⟩, [⟨.definition, "significantly undercapitalized", "net worth two to four percent", [], [], "", ">= 2 percent, < 4 percent", "", [], ""⟩], true⟩,
    ⟨⟨x56, "1/e", some 5⟩, [⟨.definition, "critically undercapitalized", "net worth ratio under two percent", [], [], "", "< 2 percent", "", [], ""⟩], true⟩,
    ⟨⟨x56, "2", some 6⟩, [⟨.power, "commissioner or board", "reclassify credit union into subordinate category", ["unsafe or unsound condition"], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner or board", "order credit union to take prompt corrective action", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner or board", "order credit union to submit restoration plan", [], [], "", "", "", [], ""⟩,
        ⟨.right, "credit union", "request hearing before board", [], [], "within 10 days of order", "", "", [], ""⟩,
        ⟨.effect, "board hearing decision", "final", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "initial decision", "final if hearing not requested", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner or board", "take possession or appoint conservator/liquidator", ["significantly or critically undercapitalized"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s6_06_08_5 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.duty, "corporate credit union", "allow access or produce requested records", [], [], "", "", "", [], ""⟩,
        ⟨.right, "corporate credit union", "reimbursement for search and copying costs", [], [], "", "$10/hr search, $0.15/page", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6_06_09 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.effect, "all credit unions", "fiscal year ends December 31", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6_06_10 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.permission, "credit union", "hold general and special meetings", [], [], "", "", "as indicated in bylaws", [], ""⟩,
        ⟨.procedure, "credit union", "mail or electronically send meeting notice", [], [], "10 days before meeting", "", "", [], ""⟩,
        ⟨.effect, "members present at meeting", "constitute quorum", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "each member", "has single vote regardless of shareholdings", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "credit union members", "vote by proxy", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "member entity", "cast vote through authorized representative", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "credit union", "allow voting by mail or electronic ballot", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6_06_11 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "1", some 0⟩, [⟨.effect, "credit union organization meeting", "constitutes first annual meeting", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "credit union members", "elect board of at least 5", [], [], "at annual meeting", "at least 5 members", "", [], ""⟩,
        ⟨.duty, "credit union members", "elect credit committee of 3 or more", [], ["bylaws exclude credit committee"], "at annual meeting", "at least 3 members", "", [], ""⟩,
        ⟨.duty, "credit union members", "elect supervisory committee of 3 or more", [], ["bylaws provide appointment or exclusion"], "at annual meeting", "at least 3 members", "", [], ""⟩,
        ⟨.duty, "board of directors", "perform supervisory committee duties and powers", ["bylaws exclude supervisory committee"], [], "", "", "", [], ""⟩,
        ⟨.duty, "directors and committee members", "hold office until successors qualify", [], [], "", "", "terms provided by bylaws", [], ""⟩,
        ⟨.procedure, "credit union", "file officer, board, committee record", [], [], "within 10 days of election", "", "", [], ""⟩,
        ⟨.procedure, "credit union", "file notice of board or committee changes", [], [], "within 10 days of change", "", "", [], ""⟩,
        ⟨.effect, "credit union call report update", "satisfies ten-day change notice requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "2", some 1⟩, [⟨.power, "board of directors or members", "appoint or elect credit committee", ["bylaws provide credit committee"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "credit committee", "include more than one loan officer", [], [], "", "at most 1 loan officer", "", [], ""⟩,
        ⟨.duty, "credit union", "set forth credit committee method in bylaws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "3", some 2⟩, [⟨.power, "credit manager", "approve or disapprove loans", ["credit committee dispensed with in bylaws"], [], "", "", "", [], ""⟩,
        ⟨.permission, "president or qualified official", "serve as credit manager", [], [], "", "", "", [], ""⟩,
        ⟨.power, "credit manager", "appoint loan officers to decide loans", ["credit manager serves instead of committee"], [], "", "", "", [], ""⟩,
        ⟨.power, "credit manager", "establish staff internal credit committee", ["credit manager serves instead of committee"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s6_06_12 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "1", some 0⟩, [], true⟩,
    ⟨⟨x61, "1/a", some 1⟩, [⟨.duty, "directors", "act on membership applications", [], ["membership officer appointed"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "1/b", some 2⟩, [⟨.duty, "directors", "determine loan and deposit interest rates", [], ["designated representative determines rates"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "1/c", some 3⟩, [⟨.duty, "directors", "fix required surety bond amount", [], [], "", "", "subject to commissioner approval", [], ""⟩], true⟩,
    ⟨⟨x61, "1/d", some 4⟩, [⟨.duty, "directors", "declare dividends", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "1/e", some 5⟩, [⟨.duty, "directors", "transmit bylaw change recommendations to members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "1/f", some 6⟩, [⟨.duty, "directors", "fill board and credit committee vacancies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "1/g", some 7⟩, [⟨.duty, "directors", "determine maximum shareholdings and borrower liability", [], [], "", "", "subject to schedule limits", [], ""⟩,
        ⟨.exemption, "loans guaranteed or secured by shares", "excluded from borrower aggregate liability", [], [], "", "", "", [], ""⟩,
        ⟨.right, "credit union", "loan up to two hundred dollars", [], [], "", "up to $200", "", [], ""⟩,
        ⟨.exemption, "North Dakota central credit union", "loan limit provisions do not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "1/h", some 8⟩, [⟨.duty, "directors", "supervise and control non-loan investments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "1/i", some 9⟩, [⟨.duty, "directors", "establish schedule of delinquency fines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "2", some 10⟩, [⟨.power, "board of directors", "appoint membership officers to approve applications", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "membership officers", "submit monthly list of membership applications", [], [], "at each monthly board meeting", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "3", some 11⟩, [⟨.prohibition, "president, CEO, or GM family", "serve on board of directors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "4", some 12⟩, [⟨.prohibition, "majority of board of directors", "be immediate family members of each other", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s6_06_13 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.duty, "directors", "elect executive officers from own number", [], [], "within 30 days after annual meeting", "", "", [], ""⟩,
        ⟨.permission, "directors", "designate executive officer titles", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "treasurer and secretary", "may be the same individual", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "elected persons", "are executive officers of corporation", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "officer terms", "must be one year or until qualified", [], [], "", "1 year", "", [], ""⟩,
        ⟨.duty, "credit union", "prescribe officer duties in bylaws", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board of directors", "employ officer in charge of operations", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board of directors", "designate treasurer or assistant as manager", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6_06_13_1 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.exemption, "credit union volunteer", "immune from civil liability for damage", ["subdivisions 1 through 3 met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "1", some 0⟩, [⟨.other, "volunteer", "acting in good faith and scope", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "2", some 1⟩, [⟨.other, "act or omission", "not willful misconduct or gross negligence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "3", some 2⟩, [⟨.other, "volunteer", "no compensation and under $5000 expenses", [], [], "", "at most $5,000 per year", "", [], ""⟩,
        ⟨.prohibition, "person operating motor vehicle negligently", "claim volunteer civil immunity", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s6_06_14_1 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "1", some 0⟩, [⟨.duty, "credit committee or credit manager", "perform loan administration duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "1/a", some 1⟩, [⟨.duty, "credit committee or credit manager", "provide oversight over all loans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "1/b", some 2⟩, [⟨.duty, "credit committee or credit manager", "perform loan duties as often as necessary", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "credit committee", "meet at least monthly with prior notice", [], [], "at least once each month", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "1/c", some 3⟩, [⟨.duty, "credit committee or credit manager", "require approved transaction documentation forms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "1/d", some 4⟩, [⟨.duty, "credit committee or credit manager", "document loan complies with board policies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "1/e", some 5⟩, [⟨.duty, "credit committee or credit manager", "document loan approval or denial by majority", [], [], "", "", "", [], ""⟩,
        ⟨.power, "credit committee or credit manager", "delegate loan approval to loan officers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "1/f", some 6⟩, [⟨.duty, "loan administrator", "maintain sufficient segregation of duties", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "individual", "disburse credit union funds for self-approved loan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "2", some 7⟩, [⟨.prohibition, "credit committee", "include more than one loan officer", [], ["manager and staff committee appointed"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "3", some 8⟩, [], true⟩,
    ⟨⟨x64, "3/a", some 9⟩, [⟨.duty, "credit union", "ensure insider loans remain current", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "3/b", some 10⟩, [⟨.duty, "credit union", "make insider loans on prevailing terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "3/c", some 11⟩, [⟨.duty, "credit union", "write insider loans strictly conforming to policy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "4", some 12⟩, [⟨.exemption, "credit union", "loan related to retirement benefit plan", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s6_06_15 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [⟨.power, "supervisory committee", "call special meeting of members by majority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "1", some 0⟩, [⟨.duty, "supervisory committee", "fill vacancies in own membership", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "2", some 1⟩, [⟨.duty, "supervisory committee", "examine affairs and audit books annually", [], [], "at least annually", "", "", [], ""⟩,
        ⟨.permission, "supervisory committee", "submit examination report to members' meeting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "3", some 2⟩, [⟨.duty, "supervisory committee", "make and submit annual audit and report", [], [], "at annual meeting", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "4", some 3⟩, [⟨.power, "supervisory committee", "suspend officer, director, or committee member", [], [], "", "", "by unanimous vote excluding suspended person", [], ""⟩,
        ⟨.duty, "supervisory committee", "call member meeting immediately upon suspension", [], [], "immediately upon suspension", "", "", [], ""⟩,
        ⟨.power, "members of credit union", "sustain suspension, remove, or reinstate officer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "5", some 4⟩, [⟨.power, "commissioner", "reject unsatisfactory supervisory examination or audit", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of directors", "perform supervisory duties and powers", ["bylaws exclude supervisory committee"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s6_06_16 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.permission, "credit union", "charge entrance fee provided in bylaws", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "capital", "entrance fees and member share payments", [], [], "", "", "", [], ""⟩,
        ⟨.right, "credit union", "lien on member's shares and deposits", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board of directors", "assess league membership fee against shares", ["credit union is league member"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6_06_17 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [⟨.permission, "credit union", "issue shares and receive deposits for minor", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "credit union", "issue shares and receive deposits in trust", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "depositor or member", "disclose beneficiary name to credit union", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6_06_19 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [⟨.power, "credit union", "borrow money from any source", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "credit union", "borrow more than twenty-five percent assets", [], ["commissioner authorizes larger amount", "central credit union"], "", "25% of assets", "", [], ""⟩,
        ⟨.power, "board or commissioner", "suspend or restrict credit union borrowing powers", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "corporate central credit union", "borrow over five times capital and surplus", [], [], "", "up to 5 times capital", "", [], ""⟩,
        ⟨.definition, "capital, surplus, and reserve fund", "reserves, undivided earnings, and member deposits", [], [], "", "", "for corporate central credit union", [], ""⟩,
        ⟨.duty, "credit union", "provide written borrowing notification to commissioner", [], ["borrowings from corporate central electronically available"], "within one week", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6_06_20 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [⟨.prohibition, "director or committee member", "borrow over $100,000 plus pledged funds", [], ["approved by three-fourths of other directors"], "", "$100,000", "", [], ""⟩,
        ⟨.permission, "director or committee member", "guarantee or endorse paper for other borrowers", [], [], "", "", "", [], ""⟩,
        ⟨.right, "borrower", "repay loan on any business day", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6_06_21 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.duty, "credit union", "maintain loan and lease loss account", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "credit union", "increase loan loss allowance within thirty days", ["found insufficient through examination"], [], "within 30 days", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6_06_26 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [⟨.power, "board of directors", "declare and pay dividend on shares", ["after reserves, expenses, and losses provided"], [], "", "", "", [], ""⟩,
        ⟨.power, "credit union", "pay differing dividends based on account type", [], [], "", "", "", [], ""⟩,
        ⟨.power, "credit union", "determine dividend rate and amount beforehand", [], [], "before end of dividend period", "", "", [], ""⟩,
        ⟨.power, "board of directors", "authorize proportionate interest refund to members", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "credit union", "pay dividend if payment causes insolvency", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6_06_27 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [⟨.permission, "credit union", "require advance notice of share withdrawal", [], [], "60 days' notice", "", "", [], ""⟩,
        ⟨.permission, "credit union", "require advance notice of deposit withdrawal", [], [], "30 days' notice", "", "", [], ""⟩,
        ⟨.effect, "withdrawing members", "lose rights but remain liable", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "credit union", "repay withdrawing member net shares and deposits", [], [], "as funds become available", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6_06_28 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [⟨.permission, "credit union", "change place of business", ["written permission of commissioner"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6_06_29 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.exemption, "credit union", "exempt from state and local corporate taxation", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "credit union real and personal property", "subject to property, sales, and use tax", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "credit union shares", "exempt from stock transfer tax", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "participation in insurance or social security funds", "does not waive tax immunities", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6_06_33 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.duty, "commissioner", "take possession of union books and assets", ["insolvent at dissolution or unliquidated after 3 years"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "commissioner", "complete liquidation like closed bank", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6_06_34 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.duty, "commissioner", "transfer unpaid dividends to land commissioner", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner of university and school lands", "issue vouchers for unclaimed dividend payments", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6_06_35 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "1", some 0⟩, [], true⟩,
    ⟨⟨x77, "1/a", some 1⟩, [⟨.procedure, "state credit union", "approve conversion proposition by majority of directors", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state credit union", "deliver written notice to members", [], [], "7 to 30 days before vote", "", "", [], ""⟩,
        ⟨.procedure, "members of credit union", "approve conversion by two-thirds vote", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "1/b", some 2⟩, [⟨.procedure, "state credit union", "file verified vote statement with board", [], [], "within 10 days after vote", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "1/c", some 3⟩, [⟨.procedure, "state credit union", "take steps to become federal credit union", [], [], "within 90 days after vote", "", "", [], ""⟩,
        ⟨.procedure, "state credit union", "file federal charter copy with board", [], [], "within 10 days after charter receipt", "", "", [], ""⟩,
        ⟨.effect, "state credit union", "ceases to be state credit union", [], [], "upon filing federal charter copy", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "1/d", some 4⟩, [⟨.exemption, "successor federal credit union", "no longer subject to state credit law", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "successor federal credit union", "vested with assets and responsible for obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "2/a", some 6⟩, [], true⟩,
    ⟨⟨x77, "2/a/1", some 7⟩, [⟨.procedure, "federal credit union", "comply with federal conversion requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "2/a/2", some 8⟩, [⟨.procedure, "federal credit union", "file proof of compliance with board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "2/a/3", some 9⟩, [⟨.procedure, "federal credit union", "file organization certificate and bylaws in triplicate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "2/a/4", some 10⟩, [⟨.procedure, "federal credit union", "grant commissioner examination authority", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "set examination fees at sufficient hourly rate", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "commissioner", "transfer collected examination fees to regulatory fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "2/b", some 11⟩, [⟨.duty, "commissioner", "notify applicants and board of conversion compliance", ["satisfied requirements met"], [], "", "", "", [], ""⟩,
        ⟨.duty, "state credit union board", "instruct secretary of state to issue charter", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "federal credit union", "becomes state credit union upon charter issuance", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "state credit union", "vested with assets and responsible for obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "3", some 12⟩, [⟨.permission, "credit union", "convert to cooperative financial institution", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s6_06_36 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [⟨.permission, "credit union", "merge under state board rules", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "federal credit union", "grant commissioner merger examination authority", ["proposing merger into state credit union"], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "set and collect examination fees at hourly rate", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "secretary of state", "charge fifty-dollar merger service fee", [], [], "", "$50", "", [], ""⟩,
        ⟨.effect, "merged credit union facilities", "become branches of continuing credit union", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "continuing credit union", "application filing for acquired merger branches", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6_06_37 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [⟨.power, "state credit union board", "prescribe merger, consolidation, and dissolution rules", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6_06_38 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [⟨.exemption, "credit union", "preserve accounts or files beyond six years", [], ["share and deposit files"], "after Jan 1 following final termination", "6 years", "", [], ""⟩,
        ⟨.exemption, "credit union", "preserve share and deposit files beyond two years", [], [], "after Jan 1 following death", "2 years", "", [], ""⟩,
        ⟨.duty, "credit union", "keep records satisfying escheat and abandoned property laws", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6_06_40 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.power, "central credit union board", "elect exemption of federal share insurance", ["corporate shareholdings at least 75 percent"], [], "", "75 percent", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6_06_41 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [⟨.permission, "depository credit union", "supply member endorsement necessary to title", [], ["item requires payee endorsement"], "", "", "", [], ""⟩,
        ⟨.effect, "depository credit union statement", "effective as member endorsement", [], ["item requires payee endorsement"], "", "", "", [], ""⟩,
        ⟨.effect, "restrictive endorsement", "does not affect non-depository credit union", [], ["immediate transferor endorsement"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6_06_2_01 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "1", some 0⟩, [⟨.definition, "converted organization", "financial institution converted into cooperative financial institution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "2", some 1⟩, [⟨.definition, "member", "holder of cooperative financial institution deposit account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "3", some 2⟩, [⟨.definition, "originating member", "individual seeking to form cooperative financial institution", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s6_06_2_02 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [⟨.power, "fifteen or more originating members", "become cooperative financial institution", [], [], "", "15 or more originating members", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6_06_2_03 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [⟨.duty, "cooperative financial institution", "maintain capital structure determined adequate by board", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "cooperative financial institution", "comply with prompt corrective actions under 6-01-04.4", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "cooperative financial institution", "issue capital stock or equity ownership", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6_06_2_04 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "1", some 0⟩, [⟨.duty, "originating members", "execute written agreement of association", [], [], "before formation", "", "", [], ""⟩,
        ⟨.duty, "written agreement of association", "comply with required capital structure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "1/a", some 1⟩, [⟨.other, "originating members", "state intention to form cooperative financial institution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "1/b", some 2⟩, [⟨.other, "written agreement of association", "state name of cooperative financial institution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "1/c", some 3⟩, [⟨.other, "written agreement of association", "state principal office location", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "1/d", some 4⟩, [⟨.other, "written agreement of association", "state purposes and nature of business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "1/e", some 5⟩, [⟨.other, "written agreement of association", "state names and addresses of originating members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "2", some 6⟩, [⟨.duty, "each originating member", "subscribe to agreement before board submission", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s6_06_2_05 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [⟨.duty, "originating members", "execute organization certificate on commissioner's form", [], [], "before formation", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "1", some 0⟩, [⟨.other, "organization certificate", "state name not previously incorporated in state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "2", some 1⟩, [⟨.other, "organization certificate", "state location of principal office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "3", some 2⟩, [⟨.other, "organization certificate", "state names and residences of originating members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "4", some 3⟩, [⟨.other, "organization certificate", "state respective dates business will commence", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s6_06_2_06 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [⟨.duty, "originating members", "notarize and transmit certificate with application and fee", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "establish application by rule", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state banking board", "publish notice of application and hearing", [], [], "", "", "official newspaper of county", [], ""⟩,
        ⟨.right, "any objecting individual", "appear at hearing and show cause", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6_06_2_07 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "1", some 0⟩, [⟨.duty, "state banking board", "inquire into character and finances of members", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state banking board", "keep financial statements confidential", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "2", some 1⟩, [⟨.duty, "state banking board", "inquire into proposed management qualifications", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state banking board", "keep inquiry into management qualifications confidential", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "3", some 2⟩, [⟨.duty, "state banking board", "hear reasons advanced by originating members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "4", some 3⟩, [⟨.duty, "state banking board", "make written statement of conclusions and conditions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state banking board", "attach order to certificate for secretary of state", ["approval is granted"], [], "", "", "", [], ""⟩,
        ⟨.effect, "approval of organization", "requires majority vote of all board members", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s6_06_2_08 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "1", some 0⟩, [⟨.duty, "state banking board", "record certificate and permission in county; transmit to secretary", ["board votes to approve"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "2", some 1⟩, [⟨.duty, "secretary of state", "certify facts to board and record document", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "secretary of state", "issue certificate of authority to cooperative financial institution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "3", some 2⟩, [⟨.duty, "secretary of state", "send certificate to commissioner", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "withhold certificate until examination, capital, insurance, and law satisfied", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "4", some 3⟩, [⟨.prohibition, "recorder and secretary of state", "record or accept certificate", ["board determination against organization"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s6_06_2_09 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "1", some 0⟩, [⟨.power, "financial institution", "convert into cooperative financial institution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "2", some 1⟩, [⟨.power, "cooperative financial institution", "convert to federal savings association", [], ["must comply with subdivisions a-f"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "2/a", some 2⟩, [⟨.procedure, "directors", "approve proposition by majority vote; set voting date", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "organization seeking conversion", "deliver or mail notice to members", [], [], "between 7 and 30 days before vote", "", "", [], ""⟩,
        ⟨.effect, "conversion proposition", "requires approval by two-thirds of participating members", [], [], "", "2/3 members", "", [], ""⟩], true⟩,
    ⟨⟨x91, "2/b", some 3⟩, [⟨.right, "credit union member", "one vote during membership meetings", [], [], "", "1 vote", "", [], ""⟩], true⟩,
    ⟨⟨x91, "2/c", some 4⟩, [⟨.effect, "banking institution voting rights", "determined by applicable law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "2/d", some 5⟩, [⟨.duty, "acting body", "notify members or board of bylaw change", [], [], "45 days before consideration", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "2/e", some 6⟩, [⟨.duty, "organization seeking conversion", "provide verified vote results to board", [], [], "promptly, within 90 days after vote", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "2/f", some 7⟩, [⟨.duty, "converting cooperative financial institution", "provide notice of completion of subdivisions a-e", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "converting cooperative financial institution", "notify board upon commencing operations; terminate state charter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "3", some 8⟩, [], true⟩,
    ⟨⟨x91, "3/a", some 9⟩, [⟨.duty, "converting cooperative financial institution", "obtain federal deposit insurance", ["converting to state-chartered credit union"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "3/b", some 10⟩, [⟨.duty, "converting cooperative financial institution", "file certificate under section 6-06-02 and documentation", ["converting to state-chartered credit union"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "3/c", some 11⟩, [⟨.duty, "converting cooperative financial institution", "obtain approval from state credit union board", ["converting to state-chartered credit union"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s6_06_2_10 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "1", some 0⟩, [⟨.permission, "financial institution", "convert to cooperative financial institution via application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "1/a", some 1⟩, [⟨.other, "application for conversion", "include verified vote results with officer affidavits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "1/b", some 2⟩, [⟨.other, "application for conversion", "include commissioner form requesting certificate amendment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "1/c", some 3⟩, [⟨.other, "application for conversion", "include copy of executed bylaws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "1/d", some 4⟩, [⟨.other, "application for conversion", "include application fee established by rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "1/e", some 5⟩, [⟨.other, "application for conversion", "include affirmation granting commissioner examination authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "2", some 6⟩, [⟨.power, "commissioner", "set hourly examination fee covering department expenses", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "collect fees for financial institutions regulatory fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "3", some 7⟩, [⟨.duty, "commissioner", "notify applicant and board when requirements met", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state banking board", "instruct secretary of state to issue certificate", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "converted organization", "becomes cooperative financial institution upon certificate issuance", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "cooperative financial institution", "vested with assets and responsible for obligations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s6_06_2_11 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "1", some 0⟩, [⟨.prohibition, "director or senior management official", "receive economic benefit from conversion", [], ["reasonable fees and compensation in ordinary course"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "2", some 1⟩, [⟨.definition, "senior management official", "chief executive, assistant, CFO, or defined executive", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s6_06_2_12 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [⟨.power, "commissioner", "adopt rules for cooperative financial institution conversions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6_06_2_13 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [⟨.duty, "commissioner", "review conversion member vote process and procedures", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "report vote review findings to state banking board", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "organization seeking conversion", "retake member vote", ["commissioner or board disapproves vote methods"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6_06_2_14 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "1", some 0⟩, [⟨.right, "member", "one vote at regular or special meetings", [], [], "", "1 vote", "", [], ""⟩], true⟩,
    ⟨⟨x96, "2", some 1⟩, [⟨.permission, "cooperative financial institution", "conduct voting in-person or digitally per bylaws", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "members", "vote by proxy as authorized in bylaws", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "cooperative financial institution", "define meeting quorum in bylaws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "3", some 2⟩, [⟨.procedure, "cooperative financial institution", "amend charter or bylaws by specified vote", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "cooperative financial institution", "give 15 days' notice before bylaw consideration", [], [], "15 days before consideration", "", "", [], ""⟩,
        ⟨.effect, "bylaw amendment", "ineffective until board reviews and approves", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "4", some 3⟩, [⟨.duty, "bylaw amendment", "conduct at least one membership meeting annually", [], [], "", "at least 1 annually", "", [], ""⟩], true⟩,
    ⟨⟨x96, "4/a", some 4⟩, [⟨.duty, "bylaw amendment", "notice meetings with agenda at least 15 days prior", [], [], "at least 15 days before", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "4/b", some 5⟩, [⟨.permission, "bylaw amendment", "conduct meetings virtually if permitted by bylaws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "5", some 6⟩, [], true⟩,
    ⟨⟨x96, "5/a", some 7⟩, [⟨.duty, "membership", "fill board vacancies at annual meeting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "5/b", some 8⟩, [⟨.duty, "membership", "review financial conditions, performance, and projection at annual meeting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "6", some 9⟩, [⟨.power, "board of directors", "call special membership meetings as outlined in bylaws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "7", some 10⟩, [], true⟩,
    ⟨⟨x96, "7/a", some 11⟩, [⟨.power, "board of directors", "exercise institutional powers not reserved to members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "7/b", some 12⟩, [⟨.duty, "board of directors", "consist of five to fifteen members", [], [], "", "5 to 15 members", "", [], ""⟩], true⟩,
    ⟨⟨x96, "7/c", some 13⟩, [⟨.duty, "board of directors", "be elected to staggered terms of 1 to 3 years", [], [], "", "1 to 3 years", "", [], ""⟩], true⟩,
    ⟨⟨x96, "7/d", some 14⟩, [⟨.duty, "board of directors", "be elected from membership following nomination process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "7/e", some 15⟩, [⟨.duty, "board of directors", "set meeting times and give minimum 24 hours' notice", [], [], "minimum 24 hours' notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "7/f", some 16⟩, [⟨.duty, "board of directors", "elect officers from among board members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "7/g", some 17⟩, [⟨.duty, "board of directors", "remain independent with majority not being employees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "7/h", some 18⟩, [⟨.duty, "board of directors", "include at least two members with banking experience", [], [], "", "at least 2 members", "", [], ""⟩], true⟩,
    ⟨⟨x96, "7/i", some 19⟩, [⟨.duty, "board of directors", "include at least two-thirds US citizens and state residents", [], [], "", "at least 2/3 members", "", [], ""⟩], true⟩,
    ⟨⟨x96, "7/j", some 20⟩, [⟨.power, "board of directors", "remove a board member as outlined in bylaws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "8", some 21⟩, [⟨.power, "board of directors", "terminate membership for cause as outlined in bylaws", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s6_07_1_01 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [⟨.power, "commissioner or board", "close and liquidate state trust company", ["insolvency or client interests served"], [], "", "", "", [], ""⟩,
        ⟨.power, "trust company directors or managers", "voluntarily close and place with commissioner", ["majority vote"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6_07_1_02 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [⟨.duty, "commissioner", "place sign at main entrance", [], [], "after closing trust company", "", "", [], ""⟩,
        ⟨.prohibition, "correspondent bank", "pay item drawn on closed trust company", ["actual notice received", "item not certified"], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "file notice of closing in district court", [], [], "as soon as practicable", "", "", [], ""⟩,
        ⟨.procedure, "court", "docket notice as styled liquidation case", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "court", "has constructive custody of all assets", [], [], "upon filing notice", "", "", [], ""⟩,
        ⟨.effect, "action affecting trust company assets", "considered intervention in receivership proceeding", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "venue for receivership action", "Burleigh County", [], ["transferred for good cause to home county"], "", "", "", [], ""⟩,
        ⟨.power, "court", "transfer action to home office county", ["motion filed", "good cause found"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6_07_1_03 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [⟨.prohibition, "court", "require bond from commissioner as receiver", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "receiver", "commissioner or successors or appointed independent receiver", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "acts of receiver", "are acts of trust company in liquidation", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "state and political subdivisions", "not liable for trust company obligations", [], [], "", "", "", [], ""⟩,
        ⟨.power, "receiver", "exercise powers of company management and owners", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "receiver", "administer receivership continuously to completion", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "trust company receivership", "general time limits on receiverships do not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6_07_1_04 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [⟨.right, "state trust company", "intervene to challenge closing and liquidation", ["majority of managers or directors"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "intervenors", "file intervention within two business days", [], [], "within 2 business days after closing", "", "", [], ""⟩,
        ⟨.power, "court", "issue ex parte restraining order against receiver", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "receiver", "comply with restraining order", [], [], "", "", "", [], ""⟩,
        ⟨.power, "receiver", "petition to liquidate asset to prevent loss", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "court", "hear action quickly and give priority", [], [], "", "", "", [], ""⟩,
        ⟨.right, "state trust company or receiver", "appeal court judgment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "receiver", "retain all assets pending final appellate order", [], ["commissioner prevails in district court"], "", "", "", [], ""⟩,
        ⟨.power, "receiver", "liquidate state trust company", ["commissioner prevails", "court not ordering otherwise"], [], "", "", "", [], ""⟩,
        ⟨.power, "district court", "permit asset liquidation to prevent loss", ["stayed pending appeal"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6_07_1_05 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [⟨.duty, "receiver", "publish notice in community newspapers", [], [], "as soon as reasonably practicable", "", "", [], ""⟩,
        ⟨.procedure, "receiver", "specify claims and property removal deadlines", [], [], "", "", "published notice", [], ""⟩,
        ⟨.procedure, "receiver", "select claims and removal dates", [], ["cannot select date under 120 days"], "", "120 days", "", [], ""⟩,
        ⟨.power, "receiver", "adjust dates with court approval", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "receiver", "mail individual notice to known parties", [], [], "as soon as reasonably practicable", "", "", [], ""⟩,
        ⟨.power, "receiver", "determine form and content of notices", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6_07_1_06 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [⟨.duty, "receiver", "prepare inventory of assets for filing", [], [], "as soon as reasonably practicable", "", "", [], ""⟩,
        ⟨.right, "public", "inspect comprehensive inventory of assets", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6_07_1_07 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [⟨.effect, "receiver", "has title to property, contracts, actions", [], [], "beginning date closed for liquidation", "", "", [], ""⟩,
        ⟨.effect, "rights of receiver", "have priority over subsequent liens", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6_07_1_08 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [⟨.effect, "rights and liabilities", "fixed on date of closing", [], ["court directs", "chapter provides otherwise"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6_07_1_09 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [⟨.permission, "receiver", "deposit funds in Bank of ND or institutions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "receiver", "require excess deposits secured without court approval", ["receivership funds exceed maximum insured amount"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6_07_1_10 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [⟨.effect, "subsequent judgment or order", "not binding on receiver", [], ["receiver was made a party"], "", "", "", [], ""⟩,
        ⟨.exemption, "receiver", "not required to plead in pending suit", [], [], "before first anniversary of closing", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6_07_1_11 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [⟨.effect, "receivership court", "exclusive jurisdiction over actions by or against company", [], ["otherwise provided in section"], "", "", "", [], ""⟩,
        ⟨.power, "receiver", "file ancillary suit in any jurisdiction", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "personal liability action against receiver", "exclusive venue in Burleigh County", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6_07_1_12 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [⟨.duty, "affiliate, officer, employee, or agent", "deliver company property and records to receiver", [], [], "immediately upon request", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6_07_1_13 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [⟨.power, "court", "issue injunction restraining operations or requiring delivery", ["application by receiver"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "issue injunction or order preventing interference or waste", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6_07_1_14 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [⟨.power, "receiver", "request ex parte subpoena for witness or records", [], [], "", "", "", [], ""⟩,
        ⟨.power, "receiver or representative", "administer oaths, examine witnesses, receive evidence", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "compel attendance and production statewide", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "issue order requiring compliance with subpoena", ["disobedience or contumacy"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6_07_1_15 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [⟨.effect, "transfer or lien on assets", "voidable by receiver", ["within 4 months", "or 1 year for insiders"], [], "", "", "", [], ""⟩,
        ⟨.effect, "transfer or lien on assets", "=", ["made with intent to prefer creditor"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6_07_1_16 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [⟨.power, "receiver", "employ agents, legal counsel, personnel", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "receiver", "use department personnel", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "expense of employing personnel", "administrative expense of liquidation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6_07_1_17 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [⟨.power, "receiver", "sell property, borrow, compromise claims, enter agreements", ["court order"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "receiver", "not personally liable to repay borrowed funds", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6_07_1_18 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [⟨.duty, "receiver", "file quarterly reports with court", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "receiver", "file final report on liquidated trust company", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "receiver", "pay administrative expenses from trust company funds", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "receiver", "submit quarterly itemized report of expenses", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6_07_1_19 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [⟨.duty, "receiver", "terminate fiduciary positions and settle accounts", [], [], "as soon as practicable", "", "", [], ""⟩,
        ⟨.duty, "receiver", "release segregated fiduciary property to successor fiduciaries", [], [], "", "", "", [], ""⟩,
        ⟨.power, "receiver", "sell remaining fiduciary accounts to successor fiduciaries", ["court approval"], [], "", "", "", [], ""⟩,
        ⟨.duty, "receiver", "distribute commingled fiduciary funds pro rata", ["funds insufficient to satisfy claims"], [], "", "", "", [], ""⟩,
        ⟨.effect, "fictional tracing rule", "does not apply", [], [], "", "", "", [], ""⟩,
        ⟨.power, "receiver", "require fiduciary claimants to file proofs", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6_07_1_20 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [⟨.power, "receiver", "dispose of obsolete records", ["court approval"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "records of liquidated trust company", "exempt from public disclosure", [], [], "", "", "", [], ""⟩,
        ⟨.power, "receiver", "reserve estate assets for records maintenance", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6_07_1_21 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [⟨.duty, "claimant", "file proof of claim under board rules", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "receiver", "pay claims in statutory order of priority", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "receiver", "pay each class in full before next", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "receiver", "establish subclass within class", [], ["preference created by contract or articles"], "", "", "", [], ""⟩,
        ⟨.effect, "unclaimed property remaining after liquidation", "considered abandoned property", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6_07_2_01 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "1", some 0⟩, [], true⟩,
    ⟨⟨x118, "1/a", some 1⟩, [⟨.power, "commissioner", "take possession of institution", ["management failed to take necessary action"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "1/b", some 2⟩, [⟨.power, "commissioner", "=", ["management obstructed examination"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "1/c", some 3⟩, [⟨.power, "commissioner", "=", ["business conducted in fraudulent or unsafe manner"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "1/d", some 4⟩, [⟨.power, "commissioner", "=", ["business conducted causing depositor losses"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "1/e", some 5⟩, [⟨.power, "commissioner", "=", ["operating in unsafe or unsound condition"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "1/f", some 6⟩, [⟨.power, "commissioner", "=", ["capital impaired"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "1/g", some 7⟩, [⟨.power, "commissioner", "=", ["insolvent, imminently insolvent, or suspended business"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "1/h", some 8⟩, [⟨.power, "commissioner", "=", ["refused or unable to pay obligations"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "1/i", some 9⟩, [], true⟩,
    ⟨⟨x118, "1/i/1", some 10⟩, [⟨.power, "commissioner", "=", ["substantial dissipation from violating law or rule"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "1/i/2", some 11⟩, [⟨.power, "commissioner", "=", ["substantial dissipation from unsafe practice"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "1/j", some 12⟩, [⟨.power, "commissioner", "=", ["institution unable to continue operations"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "1/k", some 13⟩, [⟨.power, "commissioner", "=", ["violation of state or federal regulation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "1/l", some 14⟩, [⟨.power, "commissioner", "=", ["neglect or refusal to comply with order"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "1/m", some 15⟩, [⟨.power, "commissioner", "=", ["failure to pay department fees"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "1/n", some 16⟩, [⟨.power, "commissioner", "=", ["board of directors requests possession"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "1/o", some 17⟩, [⟨.power, "commissioner", "=", ["FDIC intends to withdraw deposit insurance"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "1/p", some 18⟩, [⟨.power, "commissioner", "=", ["NCUA intends to withdraw share insurance"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "1/q", some 19⟩, [⟨.power, "commissioner", "=", ["management or liquidators exceeded authority"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "2", some 20⟩, [⟨.duty, "commissioner", "serve notice citing reasons and take possession", ["condition exists"], [], "", "", "", [], ""⟩,
        ⟨.duty, "institution", "immediately surrender possession to commissioner", [], [], "upon receipt of notice", "", "", [], ""⟩,
        ⟨.effect, "decision of commissioner", "final upon officer's receipt of notice", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s6_07_2_02 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [⟨.duty, "commissioner", "hold possession until liquidated", [], ["voluntary liquidation", "FDIC or NCUA receiver"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s6_03_70, c_s6_03_71, c_s6_03_72, c_s6_03_76, c_s6_05_01, c_s6_05_02, c_s6_05_03, c_s6_05_04, c_s6_05_04_1, c_s6_05_05, c_s6_05_06, c_s6_05_07, c_s6_05_08, c_s6_05_09, c_s6_05_10, c_s6_05_11, c_s6_05_11_1, c_s6_05_12, c_s6_05_13, c_s6_05_14, c_s6_05_15, c_s6_05_15_1, c_s6_05_15_2, c_s6_05_15_3, c_s6_05_15_4, c_s6_05_15_5, c_s6_05_16, c_s6_05_17, c_s6_05_26, c_s6_05_27, c_s6_05_28, c_s6_05_29, c_s6_05_34, c_s6_05_1_01, c_s6_05_1_02, c_s6_05_1_03, c_s6_05_1_04, c_s6_05_1_05, c_s6_05_2_01, c_s6_05_2_02, c_s6_05_2_03, c_s6_05_2_04, c_s6_05_2_05, c_s6_05_2_06, c_s6_05_2_07, c_s6_06_01, c_s6_06_02, c_s6_06_03, c_s6_06_04, c_s6_06_05, c_s6_06_06, c_s6_06_06_1, c_s6_06_07, c_s6_06_08, c_s6_06_08_2, c_s6_06_08_3, c_s6_06_08_4, c_s6_06_08_5, c_s6_06_09, c_s6_06_10, c_s6_06_11, c_s6_06_12, c_s6_06_13, c_s6_06_13_1, c_s6_06_14_1, c_s6_06_15, c_s6_06_16, c_s6_06_17, c_s6_06_19, c_s6_06_20, c_s6_06_21, c_s6_06_26, c_s6_06_27, c_s6_06_28, c_s6_06_29, c_s6_06_33, c_s6_06_34, c_s6_06_35, c_s6_06_36, c_s6_06_37, c_s6_06_38, c_s6_06_40, c_s6_06_41, c_s6_06_2_01, c_s6_06_2_02, c_s6_06_2_03, c_s6_06_2_04, c_s6_06_2_05, c_s6_06_2_06, c_s6_06_2_07, c_s6_06_2_08, c_s6_06_2_09, c_s6_06_2_10, c_s6_06_2_11, c_s6_06_2_12, c_s6_06_2_13, c_s6_06_2_14, c_s6_07_1_01, c_s6_07_1_02, c_s6_07_1_03, c_s6_07_1_04, c_s6_07_1_05, c_s6_07_1_06, c_s6_07_1_07, c_s6_07_1_08, c_s6_07_1_09, c_s6_07_1_10, c_s6_07_1_11, c_s6_07_1_12, c_s6_07_1_13, c_s6_07_1_14, c_s6_07_1_15, c_s6_07_1_16, c_s6_07_1_17, c_s6_07_1_18, c_s6_07_1_19, c_s6_07_1_20, c_s6_07_1_21, c_s6_07_2_01, c_s6_07_2_02]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s6_03_70, c_s6_03_71, c_s6_03_72, c_s6_03_76, c_s6_05_01, c_s6_05_02, c_s6_05_03, c_s6_05_04, c_s6_05_04_1, c_s6_05_05, c_s6_05_06, c_s6_05_07, c_s6_05_08, c_s6_05_09, c_s6_05_10, c_s6_05_11, c_s6_05_11_1, c_s6_05_12, c_s6_05_13, c_s6_05_14, c_s6_05_15, c_s6_05_15_1, c_s6_05_15_2, c_s6_05_15_3, c_s6_05_15_4, c_s6_05_15_5, c_s6_05_16, c_s6_05_17, c_s6_05_26, c_s6_05_27, c_s6_05_28, c_s6_05_29, c_s6_05_34, c_s6_05_1_01, c_s6_05_1_02, c_s6_05_1_03, c_s6_05_1_04, c_s6_05_1_05, c_s6_05_2_01, c_s6_05_2_02, c_s6_05_2_03, c_s6_05_2_04, c_s6_05_2_05, c_s6_05_2_06, c_s6_05_2_07, c_s6_06_01, c_s6_06_02, c_s6_06_03, c_s6_06_04, c_s6_06_05, c_s6_06_06, c_s6_06_06_1, c_s6_06_07, c_s6_06_08, c_s6_06_08_2, c_s6_06_08_3, c_s6_06_08_4, c_s6_06_08_5, c_s6_06_09, c_s6_06_10, c_s6_06_11, c_s6_06_12, c_s6_06_13, c_s6_06_13_1, c_s6_06_14_1, c_s6_06_15, c_s6_06_16, c_s6_06_17, c_s6_06_19, c_s6_06_20, c_s6_06_21, c_s6_06_26, c_s6_06_27, c_s6_06_28, c_s6_06_29, c_s6_06_33, c_s6_06_34, c_s6_06_35, c_s6_06_36, c_s6_06_37, c_s6_06_38, c_s6_06_40, c_s6_06_41, c_s6_06_2_01, c_s6_06_2_02, c_s6_06_2_03, c_s6_06_2_04, c_s6_06_2_05, c_s6_06_2_06, c_s6_06_2_07, c_s6_06_2_08, c_s6_06_2_09, c_s6_06_2_10, c_s6_06_2_11, c_s6_06_2_12, c_s6_06_2_13, c_s6_06_2_14].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s6_07_1_01, c_s6_07_1_02, c_s6_07_1_03, c_s6_07_1_04, c_s6_07_1_05, c_s6_07_1_06, c_s6_07_1_07, c_s6_07_1_08, c_s6_07_1_09, c_s6_07_1_10, c_s6_07_1_11, c_s6_07_1_12, c_s6_07_1_13, c_s6_07_1_14, c_s6_07_1_15, c_s6_07_1_16, c_s6_07_1_17, c_s6_07_1_18, c_s6_07_1_19, c_s6_07_1_20, c_s6_07_1_21, c_s6_07_2_01, c_s6_07_2_02].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.ND.Rules.Code.T6.N1
