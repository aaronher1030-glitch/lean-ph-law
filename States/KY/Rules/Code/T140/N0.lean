import UsLaw.Kernel.Norm
import States.KY.Code.T140.S0

namespace States.KY.Rules.Code.T140.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.KY.Code.T140.«s140.010»
noncomputable abbrev x1 : Sec := States.KY.Code.T140.«s140.015»
noncomputable abbrev x2 : Sec := States.KY.Code.T140.«s140.020»
noncomputable abbrev x3 : Sec := States.KY.Code.T140.«s140.030»
noncomputable abbrev x4 : Sec := States.KY.Code.T140.«s140.040»
noncomputable abbrev x5 : Sec := States.KY.Code.T140.«s140.050»
noncomputable abbrev x6 : Sec := States.KY.Code.T140.«s140.060»
noncomputable abbrev x7 : Sec := States.KY.Code.T140.«s140.063»
noncomputable abbrev x8 : Sec := States.KY.Code.T140.«s140.070»
noncomputable abbrev x9 : Sec := States.KY.Code.T140.«s140.080»
noncomputable abbrev x10 : Sec := States.KY.Code.T140.«s140.090»
noncomputable abbrev x11 : Sec := States.KY.Code.T140.«s140.095»
noncomputable abbrev x12 : Sec := States.KY.Code.T140.«s140.100»
noncomputable abbrev x13 : Sec := States.KY.Code.T140.«s140.110»
noncomputable abbrev x14 : Sec := States.KY.Code.T140.«s140.120»
noncomputable abbrev x15 : Sec := States.KY.Code.T140.«s140.130»
noncomputable abbrev x16 : Sec := States.KY.Code.T140.«s140.140»
noncomputable abbrev x17 : Sec := States.KY.Code.T140.«s140.160»
noncomputable abbrev x18 : Sec := States.KY.Code.T140.«s140.165»
noncomputable abbrev x19 : Sec := States.KY.Code.T140.«s140.170»
noncomputable abbrev x20 : Sec := States.KY.Code.T140.«s140.180»
noncomputable abbrev x21 : Sec := States.KY.Code.T140.«s140.190»
noncomputable abbrev x22 : Sec := States.KY.Code.T140.«s140.210»
noncomputable abbrev x23 : Sec := States.KY.Code.T140.«s140.220»
noncomputable abbrev x24 : Sec := States.KY.Code.T140.«s140.222»
noncomputable abbrev x25 : Sec := States.KY.Code.T140.«s140.224»
noncomputable abbrev x26 : Sec := States.KY.Code.T140.«s140.230»
noncomputable abbrev x27 : Sec := States.KY.Code.T140.«s140.270»
noncomputable abbrev x28 : Sec := States.KY.Code.T140.«s140.275»
noncomputable abbrev x29 : Sec := States.KY.Code.T140.«s140.280»
noncomputable abbrev x30 : Sec := States.KY.Code.T140.«s140.285»
noncomputable abbrev x31 : Sec := States.KY.Code.T140.«s140.290»
noncomputable abbrev x32 : Sec := States.KY.Code.T140.«s140.300»
noncomputable abbrev x33 : Sec := States.KY.Code.T140.«s140.310»
noncomputable abbrev x34 : Sec := States.KY.Code.T140.«s140.320»
noncomputable abbrev x35 : Sec := States.KY.Code.T140.«s140.330»
noncomputable abbrev x36 : Sec := States.KY.Code.T140.«s140.340»
noncomputable abbrev x37 : Sec := States.KY.Code.T140.«s140.350»
noncomputable abbrev x38 : Sec := States.KY.Code.T140.«s140.360»
noncomputable abbrev x39 : Sec := States.KY.Code.T140.«s140.990»
noncomputable abbrev x40 : Sec := States.KY.Code.T140.«s140.991»

noncomputable def c_s140_010 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.effect, "property passing at death", "subject to inheritance tax", [], [], "", "", "inhabitants or property in state", [], ""⟩,
        ⟨.procedure, "Department of Revenue", "impose tax when beneficiary becomes entitled", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s140_015 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.exemption, "military death gratuity or benefit", "not considered taxable transfer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.exemption, "military survivor plan payments", "not considered taxable transfer", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s140_020 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.effect, "chapter provisions", "apply to transfers in contemplation of death", [], ["bona fide sale for adequate consideration"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 3⟩, [⟨.effect, "transfer within three years", "presumed made in contemplation of death", ["without adequate consideration"], [], "within 3 years prior to death", "", "", [], ""⟩,
        ⟨.effect, "transfer over three years prior", "question of fact whether in contemplation", [], [], "more than 3 years prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 4⟩, [⟨.exemption, "jointly owned certificates of deposit", "no presumption of contemplation of death", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 3, some 4]⟩

