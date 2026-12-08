import UsLaw.Kernel.Norm
import States.NV.Code.T14.S0

namespace States.NV.Rules.Code.T14.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NV.Code.T14.«s14.010»
noncomputable abbrev x1 : Sec := States.NV.Code.T14.«s14.015»
noncomputable abbrev x2 : Sec := States.NV.Code.T14.«s14.017»
noncomputable abbrev x3 : Sec := States.NV.Code.T14.«s14.020»
noncomputable abbrev x4 : Sec := States.NV.Code.T14.«s14.025»
noncomputable abbrev x5 : Sec := States.NV.Code.T14.«s14.027»
noncomputable abbrev x6 : Sec := States.NV.Code.T14.«s14.030»
noncomputable abbrev x7 : Sec := States.NV.Code.T14.«s14.040»
noncomputable abbrev x8 : Sec := States.NV.Code.T14.«s14.050»
noncomputable abbrev x9 : Sec := States.NV.Code.T14.«s14.060»
noncomputable abbrev x10 : Sec := States.NV.Code.T14.«s14.065»
noncomputable abbrev x11 : Sec := States.NV.Code.T14.«s14.070»
noncomputable abbrev x12 : Sec := States.NV.Code.T14.«s14.075»
noncomputable abbrev x13 : Sec := States.NV.Code.T14.«s14.080»
noncomputable abbrev x14 : Sec := States.NV.Code.T14.«s14.090»

