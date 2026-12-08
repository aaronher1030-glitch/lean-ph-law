import UsLaw.Kernel.Norm
import States.NV.Code.T662.S0

namespace States.NV.Rules.Code.T662.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NV.Code.T662.«s662.015»
noncomputable abbrev x1 : Sec := States.NV.Code.T662.«s662.025»
noncomputable abbrev x2 : Sec := States.NV.Code.T662.«s662.035»
noncomputable abbrev x3 : Sec := States.NV.Code.T662.«s662.046»
noncomputable abbrev x4 : Sec := States.NV.Code.T662.«s662.055»
noncomputable abbrev x5 : Sec := States.NV.Code.T662.«s662.065»
noncomputable abbrev x6 : Sec := States.NV.Code.T662.«s662.075»
noncomputable abbrev x7 : Sec := States.NV.Code.T662.«s662.085»
noncomputable abbrev x8 : Sec := States.NV.Code.T662.«s662.095»
noncomputable abbrev x9 : Sec := States.NV.Code.T662.«s662.097»
noncomputable abbrev x10 : Sec := States.NV.Code.T662.«s662.101»
noncomputable abbrev x11 : Sec := States.NV.Code.T662.«s662.103»
noncomputable abbrev x12 : Sec := States.NV.Code.T662.«s662.105»
noncomputable abbrev x13 : Sec := States.NV.Code.T662.«s662.115»
noncomputable abbrev x14 : Sec := States.NV.Code.T662.«s662.125»
noncomputable abbrev x15 : Sec := States.NV.Code.T662.«s662.135»
noncomputable abbrev x16 : Sec := States.NV.Code.T662.«s662.145»
noncomputable abbrev x17 : Sec := States.NV.Code.T662.«s662.155»
noncomputable abbrev x18 : Sec := States.NV.Code.T662.«s662.175»
noncomputable abbrev x19 : Sec := States.NV.Code.T662.«s662.186»
noncomputable abbrev x20 : Sec := States.NV.Code.T662.«s662.205»
noncomputable abbrev x21 : Sec := States.NV.Code.T662.«s662.215»
noncomputable abbrev x22 : Sec := States.NV.Code.T662.«s662.225»
noncomputable abbrev x23 : Sec := States.NV.Code.T662.«s662.231»
noncomputable abbrev x24 : Sec := States.NV.Code.T662.«s662.235»
noncomputable abbrev x25 : Sec := States.NV.Code.T662.«s662.239»
noncomputable abbrev x26 : Sec := States.NV.Code.T662.«s662.245»
noncomputable abbrev x27 : Sec := States.NV.Code.T662.«s662.255»
noncomputable abbrev x28 : Sec := States.NV.Code.T662.«s662.265»
noncomputable abbrev x29 : Sec := States.NV.Code.T662.«s662.275»
noncomputable abbrev x30 : Sec := States.NV.Code.T662.«s662.285»
noncomputable abbrev x31 : Sec := States.NV.Code.T662.«s662.295»
noncomputable abbrev x32 : Sec := States.NV.Code.T662.«s662.305»

