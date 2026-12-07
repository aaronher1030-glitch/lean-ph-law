import UsLaw.Kernel.Norm
import States.TX.Code.Tcp.S1

namespace States.TX.Rules.Code.Tcp.N4
open UsLaw

noncomputable abbrev x0 : Sec := States.TX.Code.Tcp.«s147.007»
noncomputable abbrev x1 : Sec := States.TX.Code.Tcp.«s147.008»
noncomputable abbrev x2 : Sec := States.TX.Code.Tcp.«s147.009»
noncomputable abbrev x3 : Sec := States.TX.Code.Tcp.«s147.041»
noncomputable abbrev x4 : Sec := States.TX.Code.Tcp.«s147.042»
noncomputable abbrev x5 : Sec := States.TX.Code.Tcp.«s147.043»
noncomputable abbrev x6 : Sec := States.TX.Code.Tcp.«s147.044»
noncomputable abbrev x7 : Sec := States.TX.Code.Tcp.«s147.045»
noncomputable abbrev x8 : Sec := States.TX.Code.Tcp.«s147.046»
noncomputable abbrev x9 : Sec := States.TX.Code.Tcp.«s147.047»
noncomputable abbrev x10 : Sec := States.TX.Code.Tcp.«s147.048»
noncomputable abbrev x11 : Sec := States.TX.Code.Tcp.«s147.081»
noncomputable abbrev x12 : Sec := States.TX.Code.Tcp.«s147.082»
noncomputable abbrev x13 : Sec := States.TX.Code.Tcp.«s147.083»
noncomputable abbrev x14 : Sec := States.TX.Code.Tcp.«s147.084»
noncomputable abbrev x15 : Sec := States.TX.Code.Tcp.«s147.085»
noncomputable abbrev x16 : Sec := States.TX.Code.Tcp.«s147.121»
noncomputable abbrev x17 : Sec := States.TX.Code.Tcp.«s147.122»
noncomputable abbrev x18 : Sec := States.TX.Code.Tcp.«s147.123»
noncomputable abbrev x19 : Sec := States.TX.Code.Tcp.«s148.001»
noncomputable abbrev x20 : Sec := States.TX.Code.Tcp.«s148.002»
noncomputable abbrev x21 : Sec := States.TX.Code.Tcp.«s148.003»
noncomputable abbrev x22 : Sec := States.TX.Code.Tcp.«s148.004»
noncomputable abbrev x23 : Sec := States.TX.Code.Tcp.«s148.005»
noncomputable abbrev x24 : Sec := States.TX.Code.Tcp.«s149.001»
noncomputable abbrev x25 : Sec := States.TX.Code.Tcp.«s149.002»
noncomputable abbrev x26 : Sec := States.TX.Code.Tcp.«s149.003»
noncomputable abbrev x27 : Sec := States.TX.Code.Tcp.«s149.004»
noncomputable abbrev x28 : Sec := States.TX.Code.Tcp.«s149.005»
noncomputable abbrev x29 : Sec := States.TX.Code.Tcp.«s149.006»
noncomputable abbrev x30 : Sec := States.TX.Code.Tcp.«s14A.001»
noncomputable abbrev x31 : Sec := States.TX.Code.Tcp.«s14A.002»
noncomputable abbrev x32 : Sec := States.TX.Code.Tcp.«s14A.051»
noncomputable abbrev x33 : Sec := States.TX.Code.Tcp.«s14A.052»
noncomputable abbrev x34 : Sec := States.TX.Code.Tcp.«s14A.053»
noncomputable abbrev x35 : Sec := States.TX.Code.Tcp.«s14A.054»
noncomputable abbrev x36 : Sec := States.TX.Code.Tcp.«s14A.055»
noncomputable abbrev x37 : Sec := States.TX.Code.Tcp.«s14A.056»
noncomputable abbrev x38 : Sec := States.TX.Code.Tcp.«s14A.057»
noncomputable abbrev x39 : Sec := States.TX.Code.Tcp.«s14A.058»
noncomputable abbrev x40 : Sec := States.TX.Code.Tcp.«s14A.059»
noncomputable abbrev x41 : Sec := States.TX.Code.Tcp.«s14A.060»
noncomputable abbrev x42 : Sec := States.TX.Code.Tcp.«s14A.061»
noncomputable abbrev x43 : Sec := States.TX.Code.Tcp.«s15.001»
noncomputable abbrev x44 : Sec := States.TX.Code.Tcp.«s15.002»
noncomputable abbrev x45 : Sec := States.TX.Code.Tcp.«s15.003»
noncomputable abbrev x46 : Sec := States.TX.Code.Tcp.«s15.004»
noncomputable abbrev x47 : Sec := States.TX.Code.Tcp.«s15.005»
noncomputable abbrev x48 : Sec := States.TX.Code.Tcp.«s15.006»
noncomputable abbrev x49 : Sec := States.TX.Code.Tcp.«s15.007»
noncomputable abbrev x50 : Sec := States.TX.Code.Tcp.«s15.011»
noncomputable abbrev x51 : Sec := States.TX.Code.Tcp.«s15.0115»
noncomputable abbrev x52 : Sec := States.TX.Code.Tcp.«s15.012»
noncomputable abbrev x53 : Sec := States.TX.Code.Tcp.«s15.013»
noncomputable abbrev x54 : Sec := States.TX.Code.Tcp.«s15.014»
noncomputable abbrev x55 : Sec := States.TX.Code.Tcp.«s15.015»
noncomputable abbrev x56 : Sec := States.TX.Code.Tcp.«s15.0151»
noncomputable abbrev x57 : Sec := States.TX.Code.Tcp.«s15.016»
noncomputable abbrev x58 : Sec := States.TX.Code.Tcp.«s15.017»
noncomputable abbrev x59 : Sec := States.TX.Code.Tcp.«s15.018»
noncomputable abbrev x60 : Sec := States.TX.Code.Tcp.«s15.0181»
noncomputable abbrev x61 : Sec := States.TX.Code.Tcp.«s15.019»
noncomputable abbrev x62 : Sec := States.TX.Code.Tcp.«s15.020»
noncomputable abbrev x63 : Sec := States.TX.Code.Tcp.«s15.031»
noncomputable abbrev x64 : Sec := States.TX.Code.Tcp.«s15.032»
noncomputable abbrev x65 : Sec := States.TX.Code.Tcp.«s15.033»
noncomputable abbrev x66 : Sec := States.TX.Code.Tcp.«s15.035»
noncomputable abbrev x67 : Sec := States.TX.Code.Tcp.«s15.038»
noncomputable abbrev x68 : Sec := States.TX.Code.Tcp.«s15.039»
noncomputable abbrev x69 : Sec := States.TX.Code.Tcp.«s15.062»
noncomputable abbrev x70 : Sec := States.TX.Code.Tcp.«s15.063»
noncomputable abbrev x71 : Sec := States.TX.Code.Tcp.«s15.064»
noncomputable abbrev x72 : Sec := States.TX.Code.Tcp.«s15.0641»
noncomputable abbrev x73 : Sec := States.TX.Code.Tcp.«s15.0642»
noncomputable abbrev x74 : Sec := States.TX.Code.Tcp.«s15.065»
noncomputable abbrev x75 : Sec := States.TX.Code.Tcp.«s15.081»
noncomputable abbrev x76 : Sec := States.TX.Code.Tcp.«s15.082»
noncomputable abbrev x77 : Sec := States.TX.Code.Tcp.«s15.0821»
noncomputable abbrev x78 : Sec := States.TX.Code.Tcp.«s15.083»
noncomputable abbrev x79 : Sec := States.TX.Code.Tcp.«s15.084»
noncomputable abbrev x80 : Sec := States.TX.Code.Tcp.«s15.085»
noncomputable abbrev x81 : Sec := States.TX.Code.Tcp.«s15.086»
noncomputable abbrev x82 : Sec := States.TX.Code.Tcp.«s15.087»
noncomputable abbrev x83 : Sec := States.TX.Code.Tcp.«s15.088»
noncomputable abbrev x84 : Sec := States.TX.Code.Tcp.«s15.089»
noncomputable abbrev x85 : Sec := States.TX.Code.Tcp.«s15.090»
noncomputable abbrev x86 : Sec := States.TX.Code.Tcp.«s15.091»
noncomputable abbrev x87 : Sec := States.TX.Code.Tcp.«s15.092»
noncomputable abbrev x88 : Sec := States.TX.Code.Tcp.«s15.093»
noncomputable abbrev x89 : Sec := States.TX.Code.Tcp.«s15.094»
noncomputable abbrev x90 : Sec := States.TX.Code.Tcp.«s15.095»
noncomputable abbrev x91 : Sec := States.TX.Code.Tcp.«s15.096»
noncomputable abbrev x92 : Sec := States.TX.Code.Tcp.«s15.097»
noncomputable abbrev x93 : Sec := States.TX.Code.Tcp.«s15.098»
noncomputable abbrev x94 : Sec := States.TX.Code.Tcp.«s15.099»
noncomputable abbrev x95 : Sec := States.TX.Code.Tcp.«s15.100»
noncomputable abbrev x96 : Sec := States.TX.Code.Tcp.«s150.001»
noncomputable abbrev x97 : Sec := States.TX.Code.Tcp.«s150.002»
noncomputable abbrev x98 : Sec := States.TX.Code.Tcp.«s150.003»
noncomputable abbrev x99 : Sec := States.TX.Code.Tcp.«s150.004»
noncomputable abbrev x100 : Sec := States.TX.Code.Tcp.«s150A.001»
noncomputable abbrev x101 : Sec := States.TX.Code.Tcp.«s150A.002»
noncomputable abbrev x102 : Sec := States.TX.Code.Tcp.«s150C.001»
noncomputable abbrev x103 : Sec := States.TX.Code.Tcp.«s150C.002»
noncomputable abbrev x104 : Sec := States.TX.Code.Tcp.«s150E.001»
noncomputable abbrev x105 : Sec := States.TX.Code.Tcp.«s150E.002»
noncomputable abbrev x106 : Sec := States.TX.Code.Tcp.«s150E.003»
noncomputable abbrev x107 : Sec := States.TX.Code.Tcp.«s151.001»
noncomputable abbrev x108 : Sec := States.TX.Code.Tcp.«s151.002»
noncomputable abbrev x109 : Sec := States.TX.Code.Tcp.«s151.003»
noncomputable abbrev x110 : Sec := States.TX.Code.Tcp.«s151.004»
noncomputable abbrev x111 : Sec := States.TX.Code.Tcp.«s151.005»
noncomputable abbrev x112 : Sec := States.TX.Code.Tcp.«s151.006»
noncomputable abbrev x113 : Sec := States.TX.Code.Tcp.«s151.007»
noncomputable abbrev x114 : Sec := States.TX.Code.Tcp.«s151.008»
noncomputable abbrev x115 : Sec := States.TX.Code.Tcp.«s151.009»
noncomputable abbrev x116 : Sec := States.TX.Code.Tcp.«s151.010»
noncomputable abbrev x117 : Sec := States.TX.Code.Tcp.«s151.011»
noncomputable abbrev x118 : Sec := States.TX.Code.Tcp.«s151.012»
noncomputable abbrev x119 : Sec := States.TX.Code.Tcp.«s151.013»

