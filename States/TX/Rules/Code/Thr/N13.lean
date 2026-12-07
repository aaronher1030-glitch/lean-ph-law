import UsLaw.Kernel.Norm
import States.TX.Code.Thr.S5

namespace States.TX.Rules.Code.Thr.N13
open UsLaw

noncomputable abbrev x0 : Sec := States.TX.Code.Thr.«s73.0041»
noncomputable abbrev x1 : Sec := States.TX.Code.Thr.«s73.0045»
noncomputable abbrev x2 : Sec := States.TX.Code.Thr.«s73.005»
noncomputable abbrev x3 : Sec := States.TX.Code.Thr.«s73.0051»
noncomputable abbrev x4 : Sec := States.TX.Code.Thr.«s73.006»
noncomputable abbrev x5 : Sec := States.TX.Code.Thr.«s73.007»
noncomputable abbrev x6 : Sec := States.TX.Code.Thr.«s73.008»
noncomputable abbrev x7 : Sec := States.TX.Code.Thr.«s73.009»
noncomputable abbrev x8 : Sec := States.TX.Code.Thr.«s73.010»
noncomputable abbrev x9 : Sec := States.TX.Code.Thr.«s73.011»
noncomputable abbrev x10 : Sec := States.TX.Code.Thr.«s73.022»
noncomputable abbrev x11 : Sec := States.TX.Code.Thr.«s73.024»
noncomputable abbrev x12 : Sec := States.TX.Code.Thr.«s74.001»
noncomputable abbrev x13 : Sec := States.TX.Code.Thr.«s74.002»
noncomputable abbrev x14 : Sec := States.TX.Code.Thr.«s74.003»
noncomputable abbrev x15 : Sec := States.TX.Code.Thr.«s74.004»
noncomputable abbrev x16 : Sec := States.TX.Code.Thr.«s74.005»
noncomputable abbrev x17 : Sec := States.TX.Code.Thr.«s74.006»
noncomputable abbrev x18 : Sec := States.TX.Code.Thr.«s74.007»
noncomputable abbrev x19 : Sec := States.TX.Code.Thr.«s74.008»
noncomputable abbrev x20 : Sec := States.TX.Code.Thr.«s74.009»
noncomputable abbrev x21 : Sec := States.TX.Code.Thr.«s74.010»
noncomputable abbrev x22 : Sec := States.TX.Code.Thr.«s74.011»
noncomputable abbrev x23 : Sec := States.TX.Code.Thr.«s80.001»
noncomputable abbrev x24 : Sec := States.TX.Code.Thr.«s80.003»
noncomputable abbrev x25 : Sec := States.TX.Code.Thr.«s81.001»
noncomputable abbrev x26 : Sec := States.TX.Code.Thr.«s81.0055»
noncomputable abbrev x27 : Sec := States.TX.Code.Thr.«s81.006»
noncomputable abbrev x28 : Sec := States.TX.Code.Thr.«s81.007»
noncomputable abbrev x29 : Sec := States.TX.Code.Thr.«s81.0071»
noncomputable abbrev x30 : Sec := States.TX.Code.Thr.«s81.0072»
noncomputable abbrev x31 : Sec := States.TX.Code.Thr.«s81.0073»
noncomputable abbrev x32 : Sec := States.TX.Code.Thr.«s81.0074»
noncomputable abbrev x33 : Sec := States.TX.Code.Thr.«s81.013»
noncomputable abbrev x34 : Sec := States.TX.Code.Thr.«s81.015»
noncomputable abbrev x35 : Sec := States.TX.Code.Thr.«s81.016»
noncomputable abbrev x36 : Sec := States.TX.Code.Thr.«s81.017»
noncomputable abbrev x37 : Sec := States.TX.Code.Thr.«s81.019»
noncomputable abbrev x38 : Sec := States.TX.Code.Thr.«s81.020»
noncomputable abbrev x39 : Sec := States.TX.Code.Thr.«s81.021»
noncomputable abbrev x40 : Sec := States.TX.Code.Thr.«s82.001»
noncomputable abbrev x41 : Sec := States.TX.Code.Thr.«s82.002»
noncomputable abbrev x42 : Sec := States.TX.Code.Thr.«s82.003»
noncomputable abbrev x43 : Sec := States.TX.Code.Thr.«s91.002»
noncomputable abbrev x44 : Sec := States.TX.Code.Thr.«s91.012»
noncomputable abbrev x45 : Sec := States.TX.Code.Thr.«s91.014»
noncomputable abbrev x46 : Sec := States.TX.Code.Thr.«s91.016»
noncomputable abbrev x47 : Sec := States.TX.Code.Thr.«s91.018»
noncomputable abbrev x48 : Sec := States.TX.Code.Thr.«s91.0205»
noncomputable abbrev x49 : Sec := States.TX.Code.Thr.«s91.021»
noncomputable abbrev x50 : Sec := States.TX.Code.Thr.«s91.0211»
noncomputable abbrev x51 : Sec := States.TX.Code.Thr.«s91.023»
noncomputable abbrev x52 : Sec := States.TX.Code.Thr.«s91.027»
noncomputable abbrev x53 : Sec := States.TX.Code.Thr.«s91.028»
noncomputable abbrev x54 : Sec := States.TX.Code.Thr.«s91.0301»
noncomputable abbrev x55 : Sec := States.TX.Code.Thr.«s91.031»
noncomputable abbrev x56 : Sec := States.TX.Code.Thr.«s91.032»
noncomputable abbrev x57 : Sec := States.TX.Code.Thr.«s91.081»
noncomputable abbrev x58 : Sec := States.TX.Code.Thr.«s91.082»
noncomputable abbrev x59 : Sec := States.TX.Code.Thr.«s91.083»
noncomputable abbrev x60 : Sec := States.TX.Code.Thr.«s91.084»

