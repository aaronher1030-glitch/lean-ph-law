import UsLaw.Kernel.Norm
import States.NV.Code.T247.S0

namespace States.NV.Rules.Code.T247.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NV.Code.T247.«s247.005»
noncomputable abbrev x1 : Sec := States.NV.Code.T247.«s247.010»
noncomputable abbrev x2 : Sec := States.NV.Code.T247.«s247.020»
noncomputable abbrev x3 : Sec := States.NV.Code.T247.«s247.040»
noncomputable abbrev x4 : Sec := States.NV.Code.T247.«s247.050»
noncomputable abbrev x5 : Sec := States.NV.Code.T247.«s247.060»
noncomputable abbrev x6 : Sec := States.NV.Code.T247.«s247.070»
noncomputable abbrev x7 : Sec := States.NV.Code.T247.«s247.080»
noncomputable abbrev x8 : Sec := States.NV.Code.T247.«s247.090»
noncomputable abbrev x9 : Sec := States.NV.Code.T247.«s247.100»
noncomputable abbrev x10 : Sec := States.NV.Code.T247.«s247.110»
noncomputable abbrev x11 : Sec := States.NV.Code.T247.«s247.115»
noncomputable abbrev x12 : Sec := States.NV.Code.T247.«s247.117»
noncomputable abbrev x13 : Sec := States.NV.Code.T247.«s247.120»
noncomputable abbrev x14 : Sec := States.NV.Code.T247.«s247.130»
noncomputable abbrev x15 : Sec := States.NV.Code.T247.«s247.145»
noncomputable abbrev x16 : Sec := States.NV.Code.T247.«s247.150»
noncomputable abbrev x17 : Sec := States.NV.Code.T247.«s247.155»
noncomputable abbrev x18 : Sec := States.NV.Code.T247.«s247.160»
noncomputable abbrev x19 : Sec := States.NV.Code.T247.«s247.170»
noncomputable abbrev x20 : Sec := States.NV.Code.T247.«s247.180»
noncomputable abbrev x21 : Sec := States.NV.Code.T247.«s247.190»
noncomputable abbrev x22 : Sec := States.NV.Code.T247.«s247.200»
noncomputable abbrev x23 : Sec := States.NV.Code.T247.«s247.210»
noncomputable abbrev x24 : Sec := States.NV.Code.T247.«s247.215»
noncomputable abbrev x25 : Sec := States.NV.Code.T247.«s247.251»
noncomputable abbrev x26 : Sec := States.NV.Code.T247.«s247.305»
noncomputable abbrev x27 : Sec := States.NV.Code.T247.«s247.306»
noncomputable abbrev x28 : Sec := States.NV.Code.T247.«s247.310»
noncomputable abbrev x29 : Sec := States.NV.Code.T247.«s247.320»
noncomputable abbrev x30 : Sec := States.NV.Code.T247.«s247.330»
noncomputable abbrev x31 : Sec := States.NV.Code.T247.«s247.340»
noncomputable abbrev x32 : Sec := States.NV.Code.T247.«s247.370»
noncomputable abbrev x33 : Sec := States.NV.Code.T247.«s247.380»
noncomputable abbrev x34 : Sec := States.NV.Code.T247.«s247.390»
noncomputable abbrev x35 : Sec := States.NV.Code.T247.«s247.410»
noncomputable abbrev x36 : Sec := States.NV.Code.T247.«s247.500»
noncomputable abbrev x37 : Sec := States.NV.Code.T247.«s247.510»
noncomputable abbrev x38 : Sec := States.NV.Code.T247.«s247.520»
noncomputable abbrev x39 : Sec := States.NV.Code.T247.«s247.530»
noncomputable abbrev x40 : Sec := States.NV.Code.T247.«s247.540»
noncomputable abbrev x41 : Sec := States.NV.Code.T247.«s247.545»
noncomputable abbrev x42 : Sec := States.NV.Code.T247.«s247.550»
noncomputable abbrev x43 : Sec := States.NV.Code.T247.«s247.560»
noncomputable abbrev x44 : Sec := States.NV.Code.T247.«s247.570»
noncomputable abbrev x45 : Sec := States.NV.Code.T247.«s247.580»
noncomputable abbrev x46 : Sec := States.NV.Code.T247.«s247.590»
noncomputable abbrev x47 : Sec := States.NV.Code.T247.«s247.600»