noncomputable def c_s140_030 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.effect, "contractual obligation payable at death", "treated as taxable transfer", [], ["substantially equivalent consideration paid during life"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.effect, "life insurance payable to estate", "taxable as part of legacy", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "life insurance payable to beneficiary", "tax-free", [], ["payable to assured or estate"], "", "", "", [], ""⟩,
        ⟨.exemption, "federal life insurance and pensions", "tax-free", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s140_040 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], true⟩,
    ⟨⟨x4, "1/a", some 1⟩, [⟨.definition, "power of appointment", "general power exercisable for individual, estate, creditors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/a/1", some 2⟩, [], true⟩,
    ⟨⟨x4, "1/a/2", some 3⟩, [], true⟩,
    ⟨⟨x4, "1/a/3", some 4⟩, [], true⟩,
    ⟨⟨x4, "1/a/4", some 5⟩, [], true⟩,
    ⟨⟨x4, "1/b", some 6⟩, [⟨.exemption, "power of appointment", "excludes powers limited by standards or adverse consent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/b/1", some 7⟩, [], true⟩,
    ⟨⟨x4, "1/b/2", some 8⟩, [], true⟩,
    ⟨⟨x4, "1/b/2/a", some 9⟩, [], true⟩,
    ⟨⟨x4, "1/b/2/b", some 10⟩, [], true⟩,
    ⟨⟨x4, "1/b/2/c", some 11⟩, [], true⟩,
    ⟨⟨x4, "1/b/2/d", some 12⟩, [], true⟩,
    ⟨⟨x4, "1/c", some 13⟩, [⟨.duty, "Department of Revenue", "administer identical to 26 U.S.C. 2041(b)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/a", some 15⟩, [⟨.effect, "exercise of power of appointment", "deemed taxable transfer by donee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/a/1", some 16⟩, [], true⟩,
    ⟨⟨x4, "2/a/2", some 17⟩, [], true⟩,
    ⟨⟨x4, "2/b", some 18⟩, [⟨.effect, "failure to exercise power", "deemed taxable transfer from donee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/c", some 19⟩, [⟨.procedure, "Department of Revenue", "determine transfer timing under subsections 3-5", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3/a", some 21⟩, [⟨.effect, "testamentary power transfer", "taxable as of donor's death", [], [], "", "", "passes at donor's death", [], ""⟩], true⟩,
    ⟨⟨x4, "3/a/1", some 22⟩, [], true⟩,
    ⟨⟨x4, "3/a/2", some 23⟩, [], true⟩,
    ⟨⟨x4, "3/a/3", some 24⟩, [], true⟩,
    ⟨⟨x4, "3/a/4", some 25⟩, [], true⟩,
    ⟨⟨x4, "3/a/5", some 26⟩, [], true⟩,
    ⟨⟨x4, "3/b", some 27⟩, [⟨.effect, "unauthorized beneficiary exemption", "retrospectively disallowed at donee's death", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3/c", some 28⟩, [⟨.effect, "remainder interest under power", "added to donee's distributable share", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4", some 29⟩, [⟨.effect, "other power transfers", "taxable as of donee's death", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4/a", some 30⟩, [], true⟩,
    ⟨⟨x4, "4/b", some 31⟩, [], true⟩,
    ⟨⟨x4, "4/c", some 32⟩, [], true⟩,
    ⟨⟨x4, "5/a", some 34⟩, [⟨.effect, "subsection (3)", "does not preclude taxation at donee's death", ["transfer not reported or assessed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "5/b", some 35⟩, [⟨.effect, "limitation period", "runs from donee's death", ["transfer not reported or assessed"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 34, some 35]⟩

noncomputable def c_s140_050 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.effect, "survivorship interest in joint property", "deemed taxable transfer of fractional share", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s140_060 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.exemption, "transfers to charitable entities", "exempt from inheritance tax", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "entity with private profits", "entitled to charitable tax exemption", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s140_063 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [], true⟩,
    ⟨⟨x7, "1/a", some 1⟩, [⟨.exemption, "beneficiary", "value of annuity or payment under qualified employee trust", [], ["executor or equivalent"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/b", some 2⟩, [⟨.exemption, "beneficiary", "value of retirement annuity under 403(a) plan", [], ["executor or equivalent"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/c", some 3⟩, [⟨.exemption, "beneficiary", "value of retirement annuity under exempt employer plan", [], ["executor or equivalent"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/d", some 4⟩, [⟨.exemption, "beneficiary", "value of payment under 10 USC Chapter 73", [], ["executor or equivalent"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 5⟩, [⟨.prohibition, "beneficiary", "exclusion for decedent-contributed proportion of amounts", ["amounts attributable to decedent contributions"], [], "", "", "", [], ""⟩,
        ⟨.effect, "employer contributions under plan or 403(b)", "not considered contributed by decedent", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "self-employed contributions under plan", "considered decedent-contributed unless deductible under 404", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "10 USC Chapter 73 payments", "decedent-contributed only to extent deposited", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3", some 9⟩, [], true⟩,
    ⟨⟨x7, "3/a", some 10⟩, [⟨.exemption, "beneficiary", "value of individual retirement account annuity", [], ["executor"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3/b", some 11⟩, [⟨.exemption, "beneficiary", "value of individual retirement annuity", [], ["executor"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3/c", some 12⟩, [⟨.exemption, "beneficiary", "value of retirement bond annuity", [], ["executor"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4", some 13⟩, [⟨.effect, "beneficiary", "exclusion reduced proportionally for nondeductible nonrollover payments", ["nondeductible and nonrollover payment made"], [], "", "", "", [], ""⟩,
        ⟨.definition, "annuity", "contract providing substantially equal periodic payments", [], [], "", "", "for life or at least 36 months", [], ""⟩], true⟩,
    ⟨⟨x7, "5", some 17⟩, [⟨.duty, "Department of Revenue", "follow relevant federal estate tax regulations and interpretations", [], ["differences between KRS 140 and federal law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "6", some 18⟩, [⟨.definition, "Internal Revenue Code", "Internal Revenue Code amended through December 31 1980", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 9, some 10, some 11, some 12, some 13, some 17, some 18]⟩

noncomputable def c_s140_070 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.effect, "transfers of property", "taxed at specified rates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1", some 0⟩, [⟨.effect, "Class A transfer", "subject to provisions of KRS 140.080", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.effect, "Class B transfer", "taxed at graduated rates from 4% to 16%", [], [], "", "4% to 16%", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3", some 2⟩, [⟨.effect, "Class C transfer", "taxed at graduated rates from 6% to 16%", [], [], "", "6% to 16%", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s140_080 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [], true⟩,
    ⟨⟨x9, "1/a", some 1⟩, [⟨.exemption, "surviving spouse", "total inheritable interest", [], [], "", "", "", [], ""⟩,
        ⟨.power, "personal representative or trustee or transferee", "elect trust or life estate in spouse interest", [], [], "on or before tax return due date", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/b", some 2⟩, [⟨.exemption, "Class A beneficiaries", "total inheritable interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/c", some 3⟩, [⟨.exemption, "Class B persons", "$1,000 against lowest brackets", [], [], "", "$1,000", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/d", some 4⟩, [⟨.exemption, "Class C persons", "$500 against lowest brackets", [], [], "", "$500", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 5⟩, [⟨.effect, "nonresident decedent", "proportional exemption based on taxable Kentucky property", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s140_090 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [], true⟩,
    ⟨⟨x10, "1/a", some 1⟩, [⟨.effect, "distributive share calculation", "deduct decedent debts", [], ["debts on non-Kentucky property", "barred debts"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/b", some 2⟩, [⟨.effect, "distributive share calculation", "deduct accrued unpaid taxes", [], ["taxes on non-Kentucky property"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/c", some 3⟩, [⟨.effect, "distributive share calculation", "deduct death duties paid to foreign countries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/d", some 4⟩, [⟨.effect, "distributive share calculation", "deduct proportional federal estate taxes", [], [], "", "", "subject to Department approval", [], ""⟩], true⟩,
    ⟨⟨x10, "1/e", some 5⟩, [⟨.effect, "distributive share calculation", "deduct unpaid drainage street or special assessments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/f", some 6⟩, [⟨.effect, "distributive share calculation", "deduct funeral monument cemetery expenses actually paid", [], [], "", "up to $5,000", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/g", some 7⟩, [⟨.effect, "distributive share calculation", "deduct allowed and paid executor commissions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/h", some 8⟩, [⟨.effect, "distributive share calculation", "deduct allowed and paid administration costs and attorney fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 9⟩, [⟨.effect, "deceased wife estate", "deduct debts if paid from estate proceeds", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s140_095 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [⟨.definition, "transfer", "taxable transfer under KRS Chapter 140", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [⟨.right, "transferee", "credit against KRS 140.070 tax", ["property transferred within prior five years and taxed"], [], "", "", "", [], ""⟩,
        ⟨.duty, "claimant", "identify property transferred and taxed or exchanged therefor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3", some 2⟩, [⟨.effect, "tax credit", "computed proportionally based on present value ratios", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "distributive share", "presumed to include proportional previously taxed property", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s140_100 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [⟨.duty, "Department of Insurance", "determine and certify value of future contingent interest", [], [], "", "", "on Department of Revenue application", [], ""⟩,
        ⟨.prohibition, "Department of Insurance", "charge fee for valuation service", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "certificate", "competent evidence that computation method is correct", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 1⟩, [⟨.duty, "Department of Revenue", "determine future contingent interest value using US tables", [], [], "", "4 percent interest per annum", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3", some 2⟩, [⟨.effect, "terminated annuity or life estate", "taxable value is amount actually paid or payable", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "tax on annuity or life interest", "payable out of estate corpus", [], ["otherwise provided in will"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "4", some 3⟩, [⟨.effect, "surviving spouse trust or life estate", "deemed equal to entire property value at death", ["exempt in first spouse estate under 140.080(1)(a)"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s140_110 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [⟨.effect, "contingent or defeasible estate", "tax levied at rate of most probable contingencies", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Revenue", "certify excess tax refund to Finance Cabinet", ["property vests at lower rate or exempt"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Finance and Administration Cabinet", "refund excess payment of tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [⟨.effect, "divestible estate or interest", "taxed as if no possibility of divesting", ["divestible by legatee act or omission"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s140_120 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.effect, "bequest to personal representative or trustee", "excess above statutory commissions is taxable", ["in lieu of or exceeding lawful commissions"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s140_130 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [⟨.effect, "all estates", "estate tax levied equal to allowable federal credit excess", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "taxpayer", "pay estate tax at same time as inheritance tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 1⟩, [], true⟩,
    ⟨⟨x15, "2/a", some 2⟩, [⟨.procedure, "Department of Revenue", "ascertain ratio of Kentucky net estate to total net estate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2/b", some 3⟩, [⟨.procedure, "Department of Revenue", "multiply total federal credit by ratio to determine offset", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2/c", some 4⟩, [⟨.effect, "estate tax", "equals excess of allocable offset over inheritance tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3", some 5⟩, [⟨.effect, "administrative provisions of KRS Chapter 140", "apply to KRS 140.130 and 140.140 enforcement", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s140_140 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [⟨.prohibition, "any person", "maintain suit to restrain estate tax collection", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "aggrieved taxpayer", "pay estate tax under protest", [], [], "", "", "", [], ""⟩,
        ⟨.right, "aggrieved taxpayer", "sue state for recovery of tax with interest", [], [], "within two years from payment date", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 1⟩, [⟨.duty, "Finance and Administration Cabinet", "draw warrant on State Treasurer for wrongful collection", ["final determination of wrongful collection"], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Treasurer", "pay warrant at once out of general fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3", some 2⟩, [⟨.permission, "taxpayer", "recover multiple payments in one suit", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s140_160 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [⟨.power, "Department of Revenue", "supervise collection of Chapter 140 taxes and sue", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department of Revenue", "employ attorneys and persons necessary", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Revenue", "furnish blank forms upon application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 1⟩, [⟨.power, "Department of Revenue", "require personal representatives or beneficiaries to file statements", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "personal representative or beneficiaries", "compute taxes on department return", ["condition 2/a/1 and 2/a/2, or 2/b"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2/a/1", some 3⟩, [⟨.duty, "personal representative or beneficiaries", "compute taxes on return", ["US estate tax return required", "Kentucky property"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2/a/2", some 4⟩, [⟨.duty, "personal representative or beneficiaries", "compute taxes on return", ["Kentucky property included", "US return required"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2/b", some 5⟩, [⟨.duty, "personal representative or beneficiaries", "compute taxes on return", ["taxable assets pass under KRS 140.070"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3/a", some 7⟩, [⟨.duty, "personal representative or beneficiaries", "file tax return with department", ["deaths prior to July 1 2026"], [], "within 18 months of death or at payment", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3/b", some 8⟩, [⟨.duty, "personal representative or beneficiaries", "file tax return with department", ["deaths on or after July 1 2026"], [], "within 24 months of death or at payment", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "4", some 9⟩, [⟨.prohibition, "Department of Revenue", "commence action to collect tax after ten years", [], ["fraudulent return", "delay by litigation"], "", "", "", [], ""⟩,
        ⟨.power, "Department of Revenue", "assess and collect tax at any time", ["fraudulent return or misrepresentation"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 7, some 8, some 9]⟩

noncomputable def c_s140_165 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.power, "Department of Revenue", "make audits, appraisals, and examinations of records", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "tax return with full payment", "final one year after receipt", [], ["audit initiated with notice", "unreported assets or information"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1", some 0⟩, [⟨.exemption, "tax return with full payment", "not final after one year", ["assets not reported on return"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 1⟩, [⟨.exemption, "tax return with full payment", "not final after one year", ["information affecting tax not revealed"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s140_170 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [⟨.duty, "District Court", "appoint competent person as estate appraiser", ["personal representative or party requests"], [], "", "", "", [], ""⟩,
        ⟨.duty, "appraiser", "give notice to interested persons; appraise property", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "appraiser", "file report with court and department", [], [], "", "", "", [], ""⟩,
        ⟨.right, "appraiser", "paid out of estate funds", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "appraiser compensation", "maximum 0.1% of appraised value; minimum $5", [], [], "", "<=0.1%, min $5", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2", some 1⟩, [⟨.power, "Department of Revenue", "change estate value for inheritance taxes", ["after return, payment, and investigation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3", some 2⟩, [⟨.prohibition, "appraiser", "accept fee or reward from specified persons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "4", some 3⟩, [⟨.prohibition, "any person", "subscribe to or make false statement", [], [], "", "", "intent to deceive appraiser", [], ""⟩], true⟩,
    ⟨⟨x19, "5", some 4⟩, [⟨.duty, "department", "keep records required by chapter", [], [], "for 12 years", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s140_180 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.duty, "personal representative or trustee", "inform department of taxable real property", [], [], "within 6 months or 1 month", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s140_190 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [⟨.duty, "taxpayer", "compute and pay tax on fair cash value", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "personal representatives and beneficiaries", "personally liable for taxes", [], [], "", "extent property comes to hand", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2", some 1⟩, [⟨.duty, "heir, devisee, or donee", "personally liable for real property tax", [], [], "", "", "", [], ""⟩,
        ⟨.right, "personal representative or trustee", "recover tax paid from heir or devisee", [], ["tax made expense of administration"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s140_210 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1/a", some 1⟩, [⟨.duty, "taxpayer", "pay taxes imposed by chapter", [], [], "due at death, payable in 18m", "", "deaths prior to July 1 2026", [], ""⟩,
        ⟨.effect, "tax payment", "5% discount if within 9 months", [], [], "within 9 months", "5% discount", "", [], ""⟩,
        ⟨.exemption, "tax payment", "no interest charged", [], [], "paid within 18 months", "", "", [], ""⟩,
        ⟨.penalty, "delinquent taxpayer", "pay tax interest under KRS 131.010", [], [], "after 18 months", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/b", some 2⟩, [⟨.duty, "taxpayer", "pay taxes imposed by chapter", [], [], "due at death, payable in 24m", "", "deaths on or after July 1 2026", [], ""⟩,
        ⟨.effect, "tax payment", "5% discount if within 14 months", [], [], "within 14 months", "5% discount", "", [], ""⟩,
        ⟨.exemption, "tax payment", "no interest charged", [], [], "paid within 24 months", "", "", [], ""⟩,
        ⟨.penalty, "delinquent taxpayer", "pay tax interest under KRS 131.010", [], [], "after 24 months", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2", some 3⟩, [⟨.duty, "personal representatives or trustees", "give bond for taxes and interest", ["taxes not paid by deadline"], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3]⟩

noncomputable def c_s140_220 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1", some 0⟩, [⟨.prohibition, "personal representative or trustee", "deliver taxable property before collecting tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2", some 1⟩, [⟨.power, "personal representative or trustee", "sell bequest if legatee refuses tax", ["authorized upon court notice"], [], "", "", "", [], ""⟩,
        ⟨.duty, "personal representative or trustee", "deduct tax from proceeds; account for balance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "3", some 2⟩, [⟨.duty, "personal representative or trustee", "collect taxes on land or insurance proceeds", [], [], "", "", "", [], ""⟩,
        ⟨.power, "personal representative or trustee", "sell land if beneficiaries refuse tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "4", some 3⟩, [⟨.right, "personal representative", "recover proportional taxes from trust or life-estate", [], ["decedent directs otherwise in will"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s140_222 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1", some 0⟩, [⟨.right, "beneficiary", "elect to pay tax in ten installments", ["net tax exceeds $5,000"], [], "", "> $5,000", "", [], ""⟩,
        ⟨.duty, "beneficiary", "pay installments annually starting with return", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2/a", some 2⟩, [⟨.penalty, "beneficiary", "pay interest on deferred tax after 18m", [], [], "", "", "deaths prior to July 1 2026", [], ""⟩], true⟩,
    ⟨⟨x24, "2/b", some 3⟩, [⟨.penalty, "beneficiary", "pay interest on deferred tax after 24m", [], [], "", "", "deaths on or after July 1 2026", [], ""⟩], true⟩,
    ⟨⟨x24, "3", some 4⟩, [⟨.procedure, "beneficiary", "file written signed election with department", [], [], "at filing of tax return", "", "", [], ""⟩,
        ⟨.effect, "election and payment", "relieves representative from liability and bond", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "4", some 5⟩, [⟨.duty, "beneficiary", "personally liable for deferred taxes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "5", some 6⟩, [⟨.effect, "limitations period", "suspended during deferred payment period", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s140_224 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "1", some 0⟩, [⟨.duty, "beneficiary", "post security on installment payments", ["department believes collection in jeopardy"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2", some 1⟩, [⟨.effect, "all installments", "become immediately due and payable", ["failure to pay installment or post security"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s140_230 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "1", some 0⟩, [⟨.duty, "personal representative", "deduct tax on limited interests from whole", [], [], "", "", "", [], ""⟩,
        ⟨.power, "personal representative", "sell property to pay taxes on interests", ["authorized under KRS 140.220"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2", some 1⟩, [⟨.duty, "heir or devisee", "deduct tax from charged legacy; pay representative", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "tax on charged legacy", "enforced same as direct legacy tax", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s140_270 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "1", some 0⟩, [⟨.power, "Department of Revenue", "determine nonresident's taxable property; adjust tax", ["no administration", "representative requests"], [], "", "", "", [], ""⟩,
        ⟨.power, "Department of Revenue", "appoint appraiser; charge expense upon property", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "department certificate and receipt", "constitutes evidence of tax payment", [], [], "", "", "when filed with county judge/executive", [], ""⟩,
        ⟨.duty, "District Court", "appoint administrator in this state", ["tax not adjusted within 6 months"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2", some 1⟩, [⟨.duty, "Department of Revenue", "notify state collecting death tax of intangibles", ["reciprocal exchange of information"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s140_275 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "1", some 0⟩, [⟨.purpose, "General Assembly", "Kentucky avoid interstate double taxation", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "omit nonresident trust intangibles from tax", ["domiciliary state grants reciprocal immunity"], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "exclude Kentucky resident trust intangibles from tax", ["other state grants immunity", "tax paid"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2", some 1⟩, [⟨.effect, "second alternative exclusion", "inoperative until approved agreement filed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "3", some 2⟩, [⟨.effect, "section provisions", "apply retroactively to estates after April 25 1936", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s140_280 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.effect, "official of domiciliary state", "deemed creditor; may sue in Kentucky", ["reciprocal assurance of tax collection"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s140_285 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "1", some 0⟩, [⟨.power, "commissioner", "enter settlement agreement on disputed domicile", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2", some 1⟩, [⟨.duty, "executor, administrator or trustee", "pay proportional estate tax to Kentucky", ["aggregate less than federal credit"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s140_290 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.duty, "personal representative or department", "repay proportional tax to refunding beneficiary", ["debts proved against estate after distribution"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s140_300 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [], true⟩,
    ⟨⟨x32, "1", some 0⟩, [⟨.definition, "agricultural land", "real estate defined in KRS 132.010(9)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2", some 1⟩, [⟨.definition, "horticultural land", "real estate defined in KRS 132.010(10)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "3", some 2⟩, [⟨.definition, "agricultural or horticultural value", "value defined in KRS 132.010(11)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "4", some 3⟩, [], true⟩,
    ⟨⟨x32, "4/a", some 4⟩, [⟨.definition, "qualified real estate", "horticultural or agricultural land", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "4/b", some 5⟩, [⟨.definition, "qualified real estate", "land used agriculturally for five years", [], [], "5 years prior to owner death", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "4/c", some 6⟩, [⟨.definition, "qualified real estate", "land exceeding 50% of gross estate", [], [], "", ">50% of gross taxable estate", "", [], ""⟩], true⟩,
    ⟨⟨x32, "5", some 7⟩, [⟨.definition, "qualified person", "specified relative devoting land to agriculture", [], [], "for 5 years after death", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s140_310 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "1", some 0⟩, [⟨.permission, "taxpayer", "assess qualified real estate at agricultural value", ["passing to qualified person"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2", some 1⟩, [⟨.permission, "taxpayer", "assess corporate or partnership agricultural land", ["wholly owned", "interest passes to qualified person"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s140_320 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.duty, "qualified persons", "cause additional inheritance tax and interest paid", ["land transferred or converted within 5y"], [], "within 5 years after death", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s140_330 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.effect, "ad valorem agricultural assessment", "presumed agricultural value for inheritance tax", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Department of Revenue", "determine value under KRS Chapter 132", ["not assessed for ad valorem purposes"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s140_340 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.duty, "person filing return", "report fair market value of qualified land", ["elects agricultural or horticultural value"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s140_350 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.duty, "Department of Revenue", "file five-year lien upon accepting agricultural value", [], [], "expires in 5 years", "", "county clerk's office", [], ""⟩,
        ⟨.power, "Department of Revenue", "enforce lien in accordance with law", ["converted or transferred and tax unpaid"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s140_360 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.effect, "gross estate reduction", "capped at $500,000 under sections", [], [], "", "maximum $500,000", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s140_990 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "1", some 0⟩, [⟨.penalty, "violator of duty", "fine of $5 to $100", [], [], "", "$5 to $100", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2", some 1⟩, [⟨.penalty, "violator of KRS 140.170(3)", "fine of $200-$500, 60 days jail, dismissal", [], [], "", "$200 to $500", "", [], ""⟩], true⟩,
    ⟨⟨x39, "3", some 2⟩, [⟨.penalty, "violator of KRS 140.170(4)", "fine of $50-$500, jail up to 12m", [], [], "", "$50 to $500", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s140_991 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.penalty, "violator of chapter", "uniform civil penalties under KRS 131.180", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s140_010, c_s140_015, c_s140_020, c_s140_030, c_s140_040, c_s140_050, c_s140_060, c_s140_063, c_s140_070, c_s140_080, c_s140_090, c_s140_095, c_s140_100, c_s140_110, c_s140_120, c_s140_130, c_s140_140, c_s140_160, c_s140_165, c_s140_170, c_s140_180, c_s140_190, c_s140_210, c_s140_220, c_s140_222, c_s140_224, c_s140_230, c_s140_270, c_s140_275, c_s140_280, c_s140_285, c_s140_290, c_s140_300, c_s140_310, c_s140_320, c_s140_330, c_s140_340, c_s140_350, c_s140_360, c_s140_990, c_s140_991]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s140_010, c_s140_015, c_s140_020, c_s140_030, c_s140_040, c_s140_050, c_s140_060, c_s140_063, c_s140_070, c_s140_080, c_s140_090, c_s140_095, c_s140_100, c_s140_110, c_s140_120, c_s140_130, c_s140_140, c_s140_160, c_s140_165, c_s140_170, c_s140_180, c_s140_190, c_s140_210, c_s140_220, c_s140_222, c_s140_224, c_s140_230, c_s140_270, c_s140_275, c_s140_280, c_s140_285, c_s140_290, c_s140_300, c_s140_310, c_s140_320, c_s140_330, c_s140_340, c_s140_350, c_s140_360, c_s140_990, c_s140_991].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.KY.Rules.Code.T140.N0
