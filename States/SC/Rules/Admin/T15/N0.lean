import UsLaw.Kernel.Norm
import States.SC.Admin.T15.S0

namespace States.SC.Rules.Admin.T15.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.SC.Admin.T15.«s15-1»
noncomputable abbrev x1 : Sec := States.SC.Admin.T15.«s15-12»
noncomputable abbrev x2 : Sec := States.SC.Admin.T15.«s15-14»
noncomputable abbrev x3 : Sec := States.SC.Admin.T15.«s15-15»
noncomputable abbrev x4 : Sec := States.SC.Admin.T15.«s15-16»
noncomputable abbrev x5 : Sec := States.SC.Admin.T15.«s15-17»
noncomputable abbrev x6 : Sec := States.SC.Admin.T15.«s15-18»
noncomputable abbrev x7 : Sec := States.SC.Admin.T15.«s15-21»
noncomputable abbrev x8 : Sec := States.SC.Admin.T15.«s15-22»
noncomputable abbrev x9 : Sec := States.SC.Admin.T15.«s15-25»
noncomputable abbrev x10 : Sec := States.SC.Admin.T15.«s15-26»
noncomputable abbrev x11 : Sec := States.SC.Admin.T15.«s15-27»
noncomputable abbrev x12 : Sec := States.SC.Admin.T15.«s15-3»
noncomputable abbrev x13 : Sec := States.SC.Admin.T15.«s15-30»
noncomputable abbrev x14 : Sec := States.SC.Admin.T15.«s15-36»
noncomputable abbrev x15 : Sec := States.SC.Admin.T15.«s15-39D»
noncomputable abbrev x16 : Sec := States.SC.Admin.T15.«s15-39E»
noncomputable abbrev x17 : Sec := States.SC.Admin.T15.«s15-39F»
noncomputable abbrev x18 : Sec := States.SC.Admin.T15.«s15-39G»
noncomputable abbrev x19 : Sec := States.SC.Admin.T15.«s15-39I»
noncomputable abbrev x20 : Sec := States.SC.Admin.T15.«s15-39J»
noncomputable abbrev x21 : Sec := States.SC.Admin.T15.«s15-39K»
noncomputable abbrev x22 : Sec := States.SC.Admin.T15.«s15-39L»
noncomputable abbrev x23 : Sec := States.SC.Admin.T15.«s15-39M»
noncomputable abbrev x24 : Sec := States.SC.Admin.T15.«s15-39N»
noncomputable abbrev x25 : Sec := States.SC.Admin.T15.«s15-39O»
noncomputable abbrev x26 : Sec := States.SC.Admin.T15.«s15-39P»
noncomputable abbrev x27 : Sec := States.SC.Admin.T15.«s15-39Q»
noncomputable abbrev x28 : Sec := States.SC.Admin.T15.«s15-39S»
noncomputable abbrev x29 : Sec := States.SC.Admin.T15.«s15-4»
noncomputable abbrev x30 : Sec := States.SC.Admin.T15.«s15-41»
noncomputable abbrev x31 : Sec := States.SC.Admin.T15.«s15-43»
noncomputable abbrev x32 : Sec := States.SC.Admin.T15.«s15-44»
noncomputable abbrev x33 : Sec := States.SC.Admin.T15.«s15-47»
noncomputable abbrev x34 : Sec := States.SC.Admin.T15.«s15-49»
noncomputable abbrev x35 : Sec := States.SC.Admin.T15.«s15-50»
noncomputable abbrev x36 : Sec := States.SC.Admin.T15.«s15-53»
noncomputable abbrev x37 : Sec := States.SC.Admin.T15.«s15-54»
noncomputable abbrev x38 : Sec := States.SC.Admin.T15.«s15-60»
noncomputable abbrev x39 : Sec := States.SC.Admin.T15.«s15-61»
noncomputable abbrev x40 : Sec := States.SC.Admin.T15.«s15-63»
noncomputable abbrev x41 : Sec := States.SC.Admin.T15.«s15-64»
noncomputable abbrev x42 : Sec := States.SC.Admin.T15.«s15-65»
noncomputable abbrev x43 : Sec := States.SC.Admin.T15.«s15-66»
noncomputable abbrev x44 : Sec := States.SC.Admin.T15.«s15-67»
noncomputable abbrev x45 : Sec := States.SC.Admin.T15.«s15-68»
noncomputable abbrev x46 : Sec := States.SC.Admin.T15.«s15-7»