noncomputable def c_s247_005 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [⟨.definition, "document", "writing regardless of medium, transmission or storage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x0, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x0, "1/c", some 3⟩, [], true⟩,
    ⟨⟨x0, "2", some 4⟩, [⟨.definition, "document", "satisfying electronic document", ["recorder accepts electronic documents"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s247_010 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], true⟩,
    ⟨⟨x1, "1/a", some 1⟩, [⟨.duty, "county recorder", "be registered to vote in county", [], ["subsection 3", "NRS 244.1507"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/b", some 2⟩, [⟨.duty, "county recorder", "be elected by qualified electors", [], ["subsection 3", "NRS 244.1507"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 3⟩, [⟨.procedure, "electors of county", "choose county recorder every 4 years", [], [], "general election", "", "", [], ""⟩,
        ⟨.duty, "county recorder", "enter duties first Monday of January", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 4⟩, [⟨.effect, "Clerk of Carson City", "is ex officio Recorder of Carson City", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s247_020 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], true⟩,
    ⟨⟨x2, "1", some 0⟩, [⟨.duty, "county recorder", "take constitutional oath of office", [], [], "before entering duties", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.duty, "county recorder", "enter bond approved by county clerk", [], ["blanket fidelity bond furnished"], "before entering duties", "$10,000 to $50,000", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s247_040 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.power, "county recorder", "appoint deputies", [], [], "", "", "", [], ""⟩,
        ⟨.right, "deputy", "transact official business to extent of principal", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "deputy", "be at least 18 years of age", [], [], "", "at least 18", "", [], ""⟩,
        ⟨.effect, "appointment of deputy", "does not confer policymaking authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.effect, "county recorder", "responsible on official bond for deputy malfeasance", [], [], "", "", "", [], ""⟩,
        ⟨.power, "county recorder", "require bonds of deputies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 2⟩, [⟨.duty, "county recorder", "record deputy appointment and oath in writing", [], [], "", "", "county recorder office", [], ""⟩,
        ⟨.duty, "county recorder", "record revocation of deputy appointment", [], [], "", "", "county recorder office", [], ""⟩,
        ⟨.effect, "recording of appointment or revocation", "deemed notice to all persons", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s247_050 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.duty, "county recorder", "keep office open at county seat", [], [], "", "", "in accordance with NRS 245.040", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s247_060 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.power, "county recorder", "take and certify acknowledgment and proof", [], [], "", "", "all documents affecting real property", [], ""⟩,
        ⟨.duty, "county recorder", "deposit all acknowledgment fees in general fund", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s247_070 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.power, "county recorder", "subscribe to up to three county newspapers", [], [], "", "up to 3 newspapers", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.power, "county recorder", "microfilm each issue of subscribed newspaper", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s247_080 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.duty, "county recorder", "take custody and responsibility for deposited documents", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s247_090 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.right, "any person", "inspect filed documents without charge", [], ["subsection 2", "NRS 239B.030"], "during office hours", "", "", [], ""⟩,
        ⟨.duty, "county recorder", "arrange record books and indexes to facilitate inspection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.power, "county recorder", "allow specified family and representatives to inspect records", [], [], "", "", "personal info of deceased/incapacitated", [], ""⟩,
        ⟨.definition, "personal information", "meaning ascribed in NRS 603A.040", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s247_100 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [], true⟩,
    ⟨⟨x9, "1", some 0⟩, [⟨.duty, "county recorder", "record documents in order received", [], ["NRS 247.145"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.duty, "county recorder", "maintain record of office transactions and fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3", some 2⟩, [⟨.duty, "county recorder", "make transaction records available for public inspection", [], [], "during regular business hours", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s247_110 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [], true⟩,
    ⟨⟨x10, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x10, "1/a/1", some 2⟩, [⟨.duty, "county recorder", "endorse year, month, day, hour, minute", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/a/2", some 3⟩, [⟨.duty, "county recorder", "endorse document number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/a/3", some 4⟩, [⟨.duty, "county recorder", "endorse recording fees collected", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/b", some 5⟩, [⟨.duty, "county recorder", "record document without delay in order received", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/c", some 6⟩, [⟨.duty, "county recorder", "note reception time and requester name", [], [], "", "", "upper right corner of document", [], ""⟩], true⟩,
    ⟨⟨x10, "1/d", some 7⟩, [⟨.duty, "county recorder", "stamp copy reflecting reception info and return", ["requested at time of recording"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 10⟩, [⟨.permission, "county recorder", "endorse book and page upon document", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3", some 11⟩, [], true⟩,
    ⟨⟨x10, "3/a", some 12⟩, [⟨.duty, "person submitting document", "use white 20-pound paper 8.5x11 inches", [], ["map", "death cert", "military", "IRS", "court", "NRS 104.9521"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3/b", some 13⟩, [⟨.duty, "person submitting document", "provide 1-inch left, right, bottom margins", [], ["map", "death cert", "military", "IRS", "court", "NRS 104.9521"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3/c", some 14⟩, [⟨.duty, "person submitting document", "provide 3x3-inch corner space and top margins", [], ["map", "death cert", "military", "IRS", "court", "NRS 104.9521"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3/d", some 15⟩, [⟨.duty, "person submitting document", "submit pages not bound together", [], ["map", "death cert", "military", "IRS", "court", "NRS 104.9521"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3/e", some 16⟩, [⟨.duty, "person submitting document", "print on only one side of page", [], ["map", "death cert", "military", "IRS", "court", "NRS 104.9521"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3/f", some 17⟩, [⟨.duty, "person submitting document", "not physically attach materials to paper", [], ["map", "death cert", "military", "IRS", "court", "NRS 104.9521"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3/g", some 18⟩, [], true⟩,
    ⟨⟨x10, "3/g/1", some 19⟩, [⟨.prohibition, "person submitting document", "use colored markings to highlight text", [], ["map", "death cert", "military", "IRS", "court", "NRS 104.9521"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3/g/2", some 20⟩, [⟨.prohibition, "person submitting document", "overlap stamp or seal with text", [], ["validated engineer/surveyor stamp", "map", "death cert", "IRS"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3/g/3", some 21⟩, [⟨.prohibition, "person submitting document", "use non-black ink or font below 10-point", [], ["map", "death cert", "military", "IRS", "court", "NRS 104.9521"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3/g/4", some 22⟩, [⟨.prohibition, "person submitting document", "print over nine text lines per vertical inch", [], ["map", "death cert", "military", "IRS", "court", "NRS 104.9521"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "4", some 23⟩, [⟨.exemption, "court-filed document conforming to court rules", "exempt from subsection 3 formatting requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "5", some 24⟩, [⟨.power, "county recorder", "accept document not meeting formatting requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "6", some 25⟩, [⟨.effect, "document", "is recorded when info placed and entered", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25]⟩

noncomputable def c_s247_115 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [⟨.power, "county recorder", "elect to accept electronic documents for recording", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [⟨.effect, "NRS 111.366 to 111.3697", "controls over conflicting chapter provisions", ["recorder accepts electronic documents"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s247_117 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [⟨.effect, "certified paper copy of electronic document", "satisfies requirement of original, paper, or signature", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x12, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x12, "2", some 3⟩, [⟨.effect, "certified paper copy submission", "allowed only if recorder accepts electronic documents", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s247_120 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [⟨.duty, "county recorder", "record specified documents separately and legibly", ["statutory fees paid"], ["NRS 247.145"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x13, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x13, "1/c", some 3⟩, [], true⟩,
    ⟨⟨x13, "1/d", some 4⟩, [], true⟩,
    ⟨⟨x13, "1/e", some 5⟩, [], true⟩,
    ⟨⟨x13, "1/f", some 6⟩, [], true⟩,
    ⟨⟨x13, "1/g", some 7⟩, [], true⟩,
    ⟨⟨x13, "1/h", some 8⟩, [], true⟩,
    ⟨⟨x13, "1/i", some 9⟩, [], true⟩,
    ⟨⟨x13, "1/j", some 10⟩, [], true⟩,
    ⟨⟨x13, "1/k", some 11⟩, [], true⟩,
    ⟨⟨x13, "1/l", some 12⟩, [], true⟩,
    ⟨⟨x13, "1/m", some 13⟩, [], true⟩,
    ⟨⟨x13, "1/n", some 14⟩, [], true⟩,
    ⟨⟨x13, "1/o", some 15⟩, [], true⟩,
    ⟨⟨x13, "1/p", some 16⟩, [], true⟩,
    ⟨⟨x13, "1/q", some 17⟩, [], true⟩,
    ⟨⟨x13, "2", some 18⟩, [⟨.power, "county recorder", "record paragraph (a) documents in separate books", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3", some 19⟩, [⟨.duty, "county recorder", "require document suitable for preservation method", [], ["recorder conformed homestead declaration size"], "", "", "", [], ""⟩,
        ⟨.power, "county recorder", "conform size of nonconforming declaration of homestead", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county recorder", "accept document conditionally subject to later submission", ["delay would adversely affect rights"], [], "", "", "", [], ""⟩,
        ⟨.duty, "county recorder", "require signed statement from requester", [], [], "before accepting conditionally", "", "", [], ""⟩,
        ⟨.duty, "county recorder", "record statement with document", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s247_130 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [⟨.power, "county recorder", "record documents in general series \"Official Records\"", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 1⟩, [⟨.effect, "recording in \"Official Records\"", "imparts notice like recording in separate books", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s247_145 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [⟨.power, "county recorder", "record authorized document when presented", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 1⟩, [⟨.power, "county recorder", "deny request to record document", ["determines document unlawful within 2 judicial days"], [], "within 2 judicial days", "", "", [], ""⟩,
        ⟨.duty, "county recorder", "record document as soon as practicable", ["determination not made within 2 days"], ["otherwise ordered by court"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3", some 2⟩, [⟨.duty, "county recorder denying recording", "retain copy of document", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county recorder denying recording", "provide written notice to requester", [], [], "within 2 judicial days after denial", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3/a", some 3⟩, [⟨.duty, "county recorder denying recording", "include reason for denying recording", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3/b", some 4⟩, [⟨.duty, "county recorder denying recording", "include right to judicial review", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3/c", some 5⟩, [⟨.duty, "county recorder denying recording", "include criminal penalty in subsection 5", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county recorder denying recording", "record document as soon as practicable", ["notice not provided within 2 days"], ["otherwise ordered by court"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "4", some 6⟩, [⟨.right, "requester", "apply to district court for order", ["request denied pursuant to subsection 2"], [], "", "", "", [], ""⟩,
        ⟨.duty, "district court", "give matter priority over ordinary civil matters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "4/a", some 7⟩, [⟨.right, "prevailing requester", "recover filing fees from county recorder", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "4/b", some 8⟩, [⟨.duty, "county recorder", "record document as soon as practicable", ["requester prevails"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "5", some 9⟩, [⟨.prohibition, "person", "resubmit document denied under subsection 2", [], ["lawfully modified", "court order obtained"], "", "", "", [], ""⟩,
        ⟨.penalty, "violator of subsection 5", "misdemeanor", [], ["greater penalty provided by NRS 239.330"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "6", some 10⟩, [⟨.exemption, "county recorder acting in good faith", "immune from liability for damages", [], ["paragraph (a) of subsection 4"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s247_150 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [⟨.duty, "county recorder", "maintain two separate indexes for recorded documents", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county recorder", "index specified grantors and affected parties separately", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county recorder", "index specified grantees and benefited parties separately", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 1⟩, [], true⟩,
    ⟨⟨x16, "2/a", some 2⟩, [⟨.duty, "county recorder", "show names of parties to each document", [], ["subsection 5"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/b", some 3⟩, [⟨.duty, "county recorder", "show date document was recorded", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/c", some 4⟩, [⟨.duty, "county recorder", "show book and page or document number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/d", some 5⟩, [⟨.duty, "county recorder", "show desirable data and document character", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3", some 6⟩, [⟨.permission, "county recorder", "keep multiple indexes in same volume", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county recorder", "distinctly mark volume with indexes kept in it", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "4", some 7⟩, [⟨.duty, "county recorder", "alphabetically arrange first column of indexes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "5", some 8⟩, [⟨.duty, "county recorder", "insert county name and party charged", ["conveyance executed by sheriff"], [], "", "", "", [], ""⟩,
        ⟨.duty, "county recorder", "insert fiduciary name and beneficiary name", ["fiduciary is a party"], ["trustee in deed of trust"], "", "", "", [], ""⟩,
        ⟨.duty, "county recorder", "index under original trustor and grantee names", ["trustee's deed under power of sale"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "county recorder", "indexing under names of limited partners", ["indexed under partnership and general partners"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "6", some 9⟩, [⟨.duty, "county recorder", "maintain other required official indexes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "7", some 10⟩, [⟨.duty, "county recorder", "alphabetically index every deposited document", [], ["subsection 8"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "8", some 11⟩, [], true⟩,
    ⟨⟨x16, "8/a", some 12⟩, [⟨.duty, "county recorder", "record minor road map in grantors index", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "8/b", some 13⟩, [⟨.duty, "county recorder", "show document character as minor road map", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "9", some 14⟩, [], true⟩,
    ⟨⟨x16, "9/a", some 15⟩, [⟨.permission, "county recorder", "use rod-punched card indexes in metal cabinets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "9/b", some 16⟩, [⟨.permission, "county recorder", "use secure electronic indexing methods", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s247_155 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [⟨.power, "county recorder", "require electronic version or copy of document", ["document contains 200 or more names"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/a", some 1⟩, [⟨.duty, "person requesting recording", "provide electronic copy compatible with recorder's computer", ["recorder requires electronic copy"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/b", some 2⟩, [⟨.duty, "person requesting recording", "provide copy complying with recorder indexing standards", ["recorder requires electronic copy"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 3⟩, [⟨.prohibition, "county recorder", "charge filing fee for pages containing names", ["electronic version or copy furnished"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s247_160 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.effect, "document in improper book", "imparts notice from date of indexing", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "subsequent purchasers and encumbrancers", "take notice as if recorded in proper book", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s247_170 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [⟨.exemption, "document recorded as deed or financing statement", "need not be recorded again as different document", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1/a", some 1⟩, [⟨.duty, "county recorder", "index document upon request of person recording", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1/b", some 2⟩, [⟨.duty, "county recorder", "index payment of legal fees for indexing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2", some 3⟩, [⟨.effect, "document indexed under section", "imparts notice of contents from indexing date", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "subsequent purchasers and encumbrancers", "take notice as if properly recorded", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s247_180 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [⟨.duty, "county recorder", "record document conveying real and personal property", [], ["NRS 111.312", "NRS 247.145"], "", "", "", [], ""⟩,
        ⟨.duty, "county recorder", "index record in real estate index", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "county recorder", "receive lawful recording and indexing fees", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "county recorder", "collect more than one recording fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2", some 1⟩, [], true⟩,
    ⟨⟨x20, "2/a", some 2⟩, [⟨.duty, "county recorder", "provide free duplicate copy to county assessor", [], [], "within 7 working days", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2/b", some 3⟩, [⟨.duty, "county recorder", "provide free access to digital document", [], [], "within 7 working days", "", "", [], ""⟩,
        ⟨.duty, "county recorder and assessor", "keep documents in mutually acceptable form", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s247_190 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [⟨.effect, "recorded acknowledged document", "provides notice to all persons upon deposit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2", some 1⟩, [⟨.duty, "depositor", "type or legibly print signers' names beneath signatures", [], ["acknowledging officers", "witnesses", "military", "wills", "court records", "dated before July 1, 1963"], "", "", "", [], ""⟩,
        ⟨.duty, "county recorder", "accept unprinted document accompanied by spelling affidavit", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "failure to print or type signatures", "does not invalidate document", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s247_200 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.duty, "person recording", "record real property document in situs county", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s247_210 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.permission, "person recording", "record certified copy of out-of-state document", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "recorded certified copy", "has same force as original document", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s247_215 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.power, "county recorder", "produce certified abstract in lieu of marriage certificate copy", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s247_251 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "1", some 0⟩, [⟨.power, "county recorder", "use mechanically produced facsimile signature", ["necessity arises", "board approves"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/a", some 1⟩, [⟨.duty, "county recorder", "ensure facsimile signature removable from device", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/b", some 2⟩, [⟨.duty, "county recorder", "use facsimile signature only under recorder's supervision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/c", some 3⟩, [⟨.duty, "county recorder", "keep locked mechanical device in vault when unused", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2", some 4⟩, [⟨.prohibition, "county recorder", "combine facsimile signature with another officer's signature", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s247_305 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "1", some 0⟩, [⟨.duty, "county recorder", "charge only statutory fee specified by other statute", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county recorder", "charge and collect specified fees", [], ["prohibited by NRS 375.060"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/a", some 1⟩, [⟨.effect, "recording fee", "twenty-five dollars", [], [], "", "$25", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/b", some 2⟩, [⟨.effect, "copying record fee", "one dollar per page", [], [], "", "$1 per page", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/c", some 3⟩, [⟨.effect, "certifying fee", "four dollars including seal", [], [], "", "$4", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/d", some 4⟩, [⟨.effect, "certified marriage certificate copy fee", "ten dollars", [], [], "", "$10", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/e", some 5⟩, [⟨.effect, "certified marriage abstract fee", "ten dollars", [], [], "", "$10", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/f", some 6⟩, [⟨.effect, "domestic violence aid additional marriage fee", "five dollars", [], [], "", "$5", "", [], ""⟩,
        ⟨.duty, "county recorder", "pay domestic violence fees to county treasurer", [], [], "by 5th day of month", "", "", [], ""⟩,
        ⟨.duty, "county treasurer", "remit domestic violence fees to State Controller", [], [], "by 15th day of month", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2", some 7⟩, [⟨.power, "county recorder", "charge additional document recording fee", [], ["NRS 375.060", "marriage certificates"], "", "not to exceed $5", "", [], ""⟩,
        ⟨.duty, "county recorder", "remit collected additional fees to county treasurer", [], [], "by 5th day of month", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3", some 8⟩, [⟨.duty, "county recorder", "charge additional document recording fee", [], ["NRS 375.060", "marriage certificates"], "", "$7", "", [], ""⟩,
        ⟨.duty, "county recorder", "pay collected seven dollar fees to county treasurer", [], [], "by 5th day of month", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3/a", some 9⟩, [], true⟩,
    ⟨⟨x26, "3/a/1", some 10⟩, [⟨.duty, "county treasurer", "remit five dollars to indigent legal services", [], [], "by 15th day of month", "$5", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3/a/1/I", some 11⟩, [], false⟩,
    ⟨⟨x26, "3/a/1/II", some 12⟩, [], false⟩,
    ⟨⟨x26, "3/a/2", some 13⟩, [⟨.duty, "county treasurer", "remit five dollars to county court account", ["no indigent legal services organization"], [], "by 15th day of month", "$5", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3/b", some 14⟩, [⟨.duty, "county treasurer", "remit one dollar to State Treasurer", [], [], "by 15th day of month", "$1", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3/c", some 15⟩, [⟨.duty, "county treasurer", "remit one dollar to county court account", [], [], "by 15th day of month", "$1", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3/c/1", some 16⟩, [], true⟩,
    ⟨⟨x26, "3/c/1/I", some 17⟩, [], false⟩,
    ⟨⟨x26, "3/c/1/II", some 18⟩, [], false⟩,
    ⟨⟨x26, "3/c/2", some 19⟩, [], true⟩,
    ⟨⟨x26, "4", some 20⟩, [⟨.power, "board of county commissioners", "impose by ordinance additional recording fee", [], [], "", "not more than $6", "", [], ""⟩,
        ⟨.prohibition, "county recorder", "charge additional ordinance fee on marriage certificates", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county recorder", "pay collected ordinance fees to county treasurer", [], [], "by 5th day of month", "", "", [], ""⟩,
        ⟨.duty, "county treasurer", "remit ordinance fees to indigent legal services", [], [], "by 15th day of month", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "5", some 21⟩, [⟨.prohibition, "county recorder", "charge fees to county", [], ["subsection 6"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "5/a", some 22⟩, [], false⟩,
    ⟨⟨x26, "5/b", some 23⟩, [⟨.prohibition, "county recorder", "charge fees to State, city, or town", ["qualifying governmental document"], ["subsection 6"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "5/b/1", some 24⟩, [], true⟩,
    ⟨⟨x26, "5/b/2", some 25⟩, [], true⟩,
    ⟨⟨x26, "5/b/3", some 26⟩, [], true⟩,
    ⟨⟨x26, "5/b/4", some 27⟩, [], true⟩,
    ⟨⟨x26, "6", some 28⟩, [⟨.duty, "county recorder", "charge regular fees for copying governmental documents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "7", some 29⟩, [], true⟩,
    ⟨⟨x26, "7/a", some 30⟩, [⟨.duty, "county recorder", "deposit excess payment with county treasurer", ["overpayment of $5 or less"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "7/b", some 31⟩, [⟨.duty, "county recorder", "refund entire excess payment amount", ["overpayment exceeds $5"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "8", some 32⟩, [⟨.duty, "county recorder", "account and pay fees to county treasurer", [], ["subsections 2, 3, 4, 7", "ordinance"], "by fifth working day of month", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "9", some 33⟩, [⟨.definition, "State of Nevada, county, city and town", "includes departments, agencies, and official capacity officers", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33]⟩

noncomputable def c_s247_306 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "1", some 0⟩, [⟨.duty, "county", "account for recorder technology fees separately", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "interest and year-end balance", "credited to account and carried forward", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2", some 1⟩, [⟨.appropriation, "technology account money", "acquire or improve recorder office technology", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "3", some 2⟩, [⟨.duty, "county recorder", "submit annual technology report to county commissioners", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "3/a", some 3⟩, [⟨.duty, "county recorder", "include estimate of future technology fee proceeds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "3/b", some 4⟩, [⟨.duty, "county recorder", "include proposal for future technology fee expenditures", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s247_310 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "1", some 0⟩, [⟨.duty, "county recorder", "charge fees for mining claim affidavits", [], ["otherwise provided by law"], "", "$2 plus $2 each additional", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2", some 1⟩, [], true⟩,
    ⟨⟨x28, "2/a", some 2⟩, [⟨.duty, "county recorder", "charge fee for mining location notice", [], ["otherwise provided by law"], "", "$10", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2/b", some 3⟩, [⟨.duty, "county recorder", "charge fee for amended mining location notice", [], ["otherwise provided by law"], "", "$10", "", [], ""⟩], true⟩,
    ⟨⟨x28, "3", some 4⟩, [⟨.duty, "county recorder", "account and pay fees to county treasurer", [], ["ordinance pursuant to NRS 244.207"], "by 5th working day of month", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s247_320 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "1", some 0⟩, [], true⟩,
    ⟨⟨x29, "1/a", some 1⟩, [⟨.duty, "county recorder", "record deeds and judgments vesting title in US", [], ["NRS 247.145"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "1/b", some 2⟩, [⟨.duty, "county recorder", "provide one certified copy to government representative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2", some 3⟩, [⟨.prohibition, "county recorder", "charge fees for recording or certified copy", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s247_330 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.prohibition, "county recorder", "perform services before statutory fees paid", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s247_340 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.prohibition, "county recorder", "charge unauthorized fees", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s247_370 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.penalty, "county recorder", "fine of not more than $1,000", ["willful violation of NRS 247.340"], [], "", "up to $1,000", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s247_380 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.penalty, "county recorder", "indictment, removal from office, and fine", ["willfully taking excessive fees"], [], "", "up to $1,000", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s247_390 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.duty, "county recorder", "post fee table in conspicuous place", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "county recorder", "forfeit up to $20 daily plus costs", ["failure to post fee table"], [], "", "up to $20 per day", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s247_410 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.penalty, "county recorder", "liable for treble damages to party aggrieved", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "1", some 0⟩, [⟨.effect, "county recorder", "liable if neglecting or refusing timely recordation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2", some 1⟩, [⟨.effect, "county recorder", "liable if recording improperly, untruly, or negligently", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "3", some 2⟩, [⟨.effect, "county recorder", "liable if failing to maintain required indexes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "4", some 3⟩, [⟨.effect, "county recorder", "liable if altering records or inserting new matter", [], ["NRS 247.120(3)"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s247_500 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.definition, "NRS 247.500 to 247.600 definitions", "meanings ascribed in NRS 247.510 and 247.520", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s247_510 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.definition, "Confidential information", "personal information deemed confidential under specified statutes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s247_520 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [], true⟩,
    ⟨⟨x38, "1", some 0⟩, [⟨.definition, "Personal information", "home address of a person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2", some 1⟩, [⟨.definition, "Personal information", "home address of spouse, partner, or child", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "3", some 2⟩, [⟨.definition, "Personal information", "telephone number or email address of person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "4", some 3⟩, [⟨.definition, "Personal information", "information on domestic violence confidential shelter", [], ["assessor's parcel number"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s247_530 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "1", some 0⟩, [⟨.duty, "person or entity", "obtain court order for confidentiality", [], ["subsection 2"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "1/a", some 1⟩, [⟨.duty, "court order affidavit", "state affiant or entity qualifies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "1/b", some 2⟩, [⟨.duty, "court order affidavit", "set forth sufficient justification for confidentiality", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "1/c", some 3⟩, [⟨.duty, "court order affidavit", "set forth document numbers of records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2", some 4⟩, [⟨.permission, "person with fictitious address", "request confidentiality without court order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2/a", some 5⟩, [], true⟩,
    ⟨⟨x39, "2/a/1", some 6⟩, [⟨.duty, "affidavit", "state fictitious address issued under statutes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2/a/2", some 7⟩, [⟨.duty, "affidavit", "set forth document numbers of records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2/b", some 8⟩, [⟨.duty, "requester", "submit proof of fictitious address", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Division", "verify fictitious address issuance upon request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "3", some 9⟩, [], true⟩,
    ⟨⟨x39, "3/a", some 10⟩, [⟨.prohibition, "county recorder", "disclose confidential information", [], ["specifically authorized in writing"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "3/b", some 11⟩, [⟨.prohibition, "county recorder", "post confidential information online or distribute", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "4", some 12⟩, [⟨.power, "court order", "authorize confidentiality of future records", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s247_540 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "1", some 0⟩, [], true⟩,
    ⟨⟨x40, "1/a", some 1⟩, [⟨.permission, "justice or judge", "request personal information kept confidential", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "1/b", some 2⟩, [⟨.permission, "senior justice or senior judge", "request personal information kept confidential", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "1/c", some 3⟩, [⟨.permission, "court-appointed master or judicial officer", "request personal information kept confidential", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "1/d", some 4⟩, [⟨.permission, "judicial personnel of Indian tribe", "request personal information kept confidential", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "1/e", some 5⟩, [⟨.permission, "court clerk, administrator or officer", "request personal information kept confidential", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "1/f", some 6⟩, [⟨.permission, "elections clerk, registrar or deputy", "request personal information kept confidential", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "1/g", some 7⟩, [⟨.permission, "public officer", "request personal information kept confidential", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "1/h", some 8⟩, [⟨.permission, "peace officer or retired officer", "request personal information kept confidential", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "1/i", some 9⟩, [⟨.permission, "firefighter or retired firefighter", "request personal information kept confidential", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "1/j", some 10⟩, [⟨.permission, "prosecutor", "request personal information kept confidential", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "1/k", some 11⟩, [⟨.permission, "state or county public defender", "request personal information kept confidential", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "1/l", some 12⟩, [⟨.permission, "attorney general litigation employee", "request personal information kept confidential", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "1/m", some 13⟩, [], true⟩,
    ⟨⟨x40, "1/m/1", some 14⟩, [⟨.permission, "child welfare public employee", "request personal information kept confidential", ["interacts with public"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "1/m/2", some 15⟩, [⟨.permission, "child welfare public employee", "=", ["performs child welfare or protective tasks"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "1/n", some 16⟩, [⟨.permission, "county manager", "request personal information kept confidential", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "1/o", some 17⟩, [], true⟩,
    ⟨⟨x40, "1/o/1", some 18⟩, [⟨.permission, "designated code enforcement employee", "request personal information kept confidential", ["specialized training in code enforcement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "1/o/2", some 19⟩, [⟨.permission, "designated code enforcement employee", "=", ["interacts with public"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "1/o/3", some 20⟩, [⟨.permission, "designated code enforcement employee", "=", ["primary duties are code enforcement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "1/p", some 21⟩, [⟨.permission, "law enforcement civilian support employee", "request personal information kept confidential", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "1/q", some 22⟩, [⟨.permission, "reproductive health care provider", "request personal information kept confidential", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "1/r", some 23⟩, [⟨.permission, "reproductive health facility employee/volunteer", "request personal information kept confidential", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "1/s", some 24⟩, [⟨.permission, "gender-affirming care provider", "request personal information kept confidential", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "1/t", some 25⟩, [⟨.permission, "spouse, partner, child of listed", "request personal information kept confidential", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "1/u", some 26⟩, [⟨.permission, "surviving family of killed personnel", "request personal information kept confidential", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "1/v", some 27⟩, [⟨.permission, "person with fictitious address", "request personal information kept confidential", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2", some 28⟩, [⟨.permission, "domestic violence shelter nonprofit", "request confidential location kept confidential", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "3", some 29⟩, [], true⟩,
    ⟨⟨x40, "3/a", some 30⟩, [⟨.definition, "Child protective services", "NRS 432B.042", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "3/b", some 31⟩, [⟨.definition, "Child welfare services", "NRS 432B.044", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "3/c", some 32⟩, [⟨.definition, "Code enforcement", "enforcement of nuisance, health, safety laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "3/d", some 33⟩, [⟨.definition, "Firefighter", "employee whose principal duty is fires", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "3/e", some 34⟩, [⟨.definition, "Fire-fighting agency", "public entity primary functions control fires", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "3/f", some 35⟩, [⟨.definition, "Gender-affirming care", "NRS 603A.435", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "3/g", some 36⟩, [⟨.definition, "Health care facility", "facility licensed pursuant chapter 449", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "3/h", some 37⟩, [⟨.definition, "Indian tribe", "25 U.S.C. § 3602(3)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "3/i", some 38⟩, [⟨.definition, "Judicial personnel", "25 U.S.C. § 3602(4)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "3/j", some 39⟩, [⟨.definition, "Law enforcement agency", "NRS 289.010", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "3/k", some 40⟩, [], true⟩,
    ⟨⟨x40, "3/k/1", some 41⟩, [⟨.definition, "Peace officer", "person conferred powers under statutes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "3/k/2", some 42⟩, [], true⟩,
    ⟨⟨x40, "3/k/2/I", some 43⟩, [⟨.definition, "Peace officer", "=", ["resides in State"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "3/k/2/II", some 44⟩, [⟨.definition, "Peace officer", "=", ["primary duties to enforce law"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "3/k/2/III", some 45⟩, [⟨.definition, "Peace officer", "=", ["federal law enforcement agency employee"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "3/l", some 46⟩, [⟨.definition, "Prosecutor", "NRS 241A.030", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "3/m", some 47⟩, [⟨.definition, "Provider of health care", "person authorized to administer health care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "3/n", some 48⟩, [], true⟩,
    ⟨⟨x40, "3/n/1", some 49⟩, [⟨.definition, "Public officer", "elected or appointed position established by law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "3/n/2", some 50⟩, [⟨.definition, "Public officer", "=", ["continuous exercise of public power"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "3/o", some 51⟩, [⟨.definition, "Reproductive health", "health care matters relating to pregnancy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "3/p", some 52⟩, [⟨.definition, "Social worker", "person licensed under chapter 641B", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52]⟩

noncomputable def c_s247_545 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "1", some 0⟩, [⟨.permission, "unlisted person or agency representative", "petition district court for confidentiality", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x41, "1/a/1", some 2⟩, [⟨.duty, "petition affidavit", "provide evidence of threat to petitioner/family", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "1/a/2", some 3⟩, [⟨.duty, "petition affidavit", "provide evidence of threat within 5 years", [], [], "", "5 years", "", [], ""⟩], true⟩,
    ⟨⟨x41, "1/b", some 4⟩, [⟨.duty, "petition affidavit", "set forth document numbers of records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "2", some 5⟩, [⟨.duty, "petitioner", "file petition under seal", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "court", "charge filing fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "3", some 6⟩, [], true⟩,
    ⟨⟨x41, "3/a", some 7⟩, [⟨.power, "district court", "order confidentiality", ["preponderance proves threat mitigated"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "3/b", some 8⟩, [⟨.power, "district court", "=", ["preponderance proves past threat mitigated"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "4", some 9⟩, [], true⟩,
    ⟨⟨x41, "4/a", some 10⟩, [⟨.effect, "confidentiality order", "sufficient to request subsequent document confidentiality", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "4/b", some 11⟩, [⟨.effect, "confidentiality order", "expires 5 years after order date", [], [], "", "5 years", "", [], ""⟩,
        ⟨.duty, "county recorder", "notify person of expiration", [], [], "at least 6 months before", "", "", [], ""⟩,
        ⟨.permission, "person", "request district court to extend order", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "extension", "expires 5 years after extension date", [], [], "", "5 years", "", [], ""⟩], true⟩,
    ⟨⟨x41, "5", some 12⟩, [], true⟩,
    ⟨⟨x41, "5/a", some 13⟩, [⟨.prohibition, "county recorder", "disclose confidential information", [], ["specifically authorized in writing"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "5/b", some 14⟩, [⟨.prohibition, "county recorder", "post confidential information online or distribute", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "6", some 15⟩, [], true⟩,
    ⟨⟨x41, "6/a", some 16⟩, [⟨.definition, "personal information", "home address of a person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "6/b", some 17⟩, [⟨.definition, "personal information", "home address of spouse, partner, child", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "6/c", some 18⟩, [⟨.definition, "personal information", "telephone number or email address", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s247_550 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.prohibition, "county recorder", "disclose confidential information", [], ["NRS 239.0115", "NRS 247.560", "specifically authorized"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s247_560 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "1", some 0⟩, [], true⟩,
    ⟨⟨x43, "1/a", some 1⟩, [⟨.power, "county recorder", "provide confidential information to governmental entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "1/b", some 2⟩, [⟨.power, "county recorder", "provide confidential information for legal proceedings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "1/c", some 3⟩, [⟨.power, "county recorder", "provide confidential information to licensed investigator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "1/d", some 4⟩, [⟨.power, "county recorder", "provide confidential information for specified investigations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "1/e", some 5⟩, [⟨.power, "county recorder", "provide confidential information for research", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "1/f", some 6⟩, [⟨.power, "county recorder", "provide confidential information for bulk solicitations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "1/g", some 7⟩, [⟨.power, "county recorder", "provide confidential information to news media", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "1/h", some 8⟩, [⟨.power, "county recorder", "provide confidential information to title agent/insurer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "2", some 9⟩, [], true⟩,
    ⟨⟨x43, "2/a", some 10⟩, [⟨.duty, "person obtaining information", "maintain 5-year record of recipients", [], ["paragraph (g) reporter", "editorial employee"], "at least 5 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "2/b", some 11⟩, [⟨.duty, "person obtaining information", "maintain 5-year record of purposes", [], ["paragraph (g) reporter", "editorial employee"], "at least 5 years", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s247_570 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.power, "county recorder", "deny request for confidential information", [], ["governmental entity", "court order"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s247_580 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "1", some 0⟩, [], true⟩,
    ⟨⟨x45, "1/a", some 1⟩, [⟨.prohibition, "person", "make false representation to obtain information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "1/b", some 2⟩, [⟨.prohibition, "person", "knowingly obtain or disclose unauthorized information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "2", some 3⟩, [⟨.penalty, "violator", "misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s247_590 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.penalty, "discloser of confidential information", "misdemeanor", ["knows disclosure creates substantial harm risk"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s247_600 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.penalty, "violator of sections", "civil penalty not exceeding $2,500", [], [], "", "up to $2,500 per act", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s247_005, c_s247_010, c_s247_020, c_s247_040, c_s247_050, c_s247_060, c_s247_070, c_s247_080, c_s247_090, c_s247_100, c_s247_110, c_s247_115, c_s247_117, c_s247_120, c_s247_130, c_s247_145, c_s247_150, c_s247_155, c_s247_160, c_s247_170, c_s247_180, c_s247_190, c_s247_200, c_s247_210, c_s247_215, c_s247_251, c_s247_305, c_s247_306, c_s247_310, c_s247_320, c_s247_330, c_s247_340, c_s247_370, c_s247_380, c_s247_390, c_s247_410, c_s247_500, c_s247_510, c_s247_520, c_s247_530, c_s247_540, c_s247_545, c_s247_550, c_s247_560, c_s247_570, c_s247_580, c_s247_590, c_s247_600]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s247_005, c_s247_010, c_s247_020, c_s247_040, c_s247_050, c_s247_060, c_s247_070, c_s247_080, c_s247_090, c_s247_100, c_s247_110, c_s247_115, c_s247_117, c_s247_120, c_s247_130, c_s247_145, c_s247_150, c_s247_155, c_s247_160, c_s247_170, c_s247_180, c_s247_190, c_s247_200, c_s247_210, c_s247_215, c_s247_251, c_s247_305, c_s247_306, c_s247_310, c_s247_320, c_s247_330, c_s247_340, c_s247_370, c_s247_380, c_s247_390, c_s247_410, c_s247_500, c_s247_510, c_s247_520, c_s247_530, c_s247_540, c_s247_545, c_s247_550, c_s247_560, c_s247_570, c_s247_580, c_s247_590, c_s247_600].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NV.Rules.Code.T247.N0
