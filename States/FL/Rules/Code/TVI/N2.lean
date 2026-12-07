import UsLaw.Kernel.Norm
import States.FL.Code.TVI.S0
import States.FL.Code.TVI.S1

namespace States.FL.Rules.Code.TVI.N2
open UsLaw

noncomputable abbrev x0 : Sec := States.FL.Code.TVI.«s61.183»
noncomputable abbrev x1 : Sec := States.FL.Code.TVI.«s61.19»
noncomputable abbrev x2 : Sec := States.FL.Code.TVI.«s61.191»
noncomputable abbrev x3 : Sec := States.FL.Code.TVI.«s61.20»
noncomputable abbrev x4 : Sec := States.FL.Code.TVI.«s61.21»
noncomputable abbrev x5 : Sec := States.FL.Code.TVI.«s61.29»
noncomputable abbrev x6 : Sec := States.FL.Code.TVI.«s61.30»
noncomputable abbrev x7 : Sec := States.FL.Code.TVI.«s61.31»
noncomputable abbrev x8 : Sec := States.FL.Code.TVI.«s61.401»
noncomputable abbrev x9 : Sec := States.FL.Code.TVI.«s61.402»
noncomputable abbrev x10 : Sec := States.FL.Code.TVI.«s61.403»
noncomputable abbrev x11 : Sec := States.FL.Code.TVI.«s61.404»
noncomputable abbrev x12 : Sec := States.FL.Code.TVI.«s61.405»
noncomputable abbrev x13 : Sec := States.FL.Code.TVI.«s61.45»
noncomputable abbrev x14 : Sec := States.FL.Code.TVI.«s61.455»
noncomputable abbrev x15 : Sec := States.FL.Code.TVI.«s61.501»
noncomputable abbrev x16 : Sec := States.FL.Code.TVI.«s61.502»
noncomputable abbrev x17 : Sec := States.FL.Code.TVI.«s61.503»
noncomputable abbrev x18 : Sec := States.FL.Code.TVI.«s61.504»
noncomputable abbrev x19 : Sec := States.FL.Code.TVI.«s61.505»
noncomputable abbrev x20 : Sec := States.FL.Code.TVI.«s61.506»
noncomputable abbrev x21 : Sec := States.FL.Code.TVI.«s61.507»
noncomputable abbrev x22 : Sec := States.FL.Code.TVI.«s61.508»
noncomputable abbrev x23 : Sec := States.FL.Code.TVI.«s61.509»
noncomputable abbrev x24 : Sec := States.FL.Code.TVI.«s61.510»
noncomputable abbrev x25 : Sec := States.FL.Code.TVI.«s61.511»
noncomputable abbrev x26 : Sec := States.FL.Code.TVI.«s61.512»
noncomputable abbrev x27 : Sec := States.FL.Code.TVI.«s61.513»
noncomputable abbrev x28 : Sec := States.FL.Code.TVI.«s61.514»
noncomputable abbrev x29 : Sec := States.FL.Code.TVI.«s61.515»
noncomputable abbrev x30 : Sec := States.FL.Code.TVI.«s61.516»
noncomputable abbrev x31 : Sec := States.FL.Code.TVI.«s61.517»
noncomputable abbrev x32 : Sec := States.FL.Code.TVI.«s61.518»
noncomputable abbrev x33 : Sec := States.FL.Code.TVI.«s61.519»
noncomputable abbrev x34 : Sec := States.FL.Code.TVI.«s61.520»
noncomputable abbrev x35 : Sec := States.FL.Code.TVI.«s61.521»
noncomputable abbrev x36 : Sec := States.FL.Code.TVI.«s61.522»
noncomputable abbrev x37 : Sec := States.FL.Code.TVI.«s61.523»
noncomputable abbrev x38 : Sec := States.FL.Code.TVI.«s61.524»
noncomputable abbrev x39 : Sec := States.FL.Code.TVI.«s61.525»
noncomputable abbrev x40 : Sec := States.FL.Code.TVI.«s61.526»
noncomputable abbrev x41 : Sec := States.FL.Code.TVI.«s61.527»
noncomputable abbrev x42 : Sec := States.FL.Code.TVI.«s61.528»
noncomputable abbrev x43 : Sec := States.FL.Code.TVI.«s61.529»
noncomputable abbrev x44 : Sec := States.FL.Code.TVI.«s61.530»
noncomputable abbrev x45 : Sec := States.FL.Code.TVI.«s61.531»
noncomputable abbrev x46 : Sec := States.FL.Code.TVI.«s61.532»
noncomputable abbrev x47 : Sec := States.FL.Code.TVI.«s61.533»
noncomputable abbrev x48 : Sec := States.FL.Code.TVI.«s61.534»
noncomputable abbrev x49 : Sec := States.FL.Code.TVI.«s61.535»
noncomputable abbrev x50 : Sec := States.FL.Code.TVI.«s61.536»
noncomputable abbrev x51 : Sec := States.FL.Code.TVI.«s61.537»
noncomputable abbrev x52 : Sec := States.FL.Code.TVI.«s61.538»
noncomputable abbrev x53 : Sec := States.FL.Code.TVI.«s61.539»
noncomputable abbrev x54 : Sec := States.FL.Code.TVI.«s61.540»
noncomputable abbrev x55 : Sec := States.FL.Code.TVI.«s61.541»
noncomputable abbrev x56 : Sec := States.FL.Code.TVI.«s61.542»
noncomputable abbrev x57 : Sec := States.FL.Code.TVI.«s61.55»
noncomputable abbrev x58 : Sec := States.FL.Code.TVI.«s61.56»
noncomputable abbrev x59 : Sec := States.FL.Code.TVI.«s61.57»
noncomputable abbrev x60 : Sec := States.FL.Code.TVI.«s61.58»
noncomputable abbrev x61 : Sec := States.FL.Code.TVI.«s61.703»
noncomputable abbrev x62 : Sec := States.FL.Code.TVI.«s61.705»
noncomputable abbrev x63 : Sec := States.FL.Code.TVI.«s61.707»
noncomputable abbrev x64 : Sec := States.FL.Code.TVI.«s61.709»
noncomputable abbrev x65 : Sec := States.FL.Code.TVI.«s61.711»
noncomputable abbrev x66 : Sec := States.FL.Code.TVI.«s61.713»
noncomputable abbrev x67 : Sec := States.FL.Code.TVI.«s61.721»
noncomputable abbrev x68 : Sec := States.FL.Code.TVI.«s61.723»
noncomputable abbrev x69 : Sec := States.FL.Code.TVI.«s61.725»
noncomputable abbrev x70 : Sec := States.FL.Code.TVI.«s61.727»
noncomputable abbrev x71 : Sec := States.FL.Code.TVI.«s61.729»
noncomputable abbrev x72 : Sec := States.FL.Code.TVI.«s61.733»
noncomputable abbrev x73 : Sec := States.FL.Code.TVI.«s61.735»
noncomputable abbrev x74 : Sec := States.FL.Code.TVI.«s61.737»
noncomputable abbrev x75 : Sec := States.FL.Code.TVI.«s61.739»
noncomputable abbrev x76 : Sec := States.FL.Code.TVI.«s61.741»
noncomputable abbrev x77 : Sec := States.FL.Code.TVI.«s61.743»
noncomputable abbrev x78 : Sec := States.FL.Code.TVI.«s61.745»
noncomputable abbrev x79 : Sec := States.FL.Code.TVI.«s61.747»
noncomputable abbrev x80 : Sec := States.FL.Code.TVI.«s61.749»
noncomputable abbrev x81 : Sec := States.FL.Code.TVI.«s61.761»
noncomputable abbrev x82 : Sec := States.FL.Code.TVI.«s61.763»
noncomputable abbrev x83 : Sec := States.FL.Code.TVI.«s61.771»
noncomputable abbrev x84 : Sec := States.FL.Code.TVI.«s61.773»
noncomputable abbrev x85 : Sec := States.FL.Code.TVI.«s63.012»
noncomputable abbrev x86 : Sec := States.FL.Code.TVI.«s63.022»
noncomputable abbrev x87 : Sec := States.FL.Code.TVI.«s63.032»
noncomputable abbrev x88 : Sec := States.FL.Code.TVI.«s63.037»
noncomputable abbrev x89 : Sec := States.FL.Code.TVI.«s63.039»
noncomputable abbrev x90 : Sec := States.FL.Code.TVI.«s63.042»
noncomputable abbrev x91 : Sec := States.FL.Code.TVI.«s63.0422»
noncomputable abbrev x92 : Sec := States.FL.Code.TVI.«s63.0423»
noncomputable abbrev x93 : Sec := States.FL.Code.TVI.«s63.0425»
noncomputable abbrev x94 : Sec := States.FL.Code.TVI.«s63.0427»
noncomputable abbrev x95 : Sec := States.FL.Code.TVI.«s63.043»
noncomputable abbrev x96 : Sec := States.FL.Code.TVI.«s63.052»
noncomputable abbrev x97 : Sec := States.FL.Code.TVI.«s63.053»
noncomputable abbrev x98 : Sec := States.FL.Code.TVI.«s63.054»
noncomputable abbrev x99 : Sec := States.FL.Code.TVI.«s63.0541»
noncomputable abbrev x100 : Sec := States.FL.Code.TVI.«s63.062»
noncomputable abbrev x101 : Sec := States.FL.Code.TVI.«s63.063»
noncomputable abbrev x102 : Sec := States.FL.Code.TVI.«s63.064»
noncomputable abbrev x103 : Sec := States.FL.Code.TVI.«s63.082»
noncomputable abbrev x104 : Sec := States.FL.Code.TVI.«s63.085»
noncomputable abbrev x105 : Sec := States.FL.Code.TVI.«s63.087»
noncomputable abbrev x106 : Sec := States.FL.Code.TVI.«s63.088»
noncomputable abbrev x107 : Sec := States.FL.Code.TVI.«s63.089»
noncomputable abbrev x108 : Sec := States.FL.Code.TVI.«s63.092»
noncomputable abbrev x109 : Sec := States.FL.Code.TVI.«s63.093»
noncomputable abbrev x110 : Sec := States.FL.Code.TVI.«s63.097»
noncomputable abbrev x111 : Sec := States.FL.Code.TVI.«s63.102»
noncomputable abbrev x112 : Sec := States.FL.Code.TVI.«s63.112»
noncomputable abbrev x113 : Sec := States.FL.Code.TVI.«s63.122»
noncomputable abbrev x114 : Sec := States.FL.Code.TVI.«s63.125»
noncomputable abbrev x115 : Sec := States.FL.Code.TVI.«s63.132»
noncomputable abbrev x116 : Sec := States.FL.Code.TVI.«s63.135»
noncomputable abbrev x117 : Sec := States.FL.Code.TVI.«s63.142»
noncomputable abbrev x118 : Sec := States.FL.Code.TVI.«s63.152»
noncomputable abbrev x119 : Sec := States.FL.Code.TVI.«s63.162»