noncomputable def c_s147_007 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.effect, "this chapter", "does not affect insurance contract coverage", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s147_008 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.effect, "this chapter", "does not waive sovereign immunity", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s147_009 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.effect, "this chapter", "does not relieve duty to indemnify", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s147_041 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "a", some 0⟩, [⟨.procedure, "claimant", "bring action within two years of harm", [], [], "not later than 2 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b", some 1⟩, [⟨.effect, "this section", "does not extend limitations or revive claims", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s147_042 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "a", some 0⟩, [⟨.procedure, "claimant", "commence action within 15 years", [], ["Subsection (b)"], "before end of 15 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b", some 1⟩, [⟨.exemption, "action against express representer", "this section does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "c", some 2⟩, [⟨.effect, "this section", "does not reduce applicable limitations period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "d", some 3⟩, [⟨.effect, "this section", "does not extend external limitations period", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s147_043 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.effect, "Section 16.001", "applies to limitation and repose periods", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s147_044 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "a", some 0⟩, [⟨.procedure, "claimant", "give notice to defendant before commencing", [], [], "before 60th day preceding commencement", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b", some 1⟩, [⟨.procedure, "claimant", "give notice to defendant", ["60-day notice would bar action"], [], "before 31st day after commencing", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "c", some 2⟩, [⟨.procedure, "claimant", "give notice to defendant", ["counterclaim, cross-claim, third-party"], [], "before 31st day after service", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "d", some 3⟩, [], true⟩,
    ⟨⟨x6, "d/1", some 4⟩, [⟨.procedure, "notice", "be in writing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "d/2", some 5⟩, [⟨.procedure, "notice", "identify claimant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "d/3", some 6⟩, [⟨.procedure, "notice", "describe date failure and harm", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "d/4", some 7⟩, [⟨.procedure, "notice", "include specific statement of damages claimed", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s147_045 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.effect, "proceedings in the action", "stayed for 60 days following notice", [], [], "60 days following notice", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s147_046 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "a", some 0⟩, [], true⟩,
    ⟨⟨x8, "a/1", some 1⟩, [⟨.duty, "court", "abate action on defendant's motion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "a/2", some 2⟩, [⟨.duty, "court", "require claimant to give notice", [], [], "before 31st day after order", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b", some 3⟩, [⟨.duty, "court", "dismiss action if claimant fails notice", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s147_047 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "a", some 0⟩, [⟨.power, "person receiving notice", "inspect computer product or service product", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b", some 1⟩, [⟨.procedure, "person receiving notice", "conduct inspection reasonably", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s147_048 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "a", some 0⟩, [⟨.permission, "defendant receiving notice", "offer to settle claim", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b", some 1⟩, [⟨.procedure, "settlement offer", "be accepted or rejected within 30 days", [], [], "not later than 30th day", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "c", some 2⟩, [⟨.permission, "defendant", "file rejected offer with affidavit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "d", some 3⟩, [⟨.effect, "claimant", "recovery limited to lesser amount", ["rejected offer equals or exceeds verdict"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "d/1", some 4⟩, [], true⟩,
    ⟨⟨x10, "d/2", some 5⟩, [], true⟩,
    ⟨⟨x10, "e", some 6⟩, [⟨.exemption, "defendant with invalid offer", "Subsection (d) does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "e/1", some 7⟩, [], true⟩,
    ⟨⟨x10, "e/2", some 8⟩, [], true⟩,
    ⟨⟨x10, "f", some 9⟩, [⟨.definition, "damages", "does not include fees or expenses", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s147_081 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "a", some 0⟩, [⟨.right, "defendant", "affirmative defense against liability", ["requirements in (a) and (b) satisfied"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x11, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x11, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x11, "b", some 4⟩, [], true⟩,
    ⟨⟨x11, "b/1", some 5⟩, [⟨.procedure, "defendant", "prove cure charge did not exceed limits", ["recent consumer product"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b/2", some 6⟩, [⟨.procedure, "defendant", "prove cure charge did not exceed costs", ["not recent consumer product"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "c", some 7⟩, [⟨.effect, "limited-time cure or correction", "does not defend liability after expiration", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s147_082 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "a", some 0⟩, [], true⟩,
    ⟨⟨x12, "a/1", some 1⟩, [⟨.procedure, "notice under Section 147.081", "identify computer product or service product", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "a/2", some 2⟩, [⟨.procedure, "notice under Section 147.081", "explain how cure or correction obtained", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "a/2/B", some 3⟩, [⟨.procedure, "notice under Section 147.081", "state charge for cure or correction", ["not recent consumer product"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "a/4", some 4⟩, [⟨.procedure, "notice under Section 147.081", "inform recipient of purpose and consequences", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b", some 5⟩, [], true⟩,
    ⟨⟨x12, "b/1", some 6⟩, [⟨.procedure, "claimant", "receive notice before 90th day", [], [], "before 90th day before harm", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b/2", some 7⟩, [⟨.procedure, "claimant", "receive notice allowing time to correct", [], [], "time needed to order and install", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "c", some 8⟩, [], true⟩,
    ⟨⟨x12, "c/1", some 9⟩, [⟨.procedure, "defendant", "satisfy notice by delivery in period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "c/2", some 10⟩, [⟨.procedure, "defendant", "satisfy notice by showing claimant receipt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "d", some 11⟩, [⟨.effect, "notice", "rebuttably presumed delivered via website/phone", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s147_083 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "a", some 0⟩, [⟨.duty, "person providing information", "responsible for accuracy on website", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b", some 1⟩, [⟨.exemption, "person providing information", "not subject to personal jurisdiction solely", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "c", some 2⟩, [⟨.exemption, "state", "not liable for Year 2000 activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "c/1", some 3⟩, [], true⟩,
    ⟨⟨x13, "c/2", some 4⟩, [], true⟩,
    ⟨⟨x13, "c/3", some 5⟩, [], true⟩,
    ⟨⟨x13, "d", some 6⟩, [⟨.duty, "Department of Information Resources", "provide posting of information and links", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "e", some 7⟩, [⟨.duty, "Department of Information Resources", "establish toll-free telephone number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "f", some 8⟩, [⟨.exemption, "contracts for goods or services", "exempt from Subtitle D, Title 10", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "contracted private vendors", "liability limited to state's liability", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s147_084 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "a", some 0⟩, [⟨.right, "defendant", "affirmative defense for reliance on upstream", ["conditions in (a)(1)-(a)(3) met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x14, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x14, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x14, "b", some 4⟩, [⟨.definition, "computer date statement", "material statement regarding avoiding date failure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b/1", some 5⟩, [], true⟩,
    ⟨⟨x14, "b/2", some 6⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s147_085 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "a", some 0⟩, [], true⟩,
    ⟨⟨x15, "a/1", some 1⟩, [⟨.prohibition, "parties", "offer to settle inadmissible to prove liability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "a/2", some 2⟩, [⟨.prohibition, "parties", "notice under Section 147.081(a)(1) inadmissible", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "a/3", some 3⟩, [⟨.prohibition, "parties", "cure evidence inadmissible to prove liability", [], ["Subsection (b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "a/4", some 4⟩, [⟨.prohibition, "parties", "statement in curing process inadmissible", [], ["Subsection (c)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b", some 5⟩, [⟨.effect, "cure or correction evidence", "admissible regarding breach of warranty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "c", some 6⟩, [⟨.effect, "statement in curing process", "admissible if knowing falsehood detrimentally relied", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "c/1", some 7⟩, [], true⟩,
    ⟨⟨x15, "c/2", some 8⟩, [], true⟩,
    ⟨⟨x15, "c/3", some 9⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s147_121 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.effect, "damages recovery limitations", "apply to claimant", ["defendant shows good faith effort"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s147_122 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "a", some 0⟩, [], true⟩,
    ⟨⟨x17, "a/1", some 1⟩, [⟨.prohibition, "claimant", "recover damages for mental anguish or companionship", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "a/2", some 2⟩, [⟨.prohibition, "claimant", "recover exemplary or punitive damages", [], ["proves fraud or malice"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "a/3", some 3⟩, [⟨.prohibition, "claimant", "recover additional damages under Section 17.50(b)(1)", [], ["trier finds fraud or malice"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "a/4", some 4⟩, [⟨.prohibition, "claimant", "recover consequential damages", [], ["reasonably foreseeable"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b", some 5⟩, [], true⟩,
    ⟨⟨x17, "b/1", some 6⟩, [⟨.definition, "Fraud", "fraud other than constructive fraud", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b/2", some 7⟩, [⟨.definition, "Malice", "specific intent to cause substantial injury", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s147_123 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "a", some 0⟩, [⟨.duty, "court", "instruct finder of fact on responsibility", [], [], "", "", "Chapter 33 actions", [], ""⟩], true⟩,
    ⟨⟨x18, "b", some 1⟩, [⟨.duty, "court", "instruct finder of fact on mitigation", [], [], "", "", "actions not under Subsection (a)", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s148_001 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [], true⟩,
    ⟨⟨x19, "1", some 0⟩, [⟨.definition, "Pandemic disease", "meaning assigned by Section 74.155", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2", some 1⟩, [⟨.definition, "Pandemic emergency", "governor disaster declared under Chapter 418", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s148_002 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "a", some 0⟩, [], true⟩,
    ⟨⟨x20, "a/1", some 1⟩, [⟨.effect, "section", "applies to protective clothing or equipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "a/2", some 2⟩, [⟨.effect, "section", "applies to pandemic medical devices and supplies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "a/3", some 3⟩, [⟨.effect, "section", "applies to pandemic drugs, medicines, or vaccines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "a/4", some 4⟩, [⟨.effect, "section", "applies to pandemic diagnostic or immunity tests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "a/5", some 5⟩, [⟨.effect, "section", "applies to pandemic cleaning or disinfecting supplies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "a/6", some 6⟩, [⟨.effect, "section", "applies to component of covered product", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b", some 7⟩, [⟨.exemption, "product designer, manufacturer, seller, donator", "not liable for injury, death, damage", [], ["unreasonable risk and defect or malice"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b/1", some 8⟩, [], true⟩,
    ⟨⟨x20, "b/1/A", some 9⟩, [], false⟩,
    ⟨⟨x20, "b/1/B", some 10⟩, [], false⟩,
    ⟨⟨x20, "b/2", some 11⟩, [], true⟩,
    ⟨⟨x20, "c", some 12⟩, [⟨.exemption, "product designer, manufacturer, labeler, seller, donator", "not liable for failure to warn", [], ["unreasonable risk and actual malice"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "c/1", some 13⟩, [], true⟩,
    ⟨⟨x20, "c/2", some 14⟩, [], true⟩,
    ⟨⟨x20, "d", some 15⟩, [⟨.exemption, "person selecting, distributing, using product", "not liable for injury, death, damage", [], ["unreasonable risk and defect or malice"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "d/1", some 16⟩, [], true⟩,
    ⟨⟨x20, "d/1/A", some 17⟩, [], false⟩,
    ⟨⟨x20, "d/1/B", some 18⟩, [], false⟩,
    ⟨⟨x20, "d/2", some 19⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s148_003 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "a", some 0⟩, [⟨.exemption, "person exposing individual to pandemic", "not liable for injury or death", [], ["knowingly failed to act and caused"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x21, "a/1/A", some 2⟩, [], true⟩,
    ⟨⟨x21, "a/1/A/i", some 3⟩, [], true⟩,
    ⟨⟨x21, "a/1/A/ii", some 4⟩, [], true⟩,
    ⟨⟨x21, "a/1/A/iii", some 5⟩, [], true⟩,
    ⟨⟨x21, "a/1/B", some 6⟩, [], true⟩,
    ⟨⟨x21, "a/1/B/i", some 7⟩, [], true⟩,
    ⟨⟨x21, "a/1/B/ii", some 8⟩, [], true⟩,
    ⟨⟨x21, "a/1/B/iii", some 9⟩, [], true⟩,
    ⟨⟨x21, "a/2", some 10⟩, [], true⟩,
    ⟨⟨x21, "b", some 11⟩, [], true⟩,
    ⟨⟨x21, "b/1", some 12⟩, [⟨.duty, "claimant", "serve expert report on causation", [], [], "within 120 days after answer", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b/2", some 13⟩, [⟨.duty, "claimant", "serve curriculum vitae for each expert", [], [], "within 120 days after answer", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "c", some 14⟩, [⟨.power, "affected parties", "extend report and CV deadline by agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "d", some 15⟩, [⟨.duty, "defendant", "file and serve objection to report", [], [], "within 21 days after later date", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "d/1", some 16⟩, [], true⟩,
    ⟨⟨x21, "d/2", some 17⟩, [], true⟩,
    ⟨⟨x21, "e", some 18⟩, [⟨.power, "court", "grant 30-day period to cure report", [], [], "", "one occasion; 30 days", "", [], ""⟩], true⟩,
    ⟨⟨x21, "f", some 19⟩, [], true⟩,
    ⟨⟨x21, "f/1", some 20⟩, [⟨.duty, "court", "dismiss claim with prejudice", ["sufficient report not timely served"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "f/2", some 21⟩, [⟨.duty, "court", "award reasonable attorney's fees and costs", ["sufficient report not timely served"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "g", some 22⟩, [⟨.effect, "section", "does not require single expert on causation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "h", some 23⟩, [], true⟩,
    ⟨⟨x21, "h/1", some 24⟩, [⟨.prohibition, "any party", "admit expert report in evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "h/2", some 25⟩, [⟨.prohibition, "any party", "use report in proceeding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "h/3", some 26⟩, [⟨.prohibition, "any party", "refer to report during action", [], ["proceeding on report sufficiency or timeliness"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "i", some 27⟩, [⟨.permission, "all claimants", "take not more than two depositions", [], [], "before expert report served", "at most 2", "", [], ""⟩], true⟩,
    ⟨⟨x21, "j", some 28⟩, [⟨.effect, "person making good faith effort", "not considered failing to comply with standard", ["applicable government standards conflict"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "k", some 29⟩, [⟨.exemption, "business owner or operator", "not liable for unvaccinated employee exposure", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29]⟩

noncomputable def c_s148_004 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "a", some 0⟩, [], true⟩,
    ⟨⟨x22, "a/1", some 1⟩, [⟨.definition, "educational institution", "preschool, child-care facility, school, college, university", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "a/2", some 2⟩, [⟨.definition, "educational institution", "institution of higher education under Section 61.003", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "a/3", some 3⟩, [⟨.definition, "educational institution", "private or independent institution under Section 61.003", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b", some 4⟩, [⟨.exemption, "educational institution", "not liable for course or program cancellation", ["arose during and caused by emergency"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s148_005 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.effect, "chapter", "does not create civil cause of action", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s149_001 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [], true⟩,
    ⟨⟨x24, "1", some 0⟩, [⟨.definition, "Asbestos claim", "claim arising from or related to asbestos", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1/A", some 1⟩, [⟨.definition, "Asbestos claim", "claim for asbestos property damage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1/B", some 2⟩, [⟨.definition, "Asbestos claim", "claim for health effects of asbestos exposure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1/B/i", some 3⟩, [], true⟩,
    ⟨⟨x24, "1/B/ii", some 4⟩, [], true⟩,
    ⟨⟨x24, "1/B/iii", some 5⟩, [], true⟩,
    ⟨⟨x24, "1/B/iv", some 6⟩, [], true⟩,
    ⟨⟨x24, "1/C", some 7⟩, [⟨.definition, "Asbestos claim", "claim by or for exposed person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2", some 8⟩, [⟨.definition, "Corporation", "corporation for profit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2/A", some 9⟩, [⟨.definition, "Corporation", "domestic corporation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2/B", some 10⟩, [⟨.definition, "Corporation", "foreign corporation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3", some 11⟩, [⟨.definition, "Successor asbestos-related liabilities", "asbestos liabilities assumed in merger or consolidation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "4", some 12⟩, [⟨.definition, "Successor", "corporation assuming successor asbestos-related liabilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "5", some 13⟩, [⟨.definition, "Transferor", "corporation from which liabilities are assumed", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s149_002 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "a", some 0⟩, [⟨.effect, "limitations in Section 149.003", "apply to qualifying successor corporation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b", some 1⟩, [], true⟩,
    ⟨⟨x25, "b/1", some 2⟩, [⟨.exemption, "workers' compensation benefits", "limitations do not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b/2", some 3⟩, [⟨.exemption, "non-successor asbestos-related claim", "limitations do not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b/3", some 4⟩, [⟨.exemption, "insurance corporation", "limitations do not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b/4", some 5⟩, [⟨.exemption, "NLRA or collective bargaining obligations", "limitations do not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b/5", some 6⟩, [⟨.exemption, "successor continuing asbestos business", "limitations do not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b/6", some 7⟩, [⟨.exemption, "existing contractual settlement obligations", "limitations do not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b/7", some 8⟩, [⟨.exemption, "pre-April 1 2003 bankruptcy claims", "limitations do not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b/8", some 9⟩, [⟨.exemption, "premises liability claim", "limitations do not apply", ["successor owned premises after merger"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s149_003 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "a", some 0⟩, [⟨.effect, "successor asbestos-related liabilities", "limited to transferor gross assets value", [], ["further limited in Subsection (b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "b", some 1⟩, [⟨.effect, "prior transferor gross assets value", "substituted if transferor assumed prior liabilities", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s149_004 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "a", some 0⟩, [⟨.power, "corporation", "establish fair market value through reasonable method", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "a/1", some 1⟩, [⟨.permission, "corporation", "establish value by going concern or price", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "a/2", some 2⟩, [⟨.permission, "corporation", "establish value by balance sheet value", ["other information absent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b", some 3⟩, [⟨.definition, "Total gross assets", "includes intangible assets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "c", some 4⟩, [⟨.definition, "Total gross assets", "includes collected or collectable liability insurance", [], ["liabilities solely from transferor employment"], "", "", "", [], ""⟩,
        ⟨.effect, "pre-enactment insurance dispute settlement", "determinative of aggregate liability insurance coverage", [], [], "settled 10 years or more before", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "d", some 5⟩, [⟨.effect, "fair market value", "reflects no deduction for asbestos liabilities", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s149_005 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "a", some 0⟩, [⟨.effect, "fair market value of assets", "increases annually by prime rate plus one", [], ["Subsections (b), (c), and (d)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "a/1", some 1⟩, [⟨.effect, "annual increase component", "prime rate from first Wall Street Journal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "a/2", some 2⟩, [⟨.effect, "annual increase component", "one percent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b", some 3⟩, [⟨.effect, "rate in Subsection (a)", "not compounded", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "c", some 4⟩, [⟨.effect, "adjustment of fair market value", "continues until cumulative liabilities exceed adjusted value", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "d", some 5⟩, [⟨.prohibition, "court or corporation", "apply adjustment to liability insurance", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s149_006 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.duty, "courts in this state", "apply state substantive law to successor liabilities", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s14A_001 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [], true⟩,
    ⟨⟨x30, "1", some 0⟩, [⟨.definition, "Civilly committed individual", "sexually violent predator committed to office facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2", some 1⟩, [⟨.definition, "Claim", "cause of action governed by chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "3", some 2⟩, [⟨.definition, "Office", "Texas Civil Commitment Office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "4", some 3⟩, [⟨.definition, "Trust account", "individual's trust account administered by office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "5", some 4⟩, [⟨.definition, "Unsworn declaration", "document executed under Chapter 132", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s14A_002 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "a", some 0⟩, [⟨.effect, "this chapter", "applies only to specified indigent actions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "b", some 1⟩, [⟨.exemption, "action under Family Code", "exempt from this chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s14A_051 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "a", some 0⟩, [], true⟩,
    ⟨⟨x32, "a/1", some 1⟩, [⟨.power, "court", "dismiss claim for false poverty allegation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "a/2", some 2⟩, [⟨.power, "court", "dismiss claim if frivolous or malicious", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "a/3", some 3⟩, [⟨.power, "court", "dismiss claim for knowing false affidavit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b", some 4⟩, [], true⟩,
    ⟨⟨x32, "b/1", some 5⟩, [⟨.permission, "court", "consider slight realistic chance of ultimate success", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b/2", some 6⟩, [⟨.permission, "court", "consider no arguable basis in law/fact", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b/3", some 7⟩, [⟨.permission, "court", "consider inability to prove supporting facts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b/4", some 8⟩, [⟨.permission, "court", "consider substantial similarity to previous claim", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "c", some 9⟩, [⟨.power, "court", "hold hearing on dismissal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "d", some 10⟩, [⟨.duty, "court", "suspend discovery relating to claim pending hearing", ["motion filed under Subsection (c)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "e", some 11⟩, [⟨.permission, "court", "notify office of dismissal; advise evaluation", ["claim dismissed"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s14A_052 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "a", some 0⟩, [], true⟩,
    ⟨⟨x33, "a/1", some 1⟩, [⟨.duty, "civilly committed individual", "file affidavit identifying civil commitment court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "a/2", some 2⟩, [⟨.duty, "civilly committed individual", "file affidavit indicating previous filings elsewhere", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "a/3", some 3⟩, [⟨.duty, "civilly committed individual", "file affidavit identifying unrepresented previous actions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "a/4", some 4⟩, [⟨.duty, "civilly committed individual", "certify all applicable grievance processes exhausted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "a/5", some 5⟩, [⟨.duty, "civilly committed individual", "certify not found vexatious litigant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "a/6", some 6⟩, [], true⟩,
    ⟨⟨x33, "a/6/A", some 7⟩, [⟨.duty, "civilly committed individual", "describe operative facts of previous action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "a/6/B", some 8⟩, [⟨.duty, "civilly committed individual", "list case name, number, and court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "a/6/C", some 9⟩, [⟨.duty, "civilly committed individual", "identify each named party", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "a/6/D", some 10⟩, [⟨.duty, "civilly committed individual", "state result of previous action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "b", some 11⟩, [⟨.duty, "civilly committed individual", "state date of final dismissal affirmance order", ["previous action dismissed as frivolous/malicious"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "c", some 12⟩, [⟨.duty, "civilly committed individual", "accompany affidavit with certified account statement", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s14A_053 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "a", some 0⟩, [], true⟩,
    ⟨⟨x34, "a/1", some 1⟩, [⟨.duty, "civilly committed individual", "file affidavit stating grievance filing/decision dates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "a/2", some 2⟩, [⟨.duty, "civilly committed individual", "file copy of written grievance decision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "b", some 3⟩, [⟨.duty, "court", "dismiss claim not filed within 30 days", [], [], "before 31st day after decision", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "c", some 4⟩, [⟨.duty, "court", "stay proceeding to permit grievance completion", ["claim filed before grievance complete"], [], "period not to exceed 180 days", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s14A_054 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "a", some 0⟩, [⟨.power, "court", "order individual to pay fees and costs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court clerk", "mail order copy and certified bill", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "b", some 1⟩, [⟨.duty, "civilly committed individual", "pay lesser of specified amounts on order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x35, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x35, "c", some 4⟩, [⟨.duty, "civilly committed individual", "pay monthly lesser of specified amounts", [], [], "each month following initial payment", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "c/1", some 5⟩, [], true⟩,
    ⟨⟨x35, "c/2", some 6⟩, [], true⟩,
    ⟨⟨x35, "d", some 7⟩, [⟨.duty, "civilly committed individual", "continue payments until paid or released", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "e", some 8⟩, [⟨.duty, "office or contracted facility", "withdraw money from trust account", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "office or contracted facility", "hold money and forward to clerk", [], [], "earlier of full amount or release", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "e/1", some 9⟩, [], true⟩,
    ⟨⟨x35, "e/2", some 10⟩, [], true⟩,
    ⟨⟨x35, "f", some 11⟩, [⟨.duty, "civilly committed individual", "file certified copy of trust account statement", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "request office provide account statement information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "g", some 12⟩, [⟨.permission, "civilly committed individual", "authorize additional payment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "h", some 13⟩, [⟨.power, "court", "dismiss claim for failure to pay", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "i", some 14⟩, [⟨.prohibition, "civilly committed individual", "avoid fees/costs by nonsuit or dismissal", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s14A_055 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "a", some 0⟩, [⟨.duty, "court", "include Subsection (b) costs in order", ["individual previously filed frivolous/malicious action"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x36, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x36, "b", some 3⟩, [], true⟩,
    ⟨⟨x36, "b/1", some 4⟩, [⟨.effect, "costs of court", "include expenses of service of process", ["Subsection (a) applies"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "b/2", some 5⟩, [⟨.effect, "costs of court", "include postage", ["Subsection (a) applies"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "b/3", some 6⟩, [⟨.effect, "costs of court", "include transportation, housing, or medical care", ["Subsection (a) applies"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s14A_056 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "a", some 0⟩, [⟨.definition, "remote proceeding", "proceeding attended remotely through technology and Internet", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "b", some 1⟩, [⟨.power, "court", "hold proceeding at facility or remotely", [], ["consent of individual or parties"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "c", some 2⟩, [⟨.duty, "court", "record remote proceeding electronically", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "electronic recording", "sufficient as permanent record of proceeding", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s14A_057 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "a", some 0⟩, [⟨.power, "court", "request copy of document or testimony statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "b", some 1⟩, [⟨.duty, "person submitting statement", "make statement under oath or unsworn declaration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "c", some 2⟩, [⟨.duty, "person submitting document", "accompany copy with sworn custodian certification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "d", some 3⟩, [⟨.exemption, "person submitting statement or document", "not required to appear at hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "e", some 4⟩, [⟨.duty, "court", "require copy provided to individual", [], [], "not later than 14th day", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s14A_058 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "a", some 0⟩, [⟨.power, "court", "dismiss entire claim or portion of claim", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "b", some 1⟩, [⟨.duty, "court", "designate issues and defendants for proceeding", ["portion of claim is dismissed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "c", some 2⟩, [⟨.prohibition, "civilly committed individual", "take interlocutory appeal of dismissal order", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s14A_059 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "a", some 0⟩, [⟨.prohibition, "court clerk", "accept another claim for filing", [], ["Subsection (b)", "fees and costs paid"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "b", some 1⟩, [⟨.power, "court", "allow filing of claim for injunctive relief", ["fees and costs unpaid"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s14A_060 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.power, "court", "develop questionnaire to be filed by individual", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s14A_061 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "a", some 0⟩, [⟨.duty, "supreme court", "adopt system for referral to magistrate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "b", some 1⟩, [⟨.appropriation, "supreme court", "system funded from appropriations or contracts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "c", some 2⟩, [], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s15_001 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [], true⟩,
    ⟨⟨x43, "a", some 0⟩, [⟨.definition, "Principal office", "office where organization's decision makers conduct affairs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "b", some 1⟩, [], true⟩,
    ⟨⟨x43, "b/1", some 2⟩, [⟨.definition, "Proper venue", "venue required by mandatory venue provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "b/2", some 3⟩, [⟨.definition, "Proper venue", "venue provided by this subchapter or C", ["Subdivision (1) does not apply"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s15_002 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "a", some 0⟩, [], true⟩,
    ⟨⟨x44, "a/1", some 1⟩, [⟨.procedure, "plaintiff", "bring lawsuit where claim events/omissions occurred", [], ["otherwise provided by subchapter B or C"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "a/2", some 2⟩, [⟨.procedure, "plaintiff", "bring lawsuit in defendant natural person's county", [], ["otherwise provided by subchapter B or C"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "a/3", some 3⟩, [⟨.procedure, "plaintiff", "bring lawsuit in defendant's principal office county", [], ["otherwise provided by subchapter B or C"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "a/4", some 4⟩, [⟨.procedure, "plaintiff", "bring lawsuit in plaintiff's residence county", ["Subdivisions (1), (2), and (3) inapplicable"], ["otherwise provided by subchapter B or C"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "b", some 5⟩, [⟨.power, "court", "transfer action to other proper venue county", ["findings under (b)(1)-(3) met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "b/1", some 6⟩, [], true⟩,
    ⟨⟨x44, "b/2", some 7⟩, [], true⟩,
    ⟨⟨x44, "b/3", some 8⟩, [], true⟩,
    ⟨⟨x44, "c", some 9⟩, [⟨.prohibition, "party", "appeal or seek mandamus of transfer ruling", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s15_003 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "a", some 0⟩, [⟨.duty, "each plaintiff", "independently establish proper venue", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "transfer or dismiss plaintiff lacking proper venue", [], ["plaintiff establishes (a)(1)-(4) independently"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x45, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x45, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x45, "a/4", some 4⟩, [], true⟩,
    ⟨⟨x45, "b", some 5⟩, [⟨.right, "party", "take interlocutory appeal of venue determination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "b/1", some 6⟩, [], true⟩,
    ⟨⟨x45, "b/2", some 7⟩, [], true⟩,
    ⟨⟨x45, "c", some 8⟩, [⟨.procedure, "party", "take interlocutory appeal to court of appeals", [], [], "", "", "court of appeals district or Fifteenth", [], ""⟩], true⟩,
    ⟨⟨x45, "c/1", some 9⟩, [⟨.duty, "court of appeals", "determine order propriety independently from record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "c/2", some 10⟩, [⟨.duty, "court of appeals", "render judgment on interlocutory appeal", [], [], "within 120 days of perfection", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "d", some 11⟩, [⟨.effect, "interlocutory appeal", "stays commencement of trial pending appeal", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s15_004 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.procedure, "plaintiff", "bring suit in mandatory venue county", ["mandatory venue applies to joined claim"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_005 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.effect, "court with proper venue", "has venue over all defendants in transaction", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_006 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.duty, "court", "determine venue based on facts at accrual", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_007 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.effect, "this chapter", "controls over conflicting Estates Code venue provisions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_011 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.procedure, "plaintiff", "bring real property action where property located", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_0115 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "a", some 0⟩, [⟨.procedure, "plaintiff", "bring landlord-tenant suit where property located", [], ["statute prescribing mandatory venue"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "b", some 1⟩, [⟨.definition, "lease", "agreement establishing terms relating to real property", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s15_012 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.procedure, "plaintiff", "bring action to stay proceedings where pending", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_013 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.procedure, "plaintiff", "bring action restraining execution where judgment rendered", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_014 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.procedure, "plaintiff", "bring mandamus against department head in Travis", [], [], "", "", "Travis County", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_015 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.procedure, "plaintiff", "bring action against county in that county", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_0151 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "a", some 0⟩, [⟨.procedure, "plaintiff", "bring action against political subdivision in county", ["county population <= 100,000"], ["law outside this chapter"], "", "", "", [], ""⟩,
        ⟨.procedure, "plaintiff", "bring action in any county where located", ["located in multiple counties <= 100,000"], ["law outside this chapter"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "b", some 1⟩, [⟨.definition, "political subdivision", "governmental entity other than county or state agency", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s15_016 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.procedure, "plaintiff", "bring action in county required by statute", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_017 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.procedure, "plaintiff", "bring defamation suit in plaintiff-elected permitted county", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_018 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "a", some 0⟩, [⟨.effect, "this section", "applies only to FELA suits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "b", some 1⟩, [], true⟩,
    ⟨⟨x59, "b/1", some 2⟩, [⟨.procedure, "plaintiff", "bring FELA suit where claim events occurred", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "b/2", some 3⟩, [⟨.procedure, "plaintiff", "bring FELA suit where principal office located", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "b/3", some 4⟩, [⟨.procedure, "plaintiff", "bring FELA suit where plaintiff resided at accrual", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s15_0181 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "a", some 0⟩, [], true⟩,
    ⟨⟨x60, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x60, "a/1/A", some 2⟩, [⟨.definition, "Coastal county", "county in coastal area under Section 33.004", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "a/1/B", some 3⟩, [⟨.definition, "Coastal county", "county having US Customs waterborne freight port", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "a/2", some 4⟩, [⟨.definition, "Coastal erosion", "loss of coastal features from natural forces", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "a/3", some 5⟩, [⟨.definition, "Erosion response project", "action intended to address or mitigate erosion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "a/4", some 6⟩, [⟨.definition, "Gulf Coast state", "Louisiana, Mississippi, Alabama, or Florida", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "a/5", some 7⟩, [⟨.definition, "Inland waters", "navigable waters shoreward of navigational demarcation lines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "b", some 8⟩, [⟨.effect, "this section", "applies only to Jones Act suits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "c", some 9⟩, [], true⟩,
    ⟨⟨x60, "c/1", some 10⟩, [⟨.procedure, "claimant", "bring suit where defendant's principal office located", [], ["as provided by this section"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "c/2", some 11⟩, [⟨.procedure, "claimant", "bring suit where events or omissions occurred", [], ["as provided by this section"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "c/3", some 12⟩, [⟨.procedure, "claimant", "bring suit where plaintiff resided at accrual", [], ["as provided by this section"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "d", some 13⟩, [], true⟩,
    ⟨⟨x60, "d/1", some 14⟩, [⟨.procedure, "claimant", "bring suit where events occurred", ["events occurred on inland waters or ashore"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "d/2", some 15⟩, [⟨.procedure, "claimant", "bring suit where principal office located", ["events occurred on inland waters or ashore"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "e", some 16⟩, [], true⟩,
    ⟨⟨x60, "e/1", some 17⟩, [⟨.procedure, "claimant", "bring suit where principal office located", ["inland waters outside state", "coastal principal office"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "e/2", some 18⟩, [⟨.procedure, "claimant", "bring suit in Harris County", ["inland waters outside state"], ["plaintiff resided in Galveston County"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "e/3", some 19⟩, [⟨.procedure, "claimant", "bring suit in Galveston County", ["inland waters outside state"], ["plaintiff resided in Harris County"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "e/4", some 20⟩, [⟨.procedure, "claimant", "bring suit where plaintiff resided", ["inland waters outside state", "no coastal office"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s15_019 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "a", some 0⟩, [⟨.procedure, "plaintiff", "bring action where facility is located", [], ["Section 15.014"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "b", some 1⟩, [⟨.procedure, "two or more plaintiffs", "bring action where plaintiff-housing facility located", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "c", some 2⟩, [⟨.exemption, "action under Family Code", "section does not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s15_020 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "a", some 0⟩, [⟨.definition, "major transaction", "written agreement involving consideration of $1 million+", [], [], "", "$1 million+", "", [], ""⟩], true⟩,
    ⟨⟨x62, "b", some 1⟩, [⟨.procedure, "party", "bring action in agreed county", ["opposing party agreed in writing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "c", some 2⟩, [], true⟩,
    ⟨⟨x62, "c/1", some 3⟩, [⟨.prohibition, "party", "bring action in county", ["bringing party agreed not in county"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "c/2", some 4⟩, [⟨.prohibition, "party", "bring action in county", ["bringing party agreed must in other"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "d", some 5⟩, [], true⟩,
    ⟨⟨x62, "d/1", some 6⟩, [⟨.exemption, "action", "section does not apply", ["agreement was unconscionable when made"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "d/2", some 7⟩, [⟨.exemption, "action", "section does not apply", ["agreement void under Chapter 272"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "d/3", some 8⟩, [⟨.exemption, "action", "section does not apply", ["venue established under other state statute"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "e", some 9⟩, [⟨.effect, "this section", "does not affect non-major transaction venue", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s15_031 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.permission, "plaintiff", "sue estate representative where administered", ["to establish money demand"], [], "", "", "", [], ""⟩,
        ⟨.permission, "plaintiff", "sue estate representative where negligence occurred", ["growing out of decedent negligence"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_032 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [⟨.permission, "plaintiff", "sue property insurer where property situated", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "plaintiff", "sue life or accident insurer where designated", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_033 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [⟨.permission, "plaintiff", "bring breach of warranty suit where designated", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_035 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "a", some 0⟩, [⟨.permission, "plaintiff", "sue obligor in contract county or domicile", [], ["Subsection (b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "b", some 1⟩, [⟨.permission, "creditor", "sue consumer where signed or resides", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "obligation term or statement", "constitute waiver of provisions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s15_038 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [⟨.permission, "party", "bring action in county allowed by statute", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_039 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [⟨.permission, "plaintiff", "sue transient person where found", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_062 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "a", some 0⟩, [⟨.effect, "venue of main action", "establishes venue of properly joined claims", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "b", some 1⟩, [⟨.effect, "properly joined third-party claim", "venue proper for transaction-related claim", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s15_063 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [], true⟩,
    ⟨⟨x70, "1", some 0⟩, [⟨.duty, "court", "transfer action to proper county", ["county not proper county"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "2", some 1⟩, [⟨.duty, "court", "transfer action to proper county", ["impartial trial cannot be had"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "3", some 2⟩, [⟨.duty, "court", "transfer action to proper county", ["written consent of parties filed"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s15_064 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "a", some 0⟩, [⟨.exemption, "venue hearings", "no factual proof on merits required", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "determine venue from pleadings and affidavits", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "party", "take interlocutory appeal from venue determination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "b", some 1⟩, [⟨.effect, "improper venue", "not harmless error and reversible error", [], [], "", "", "on appeal from trial", [], ""⟩,
        ⟨.duty, "appellate court", "consider entire record in venue determination", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s15_0641 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [⟨.effect, "action or omission by one defendant", "does not impair other's venue challenge", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_0642 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [⟨.power, "party", "apply for writ of mandamus regarding venue", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "1", some 0⟩, [⟨.procedure, "party", "file application 90+ days before trial", [], [], "before 90th day before trial starts", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "2", some 1⟩, [⟨.procedure, "party", "file application within 10 days of notice", [], [], "10th day after trial setting notice", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s15_065 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.power, "courts of each county", "concurrent jurisdiction over boundary watercourse/roadway", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_081 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.effect, "this subchapter", "applies only to justice court suits", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_082 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.procedure, "plaintiff", "bring suit where defendant resides", [], ["otherwise provided by subchapter or law"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_0821 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [⟨.power, "justices of the peace", "adopt local transfer rules by majority", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_083 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [⟨.definition, "single man's residence", "where he boards", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_084 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [⟨.procedure, "plaintiff", "bring forcible detainer where premises located", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_085 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [⟨.procedure, "plaintiff", "sue representative in county seat precinct", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_086 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.procedure, "plaintiff", "sue county in county seat precinct", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_087 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [⟨.permission, "plaintiff", "sue in permissive venue or residence", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_088 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [⟨.permission, "plaintiff", "sue nonresident or unknown resident where plaintiff resides", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_089 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [⟨.permission, "plaintiff", "sue transient person where found", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_090 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [⟨.permission, "plaintiff", "sue for personal property where located", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_091 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [⟨.permission, "plaintiff", "sue to recover rents where premises located", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_092 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "a", some 0⟩, [⟨.permission, "plaintiff", "sue where contract was performed", [], ["otherwise provided by this section"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "b", some 1⟩, [⟨.permission, "plaintiff", "sue for labor where labor performed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "c", some 2⟩, [⟨.permission, "creditor", "sue consumer where signed or resides", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "d", some 3⟩, [⟨.prohibition, "contract", "waive Subsection (c) venue", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s15_093 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [⟨.permission, "plaintiff", "bring tort suit where injury inflicted", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_094 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [], true⟩,
    ⟨⟨x89, "1", some 0⟩, [⟨.permission, "plaintiff", "sue entity where cause arose", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "2", some 1⟩, [⟨.permission, "plaintiff", "sue entity where agency or representative located", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "3", some 2⟩, [⟨.permission, "plaintiff", "sue entity where principal office located", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s15_095 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [⟨.permission, "plaintiff", "sue carrier in precinct route passes or ends", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_096 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [], true⟩,
    ⟨⟨x91, "1", some 0⟩, [⟨.permission, "plaintiff", "sue vessel owner where vessel found", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "2", some 1⟩, [⟨.permission, "plaintiff", "sue vessel owner where cause arose", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "3", some 2⟩, [⟨.permission, "plaintiff", "sue vessel owner where liability accrued", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s15_097 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "a", some 0⟩, [⟨.permission, "plaintiff", "sue property insurer where property located", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "b", some 1⟩, [⟨.permission, "plaintiff", "sue accident/life insurer where insured resided", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s15_098 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [⟨.duty, "citation or pleading", "affirmatively show exception applies", ["suit not in defendant's residence"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_099 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [⟨.permission, "plaintiff", "sue before any justice in precinct/city", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_100 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [⟨.permission, "plaintiff", "sue before nearest qualified justice", ["proper justice not qualified"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s150_001 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [], true⟩,
    ⟨⟨x96, "1", some 0⟩, [⟨.definition, "Certified municipal inspector", "full-time political subdivision employee certified or licensed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "1/A", some 1⟩, [⟨.definition, "Certified municipal inspector", "certified by national model code group", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "1/B", some 2⟩, [⟨.definition, "Certified municipal inspector", "licensed as plumbing inspector", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "1-a", some 3⟩, [⟨.definition, "Claimant", "party seeking damages, contribution, or indemnification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "1-b", some 4⟩, [⟨.definition, "Complaint", "first pleading raising claim against professional", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "1-c", some 5⟩, [⟨.definition, "Licensed or registered professional", "licensed architect, engineer, surveyor, landscape architect, firm", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "1-d", some 6⟩, [⟨.definition, "National model code group", "organization of safety officials developing model code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "2", some 7⟩, [⟨.definition, "Practice of architecture", "meaning assigned by Section 1051.001 Occupations Code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "3", some 8⟩, [⟨.definition, "Practice of engineering", "meaning assigned by Section 1001.003 Occupations Code", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s150_002 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "a", some 0⟩, [⟨.duty, "claimant", "file affidavit with complaint", [], ["Subsection (i)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "a/1", some 1⟩, [⟨.definition, "competent affiant", "competent to testify", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "a/2", some 2⟩, [⟨.definition, "competent affiant", "holds same license or registration as defendant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "a/3", some 3⟩, [⟨.definition, "competent affiant", "practices in defendant's area of practice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "a/3/A", some 4⟩, [], true⟩,
    ⟨⟨x97, "a/3/B", some 5⟩, [], true⟩,
    ⟨⟨x97, "a/3/C", some 6⟩, [], true⟩,
    ⟨⟨x97, "a/3/D", some 7⟩, [], true⟩,
    ⟨⟨x97, "a/3/E", some 8⟩, [], true⟩,
    ⟨⟨x97, "a/3/F", some 9⟩, [], true⟩,
    ⟨⟨x97, "b", some 10⟩, [⟨.duty, "claimant", "set forth specific negligence and factual basis", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "affiant", "be licensed in state and actively practicing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "c", some 11⟩, [⟨.exemption, "claimant", "contemporaneous filing requirement of Subsection (a)", ["limitations expires within 10 days"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "claimant", "supplement pleadings with affidavit within 30 days", [], [], "within 30 days of filing", "", "", [], ""⟩,
        ⟨.power, "trial court", "extend time to supplement affidavit", ["on motion, after hearing, good cause"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "d", some 12⟩, [⟨.exemption, "defendant", "file answer until 30 days after affidavit", [], [], "30 days after affidavit filing", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "e", some 13⟩, [⟨.penalty, "claimant", "dismissal of complaint against defendant", ["failure to file required affidavit"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "dismiss complaint with prejudice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "f", some 14⟩, [⟨.right, "aggrieved party", "immediately appeal dismissal order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "g", some 15⟩, [⟨.effect, "this statute", "does not extend limitation or repose period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "h", some 16⟩, [⟨.exemption, "this statute", "inapplicable to suit for professional fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "i", some 17⟩, [⟨.exemption, "design-build entity or member", "not required to file Subsection (a) affidavit", ["governmental design-build project third-party claim"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s150_003 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "a", some 0⟩, [⟨.effect, "this section", "applies only to qualified professional disaster services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x98, "a/1/A", some 2⟩, [], true⟩,
    ⟨⟨x98, "a/1/B", some 3⟩, [], true⟩,
    ⟨⟨x98, "a/1/C", some 4⟩, [], true⟩,
    ⟨⟨x98, "a/1/D", some 5⟩, [], true⟩,
    ⟨⟨x98, "a/2", some 6⟩, [], true⟩,
    ⟨⟨x98, "a/3", some 7⟩, [], true⟩,
    ⟨⟨x98, "a/4", some 8⟩, [], true⟩,
    ⟨⟨x98, "a/5", some 9⟩, [], true⟩,
    ⟨⟨x98, "b", some 10⟩, [⟨.exemption, "licensed or registered professional", "not liable for civil damages", [], ["gross negligence", "wanton wilful misconduct"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "b/1", some 11⟩, [⟨.penalty, "licensed or registered professional", "civil damages liability for gross negligence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "b/2", some 12⟩, [⟨.penalty, "licensed or registered professional", "civil damages liability for wanton wilful misconduct", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "c", some 13⟩, [⟨.exemption, "this section", "inapplicable to professional soliciting business at scene", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "d", some 14⟩, [⟨.effect, "entitlement to receive compensation", "does not determine whether services voluntary", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s150_004 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "a", some 0⟩, [⟨.effect, "this section", "applies only to qualified municipal inspector services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x99, "a/1/A", some 2⟩, [], true⟩,
    ⟨⟨x99, "a/1/B", some 3⟩, [], true⟩,
    ⟨⟨x99, "a/2", some 4⟩, [], true⟩,
    ⟨⟨x99, "a/3", some 5⟩, [], true⟩,
    ⟨⟨x99, "a/4", some 6⟩, [], true⟩,
    ⟨⟨x99, "a/5", some 7⟩, [], true⟩,
    ⟨⟨x99, "b", some 8⟩, [⟨.exemption, "certified municipal inspector", "not liable for civil damages", [], ["gross negligence", "wanton wilful misconduct"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "b/1", some 9⟩, [⟨.penalty, "certified municipal inspector", "civil damages liability for gross negligence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "b/2", some 10⟩, [⟨.penalty, "certified municipal inspector", "civil damages liability for wanton wilful misconduct", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s150A_001 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [], true⟩,
    ⟨⟨x100, "1", some 0⟩, [⟨.definition, "governmental unit", "meaning assigned by Section 101.001", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "2", some 1⟩, [⟨.definition, "religious organization", "organization qualifying under Tax Code Section 11.20", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "3", some 2⟩, [⟨.definition, "religious worship", "meaning assigned by Tax Code Section 11.20", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s150A_002 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [⟨.prohibition, "governmental unit", "compel disclosure of sermon or leader testimony", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s150C_001 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [⟨.definition, "governmental unit", "meaning assigned by Section 101.001", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s150C_002 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "a", some 0⟩, [⟨.right, "governmental unit", "enjoin use of falsely affiliating entity name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "b", some 1⟩, [⟨.right, "governmental unit", "injunctive relief throughout state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "c", some 2⟩, [⟨.power, "court", "award reasonable attorney's fees and costs", ["wilful intent to imply affiliation"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s150E_001 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [], true⟩,
    ⟨⟨x104, "1", some 0⟩, [⟨.definition, "digital network", "meaning assigned by Occupations Code Section 2402.001", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "transportation network company", "meaning assigned by Occupations Code Section 2402.001", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "2", some 1⟩, [⟨.definition, "network vehicle", "qualifying land motor vehicle on digital network", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "2/A", some 2⟩, [], true⟩,
    ⟨⟨x104, "2/B", some 3⟩, [], true⟩,
    ⟨⟨x104, "2/B/i", some 4⟩, [], true⟩,
    ⟨⟨x104, "2/B/ii", some 5⟩, [], true⟩,
    ⟨⟨x104, "2/C", some 6⟩, [], true⟩,
    ⟨⟨x104, "2/D", some 7⟩, [], true⟩,
    ⟨⟨x104, "2/E", some 8⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s150E_002 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [⟨.effect, "this chapter", "applies only to specified TNC damage actions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "1", some 0⟩, [], true⟩,
    ⟨⟨x105, "2", some 1⟩, [], true⟩,
    ⟨⟨x105, "3", some 2⟩, [], true⟩,
    ⟨⟨x105, "4", some 3⟩, [], true⟩,
    ⟨⟨x105, "4/A", some 4⟩, [], true⟩,
    ⟨⟨x105, "4/B", some 5⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s150E_003 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "a", some 0⟩, [⟨.exemption, "transportation network company", "not vicariously liable for damages", ["no gross negligence proven", "fulfilled obligations"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x106, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x106, "b", some 3⟩, [⟨.effect, "Subsection (a)", "does not affect TNC direct negligence liability", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s151_001 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [⟨.power, "judge", "refer civil or family case on agreement", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "judge", "stay proceedings pending trial outcome", ["on referring case"], [], "", "", "", [], ""⟩,
        ⟨.permission, "parties", "refer any or all fact or law issues", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s151_002 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [⟨.duty, "each party", "file motion for referral with required statements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "1", some 0⟩, [], true⟩,
    ⟨⟨x108, "2", some 1⟩, [], true⟩,
    ⟨⟨x108, "3", some 2⟩, [], true⟩,
    ⟨⟨x108, "4", some 3⟩, [], true⟩,
    ⟨⟨x108, "5", some 4⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s151_003 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [⟨.definition, "special judge", "qualified retired or former judge meeting criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "1", some 0⟩, [], true⟩,
    ⟨⟨x109, "2", some 1⟩, [], true⟩,
    ⟨⟨x109, "3", some 2⟩, [], true⟩,
    ⟨⟨x109, "4", some 3⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s151_004 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [⟨.duty, "court", "specify referred issue and special judge name", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "designate trial time, place, and report deadline", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk of court", "send copy of referral order to judge", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s151_005 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [⟨.effect, "procedural and evidentiary rules", "apply to special judge trial", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s151_006 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "a", some 0⟩, [⟨.duty, "special judge", "conduct trial as nonjury court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "b", some 1⟩, [⟨.power, "special judge", "exercise powers of referring judge", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "special judge", "hold person in contempt", [], ["person is witness before judge"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s151_007 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [⟨.right, "party", "be represented by attorney at trial", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s151_008 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [⟨.duty, "special judge", "provide qualified court reporter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s151_009 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "a", some 0⟩, [⟨.duty, "parties", "pay judge fee and administrative costs equally", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x115, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x115, "b", some 3⟩, [⟨.duty, "incurring party", "pay party-specific costs and witness fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "c", some 4⟩, [⟨.prohibition, "state or local government", "pay any costs related to trial", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s151_010 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [⟨.prohibition, "parties and judge", "hold trial in courtroom or use staff", [], ["otherwise ordered by referring judge"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s151_011 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [⟨.duty, "special judge", "comply with referring court verdict requirements", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "verdict", "stands as verdict of referring court", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "special judge", "submit verdict within 60 days of adjournment", [], ["otherwise specified in referral order"], "within 60 days of adjournment", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s151_012 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [⟨.power, "court", "grant new trial", ["judge untimely", "motion, notice, and hearing held"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "1", some 0⟩, [], true⟩,
    ⟨⟨x118, "2", some 1⟩, [], true⟩,
    ⟨⟨x118, "3", some 2⟩, [], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s151_013 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [⟨.right, "party", "appeal from referring court order", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s147_007, c_s147_008, c_s147_009, c_s147_041, c_s147_042, c_s147_043, c_s147_044, c_s147_045, c_s147_046, c_s147_047, c_s147_048, c_s147_081, c_s147_082, c_s147_083, c_s147_084, c_s147_085, c_s147_121, c_s147_122, c_s147_123, c_s148_001, c_s148_002, c_s148_003, c_s148_004, c_s148_005, c_s149_001, c_s149_002, c_s149_003, c_s149_004, c_s149_005, c_s149_006, c_s14A_001, c_s14A_002, c_s14A_051, c_s14A_052, c_s14A_053, c_s14A_054, c_s14A_055, c_s14A_056, c_s14A_057, c_s14A_058, c_s14A_059, c_s14A_060, c_s14A_061, c_s15_001, c_s15_002, c_s15_003, c_s15_004, c_s15_005, c_s15_006, c_s15_007, c_s15_011, c_s15_0115, c_s15_012, c_s15_013, c_s15_014, c_s15_015, c_s15_0151, c_s15_016, c_s15_017, c_s15_018, c_s15_0181, c_s15_019, c_s15_020, c_s15_031, c_s15_032, c_s15_033, c_s15_035, c_s15_038, c_s15_039, c_s15_062, c_s15_063, c_s15_064, c_s15_0641, c_s15_0642, c_s15_065, c_s15_081, c_s15_082, c_s15_0821, c_s15_083, c_s15_084, c_s15_085, c_s15_086, c_s15_087, c_s15_088, c_s15_089, c_s15_090, c_s15_091, c_s15_092, c_s15_093, c_s15_094, c_s15_095, c_s15_096, c_s15_097, c_s15_098, c_s15_099, c_s15_100, c_s150_001, c_s150_002, c_s150_003, c_s150_004, c_s150A_001, c_s150A_002, c_s150C_001, c_s150C_002, c_s150E_001, c_s150E_002, c_s150E_003, c_s151_001, c_s151_002, c_s151_003, c_s151_004, c_s151_005, c_s151_006, c_s151_007, c_s151_008, c_s151_009, c_s151_010, c_s151_011, c_s151_012, c_s151_013]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s147_007, c_s147_008, c_s147_009, c_s147_041, c_s147_042, c_s147_043, c_s147_044, c_s147_045, c_s147_046, c_s147_047, c_s147_048, c_s147_081, c_s147_082, c_s147_083, c_s147_084, c_s147_085, c_s147_121, c_s147_122, c_s147_123, c_s148_001, c_s148_002, c_s148_003, c_s148_004, c_s148_005, c_s149_001, c_s149_002, c_s149_003, c_s149_004, c_s149_005, c_s149_006, c_s14A_001, c_s14A_002, c_s14A_051, c_s14A_052, c_s14A_053, c_s14A_054, c_s14A_055, c_s14A_056, c_s14A_057, c_s14A_058, c_s14A_059, c_s14A_060, c_s14A_061, c_s15_001, c_s15_002, c_s15_003, c_s15_004, c_s15_005, c_s15_006, c_s15_007, c_s15_011].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s15_0115, c_s15_012, c_s15_013, c_s15_014, c_s15_015, c_s15_0151, c_s15_016, c_s15_017, c_s15_018, c_s15_0181, c_s15_019, c_s15_020, c_s15_031, c_s15_032, c_s15_033, c_s15_035, c_s15_038, c_s15_039, c_s15_062, c_s15_063, c_s15_064, c_s15_0641, c_s15_0642, c_s15_065, c_s15_081, c_s15_082, c_s15_0821, c_s15_083, c_s15_084, c_s15_085, c_s15_086, c_s15_087, c_s15_088, c_s15_089, c_s15_090, c_s15_091, c_s15_092, c_s15_093, c_s15_094, c_s15_095, c_s15_096, c_s15_097, c_s15_098, c_s15_099, c_s15_100, c_s150_001, c_s150_002, c_s150_003, c_s150_004, c_s150A_001, c_s150A_002, c_s150C_001, c_s150C_002, c_s150E_001, c_s150E_002, c_s150E_003, c_s151_001, c_s151_002, c_s151_003, c_s151_004, c_s151_005, c_s151_006, c_s151_007, c_s151_008, c_s151_009, c_s151_010, c_s151_011, c_s151_012, c_s151_013].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.TX.Rules.Code.Tcp.N4
