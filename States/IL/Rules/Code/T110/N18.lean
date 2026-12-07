import UsLaw.Kernel.Norm
import States.IL.Code.T110.S7
import States.IL.Code.T110.S8

namespace States.IL.Rules.Code.T110.N18
open UsLaw

noncomputable abbrev x0 : Sec := States.IL.Code.T110.«s992_7-35»
noncomputable abbrev x1 : Sec := States.IL.Code.T110.«s992_7-40»
noncomputable abbrev x2 : Sec := States.IL.Code.T110.«s992_7-41»
noncomputable abbrev x3 : Sec := States.IL.Code.T110.«s992_7-45»
noncomputable abbrev x4 : Sec := States.IL.Code.T110.«s992_7-5»
noncomputable abbrev x5 : Sec := States.IL.Code.T110.«s992_7-50»
noncomputable abbrev x6 : Sec := States.IL.Code.T110.«s992_7-55»
noncomputable abbrev x7 : Sec := States.IL.Code.T110.«s992_7-60»
noncomputable abbrev x8 : Sec := States.IL.Code.T110.«s992_7-65»
noncomputable abbrev x9 : Sec := States.IL.Code.T110.«s992_7-70»
noncomputable abbrev x10 : Sec := States.IL.Code.T110.«s992_7-75»
noncomputable abbrev x11 : Sec := States.IL.Code.T110.«s992_7-80»
noncomputable abbrev x12 : Sec := States.IL.Code.T110.«s992_7-85»
noncomputable abbrev x13 : Sec := States.IL.Code.T110.«s992_7-90»
noncomputable abbrev x14 : Sec := States.IL.Code.T110.«s992_7-95»
noncomputable abbrev x15 : Sec := States.IL.Code.T110.«s992_99-1»
noncomputable abbrev x16 : Sec := States.IL.Code.T110.«s992_99-99»
noncomputable abbrev x17 : Sec := States.IL.Code.T110.«s995_1»
noncomputable abbrev x18 : Sec := States.IL.Code.T110.«s995_15»
noncomputable abbrev x19 : Sec := States.IL.Code.T110.«s995_20»
noncomputable abbrev x20 : Sec := States.IL.Code.T110.«s995_25»
noncomputable abbrev x21 : Sec := States.IL.Code.T110.«s995_30»
noncomputable abbrev x22 : Sec := States.IL.Code.T110.«s995_35»
noncomputable abbrev x23 : Sec := States.IL.Code.T110.«s995_40»
noncomputable abbrev x24 : Sec := States.IL.Code.T110.«s995_99»
noncomputable abbrev x25 : Sec := States.IL.Code.T110.«s996_1»
noncomputable abbrev x26 : Sec := States.IL.Code.T110.«s996_10»
noncomputable abbrev x27 : Sec := States.IL.Code.T110.«s996_15»
noncomputable abbrev x28 : Sec := States.IL.Code.T110.«s996_20»
noncomputable abbrev x29 : Sec := States.IL.Code.T110.«s996_25»
noncomputable abbrev x30 : Sec := States.IL.Code.T110.«s996_30»
noncomputable abbrev x31 : Sec := States.IL.Code.T110.«s996_35»
noncomputable abbrev x32 : Sec := States.IL.Code.T110.«s996_5»
noncomputable abbrev x33 : Sec := States.IL.Code.T110.«s997_1»
noncomputable abbrev x34 : Sec := States.IL.Code.T110.«s997_10»
noncomputable abbrev x35 : Sec := States.IL.Code.T110.«s997_15»
noncomputable abbrev x36 : Sec := States.IL.Code.T110.«s997_20»
noncomputable abbrev x37 : Sec := States.IL.Code.T110.«s997_25»
noncomputable abbrev x38 : Sec := States.IL.Code.T110.«s997_30»
noncomputable abbrev x39 : Sec := States.IL.Code.T110.«s997_35»
noncomputable abbrev x40 : Sec := States.IL.Code.T110.«s997_5»
noncomputable abbrev x41 : Sec := States.IL.Code.T110.«s997_99»
noncomputable abbrev x42 : Sec := States.IL.Code.T110.«s998_10-1»
noncomputable abbrev x43 : Sec := States.IL.Code.T110.«s998_10-10»
noncomputable abbrev x44 : Sec := States.IL.Code.T110.«s998_10-15»
noncomputable abbrev x45 : Sec := States.IL.Code.T110.«s998_10-17»
noncomputable abbrev x46 : Sec := States.IL.Code.T110.«s998_10-20»
noncomputable abbrev x47 : Sec := States.IL.Code.T110.«s998_10-25»
noncomputable abbrev x48 : Sec := States.IL.Code.T110.«s998_10-30»
noncomputable abbrev x49 : Sec := States.IL.Code.T110.«s998_10-35»
noncomputable abbrev x50 : Sec := States.IL.Code.T110.«s998_10-5»
noncomputable abbrev x51 : Sec := States.IL.Code.T110.«s998_999-95»
noncomputable abbrev x52 : Sec := States.IL.Code.T110.«s998_999-97»
noncomputable abbrev x53 : Sec := States.IL.Code.T110.«s998_999-99»