noncomputable def c_s61_183 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [⟨.power, "court", "refer parties to mediation", ["parental responsibility or support contested"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "assess costs only against nonprevailing obligor", ["Title IV-D cases", "obligor can pay"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.procedure, "mediator", "prepare and submit consent order", ["agreement reached by parties"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "review and enter approved consent order", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "enforce consent order as court order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [⟨.exemption, "mediation information and materials", "exempt from s. 119.07(1)", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s61_19 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.prohibition, "court", "enter final dissolution judgment within 20 days", [], ["showing of injustice from delay"], "at least 20 days", "", "", [], ""⟩,
        ⟨.power, "court", "enter final dissolution judgment earlier", ["showing of injustice from delay"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_191 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.effect, "act", "applies to proceedings commenced on/after July 1, 1971", [], [], "on or after July 1, 1971", "", "", [], ""⟩,
        ⟨.effect, "pending divorce actions", "deemed commenced under s. 61.052", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "parties", "evidence for dissolution must comply with act", [], [], "after July 1, 1971", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.effect, "act", "applies to post-July 1, 1971 modification proceedings", [], [], "commenced after July 1, 1971", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 2⟩, [⟨.effect, "prior law", "governs appeal or new trial ordered prior", [], [], "prior to July 1, 1971", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s61_20 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.power, "court", "order social investigation and study", ["parenting plan at issue", "insufficient study"], [], "", "", "", [], ""⟩,
        ⟨.duty, "person conducting investigation", "furnish written study with recommendations and facts", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "consider study in parenting plan decision", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "technical rules of evidence", "do not exclude study from consideration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.duty, "investigator", "be court staff, licensed agency, or licensee", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "request DCF conduct investigation and study", ["party indigent and court lacks staff"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 2⟩, [⟨.duty, "parents", "responsible for costs of study", [], ["indigent persons under subsection (2)"], "", "", "", [], ""⟩,
        ⟨.procedure, "person performing study", "include bill for services with study", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "tax and order bill paid as costs", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s61_21 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], true⟩,
    ⟨⟨x4, "1/a", some 1⟩, [⟨.purpose, "Legislature", "find parental conflict harms children in divorce", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/b", some 2⟩, [⟨.purpose, "Legislature", "find court info assists parental decisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/c", some 3⟩, [], true⟩,
    ⟨⟨x4, "1/c/1", some 4⟩, [⟨.purpose, "Legislature", "find program on resolving disputes beneficial", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/c/2", some 5⟩, [⟨.purpose, "Legislature", "find program on adult emotional experiences beneficial", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/c/3", some 6⟩, [⟨.purpose, "Legislature", "find program on child problems beneficial", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/c/4", some 7⟩, [⟨.purpose, "Legislature", "find program on community resources beneficial", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/d", some 8⟩, [⟨.purpose, "Legislature", "find specialized programs for special needs beneficial", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/e", some 9⟩, [⟨.purpose, "Legislature", "find early attendance maximizes benefit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 10⟩, [⟨.duty, "Department of Children and Families", "approve minimum 4-hour parenting course", [], [], "", "at least 4 hours", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/a", some 11⟩, [⟨.permission, "Department of Children and Families", "include listed topics in course", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/a/1", some 12⟩, [], true⟩,
    ⟨⟨x4, "2/a/2", some 13⟩, [], true⟩,
    ⟨⟨x4, "2/a/3", some 14⟩, [], true⟩,
    ⟨⟨x4, "2/a/4", some 15⟩, [], true⟩,
    ⟨⟨x4, "2/a/5", some 16⟩, [], true⟩,
    ⟨⟨x4, "2/a/6", some 17⟩, [], true⟩,
    ⟨⟨x4, "2/a/7", some 18⟩, [], true⟩,
    ⟨⟨x4, "2/a/8", some 19⟩, [], true⟩,
    ⟨⟨x4, "2/b", some 20⟩, [⟨.duty, "course provider", "include abuse information and local agencies list", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/c", some 21⟩, [⟨.duty, "course provider", "keep course educational, not individual therapy/advice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/d", some 22⟩, [⟨.prohibition, "course providers", "solicit session participants as private clients", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/e", some 23⟩, [⟨.prohibition, "course providers", "give individual legal advice or therapy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3", some 24⟩, [⟨.duty, "each course provider", "be approved by DCF", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3/a", some 25⟩, [⟨.duty, "Department of Children and Families", "provide each judicial circuit list of providers", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "each judicial circuit", "make approved provider information available to parents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3/b", some 26⟩, [⟨.duty, "Department of Children and Families", "include sliding fee scale site per circuit", ["if available"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3/c", some 27⟩, [⟨.duty, "Department of Children and Families", "include statewide Internet and correspondence courses", [], [], "", "at least 1 each", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3/d", some 28⟩, [⟨.power, "Department of Children and Families", "remove noncompliant provider from approved list", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3/e", some 29⟩, [⟨.power, "Department of Children and Families", "adopt rules to administer subsections 2 and 3", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4/a", some 31⟩, [⟨.duty, "parties to dissolution or paternity", "complete Parent Education course before final judgment", [], [], "before final judgment", "", "", [], ""⟩,
        ⟨.duty, "parties to dissolution or paternity", "select special needs course", ["children have special needs"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4/b", some 32⟩, [⟨.power, "court", "excuse party from course for good cause", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "5", some 33⟩, [⟨.duty, "all required parties", "begin parenting course expeditiously", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "petitioner in dissolution", "complete course within 45 days after filing", [], ["excused under subsection 4"], "within 45 days", "", "", [], ""⟩,
        ⟨.duty, "other dissolution parties", "complete course within 45 days after service", [], ["excused under subsection 4"], "within 45 days", "", "", [], ""⟩,
        ⟨.duty, "petitioner in paternity", "complete course within 45 days after filing", [], ["excused under subsection 4"], "within 45 days", "", "", [], ""⟩,
        ⟨.duty, "other paternity parties", "complete course within 45 days of paternity", [], ["excused under subsection 4"], "within 45 days", "", "", [], ""⟩,
        ⟨.procedure, "each party", "file proof of compliance before final judgment", [], [], "before final judgment", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "6", some 34⟩, [⟨.power, "court", "require course prior to modifying final judgment", [], [], "prior to modifying judgment", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "7", some 35⟩, [⟨.permission, "course provider", "charge reasonable fee to attending parent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "8", some 36⟩, [⟨.prohibition, "court", "consider course statements or include reports", [], ["written stipulation to contrary"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "9", some 37⟩, [⟨.penalty, "court", "contempt, deny time-sharing, or sanction parent", ["parent fails to attend course"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "10", some 38⟩, [⟨.exemption, "parties to dissolution", "not required to attend course together", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "11", some 39⟩, [⟨.power, "court", "prohibit taking course together", ["history of domestic violence"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "12", some 40⟩, [⟨.power, "court", "require courses on special needs children", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40]⟩

noncomputable def c_s61_29 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [], true⟩,
    ⟨⟨x5, "1/a", some 1⟩, [⟨.purpose, "State of Florida", "declare fundamental obligation to support child", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/b", some 2⟩, [⟨.purpose, "State of Florida", "base guidelines on intact household combined income", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/c", some 3⟩, [⟨.purpose, "State of Florida", "encourage fair settlement and minimize litigation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 4⟩, [⟨.exemption, "support for dependent adult child", "guidelines in this section do not apply", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "support for dependent adult child", "amount of support determined by s. 61.31", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s61_30 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1/a", some 1⟩, [⟨.effect, "guideline amount", "presumptively establishes child support order amount", [], [], "", "", "", [], ""⟩,
        ⟨.power, "trier of fact", "order child support varying within 5 percent", [], [], "", "plus or minus 5 percent", "", [], ""⟩,
        ⟨.power, "trier of fact", "order variance over 5 percent with findings", [], [], "", "> 5 percent", "", [], ""⟩,
        ⟨.duty, "trier of fact", "order child support variance per (11)(b)", ["child spends substantial time with parent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/b", some 2⟩, [⟨.power, "court", "find substantial change in circumstances", ["difference >= 15% or $50"], [], "", ">= 15% or $50", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/c", some 3⟩, [⟨.duty, "department", "seek modification without showing changed circumstances", ["award differs by >= 10%, >= $25"], [], "", ">= 10%, >= $25", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 4⟩, [], true⟩,
    ⟨⟨x6, "2/a", some 5⟩, [], true⟩,
    ⟨⟨x6, "2/a/1", some 6⟩, [⟨.effect, "gross income", "includes salary or wages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/a/2", some 7⟩, [⟨.effect, "gross income", "includes bonuses, commissions, allowances, tips, similar", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/a/3", some 8⟩, [⟨.effect, "gross income", "includes business income from self-employment or contracts", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "business income", "gross receipts minus ordinary and necessary expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/a/4", some 9⟩, [⟨.effect, "gross income", "includes disability benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/a/5", some 10⟩, [⟨.effect, "gross income", "includes workers compensation benefits and settlements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/a/6", some 11⟩, [⟨.effect, "gross income", "includes reemployment assistance or unemployment compensation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/a/7", some 12⟩, [⟨.effect, "gross income", "includes pension, retirement, or annuity payments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/a/8", some 13⟩, [⟨.effect, "gross income", "includes social security benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/a/9", some 14⟩, [⟨.effect, "gross income", "includes spousal support received from marriage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/a/10", some 15⟩, [⟨.effect, "gross income", "includes interest and dividends", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/a/11", some 16⟩, [⟨.effect, "gross income", "includes rental income net of expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/a/12", some 17⟩, [⟨.effect, "gross income", "includes income from royalties, trusts, or estates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/a/13", some 18⟩, [⟨.effect, "gross income", "includes reimbursed expenses reducing living expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/a/14", some 19⟩, [⟨.effect, "gross income", "includes gains from property dealings", [], ["gain is nonrecurring"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/b", some 20⟩, [⟨.duty, "court", "impute monthly income to voluntarily unemployed parent", [], ["physical or mental incapacity", "lack control"], "", "", "", [], ""⟩,
        ⟨.procedure, "court", "determine potential earnings by recent work history", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "parent income", "presumed equivalent to median full-time income", ["information unavailable or failure to participate"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "refuse to impute income to parent", ["necessary to stay with child"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/b/1", some 21⟩, [⟨.duty, "court", "make specific factual findings to impute otherwise", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/b/1/a", some 22⟩, [⟨.duty, "party seeking imputation", "prove unemployment or underemployment is voluntary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/b/1/b", some 23⟩, [⟨.duty, "party seeking imputation", "identify amount and source of imputed income", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/b/2", some 24⟩, [], true⟩,
    ⟨⟨x6, "2/b/2/a", some 25⟩, [⟨.prohibition, "court", "impute income from records over 5 years", [], ["subparagraph 1"], "", "> 5 years old", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/b/2/b", some 26⟩, [⟨.prohibition, "court", "impute income never previously earned", [], ["subparagraph 1", "recently degreed, licensed, or certified"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/c", some 27⟩, [⟨.prohibition, "court", "treat incarceration as voluntary unemployment", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "deviate from child support guideline amount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/d", some 28⟩, [⟨.effect, "gross income of parent", "includes child's social security benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/e", some 29⟩, [⟨.exemption, "public assistance", "excluded from gross income", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3", some 30⟩, [], true⟩,
    ⟨⟨x6, "3/a", some 31⟩, [⟨.effect, "allowable deductions", "includes income tax deductions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3/b", some 32⟩, [⟨.effect, "allowable deductions", "includes FICA or self-employment tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3/c", some 33⟩, [⟨.effect, "allowable deductions", "includes mandatory union dues", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3/d", some 34⟩, [⟨.effect, "allowable deductions", "includes mandatory retirement payments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3/e", some 35⟩, [⟨.effect, "allowable deductions", "includes health insurance excluding minor child coverage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3/f", some 36⟩, [⟨.effect, "allowable deductions", "includes court-ordered support actually paid for others", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3/g", some 37⟩, [⟨.effect, "allowable deductions", "includes court-ordered spousal support actually paid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4", some 38⟩, [⟨.procedure, "trier of fact", "compute net income by subtracting deductions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "5", some 39⟩, [⟨.procedure, "trier of fact", "add parents' net incomes for combined income", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "6", some 40⟩, [⟨.procedure, "court", "apply guidelines schedule to combined net income", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "6/a", some 41⟩, [], true⟩,
    ⟨⟨x6, "6/a/1", some 42⟩, [⟨.permission, "court", "order child support on case-by-case basis", ["obligor net income below guidelines"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "6/a/2", some 43⟩, [⟨.effect, "obligor parent child support", "lesser of share or 90% difference", ["obligor net income below guidelines"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "6/b", some 44⟩, [⟨.effect, "support obligation", "minimum guidelines amount plus excess income percentage", ["combined net income exceeds $10,000"], [], "", "over $10,000", "", [], ""⟩], true⟩,
    ⟨⟨x6, "7", some 45⟩, [⟨.effect, "basic obligation", "increased by qualifying child care costs", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "parent child support obligation", "reduced by prepaid child care costs", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "child care costs", "exceed level for quality licensed care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "8", some 46⟩, [⟨.duty, "court", "add health insurance and medical expenses", [], ["ordered paid on percentage basis"], "", "", "", [], ""⟩,
        ⟨.effect, "parent child support obligation", "deduct prepaid health-related costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "9", some 47⟩, [⟨.procedure, "court", "divide parent net income by combined income", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "10/a", some 49⟩, [⟨.procedure, "court", "multiply minimum need by parent percentage share", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "10/b/1", some 51⟩, [⟨.right, "parent", "credit for child social security benefits", ["paid due to parent retirement/disability"], [], "", "", "", [], ""⟩,
        ⟨.effect, "parent monthly support share", "satisfied if benefits equal or exceed share", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "parent", "pay difference", ["benefits less than support share"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "excess benefits", "be credited to prior arrears or retroactive", [], [], "", "", "inures to benefit of child", [], ""⟩], true⟩,
    ⟨⟨x6, "10/b/2", some 52⟩, [⟨.permission, "parent or department", "file motion or request for benefit credit", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "determine and apply credit after hearing notice", [], [], "", "", "Title IV-D case", [], ""⟩,
        ⟨.duty, "department", "notify clerk of court of applied credit", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk of court", "update payment record to reflect credit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "11/a", some 54⟩, [⟨.power, "court", "adjust minimum support award by deviation factors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "11/a/1", some 55⟩, [], true⟩,
    ⟨⟨x6, "11/a/2", some 56⟩, [], true⟩,
    ⟨⟨x6, "11/a/3", some 57⟩, [], true⟩,
    ⟨⟨x6, "11/a/4", some 58⟩, [], true⟩,
    ⟨⟨x6, "11/a/5", some 59⟩, [], true⟩,
    ⟨⟨x6, "11/a/6", some 60⟩, [], true⟩,
    ⟨⟨x6, "11/a/7", some 61⟩, [], true⟩,
    ⟨⟨x6, "11/a/8", some 62⟩, [⟨.power, "court", "order parent to execute dependency exemption waiver", ["paying parent current in support"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "11/a/9", some 63⟩, [], true⟩,
    ⟨⟨x6, "11/a/10", some 64⟩, [], true⟩,
    ⟨⟨x6, "11/a/11", some 65⟩, [], true⟩,
    ⟨⟨x6, "11/b", some 66⟩, [⟨.duty, "court", "adjust child support award", ["each child spends substantial time with each parent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "11/b/1", some 67⟩, [⟨.procedure, "court", "apportion obligation and multiply by 1.5", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "11/b/2", some 68⟩, [⟨.procedure, "court", "calculate percentage of overnight stays with each", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "11/b/3", some 69⟩, [⟨.procedure, "court", "multiply support obligation by other parent percentage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "11/b/4", some 70⟩, [⟨.effect, "difference between calculated amounts", "monetary transfer between parents for child care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "11/b/5", some 71⟩, [⟨.procedure, "court", "calculate net amounts owed for day care and health", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "11/b/6", some 72⟩, [⟨.procedure, "court", "adjust support obligation by crediting or debiting net amounts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "11/b/7", some 73⟩, [⟨.power, "court", "deviate from calculated amount based on factors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "11/b/8", some 74⟩, [⟨.definition, "substantial amount of time", "time-sharing at least 20 percent of overnights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "11/c", some 75⟩, [⟨.effect, "failure to regularly exercise time-sharing", "deemed substantial change of circumstances for modification", [], ["failure caused by other parent"], "", "", "", [], ""⟩,
        ⟨.effect, "modification", "retroactive to date parent first failed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "12/a", some 77⟩, [⟨.power, "court", "disregard secondary employment income for subsequent children", ["considering upward modification", "secondary job for subsequent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "12/b", some 78⟩, [⟨.permission, "parent", "raise subsequent children to justify guidelines deviation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "consider other parent income if subsequent children raised", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "12/c", some 79⟩, [⟨.procedure, "party", "raise subsequent children only for upward modification", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "court", "apply subsequent children to justify award decrease", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "13", some 80⟩, [⟨.power, "court", "order support from nonrecurring income or assets", ["recurring income insufficient for child needs"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "14", some 81⟩, [⟨.duty, "petitioner", "accompany petition with financial affidavit; serve simultaneously", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "respondent", "make financial affidavit showing income and deductions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "respondent", "file affidavit with answer or within deadline", [], [], "at least 72 hours prior to hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "15", some 82⟩, [⟨.power, "department", "submit income affidavit or written declaration", ["public assistance recipient found noncooperative"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "16", some 83⟩, [⟨.duty, "Legislature", "review guidelines schedule at least every 4 years", [], [], "beginning in 1997", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "17", some 84⟩, [⟨.power, "court", "award retroactive child support up to 24 months", [], [], "", "maximum 24 months", "", [], ""⟩], true⟩,
    ⟨⟨x6, "17/a", some 85⟩, [⟨.duty, "court", "apply guidelines schedule at time of hearing", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "court", "use obligor hearing income if actual income not demonstrated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "17/b", some 86⟩, [⟨.duty, "court", "consider actual payments made throughout retroactive period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "17/c", some 87⟩, [⟨.duty, "court", "consider installment payment plan for retroactive support", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 49, some 51, some 52, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87]⟩

noncomputable def c_s61_31 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [], true⟩,
    ⟨⟨x7, "1/a", some 1⟩, [⟨.duty, "court", "consider dependent adult child's income and assets", [], [], "", "", "determining adult child support", [], ""⟩], true⟩,
    ⟨⟨x7, "1/b", some 2⟩, [⟨.duty, "court", "consider incapacity-related existing and future needs", [], [], "", "", "determining adult child support", [], ""⟩], true⟩,
    ⟨⟨x7, "1/c", some 3⟩, [⟨.duty, "court", "consider care or supervision provided by others", [], [], "", "", "determining adult child support", [], ""⟩], true⟩,
    ⟨⟨x7, "1/d", some 4⟩, [⟨.duty, "court", "consider financial resources available to each parent", [], [], "", "", "determining adult child support", [], ""⟩], true⟩,
    ⟨⟨x7, "1/e", some 5⟩, [⟨.duty, "court", "consider other available financial resources or programs", [], [], "", "", "determining adult child support", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 6⟩, [⟨.power, "court", "irrevocably assign support to qualified trust", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3", some 7⟩, [], true⟩,
    ⟨⟨x7, "3/a", some 8⟩, [⟨.duty, "court", "consider state or federal programs received", [], [], "", "", "making support decisions", [], ""⟩], true⟩,
    ⟨⟨x7, "3/b", some 9⟩, [⟨.duty, "court", "consider effect of support on benefit eligibility", [], [], "", "", "making support decisions", [], ""⟩], true⟩,
    ⟨⟨x7, "4", some 10⟩, [⟨.prohibition, "court", "order support causing ineligibility for programs", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s61_401 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.power, "court", "appoint guardian ad litem for child", ["dissolution or parenting plan proceeding"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "appoint legal counsel for child", ["dissolution or parenting plan proceeding"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "court", "appoint same person as guardian and counsel", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "appoint guardian ad litem for child", ["well-founded abuse, abandonment, or neglect allegation"], [], "", "", "", [], ""⟩,
        ⟨.effect, "guardian ad litem", "is party to judicial proceeding", [], [], "appointment until discharge", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_402 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [], true⟩,
    ⟨⟨x9, "1/a", some 1⟩, [⟨.duty, "guardian ad litem", "be certified by Guardian ad Litem Office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/b", some 2⟩, [⟨.duty, "guardian ad litem", "be certified by legal aid organization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/c", some 3⟩, [⟨.duty, "guardian ad litem", "be member of The Florida Bar", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/a", some 5⟩, [], true⟩,
    ⟨⟨x9, "2/a/1", some 6⟩, [⟨.duty, "legal aid organization", "conduct background investigation pursuant to s. 39.821", [], [], "prior to certifying", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/a/2", some 7⟩, [⟨.duty, "legal aid organization", "provide statewide guardian ad litem training", [], [], "prior to certifying", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/b", some 8⟩, [⟨.duty, "legal aid or applicant", "pay for background check and training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3", some 9⟩, [⟨.effect, "court", "appoint only paragraph 1a or 1c guardian", ["well-founded abuse, abandonment, or neglect"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "4", some 10⟩, [⟨.exemption, "Statewide GAL or legal aid", "training or certifying guardians ad litem", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "5", some 11⟩, [⟨.penalty, "person", "first degree misdemeanor", ["fraudulently concealing qualifications material fact"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s61_403 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.duty, "guardian ad litem", "act as next friend; advance child's interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1", some 0⟩, [⟨.power, "guardian ad litem", "investigate allegations, interview child and witnesses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [⟨.power, "guardian ad litem", "petition through counsel to inspect records", ["after notice and hearing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3", some 2⟩, [⟨.power, "guardian ad litem", "request ordered expert examinations through counsel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "4", some 3⟩, [⟨.power, "guardian ad litem", "assist court obtaining impartial expert examinations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "5", some 4⟩, [⟨.permission, "guardian ad litem", "address court and make recommendations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "guardian ad litem", "file and serve written report", [], ["waived by court"], "at least 20 days before hearing", "", "", [], ""⟩,
        ⟨.right, "guardian ad litem", "receive copies of all case documents", [], [], "", "", "", [], ""⟩,
        ⟨.right, "guardian ad litem", "reasonable notice before child-affecting action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "6", some 5⟩, [⟨.power, "guardian ad litem", "file pleadings and motions through counsel", [], [], "", "", "", [], ""⟩,
        ⟨.right, "guardian ad litem", "participate through counsel in proceedings", [], [], "", "", "", [], ""⟩,
        ⟨.power, "guardian ad litem", "compel attendance of witnesses through counsel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "7", some 6⟩, [⟨.prohibition, "nonattorney guardian ad litem", "practice law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "8", some 7⟩, [⟨.duty, "guardian ad litem", "submit recommendations regarding agreement affecting child", [], [], "within 10 days after service", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s61_404 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.duty, "guardian ad litem", "maintain confidentiality of records and information", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "guardian ad litem", "disclose information in report or as directed", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_405 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.effect, "guardian ad litem", "presumed acting in good faith; immune", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_45 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [], true⟩,
    ⟨⟨x13, "1/a", some 1⟩, [⟨.power, "court", "order parent not remove child from state", ["risk of parenting plan violation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/b", some 2⟩, [⟨.power, "court", "order parent not remove child from country", ["risk of parenting plan violation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/c", some 3⟩, [⟨.power, "court", "order child not taken to non-Hague country", ["risk of parenting plan violation"], ["other parent agrees in writing"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/d", some 4⟩, [⟨.power, "court", "require parent surrender child's passport", ["risk of parenting plan violation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/d/1", some 5⟩, [⟨.power, "court", "require child placed in passport alert program", ["risk of parenting plan violation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/d/2", some 6⟩, [⟨.power, "court", "require respondent surrender passport to court", ["risk of parenting plan violation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/d/3", some 7⟩, [⟨.power, "court", "require respondent not apply for passport", ["risk of parenting plan violation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/e", some 8⟩, [⟨.power, "court", "require bond or security against abduction", ["risk of parenting plan violation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 9⟩, [⟨.procedure, "requesting parent", "send certified order to Passport Services Office", ["paragraph 1b or 1c entered"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3", some 10⟩, [], true⟩,
    ⟨⟨x13, "3/a", some 11⟩, [⟨.power, "court", "impose travel restrictions requiring child itinerary", ["order under paragraph 1a or 1b"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3/a/1", some 12⟩, [], true⟩,
    ⟨⟨x13, "3/a/2", some 13⟩, [], true⟩,
    ⟨⟨x13, "3/a/3", some 14⟩, [], true⟩,
    ⟨⟨x13, "3/b", some 15⟩, [⟨.power, "court", "prohibit respondent from removing child", ["order under paragraph 1a or 1b"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3/b/1", some 16⟩, [], true⟩,
    ⟨⟨x13, "3/b/2", some 17⟩, [], true⟩,
    ⟨⟨x13, "3/b/3", some 18⟩, [], true⟩,
    ⟨⟨x13, "3/b/4", some 19⟩, [], true⟩,
    ⟨⟨x13, "3/c", some 20⟩, [⟨.power, "court", "require order registered in another state", ["order under paragraph 1a or 1b"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3/d", some 21⟩, [⟨.power, "court", "require authenticated foreign notices and waivers", ["order under paragraph 1a or 1b"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3/d/1", some 22⟩, [], true⟩,
    ⟨⟨x13, "3/d/2", some 23⟩, [], true⟩,
    ⟨⟨x13, "3/d/3", some 24⟩, [], true⟩,
    ⟨⟨x13, "3/d/4", some 25⟩, [], true⟩,
    ⟨⟨x13, "3/d/5", some 26⟩, [], true⟩,
    ⟨⟨x13, "3/d/6", some 27⟩, [], true⟩,
    ⟨⟨x13, "3/d/7", some 28⟩, [], true⟩,
    ⟨⟨x13, "3/d/8", some 29⟩, [], true⟩,
    ⟨⟨x13, "3/e", some 30⟩, [⟨.power, "court", "impose supervised visitation and order costs", ["order under paragraph 1a or 1b"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "4", some 31⟩, [⟨.power, "court", "consider factors bearing upon abduction risk", [], [], "", "", "assessing need for bond", [], ""⟩], true⟩,
    ⟨⟨x13, "4/a", some 32⟩, [], true⟩,
    ⟨⟨x13, "4/b", some 33⟩, [], true⟩,
    ⟨⟨x13, "4/c", some 34⟩, [], true⟩,
    ⟨⟨x13, "4/d", some 35⟩, [], true⟩,
    ⟨⟨x13, "4/e", some 36⟩, [], true⟩,
    ⟨⟨x13, "4/f", some 37⟩, [], true⟩,
    ⟨⟨x13, "4/g", some 38⟩, [], true⟩,
    ⟨⟨x13, "4/g/1", some 39⟩, [], true⟩,
    ⟨⟨x13, "4/g/2", some 40⟩, [], true⟩,
    ⟨⟨x13, "4/g/2/a", some 41⟩, [], true⟩,
    ⟨⟨x13, "4/g/2/b", some 42⟩, [], true⟩,
    ⟨⟨x13, "4/g/2/c", some 43⟩, [], true⟩,
    ⟨⟨x13, "4/g/3", some 44⟩, [], true⟩,
    ⟨⟨x13, "4/g/4", some 45⟩, [], true⟩,
    ⟨⟨x13, "4/g/4/a", some 46⟩, [], true⟩,
    ⟨⟨x13, "4/g/4/b", some 47⟩, [], true⟩,
    ⟨⟨x13, "4/g/4/c", some 48⟩, [], true⟩,
    ⟨⟨x13, "4/g/5", some 49⟩, [], true⟩,
    ⟨⟨x13, "4/g/6", some 50⟩, [], true⟩,
    ⟨⟨x13, "4/g/7", some 51⟩, [], true⟩,
    ⟨⟨x13, "4/h", some 52⟩, [], true⟩,
    ⟨⟨x13, "4/i", some 53⟩, [], true⟩,
    ⟨⟨x13, "4/j", some 54⟩, [], true⟩,
    ⟨⟨x13, "4/k", some 55⟩, [], true⟩,
    ⟨⟨x13, "4/l", some 56⟩, [], true⟩,
    ⟨⟨x13, "4/m", some 57⟩, [], true⟩,
    ⟨⟨x13, "5", some 58⟩, [⟨.duty, "court", "consider party's financial resources before bond", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "court", "set an unreasonable bond", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "6", some 59⟩, [⟨.effect, "violating party", "remains responsible for full damages amount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "7/a", some 61⟩, [⟨.power, "court", "order bond forfeited in whole or part", ["material violation of parenting plan"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "7/b", some 62⟩, [⟨.exemption, "domestic violence victim parent", "this section and bond requirement", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "domestic violence victim parent", "meet requirements of s. 787.03(6)", ["interference with parenting plan committed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "8/a", some 64⟩, [⟨.appropriation, "court", "apply bond proceeds to specified expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "8/a/1", some 65⟩, [], true⟩,
    ⟨⟨x13, "8/a/2", some 66⟩, [], true⟩,
    ⟨⟨x13, "8/a/3", some 67⟩, [], true⟩,
    ⟨⟨x13, "8/b", some 68⟩, [⟨.duty, "court", "hold, apply, or allocate remaining proceeds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "9", some 69⟩, [⟨.right, "party or court", "request documentation substantiating proceeds use", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "misusing party", "contempt of court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "10", some 70⟩, [⟨.penalty, "violating party", "civil penalties, criminal penalties, or apprehension", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 61, some 62, some 64, some 65, some 66, some 67, some 68, some 69, some 70]⟩

noncomputable def c_s61_455 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.power, "court", "require exchange at neutral safe exchange location", ["risk or imminent threat during exchange"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_501 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.definition, "Uniform Child Custody Jurisdiction and Enforcement Act", "part citation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_502 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [], true⟩,
    ⟨⟨x16, "1", some 0⟩, [⟨.purpose, "part", "avoid jurisdictional competition and conflict", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 1⟩, [⟨.purpose, "part", "promote cooperation with other states' courts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3", some 2⟩, [⟨.purpose, "part", "discourage interstate continuing child custody controversies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "4", some 3⟩, [⟨.purpose, "part", "deter abductions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "5", some 4⟩, [⟨.purpose, "part", "avoid relitigating out-of-state custody decisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "6", some 5⟩, [⟨.purpose, "part", "facilitate enforcement of out-of-state custody decrees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "7", some 6⟩, [⟨.purpose, "part", "promote information exchange between courts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "8", some 7⟩, [⟨.purpose, "part", "make uniform child custody jurisdiction law", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s61_503 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [], true⟩,
    ⟨⟨x17, "1", some 0⟩, [⟨.definition, "abandoned", "left without provision for care or supervision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 1⟩, [⟨.definition, "child", "individual under 18 years of age", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3", some 2⟩, [⟨.definition, "child custody determination", "court order providing custody care or visitation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "4", some 3⟩, [⟨.definition, "child custody proceeding", "proceeding where custody care visitation is issue", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "5", some 4⟩, [⟨.definition, "commencement", "filing of first pleading in proceeding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "6", some 5⟩, [⟨.definition, "court", "entity authorized to establish enforce modify determination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "7", some 6⟩, [⟨.definition, "home state", "state child lived with parent 6 months", [], [], "6 consecutive months", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "8", some 7⟩, [⟨.definition, "initial determination", "first custody determination concerning a child", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "9", some 8⟩, [⟨.definition, "issuing court", "court making determination sought to be enforced", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "10", some 9⟩, [⟨.definition, "issuing state", "state in which determination is made", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "11", some 10⟩, [⟨.definition, "modification", "custody determination changing or replacing previous determination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "12", some 11⟩, [⟨.definition, "person", "individual entity or government", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "13", some 12⟩, [], true⟩,
    ⟨⟨x17, "13/a", some 13⟩, [⟨.definition, "person acting as a parent", "nonparent having physical custody for 6 months", [], [], "6 consecutive months within 1 year", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "13/b", some 14⟩, [⟨.definition, "person acting as a parent", "nonparent awarded or claiming custody determination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "14", some 15⟩, [⟨.definition, "physical custody", "physical care and supervision of child", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "15", some 16⟩, [⟨.definition, "state", "US state DC PR USVI or territory", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "16", some 17⟩, [⟨.definition, "tribe", "federally recognized or state-acknowledged Indian tribe", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "17", some 18⟩, [⟨.definition, "warrant", "order authorizing officers to take physical custody", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s61_504 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.exemption, "emergency medical care proceedings", "this part does not govern", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_505 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [⟨.exemption, "Indian child custody proceeding", "exempt from part to extent ICWA governs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2", some 1⟩, [⟨.duty, "court of this state", "treat tribe as state for ss. 61.501-61.523", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3", some 2⟩, [⟨.duty, "court of this state", "recognize and enforce tribal child custody determination", [], [], "", "", "substantial conformity with part standards", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s61_506 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [⟨.duty, "court of this state", "treat foreign country as state", [], [], "", "", "ss. 61.501-61.523", [], ""⟩], true⟩,
    ⟨⟨x20, "2", some 1⟩, [⟨.duty, "court of this state", "recognize and enforce foreign custody determination", [], ["subsection (3)", "substantial conformity with part standards"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3", some 2⟩, [⟨.power, "court of this state", "decline to apply part to foreign country", ["foreign law violates fundamental human rights"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s61_507 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.effect, "child custody determination", "binds served notified or submitting participating persons", [], ["to extent modified"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_508 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.duty, "court", "give priority on calendar to jurisdictional question", ["party requests"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_509 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1", some 0⟩, [⟨.procedure, "person giving notice", "give notice outside state per foreign law", [], [], "", "", "outside this state", [], ""⟩,
        ⟨.permission, "person giving notice", "give notice by publication", ["other means not effective"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2", some 1⟩, [⟨.procedure, "person serving process", "make proof of service per local law", [], [], "", "", "state where service made", [], ""⟩], true⟩,
    ⟨⟨x23, "3", some 2⟩, [⟨.exemption, "submitting person", "notice not required for jurisdiction", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s61_510 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1", some 0⟩, [⟨.exemption, "participating party or person", "not subject to personal jurisdiction for others", [], [], "", "", "solely by participating in proceeding", [], ""⟩], true⟩,
    ⟨⟨x24, "2", some 1⟩, [⟨.effect, "person subject to personal jurisdiction", "not immune from service of process", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "party subject to other jurisdiction", "not immune from allowable out-of-state service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3", some 2⟩, [⟨.exemption, "civil litigation for unrelated acts", "immunity does not extend to unrelated acts", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s61_511 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "1", some 0⟩, [⟨.power, "court of this state", "communicate with out-of-state court on proceeding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2", some 1⟩, [⟨.duty, "court of this state", "allow parties to participate in communication", [], [], "", "", "", [], ""⟩,
        ⟨.right, "parties", "present facts and arguments before decision", ["parties elect to participate"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "3", some 2⟩, [⟨.permission, "courts", "communicate on routine matters without informing parties", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "courts", "record not required for routine communication", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "4", some 3⟩, [⟨.duty, "court", "make record of communication", [], ["subsection (3)"], "", "", "", [], ""⟩,
        ⟨.duty, "court", "inform parties promptly and grant record access", [], ["subsection (3)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "5", some 4⟩, [⟨.definition, "record", "form of verbatim memorialization of communication", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s61_512 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "1", some 0⟩, [⟨.right, "party to custody proceeding", "offer testimony of out-of-state witnesses", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "order taking of testimony in another state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2", some 1⟩, [⟨.power, "court", "permit out-of-state individual electronic testimony", ["parties agree"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "cooperate with other courts designating testimony location", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3", some 2⟩, [⟨.prohibition, "court", "exclude out-of-state technological documentary evidence", [], [], "", "", "objection based on transmission means", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s61_513 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "1", some 0⟩, [], true⟩,
    ⟨⟨x27, "1/a", some 1⟩, [⟨.power, "court of this state", "request other court hold evidentiary hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1/b", some 2⟩, [⟨.power, "court of this state", "request other court order evidence production", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1/c", some 3⟩, [⟨.power, "court of this state", "request other court order custody evaluation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1/d", some 4⟩, [⟨.power, "court of this state", "request other court forward certified transcript copies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1/e", some 5⟩, [⟨.power, "court of this state", "request other court order party appearance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2", some 6⟩, [⟨.power, "court of this state", "hold hearing or enter order upon request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "3", some 7⟩, [⟨.power, "court of this state", "assess necessary travel and other expenses", ["court has personal jurisdiction over party"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "4", some 8⟩, [⟨.duty, "court of this state", "preserve records until child attains 18", [], [], "until child reaches 18", "", "", [], ""⟩,
        ⟨.duty, "court of this state", "forward certified copy upon appropriate request", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s61_514 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "1", some 0⟩, [], true⟩,
    ⟨⟨x28, "1/a", some 1⟩, [⟨.power, "court of this state", "make initial custody determination", ["Florida is home state or recent home"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x28, "1/b/1", some 3⟩, [⟨.power, "court of this state", "make initial determination on significant connection", ["no home state or home declined"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "1/b/2", some 4⟩, [⟨.power, "court of this state", "make initial determination on substantial evidence", ["no home state or home declined"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "1/c", some 5⟩, [⟨.power, "court of this state", "make initial custody determination", ["other courts declined jurisdiction"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "1/d", some 6⟩, [⟨.power, "court of this state", "make initial custody determination", ["no other court would have jurisdiction"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2", some 7⟩, [⟨.effect, "subsection (1)", "exclusive jurisdictional basis for initial determination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "3", some 8⟩, [⟨.effect, "physical presence or personal jurisdiction", "not necessary or sufficient for jurisdiction", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s61_515 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "1", some 0⟩, [], true⟩,
    ⟨⟨x29, "1/a", some 1⟩, [⟨.effect, "court of this state", "exclusive continuing jurisdiction ceases", ["no significant connection or substantial evidence"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "1/b", some 2⟩, [⟨.effect, "court of this state", "exclusive continuing jurisdiction ceases", ["child and parents do not reside in-state"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2", some 3⟩, [⟨.power, "court of this state", "modify determination", [], ["has initial jurisdiction under s. 61.514", "i:lacks exclusive continuing jurisdiction"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s61_516 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [], true⟩,
    ⟨⟨x30, "1", some 0⟩, [⟨.prohibition, "court of this state", "modify other state's child custody determination", [], ["has initial jurisdiction and other court declines"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2", some 1⟩, [⟨.prohibition, "court of this state", "modify other state's child custody determination", [], ["has initial jurisdiction and parties non-resident"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s61_517 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "1", some 0⟩, [], true⟩,
    ⟨⟨x31, "1/a", some 1⟩, [⟨.power, "court of this state", "exercise temporary emergency jurisdiction", ["child present in state", "child abandoned"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "1/b", some 2⟩, [⟨.power, "court of this state", "exercise temporary emergency jurisdiction", ["child present", "mistreatment or abuse threat"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "1/c", some 3⟩, [⟨.power, "court of this state", "exercise temporary emergency jurisdiction", ["child present", "sex-reassignment threat"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2", some 4⟩, [⟨.effect, "temporary emergency order", "remains in effect until jurisdictional order obtained", [], ["no prior order or pending proceeding"], "", "", "", [], ""⟩,
        ⟨.effect, "temporary emergency order", "becomes final determination", ["no proceeding commenced", "order provides", "home state"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "3", some 5⟩, [⟨.duty, "court of this state", "specify adequate period in temporary order", ["prior order or pending proceeding"], [], "", "", "", [], ""⟩,
        ⟨.effect, "temporary emergency order", "remains in effect until out-of-state order", [], [], "within period specified or period expires", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "4", some 6⟩, [⟨.duty, "court of this state", "immediately communicate with other court", ["informed of other custody proceeding"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court of this state", "communicate to resolve emergency and safety", ["exercising jurisdiction and other proceeding exists"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s61_518 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "1", some 0⟩, [⟨.duty, "court", "give notice and opportunity to be heard", [], [], "before determination made", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2", some 1⟩, [⟨.exemption, "determination without notice or hearing", "enforceability not governed by this part", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "3", some 2⟩, [⟨.effect, "obligation to join and intervene", "governed by resident child custody laws", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s61_519 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "1", some 0⟩, [⟨.prohibition, "court of this state", "exercise jurisdiction if prior out-of-state proceeding", [], ["s. 61.517", "prior proceeding stayed or terminated"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2", some 1⟩, [⟨.duty, "court of this state", "examine court documents and parties' information", [], [], "before hearing child custody proceeding", "", "", [], ""⟩,
        ⟨.duty, "court of this state", "stay proceeding and communicate with other court", ["prior proceeding commenced in other state"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court of this state", "dismiss proceeding", ["other court does not yield jurisdiction"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "3", some 2⟩, [], true⟩,
    ⟨⟨x33, "3/a", some 3⟩, [⟨.power, "court of this state", "stay modification proceeding pending out-of-state enforcement", ["enforcement proceeding commenced in other state"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "3/b", some 4⟩, [⟨.power, "court of this state", "enjoin parties from continuing enforcement proceeding", ["enforcement proceeding commenced in other state"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "3/c", some 5⟩, [⟨.power, "court of this state", "proceed with modification under appropriate conditions", ["enforcement proceeding commenced in other state"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s61_520 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "1", some 0⟩, [⟨.power, "court of this state", "decline jurisdiction as inconvenient forum", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2", some 1⟩, [], true⟩,
    ⟨⟨x34, "2/a", some 2⟩, [⟨.duty, "court of this state", "consider domestic violence and protection", [], [], "before determining inconvenient forum", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2/b", some 3⟩, [⟨.duty, "court of this state", "consider duration child resided outside state", [], [], "before determining inconvenient forum", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2/c", some 4⟩, [⟨.duty, "court of this state", "consider distance between courts", [], [], "before determining inconvenient forum", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2/d", some 5⟩, [⟨.duty, "court of this state", "consider relative financial circumstances of parties", [], [], "before determining inconvenient forum", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2/e", some 6⟩, [⟨.duty, "court of this state", "consider agreement of parties regarding jurisdiction", [], [], "before determining inconvenient forum", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2/f", some 7⟩, [⟨.duty, "court of this state", "consider nature and location of evidence", [], [], "before determining inconvenient forum", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2/g", some 8⟩, [⟨.duty, "court of this state", "consider expeditious decision ability and procedures", [], [], "before determining inconvenient forum", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2/h", some 9⟩, [⟨.duty, "court of this state", "consider court's familiarity with facts and issues", [], [], "before determining inconvenient forum", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "3", some 10⟩, [⟨.duty, "court of this state", "stay proceedings on condition proceeding commenced elsewhere", ["determines forum inconvenient"], [], "", "", "", [], ""⟩,
        ⟨.power, "court of this state", "impose just and proper condition", ["determines forum inconvenient"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "4", some 11⟩, [⟨.power, "court of this state", "decline custody jurisdiction while retaining divorce jurisdiction", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s61_521 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "1", some 0⟩, [], true⟩,
    ⟨⟨x35, "1/a", some 1⟩, [⟨.duty, "court of this state", "decline jurisdiction for unjustifiable conduct", [], ["s. 61.517", "parents and caretakers acquiesce"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "1/b", some 2⟩, [⟨.duty, "court of this state", "decline jurisdiction for unjustifiable conduct", [], ["s. 61.517", "other state determines Florida appropriate"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "1/c", some 3⟩, [⟨.duty, "court of this state", "decline jurisdiction for unjustifiable conduct", [], ["s. 61.517", "no other state has jurisdiction"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2", some 4⟩, [⟨.power, "court of this state", "fashion appropriate remedy to ensure child safety", ["declines jurisdiction under subsection (1)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "3", some 5⟩, [⟨.duty, "court of this state", "assess necessary and reasonable expenses against invoker", [], ["assessment clearly inappropriate", "i:dismisses or stays under subsection (1)"], "", "", "", [], ""⟩,
        ⟨.prohibition, "court of this state", "assess fees costs or expenses against state", [], ["authorized by other law"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s61_522 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "1", some 0⟩, [⟨.duty, "each party", "give child address and history under oath", [], ["provisions for confidentiality", "not reasonably ascertainable"], "", "", "first pleading or attached affidavit", [], ""⟩], true⟩,
    ⟨⟨x36, "1/a", some 1⟩, [⟨.duty, "each party", "state participation in other custody proceedings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "1/b", some 2⟩, [⟨.duty, "each party", "state knowledge of proceedings affecting current proceeding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "1/c", some 3⟩, [⟨.duty, "each party", "state names and addresses of nonparty custodians", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2", some 4⟩, [⟨.power, "court", "stay proceeding until information is furnished", ["subsection 1 information not furnished"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "3", some 5⟩, [⟨.duty, "declarant", "give additional information under oath", ["affirmative declaration under paragraphs 1a-c"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "examine parties under oath on details", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "4", some 6⟩, [⟨.duty, "each party", "inform court of proceedings affecting current proceeding", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s61_523 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "1", some 0⟩, [⟨.power, "court", "order in-state party to appear", [], [], "", "", "child custody proceeding in this state", [], ""⟩,
        ⟨.power, "court", "order in-state person with custody to appear", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2", some 1⟩, [⟨.power, "court", "direct out-of-state party to appear", [], [], "", "", "notice pursuant to s. 61.509", [], ""⟩], true⟩,
    ⟨⟨x37, "3", some 2⟩, [⟨.power, "court", "enter orders ensuring safety of persons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "4", some 3⟩, [⟨.power, "court", "require other party to pay travel expenses", ["out-of-state party directed or appearing"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s61_524 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [], true⟩,
    ⟨⟨x38, "1", some 0⟩, [⟨.definition, "Petitioner", "person seeking Hague return or custody enforcement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2", some 1⟩, [⟨.definition, "Respondent", "person against whom Hague or custody enforcement commenced", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s61_525 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.power, "court of this state", "enforce Hague Convention return order", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_526 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "1", some 0⟩, [⟨.duty, "court of this state", "recognize and enforce out-of-state custody determination", ["issuing court had jurisdiction", "not modified"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2", some 1⟩, [⟨.power, "court of this state", "use any state law remedy for enforcement", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "remedies under ss. 61.524-61.540", "are cumulative and nonexclusive", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s61_527 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "1", some 0⟩, [], true⟩,
    ⟨⟨x41, "1/a", some 1⟩, [⟨.power, "court lacking jurisdiction to modify", "issue temporary order enforcing visitation schedule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "1/b", some 2⟩, [⟨.power, "court lacking jurisdiction to modify", "issue temporary order enforcing nonspecific visitation provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "2", some 3⟩, [⟨.duty, "court lacking jurisdiction to modify", "specify adequate period to obtain modification order", ["order made under paragraph 1b"], [], "", "", "", [], ""⟩,
        ⟨.effect, "order under paragraph 1b", "remains effective until other order or expiration", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s61_528 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "1", some 0⟩, [⟨.procedure, "person", "register foreign custody determination in circuit court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "1/a", some 1⟩, [⟨.procedure, "person", "send letter requesting registration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "1/b", some 2⟩, [⟨.procedure, "person", "send two copies and nonmodification statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "1/c", some 3⟩, [⟨.procedure, "person", "send names and addresses of parties", [], ["s. 61.522"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "2", some 4⟩, [], true⟩,
    ⟨⟨x42, "2/a", some 5⟩, [⟨.duty, "registering court", "file foreign determination and accompanying documents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "2/b", some 6⟩, [⟨.duty, "registering court", "serve notice on named persons and offer contest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "3", some 7⟩, [], true⟩,
    ⟨⟨x42, "3/a", some 8⟩, [⟨.duty, "registering court", "state registered determination is enforceable upon registration", [], [], "", "", "notice", [], ""⟩], true⟩,
    ⟨⟨x42, "3/b", some 9⟩, [⟨.duty, "registering court", "state contest hearing must be requested within 20 days", [], [], "within 20 days after notice", "", "notice", [], ""⟩], true⟩,
    ⟨⟨x42, "3/c", some 10⟩, [⟨.duty, "registering court", "state lack of contest confirms determination", [], [], "", "", "notice", [], ""⟩], true⟩,
    ⟨⟨x42, "4", some 11⟩, [⟨.procedure, "person contesting registration", "request hearing within 20 days after notice", [], [], "within 20 days after notice", "", "", [], ""⟩,
        ⟨.duty, "court", "confirm registered order at hearing", [], ["grounds under paragraphs 4a-c established"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "4/a", some 12⟩, [⟨.effect, "lack of issuing court jurisdiction", "prevents confirmation of registered order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "4/b", some 13⟩, [⟨.effect, "vacated, stayed, or modified determination", "prevents confirmation of registered order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "4/c", some 14⟩, [⟨.effect, "lack of notice under s. 61.509", "prevents confirmation of registered order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "5", some 15⟩, [⟨.effect, "uncontested registration", "confirmed as matter of law", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "registering court", "notify person requesting registration and persons served", ["timely hearing request not made"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "6", some 16⟩, [⟨.effect, "confirmation of registered order", "precludes further contest of assertable matters", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s61_529 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "1", some 0⟩, [⟨.power, "court of this state", "grant relief to enforce registered custody determination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "2", some 1⟩, [⟨.duty, "court of this state", "recognize and enforce registered child custody determination", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "court of this state", "modify registered determination of another state", [], ["in accordance with ss. 61.514-61.523"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s61_530 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.duty, "enforcing court", "immediately communicate with out-of-state modifying court", ["modification proceeding pending in other court"], [], "", "", "", [], ""⟩,
        ⟨.effect, "enforcement proceeding", "continues unless stayed or dismissed after consultation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_531 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "1", some 0⟩, [⟨.procedure, "petitioner", "file verified petition with certified order copies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "2", some 1⟩, [], true⟩,
    ⟨⟨x45, "2/a", some 2⟩, [⟨.duty, "petitioner", "state jurisdictional basis relied upon by issuing court", [], [], "", "", "petition for enforcement", [], ""⟩], true⟩,
    ⟨⟨x45, "2/b", some 3⟩, [⟨.duty, "petitioner", "state whether determination was vacated, stayed, or modified", [], [], "", "", "petition for enforcement", [], ""⟩], true⟩,
    ⟨⟨x45, "2/c", some 4⟩, [⟨.duty, "petitioner", "state commencement of any proceeding affecting current proceeding", [], [], "", "", "petition for enforcement", [], ""⟩], true⟩,
    ⟨⟨x45, "2/d", some 5⟩, [⟨.duty, "petitioner", "state present physical address of child and respondent", [], [], "", "", "petition for enforcement", [], ""⟩], true⟩,
    ⟨⟨x45, "2/e", some 6⟩, [⟨.duty, "petitioner", "state whether additional relief is sought", [], [], "", "", "petition for enforcement", [], ""⟩], true⟩,
    ⟨⟨x45, "2/f", some 7⟩, [⟨.duty, "petitioner", "state date and place of registration", ["determination registered and confirmed", "s:petition for enforcement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "3", some 8⟩, [⟨.duty, "court", "order respondent to appear in person at hearing", [], [], "upon filing of petition", "", "", [], ""⟩,
        ⟨.power, "court", "enter order to ensure safety of persons", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "court", "hold hearing on next judicial day", [], ["date is impossible"], "", "", "", [], ""⟩,
        ⟨.duty, "court", "hold hearing on first judicial day possible", ["next judicial day impossible"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "extend date of hearing at petitioner's request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "4", some 9⟩, [⟨.duty, "court", "state time and place and advisements", [], ["respondent establishes grounds under 4a or 4b", "s:order"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "4/a", some 10⟩, [], true⟩,
    ⟨⟨x45, "4/a/1", some 11⟩, [⟨.effect, "lack of issuing court jurisdiction", "precludes immediate physical custody order", ["determination unconfirmed under s. 61.528"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "4/a/2", some 12⟩, [⟨.effect, "determination vacated, stayed, or modified", "precludes immediate physical custody order", ["determination unconfirmed under s. 61.528"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "4/a/3", some 13⟩, [⟨.effect, "lack of notice under s. 61.509", "precludes immediate physical custody order", ["determination unconfirmed under s. 61.528"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "4/b", some 14⟩, [⟨.effect, "determination vacated, stayed, or modified", "precludes immediate physical custody order", ["determination registered and confirmed"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s61_532 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.procedure, "party", "serve petition and order on respondent and custodian", [], ["otherwise provided in s. 61.534"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_533 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "1", some 0⟩, [⟨.duty, "court", "order petitioner may take immediate physical custody", [], ["temporary emergency order", "respondent establishes exceptions"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x47, "1/a/1", some 2⟩, [⟨.effect, "lack of issuing court jurisdiction", "precludes immediate custody order", ["determination unconfirmed under s. 61.528"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "1/a/2", some 3⟩, [⟨.effect, "determination vacated, stayed, or modified", "precludes immediate custody order", ["determination unconfirmed under s. 61.528"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "1/a/3", some 4⟩, [⟨.effect, "lack of notice under s. 61.509", "precludes immediate custody order", ["determination unconfirmed under s. 61.528"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "1/b", some 5⟩, [⟨.effect, "determination vacated, stayed, or modified", "precludes immediate custody order", ["determination registered and confirmed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "2", some 6⟩, [⟨.duty, "court", "award fees, costs, and expenses", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "grant additional relief and set further hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "3", some 7⟩, [⟨.power, "court", "draw adverse inference from self-incrimination refusal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "4", some 8⟩, [⟨.prohibition, "party", "invoke spousal privilege or familial immunity defense", [], [], "", "", "proceeding under ss. 61.524-61.540", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s61_534 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "1", some 0⟩, [⟨.right, "petitioner", "file verified application for custody warrant", ["child likely to imminently suffer serious harm"], [], "", "", "", [], ""⟩,
        ⟨.definition, "Serious physical harm", "being subjected to sex-reassignment prescriptions or procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "2", some 1⟩, [⟨.power, "court", "issue warrant to take physical custody", ["court finds imminent serious harm or removal"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "court", "hear petition on next judicial day", [], ["date is impossible"], "", "", "", [], ""⟩,
        ⟨.duty, "court", "hold hearing on first judicial day possible", ["next judicial day impossible"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "petitioner", "include statements required by s. 61.531(2)", [], [], "", "", "warrant application", [], ""⟩], true⟩,
    ⟨⟨x48, "3", some 2⟩, [], true⟩,
    ⟨⟨x48, "3/a", some 3⟩, [⟨.duty, "court", "recite facts of imminent harm or removal", [], [], "", "", "warrant", [], ""⟩], true⟩,
    ⟨⟨x48, "3/b", some 4⟩, [⟨.duty, "court", "direct law enforcement to take child immediately", [], [], "", "", "warrant", [], ""⟩], true⟩,
    ⟨⟨x48, "3/c", some 5⟩, [⟨.duty, "court", "provide for placement of child pending relief", [], [], "", "", "warrant", [], ""⟩], true⟩,
    ⟨⟨x48, "4", some 6⟩, [⟨.duty, "court", "serve respondent with petition, warrant, and order", [], [], "immediately after child taken into custody", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "5", some 7⟩, [⟨.effect, "warrant to take physical custody", "enforceable throughout this state", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "authorize law enforcement to enter private property", ["less intrusive remedy is not effective"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "authorize forcible entry at any hour", ["required by exigent circumstances"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "6", some 8⟩, [⟨.power, "court", "impose conditions upon placement of child", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s61_535 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "1", some 0⟩, [⟨.duty, "court", "award prevailing party necessary and reasonable expenses", ["court has personal jurisdiction over party"], ["award would be clearly inappropriate"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "2", some 1⟩, [⟨.prohibition, "court", "assess fees, costs, or expenses against state", [], ["authorized by other law"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s61_536 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.duty, "court of this state", "accord full faith and credit to enforcement order", [], ["vacated, stayed, or modified by authorized court"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_537 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.right, "party", "appeal final order under expedited appellate procedures", [], [], "", "", "proceeding under ss. 61.524-61.540", [], ""⟩,
        ⟨.prohibition, "enforcing court", "stay custody enforcement order pending appeal", [], ["temporary emergency order under s. 61.517"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_538 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "1", some 0⟩, [], true⟩,
    ⟨⟨x52, "1/a", some 1⟩, [⟨.power, "state attorney", "take lawful action to locate child or enforce", ["existing custody determination"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "1/b", some 2⟩, [⟨.power, "state attorney", "take lawful action to locate child or enforce", ["request from court in pending proceeding"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "1/c", some 3⟩, [⟨.power, "state attorney", "take lawful action to locate child or enforce", ["reasonable belief criminal statute violated"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "1/d", some 4⟩, [⟨.power, "state attorney", "take lawful action to locate child or enforce", ["reasonable belief Hague Convention violated"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "2", some 5⟩, [⟨.effect, "state attorney", "acts on behalf of court", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "state attorney", "represent any party", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s61_539 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.power, "law enforcement officer", "take lawful action to locate child or party", ["requested by state attorney"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_540 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.power, "court", "assess expenses and costs against nonprevailing party", ["court has personal jurisdiction over party"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_541 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.purpose, "court", "promote uniformity of law among enacting states", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_542 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.effect, "motion or relief request commenced before effective date", "governed by law in effect when made", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_55 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.purpose, "Legislature", "create uniform practice for collaborative law process", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_56 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [], true⟩,
    ⟨⟨x58, "1", some 0⟩, [⟨.definition, "Collaborative attorney", "attorney representing party in collaborative law process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "2", some 1⟩, [⟨.definition, "Collaborative law communication", "statement or nonverbal conduct in collaborative process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "2/a", some 2⟩, [⟨.effect, "Collaborative law communication", "made in course of collaborative law process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "2/b", some 3⟩, [⟨.effect, "Collaborative law communication", "occurs between agreement signing and process conclusion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "3", some 4⟩, [⟨.definition, "Collaborative law participation agreement", "agreement between persons to participate in process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "4", some 5⟩, [⟨.definition, "Collaborative law process", "process to resolve collaborative matter without tribunal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "5", some 6⟩, [⟨.definition, "Collaborative matter", "dispute, transaction, claim, problem, or issue described", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "5/a", some 7⟩, [⟨.effect, "Collaborative matter", "includes marriage, divorce, dissolution, annulment, property distribution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "5/b", some 8⟩, [⟨.effect, "Collaborative matter", "includes child custody, visitation, parenting plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "5/c", some 9⟩, [⟨.effect, "Collaborative matter", "includes alimony, maintenance, and child support", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "5/d", some 10⟩, [⟨.effect, "Collaborative matter", "includes parental relocation with a child", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "5/e", some 11⟩, [⟨.effect, "Collaborative matter", "includes parentage and paternity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "5/f", some 12⟩, [⟨.effect, "Collaborative matter", "includes premarital, marital, and postmarital agreements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "6", some 13⟩, [], true⟩,
    ⟨⟨x58, "6/a", some 14⟩, [⟨.definition, "Law firm", "attorneys practicing in partnership, professional corporation, association", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "6/b", some 15⟩, [⟨.definition, "Law firm", "attorneys employed in legal services or organization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "7", some 16⟩, [⟨.definition, "Nonparty participant", "person participating other than party and attorney", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "8", some 17⟩, [⟨.definition, "Party", "person signing agreement whose consent is necessary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "9", some 18⟩, [⟨.definition, "Person", "individual, corporation, business trust, estate, legal entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "10", some 19⟩, [⟨.definition, "Proceeding", "judicial, administrative, arbitral, or other adjudicative process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "11", some 20⟩, [⟨.definition, "Prospective party", "person discussing possibility of signing participation agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "12", some 21⟩, [⟨.definition, "Record", "information inscribed on tangible or retrievable medium", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "13", some 22⟩, [⟨.definition, "Related to a collaborative matter", "involving same parties, transaction, facts, or dispute", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "14", some 23⟩, [], true⟩,
    ⟨⟨x58, "14/a", some 24⟩, [⟨.definition, "Sign", "execute or adopt a tangible symbol", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "14/b", some 25⟩, [⟨.definition, "Sign", "attach or logically associate electronic symbol", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "15", some 26⟩, [⟨.definition, "Tribunal", "court, arbitrator, administrative agency, or adjudicative body", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26]⟩

noncomputable def c_s61_57 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "1", some 0⟩, [⟨.effect, "collaborative law process", "begins when participation agreement entered into", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "2", some 1⟩, [⟨.prohibition, "tribunal", "order party into collaborative process over objection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "3", some 2⟩, [], true⟩,
    ⟨⟨x59, "3/a", some 3⟩, [⟨.effect, "collaborative law process", "concluded by signed resolution of matter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "3/b", some 4⟩, [⟨.effect, "collaborative law process", "concluded by partial resolution excluding remainder", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "3/c", some 5⟩, [⟨.effect, "collaborative law process", "concluded by termination of process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "4", some 6⟩, [], true⟩,
    ⟨⟨x59, "4/a", some 7⟩, [⟨.effect, "collaborative law process", "terminates when notice of conclusion given", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "4/b", some 8⟩, [⟨.effect, "collaborative law process", "terminates when proceeding begun without consent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "4/c", some 9⟩, [⟨.effect, "collaborative law process", "terminates when court pleading or conference initiated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "4/d", some 10⟩, [⟨.effect, "collaborative law process", "terminates when active calendar placement requested", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "4/e", some 11⟩, [⟨.effect, "collaborative law process", "terminates when similar noticed action taken", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "4/f", some 12⟩, [⟨.effect, "collaborative law process", "terminates upon attorney discharge or withdrawal", [], ["subsection 7"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "5", some 13⟩, [⟨.duty, "collaborative attorney", "give prompt notice of discharge or withdrawal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "6", some 14⟩, [⟨.permission, "party", "terminate collaborative process with or without cause", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "7", some 15⟩, [⟨.effect, "collaborative law process", "continues despite attorney discharge or withdrawal", ["conditions in 7/a through 7/d met"], [], "within 30 days of notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "7/a", some 16⟩, [⟨.procedure, "unrepresented party", "engages successor collaborative attorney", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "7/b", some 17⟩, [⟨.procedure, "parties", "consent to continue by reaffirming agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "7/c", some 18⟩, [⟨.procedure, "parties", "amend agreement identifying successor attorney", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "7/d", some 19⟩, [⟨.procedure, "successor attorney", "confirms representation in signed record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "8", some 20⟩, [⟨.effect, "collaborative law process", "does not conclude upon joint resolution approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "9", some 21⟩, [⟨.permission, "participation agreement", "provide additional conclusion methods", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s61_58 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.effect, "collaborative law communication", "confidential as agreed or provided by law", [], ["provided in this section"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "1", some 0⟩, [], true⟩,
    ⟨⟨x60, "1/a", some 1⟩, [⟨.effect, "collaborative law communication", "privileged, not discoverable, not admissible", [], ["subsections 2 and 3"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x60, "1/b/1", some 3⟩, [⟨.right, "party", "refuse or prevent disclosure of communication", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "1/b/2", some 4⟩, [⟨.right, "nonparty participant", "refuse or prevent disclosure of own communication", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "1/c", some 5⟩, [⟨.effect, "otherwise admissible evidence", "not protected solely by use in process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "2", some 6⟩, [], true⟩,
    ⟨⟨x60, "2/a", some 7⟩, [⟨.power, "parties and nonparty participant", "waive privilege orally or in record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "2/b", some 8⟩, [⟨.prohibition, "person prejudicing another by disclosure", "assert privilege in proceeding", [], [], "", "", "to extent necessary to respond", [], ""⟩], true⟩,
    ⟨⟨x60, "3", some 9⟩, [], true⟩,
    ⟨⟨x60, "3/a", some 10⟩, [], true⟩,
    ⟨⟨x60, "3/a/1", some 11⟩, [⟨.exemption, "publicly available or open session communication", "privilege under subsection 1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "3/a/2", some 12⟩, [⟨.exemption, "threat of bodily injury or violent crime", "privilege under subsection 1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "3/a/3", some 13⟩, [⟨.exemption, "communication planning, committing, or concealing crime", "privilege under subsection 1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "3/a/4", some 14⟩, [⟨.exemption, "communication in signed resulting agreement", "privilege under subsection 1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "3/b", some 15⟩, [], true⟩,
    ⟨⟨x60, "3/b/1", some 16⟩, [⟨.exemption, "communication proving professional misconduct or malpractice", "privilege under subsection 1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "3/b/2", some 17⟩, [⟨.exemption, "communication proving abuse, neglect, or exploitation", "privilege under subsection 1", [], ["DCF participates in process"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "3/c", some 18⟩, [], true⟩,
    ⟨⟨x60, "3/c/1", some 19⟩, [⟨.exemption, "felony proceeding communication", "privilege under subsection 1", ["tribunal in camera balancing findings met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "3/c/2", some 20⟩, [⟨.exemption, "contract rescission, reformation, or defense communication", "privilege under subsection 1", ["tribunal in camera balancing findings met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "3/d", some 21⟩, [⟨.procedure, "tribunal", "disclose or admit only necessary part", ["exception under 3/b or 3/c applies"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "3/e", some 22⟩, [⟨.effect, "excepted evidence disclosure", "does not make communications otherwise discoverable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "3/f", some 23⟩, [⟨.power, "parties", "agree collaborative process is not privileged", [], ["communication by person lacking actual notice"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23]⟩

noncomputable def c_s61_703 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [], true⟩,
    ⟨⟨x61, "1", some 0⟩, [⟨.definition, "Adult", "individual 18 or disability of nonage removed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "2", some 1⟩, [⟨.definition, "Caretaking authority", "right to live with and care for child", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "3", some 2⟩, [], true⟩,
    ⟨⟨x61, "3/a", some 3⟩, [⟨.definition, "Child", "individual under 18 with nonage disability intact", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "3/b", some 4⟩, [⟨.definition, "Child", "adult child subject to custodial order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "4", some 5⟩, [⟨.definition, "Close and substantial relationship", "positive relationship of substantial duration and depth", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "5", some 6⟩, [⟨.definition, "Court", "court of legal jurisdiction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "6", some 7⟩, [⟨.definition, "Custodial responsibility", "powers and duties for child caretaking and decisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "7", some 8⟩, [⟨.definition, "Decisionmaking authority", "power to make important decisions regarding child", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "8", some 9⟩, [], true⟩,
    ⟨⟨x61, "8/a", some 10⟩, [⟨.definition, "Deploying parent", "deployed or notified servicemember parent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "8/b", some 11⟩, [⟨.definition, "Deploying parent", "deployed or notified servicemember with custody", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "9", some 12⟩, [], true⟩,
    ⟨⟨x61, "9/a", some 13⟩, [⟨.definition, "Deployment", "servicemember movement under 18 months designated unaccompanied", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "9/b", some 14⟩, [⟨.definition, "Deployment", "servicemember movement not authorizing dependent travel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "9/c", some 15⟩, [⟨.definition, "Deployment", "servicemember movement not permitting family movement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "10", some 16⟩, [⟨.definition, "Family member", "named relatives or recognized familial relationship individual", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "11", some 17⟩, [⟨.definition, "Limited contact", "authority of nonparent to visit child temporarily", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "12", some 18⟩, [⟨.definition, "Nonparent", "individual other than deploying or other parent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "13", some 19⟩, [⟨.definition, "Notice of deployment", "official notification of deployment on specified date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "14", some 20⟩, [], true⟩,
    ⟨⟨x61, "14/a", some 21⟩, [⟨.definition, "Other parent", "child's nondeploying parent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "14/b", some 22⟩, [⟨.definition, "Other parent", "individual with custodial responsibility besides deployer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "15", some 23⟩, [⟨.definition, "Record", "tangible or retrievable electronic medium information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "16", some 24⟩, [⟨.definition, "Return from deployment", "conclusion of deployment specified in service orders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "17", some 25⟩, [⟨.definition, "Servicemember", "member of a uniformed service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "18", some 26⟩, [], true⟩,
    ⟨⟨x61, "18/a", some 27⟩, [⟨.definition, "Sign", "execute or adopt a tangible symbol", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "18/b", some 28⟩, [⟨.definition, "Sign", "affix or associate electronic symbol or process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "19", some 29⟩, [⟨.definition, "State", "state, DC, PR, VI, or US territory", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "20", some 30⟩, [], true⟩,
    ⟨⟨x61, "20/a", some 31⟩, [⟨.definition, "Uniformed service", "active and reserve US military branches", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "20/b", some 32⟩, [⟨.definition, "Uniformed service", "United States Merchant Marine", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "20/c", some 33⟩, [⟨.definition, "Uniformed service", "commissioned corps of Public Health Service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "20/d", some 34⟩, [⟨.definition, "Uniformed service", "commissioned corps of NOAA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "20/e", some 35⟩, [⟨.definition, "Uniformed service", "National Guard of state, territory, PR, DC", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35]⟩

noncomputable def c_s61_705 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.power, "court", "assess chapter remedies and order general relief", ["party acts in bad faith or noncompliance"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_707 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "1", some 0⟩, [⟨.power, "court", "issue custodial order", ["jurisdiction under UCCJEA"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "2", some 1⟩, [], true⟩,
    ⟨⟨x63, "2/a", some 2⟩, [⟨.effect, "deploying parent residence", "does not change by deployment", ["court issued temporary custodial order"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "2/b", some 3⟩, [⟨.effect, "deploying parent residence", "does not change by deployment", ["parents temporarily agreed to modify order"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "2/c", some 4⟩, [⟨.effect, "deploying parent residence", "does not change by deployment", ["sister state issued temporary custodial order"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "3", some 5⟩, [⟨.power, "court", "exercise temporary emergency jurisdiction under UCCJEA", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s61_709 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "1", some 0⟩, [], true⟩,
    ⟨⟨x64, "1/a", some 1⟩, [⟨.duty, "deploying parent", "notify other parent of pending deployment", [], ["prevented by circumstances of service"], "within 7 days of notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "1/b", some 2⟩, [⟨.duty, "deploying parent", "notify other parent of proposed plan", [], [], "as soon as reasonably possible", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "2", some 3⟩, [⟨.duty, "deploying parent", "provide notice to issuing court", ["order prohibits disclosing other parent contact"], [], "", "", "", [], ""⟩,
        ⟨.duty, "issuing court", "forward notice to other parent", ["other parent address available"], [], "", "", "", [], ""⟩,
        ⟨.duty, "issuing court", "keep address or contact information confidential", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "3", some 4⟩, [⟨.exemption, "deploying parent", "notice under subsection 1 not required", ["parents cohabiting with actual notice"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "4", some 5⟩, [⟨.power, "court", "consider reasonableness of parent's compliance efforts", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s61_711 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "1", some 0⟩, [⟨.duty, "grantee of custodial responsibility", "notify parents and custodial individuals of address", [], [], "until grant terminated", "", "", [], ""⟩,
        ⟨.duty, "grantee of custodial responsibility", "provide notice to issuing custody/support court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "2", some 1⟩, [⟨.duty, "grantee of custodial responsibility", "provide notice to issuing court", ["order prohibits disclosing contact information"], [], "", "", "", [], ""⟩,
        ⟨.duty, "issuing court", "keep mailing address or residence confidential", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s61_713 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.prohibition, "court", "consider past or future deployment regarding custody", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_721 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "1", some 0⟩, [⟨.permission, "parents", "enter temporary agreement granting custodial responsibility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "2", some 1⟩, [⟨.duty, "parents and nonparent grantee", "sign temporary custodial responsibility agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "3", some 2⟩, [], true⟩,
    ⟨⟨x67, "3/a", some 3⟩, [⟨.procedure, "agreement", "identify destination, duration, conditions of deployment", ["feasible"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "3/b", some 4⟩, [⟨.procedure, "agreement", "specify allocation of caretaking authority", ["feasible"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "3/c", some 5⟩, [⟨.procedure, "agreement", "specify accompanying decisionmaking authority", ["feasible"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "3/d", some 6⟩, [⟨.procedure, "agreement", "specify grant of limited contact", ["feasible"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "3/e", some 7⟩, [⟨.procedure, "agreement", "provide dispute resolution process", ["feasible"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "3/f", some 8⟩, [⟨.procedure, "agreement", "specify contact terms, roles, and cost allocation", ["feasible"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "3/g", some 9⟩, [⟨.procedure, "agreement", "specify leave or availability contact", ["feasible"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "3/h", some 10⟩, [⟨.procedure, "agreement", "acknowledge child support requires court modification", ["feasible"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "3/i", some 11⟩, [⟨.procedure, "agreement", "provide termination terms following deployment", ["feasible"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "3/j", some 12⟩, [⟨.procedure, "agreement", "specify which parent must file agreement", ["feasible"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "4", some 13⟩, [⟨.effect, "omitted item under subsection 3", "does not invalidate agreement", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s61_723 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "1", some 0⟩, [⟨.effect, "custodial responsibility agreement", "is temporary and terminates upon return", [], ["earlier termination or modification"], "", "", "", [], ""⟩,
        ⟨.prohibition, "agreement", "create independent continuing custody or contact right", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "2", some 1⟩, [⟨.right, "agreed-upon nonparent", "standing only to enforce temporary agreement", [], [], "until agreement terminated or modified", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s61_725 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "1", some 0⟩, [⟨.power, "parents", "modify temporary custodial agreement by mutual consent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "2", some 1⟩, [⟨.procedure, "parents and grantee nonparent", "sign written modification before deployment", ["modified before deployment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "3", some 2⟩, [⟨.procedure, "parents and grantee nonparent", "agree to modification in record during deployment", ["modified during deployment"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s61_727 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.power, "deploying parent", "grant custodial responsibility by power of attorney", ["other parent absent or prohibited contact"], [], "", "", "", [], ""⟩,
        ⟨.power, "deploying parent", "revoke power of attorney by signed revocation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_729 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [⟨.duty, "custodial agreement filer", "file agreement or power with court", [], [], "within a reasonable time", "", "", [], ""⟩,
        ⟨.duty, "custodial agreement filer", "provide case number and heading with filing", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_733 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "1", some 0⟩, [⟨.power, "court", "issue temporary custodial order", [], ["prohibited by Servicemembers Civil Relief Act"], "between deployment notice and termination", "", "", [], ""⟩,
        ⟨.prohibition, "court", "issue permanent custody order without deployer consent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "2/a", some 2⟩, [⟨.right, "either parent", "file motion regarding custodial responsibility", [], [], "after deploying parent receives notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "2/b", some 3⟩, [⟨.duty, "court", "conduct expedited hearing", ["motion filed before deployment"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3]⟩

noncomputable def c_s61_735 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [⟨.permission, "deploying parent or witness", "appear, testify, present evidence electronically", ["not reasonably able to appear"], [], "", "", "", [], ""⟩,
        ⟨.duty, "deploying parent or witness", "be sworn by authorized federal officer", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_737 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [], true⟩,
    ⟨⟨x74, "1", some 0⟩, [⟨.effect, "prior judicial deployment order", "binding on court", [], ["statutory modification grounds met"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "2", some 1⟩, [⟨.duty, "court", "enforce prior written parental deployment agreement", [], ["not in child's best interest"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s61_739 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "1", some 0⟩, [⟨.power, "court", "grant temporary caretaking authority to nonparent", ["motion of deployer", "best child interest"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "court", "find best interest by clear, convincing evidence", ["nonparent is non-family member"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "2", some 1⟩, [], true⟩,
    ⟨⟨x75, "2/a", some 2⟩, [⟨.effect, "nonparent caretaking time limit", "not to exceed permanent order deployer time", [], ["other parent agrees"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "2/b", some 3⟩, [⟨.effect, "nonparent caretaking time limit", "not to exceed habitual deployer care time", [], ["other parent agrees", "permanent order exists"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "3", some 4⟩, [⟨.power, "court", "grant part of decisionmaking authority to nonparent", ["deployer unable", "best child interest"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "court", "find best interest by clear, convincing evidence", ["nonparent is non-family member"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "narrowly draw nonparent decisionmaking authority", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "specify granted powers and duration", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "deploying parent", "retains decisionmaking authority during deployment", [], ["as otherwise specified in subsection"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s61_741 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.duty, "court", "grant limited contact to eligible nonparent", ["motion of deploying parent"], ["not in child's best interest"], "", "", "", [], ""⟩,
        ⟨.procedure, "court", "require clear and convincing evidence", ["nonparent is nonfamily member"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_743 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "1", some 0⟩, [⟨.effect, "grant of authority", "is temporary and terminates upon return", [], ["terminated earlier by agreement or order"], "", "", "", [], ""⟩,
        ⟨.effect, "grant of temporary custody", "creates no continuing right to custody", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "2", some 1⟩, [⟨.right, "nonparent granted temporary authority", "standing only to enforce grant", [], [], "until terminated", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "3", some 2⟩, [⟨.duty, "deploying and other parent", "file termination record or agreement with court", ["grant terminated by record or agreement"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "modify temporary custody order reflecting termination", ["termination record or agreement filed"], [], "", "", "", [], ""⟩,
        ⟨.permission, "deploying and other parent", "agree on alternative custodial responsibility", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "either parent", "seek alternative custodial responsibility arrangement", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s61_745 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [], true⟩,
    ⟨⟨x78, "1", some 0⟩, [⟨.duty, "court", "designate order temporary and provide termination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "2", some 1⟩, [⟨.duty, "court", "identify destination, duration, conditions of deployment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "3", some 2⟩, [⟨.duty, "court", "specify allocation of caretaking, decisionmaking, contact", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "4", some 3⟩, [⟨.duty, "court", "provide process to resolve disputes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "5", some 4⟩, [⟨.duty, "court", "provide liberal communication during deployment", [], ["not in child's best interest"], "", "", "", [], ""⟩,
        ⟨.duty, "court", "allocate costs of communication", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "6", some 5⟩, [⟨.duty, "court", "provide liberal contact during leave", [], ["not in child's best interest"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "7", some 6⟩, [⟨.duty, "court", "provide reasonable contact after return", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s61_747 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [⟨.power, "court", "enter temporary child support order", ["caretaking authority granted", "jurisdiction exists"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "1", some 0⟩, [⟨.power, "court", "order support from deploying to other parent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "2", some 1⟩, [⟨.power, "court", "require enrolling child in military dependent benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "3", some 2⟩, [⟨.power, "court", "suspend, abate, or reduce support obligation", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s61_749 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "1", some 0⟩, [⟨.power, "court", "modify or terminate custodial responsibility grant", ["consistent with part", "child's best interest"], ["s. 61.723 agreement", "SCRA"], "", "", "", [], ""⟩,
        ⟨.effect, "modification", "is temporary and terminates upon return", [], ["terminated earlier by court order"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "2", some 1⟩, [⟨.duty, "court", "terminate limited contact grant", ["motion of deploying parent"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s61_761 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "1", some 0⟩, [⟨.permission, "parents", "file agreement terminating temporary order", [], [], "after deploying parent returns", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "2", some 1⟩, [], true⟩,
    ⟨⟨x81, "2/a", some 2⟩, [⟨.effect, "agreement to terminate", "terminates on date specified in agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "2/b", some 3⟩, [⟨.effect, "agreement to terminate", "terminates on date signed", ["agreement specifies no date"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "3", some 4⟩, [⟨.effect, "temporary agreement granting responsibility", "automatically terminates 30 days after notice", [], [], "30 days after return notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "4", some 5⟩, [⟨.duty, "parents", "file agreement to terminate within reasonable time", ["temporary agreement filed under s. 61.729"], [], "", "", "", [], ""⟩,
        ⟨.duty, "parents", "provide case number and heading", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "5", some 6⟩, [⟨.effect, "proceeding to prevent termination", "governed by general law", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s61_763 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [⟨.duty, "court", "grant deploying parent reasonable contact", [], ["not in child's best interest"], "from return until order terminated", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_771 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [⟨.effect, "this act", "modifies, limits, supersedes E-SIGN Act", [], ["15 U.S.C. 7001(c)", "15 U.S.C. 7003(b) notices"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_773 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [], true⟩,
    ⟨⟨x84, "1", some 0⟩, [⟨.exemption, "pre-July 1, 2018 agreements or orders", "act does not affect validity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "2", some 1⟩, [⟨.exemption, "servicemember permanent change of station", "act does not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s63_012 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [⟨.definition, "Florida Adoption Act", "this chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s63_022 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "1", some 0⟩, [], true⟩,
    ⟨⟨x86, "1/a", some 1⟩, [⟨.purpose, "Legislature", "prompt stable homes for adoptive children", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "1/b", some 2⟩, [⟨.right, "unmarried mother", "privacy and timely placement decisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "1/c", some 3⟩, [⟨.right, "adoptive children", "permanence and stability in adoptive placements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "1/d", some 4⟩, [⟨.right, "adoptive parents", "constitutional privacy retaining child custody", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "1/e", some 5⟩, [⟨.purpose, "Legislature", "require demonstration of parental commitment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "2", some 6⟩, [⟨.purpose, "Legislature", "best interest of child governs adoptions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "make specific finding of best interests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "3", some 7⟩, [⟨.purpose, "Legislature", "promote well-being and permanent family life", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "4", some 8⟩, [], true⟩,
    ⟨⟨x86, "4/a", some 9⟩, [⟨.purpose, "Legislature", "minor legally free for adoption", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "4/b", some 10⟩, [⟨.purpose, "Legislature", "required consents or termination of rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "4/c", some 11⟩, [⟨.purpose, "Legislature", "social studies completed and considered", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "4/d", some 12⟩, [⟨.purpose, "Legislature", "sufficient time in proposed adoptive home", [], ["stepparent or relative adoptions"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "4/e", some 13⟩, [⟨.duty, "adoption entities and adoptive parents", "report all expenditures to court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "4/f", some 14⟩, [⟨.duty, "parent", "furnish social and medical information", [], ["petitioner is stepparent or relative"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "4/g", some 15⟩, [⟨.purpose, "Legislature", "issue new birth certificate after adoption", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "4/h", some 16⟩, [⟨.power, "court", "order temporary substitute care", ["minor in unsuitable home"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "4/i", some 17⟩, [⟨.exemption, "custody and adoption records", "exempt from public records requirements", [], ["s. 63.162"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "4/j", some 18⟩, [⟨.purpose, "Legislature", "provide safeguards, guidance, counseling, supervision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "4/k", some 19⟩, [⟨.duty, "court", "enter necessary orders protecting child's interests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "4/l", some 20⟩, [⟨.power, "court", "order postadoption sibling communication or contact", ["dependency cases", "in best interests"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "5", some 21⟩, [⟨.purpose, "Legislature", "provide cooperation between entities and department", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s63_032 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [], true⟩,
    ⟨⟨x87, "1", some 0⟩, [⟨.definition, "abandoned", "parent fails to support or communicate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "2", some 1⟩, [⟨.definition, "adoption", "creating parent-child relationship where none existed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "3", some 2⟩, [⟨.definition, "adoption entity", "department, child-caring agency, intermediary, or child-placing agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "4", some 3⟩, [⟨.definition, "adoption plan", "arrangement with entity placing minor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "5", some 4⟩, [⟨.definition, "adult", "person who is not a minor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "6", some 5⟩, [⟨.definition, "agency", "licensed child-placing agency placing minors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "7", some 6⟩, [⟨.definition, "child", "unmarried nonemancipated person under 18", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "8", some 7⟩, [⟨.definition, "court", "circuit court or empowered adoption court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "9", some 8⟩, [⟨.definition, "department", "Department of Children and Families", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "10", some 9⟩, [⟨.definition, "intermediary", "licensed attorney placing child for adoption", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "11", some 10⟩, [⟨.definition, "legal custody", "meaning ascribed in s. 39.01", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "12", some 11⟩, [⟨.definition, "parent", "biological mother or consenting legal father", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "13", some 12⟩, [⟨.definition, "person", "individual, corporation, government, or legal entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "14", some 13⟩, [⟨.definition, "placement", "process of surrendering, receiving, adopting child", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "15", some 14⟩, [⟨.definition, "primarily lives and works outside Florida", "living outside Florida over 6 months", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "16", some 15⟩, [⟨.definition, "relative", "blood relation within third degree consanguinity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "17", some 16⟩, [⟨.definition, "suitability of the intended placement", "fitness with primary consideration to child", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "18", some 17⟩, [⟨.definition, "to place", "process of surrender and adoption", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "19", some 18⟩, [⟨.definition, "unmarried biological father", "biological father not married to mother", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s63_037 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [⟨.effect, "chapter 39 adoption cases", "governed by s. 39.812 and chapter", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "chapter 39 adoption proceedings", "exempt from specified chapter 63 provisions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s63_039 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "1", some 0⟩, [⟨.duty, "adoption entity", "follow requirements of this chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "1/a", some 1⟩, [⟨.duty, "adoption entity", "provide written initial disclosure to adoptive-parent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "1/b", some 2⟩, [⟨.duty, "adoption entity", "provide written disclosure to parent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "1/c", some 3⟩, [⟨.duty, "adoption entity", "obtain consent at required time and manner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "1/d", some 4⟩, [⟨.duty, "adoption entity", "obtain consent or nonpaternity affidavit with required language", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "1/e", some 5⟩, [⟨.duty, "adoption entity", "include all required information in petition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "1/f", some 6⟩, [⟨.duty, "adoption entity", "obtain and file affidavit of inquiry", [], ["inquiry conducted orally before court"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "1/g", some 7⟩, [⟨.duty, "adoption entity", "conduct diligent search and file affidavit", ["person's location unknown"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "1/h", some 8⟩, [⟨.duty, "adoption entity", "serve petition and notice of hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "1/i", some 9⟩, [⟨.duty, "adoption entity", "obtain written waiver of venue", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "1/j", some 10⟩, [⟨.duty, "adoption entity", "provide adoption disclosure statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "2", some 11⟩, [⟨.duty, "adoptive parents", "use adoption entity for minor adoptions", [], ["adoption by relative or stepparent"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "3", some 12⟩, [⟨.power, "court", "award prospective parents sums paid", ["consent or affidavit obtained by fraud"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "award attorney's fees and costs", ["consent or affidavit obtained by fraud"], [], "", "", "", [], ""⟩,
        ⟨.duty, "adoption entity or insurer", "pay award directly to entitled persons", ["entity's actions contributed to fraud"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "4", some 13⟩, [⟨.power, "court", "award reasonable attorney's fees and costs", ["prevailing party vacates adoption judgment"], [], "", "", "", [], ""⟩,
        ⟨.duty, "adoption entity or insurer", "pay fee and cost award", ["entity's acts caused relief"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "5", some 14⟩, [], true⟩,
    ⟨⟨x89, "5/a", some 15⟩, [⟨.duty, "clerk of court", "forward sanction order to Florida Bar", [], [], "within 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "5/b", some 16⟩, [⟨.duty, "clerk of court", "forward sanction order to department", [], [], "within 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "5/c", some 17⟩, [⟨.duty, "clerk of court", "forward sanction order to certifying entity", [], [], "within 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "5/d", some 18⟩, [⟨.duty, "clerk of court", "forward sanction order to Attorney General", [], [], "within 30 days", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s63_042 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "1", some 0⟩, [⟨.right, "any person", "may be adopted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "2", some 1⟩, [], true⟩,
    ⟨⟨x90, "2/a", some 2⟩, [⟨.right, "husband and wife", "may adopt jointly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "2/b", some 3⟩, [⟨.right, "unmarried adult", "may adopt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "2/c", some 4⟩, [], true⟩,
    ⟨⟨x90, "2/c/1", some 5⟩, [⟨.right, "married person without spouse", "may adopt", ["other spouse is parent and consents"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "2/c/2", some 6⟩, [⟨.right, "married person without spouse", "may adopt", ["court excuses failure of spouse"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "3", some 7⟩, [⟨.right, "eligible person", "not prohibited solely due to disability", [], ["disability renders person incapable of parenting"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "4", some 8⟩, [⟨.right, "eligible person", "not prohibited solely due to homeschooling", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s63_0422 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [], true⟩,
    ⟨⟨x91, "1", some 0⟩, [⟨.prohibition, "adoption agency or entity", "determine unsuitability based on lawful firearms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "2", some 1⟩, [⟨.prohibition, "adoption agency or entity", "require disclosing lawful firearm or ammunition information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "3", some 2⟩, [⟨.prohibition, "adoption agency or entity", "restrict lawful firearm possession as adoption condition", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s63_0423 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "1", some 0⟩, [⟨.duty, "licensed child-placing agency", "assume responsibility for surrendered infant's costs", ["taking physical custody", "judgment entered"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "2", some 1⟩, [⟨.duty, "licensed child-placing agency", "seek emergency custody order from court", [], [], "immediately", "", "", [], ""⟩,
        ⟨.effect, "emergency custody order", "remains in effect until preliminary approval", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "prospective adoptive parents", "become guardians pending termination and adoption", ["court orders preliminary placement approval"], [], "", "", "", [], ""⟩,
        ⟨.right, "licensed child-placing agency", "remove infant from placement during proceedings", ["removal deemed in child's best interests"], [], "", "", "", [], ""⟩,
        ⟨.permission, "licensed child-placing agency", "seek placement in prospective adoptive home", [], [], "immediately", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "3", some 2⟩, [⟨.duty, "licensed child-placing agency", "request law enforcement missing child investigation", [], [], "within 24 hours of custody", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "4", some 3⟩, [⟨.effect, "surrendering parent", "presumed to consent to rights termination", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "licensed child-placing agency", "pursue, search for, or notify parent", [], ["actual or suspected abuse or neglect"], "", "", "", [], ""⟩,
        ⟨.duty, "licensed child-placing agency", "place substance-positive infant in agency custody", [], ["other signs of abuse or neglect"], "", "", "", [], ""⟩,
        ⟨.effect, "substance-positive placement", "does not eliminate s. 383.50(8) reporting", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "instruct contact with child-placing agency", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "department", "take custody of surrendered infant", [], ["reasonable agency contact efforts unsuccessful"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "5", some 4⟩, [⟨.prohibition, "petitioner", "file termination petition under section", [], [], "within 30 days after surrender", "", "", [], ""⟩,
        ⟨.prohibition, "court", "grant termination of parental rights petition", [], ["parent failed to timely claim infant"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "6", some 5⟩, [⟨.procedure, "claimant", "make parental rights claim to custodian/court", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "claimant", "make parental rights claim after termination", [], ["as provided by subsection (9)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "7", some 6⟩, [⟨.power, "circuit court", "hold termination action in abeyance", ["parental rights claim made before judgment"], [], "period not to exceed 60 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "7/a", some 7⟩, [⟨.power, "circuit court", "order scientific paternity or maternity testing", [], [], "", "", "expense of claiming parent", [], ""⟩], true⟩,
    ⟨⟨x92, "7/b", some 8⟩, [⟨.duty, "circuit court", "appoint guardian ad litem for infant", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "circuit court", "order investigations or evaluations for best interests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "7/c", some 9⟩, [⟨.prohibition, "circuit court", "terminate parental rights solely for surrender", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "7/d", some 10⟩, [⟨.duty, "circuit court", "enter judgment with findings and conclusions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "8", some 11⟩, [⟨.duty, "clerk of court", "mail copy of judgment to parties", [], [], "within 7 business days of recording", "", "", [], ""⟩,
        ⟨.duty, "clerk of court", "execute certificate of each mailing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "9/a", some 13⟩, [⟨.effect, "judgment terminating parental rights", "voidable on motion of parent", ["false information prevented timely parental claim"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "parent", "file motion with original court", [], [], "within reasonable time up to 1 year", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "9/b", some 14⟩, [⟨.duty, "court", "conduct preliminary hearing on child contact", [], [], "within 30 days after motion", "", "", [], ""⟩,
        ⟨.power, "court", "allow contact between parent and child", ["requested by appearing parent", "child's best interests"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "issue written contact order expeditiously", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "9/c", some 15⟩, [⟨.prohibition, "court", "order scientific testing regarding child", [], ["judgment voidable", "all parties agree"], "", "", "", [], ""⟩,
        ⟨.power, "court", "order visitation after paternity/maternity established", ["best interests of child"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "9/d", some 16⟩, [⟨.duty, "court", "conduct final hearing on set-aside motion", [], [], "within 45 days after preliminary hearing", "", "", [], ""⟩,
        ⟨.duty, "court", "enter written order as expeditiously as possible", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "10", some 17⟩, [⟨.procedure, "licensed child-placing agency", "conduct termination and adoption under chapter", [], ["expressly provided in section"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s63_0425 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "1", some 0⟩, [⟨.duty, "adoption entity", "provide notice to grandparent of hearing", ["child lived with grandparent 6+ months"], [], "", "6 months in 24-month period", "", [], ""⟩], true⟩,
    ⟨⟨x93, "2", some 1⟩, [⟨.exemption, "adoption entity", "notice to grandparent does not apply", ["parent died", "different preference in will"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "3", some 2⟩, [⟨.exemption, "adoption entity", "notice to grandparent does not apply", [], [], "", "", "stepparent adoptions", [], ""⟩], true⟩,
    ⟨⟨x93, "4", some 3⟩, [⟨.effect, "grandparent notice section", "does not contravene s. 63.142(4)", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s63_0427 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "1", some 0⟩, [⟨.right, "child under s. 39.811", "court consideration of postadoption contact", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "order postadoption contact stating nature/frequency", ["child's best interests served"], [], "", "", "", [], ""⟩,
        ⟨.effect, "contact order", "part of final adoption order", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "continuing validity of adoption", "not contingent on postadoption contact", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "court", "impair ability of family to relocate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "1/a", some 1⟩, [⟨.duty, "court", "consider court orders pursuant to s. 39.811(7)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "1/b", some 2⟩, [⟨.duty, "court", "consider recommendations of department, fosters, GAL", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "1/c", some 3⟩, [⟨.duty, "court", "consider statements of prospective adoptive parents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "1/d", some 4⟩, [⟨.duty, "court", "consider other relevant and material information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "2", some 5⟩, [⟨.right, "adoptive parent", "petition for review of contact order", [], [], "at any time", "", "", [], ""⟩,
        ⟨.power, "court", "terminate or modify communication or contact", [], [], "", "", "best interests of adopted child", [], ""⟩,
        ⟨.prohibition, "court", "increase contact without adoptive parent consent", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "order parties to engage in mediation", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "department", "not required to be party to review", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s63_043 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [⟨.prohibition, "any public or private entity", "require sickle-cell trait testing for adoption", ["otherwise eligible for adoption"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s63_052 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "1", some 0⟩, [⟨.duty, "adoption entity", "act as guardian of minor's person", [], ["intermediary"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "2", some 1⟩, [⟨.duty, "intermediary", "be responsible for voluntarily surrendered minor", [], [], "until preliminary approval of placement", "", "", [], ""⟩,
        ⟨.duty, "prospective adoptive parents", "become guardians pending adoption finalization", [], [], "after preliminary placement approval", "", "", [], ""⟩,
        ⟨.right, "intermediary", "remove child from prospective adoptive home", ["deemed in child's best interests"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "intermediary", "remove child without court order", [], ["child in danger of imminent harm"], "", "", "", [], ""⟩,
        ⟨.exemption, "intermediary", "not responsible for prior medical bills", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "intermediary", "provide for minor's needs and welfare", [], [], "prior to preliminary approval order", "", "", [], ""⟩,
        ⟨.prohibition, "adoption entity", "place minor in prospective adoptive home", [], ["favorable preliminary home study within 1 year"], "", "", "", [], ""⟩,
        ⟨.effect, "s. 627.6578", "remains in effect notwithstanding section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "3", some 2⟩, [⟨.duty, "s. 627.6578", "place surrendered minor in foster/relative care", ["suitable prospective adoptive home unavailable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "4", some 3⟩, [⟨.duty, "s. 627.6578", "report to court on minor's status", ["adoption not final within 180 days"], [], "after 180 days from termination", "", "", [], ""⟩,
        ⟨.power, "court", "proceed under s. 39.701 or protect minor", ["adoption not final within 180 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "5", some 4⟩, [⟨.effect, "recital in consent, answer, recommendation", "prima facie proof of permanent commitment", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "adoption entity consent", "need not comply with s. 63.082", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "6", some 5⟩, [⟨.exemption, "department", "not responsible for other entities' placement expenses", [], ["otherwise authorized or court ordered"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "7", some 6⟩, [⟨.effect, "court", "retains jurisdiction until adoption is final", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "review status of minor and adoption progress", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s63_053 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "1", some 0⟩, [⟨.purpose, "Legislature", "prescribe conditions for biological father rights", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "unmarried biological father", "may lose parental interest entirely", ["failure to timely substantiate interest"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "2", some 1⟩, [⟨.purpose, "Legislature", "find state and child interests outweigh father's", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "unmarried biological father", "protect his rights and demonstrate commitment", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "unmarried biological father", "presumed to know adoption possible without consent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "3", some 2⟩, [⟨.purpose, "Legislature", "find birth mother and father privacy right", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s63_054 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "1", some 0⟩, [⟨.procedure, "unmarried biological father", "file notarized claim of paternity form", [], ["paragraph (a)"], "", "", "", [], ""⟩,
        ⟨.prohibition, "unmarried biological father", "file claim after termination petition filed", [], ["paragraph (a)"], "", "", "", [], ""⟩,
        ⟨.duty, "petitioner", "submit copy of petition or court document", [], [], "", "", "Office of Vital Statistics", [], ""⟩,
        ⟨.prohibition, "Office of Vital Statistics", "record claim after termination petition filed", [], ["paragraph (a)"], "", "", "", [], ""⟩,
        ⟨.effect, "unmarried biological father", "barred from chapter 742 paternity claim", ["claim not filed before petition"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x98, "1/a/1", some 2⟩, [⟨.exemption, "unmarried biological father", "exempt from paternity claim time limits", ["identified by mother by consent date", "response date after petition filed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "1/a/2", some 3⟩, [⟨.exemption, "unmarried biological father", "exempt from paternity claim time limits", ["served with notice of adoption plan", "response date after petition filed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "1/b", some 4⟩, [⟨.duty, "petitioner", "submit notice copy and proof of service", ["exception under paragraph (a) applies", "s:Office of Vital Statistics"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "1/c", some 5⟩, [⟨.prohibition, "unmarried biological father", "file paternity claim under chapter 742", ["exception under paragraph (a) applies"], [], "after 30-day response date expired", "", "", [], ""⟩,
        ⟨.prohibition, "Office of Vital Statistics", "record claim of paternity", [], [], "30 days after notice service", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "2", some 6⟩, [⟨.effect, "registrant", "consents to submit and pay DNA", ["requested by party, registrant, adoption entity"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "3", some 7⟩, [⟨.power, "Office of Vital Statistics", "adopt claim form in three languages", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Office of Vital Statistics", "make forms available through designated offices", [], [], "", "", "within existing resources", [], ""⟩,
        ⟨.duty, "unmarried biological father", "sign claim form under oath", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "unmarried biological father", "provide required personal and birth information", ["if known"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "4", some 8⟩, [⟨.permission, "registrant", "designate nonresidential address for communication", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "registrant", "designate agent to receive communication and service", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "agent or representative", "file written acceptance of designation", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "registrant", "non-delivery by agent no notice defense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "5", some 9⟩, [⟨.permission, "registrant", "execute notarized revocation of claim", [], [], "prior to child's birth", "", "", [], ""⟩,
        ⟨.effect, "claim of paternity", "null and void", ["revocation received by registry"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "order removal of registrant from registry", ["registrant not father or no rights"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "6", some 10⟩, [⟨.duty, "registrant or designated agent", "notify change of address or agent", [], [], "", "", "Office of Vital Statistics", [], ""⟩,
        ⟨.effect, "registrant", "failure to report change is registrant's risk", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "adoption entity or petitioner", "no obligation to search for registrant", [], ["actual notice from another source"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "7", some 11⟩, [⟨.duty, "petitioner", "submit application for registry search", [], [], "", "", "Office of Vital Statistics", [], ""⟩,
        ⟨.duty, "petitioner", "provide subsection (3) information on search", ["if known"], [], "", "", "", [], ""⟩,
        ⟨.duty, "petitioner", "file certificate with court", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "petitioner", "search registry only for termination proceeding", ["termination and adoption adjudicated separately"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "7/a", some 12⟩, [⟨.duty, "Office of Vital Statistics", "certify identity and contact of matches", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "7/b", some 13⟩, [⟨.duty, "Office of Vital Statistics", "certify diligent search and no matches", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "8", some 14⟩, [⟨.permission, "unmarried biological father", "initiate action in any county", ["birth mother's county unknown", "birth mother may change venue"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "9", some 15⟩, [⟨.duty, "Department of Health", "establish and maintain registry", [], [], "", "", "Office of Vital Statistics", [], ""⟩,
        ⟨.power, "Department of Health", "charge nominal fee for filing and searching", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "10", some 16⟩, [⟨.power, "Department of Health", "adopt search application forms by rule", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Health", "make search application forms available", [], [], "", "", "within existing resources", [], ""⟩], true⟩,
    ⟨⟨x98, "11", some 17⟩, [⟨.duty, "Department of Health", "produce and distribute information pamphlet", [], [], "", "", "within existing resources", [], ""⟩,
        ⟨.duty, "Department of Health", "make pamphlets available at designated offices", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Health", "include pamphlet in school health curricula", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Health", "provide pamphlets to designated entities upon request", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Highway Safety", "offer pamphlet to driver license applicants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "12", some 18⟩, [⟨.duty, "Department of Health", "provide registry information via media", [], [], "", "", "within existing resources", [], ""⟩], true⟩,
    ⟨⟨x98, "13", some 19⟩, [⟨.effect, "claim of paternity filing", "does not excuse s. 63.088(4) search", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "14", some 20⟩, [⟨.power, "Office of Vital Statistics", "adopt rules to implement section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s63_0541 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "1", some 0⟩, [⟨.exemption, "Florida Putative Father Registry", "confidential and exempt from public records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "2", some 1⟩, [], true⟩,
    ⟨⟨x99, "2/a", some 2⟩, [⟨.duty, "Office of Vital Statistics", "disclose registry info to adoption entity", ["upon diligent search request"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "2/b", some 3⟩, [⟨.duty, "Office of Vital Statistics", "disclose entry to registrant father", ["upon notarized request"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "2/c", some 4⟩, [⟨.duty, "Office of Vital Statistics", "disclose entry to birth mother", ["upon notarized request"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "2/d", some 5⟩, [⟨.duty, "Office of Vital Statistics", "disclose registry info to court", ["court order for pro se petitioner"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "3", some 6⟩, [⟨.duty, "Office of Vital Statistics", "keep registry database separate from others", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s63_062 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "1", some 0⟩, [⟨.power, "court", "grant petition terminating parental rights", [], ["grounds under s. 63.089(3)", "written consent or notice served"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "1/a", some 1⟩, [⟨.procedure, "petitioner", "execute written consent or serve notice", [], [], "", "", "mother of the minor", [], ""⟩], true⟩,
    ⟨⟨x100, "1/b", some 2⟩, [⟨.effect, "father of minor", "status determined at filing of petition", [], ["s. 63.0423(9)(a)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "1/b/1", some 3⟩, [⟨.procedure, "petitioner", "execute written consent or serve notice", ["minor conceived or born during marriage"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "1/b/2", some 4⟩, [⟨.procedure, "petitioner", "execute written consent or serve notice", ["minor is child by adoption"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "1/b/3", some 5⟩, [⟨.procedure, "petitioner", "execute written consent or serve notice", ["court adjudicated child before petition filed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "1/b/4", some 6⟩, [⟨.procedure, "petitioner", "execute written consent or serve notice", ["affidavit filed or on birth certificate"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "1/b/5", some 7⟩, [⟨.procedure, "petitioner", "execute written consent or serve notice", ["acknowledged in writing, filed, complied with (2)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "1/c", some 8⟩, [⟨.procedure, "petitioner", "execute written consent or serve notice", ["minor 12 or older", "court dispenses"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "1/d", some 9⟩, [⟨.procedure, "petitioner", "execute written consent or serve notice", ["person entitled to custody required by court"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "1/e", some 10⟩, [⟨.procedure, "petitioner", "execute written consent or serve notice", ["person with physical custody lacks authority"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "2", some 11⟩, [⟨.effect, "unmarried biological father", "consent necessary only upon complying with subsection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "2/a/1", some 13⟩, [⟨.duty, "unmarried biological father", "develop relationship, take responsibility, support child", [], [], "", "", "child placed after 6 months", [], ""⟩], true⟩,
    ⟨⟨x100, "2/a/1/a", some 14⟩, [⟨.duty, "unmarried biological father", "regularly visit child at least monthly", ["financially and physically able and unprevented"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "2/a/1/b", some 15⟩, [⟨.duty, "unmarried biological father", "maintain regular communication with child or custodian", ["unable to visit and unprevented"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "2/a/2", some 16⟩, [⟨.effect, "unmarried biological father", "deemed to meet relationship and paragraph requirements", ["openly cohabited 6 months and held out"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "2/b", some 17⟩, [⟨.duty, "unmarried biological father", "perform required acts before mother executes consent", [], [], "", "", "child placed at 6 months or younger", [], ""⟩], true⟩,
    ⟨⟨x100, "2/b/1", some 18⟩, [⟨.duty, "unmarried biological father", "file notarized claim of paternity form", [], [], "", "", "Putative Father Registry", [], ""⟩], true⟩,
    ⟨⟨x100, "2/b/2", some 19⟩, [⟨.duty, "unmarried biological father", "file affidavit of willingness, plans, and support", [], [], "upon service of notice or petition", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "2/b/3", some 20⟩, [⟨.duty, "unmarried biological father", "pay pregnancy and birth expenses", ["had knowledge of pregnancy and able"], [], "", "", "", [], ""⟩,
        ⟨.effect, "unmarried biological father", "support duty not abated by third party", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "2/c", some 21⟩, [⟨.effect, "unsupported expression of desire", "does not meet requirements of section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "2/d", some 22⟩, [⟨.duty, "petitioner", "file Putative Father Registry search certificate", [], [], "prior to final judgment entry", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "2/e", some 23⟩, [⟨.effect, "noncomplying unmarried biological father", "deemed to waive rights and consent unnecessary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "3", some 24⟩, [⟨.duty, "adoption entity", "serve notice of intended adoption plan", ["father identified by consent date", "child under 6 months"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "adoption entity", "service of notice not required", ["father signs consent or child over 6"], [], "", "", "", [], ""⟩,
        ⟨.permission, "adoption entity", "serve notice before birth or placement", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "recipient of notice", "waive service of process by executing waiver", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "adoption entity", "include required statements and instructions in notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "3/a", some 25⟩, [⟨.duty, "court", "enter default judgment against nonfiling father entity", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "defaulted father or entity", "consent not required and rights waived", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "3/a/1", some 26⟩, [], true⟩,
    ⟨⟨x100, "3/a/1/a", some 27⟩, [⟨.duty, "unmarried biological father", "file claim of paternity form", [], [], "within 30 days after service", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "3/a/1/b", some 28⟩, [⟨.duty, "unmarried biological father", "file verified response with pledge of commitment", [], [], "within 30 days after service", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "3/a/1/c", some 29⟩, [⟨.duty, "unmarried biological father", "provide support for birth mother and child", [], [], "within 30 days after service", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "3/a/2", some 30⟩, [⟨.duty, "entity whose consent required", "file verified response setting forth legal basis", [], [], "within 30 days after service", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "3/b", some 31⟩, [⟨.duty, "adoption entity", "conduct diligent search pursuant to s. 63.088", ["location of father is unknown"], [], "", "", "", [], ""⟩,
        ⟨.duty, "adoption entity", "request declaration of compliance and no consent", ["search and registry fail to reveal match"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "4", some 32⟩, [⟨.right, "putative father or any man", "execute irrevocable affidavit of nonpaternity", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "putative father or any man", "waives notice to subsequent court proceedings", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "putative father or any man", "execute affidavit as provided in s. 63.082", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "putative father or any man", "execute affidavit prior to birth", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "putative father or any man", "receive disclosure under s. 63.085", [], [], "prior to signing affidavit", "", "", [], ""⟩,
        ⟨.effect, "affidavit of nonpaternity", "sufficient if specific denial of parental obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "5", some 33⟩, [⟨.right, "signer of consent or affidavit", "reasonable notice of right to independent witness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "6", some 34⟩, [⟨.duty, "petitioner", "make diligent efforts to notify and obtain", [], [], "", "", "persons required to consent", [], ""⟩], true⟩,
    ⟨⟨x100, "7", some 35⟩, [⟨.power, "adoption entity", "provide consent to subsequent adoption", ["parental rights previously terminated"], [], "", "", "", [], ""⟩,
        ⟨.duty, "petitioner", "obtain department consent or attach order; file", ["child permanently committed to department"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "8", some 36⟩, [⟨.power, "court", "grant petition to adopt adult", ["consent executed and notice provided"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "8/a", some 37⟩, [⟨.procedure, "adult and spouse", "execute written consent to adoption", [], ["spouse consent waived for good cause"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "8/b", some 38⟩, [⟨.procedure, "petitioner", "provide written notice or proof of service", [], [], "", "", "parents of adult to be adopted", [], ""⟩], true⟩,
    ⟨⟨x100, "9", some 39⟩, [⟨.procedure, "petitioner", "file petition in appropriate county under 63.087(2)", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "transfer venue upon parent objection", [], ["objecting parent executed waiver of venue"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "10", some 40⟩, [⟨.duty, "waiver of venue", "be separate document containing no unrelated information", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40]⟩

noncomputable def c_s63_063 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "1", some 0⟩, [⟨.duty, "each parent", "strictly comply with chapter regardless of others", [], ["s. 63.062(2)(a)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "2", some 1⟩, [⟨.right, "injured person", "pursue civil or criminal penalties for fraud", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "assert fraudulent representation as defense or basis", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "base custody and adoption on best interests", [], [], "", "", "in accordance with s. 61.13", [], ""⟩], true⟩,
    ⟨⟨x101, "3", some 2⟩, [⟨.purpose, "Legislature", "finds unmarried biological father must prevent fraud", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "4", some 3⟩, [⟨.purpose, "Legislature", "finds out-of-state father might lack knowledge", [], [], "", "", "", [], ""⟩,
        ⟨.right, "out-of-state biological father", "contest termination or adoption and assert interest", [], [], "before entry of final judgment", "", "", [], ""⟩,
        ⟨.power, "court", "proceed with evidentiary hearing", ["paragraphs (a) through (d) met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "4/a", some 4⟩, [⟨.procedure, "unmarried biological father", "reside in other state with mother", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "4/b", some 5⟩, [⟨.procedure, "unmarried mother", "left state without informing father of location", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "4/c", some 6⟩, [⟨.procedure, "unmarried biological father", "attempted to locate mother without knowing location", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "4/d", some 7⟩, [⟨.procedure, "unmarried biological father", "substantially complied with other state's requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s63_064 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [], true⟩,
    ⟨⟨x102, "1", some 0⟩, [⟨.power, "court", "waive consent of deserting or abandoning parent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "2", some 1⟩, [⟨.power, "court", "waive consent of parent with terminated rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "3", some 2⟩, [⟨.power, "court", "waive consent of medically improbable incompetent parent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "4", some 3⟩, [⟨.power, "court", "waive consent of nonresponding or unreasonable guardian", [], [], "", "60 days", "", [], ""⟩], true⟩,
    ⟨⟨x102, "5", some 4⟩, [⟨.power, "court", "waive consent of absent incapacitated unreasonable spouse", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s63_082 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x103, "1/a/1", some 2⟩, [⟨.procedure, "person to be adopted", "execute consent or affidavit orally or acknowledged", [], [], "", "", "before court or notary with 2 witnesses", [], ""⟩], true⟩,
    ⟨⟨x103, "1/a/2", some 3⟩, [⟨.procedure, "agency", "execute consent or affidavit by authorized affidavit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "1/a/3", some 4⟩, [⟨.procedure, "any other person", "execute consent or affidavit before court or acknowledged", [], [], "", "", "before court or notary with 2 witnesses", [], ""⟩], true⟩,
    ⟨⟨x103, "1/a/4", some 5⟩, [⟨.procedure, "court", "execute consent or affidavit by order or certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "1/b", some 6⟩, [⟨.power, "minor parent", "consent to adoption or relinquish custody", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "minor parent consent or relinquishment", "valid and enforceable as adult parent's", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "minor parent", "revoke consent upon majority or emancipation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "1/c", some 7⟩, [⟨.duty, "minor parent 14 or younger", "consent or affidavit witnessed by parent, guardian, GAL", [], [], "", "14 years of age or younger", "", [], ""⟩], true⟩,
    ⟨⟨x103, "1/d", some 8⟩, [⟨.exemption, "father of child", "notice and consent provisions do not apply", ["child conceived from criminal violation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "2", some 9⟩, [⟨.effect, "consent not identifying adopting parent", "valid with voluntary statement", ["contains voluntary and no-identification statements"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "3/a", some 11⟩, [⟨.duty, "department", "provide family social and medical history form", [], [], "", "", "to adoption entity", [], ""⟩,
        ⟨.duty, "adoption entity", "attach medical history form to petition", [], ["relatives, adults, stepchildren without chapter 39"], "", "", "", [], ""⟩,
        ⟨.duty, "adoption entity", "file medical history form with court", [], [], "", "", "in termination proceeding", [], ""⟩], true⟩,
    ⟨⟨x103, "3/b", some 12⟩, [⟨.duty, "adoption entity", "make good faith effort to interview parents", [], ["relatives, adults, stepchildren without chapter 39"], "", "", "", [], ""⟩,
        ⟨.duty, "adoption entity", "file interview summary or unavailability statement", [], [], "", "", "with termination petition", [], ""⟩,
        ⟨.power, "court", "excuse interview for good cause", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "3/c", some 13⟩, [⟨.duty, "adoption entity", "file affidavit of diligent search", ["required consenter cannot be located"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "3/d", some 14⟩, [⟨.duty, "adoption entity", "file certified copy of death certificate", ["required consenter is deceased"], [], "", "", "", [], ""⟩,
        ⟨.permission, "petitioner", "attach death certificate to adoption petition", ["stepchild or relative adoption"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "4/a", some 16⟩, [⟨.permission, "person", "execute nonpaternity affidavit before birth", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person", "execute adoption consent before birth", [], ["preplanned adoption under s. 63.213"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "4/b", some 17⟩, [⟨.permission, "birth mother", "execute consent 48 hours postpartum or release", [], [], "earlier of 48 hours or written release", "", "", [], ""⟩,
        ⟨.permission, "any man", "execute consent anytime after birth", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "consent to adoption", "valid upon execution; withdrawable only for fraud", [], ["court finds fraud or duress"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "4/c", some 18⟩, [⟨.effect, "consent for minor over 6 months", "valid upon execution subject to 3-day revocation", [], [], "", "minor over 6 months; 3 business days", "", [], ""⟩], true⟩,
    ⟨⟨x103, "4/d", some 19⟩, [⟨.duty, "person executing consent or affidavit", "sign before two witnesses and notary", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "notary public", "legibly note date and time of execution", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "witnesses", "type or print names and include addresses", [], [], "", "", "", [], ""⟩,
        ⟨.right, "person executing consent or affidavit", "select at least one independent witness", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "adoption entity", "give advance notice of independent witness right", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "person executing consent or affidavit", "acknowledge notice and indicate selected witness", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "adoption entity", "include name, address, and telephone number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "4/e", some 20⟩, [⟨.duty, "adoption entity", "print consent in 12-point bold with recitation", [], [], "", "12-point bold; child under 6 months", "", [], ""⟩,
        ⟨.duty, "adoption entity", "include revocation rights statement for older minor", ["child older than 6 months"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "5", some 21⟩, [⟨.duty, "adoption entity", "hand deliver copy with signed acknowledgment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "adoption entity", "execute affidavit explaining lack of delivery", ["copy cannot be provided"], [], "", "", "", [], ""⟩,
        ⟨.duty, "adoption entity", "file original consent and acknowledgment or affidavit", [], [], "", "", "with termination petition", [], ""⟩], true⟩,
    ⟨⟨x103, "6/a/1", some 24⟩, [⟨.purpose, "Legislature", "minimize child trauma and achieve prompt permanency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "6/a/2", some 25⟩, [⟨.purpose, "Legislature", "avoid trauma from disrupting bonded placements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "6/a/3", some 26⟩, [⟨.purpose, "Legislature", "parental placement rights balanced against child safety", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "6/a/4", some 27⟩, [⟨.purpose, "Legislature", "reduce disruption of stable prospective adoptive placements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "6/b", some 28⟩, [⟨.effect, "adoption consent for dependent child", "valid, binding, and enforceable", [], [], "up to 30 days after petition filing", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "6/c", some 29⟩, [⟨.permission, "adoption entity", "file motion to intervene and change placement", [], [], "", "", "in dependency case", [], ""⟩,
        ⟨.duty, "adoption entity", "provide preliminary home study and suitability evidence", [], [], "", "", "to dependency court", [], ""⟩,
        ⟨.duty, "dependency court and department", "maintain preliminary home study with strictest confidentiality", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "adoption entity", "provide preliminary home study in all intervention cases", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "6/d/1", some 31⟩, [⟨.duty, "dependency court", "promptly grant evidentiary hearing on intervention", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "6/d/1/a", some 32⟩, [], true⟩,
    ⟨⟨x103, "6/d/1/b", some 33⟩, [], true⟩,
    ⟨⟨x103, "6/d/1/c", some 34⟩, [], true⟩,
    ⟨⟨x103, "6/d/2", some 35⟩, [⟨.procedure, "dependency court", "hold final hearing within 30 days", [], [], "within 30 days after motion; 15 days for order", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "6/e", some 36⟩, [⟨.effect, "placement 9 continuous or 15 of 24 months", "rebuttably presumed stable and in best interests", [], [], "", "9 continuous or 15 of 24 months", "", [], ""⟩,
        ⟨.power, "court", "grant limited party status to prospective adoptive caregiver", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "intervening party", "rebut presumption by clear and convincing evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "6/f", some 37⟩, [⟨.duty, "court", "consider and weigh all relevant factors", [], [], "", "", "at placement change hearing", [], ""⟩], true⟩,
    ⟨⟨x103, "6/f/1", some 38⟩, [], true⟩,
    ⟨⟨x103, "6/f/2", some 39⟩, [], true⟩,
    ⟨⟨x103, "6/f/3", some 40⟩, [], true⟩,
    ⟨⟨x103, "6/f/4", some 41⟩, [], true⟩,
    ⟨⟨x103, "6/f/5", some 42⟩, [], true⟩,
    ⟨⟨x103, "6/f/6", some 43⟩, [], true⟩,
    ⟨⟨x103, "6/f/7", some 44⟩, [], true⟩,
    ⟨⟨x103, "6/g/1", some 46⟩, [⟨.duty, "court", "order change of placement to prospective placement", ["home study adequate and change in best interests"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "6/g/2", some 47⟩, [⟨.duty, "court", "allow reasonable transition time under transition plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "6/g/3", some 48⟩, [⟨.duty, "department", "develop transition plan minimizing trauma to child", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "6/g/4", some 49⟩, [⟨.duty, "adoption entity", "provide monthly supervision reports to department", [], [], "monthly until finalization", "", "", [], ""⟩,
        ⟨.duty, "department", "provide parent training class info to parents", ["child determined to be dependent"], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "file acknowledgment of receipt of training info", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "6/h", some 50⟩, [⟨.duty, "adoption entity", "inform dependency court of adoption status", [], [], "at least every 90 days until finalization", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "6/i", some 51⟩, [⟨.duty, "court or department", "provide written notice of private adoption rights", [], [], "", "", "with dependency petition and specified orders", [], ""⟩], true⟩,
    ⟨⟨x103, "7", some 52⟩, [], true⟩,
    ⟨⟨x103, "7/a", some 53⟩, [⟨.procedure, "person seeking to revoke consent", "notify adoption entity in writing by certified mail", [], [], "within 3 business days after execution", "", "", [], ""⟩,
        ⟨.definition, "business day", "day USPS accepts certified mail for delivery", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "7/b", some 54⟩, [⟨.duty, "adoption entity", "contact adoptive parent to regain custody", [], ["emergency motion finds endangerment or consent unneeded"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "7/c", some 55⟩, [⟨.duty, "court", "order continued placement with adoptive parents", ["placement may endanger minor", "parents desire placement"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "determine temporary placement and department investigation", ["adoptive parents do not desire placement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "7/d", some 56⟩, [⟨.power, "court", "order scientific paternity testing and reserve ruling", ["person revoking claims to be unestablished father"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "7/e", some 57⟩, [⟨.duty, "adoption entity", "return minor to physical custody of revoker", [], [], "within 3 business days after notice or order", "", "", [], ""⟩,
        ⟨.permission, "adoption entity", "return minor to mother's custody", ["revoker is unestablished father", "mother desires custody"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "7/f", some 58⟩, [⟨.effect, "consent to adoption", "set aside only for fraud or duress", [], [], "after revocation period", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "7/g", some 59⟩, [⟨.effect, "affidavit of nonpaternity", "set aside only for fraud or duress", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "7/h", some 60⟩, [⟨.prohibition, "parent revoking consent", "use other consents to diminish other parent's rights", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 20, some 21, some 24, some 25, some 26, some 27, some 28, some 29, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60]⟩

noncomputable def c_s63_085 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "1", some 0⟩, [⟨.duty, "adoption entity", "provide written disclosure statement to contacting person", ["agrees or continues working with person"], [], "within 14 days after contact", "", "", [], ""⟩,
        ⟨.duty, "adoption entity", "provide written disclosure to noninitiating parent", [], [], "within 14 days after identified", "", "", [], ""⟩,
        ⟨.definition, "person seeking to place minor", "person seeking advice on adoptive placement", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "person seeking to place minor", "written disclosure in substantially prescribed form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "2", some 1⟩, [], true⟩,
    ⟨⟨x104, "2/a", some 2⟩, [⟨.duty, "adoption entity", "provide background info to prospective adoptive parents", ["entity selects prospective parents", "info disclosed"], [], "", "", "born or unborn child", [], ""⟩,
        ⟨.duty, "adoption entity", "provide background info if it becomes available", ["records custodian previously failed or refused"], [], "", "", "", [], ""⟩,
        ⟨.duty, "contacted individual or entity", "release requested background info to adoption entity", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "prospective adoptive parents", "receive all available background info", [], [], "by final adoption hearing date", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "2/a/1", some 3⟩, [⟨.procedure, "adoption entity", "disclose completed social and medical history form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "2/a/2", some 4⟩, [⟨.procedure, "adoption entity", "disclose biological mother prenatal and birth records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "2/a/3", some 5⟩, [⟨.procedure, "adoption entity", "disclose complete child medical records before placement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "2/a/4", some 6⟩, [⟨.procedure, "adoption entity", "disclose mental health records before placement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "2/a/5", some 7⟩, [⟨.procedure, "adoption entity", "disclose educational records before placement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "2/a/6", some 8⟩, [⟨.procedure, "adoption entity", "disclose departmental services and court records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "2/a/7", some 9⟩, [⟨.procedure, "adoption entity", "disclose adoption subsidies information if applicable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "2/b", some 10⟩, [⟨.duty, "adoption entity", "redact confidential identifying information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "2/c", some 11⟩, [⟨.duty, "adoption entity", "file copy of written waiver with court", ["parents waive receipt of records"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "3", some 12⟩, [⟨.duty, "adoption entity", "obtain signed acknowledgment of disclosures", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "adoption entity", "execute affidavit why acknowledgment not obtained", ["acknowledgment not obtainable"], [], "", "", "", [], ""⟩,
        ⟨.effect, "signed return receipt", "sufficient acknowledgment of disclosure", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "adoption entity", "provide acknowledgment copy to signing person", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "adoption entity", "maintain copy of acknowledgment or affidavit", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "adoption entity", "file original acknowledgment or affidavit with court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "4", some 13⟩, [⟨.effect, "failure under section", "not grounds to revoke consent", [], ["material due process failure", "fraud or duress"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s63_087 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "1", some 0⟩, [⟨.power, "competent state court", "hear termination of parental rights proceedings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "2", some 1⟩, [⟨.permission, "witnesses in another jurisdiction", "testify by deposition or electronic means", [], [], "", "", "hearing under subsection", [], ""⟩,
        ⟨.prohibition, "court", "exclude transmitted documentary evidence for nonoriginal writing", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "prescribe manner and terms of testimony", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x105, "2/a/1", some 3⟩, [⟨.procedure, "petitioner", "file petition where child resides", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "2/a/2", some 4⟩, [⟨.procedure, "petitioner", "file petition where adoption entity is located", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "2/b", some 5⟩, [⟨.procedure, "court", "hold hearing on parent objection to venue", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "transfer venue to proper venue", ["parent asserts recognized grounds to contest"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "consider court access and statutory factors", [], [], "", "", "selecting venue", [], ""⟩], true⟩,
    ⟨⟨x105, "2/c", some 6⟩, [⟨.power, "court", "determine party bearing venue transfer cost", ["transfer of venue occurs"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "3", some 7⟩, [⟨.prohibition, "petitioner", "file adoption petition before termination judgment entered", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk of court", "issue separate number and file for adoption", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "clerk of court", "maintain adoption petition in termination court file", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "relative adult or stepchild adoptions", "separate termination of parental rights proceeding", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "joint petitioner", "file joint petition for termination and adoption", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "joint petitions", "governed by this chapter", [], ["otherwise provided by law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "4", some 8⟩, [], true⟩,
    ⟨⟨x105, "4/a", some 9⟩, [⟨.procedure, "petitioner", "initiate proceeding by original petition after birth", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "4/b", some 10⟩, [⟨.power, "parent or physical custodian", "file petition to terminate parental rights", [], [], "", "", "", [], ""⟩,
        ⟨.power, "adoption entity", "file petition", ["consenting custodian consents in writing"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "adoption entity", "file original custodian consent with petition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "4/c", some 11⟩, [⟨.procedure, "petitioner", "title petition as prescribed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "4/d", some 12⟩, [⟨.duty, "petitioner", "sign petition in writing under oath", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "petitioner", "attach executed consents or affidavits for required persons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "4/e", some 13⟩, [], true⟩,
    ⟨⟨x105, "4/e/1", some 14⟩, [⟨.procedure, "petitioner", "include child name gender and birth information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "4/e/2", some 15⟩, [⟨.procedure, "petitioner", "include UCCJEA and ICWA required information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "4/e/3", some 16⟩, [⟨.procedure, "petitioner", "include statement of section 63.089 grounds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "4/e/4", some 17⟩, [⟨.procedure, "petitioner", "include adoption entity name address telephone number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "4/e/5", some 18⟩, [⟨.procedure, "petitioner", "include circuit court division information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "4/e/6", some 19⟩, [⟨.procedure, "petitioner", "include certification of grandparent notice compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "4/e/7", some 20⟩, [⟨.procedure, "petitioner", "attach or file child original birth certificate", [], [], "before final termination hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "5", some 21⟩, [⟨.duty, "petitioner", "cause summons to be issued substantially per form", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "petitioner", "serve petition and summons on specified persons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "6", some 22⟩, [⟨.procedure, "respondent", "file answer per Family Law Rules", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "terminate parental rights", ["failure to file written response"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "terminate parental rights", ["failure to personally appear at hearing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "6/a", some 23⟩, [⟨.duty, "court", "advise required consenting person of reset right", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "6/b", some 24⟩, [⟨.duty, "court", "give person opportunity to answer allegations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24]⟩

noncomputable def c_s63_088 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "1", some 0⟩, [⟨.effect, "unmarried biological father", "deemed on notice of pregnancy and proceeding", [], [], "", "", "", [], ""⟩,
        ⟨.right, "unmarried biological father", "notice of birth or adoption proceeding", [], [], "", "", "only as provided in chapter", [], ""⟩,
        ⟨.effect, "unmarried biological father", "lack of actual notice is no defense", ["mother failed to identify father by consent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "2", some 1⟩, [⟨.duty, "adoption entity", "begin inquiry and diligent search process", ["person location required but unknown"], [], "reasonable time; within 30 days of money", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "3", some 2⟩, [⟨.duty, "petitioner", "personally serve required unconsenting persons", ["location and identity known"], [], "at least 20 days before hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "4", some 3⟩, [⟨.duty, "court", "conduct identity inquiry of persons present", [], ["father identified under a-d"], "", "", "", [], ""⟩,
        ⟨.permission, "person with knowledge", "provide inquiry information by sworn affidavit", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "court", "conduct inquiry before birth of minor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "4/a", some 4⟩, [⟨.procedure, "court", "inquire as to married men during conception/birth", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "4/b", some 5⟩, [⟨.procedure, "court", "inquire as to men filing paternity affidavit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "4/c", some 6⟩, [⟨.procedure, "court", "inquire as to men adopting the minor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "4/d", some 7⟩, [⟨.procedure, "court", "inquire as to adjudicated fathers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "4/e", some 8⟩, [⟨.procedure, "court", "inquire as to potential biological fathers identified", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "5", some 9⟩, [⟨.duty, "adoption entity", "conduct diligent search for unknown location person", ["identity known from court inquiry"], [], "", "", "", [], ""⟩,
        ⟨.duty, "contacted person", "release requested records to petitioner or entity", [], ["prohibited by law"], "", "", "", [], ""⟩,
        ⟨.duty, "petitioner or adoption entity", "file affidavit of diligent search with court", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "petitioner or adoption entity", "conduct diligent search before minor birth", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "termination judgment approving diligent search", "valid and not subject to attack", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "5/a", some 10⟩, [⟨.procedure, "adoption entity", "inquire USPS current or previous address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "5/b", some 11⟩, [⟨.procedure, "adoption entity", "inquire last known employment of person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "5/c", some 12⟩, [⟨.duty, "petitioner", "inquire relatives and pursue address leads", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "5/d", some 13⟩, [⟨.procedure, "adoption entity", "inquire whether person has died", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "5/e", some 14⟩, [⟨.procedure, "adoption entity", "inquire area telephone listings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "5/f", some 15⟩, [⟨.procedure, "adoption entity", "inquire area law enforcement agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "5/g", some 16⟩, [⟨.procedure, "adoption entity", "inquire area highway patrol records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "5/h", some 17⟩, [⟨.procedure, "adoption entity", "inquire state corrections records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "5/i", some 18⟩, [⟨.procedure, "adoption entity", "inquire area hospitals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "5/j", some 19⟩, [⟨.procedure, "adoption entity", "inquire area utility companies records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "5/k", some 20⟩, [⟨.procedure, "adoption entity", "inquire Armed Forces records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "5/l", some 21⟩, [⟨.procedure, "adoption entity", "inquire area tax assessor and collector", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "5/m", some 22⟩, [⟨.procedure, "adoption entity", "search one Internet databank locator service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "6", some 23⟩, [⟨.duty, "petitioner", "serve unlocated person by constructive service", ["consent required", "inquiry fails to locate"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "petitioner", "publish notice in last known county", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "petitioner", "include physical description and birth details in notice", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "petitioner", "constructive service on identified nonconsenting birth father", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23]⟩

noncomputable def c_s63_089 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "1", some 0⟩, [⟨.power, "court", "terminate parental rights pending adoption", [], [], "only after hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "2", some 1⟩, [], true⟩,
    ⟨⟨x107, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x107, "2/a/1", some 3⟩, [⟨.procedure, "court", "hold hearing", ["consent executed and filed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "2/a/2", some 4⟩, [⟨.procedure, "court", "hold hearing", ["affidavit of nonpaternity filed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "2/a/3", some 5⟩, [⟨.procedure, "court", "hold hearing", ["notice provided under ss. 63.087, 63.088"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "2/a/4", some 6⟩, [⟨.procedure, "court", "hold hearing", ["Vital Statistics certificate provided to court"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "2/b", some 7⟩, [], true⟩,
    ⟨⟨x107, "2/b/1", some 8⟩, [⟨.procedure, "court", "hold hearing", ["affidavit filed", "20 days post personal service"], [], "", "20 days", "", [], ""⟩], true⟩,
    ⟨⟨x107, "2/b/2", some 9⟩, [⟨.procedure, "court", "hold hearing", ["affidavit filed", "30 days post constructive service"], [], "", "30 days", "", [], ""⟩], true⟩,
    ⟨⟨x107, "2/b/3", some 10⟩, [⟨.procedure, "court", "hold hearing", ["waiver of service executed and filed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "2/c", some 11⟩, [⟨.procedure, "court", "hold hearing", ["minor named in petition born"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "2/d", some 12⟩, [⟨.procedure, "court", "hold hearing", ["required info and affidavits obtained and filed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "3", some 13⟩, [], true⟩,
    ⟨⟨x107, "3/a", some 14⟩, [⟨.power, "court", "enter judgment terminating parental rights", ["valid consent executed under s. 63.082"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "3/b", some 15⟩, [⟨.power, "court", "enter judgment terminating parental rights", ["affidavit of nonpaternity executed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "3/c", some 16⟩, [⟨.power, "court", "enter judgment terminating parental rights", ["notice served under s. 63.062(3)", "no response"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "3/d", some 17⟩, [⟨.power, "court", "enter judgment terminating parental rights", ["notice served", "failure to answer or appear"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "3/e", some 18⟩, [⟨.power, "court", "enter judgment terminating parental rights", ["notice served", "abandoned minor under subsection (4)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "3/f", some 19⟩, [⟨.power, "court", "enter judgment terminating parental rights", ["parent incapacitated", "competency restoration medically improbable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "3/g", some 20⟩, [⟨.power, "court", "enter judgment terminating parental rights", ["custodian no response 60 days or withholding unreasonably"], [], "", "60 days", "", [], ""⟩], true⟩,
    ⟨⟨x107, "3/h", some 21⟩, [⟨.power, "court", "enter judgment terminating parental rights", ["notice served", "consent withheld unreasonably"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "3/i", some 22⟩, [⟨.power, "court", "enter judgment terminating parental rights", ["spouse failed to consent", "nonconsent excused"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "4", some 23⟩, [⟨.effect, "abandonment finding", "based upon clear and convincing evidence", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "abandonment finding", "may be based on abuse, nonsupport, abandonment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "4/a", some 24⟩, [⟨.duty, "court", "consider relevant factors for abandonment determination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "4/a/1", some 25⟩, [⟨.procedure, "court", "consider willful disregard for child's welfare", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "4/a/2", some 26⟩, [⟨.procedure, "court", "consider failure to provide financial support", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "4/a/3", some 27⟩, [⟨.procedure, "court", "consider failure to pay medical treatment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "4/a/4", some 28⟩, [⟨.procedure, "court", "consider appropriateness of support or medical expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "4/b", some 29⟩, [], true⟩,
    ⟨⟨x107, "4/b/1", some 30⟩, [⟨.effect, "child", "abandoned by parent incarcerated significant minority period", [], [], "incarcerated on or after 2001-10-01", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "4/b/2", some 31⟩, [⟨.effect, "child", "abandoned by parent convicted of designated offenses", [], [], "incarcerated on or after 2001-10-01", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "4/b/3", some 32⟩, [⟨.effect, "child", "abandoned by incarcerated parent harmful to child", [], [], "incarcerated on or after 2001-10-01", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "5", some 33⟩, [⟨.duty, "court", "dismiss petition; parental rights remain intact", ["clear and convincing evidence lacking"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "include written findings supporting dismissal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "5/a", some 34⟩, [⟨.prohibition, "court", "terminate parental rights on revoked or fraudulent consent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "5/b", some 35⟩, [⟨.duty, "court", "order placement without deciding competing custody", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "child placement", "revert to former physical custodian", [], ["not in best interests or unavailable"], "", "", "", [], ""⟩,
        ⟨.prohibition, "court", "change placement without reasonable transition plan", ["bonded relationship with current caregiver"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "direct parties to participate in transition plan", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "order scientific paternity testing", ["consent required or all parties agree"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "court", "order scientific paternity testing for unmarried biological father", ["child has father under s. 63.088(4)(a)-(d)"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "parties", "bring further proceedings in separate chapter action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "6", some 36⟩, [], true⟩,
    ⟨⟨x107, "6/a", some 37⟩, [⟨.duty, "court", "issue written judgment with factual findings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "6/b", some 38⟩, [⟨.duty, "court", "mail copy of judgment to department", [], [], "within 7 days after filing", "7 days", "", [], ""⟩,
        ⟨.duty, "clerk", "execute certificate of mailing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "6/c", some 39⟩, [⟨.effect, "judgment terminating parental rights", "legally frees child for adoption; status adjudicated", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "unestablished claimant", "challenge judgment terminating parental rights", [], ["specifically provided in this chapter"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "7", some 40⟩, [], true⟩,
    ⟨⟨x107, "7/a", some 41⟩, [⟨.procedure, "moving party", "file relief motion in original court", [], [], "within reasonable time; within 1 year", "1 year", "", [], ""⟩,
        ⟨.prohibition, "unmarried biological father", "seek relief from judgment", ["unidentified before consent or unlocated"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "7/b", some 42⟩, [⟨.duty, "court", "conduct preliminary hearing on contact", [], [], "within 30 days of motion", "30 days", "", [], ""⟩,
        ⟨.prohibition, "court", "award contact without bonded relationship and prima facie case", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "issue written contact order expeditiously", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "7/c", some 43⟩, [⟨.power, "court", "order scientific paternity testing at preliminary hearing", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "order visitation with tested bonded person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "7/d", some 44⟩, [⟨.duty, "court", "conduct final hearing within 45 days; issue order", [], ["agreed between parties or good cause"], "within 45 days after filing", "45 days", "", [], ""⟩], true⟩,
    ⟨⟨x107, "7/e", some 45⟩, [⟨.effect, "child placement", "revert to former physical custodian", ["relief granted", "no new pleading"], ["not in best interests or unavailable"], "", "", "", [], ""⟩,
        ⟨.prohibition, "court", "change placement without reasonable transition plan", ["bonded relationship with current caregiver"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "direct parties to participate in transition plan", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "court", "place child without favorable home study", ["placement with nonadoptive parents"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "8", some 46⟩, [⟨.effect, "papers and records", "subject to s. 63.162 confidentiality", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "unmarried biological father", "seek case number or access court file", ["unidentified before consent"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46]⟩

noncomputable def c_s63_092 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "1", some 0⟩, [⟨.duty, "adoption entity", "report intended placement to court", ["entity participates", "nonrelative and nonstepparent"], [], "before placement or within 2 business days", "2 business days", "", [], ""⟩], true⟩,
    ⟨⟨x108, "2", some 1⟩, [⟨.effect, "minor placed before termination of parental rights", "at-risk placement", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "prospective adoptive parents", "acknowledge in writing placement is at risk", ["at-risk placement"], [], "before minor placed in home", "", "", [], ""⟩,
        ⟨.duty, "adoption entity", "advise prospective adoptive parents of removal risk", ["at-risk placement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "3", some 2⟩, [⟨.duty, "entity conducting study", "perform preliminary home study", [], ["adult adoptee", "stepparent or relative"], "before minor placed in adoptive home", "", "", [], ""⟩,
        ⟨.power, "court", "require preliminary home study for good cause", ["adult adoptee", "stepparent or relative"], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "perform preliminary home study", ["no qualified provider in county"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "entity conducting study", "determine suitability of intended adoptive parents", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "entity conducting study", "complete study within 30 days", ["prospective adoptive minor in department custody"], [], "within 30 days after initiated", "30 days", "", [], ""⟩,
        ⟨.effect, "favorable preliminary home study", "valid for 1 year", [], [], "", "1 year", "", [], ""⟩,
        ⟨.duty, "entity conducting study", "provide signed study to intended adoptive parents", [], [], "upon completion", "", "", [], ""⟩,
        ⟨.prohibition, "adoption entity", "place minor before favorable preliminary home study", [], ["licensed foster home under s. 409.175"], "", "", "", [], ""⟩,
        ⟨.permission, "adoption entity", "place minor in home pending judgment", ["preliminary home study favorable"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "adoption entity", "place minor in home", ["preliminary home study unfavorable"], [], "", "", "", [], ""⟩,
        ⟨.power, "adoption entity", "petition court to determine home suitability", ["preliminary home study unfavorable"], [], "within 20 days after recommendation", "20 days", "", [], ""⟩,
        ⟨.effect, "suitability determination", "no presumption of suitability at final hearing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "consider totality of circumstances for suitability", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "adoption entity", "place minor with sexual predator or designated convict", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "3/a", some 3⟩, [⟨.procedure, "entity conducting study", "interview intended adoptive parents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "3/b", some 4⟩, [⟨.duty, "department", "provide central abuse registry checks to entity", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "entity conducting study", "conduct FDLE criminal records correspondence checks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "3/c", some 5⟩, [⟨.procedure, "entity conducting study", "assess physical environment of home", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "3/d", some 6⟩, [⟨.procedure, "entity conducting study", "determine financial security of intended adoptive parents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "3/e", some 7⟩, [⟨.procedure, "entity conducting study", "document counseling and education on adoptive parenting", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "prospective adoptive parents", "complete s. 409.175(14) training", ["adopting children from department"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "3/f", some 8⟩, [⟨.procedure, "entity conducting study", "document adoption process information provided", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "3/g", some 9⟩, [⟨.procedure, "entity conducting study", "document community support services information provided", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "3/h", some 10⟩, [⟨.procedure, "entity conducting study", "include signed disclosure acknowledgments required under s. 63.085", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s63_093 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "1", some 0⟩, [⟨.duty, "department or lead agency", "respond to prospective adoptive parent inquiry", [], [], "within 7 business days after receipt", "7 business days", "", [], ""⟩], true⟩,
    ⟨⟨x109, "2", some 1⟩, [⟨.duty, "department or lead agency", "refer prospective adoptive parent to training program", ["interested in child in department custody"], [], "", "", "", [], ""⟩,
        ⟨.duty, "prospective adoptive parent", "complete training program", [], ["recent trainee", "qualified long-term caregiver"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "2/a", some 2⟩, [⟨.exemption, "licensed foster, relative, or nonrelative caregiver", "exempt from adoptive parent training program", ["attended program within last 5 years"], [], "", "5 years", "", [], ""⟩], true⟩,
    ⟨⟨x109, "2/b", some 3⟩, [⟨.exemption, "licensed foster, relative, or nonrelative caregiver", "exempt from adoptive parent training program", ["placed 6+ months", "understands challenges"], [], "", "6 months", "", [], ""⟩], true⟩,
    ⟨⟨x109, "3", some 4⟩, [⟨.duty, "prospective adoptive parent", "complete department adoption application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "4", some 5⟩, [⟨.duty, "lead agency or subcontracted agency", "complete adoptive home study of prospective parent", [], [], "before child placed in adoptive home", "", "", [], ""⟩,
        ⟨.duty, "lead agency or subcontracted agency", "update adoptive home study every 12 months", [], [], "", "12 months", "", [], ""⟩,
        ⟨.effect, "updated placement or licensing home study", "may serve as adoption home study", ["child placed before termination of parental rights"], [], "", "", "", [], ""⟩,
        ⟨.duty, "lead agency or subcontracted agency", "complete preparation process with prospective parent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "5", some 6⟩, [⟨.procedure, "lead agency or subcontracted agency", "make decision about prospective parent's appropriateness", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "lead agency or subcontracted agency", "submit approved application file for agency approval", ["recommendation is for approval"], [], "", "", "", [], ""⟩,
        ⟨.duty, "lead agency or subcontracted agency", "approve or deny home study", [], [], "within 14 business days after recommendation", "14 business days", "", [], ""⟩], true⟩,
    ⟨⟨x109, "6", some 7⟩, [⟨.power, "department", "adopt rules to streamline uniformed service adoptions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "", none⟩, [⟨.exemption, "child adopted through s. 63.082(6) process", "exempt from this section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, none]⟩

noncomputable def c_s63_097 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "1", some 0⟩, [⟨.permission, "adoption entity", "assess approved fees", ["entity is agency", "approved by department"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "1/a", some 1⟩, [⟨.permission, "adoption entity", "assess fees for foster care expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "1/b", some 2⟩, [⟨.permission, "adoption entity", "assess fees for social services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "1/c", some 3⟩, [⟨.permission, "adoption entity", "assess fees for facility and administrative costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "2", some 4⟩, [], true⟩,
    ⟨⟨x110, "2/a", some 5⟩, [⟨.permission, "adoption entity", "assess or pay reasonable living expenses", [], [], "during pregnancy and up to 6 weeks postpartum", "", "", [], ""⟩,
        ⟨.definition, "reasonable living expenses", "specified necessities and court-found necessary expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "2/b", some 6⟩, [⟨.permission, "adoption entity", "assess or pay reasonable medical expenses", [], [], "during pregnancy and up to 6 weeks postpartum", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "2/c", some 7⟩, [⟨.permission, "adoption entity", "assess or pay statutory compliance expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "2/d", some 8⟩, [⟨.permission, "adoption entity", "assess or pay litigation and record expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "2/e", some 9⟩, [⟨.permission, "adoption entity", "assess or pay advertising costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "2/f", some 10⟩, [], true⟩,
    ⟨⟨x110, "2/f/1", some 11⟩, [⟨.permission, "adoption entity", "assess or pay legal representation fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "2/f/2", some 12⟩, [⟨.permission, "adoption entity", "assess or pay contact fees", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "consider if tasks were clerical", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "2/f/3", some 13⟩, [⟨.permission, "adoption entity", "assess or pay specified counseling fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "3", some 14⟩, [⟨.duty, "court", "issue order pursuant to s. 63.132(3)", ["subsection (2) totals exceed thresholds"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "3/a", some 15⟩, [⟨.effect, "threshold for court order", "$5,000 in legal or professional fees", [], [], "", "$5,000", "", [], ""⟩], true⟩,
    ⟨⟨x110, "3/b", some 16⟩, [⟨.effect, "threshold for court order", "court costs exceeding $800", [], [], "", "$800", "", [], ""⟩], true⟩,
    ⟨⟨x110, "3/c", some 17⟩, [⟨.effect, "threshold for court order", "living and medical expenses exceeding $5,000", [], [], "", "$5,000", "", [], ""⟩], true⟩,
    ⟨⟨x110, "4", some 18⟩, [⟨.duty, "court", "require approval and order before payment", ["fees not included in subsection (2)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "5", some 19⟩, [], true⟩,
    ⟨⟨x110, "5/a", some 20⟩, [⟨.prohibition, "any person", "fee or expense for locating minor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "5/b", some 21⟩, [⟨.prohibition, "any person", "payment not itemized on affidavit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "5/c", some 22⟩, [⟨.prohibition, "any person", "fee on affidavit lacking receipts or itemized details", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "6", some 23⟩, [⟨.duty, "person seeking to adopt", "pay costs of performed services", [], ["otherwise indicated in section"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "7", some 24⟩, [⟨.duty, "adoption entity", "report finalized adoption demographics to department", [], [], "quarterly", "", "", [], ""⟩,
        ⟨.duty, "adoption entity", "report assessed or paid fees and expenses", [], [], "quarterly", "", "", [], ""⟩,
        ⟨.exemption, "fees and expenses", "confidentiality provisions of chapter", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "adoption entity", "redact confidential identifying information", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "report actual fees costs and expenses quarterly", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "adopt rules to implement subsection", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24]⟩

noncomputable def c_s63_102 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "1", some 0⟩, [⟨.prohibition, "petitioner", "file adoption petition before termination judgment", [], ["adoptee is adult", "petitioner stepparent or relative"], "", "", "", [], ""⟩,
        ⟨.procedure, "petitioner", "commence adoption proceeding by petition", [], [], "after termination judgment entered", "", "circuit court", [], ""⟩,
        ⟨.duty, "petitioner", "designate adoptee by proposed name", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "petitioner", "disclose minor's prior name", [], ["stepchild, relative, or adult joint petition"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "2", some 1⟩, [⟨.procedure, "petitioner", "file petition or declaratory statement", [], [], "", "", "where termination filed or entity located", [], ""⟩,
        ⟨.effect, "circuit court", "retains jurisdiction until final adoption judgment", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "adoption matter", "Uniform Child Custody Jurisdiction and Enforcement Act", [], [], "until final adoption judgment entered", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "3", some 2⟩, [⟨.duty, "petitioner", "file adoption petition within 60 days", [], ["leave of court for good cause"], "within 60 days after termination", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "4", some 3⟩, [⟨.permission, "petitioner", "file petition in different county", ["residence county would endanger privacy"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "5", some 4⟩, [⟨.procedure, "parties", "commence proceeding for prior approval of fees", [], [], "after agreement reached", "", "circuit court", [], ""⟩], true⟩,
    ⟨⟨x111, "5/a", some 5⟩, [⟨.duty, "adoption entity", "file petition with parties' consent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "5/b", some 6⟩, [⟨.duty, "contracting parties", "execute fee contract in writing", [], [], "", "", "", [], ""⟩,
        ⟨.right, "contracting person", "cancel fee contract within 3 business days", [], ["placement has occurred"], "within 3 business days", "", "", [], ""⟩,
        ⟨.procedure, "contracting person", "notify adoption entity by certified mail", [], [], "within 3 business days", "", "", [], ""⟩,
        ⟨.definition, "business day", "day Postal Service accepts certified mail", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "canceling person", "not owe legal or intermediary fees", ["contract canceled within 3 business days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "5/c", some 7⟩, [⟨.power, "court", "grant approval of permitted fees and expenses", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "prior approval of fees", "creates presumption of subsequent court approval", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "order adoption entity to refund excess amounts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "5/d", some 8⟩, [⟨.prohibition, "contracting parties and court", "require or approve minor locating fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "5/e", some 9⟩, [⟨.duty, "court", "consolidate declaratory statement with adoption petition", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk of court", "assess only one filing fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "5/f", some 10⟩, [⟨.effect, "prior approval of fees", "does not obligate parent to relinquish minor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "6", some 11⟩, [⟨.exemption, "stepparent relative and adult adoptions", "separate termination judgment or proceeding pending adoption", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "final judgment of adoption", "terminates parental rights simultaneously with decree", [], [], "", "", "stepchild relative adult adoptions", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s63_112 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "1", some 0⟩, [⟨.duty, "petitioner", "sign, verify, and file petition with clerk", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "1/a", some 1⟩, [⟨.duty, "petitioner", "state date and place of adoptee's birth", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "1/b", some 2⟩, [⟨.duty, "petitioner", "state name given to adoptee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "1/c", some 3⟩, [⟨.duty, "petitioner", "state custody date and placing entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "1/d", some 4⟩, [⟨.duty, "petitioner", "state petitioner name, age, and residence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "1/e", some 5⟩, [⟨.duty, "petitioner", "state petitioner marital status and history", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "1/f", some 6⟩, [⟨.duty, "petitioner", "state ability to provide material needs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "1/g", some 7⟩, [⟨.duty, "petitioner", "state description and value of adoptee property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "1/h", some 8⟩, [⟨.duty, "petitioner", "state termination judgment details or consent facts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "1/i", some 9⟩, [⟨.duty, "petitioner", "state reasons petitioner desires to adopt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "2", some 10⟩, [], true⟩,
    ⟨⟨x112, "2/a", some 11⟩, [⟨.duty, "petitioner", "file certified copy of termination judgment", [], ["adultee adult, relative, or stepchild", "court excuses"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "2/b", some 12⟩, [⟨.duty, "petitioner", "file favorable preliminary home study", [], ["petitioner is stepparent or relative"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "2/c", some 13⟩, [⟨.duty, "petitioner", "file copy of prior declaratory statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "2/d", some 14⟩, [⟨.duty, "petitioner", "file documentation of interview with minor", ["minor older than 12", "court excuses"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "3", some 15⟩, [⟨.exemption, "stepparent adult or relative adoptions", "report or recommendation requirement", [], ["ordered by court"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s63_122 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "1", some 0⟩, [⟨.prohibition, "court", "hold minor adoption hearing before statutory minimums", [], ["good cause shown for shortening"], "", "", "", [], ""⟩,
        ⟨.duty, "adoption entity", "supervise minor until adoption becomes final", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "court", "hold adult adoption hearing immediately after filing", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "court", "hold hearing immediately after filing", ["petitioner stepparent or relative", "valid consents filed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "2", some 1⟩, [⟨.procedure, "petitioner", "give hearing notice and serve process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "3", some 2⟩, [⟨.power, "court", "order names deleted from hearing notice", ["showing privacy safety or welfare endangered"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "4", some 3⟩, [⟨.duty, "petitioner", "give notice of hearing to placing entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "5", some 4⟩, [⟨.power, "court", "order investigation in adult adoption", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s63_125 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "1", some 0⟩, [⟨.duty, "investigator", "conduct final home investigation before adoption final", [], [], "before adoption becomes final", "", "", [], ""⟩,
        ⟨.permission, "licensed child-placing agency or professional", "conduct final home investigation", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "petitioner", "investigation and recommendation", ["petitioner stepparent or relative within third degree"], ["directed by court"], "", "", "", [], ""⟩,
        ⟨.duty, "department", "perform investigation", ["no local agency or professional in county"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "2", some 1⟩, [⟨.duty, "investigator", "file written report with court and petitioner", [], [], "within 90 days after placement", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "3", some 2⟩, [⟨.duty, "investigator", "include placement evaluation, recommendation, and court-required information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "4", some 3⟩, [⟨.power, "investigator", "request other agencies to investigate parts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "5", some 4⟩, [], true⟩,
    ⟨⟨x114, "5/a", some 5⟩, [⟨.duty, "investigator", "include preliminary home study information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "5/b", some 6⟩, [⟨.duty, "investigator", "conduct two scheduled visits with minor", [], [], "", "2 visits", "", [], ""⟩], true⟩,
    ⟨⟨x114, "5/c", some 7⟩, [⟨.duty, "investigator", "include family social and medical history", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "5/d", some 8⟩, [⟨.duty, "investigator", "include other information relevant to suitability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "5/e", some 9⟩, [⟨.duty, "investigator", "include other relevant information per rules", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s63_132 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "1", some 0⟩, [⟨.duty, "prospective adoptive parents and entity", "file affidavit before adoption hearing", [], [], "before hearing on petition", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "1/a", some 1⟩, [⟨.duty, "prospective adoptive parents and entity", "sign affidavit", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "adoption entity", "provide copy of affidavit to adoptive parents", [], [], "at time affidavit executed", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "1/b", some 2⟩, [⟨.duty, "affidavit", "itemize all disbursements and receipts", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "affidavit", "include itemized details for hourly fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "1/c", some 3⟩, [⟨.duty, "affidavit", "state collateral source payments for expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "1/c/1", some 4⟩, [⟨.duty, "affidavit", "show expenses or receipts for birth", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "1/c/2", some 5⟩, [⟨.duty, "affidavit", "show expenses or receipts for placement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "1/c/3", some 6⟩, [⟨.duty, "affidavit", "show expenses or receipts for medical care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "1/c/4", some 7⟩, [⟨.duty, "affidavit", "itemize living expenses of birth mother", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "1/c/5", some 8⟩, [⟨.duty, "affidavit", "show expenses or receipts for adoption services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "2", some 9⟩, [⟨.power, "court", "require additional information deemed necessary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "3", some 10⟩, [⟨.duty, "court", "issue separate order approving or disapproving fees", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "approve only fees allowed under s. 63.097", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "include written determination of reasonableness", ["fees exceed limits in s. 63.097"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "3/a", some 11⟩, [⟨.power, "court", "reject fee contrary to chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "3/b", some 12⟩, [⟨.power, "court", "reject fee not supported by receipt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "3/c", some 13⟩, [⟨.power, "court", "reject fee not reasonable under circumstances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "4", some 14⟩, [⟨.exemption, "specified adoptions", "application of this section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s63_135 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "1", some 0⟩, [⟨.duty, "adoption entity or petitioner", "file UCCJEA affidavit in termination proceeding", [], [], "in or attached to first pleading", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "2", some 1⟩, [⟨.duty, "each party", "inform court of known custody proceedings", [], [], "continuing duty", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s63_142 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "1", some 0⟩, [⟨.duty, "petitioner and adoptee", "appear at adoption hearing", [], ["minor under 12", "appearance excused"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x117, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x117, "2", some 3⟩, [⟨.power, "court", "continue hearing for observation or investigation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "3", some 4⟩, [], true⟩,
    ⟨⟨x117, "3/a", some 5⟩, [⟨.procedure, "party", "bring further proceedings in separate action", ["petition is dismissed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "3/b", some 6⟩, [⟨.duty, "court", "state specific reasons for dismissal", ["petition is dismissed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "4", some 7⟩, [⟨.duty, "court", "enter judgment of adoption", ["appeal time passed", "no appeal pending", "best interest"], [], "", "", "", [], ""⟩,
        ⟨.effect, "judgment", "voidable on motion for relief", ["court finds substantial failure to meet chapter"], [], "", "", "", [], ""⟩,
        ⟨.duty, "parent", "file motion within 1 year", [], [], "within 1 year after termination judgment", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s63_152 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [⟨.duty, "clerk of court or entity", "transmit certified statement to state registrar", [], [], "within 30 days after judgment", "", "", [], ""⟩,
        ⟨.duty, "state registrar", "issue new birth record on application", ["application of adopting parents or adoptee"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s63_162 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "1", some 0⟩, [⟨.duty, "court", "hold adoption hearings in closed court", [], [], "", "", "adoption proceedings", [], ""⟩], true⟩,
    ⟨⟨x119, "2", some 1⟩, [⟨.effect, "papers and records on adoption", "confidential and subject only to court order", [], [], "", "", "", [], ""⟩,
        ⟨.right, "petitioner", "make public reasons for petition denial", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "specify inspection portion in order", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "exclude parent or adoptee identifying information", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "agency adoption papers and records", "exempt from s. 119.07(1)", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "give notice to department or agency", ["adoption disclosure hearing"], [], "", "", "", [], ""⟩,
        ⟨.right, "department or licensed agency", "present report on advisability of disclosing", ["adoption disclosure hearing"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "department and licensed agencies", "inspect and copy maintained official records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "3", some 2⟩, [⟨.duty, "court", "index minor adoption files only by petitioner", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "court", "note minor name on external records", [], ["cross-referenced closed agency files"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "4/a", some 4⟩, [], true⟩,
    ⟨⟨x119, "4/a/1", some 5⟩, [⟨.permission, "person", "disclose birth parent identity without order", ["birth parent authorizes", "adult adoptee"], [], "", "", "", [], ""⟩,
        ⟨.permission, "person", "disclose birth parent identity without order", ["birth parent authorizes", "adoptive parent consents"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "4/a/2", some 6⟩, [⟨.permission, "person", "disclose adoptee identity without order", ["adult adoptee authorizes in writing"], [], "", "", "", [], ""⟩,
        ⟨.permission, "person", "disclose adoptee identity without order", ["minor adoptee", "adoptive parent written consent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "4/a/3", some 7⟩, [⟨.permission, "person", "disclose adoptive parent identity without order", ["adoptive parent authorizes in writing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "4/b", some 8⟩, [⟨.power, "court", "order disclosure of identities for cause", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "give primary consideration to adoptee interests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "4/b/1", some 9⟩, [⟨.procedure, "court", "consider reason information is sought", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "4/b/2", some 10⟩, [⟨.procedure, "court", "consider alternative means available without disclosure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "4/b/3", some 11⟩, [⟨.procedure, "court", "consider desires of parties and adoptee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "4/b/4", some 12⟩, [⟨.procedure, "court", "consider adoptee age maturity and needs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "4/b/5", some 13⟩, [⟨.procedure, "court", "consider preliminary study recommendations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "5", some 14⟩, [⟨.duty, "person seeking information", "pay reasonable fee for services expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "6", some 15⟩, [⟨.prohibition, "person", "disclose identifying information without written authorization", [], ["subsection (4)"], "", "", "", [], ""⟩,
        ⟨.prohibition, "person", "give specific names in medical history", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "person", "furnish nonidentifying information to adoptive parents", [], [], "before adoption becomes final", "", "", [], ""⟩,
        ⟨.duty, "person", "furnish nonidentifying information to adoptee", ["requested after reaching majority"], [], "", "", "", [], ""⟩,
        ⟨.duty, "person", "furnish nonidentifying information to adoptive parents", ["requested by adoptive parents"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "7", some 16⟩, [⟨.power, "court", "appoint intermediary to contact unregistered party", ["petition", "good cause shown"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def all : List Coverage := [c_s61_183, c_s61_19, c_s61_191, c_s61_20, c_s61_21, c_s61_29, c_s61_30, c_s61_31, c_s61_401, c_s61_402, c_s61_403, c_s61_404, c_s61_405, c_s61_45, c_s61_455, c_s61_501, c_s61_502, c_s61_503, c_s61_504, c_s61_505, c_s61_506, c_s61_507, c_s61_508, c_s61_509, c_s61_510, c_s61_511, c_s61_512, c_s61_513, c_s61_514, c_s61_515, c_s61_516, c_s61_517, c_s61_518, c_s61_519, c_s61_520, c_s61_521, c_s61_522, c_s61_523, c_s61_524, c_s61_525, c_s61_526, c_s61_527, c_s61_528, c_s61_529, c_s61_530, c_s61_531, c_s61_532, c_s61_533, c_s61_534, c_s61_535, c_s61_536, c_s61_537, c_s61_538, c_s61_539, c_s61_540, c_s61_541, c_s61_542, c_s61_55, c_s61_56, c_s61_57, c_s61_58, c_s61_703, c_s61_705, c_s61_707, c_s61_709, c_s61_711, c_s61_713, c_s61_721, c_s61_723, c_s61_725, c_s61_727, c_s61_729, c_s61_733, c_s61_735, c_s61_737, c_s61_739, c_s61_741, c_s61_743, c_s61_745, c_s61_747, c_s61_749, c_s61_761, c_s61_763, c_s61_771, c_s61_773, c_s63_012, c_s63_022, c_s63_032, c_s63_037, c_s63_039, c_s63_042, c_s63_0422, c_s63_0423, c_s63_0425, c_s63_0427, c_s63_043, c_s63_052, c_s63_053, c_s63_054, c_s63_0541, c_s63_062, c_s63_063, c_s63_064, c_s63_082, c_s63_085, c_s63_087, c_s63_088, c_s63_089, c_s63_092, c_s63_093, c_s63_097, c_s63_102, c_s63_112, c_s63_122, c_s63_125, c_s63_132, c_s63_135, c_s63_142, c_s63_152, c_s63_162]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s61_183, c_s61_19, c_s61_191, c_s61_20, c_s61_21, c_s61_29, c_s61_30, c_s61_31, c_s61_401, c_s61_402, c_s61_403, c_s61_404, c_s61_405, c_s61_45, c_s61_455, c_s61_501, c_s61_502, c_s61_503, c_s61_504, c_s61_505, c_s61_506, c_s61_507, c_s61_508, c_s61_509, c_s61_510, c_s61_511, c_s61_512, c_s61_513].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s61_514, c_s61_515, c_s61_516, c_s61_517, c_s61_518, c_s61_519, c_s61_520, c_s61_521, c_s61_522, c_s61_523, c_s61_524, c_s61_525, c_s61_526, c_s61_527, c_s61_528, c_s61_529, c_s61_530, c_s61_531, c_s61_532, c_s61_533, c_s61_534, c_s61_535, c_s61_536, c_s61_537, c_s61_538, c_s61_539, c_s61_540, c_s61_541, c_s61_542, c_s61_55, c_s61_56, c_s61_57, c_s61_58, c_s61_703, c_s61_705, c_s61_707, c_s61_709, c_s61_711, c_s61_713, c_s61_721, c_s61_723, c_s61_725, c_s61_727, c_s61_729, c_s61_733, c_s61_735, c_s61_737, c_s61_739].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s61_741, c_s61_743, c_s61_745, c_s61_747, c_s61_749, c_s61_761, c_s61_763, c_s61_771, c_s61_773, c_s63_012, c_s63_022, c_s63_032, c_s63_037, c_s63_039, c_s63_042, c_s63_0422, c_s63_0423, c_s63_0425, c_s63_0427, c_s63_043, c_s63_052, c_s63_053, c_s63_054, c_s63_0541, c_s63_062, c_s63_063, c_s63_064, c_s63_082, c_s63_085, c_s63_087].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s63_088, c_s63_089, c_s63_092, c_s63_093, c_s63_097, c_s63_102, c_s63_112, c_s63_122, c_s63_125, c_s63_132, c_s63_135, c_s63_142, c_s63_152, c_s63_162].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.FL.Rules.Code.TVI.N2
