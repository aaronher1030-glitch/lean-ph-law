import UsLaw.Kernel.Norm
import States.NV.Code.T333A.S0

namespace States.NV.Rules.Code.T333A.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NV.Code.T333A.«s333A.005»
noncomputable abbrev x1 : Sec := States.NV.Code.T333A.«s333A.010»
noncomputable abbrev x2 : Sec := States.NV.Code.T333A.«s333A.015»
noncomputable abbrev x3 : Sec := States.NV.Code.T333A.«s333A.020»
noncomputable abbrev x4 : Sec := States.NV.Code.T333A.«s333A.030»
noncomputable abbrev x5 : Sec := States.NV.Code.T333A.«s333A.040»
noncomputable abbrev x6 : Sec := States.NV.Code.T333A.«s333A.050»
noncomputable abbrev x7 : Sec := States.NV.Code.T333A.«s333A.060»
noncomputable abbrev x8 : Sec := States.NV.Code.T333A.«s333A.070»
noncomputable abbrev x9 : Sec := States.NV.Code.T333A.«s333A.075»
noncomputable abbrev x10 : Sec := States.NV.Code.T333A.«s333A.080»
noncomputable abbrev x11 : Sec := States.NV.Code.T333A.«s333A.082»
noncomputable abbrev x12 : Sec := States.NV.Code.T333A.«s333A.084»
noncomputable abbrev x13 : Sec := States.NV.Code.T333A.«s333A.086»
noncomputable abbrev x14 : Sec := States.NV.Code.T333A.«s333A.090»
noncomputable abbrev x15 : Sec := States.NV.Code.T333A.«s333A.0902»
noncomputable abbrev x16 : Sec := States.NV.Code.T333A.«s333A.0904»
noncomputable abbrev x17 : Sec := States.NV.Code.T333A.«s333A.0906»
noncomputable abbrev x18 : Sec := States.NV.Code.T333A.«s333A.0908»
noncomputable abbrev x19 : Sec := States.NV.Code.T333A.«s333A.091»
noncomputable abbrev x20 : Sec := States.NV.Code.T333A.«s333A.0912»
noncomputable abbrev x21 : Sec := States.NV.Code.T333A.«s333A.0914»
noncomputable abbrev x22 : Sec := States.NV.Code.T333A.«s333A.0916»
noncomputable abbrev x23 : Sec := States.NV.Code.T333A.«s333A.0918»
noncomputable abbrev x24 : Sec := States.NV.Code.T333A.«s333A.092»
noncomputable abbrev x25 : Sec := States.NV.Code.T333A.«s333A.100»
noncomputable abbrev x26 : Sec := States.NV.Code.T333A.«s333A.110»
noncomputable abbrev x27 : Sec := States.NV.Code.T333A.«s333A.120»
noncomputable abbrev x28 : Sec := States.NV.Code.T333A.«s333A.130»
noncomputable abbrev x29 : Sec := States.NV.Code.T333A.«s333A.140»
noncomputable abbrev x30 : Sec := States.NV.Code.T333A.«s333A.150»