noncomputable def c_s14_010 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [⟨.duty, "plaintiff", "record notice of pendency of action", [], [], "at filing complaint; affected county", "", "", [], ""⟩,
        ⟨.duty, "defendant", "record notice of pendency of action", ["affirmative relief claimed", "affected county", "t:at filing answer"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.permission, "party", "record federal action notice affecting property", [], [], "", "", "US District Court for Nevada", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [⟨.effect, "pendency of action", "constructive notice from recording", [], ["NRS 14.017"], "", "", "", [], ""⟩,
        ⟨.effect, "unrecorded purchasers before notice", "deemed purchasers after notice and subject", [], ["NRS 14.017", "plaintiff had actual notice"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s14_015 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.right, "defendant or plaintiff", "request hearing on pendency notice", [], [], "after notice recorded", "", "", [], ""⟩,
        ⟨.duty, "court", "set hearing as soon as practicable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.duty, "recording party", "appear and establish required matters", [], [], "upon 15 days' notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/a", some 2⟩, [⟨.procedure, "recording party", "establish mortgage foreclosure or title/possession claim", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/b", some 3⟩, [⟨.procedure, "recording party", "establish action not brought in bad faith", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/c", some 4⟩, [⟨.procedure, "recording party", "establish ability to perform conditions precedent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/d", some 5⟩, [⟨.procedure, "recording party", "establish injury from transfer of property interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 6⟩, [], true⟩,
    ⟨⟨x1, "3/a", some 7⟩, [⟨.procedure, "recording party", "establish likelihood of prevailing in action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3/b", some 8⟩, [⟨.procedure, "recording party", "establish fair chance of success and hardship", ["relief affects property title or possession"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4", some 9⟩, [⟨.permission, "opposing party", "submit counter-affidavits and other evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "5", some 10⟩, [⟨.duty, "court", "order cancellation of pendency notice", ["recording party fails proof"], [], "", "", "", [], ""⟩,
        ⟨.duty, "recording party", "record copy of cancellation order", ["court orders cancellation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "6", some 11⟩, [⟨.right, "opposing party", "request court determine adequate bond amount", ["recording party established subsection 2"], [], "", "", "", [], ""⟩,
        ⟨.permission, "opposing party", "post bond in amount determined", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "order cancellation of notice", ["bond posted"], [], "", "", "", [], ""⟩,
        ⟨.duty, "opposing party", "record copy of cancellation order", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s14_017 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.effect, "subsequent purchaser or encumbrancer", "deemed without knowledge of action", [], ["non-fictitious party to action"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.purpose, "this section", "provide absolute transferability of real property", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s14_020 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.duty, "business entities", "appoint and maintain registered agent in State", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "business entities", "file statement of change under NRS 77.340", ["entity changes registered agent"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "registered agent", "file statement of change under NRS 77.350", ["agent changes name or address"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.permission, "plaintiff", "serve process on entity's registered agent", [], [], "", "", "personally or with suitable person", [], ""⟩,
        ⟨.effect, "service on registered agent", "valid despite default or revoked status", [], [], "within 3 years after default", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 2⟩, [⟨.duty, "entity", "staff registered agent street address", [], ["street address is home residence", "t:during normal business hours"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3/a", some 3⟩, [⟨.procedure, "registered agent", "staff street address during normal hours", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3/b", some 4⟩, [], true⟩,
    ⟨⟨x3, "3/b/1", some 5⟩, [⟨.procedure, "authorized natural person", "staff street address during normal hours", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3/b/2", some 6⟩, [⟨.procedure, "authorized natural person", "be authorized to receive legal process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4", some 7⟩, [⟨.penalty, "non-compliant entity", "fine of $100 to $500 daily", [], [], "", "$100 to $500 per day", "", [], ""⟩], true⟩,
    ⟨⟨x3, "5", some 8⟩, [⟨.effect, "subsection 2", "provides additional mode of service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "6", some 9⟩, [], true⟩,
    ⟨⟨x3, "6/a", some 10⟩, [⟨.definition, "registered agent", "meaning ascribed to it in NRS 77.230", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "6/b", some 11⟩, [⟨.definition, "street address", "actual physical location in State for service", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s14_025 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], true⟩,
    ⟨⟨x4, "1/a", some 1⟩, [⟨.procedure, "process server", "include name, address, telephone in proof", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/b", some 2⟩, [⟨.procedure, "process server", "include date and time served in proof", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/c", some 3⟩, [⟨.procedure, "process server", "include manner of service in proof", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/d", some 4⟩, [⟨.procedure, "process server", "include recipient name or description in proof", ["practicable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/e", some 5⟩, [], true⟩,
    ⟨⟨x4, "1/e/1", some 6⟩, [⟨.procedure, "process server", "include license or employee registration number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/e/2", some 7⟩, [⟨.procedure, "process server", "include exemption reason from licensing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 8⟩, [⟨.effect, "court", "may construe incomplete proof legally insufficient", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3", some 9⟩, [⟨.definition, "process server", "meaning ascribed in NRS 648.014", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s14_027 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.duty, "court", "treat unlicensed proof of service legally insufficient", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "resulting judgment", "void if based on unlicensed service proof", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.definition, "process server", "meaning ascribed in NRS 648.014", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s14_030 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.permission, "plaintiff", "serve entity by delivering to Secretary", ["failure to appoint, maintain or staff", "a:$10 fee"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/a", some 1⟩, [⟨.procedure, "plaintiff", "include citation to section on copy", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Secretary of State", "refuse service if citation not included", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/b", some 2⟩, [⟨.duty, "Secretary of State", "keep copy for at least 1 year; a:$10 fee; t:1 year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 3⟩, [⟨.right, "defendant", "40 days to answer or plead", [], [], "40 days exclusive of service", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3", some 4⟩, [⟨.duty, "plaintiff", "file affidavit of due diligence", [], [], "before service authorized", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4", some 5⟩, [⟨.duty, "plaintiff", "mail summons and complaint to last address", ["last known address appears from affidavit"], [], "", "", "", [], ""⟩,
        ⟨.right, "defendant", "40 days after mailing to appear", [], [], "40 days after mailing", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "5", some 6⟩, [⟨.effect, "this section", "provides additional manner of serving process", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s14_040 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.power, "court or judge", "order service on unknown heirs by publication", ["due diligence exercised unsuccessfully"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.effect, "service by publication", "confers jurisdiction over unknown heirs", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "judgment", "binds unknown heirs as if named", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3", some 2⟩, [⟨.duty, "plaintiff", "file affidavit of diligence regarding unknown heirs", [], [], "before final judgment entered", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s14_050 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.duty, "court or judge", "order service on unknown parties by publication", ["plaintiff alleges unknown interested non-heirs"], [], "", "", "", [], ""⟩,
        ⟨.effect, "service by publication", "confers jurisdiction and binds unknown persons", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s14_060 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [], true⟩,
    ⟨⟨x9, "1", some 0⟩, [⟨.permission, "plaintiff", "proceed against served joint debtor defendant", [], ["court directs otherwise"], "", "", "", [], ""⟩,
        ⟨.effect, "judgment", "enforceable against joint and separate property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.permission, "plaintiff", "proceed against served severally liable defendants", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s14_065 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [⟨.power, "court of this state", "exercise jurisdiction consistent with Constitutions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [⟨.effect, "personal service outside state", "sufficient to confer jurisdiction", [], [], "", "", "manner provided by statute or rule", [], ""⟩], true⟩,
    ⟨⟨x10, "3", some 2⟩, [⟨.effect, "method of service", "cumulative with other methods", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s14_070 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [⟨.effect, "vehicle operation on public roads", "appoints DMV Director as process attorney", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [⟨.procedure, "plaintiff", "serve process with $5 fee on Director", [], [], "", "$5 fee", "", [], ""⟩,
        ⟨.effect, "mailing notice and process to defendant", "sufficient service on operator", ["return receipt or delivery failure attached"], [], "", "", "", [], ""⟩,
        ⟨.effect, "personal service outside state", "equivalent to mailing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3", some 2⟩, [⟨.power, "court", "order continuances for defense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "4", some 3⟩, [⟨.effect, "$5 service fee", "taxed in plaintiff's costs", ["plaintiff prevails"], [], "", "$5", "", [], ""⟩,
        ⟨.duty, "DMV Director", "keep record of all process served", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "5", some 4⟩, [⟨.effect, "provisions of section", "not exclusive", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "plaintiff", "serve operator defendant in Nevada", ["found within Nevada"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "6", some 5⟩, [⟨.effect, "provisions of section", "apply to nonresidents and departed residents", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s14_075 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [⟨.power, "short-term lessor", "accept process on behalf of lessee", ["nonresident lessee buys liability insurance"], [], "", "", "", [], ""⟩,
        ⟨.duty, "short-term lessor", "accept process if served", ["nonresident lessee buys liability insurance"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "plaintiff", "serve short-term lessor's registered agent", ["registered agent on file"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 1⟩, [⟨.duty, "short-term lessor", "provide copies to short-term lessee", [], [], "within 30 days after acceptance", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3", some 2⟩, [⟨.effect, "service compliant with subsection 1", "deemed valid and effective service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "4", some 3⟩, [⟨.effect, "acceptance of service", "creates no other duty or agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "5", some 4⟩, [], true⟩,
    ⟨⟨x12, "5/a", some 5⟩, [⟨.definition, "lease", "meaning ascribed in NRS 482.053", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "short-term lessee", "meaning ascribed in NRS 482.053", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "short-term lessor", "meaning ascribed in NRS 482.053", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "5/b", some 6⟩, [⟨.definition, "liability insurance", "insurance providing coverage to short-term lessee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "5/c", some 7⟩, [⟨.definition, "vehicle", "meaning ascribed in NRS 482.135", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s14_080 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [⟨.permission, "plaintiff", "serve foreign product supplier by mail", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [⟨.right, "defendant", "40 days to answer or plead", [], [], "within 40 days of service", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3", some 2⟩, [⟨.effect, "section", "provides additional manner of serving process", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s14_090 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [], true⟩,
    ⟨⟨x14, "1/a", some 1⟩, [⟨.effect, "service of process", "effective upon leaving copy with guard", ["guard denies access"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/b", some 2⟩, [⟨.power, "court", "allow service by mail to residence", ["no guard", "entry not reasonably available"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 3⟩, [⟨.effect, "manner of service", "supplemental to other lawful service", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def all : List Coverage := [c_s14_010, c_s14_015, c_s14_017, c_s14_020, c_s14_025, c_s14_027, c_s14_030, c_s14_040, c_s14_050, c_s14_060, c_s14_065, c_s14_070, c_s14_075, c_s14_080, c_s14_090]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s14_010, c_s14_015, c_s14_017, c_s14_020, c_s14_025, c_s14_027, c_s14_030, c_s14_040, c_s14_050, c_s14_060, c_s14_065, c_s14_070, c_s14_075, c_s14_080, c_s14_090].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NV.Rules.Code.T14.N0
