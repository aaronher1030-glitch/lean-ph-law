import UsLaw.Kernel.Norm
import States.NV.Code.T40.S0

namespace States.NV.Rules.Code.T40.N1
open UsLaw

noncomputable abbrev x0 : Sec := States.NV.Code.T40.«s40.6462»
noncomputable abbrev x1 : Sec := States.NV.Code.T40.«s40.647»
noncomputable abbrev x2 : Sec := States.NV.Code.T40.«s40.6472»
noncomputable abbrev x3 : Sec := States.NV.Code.T40.«s40.648»
noncomputable abbrev x4 : Sec := States.NV.Code.T40.«s40.649»
noncomputable abbrev x5 : Sec := States.NV.Code.T40.«s40.650»
noncomputable abbrev x6 : Sec := States.NV.Code.T40.«s40.652»
noncomputable abbrev x7 : Sec := States.NV.Code.T40.«s40.655»
noncomputable abbrev x8 : Sec := States.NV.Code.T40.«s40.660»
noncomputable abbrev x9 : Sec := States.NV.Code.T40.«s40.665»
noncomputable abbrev x10 : Sec := States.NV.Code.T40.«s40.667»
noncomputable abbrev x11 : Sec := States.NV.Code.T40.«s40.668»
noncomputable abbrev x12 : Sec := States.NV.Code.T40.«s40.670»
noncomputable abbrev x13 : Sec := States.NV.Code.T40.«s40.672»
noncomputable abbrev x14 : Sec := States.NV.Code.T40.«s40.675»
noncomputable abbrev x15 : Sec := States.NV.Code.T40.«s40.680»
noncomputable abbrev x16 : Sec := States.NV.Code.T40.«s40.681»
noncomputable abbrev x17 : Sec := States.NV.Code.T40.«s40.684»
noncomputable abbrev x18 : Sec := States.NV.Code.T40.«s40.687»
noncomputable abbrev x19 : Sec := States.NV.Code.T40.«s40.688»
noncomputable abbrev x20 : Sec := States.NV.Code.T40.«s40.6882»
noncomputable abbrev x21 : Sec := States.NV.Code.T40.«s40.6884»
noncomputable abbrev x22 : Sec := States.NV.Code.T40.«s40.6885»
noncomputable abbrev x23 : Sec := States.NV.Code.T40.«s40.6887»
noncomputable abbrev x24 : Sec := States.NV.Code.T40.«s40.689»
noncomputable abbrev x25 : Sec := States.NV.Code.T40.«s40.690»
noncomputable abbrev x26 : Sec := States.NV.Code.T40.«s40.692»
noncomputable abbrev x27 : Sec := States.NV.Code.T40.«s40.693»
noncomputable abbrev x28 : Sec := States.NV.Code.T40.«s40.695»
noncomputable abbrev x29 : Sec := States.NV.Code.T40.«s40.750»
noncomputable abbrev x30 : Sec := States.NV.Code.T40.«s40.770»

