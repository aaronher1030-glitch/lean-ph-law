import UsLaw.Kernel.Norm
import States.TX.Code.Tfa.S6
import States.TX.Code.Tfa.S7

namespace States.TX.Rules.Code.Tfa.N17
open UsLaw

noncomputable abbrev x0 : Sec := States.TX.Code.Tfa.«s6.506»
noncomputable abbrev x1 : Sec := States.TX.Code.Tfa.«s6.507»
noncomputable abbrev x2 : Sec := States.TX.Code.Tfa.«s6.601»
noncomputable abbrev x3 : Sec := States.TX.Code.Tfa.«s6.6015»
noncomputable abbrev x4 : Sec := States.TX.Code.Tfa.«s6.602»
noncomputable abbrev x5 : Sec := States.TX.Code.Tfa.«s6.604»
noncomputable abbrev x6 : Sec := States.TX.Code.Tfa.«s6.701»
noncomputable abbrev x7 : Sec := States.TX.Code.Tfa.«s6.702»
noncomputable abbrev x8 : Sec := States.TX.Code.Tfa.«s6.703»
noncomputable abbrev x9 : Sec := States.TX.Code.Tfa.«s6.704»
noncomputable abbrev x10 : Sec := States.TX.Code.Tfa.«s6.705»
noncomputable abbrev x11 : Sec := States.TX.Code.Tfa.«s6.706»
noncomputable abbrev x12 : Sec := States.TX.Code.Tfa.«s6.707»
noncomputable abbrev x13 : Sec := States.TX.Code.Tfa.«s6.708»
noncomputable abbrev x14 : Sec := States.TX.Code.Tfa.«s6.709»
noncomputable abbrev x15 : Sec := States.TX.Code.Tfa.«s6.710»
noncomputable abbrev x16 : Sec := States.TX.Code.Tfa.«s6.711»
noncomputable abbrev x17 : Sec := States.TX.Code.Tfa.«s6.712»
noncomputable abbrev x18 : Sec := States.TX.Code.Tfa.«s6.801»
noncomputable abbrev x19 : Sec := States.TX.Code.Tfa.«s6.802»
noncomputable abbrev x20 : Sec := States.TX.Code.Tfa.«s60.001»
noncomputable abbrev x21 : Sec := States.TX.Code.Tfa.«s60.005»
noncomputable abbrev x22 : Sec := States.TX.Code.Tfa.«s60.006»
noncomputable abbrev x23 : Sec := States.TX.Code.Tfa.«s60.007»
noncomputable abbrev x24 : Sec := States.TX.Code.Tfa.«s60.008»
noncomputable abbrev x25 : Sec := States.TX.Code.Tfa.«s60.009»
noncomputable abbrev x26 : Sec := States.TX.Code.Tfa.«s60.011»
noncomputable abbrev x27 : Sec := States.TX.Code.Tfa.«s60.012»
noncomputable abbrev x28 : Sec := States.TX.Code.Tfa.«s61.001»
noncomputable abbrev x29 : Sec := States.TX.Code.Tfa.«s61.002»
noncomputable abbrev x30 : Sec := States.TX.Code.Tfa.«s61.003»
noncomputable abbrev x31 : Sec := States.TX.Code.Tfa.«s61.0031»
noncomputable abbrev x32 : Sec := States.TX.Code.Tfa.«s61.004»
noncomputable abbrev x33 : Sec := States.TX.Code.Tfa.«s61.051»
noncomputable abbrev x34 : Sec := States.TX.Code.Tfa.«s61.052»
noncomputable abbrev x35 : Sec := States.TX.Code.Tfa.«s61.053»
noncomputable abbrev x36 : Sec := States.TX.Code.Tfa.«s61.054»
noncomputable abbrev x37 : Sec := States.TX.Code.Tfa.«s61.055»
noncomputable abbrev x38 : Sec := States.TX.Code.Tfa.«s61.056»
noncomputable abbrev x39 : Sec := States.TX.Code.Tfa.«s61.057»
noncomputable abbrev x40 : Sec := States.TX.Code.Tfa.«s61.101»
noncomputable abbrev x41 : Sec := States.TX.Code.Tfa.«s61.102»
noncomputable abbrev x42 : Sec := States.TX.Code.Tfa.«s61.103»
noncomputable abbrev x43 : Sec := States.TX.Code.Tfa.«s61.104»
noncomputable abbrev x44 : Sec := States.TX.Code.Tfa.«s61.105»
noncomputable abbrev x45 : Sec := States.TX.Code.Tfa.«s61.106»
noncomputable abbrev x46 : Sec := States.TX.Code.Tfa.«s61.107»
noncomputable abbrev x47 : Sec := States.TX.Code.Tfa.«s65.001»
noncomputable abbrev x48 : Sec := States.TX.Code.Tfa.«s65.002»
noncomputable abbrev x49 : Sec := States.TX.Code.Tfa.«s65.003»
noncomputable abbrev x50 : Sec := States.TX.Code.Tfa.«s65.004»
noncomputable abbrev x51 : Sec := States.TX.Code.Tfa.«s65.005»
noncomputable abbrev x52 : Sec := States.TX.Code.Tfa.«s65.006»
noncomputable abbrev x53 : Sec := States.TX.Code.Tfa.«s65.007»
noncomputable abbrev x54 : Sec := States.TX.Code.Tfa.«s65.008»
noncomputable abbrev x55 : Sec := States.TX.Code.Tfa.«s65.009»
noncomputable abbrev x56 : Sec := States.TX.Code.Tfa.«s65.010»
noncomputable abbrev x57 : Sec := States.TX.Code.Tfa.«s65.011»
noncomputable abbrev x58 : Sec := States.TX.Code.Tfa.«s65.012»
noncomputable abbrev x59 : Sec := States.TX.Code.Tfa.«s65.013»
noncomputable abbrev x60 : Sec := States.TX.Code.Tfa.«s65.014»
noncomputable abbrev x61 : Sec := States.TX.Code.Tfa.«s65.015»
noncomputable abbrev x62 : Sec := States.TX.Code.Tfa.«s65.016»
noncomputable abbrev x63 : Sec := States.TX.Code.Tfa.«s65.017»
noncomputable abbrev x64 : Sec := States.TX.Code.Tfa.«s65.051»
noncomputable abbrev x65 : Sec := States.TX.Code.Tfa.«s65.052»
noncomputable abbrev x66 : Sec := States.TX.Code.Tfa.«s65.053»
noncomputable abbrev x67 : Sec := States.TX.Code.Tfa.«s65.054»
noncomputable abbrev x68 : Sec := States.TX.Code.Tfa.«s65.055»
noncomputable abbrev x69 : Sec := States.TX.Code.Tfa.«s65.056»
noncomputable abbrev x70 : Sec := States.TX.Code.Tfa.«s65.057»
noncomputable abbrev x71 : Sec := States.TX.Code.Tfa.«s65.058»
noncomputable abbrev x72 : Sec := States.TX.Code.Tfa.«s65.059»
noncomputable abbrev x73 : Sec := States.TX.Code.Tfa.«s65.060»
noncomputable abbrev x74 : Sec := States.TX.Code.Tfa.«s65.061»
noncomputable abbrev x75 : Sec := States.TX.Code.Tfa.«s65.062»
noncomputable abbrev x76 : Sec := States.TX.Code.Tfa.«s65.063»
noncomputable abbrev x77 : Sec := States.TX.Code.Tfa.«s65.064»
noncomputable abbrev x78 : Sec := States.TX.Code.Tfa.«s65.065»
noncomputable abbrev x79 : Sec := States.TX.Code.Tfa.«s65.101»
noncomputable abbrev x80 : Sec := States.TX.Code.Tfa.«s65.102»
noncomputable abbrev x81 : Sec := States.TX.Code.Tfa.«s65.103»
noncomputable abbrev x82 : Sec := States.TX.Code.Tfa.«s65.104»
noncomputable abbrev x83 : Sec := States.TX.Code.Tfa.«s65.105»
noncomputable abbrev x84 : Sec := States.TX.Code.Tfa.«s65.106»
noncomputable abbrev x85 : Sec := States.TX.Code.Tfa.«s65.107»
noncomputable abbrev x86 : Sec := States.TX.Code.Tfa.«s65.108»
noncomputable abbrev x87 : Sec := States.TX.Code.Tfa.«s65.109»
noncomputable abbrev x88 : Sec := States.TX.Code.Tfa.«s65.151»
noncomputable abbrev x89 : Sec := States.TX.Code.Tfa.«s65.152»
noncomputable abbrev x90 : Sec := States.TX.Code.Tfa.«s65.153»
noncomputable abbrev x91 : Sec := States.TX.Code.Tfa.«s65.201»
noncomputable abbrev x92 : Sec := States.TX.Code.Tfa.«s65.202»
noncomputable abbrev x93 : Sec := States.TX.Code.Tfa.«s65.203»
noncomputable abbrev x94 : Sec := States.TX.Code.Tfa.«s65.251»
noncomputable abbrev x95 : Sec := States.TX.Code.Tfa.«s65.252»
noncomputable abbrev x96 : Sec := States.TX.Code.Tfa.«s65.253»
noncomputable abbrev x97 : Sec := States.TX.Code.Tfa.«s65.254»
noncomputable abbrev x98 : Sec := States.TX.Code.Tfa.«s65.255»
noncomputable abbrev x99 : Sec := States.TX.Code.Tfa.«s65.256»
noncomputable abbrev x100 : Sec := States.TX.Code.Tfa.«s65.257»
noncomputable abbrev x101 : Sec := States.TX.Code.Tfa.«s65.258»
noncomputable abbrev x102 : Sec := States.TX.Code.Tfa.«s65.259»
noncomputable abbrev x103 : Sec := States.TX.Code.Tfa.«s7.001»
noncomputable abbrev x104 : Sec := States.TX.Code.Tfa.«s7.002»
noncomputable abbrev x105 : Sec := States.TX.Code.Tfa.«s7.003»
noncomputable abbrev x106 : Sec := States.TX.Code.Tfa.«s7.004»
noncomputable abbrev x107 : Sec := States.TX.Code.Tfa.«s7.005»
noncomputable abbrev x108 : Sec := States.TX.Code.Tfa.«s7.006»
noncomputable abbrev x109 : Sec := States.TX.Code.Tfa.«s7.007»
noncomputable abbrev x110 : Sec := States.TX.Code.Tfa.«s7.008»
noncomputable abbrev x111 : Sec := States.TX.Code.Tfa.«s7.009»
noncomputable abbrev x112 : Sec := States.TX.Code.Tfa.«s71.001»
noncomputable abbrev x113 : Sec := States.TX.Code.Tfa.«s71.002»
noncomputable abbrev x114 : Sec := States.TX.Code.Tfa.«s71.0021»
noncomputable abbrev x115 : Sec := States.TX.Code.Tfa.«s71.003»
noncomputable abbrev x116 : Sec := States.TX.Code.Tfa.«s71.004»
noncomputable abbrev x117 : Sec := States.TX.Code.Tfa.«s71.005»
noncomputable abbrev x118 : Sec := States.TX.Code.Tfa.«s71.006»
noncomputable abbrev x119 : Sec := States.TX.Code.Tfa.«s71.007»

