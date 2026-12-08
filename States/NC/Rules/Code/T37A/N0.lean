import UsLaw.Kernel.Norm
import States.NC.Code.T37A.S0

namespace States.NC.Rules.Code.T37A.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NC.Code.T37A.«s37A-1-101»
noncomputable abbrev x1 : Sec := States.NC.Code.T37A.«s37A-1-102»
noncomputable abbrev x2 : Sec := States.NC.Code.T37A.«s37A-1-103»
noncomputable abbrev x3 : Sec := States.NC.Code.T37A.«s37A-1-104»
noncomputable abbrev x4 : Sec := States.NC.Code.T37A.«s37A-1-104.1»
noncomputable abbrev x5 : Sec := States.NC.Code.T37A.«s37A-1-104.2»
noncomputable abbrev x6 : Sec := States.NC.Code.T37A.«s37A-1-104.21»
noncomputable abbrev x7 : Sec := States.NC.Code.T37A.«s37A-1-104.22»
noncomputable abbrev x8 : Sec := States.NC.Code.T37A.«s37A-1-104.23»
noncomputable abbrev x9 : Sec := States.NC.Code.T37A.«s37A-1-104.24»
noncomputable abbrev x10 : Sec := States.NC.Code.T37A.«s37A-1-104.25»
noncomputable abbrev x11 : Sec := States.NC.Code.T37A.«s37A-1-104.26»
noncomputable abbrev x12 : Sec := States.NC.Code.T37A.«s37A-1-104.3»
noncomputable abbrev x13 : Sec := States.NC.Code.T37A.«s37A-1-104.4»
noncomputable abbrev x14 : Sec := States.NC.Code.T37A.«s37A-1-104.5»
noncomputable abbrev x15 : Sec := States.NC.Code.T37A.«s37A-1-104.6»
noncomputable abbrev x16 : Sec := States.NC.Code.T37A.«s37A-1-104.8»
noncomputable abbrev x17 : Sec := States.NC.Code.T37A.«s37A-1-104.9»
noncomputable abbrev x18 : Sec := States.NC.Code.T37A.«s37A-1-105»
noncomputable abbrev x19 : Sec := States.NC.Code.T37A.«s37A-2-201»
noncomputable abbrev x20 : Sec := States.NC.Code.T37A.«s37A-2-202»
noncomputable abbrev x21 : Sec := States.NC.Code.T37A.«s37A-3-301»
noncomputable abbrev x22 : Sec := States.NC.Code.T37A.«s37A-3-302»
noncomputable abbrev x23 : Sec := States.NC.Code.T37A.«s37A-3-303»
noncomputable abbrev x24 : Sec := States.NC.Code.T37A.«s37A-4-401»
noncomputable abbrev x25 : Sec := States.NC.Code.T37A.«s37A-4-402»
noncomputable abbrev x26 : Sec := States.NC.Code.T37A.«s37A-4-403»
noncomputable abbrev x27 : Sec := States.NC.Code.T37A.«s37A-4-404»
noncomputable abbrev x28 : Sec := States.NC.Code.T37A.«s37A-4-405»
noncomputable abbrev x29 : Sec := States.NC.Code.T37A.«s37A-4-406»
noncomputable abbrev x30 : Sec := States.NC.Code.T37A.«s37A-4-407»
noncomputable abbrev x31 : Sec := States.NC.Code.T37A.«s37A-4-408»
noncomputable abbrev x32 : Sec := States.NC.Code.T37A.«s37A-4-409»
noncomputable abbrev x33 : Sec := States.NC.Code.T37A.«s37A-4-410»
noncomputable abbrev x34 : Sec := States.NC.Code.T37A.«s37A-4-411»
noncomputable abbrev x35 : Sec := States.NC.Code.T37A.«s37A-4-412»
noncomputable abbrev x36 : Sec := States.NC.Code.T37A.«s37A-4-413»
noncomputable abbrev x37 : Sec := States.NC.Code.T37A.«s37A-4-414»
noncomputable abbrev x38 : Sec := States.NC.Code.T37A.«s37A-4-415»
noncomputable abbrev x39 : Sec := States.NC.Code.T37A.«s37A-5-501»
noncomputable abbrev x40 : Sec := States.NC.Code.T37A.«s37A-5-502»
noncomputable abbrev x41 : Sec := States.NC.Code.T37A.«s37A-5-503»
noncomputable abbrev x42 : Sec := States.NC.Code.T37A.«s37A-5-504»
noncomputable abbrev x43 : Sec := States.NC.Code.T37A.«s37A-5-505»
noncomputable abbrev x44 : Sec := States.NC.Code.T37A.«s37A-5-506»
noncomputable abbrev x45 : Sec := States.NC.Code.T37A.«s37A-6-601»
noncomputable abbrev x46 : Sec := States.NC.Code.T37A.«s37A-6-602»