noncomputable def c_s333A_005 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], true⟩,
    ⟨⟨x0, "1", some 0⟩, [⟨.purpose, "Legislature", "encourage implementation of operating cost-savings measures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.purpose, "Legislature", "encourage continual review of cost-savings measures", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s333A_010 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.definition, "chapter definitions", "meanings ascribed in NRS 333A.015-333A.070", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s333A_015 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], true⟩,
    ⟨⟨x2, "1", some 0⟩, [⟨.definition, "Board", "Board of Regents of University of Nevada", [], [], "", "", "NSHE performance contracts", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.definition, "Board", "State Board of Examiners", [], [], "", "", "other using agency performance contracts", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s333A_020 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.definition, "Building", "structure, building, facility or equipment owned/operated", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s333A_030 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.definition, "Operating cost savings", "eliminated or avoided long-term expenses", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s333A_040 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.definition, "Operating cost-savings measure", "measure designed to reduce operating costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1", some 0⟩, [], true⟩,
    ⟨⟨x5, "2", some 1⟩, [], true⟩,
    ⟨⟨x5, "3", some 2⟩, [], true⟩,
    ⟨⟨x5, "4", some 3⟩, [], true⟩,
    ⟨⟨x5, "4/a", some 4⟩, [], true⟩,
    ⟨⟨x5, "4/b", some 5⟩, [], true⟩,
    ⟨⟨x5, "4/c", some 6⟩, [], true⟩,
    ⟨⟨x5, "4/d", some 7⟩, [], true⟩,
    ⟨⟨x5, "4/e", some 8⟩, [], true⟩,
    ⟨⟨x5, "4/f", some 9⟩, [], true⟩,
    ⟨⟨x5, "4/g", some 10⟩, [], true⟩,
    ⟨⟨x5, "4/h", some 11⟩, [], true⟩,
    ⟨⟨x5, "4/i", some 12⟩, [], true⟩,
    ⟨⟨x5, "4/j", some 13⟩, [], true⟩,
    ⟨⟨x5, "4/k", some 14⟩, [], true⟩,
    ⟨⟨x5, "4/l", some 15⟩, [], true⟩,
    ⟨⟨x5, "4/m", some 16⟩, [], true⟩,
    ⟨⟨x5, "4/n", some 17⟩, [], true⟩,
    ⟨⟨x5, "4/o", some 18⟩, [], true⟩,
    ⟨⟨x5, "5", some 19⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s333A_050 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.definition, "Performance contract", "contract to evaluate, recommend, implement savings", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s333A_060 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.definition, "Qualified service company", "person capable of implementing cost-savings measures", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s333A_070 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.definition, "Using agency", "executive branch agencies supported by public money", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s333A_075 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [⟨.power, "using agency", "enter performance contract with qualified company", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.duty, "using agency", "comply with applicable building codes", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s333A_080 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [⟨.duty, "State Public Works Division", "determine qualified service companies for chapter", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Public Works Division", "enlist assistance of specified division staffs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Public Works Division", "issue RFQ to at least 3 companies", [], [], "", "at least 3", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [], true⟩,
    ⟨⟨x10, "2/a", some 2⟩, [⟨.duty, "State Public Works Division", "attempt to identify Nevada qualified service company", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/b", some 3⟩, [⟨.permission, "State Public Works Division", "consider extent companies will use local contractors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3", some 4⟩, [⟨.power, "State Public Works Division", "adopt criteria by regulation for qualified companies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3/a", some 5⟩, [⟨.effect, "criteria for evaluation", "must include design", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3/b", some 6⟩, [⟨.effect, "criteria for evaluation", "must include engineering", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3/c", some 7⟩, [⟨.effect, "criteria for evaluation", "must include installation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3/d", some 8⟩, [⟨.effect, "criteria for evaluation", "must include maintenance and repairs for contracts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3/e", some 9⟩, [⟨.effect, "criteria for evaluation", "must include energy fuel conversion experience", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3/f", some 10⟩, [⟨.effect, "criteria for evaluation", "must include monitoring projects after installation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3/g", some 11⟩, [⟨.effect, "criteria for evaluation", "must include data collection and reporting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3/h", some 12⟩, [⟨.effect, "criteria for evaluation", "must include overall experience and qualifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3/i", some 13⟩, [⟨.effect, "criteria for evaluation", "must include management capability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3/j", some 14⟩, [⟨.effect, "criteria for evaluation", "must include ability to access long-term financing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3/k", some 15⟩, [⟨.effect, "criteria for evaluation", "must include experience with similar size projects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3/l", some 16⟩, [⟨.effect, "criteria for evaluation", "must include other relevant factors determined", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Public Works Division", "consider whether company holds appropriate licenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "4", some 17⟩, [⟨.duty, "State Public Works Division", "compile list of qualified service companies", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s333A_082 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [⟨.duty, "Purchasing Division", "work directly with interested using agency", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Purchasing Division", "ensure qualified service companies are notified", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/a", some 1⟩, [⟨.procedure, "Purchasing Division", "coordinate opportunity to visit project site", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/b", some 2⟩, [⟨.procedure, "Purchasing Division", "coordinate opportunity to perform comprehensive audit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/c", some 3⟩, [⟨.procedure, "Purchasing Division", "coordinate opportunity to submit proposal and present", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 4⟩, [], true⟩,
    ⟨⟨x11, "2/a", some 5⟩, [⟨.duty, "using agency", "evaluate proposals and presentations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2/b", some 6⟩, [⟨.duty, "using agency", "evaluate financial stability of companies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2/c", some 7⟩, [⟨.power, "using agency", "select a qualified service company", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3", some 8⟩, [⟨.duty, "selected qualified service company", "prepare financial-grade operational audit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3/a", some 9⟩, [⟨.duty, "selected qualified service company", "include explanation of operating cost savings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3/b", some 10⟩, [⟨.duty, "selected qualified service company", "include comparison of costs to savings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "4", some 11⟩, [⟨.effect, "financial-grade operational audit", "becomes part of final performance contract", [], ["otherwise provided in subsection"], "", "", "", [], ""⟩,
        ⟨.effect, "audit preparation costs", "deemed part of performance contract", [], ["otherwise provided in subsection"], "", "", "", [], ""⟩,
        ⟨.duty, "using agency", "pay company audit costs", ["agency decides not to execute", "Legislature appropriated money"], [], "", "", "", [], ""⟩,
        ⟨.effect, "legislative appropriation", "creates no presumption agency must contract", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s333A_084 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [], true⟩,
    ⟨⟨x12, "1/a", some 1⟩, [⟨.duty, "comprehensive audit", "include assessment of operating cost-savings measures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/b", some 2⟩, [⟨.duty, "comprehensive audit", "include estimate of implementation costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/c", some 3⟩, [⟨.duty, "comprehensive audit", "include comparison of energy and water consumption", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/d", some 4⟩, [⟨.duty, "comprehensive audit", "include report comparing current and projected costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 5⟩, [], true⟩,
    ⟨⟨x12, "2/a", some 6⟩, [⟨.duty, "comprehensive audit", "be based on review of usage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2/b", some 7⟩, [⟨.duty, "comprehensive audit", "be based on building surveys plans specifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3", some 8⟩, [⟨.duty, "using agency", "provide consumption records to qualified service company", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s333A_086 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [⟨.duty, "using agency", "retain third-party consultant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [⟨.duty, "third-party consultant", "be certified energy manager or equivalent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3", some 2⟩, [], true⟩,
    ⟨⟨x13, "3/a", some 3⟩, [⟨.power, "third-party consultant", "assist agency reviewing proposed measures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3/b", some 4⟩, [⟨.power, "third-party consultant", "oversee construction of operating cost-savings measures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3/c", some 5⟩, [⟨.power, "third-party consultant", "monitor operating cost savings after construction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "4", some 6⟩, [⟨.power, "Purchasing Division", "procure funding from company for consultant", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "qualified service company", "pay third-party consultant directly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "5", some 7⟩, [⟨.power, "third-party consultant", "recommend agency not execute performance contract", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "using agency", "pay consultant prenegotiated fee", ["agency does not execute contract"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s333A_090 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [⟨.duty, "Board", "approve financing related to performance contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 1⟩, [], true⟩,
    ⟨⟨x14, "2/a", some 2⟩, [⟨.permission, "performance contract", "be financed through third person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2/b", some 3⟩, [⟨.permission, "performance contract", "be financed through installment or lease-purchase", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2/b/1", some 4⟩, [⟨.exemption, "installment or lease-purchase contract", "exempt from NRS 353.500 to 353.630", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2/b/2", some 5⟩, [⟨.exemption, "installment or lease-purchase contract", "exempt from competitive bidding procurement restrictions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3", some 6⟩, [], true⟩,
    ⟨⟨x14, "3/a", some 7⟩, [⟨.permission, "performance contract", "be structured with guaranteed cost savings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3/a/1", some 8⟩, [⟨.power, "using agency", "require savings verified at and 1 year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3/a/2", some 9⟩, [⟨.power, "using agency", "require savings verified over sufficient period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3/b", some 10⟩, [⟨.permission, "performance contract", "be structured as shared-savings contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "4", some 11⟩, [⟨.effect, "annual operating cost savings", "must meet or exceed annual contract payments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "5", some 12⟩, [⟨.prohibition, "using agency", "approve change order reducing net savings", [], ["approval more economically feasible than termination"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s333A_0902 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [], true⟩,
    ⟨⟨x15, "1", some 0⟩, [⟨.power, "Board", "grant security interest in contract property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 1⟩, [⟨.power, "Board", "offer certificates of participation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3", some 2⟩, [⟨.power, "Board", "enter into lease of improved property", ["contract involves improvement to State property"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3/a", some 3⟩, [⟨.effect, "installment or lease-purchase lease", "term not more than 20 years", [], ["otherwise provided in NRS 333A.0916", "a:20 years"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3/b", some 4⟩, [⟨.effect, "installment or lease-purchase lease", "must provide rental approximating fair market value", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "installment or lease-purchase lease", "provide for nominal rental payments before termination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "4", some 5⟩, [⟨.power, "Board", "enter into other beneficial agreements or contracts", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s333A_0904 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [], true⟩,
    ⟨⟨x16, "1", some 0⟩, [⟨.exemption, "contract property", "exempt from ad valorem property taxation", ["improvement being constructed or State possesses"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x16, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x16, "2", some 3⟩, [⟨.effect, "contract property", "deemed property of State or using agency", ["improvement being constructed or State possesses"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/a", some 4⟩, [], false⟩,
    ⟨⟨x16, "2/b", some 5⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s333A_0906 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.power, "Board", "refund State obligations by adopting resolution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1", some 0⟩, [⟨.purpose, "refunding obligations", "accelerate, decelerate or modify payment", [], ["capitalized interest exceeds constitutional debt limit"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 1⟩, [⟨.purpose, "refunding obligations", "reduce interest costs or effect economies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3", some 2⟩, [⟨.purpose, "refunding obligations", "modify or eliminate restrictive contractual limitations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "4", some 3⟩, [⟨.purpose, "refunding obligations", "any combination of authorized refunding purposes", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s333A_0908 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [⟨.duty, "using agency", "retire refunded obligations or deposit into escrow", [], ["otherwise provided in NRS 333A.0906-333A.0916"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 1⟩, [⟨.power, "using agency", "determine sources to pay incidental refunding costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3", some 2⟩, [⟨.power, "using agency", "determine application of accrued interest and premium", [], ["cannot exceed constitutional state debt limit"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s333A_091 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [⟨.effect, "escrow or trust", "may include other available money", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2", some 1⟩, [⟨.power, "Board", "invest refunding proceeds in federal securities", [], ["expressly authorized for other federal securities"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3", some 2⟩, [⟨.power, "trust bank", "place securities for safekeeping in trust banks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "4", some 3⟩, [⟨.duty, "trust bank", "continuously secure uninvested money with federal securities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "5", some 4⟩, [⟨.effect, "proceeds and investments in escrow", "must be sufficient to pay debt service", [], ["provision previously otherwise made"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "6", some 5⟩, [⟨.duty, "certified public accountant", "verify sufficiency computations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "7", some 6⟩, [⟨.exemption, "purchaser of refunding obligation", "not responsible for application of proceeds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "8", some 7⟩, [⟨.definition, "federal securities", "direct obligations or unconditionally guaranteed United States securities", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s333A_0912 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.power, "State", "issue refunding and other obligations separately or combined", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s333A_0914 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.effect, "statutory provisions for obligations", "equally applicable to refunding obligations", [], ["otherwise provided in NRS 333A.0906-333A.0916"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s333A_0916 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [⟨.prohibition, "Board", "refund obligation", [], ["voluntary surrender or callable within 25 years", "a:25 years"], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "make provision for paying securities within period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2", some 1⟩, [⟨.prohibition, "Board", "extend maturity beyond 25 years or later", [], [], "", "25 years", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3", some 2⟩, [], true⟩,
    ⟨⟨x22, "3/a", some 3⟩, [⟨.permission, "Board", "issue refunding principal exceeding refunded obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3/b", some 4⟩, [⟨.permission, "Board", "issue refunding principal less than or equal", ["provision sufficiently made for payment"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s333A_0918 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.effect, "using agency determination on limitations", "conclusive in absence of fraud or abuse", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s333A_092 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.power, "Board", "provide that obligations contain statutory recital", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "recital in resolution", "conclusive evidence of validity of obligations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s333A_100 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "1", some 0⟩, [⟨.effect, "performance contract", "does not create debt under Constitution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2", some 1⟩, [⟨.permission, "performance contract", "extend beyond biennium of execution", ["obligations extinguished absent appropriation", "u:otherwise provided in this section"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "aggrieved party", "remedy against State for nonappropriation", [], ["enforcing security interest in property"], "", "", "", [], ""⟩,
        ⟨.prohibition, "performance contract term", "exceed 20 years after completion", [], ["otherwise provided in NRS 333A.0916"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "3", some 2⟩, [⟨.permission, "performance contract length", "reflect useful life of measure", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s333A_110 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "1", some 0⟩, [⟨.duty, "performance contract", "provide payments be made over time", [], ["termination obligations"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2", some 1⟩, [⟨.duty, "payment period", "equal period operating savings amortized", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "using agency", "commence payments before measures installed", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s333A_120 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.duty, "performance contract", "include prevailing wage provision", ["requires skilled, semiskilled or unskilled labor"], [], "", "", "", [], ""⟩,
        ⟨.duty, "agency, contractor, subcontractor", "comply with prevailing wage laws", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s333A_130 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "1", some 0⟩, [⟨.duty, "qualified service company", "monitor consumption reductions and cost savings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "1/a", some 1⟩, [⟨.duty, "qualified service company", "report to agency at completion and after 1 year", [], [], "at completion and 1 year after", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "1/b", some 2⟩, [⟨.duty, "qualified service company", "report at intervals specified in contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2", some 3⟩, [], true⟩,
    ⟨⟨x28, "2/a", some 4⟩, [⟨.permission, "service company and agency", "modify savings calculation based on baseline changes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2/b", some 5⟩, [⟨.permission, "service company and agency", "=", ["change in utility rates"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2/c", some 6⟩, [⟨.permission, "service company and agency", "=", ["change in billing cycle days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2/d", some 7⟩, [⟨.permission, "service company and agency", "=", ["change in building square footage"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2/e", some 8⟩, [⟨.permission, "service company and agency", "=", ["change in operational schedule"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2/f", some 9⟩, [⟨.permission, "service company and agency", "=", ["material change in weather"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2/g", some 10⟩, [⟨.permission, "service company and agency", "=", ["material change in equipment or lighting"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2/h", some 11⟩, [⟨.permission, "service company and agency", "=", ["change modifying energy use or cost"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s333A_140 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.duty, "qualified service company", "provide contract information to Office of Energy", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Office of Energy", "report energy savings to US Department of Energy", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s333A_150 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.duty, "performance contract", "include financial mechanisms guaranteeing cost savings", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s333A_005, c_s333A_010, c_s333A_015, c_s333A_020, c_s333A_030, c_s333A_040, c_s333A_050, c_s333A_060, c_s333A_070, c_s333A_075, c_s333A_080, c_s333A_082, c_s333A_084, c_s333A_086, c_s333A_090, c_s333A_0902, c_s333A_0904, c_s333A_0906, c_s333A_0908, c_s333A_091, c_s333A_0912, c_s333A_0914, c_s333A_0916, c_s333A_0918, c_s333A_092, c_s333A_100, c_s333A_110, c_s333A_120, c_s333A_130, c_s333A_140, c_s333A_150]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s333A_005, c_s333A_010, c_s333A_015, c_s333A_020, c_s333A_030, c_s333A_040, c_s333A_050, c_s333A_060, c_s333A_070, c_s333A_075, c_s333A_080, c_s333A_082, c_s333A_084, c_s333A_086, c_s333A_090, c_s333A_0902, c_s333A_0904, c_s333A_0906, c_s333A_0908, c_s333A_091, c_s333A_0912, c_s333A_0914, c_s333A_0916, c_s333A_0918, c_s333A_092, c_s333A_100, c_s333A_110, c_s333A_120, c_s333A_130, c_s333A_140, c_s333A_150].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NV.Rules.Code.T333A.N0