noncomputable def c_s6_506 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.penalty, "violator of temporary order", "punishable as contempt", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6_507 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.prohibition, "party", "interlocutory appeal of subchapter order", [], ["order appointing a receiver"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6_601 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "a", some 0⟩, [⟨.power, "court", "refer dissolution suit to arbitration", ["written agreement of parties"], [], "", "", "", [], ""⟩,
        ⟨.duty, "parties", "state whether arbitration binding or nonbinding", [], [], "", "", "agreement", [], ""⟩], true⟩,
    ⟨⟨x2, "b", some 1⟩, [⟨.duty, "court", "render order reflecting arbitrator's award", ["parties agree to binding arbitration"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s6_6015 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "a", some 0⟩, [⟨.procedure, "court", "try validity promptly upon application against arbitration", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "order arbitration", ["contract valid and enforceable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b", some 1⟩, [⟨.effect, "validity determination", "does not affect other stay or refusal grounds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "c", some 2⟩, [], true⟩,
    ⟨⟨x3, "c/1", some 3⟩, [⟨.exemption, "court order", "this section does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "c/2", some 4⟩, [⟨.exemption, "mediated settlement agreement", "this section does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "c/3", some 5⟩, [⟨.exemption, "collaborative law agreement", "this section does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "c/4", some 6⟩, [⟨.exemption, "informal settlement conference agreement", "this section does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "c/5", some 7⟩, [⟨.exemption, "court-approved agreement", "this section does not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s6_602 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "a", some 0⟩, [⟨.power, "court", "refer dissolution suit to mediation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b", some 1⟩, [⟨.effect, "mediated settlement agreement", "binding on parties", ["prominently nonrevocable", "signed by parties and attorneys"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b/1", some 2⟩, [], false⟩,
    ⟨⟨x4, "b/2", some 3⟩, [], false⟩,
    ⟨⟨x4, "b/3", some 4⟩, [], false⟩,
    ⟨⟨x4, "c", some 5⟩, [⟨.right, "party", "judgment on compliant mediated settlement agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "d", some 6⟩, [⟨.right, "party", "file written objection based on family violence", [], [], "prior to final mediation order", "", "", [], ""⟩,
        ⟨.prohibition, "court", "refer suit to mediation after objection", [], ["court finds objection unsupported by preponderance"], "", "", "", [], ""⟩,
        ⟨.duty, "court", "order safety measures and separate rooms", ["suit referred to mediation"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s6_604 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "a", some 0⟩, [⟨.permission, "parties", "agree to informal settlement conferences", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b", some 1⟩, [⟨.effect, "written settlement agreement", "binding on parties", ["prominently nonrevocable", "signed by parties and attorneys"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b/1", some 2⟩, [], false⟩,
    ⟨⟨x5, "b/2", some 3⟩, [], false⟩,
    ⟨⟨x5, "b/3", some 4⟩, [], false⟩,
    ⟨⟨x5, "c", some 5⟩, [⟨.right, "party", "judgment on compliant settlement agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "d", some 6⟩, [⟨.effect, "just and right terms", "binding on the court", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "set forth agreement or incorporate by reference", ["court approves agreement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "e", some 7⟩, [⟨.power, "court", "request revised agreement or set contested hearing", ["terms not just and right"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s6_701 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.prohibition, "court", "take petition as confessed", ["respondent does not file answer"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6_702 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "a", some 0⟩, [⟨.prohibition, "court", "grant divorce before 60th day", [], ["subsection (c)", "a:60 days"], "", "", "", [], ""⟩,
        ⟨.effect, "decree violating waiting period", "not subject to collateral attack", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b", some 1⟩, [⟨.exemption, "annulment or void marriage suit", "waiting period not required", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "c", some 2⟩, [], true⟩,
    ⟨⟨x7, "c/1", some 3⟩, [⟨.exemption, "divorce suit", "waiting period not required", ["respondent convicted of family violence"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "c/2", some 4⟩, [⟨.exemption, "divorce suit", "waiting period not required", ["active protective order against respondent"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s6_703 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.right, "either party", "demand jury trial in dissolution suit", [], ["suit to annul underage marriage"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6_704 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "a", some 0⟩, [⟨.effect, "husband and wife", "competent witnesses for and against each other", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "spouse", "not compelled to incriminate self", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b", some 1⟩, [⟨.duty, "trier of fact", "determine witness credibility and testimony weight", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s6_705 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "a", some 0⟩, [⟨.prohibition, "court", "admit marriage counselor report as evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b", some 1⟩, [⟨.effect, "named counselor", "incompetent to testify in suit involving parties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "c", some 2⟩, [⟨.effect, "files, records, work products", "privileged, confidential, inadmissible as evidence", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s6_706 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "a", some 0⟩, [⟨.duty, "court", "change requesting party's name to previous name", [], ["states reason in decree for denying"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b", some 1⟩, [⟨.prohibition, "court", "deny name change solely to match family", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "c", some 2⟩, [⟨.effect, "name change", "does not release liability or defeat rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "d", some 3⟩, [⟨.right, "person whose name changed", "apply for change of name certificate", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s6_707 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "a", some 0⟩, [⟨.effect, "property transfer or debt", "void with respect to other spouse", ["incurred to injure other spouse's rights"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b", some 1⟩, [⟨.effect, "property transfer or debt", "not void", ["third party lacked notice of intent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "c", some 2⟩, [⟨.duty, "spouse seeking to void", "prove third party had notice of intent", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s6_708 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "a", some 0⟩, [⟨.power, "court", "award costs to party", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "court", "adjudge costs against spouse confined in hospital", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b", some 1⟩, [⟨.power, "court", "tax counseling expenses as costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "c", some 2⟩, [⟨.power, "court", "award reasonable fees, costs, and expenses", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "order fees paid directly to attorney", [], [], "", "", "", [], ""⟩,
        ⟨.power, "attorney", "enforce payment order in attorney's name", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s6_709 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "a", some 0⟩, [], true⟩,
    ⟨⟨x14, "a/1", some 1⟩, [⟨.power, "trial court", "render temporary order requiring spousal support", [], [], "during appeal; after notice and hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "a/2", some 2⟩, [⟨.power, "trial court", "render temporary order requiring fees and costs", [], [], "during appeal; after notice and hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "a/3", some 3⟩, [⟨.power, "trial court", "render temporary order appointing receiver", [], [], "during appeal; after notice and hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "a/4", some 4⟩, [⟨.power, "trial court", "render temporary order awarding exclusive occupancy", [], [], "during appeal; after notice and hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "a/5", some 5⟩, [⟨.power, "trial court", "render temporary order enjoining dissipating property", [], [], "during appeal; after notice and hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "a/6", some 6⟩, [⟨.power, "trial court", "render temporary order suspending property division", [], [], "during appeal; after notice and hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b", some 7⟩, [], true⟩,
    ⟨⟨x14, "b/1", some 8⟩, [], true⟩,
    ⟨⟨x14, "b/1/A", some 9⟩, [⟨.permission, "trial court", "render injunction without spousal bond", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b/1/B", some 10⟩, [⟨.permission, "trial court", "render injunction without irreparable injury affidavit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b/2", some 11⟩, [], true⟩,
    ⟨⟨x14, "b/2/A", some 12⟩, [⟨.exemption, "temporary order", "need not define injury or explain irreparability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b/2/B", some 13⟩, [⟨.exemption, "temporary order", "need not set suit for trial", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b/3", some 14⟩, [⟨.prohibition, "trial court", "prohibit property use to suspend enforcement", ["use is to suspend enforcement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "c", some 15⟩, [⟨.prohibition, "trial court", "suspend property division without protective steps", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "d", some 16⟩, [], true⟩,
    ⟨⟨x14, "d/1", some 17⟩, [⟨.duty, "trial court", "consider adequacy of subsection a relief", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "d/2", some 18⟩, [⟨.duty, "trial court", "consider requiring security from non-awarded party", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "e", some 19⟩, [⟨.duty, "trial court", "set appropriate amount of appeal security", ["security needed to protect awarded party"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "f", some 20⟩, [⟨.power, "trial court", "grant relief and require appeal security", [], [], "", "", "", [], ""⟩,
        ⟨.power, "trial court", "require all or part of security", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "g", some 21⟩, [⟨.right, "party not awarded property", "exercise right to suspend enforcement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "h", some 22⟩, [], true⟩,
    ⟨⟨x14, "h/1", some 23⟩, [⟨.permission, "party", "file motion before trial", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "h/2", some 24⟩, [⟨.prohibition, "party", "file motion after notice of appeal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "i", some 25⟩, [⟨.power, "trial court", "conduct hearing and sign temporary order", [], [], "within 60 days after notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "j", some 26⟩, [⟨.power, "trial court", "modify and enforce temporary order", [], ["appellate court supersedes order"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "k", some 27⟩, [⟨.power, "trial court", "modify previous temporary order", ["material circumstances change", "modification equitable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "k/1", some 28⟩, [], true⟩,
    ⟨⟨x14, "k/2", some 29⟩, [], true⟩,
    ⟨⟨x14, "l", some 30⟩, [], true⟩,
    ⟨⟨x14, "l/1", some 31⟩, [⟨.right, "party", "seek review by motion in appellate court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "l/2", some 32⟩, [⟨.right, "party", "seek review by assignment in brief", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "l/3", some 33⟩, [⟨.right, "party", "seek review by petition for mandamus", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "m", some 34⟩, [⟨.exemption, "temporary order", "not subject to interlocutory appeal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "n", some 35⟩, [⟨.effect, "section remedies", "cumulative of all other legal remedies", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35]⟩

noncomputable def c_s6_710 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.duty, "clerk of court", "mail notice of final decree", [], [], "", "", "to party waiving service", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6_711 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "a", some 0⟩, [⟨.duty, "court", "state findings and conclusions in writing", ["requested by party"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b", some 1⟩, [⟨.procedure, "request", "must conform to Civil Procedure Rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "c", some 2⟩, [⟨.effect, "findings and conclusions", "in addition to other legal requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s6_712 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "a", some 0⟩, [⟨.duty, "court", "state date of marriage in decree", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b", some 1⟩, [⟨.exemption, "Section 2.401(a)(2) marriage", "section does not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s6_801 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "a", some 0⟩, [⟨.prohibition, "party to divorce", "marry third party", [], ["otherwise provided by subchapter"], "before 31st day after decree", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b", some 1⟩, [⟨.right, "former spouses", "marry each other at any time", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s6_802 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.power, "court", "waive prohibition against remarriage", ["good cause", "record preserved or findings"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s60_001 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [], true⟩,
    ⟨⟨x20, "1", some 0⟩, [⟨.definition, "Commission", "Interstate Commission for Juveniles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2", some 1⟩, [⟨.definition, "Compact", "Interstate Compact for Juveniles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3", some 2⟩, [⟨.definition, "Compact administrator", "meaning assigned by compact Article II", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s60_005 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.power, "governor", "designate officer as compact administrator", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "compact administrator", "adopt regulations carrying out compact", [], [], "", "", "acting jointly with like officers", [], ""⟩,
        ⟨.effect, "compact administrator", "serves at pleasure of governor", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "compact administrator", "cooperate with state departments and officers", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s60_006 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.power, "compact administrator", "make supplementary agreements with other states", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "supplementary agreement", "no force until approved by department head", ["contemplates state facility or service"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s60_007 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.power, "compact administrator", "arrange payments discharging state financial obligations", [], [], "", "", "subject to legislative appropriations", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s60_008 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.duty, "courts, departments, agencies, and officers", "enforce compact and effectuate its purposes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s60_009 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.permission, "states, juvenile, parents, courts, custodian", "adopt authorized plan returning runaway juvenile", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s60_011 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.effect, "compact", "controls over conflicting state laws", [], ["conflict with Texas Constitution"], "", "", "", [], ""⟩,
        ⟨.effect, "Texas Constitution", "controls over conflicting compact", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s60_012 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.right, "administrator, members, employees, and agents", "Chapter 104 protections for acts in state", [], [], "", "", "scope of employment or duties", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_001 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [], true⟩,
    ⟨⟨x28, "1", some 0⟩, [⟨.definition, "Juvenile court order", "order requiring parent or person to act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2", some 1⟩, [⟨.definition, "Other eligible person", "respondent's guardian, custodian, or authorized person", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s61_002 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.effect, "this chapter", "applies to designated juvenile court orders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "1", some 0⟩, [], true⟩,
    ⟨⟨x29, "2", some 1⟩, [], true⟩,
    ⟨⟨x29, "3", some 2⟩, [], true⟩,
    ⟨⟨x29, "4", some 3⟩, [], true⟩,
    ⟨⟨x29, "5", some 4⟩, [], true⟩,
    ⟨⟨x29, "6", some 5⟩, [], true⟩,
    ⟨⟨x29, "7", some 6⟩, [], true⟩,
    ⟨⟨x29, "8", some 7⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s61_003 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "a", some 0⟩, [], true⟩,
    ⟨⟨x30, "a/1", some 1⟩, [⟨.duty, "juvenile court", "provide sufficient written or recorded oral notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "a/2", some 2⟩, [⟨.duty, "juvenile court", "provide sufficient opportunity to be heard", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "b", some 3⟩, [⟨.duty, "juvenile court", "order must be in writing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "juvenile court", "promptly furnish copy to person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "c", some 4⟩, [⟨.power, "juvenile court", "require parent or person provide suitable identification", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s61_0031 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "a", some 0⟩, [⟨.effect, "this section", "applies only when specified conditions met", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x31, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x31, "a/2/A", some 3⟩, [], true⟩,
    ⟨⟨x31, "a/2/B", some 4⟩, [], true⟩,
    ⟨⟨x31, "a/2/C", some 5⟩, [], true⟩,
    ⟨⟨x31, "a/3", some 6⟩, [], true⟩,
    ⟨⟨x31, "b", some 7⟩, [⟨.power, "juvenile court entering order", "transfer order to child's new county", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "c", some 8⟩, [⟨.duty, "juvenile court entering order", "provide written notice of transfer identifying court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "d", some 9⟩, [⟨.duty, "transferee juvenile court", "require parent or person to appear", [], ["permanent supervision hearing waived"], "", "", "", [], ""⟩,
        ⟨.effect, "order", "unenforceable if appearance notice not required", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "e", some 10⟩, [⟨.power, "transferee juvenile court", "modify, extend, or enforce transferred order", ["required notice provided"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s61_004 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "a", some 0⟩, [⟨.right, "parent or eligible person", "appeal final juvenile court order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b", some 1⟩, [⟨.right, "movant", "appeal judgment denying requested relief", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "c", some 2⟩, [⟨.effect, "pendency of appeal", "does not abate juvenile court proceedings", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s61_051 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "a", some 0⟩, [⟨.duty, "party initiating enforcement", "file written motion containing specified elements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x33, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x33, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x33, "a/4", some 4⟩, [], true⟩,
    ⟨⟨x33, "b", some 5⟩, [⟨.duty, "movant", "allege each violation reasonably believed occurring", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "c", some 6⟩, [⟨.power, "juvenile court", "retains jurisdiction to enter contempt order", [], [], "within six months of 18th birthday", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s61_052 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "a", some 0⟩, [⟨.duty, "court", "set hearing and order person to appear", ["motion for enforcement filed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "b", some 1⟩, [⟨.procedure, "court", "give notice by personal service or mail", [], [], "on or before 10th day", "", "", [], ""⟩,
        ⟨.duty, "court", "include copy of motion with notice", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "court", "personal service complies with Criminal Procedure Code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "c", some 2⟩, [⟨.duty, "court", "rule on exception before hearing evidence", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "give movant opportunity to replead", ["exception sustained"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "d", some 3⟩, [⟨.prohibition, "court", "hold person in contempt", ["person served personally fails to appear"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "issue capias for arrest of person", ["person served personally fails to appear"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "set and enforce bond under Chapter 157", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "require immediate personal service", ["person served by mail fails to appear"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s61_053 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "a", some 0⟩, [⟨.duty, "court", "inform person of attorney rights", ["incarceration possible", "person unrepresented"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "b", some 1⟩, [⟨.power, "court", "require affidavit of indigency; hear evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "c", some 2⟩, [⟨.duty, "court", "appoint attorney to represent indigent person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "d", some 3⟩, [⟨.duty, "court", "allow attorney at least 10 days", [], [], "at least 10 days", "", "", [], ""⟩,
        ⟨.power, "appointed or retained attorney", "waive preparation time or agree shorter period", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s61_054 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "a", some 0⟩, [⟨.right, "appointed attorney", "reasonable fee from county general fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "appointed attorney", "meet qualifications for Class B appointment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "b", some 1⟩, [⟨.effect, "supreme court proceeding", "equivalent to court of criminal appeals proceeding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "c", some 2⟩, [⟨.power, "juvenile court", "order person reimburse county for attorney fees", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s61_055 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "a", some 0⟩, [⟨.duty, "juvenile court", "require enforcement hearing be recorded", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "b", some 1⟩, [⟨.duty, "movant", "prove contempt beyond a reasonable doubt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "c", some 2⟩, [⟨.right, "person facing enforcement", "privilege not to testify or self-incriminate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "d", some 3⟩, [⟨.duty, "juvenile court", "conduct enforcement hearing without jury", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "e", some 4⟩, [⟨.duty, "juvenile court", "include violation findings and punishment in judgment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "f", some 5⟩, [⟨.right, "person facing enforcement", "raise defenses through counsel", ["previously unrepresented by counsel"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "g", some 6⟩, [⟨.effect, "lack of due process", "affirmative defense to enforcement of order", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s61_056 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "a", some 0⟩, [⟨.effect, "financial inability to pay", "affirmative defense to nonpayment of obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "b", some 1⟩, [⟨.duty, "person asserting defense", "bear burden of proof of inability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "c", some 2⟩, [⟨.duty, "person asserting defense", "show could not pay after essential obligations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s61_057 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "a", some 0⟩, [⟨.power, "juvenile court", "commit to jail, fine, or both", [], [], "", "jail up to six months; $500 fine", "", [], ""⟩], true⟩,
    ⟨⟨x39, "b", some 1⟩, [⟨.effect, "juvenile court", "only single sentence or fine permitted", [], [], "", "jail up to six months; $500 fine", "", [], ""⟩], true⟩,
    ⟨⟨x39, "c", some 2⟩, [⟨.power, "juvenile court", "order future compliance instead of jail", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "d", some 3⟩, [⟨.effect, "violation of compliance order", "may be basis of new enforcement proceeding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "e", some 4⟩, [⟨.power, "juvenile court", "assign probation officer to assist person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "f", some 5⟩, [⟨.power, "juvenile court", "reduce incarceration term or fine amount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "g", some 6⟩, [⟨.power, "juvenile court", "reduce compliance burden at any time", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "juvenile court", "increase burden except after new contempt finding", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s61_101 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.definition, "parent", "guardian or custodian of a child", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_102 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "a", some 0⟩, [⟨.right, "parent of referred child", "be informed of specified referral information", [], [], "as soon as practicable", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x41, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x41, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x41, "a/4", some 4⟩, [], true⟩,
    ⟨⟨x41, "a/5", some 5⟩, [], true⟩,
    ⟨⟨x41, "a/6", some 6⟩, [], true⟩,
    ⟨⟨x41, "a/7", some 7⟩, [], true⟩,
    ⟨⟨x41, "a/8", some 8⟩, [], true⟩,
    ⟨⟨x41, "a/9", some 9⟩, [], true⟩,
    ⟨⟨x41, "a/10", some 10⟩, [], true⟩,
    ⟨⟨x41, "a/11", some 11⟩, [], true⟩,
    ⟨⟨x41, "a/12", some 12⟩, [], true⟩,
    ⟨⟨x41, "a/13", some 13⟩, [], true⟩,
    ⟨⟨x41, "b", some 14⟩, [⟨.procedure, "designated staff", "communicate info in person, phone, or writing", ["child released before or at hearing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "c", some 15⟩, [⟨.duty, "designated staff", "communicate info in person", ["child not released", "u:not feasible"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "designated staff", "communicate by telephone or in writing", ["in-person communication not feasible"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "d", some 16⟩, [⟨.prohibition, "court", "admit disclosed info as substantive or impeachment", [], [], "", "", "judicial proceeding under this title", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s61_103 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "a", some 0⟩, [⟨.right, "parent of detained child", "communicate in person privately with child", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x42, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x42, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x42, "a/4", some 4⟩, [], true⟩,
    ⟨⟨x42, "a/5", some 5⟩, [], true⟩,
    ⟨⟨x42, "b", some 6⟩, [⟨.power, "facility authority", "regulate private communication conditions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s61_104 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "a", some 0⟩, [⟨.duty, "juvenile authority", "provide TJJD written statement form to parent", ["specified petition or motion served"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "b", some 1⟩, [⟨.duty, "parent", "return statement to juvenile probation department", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "probation department", "transmit parental statement to court with report", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "disclose statement to parties as appropriate", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "consider statement at hearing", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s61_105 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "a", some 0⟩, [⟨.duty, "court", "give parent reasonable opportunity to address court", [], [], "after evidence, before argument", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "b", some 1⟩, [⟨.exemption, "parent", "not required to take oath or cross-examination", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "seek clarification or expansion of statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "c", some 2⟩, [⟨.power, "court", "consider and act on statement", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s61_106 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.prohibition, "child or party", "use failure of subchapter right for challenge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "1", some 0⟩, [], true⟩,
    ⟨⟨x45, "2", some 1⟩, [], true⟩,
    ⟨⟨x45, "3", some 2⟩, [], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s61_107 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.exemption, "designated departments, courts, officers, and agencies", "not liable for failure to provide right", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s65_001 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "a", some 0⟩, [⟨.purpose, "Chapter 65", "details truant conduct procedures and proceedings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "b", some 1⟩, [⟨.purpose, "Chapter 65", "encourage school attendance through civil procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "c", some 2⟩, [⟨.effect, "best interest of child", "primary consideration in adjudicating truant conduct", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s65_002 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [], true⟩,
    ⟨⟨x48, "1", some 0⟩, [⟨.definition, "Child", "person 12 through 18 years old", [], [], "", "12 or older, younger than 19", "", [], ""⟩], true⟩,
    ⟨⟨x48, "2", some 1⟩, [⟨.definition, "Juvenile court", "court designated under Section 51.04", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "3", some 2⟩, [⟨.definition, "Qualified telephone interpreter", "telephone service employing licensed court interpreters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "4", some 3⟩, [⟨.definition, "Truancy court", "court designated under Section 65.004", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s65_003 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "a", some 0⟩, [⟨.effect, "child", "engages in truant conduct", ["10 or more unexcused absences", "required to attend"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "b", some 1⟩, [⟨.procedure, "truancy case", "prosecuted only as civil case", [], [], "", "", "in truancy court", [], ""⟩], true⟩,
    ⟨⟨x49, "c", some 2⟩, [⟨.effect, "excused, involuntary, or abuse-related absences", "affirmative defense to truant conduct", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "c/1", some 3⟩, [], true⟩,
    ⟨⟨x49, "c/2", some 4⟩, [], true⟩,
    ⟨⟨x49, "c/3", some 5⟩, [], true⟩,
    ⟨⟨x49, "d", some 6⟩, [⟨.effect, "affirmative defense", "unavailable if remaining absences constitute truant conduct", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "e", some 7⟩, [⟨.duty, "child", "prove affirmative defense by preponderance of evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "e/1", some 8⟩, [], true⟩,
    ⟨⟨x49, "e/2", some 9⟩, [], true⟩,
    ⟨⟨x49, "e/3", some 10⟩, [], true⟩,
    ⟨⟨x49, "f", some 11⟩, [⟨.effect, "court excuse decision", "does not affect school district excuse authority", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s65_004 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "a", some 0⟩, [], true⟩,
    ⟨⟨x50, "a/1", some 1⟩, [⟨.establishment, "constitutional county court", "designated truancy court", [], [], "", "", "county population 2.1 million or more", [], ""⟩], true⟩,
    ⟨⟨x50, "a/2", some 2⟩, [⟨.establishment, "justice courts", "designated truancy courts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "a/3", some 3⟩, [⟨.establishment, "municipal courts", "designated truancy courts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "b", some 4⟩, [⟨.effect, "truancy court", "exclusive original jurisdiction over truant conduct cases", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "c", some 5⟩, [⟨.power, "municipality", "enter agreement establishing concurrent truancy jurisdiction", [], [], "", "", "contiguous or within half-mile", [], ""⟩], true⟩,
    ⟨⟨x50, "d", some 6⟩, [⟨.effect, "truancy court", "retains jurisdiction over person until final disposition", ["referred before 19th birthday"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s65_005 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.effect, "truancy court", "considered to be in session at all times", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s65_006 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.effect, "county of child enrollment or residence", "venue for Chapter 65 proceeding", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s65_007 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "a", some 0⟩, [⟨.right, "child alleged of truant conduct", "jury trial", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "b", some 1⟩, [⟨.effect, "jury", "composed of six jurors", [], [], "", "6 jurors", "", [], ""⟩,
        ⟨.right, "state and child", "three peremptory challenges each", [], [], "", "3 challenges each", "", [], ""⟩], true⟩,
    ⟨⟨x53, "c", some 2⟩, [⟨.prohibition, "court", "charge jury fee for trial", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s65_008 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.effect, "child's right", "waived in truant conduct proceedings", ["conditions 1 through 5 met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "1", some 0⟩, [], true⟩,
    ⟨⟨x54, "2", some 1⟩, [], true⟩,
    ⟨⟨x54, "3", some 2⟩, [], true⟩,
    ⟨⟨x54, "4", some 3⟩, [], true⟩,
    ⟨⟨x54, "5", some 4⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s65_009 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "a", some 0⟩, [⟨.effect, "truant conduct adjudication", "not criminal conviction; no civil disability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "b", some 1⟩, [⟨.prohibition, "subsequent court", "use truant conduct adjudication", [], ["remedial action", "truancy appeal"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s65_010 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.prohibition, "court or jury", "find truant conduct", [], ["state proves beyond reasonable doubt"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s65_011 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.effect, "CCP Chapter 39", "governs discovery in truancy proceeding", [], ["Articles 39.14(i) and (j)"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s65_012 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.power, "supreme court", "promulgate procedural rules for truancy cases", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s65_013 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "a", some 0⟩, [⟨.duty, "truancy court", "swear interpreter to interpret", ["party or court motion", "language barrier"], [], "", "", "", [], ""⟩,
        ⟨.effect, "CCP Articles 38.30(a)-(c)", "apply in truancy proceedings", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "court", "swear qualified telephone interpreter", ["in-person interpreter not available"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "b", some 1⟩, [⟨.duty, "truancy court", "appoint qualified interpreter for deaf person", ["party notifies person is deaf"], [], "", "", "", [], ""⟩,
        ⟨.effect, "CCP Articles 38.31(d)-(g)", "apply in truancy proceedings", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s65_014 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.effect, "electronic or digital signature", "satisfies signature requirement under chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s65_015 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "a", some 0⟩, [⟨.duty, "truancy court", "open hearing to public", [], ["court finds good cause to exclude"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "b", some 1⟩, [⟨.power, "court", "prohibit witness from personally attending hearing", ["testimony materially affected by other testimony"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s65_016 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "a", some 0⟩, [⟨.prohibition, "truancy court not of record", "record proceedings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "b", some 1⟩, [⟨.duty, "truancy court of record", "record proceedings by stenographic or other means", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s65_017 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.power, "truancy court", "employ juvenile case manager under CCP 45A.451", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s65_051 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [⟨.duty, "truancy court", "forward referral to truant conduct prosecutor", ["referral received", "dismissal not required"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s65_052 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [⟨.duty, "state criminal prosecutor", "serve as truant conduct prosecutor", [], [], "", "", "designated justice, municipal, county court", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s65_053 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "a", some 0⟩, [⟨.duty, "truant conduct prosecutor", "promptly review facts in referral", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "b", some 1⟩, [⟨.power, "truant conduct prosecutor", "determine whether to file petition", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "truant conduct prosecutor", "inform court and school district", ["decides not to file petition"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "c", some 2⟩, [⟨.prohibition, "truant conduct prosecutor", "file petition", ["referral noncompliant with Section 25.0915"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s65_054 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "a", some 0⟩, [⟨.effect, "state's petition", "initiates action of state against child", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "b", some 1⟩, [⟨.procedure, "truancy proceeding", "style \"In the matter of _, Child\"", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "c", some 2⟩, [⟨.permission, "state's petition", "be on information and belief", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "d", some 3⟩, [], true⟩,
    ⟨⟨x67, "d/1", some 4⟩, [⟨.duty, "state's petition", "state time, place, and manner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "d/2", some 5⟩, [⟨.duty, "state's petition", "state child's name, age, residence address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "d/3", some 6⟩, [⟨.duty, "state's petition", "state name and residence of parent/guardian/spouse", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "d/4", some 7⟩, [⟨.duty, "state's petition", "state adult relative's name and residence", ["parent/guardian not found in state"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "e", some 8⟩, [⟨.prohibition, "court", "charge filing fees for state's petition", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s65_055 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [⟨.prohibition, "state", "file petition after 45th day", [], [], "after date of last absence", "45 days", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s65_056 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "a", some 0⟩, [⟨.duty, "truancy court", "set date and time for hearing", [], [], "after petition filed", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "b", some 1⟩, [⟨.prohibition, "truancy court", "hold hearing on or before 10th day", [], [], "after petition filed", "10 days", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s65_057 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "a", some 0⟩, [], true⟩,
    ⟨⟨x70, "a/1", some 1⟩, [⟨.duty, "truancy court", "direct issuance of summons to child", [], [], "after setting hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "a/2", some 2⟩, [⟨.duty, "truancy court", "direct issuance of summons to parent/guardian", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "a/3", some 3⟩, [⟨.duty, "truancy court", "direct summons to guardian ad litem", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "a/4", some 4⟩, [⟨.duty, "truancy court", "direct summons to proper/necessary party", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "b", some 5⟩, [⟨.duty, "summons", "require appearance to answer petition", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "truancy court", "accompany summons with petition copy", [], [], "", "", "", [], ""⟩,
        ⟨.power, "truancy court", "proceed with hearing", ["non-child fails to appear"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "c", some 6⟩, [⟨.power, "truancy court", "endorse order to bring child", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "d", some 7⟩, [⟨.power, "party other than child", "waive summons by stipulation or appearance", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s65_058 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "a", some 0⟩, [⟨.procedure, "process server", "serve summons personally or by mail", [], [], "at least five days before hearing", "", "in this state", [], ""⟩], true⟩,
    ⟨⟨x71, "b", some 1⟩, [⟨.power, "court", "direct any suitable person to serve", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s65_059 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "a", some 0⟩, [⟨.permission, "child", "be represented by attorney", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "attorney representation", "not required", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "b", some 1⟩, [⟨.exemption, "child", "no entitlement to appointed attorney", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "appoint attorney if in child's interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "c", some 2⟩, [⟨.power, "court", "order parent to pay appointed attorney", ["person has sufficient financial resources"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s65_060 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [⟨.permission, "child", "answer petition orally or in writing", [], [], "at or before hearing commencement", "", "", [], ""⟩,
        ⟨.effect, "child", "general denial assumed if no answer", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s65_061 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "a", some 0⟩, [⟨.power, "truancy court", "appoint guardian ad litem for child", ["parent absent, incapable, or unwilling"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "b", some 1⟩, [⟨.power, "attorney for child", "serve as child's guardian ad litem", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "court employee or officer", "be appointed as guardian ad litem", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "c", some 2⟩, [⟨.power, "court", "order parent to reimburse GAL cost", ["financially able to offset cost"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s65_062 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "a", some 0⟩, [⟨.duty, "child", "be personally present at adjudication hearing", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "truancy court", "proceed with hearing in child's absence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "b", some 1⟩, [⟨.duty, "parent, guardian, or GAL", "attend adjudication hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "c", some 2⟩, [], true⟩,
    ⟨⟨x75, "c/1", some 3⟩, [⟨.exemption, "excused person", "attend adjudication hearing", ["excused by court for good cause"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "c/2", some 4⟩, [⟨.exemption, "nonresident person", "attend adjudication hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "c/3", some 5⟩, [⟨.exemption, "non-conservator parent", "attend adjudication hearing", ["managing conservator appointed"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s65_063 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "a", some 0⟩, [⟨.prohibition, "employer", "terminate permanent employee for hearing attendance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "b", some 1⟩, [⟨.right, "terminated employee", "return to same employment", ["gives actual notice of intent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "c", some 2⟩, [], true⟩,
    ⟨⟨x76, "c/1", some 3⟩, [⟨.right, "injured person", "reinstatement to former position", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "c/2", some 4⟩, [⟨.right, "injured person", "damages up to six months compensation", [], [], "", "max 6 months compensation", "", [], ""⟩], true⟩,
    ⟨⟨x76, "c/3", some 5⟩, [⟨.right, "injured person", "reasonable attorney's fees approved by court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "d", some 6⟩, [⟨.effect, "changed circumstances making reemployment impossible", "defense to action under section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s65_064 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [⟨.procedure, "witness", "subpoenaed under Code of Criminal Procedure", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s65_065 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "a", some 0⟩, [⟨.right, "party", "move to dismiss for mental illness", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "truancy court", "stay proceedings to determine probable cause", ["party moves to dismiss"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "a/1", some 1⟩, [⟨.power, "truancy court", "consider motion, documents, statements, testimony", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "a/2", some 2⟩, [⟨.power, "truancy court", "observe child", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "b", some 3⟩, [⟨.duty, "truancy court", "dismiss petition", ["probable cause of mental illness exists"], [], "", "", "", [], ""⟩,
        ⟨.duty, "truancy court", "dissolve stay and continue proceedings", ["evidence of mental illness lacks"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s65_101 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "a", some 0⟩, [⟨.prohibition, "truancy court", "find truant conduct without adjudication hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "b", some 1⟩, [⟨.duty, "truancy court judge", "explain allegations and rights to child", [], [], "beginning of hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "b/1", some 2⟩, [], false⟩,
    ⟨⟨x79, "b/2", some 3⟩, [], false⟩,
    ⟨⟨x79, "b/3", some 4⟩, [], false⟩,
    ⟨⟨x79, "b/4", some 5⟩, [], false⟩,
    ⟨⟨x79, "b/5", some 6⟩, [], false⟩,
    ⟨⟨x79, "b/6", some 7⟩, [], false⟩,
    ⟨⟨x79, "c", some 8⟩, [⟨.effect, "truancy trial", "trial by jury", [], ["jury waived under Section 65.008"], "", "", "", [], ""⟩,
        ⟨.duty, "jury", "reach unanimous verdict", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "d", some 9⟩, [⟨.prohibition, "truancy proceeding", "apply Texas Rules of Evidence", [], ["judge requires criminal rule", "chapter provides"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "d/1", some 10⟩, [], false⟩,
    ⟨⟨x79, "d/2", some 11⟩, [], false⟩,
    ⟨⟨x79, "e", some 12⟩, [⟨.right, "child", "refuse to testify or self-incriminate", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "court", "admit unconstitutional extrajudicial statement of child", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "out-of-court statement of child", "insufficient alone to find truant conduct", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "f", some 13⟩, [⟨.duty, "court or jury", "find whether child engaged in conduct", [], [], "conclusion of hearing", "", "", [], ""⟩,
        ⟨.effect, "child", "presumed not to have engaged", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "court or jury", "find truant conduct", [], ["proved beyond reasonable doubt"], "", "", "", [], ""⟩,
        ⟨.duty, "judge", "instruct jury on burden of proof", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "g", some 14⟩, [⟨.duty, "court", "dismiss case with prejudice", ["finding child did not engage"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "h", some 15⟩, [⟨.duty, "court", "issue judgment and appropriate remedial order", ["finding child engaged"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "jury", "participate in ordering remedies", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s65_102 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "a", some 0⟩, [⟨.duty, "truancy court", "determine and order appropriate remedial actions", ["child engaged in truant conduct"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "b", some 1⟩, [⟨.duty, "truancy court", "orally pronounce actions and enter order", [], [], "", "", "in child's presence", [], ""⟩], true⟩,
    ⟨⟨x80, "c", some 2⟩, [⟨.duty, "truancy court", "advise child and parent of rights", [], [], "after pronouncing remedial actions", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "c/1", some 3⟩, [], false⟩,
    ⟨⟨x80, "c/2", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s65_103 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "a", some 0⟩, [], true⟩,
    ⟨⟨x81, "a/1", some 1⟩, [⟨.power, "truancy court", "order child attend school without absences", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "a/2", some 2⟩, [⟨.power, "truancy court", "order preparatory class for equivalency exam", ["unlikely to do well in school"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "a/3", some 3⟩, [⟨.power, "truancy court", "order child take high school equivalency", ["at least 16", "in best interest"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "a/4", some 4⟩, [⟨.power, "truancy court", "order child attend special nonprofit program", ["determined in child's best interest"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "a/4/A", some 5⟩, [], false⟩,
    ⟨⟨x81, "a/4/B", some 6⟩, [], false⟩,
    ⟨⟨x81, "a/4/C", some 7⟩, [], false⟩,
    ⟨⟨x81, "a/4/D", some 8⟩, [], false⟩,
    ⟨⟨x81, "a/4/E", some 9⟩, [], false⟩,
    ⟨⟨x81, "a/4/F", some 10⟩, [], false⟩,
    ⟨⟨x81, "a/4/G", some 11⟩, [], false⟩,
    ⟨⟨x81, "a/4/H", some 12⟩, [], false⟩,
    ⟨⟨x81, "a/4/I", some 13⟩, [], false⟩,
    ⟨⟨x81, "a/4/J", some 14⟩, [], false⟩,
    ⟨⟨x81, "a/5", some 15⟩, [⟨.power, "truancy court", "order up to 50 community service hours", [], [], "", "max 50 hours", "", [], ""⟩], true⟩,
    ⟨⟨x81, "a/6", some 16⟩, [⟨.power, "truancy court", "order participation in school tutorial program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "b", some 17⟩, [], true⟩,
    ⟨⟨x81, "b/1", some 18⟩, [⟨.prohibition, "truancy court", "order juvenile justice program, boot camp", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "b/2", some 19⟩, [⟨.prohibition, "truancy court", "order over 16 community service hours/week", [], [], "", "max 16 hours per week", "", [], ""⟩], true⟩,
    ⟨⟨x81, "c", some 20⟩, [⟨.power, "truancy court", "order DPS suspend or deny license", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "truancy court", "extend license suspension beyond remedial period", [], [], "", "", "DPS license or permit order", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s65_104 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [⟨.effect, "truancy court remedial order", "effective until later of specified/last school day", [], [], "", "max 180 days", "", [], ""⟩], true⟩,
    ⟨⟨x82, "1", some 0⟩, [], true⟩,
    ⟨⟨x82, "2", some 1⟩, [], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s65_105 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "a", some 0⟩, [], true⟩,
    ⟨⟨x83, "a/1", some 1⟩, [⟨.power, "truancy court", "order child and parent attend class", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "a/2", some 2⟩, [⟨.power, "truancy court", "order contributing person to act or refrain", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "a/3", some 3⟩, [⟨.power, "truancy court", "enjoin contact with child", [], ["related within third degree"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "a/4", some 4⟩, [⟨.power, "truancy court", "order household member participate in counseling", ["after notice and hearing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "a/5", some 5⟩, [⟨.power, "truancy court", "order parent pay child's program costs", ["parent able to pay"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "a/6", some 6⟩, [⟨.power, "truancy court", "order parent attend truancy parent program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "a/7", some 7⟩, [⟨.power, "truancy court", "order parent perform community service with child", [], [], "", "max 50 hours", "", [], ""⟩], true⟩,
    ⟨⟨x83, "b", some 8⟩, [⟨.right, "person subject to proposed order", "hearing before order entered", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "c", some 9⟩, [⟨.duty, "truancy court", "waive community service requirement for parent", ["parents made good faith effort"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s65_106 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "a", some 0⟩, [⟨.power, "municipality or county", "purchase insurance against community service claims", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "municipality or county", "not liable to extent insurance covers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "b", some 1⟩, [⟨.effect, "municipality or county liability", "limited to statutory amounts; no punitives", [], [], "", "100k/300k/10k", "", [], ""⟩], true⟩,
    ⟨⟨x84, "c", some 2⟩, [⟨.effect, "Section 65.106", "does not waive governmental immunity or defenses", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s65_107 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "a", some 0⟩, [⟨.duty, "truancy court", "order $50 court cost payment", ["child engaged", "financially able", "hearing given"], [], "", "$50", "", [], ""⟩], true⟩,
    ⟨⟨x85, "b", some 1⟩, [⟨.effect, "court cost order", "not effective until in writing and signed", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "court", "include cost order within remedial order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "c", some 2⟩, [⟨.duty, "clerk of court", "keep cost records; forward funds to treasurer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "d", some 3⟩, [⟨.appropriation, "court costs collected", "deposited in special truancy operations account", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s65_108 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "a", some 0⟩, [⟨.power, "truancy court", "hold hearing to modify remedy", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "truancy remedy", "modifiable only while order effective", [], [], "", "", "under Section 65.104", [], ""⟩], true⟩,
    ⟨⟨x86, "b", some 1⟩, [⟨.prohibition, "parties", "no right to jury at hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "c", some 2⟩, [⟨.duty, "truancy court", "hold hearing to modify remedy", ["petition filed by designated person"], [], "", "", "", [], ""⟩,
        ⟨.duty, "truancy court", "give reasonable notice of hearing to parties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "d", some 3⟩, [⟨.power, "truancy court", "consider written reports and witness testimony", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "truancy court", "provide attorneys access to written matters", [], [], "", "", "", [], ""⟩,
        ⟨.power, "truancy court", "order counsel not to reveal items", ["disclosure materially harms treatment or sources"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "e", some 4⟩, [⟨.duty, "truancy court", "pronounce remedy changes in child's presence", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "truancy court", "state new remedy and reasons in order", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "truancy court", "furnish copy of order to child", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s65_109 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [⟨.right, "party", "challenge truancy court order by new trial", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Texas Rules of Civil Procedure", "Rules 505.3(c) and (e) apply", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s65_151 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "a", some 0⟩, [⟨.right, "child, parent, guardian, or state", "appeal any truancy court order", [], [], "", "", "", [], ""⟩,
        ⟨.right, "person under Section 65.105 order", "appeal that order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "b", some 1⟩, [⟨.procedure, "juvenile court", "hear appeal de novo under this chapter", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "judgment of truancy court", "vacated on appeal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "c", some 2⟩, [⟨.right, "party", "appeal juvenile court judgment under Chapter 56", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s65_152 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [⟨.procedure, "Texas Rules of Civil Procedure", "Rule 506 applies without appeal bond", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s65_153 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "a", some 0⟩, [⟨.right, "child", "be represented by counsel on appeal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "b", some 1⟩, [⟨.duty, "child's truancy court attorney", "file notice of appeal; state representation", ["appeal requested"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "c", some 2⟩, [⟨.effect, "appeal", "vacates truancy court order", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s65_201 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "a", some 0⟩, [⟨.right, "child", "apply to seal truant conduct records", [], [], "on or after 18th birthday", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x91, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x91, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x91, "b", some 4⟩, [⟨.duty, "child", "include required information or explanation in application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "b/1", some 5⟩, [], true⟩,
    ⟨⟨x91, "b/1/A", some 6⟩, [], true⟩,
    ⟨⟨x91, "b/1/B", some 7⟩, [], true⟩,
    ⟨⟨x91, "b/1/C", some 8⟩, [], true⟩,
    ⟨⟨x91, "b/1/D", some 9⟩, [], true⟩,
    ⟨⟨x91, "b/1/E", some 10⟩, [], true⟩,
    ⟨⟨x91, "b/1/F", some 11⟩, [], true⟩,
    ⟨⟨x91, "b/2", some 12⟩, [], true⟩,
    ⟨⟨x91, "b/3", some 13⟩, [], true⟩,
    ⟨⟨x91, "c", some 14⟩, [⟨.duty, "truancy court", "order records sealed", ["child complied with ordered remedies"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "d", some 15⟩, [⟨.duty, "truancy court", "delete all index references to sealed records", [], [], "not later than 30th day", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "e", some 16⟩, [⟨.duty, "court, clerk, prosecutor, school district", "reply that no record exists", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "f", some 17⟩, [⟨.power, "truancy court", "permit inspection of sealed records", ["petition of subject person"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "g", some 18⟩, [⟨.right, "person with sealed records", "not state subject of proceeding", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "statement of no truant conduct", "may not be held against person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "h", some 19⟩, [⟨.power, "truancy court", "order destruction of sealed records", ["not convicted of felony"], [], "on or after fifth anniversary", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s65_202 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [], true⟩,
    ⟨⟨x92, "1", some 0⟩, [⟨.right, "judge, prosecutor, and staff", "receive records and files under chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "2", some 1⟩, [⟨.right, "child or child's attorney", "receive records and files under chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "3", some 2⟩, [⟨.right, "governmental agency", "receive records and files", ["disclosure required or authorized by law"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "4", some 3⟩, [⟨.right, "treatment person or entity", "receive records and files", ["written confidentiality agreement entered"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "5", some 4⟩, [⟨.right, "TDCJ and TJJD", "receive records and files", [], [], "", "", "statistical records, diagnosis, and classification", [], ""⟩], true⟩,
    ⟨⟨x92, "6", some 5⟩, [⟨.right, "agency", "receive records and files under chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "7", some 6⟩, [⟨.power, "truancy court", "permit disclosure to legitimately interested person", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s65_203 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [⟨.duty, "truancy court", "order destruction of truant conduct records", ["prosecutor decides not to file petition"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s65_251 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "a", some 0⟩, [], true⟩,
    ⟨⟨x94, "a/1", some 1⟩, [⟨.penalty, "truancy court", "order child pay fine up to $100", ["order disobeyed or direct contempt"], [], "", "not to exceed $100", "", [], ""⟩], true⟩,
    ⟨⟨x94, "a/2", some 2⟩, [⟨.penalty, "truancy court", "order DPS suspend or deny license", ["order disobeyed or direct contempt"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "b", some 3⟩, [⟨.power, "truancy court", "refer child to juvenile probation department", ["contempt or disobedience on 2+ occasions"], ["child was 17 or older"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "c", some 4⟩, [⟨.duty, "truancy court", "provide required documentation and identifying information", [], [], "", "", "on referral to juvenile probation", [], ""⟩], true⟩,
    ⟨⟨x94, "c/1", some 5⟩, [], true⟩,
    ⟨⟨x94, "c/2", some 6⟩, [], true⟩,
    ⟨⟨x94, "c/2/A", some 7⟩, [], true⟩,
    ⟨⟨x94, "c/2/B", some 8⟩, [], true⟩,
    ⟨⟨x94, "c/3", some 9⟩, [], true⟩,
    ⟨⟨x94, "c/4", some 10⟩, [], true⟩,
    ⟨⟨x94, "d", some 11⟩, [], true⟩,
    ⟨⟨x94, "d/1", some 12⟩, [⟨.power, "juvenile probation department", "offer remedies under local truancy plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "d/2", some 13⟩, [⟨.power, "juvenile probation department", "refer child to juvenile court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "e", some 14⟩, [⟨.prohibition, "truancy court", "order confinement of child", [], [], "", "", "for failure to obey Section 65.103(a)", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s65_252 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "a", some 0⟩, [⟨.duty, "juvenile court prosecutor", "determine probable cause and request adjudication", [], [], "", "", "after referral", [], ""⟩,
        ⟨.duty, "juvenile court", "conduct contempt hearing", [], [], "not later than 20th day", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "b", some 1⟩, [], true⟩,
    ⟨⟨x95, "b/1", some 2⟩, [⟨.duty, "juvenile court", "order child to comply with order", ["contempt found"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "b/2", some 3⟩, [⟨.duty, "juvenile court", "forward copy of order within five days", ["contempt found"], [], "", "5 days", "", [], ""⟩], true⟩,
    ⟨⟨x95, "b/3", some 4⟩, [⟨.duty, "juvenile court", "admonish child orally and in writing", ["contempt found"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "b/3/A", some 5⟩, [], true⟩,
    ⟨⟨x95, "b/3/B", some 6⟩, [], true⟩,
    ⟨⟨x95, "c", some 7⟩, [⟨.duty, "juvenile court", "order compliance and notify truancy court", ["no probable cause or extenuating circumstances"], [], "not later than fifth day", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "d", some 8⟩, [⟨.effect, "juvenile prosecutor or court", "discretion under Section 51.03 not limited", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s65_253 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "a", some 0⟩, [⟨.power, "truancy court", "enforce designated orders by contempt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x96, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x96, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x96, "a/4", some 4⟩, [], true⟩,
    ⟨⟨x96, "b", some 5⟩, [⟨.power, "truancy court", "find non-child in direct contempt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "c", some 6⟩, [⟨.penalty, "truancy court", "fine not to exceed $100", [], [], "", "not to exceed $100", "", [], ""⟩], true⟩,
    ⟨⟨x96, "d", some 9⟩, [], true⟩,
    ⟨⟨x96, "d/1", some 10⟩, [⟨.penalty, "truancy court", "jail confinement up to three days", [], [], "", "maximum of 3 days", "direct contempt", [], ""⟩], true⟩,
    ⟨⟨x96, "d/2", some 11⟩, [⟨.penalty, "truancy court", "community service up to 40 hours", [], [], "", "maximum of 40 hours", "direct contempt", [], ""⟩], true⟩,
    ⟨⟨x96, "d/3", some 12⟩, [⟨.penalty, "truancy court", "both confinement and community service", [], [], "", "", "direct contempt", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s65_254 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [⟨.power, "truancy court", "issue writ of attachment", ["order under Section 65.057(c) violated"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "truancy court", "execute writ under Code of Criminal Procedure", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s65_255 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "a", some 0⟩, [], true⟩,
    ⟨⟨x98, "a/1", some 1⟩, [⟨.duty, "truancy court", "provide notice of proposed order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "a/2", some 2⟩, [⟨.duty, "truancy court", "provide sufficient opportunity to be heard", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "b", some 3⟩, [⟨.duty, "truancy court", "order in writing; prompt copy furnished", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "c", some 4⟩, [⟨.power, "truancy court", "require parent or person provide identification", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s65_256 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "a", some 0⟩, [⟨.right, "parent or eligible person", "appeal final truancy court order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "b", some 1⟩, [⟨.procedure, "Texas Rules of Civil Procedure", "Rule 506 applies without appeal bond", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "c", some 2⟩, [⟨.effect, "pendency of appeal", "does not abate child proceedings", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s65_257 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "a", some 0⟩, [⟨.power, "state", "initiate enforcement by filing written motion", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "written motion", "meet specificity and signature requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x100, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x100, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x100, "a/4", some 4⟩, [], true⟩,
    ⟨⟨x100, "b", some 5⟩, [⟨.duty, "state", "allege violation supported by reasonable basis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "c", some 6⟩, [⟨.power, "truancy court", "initiate enforcement on own motion", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s65_258 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "a", some 0⟩, [⟨.duty, "truancy court", "set hearing and order appearance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "b", some 1⟩, [⟨.procedure, "truancy court", "give notice by personal service or mail", [], [], "on or before 10th day", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "c", some 2⟩, [⟨.duty, "truancy court", "rule on exception or strike motion", [], [], "before hearing evidence", "", "", [], ""⟩,
        ⟨.duty, "truancy court", "give movant opportunity to replead", ["exception sustained"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "d", some 3⟩, [⟨.prohibition, "truancy court", "not hold non-appearing person in contempt", [], [], "", "", "", [], ""⟩,
        ⟨.power, "truancy court", "issue arrest warrant for non-appearing person", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s65_259 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "a", some 0⟩, [⟨.duty, "movant", "prove contempt beyond reasonable doubt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "b", some 1⟩, [⟨.right, "person facing enforcement", "privilege against self-incrimination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "c", some 2⟩, [⟨.duty, "truancy court", "conduct enforcement hearing without jury", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "d", some 3⟩, [⟨.duty, "truancy court", "include findings and punishment in judgment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "d/1", some 4⟩, [], true⟩,
    ⟨⟨x102, "d/2", some 5⟩, [], true⟩,
    ⟨⟨x102, "e", some 6⟩, [⟨.right, "person facing enforcement", "raise unasserted defenses through counsel", ["not represented by counsel previously"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "f", some 7⟩, [⟨.right, "parent or eligible person", "assert affirmative defense of lack of process", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s7_001 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [⟨.duty, "court", "order just and right property division", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7_002 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "a", some 0⟩, [], true⟩,
    ⟨⟨x104, "a/1", some 1⟩, [⟨.duty, "court", "order division of out-of-state acquired property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "a/2", some 2⟩, [⟨.duty, "court", "order division of out-of-state exchange property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "b", some 3⟩, [], true⟩,
    ⟨⟨x104, "b/1", some 4⟩, [⟨.duty, "court", "award out-of-state separate property to spouse", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "b/2", some 5⟩, [⟨.duty, "court", "award separate property acquired in exchange", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "c", some 6⟩, [], true⟩,
    ⟨⟨x104, "c/1", some 7⟩, [⟨.duty, "court", "confirm post-filing income as separate property", ["partitioned or exchanged by written agreement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "c/2", some 8⟩, [⟨.duty, "court", "confirm marital year income as separate property", ["partitioned or exchanged by written agreement"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s7_003 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [⟨.duty, "court", "determine spousal rights in retirement plans", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7_004 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [⟨.duty, "court", "specifically divide insurance policy rights", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7_005 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "a", some 0⟩, [⟨.effect, "undivided insurance policy", "remains in effect until expiring", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "b", some 1⟩, [], true⟩,
    ⟨⟨x107, "b/1", some 2⟩, [⟨.effect, "valid claim proceeds", "payable to sole awarded spouse", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "b/2", some 3⟩, [⟨.effect, "valid claim proceeds", "payable to former spouses in proportion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "b/3", some 4⟩, [⟨.effect, "valid claim proceeds", "payable to spouse directly insured", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "c", some 5⟩, [⟨.effect, "failure to change endorsement", "does not relieve insurer of liability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "d", some 6⟩, [⟨.right, "former spouse", "assert ownership in undivided life policy", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s7_006 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "a", some 0⟩, [⟨.right, "spouses", "enter written agreement dividing property liabilities", [], ["repudiated before rendition unless binding"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "b", some 1⟩, [⟨.effect, "just and right agreement terms", "binding on court; incorporated in decree", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "incorporated agreement", "not required to be filed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "c", some 2⟩, [⟨.power, "court", "request revised agreement or set hearing", ["terms not just and right"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s7_007 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [], true⟩,
    ⟨⟨x109, "1", some 0⟩, [⟨.duty, "court", "determine reimbursement claim applying equitable principles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "2", some 1⟩, [⟨.duty, "court", "divide reimbursement claim in just manner", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s7_008 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [], true⟩,
    ⟨⟨x110, "1", some 0⟩, [⟨.power, "court", "consider if asset is subject to taxation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "2", some 1⟩, [⟨.power, "court", "consider when tax must be paid", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s7_009 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "a", some 0⟩, [⟨.definition, "reconstituted estate", "total community estate value absent fraud", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "b", some 1⟩, [], true⟩,
    ⟨⟨x111, "b/1", some 2⟩, [⟨.duty, "court", "calculate community depletion and reconstituted estate", ["trier finds fraud on community"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "b/2", some 3⟩, [⟨.duty, "court", "divide reconstituted estate value just and right", ["trier finds fraud on community"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "c", some 4⟩, [], true⟩,
    ⟨⟨x111, "c/1", some 5⟩, [⟨.power, "court", "award wronged spouse share of community", ["making just and right division"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "c/2", some 6⟩, [⟨.power, "court", "award wronged spouse money judgment", ["making just and right division"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "c/3", some 7⟩, [⟨.power, "court", "award wronged spouse judgment and share", ["making just and right division"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s71_001 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "a", some 0⟩, [⟨.effect, "Chapter 71 definitions", "apply to this title", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "b", some 1⟩, [⟨.effect, "differing definition in title", "prevails over this chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "c", some 2⟩, [⟨.effect, "Chapter 101 definitions", "apply to terms in this title", [], ["as provided by this chapter"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s71_002 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [⟨.definition, "court", "district, domestic relations, juvenile, county, designated court", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s71_0021 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "a", some 0⟩, [⟨.definition, "dating violence", "non-defensive act or threat against victim", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x114, "a/1/A", some 2⟩, [], true⟩,
    ⟨⟨x114, "a/1/B", some 3⟩, [], true⟩,
    ⟨⟨x114, "a/2", some 4⟩, [], true⟩,
    ⟨⟨x114, "b", some 5⟩, [⟨.definition, "dating relationship", "continuing romantic or intimate relationship", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "b/1", some 6⟩, [], true⟩,
    ⟨⟨x114, "b/2", some 7⟩, [], true⟩,
    ⟨⟨x114, "b/3", some 8⟩, [], true⟩,
    ⟨⟨x114, "c", some 9⟩, [⟨.effect, "casual acquaintanceship or ordinary fraternization", "does not constitute dating relationship", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s71_003 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [⟨.definition, "family", "individuals related by blood, marriage, parenting, fosterage", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s71_004 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [], true⟩,
    ⟨⟨x116, "1", some 0⟩, [⟨.definition, "family violence", "act or threat against family member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "2", some 1⟩, [⟨.definition, "family violence", "abuse toward child of family or household", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "3", some 2⟩, [⟨.definition, "family violence", "dating violence under Section 71.0021", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s71_005 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [⟨.definition, "household", "unit composed of persons living together", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s71_006 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [⟨.definition, "member of a household", "includes person who previously lived in household", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s71_007 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [⟨.definition, "prosecuting attorney", "attorney representing state in protective order venue", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s6_506, c_s6_507, c_s6_601, c_s6_6015, c_s6_602, c_s6_604, c_s6_701, c_s6_702, c_s6_703, c_s6_704, c_s6_705, c_s6_706, c_s6_707, c_s6_708, c_s6_709, c_s6_710, c_s6_711, c_s6_712, c_s6_801, c_s6_802, c_s60_001, c_s60_005, c_s60_006, c_s60_007, c_s60_008, c_s60_009, c_s60_011, c_s60_012, c_s61_001, c_s61_002, c_s61_003, c_s61_0031, c_s61_004, c_s61_051, c_s61_052, c_s61_053, c_s61_054, c_s61_055, c_s61_056, c_s61_057, c_s61_101, c_s61_102, c_s61_103, c_s61_104, c_s61_105, c_s61_106, c_s61_107, c_s65_001, c_s65_002, c_s65_003, c_s65_004, c_s65_005, c_s65_006, c_s65_007, c_s65_008, c_s65_009, c_s65_010, c_s65_011, c_s65_012, c_s65_013, c_s65_014, c_s65_015, c_s65_016, c_s65_017, c_s65_051, c_s65_052, c_s65_053, c_s65_054, c_s65_055, c_s65_056, c_s65_057, c_s65_058, c_s65_059, c_s65_060, c_s65_061, c_s65_062, c_s65_063, c_s65_064, c_s65_065, c_s65_101, c_s65_102, c_s65_103, c_s65_104, c_s65_105, c_s65_106, c_s65_107, c_s65_108, c_s65_109, c_s65_151, c_s65_152, c_s65_153, c_s65_201, c_s65_202, c_s65_203, c_s65_251, c_s65_252, c_s65_253, c_s65_254, c_s65_255, c_s65_256, c_s65_257, c_s65_258, c_s65_259, c_s7_001, c_s7_002, c_s7_003, c_s7_004, c_s7_005, c_s7_006, c_s7_007, c_s7_008, c_s7_009, c_s71_001, c_s71_002, c_s71_0021, c_s71_003, c_s71_004, c_s71_005, c_s71_006, c_s71_007]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s6_506, c_s6_507, c_s6_601, c_s6_6015, c_s6_602, c_s6_604, c_s6_701, c_s6_702, c_s6_703, c_s6_704, c_s6_705, c_s6_706, c_s6_707, c_s6_708, c_s6_709, c_s6_710, c_s6_711, c_s6_712, c_s6_801, c_s6_802, c_s60_001, c_s60_005, c_s60_006, c_s60_007, c_s60_008, c_s60_009, c_s60_011, c_s60_012, c_s61_001, c_s61_002, c_s61_003, c_s61_0031, c_s61_004, c_s61_051, c_s61_052, c_s61_053, c_s61_054, c_s61_055, c_s61_056, c_s61_057, c_s61_101, c_s61_102, c_s61_103, c_s61_104, c_s61_105, c_s61_106, c_s61_107, c_s65_001, c_s65_002, c_s65_003, c_s65_004, c_s65_005, c_s65_006, c_s65_007, c_s65_008, c_s65_009, c_s65_010, c_s65_011, c_s65_012, c_s65_013, c_s65_014, c_s65_015, c_s65_016, c_s65_017, c_s65_051, c_s65_052, c_s65_053, c_s65_054, c_s65_055, c_s65_056, c_s65_057, c_s65_058, c_s65_059, c_s65_060, c_s65_061, c_s65_062, c_s65_063].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s65_064, c_s65_065, c_s65_101, c_s65_102, c_s65_103, c_s65_104, c_s65_105, c_s65_106, c_s65_107, c_s65_108, c_s65_109, c_s65_151, c_s65_152, c_s65_153, c_s65_201, c_s65_202, c_s65_203, c_s65_251, c_s65_252, c_s65_253, c_s65_254, c_s65_255, c_s65_256, c_s65_257, c_s65_258, c_s65_259, c_s7_001, c_s7_002, c_s7_003, c_s7_004, c_s7_005, c_s7_006, c_s7_007, c_s7_008, c_s7_009, c_s71_001, c_s71_002, c_s71_0021, c_s71_003, c_s71_004, c_s71_005, c_s71_006, c_s71_007].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.TX.Rules.Code.Tfa.N17