noncomputable def c_s40_6462 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.duty, "claimant", "allow reasonable access to residence or appurtenance", [], [], "after defect notice given", "", "", [], ""⟩,
        ⟨.duty, "persons entitled to inspect", "coordinate inspections to minimize claimant inconvenience", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_647 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], true⟩,
    ⟨⟨x1, "1/a", some 1⟩, [⟨.duty, "claimant", "allow inspection of alleged constructional defect", [], [], "before commencing action", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/b", some 2⟩, [⟨.duty, "claimant", "be present at inspection and identify defects", [], [], "before commencing action", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/c", some 3⟩, [⟨.duty, "claimant", "allow reasonable opportunity to repair defect", ["election to repair is made", "t:before commencing action"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 4⟩, [], true⟩,
    ⟨⟨x1, "2/a", some 5⟩, [⟨.duty, "court", "dismiss action without prejudice and compel compliance", ["claimant noncompliant without time bar"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/b", some 6⟩, [⟨.duty, "court", "stay proceeding pending claimant compliance", ["claimant noncompliant and dismissal bars action"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s40_6472 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], true⟩,
    ⟨⟨x2, "1/a", some 1⟩, [⟨.duty, "contractor", "send written response by certified mail", [], ["NRS 40.670 and 40.672"], "within 90 days after notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/b", some 2⟩, [⟨.duty, "subcontractor, supplier, design professional", "send written response by certified mail", ["notice sent to them", "t:within 90 days after notice", "u:NRS 40.670 and 40.672"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 3⟩, [], true⟩,
    ⟨⟨x2, "2/a", some 4⟩, [⟨.duty, "contractor, subcontractor, supplier, professional", "state whether elected to repair defect", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "contractor, subcontractor, supplier, professional", "include reasonable monetary temporary housing compensation", ["repair causes claimant to move"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/b", some 5⟩, [⟨.permission, "contractor, subcontractor, supplier, professional", "include proposal for monetary compensation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/c", some 6⟩, [⟨.permission, "contractor, subcontractor, supplier, professional", "disclaim liability and state reasons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 7⟩, [⟨.duty, "homeowners' association", "send copy of response to members", [], [], "within 30 days after receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4", some 8⟩, [⟨.right, "claimant or contractor", "bring or amend cause of action", ["election not to repair defect"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "5", some 9⟩, [⟨.duty, "claimant", "provide reasonable opportunity to repair defect", ["election to repair defect"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s40_648 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], true⟩,
    ⟨⟨x3, "1/a", some 1⟩, [⟨.permission, "contractor, subcontractor, supplier, professional", "perform repairs if properly licensed and insured", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "qualified person", "perform repairs", ["responder not licensed and insured"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x3, "1/b/1", some 3⟩, [⟨.procedure, "repairer", "perform repairs on agreed dates and times", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/b/2", some 4⟩, [⟨.procedure, "repairer", "perform repairs complying with codes and standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/b/3", some 5⟩, [⟨.procedure, "repairer", "perform repairs without increasing maintenance cost", [], ["written agreement to compensate increase"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/c", some 6⟩, [⟨.duty, "repairer", "replace nondefective part removed to repair", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/d", some 7⟩, [⟨.duty, "repairer", "prevent, remove, indemnify against mechanics' liens", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 8⟩, [], true⟩,
    ⟨⟨x3, "2/a", some 9⟩, [⟨.duty, "repairer", "complete repairs within 105 days", ["notice from 4 or fewer", "u:agreed extension", "t:105 days after notice"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/b", some 10⟩, [⟨.duty, "repairer", "complete repairs within 150 days", ["notice from 5 or more", "u:agreed extension", "t:150 days after notice"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 11⟩, [⟨.duty, "parties", "agree to reasonable repair completion time", ["repairs cannot be completed in time"], [], "", "", "", [], ""⟩,
        ⟨.permission, "parties", "petition court to establish completion time", ["parties cannot agree on time"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4", some 12⟩, [⟨.prohibition, "parties", "make election conditional upon liability release", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "5", some 13⟩, [⟨.duty, "repairer", "provide written statement of repairs to claimant", [], [], "within 30 days after completion", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s40_649 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.permission, "contractor, subcontractor, supplier, professional", "present claim to insurer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [], true⟩,
    ⟨⟨x4, "2/a", some 2⟩, [⟨.duty, "insurer", "treat claim as if action brought", ["claim presented pursuant to section"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/b", some 3⟩, [⟨.duty, "insurer", "provide coverage as if action brought", ["claim presented pursuant to section"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3", some 4⟩, [⟨.exemption, "contractor, subcontractor, supplier, professional", "not required to present claim to insurer", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "failure to present claim", "does not relieve insurer of policy duty", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s40_650 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [], true⟩,
    ⟨⟨x5, "1/a", some 1⟩, [⟨.power, "court", "deny claimant attorney's fees and costs", ["claimant unreasonably rejected settlement offer"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/b", some 2⟩, [⟨.power, "court", "award attorney's fees and costs contractor", ["claimant unreasonably rejected settlement offer"], [], "", "", "", [], ""⟩,
        ⟨.effect, "recovery", "reduced by warranty sums paid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 3⟩, [], true⟩,
    ⟨⟨x5, "2/a", some 4⟩, [], true⟩,
    ⟨⟨x5, "2/b", some 5⟩, [], true⟩,
    ⟨⟨x5, "2/c", some 6⟩, [], true⟩,
    ⟨⟨x5, "2/d", some 7⟩, [], true⟩,
    ⟨⟨x5, "2/e", some 8⟩, [⟨.effect, "limitations on damages and defenses", "inapplicable; action may commence immediately", ["contractor failed to perform required actions"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3", some 9⟩, [⟨.duty, "claimant", "diligently pursue builder's warranty claim", ["residence covered by builder's warranty"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4", some 10⟩, [⟨.effect, "section", "does not prohibit offer of judgment", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s40_652 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.permission, "party receiving or giving notice", "serve written offer of judgment", [], [], "before commencing or amending action", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.duty, "clerk of district court", "enter judgment according to offer terms", ["offer accepted within 10 days", "u:subsection 7"], [], "", "", "", [], ""⟩,
        ⟨.effect, "accepted offer judgment", "deemed compromise settlement; becomes judgment roll", [], ["subsection 7"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3", some 2⟩, [⟨.effect, "unaccepted offer of judgment", "deemed rejected and withdrawn after 10 days", [], [], "10 days after service", "", "", [], ""⟩,
        ⟨.permission, "party", "make another offer of judgment", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "admit rejected offer evidence", [], ["proceeding to determine fees"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4", some 3⟩, [], true⟩,
    ⟨⟨x6, "4/a", some 4⟩, [⟨.prohibition, "court", "award costs or attorney's fees", ["offeree fails to beat offer", "u:otherwise provided"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4/b", some 5⟩, [⟨.prohibition, "court", "award post-offer prejudgment interest to offeree", ["offeree fails to beat offer", "u:otherwise provided"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4/c", some 6⟩, [⟨.duty, "court", "order offeree to pay offeror costs", ["offeree fails to beat offer", "u:otherwise provided"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4/d", some 7⟩, [], true⟩,
    ⟨⟨x6, "4/d/1", some 8⟩, [⟨.power, "court", "order offeree to pay expert witness costs", ["offeree fails to beat offer", "u:otherwise provided"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4/d/2", some 9⟩, [⟨.power, "court", "order offeree to pay judgment interest", ["offeree fails to beat offer", "u:otherwise provided"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4/d/3", some 10⟩, [⟨.power, "court", "order offeree to pay reasonable attorney's fees", ["offeree fails to beat offer", "u:otherwise provided"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "5", some 11⟩, [], true⟩,
    ⟨⟨x6, "5/a", some 12⟩, [⟨.procedure, "court", "compare offer with principal without costs", ["offer provided court awards costs"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "5/b", some 13⟩, [], true⟩,
    ⟨⟨x6, "5/b/1", some 14⟩, [⟨.procedure, "court", "compare offer with principal plus taxable costs", ["offer precluded separate costs award"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "5/b/2", some 15⟩, [⟨.procedure, "court", "include claimant's pre-offer taxable costs", ["offer precluded separate costs award"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "6", some 16⟩, [⟨.permission, "multiple parties", "make joint offer of judgment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "7", some 17⟩, [⟨.permission, "party", "make conditioned apportioned offer of judgment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "7/a", some 18⟩, [⟨.procedure, "action", "proceed as to all parties", ["any party rejects apportioned offer"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "7/b", some 19⟩, [], true⟩,
    ⟨⟨x6, "7/b/1", some 20⟩, [⟨.effect, "sanctions in subsection 4", "apply to rejecting party", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "7/b/2", some 21⟩, [⟨.exemption, "accepting party", "sanctions in subsection 4 do not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "8", some 22⟩, [], true⟩,
    ⟨⟨x6, "8/a", some 23⟩, [⟨.exemption, "multiple offeree parties", "sanctions in subsection 4 inapplicable", [], ["single decider and authorized conditions met"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "8/a/1", some 24⟩, [], true⟩,
    ⟨⟨x6, "8/a/2", some 25⟩, [], true⟩,
    ⟨⟨x6, "8/a/3", some 26⟩, [], true⟩,
    ⟨⟨x6, "8/b", some 27⟩, [⟨.exemption, "multiple claimants", "sanctions in subsection 4 inapplicable", [], ["single decider and authorized conditions met"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "8/b/1", some 28⟩, [], true⟩,
    ⟨⟨x6, "8/b/2", some 29⟩, [], true⟩,
    ⟨⟨x6, "8/b/3", some 30⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30]⟩

noncomputable def c_s40_655 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.right, "claimant", "recover only specified proximate damages", [], ["NRS 40.650"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/a", some 1⟩, [⟨.effect, "damages", "include reasonable repair and housing costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/b", some 2⟩, [⟨.effect, "damages", "include structural failure market value reduction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/c", some 3⟩, [⟨.effect, "damages", "include loss of use of residence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/d", some 4⟩, [⟨.effect, "damages", "include reasonable value of damaged property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/e", some 5⟩, [⟨.effect, "damages", "include reasonable additional costs and expert fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/e/1", some 6⟩, [⟨.effect, "damages", "include expert costs to ascertain defects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/e/2", some 7⟩, [⟨.effect, "damages", "include expert costs for corrective measures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/e/3", some 8⟩, [⟨.effect, "damages", "include expert costs estimating loss of use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/f", some 9⟩, [⟨.effect, "damages", "include statutory interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 10⟩, [⟨.prohibition, "claimant", "recover unauthorized damages from complying contractor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3", some 11⟩, [⟨.effect, "section", "does not impair contractor-subcontractor contractual rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4", some 12⟩, [⟨.definition, "structural failure", "physical damage to load-bearing portion", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s40_660 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.effect, "unaccepted settlement offer", "considered rejected", ["statement included", "not accepted in 35 days", "t:35 days"], [], "", "", "", [], ""⟩,
        ⟨.permission, "offering party", "file affidavit certifying rejection with court", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_665 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.permission, "contractor", "settle claim by repurchasing property", [], [], "", "", "pursuant to written agreement", [], ""⟩], true⟩,
    ⟨⟨x9, "1", some 0⟩, [⟨.effect, "settlement agreement", "may reimburse market value of residence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.effect, "settlement agreement", "may reimburse value of third-party improvements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3", some 2⟩, [⟨.effect, "settlement agreement", "may reimburse attorney's and expert fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "4", some 3⟩, [⟨.effect, "settlement agreement", "may reimburse moving and financing costs", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "repurchase offer", "deemed reasonable under NRS 40.650(1)", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s40_667 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [⟨.effect, "waiver or settlement agreement", "does not bar claim if repair improper", [], ["subsection 2"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [⟨.effect, "subsection 1", "inapplicable", [], ["opinion, notice, and compliance satisfied"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/a", some 2⟩, [⟨.duty, "claimant", "obtain expert opinion on defect", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/b", some 3⟩, [⟨.duty, "claimant", "provide notice of defect and expert opinion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/c", some 4⟩, [⟨.duty, "claimant and contractor", "comply with inspection and repair requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3", some 5⟩, [⟨.exemption, "repairs under NRS 40.6472 election", "section does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "4", some 6⟩, [], true⟩,
    ⟨⟨x10, "4/a", some 7⟩, [⟨.power, "court", "deny claimant fees and costs", ["claimant does not prevail in action"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "4/b", some 8⟩, [⟨.power, "court", "award attorney's fees and costs contractor", ["claimant does not prevail in action"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s40_668 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [⟨.prohibition, "claimant", "commence action against subdivider or master developer", [], ["failure to provide names", "recovery incomplete"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/a", some 1⟩, [⟨.duty, "subdivider or master developer", "provide contractor information to claimant", [], [], "within 30 days of request", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/b", some 2⟩, [⟨.procedure, "claimant", "make good faith effort against contractors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 3⟩, [⟨.effect, "statutes of limitation or repose", "tolled for claim against subdivider/developer", [], [], "until court determination or contractor bankruptcy", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2/a", some 4⟩, [], true⟩,
    ⟨⟨x11, "2/b", some 5⟩, [⟨.right, "claimant", "commence action against subdivider or developer", [], [], "within 1 year after tolling", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3", some 6⟩, [⟨.effect, "section", "does not prohibit action for residence defect", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "4", some 7⟩, [⟨.effect, "section", "does not prohibit third party from suing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "5", some 8⟩, [⟨.exemption, "subdivider or developer acting as general contractor", "provisions of section do not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "6", some 9⟩, [], true⟩,
    ⟨⟨x11, "6/a", some 10⟩, [⟨.definition, "master developer", "person who buys, sells or develops PUD", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "6/b", some 11⟩, [⟨.definition, "planned unit development", "meaning ascribed to it in NRS 278A.065", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "6/c", some 12⟩, [⟨.definition, "subdivider", "meaning ascribed to it in NRS 278.0185", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s40_670 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [⟨.duty, "recipient of defect notice", "cure defect creating imminent threat", [], [], "as soon as practicable", "", "", [], ""⟩,
        ⟨.prohibition, "recipient of defect notice", "cure defect by unlicensed repairs", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "residence owner", "cure defect and recover repair costs", ["recipient fails to cure timely"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 1⟩, [⟨.exemption, "recipient of defect notice", "not liable for fees and costs", ["good faith determination of no threat"], ["authority certifies imminent threat"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s40_672 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.duty, "recipient of defect notice", "make repairs", ["notice within 1 year", "not NRS 40.670"], ["delayed by claimant", "beyond control", "impossible"], "within 45 days after notice", "", "", [], ""⟩,
        ⟨.permission, "parties", "agree in writing to extend repair period", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "contractor or subcontractor", "immediately subject to discipline under NRS 624.300", ["failure to comply with section"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_675 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [⟨.permission, "contractor making repairs", "prove repairs made and inspect them", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 1⟩, [⟨.effect, "NRS 40.600 to 40.695 provisions", "addition to common law and statutory rights", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s40_680 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [⟨.duty, "claimant", "submit matter to mediation", [], ["waived in writing by parties"], "before commencing action or amending complaint", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 1⟩, [⟨.duty, "parties", "select mediator by agreement", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "any party", "petition listed dispute entity for mediator", ["parties fail to agree within 20 days"], [], "", "", "", [], ""⟩,
        ⟨.power, "appointed mediator", "discover necessary documents or records", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "appointed mediator", "convene mediation", [], [], "within 30 days after submission", "", "", [], ""⟩,
        ⟨.duty, "appointed mediator", "complete mediation", [], ["parties agree to extend"], "within 45 days after submission", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3", some 2⟩, [], true⟩,
    ⟨⟨x15, "3/a", some 3⟩, [⟨.duty, "claimant", "deposit $50 with mediation service", [], [], "before mediation begins", "$50", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3/b", some 4⟩, [⟨.duty, "each other party", "deposit remaining estimated mediator fees equally", [], [], "before mediation begins", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "4", some 5⟩, [⟨.effect, "total fees per day", "must not exceed $750 per day", [], ["otherwise agreed"], "", "max $750 per day", "", [], ""⟩], true⟩,
    ⟨⟨x15, "5", some 6⟩, [⟨.permission, "claimant", "commence action or amend complaint", ["no agreement or party fails to pay"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "5/a", some 7⟩, [⟨.right, "prevailing party", "recover mediation costs and fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "5/b", some 8⟩, [⟨.permission, "any party", "petition court to appoint special master", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "6", some 9⟩, [], true⟩,
    ⟨⟨x15, "6/a", some 10⟩, [⟨.power, "special master", "review court pleadings and documents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "6/b", some 11⟩, [⟨.power, "special master", "coordinate discovery of documents and witnesses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "6/c", some 12⟩, [⟨.power, "special master", "order site inspections by party and experts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "6/d", some 13⟩, [⟨.power, "special master", "order settlement conferences and insurer attendance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "6/e", some 14⟩, [⟨.power, "special master", "require attorney to provide issue statements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "6/f", some 15⟩, [⟨.power, "special master", "refer matters needing assistance to judge", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "special master", "personally conduct settlement conferences or ex parte", [], ["otherwise agreed by parties"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "7", some 16⟩, [⟨.right, "party", "appeal special master decision to court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "8", some 17⟩, [⟨.effect, "mediator or master report", "admissible regarding failure to appear or mediate", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "court", "admit party statement made during mediation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s40_681 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.duty, "each party", "provide or assist obtaining relevant documents", [], [], "at least 15 days before mediation", "", "upon 15 days notice", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_684 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [⟨.power, "special master or judge", "order party insurer representative to attend conference", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/a", some 1⟩, [⟨.duty, "insurer", "ensure representative authorized to bind settlement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/b", some 2⟩, [⟨.duty, "insurer", "ensure representative authorized on coverage agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/c", some 3⟩, [⟨.duty, "insurer", "ensure representative authorized to commit funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 4⟩, [⟨.power, "special master or judge", "issue just order regarding insurer misconduct", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3", some 5⟩, [⟨.power, "special master or judge", "order insurer to pay expenses and fees", [], ["substantially justified or unjust"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "4", some 6⟩, [⟨.effect, "insurer conducting business in State", "deemed consented to master or judge jurisdiction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "5", some 7⟩, [⟨.effect, "authority under section", "in addition to statutory or rule authority", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s40_687 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [], true⟩,
    ⟨⟨x18, "1", some 0⟩, [⟨.duty, "contractor", "disclose insurance agreement information to claimant", [], [], "within 10 days after response", "", "", [], ""⟩,
        ⟨.effect, "disclosed insurance information", "admissibility at trial not affected", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 1⟩, [⟨.permission, "claimant", "petition court to compel production", ["contractor fails to provide timely"], ["subsection 3"], "", "", "", [], ""⟩,
        ⟨.power, "court", "order production and award fees and costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3", some 2⟩, [⟨.permission, "parties", "agree to extend time for production", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "4", some 3⟩, [⟨.definition, "information about insurance agreements", "declaration sheets, endorsements, and contracts of insurance", [], ["disputes or reservations of rights"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s40_688 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [], true⟩,
    ⟨⟨x19, "1/a", some 1⟩, [⟨.duty, "claimant attempting to sell", "disclose all notices given to contractor", [], [], "per statutory timing schedule", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1/b", some 2⟩, [⟨.duty, "claimant attempting to sell", "disclose all expert opinions on defect", [], [], "per statutory timing schedule", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1/c", some 3⟩, [⟨.duty, "claimant attempting to sell", "disclose terms of settlement, order, judgment", [], [], "per statutory timing schedule", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1/d", some 4⟩, [⟨.duty, "claimant attempting to sell", "disclose detailed report of all repairs", [], [], "per statutory timing schedule", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2", some 5⟩, [⟨.duty, "claimant attorney", "notify claimant in writing of section provisions", [], [], "before taking action on claim", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s40_6882 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.definition, "complainant", "person making claim or filing against professional", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_6884 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [], true⟩,
    ⟨⟨x21, "1/a", some 1⟩, [⟨.duty, "complainant attorney", "file affidavit affirming review of facts", [], ["subsection 2"], "concurrently with first pleading service", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/b", some 2⟩, [⟨.duty, "complainant attorney", "file affidavit affirming expert consultation", [], ["subsection 2"], "concurrently with first pleading service", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/c", some 3⟩, [⟨.duty, "complainant attorney", "file affidavit affirming belief in expert knowledge", [], ["subsection 2"], "concurrently with first pleading service", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/d", some 4⟩, [⟨.duty, "complainant attorney", "file affidavit affirming reasonable basis in fact", [], ["subsection 2"], "concurrently with first pleading service", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2", some 5⟩, [⟨.permission, "complainant attorney", "file required affidavit at later time", ["impairment by statute of limitations"], [], "", "", "", [], ""⟩,
        ⟨.duty, "complainant attorney", "file reason affidavit concurrently with pleading", ["late affidavit required"], [], "", "", "", [], ""⟩,
        ⟨.duty, "complainant attorney", "consult expert and file required affidavit", ["late affidavit required"], [], "within 45 days after filing action", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3", some 6⟩, [⟨.duty, "complainant attorney", "attach expert report to affidavit", [], ["subsection 4"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3/a", some 7⟩, [⟨.duty, "expert", "include resume in report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3/b", some 8⟩, [⟨.duty, "expert", "include statement of experience in discipline", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3/c", some 9⟩, [⟨.duty, "expert", "include nonprivileged documents reviewed in report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3/d", some 10⟩, [⟨.duty, "expert", "include conclusions and basis in report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3/e", some 11⟩, [⟨.duty, "expert", "include statement of reasonable basis in report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "4", some 12⟩, [], true⟩,
    ⟨⟨x21, "4/a", some 13⟩, [⟨.exemption, "claimant", "report need not include nonprivileged documents", ["affidavit of inability to obtain filed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "4/b", some 14⟩, [⟨.duty, "claimant or attorney", "amend report to include documents received", [], [], "as soon as reasonably practicable", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "4/c", some 15⟩, [⟨.power, "court", "dismiss action for failure to amend report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "5", some 16⟩, [⟨.prohibition, "expert", "be party to the action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "6", some 17⟩, [⟨.definition, "expert", "person licensed in relevant professional field", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s40_6885 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [], true⟩,
    ⟨⟨x22, "1/a", some 1⟩, [⟨.duty, "court", "dismiss action against professional", ["complainant attorney fails to file affidavit"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/b", some 2⟩, [⟨.duty, "court", "dismiss action against professional", ["attorney fails to file expert report"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/c", some 3⟩, [⟨.duty, "court", "dismiss action against professional", ["attorney fails to name consulted expert"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2", some 4⟩, [⟨.effect, "compliance or noncompliance with NRS 40.6884", "admissible in the action", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s40_6887 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1", some 0⟩, [⟨.permission, "claimant or contractor", "submit question or dispute to Contractors Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2", some 1⟩, [⟨.duty, "State Contractors Board", "respond or investigate and render decision", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "State Contractors Board", "require residence owner to attend administrative hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "3", some 2⟩, [⟨.duty, "State Contractors Board", "respond or render decision", [], [], "within 30 days after submission", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "3/a", some 3⟩, [⟨.effect, "Board response or decision", "not binding and not subject judicial review", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "3/b", some 4⟩, [⟨.prohibition, "parties", "admit Board response or decision in proceeding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "4", some 5⟩, [⟨.right, "claimant or contractor", "pursue chapter 624 remedies with Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "5", some 6⟩, [⟨.prohibition, "court", "stay proceedings pending Board question or decision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "6", some 7⟩, [⟨.power, "State Contractors Board", "adopt regulations and charge reasonable fees", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s40_689 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1", some 0⟩, [], true⟩,
    ⟨⟨x24, "1/a", some 1⟩, [⟨.duty, "court", "give trial preference upon party petition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1/b", some 2⟩, [⟨.power, "court", "assign action to senior judge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2", some 3⟩, [], true⟩,
    ⟨⟨x24, "2/a", some 4⟩, [⟨.effect, "additional expenses of senior judge", "borne equally by each party involved", [], ["subsection 2/b"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2/b", some 5⟩, [⟨.power, "judge", "distribute additional expenses among parties appropriately", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s40_690 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "1", some 0⟩, [⟨.prohibition, "claimant or contractor", "bring claim against government during resolution period", [], [], "during claim resolution period", "", "", [], ""⟩,
        ⟨.effect, "settlement of claim", "does not affect rights against third party", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2", some 1⟩, [⟨.right, "contractor or claimant", "require asserted party to appear in proceedings", [], [], "", "", "", [], ""⟩,
        ⟨.right, "asserted party", "receive notice of proceedings from claiming party", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s40_692 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.exemption, "claimant", "need not give defect notice to intervener", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1", some 0⟩, [⟨.effect, "intervener", "deemed given notice on intervention date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2", some 1⟩, [⟨.effect, "NRS 40.600 to 40.695 provisions", "apply to intervener after intervention date", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s40_693 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "1", some 0⟩, [], true⟩,
    ⟨⟨x27, "1/a", some 1⟩, [⟨.effect, "contractual indemnity provision", "void and unenforceable as against policy", [], ["paragraph (b)"], "on or after February 24, 2015", "", "residential construction", [], ""⟩], true⟩,
    ⟨⟨x27, "1/b", some 2⟩, [⟨.effect, "contractual indemnity provision", "enforceable for subcontractor's scope, negligence, acts", [], ["paragraph (c)"], "on or after February 24, 2015", "", "residential construction", [], ""⟩], true⟩,
    ⟨⟨x27, "1/c", some 3⟩, [⟨.effect, "contractual indemnity provision", "void for work altered by others", [], [], "on or after February 24, 2015", "", "residential construction", [], ""⟩], true⟩,
    ⟨⟨x27, "1/d", some 4⟩, [⟨.duty, "subcontractor", "defend controlling party upon notice", [], ["paragraph (e)"], "on or after February 24, 2015", "", "residential construction", [], ""⟩], true⟩,
    ⟨⟨x27, "1/e", some 5⟩, [], true⟩,
    ⟨⟨x27, "1/e/1", some 6⟩, [⟨.duty, "controlling party", "pursue recovery under policy before suing subcontractor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1/e/2", some 7⟩, [⟨.right, "controlling party", "pursue claim against subcontractor for defense fees", ["insurer has not assumed or reimbursed"], [], "upon settlement or final judgment", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1/e/3", some 8⟩, [], true⟩,
    ⟨⟨x27, "1/e/3/I", some 11⟩, [⟨.permission, "controlling party", "follow statutory notice and defect procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1/e/3/II", some 12⟩, [⟨.permission, "controlling party", "file third-party complaint against subcontractor", ["claimant commences or amends action"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2", some 13⟩, [], true⟩,
    ⟨⟨x27, "2/a", some 14⟩, [⟨.duty, "controlling party", "disclose calculation of premium credit in contracts", [], [], "on or after February 24, 2015", "", "residential construction wrap-up policy", [], ""⟩], true⟩,
    ⟨⟨x27, "2/b", some 15⟩, [], true⟩,
    ⟨⟨x27, "2/b/1", some 16⟩, [⟨.duty, "contract documents", "disclose policy limits if known", [], ["paragraph (c)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2/b/2", some 17⟩, [⟨.duty, "contract documents", "disclose scope of policy coverage if known", [], ["paragraph (c)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2/b/3", some 18⟩, [⟨.duty, "contract documents", "disclose policy term if known", [], ["paragraph (c)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2/b/4", some 19⟩, [⟨.duty, "contract documents", "disclose deductible or occurrence trigger basis", [], ["paragraph (c)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2/b/5", some 20⟩, [⟨.duty, "contract documents", "disclose units indicated on insurance application", [], ["paragraph (c)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2/b/6", some 21⟩, [⟨.duty, "contract documents", "disclose estimate of remaining available limits", [], ["paragraph (c)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2/c", some 22⟩, [⟨.permission, "controlling party", "satisfy disclosures by providing binder or declaration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2/d", some 23⟩, [], true⟩,
    ⟨⟨x27, "2/d/1", some 24⟩, [⟨.effect, "specified disclosures", "not inaccurate solely due to later discrepancies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2/d/2", some 25⟩, [], true⟩,
    ⟨⟨x27, "2/d/2/I", some 26⟩, [⟨.effect, "disclosure of covered units", "presumptively made in good faith", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2/d/2/II", some 27⟩, [⟨.effect, "disclosure of remaining limits", "presumptively made in good faith", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2/e", some 28⟩, [⟨.duty, "controlling party", "provide policy, binder or declaration upon request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2/f", some 29⟩, [⟨.prohibition, "receiving party", "disclose policy documents to third parties", [], ["broker, attorney, or required by law"], "", "", "", [], ""⟩,
        ⟨.prohibition, "participant's broker or attorney", "disclose policy documents to third parties", [], ["required by law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2/g", some 30⟩, [⟨.effect, "participant", "not legally bound by bid", ["undisclosed credit or compensation", "no right to increase"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2/h", some 31⟩, [⟨.effect, "subcontractor monetary obligation", "ceases upon satisfying agreed contribution percentage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2/i", some 32⟩, [⟨.effect, "subcontractor retention or deductible", "capped at comparable CGL policy amount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "3", some 33⟩, [], true⟩,
    ⟨⟨x27, "3/a", some 34⟩, [⟨.definition, "Controlling party", "real property owner, contractor, or indemnified person", [], [], "on or after February 24, 2015", "", "residential construction", [], ""⟩], true⟩,
    ⟨⟨x27, "3/b", some 35⟩, [⟨.definition, "Residential construction", "construction of new residence, alteration, or appurtenance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "3/c", some 36⟩, [⟨.definition, "Wrap-up insurance policy", "policy covering residential construction risks for multiple contractors", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36]⟩

noncomputable def c_s40_695 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "1", some 0⟩, [], true⟩,
    ⟨⟨x28, "1/a", some 1⟩, [⟨.effect, "statutes of limitation or repose", "tolled from notice until one year later", [], ["subsections 2 and 3"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "1/b", some 2⟩, [⟨.effect, "statutes of limitation or repose", "tolled until thirty days after mediation", [], ["subsections 2 and 3"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2", some 3⟩, [⟨.power, "court", "toll statutes of limitation beyond 1 year", ["claimant demonstrates good cause"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "3", some 4⟩, [⟨.effect, "tolling under section", "applies to third party regardless of appearance", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s40_750 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "1", some 0⟩, [⟨.definition, "financial institution", "bank, mortgage company, servicer, credit union, thrift", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2", some 1⟩, [⟨.penalty, "fraudulent loan applicant", "liable to relying lender for sustained damages", [], ["subsection 5"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "3", some 2⟩, [⟨.right, "lender", "recover exemplary or punitive damages up to 50%", [], [], "", "up to 50% actual damages", "", [], ""⟩], true⟩,
    ⟨⟨x29, "4", some 3⟩, [], true⟩,
    ⟨⟨x29, "4/a", some 4⟩, [⟨.effect, "cause of action", "not debt action under NRS 40.430", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "4/b", some 5⟩, [⟨.effect, "cause of action", "additional to foreclosure; double recovery barred", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "5", some 6⟩, [], true⟩,
    ⟨⟨x29, "5/a", some 7⟩, [⟨.exemption, "residential loan applicant", "section inapplicable to occupying single-family borrower", ["principal amount $150,000 or less"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "5/b", some 8⟩, [⟨.exemption, "residential loan applicant", "section inapplicable to small residential loan", ["single-family occupied dwelling", "principal $150,000 or less"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s40_770 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "1", some 0⟩, [], true⟩,
    ⟨⟨x30, "1/a", some 1⟩, [⟨.effect, "homicide, suicide or death on property", "not material to real property transaction", [], ["subsection 6", "death from property condition"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "1/b", some 2⟩, [⟨.effect, "felony site", "not material to real property transaction", [], ["subsection 6", "methamphetamine manufacturing"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "1/c", some 3⟩, [⟨.effect, "occupant disease not transmitted by occupancy", "not material to real property transaction", [], ["subsection 6"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2", some 4⟩, [⟨.effect, "sex offender residing in community", "not material to transaction; no disclosure duty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "3", some 5⟩, [⟨.effect, "nearby transitional living facility", "not material to real property transaction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "4", some 6⟩, [⟨.exemption, "seller, lessor, landlord or agent", "not liable for nondisclosure of immaterial facts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "5", some 7⟩, [⟨.exemption, "buyer's, lessee's or tenant's agent", "not liable for nondisclosure of immaterial facts", [], ["agreement otherwise provides"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "6", some 8⟩, [], true⟩,
    ⟨⟨x30, "6/a", some 9⟩, [⟨.effect, "methamphetamine manufacturing site", "not material to transaction", ["materials remediated by certified entity"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "6/b", some 10⟩, [⟨.effect, "methamphetamine manufacturing site", "not material to transaction", ["board of health deems safe"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "7", some 11⟩, [], true⟩,
    ⟨⟨x30, "7/a", some 12⟩, [⟨.definition, "Board of health", "meaning ascribed in NRS 439.4797", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "7/b", some 13⟩, [⟨.definition, "Facility for transitional living for released offenders", "meaning ascribed in NRS 449.0055", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def all : List Coverage := [c_s40_6462, c_s40_647, c_s40_6472, c_s40_648, c_s40_649, c_s40_650, c_s40_652, c_s40_655, c_s40_660, c_s40_665, c_s40_667, c_s40_668, c_s40_670, c_s40_672, c_s40_675, c_s40_680, c_s40_681, c_s40_684, c_s40_687, c_s40_688, c_s40_6882, c_s40_6884, c_s40_6885, c_s40_6887, c_s40_689, c_s40_690, c_s40_692, c_s40_693, c_s40_695, c_s40_750, c_s40_770]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s40_6462, c_s40_647, c_s40_6472, c_s40_648, c_s40_649, c_s40_650, c_s40_652, c_s40_655, c_s40_660, c_s40_665, c_s40_667, c_s40_668, c_s40_670, c_s40_672, c_s40_675, c_s40_680, c_s40_681, c_s40_684, c_s40_687, c_s40_688, c_s40_6882, c_s40_6884, c_s40_6885, c_s40_6887, c_s40_689, c_s40_690, c_s40_692, c_s40_693, c_s40_695, c_s40_750, c_s40_770].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NV.Rules.Code.T40.N1