noncomputable def c_s15_1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [⟨.power, "state banks and savings associations", "engage in investment activities without approval", [], [], "", "", "same manner as federal entities", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.power, "state banks and savings associations", "invest in operating subsidiaries without approval", [], [], "", "", "same manner as federal entities", [], ""⟩,
        ⟨.duty, "state banks and savings associations", "notify Commissioner in writing of investment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "operating subsidiary", "use offices distinct with appropriate signs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "financial institution", "notify Commissioner of subsidiary activity changes", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s15_12 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.duty, "state savings association and bank", "maintain adequate reserves for potential losses", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_14 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], true⟩,
    ⟨⟨x2, "1", some 0⟩, [⟨.duty, "state banks and trust companies", "maintain records under federal standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [], true⟩,
    ⟨⟨x2, "2/a", some 2⟩, [⟨.duty, "state banks and trust companies", "maintain general ledger/subledger accounts", [], [], "five years", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/a/ii", some 3⟩, [⟨.duty, "state banks and trust companies", "maintain audit reports and supporting workpapers", [], [], "five years", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/b", some 4⟩, [⟨.duty, "state banks and trust companies", "maintain loan and deposit account records", [], ["federal law requires otherwise"], "three years after payoff/disposition", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 5⟩, [⟨.permission, "institution", "retain records beyond required period", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s15_15 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.power, "State Chartered Banks", "deal in Federal Funds purchase/sale", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "sale of Federal Funds", "deemed purchase and sale, not loan", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_16 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.power, "savings and loan associations", "make FHA-insured property improvement loans", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "savings and loan associations", "exceed fifteen percent of assets", [], [], "", "15% of assets", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_17 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.power, "bank", "make guaranteed loans up to 50%", [], [], "", "exceeding 15% up to 50%", "", [], ""⟩,
        ⟨.duty, "Board of Directors", "approve loan by two-thirds vote", [], [], "", "two-thirds vote", "", [], ""⟩,
        ⟨.power, "bank", "extend loans to directors and officers", [], [], "", "", "to extent allowed national bank", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_18 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.prohibition, "State chartered banks", "accept brokered deposits requiring tie-in loans", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_21 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.power, "banks", "invest in fixed assets without approval", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "banks", "exceed 100% combined capital and surplus", [], [], "", "100% capital, surplus, and notes", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_22 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.power, "savings and loan associations", "exercise federal merger powers", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_25 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.power, "state banks and savings associations", "hold property for future expansion", [], [], "", "", "under federal conditions", [], ""⟩,
        ⟨.duty, "state banks and savings associations", "account for and dispose of property", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_26 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [], true⟩,
    ⟨⟨x10, "1", some 0⟩, [⟨.definition, "Other Real Estate Owned", "interest classified under Call Report Instructions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [⟨.purpose, "Board of Financial Institutions", "encourage immediate sale of OREO", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3", some 2⟩, [⟨.procedure, "institution", "determine OREO book value per instructions", ["property not sold immediately"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "4", some 3⟩, [⟨.duty, "institution", "dispose of OREO within five years", [], ["written approval extends to 10"], "", "5 years", "", [], ""⟩], true⟩,
    ⟨⟨x10, "4/a", some 4⟩, [⟨.procedure, "institution", "commence holding period on acquisition date", ["acquired through merger or acquisition"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s15_27 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.duty, "state-chartered banks and trust companies", "file quarterly Report of Condition", [], [], "within 30 calendar days quarter-end", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_3 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.duty, "bank or cash depository", "obtain director approval for security purchases", [], [], "before or within 90 days", "", "", [], ""⟩,
        ⟨.procedure, "Board of Directors", "note authorization or confirmation in minutes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_30 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.power, "savings and loan associations", "act as trustee/custodian for Keogh/IRA", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_36 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.power, "state-chartered savings and loan associations", "issue credit cards under federal terms", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_39D : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [], true⟩],
    [none]⟩

noncomputable def c_s15_39E : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.power, "State-chartered banks", "make first mortgage loans on real estate", [], [], "", "", "", [], ""⟩,
        ⟨.power, "State-chartered banks", "amortize payments up to 30 years", [], [], "", "up to 30 years", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_39F : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [], true⟩],
    [none]⟩

noncomputable def c_s15_39G : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [], true⟩],
    [none]⟩

noncomputable def c_s15_39I : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.power, "State-chartered savings and loan associations", "engage in personal property leasing", [], [], "", "", "under federal regulations", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_39J : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.power, "State-chartered banks", "engage in personal property leasing", [], [], "", "", "under federal regulations", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_39K : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.power, "State-chartered savings and loan associations", "engage in correspondent activities", [], [], "", "", "under federal regulations", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_39L : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.permission, "state-chartered banks", "purchase bank acceptances over 15 percent capital", [], ["exceeds 50 percent aggregate capital"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1", some 0⟩, [⟨.effect, "drafts or bills of exchange", "qualify if under six months sight", ["import, export, or secured domestic shipment"], [], "", "max 6 months", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2", some 1⟩, [⟨.effect, "drafts or bills of exchange", "qualify if under three months sight", ["furnishing dollar exchange", "secured"], [], "", "max 3 months", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s15_39M : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.other, "state-chartered savings and loan associations", "financial options trading terms and conditions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_39N : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.other, "state-chartered savings and loan associations", "home mortgage loan terms and conditions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_39O : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.other, "state-chartered savings and loan associations", "depository and fiscal agent authorization", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_39P : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.other, "state-chartered savings and loan associations", "activities authorized by Federal Home Loan Bank Board", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_39Q : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.power, "financial institutions", "make alternative mortgage loans", ["sums under $100,000", "variable index independent"], [], "", "under $100,000", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_39S : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.duty, "state-chartered savings and loan association", "maintain liquid assets at least 5% liabilities", [], [], "", "5%", "", [], ""⟩,
        ⟨.definition, "total liabilities", "total assets less specific reserves and net worth", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_4 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.power, "state banks and savings associations", "declare cash dividends up to 100%", [], [], "", "100% year-to-date net income", "", [], ""⟩,
        ⟨.power, "state banks and savings associations", "base January dividends on prior year", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state banks and savings associations", "obtain Board approval for other dividends", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "enforcement action provisions", "may limit permissible dividend payments", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_41 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [], true⟩,
    ⟨⟨x30, "a", some 0⟩, [⟨.duty, "credit union", "secure post-recordation title certificate or insurance", [], [], "after mortgage recorded", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "b", some 1⟩, [⟨.duty, "credit union", "secure written appraisal under Interagency Guidelines", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s15_43 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.power, "credit union board", "appoint executive committee of at least three", [], [], "", "min 3 directors", "", [], ""⟩,
        ⟨.duty, "credit union board", "approve executive committee actions at next meeting", [], [], "next meeting", "", "", [], ""⟩,
        ⟨.procedure, "credit unions", "amend bylaws to appoint executive committee", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_44 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.power, "state chartered credit unions", "borrow and issue Certificates of Indebtedness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2", some 0⟩, [⟨.power, "state chartered credit unions", "specify lesser interest rate if called early", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state chartered credit unions", "state unsecured and uninsured warning on certificate", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0]⟩

noncomputable def c_s15_47 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "I", some 0⟩, [⟨.power, "South Carolina credit union", "merge with regulator approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "_1", some 1⟩, [], true⟩,
    ⟨⟨x33, "_1/1", some 2⟩, [⟨.definition, "Continuing credit union", "credit union continuing operation after merger", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "credit unions", "include board resolutions in merger proposal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "_1/2", some 3⟩, [⟨.definition, "Federal credit union", "credit union chartered by NCUA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "_1/3", some 4⟩, [⟨.definition, "Merger", "consolidation involving South Carolina state-chartered credit union", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "credit unions", "include proposed bylaws in merger proposal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "_1/4", some 5⟩, [⟨.definition, "Merger Proposal", "information requested in Subsection III(a)", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "credit unions", "include proposed director names in merger proposal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "_1/5", some 6⟩, [⟨.definition, "Merging credit union", "credit union ceasing to exist upon merger", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "credit unions", "include proposed merger agreement in merger proposal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "_1/6", some 7⟩, [⟨.definition, "Merger-related financial arrangement", "meaning set forth in 12 CFR 708b.2", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "credit unions", "include proposed meeting notice in merger proposal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "_1/7", some 8⟩, [⟨.definition, "Out-of-state credit union", "credit union chartered outside South Carolina", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "_1/8", some 9⟩, [⟨.definition, "Record Date", "date determining member voting eligibility", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "credit unions", "include statement of merger reasons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "_1/9", some 10⟩, [⟨.definition, "South Carolina state chartered credit union", "credit union chartered under South Carolina laws", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "merging credit unions", "obtain Board approval before membership vote", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "merging credit unions", "submit merger proposal to Commissioner of Banking", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "credit unions", "include continuing credit union name and location", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "_1/2/i", some 13⟩, [⟨.procedure, "credit unions", "include current financial reports in merger plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "_1/2/ii", some 14⟩, [⟨.procedure, "credit unions", "include delinquent loan summaries in merger plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "_1/2/iii", some 15⟩, [⟨.procedure, "credit unions", "include consolidated financial report in merger plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "_1/2/iv", some 16⟩, [⟨.procedure, "credit unions", "include share value analysis in merger plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "_1/2/v", some 17⟩, [⟨.procedure, "credit unions", "include creditor notice provisions in merger plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "_1/2/vi", some 18⟩, [⟨.procedure, "credit unions", "include merger-related financial arrangement description", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "_1/2/vii", some 19⟩, [⟨.procedure, "credit unions", "include insurance changes explanation in merger plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "_1/2/viii", some 20⟩, [⟨.procedure, "credit unions", "include statutory conformity certification in merger plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "_1/6/i", some 25⟩, [⟨.procedure, "credit unions", "specify meeting purpose, time, and place", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "_1/6/ii", some 26⟩, [⟨.procedure, "credit unions", "provide ballot instructions and open submission period", [], [], "min 5 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "_1/7/i", some 28⟩, [⟨.procedure, "credit unions", "include net worth percentage comparison statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "_1/7/ii", some 29⟩, [⟨.procedure, "credit unions", "include share adjustment or distribution statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "_1/7/iii", some 30⟩, [⟨.procedure, "credit unions", "include detailed merger-related financial arrangement descriptions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "_1/10", some 33⟩, [⟨.procedure, "credit unions", "include branch listings and closure justifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "_1/11", some 34⟩, [⟨.procedure, "credit unions", "include financial statements for each and consolidated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "_1/12", some 35⟩, [⟨.procedure, "credit unions", "include paper Ballot for Merger Proposal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "_1/12/b", some 36⟩, [⟨.power, "Commissioner of Banking", "review proposal and request additional information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "_1/12/c", some 37⟩, [⟨.duty, "Board of Financial Institutions", "consider and act on proposed merger", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "_1/12/d", some 38⟩, [⟨.duty, "members of merging credit union", "approve proposed merger by majority vote", [], [], "within 120 days of approval", "", "", [], ""⟩,
        ⟨.duty, "merging credit union", "postmark meeting notice to eligible members", [], [], "at least 45 days before", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "_1/12/e", some 39⟩, [⟨.duty, "merging credit union board", "certify vote results to Commissioner", [], [], "within 10 calendar days", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "_1/12/f", some 40⟩, [⟨.duty, "continuing credit union board", "certify completion and provide Articles of Merger", [], [], "within 30 calendar days", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 25, some 26, some 28, some 29, some 30, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40]⟩

noncomputable def c_s15_49 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [], true⟩,
    ⟨⟨x34, "a", some 0⟩, [], true⟩,
    ⟨⟨x34, "a/1", some 1⟩, [⟨.power, "state-chartered credit union", "become legal owner and lessor of property", ["at request of lessee"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "state-chartered credit union", "own inventory of property for future lease", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "a/2", some 2⟩, [⟨.power, "state-chartered credit union", "incur incidental obligations under net full-payout lease", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "b", some 3⟩, [⟨.definition, "net lease", "lease excluding servicing, parts, replacements, or insurance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "b/1", some 4⟩, [], true⟩,
    ⟨⟨x34, "b/2", some 5⟩, [], true⟩,
    ⟨⟨x34, "b/3", some 6⟩, [], true⟩,
    ⟨⟨x34, "b/4", some 7⟩, [], true⟩,
    ⟨⟨x34, "c", some 8⟩, [⟨.definition, "full-payout lease", "lease reasonably expecting return of full investment", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s15_50 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "1", some 0⟩, [], true⟩,
    ⟨⟨x35, "1/a", some 1⟩, [⟨.definition, "Current Earnings", "fiscal year-to-date net income less reserve transfers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "1/b", some 2⟩, [⟨.definition, "Undivided Earnings", "prior post-closing balance adjusted for current decreases", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2", some 3⟩, [⟨.permission, "credit union", "declare dividend from Undivided Earnings without pre-approval", ["net worth at least 8%", "rating 1 or 2", "adequate loan loss provision", "no contrary enforcement action"], [], "", "8% net worth", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2/a", some 4⟩, [], true⟩,
    ⟨⟨x35, "2/b", some 5⟩, [], true⟩,
    ⟨⟨x35, "2/c", some 6⟩, [⟨.duty, "credit union", "send letter certifying compliance to Commissioner", [], [], "within 30 days of paying", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s15_53 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.duty, "credit unions", "file quarterly reports of financial condition", [], [], "quarterly", "", "", [], ""⟩,
        ⟨.permission, "credit unions", "submit NCUA quarterly report to fulfill requirement", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_54 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "1", some 0⟩, [⟨.duty, "South Carolina credit unions", "maintain records under applicable federal standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2", some 1⟩, [], true⟩,
    ⟨⟨x37, "2/a", some 2⟩, [⟨.duty, "institutions", "maintain general ledger and subledger accounts", [], [], "5 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2/a/ii", some 3⟩, [⟨.duty, "institutions", "maintain internal and external audit reports", [], [], "5 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2/b", some 4⟩, [⟨.duty, "institutions", "maintain loan and deposit account records", [], ["otherwise required by federal law"], "3 years after payoff", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "3", some 5⟩, [⟨.right, "institution", "retain records beyond required retention period", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s15_60 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "a", some 0⟩, [⟨.duty, "licensee", "file manager name with Board", [], [], "", "", "Board of Bank Control", [], ""⟩,
        ⟨.duty, "licensee", "report manager changes with 5-year record", [], [], "", "", "Board of Bank Control", [], ""⟩,
        ⟨.duty, "immediate superior of manager", "comply with section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "b", some 1⟩, [⟨.duty, "purchasing licensee", "notify Board ten days before purchase", [], [], "10 days before purchase", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "c", some 2⟩, [⟨.duty, "selling licensee", "notify Board within ten days before sale", [], [], "within 10 days before sale", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "d", some 3⟩, [⟨.appropriation, "Board of Bank Control", "charge $25 daily fee for extra examinations", [], ["first examination in calendar year"], "", "$25.00 per day", "", [], ""⟩], true⟩,
    ⟨⟨x38, "e", some 4⟩, [], true⟩,
    ⟨⟨x38, "e/1", some 5⟩, [⟨.duty, "licensee", "record daily loans in numerical order", [], [], "", "", "at designated place of business", [], ""⟩], true⟩,
    ⟨⟨x38, "e/1/A", some 6⟩, [⟨.duty, "licensee", "record loan number in register", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "e/1/B", some 7⟩, [⟨.duty, "licensee", "record date of loan in register", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "e/1/C", some 8⟩, [⟨.duty, "licensee", "record borrower name in register", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "e/1/D", some 9⟩, [⟨.duty, "licensee", "record brief security description in register", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "e/1/E", some 10⟩, [⟨.duty, "licensee", "record amount of gross note in register", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "e/2", some 11⟩, [⟨.duty, "licensee", "maintain legible account card per loan", [], ["no erasures"], "", "", "", [], ""⟩,
        ⟨.duty, "licensee", "enter date made in borrower index", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "e/2/A", some 12⟩, [⟨.duty, "licensee", "enter loan register number on card", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "e/2/B", some 13⟩, [⟨.duty, "licensee", "enter date of loan on card", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "e/2/C", some 14⟩, [⟨.duty, "licensee", "enter borrower details on card", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "e/2/D", some 15⟩, [⟨.duty, "licensee", "enter security description on card", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "e/2/E", some 16⟩, [], true⟩,
    ⟨⟨x38, "e/2/E/1", some 17⟩, [⟨.duty, "licensee", "record cash to borrower on card", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "e/2/E/2", some 18⟩, [⟨.duty, "licensee", "record itemized insurance premiums on card", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "e/2/E/3", some 19⟩, [⟨.duty, "licensee", "record initial charge on card", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "e/2/E/4", some 20⟩, [⟨.duty, "licensee", "record finance charge on card", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "e/2/E/5", some 21⟩, [⟨.duty, "licensee", "record other charges with explanation on card", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "e/2/F", some 22⟩, [⟨.duty, "licensee", "record total obligation amount on card", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "e/2/G", some 23⟩, [⟨.duty, "licensee", "record repayment terms on card", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "e/2/H", some 24⟩, [⟨.duty, "licensee", "record scheduled repayment dates on card", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "e/2/I", some 25⟩, [], true⟩,
    ⟨⟨x38, "e/2/I/a", some 26⟩, [⟨.duty, "licensee", "record payment date on card", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "e/2/I/b", some 27⟩, [⟨.duty, "licensee", "record total amount paid on card", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "e/2/I/c", some 28⟩, [⟨.duty, "licensee", "record delinquent or deferment charge on card", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "e/2/I/d", some 29⟩, [⟨.duty, "licensee", "record remaining balance on card", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "e/2/J", some 30⟩, [⟨.duty, "licensee", "record co-maker or endorser on card", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "e/2/K", some 31⟩, [⟨.duty, "licensee", "itemize borrower-signed refunds on card", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "e/2/L", some 32⟩, [⟨.duty, "licensee", "record date of borrower death on card", ["maker dies during loan term"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "e/2/M", some 33⟩, [⟨.duty, "licensee", "keep paid-out account records two years", [], [], "2 years", "", "", [], ""⟩,
        ⟨.procedure, "licensee", "cross out error and initial correct entry", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "licensee", "make erasures on account record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "e/3", some 34⟩, [⟨.duty, "licensee", "enter cash transactions by exact date", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee", "balance cash report at least weekly", [], [], "at least weekly", "", "", [], ""⟩,
        ⟨.duty, "licensee", "enter gross amount of note in index", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "e/3/A", some 35⟩, [⟨.duty, "licensee", "record itemized charges against loan in report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "e/3/B", some 36⟩, [⟨.duty, "licensee", "record payments received in cash report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "e/3/C", some 37⟩, [⟨.duty, "licensee", "record late and deferment charges in report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "e/3/D", some 38⟩, [⟨.duty, "licensee", "record itemized refunds in cash report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "e/4", some 39⟩, [⟨.duty, "licensee", "detail assets and liabilities in general ledger", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee", "credit recoveries on charged-off accounts to reserve", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee", "post general ledger at least monthly", [], [], "at least monthly", "", "", [], ""⟩,
        ⟨.duty, "licensee", "prepare balance sheet within 20 days of request", [], [], "within 20 days", "", "", [], ""⟩,
        ⟨.permission, "multi-office organization", "maintain general ledger at home office", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board of Bank Control", "require home-office general ledger produced promptly", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "home office", "detail nature of expenses charged to office", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee", "obtain Board approval for special systems", [], [], "", "", "Board of Bank Control", [], ""⟩,
        ⟨.duty, "licensee", "enter date of cancellation in borrower index", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "e/5", some 40⟩, [⟨.duty, "licensee", "maintain individual file envelope per borrower", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee", "file memo if original note not present", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee", "mark legal instruments with consumer finance number", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee", "maintain only one file per borrower", [], ["co-maker, guarantor, or endorser"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "e/6", some 41⟩, [⟨.duty, "licensee", "keep alphabetical or numerical borrower index", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "e/7", some 45⟩, [⟨.duty, "licensee", "keep records at business for Board examination", [], ["notes hypothecated or deposited as collateral"], "", "", "", [], ""⟩,
        ⟨.duty, "licensee", "keep unsigned copies of hypothecated notes", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee", "detail court actions and costs in records", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee", "fairly allocate expenses if other business conducted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "f", some 46⟩, [⟨.duty, "Consumer Finance Division", "issue one Act and regulations set per licensee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee", "keep Act and regulations on file", [], [], "", "", "", [], ""⟩,
        ⟨.right, "licensee", "obtain additional copy for $1.00", [], [], "", "$1.00", "", [], ""⟩], true⟩,
    ⟨⟨x38, "g", some 47⟩, [⟨.duty, "manager", "give borrower statement of cancellation at payoff", ["note or mortgage deposited as collateral"], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee", "return original note or mortgage within 30 days", [], [], "within 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "h", some 48⟩, [⟨.prohibition, "licensee", "state licensing except \"Licensed by South Carolina\"", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "licensee", "display signs implying rates required by Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "i", some 49⟩, [⟨.duty, "licensee", "include actual net cash and payment schedule", ["advertises specified loan schedule"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "licensee", "charge higher than advertised schedule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "j", some 50⟩, [⟨.prohibition, "licensee", "advertise paying off loans with another licensee", [], ["consolidating outstanding obligations permitted"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "k", some 51⟩, [⟨.prohibition, "licensee", "solicit loans via door-to-door distribution", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee", "open business during customary business hours", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "m", some 52⟩, [⟨.duty, "licensee", "have qualified personnel present during business hours", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "n", some 53⟩, [⟨.effect, "Consumer Finance Act", "permits only monthly contracts", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Consumer Finance Act", "monthly finance charge earned by calendar month", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Consumer Finance Act", "delinquent charge computed on fifth day", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "o", some 54⟩, [⟨.effect, "initial charge", "6 percent of cash advance up to $18", ["loans of $1,000.00 or less"], [], "", "up to $18.00", "", [], ""⟩,
        ⟨.effect, "initial charge", "retention period on renewals is three months", [], [], "3 full calendar months", "", "", [], ""⟩,
        ⟨.duty, "lender", "give credit on subsequent loan reopened in period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "p", some 55⟩, [⟨.duty, "licensee", "make all refunds in cash", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "licensee", "compute refunds pro-rata daily on early renewals", [], [], "first 90 days", "", "", [], ""⟩,
        ⟨.procedure, "licensee", "compute refunds under Rule of 78ths", ["loan paid out 91 days or over"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "licensee", "grant difference between 78ths and pro-rata on renewal", ["paid out in 90 days or less"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "q", some 56⟩, [⟨.prohibition, "licensee", "induce multiple contracts to obtain higher charges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "r", some 57⟩, [⟨.duty, "licensee", "ensure split loans do not exceed single loan charges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "s", some 58⟩, [⟨.prohibition, "licensee", "charge notary fees on Consumer Finance Act loan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "t", some 59⟩, [⟨.duty, "licensee", "obtain signed borrower statement for deferment charge", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee", "furnish legible copy of deferment statement", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "licensee", "compute finance charge refund on extended maturity", ["loan prepaid before new maturity date"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "u", some 60⟩, [], true⟩,
    ⟨⟨x38, "u/1", some 61⟩, [⟨.duty, "licensee", "furnish receipt showing loan number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "u/2", some 62⟩, [⟨.duty, "licensee", "furnish receipt showing borrower name or number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "u/3", some 63⟩, [⟨.duty, "licensee", "furnish receipt showing principal payment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "u/4", some 64⟩, [⟨.duty, "licensee", "furnish receipt showing late fee, if any", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "u/5", some 65⟩, [⟨.duty, "licensee", "furnish receipt showing licensee name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "u/6", some 66⟩, [⟨.duty, "licensee", "furnish receipt showing issuer name or initial", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "v", some 67⟩, [⟨.duty, "licensee", "furnish written pay-off statement upon personal request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "v/1", some 68⟩, [⟨.duty, "licensee", "state date of request on pay-off statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "v/2", some 69⟩, [⟨.duty, "licensee", "state net pay-off amount on statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "v/3", some 70⟩, [⟨.duty, "licensee", "state required payment date on statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "v/4", some 71⟩, [⟨.duty, "licensee", "affix signature of person furnishing statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "w", some 72⟩, [⟨.duty, "licensee", "complete all blanks before borrower signs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee", "mark mortgage NONE when note-only used", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee", "furnish borrower legible note and mortgage copy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "x", some 73⟩, [⟨.prohibition, "licensee", "take check as evidence of borrower indebtedness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "y", some 74⟩, [⟨.duty, "licensee", "obtain spouse signature on household furniture mortgage", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "household furniture", "items used by family creating hardship if taken", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "z", some 75⟩, [⟨.prohibition, "licensee", "use power of attorney", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75]⟩

noncomputable def c_s15_61 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "A", some 0⟩, [⟨.effect, "licensee", "initial charge 6% excess or $18 max", ["both $1,000 or less", "within 3 months"], [], "", "6% or max $18.00", "", [], ""⟩], true⟩,
    ⟨⟨x39, "A/2", some 1⟩, [⟨.effect, "licensee", "initial charge 6% new cash or $18 max", ["both $1,000 or less", "after 3 months"], [], "", "6% or max $18.00", "", [], ""⟩,
        ⟨.effect, "licensee", "initial charge 5% excess or $200 max", ["prior $1,000 or less, new over $1,000", "within 3 months"], [], "", "5% or max $200.00", "", [], ""⟩,
        ⟨.definition, "Prior Cash Advance", "next preceding cash advance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "A/4", some 2⟩, [⟨.effect, "licensee", "initial charge 5% new cash or $200 max", ["prior $1,000 or less, new over $1,000", "after 3 months"], [], "", "5% or max $200.00", "", [], ""⟩,
        ⟨.effect, "licensee", "initial charge 5% excess or $200 max", ["both over $1,000", "within 12 months"], [], "", "5% or max $200.00", "", [], ""⟩,
        ⟨.effect, "licensee", "initial charge 2% of new cash advance", ["both over $1,000", "after 12 months"], [], "", "2%", "", [], ""⟩,
        ⟨.effect, "applicable rate", "rate specified for class of new advance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "A/7", some 3⟩, [⟨.effect, "licensee", "no initial charge allowed", ["prior over $1,000, new $1,000 or less", "within 12 months"], [], "", "", "", [], ""⟩,
        ⟨.effect, "licensee", "initial charge 6% new cash or $18 max", ["prior over $1,000, new $1,000 or less", "after 12 months"], [], "", "6% or max $18.00", "", [], ""⟩], true⟩,
    ⟨⟨x39, "A/1", some 4⟩, [⟨.definition, "New Cash Advance", "cash given borrower plus refinanced loan balance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "A/3", some 6⟩, [⟨.definition, "Renewal Loan", "carrying forward old obligation by new paper", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "A/5", some 8⟩, [⟨.definition, "Refinancing period", "period stated for class of prior advance", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 6, some 8]⟩

noncomputable def c_s15_63 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.effect, "Consumer Finance Law loan brackets", "increase by 10%", [], [], "7/1/00 through 6/30/02", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_64 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "A", some 0⟩, [⟨.definition, "definitions", "definitions in cited federal and state acts", [], [], "", "", "mortgage lending", [], ""⟩], true⟩,
    ⟨⟨x41, "A/1", some 1⟩, [⟨.definition, "Act", "South Carolina Mortgage Lending Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "A/2", some 2⟩, [⟨.definition, "Day", "all calendar days including weekends and holidays", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "A/3", some 3⟩, [⟨.definition, "Employee for compliance with tax laws", "natural person whose work is controlled", [], [], "", "", "reported on W-2 form", [], ""⟩,
        ⟨.definition, "Notice", "written notification received by Commissioner", [], ["defined in Section 37-22-180(A)"], "within 7 days of change", "", "", [], ""⟩,
        ⟨.definition, "Prior Written Consent", "written consent authorizing change of control", [], [], "prior to change taking place", "", "", [], ""⟩,
        ⟨.duty, "person requesting authorization", "send acquisition information to Commissioner", [], [], "at least 30 days prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "B", some 4⟩, [⟨.duty, "licensee", "display NMLS&R identifier on loan applications", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee", "place NMLS&R identifier on notes, agreements", [], [], "", "", "promissory notes, contracts, security agreements", [], ""⟩,
        ⟨.duty, "licensee", "display Mortgage Lender/Servicer identifier", [], [], "", "", "all other loan forms", [], ""⟩], true⟩,
    ⟨⟨x41, "B/2", some 5⟩, [⟨.duty, "licensee", "use NMLS&R identifier in advertising", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "C", some 6⟩, [⟨.effect, "residential mortgage loans", "subject to state and federal law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "D", some 7⟩, [], true⟩,
    ⟨⟨x41, "D/a", some 8⟩, [⟨.duty, "licensee", "complete Mortgage Log electronically", [], [], "", "", "responsible for associated costs", [], ""⟩], true⟩,
    ⟨⟨x41, "D/b", some 9⟩, [⟨.duty, "licensee", "include loans or credit report applications", [], [], "", "", "in Mortgage Log", [], ""⟩], true⟩,
    ⟨⟨x41, "D/b/2", some 10⟩, [], true⟩,
    ⟨⟨x41, "D/b/2/a", some 11⟩, [⟨.duty, "Mortgage Lender/Servicer", "submit loan activity report electronically", [], [], "quarterly basis", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "D/b/2/b", some 12⟩, [⟨.duty, "Mortgage Lender/Servicer", "submit financial condition report electronically", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "D/b/3", some 13⟩, [⟨.power, "Commissioner", "accept Expanded Mortgage Call Report in lieu", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "E", some 14⟩, [⟨.duty, "applicant", "supply required information to Division", [], [], "within 120 days of submission", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "F", some 15⟩, [⟨.permission, "Commissioner's office", "use NMLS&R to store required records", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s15_65 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "A", some 0⟩, [⟨.effect, "definitions", "definitions in Section 34-41-10 et seq. apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "A/1", some 1⟩, [⟨.definition, "Branch Location Certificate", "certificate issued to branch location", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "B", some 2⟩, [], true⟩,
    ⟨⟨x42, "B/1", some 3⟩, [⟨.effect, "licenses and certificates", "expire at close of business", [], [], "December 31st of each year", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "B/2", some 4⟩, [⟨.duty, "licensee", "pay renewal fees through NMLS", [], [], "no later than December 31st", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s15_66 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "A", some 0⟩, [⟨.duty, "check-cashing licensees and applicants", "use NMLS for all filings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "B", some 1⟩, [⟨.power, "Board", "adopt NMLS forms and content requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "C", some 2⟩, [⟨.power, "Consumer Finance Division", "request additional information from filer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "D", some 3⟩, [⟨.duty, "applicants and licensees", "pay all fees and costs through NMLS", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s15_67 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "A", some 0⟩, [], true⟩,
    ⟨⟨x44, "A/1", some 1⟩, [⟨.duty, "person required to be licensed", "keep licensee name for each check cashed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "A/2", some 2⟩, [⟨.duty, "person required to be licensed", "keep consumer full name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "A/3", some 3⟩, [⟨.duty, "person required to be licensed", "keep consumer complete address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "A/4", some 4⟩, [⟨.duty, "person required to be licensed", "keep transaction date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "A/5", some 5⟩, [⟨.duty, "person required to be licensed", "keep amount of check", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "A/6", some 6⟩, [⟨.duty, "person required to be licensed", "keep total amount of fees charged", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "A/7", some 7⟩, [⟨.duty, "person required to be licensed", "keep name of check payor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "B", some 8⟩, [⟨.duty, "person required to be licensed", "retain required books and records", [], [], "one year from fiscal year end", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s15_68 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "A", some 0⟩, [⟨.definition, "other consideration", "includes mandatory purchase of goods or services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "B", some 1⟩, [⟨.duty, "vendor imposing mandatory purchase", "obtain Level I or II license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "C", some 2⟩, [⟨.duty, "applicant or licensee", "file written affidavit on NMLS", [], [], "initial application and annual renewal", "", "", [], ""⟩,
        ⟨.duty, "applicant or licensee", "notify Division in writing of changes", [], [], "within 20 days after change", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s15_7 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [], true⟩,
    ⟨⟨x46, "a", some 0⟩, [⟨.duty, "state bank or savings association", "obtain title certificate and tax status", [], [], "after mortgage is recorded", "", "before making real estate loan", [], ""⟩], true⟩,
    ⟨⟨x46, "b", some 1⟩, [⟨.duty, "state bank or savings association", "obtain written appraisal of premises", [], [], "", "", "before making real estate loan", [], ""⟩,
        ⟨.duty, "state bank or savings association", "follow Interagency Appraisal and Evaluation Guidelines", [], ["instructed otherwise by Board"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def all : List Coverage := [c_s15_1, c_s15_12, c_s15_14, c_s15_15, c_s15_16, c_s15_17, c_s15_18, c_s15_21, c_s15_22, c_s15_25, c_s15_26, c_s15_27, c_s15_3, c_s15_30, c_s15_36, c_s15_39D, c_s15_39E, c_s15_39F, c_s15_39G, c_s15_39I, c_s15_39J, c_s15_39K, c_s15_39L, c_s15_39M, c_s15_39N, c_s15_39O, c_s15_39P, c_s15_39Q, c_s15_39S, c_s15_4, c_s15_41, c_s15_43, c_s15_44, c_s15_47, c_s15_49, c_s15_50, c_s15_53, c_s15_54, c_s15_60, c_s15_61, c_s15_63, c_s15_64, c_s15_65, c_s15_66, c_s15_67, c_s15_68, c_s15_7]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s15_1, c_s15_12, c_s15_14, c_s15_15, c_s15_16, c_s15_17, c_s15_18, c_s15_21, c_s15_22, c_s15_25, c_s15_26, c_s15_27, c_s15_3, c_s15_30, c_s15_36, c_s15_39D, c_s15_39E, c_s15_39F, c_s15_39G, c_s15_39I, c_s15_39J, c_s15_39K, c_s15_39L, c_s15_39M, c_s15_39N, c_s15_39O, c_s15_39P, c_s15_39Q, c_s15_39S, c_s15_4, c_s15_41, c_s15_43, c_s15_44, c_s15_47, c_s15_49, c_s15_50, c_s15_53, c_s15_54, c_s15_60, c_s15_61, c_s15_63, c_s15_64, c_s15_65, c_s15_66, c_s15_67, c_s15_68, c_s15_7].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.SC.Rules.Admin.T15.N0
