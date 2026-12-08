import UsLaw.Kernel.Norm
import States.NV.Code.T695E.S0

namespace States.NV.Rules.Code.T695E.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NV.Code.T695E.«s695E.010»
noncomputable abbrev x1 : Sec := States.NV.Code.T695E.«s695E.020»
noncomputable abbrev x2 : Sec := States.NV.Code.T695E.«s695E.030»
noncomputable abbrev x3 : Sec := States.NV.Code.T695E.«s695E.040»
noncomputable abbrev x4 : Sec := States.NV.Code.T695E.«s695E.050»
noncomputable abbrev x5 : Sec := States.NV.Code.T695E.«s695E.060»
noncomputable abbrev x6 : Sec := States.NV.Code.T695E.«s695E.070»
noncomputable abbrev x7 : Sec := States.NV.Code.T695E.«s695E.080»
noncomputable abbrev x8 : Sec := States.NV.Code.T695E.«s695E.090»
noncomputable abbrev x9 : Sec := States.NV.Code.T695E.«s695E.100»
noncomputable abbrev x10 : Sec := States.NV.Code.T695E.«s695E.110»
noncomputable abbrev x11 : Sec := States.NV.Code.T695E.«s695E.120»
noncomputable abbrev x12 : Sec := States.NV.Code.T695E.«s695E.125»
noncomputable abbrev x13 : Sec := States.NV.Code.T695E.«s695E.130»
noncomputable abbrev x14 : Sec := States.NV.Code.T695E.«s695E.135»
noncomputable abbrev x15 : Sec := States.NV.Code.T695E.«s695E.140»
noncomputable abbrev x16 : Sec := States.NV.Code.T695E.«s695E.150»
noncomputable abbrev x17 : Sec := States.NV.Code.T695E.«s695E.160»
noncomputable abbrev x18 : Sec := States.NV.Code.T695E.«s695E.170»
noncomputable abbrev x19 : Sec := States.NV.Code.T695E.«s695E.180»
noncomputable abbrev x20 : Sec := States.NV.Code.T695E.«s695E.190»
noncomputable abbrev x21 : Sec := States.NV.Code.T695E.«s695E.200»
noncomputable abbrev x22 : Sec := States.NV.Code.T695E.«s695E.210»
noncomputable abbrev x23 : Sec := States.NV.Code.T695E.«s695E.220»

