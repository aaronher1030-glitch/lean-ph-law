import UsLaw.Kernel.Norm
import States.NC.Code.T131A.S0

namespace States.NC.Rules.Code.T131A.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NC.Code.T131A.«s131A-1»
noncomputable abbrev x1 : Sec := States.NC.Code.T131A.«s131A-10»
noncomputable abbrev x2 : Sec := States.NC.Code.T131A.«s131A-11»
noncomputable abbrev x3 : Sec := States.NC.Code.T131A.«s131A-12»
noncomputable abbrev x4 : Sec := States.NC.Code.T131A.«s131A-13»
noncomputable abbrev x5 : Sec := States.NC.Code.T131A.«s131A-14»
noncomputable abbrev x6 : Sec := States.NC.Code.T131A.«s131A-15»
noncomputable abbrev x7 : Sec := States.NC.Code.T131A.«s131A-16»
noncomputable abbrev x8 : Sec := States.NC.Code.T131A.«s131A-17»
noncomputable abbrev x9 : Sec := States.NC.Code.T131A.«s131A-18»
noncomputable abbrev x10 : Sec := States.NC.Code.T131A.«s131A-19»
noncomputable abbrev x11 : Sec := States.NC.Code.T131A.«s131A-2»
noncomputable abbrev x12 : Sec := States.NC.Code.T131A.«s131A-20»
noncomputable abbrev x13 : Sec := States.NC.Code.T131A.«s131A-21»
noncomputable abbrev x14 : Sec := States.NC.Code.T131A.«s131A-22»
noncomputable abbrev x15 : Sec := States.NC.Code.T131A.«s131A-23»
noncomputable abbrev x16 : Sec := States.NC.Code.T131A.«s131A-24»
noncomputable abbrev x17 : Sec := States.NC.Code.T131A.«s131A-25»
noncomputable abbrev x18 : Sec := States.NC.Code.T131A.«s131A-3»
noncomputable abbrev x19 : Sec := States.NC.Code.T131A.«s131A-30»
noncomputable abbrev x20 : Sec := States.NC.Code.T131A.«s131A-31»
noncomputable abbrev x21 : Sec := States.NC.Code.T131A.«s131A-32»
noncomputable abbrev x22 : Sec := States.NC.Code.T131A.«s131A-33»
noncomputable abbrev x23 : Sec := States.NC.Code.T131A.«s131A-34»
noncomputable abbrev x24 : Sec := States.NC.Code.T131A.«s131A-35»
noncomputable abbrev x25 : Sec := States.NC.Code.T131A.«s131A-36»
noncomputable abbrev x26 : Sec := States.NC.Code.T131A.«s131A-4»
noncomputable abbrev x27 : Sec := States.NC.Code.T131A.«s131A-5»
noncomputable abbrev x28 : Sec := States.NC.Code.T131A.«s131A-6»
noncomputable abbrev x29 : Sec := States.NC.Code.T131A.«s131A-7»
noncomputable abbrev x30 : Sec := States.NC.Code.T131A.«s131A-8»
noncomputable abbrev x31 : Sec := States.NC.Code.T131A.«s131A-9»