noncomputable def c_s73_0041 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.duty, "advisory committee", "perform duties required under 20 U.S.C. 1441", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s73_0045 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], true⟩,
    ⟨⟨x1, "1", some 0⟩, [⟨.effect, "Government Code Subchapter A Chapter 524", "controls over conflicting power or duty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.effect, "Government Code Section 524.0101", "controls over conflicting power or duty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 2⟩, [⟨.effect, "Government Code Sections 524.0151(a)(2) and (b)", "controls over conflicting power or duty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4", some 3⟩, [⟨.effect, "Government Code Section 524.0202", "controls over conflicting power or duty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "5", some 4⟩, [⟨.effect, "Government Code Section 525.0254", "controls over conflicting power or duty", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s73_005 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "a", some 0⟩, [], true⟩,
    ⟨⟨x2, "a/1", some 1⟩, [⟨.duty, "executive commissioner", "address successful intervention strategies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "a/2", some 2⟩, [⟨.duty, "executive commissioner", "address personnel preparation and continuing education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "a/3", some 3⟩, [⟨.duty, "executive commissioner", "address screening services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "a/4", some 4⟩, [⟨.duty, "executive commissioner", "address day or respite care services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "a/5", some 5⟩, [⟨.duty, "executive commissioner", "address public awareness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "a/6", some 6⟩, [⟨.duty, "executive commissioner", "address contemporary research", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b", some 7⟩, [⟨.duty, "executive commissioner", "advise legislature on needed intervention legislation", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "develop and submit or comment on legislation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s73_0051 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "a", some 0⟩, [⟨.establishment, "department", "lead agency under Part C IDEA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b", some 1⟩, [], true⟩,
    ⟨⟨x3, "b/1", some 2⟩, [⟨.power, "executive commissioner", "provide by rule for legal compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b/2", some 3⟩, [⟨.power, "executive commissioner", "establish program to monitor implementation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b/3", some 4⟩, [⟨.power, "executive commissioner", "establish sanctions for noncompliant providers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "c", some 5⟩, [⟨.power, "department", "enter into, administer, monitor provider contracts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "d", some 6⟩, [], true⟩,
    ⟨⟨x3, "d/1", some 7⟩, [⟨.duty, "department", "periodically monitor to determine legal compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "d/2", some 8⟩, [⟨.duty, "department", "periodically monitor to assess identification performance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "d/3", some 9⟩, [⟨.duty, "department", "periodically monitor to issue monitoring reports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "e", some 10⟩, [⟨.power, "department", "apply for and accept gifts and grants", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "deposit received money into state treasury", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "f", some 11⟩, [], true⟩,
    ⟨⟨x3, "f/1", some 12⟩, [⟨.duty, "department", "cooperate with commission and other agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "f/2", some 13⟩, [⟨.duty, "department", "jointly develop and implement abuse-neglect policies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "g", some 14⟩, [⟨.duty, "department", "make periodic reports as required by law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "h", some 15⟩, [⟨.duty, "department", "ensure programs conducted without discrimination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "i", some 16⟩, [⟨.duty, "department", "include parents in deciding child's treatment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "ensure parents continue in service decisions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "ensure parents receive written progress notifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "j", some 17⟩, [⟨.duty, "department", "provide services in natural environments", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "make alternatives available when natural unsatisfactory", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "k", some 18⟩, [⟨.duty, "department", "cooperate to select automated client systems", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "department", "use automated systems for administrative functions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "l", some 19⟩, [⟨.power, "executive commissioner", "establish payment system and sliding fees by rule", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s73_006 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "a", some 0⟩, [], true⟩,
    ⟨⟨x4, "b", some 1⟩, [⟨.right, "advisory committee members", "reimbursement for reasonable and necessary expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "c", some 2⟩, [], true⟩,
    ⟨⟨x4, "d", some 3⟩, [], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s73_007 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], true⟩,
    ⟨⟨x5, "1", some 0⟩, [⟨.duty, "department", "develop and implement public awareness strategy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.duty, "department", "develop statewide training and technical assistance plan", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s73_008 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "a", some 0⟩, [], true⟩,
    ⟨⟨x6, "a/1", some 1⟩, [⟨.duty, "department", "develop and implement early identification strategy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "a/2", some 2⟩, [⟨.duty, "department", "develop strategy improving identification in at-risk populations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "a/2/A", some 3⟩, [], true⟩,
    ⟨⟨x6, "a/2/B", some 4⟩, [], true⟩,
    ⟨⟨x6, "a/3", some 5⟩, [⟨.duty, "department", "develop strategy for interagency coordination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b", some 6⟩, [], true⟩,
    ⟨⟨x6, "b/1", some 7⟩, [⟨.duty, "department", "include plans to incorporate existing local efforts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b/2", some 8⟩, [⟨.duty, "department", "include plans to coordinate screening services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b/3", some 9⟩, [⟨.duty, "department", "include plans to establish referral source liaison", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b/4", some 10⟩, [⟨.duty, "department", "include plans for leadership on intervention effectiveness", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s73_009 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "a", some 0⟩, [⟨.duty, "department", "develop policies concerning intervention services", [], [], "", "", "", [], ""⟩,
        ⟨.power, "executive commissioner", "establish policies concerning intervention services", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "child and family", "be referred for intervention services", ["child delayed, suspected, or at risk"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x7, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x7, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x7, "b", some 4⟩, [⟨.duty, "department", "ensure performance of screening or evaluation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "ensure referral if screening services unavailable", ["screening services not available"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "c", some 5⟩, [⟨.duty, "department", "provide services minimizing intrusion into privacy", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s73_010 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.right, "child", "eligibility for services under chapter", ["under three", "documented delay or high-probability condition"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1", some 0⟩, [], true⟩,
    ⟨⟨x8, "2", some 1⟩, [], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s73_011 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "a", some 0⟩, [], true⟩,
    ⟨⟨x9, "a/1", some 1⟩, [⟨.duty, "department", "select providers maximizing funding sources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "a/2", some 2⟩, [⟨.duty, "department", "select providers promoting competition when possible", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b", some 3⟩, [⟨.duty, "department", "determine best value at award and renewal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "c", some 4⟩, [], true⟩,
    ⟨⟨x9, "c/1", some 5⟩, [⟨.duty, "department", "consider provider past performance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "c/2", some 6⟩, [⟨.duty, "department", "consider provider quality of services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "c/3", some 7⟩, [⟨.duty, "department", "consider provider cost of services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "c/4", some 8⟩, [⟨.duty, "department", "consider provider funding maximization ability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "c/5", some 9⟩, [⟨.duty, "department", "consider provider compliance ability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "c/6", some 10⟩, [⟨.duty, "department", "consider provider delivery availability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "c/7", some 11⟩, [⟨.duty, "department", "consider any other relevant factor", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s73_022 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "a", some 0⟩, [], true⟩,
    ⟨⟨x10, "a/1", some 1⟩, [⟨.duty, "executive commissioner", "ensure compliance to maximize federal funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "a/2", some 2⟩, [⟨.duty, "executive commissioner", "seek funding to maximize total available money", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "a-1", some 3⟩, [], true⟩,
    ⟨⟨x10, "a-1/1", some 4⟩, [⟨.duty, "department", "apply, receive, administer, spend IDEA funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "a-1/2", some 5⟩, [⟨.duty, "department", "authorize and account for funds spending", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b", some 6⟩, [⟨.duty, "department", "deposit all paid money in treasury", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "money paid to department", "used only for chapter administration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "c", some 7⟩, [], true⟩,
    ⟨⟨x10, "d", some 8⟩, [], true⟩,
    ⟨⟨x10, "e", some 9⟩, [], true⟩,
    ⟨⟨x10, "f", some 10⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s73_024 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.effect, "advisory committee", "subject to open meetings, records, APA", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s74_001 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [], true⟩,
    ⟨⟨x12, "1", some 0⟩, [⟨.definition, "Commission", "Quad-Agency Child Care Initiative Commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 1⟩, [⟨.definition, "Initiative", "Quad-Agency Child Care Initiative under chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3", some 2⟩, [⟨.definition, "participating agency", "state agency participating in the initiative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3/A", some 3⟩, [], true⟩,
    ⟨⟨x12, "3/B", some 4⟩, [], true⟩,
    ⟨⟨x12, "3/C", some 5⟩, [], true⟩,
    ⟨⟨x12, "3/D", some 6⟩, [], true⟩,
    ⟨⟨x12, "4", some 7⟩, [⟨.definition, "Quad-Agency chair", "chair of the commission", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s74_002 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "a", some 0⟩, [⟨.purpose, "Quad-Agency Child Care Initiative", "foster collaboration and streamline child-care regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b", some 1⟩, [⟨.establishment, "commission", "established to lead initiative", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s74_003 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "a", some 0⟩, [], true⟩,
    ⟨⟨x14, "a/1", some 1⟩, [⟨.establishment, "Texas Workforce Commission chair", "member of commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "a/2", some 2⟩, [⟨.establishment, "HHSC executive commissioner", "member of commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "a/3", some 3⟩, [⟨.establishment, "DFPS commissioner", "member of commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "a/4", some 4⟩, [⟨.establishment, "commissioner of education", "member of commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b", some 5⟩, [⟨.duty, "Texas Workforce Commission chair", "serve as commission chair", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s74_004 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "a", some 0⟩, [⟨.duty, "participating agencies", "enter agreements coordinating staff and resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b", some 1⟩, [⟨.exemption, "participating agency employee time", "excluded from agency FTE calculations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s74_005 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [], true⟩,
    ⟨⟨x16, "1", some 0⟩, [⟨.duty, "commission", "coordinate initiatives impacting child care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 1⟩, [⟨.duty, "commission", "consider and start interagency initiatives", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3", some 2⟩, [⟨.duty, "commission", "review and recommend regulatory streamlining actions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3/A", some 3⟩, [], true⟩,
    ⟨⟨x16, "3/B", some 4⟩, [], true⟩,
    ⟨⟨x16, "3/C", some 5⟩, [], true⟩,
    ⟨⟨x16, "3/D", some 6⟩, [], true⟩,
    ⟨⟨x16, "3/E", some 7⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s74_006 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "a", some 0⟩, [⟨.duty, "commission", "meet at least three times yearly", [], [], "", "at least 3 times", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b", some 1⟩, [⟨.permission, "commission", "meet in person or virtually", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "c", some 2⟩, [⟨.effect, "commission", "governmental body under Chapter 551", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "d", some 3⟩, [], true⟩,
    ⟨⟨x17, "d/1", some 4⟩, [⟨.duty, "Quad-Agency chair", "submit review report to governor", [], [], "within 30 days after meeting", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "d/2", some 5⟩, [⟨.duty, "Quad-Agency chair", "post report on website for two years", [], [], "until 2nd anniversary of meeting", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s74_007 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "a", some 0⟩, [⟨.power, "Quad-Agency chair", "request input from subject matter expert", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x18, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x18, "b", some 3⟩, [⟨.duty, "commission", "post written expert submissions on website", [], ["expert requests confidentiality"], "until 2nd anniversary of submission", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "c", some 4⟩, [⟨.right, "subject matter expert", "request written submission be kept confidential", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "commission", "post confidential written expert submission online", ["expert requests confidentiality"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s74_008 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "a", some 0⟩, [⟨.power, "Quad-Agency chair", "initiate independent commission review", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x19, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x19, "b", some 3⟩, [⟨.power, "Quad-Agency chair", "request additional information from participating agency", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "participating agency", "provide requested additional information in writing", [], [], "as soon as practicable", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "c", some 4⟩, [], true⟩,
    ⟨⟨x19, "c/1", some 5⟩, [⟨.duty, "commission", "provide public notice of review", [], [], "within 10 business days", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "c/1/A", some 6⟩, [], true⟩,
    ⟨⟨x19, "c/1/B", some 7⟩, [], true⟩,
    ⟨⟨x19, "c/1/C", some 8⟩, [], true⟩,
    ⟨⟨x19, "c/2", some 9⟩, [⟨.duty, "commission", "make public comments and determinations accessible", [], [], "for not less than 2 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "c/2/A", some 10⟩, [], true⟩,
    ⟨⟨x19, "c/2/B", some 11⟩, [], true⟩,
    ⟨⟨x19, "c/2/C", some 12⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s74_009 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "a", some 0⟩, [⟨.duty, "commission", "establish process for requesting reviews", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b", some 1⟩, [⟨.power, "Quad-Agency chair", "grant requested review", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "c", some 2⟩, [⟨.duty, "commission", "post granted review requests on website", [], [], "for at least two years", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s74_010 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "a", some 0⟩, [⟨.duty, "commission", "accept public comment online", [], [], "for 30 days after notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b", some 1⟩, [], true⟩,
    ⟨⟨x21, "b/1", some 2⟩, [⟨.duty, "Quad-Agency chair", "consider comments received within comment period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b/2", some 3⟩, [⟨.permission, "Quad-Agency chair", "consider comments received outside comment period", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s74_011 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "a", some 0⟩, [⟨.duty, "commission", "render determination after public comment closes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b", some 1⟩, [⟨.effect, "commission", "no further action taken", ["action determined consistent"], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "submit findings to Regulatory Efficiency Office", ["inconsistent or no determination reached"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "c", some 2⟩, [⟨.duty, "Texas Regulatory Efficiency Office", "review findings and render final determination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "d", some 3⟩, [], true⟩,
    ⟨⟨x22, "d/1", some 4⟩, [⟨.effect, "Texas Regulatory Efficiency Office", "no further action taken", ["office determines action consistent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "d/2", some 5⟩, [], true⟩,
    ⟨⟨x22, "d/2/A", some 6⟩, [⟨.duty, "participating agency", "cease enforcement of inconsistent action", [], [], "as soon as practicable; i:office determines action inconsistent", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "d/2/B", some 7⟩, [⟨.duty, "participating agency", "withdraw inconsistent action", [], [], "as soon as practicable; i:office determines action inconsistent", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "d/2/C", some 8⟩, [⟨.permission, "participating agency", "replace with less restrictive action", ["participating agency considers appropriate"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "e", some 9⟩, [⟨.permission, "commission and Office", "provide suggestions on less restrictive actions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "f", some 10⟩, [], true⟩,
    ⟨⟨x22, "f/1", some 11⟩, [⟨.effect, "section", "does not authorize requiring suggested action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "f/2", some 12⟩, [⟨.effect, "section", "does not prohibit withdrawing or replacing action", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s80_001 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "a", some 0⟩, [⟨.duty, "law enforcement agency", "comply with person's fingerprinting request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b", some 1⟩, [⟨.permission, "law enforcement agency", "charge fee not exceeding $10", [], [], "", "maximum $10", "", [], ""⟩,
        ⟨.permission, "law enforcement agency", "retain records of fingerprints made", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s80_003 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "a", some 0⟩, [⟨.duty, "department", "provide medical care for imprisoned woman's child", ["no other payment source"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b", some 1⟩, [⟨.definition, "medical care", "care relating to childbirth and hospitalization", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s81_001 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [], true⟩,
    ⟨⟨x25, "1", some 0⟩, [], true⟩,
    ⟨⟨x25, "2", some 1⟩, [⟨.definition, "Deaf", "impairment requiring visual communication methods", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2-a", some 2⟩, [⟨.definition, "Department", "Department of Assistive and Rehabilitative Services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "3", some 3⟩, [⟨.definition, "Hard of hearing", "loss of hearing function meeting criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "3/A", some 4⟩, [], true⟩,
    ⟨⟨x25, "3/B", some 5⟩, [], true⟩,
    ⟨⟨x25, "4", some 6⟩, [⟨.definition, "Deaf-blind", "blind and severely hearing impaired or deteriorating", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "4/A", some 7⟩, [], true⟩,
    ⟨⟨x25, "4/B", some 8⟩, [], true⟩,
    ⟨⟨x25, "5", some 9⟩, [⟨.definition, "Executive commissioner", "executive commissioner of HHSC", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s81_0055 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.effect, "Government Code provisions", "control over conflicting commissioner powers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1", some 0⟩, [], true⟩,
    ⟨⟨x26, "2", some 1⟩, [], true⟩,
    ⟨⟨x26, "3", some 2⟩, [], true⟩,
    ⟨⟨x26, "4", some 3⟩, [], true⟩,
    ⟨⟨x26, "5", some 4⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s81_006 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "a", some 0⟩, [], true⟩,
    ⟨⟨x27, "a/1", some 1⟩, [⟨.duty, "department", "develop and implement advocacy education program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "a/2", some 2⟩, [⟨.duty, "department", "provide direct services to deaf persons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "a/3", some 3⟩, [⟨.duty, "department", "coordinate with organizations serving deaf persons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "a/4", some 4⟩, [⟨.duty, "department", "maintain registry of qualified interpreters", [], [], "updated at least quarterly", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "a/5", some 5⟩, [⟨.duty, "department", "establish system to approve interpreter courses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "a/6", some 6⟩, [⟨.duty, "department", "assist higher education interpreter training programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "a/6-a", some 7⟩, [⟨.duty, "department", "develop curriculum guidelines for interpreter programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "a/7", some 8⟩, [⟨.duty, "department", "develop interpreter program evaluation standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "a/8", some 9⟩, [⟨.duty, "department", "develop guidelines clarifying interpreter qualifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b", some 10⟩, [], true⟩,
    ⟨⟨x27, "b/1", some 11⟩, [⟨.permission, "department", "appoint advisory committees under chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b/2", some 12⟩, [⟨.permission, "department", "collect training fees and accept gifts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b/3", some 13⟩, [⟨.permission, "department", "contract with or grant to entities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b/4", some 14⟩, [⟨.permission, "department", "collect reasonable interpreter training fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b/5", some 15⟩, [⟨.permission, "department", "develop guidelines for trilingual interpreter services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b/6", some 16⟩, [⟨.permission, "department", "provide trilingual interpreter training programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "c", some 17⟩, [⟨.duty, "executive commissioner", "establish specified fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "d", some 18⟩, [⟨.power, "executive commissioner", "adopt rules to implement chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "f", some 19⟩, [⟨.duty, "executive commissioner", "establish reasonable publication fees", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "collect reasonable publication fees", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "waive fee for financially unable person", ["person is deaf or hard of hearing"], [], "", "", "", [], ""⟩,
        ⟨.permission, "department", "waive publication fees for certain entities", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "executive commissioner", "adopt rules implementing subsection f", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s81_007 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "a", some 0⟩, [⟨.power, "department", "establish interpreter certification program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b", some 1⟩, [⟨.duty, "department", "appoint seven-person advisory board", [], [], "", "7 persons", "", [], ""⟩,
        ⟨.prohibition, "board member", "receive compensation", [], [], "", "", "", [], ""⟩,
        ⟨.right, "board member", "reimbursement of travel expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "c", some 2⟩, [⟨.duty, "board", "develop interpreter certification qualifications", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "executive commissioner", "adopt interpreter certification qualifications", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "evaluate and certify interpreters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "d", some 3⟩, [⟨.permission, "qualified board member", "serve as evaluator", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "compensate board member evaluator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "e", some 4⟩, [⟨.duty, "executive commissioner", "set examination, renewal, and recertification fees", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "collect examination, renewal, and recertification fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "f", some 5⟩, [⟨.power, "department", "waive certificate prerequisite for applicant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "g", some 6⟩, [⟨.power, "executive commissioner", "adopt five-year certificate validity system", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "interpreter", "be recertified by department", [], [], "after expiration of five-year period", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "g/1", some 7⟩, [⟨.power, "department", "recertify interpreter receiving continuing education credits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "g/2", some 8⟩, [⟨.power, "department", "recertify interpreter passing specified examination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "h", some 9⟩, [⟨.duty, "executive commissioner", "adopt rules specifying certificate denial grounds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "i", some 10⟩, [⟨.duty, "department", "determine interpreter examination frequency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "i/1", some 11⟩, [⟨.procedure, "department", "conduct interpreter examinations in free space", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "i/2", some 12⟩, [⟨.procedure, "department", "conduct examinations at complying facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "k", some 13⟩, [⟨.duty, "department", "compensate evaluator under department fee schedule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "l", some 14⟩, [⟨.duty, "department", "administer continuing education programs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "certificate holder", "participate in continuing education programs", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s81_0071 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "a", some 0⟩, [⟨.duty, "department", "notify examinee of examination results", [], ["national testing service graded", "delay over 90 days"], "within 60 days", "", "", [], ""⟩,
        ⟨.duty, "department", "notify examinees of examination results", ["national testing service graded"], [], "within 14 days of receipt", "", "", [], ""⟩,
        ⟨.duty, "department", "notify examinee of delay reason", ["delay longer than 90 days"], [], "before 90th day", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "c", some 1⟩, [⟨.power, "department", "require testing service to notify examinee", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s81_0072 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "a", some 0⟩, [⟨.power, "department", "revoke, suspend, or probate certificate", ["violation of statute, rule, policy"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "a/1", some 1⟩, [⟨.power, "department", "require probationer to report regularly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "a/2", some 2⟩, [⟨.power, "department", "require probationer to limit practice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "a/3", some 3⟩, [⟨.power, "department", "require probationer to continue education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "b", some 4⟩, [⟨.right, "certificate holder", "hearing before suspension, revocation, or probation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "make all final disciplinary decisions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s81_0073 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "a", some 0⟩, [⟨.right, "eligible person", "renew unexpired certificate before expiration", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person with expired certificate", "engage in certified activities", [], ["until certificate renewed"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "b", some 1⟩, [⟨.right, "person with expired certificate", "renew certificate paying 1.5x fee", [], [], "expired 90 days or less", "1.5 times renewal fee", "", [], ""⟩], true⟩,
    ⟨⟨x31, "c", some 2⟩, [⟨.right, "person with expired certificate", "renew certificate paying 2x fee", [], [], "expired 91 to 364 days", "2 times renewal fee", "", [], ""⟩], true⟩,
    ⟨⟨x31, "d", some 3⟩, [⟨.prohibition, "person with expired certificate", "renew certificate", [], [], "expired one year or more", "", "", [], ""⟩,
        ⟨.power, "person with expired certificate", "obtain new certificate by original requirements", [], [], "expired one year or more", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "e", some 4⟩, [⟨.power, "eligible out-of-state practitioner", "obtain new certificate without reexamination", [], [], "", "2 times renewal fee", "", [], ""⟩], true⟩,
    ⟨⟨x31, "f", some 5⟩, [⟨.duty, "department", "send written notice of impending expiration", [], [], "at least 30 days before", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s81_0074 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "a", some 0⟩, [⟨.power, "department", "issue provisional certificate to out-of-state applicant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "a/1", some 1⟩, [⟨.definition, "eligible provisional applicant", "certified in good standing for two years", [], [], "", "at least 2 years", "", [], ""⟩], true⟩,
    ⟨⟨x32, "a/2", some 2⟩, [⟨.definition, "eligible provisional applicant", "passed recognized interpretation examination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "a/3", some 3⟩, [⟨.definition, "eligible provisional applicant", "sponsored by department-certified interpreter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b", some 4⟩, [⟨.power, "department", "waive sponsorship requirement for hardship", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "c", some 5⟩, [⟨.effect, "provisional certificate", "valid until application approved or denied", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "c/1", some 6⟩, [⟨.duty, "department", "issue certificate to provisional certificate holder", ["eligible under Section 81.007(f)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "c/2", some 7⟩, [⟨.duty, "department", "issue certificate to provisional holder passing exam", ["requirements and qualifications met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "c/2/A", some 8⟩, [⟨.procedure, "department", "verify provisional holder meets requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "c/2/B", some 9⟩, [⟨.duty, "provisional certificate holder", "satisfy other certification requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "d", some 10⟩, [⟨.duty, "department", "approve or deny certificate application", [], ["results not received", "180-day period extended"], "within 180 days", "", "", [], ""⟩,
        ⟨.power, "department", "extend 180-day period for unreceived results", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "e", some 11⟩, [⟨.power, "executive commissioner", "establish reasonable fee for provisional certificates", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s81_013 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "a", some 0⟩, [⟨.power, "department", "contract with private outdoor recreational programs", [], [], "", "", "", [], ""⟩,
        ⟨.power, "outdoor training program", "provide for participation by parents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "b", some 1⟩, [⟨.duty, "department", "select qualified children across state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "c", some 2⟩, [⟨.power, "department", "request staff criminal history record information", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s81_015 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "a", some 0⟩, [⟨.prohibition, "executive commissioner", "adopt rules restricting competitive bidding advertising", [], ["prohibit false, misleading, deceptive practices"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "b", some 1⟩, [], true⟩,
    ⟨⟨x34, "b/1", some 2⟩, [⟨.prohibition, "executive commissioner", "restrict advertising medium", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "b/2", some 3⟩, [⟨.prohibition, "executive commissioner", "restrict personal appearance or voice in advertising", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "b/3", some 4⟩, [⟨.prohibition, "executive commissioner", "restrict size or duration of advertisement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "b/4", some 5⟩, [⟨.prohibition, "executive commissioner", "restrict advertisement under trade name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "c", some 6⟩, [⟨.permission, "department", "advertise to promote awareness of programs", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "department", "use state tax revenue for advertisements", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s81_016 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "a", some 0⟩, [⟨.duty, "department", "notify potential providers of contract availability", [], [], "before contracting or providing grants", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "b", some 1⟩, [⟨.duty, "department", "include proposal request and award criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "c", some 2⟩, [⟨.duty, "department", "review proposals and award contract or grant", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "department", "award contract to certain former employee", [], [], "within two years of cessation", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "d", some 3⟩, [⟨.duty, "department", "develop allocation formula based on population", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "e", some 4⟩, [⟨.duty, "executive commissioner", "adopt rules implementing section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s81_017 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "a", some 0⟩, [], true⟩,
    ⟨⟨x36, "a/1", some 1⟩, [⟨.duty, "department and listed agency", "adopt memorandum of understanding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "a/2", some 2⟩, [⟨.duty, "department and listed agency", "=", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "a/3", some 3⟩, [⟨.duty, "department and listed agency", "=", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "a/4", some 4⟩, [⟨.duty, "department and listed agency", "=", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "a/5", some 5⟩, [⟨.duty, "department and listed agency", "=", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "a/6", some 6⟩, [⟨.duty, "department and listed agency", "=", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "a/7", some 7⟩, [⟨.duty, "department and listed agency", "=", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "a/8", some 8⟩, [⟨.duty, "department and listed agency", "=", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "a/9", some 9⟩, [⟨.duty, "department and listed agency", "=", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "b", some 10⟩, [⟨.duty, "involved agencies", "formulate methods to reduce service gaps", ["service gaps identified"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "c", some 11⟩, [⟨.duty, "department and other agencies", "review memorandums of understanding", [], [], "last month of state fiscal year", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s81_019 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "a", some 0⟩, [⟨.duty, "department", "design and provide vehicle identification symbol", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "b", some 1⟩, [⟨.right, "deaf or hard of hearing person", "apply for motor vehicle symbol", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "require medical proof of hearing impairment", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "collect symbol fee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "executive commissioner", "establish identification symbol fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "c", some 2⟩, [⟨.power, "department", "contract for distribution of vehicle symbol", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s81_020 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.prohibition, "department", "advertise or publish telecommunications applicant information", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s81_021 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.duty, "department", "develop rules for specialized license plate funds", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "executive commissioner", "adopt rules for specialized license plate funds", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s82_001 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [], true⟩,
    ⟨⟨x40, "1", some 0⟩, [⟨.definition, "qualified interpreter", "interpreter certified by BEI or approved equivalent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2", some 1⟩, [⟨.definition, "relay agent", "person employed to relay dual-party telephone conversations", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s82_002 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.effect, "qualified interpreter or relay agent", "is conduit for the conversation", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "qualified interpreter or relay agent", "disclose or be compelled to disclose conversation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s82_003 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "a", some 0⟩, [⟨.penalty, "qualified interpreter or relay agent", "commits offense by disclosing conversation", [], ["consent of each party obtained"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "b", some 1⟩, [⟨.penalty, "offense under section", "Class C misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s91_002 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [], true⟩,
    ⟨⟨x43, "1", some 0⟩, [], true⟩,
    ⟨⟨x43, "2", some 1⟩, [⟨.definition, "blind", "person with specified visual acuity limitations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "3", some 2⟩, [⟨.definition, "child with visual impairments", "child needing vision assistance department provides", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "3-a", some 3⟩, [⟨.definition, "commissioner", "commissioner of assistive and rehabilitative services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "3-b", some 4⟩, [⟨.definition, "department", "Department of Assistive and Rehabilitative Services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "3-c", some 5⟩, [⟨.definition, "executive commissioner", "executive commissioner of HHSC", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "4", some 6⟩, [⟨.definition, "visual disability", "blindness, progressive eye condition, or accompanying disability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "5", some 7⟩, [⟨.definition, "visually impaired", "visual acuity not more than 20/70", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s91_012 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "a", some 0⟩, [], true⟩,
    ⟨⟨x44, "b", some 1⟩, [], true⟩,
    ⟨⟨x44, "c", some 2⟩, [], true⟩,
    ⟨⟨x44, "d", some 3⟩, [], true⟩,
    ⟨⟨x44, "d/1", some 4⟩, [⟨.power, "commissioner", "delegate powers to employee", [], ["power to appoint personnel"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "d/2", some 5⟩, [⟨.power, "commissioner", "accept and use consistent gifts and grants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "d/3", some 6⟩, [⟨.power, "commissioner", "take actions necessary to carry out purposes", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s91_014 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "a", some 0⟩, [⟨.duty, "department", "deposit received funds in state treasury", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "b", some 1⟩, [], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s91_016 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "a", some 0⟩, [], true⟩,
    ⟨⟨x46, "b", some 1⟩, [], true⟩,
    ⟨⟨x46, "c", some 2⟩, [], true⟩,
    ⟨⟨x46, "d", some 3⟩, [], true⟩,
    ⟨⟨x46, "e", some 4⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s91_018 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "a", some 0⟩, [], true⟩,
    ⟨⟨x47, "b", some 1⟩, [], true⟩,
    ⟨⟨x47, "c", some 2⟩, [⟨.duty, "department", "maintain file on each written complaint", [], ["inconsistent federal complaint regulations"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "d", some 3⟩, [], true⟩,
    ⟨⟨x47, "e", some 4⟩, [], true⟩,
    ⟨⟨x47, "f", some 5⟩, [], true⟩,
    ⟨⟨x47, "g", some 6⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s91_0205 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [], true⟩,
    ⟨⟨x48, "1", some 0⟩, [⟨.effect, "Government Code Subchapter A Chapter 524", "controls over conflicting powers of commissioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "2", some 1⟩, [⟨.effect, "Government Code Section 524.0101", "=", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "3", some 2⟩, [⟨.effect, "Government Code Sections 524.0151(a)(2) and (b)", "=", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "4", some 3⟩, [⟨.effect, "Government Code Section 524.0202", "=", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "5", some 4⟩, [⟨.effect, "Government Code Section 525.0254", "=", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s91_021 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "a", some 0⟩, [⟨.duty, "department", "provide all services to visually disabled", [], ["welfare and educational services for children"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "b", some 1⟩, [⟨.duty, "department", "negotiate interagency agreements for multiple disabilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "c", some 2⟩, [⟨.prohibition, "department and state agencies", "refuse interagency rehabilitation or education agreement", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department and state agencies", "seek to improve services and resources", [], [], "", "", "agreement negotiations", [], ""⟩,
        ⟨.duty, "department and state agencies", "consider avoiding duplication or overlap", [], [], "", "", "agreement negotiations", [], ""⟩], true⟩,
    ⟨⟨x49, "d", some 3⟩, [⟨.duty, "department", "enter into agreements with federal government", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "use federal administration methods and comply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "e", some 4⟩, [⟨.prohibition, "department and state agencies", "refuse interagency federal benefit agreements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "f", some 5⟩, [], true⟩,
    ⟨⟨x49, "f/1", some 6⟩, [⟨.duty, "department", "serve as information and referral resource", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "f/2", some 7⟩, [⟨.duty, "department", "develop mechanisms bridging service gaps", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s91_0211 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.effect, "Texas Workforce Commission", "has primary responsibility for Labor Code services", [], ["federal approval required"], "", "", "", [], ""⟩,
        ⟨.effect, "Texas Workforce Commission", "holds chapter powers and duties applicable", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s91_023 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.permission, "department", "furnish rehabilitation materials and assistance", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s91_027 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "a", some 0⟩, [], true⟩,
    ⟨⟨x52, "a/1", some 1⟩, [⟨.duty, "department", "operate blindness prevention education, screening, treatment", ["funds available"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "a/2", some 2⟩, [⟨.duty, "department", "operate transition services", ["funds available"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "b", some 3⟩, [⟨.duty, "program", "include education, screening, treatment, transition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "b/1", some 4⟩, [], true⟩,
    ⟨⟨x52, "b/2", some 5⟩, [], true⟩,
    ⟨⟨x52, "b/3", some 6⟩, [], true⟩,
    ⟨⟨x52, "b/4", some 7⟩, [], true⟩,
    ⟨⟨x52, "c", some 8⟩, [⟨.power, "executive commissioner", "prescribe program eligibility requirements by rule", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s91_028 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "a", some 0⟩, [⟨.permission, "department", "provide supplemental services to visually impaired children", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "legislature", "state agencies cooperate to assist children", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "b", some 1⟩, [⟨.power, "executive commissioner", "establish Medicaid eligibility verification income level", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "c", some 2⟩, [⟨.duty, "department", "verify Medicaid eligibility of client", ["income at or below established level"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "d", some 3⟩, [⟨.duty, "department", "verify Medicaid eligibility of required client", [], [], "within 90 days after application", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "e", some 4⟩, [], true⟩,
    ⟨⟨x53, "e/1", some 5⟩, [⟨.duty, "department employee", "examine Medicaid eligibility databases", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "e/2", some 6⟩, [⟨.duty, "department employee", "record Medicaid verification details on case records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "f", some 7⟩, [⟨.prohibition, "person", "solicit, disclose, or use children's records", [], ["Subsection (g)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "g", some 8⟩, [⟨.permission, "person", "use children's information for program administration", [], ["otherwise permitted"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s91_0301 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "a", some 0⟩, [⟨.power, "department", "establish technological aids loan program", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "loan interest", "may not exceed 10 percent yearly", [], [], "", "max 10 percent", "", [], ""⟩], true⟩,
    ⟨⟨x54, "b", some 1⟩, [⟨.power, "executive commissioner", "promulgate loan program administration rules", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s91_031 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "a", some 0⟩, [], true⟩,
    ⟨⟨x55, "a/1", some 1⟩, [⟨.duty, "department", "include performance standards in provider contracts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "a/2", some 2⟩, [⟨.duty, "department", "include nonperformance penalties in provider contracts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "a/3", some 3⟩, [⟨.duty, "department", "include accounting and auditing contract requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "b", some 4⟩, [], true⟩,
    ⟨⟨x55, "b/1", some 5⟩, [⟨.duty, "department", "use risk-assessment statewide contract monitoring", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "b/2", some 6⟩, [⟨.duty, "department", "evaluate service providers on performance objectives", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s91_032 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.duty, "department", "require supplier training for assistive technology", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s91_081 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "a", some 0⟩, [⟨.purpose, "subchapter", "establish central depository for blind media", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "b", some 1⟩, [⟨.purpose, "subchapter", "allow cooperative work in one facility", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s91_082 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "a", some 0⟩, [⟨.duty, "Texas State Library Commission", "supervise central media depository in Austin", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "b", some 1⟩, [⟨.duty, "agencies and organizations", "develop, evaluate, modify administrative arrangements", ["with Library Commission approval"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s91_083 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.duty, "Texas State Library Commission", "allow depository use for repair, research, training", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s91_084 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [], true⟩,
    ⟨⟨x60, "1", some 0⟩, [⟨.appropriation, "legislature", "appropriated funds pay depository costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "2", some 1⟩, [⟨.appropriation, "cooperating agencies", "gifts, grants, donations pay depository costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "3", some 2⟩, [⟨.appropriation, "agencies and organizations", "reasonable fees charged pay depository costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "4", some 3⟩, [⟨.appropriation, "cooperating agencies and organizations", "budgeted contract funds pay depository costs", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def all : List Coverage := [c_s73_0041, c_s73_0045, c_s73_005, c_s73_0051, c_s73_006, c_s73_007, c_s73_008, c_s73_009, c_s73_010, c_s73_011, c_s73_022, c_s73_024, c_s74_001, c_s74_002, c_s74_003, c_s74_004, c_s74_005, c_s74_006, c_s74_007, c_s74_008, c_s74_009, c_s74_010, c_s74_011, c_s80_001, c_s80_003, c_s81_001, c_s81_0055, c_s81_006, c_s81_007, c_s81_0071, c_s81_0072, c_s81_0073, c_s81_0074, c_s81_013, c_s81_015, c_s81_016, c_s81_017, c_s81_019, c_s81_020, c_s81_021, c_s82_001, c_s82_002, c_s82_003, c_s91_002, c_s91_012, c_s91_014, c_s91_016, c_s91_018, c_s91_0205, c_s91_021, c_s91_0211, c_s91_023, c_s91_027, c_s91_028, c_s91_0301, c_s91_031, c_s91_032, c_s91_081, c_s91_082, c_s91_083, c_s91_084]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s73_0041, c_s73_0045, c_s73_005, c_s73_0051, c_s73_006, c_s73_007, c_s73_008, c_s73_009, c_s73_010, c_s73_011, c_s73_022, c_s73_024, c_s74_001, c_s74_002, c_s74_003, c_s74_004, c_s74_005, c_s74_006, c_s74_007, c_s74_008, c_s74_009, c_s74_010, c_s74_011, c_s80_001, c_s80_003, c_s81_001, c_s81_0055, c_s81_006, c_s81_007, c_s81_0071, c_s81_0072, c_s81_0073, c_s81_0074, c_s81_013, c_s81_015, c_s81_016, c_s81_017, c_s81_019, c_s81_020, c_s81_021, c_s82_001, c_s82_002, c_s82_003, c_s91_002, c_s91_012, c_s91_014, c_s91_016].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s91_018, c_s91_0205, c_s91_021, c_s91_0211, c_s91_023, c_s91_027, c_s91_028, c_s91_0301, c_s91_031, c_s91_032, c_s91_081, c_s91_082, c_s91_083, c_s91_084].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.TX.Rules.Code.Thr.N13