noncomputable def c_s695E_010 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.purpose, "chapter 695E", "regulate risk retention organizations under federal act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s695E_020 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.definition, "words and terms in chapter", "defined in NRS 695E.030 to 695E.110", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s695E_030 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.definition, "completed operations liability", "liability from installation, maintenance, repair off-premises", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/a", some 1⟩, [⟨.other, "completed operations liability", "site not owned/controlled by worker", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/b", some 2⟩, [⟨.other, "completed operations liability", "site not owned/controlled by contractor's employer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 3⟩, [⟨.definition, "completed operations liability", "includes liability for completed or abandoned activities", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s695E_040 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], true⟩,
    ⟨⟨x3, "1", some 0⟩, [⟨.definition, "domicile", "incorporation state of corporation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.definition, "domicile", "principal place of business of other person", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s695E_050 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], true⟩,
    ⟨⟨x4, "1", some 0⟩, [⟨.definition, "hazardous financial condition", "unlikely to meet known or anticipated claims", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.definition, "hazardous financial condition", "unlikely to pay normal business obligations", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s695E_060 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [], true⟩,
    ⟨⟨x5, "1/a", some 1⟩, [⟨.definition, "liability", "damages liability from business, trade, products, premises", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/b", some 2⟩, [⟨.definition, "liability", "damages liability from governmental activity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 3⟩, [⟨.definition, "liability", "excludes personal risk liability and non-FELA employer's", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s695E_070 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.definition, "personal risk liability", "damages liability from personal or household activities", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s695E_080 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], true⟩,
    ⟨⟨x7, "1", some 0⟩, [⟨.definition, "plan of operation", "analysis including coverages, deductibles, limits, rates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.definition, "plan of operation", "analysis including historical and expected loss experience", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3", some 2⟩, [⟨.definition, "plan of operation", "analysis including pro forma statements and projections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4", some 3⟩, [⟨.definition, "plan of operation", "analysis including independent casualty actuary opinions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "5", some 4⟩, [⟨.definition, "plan of operation", "analysis including management, underwriting, investment policies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "6", some 5⟩, [⟨.definition, "plan of operation", "analysis including group's status in other states", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "7", some 6⟩, [⟨.definition, "plan of operation", "analysis including verification of members' similar activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "8", some 7⟩, [⟨.definition, "plan of operation", "analysis including other matters prescribed by Commissioner", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s695E_090 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.definition, "product liability", "damages liability from product lifecycle", [], ["product in defendant's possession at incident"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s695E_100 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [], true⟩,
    ⟨⟨x9, "1", some 0⟩, [⟨.definition, "purchasing group", "group purchasing liability insurance on group basis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.definition, "purchasing group", "group purchasing insurance solely for its members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3", some 2⟩, [⟨.definition, "purchasing group", "group whose members have similar liability exposures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "4", some 3⟩, [⟨.definition, "purchasing group", "group domiciled in any state", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s695E_110 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [], true⟩,
    ⟨⟨x10, "1", some 0⟩, [⟨.definition, "risk retention group", "group assuming and spreading members' liability exposure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [⟨.definition, "risk retention group", "group organized primarily to spread members' liability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3", some 2⟩, [], true⟩,
    ⟨⟨x10, "3/a", some 3⟩, [⟨.definition, "risk retention group", "group chartered and licensed as liability insurer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3/b", some 4⟩, [⟨.definition, "risk retention group", "pre-1985 Bermuda or Cayman Islands group meeting criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "4", some 5⟩, [⟨.definition, "risk retention group", "group not excluding members for competitive advantage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "5", some 6⟩, [], true⟩,
    ⟨⟨x10, "5/a", some 7⟩, [⟨.definition, "risk retention group", "group owned solely by its insured members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "5/b", some 8⟩, [], true⟩,
    ⟨⟨x10, "5/b/1", some 9⟩, [⟨.definition, "risk retention group", "group owned by organization with identical membership", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "5/b/2", some 10⟩, [⟨.definition, "risk retention group", "group owned by organization owned by insured members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "6", some 11⟩, [⟨.definition, "risk retention group", "group whose members have similar liability exposures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "7", some 12⟩, [], true⟩,
    ⟨⟨x10, "7/a", some 13⟩, [⟨.definition, "risk retention group", "group providing only member liability insurance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "7/b", some 14⟩, [⟨.definition, "risk retention group", "group providing only qualifying reinsurance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "8", some 15⟩, [⟨.definition, "risk retention group", "group whose name includes \"risk retention group\"", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s695E_120 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.duty, "purchasing group", "register with Commissioner", ["intending to conduct Nevada business"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1", some 0⟩, [], true⟩,
    ⟨⟨x11, "1/a", some 1⟩, [⟨.duty, "purchasing group", "furnish notice identifying domicile state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/b", some 2⟩, [⟨.duty, "purchasing group", "furnish notice specifying liability lines and classifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/c", some 3⟩, [⟨.duty, "purchasing group", "furnish notice identifying insurer and insurer's domicile", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/d", some 4⟩, [⟨.duty, "purchasing group", "furnish notice identifying principal place of business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/e", some 5⟩, [⟨.duty, "purchasing group", "furnish notice identifying other target states", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/f", some 6⟩, [⟨.duty, "purchasing group", "furnish notice specifying method of offering insurance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/g", some 7⟩, [⟨.duty, "purchasing group", "furnish notice identifying offering intermediaries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/h", some 8⟩, [], true⟩,
    ⟨⟨x11, "1/h/1", some 9⟩, [⟨.duty, "purchasing group", "furnish notice verifying qualification as purchasing group", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/h/2", some 10⟩, [⟨.duty, "purchasing group", "furnish notice verifying location of purchasing group", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/h/3", some 11⟩, [⟨.duty, "purchasing group", "furnish notice determining purchasing group tax treatment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 12⟩, [⟨.duty, "purchasing group", "appoint Commissioner agent for service; pay fee", [], ["purchasing group meets criteria 2/a-2/d"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2/a", some 13⟩, [⟨.exemption, "purchasing group", "exempt from service appointment", ["domiciled in state before 1986-04-01"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2/b", some 14⟩, [⟨.exemption, "purchasing group", "exempt from service appointment", ["purchased insurance from licensed insurer"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2/c", some 15⟩, [⟨.exemption, "purchasing group", "exempt from service appointment", ["was purchasing group under 1981 Act"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2/d", some 16⟩, [⟨.exemption, "purchasing group", "exempt from service appointment", ["purchases only pre-1986 authorized insurance"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s695E_125 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.duty, "purchasing group", "notify Commissioner of changed registration information", [], [], "within 10 days after inaccurate", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s695E_130 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [⟨.prohibition, "purchasing group", "purchase insurance from unauthorized insurer or unregistered group", [], ["provided in chapter 685A"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [⟨.exemption, "purchasing group", "exempt from group formation and anti-discrimination laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3", some 2⟩, [⟨.exemption, "insurer", "exempt from laws prohibiting experience-based group advantages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "4", some 3⟩, [⟨.duty, "purchasing group", "inform members of lack of guaranty protection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "5", some 4⟩, [⟨.prohibition, "purchasing group", "purchase group-wide deductible or self-insured retention", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "purchasing group", "provide individual member deductible or retention", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "6", some 5⟩, [⟨.effect, "group insurance purchases", "subject to aggregate limit standards", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s695E_135 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.effect, "purchasing group insurance premiums", "subject to premium taxes, fines, and penalties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1", some 0⟩, [⟨.duty, "authorized insurer", "pay premium taxes, fines, and penalties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 1⟩, [⟨.duty, "surplus lines broker", "pay premium taxes, fines, and penalties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3", some 2⟩, [⟨.duty, "purchasing group", "pay premium taxes on independently procured insurance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "purchasing group member", "pay independently procured insurance taxes if unpaid", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s695E_140 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [⟨.duty, "risk retention group", "obtain chapter 694C certificate of authority", ["seeking Nevada charter"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1/a", some 1⟩, [⟨.duty, "risk retention group", "comply with liability insurer requirements", [], ["otherwise approved by Commissioner"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1/b", some 2⟩, [⟨.duty, "risk retention group", "comply with NRS 695E.150 to 695E.210", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 3⟩, [⟨.duty, "risk retention group", "submit application for captive insurer license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3", some 4⟩, [⟨.duty, "out-of-state risk retention group", "comply with registration and chapter provisions", ["seeking to transact Nevada business"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s695E_150 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [], true⟩,
    ⟨⟨x16, "1/a", some 1⟩, [⟨.duty, "risk retention group", "submit statement of registration to Commissioner", [], [], "before transacting Nevada insurance", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/a/1", some 2⟩, [], true⟩,
    ⟨⟨x16, "1/a/2", some 3⟩, [], true⟩,
    ⟨⟨x16, "1/a/3", some 4⟩, [], true⟩,
    ⟨⟨x16, "1/a/4", some 5⟩, [], true⟩,
    ⟨⟨x16, "1/b", some 6⟩, [⟨.duty, "risk retention group", "submit plan of operation and revisions", [], ["product liability lines operating triennially pre-1986"], "before transacting Nevada insurance", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/b/1", some 7⟩, [], true⟩,
    ⟨⟨x16, "1/b/2", some 8⟩, [], true⟩,
    ⟨⟨x16, "1/c", some 9⟩, [⟨.duty, "risk retention group", "submit service appointment statement and filing fee", [], [], "before transacting Nevada insurance", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 10⟩, [⟨.duty, "Commissioner", "transmit plan revisions to NAIC", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s695E_160 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [], true⟩,
    ⟨⟨x17, "1", some 0⟩, [⟨.duty, "risk retention group", "submit certified financial statement to Commissioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 1⟩, [⟨.duty, "risk retention group", "submit certified copy of each examination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3", some 2⟩, [⟨.duty, "risk retention group", "submit copy of audit upon Commissioner's request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "4", some 3⟩, [⟨.duty, "risk retention group", "submit information verifying continuing qualification", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s695E_170 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [], false⟩,
    ⟨⟨x18, "1/a", some 1⟩, [⟨.effect, "risk retention group and representatives", "subject to NRS 680A.205 and hazardous condition regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/b", some 2⟩, [⟨.effect, "risk retention group and representatives", "subject to NRS 686A.010 to 686A.310", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "party seeking injunction", "obtain injunction from court of competent jurisdiction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 3⟩, [⟨.effect, "risk retention group Nevada premiums", "subject to chapter 680B", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "risk retention group", "report premiums and pay premium taxes and penalties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3", some 4⟩, [], true⟩,
    ⟨⟨x18, "3/a", some 5⟩, [⟨.duty, "agent or broker", "report direct business premiums for non-Nevada groups", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3/b", some 6⟩, [⟨.duty, "agent or broker", "maintain complete and separate policy records", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "agent or broker", "make policy records available for Commissioner examination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3/b/1", some 7⟩, [], true⟩,
    ⟨⟨x18, "3/b/2", some 8⟩, [], true⟩,
    ⟨⟨x18, "3/b/3", some 9⟩, [], true⟩,
    ⟨⟨x18, "3/b/4", some 10⟩, [], true⟩,
    ⟨⟨x18, "3/b/5", some 11⟩, [], true⟩,
    ⟨⟨x18, "3/b/6", some 12⟩, [], true⟩,
    ⟨⟨x18, "4", some 13⟩, [⟨.definition, "premiums for direct business", "premium written in State for insurance policy", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s695E_180 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.duty, "risk retention group", "include specified notice on policy front and declarations", [], [], "", "", "10-point type", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s695E_190 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [⟨.duty, "risk retention group", "submit to financial examination by Commissioner", ["chartered state ignores request for 60 days"], [], "within 60 days of request", "", "", [], ""⟩,
        ⟨.procedure, "Commissioner", "coordinate examination to avoid repetition; act expeditiously", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Commissioner", "consider NAIC examiners handbook procedure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2", some 1⟩, [⟨.duty, "risk retention group", "comply with lawful dissolution or delinquency order", ["not chartered here", "financial impairment found"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3", some 2⟩, [⟨.duty, "district courts of state", "enforce federal court risk retention group injunction", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s695E_200 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [], true⟩,
    ⟨⟨x21, "1", some 0⟩, [⟨.prohibition, "risk retention group", "transact insurance with ineligible person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2", some 1⟩, [⟨.prohibition, "risk retention group", "conduct business if insurer is member", [], ["all members are insurers"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3", some 2⟩, [⟨.prohibition, "risk retention group", "transact insurance or operate while impaired", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "4", some 3⟩, [⟨.prohibition, "risk retention group", "issue policy with coverage prohibited by statute or court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "5", some 4⟩, [⟨.prohibition, "risk retention group", "join or contribute to Nevada Insurance Guaranty Association", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "risk retention group", "chapter 687A of NRS does not apply", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "risk retention group and insureds", "accept guaranty fund benefits for group claims", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s695E_210 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [], true⟩,
    ⟨⟨x22, "1/a", some 1⟩, [⟨.effect, "chapters 683A and 685A", "apply to purchasing group agent or broker", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/b", some 2⟩, [⟨.effect, "chapters 683A and 685A", "apply to purchasing group member agent or broker", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/c", some 3⟩, [⟨.effect, "chapters 683A and 685A", "apply to risk retention group agent or broker", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2", some 4⟩, [⟨.effect, "chapter 679B of NRS", "applies to groups and this chapter", [], ["specifically preempted by federal Act"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3", some 5⟩, [⟨.penalty, "risk retention group", "fines, penalties, license revocation for chapter violations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s695E_220 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.duty, "purchasing and risk retention groups", "submit annual written intent notice to Commissioner", [], [], "on or before March 1", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s695E_010, c_s695E_020, c_s695E_030, c_s695E_040, c_s695E_050, c_s695E_060, c_s695E_070, c_s695E_080, c_s695E_090, c_s695E_100, c_s695E_110, c_s695E_120, c_s695E_125, c_s695E_130, c_s695E_135, c_s695E_140, c_s695E_150, c_s695E_160, c_s695E_170, c_s695E_180, c_s695E_190, c_s695E_200, c_s695E_210, c_s695E_220]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s695E_010, c_s695E_020, c_s695E_030, c_s695E_040, c_s695E_050, c_s695E_060, c_s695E_070, c_s695E_080, c_s695E_090, c_s695E_100, c_s695E_110, c_s695E_120, c_s695E_125, c_s695E_130, c_s695E_135, c_s695E_140, c_s695E_150, c_s695E_160, c_s695E_170, c_s695E_180, c_s695E_190, c_s695E_200, c_s695E_210, c_s695E_220].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NV.Rules.Code.T695E.N0