noncomputable def c_s131A_1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.effect, "Article", "short title Health Care Facilities Finance Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s131A_10 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.effect, "bonds or notes", "not secured by faith and credit of State", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "bonds or notes", "payable solely from revenues and funds provided therefor", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "include non-pledge statement on face of bonds", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission", "pay expenses from funds provided under Article", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Commission", "incur liability beyond funds provided under Article", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s131A_11 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.power, "Commission", "issue bonds and notes for corporate purposes", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "principal and interest on bonds or notes", "payable solely from Article funds", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Commission", "pay notes from bond proceeds or available revenues", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission", "determine bond redemption terms before maturity", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Local Government Commission", "determine interest rate with Commission approval", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Commission", "fix bond maturity up to 40 years", [], [], "", "maximum 40 years", "", [], ""⟩,
        ⟨.procedure, "Commission", "fix note maturity up to 10 years", [], [], "", "maximum 10 years", "", [], ""⟩,
        ⟨.power, "Commission", "determine form and manner of execution of bonds", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission", "fix denomination and place of payment of bonds", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "officer signature on bonds or coupons", "valid notwithstanding ceasing to hold office", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission", "provide for authentication by trustee or fiscal agent", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission", "issue bonds in coupon or registered form", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Commission", "issue bonds without Local Government Commission approval", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "file application requesting approval with Secretary", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Local Government Commission", "consider effect on scheduled sales of tax-exempt obligations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Local Government Commission", "approve issuance if financing effectuates Article purposes", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Local Government Commission", "sell bonds or notes with Commission approval", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "use proceeds solely for issued purposes", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission", "issue interim receipts or temporary bonds", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission", "provide replacement for mutilated, destroyed, or lost bonds", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "Commission", "issue bonds without obtaining other agency consent", [], ["as otherwise expressly provided in Article"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s131A_12 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.power, "Commission", "secure bonds or notes by trust agreement", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission", "pledge revenues or mortgage health care facilities", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "trust agreement or resolution", "contain reasonable provisions protecting bondholder rights", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "bonds under Article", "equally and ratably secured by pledge", [], ["agreement provides subordination"], "", "", "", [], ""⟩,
        ⟨.permission, "Commission", "subordinate bonds in trust agreement or resolution", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "depositary bank or trust company", "furnish indemnifying bonds or pledge securities", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "trust agreement or resolution", "set remedies and restrict individual right of action", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "trust agreement or resolution", "contain other provisions for bondholder security", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "expenses under agreement", "treated as facility cost or paid from revenues", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s131A_13 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "a", some 0⟩, [⟨.power, "Commission", "fix and collect fees, repayments, rents, charges", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission", "contract with public or nonprofit agency", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission", "require agency to operate, repair, maintain facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b", some 1⟩, [⟨.duty, "Commission", "fix fees and charges to cover costs, debt, reserves", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Commission", "apply or pledge charges to debt service first", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "c", some 5⟩, [⟨.effect, "revenue pledges under Article", "valid and binding when made", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "pledged revenues received", "immediately subject to pledge lien without delivery", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "pledge lien", "valid and binding against third-party claimants", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "trust, loan, sale, lease agreement", "need not be recorded outside Commission records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "d", some 6⟩, [⟨.duty, "State", "not alter Commission rights or impair bondholder remedies", [], [], "while bonds or notes outstanding", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 5, some 6]⟩

noncomputable def c_s131A_14 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.effect, "all moneys received under Article", "deemed trust funds held solely under Article", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "resolution or trust agreement", "permit temporary investment of moneys", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "resolution or trust agreement", "require depositary or officer to act as trustee", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "custodian", "invest moneys pursuant to G.S. 159-30", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s131A_15 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.right, "bondholder, noteholder, or trustee", "enforce rights and compel performance by suit", [], ["restricted by trust agreement or resolution"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s131A_16 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.effect, "bonds and interest coupons", "investment securities under UCC Article 8", [], ["bonds pertaining to registration"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s131A_17 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.effect, "bonds or notes under Article", "legal investments for fiduciaries and public bodies", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "bonds or notes under Article", "authorized securities for deposit with State officers", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s131A_18 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.power, "Commission", "issue refunding bonds or notes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1", some 0⟩, [⟨.purpose, "Commission", "refund bonds for constructing improvements or additions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.purpose, "Commission", "refund bonds for paying additional facility costs", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "refunding bonds and notes", "governed by Article bond issuance provisions", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Commission", "sell or exchange refunding bonds or notes", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Commission", "apply sale proceeds to redemption and refunding expenses", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Commission", "invest proceeds in guaranteed United States obligations", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s131A_19 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.duty, "Commission", "submit annual report to designated officials", [], [], "promptly following fiscal year close", "", "", [], ""⟩,
        ⟨.duty, "Commission", "cause annual audit by independent CPA", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Commission", "pay audit cost from available moneys", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s131A_2 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.purpose, "General Assembly", "findings and policy on health care financing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1", some 0⟩, [⟨.purpose, "General Assembly", "findings of need to alleviate obsolescence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [⟨.purpose, "General Assembly", "findings of impending facility shortages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3", some 2⟩, [⟨.purpose, "General Assembly", "findings of public use and purpose", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s131A_20 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.exemption, "member or officer of Commission", "no personal liability for executing bond issuance", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s131A_21 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.purpose, "General Assembly", "exercise of powers benefits public health and welfare", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "health care facility", "exempt from property taxes", [], [], "until bonds or notes retired", "", "", [], ""⟩,
        ⟨.exemption, "health care facility", "refunding facility exempt from property taxes", ["final maturity not extended"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "taxpayer", "file timely exemption application under G.S. 105-282.1", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "property tax exemption", "capped at lesser of principal or assessed value", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "multiple facility financing", "exemption determined by portion used for facility", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "tax exemption", "begins first full tax year following issuance", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "section", "does not affect Subchapter II property tax eligibility", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "bonds and notes of Commission", "exempt from State and local taxes", [], ["estate, gift, gain income, franchise taxes"], "", "", "", [], ""⟩,
        ⟨.exemption, "bond and note interest", "not subject to taxation as income", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s131A_22 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.duty, "interested member, officer, or employee", "disclose interest to Commission for minutes", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "interested member, officer, or employee", "participate on Commission's behalf in contract", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s131A_23 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.effect, "Article sections", "provide additional, alternative, and supplemental method", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "bond or note issuance", "need not comply with other issuance laws", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s131A_24 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.effect, "Article", "liberally construed to effect its purposes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s131A_25 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.effect, "provisions of Article", "control over inconsistent general or special laws", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s131A_3 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [], true⟩,
    ⟨⟨x18, "1", some 0⟩, [⟨.definition, "Bonds or notes", "revenue bonds or bond anticipation notes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 1⟩, [⟨.definition, "Care for a term of years", "agreement for continuing care for years", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3", some 2⟩, [⟨.definition, "Commission", "North Carolina Medical Care Commission or successor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "4", some 3⟩, [⟨.definition, "Continuing care", "furnishing shelter, food, and nursing care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "5", some 4⟩, [⟨.definition, "Cost", "specified costs applied to health care facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "5/a", some 5⟩, [], true⟩,
    ⟨⟨x18, "5/b", some 6⟩, [], true⟩,
    ⟨⟨x18, "5/c", some 7⟩, [], true⟩,
    ⟨⟨x18, "5/d", some 8⟩, [], true⟩,
    ⟨⟨x18, "5/e", some 9⟩, [], true⟩,
    ⟨⟨x18, "5/f", some 10⟩, [], true⟩,
    ⟨⟨x18, "5/g", some 11⟩, [], true⟩,
    ⟨⟨x18, "5/h", some 12⟩, [], true⟩,
    ⟨⟨x18, "6", some 13⟩, [⟨.definition, "Federally guaranteed security", "federally insured or guaranteed debt security", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "7", some 14⟩, [⟨.definition, "Federally insured mortgage note", "federally insured health care mortgage loan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "8", some 15⟩, [⟨.definition, "Health care facilities", "property suitable for health or medical care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "8/a", some 16⟩, [], true⟩,
    ⟨⟨x18, "8/b", some 17⟩, [], true⟩,
    ⟨⟨x18, "8/c", some 18⟩, [], true⟩,
    ⟨⟨x18, "8/d", some 19⟩, [], true⟩,
    ⟨⟨x18, "8/e", some 20⟩, [], true⟩,
    ⟨⟨x18, "8/f", some 21⟩, [], true⟩,
    ⟨⟨x18, "8/g", some 22⟩, [], true⟩,
    ⟨⟨x18, "8/h", some 23⟩, [], true⟩,
    ⟨⟨x18, "8/i", some 24⟩, [], true⟩,
    ⟨⟨x18, "8/j", some 25⟩, [], true⟩,
    ⟨⟨x18, "8/k", some 26⟩, [], true⟩,
    ⟨⟨x18, "8/l", some 27⟩, [], true⟩,
    ⟨⟨x18, "8/m", some 28⟩, [], true⟩,
    ⟨⟨x18, "8/n", some 29⟩, [], true⟩,
    ⟨⟨x18, "8/o", some 30⟩, [], true⟩,
    ⟨⟨x18, "8/p", some 31⟩, [], true⟩,
    ⟨⟨x18, "8/q", some 32⟩, [], true⟩,
    ⟨⟨x18, "8/r", some 33⟩, [], true⟩,
    ⟨⟨x18, "8/s", some 34⟩, [], true⟩,
    ⟨⟨x18, "9", some 35⟩, [⟨.definition, "Life care or care for life", "agreement to receive continuing care for life", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "10", some 36⟩, [⟨.definition, "Nonprofit agency", "nonprofit corporation authorized to handle facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "11", some 37⟩, [⟨.definition, "Public agency", "political subdivision authorized to handle facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "12", some 38⟩, [⟨.definition, "State", "State of North Carolina", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38]⟩

noncomputable def c_s131A_30 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [], true⟩,
    ⟨⟨x19, "1", some 0⟩, [⟨.definition, "Commission", "Local Government Commission established under G.S. 159-3", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2", some 1⟩, [⟨.definition, "Eligible hospital", "tier 1 or 2 facility unable to sustain 3-year operations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3", some 2⟩, [⟨.definition, "Fund", "Rural Health Care Stabilization Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "4", some 3⟩, [⟨.definition, "Health care facility", "buildings, machinery, equipment, furnishings for health care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "5", some 4⟩, [⟨.definition, "Loan", "sum loaned to applicant with repayment obligation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "6", some 5⟩, [⟨.definition, "Plan", "hospital stabilization plan under G.S. 131A-33", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "7", some 6⟩, [⟨.definition, "Program", "Rural Health Care Stabilization Program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "8", some 7⟩, [⟨.definition, "Public agency", "political subdivision authorized to acquire or operate facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "9", some 8⟩, [⟨.definition, "UNC Health Care", "University of North Carolina Health Care System", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s131A_31 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "a", some 0⟩, [⟨.establishment, "General Assembly", "establishes Rural Health Care Stabilization Program", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Program", "provide below-market loans with structured repayment", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "loan funds", "finance new construction or operational costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b", some 1⟩, [], true⟩,
    ⟨⟨x20, "b/1", some 2⟩, [⟨.duty, "UNC Health Care", "establish application period and process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b/2", some 3⟩, [⟨.duty, "UNC Health Care", "assess Plans submitted by loan applicants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b/3", some 4⟩, [⟨.duty, "UNC Health Care", "evaluate applicant ability to repay loan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b/4", some 5⟩, [⟨.duty, "UNC Health Care", "submit recommendations to Commission on loans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b/5", some 6⟩, [⟨.duty, "UNC Health Care", "negotiate terms of proposed loan agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b/6", some 7⟩, [⟨.duty, "UNC Health Care", "determine security interests for loan repayment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b/7", some 8⟩, [⟨.duty, "UNC Health Care", "implement loan agreements and monitor repayment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b/8", some 9⟩, [⟨.duty, "UNC Health Care", "perform duties necessary to implement Program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "c", some 10⟩, [⟨.prohibition, "UNC Health Care", "apply for loan or join applicant partnership", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Commission", "approve loan providing direct financial benefit to UNC", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "d", some 11⟩, [⟨.power, "UNC Health Care", "adopt rules necessary to implement Program", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s131A_32 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.establishment, "General Assembly", "creates Rural Health Care Stabilization Fund", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Fund", "operates as nonreverting revolving fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Treasurer", "act as custodian; deposit assets with Investment Authority", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "moneys in Fund", "used only for loans under Article", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s131A_33 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "a", some 0⟩, [⟨.permission, "qualifying entity", "apply for Program loan for eligible hospital", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "applicant", "develop and submit Plan to UNC Health Care", [], [], "during application period", "", "", [], ""⟩,
        ⟨.duty, "applicant", "include governance changes, projections, and repayment plan", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "submit additional requested information to UNC Health Care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b", some 1⟩, [⟨.duty, "UNC Health Care", "evaluate submitted Plan for financial sustainability", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "UNC Health Care", "assist applicant with revisions and loan terms", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "UNC Health Care", "notify applicant and Commission of recommendation", [], [], "", "", "", [], ""⟩,
        ⟨.power, "UNC Health Care", "assign priority order for approval of applications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "c", some 2⟩, [⟨.right, "applicant", "engage Commission-approved third party to evaluate Plan", ["UNC Health Care disapproves application"], [], "", "", "", [], ""⟩,
        ⟨.permission, "applicant", "seek Commission approval based on third-party evaluation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s131A_34 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "a", some 0⟩, [⟨.prohibition, "UNC Health Care", "award loan under Program", [], ["Commission approves it"], "", "", "", [], ""⟩,
        ⟨.effect, "proceedings under Article", "at an end", ["Commission denies loan"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b", some 1⟩, [⟨.duty, "UNC Health Care", "disclose potential conflict of interest to Commission", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Commission", "approve loan", ["loan directly materially benefits UNC Health Care"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "c", some 2⟩, [⟨.duty, "Commission", "review recommendations, Plan, and relevant information", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission", "consider qualified third party evaluation", ["UNC Health Care recommends disapproval"], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission", "require applicant and eligible hospital provide information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "c/1", some 3⟩, [⟨.other, "applicant and eligible hospital", "financial information", [], [], "", "", "upon Commission request", [], ""⟩], true⟩,
    ⟨⟨x23, "c/2", some 4⟩, [⟨.other, "applicant and eligible hospital", "necessity or expediency", [], [], "", "", "upon Commission request", [], ""⟩], true⟩,
    ⟨⟨x23, "c/3", some 5⟩, [⟨.other, "applicant and eligible hospital", "debt management procedures and policies", [], [], "", "", "upon Commission request", [], ""⟩], true⟩,
    ⟨⟨x23, "c/4", some 6⟩, [⟨.other, "applicant and eligible hospital", "default in debt service obligations", [], [], "", "", "upon Commission request", [], ""⟩], true⟩,
    ⟨⟨x23, "c/5", some 7⟩, [⟨.other, "applicant and eligible hospital", "other bearing information", [], [], "", "", "upon Commission request", [], ""⟩], true⟩,
    ⟨⟨x23, "d", some 8⟩, [⟨.power, "Commission", "approve application", ["required findings and determinations met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "d/1", some 9⟩, [⟨.other, "Commission", "finding loan is necessary or expedient", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "d/2", some 10⟩, [⟨.other, "Commission", "finding proposed amount adequate and not excessive", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "d/3", some 11⟩, [⟨.other, "Commission", "finding Plan demonstrates financially sustainable model", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "d/4", some 12⟩, [⟨.other, "Commission", "finding good debt procedures or repayment assurances", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s131A_35 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "a", some 0⟩, [⟨.duty, "UNC Health Care", "execute terms of loan agreement", ["loan approved by Commission"], [], "", "", "", [], ""⟩,
        ⟨.power, "UNC Health Care", "require governance structure changes of hospital", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b", some 1⟩, [], true⟩,
    ⟨⟨x24, "b/1", some 2⟩, [⟨.effect, "interest rate for loan", "may not exceed latest general obligation rate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b/2", some 3⟩, [⟨.effect, "maturity for loan", "may not exceed 20 years", [], [], "", "20 years", "", [], ""⟩], true⟩,
    ⟨⟨x24, "c", some 4⟩, [⟨.duty, "UNC Health Care", "execute debt instrument evidencing repayment obligation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s131A_36 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "a", some 0⟩, [⟨.duty, "UNC Health Care", "publish annual report on Fund", [], [], "by November 1 annually", "", "", [], ""⟩,
        ⟨.duty, "UNC Health Care", "make report public; provide copies to specified bodies", [], [], "by November 1 annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b", some 1⟩, [], true⟩,
    ⟨⟨x25, "b/1", some 2⟩, [⟨.other, "UNC Health Care", "include beginning and ending Fund balance", [], [], "", "", "annual report", [], ""⟩], true⟩,
    ⟨⟨x25, "b/2", some 3⟩, [⟨.other, "UNC Health Care", "include revenue credited by source", [], [], "", "", "annual report", [], ""⟩], true⟩,
    ⟨⟨x25, "b/3", some 4⟩, [⟨.other, "UNC Health Care", "include total amount of loans awarded", [], [], "", "", "annual report", [], ""⟩], true⟩,
    ⟨⟨x25, "b/4", some 5⟩, [⟨.other, "UNC Health Care", "include recipient and disbursement details per loan", [], [], "", "", "annual report", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s131A_4 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [], true⟩,
    ⟨⟨x26, "1", some 0⟩, [⟨.power, "Commission", "make and execute contracts and agreements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2", some 1⟩, [⟨.power, "Commission", "acquire property or options for health care facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3", some 2⟩, [⟨.power, "Commission", "contract with political subdivisions for services or streets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "4", some 3⟩, [⟨.power, "Commission", "dispose of or grant options on property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "5", some 4⟩, [⟨.power, "Commission", "pledge or assign money, revenues, and proceeds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "6", some 5⟩, [⟨.power, "Commission", "pledge or assign facility revenues and lease receipts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "7", some 6⟩, [⟨.power, "Commission", "borrow money, issue bonds and notes, lend money", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "8", some 7⟩, [⟨.power, "Commission", "finance, construct, operate, own, or improve facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "9", some 8⟩, [⟨.power, "Commission", "fix, revise, charge, and collect payments and fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "10", some 9⟩, [⟨.power, "Commission", "employ consultants and agents, paying compensation", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission", "select underwriters, consultants, bond attorneys", ["approved by Local Government Commission"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "11", some 10⟩, [⟨.power, "Commission", "conduct studies respecting health care facility needs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "12", some 11⟩, [⟨.power, "Commission", "apply for and accept grants, loans, and aid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "13", some 12⟩, [⟨.power, "Commission", "sue and be sued in own name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "14", some 13⟩, [⟨.power, "Commission", "acquire, commit to acquire, and pledge securities", [], [], "", "", "", [], ""⟩,
        ⟨.power, "executive committee", "exercise Commission powers when not in session", [], ["overrule or reverse full Commission"], "", "", "", [], ""⟩,
        ⟨.power, "chairman", "call executive committee meetings at any time", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s131A_5 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.duty, "Commission", "observe criteria and requirements for health care facilities", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Commission compliance determination", "final and conclusive", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1", some 0⟩, [⟨.duty, "Commission", "find need for health care facilities in area", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2", some 1⟩, [⟨.prohibition, "Commission", "sell, lease, or lend to non-financially responsible agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "3", some 2⟩, [⟨.duty, "Commission", "make adequate provision for debt and facility costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "4", some 3⟩, [⟨.duty, "Commission", "ensure necessary public facilities and services available", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s131A_6 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.power, "public agencies", "contract with Commission for health care facilities", [], [], "", "", "", [], ""⟩,
        ⟨.power, "public agencies", "operate, repair, and maintain health care facilities", [], [], "", "", "", [], ""⟩,
        ⟨.power, "public agencies", "pay facility costs, repayments, and rent", [], ["subject to G.S. 131A-8"], "", "", "", [], ""⟩,
        ⟨.power, "public agencies", "encumber health care facility to secure debt obligations", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "foreclosure sale of encumbered property", "permitted without complying with public disposition laws", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "granting lien and property conveyance", "exempt from G.S. 131E-8, 131E-13, 131E-14", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s131A_7 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.permission, "public or nonprofit agency", "submit proposal for financing health care facilities", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission", "consider proposal for financing health care facilities", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "public or nonprofit agency", "set forth facility type and location in proposal", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission", "request additional information and data from agency", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission", "make investigations, surveys, and feasibility studies", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s131A_8 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.duty, "all health care facilities", "be operated to serve and benefit the public", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "discriminate based on race, creed, color, origin", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission", "sell, lease, or lend to agency under agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "1", some 0⟩, [⟨.permission, "loan or lease agreement", "require agency to operate, repair, and maintain facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2", some 1⟩, [⟨.permission, "loan or lease agreement", "require payments sufficient to pay all debt service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "3", some 2⟩, [⟨.permission, "loan or lease agreement", "require agency to pay other Commission costs incurred", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "4", some 3⟩, [⟨.permission, "loan or lease agreement", "prohibit agreement termination before bond retirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "5", some 4⟩, [⟨.permission, "loan or lease agreement", "prohibit payment cancellation or abatement before bond retirement", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "public agency obligations", "payable solely from pledged revenues or securities", [], [], "", "", "", [], ""⟩,
        ⟨.power, "political subdivision or hospital district", "submit maintenance tax to voters", [], [], "", "", "Article 13B Chapter 131", [], ""⟩,
        ⟨.effect, "facilities financed and leased to public agencies", "included within definition hospital facility", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "convey facility to agency upon debt retirement", [], [], "promptly upon debt retirement", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s131A_9 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.duty, "Commission", "award public agency construction contracts under Chapter 143", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission", "award nonprofit agency construction contracts on negotiated basis", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission", "prescribe bid security requirements and award procedures", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission", "engage agency by contract to perform construction functions", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission", "advance or reimburse agency costs from bond proceeds", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s131A_1, c_s131A_10, c_s131A_11, c_s131A_12, c_s131A_13, c_s131A_14, c_s131A_15, c_s131A_16, c_s131A_17, c_s131A_18, c_s131A_19, c_s131A_2, c_s131A_20, c_s131A_21, c_s131A_22, c_s131A_23, c_s131A_24, c_s131A_25, c_s131A_3, c_s131A_30, c_s131A_31, c_s131A_32, c_s131A_33, c_s131A_34, c_s131A_35, c_s131A_36, c_s131A_4, c_s131A_5, c_s131A_6, c_s131A_7, c_s131A_8, c_s131A_9]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s131A_1, c_s131A_10, c_s131A_11, c_s131A_12, c_s131A_13, c_s131A_14, c_s131A_15, c_s131A_16, c_s131A_17, c_s131A_18, c_s131A_19, c_s131A_2, c_s131A_20, c_s131A_21, c_s131A_22, c_s131A_23, c_s131A_24, c_s131A_25, c_s131A_3, c_s131A_30, c_s131A_31, c_s131A_32, c_s131A_33, c_s131A_34, c_s131A_35, c_s131A_36, c_s131A_4, c_s131A_5, c_s131A_6, c_s131A_7, c_s131A_8, c_s131A_9].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NC.Rules.Code.T131A.N0