noncomputable def c_s662_015 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [], true⟩,
    ⟨⟨x0, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x0, "1/a/1", some 2⟩, [⟨.permission, "bank", "discount and negotiate notes, drafts, bills", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/a/2", some 3⟩, [⟨.permission, "bank", "receive deposits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/a/3", some 4⟩, [⟨.permission, "bank", "buy and sell exchange, coin and bullion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/a/4", some 5⟩, [⟨.permission, "bank", "loan money on personal or real property", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "bank", "take interest or discounts in advance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/b", some 6⟩, [⟨.power, "bank", "adopt regulations for own government", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/c", some 7⟩, [⟨.permission, "bank", "issue, advise and confirm letters of credit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/d", some 8⟩, [⟨.permission, "bank", "receive money for transmission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/e", some 9⟩, [⟨.power, "bank", "establish or join clearinghouse and pledge assets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/f", some 10⟩, [⟨.permission, "bank", "exercise national bank authority", ["consent and approval of Commissioner"], [], "", "", "", [], ""⟩,
        ⟨.power, "Commissioner", "waive or modify Nevada law by regulation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/g", some 11⟩, [⟨.permission, "bank", "provide bank service corporation services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/h", some 12⟩, [⟨.permission, "bank", "sell annuities", ["licensed by Commissioner of Insurance"], ["prohibited by federal law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 13⟩, [], true⟩,
    ⟨⟨x0, "2/a", some 14⟩, [⟨.permission, "bank", "purchase, hold and convey necessary real property", [], [], "", "up to 60% equity", "", [], ""⟩,
        ⟨.power, "Commissioner", "authorize bank in city 15,000+ to exceed limit", [], [], "", "city population 15,000+", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2/b", some 15⟩, [⟨.permission, "bank", "hold real property mortgaged to it", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2/c", some 16⟩, [⟨.permission, "bank", "hold real property permitted by NRS 662.103", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 17⟩, [⟨.permission, "bank", "hold, develop or dispose of debt-collection property", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "bank", "sell debt-collection property within 30 days", [], ["subsection 4"], "after 5 years; within 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4", some 18⟩, [⟨.power, "Commissioner", "grant extension of holding period up to 5 years", [], [], "not more than 5 years", "", "", [], ""⟩,
        ⟨.prohibition, "Commissioner", "grant bank more than one extension per property", [], [], "", "one extension", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s662_025 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], true⟩,
    ⟨⟨x1, "1", some 0⟩, [⟨.permission, "bank", "exercise FDIC powers and take advantages", ["approval of Commissioner", "majority board authority"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.permission, "bank", "subscribe for and acquire FDIC securities", ["approval of Commissioner", "majority board authority"], [], "", "", "", [], ""⟩,
        ⟨.duty, "bank", "comply with FDIC regulations and requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s662_035 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.permission, "bank", "maintain separate departments; deposit fiduciary moneys", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "bank", "secure fiduciary deposits with segregated eligible securities", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "creditor of bank", "claim segregated fiduciary securities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.effect, "fiduciary deposit in commercial department", "not use in general business; no interest liability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 2⟩, [⟨.effect, "amount of required security", "reduced to extent deposits are insured by FDIC", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4", some 3⟩, [⟨.power, "Commissioner", "make regulations to enforce section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s662_046 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.definition, "dealing in investment securities", "excludes non-recourse customer order purchases and sales", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.prohibition, "banks", "deal in investment securities directly or via subsidiary", [], ["NRS chapters 657 to 671"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 2⟩, [⟨.effect, "conflicting articles of incorporation provisions", "revoked", [], [], "issued before July 1, 1971", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s662_055 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], true⟩,
    ⟨⟨x4, "1/a", some 1⟩, [⟨.permission, "bank", "invest funds in obligations of United States", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/b", some 2⟩, [⟨.permission, "bank", "invest funds in Postal Service obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/c", some 3⟩, [⟨.permission, "bank", "invest in national mortgage association obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/d", some 4⟩, [⟨.permission, "bank", "invest in state or political subdivision obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/e", some 5⟩, [], true⟩,
    ⟨⟨x4, "1/e/1", some 6⟩, [⟨.permission, "bank", "invest in Federal Farm Loan Act obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/e/2", some 7⟩, [⟨.permission, "bank", "invest in Farm Credit Act of 1933 obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/e/3", some 8⟩, [⟨.permission, "bank", "invest in Federal Home Loan Bank Act obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/e/4", some 9⟩, [⟨.permission, "bank", "invest in Farm Credit Act of 1971 obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/e/5", some 10⟩, [⟨.permission, "bank", "invest in Commissioner-approved federal obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 11⟩, [⟨.effect, "this section", "cumulative to other bank investment laws", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s662_065 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.definition, "private security", "marketable bond, note or debenture", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.permission, "bank", "purchase private security for own account", ["adequate evidence obligor will perform", "saleable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x5, "2/b", some 3⟩, [], true⟩,
    ⟨⟨x5, "3", some 4⟩, [⟨.permission, "bank", "purchase private security based predominantly on estimates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4", some 5⟩, [⟨.permission, "bank", "consider Commissioner's published ruling on eligibility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "5", some 6⟩, [⟨.prohibition, "bank", "invest over 25% equity in one obligor", [], [], "", "25 percent", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s662_075 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.effect, "designated federal obligations", "authorized securities for Nevada public money deposits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x6, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x6, "1/c", some 3⟩, [], true⟩,
    ⟨⟨x6, "1/d", some 4⟩, [], true⟩,
    ⟨⟨x6, "1/e", some 5⟩, [], true⟩,
    ⟨⟨x6, "2", some 6⟩, [⟨.effect, "this section", "cumulative to other public deposit laws", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s662_085 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.exemption, "bank", "maintain reserve against deposits secured by US obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.effect, "obligations of or guaranteed by US", "valid security for all loans and deposits", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s662_095 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [], true⟩,
    ⟨⟨x8, "1/a", some 1⟩, [⟨.permission, "bank", "invest in FHA or VA insured bonds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/b", some 2⟩, [⟨.permission, "bank", "invest in FHA or VA accepted mortgages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/c", some 3⟩, [⟨.permission, "bank", "invest in national mortgage or Home Loan obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 4⟩, [], true⟩,
    ⟨⟨x8, "2/a", some 5⟩, [⟨.permission, "bank", "make and insure FHA or VA real loans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/b", some 6⟩, [⟨.permission, "bank", "make loans insured or guaranteed by FHA or VA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3", some 7⟩, [⟨.effect, "designated insured obligations and debentures", "eligible for collateral, deposits or required equity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3/a", some 8⟩, [], true⟩,
    ⟨⟨x8, "3/b", some 9⟩, [], true⟩,
    ⟨⟨x8, "3/c", some 10⟩, [], true⟩,
    ⟨⟨x8, "4", some 11⟩, [⟨.exemption, "loans or investments under section", "exempt from statutory nature, interest or term limits", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s662_097 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [⟨.permission, "bank as fiduciary or agent", "invest in management investment company securities", ["registered under 1940 Act", "portfolio conforms"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x9, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x9, "2", some 3⟩, [⟨.permission, "bank or affiliate", "provide services to investment trust and receive compensation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "bank or affiliate", "disclose compensation calculation to beneficiary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3", some 4⟩, [⟨.permission, "bank as fiduciary or agent", "deposit held money with affiliate before investing", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s662_101 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [⟨.permission, "bank", "make or invest in cooperative housing loan", ["loan secured by required interests"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/a", some 1⟩, [⟨.duty, "bank", "secure loan by first security interest", [], [], "", "", "stock or membership certificate", [], ""⟩], true⟩,
    ⟨⟨x10, "1/b", some 2⟩, [⟨.duty, "bank", "secure loan by assignment or lien", [], [], "", "", "lease or tenancy rights", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 3⟩, [⟨.effect, "encumbered cooperative housing interest", "deemed real property", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "loan pursuant to subsection 1", "deemed loan secured by real property mortgage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3", some 4⟩, [⟨.definition, "cooperative housing corporation", "corporation organized for cooperative real estate ownership", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s662_103 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [⟨.permission, "bank", "invest in real property for development", [], [], "", "", "directly or through indirect methods", [], ""⟩,
        ⟨.prohibition, "bank", "invest exceeding market value or appraisal", ["report within 120 days by approved appraiser"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Commissioner", "approve appraiser based on independence, experience, training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [], true⟩,
    ⟨⟨x11, "2/a", some 2⟩, [⟨.duty, "bank", "file certified appraisal report with Commissioner", [], [], "within 30 days after investment", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2/b", some 3⟩, [⟨.duty, "bank", "file title insurance report of 3-year transfers", [], [], "within 30 days after investment", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3", some 4⟩, [⟨.prohibition, "bank", "invest exceeding equity or 10 percent assets", [], ["NRS 662.015(2)(a)-(b)", "debt collection property"], "", "", "", [], ""⟩,
        ⟨.power, "Commissioner", "require statement disclosing director, officer, employee interests", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "stockholder stock ownership", "deemed interest of stockholder in property", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "bank", "fail to make required disclosure", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s662_105 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.permission, "banking corporation", "grant options or sell shares to personnel", [], ["consideration less than minimum", "below par"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s662_115 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.power, "bank", "issue capital notes, debentures, collateralized debt securities", [], [], "", "", "subject to Commissioner regulations", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s662_125 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [⟨.prohibition, "bank", "lend on, purchase or hold own stock", [], ["subsection 2", "Commissioner approval", "debt loss prevention"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 1⟩, [⟨.permission, "bank", "lend or discount on own stock", ["subject to federal reporting requirements"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3", some 2⟩, [⟨.duty, "bank", "sell debt-loss stock within 2 years", [], ["Commissioner authorizes longer period"], "", "", "", [], ""⟩,
        ⟨.duty, "bank", "charge unsold stock to profit and loss", [], ["sold or disposed", "Commissioner approves holding"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "4", some 3⟩, [⟨.permission, "bank", "sell or become owner of collateral property", [], [], "", "", "terms of deposit contract or law", [], ""⟩,
        ⟨.duty, "bank", "sell non-real collateral within 2 years", [], ["Commissioner authorizes longer period"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s662_135 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [⟨.prohibition, "bank", "invest in stock or become member of bank", [], ["this section", "NRS 662.065", "NRS 662.125"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 1⟩, [⟨.permission, "bank", "purchase Edge Act or central reserve bank stock", [], [], "", "central bank stock exceeds $1,000,000", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3", some 2⟩, [⟨.effect, "central reserve bank", "at least 50 percent owned by banks", [], [], "", "at least 50 percent", "", [], ""⟩,
        ⟨.prohibition, "bank", "invest over 10 percent equity in bank", [], [], "", "10 percent equity limit", "", [], ""⟩], true⟩,
    ⟨⟨x15, "4", some 3⟩, [⟨.prohibition, "bank", "invest in other business stocks or ownership", [], ["chapters 657-671", "to protect from loss"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "5", some 4⟩, [⟨.permission, "bank", "invest in stocks or ownership in merger", [], [], "", "", "authorized under chapter 78, 86, 92A", [], ""⟩], true⟩,
    ⟨⟨x15, "6", some 5⟩, [⟨.duty, "bank", "dispose of excess stock within 12 months", [], [], "within 12 months after acquisition", "", "", [], ""⟩,
        ⟨.duty, "bank", "charge un-disposed excess stock to profit-loss", [], [], "after 12 months", "", "", [], ""⟩,
        ⟨.power, "Commissioner", "extend time limit to dispose of stock", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "7", some 6⟩, [], true⟩,
    ⟨⟨x15, "7/a", some 7⟩, [⟨.permission, "bank", "purchase or own stock in Federal Reserve banks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "7/b", some 8⟩, [⟨.permission, "bank", "purchase or own stock in federal entities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "8", some 9⟩, [⟨.permission, "bank", "invest up to 50 percent surplus", [], [], "", "up to 50 percent surplus", "related banking fields", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s662_145 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [⟨.prohibition, "bank", "total loans exceed 25 percent paid-in equity", [], [], "", "25 percent limit", "to any single person or entity", [], ""⟩,
        ⟨.definition, "total outstanding loans", "derivative, repurchase, or securities lending credit exposure", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "bank", "bills of exchange and discounted commercial paper", [], [], "", "", "not considered money loaned", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 1⟩, [⟨.exemption, "federally guaranteed loans", "loan limits do not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3", some 2⟩, [⟨.power, "Commissioner", "establish limits and reporting on insider loans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "4", some 3⟩, [⟨.power, "Commissioner", "adopt regulations to carry out section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s662_155 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [⟨.prohibition, "bank", "combined investments and loans exceed 25 percent equity", [], [], "", "25 percent limit", "to any single obligor", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 1⟩, [⟨.power, "Commissioner", "adopt regulations to carry out section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s662_175 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [⟨.permission, "bank", "secure public deposits by pledging acceptable assets", [], [], "", "", "deposits by US, State, political subdivision", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 1⟩, [⟨.permission, "bank", "borrow money for temporary purposes and pledge assets", [], [], "", "not to exceed equity", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3", some 2⟩, [⟨.permission, "bank", "borrow up to 200 percent over equity", ["written consent of Commissioner"], [], "", "", "", [], ""⟩,
        ⟨.effect, "indebtedness over subsection 3 limit", "void in its entirety", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "4", some 3⟩, [⟨.permission, "bank", "borrow money from Federal Home Loan Bank", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "FHLB borrowed money", "exempt from borrowing limits in subsections 2-3", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "bank", "pledge assets as collateral for FHLB borrowing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "5", some 4⟩, [⟨.effect, "purchase of federal reserve money", "deemed transfer between Federal Reserve Bank accounts", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "federal reserve money transfer", "exempt from NRS 662.145 and borrowing limits", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s662_186 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [⟨.duty, "bank", "maintain minimum cash and demand balances", [], [], "", "sum determined by Commissioner", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2", some 1⟩, [⟨.duty, "bank", "maintain reserve required by Federal Reserve Act", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s662_205 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [], true⟩,
    ⟨⟨x20, "1/a", some 1⟩, [⟨.definition, "Board of Governors of the Federal Reserve System", "Board created in Federal Reserve Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1/b", some 2⟩, [⟨.definition, "Federal Reserve Act", "Act of Congress approved December 23, 1913", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1/c", some 3⟩, [⟨.definition, "Federal Reserve Bank", "Federal Reserve Banks organized under Federal Reserve Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1/d", some 4⟩, [⟨.definition, "Member bank", "bank becoming member of Federal Reserve Bank", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2", some 5⟩, [⟨.permission, "bank", "subscribe to stock and become member", [], [], "", "", "Federal Reserve Bank", [], ""⟩], true⟩,
    ⟨⟨x20, "3", some 6⟩, [⟨.effect, "member bank", "vested with powers under Federal Reserve Act", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "member bank", "exercise powers subject to Federal Reserve Act", [], [], "", "", "", [], ""⟩,
        ⟨.power, "State", "reserves right to revoke or amend powers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "4", some 7⟩, [⟨.effect, "compliance with Federal Reserve Act reserves", "deemed full compliance with state cash requirements", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "member bank", "need not maintain other reserve", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "5", some 8⟩, [⟨.effect, "member bank", "remains subject to state supervision and examinations", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board of Governors of the Federal Reserve System", "make examinations if deemed necessary", [], [], "", "", "", [], ""⟩,
        ⟨.power, "state supervisory authorities", "disclose bank information to Board of Governors", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s662_215 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [⟨.permission, "bank", "carry on savings business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2", some 1⟩, [⟨.power, "bank", "receive deposits on authorized terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3", some 2⟩, [⟨.duty, "bank", "issue receipt or passbook for open account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "4", some 3⟩, [], true⟩,
    ⟨⟨x21, "4/a", some 4⟩, [⟨.procedure, "bank", "include deposit rules in receipt or passbook", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "4/b", some 5⟩, [⟨.procedure, "bank", "conspicuously post deposit rules in business office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "4/c", some 6⟩, [⟨.procedure, "bank", "provide deposit rules directly to depositor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "5", some 7⟩, [⟨.prohibition, "bank", "make payments without depositor authorization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "5/a", some 8⟩, [⟨.duty, "bank", "deliver quarterly statements for accounts $100 or more", [], [], "quarterly", "$100 or more", "", [], ""⟩], true⟩,
    ⟨⟨x21, "5/b", some 9⟩, [⟨.duty, "bank", "deliver annual statements for accounts under $100", [], [], "annually", "less than $100", "", [], ""⟩], true⟩,
    ⟨⟨x21, "6", some 10⟩, [⟨.permission, "bank", "issue time certificates of deposit", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s662_225 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.effect, "checks drawn on state banks", "payable in reserve exchange at drawee option", [], ["contrary specification on face"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s662_231 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.definition, "business of a trust company", "has meaning in NRS 669.029", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "trust company business", "has meaning in NRS 669.029", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s662_235 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1", some 0⟩, [⟨.permission, "bank", "state trust company business in articles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1/a", some 1⟩, [⟨.power, "bank", "act as trustee under mortgage or bond", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1/b", some 2⟩, [⟨.power, "bank", "accept and execute municipal, corporate, individual trusts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1/c", some 3⟩, [⟨.power, "bank", "act under court appointment as fiduciary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1/d", some 4⟩, [⟨.power, "bank", "act as executor or trustee under will", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1/e", some 5⟩, [⟨.power, "bank", "act as fiscal or transfer agent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1/f", some 6⟩, [⟨.power, "bank", "act as local or registered agent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2", some 7⟩, [], true⟩,
    ⟨⟨x24, "2/a", some 8⟩, [⟨.duty, "bank", "segregate fiduciary assets from other assets", [], ["expressly provided otherwise by law or writing"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2/b", some 9⟩, [⟨.duty, "bank", "record fiduciary assets in separate books", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s662_239 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "1", some 0⟩, [⟨.permission, "bank", "maintain trust offices in this or other states", ["written consent of Commissioner"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2", some 1⟩, [⟨.effect, "Commissioner action", "subject to review under NRS 659.055", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "3", some 2⟩, [⟨.power, "Commissioner", "adopt regulations for trust office approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "4", some 3⟩, [⟨.definition, "trust office", "office authorized to conduct trust company business", [], ["principal office"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s662_245 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "1", some 0⟩, [⟨.power, "court or law", "appoint out-of-state organization as fiduciary", ["associates cofiduciary or meets paragraph (b)"], ["NRS 669.207"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/a", some 1⟩, [⟨.duty, "organization", "associate bank or licensed trust company cofiduciary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x26, "1/b/1", some 3⟩, [⟨.duty, "organization", "be organized in reciprocal state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/b/2", some 4⟩, [⟨.duty, "organization", "be authorized by charter to act fiduciary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/b/3", some 5⟩, [], true⟩,
    ⟨⟨x26, "1/b/3/I", some 6⟩, [⟨.duty, "organization", "appoint Secretary of State as process agent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/b/3/II", some 7⟩, [⟨.duty, "organization", "agree appointment continues while liability remains outstanding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/b/3/III", some 8⟩, [⟨.duty, "organization", "provide mailing address for process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/b/3/IV", some 9⟩, [⟨.duty, "organization", "pay fee of not more than $20", [], [], "", "not more than $20", "", [], ""⟩,
        ⟨.effect, "certified copy of document", "sufficient evidence of appointment and agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2", some 10⟩, [⟨.power, "court", "require foreign fiduciary to provide bond", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3", some 11⟩, [], true⟩,
    ⟨⟨x26, "3/a", some 12⟩, [⟨.procedure, "plaintiff", "file two process copies with specific citation", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Secretary of State", "refuse process service lacking proper citation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3/b", some 13⟩, [⟨.procedure, "plaintiff", "pay fee of not more than $20", [], [], "", "not more than $20", "", [], ""⟩,
        ⟨.duty, "Secretary of State", "forward process copy by registered or certified mail", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "4", some 14⟩, [⟨.power, "Commissioner", "adopt regulations establishing fee amounts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "5", some 15⟩, [], true⟩,
    ⟨⟨x26, "5/a", some 16⟩, [⟨.definition, "Fiduciary", "executor, commissioner, guardian, receiver, depositary or trustee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "5/b", some 17⟩, [⟨.definition, "Notarial officer", "has meaning in NRS 240.005", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "5/c", some 18⟩, [⟨.definition, "State", "state, territory of United States, or DC", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s662_255 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "1", some 0⟩, [⟨.permission, "bank", "elect to close on Saturdays, Sundays, holidays", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "business transacted on non-closed holiday", "deemed transacted on next banking day", [], ["subsection 2", "NRS 104.4303"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2", some 1⟩, [⟨.effect, "business transacted on year-end holiday", "deemed transacted on regular banking day", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "3", some 2⟩, [⟨.definition, "legal holiday", "includes days declared legal holidays by NRS 236.015", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s662_265 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [], true⟩,
    ⟨⟨x28, "1", some 0⟩, [⟨.definition, "Bank", "includes national banks not conflicting with federal law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2", some 1⟩, [⟨.definition, "Emergency", "condition interfering with operations or threatening safety", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "3", some 2⟩, [⟨.definition, "Office", "place bank transacts business or conducts operations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "4", some 3⟩, [⟨.definition, "Officers", "persons designated to act in emergency closure", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s662_275 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "1", some 0⟩, [⟨.power, "Commissioner", "authorize area banks to close offices", ["emergency exists or may develop"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2", some 1⟩, [⟨.power, "Commissioner", "authorize specific bank or office to close", ["emergency affects particular bank"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "3", some 2⟩, [⟨.duty, "closed bank offices", "remain closed until Commissioner proclaims end", [], ["officers determine to reopen earlier"], "", "", "", [], ""⟩,
        ⟨.permission, "closed bank offices", "remain closed reasonably required time to reopen", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s662_285 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "1", some 0⟩, [⟨.power, "bank officers", "not open offices during emergency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2", some 1⟩, [⟨.duty, "closed bank offices", "remain closed until emergency ends", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "closed bank offices", "remain closed reasonably required time to reopen", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "closed bank offices", "remain closed over 48 hours without approval", [], ["other legal holidays"], "", "48 consecutive hours", "", [], ""⟩], true⟩,
    ⟨⟨x30, "3", some 2⟩, [⟨.power, "bank officers", "close offices on proclaimed observance days", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s662_295 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.duty, "bank closing offices", "give prompt notice of action", [], [], "", "", "Commissioner or Comptroller of Currency", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s662_305 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "1", some 0⟩, [⟨.effect, "closed emergency day", "legal holiday for all banking business purposes", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "bank, director, officer or employee", "no liability or loss of rights accrues", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2", some 1⟩, [⟨.effect, "NRS 662.265 to 662.305", "additional to other bank closing laws", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def all : List Coverage := [c_s662_015, c_s662_025, c_s662_035, c_s662_046, c_s662_055, c_s662_065, c_s662_075, c_s662_085, c_s662_095, c_s662_097, c_s662_101, c_s662_103, c_s662_105, c_s662_115, c_s662_125, c_s662_135, c_s662_145, c_s662_155, c_s662_175, c_s662_186, c_s662_205, c_s662_215, c_s662_225, c_s662_231, c_s662_235, c_s662_239, c_s662_245, c_s662_255, c_s662_265, c_s662_275, c_s662_285, c_s662_295, c_s662_305]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s662_015, c_s662_025, c_s662_035, c_s662_046, c_s662_055, c_s662_065, c_s662_075, c_s662_085, c_s662_095, c_s662_097, c_s662_101, c_s662_103, c_s662_105, c_s662_115, c_s662_125, c_s662_135, c_s662_145, c_s662_155, c_s662_175, c_s662_186, c_s662_205, c_s662_215, c_s662_225, c_s662_231, c_s662_235, c_s662_239, c_s662_245, c_s662_255, c_s662_265, c_s662_275, c_s662_285, c_s662_295, c_s662_305].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NV.Rules.Code.T662.N0