noncomputable def c_s37A_1_101 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.definition, "Chapter", "Uniform Principal and Income Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s37A_1_102 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], true⟩,
    ⟨⟨x1, "1", some 0⟩, [⟨.definition, "Accounting period", "calendar year or fiduciary-selected 12-month period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.definition, "Beneficiary", "heir, devisee, income beneficiary, or remainder beneficiary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 2⟩, [⟨.definition, "Fiduciary", "personal representative or trustee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4", some 3⟩, [⟨.definition, "Income", "money or property return from principal asset", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "5", some 4⟩, [⟨.definition, "Income beneficiary", "person payable net income of trust", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "6", some 5⟩, [⟨.definition, "Income interest", "right of income beneficiary to net income", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "7", some 6⟩, [⟨.definition, "Mandatory income interest", "right to net income required distributed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "8", some 7⟩, [⟨.definition, "Net income", "total receipts minus disbursements plus/minus transfers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "9", some 8⟩, [⟨.definition, "Person", "individual, trust, estate, entity, or government", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "10", some 9⟩, [⟨.definition, "Principal", "property held in trust for remainder beneficiary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "11", some 10⟩, [⟨.definition, "Remainder beneficiary", "person entitled to principal when interest ends", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "12", some 11⟩, [⟨.definition, "Terms of a trust", "manifestation of intent provable in court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "13", some 12⟩, [⟨.definition, "Trustee", "original, additional, or successor trustee", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s37A_1_103 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "a", some 0⟩, [], true⟩,
    ⟨⟨x2, "a/1", some 1⟩, [⟨.duty, "fiduciary", "administer trust under terms of trust", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "a/2", some 2⟩, [⟨.power, "fiduciary", "administer by discretionary power in terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "a/3", some 3⟩, [⟨.duty, "fiduciary", "administer in accordance with this Chapter", [], ["terms provide differently or grant discretion"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "a/4", some 4⟩, [⟨.duty, "fiduciary", "add receipt or charge disbursement to principal", [], ["terms or Chapter provide allocation rule"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b", some 5⟩, [⟨.duty, "fiduciary", "administer trust or estate impartially", [], ["terms manifest intention to favor beneficiaries"], "", "", "", [], ""⟩,
        ⟨.effect, "Chapter determination", "presumed fair and reasonable to beneficiaries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "c", some 6⟩, [⟨.effect, "pre-2004 will allocation powers", "continue to be valid", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s37A_1_104 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "a", some 0⟩, [⟨.power, "trustee", "adjust between principal and income", ["prudent investor", "refers to income", "cannot comply"], [], "", "", "", [], ""⟩,
        ⟨.power, "trustee", "convert trust to unitrust under Part 2", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "unitrust amount", "becomes net income of the trust", ["trust converted to unitrust"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b", some 1⟩, [⟨.duty, "trustee", "consider all relevant factors regarding trust", ["deciding to exercise power to adjust"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x3, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x3, "b/3", some 4⟩, [], true⟩,
    ⟨⟨x3, "b/4", some 5⟩, [], true⟩,
    ⟨⟨x3, "b/5", some 6⟩, [], true⟩,
    ⟨⟨x3, "b/6", some 7⟩, [], true⟩,
    ⟨⟨x3, "b/7", some 8⟩, [], true⟩,
    ⟨⟨x3, "b/8", some 9⟩, [], true⟩,
    ⟨⟨x3, "b/9", some 10⟩, [], true⟩,
    ⟨⟨x3, "c", some 11⟩, [], true⟩,
    ⟨⟨x3, "c/1", some 12⟩, [⟨.prohibition, "trustee", "make adjustment diminishing marital deduction income interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "c/2", some 13⟩, [⟨.prohibition, "trustee", "make adjustment reducing gift tax exclusion interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "c/3", some 14⟩, [⟨.prohibition, "trustee", "make adjustment changing fixed annuity or fraction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "c/4", some 15⟩, [⟨.prohibition, "trustee", "make adjustment from permanently set aside charity", [], ["both income and principal set aside"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "c/5", some 16⟩, [⟨.prohibition, "trustee", "make adjustment causing individual income tax ownership", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "c/6", some 17⟩, [⟨.prohibition, "trustee", "make adjustment causing estate tax inclusion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "c/7", some 18⟩, [⟨.prohibition, "trustee", "make adjustment if trustee is beneficiary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "c/8", some 19⟩, [⟨.prohibition, "trustee", "make adjustment benefiting trustee directly or indirectly", [], ["benefits beneficiary despite percentage compensation"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "c/9", some 20⟩, [⟨.prohibition, "trustee", "make adjustment if operating as unitrust", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "d", some 21⟩, [⟨.power, "cotrustee", "make adjustment", ["c/5-c/8 applies to cotrustee", "permitted by terms"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "e", some 22⟩, [⟨.power, "trustee", "renounce power conferred by subsection a", ["uncertain of c/1-c/6, c/8", "tax burden"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "f", some 23⟩, [⟨.effect, "trust terms limiting adjustment", "do not affect section unless clearly intended", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23]⟩

noncomputable def c_s37A_1_104_1 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], true⟩,
    ⟨⟨x4, "1", some 0⟩, [⟨.definition, "Code", "Internal Revenue Code of 1986", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [], true⟩,
    ⟨⟨x4, "3", some 2⟩, [⟨.definition, "Disinterested person", "person not related or subordinate to trustee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4", some 3⟩, [], true⟩,
    ⟨⟨x4, "5", some 4⟩, [⟨.definition, "Income trust", "trust directing or permitting net income distribution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "6", some 5⟩, [⟨.definition, "Interested distributee", "living beneficiary with trustee removal/replacement power", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "7", some 6⟩, [], true⟩,
    ⟨⟨x4, "7/a", some 7⟩, [⟨.definition, "Interested trustee", "individual trustee who is qualified beneficiary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "7/b", some 8⟩, [⟨.definition, "Interested trustee", "trustee removable and replaceable by interested distributee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "7/c", some 9⟩, [⟨.definition, "Interested trustee", "individual trustee whose support duty is satisfied", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "7a", some 10⟩, [⟨.definition, "Legal disability", "minor, incompetent, unborn, or unknown individual", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "7b", some 11⟩, [⟨.definition, "Qualified beneficiary", "qualified beneficiary defined in G.S. 36C-1-103(15)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "8", some 12⟩, [⟨.definition, "Related or subordinate party", "related or subordinate under Code section 672(c)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "8a", some 13⟩, [⟨.definition, "Representative", "person who may represent under Chapter 36C", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "8b", some 14⟩, [⟨.definition, "Settlor", "individual who creates a trust", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "9", some 15⟩, [⟨.definition, "Total return unitrust", "income trust converted under this Part", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "9a", some 16⟩, [⟨.definition, "Treasury regulations", "IRS administrative pronouncements as amended", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "10", some 17⟩, [⟨.definition, "Trustee", "person acting as trustee of trust", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "11", some 18⟩, [⟨.definition, "Unitrust amount", "amount computed as percentage of trust value", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s37A_1_104_2 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "a", some 0⟩, [⟨.power, "noninterested trustee", "convert, reconvert, or change unitrust calculation", ["all conditions in subdivisions 1-4 met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "a/1", some 4⟩, [⟨.procedure, "noninterested trustee", "adopt written policy for the trust", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "a/2", some 8⟩, [⟨.duty, "noninterested trustee", "give written notice of intention", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "a/3", some 11⟩, [⟨.duty, "noninterested trustee", "ensure qualified beneficiaries or representatives exist", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "a/4", some 14⟩, [⟨.procedure, "recipient of notice", "object by delivered written instrument", [], [], "within 60 days after notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b", some 15⟩, [⟨.power, "interested trustees", "convert, reconvert, or change unitrust calculation", ["no noninterested trustee", "conditions 1-5 met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b/1", some 19⟩, [⟨.procedure, "interested trustees", "adopt written policy for the trust", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b/2", some 23⟩, [⟨.duty, "interested trustees", "appoint disinterested person to make determinations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b/3", some 27⟩, [⟨.duty, "interested trustees", "give written notice of intention and determinations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b/4", some 30⟩, [⟨.duty, "interested trustees", "ensure qualified beneficiaries or representatives exist", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b/5", some 33⟩, [⟨.procedure, "recipient of notice", "object by delivered written instrument", [], [], "within 60 days after notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "c", some 34⟩, [⟨.power, "trustee", "act under subsection a or b", ["permanently set aside charitable trust", "c/1-c/3 met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "c/1", some 37⟩, [⟨.duty, "trustee", "send written notice to charity or AG", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "c/2", some 40⟩, [⟨.exemption, "trustee", "subdivision a/4 or b/5 does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "c/3", some 43⟩, [⟨.duty, "trustee", "distribute greater of unitrust or 4942 amount", [], [], "in each taxable year", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "d", some 44⟩, [⟨.procedure, "fiduciary", "comply with G.S. 36C-1-109 for notices", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 4, some 8, some 11, some 14, some 15, some 19, some 23, some 27, some 30, some 33, some 34, some 37, some 40, some 43, some 44]⟩

noncomputable def c_s37A_1_104_21 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "a", some 0⟩, [⟨.definition, "express total return unitrust", "trust requiring annual unitrust distribution", [], [], "", "3% to 5%", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b", some 1⟩, [⟨.definition, "Code", "Internal Revenue Code under G.S. 37A-1-104.1(1)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "c", some 2⟩, [⟨.definition, "Treasury regulations", "treasury regulations under G.S. 37A-1-104.1(9a)", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s37A_1_104_22 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "a", some 0⟩, [⟨.permission, "governing instrument", "determine unitrust amount annually or averaged", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b", some 1⟩, [], true⟩,
    ⟨⟨x7, "b/1", some 2⟩, [⟨.power, "trustee", "value non-readily ascertainable assets reasonably", ["governing instrument provides"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b/2", some 3⟩, [⟨.permission, "governing instrument", "exclude beneficiary-used assets from unitrust computation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s37A_1_104_23 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.effect, "distribution of unitrust amount", "reasonably apportions total return", [], [], "", "3% to 5%", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s37A_1_104_24 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "a", some 0⟩, [⟨.permission, "governing instrument", "provide method for changing percentage/converting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b", some 1⟩, [⟨.prohibition, "trustee", "change unitrust percentage or convert", [], ["governing instrument grants power"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s37A_1_104_25 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [], true⟩,
    ⟨⟨x10, "1", some 0⟩, [⟨.duty, "trustee", "consider unitrust paid from accounting income", [], ["governing instrument provides otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [⟨.duty, "trustee", "consider unitrust paid from ordinary income", [], ["governing instrument provides otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3", some 2⟩, [⟨.power, "trustee", "consider unitrust paid from capital gains", [], ["governing instrument provides otherwise", "net capital gains limit"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "4", some 3⟩, [⟨.duty, "trustee", "consider unitrust paid from principal", [], ["governing instrument provides otherwise"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s37A_1_104_26 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.effect, "excess fixed percentage payout trust", "considered unitrust paying 5% plus principal", [], [], "", "exceeds 5% per year", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s37A_1_104_3 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "a", some 0⟩, [⟨.power, "trustee", "petition court for conversion or reconversion order", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "appoint disinterested person to present information", ["sole or majority interested trustees"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b", some 4⟩, [⟨.right, "qualified beneficiary", "request trustee convert, reconvert, or change", [], [], "", "", "", [], ""⟩,
        ⟨.right, "qualified beneficiary", "petition court to order trustee action", ["trustee does not take requested action"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "c", some 8⟩, [⟨.procedure, "court", "conduct proceedings under Chapter 36C Article 2", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 4, some 8]⟩

noncomputable def c_s37A_1_104_4 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "a", some 0⟩, [⟨.duty, "trustee", "determine fair market value at least annually", [], [], "at least annually", "", "", [], ""⟩,
        ⟨.power, "trustee", "use average fair market value up to 4 years", [], [], "", "up to 4 years", "", [], ""⟩,
        ⟨.power, "trustee", "value unreadily ascertainable assets using reasonable methods", [], [], "", "", "", [], ""⟩,
        ⟨.power, "trustee", "exclude beneficiary-used assets from fair market value", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b", some 1⟩, [⟨.effect, "unitrust percentage", "reasonable current return of 3 to 5 percent", [], [], "", "3% to 5%", "", [], ""⟩], true⟩,
    ⟨⟨x13, "c", some 2⟩, [], true⟩,
    ⟨⟨x13, "d", some 3⟩, [], true⟩,
    ⟨⟨x13, "d/1", some 4⟩, [⟨.duty, "trustee", "consider unitrust paid from net accounting income", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "d/2", some 5⟩, [⟨.duty, "trustee", "consider unitrust paid from ordinary income", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "d/3", some 6⟩, [⟨.power, "trustee", "consider unitrust paid from net capital gains", [], ["cannot exceed unitrust excess over DNI"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "d/4", some 7⟩, [⟨.duty, "trustee", "consider unitrust coming from trust principal", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s37A_1_104_5 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [], true⟩,
    ⟨⟨x14, "1", some 0⟩, [⟨.power, "trustee", "determine effective date of conversion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 1⟩, [⟨.power, "trustee", "determine timing and proration of distributions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3", some 2⟩, [⟨.power, "trustee", "determine whether distributions in cash or kind", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "4", some 3⟩, [⟨.power, "trustee", "determine effective date of reconversion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "5", some 4⟩, [⟨.power, "trustee", "determine administrative issues to carry out Part", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s37A_1_104_6 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.effect, "governing instrument principal provisions", "not affected by unitrust conversion", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "unitrust amount distribution", "considered income distribution, not principal", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s37A_1_104_8 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.exemption, "trustee or disinterested person", "not liable for good faith action", ["good faith action under Part"], [], "", "", "", [], ""⟩,
        ⟨.right, "person affected", "obtain court order for conversion remedies", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s37A_1_104_9 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.effect, "Part 2 of Article 1", "applies to trusts", [], ["settlor intent", "tax status", "prohibited"], "in existence on/after 2004-01-01", "", "", [], ""⟩,
        ⟨.definition, "sufficient language to preclude Part", "sample phrases expressing intent", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s37A_1_105 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "a", some 0⟩, [⟨.prohibition, "court", "order fiduciary change discretionary decision", [], ["abuse of fiduciary's discretion"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b", some 1⟩, [], true⟩,
    ⟨⟨x18, "b/1", some 2⟩, [⟨.effect, "subsection (a)", "applies to principal/income transfer decisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b/2", some 3⟩, [⟨.effect, "subsection (a)", "applies to relevance and weighting factors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "c", some 4⟩, [], true⟩,
    ⟨⟨x18, "c/1", some 5⟩, [⟨.duty, "court", "order fiduciary distribute restoring amount", ["discretion abuse caused underdistribution"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "c/2", some 6⟩, [⟨.duty, "court", "order withholding or return of distribution", ["discretion abuse caused overdistribution"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "c/3", some 7⟩, [⟨.power, "court", "order fiduciary pay from own funds", ["subdivisions (1) and (2) insufficient"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "d", some 10⟩, [⟨.duty, "court", "determine whether proposed action abuses discretion", ["petition by fiduciary"], [], "", "", "", [], ""⟩,
        ⟨.duty, "challenging beneficiary", "establish proposed action abuses discretion", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 10]⟩

noncomputable def c_s37A_2_201 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [], true⟩,
    ⟨⟨x19, "1", some 0⟩, [⟨.duty, "fiduciary", "distribute net income/principal from specific property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2", some 1⟩, [], true⟩,
    ⟨⟨x19, "2/a", some 2⟩, [⟨.duty, "fiduciary", "include income from liability-discharging property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2/b", some 3⟩, [⟨.power, "fiduciary", "pay administrative expenses from income/principal", [], ["loss of marital/charitable deduction"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2/c", some 4⟩, [⟨.duty, "fiduciary", "pay other settlement disbursements from principal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3", some 5⟩, [⟨.duty, "fiduciary", "distribute interest to outright pecuniary beneficiary", [], ["governing instrument/court provides", "certain devises"], "one year following death/contingency", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3/a", some 6⟩, [⟨.exemption, "pecuniary devise to surviving spouse", "exempt from outright pecuniary devise interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3/b", some 7⟩, [⟨.exemption, "pecuniary devise to charitable organization", "exempt from outright pecuniary devise interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "4", some 8⟩, [⟨.duty, "fiduciary", "distribute remaining net income per 37A-2-202", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "5", some 9⟩, [⟨.prohibition, "fiduciary", "reduce specific receipts due to 37A-5-501/502", ["payable from other assets/repayable"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s37A_2_202 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "a", some 0⟩, [⟨.right, "residual or remainder beneficiary", "fractional share of undistributed net income", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b", some 1⟩, [], true⟩,
    ⟨⟨x20, "b/1", some 2⟩, [⟨.right, "residual or remainder beneficiary", "fractional interest in undistributed principal assets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b/2", some 3⟩, [⟨.duty, "fiduciary", "calculate interest excluding specific/pecuniary gifts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b/3", some 4⟩, [⟨.duty, "fiduciary", "calculate interest without reducing unpaid obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b/4", some 5⟩, [⟨.effect, "distribution date", "may be asset valuation date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "c", some 6⟩, [⟨.duty, "fiduciary", "maintain records of undistributed net income", ["undistributed net income remains"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "d", some 7⟩, [⟨.power, "fiduciary", "apply rules to realized net gain/loss", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s37A_3_301 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "a", some 0⟩, [⟨.right, "income beneficiary", "net income from interest begin date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b", some 1⟩, [], true⟩,
    ⟨⟨x21, "b/1", some 2⟩, [⟨.effect, "asset transferred during life", "subject to trust on transfer date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b/2", some 3⟩, [⟨.effect, "asset passing by will", "subject to trust on testator's death", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b/3", some 4⟩, [⟨.effect, "asset transferred upon death", "subject to trust on individual's death", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "c", some 5⟩, [⟨.effect, "successive income interest asset", "subject day after preceding interest ends", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "d", some 6⟩, [⟨.effect, "income interest", "ends day before death/terminating event", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s37A_3_302 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "a", some 0⟩, [⟨.duty, "trustee", "allocate income receipt/disbursement to principal", ["due date before death/beginning"], ["G.S. 37A-2-201(1)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b", some 1⟩, [⟨.duty, "trustee", "allocate periodic receipt/disbursement to income", ["due date on/after death/beginning"], [], "", "", "", [], ""⟩,
        ⟨.duty, "trustee", "prorate non-periodic receipt/disbursement day-to-day", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "c", some 2⟩, [⟨.effect, "item of income or obligation", "due on required payment date", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "entity distribution", "due on record or declaration date", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "periodic due date", "regular intervals under lease/interest/custom", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s37A_3_303 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "a", some 0⟩, [⟨.definition, "undistributed income", "net income received before interest ends", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b", some 1⟩, [⟨.duty, "trustee", "pay undistributed income to beneficiary/estate", [], ["unqualified power to revoke >5%"], "", "", "", [], ""⟩,
        ⟨.duty, "trustee", "add revoked portion's undistributed income to principal", ["unqualified power to revoke >5%"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "c", some 2⟩, [⟨.duty, "trustee", "prorate final annuity/fractional payment", ["required to accomplish tax purpose"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s37A_4_401 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "a", some 0⟩, [⟨.definition, "entity", "organization in which trustee has interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b", some 1⟩, [⟨.duty, "trustee", "allocate money received from entity to income", [], ["otherwise provided in this section"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "c", some 2⟩, [], true⟩,
    ⟨⟨x24, "c/1", some 3⟩, [⟨.duty, "trustee", "allocate non-money property to principal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "c/2", some 4⟩, [⟨.duty, "trustee", "allocate exchange distribution money to principal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "c/3", some 5⟩, [⟨.duty, "trustee", "allocate liquidation distribution money to principal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "c/4", some 6⟩, [⟨.duty, "trustee", "allocate capital gain dividend to principal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "d", some 7⟩, [], true⟩,
    ⟨⟨x24, "d/1", some 8⟩, [⟨.effect, "partial liquidation money", "distribution indicated as partial liquidation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "d/2", some 9⟩, [⟨.effect, "partial liquidation money", "money and property exceeding 20% assets", [], [], "", "> 20% of gross assets", "", [], ""⟩], true⟩,
    ⟨⟨x24, "e", some 10⟩, [⟨.exemption, "entity tax reimbursement money", "exempt from partial liquidation treatment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "f", some 11⟩, [⟨.power, "trustee", "rely on entity's distribution statement", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s37A_4_402 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.duty, "trustee", "allocate trust/estate distribution to income/principal", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "purchased or transferred trust interest", "G.S. 37A-4-401 or 37A-4-415 applies", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s37A_4_403 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "a", some 0⟩, [⟨.power, "trustee", "maintain separate records for business activity", ["best interest of all beneficiaries"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "b", some 1⟩, [⟨.power, "trustee", "determine retained cash receipts and allocations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "trustee", "account for non-ordinary sales as principal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "c", some 2⟩, [], true⟩,
    ⟨⟨x26, "c/1", some 3⟩, [⟨.effect, "traditional business activities", "may be separately accounted for", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "c/2", some 4⟩, [⟨.effect, "farming", "may be separately accounted for", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "c/3", some 5⟩, [⟨.effect, "raising and selling livestock", "may be separately accounted for", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "c/4", some 6⟩, [⟨.effect, "rental properties management", "may be separately accounted for", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "c/5", some 7⟩, [⟨.effect, "mineral and resource extraction", "may be separately accounted for", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "c/6", some 8⟩, [⟨.effect, "timber operations", "may be separately accounted for", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "c/7", some 9⟩, [⟨.effect, "activities under G.S. 37A-4-414", "may be separately accounted for", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s37A_4_404 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [], true⟩,
    ⟨⟨x27, "1", some 0⟩, [⟨.duty, "trustee", "allocate specified receipts to principal", [], ["allocated to income under Chapter"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2", some 1⟩, [⟨.duty, "trustee", "allocate sale or liquidation proceeds to principal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "3", some 2⟩, [⟨.duty, "trustee", "allocate third-party reimbursements to principal", [], ["based on loss of income"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "4", some 3⟩, [⟨.duty, "trustee", "allocate eminent domain proceeds to principal", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "separate award for income loss", "is income", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "5", some 4⟩, [⟨.duty, "trustee", "allocate undistributed net income to principal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "6", some 5⟩, [⟨.duty, "trustee", "allocate other receipts under Part 3", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s37A_4_405 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.duty, "trustee", "allocate rent receipts to income", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "trustee", "add refundable deposits to principal", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "trustee", "distribute refundable deposit to beneficiary", [], [], "until contractual obligations satisfied", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s37A_4_406 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "a", some 0⟩, [⟨.duty, "trustee", "allocate interest on obligation to income", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "b", some 1⟩, [⟨.duty, "trustee", "allocate disposition proceeds to principal", ["held more than one year"], [], "", "", "", [], ""⟩,
        ⟨.duty, "trustee", "allocate excess over purchase price to income", ["matures within one year"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "c", some 2⟩, [⟨.exemption, "obligation under specified sections", "exempt from this section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s37A_4_407 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "a", some 0⟩, [⟨.duty, "trustee", "allocate insurance contract proceeds to principal", [], ["subsection (b)"], "", "", "", [], ""⟩,
        ⟨.duty, "trustee", "allocate policy dividends to income or principal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "b", some 1⟩, [⟨.duty, "trustee", "allocate loss of income insurance to income", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "c", some 2⟩, [⟨.exemption, "contract under G.S. 37A-4-409", "exempt from this section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s37A_4_408 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.power, "trustee", "allocate insubstantial allocation entirely to principal", [], ["circumstances in G.S. 37A-1-104(c)"], "", "", "", [], ""⟩,
        ⟨.power, "cotrustee", "exercise power to allocate to principal", [], [], "", "", "", [], ""⟩,
        ⟨.power, "trustee", "release power to allocate to principal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "1", some 0⟩, [⟨.effect, "allocation", "presumed insubstantial", ["changes net income under 10%"], [], "", "10%", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2", some 1⟩, [⟨.effect, "allocation", "presumed insubstantial", ["asset value under 10% of trust"], [], "", "10%", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s37A_4_409 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "a", some 0⟩, [], true⟩,
    ⟨⟨x32, "a/1", some 1⟩, [⟨.definition, "payment", "receipt over years or life for consideration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "a/2", some 2⟩, [⟨.definition, "separate fund", "annuity, retirement account, or pension plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b", some 3⟩, [⟨.duty, "trustee", "allocate interest or dividend payment to income", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "trustee", "allocate payment balance to principal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "c", some 4⟩, [⟨.duty, "trustee", "allocate 10% of required payment to income", [], [], "", "10%", "", [], ""⟩,
        ⟨.duty, "trustee", "allocate payment balance to principal", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "trustee", "allocate entire payment to principal", ["no payment required or is entire amount"], [], "", "", "", [], ""⟩,
        ⟨.definition, "required to be made", "excludes payment from exercised withdrawal right", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "d", some 5⟩, [⟨.effect, "subsections (d2) and (d3)", "govern separate fund payments to marital trusts", [], ["subsection (d1)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "d/1", some 6⟩, [], true⟩,
    ⟨⟨x32, "d/2", some 7⟩, [], true⟩,
    ⟨⟨x32, "d1", some 8⟩, [⟨.exemption, "qualifying series of payments", "exempt from marital deduction allocation rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "d2", some 9⟩, [⟨.duty, "trustee", "determine internal income of separate fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "trustee", "demand distribution of internal income", ["requested by surviving spouse"], [], "", "", "", [], ""⟩,
        ⟨.duty, "trustee", "allocate payment to income up to internal income", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "trustee", "distribute internal income to surviving spouse", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "trustee", "allocate balance of payment to principal", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "trustee", "allocate principal to income for internal income", ["requested by surviving spouse"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "d3", some 10⟩, [⟨.effect, "internal income of separate fund", "deemed 4% of fund value", ["cannot determine income", "can determine value"], [], "", "4%", "", [], ""⟩,
        ⟨.effect, "internal income of separate fund", "deemed IRC 7520 rate times present value", ["cannot determine income or value"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "e", some 11⟩, [⟨.exemption, "payments under G.S. 37A-4-410", "exempt from this section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s37A_4_410 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "a", some 0⟩, [⟨.definition, "liquidating asset", "asset whose value diminishes producing receipts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "b", some 1⟩, [⟨.duty, "trustee", "allocate 10% of liquidating receipts to income", [], [], "", "10%", "", [], ""⟩,
        ⟨.duty, "trustee", "allocate balance of liquidating receipts to principal", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s37A_4_411 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "a", some 0⟩, [], true⟩,
    ⟨⟨x34, "a/1", some 1⟩, [⟨.duty, "trustee", "allocate nominal lease rentals to income", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "a/2", some 2⟩, [⟨.duty, "trustee", "allocate production payment interest factor to income", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "trustee", "allocate balance of production payment to principal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "a/3", some 3⟩, [⟨.duty, "trustee", "allocate 90% of non-nominal royalty to principal", [], [], "", "90%", "", [], ""⟩,
        ⟨.duty, "trustee", "allocate balance of non-nominal royalty to income", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "a/4", some 4⟩, [⟨.duty, "trustee", "allocate 90% of working interest to principal", [], [], "", "90%", "", [], ""⟩,
        ⟨.duty, "trustee", "allocate balance of working interest to income", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "b", some 5⟩, [⟨.duty, "trustee", "allocate renewable water receipts to income", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "trustee", "allocate 90% of nonrenewable water to principal", [], [], "", "90%", "", [], ""⟩,
        ⟨.duty, "trustee", "allocate balance of nonrenewable water to income", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "c", some 6⟩, [⟨.effect, "this Chapter", "applies regardless of extraction before trust", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "d", some 7⟩, [⟨.power, "trustee", "allocate pre-2004 natural resource receipts under prior manner", ["interest owned on January 1, 2004"], [], "", "", "", [], ""⟩,
        ⟨.duty, "trustee", "allocate post-2004 natural resource receipts under Chapter", ["interest acquired after January 1, 2004"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s37A_4_412 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "a", some 0⟩, [], true⟩,
    ⟨⟨x35, "a/1", some 1⟩, [⟨.duty, "trustee", "allocate net timber receipts to income", ["timber removed within growth rate"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "a/2", some 2⟩, [⟨.duty, "trustee", "allocate net timber receipts to principal", ["timber removed exceeds growth rate"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "a/3", some 3⟩, [⟨.procedure, "trustee", "determine timber removed under lease or contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "a/4", some 6⟩, [⟨.duty, "trustee", "allocate unallocated timber advance payments to principal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "b", some 7⟩, [⟨.duty, "trustee", "deduct reasonable depletion allowance to principal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "c", some 8⟩, [⟨.effect, "this Chapter", "applies regardless of harvest before trust", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "d", some 9⟩, [⟨.power, "trustee", "allocate pre-2004 timber receipts under prior manner", ["timberland owned on January 1, 2004"], [], "", "", "", [], ""⟩,
        ⟨.duty, "trustee", "allocate post-2004 timber receipts under Chapter", ["timberland acquired after January 1, 2004"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s37A_4_413 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "a", some 0⟩, [⟨.right, "surviving spouse", "require trustee to make property productive", ["insufficient income for marital deduction"], [], "", "", "", [], ""⟩,
        ⟨.power, "trustee", "decide action to take for unproductive property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "b", some 1⟩, [⟨.effect, "disposition proceeds", "are principal", [], ["governed by subsection (a)"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s37A_4_414 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "a", some 0⟩, [⟨.definition, "derivative", "contract or financial instrument based on market indicators", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "b", some 1⟩, [⟨.duty, "trustee", "allocate derivative receipts and disbursements to principal", [], ["accounted under G.S. 37A-4-403"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "c", some 2⟩, [⟨.duty, "trustee", "allocate option grant amount received to principal", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "trustee", "pay option acquisition amount from principal", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "trustee", "allocate option gain or loss to principal", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s37A_4_415 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "a", some 0⟩, [⟨.definition, "asset-backed security", "asset with value based on collateralized distributions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "b", some 1⟩, [⟨.duty, "trustee", "allocate identified current return to income", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "trustee", "allocate collateral balance payment to principal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "c", some 2⟩, [⟨.duty, "trustee", "allocate single accounting period liquidation to principal", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "trustee", "allocate 10% of multi-period liquidation to income", [], [], "", "10%", "", [], ""⟩,
        ⟨.duty, "trustee", "allocate balance of multi-period liquidation to principal", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s37A_5_501 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [], true⟩,
    ⟨⟨x39, "1", some 0⟩, [⟨.duty, "trustee", "disburse one-half regular compensation from income", [], ["disbursements under G.S. 37A-2-201(2)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2", some 1⟩, [⟨.duty, "trustee", "disburse one-half joint accounting expenses from income", [], ["disbursements under G.S. 37A-2-201(2)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "3", some 2⟩, [⟨.duty, "trustee", "disburse ordinary trust administration expenses from income", [], ["disbursements under G.S. 37A-2-201(2)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "4", some 3⟩, [⟨.duty, "trustee", "disburse recurring insurance premiums from income", [], ["disbursements under G.S. 37A-2-201(2)"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s37A_5_502 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "a", some 0⟩, [], true⟩,
    ⟨⟨x40, "a/1", some 1⟩, [⟨.duty, "trustee", "disburse remaining one-half joint expenses from principal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "a/2", some 2⟩, [⟨.duty, "trustee", "disburse principal-calculated fees and sales preparation from principal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "a/3", some 3⟩, [⟨.duty, "trustee", "disburse principal debt payments from principal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "a/4", some 4⟩, [⟨.duty, "trustee", "disburse principal proceedings expenses from principal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "a/5", some 5⟩, [⟨.duty, "trustee", "disburse non-recurring insurance premiums from principal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "a/6", some 6⟩, [⟨.duty, "trustee", "disburse transfer taxes and penalties from principal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "a/7", some 7⟩, [⟨.duty, "trustee", "disburse environmental matter costs from principal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "b", some 8⟩, [⟨.duty, "trustee", "transfer encumbered debt income from principal to income", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s37A_5_503 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "a", some 0⟩, [⟨.definition, "depreciation", "reduction in value from wear and tear", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "b", some 1⟩, [⟨.power, "trustee", "transfer reasonable receipts from income to principal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "b/1", some 2⟩, [⟨.prohibition, "trustee", "transfer depreciation for beneficiary residence or personal property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "b/2", some 3⟩, [⟨.prohibition, "trustee", "transfer depreciation during estate administration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "b/3", some 4⟩, [⟨.prohibition, "trustee", "transfer depreciation for separate business accounting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "c", some 5⟩, [⟨.exemption, "transferred depreciation amount", "need not be separate fund", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s37A_5_504 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "a", some 0⟩, [⟨.power, "trustee", "transfer income to principal to reimburse principal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "b", some 1⟩, [], true⟩,
    ⟨⟨x42, "b/1", some 2⟩, [⟨.effect, "unusually large income disbursement", "eligible principal disbursement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "b/2", some 3⟩, [⟨.effect, "capital improvement to principal asset", "eligible principal disbursement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "b/3", some 4⟩, [⟨.effect, "rental preparation disbursements", "eligible principal disbursement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "b/4", some 5⟩, [⟨.effect, "periodic payments exceeding depreciation transfer", "eligible principal disbursement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "b/5", some 6⟩, [⟨.effect, "environmental disbursements", "eligible principal disbursement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "c", some 7⟩, [⟨.power, "trustee", "continue income transfers across successive income interests", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s37A_5_505 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "a", some 0⟩, [⟨.duty, "trustee", "pay income-receipt tax from income", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "b", some 1⟩, [⟨.duty, "trustee", "pay principal-receipt tax from principal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "c", some 2⟩, [], true⟩,
    ⟨⟨x43, "c/1", some 3⟩, [⟨.duty, "trustee", "pay entity tax from income", ["receipts allocated only to income"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "c/2", some 4⟩, [⟨.duty, "trustee", "pay entity tax from principal", ["receipts allocated only to principal"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "c/3", some 5⟩, [⟨.duty, "trustee", "pay entity tax proportionately from principal and income", ["receipts allocated to income and principal"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "c/4", some 6⟩, [⟨.duty, "trustee", "pay excess entity tax from principal", ["tax exceeds total entity receipts"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "d", some 7⟩, [⟨.duty, "trustee", "adjust receipts for beneficiary deduction tax savings", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s37A_5_506 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "a", some 0⟩, [], true⟩,
    ⟨⟨x44, "a/1", some 1⟩, [⟨.permission, "fiduciary", "adjust principal and income for tax shifts", [], [], "", "", "fiduciary tax elections or decisions", [], ""⟩], true⟩,
    ⟨⟨x44, "a/2", some 2⟩, [⟨.permission, "fiduciary", "adjust principal and income for tax shifts", [], [], "", "", "transaction or distribution taxes", [], ""⟩], true⟩,
    ⟨⟨x44, "a/3", some 3⟩, [⟨.permission, "fiduciary", "adjust principal and income for tax shifts", [], [], "", "", "entity ownership taxable income", [], ""⟩], true⟩,
    ⟨⟨x44, "b", some 4⟩, [⟨.duty, "benefiting estate, trust, beneficiary", "reimburse principal for increased estate tax", ["marital or charitable deduction reduced"], [], "", "", "", [], ""⟩,
        ⟨.effect, "total reimbursement", "equals qualifying estate tax increase", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "proportionate reimbursement share", "equals proportionate income tax decrease share", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "estate or trust", "reimburse principal from income", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s37A_6_601 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.duty, "court or interpreter", "consider promoting uniformity among enacting states", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s37A_6_602 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.effect, "invalid provision or application", "does not affect severable valid provisions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s37A_1_101, c_s37A_1_102, c_s37A_1_103, c_s37A_1_104, c_s37A_1_104_1, c_s37A_1_104_2, c_s37A_1_104_21, c_s37A_1_104_22, c_s37A_1_104_23, c_s37A_1_104_24, c_s37A_1_104_25, c_s37A_1_104_26, c_s37A_1_104_3, c_s37A_1_104_4, c_s37A_1_104_5, c_s37A_1_104_6, c_s37A_1_104_8, c_s37A_1_104_9, c_s37A_1_105, c_s37A_2_201, c_s37A_2_202, c_s37A_3_301, c_s37A_3_302, c_s37A_3_303, c_s37A_4_401, c_s37A_4_402, c_s37A_4_403, c_s37A_4_404, c_s37A_4_405, c_s37A_4_406, c_s37A_4_407, c_s37A_4_408, c_s37A_4_409, c_s37A_4_410, c_s37A_4_411, c_s37A_4_412, c_s37A_4_413, c_s37A_4_414, c_s37A_4_415, c_s37A_5_501, c_s37A_5_502, c_s37A_5_503, c_s37A_5_504, c_s37A_5_505, c_s37A_5_506, c_s37A_6_601, c_s37A_6_602]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s37A_1_101, c_s37A_1_102, c_s37A_1_103, c_s37A_1_104, c_s37A_1_104_1, c_s37A_1_104_2, c_s37A_1_104_21, c_s37A_1_104_22, c_s37A_1_104_23, c_s37A_1_104_24, c_s37A_1_104_25, c_s37A_1_104_26, c_s37A_1_104_3, c_s37A_1_104_4, c_s37A_1_104_5, c_s37A_1_104_6, c_s37A_1_104_8, c_s37A_1_104_9, c_s37A_1_105, c_s37A_2_201, c_s37A_2_202, c_s37A_3_301, c_s37A_3_302, c_s37A_3_303, c_s37A_4_401, c_s37A_4_402, c_s37A_4_403, c_s37A_4_404, c_s37A_4_405, c_s37A_4_406, c_s37A_4_407, c_s37A_4_408, c_s37A_4_409, c_s37A_4_410, c_s37A_4_411, c_s37A_4_412, c_s37A_4_413, c_s37A_4_414, c_s37A_4_415, c_s37A_5_501, c_s37A_5_502, c_s37A_5_503, c_s37A_5_504, c_s37A_5_505, c_s37A_5_506, c_s37A_6_601, c_s37A_6_602].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NC.Rules.Code.T37A.N0