noncomputable def c_s992_7_35 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "a", some 0⟩, [], true⟩,
    ⟨⟨x0, "a/1", some 1⟩, [⟨.permission, "EISA provider", "contract for and receive government fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "a/2", some 2⟩, [⟨.permission, "EISA provider", "charge fee for failure providing documentation", [], [], "after 30 days", "max $25", "", [], ""⟩], true⟩,
    ⟨⟨x0, "a/3", some 3⟩, [⟨.permission, "EISA provider", "charge fee for processing IRS verification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "a/4", some 4⟩, [⟨.permission, "EISA provider", "charge fee for late payment", [], [], "after 15 days past due", "lesser of $15 or 5%", "", [], ""⟩,
        ⟨.prohibition, "EISA provider", "charge late fee more than once", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "a/5", some 5⟩, [⟨.permission, "EISA provider", "charge dishonored check fee plus expenses", [], [], "", "max $25 plus actual expenses", "", [], ""⟩], true⟩,
    ⟨⟨x0, "a/6", some 6⟩, [⟨.power, "Secretary", "authorize other reasonable consumer-beneficial charges", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "EISA provider", "contract for charges authorized by Secretary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b", some 7⟩, [⟨.permission, "parties to EISA", "agree in writing to payment deferral", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "EISA provider", "receive deferral charge up to 5%", [], ["voluntary payment relief pauses"], "", "max 5% missed payment", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s992_7_40 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.prohibition, "EISA provider", "take security interest in any collateral", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s992_7_41 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.duty, "EISA provider", "provide refinancing disclosure before offering EISA", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "EISA provider", "format disclosure on one page 12-point", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s992_7_45 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "a", some 0⟩, [⟨.effect, "EISA obligations", "terminate upon total and permanent disability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b", some 1⟩, [⟨.effect, "EISA obligations", "terminate upon death of consumer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "c", some 2⟩, [⟨.effect, "Section 5-85 requirements", "apply to this Section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s992_7_5 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], true⟩,
    ⟨⟨x4, "_1", some 0⟩, [⟨.definition, "Amount financed", "amounts advanced or credited toward expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "_2", some 1⟩, [⟨.definition, "Annual percentage rate", "yearly measure of cost under Regulation Z", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "_3", some 2⟩, [⟨.definition, "Cash price", "meaning given in 12 CFR 1026.2(a)(9)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "_4", some 3⟩, [⟨.definition, "Consumer", "natural person entering into an EISA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "_5", some 4⟩, [], true⟩,
    ⟨⟨x4, "_5/1", some 5⟩, [⟨.definition, "educational income share agreement", "agreement advancing money or credit", [], [], "", "", "educational expenses", [], ""⟩], true⟩,
    ⟨⟨x4, "_5/2", some 6⟩, [⟨.definition, "educational income share agreement", "agreement obligating income-based periodic payments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "_5/3", some 7⟩, [⟨.definition, "educational income share agreement", "agreement requiring payments only above threshold", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "_5/4", some 8⟩, [⟨.definition, "educational income share agreement", "agreement having duration completing obligation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "_5/5", some 9⟩, [⟨.definition, "educational income share agreement", "agreement with elements available upon execution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "_5/6", some 10⟩, [⟨.definition, "educational income share agreement", "agreement not under Title IV finance programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "_5/7", some 11⟩, [⟨.definition, "educational income share agreement", "agreement for postsecondary educational expenses", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "EISA", "treated as credit and private education loan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "_6", some 12⟩, [⟨.definition, "EISA duration", "maximum time consumer remains obligated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "_7", some 13⟩, [⟨.definition, "EISA maximum number of payments", "maximum payments required above income threshold", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "_8", some 14⟩, [⟨.definition, "EISA payment", "monthly payment exceeding zero dollars", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "_9", some 15⟩, [⟨.definition, "EISA payment calculation method", "mechanism or formula calculating payment obligation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "_10", some 16⟩, [⟨.definition, "EISA payment cap", "maximum amount consumer must pay", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "_11", some 17⟩, [], true⟩,
    ⟨⟨x4, "_11/1", some 18⟩, [⟨.definition, "EISA provider", "entity providing money or credits under EISA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "_11/2", some 19⟩, [⟨.definition, "EISA provider", "entity soliciting, making, funding, extending EISAs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "_11/3", some 20⟩, [⟨.definition, "EISA provider", "educational provider compensated for advertising EISAs", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "entity with no direct consumer interaction", "excluded from definition of EISA provider", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "_12", some 23⟩, [⟨.definition, "Federal poverty guidelines", "guidelines published under 42 U.S.C. 9902(2)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "_13", some 24⟩, [⟨.definition, "Garnishment", "procedure withholding earnings for EISA obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "_14", some 25⟩, [⟨.definition, "Income threshold", "minimum income required before payment due", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "_15", some 26⟩, [⟨.definition, "Index", "CPI for Urban Wage Earners", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "_16", some 27⟩, [⟨.definition, "Payment relief pause", "period not requiring payments upon request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "_17", some 28⟩, [⟨.definition, "Sales price", "total sale price under Regulation Z", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 23, some 24, some 25, some 26, some 27, some 28]⟩

noncomputable def c_s992_7_50 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.prohibition, "EISA", "include or permit use of cosigner", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s992_7_55 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "a", some 0⟩, [⟨.prohibition, "EISA providers", "attempt to accelerate future payment stream", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b", some 1⟩, [⟨.permission, "EISA providers", "collect past due unpaid amounts", [], [], "", "", "", [], ""⟩,
        ⟨.power, "EISA providers", "calculate payments based on projected income", ["documentation not provided"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "c", some 2⟩, [⟨.permission, "EISA", "allow consumer early termination of EISA", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "early termination mechanisms", "not deemed acceleration", ["optional and consumer controlled"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s992_7_60 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], true⟩,
    ⟨⟨x7, "a", some 0⟩, [⟨.prohibition, "EISA provider", "take assignment of consumer earnings", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "prohibited earnings assignment", "unenforceable by assignee and revocable", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "consumer", "voluntarily elect revocable payroll deduction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b", some 1⟩, [⟨.effect, "sale of unpaid earnings", "deemed loan secured by earnings assignment", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s992_7_65 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.prohibition, "licensee", "attach unpaid earnings before judgment entry", [], [], "before entry of judgment", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s992_7_70 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.prohibition, "EISA provider", "use multiple agreements with violative intent", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s992_7_75 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "a", some 0⟩, [], true⟩,
    ⟨⟨x10, "a/1", some 1⟩, [⟨.duty, "EISA provider", "disclose EISA date to consumer", [], [], "at transaction consummation", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "a/2", some 2⟩, [⟨.duty, "EISA provider", "disclose dollar amount financed to consumer", [], [], "at transaction consummation", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "a/3", some 3⟩, [⟨.duty, "EISA provider", "disclose sales price if different", [], [], "at transaction consummation", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "a/4", some 4⟩, [⟨.duty, "EISA provider", "disclose payment calculation method and percentages", [], [], "at transaction consummation", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "a/5", some 5⟩, [⟨.duty, "EISA provider", "disclose maximum number of payments", [], [], "at transaction consummation", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "a/6", some 6⟩, [⟨.duty, "EISA provider", "disclose maximum duration period of time", [], [], "at transaction consummation", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "a/7", some 7⟩, [⟨.duty, "EISA provider", "disclose income threshold and payment condition", [], [], "at transaction consummation", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "a/8", some 8⟩, [⟨.duty, "EISA provider", "disclose itemization of amount financed", [], [], "at transaction consummation", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "a/9", some 9⟩, [⟨.duty, "EISA provider", "disclose definition of income", [], [], "at transaction consummation", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "a/10", some 10⟩, [⟨.duty, "EISA provider", "disclose early extinguishment terms", [], [], "at transaction consummation", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "a/11", some 11⟩, [⟨.duty, "EISA provider", "disclose payment schedule", [], [], "at transaction consummation", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "a/12", some 12⟩, [⟨.duty, "EISA provider", "disclose itemization of permissible fees", [], [], "at transaction consummation", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "a/13", some 13⟩, [], true⟩,
    ⟨⟨x10, "a/_1", some 14⟩, [], true⟩,
    ⟨⟨x10, "a/_1/i", some 15⟩, [⟨.duty, "EISA provider", "disclose reconciliation frequency or triggers", [], [], "at transaction consummation", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "a/_1/ii", some 16⟩, [⟨.duty, "EISA provider", "disclose reconciliation requirements and timing", [], [], "at transaction consummation", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "a/_1/iii", some 17⟩, [⟨.duty, "EISA provider", "disclose reconciliation records or forms required", [], [], "at transaction consummation", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "a/14", some 18⟩, [⟨.duty, "EISA provider", "disclose name and address", [], [], "at transaction consummation", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "a/15", some 19⟩, [], true⟩,
    ⟨⟨x10, "a/_2", some 20⟩, [⟨.duty, "EISA provider", "disclose illustrative payment comparison table", [], [], "at transaction consummation", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "a/_2/i", some 21⟩, [⟨.duty, "EISA provider", "include no income scenario in table", [], [], "at transaction consummation", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "a/_2/ii", some 22⟩, [⟨.duty, "EISA provider", "include income threshold scenario in table", [], [], "at transaction consummation", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "a/_2/iii", some 23⟩, [⟨.duty, "EISA provider", "include specified annual income scenarios", [], [], "at transaction consummation", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "a/_2/iv", some 24⟩, [⟨.duty, "EISA provider", "include consumer current income in table", ["known by EISA provider"], [], "at transaction consummation", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "a/16", some 25⟩, [], true⟩,
    ⟨⟨x10, "a/_3", some 26⟩, [], true⟩,
    ⟨⟨x10, "a/_3/i", some 27⟩, [⟨.duty, "EISA provider", "disclose payments may differ from amount", [], [], "at transaction consummation", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "a/_3/ii", some 28⟩, [⟨.duty, "EISA provider", "disclose payments vary with income", [], [], "at transaction consummation", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "a/17", some 29⟩, [⟨.duty, "EISA provider", "disclose bankruptcy treatment statement", [], [], "at transaction consummation", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b", some 30⟩, [⟨.duty, "EISA provider", "group together and segregate required disclosures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "c", some 31⟩, [⟨.permission, "EISA provider", "provide disclosures in electronic form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "d", some 32⟩, [⟨.effect, "federal model document compliance", "constitutes compliance with Act disclosure requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32]⟩

noncomputable def c_s992_7_80 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.duty, "EISA", "specify early extinguishment terms and conditions", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "EISA", "include unlawful prepayment penalty", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "consumer", "cancel EISA by paying payment cap", [], [], "", "", "", [], ""⟩,
        ⟨.right, "consumer", "early completion via scheduled or lump-sum", [], [], "", "equal to EISA payment cap", "", [], ""⟩,
        ⟨.effect, "early completion mechanism", "is in lieu of other prepayment laws", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s992_7_85 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "a", some 0⟩, [], true⟩,
    ⟨⟨x12, "a/1", some 1⟩, [⟨.power, "EISA provider", "assign third-party income and compute payment", ["consumer fails to provide documentation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "a/2", some 2⟩, [⟨.power, "EISA provider", "assign prior income increased up to 10%", ["consumer fails to provide documentation"], [], "", "at most once per 12 months", "", [], ""⟩], true⟩,
    ⟨⟨x12, "a/3", some 3⟩, [⟨.power, "EISA provider", "obtain income info from revenue authorities", ["consumer fails to provide documentation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "a/4", some 4⟩, [⟨.power, "EISA provider", "assign quantile income from public data", ["consumer fails to provide documentation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b", some 5⟩, [⟨.duty, "EISA provider", "notify consumer of assigned income in billing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "c", some 6⟩, [⟨.duty, "EISA provider", "update prior assigned instances within 15 days", ["consumer provides info within one year"], [], "within 15 days of receipt", "", "", [], ""⟩,
        ⟨.permission, "EISA provider", "update prior assigned instances", ["consumer provides info after one year"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "d", some 7⟩, [⟨.duty, "EISA provider", "retain method and data source records", [], [], "for 3 years after EISA end", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s992_7_90 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "a", some 0⟩, [⟨.duty, "EISA provider", "deliver or mail written receipt per payment", [], ["periodic statement showing mail payment"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b", some 1⟩, [⟨.duty, "EISA provider", "provide written payment history upon request", [], [], "within 21 calendar days of request", "no cost", "", [], ""⟩], true⟩,
    ⟨⟨x13, "c", some 2⟩, [⟨.duty, "EISA provider", "indicate on website borrower may request payoff", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "EISA provider", "provide payoff statement with payment info", [], [], "within 10 days", "", "", [], ""⟩,
        ⟨.duty, "EISA provider", "send paid-in-full notice", ["payoff is made"], [], "within 30 days", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s992_7_95 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "a", some 0⟩, [⟨.effect, "designated dollar amounts", "change according to index", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b", some 1⟩, [⟨.effect, "reference base index", "is index for preceding December", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "c", some 2⟩, [⟨.effect, "designated dollar amounts", "change on July 1 of even-numbered years", ["change is 10% or more"], [], "July 1 even-numbered years", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "c/1", some 3⟩, [⟨.effect, "designated dollar amounts", "change only in multiples of 10%", [], [], "", "multiples of 10%", "", [], ""⟩], true⟩,
    ⟨⟨x14, "c/2", some 4⟩, [⟨.effect, "designated dollar amounts", "do not change if currently in effect", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "d", some 5⟩, [⟨.procedure, "Department", "calculate percentage change based on revised index", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "e", some 6⟩, [⟨.duty, "Department", "adopt rule setting dollar amount changes", [], [], "on or before April 30", "", "", [], ""⟩,
        ⟨.duty, "Department", "adopt rule setting index changes", [], [], "as soon as practical", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "f", some 7⟩, [⟨.exemption, "person", "not violating Act if relying on amounts", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s992_99_1 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.effect, "provisions of Act", "severable under Section 1.31", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s992_99_99 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.other, "Act", "takes effect December 31, 2018", [], [], "December 31, 2018", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s995_1 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.other, "Act", "cited as Veterinary Student Loan Repayment Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s995_15 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [], true⟩,
    ⟨⟨x18, "_1", some 0⟩, [⟨.definition, "College", "College of Veterinary Medicine of UIUC", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "_2", some 1⟩, [⟨.definition, "Program", "Veterinary Student Loan Repayment Program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "_3", some 2⟩, [⟨.definition, "University", "University of Illinois", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s995_20 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "a", some 0⟩, [⟨.establishment, "State of Illinois", "Veterinary Student Loan Repayment Program created", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b", some 1⟩, [⟨.purpose, "Program", "encourage large animal or regulatory practice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "c", some 4⟩, [⟨.power, "University", "enter into program agreements with students", [], [], "", "up to 4 to 16", "", [], ""⟩,
        ⟨.duty, "University", "give preference to Illinois residents", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "University", "grant $20,000 per year per student", [], [], "", "$20,000 per year", "", [], ""⟩,
        ⟨.permission, "student", "receive loan for at most 4 years", [], [], "", "at most 4 years", "", [], ""⟩], true⟩,
    ⟨⟨x19, "d", some 5⟩, [⟨.effect, "disbursed loans", "deemed satisfied and forgiven", ["all commitments satisfied"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 4, some 5]⟩

noncomputable def c_s995_25 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "a", some 0⟩, [], true⟩,
    ⟨⟨x20, "a/1", some 1⟩, [⟨.duty, "loan recipient", "complete degree program at the College", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "a/2", some 2⟩, [⟨.duty, "loan recipient", "complete advanced training, externship, and mentorship", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "a/3", some 3⟩, [⟨.duty, "loan recipient", "engage in full-time veterinary practice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "a/4", some 4⟩, [⟨.duty, "loan recipient", "practice full-time 12 continuous months per year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "a/5", some 5⟩, [⟨.duty, "loan recipient", "commence practice within specified deadlines", [], [], "within 180 or 90 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b", some 6⟩, [], true⟩,
    ⟨⟨x20, "b/1", some 7⟩, [⟨.permission, "loan recipient", "postpone obligations during temporary medical disability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b/2", some 8⟩, [⟨.permission, "loan recipient", "postpone obligations during mandatory military service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b/3", some 9⟩, [⟨.permission, "loan recipient", "postpone obligations as agreed in program agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "c", some 10⟩, [⟨.effect, "program agreement obligations", "prematurely discharged upon death or permanent disability", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s995_30 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.duty, "loan recipient", "repay loaned amount less prorated practice credit", ["failure to satisfy obligations", "a:18% interest compounded annually"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s995_35 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.appropriation, "University", "deposit payments received to support Program", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s995_40 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.prohibition, "University", "enter into program agreement after July 1, 2019", [], [], "after July 1, 2019", "", "", [], ""⟩,
        ⟨.effect, "prior program agreements", "continue in full force and effect", ["entered into prior to July 1, 2019"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s995_99 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.effect, "Act", "takes effect upon becoming law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s996_1 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.other, "General Assembly", "short title", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s996_10 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [], true⟩,
    ⟨⟨x26, "_1", some 0⟩, [⟨.definition, "Commission", "Illinois Student Assistance Commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "_2", some 1⟩, [⟨.definition, "Physician", "person licensed to practice medicine in Illinois", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "_3", some 2⟩, [⟨.definition, "Program", "Community Behavioral Health Care Loan Repayment Program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "_4", some 3⟩, [⟨.definition, "Psychiatrist", "physician completed accredited psychiatry residency", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s996_15 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.establishment, "State of Illinois", "Community Behavioral Health Care Repayment Program created", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "administer loan repayment assistance", ["subject to appropriation", "s:underserved or rural shortage area"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s996_20 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.duty, "Commission", "receive and consider loan repayment applications annually", [], [], "each year", "", "", [], ""⟩,
        ⟨.procedure, "applicant", "submit application in form prescribed by Commission", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "submit necessary supporting documents with application", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s996_25 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.duty, "Commission", "award grant to qualified applicant", [], ["subject to appropriation", "t:maximum of 4 years"], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "encourage recipient to pay educational loans", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "grant amount", "capped by profession-specific statutory maximums", [], [], "", "up to $4,000 to $40,000", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s996_30 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "a", some 0⟩, [], true⟩,
    ⟨⟨x30, "a/1", some 1⟩, [⟨.duty, "applicant", "be US citizen or eligible noncitizen", ["to be eligible"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "a/2", some 2⟩, [⟨.duty, "applicant", "be resident of this State", ["to be eligible"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "a/3", some 3⟩, [⟨.duty, "applicant", "have worked 12 consecutive months in facility", ["to be eligible", "t:at least 12 consecutive months", "s:designated shortage area"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "a/4", some 4⟩, [⟨.duty, "applicant", "have outstanding balance on educational loan", ["to be eligible"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "a/5", some 5⟩, [⟨.duty, "applicant", "not have defaulted on educational loan", ["to be eligible"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "b", some 6⟩, [⟨.power, "Commission", "grant preference to previous grant recipient", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "c", some 7⟩, [⟨.duty, "grant recipient", "complete separate 12 months working per grant", [], [], "12 months per grant", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s996_35 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.duty, "Commission", "administer Program", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission", "adopt rules for Program implementation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s996_5 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.purpose, "Program", "recruit behavioral health professionals in underserved areas", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s997_1 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.other, "General Assembly", "short title", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s997_10 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [], true⟩,
    ⟨⟨x34, "_1", some 0⟩, [⟨.definition, "Commission", "Illinois Student Assistance Commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "_2", some 1⟩, [⟨.definition, "Professional", "employee of state-funded human services agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "_3", some 2⟩, [⟨.definition, "Program", "Human Services Professional Loan Repayment Program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "_4", some 3⟩, [⟨.definition, "Qualified program", "program offering associate, bachelor's, or master's degree", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "_5", some 4⟩, [⟨.definition, "State agency", "specified Illinois human services departments", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s997_15 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.establishment, "State of Illinois", "Human Services Professional Loan Repayment Program created", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "provide loan repayment assistance", ["subject to appropriation"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s997_20 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.duty, "Commission", "receive and consider applications each funded year", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "applicant", "submit application in form prescribed by Commission", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "eligible professional", "submit required supporting documents with application", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s997_25 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.duty, "Commission", "award grant to eligible applicants", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission", "grant preference based on need or income", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "grant recipient", "use grant toward qualified educational loans", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "grant amount", "capped by degree level and licensure add-on", [], [], "", "up to $3,000 to $30,000", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s997_30 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "a", some 0⟩, [], true⟩,
    ⟨⟨x38, "a/1", some 1⟩, [⟨.duty, "applicant", "be resident of State of Illinois", ["to be eligible"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "a/2", some 2⟩, [⟨.duty, "applicant", "have 24 consecutive months full-time qualifying employment", ["to be eligible", "t:at least 24 consecutive months"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "a/3", some 3⟩, [⟨.duty, "applicant", "have outstanding balance on educational loan", ["to be eligible"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "a/4", some 4⟩, [⟨.duty, "applicant", "not have defaulted on educational loan", ["to be eligible"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "a/5", some 5⟩, [⟨.duty, "applicant", "remain full-time employee for 12 months", ["to be eligible", "t:at least 12 months"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "b", some 6⟩, [⟨.power, "Commission", "grant preference to previous grant recipient", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "c", some 7⟩, [⟨.power, "Commission", "grant preference based on need or income", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s997_35 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.duty, "Commission", "administer Program", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission", "adopt rules for Program implementation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s997_5 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.purpose, "Program", "recruit and retain human services professionals", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s997_99 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.effect, "Act", "takes effect January 1, 2023", [], [], "January 1, 2023", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s998_10_1 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.other, "General Assembly", "short title", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s998_10_10 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [], true⟩,
    ⟨⟨x43, "_1", some 0⟩, [⟨.definition, "Commission", "Illinois Student Assistance Commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "_2", some 1⟩, [⟨.definition, "Full-time employee", "individual employed for at least 35 hours weekly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "_3", some 2⟩, [⟨.definition, "Program", "Workforce Development Charitable Loan Repayment Program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "_4", some 3⟩, [⟨.definition, "Qualified community foundation", "community foundation satisfying federal and state standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "_5", some 7⟩, [], true⟩,
    ⟨⟨x43, "_5/1", some 8⟩, [], true⟩,
    ⟨⟨x43, "_5/_1", some 9⟩, [], true⟩,
    ⟨⟨x43, "_5/_1/A", some 10⟩, [⟨.definition, "qualified worker", "employee of registered new business venture", [], [], "", "", "enterprise, opportunity, or underserved zone", [], ""⟩], true⟩,
    ⟨⟨x43, "_5/_1/B", some 11⟩, [⟨.definition, "qualified worker", "employee of targeted growth industry business", [], [], "", "", "enterprise, opportunity, or underserved zone", [], ""⟩], true⟩,
    ⟨⟨x43, "_5/_1/C", some 12⟩, [⟨.definition, "qualified worker", "employee of minority, women, disability-owned business", [], [], "", "", "enterprise, opportunity, or underserved zone", [], ""⟩], true⟩,
    ⟨⟨x43, "_5/_1/D", some 13⟩, [⟨.definition, "qualified worker", "employee of not-for-profit corporation", [], [], "", "", "enterprise, opportunity, or underserved zone", [], ""⟩], true⟩,
    ⟨⟨x43, "_5/2", some 14⟩, [], true⟩,
    ⟨⟨x43, "_5/3", some 15⟩, [], true⟩,
    ⟨⟨x43, "_6", some 18⟩, [⟨.definition, "Student loan repayment assistance", "foundation grants directly to student loan servicer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "_7", some 19⟩, [], true⟩,
    ⟨⟨x43, "_7/1", some 20⟩, [⟨.definition, "Targeted growth industry", "advanced manufacturing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "_7/2", some 21⟩, [⟨.definition, "Targeted growth industry", "agribusiness and food processing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "_7/3", some 22⟩, [⟨.definition, "Targeted growth industry", "transportation distribution and logistics", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "_7/4", some 23⟩, [⟨.definition, "Targeted growth industry", "life sciences and biotechnology", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "_7/5", some 24⟩, [⟨.definition, "Targeted growth industry", "business and professional services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "_7/6", some 25⟩, [⟨.definition, "Targeted growth industry", "energy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "_8", some 26⟩, [⟨.definition, "Underserved area", "meaning in Section 5-5 EDGE Tax Credit", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26]⟩

noncomputable def c_s998_10_15 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.establishment, "State of Illinois", "Charitable Loan Repayment Program created", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "qualified community foundations", "administer Program with assistance of Commission", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "advertise Program on its website", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s998_10_17 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "a", some 0⟩, [⟨.procedure, "qualified community foundation", "apply to Commission to participate in Program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "a/1", some 1⟩, [⟨.duty, "qualified community foundation", "include IRC and national standards documentation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "a/2", some 2⟩, [⟨.duty, "qualified community foundation", "include governing board list in application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "a/3", some 3⟩, [⟨.duty, "qualified community foundation", "include CPA financial audit in application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "b", some 4⟩, [⟨.power, "Commission", "review and approve or deny participation application", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "notify applicants of status in reasonable time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "c", some 5⟩, [⟨.power, "Commission", "provide automatic eligibility by rule for foundations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s998_10_20 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.duty, "qualified community foundation", "establish application process for qualified workers", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "qualified community foundation", "give priority to higher debt-to-income applicants", ["necessary due to limited funds"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s998_10_25 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.duty, "qualified community foundation", "certify eligibility and establish work requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s998_10_30 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.duty, "qualified community foundation", "administer Program and issue required forms", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission", "adopt rules for Program implementation", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department of Revenue", "adopt rules on income deduction documentation", [], [], "", "", "", [], ""⟩,
        ⟨.power, "qualified community foundation", "impose participation requirements consistent with Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s998_10_35 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.duty, "qualified community foundation", "submit annual report to Commission", [], [], "annually", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s998_10_5 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.purpose, "Act", "incentivize qualified workers to live in areas", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s998_999_95 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.effect, "Act", "text changes do not accelerate or delay", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s998_999_97 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.effect, "Act provisions", "severable under Statute on Statutes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s998_999_99 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.effect, "Act", "effective upon law with specified article exceptions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s992_7_35, c_s992_7_40, c_s992_7_41, c_s992_7_45, c_s992_7_5, c_s992_7_50, c_s992_7_55, c_s992_7_60, c_s992_7_65, c_s992_7_70, c_s992_7_75, c_s992_7_80, c_s992_7_85, c_s992_7_90, c_s992_7_95, c_s992_99_1, c_s992_99_99, c_s995_1, c_s995_15, c_s995_20, c_s995_25, c_s995_30, c_s995_35, c_s995_40, c_s995_99, c_s996_1, c_s996_10, c_s996_15, c_s996_20, c_s996_25, c_s996_30, c_s996_35, c_s996_5, c_s997_1, c_s997_10, c_s997_15, c_s997_20, c_s997_25, c_s997_30, c_s997_35, c_s997_5, c_s997_99, c_s998_10_1, c_s998_10_10, c_s998_10_15, c_s998_10_17, c_s998_10_20, c_s998_10_25, c_s998_10_30, c_s998_10_35, c_s998_10_5, c_s998_999_95, c_s998_999_97, c_s998_999_99]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s992_7_35, c_s992_7_40, c_s992_7_41, c_s992_7_45, c_s992_7_5, c_s992_7_50, c_s992_7_55, c_s992_7_60, c_s992_7_65, c_s992_7_70, c_s992_7_75, c_s992_7_80, c_s992_7_85, c_s992_7_90, c_s992_7_95, c_s992_99_1, c_s992_99_99, c_s995_1, c_s995_15, c_s995_20, c_s995_25, c_s995_30, c_s995_35, c_s995_40, c_s995_99, c_s996_1, c_s996_10, c_s996_15, c_s996_20, c_s996_25, c_s996_30, c_s996_35, c_s996_5, c_s997_1, c_s997_10, c_s997_15, c_s997_20, c_s997_25, c_s997_30, c_s997_35, c_s997_5, c_s997_99, c_s998_10_1, c_s998_10_10, c_s998_10_15, c_s998_10_17, c_s998_10_20, c_s998_10_25, c_s998_10_30, c_s998_10_35, c_s998_10_5, c_s998_999_95, c_s998_999_97, c_s998_999_99].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.IL.Rules.Code.T110.N18
