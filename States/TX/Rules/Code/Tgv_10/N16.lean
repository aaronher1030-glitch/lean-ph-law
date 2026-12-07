import UsLaw.Kernel.Norm
import States.TX.Code.Tgv_10.S6

namespace States.TX.Rules.Code.Tgv_10.N16
open UsLaw

noncomputable abbrev x0 : Sec := States.TX.Code.Tgv_10.«s2269.359»
noncomputable abbrev x1 : Sec := States.TX.Code.Tgv_10.«s2269.360»
noncomputable abbrev x2 : Sec := States.TX.Code.Tgv_10.«s2269.361»
noncomputable abbrev x3 : Sec := States.TX.Code.Tgv_10.«s2269.3615»
noncomputable abbrev x4 : Sec := States.TX.Code.Tgv_10.«s2269.362»
noncomputable abbrev x5 : Sec := States.TX.Code.Tgv_10.«s2269.363»
noncomputable abbrev x6 : Sec := States.TX.Code.Tgv_10.«s2269.364»
noncomputable abbrev x7 : Sec := States.TX.Code.Tgv_10.«s2269.365»
noncomputable abbrev x8 : Sec := States.TX.Code.Tgv_10.«s2269.366»
noncomputable abbrev x9 : Sec := States.TX.Code.Tgv_10.«s2269.367»
noncomputable abbrev x10 : Sec := States.TX.Code.Tgv_10.«s2269.401»
noncomputable abbrev x11 : Sec := States.TX.Code.Tgv_10.«s2269.402»
noncomputable abbrev x12 : Sec := States.TX.Code.Tgv_10.«s2269.403»
noncomputable abbrev x13 : Sec := States.TX.Code.Tgv_10.«s2269.404»
noncomputable abbrev x14 : Sec := States.TX.Code.Tgv_10.«s2269.405»
noncomputable abbrev x15 : Sec := States.TX.Code.Tgv_10.«s2269.406»
noncomputable abbrev x16 : Sec := States.TX.Code.Tgv_10.«s2269.407»
noncomputable abbrev x17 : Sec := States.TX.Code.Tgv_10.«s2269.408»
noncomputable abbrev x18 : Sec := States.TX.Code.Tgv_10.«s2269.409»
noncomputable abbrev x19 : Sec := States.TX.Code.Tgv_10.«s2269.410»
noncomputable abbrev x20 : Sec := States.TX.Code.Tgv_10.«s2269.411»
noncomputable abbrev x21 : Sec := States.TX.Code.Tgv_10.«s2269.451»
noncomputable abbrev x22 : Sec := States.TX.Code.Tgv_10.«s2269.452»
noncomputable abbrev x23 : Sec := States.TX.Code.Tgv_10.«s2270.0001»
noncomputable abbrev x24 : Sec := States.TX.Code.Tgv_10.«s2270.0002»
noncomputable abbrev x25 : Sec := States.TX.Code.Tgv_10.«s2270.0003»
noncomputable abbrev x26 : Sec := States.TX.Code.Tgv_10.«s2270.0004»
noncomputable abbrev x27 : Sec := States.TX.Code.Tgv_10.«s2270.0005»
noncomputable abbrev x28 : Sec := States.TX.Code.Tgv_10.«s2270.0006»
noncomputable abbrev x29 : Sec := States.TX.Code.Tgv_10.«s2270.0007»
noncomputable abbrev x30 : Sec := States.TX.Code.Tgv_10.«s2270.0008»
noncomputable abbrev x31 : Sec := States.TX.Code.Tgv_10.«s2270.0051»
noncomputable abbrev x32 : Sec := States.TX.Code.Tgv_10.«s2270.0052»
noncomputable abbrev x33 : Sec := States.TX.Code.Tgv_10.«s2270.0053»
noncomputable abbrev x34 : Sec := States.TX.Code.Tgv_10.«s2270.0101»
noncomputable abbrev x35 : Sec := States.TX.Code.Tgv_10.«s2270.0102»
noncomputable abbrev x36 : Sec := States.TX.Code.Tgv_10.«s2270.0121»
noncomputable abbrev x37 : Sec := States.TX.Code.Tgv_10.«s2270.0122»
noncomputable abbrev x38 : Sec := States.TX.Code.Tgv_10.«s2270.0123»
noncomputable abbrev x39 : Sec := States.TX.Code.Tgv_10.«s2270.0124»
noncomputable abbrev x40 : Sec := States.TX.Code.Tgv_10.«s2270.0151»
noncomputable abbrev x41 : Sec := States.TX.Code.Tgv_10.«s2270.0152»
noncomputable abbrev x42 : Sec := States.TX.Code.Tgv_10.«s2270.0153»
noncomputable abbrev x43 : Sec := States.TX.Code.Tgv_10.«s2270.0201»
noncomputable abbrev x44 : Sec := States.TX.Code.Tgv_10.«s2270.0202»
noncomputable abbrev x45 : Sec := States.TX.Code.Tgv_10.«s2270.0203»
noncomputable abbrev x46 : Sec := States.TX.Code.Tgv_10.«s2270.02035»
noncomputable abbrev x47 : Sec := States.TX.Code.Tgv_10.«s2270.0204»
noncomputable abbrev x48 : Sec := States.TX.Code.Tgv_10.«s2270.0205»
noncomputable abbrev x49 : Sec := States.TX.Code.Tgv_10.«s2270.0206»
noncomputable abbrev x50 : Sec := States.TX.Code.Tgv_10.«s2270.0207»
noncomputable abbrev x51 : Sec := States.TX.Code.Tgv_10.«s2270.0208»
noncomputable abbrev x52 : Sec := States.TX.Code.Tgv_10.«s2270.0209»
noncomputable abbrev x53 : Sec := States.TX.Code.Tgv_10.«s2270.0251»
noncomputable abbrev x54 : Sec := States.TX.Code.Tgv_10.«s2270.0252»
noncomputable abbrev x55 : Sec := States.TX.Code.Tgv_10.«s2270.0253»
noncomputable abbrev x56 : Sec := States.TX.Code.Tgv_10.«s2271.001»
noncomputable abbrev x57 : Sec := States.TX.Code.Tgv_10.«s2271.002»
noncomputable abbrev x58 : Sec := States.TX.Code.Tgv_10.«s2272.001»
noncomputable abbrev x59 : Sec := States.TX.Code.Tgv_10.«s2272.002»
noncomputable abbrev x60 : Sec := States.TX.Code.Tgv_10.«s2272.0025»
noncomputable abbrev x61 : Sec := States.TX.Code.Tgv_10.«s2272.003»
noncomputable abbrev x62 : Sec := States.TX.Code.Tgv_10.«s2272.004»
noncomputable abbrev x63 : Sec := States.TX.Code.Tgv_10.«s2272.005»
noncomputable abbrev x64 : Sec := States.TX.Code.Tgv_10.«s2272.006»
noncomputable abbrev x65 : Sec := States.TX.Code.Tgv_10.«s2272.007»
noncomputable abbrev x66 : Sec := States.TX.Code.Tgv_10.«s2272.008»
noncomputable abbrev x67 : Sec := States.TX.Code.Tgv_10.«s2272.009»
noncomputable abbrev x68 : Sec := States.TX.Code.Tgv_10.«s2272.010»
noncomputable abbrev x69 : Sec := States.TX.Code.Tgv_10.«s2273.001»
noncomputable abbrev x70 : Sec := States.TX.Code.Tgv_10.«s2273.002»
noncomputable abbrev x71 : Sec := States.TX.Code.Tgv_10.«s2273.003»
noncomputable abbrev x72 : Sec := States.TX.Code.Tgv_10.«s2273.0031»
noncomputable abbrev x73 : Sec := States.TX.Code.Tgv_10.«s2273.004»
noncomputable abbrev x74 : Sec := States.TX.Code.Tgv_10.«s2273.005»
noncomputable abbrev x75 : Sec := States.TX.Code.Tgv_10.«s2274.001»
noncomputable abbrev x76 : Sec := States.TX.Code.Tgv_10.«s2274.002»
noncomputable abbrev x77 : Sec := States.TX.Code.Tgv_10.«s2274.003»
noncomputable abbrev x78 : Sec := States.TX.Code.Tgv_10.«s2275.0101»
noncomputable abbrev x79 : Sec := States.TX.Code.Tgv_10.«s2275.0102»
noncomputable abbrev x80 : Sec := States.TX.Code.Tgv_10.«s2275.0103»
noncomputable abbrev x81 : Sec := States.TX.Code.Tgv_10.«s2276.001»
noncomputable abbrev x82 : Sec := States.TX.Code.Tgv_10.«s2276.002»
noncomputable abbrev x83 : Sec := States.TX.Code.Tgv_10.«s2277.001»
noncomputable abbrev x84 : Sec := States.TX.Code.Tgv_10.«s2277.002»
noncomputable abbrev x85 : Sec := States.TX.Code.Tgv_10.«s2277.003»
noncomputable abbrev x86 : Sec := States.TX.Code.Tgv_10.«s2302.001»
noncomputable abbrev x87 : Sec := States.TX.Code.Tgv_10.«s2302.021»
noncomputable abbrev x88 : Sec := States.TX.Code.Tgv_10.«s2302.023»
noncomputable abbrev x89 : Sec := States.TX.Code.Tgv_10.«s2302.024»
noncomputable abbrev x90 : Sec := States.TX.Code.Tgv_10.«s2302.025»
noncomputable abbrev x91 : Sec := States.TX.Code.Tgv_10.«s2302.041»
noncomputable abbrev x92 : Sec := States.TX.Code.Tgv_10.«s2302.042»
noncomputable abbrev x93 : Sec := States.TX.Code.Tgv_10.«s2302.043»
noncomputable abbrev x94 : Sec := States.TX.Code.Tgv_10.«s2302.044»
noncomputable abbrev x95 : Sec := States.TX.Code.Tgv_10.«s2303.001»
noncomputable abbrev x96 : Sec := States.TX.Code.Tgv_10.«s2303.002»
noncomputable abbrev x97 : Sec := States.TX.Code.Tgv_10.«s2303.003»
noncomputable abbrev x98 : Sec := States.TX.Code.Tgv_10.«s2303.004»
noncomputable abbrev x99 : Sec := States.TX.Code.Tgv_10.«s2303.051»
noncomputable abbrev x100 : Sec := States.TX.Code.Tgv_10.«s2303.052»
noncomputable abbrev x101 : Sec := States.TX.Code.Tgv_10.«s2303.053»
noncomputable abbrev x102 : Sec := States.TX.Code.Tgv_10.«s2303.054»
noncomputable abbrev x103 : Sec := States.TX.Code.Tgv_10.«s2303.101»
noncomputable abbrev x104 : Sec := States.TX.Code.Tgv_10.«s2303.109»
noncomputable abbrev x105 : Sec := States.TX.Code.Tgv_10.«s2303.201»
noncomputable abbrev x106 : Sec := States.TX.Code.Tgv_10.«s2303.204»
noncomputable abbrev x107 : Sec := States.TX.Code.Tgv_10.«s2303.205»
noncomputable abbrev x108 : Sec := States.TX.Code.Tgv_10.«s2303.401»
noncomputable abbrev x109 : Sec := States.TX.Code.Tgv_10.«s2303.402»
noncomputable abbrev x110 : Sec := States.TX.Code.Tgv_10.«s2303.403»
noncomputable abbrev x111 : Sec := States.TX.Code.Tgv_10.«s2303.404»
noncomputable abbrev x112 : Sec := States.TX.Code.Tgv_10.«s2303.405»
noncomputable abbrev x113 : Sec := States.TX.Code.Tgv_10.«s2303.4051»
noncomputable abbrev x114 : Sec := States.TX.Code.Tgv_10.«s2303.4052»
noncomputable abbrev x115 : Sec := States.TX.Code.Tgv_10.«s2303.406»
noncomputable abbrev x116 : Sec := States.TX.Code.Tgv_10.«s2303.407»
noncomputable abbrev x117 : Sec := States.TX.Code.Tgv_10.«s2303.4071»
noncomputable abbrev x118 : Sec := States.TX.Code.Tgv_10.«s2303.4072»
noncomputable abbrev x119 : Sec := States.TX.Code.Tgv_10.«s2303.408»

noncomputable def c_s2269_359 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "a", some 0⟩, [⟨.duty, "governmental entity", "evaluate proposals excluding price factors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b", some 1⟩, [], true⟩,
    ⟨⟨x0, "b/1", some 2⟩, [⟨.duty, "offeror", "select team engineer based on qualifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b/2", some 3⟩, [⟨.duty, "offeror", "certify engineer selection based on qualifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "c", some 4⟩, [⟨.duty, "governmental entity", "qualify offerors for additional information", [], [], "", "", "", [], ""⟩,
        ⟨.power, "governmental entity", "interview offerors for final selection", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s2269_360 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.duty, "governmental entity", "select design-build firm per Section 2269.361", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2269_361 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "a", some 0⟩, [⟨.duty, "governmental entity", "request proposals from identified design-build firms", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "design-build firm", "submit proposal response", [], [], "by earlier requested time or 180 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "a/1", some 1⟩, [⟨.duty, "governmental entity", "include design criteria package in request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "a/2", some 2⟩, [⟨.duty, "governmental entity", "include geotechnical baseline report or parameters", ["project site is identified"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "a/3", some 3⟩, [⟨.duty, "governmental entity", "include detailed technical proposal instructions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "a/4", some 4⟩, [⟨.duty, "governmental entity", "include weighting and evaluation formula", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b", some 5⟩, [⟨.definition, "technical proposal", "component of proposal under section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "c", some 6⟩, [⟨.duty, "each proposal", "include separate sealed technical and cost proposals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "d", some 7⟩, [], true⟩,
    ⟨⟨x2, "d/1", some 8⟩, [⟨.duty, "technical proposal", "address project approach", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "d/2", some 9⟩, [⟨.duty, "technical proposal", "address anticipated problems", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "d/3", some 10⟩, [⟨.duty, "technical proposal", "address proposed solutions to anticipated problems", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "d/4", some 11⟩, [⟨.duty, "technical proposal", "address ability to meet schedules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "d/5", some 12⟩, [⟨.duty, "technical proposal", "address conceptual engineering design", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "d/6", some 13⟩, [⟨.duty, "technical proposal", "address other information requested", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "e", some 14⟩, [⟨.duty, "governmental entity", "open, evaluate, score responsive technical proposals", [], [], "", "", "", [], ""⟩,
        ⟨.power, "governmental entity", "reject firm making significant composition change", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "governmental entity", "open, evaluate, score cost proposals", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "governmental entity", "select firm in accordance with formula", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s2269_3615 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "a", some 0⟩, [⟨.power, "governmental entity", "require identification of key project companies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x3, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x3, "b", some 3⟩, [⟨.prohibition, "selected design-build firm", "make changes to identified companies", [], ["exceptions in Subdivisions (1) through (4)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b/1", some 4⟩, [⟨.exemption, "selected design-build firm", "change company unable to fulfill obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b/2", some 5⟩, [⟨.exemption, "selected design-build firm", "change company voluntarily removing itself", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b/3", some 6⟩, [⟨.exemption, "selected design-build firm", "change company failing to provide personnel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b/4", some 7⟩, [⟨.exemption, "selected design-build firm", "change company failing to negotiate timely", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "c", some 8⟩, [⟨.effect, "cost savings from unauthorized change", "accrue to governmental entity", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s2269_362 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.duty, "governmental entity", "attempt negotiation with highest-ranked firm first", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "governmental entity", "formally end negotiations and proceed sequentially", ["unable to negotiate satisfactory contract"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2269_363 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], true⟩,
    ⟨⟨x5, "1", some 0⟩, [], true⟩,
    ⟨⟨x5, "1/A", some 1⟩, [⟨.duty, "governmental entity", "assume risks and costs of requested changes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/B", some 2⟩, [⟨.duty, "governmental entity", "assume unknown or differing site condition risks", [], ["otherwise provided in RFP and contract"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/C", some 3⟩, [⟨.duty, "governmental entity", "assume regulatory permitting risks and costs", ["responsible by law or contract"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/D", some 4⟩, [⟨.duty, "governmental entity", "assume natural disaster and force majeure risks", [], ["otherwise provided in RFP and contract"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 5⟩, [⟨.duty, "governmental entity", "assume property acquisition costs", [], ["temporary staging or construction easements"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s2269_364 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "a", some 0⟩, [⟨.right, "unsuccessful design-build firm", "retains all work product rights", [], ["stipend paid under Subsection (c)"], "", "", "", [], ""⟩,
        ⟨.prohibition, "governmental entity", "release work product in unsuccessful proposal", [], ["stipend paid under Subsection (c)"], "", "", "", [], ""⟩,
        ⟨.duty, "governmental entity", "return all copies to unsuccessful offeror", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "governmental entity", "use unique elements from unsuccessful proposal", [], ["contained in successful proposal", "license acquired"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b", some 1⟩, [⟨.penalty, "contract for project", "voided by violation of section", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "governmental entity", "liable for half of cost savings", [], [], "", "", "", [], ""⟩,
        ⟨.right, "interested party", "bring action for relief or damages", [], [], "", "", "", [], ""⟩,
        ⟨.right, "prevailing party", "entitled to reasonable attorney's fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "c", some 2⟩, [⟨.permission, "governmental entity", "offer preliminary engineering cost stipend", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "stipend amount", "one-half of one percent of contract", [], [], "", "0.5 percent", "", [], ""⟩,
        ⟨.duty, "governmental entity", "specify stipend in initial RFP", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "governmental entity", "use work product if stipend paid", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "use of unsuccessful design element", "at sole risk of governmental entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "d", some 3⟩, [⟨.definition, "work product in unsuccessful proposal", "confidential and non-releasable", [], ["stipend accepted and paid"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s2269_365 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "a", some 0⟩, [⟨.duty, "firm's engineers", "submit design elements for compliance review", [], [], "before or concurrently with construction", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b", some 1⟩, [⟨.duty, "licensed design professional", "sign and seal construction documents", [], [], "before release for construction", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s2269_366 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.duty, "design-build firm", "supply record set of construction documents", [], [], "at conclusion of construction", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2269_367 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "a", some 0⟩, [⟨.exemption, "portion for design services only", "performance or payment bond not required", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b", some 1⟩, [⟨.effect, "penal sums of required bonds", "equal to specified construction budget", ["contract amount not yet determined"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "c", some 2⟩, [⟨.duty, "design-build firm", "deliver bonds within 10 days", [], ["furnishes acceptable bid bond or security"], "within 10 days of contract execution", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s2269_401 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.definition, "job order contracting", "procurement method for recurring facility work", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2269_402 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.effect, "Subchapter", "applies only to buildings or associated structures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1", some 0⟩, [⟨.exemption, "Subchapter", "inapplicable to civil engineering construction projects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [⟨.exemption, "Subchapter", "inapplicable to incidental buildings of civil projects", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s2269_403 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "a", some 0⟩, [⟨.power, "governmental entity", "award job order contracts for facilities", ["recurring work with indefinite times", "prepriced tasks"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x12, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x12, "b", some 3⟩, [⟨.duty, "governmental entity", "establish maximum aggregate contract price", [], [], "when advertising proposal", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "c", some 4⟩, [⟨.duty, "governing body of entity", "approve job or task order", ["exceeds $500,000"], [], "", ">$500,000", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s2269_404 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [], true⟩,
    ⟨⟨x13, "1", some 0⟩, [⟨.power, "governmental entity", "establish unit prices using published books", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [⟨.power, "governmental entity", "establish unit prices using coefficients or multipliers", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s2269_405 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "a", some 0⟩, [⟨.power, "governmental entity", "use competitive sealed proposal method", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b", some 1⟩, [⟨.duty, "governmental entity", "advertise for, receive, publicly open proposals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "c", some 2⟩, [⟨.power, "governmental entity", "require offerors submit additional information", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s2269_406 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.power, "governmental entity", "award job order contracts to multiple contractors", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2269_407 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.effect, "job order contract", "used only for awarding entity", [], ["solicitation provides otherwise", "interlocal agreement"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1", some 0⟩, [], true⟩,
    ⟨⟨x16, "2", some 1⟩, [], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s2269_408 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "a", some 0⟩, [⟨.duty, "governmental entity", "select architect or engineer for documents", ["order requires professional services"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b", some 1⟩, [⟨.exemption, "governmental entity", "need not select architect or engineer", ["industrialized housing with approving professional"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s2269_409 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.effect, "job order contract base term", "may not exceed two years", [], [], "", "<= 2 years", "", [], ""⟩,
        ⟨.power, "governmental entity", "renew contract annually up to three years", [], [], "", "<= 3 additional years", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2269_410 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "a", some 0⟩, [⟨.duty, "order under job order contract", "signed by entity representative and contractor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b", some 1⟩, [], true⟩,
    ⟨⟨x19, "b/1", some 2⟩, [⟨.permission, "order", "be fixed price lump-sum contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b/2", some 3⟩, [⟨.permission, "order", "be unit price order based on delivery", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s2269_411 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.duty, "contractor", "provide payment and performance bonds", ["required by law"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2269_451 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.effect, "contract violating chapter", "voidable as against public policy", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2269_452 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "a", some 0⟩, [⟨.procedure, "any person", "enforce chapter through declaratory or injunctive relief", [], [], "within 15 calendar days of award", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b", some 1⟩, [⟨.exemption, "state agency contracts", "exempt from enforcement under section", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "state agency", "meaning assigned by Section 2151.002", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s2270_0001 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [], true⟩,
    ⟨⟨x23, "1", some 0⟩, [⟨.definition, "active business operations", "business operations not inactive", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2", some 1⟩, [⟨.definition, "company", "for-profit entity whose securities are publicly traded", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2-a", some 2⟩, [⟨.definition, "control", "power to exercise controlling management influence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2-b", some 3⟩, [], true⟩,
    ⟨⟨x23, "2-b/A", some 4⟩, [⟨.definition, "country of concern", "China, Iran, North Korea, or Russia", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2-b/B", some 5⟩, [⟨.definition, "country of concern", "country designated by governor under Section 2270.0121", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "3", some 6⟩, [⟨.definition, "designated foreign terrorist organization", "organization designated under 8 U.S.C. Section 1189", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "4", some 7⟩, [⟨.definition, "direct holdings", "all securities held directly in exclusive account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "5", some 8⟩, [⟨.definition, "inactive business operations", "continued holding or renewal of property rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "6", some 9⟩, [⟨.definition, "indirect holdings", "securities held in shared account or fund", [], ["Section 401(k) or 457 plans"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "7", some 10⟩, [], true⟩,
    ⟨⟨x23, "7/A", some 11⟩, [⟨.definition, "investing entity", "entity subject to Chapter 2256", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "7/B", some 12⟩, [⟨.definition, "investing entity", "Employees Retirement System of Texas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "7/C", some 13⟩, [⟨.definition, "investing entity", "Teacher Retirement System of Texas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "7/D", some 14⟩, [⟨.definition, "investing entity", "comptroller regarding investment of state funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "8", some 15⟩, [⟨.definition, "listed company", "company listed under Section 2270.0201", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "9", some 16⟩, [], true⟩,
    ⟨⟨x23, "9/A", some 17⟩, [], true⟩,
    ⟨⟨x23, "9/A/i", some 18⟩, [⟨.definition, "scrutinized company", "company engaging in Section 2270.0052 operations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "9/A/ii", some 19⟩, [⟨.definition, "scrutinized company", "company complicit in Darfur genocide", [], [], "preceding 20-month period", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "9/B", some 20⟩, [⟨.definition, "scrutinized company", "company engaging in Section 2270.0102 operations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "9/C", some 21⟩, [⟨.definition, "scrutinized company", "scrutinized company under Section 2270.0124", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "9/D", some 22⟩, [⟨.definition, "scrutinized company", "company engaging in Section 2270.0152 operations", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s2270_0002 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.exemption, "federally excluded company", "not subject to divestment or investment ban", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2270_0003 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.exemption, "investing entity", "exempt from conflicting statutory or common-law duties", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2270_0004 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.exemption, "ERS or TRS", "not subject to requirement inconsistent with duties", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2270_0005 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.effect, "this chapter", "prevails over conflicting Chapters 404 and 2256", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2270_0006 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.duty, "state", "indemnify, hold harmless, and defend listed persons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "1", some 0⟩, [], true⟩,
    ⟨⟨x28, "2", some 1⟩, [], true⟩,
    ⟨⟨x28, "3", some 2⟩, [], true⟩,
    ⟨⟨x28, "4", some 3⟩, [], true⟩,
    ⟨⟨x28, "5", some 4⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s2270_0007 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "a", some 0⟩, [⟨.prohibition, "any person", "sue state, entity, officers, or contractors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "b", some 1⟩, [⟨.penalty, "person suing", "liable for defendant's costs and attorney's fees", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s2270_0008 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.permission, "comptroller and investing entity", "rely on company response without further inquiry", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2270_0051 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [], true⟩,
    ⟨⟨x31, "1", some 0⟩, [⟨.definition, "business operations", "engaging in commerce in Sudan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2", some 1⟩, [⟨.definition, "complicit", "supporting Darfur genocidal campaign", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2/A", some 2⟩, [⟨.definition, "complicit", "preventing victimized Darfur communication", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2/B", some 3⟩, [⟨.definition, "complicit", "encouraging speaking against security force", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2/C", some 4⟩, [⟨.definition, "complicit", "denying, covering up Darfur abuses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "3", some 5⟩, [⟨.definition, "Government of Sudan", "Khartoum government led by NCP", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "4", some 6⟩, [], true⟩,
    ⟨⟨x31, "4/A", some 7⟩, [⟨.definition, "marginalized populations of Sudan", "genocidally victimized Darfur population", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "4/B", some 8⟩, [⟨.definition, "marginalized populations of Sudan", "North-South civil war victims", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "4/C", some 9⟩, [⟨.definition, "marginalized populations of Sudan", "Beja, Rashidiya, underserved eastern groups", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "4/D", some 10⟩, [⟨.definition, "marginalized populations of Sudan", "underserved groups in Abyei, Blue Nile, Nuba", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "4/E", some 11⟩, [⟨.definition, "marginalized populations of Sudan", "Amri, Hamadab, Manasir, northern groups", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "5", some 12⟩, [⟨.definition, "military equipment", "weapons, military supplies readily used militarily", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "6", some 13⟩, [⟨.definition, "mineral extraction activities", "exploring, extracting, processing, wholesale selling minerals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "7", some 14⟩, [], true⟩,
    ⟨⟨x31, "7/A", some 15⟩, [⟨.definition, "oil-related activities", "owning rights to oil blocks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "7/B", some 16⟩, [⟨.definition, "oil-related activities", "exporting, extracting, producing, refining, transporting oil", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "7/C", some 17⟩, [⟨.definition, "oil-related activities", "operating pipeline, refinery, oil-field infrastructure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "7/D", some 18⟩, [⟨.definition, "oil-related activities", "facilitating oil-related activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "8", some 19⟩, [⟨.definition, "power production activities", "business operation involving NEC-commissioned project", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "9", some 20⟩, [⟨.definition, "social development company", "company primarily providing humanitarian goods, services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "10", some 21⟩, [⟨.definition, "substantial action", "adopting plan to cease scrutinized operations", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s2270_0052 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [], true⟩,
    ⟨⟨x32, "1", some 0⟩, [], true⟩,
    ⟨⟨x32, "1/A", some 1⟩, [⟨.effect, "company", "engages in scrutinized business operations", ["Sudan contracts", "oil/mineral over 10 percent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "1/B", some 2⟩, [⟨.effect, "company", "engages in scrutinized business operations", ["Sudan contracts", "power over 10 percent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2", some 3⟩, [⟨.effect, "company", "engages in scrutinized business operations", ["supplies military equipment in Sudan"], ["2/A", "2/B"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2/A", some 4⟩, [⟨.exemption, "company", "supplies military equipment cannot facilitate offense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2/B", some 5⟩, [⟨.exemption, "company", "company implements verifiable safeguards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2/B/i", some 6⟩, [⟨.procedure, "company", "safeguard via post-sale tracking", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2/B/ii", some 7⟩, [⟨.procedure, "company", "safeguard via third-party certification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2/B/iii", some 8⟩, [⟨.procedure, "company", "safeguard via sale to peacekeepers", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s2270_0053 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.exemption, "social development company", "not a scrutinized company", [], ["complicit in Darfur genocide"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2270_0101 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [], true⟩,
    ⟨⟨x34, "1", some 0⟩, [⟨.definition, "business operations", "engaging in commerce in Iran", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2", some 1⟩, [⟨.definition, "military equipment", "weapons and equipment for military purposes", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s2270_0102 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [], true⟩,
    ⟨⟨x35, "1", some 0⟩, [⟨.effect, "company", "engages in scrutinized business operations", ["Iran government business contracts or supplies"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2", some 1⟩, [⟨.effect, "company", "engages in scrutinized business operations", ["supplies military equipment to Iran"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s2270_0121 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "a", some 0⟩, [⟨.power, "governor", "designate country of concern", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "b", some 1⟩, [⟨.duty, "governor", "consult Homeland Security Council", [], [], "before making designation", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s2270_0122 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.prohibition, "investing entity", "acquire security issued by country of concern", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2270_0123 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.prohibition, "investing entity", "invest or deposit in country's bank", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2270_0124 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "a", some 0⟩, [], true⟩,
    ⟨⟨x39, "a/1", some 1⟩, [⟨.effect, "company", "is a scrutinized company", ["organized, headquartered in country of concern"], ["subsection b"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "a/2", some 2⟩, [⟨.effect, "company", "is a scrutinized company", ["controlled by country of concern"], ["subsection b"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "a/3", some 3⟩, [⟨.effect, "company", "is a scrutinized company", ["majority owned by country of concern"], ["subsection b"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "b", some 4⟩, [], true⟩,
    ⟨⟨x39, "b/1", some 5⟩, [⟨.exemption, "U.S. person", "not a scrutinized company", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "b/2", some 6⟩, [⟨.exemption, "company", "not a scrutinized company", ["under 50 percent country revenue"], [], "", "<=50 percent", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s2270_0151 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [], true⟩,
    ⟨⟨x40, "1", some 0⟩, [⟨.definition, "business operations", "engaging in commerce in any form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2", some 1⟩, [⟨.definition, "terroristic equipment", "weapons and equipment for terroristic purposes", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s2270_0152 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [], true⟩,
    ⟨⟨x41, "1", some 0⟩, [], true⟩,
    ⟨⟨x41, "1/A", some 1⟩, [⟨.effect, "company", "engages in scrutinized business operations", ["contract with foreign terrorist organization"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "1/B", some 2⟩, [⟨.effect, "company", "engages in scrutinized business operations", ["involves terrorist-owned equity company"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "1/C", some 3⟩, [⟨.effect, "company", "engages in scrutinized business operations", ["involves project commissioned by terrorist organization"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "1/D", some 4⟩, [⟨.effect, "company", "engages in scrutinized business operations", ["involves company in terrorist-commissioned project"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "2", some 5⟩, [⟨.effect, "company", "engages in scrutinized business operations", ["supplies terroristic equipment to terrorist organization"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s2270_0153 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "a", some 0⟩, [⟨.duty, "comptroller", "prepare and maintain terrorist list", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "b", some 1⟩, [⟨.duty, "comptroller", "update list per 8 USC 1189", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "c", some 2⟩, [], true⟩,
    ⟨⟨x42, "c/1", some 3⟩, [⟨.duty, "comptroller", "file list with legislative presiding officers", [], [], "within 30 days of preparation", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "c/2", some 4⟩, [⟨.duty, "comptroller", "post list on website", [], [], "within 30 days of preparation", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s2270_0201 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "a", some 0⟩, [⟨.duty, "comptroller", "maintain categorized scrutinized companies list", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "a/1", some 1⟩, [⟨.procedure, "comptroller", "categorize companies under 2270.0001(9)(A)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "a/2", some 2⟩, [⟨.procedure, "comptroller", "categorize companies under 2270.0001(9)(B)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "a/3", some 3⟩, [⟨.procedure, "comptroller", "categorize companies under 2270.0001(9)(C)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "a/4", some 4⟩, [⟨.procedure, "comptroller", "categorize companies under 2270.0001(9)(D)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "b", some 5⟩, [⟨.power, "comptroller", "review and rely on public information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "c", some 6⟩, [⟨.duty, "comptroller", "update scrutinized companies list", [], [], "annually or up to quarterly", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "d", some 7⟩, [], true⟩,
    ⟨⟨x43, "d/1", some 8⟩, [⟨.duty, "comptroller", "provide list to each investing entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "d/2", some 9⟩, [⟨.duty, "comptroller", "post list on website", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "e", some 10⟩, [⟨.duty, "comptroller", "file list with legislative presiding officers", [], [], "within 30 days of providing", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "f", some 11⟩, [⟨.effect, "website posting date", "deemed date comptroller receives notice", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s2270_0202 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.duty, "investing entity", "notify comptroller of listed company holdings", [], [], "within 30 days of list", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2270_0203 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.duty, "investing entity", "send notice to inactive scrutinized company", [], [], "", "", "", [], ""⟩,
        ⟨.power, "investing entity", "continue correspondence as entity considers necessary", [], [], "not more often than semiannually", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2270_02035 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "a", some 0⟩, [⟨.duty, "investing entity", "send notice to country-of-concern scrutinized company", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "b", some 1⟩, [⟨.duty, "investing entity", "offer company 90 days to restructure", [], [], "within 90 days of notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "c", some 2⟩, [⟨.duty, "comptroller", "remove compliant company from scrutinized list", ["company makes timely applicable changes"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "d", some 3⟩, [⟨.duty, "investing entity", "divest publicly traded securities per schedule", ["company remains scrutinized after 90 days"], ["private equity funds"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s2270_0204 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "a", some 0⟩, [⟨.duty, "investing entity", "send notice to active scrutinized company", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "b", some 1⟩, [⟨.duty, "investing entity", "offer 90-day opportunity to cease operations", [], [], "within 90 days of notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "c", some 2⟩, [⟨.duty, "comptroller", "remove company from scrutinized list", ["company ceases scrutinized business operations"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "d", some 3⟩, [⟨.effect, "company", "subject to inactive business operations provisions", ["company converts active to inactive operations"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "e", some 4⟩, [⟨.duty, "investing entity", "divest all publicly traded securities", ["company continues scrutinized active operations"], ["securities described by Section 2270.0207"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s2270_0205 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "a", some 0⟩, [⟨.definition, "complicit", "meaning assigned by Section 2270.0051", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "b", some 1⟩, [⟨.duty, "investing entity", "send warning notice to complicit company", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "c", some 2⟩, [⟨.duty, "investing entity", "require company refrain from complicit actions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "d", some 3⟩, [⟨.duty, "investing entity", "divest publicly traded securities per schedule", ["company takes additional complicit action"], ["securities under Section 2270.0207"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s2270_0206 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "a", some 0⟩, [], true⟩,
    ⟨⟨x49, "a/1", some 1⟩, [⟨.duty, "investing entity", "remove at least 50 percent assets", [], [], "not later than 270th day", ">= 50 percent", "", [], ""⟩], true⟩,
    ⟨⟨x49, "a/2", some 2⟩, [⟨.duty, "investing entity", "remove 100 percent of assets", [], [], "not later than 450th day", "100 percent", "", [], ""⟩], true⟩,
    ⟨⟨x49, "b", some 3⟩, [⟨.duty, "investing entity", "send divestment notice upon resumed operations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "c", some 4⟩, [⟨.power, "investing entity", "delay divestment schedule", ["loss in value under 2270.0208(a)"], [], "", "", "", [], ""⟩,
        ⟨.duty, "investing entity", "submit delay report to presiding officers", ["delaying divestment schedule"], [], "updated every six months", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s2270_0207 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.exemption, "investing entity", "not required to divest indirect holdings", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "investing entity", "request fund managers remove listed companies", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "investing entity", "replace investments if similar fund created", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2270_0208 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "a", some 0⟩, [⟨.power, "investing entity", "cease divesting or reinvest in company", ["assets equal or under 99.7 percent"], [], "", "<= 99.7 percent", "", [], ""⟩], true⟩,
    ⟨⟨x51, "b", some 1⟩, [⟨.duty, "investing entity", "invest only to extent necessary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "c", some 2⟩, [⟨.duty, "investing entity", "provide written report before investing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "d", some 3⟩, [⟨.duty, "investing entity", "update report semiannually", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "e", some 4⟩, [⟨.exemption, "former listed company", "section does not apply to reinvestment", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s2270_0209 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.prohibition, "investing entity", "acquire securities of a listed company", [], ["Sections 2270.0002 and 2270.0208"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2270_0251 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.effect, "chapter", "expires September 1, 2037", [], [], "September 1, 2037", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2270_0252 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [], true⟩,
    ⟨⟨x54, "1", some 0⟩, [], true⟩,
    ⟨⟨x54, "1/A", some 1⟩, [⟨.duty, "investing entity", "file annual report identifying divested investments", [], [], "not later than December 31", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "1/B", some 2⟩, [⟨.duty, "investing entity", "file annual report identifying prohibited investments", [], [], "not later than December 31", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "1/C", some 3⟩, [⟨.duty, "investing entity", "file annual report summarizing Section 2270.0207 changes", [], [], "not later than December 31", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "2", some 4⟩, [⟨.duty, "investing entity", "file Sudan report with presidential envoy", [], [], "not later than December 31", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s2270_0253 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.power, "attorney general", "bring action to enforce chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2271_001 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [], true⟩,
    ⟨⟨x56, "1", some 0⟩, [⟨.definition, "Boycott Israel", "meaning assigned by Section 808.001", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "2", some 1⟩, [⟨.definition, "Company", "meaning assigned by Section 808.001", [], ["sole proprietorship"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "3", some 2⟩, [⟨.definition, "Governmental entity", "meaning assigned by Section 2251.001", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s2271_002 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "a", some 0⟩, [], true⟩,
    ⟨⟨x57, "a/1", some 1⟩, [⟨.effect, "section", "applies to contracts with 10+ employees", [], [], "", ">= 10 employees", "", [], ""⟩], true⟩,
    ⟨⟨x57, "a/2", some 2⟩, [⟨.effect, "section", "applies to public contracts $100,000+", [], [], "", ">=$100,000", "", [], ""⟩], true⟩,
    ⟨⟨x57, "b", some 3⟩, [], true⟩,
    ⟨⟨x57, "b/1", some 4⟩, [⟨.prohibition, "governmental entity", "contract without verification company doesn't boycott", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "b/2", some 5⟩, [⟨.prohibition, "governmental entity", "contract without verification company won't boycott", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s2272_001 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [], true⟩,
    ⟨⟨x58, "1", some 0⟩, [⟨.definition, "Action", "court or judicial proceeding or arbitration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "2", some 1⟩, [], true⟩,
    ⟨⟨x58, "2/A", some 2⟩, [⟨.definition, "Construction", "initial construction of improvement to real property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "2/B", some 3⟩, [⟨.definition, "Construction", "construction of addition to improvement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "2/C", some 4⟩, [⟨.definition, "Construction", "repair, alteration, or remodeling of improvement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "3", some 5⟩, [], true⟩,
    ⟨⟨x58, "3/A", some 6⟩, [⟨.definition, "Construction defect", "deficiency from defective materials, products, or components", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "3/B", some 7⟩, [⟨.definition, "Construction defect", "deficiency from building code violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "3/C", some 8⟩, [⟨.definition, "Construction defect", "deficiency from design failing professional standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "3/D", some 9⟩, [⟨.definition, "Construction defect", "deficiency from failure of trade standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "4", some 10⟩, [⟨.definition, "Contractor", "person developing, constructing, altering real property improvements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "5", some 11⟩, [⟨.definition, "Design professional", "registered architect or licensed engineer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "6", some 12⟩, [], true⟩,
    ⟨⟨x58, "6/A", some 13⟩, [⟨.definition, "Governmental entity", "the state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "6/B", some 14⟩, [⟨.definition, "Governmental entity", "municipality, county, school district, or special-purpose district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "6/C", some 15⟩, [⟨.definition, "Governmental entity", "district, county, or justice court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "6/D", some 16⟩, [⟨.definition, "Governmental entity", "executive branch board, department, or higher education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "6/E", some 17⟩, [⟨.definition, "Governmental entity", "legislature or legislative agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "6/F", some 18⟩, [⟨.definition, "Governmental entity", "state supreme court, criminal appeals, or appeals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "7", some 19⟩, [⟨.definition, "Subcontractor", "contractor retained and compensated by another contractor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "8", some 20⟩, [⟨.definition, "Supplier", "person providing only materials, equipment, or supplies", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s2272_002 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "a", some 0⟩, [], true⟩,
    ⟨⟨x59, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x59, "a/1/A", some 2⟩, [⟨.effect, "Chapter 2272", "applies to property damage or loss claims", [], [], "", "", "public building or public work", [], ""⟩], true⟩,
    ⟨⟨x59, "a/1/B", some 3⟩, [⟨.effect, "Chapter 2272", "applies to indemnity or contribution claims", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "a/2", some 4⟩, [⟨.effect, "Chapter 2272", "applies only if asserted by governmental entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "a/3", some 5⟩, [⟨.effect, "Chapter 2272", "applies only against contractor, subcontractor, or supplier", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "b", some 6⟩, [], true⟩,
    ⟨⟨x59, "b/1", some 7⟩, [⟨.exemption, "Chapter 2272", "does not apply to personal injury claims", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "b/2", some 8⟩, [⟨.exemption, "Chapter 2272", "does not apply to residential property construction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "b/3", some 9⟩, [⟨.exemption, "Chapter 2272", "does not apply to Transportation Department contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "b/4", some 10⟩, [⟨.exemption, "Chapter 2272", "does not apply to highway fund project", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "b/5", some 11⟩, [⟨.exemption, "Chapter 2272", "does not apply to civil works project", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s2272_0025 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.prohibition, "any person", "waive Chapter 2272", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "purported waiver", "void", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2272_003 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "a", some 0⟩, [⟨.duty, "governmental entity", "provide written report by certified mail", [], [], "before bringing action", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "a/1", some 1⟩, [⟨.duty, "governmental entity", "identify specific construction defect in report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "a/2", some 2⟩, [⟨.duty, "governmental entity", "describe present physical condition of structure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "a/3", some 3⟩, [⟨.duty, "governmental entity", "describe modifications, maintenance, or repairs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "b", some 4⟩, [⟨.duty, "contractor", "provide report copy to retained subcontractors", [], [], "within 5 days of receipt", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s2272_004 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "a", some 0⟩, [], true⟩,
    ⟨⟨x62, "a/1", some 1⟩, [⟨.duty, "governmental entity", "allow reasonable inspection of defect", [], [], "for 30 days after report", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x62, "a/2/A", some 3⟩, [⟨.duty, "governmental entity", "allow at least 120 days to correct", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "a/2/B", some 4⟩, [⟨.duty, "governmental entity", "allow at least 120 days for agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "b", some 5⟩, [], true⟩,
    ⟨⟨x62, "b/1", some 6⟩, [], true⟩,
    ⟨⟨x62, "b/1/A", some 7⟩, [⟨.exemption, "governmental entity", "not required to allow correction", ["contractor lacks bonds"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "b/1/B", some 8⟩, [⟨.exemption, "governmental entity", "not required to allow correction", ["party lacks liability or workers' compensation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "b/1/C", some 9⟩, [⟨.exemption, "governmental entity", "not required to allow correction", ["party terminated for cause"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "b/1/D", some 10⟩, [⟨.exemption, "governmental entity", "not required to allow correction", ["party convicted of felony"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "b/2", some 11⟩, [], true⟩,
    ⟨⟨x62, "b/2/A", some 12⟩, [⟨.exemption, "governmental entity", "not required to allow correction", ["defect not corrected under prior process"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "b/2/B", some 13⟩, [⟨.exemption, "governmental entity", "not required to allow correction", ["prior attempt caused new defect"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s2272_005 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.effect, "limitations or repose period", "tolled until first anniversary of report", ["provided during final year"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2272_006 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "a", some 0⟩, [⟨.duty, "court, arbitrator, or adjudicating authority", "dismiss action without prejudice", ["governmental entity noncompliant"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "b", some 1⟩, [⟨.duty, "court, arbitrator, or adjudicating authority", "dismiss action with prejudice", ["second action noncompliant"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s2272_007 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [⟨.duty, "responsible party", "pay reasonable costs of report", ["defect corrected or damages recovered"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2272_008 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.permission, "governmental entity", "make necessary emergency repairs to property", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2272_009 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [⟨.duty, "insurer", "treat notice or report as filed suit", ["party provides notice or report"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2272_010 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [⟨.effect, "cause of action", "accrues on date report postmarked", [], [], "", "", "Chapter 2272 only", [], ""⟩,
        ⟨.effect, "accrual for other purposes", "unaffected by this section", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2273_001 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [], true⟩,
    ⟨⟨x69, "1", some 0⟩, [⟨.definition, "Abortion", "meaning assigned by Section 245.002", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "1-a", some 1⟩, [], true⟩,
    ⟨⟨x69, "1-a/A", some 2⟩, [⟨.definition, "Abortion assistance entity", "person paying, reimbursing, or offsetting abortion costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "1-a/B", some 3⟩, [⟨.definition, "Abortion assistance entity", "person paying or arranging travel accommodations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "1-a/C", some 4⟩, [⟨.definition, "Abortion assistance entity", "person providing or paying logistical support", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "1-a/D", some 5⟩, [⟨.definition, "Abortion assistance entity", "person collecting or distributing abortion-inducing drugs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "2", some 6⟩, [⟨.definition, "Abortion provider", "person who performs or induces abortion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "3", some 7⟩, [], true⟩,
    ⟨⟨x69, "3/A", some 8⟩, [⟨.definition, "Affiliate", "entity demonstrating common ownership, management, or control", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "3/B", some 9⟩, [⟨.definition, "Affiliate", "entity granted franchise by other entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "3/C", some 10⟩, [⟨.definition, "Affiliate", "entity licensed to use identification mark", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "4", some 11⟩, [⟨.definition, "Governmental entity", "state, state agency, or political subdivision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "5", some 12⟩, [⟨.definition, "Taxpayer resource transaction", "transaction providing private entity tax revenue value", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "5/A", some 13⟩, [⟨.definition, "Taxpayer resource transaction", "excludes officer or employee informing legislature", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "5/B", some 14⟩, [⟨.definition, "Taxpayer resource transaction", "excludes elected official acting in capacity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "5/C", some 15⟩, [⟨.definition, "Taxpayer resource transaction", "excludes individual speaking as private citizen", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s2273_002 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "a", some 0⟩, [], true⟩,
    ⟨⟨x70, "a/1", some 1⟩, [⟨.exemption, "Chapter 2273", "does not apply to licensed hospital", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "a/2", some 2⟩, [⟨.exemption, "Chapter 2273", "does not apply to qualifying physician office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "a/3", some 3⟩, [⟨.exemption, "Chapter 2273", "does not apply to state hospital", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "a/4", some 4⟩, [⟨.exemption, "Chapter 2273", "does not apply to teaching hospital", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "a/5", some 5⟩, [⟨.exemption, "Chapter 2273", "does not apply to accredited residency program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "b", some 6⟩, [⟨.effect, "facility", "not abortion provider for emergency abortion", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s2273_003 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "a", some 0⟩, [], true⟩,
    ⟨⟨x71, "a/1", some 1⟩, [⟨.prohibition, "governmental entity", "enter taxpayer resource transaction with abortion provider", [], ["Subsection (b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "a/2", some 2⟩, [⟨.prohibition, "governmental entity", "enter taxpayer transaction with abortion entity", [], ["Subsection (b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "b", some 3⟩, [⟨.exemption, "governmental entity", "transaction subject to conflicting federal law", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s2273_0031 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "a", some 0⟩, [⟨.prohibition, "governmental entity", "enter transaction or spend for logistical support", [], ["Subsection (b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "a/1", some 1⟩, [⟨.definition, "Logistical support", "includes providing money for child care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "a/2", some 2⟩, [⟨.definition, "Logistical support", "includes providing money for transportation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "a/3", some 3⟩, [⟨.definition, "Logistical support", "includes providing money for lodging", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "a/4", some 4⟩, [⟨.definition, "Logistical support", "includes providing money for food", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "a/5", some 5⟩, [⟨.definition, "Logistical support", "includes providing money for abortion counseling", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "a/6", some 6⟩, [⟨.definition, "Logistical support", "includes money for facilitating service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "b", some 7⟩, [⟨.exemption, "governmental entity", "transaction or expenditure under conflicting federal law", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s2273_004 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "a", some 0⟩, [⟨.power, "attorney general", "bring action against party to violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "a/1", some 1⟩, [⟨.right, "attorney general", "recover declaratory relief", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "a/2", some 2⟩, [⟨.right, "attorney general", "recover injunctive relief and reimbursement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "a/3", some 3⟩, [⟨.right, "attorney general", "recover court costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "a/4", some 4⟩, [⟨.right, "attorney general", "recover reasonable attorney's fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "b", some 5⟩, [⟨.effect, "immunity to suit and liability", "waived to extent of liability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "c", some 6⟩, [], true⟩,
    ⟨⟨x73, "c/1", some 7⟩, [⟨.prohibition, "court", "award costs or fees under Rule 91a", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "c/2", some 8⟩, [⟨.effect, "CPRC Chapters 27 and 110", "do not apply to action", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s2273_005 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.effect, "Chapter 2273", "does not restrict local abortion prohibitions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2274_001 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [], true⟩,
    ⟨⟨x75, "1", some 0⟩, [⟨.definition, "Ammunition", "loaded cartridge case, primer, bullet, or powder", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "2", some 1⟩, [⟨.definition, "Company", "for-profit organization, corporation, partnership, or LLC", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "3", some 2⟩, [], true⟩,
    ⟨⟨x75, "3/A", some 3⟩, [], true⟩,
    ⟨⟨x75, "3/A/i", some 4⟩, [⟨.definition, "Discriminate against a firearm entity", "refuse trade based solely on status", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "3/A/ii", some 5⟩, [⟨.definition, "Discriminate against a firearm entity", "refrain from continuing relationship based on status", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "3/A/iii", some 6⟩, [⟨.definition, "Discriminate against a firearm entity", "terminate business relationship based on status", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "3/B", some 7⟩, [], true⟩,
    ⟨⟨x75, "3/B/i", some 8⟩, [⟨.definition, "Discriminate against a firearm entity", "excludes retailer policies restricting listing or sales", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "3/B/ii", some 9⟩, [], true⟩,
    ⟨⟨x75, "3/B/ii/aa", some 10⟩, [⟨.definition, "Discriminate against a firearm entity", "excludes action complying with law or directive", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "3/B/ii/bb", some 11⟩, [⟨.definition, "Discriminate against a firearm entity", "excludes action for traditional business reason", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "4", some 12⟩, [⟨.definition, "Firearm", "weapon expelling projectile by explosive gases", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "5", some 13⟩, [⟨.definition, "Firearm accessory", "device enabling wearing, carrying, mounting, or magazines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "6", some 14⟩, [], true⟩,
    ⟨⟨x75, "6/A", some 15⟩, [⟨.definition, "Firearm entity", "firearm, accessory, or ammunition manufacturer or retailer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "6/B", some 16⟩, [⟨.definition, "Firearm entity", "sport shooting range", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "7", some 17⟩, [⟨.definition, "Firearm trade association", "nonprofit 501(c) entity with firearm members", [], [], "", "2 or more members", "", [], ""⟩], true⟩,
    ⟨⟨x75, "7/A", some 18⟩, [], true⟩,
    ⟨⟨x75, "7/B", some 19⟩, [], true⟩,
    ⟨⟨x75, "7/C", some 20⟩, [], true⟩,
    ⟨⟨x75, "8", some 21⟩, [⟨.definition, "Governmental entity", "meaning assigned by Section 2251.001", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s2274_002 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "a", some 0⟩, [], true⟩,
    ⟨⟨x76, "a/1", some 1⟩, [⟨.effect, "Section 2274.002", "applies to contract with 10+ employees", [], [], "", "10 full-time employees", "", [], ""⟩], true⟩,
    ⟨⟨x76, "a/2", some 2⟩, [⟨.effect, "Section 2274.002", "applies to contract worth at least $100,000", [], [], "", "at least $100,000", "", [], ""⟩], true⟩,
    ⟨⟨x76, "b", some 3⟩, [⟨.prohibition, "governmental entity", "contract without written nondiscrimination verification", [], ["Subsection (c)", "Section 2274.003"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "b/1", some 4⟩, [⟨.duty, "company", "verify no practice discriminating against firearm entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "b/2", some 5⟩, [⟨.duty, "company", "verify will not discriminate during contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "c", some 6⟩, [], false⟩,
    ⟨⟨x76, "c/1", some 7⟩, [⟨.exemption, "governmental entity", "contracting with sole-source provider", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "c/2", some 8⟩, [⟨.exemption, "governmental entity", "receiving no bids with required verification", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s2274_003 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "a", some 0⟩, [⟨.exemption, "note contract", "exempt from Chapter 2274", ["comptroller determines compliance prevents issuance"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "a/1", some 1⟩, [⟨.effect, "comptroller determination", "based on shortfall forecast issuance prevention", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "a/2", some 2⟩, [⟨.effect, "comptroller determination", "based on note administration prevention", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "b", some 3⟩, [], true⟩,
    ⟨⟨x77, "b/1", some 4⟩, [⟨.duty, "comptroller", "survey potential respondents or bidders", [], [], "before making determination", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "b/2", some 5⟩, [⟨.duty, "comptroller", "evaluate historical bidding performance", [], [], "before making determination", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s2275_0101 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [], true⟩,
    ⟨⟨x78, "1", some 0⟩, [⟨.definition, "Company", "for-profit entity including subsidiary or parent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "2", some 1⟩, [⟨.definition, "Critical infrastructure", "communication, cyber, electric, waste, or water system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "3", some 2⟩, [⟨.definition, "Cybersecurity", "measures protecting technology infrastructure against unauthorized access", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "4", some 3⟩, [⟨.definition, "Designated country", "country designated by governor as threat", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "5", some 4⟩, [⟨.definition, "Governmental entity", "state agency, political subdivision, or grid organization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "6", some 5⟩, [⟨.definition, "Affiliate", "meaning assigned by ERCOT protocols", [], [], "", "", "electric grid equipment agreements", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s2275_0102 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "a", some 0⟩, [⟨.prohibition, "governmental entity", "contract granting infrastructure access to certain companies", [], ["warranty and support access"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "a/1", some 1⟩, [⟨.effect, "prohibited contract", "grants direct or remote infrastructure access", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x79, "a/2/A", some 3⟩, [], true⟩,
    ⟨⟨x79, "a/2/A/i", some 4⟩, [⟨.effect, "prohibited company", "owned or controlled by designated citizens", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "a/2/A/ii", some 5⟩, [⟨.effect, "prohibited company", "owned or controlled by designated government", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "a/2/B", some 6⟩, [⟨.effect, "prohibited company", "headquartered in designated country", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "b", some 7⟩, [⟨.effect, "prohibition", "applies regardless of publicly traded status", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "b/1", some 8⟩, [⟨.effect, "prohibition", "applies regardless of traded securities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "b/2", some 9⟩, [⟨.effect, "prohibition", "applies regardless of exchange listing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "b/2/A", some 10⟩, [], false⟩,
    ⟨⟨x79, "b/2/B", some 11⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s2275_0103 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "a", some 0⟩, [⟨.power, "governor", "designate country as infrastructure threat", ["after consulting public safety director"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "b", some 1⟩, [⟨.duty, "governor", "consult Homeland Security Council", [], [], "before making designation", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s2276_001 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [], true⟩,
    ⟨⟨x81, "1", some 0⟩, [⟨.definition, "Boycott energy company", "meaning assigned by Section 809.001", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "2", some 1⟩, [⟨.definition, "Company", "meaning assigned by Section 809.001", [], ["sole proprietorship"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "3", some 2⟩, [⟨.definition, "Governmental entity", "meaning assigned by Section 2251.001", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s2276_002 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "a", some 0⟩, [], true⟩,
    ⟨⟨x82, "a/1", some 1⟩, [⟨.effect, "section", "applies to contract with 10+ employees", [], [], "", "10+ employees", "", [], ""⟩], true⟩,
    ⟨⟨x82, "a/2", some 2⟩, [⟨.effect, "section", "applies to contract of $100,000+ public funds", [], [], "", "$100,000+", "", [], ""⟩], true⟩,
    ⟨⟨x82, "b", some 3⟩, [], true⟩,
    ⟨⟨x82, "b/1", some 4⟩, [⟨.prohibition, "governmental entity", "contract without written no-boycott verification", [], ["Subsection (c)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "b/2", some 5⟩, [⟨.prohibition, "governmental entity", "contract without ongoing no-boycott verification", [], ["Subsection (c)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "c", some 6⟩, [⟨.exemption, "governmental entity", "Subsection (b) where inconsistent with debt duties", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s2277_001 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [], true⟩,
    ⟨⟨x83, "1", some 0⟩, [⟨.definition, "governmental entity", "meaning assigned by Section 2251.001", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "2", some 1⟩, [⟨.definition, "professional sports team", "meaning assigned by Section 2004.002 Occupations Code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "3", some 2⟩, [⟨.definition, "sporting event", "preseason regular season or postseason game", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s2277_002 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [], true⟩,
    ⟨⟨x84, "1", some 0⟩, [⟨.prohibition, "governmental entity", "contract requiring financial commitment without anthem verification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "2", some 1⟩, [], true⟩,
    ⟨⟨x84, "2/A", some 2⟩, [⟨.effect, "failure to comply with anthem verification", "constitutes default of agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "2/B", some 3⟩, [⟨.effect, "failure to comply with anthem verification", "subjects team to default penalties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "2/C", some 4⟩, [⟨.effect, "failure to comply with anthem verification", "may subject team to debarment", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s2277_003 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "a", some 0⟩, [⟨.duty, "governmental entity", "strictly adhere to default provision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "b", some 1⟩, [⟨.power, "attorney general", "intervene to enforce default provision", ["entity fails to timely adhere"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s2302_001 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [], true⟩,
    ⟨⟨x86, "1", some 0⟩, [⟨.definition, "cogenerating state agency", "agency constructed or operating cogeneration facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "2", some 1⟩, [⟨.definition, "commission", "Public Utility Commission of Texas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "3", some 2⟩, [], true⟩,
    ⟨⟨x86, "4", some 3⟩, [⟨.definition, "firm power", "power available on enforceable schedule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "5", some 4⟩, [⟨.definition, "nonfirm power", "power delivered as available without schedule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "6", some 5⟩, [⟨.definition, "qualifying facility", "facility under 16 U.S.C. 796", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "7", some 6⟩, [⟨.definition, "state agency", "office department commission board or higher education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "8", some 7⟩, [⟨.definition, "state agency cogeneration facility", "qualifying facility for contiguous agency facility", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s2302_021 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "a", some 0⟩, [], true⟩,
    ⟨⟨x87, "b", some 1⟩, [⟨.effect, "agency cogeneration facility", "limited to economically necessary size design", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "c", some 2⟩, [], true⟩,
    ⟨⟨x87, "c/1", some 3⟩, [⟨.exemption, "state agency cogeneration facility", "section does not apply", [], [], "in operation before September 1 1987", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "c/2", some 4⟩, [⟨.exemption, "state agency cogeneration facility", "section does not apply", [], [], "design completed before September 1 1987", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "c/3", some 5⟩, [⟨.exemption, "state agency cogeneration facility", "section does not apply", [], [], "construction begun before September 1 1987", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s2302_023 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [⟨.permission, "two or more state agencies", "jointly construct or operate cogeneration facility", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2302_024 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [⟨.power, "cogenerating state agency", "contract to sell excess power", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2302_025 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "a", some 0⟩, [⟨.duty, "state agency", "apply power sales money to debt operating expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "b", some 1⟩, [⟨.duty, "state agency", "deposit excess power sales money to GRF", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s2302_041 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [], true⟩,
    ⟨⟨x91, "1", some 0⟩, [⟨.duty, "retail electric facility operator", "cooperate with agency selling power", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "2", some 1⟩, [⟨.prohibition, "retail electric facility operator", "adopt rules inconsistent with chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s2302_042 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "a", some 0⟩, [⟨.right, "state agency", "file petition with commission to enforce 2302.041", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "b", some 1⟩, [⟨.power, "commission", "determine rates pricing and access issues", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "c", some 2⟩, [⟨.power, "commission", "retain jurisdiction until resolving petition", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s2302_043 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "a", some 0⟩, [⟨.effect, "commission order or ruling", "considered entered under PURA 1995", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "b", some 1⟩, [⟨.procedure, "commission order or ruling", "enforced under Subtitle I Title I PURA", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s2302_044 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [⟨.effect, "chapter", "does not modify jurisdiction over public entities", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2303_001 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [⟨.purpose, "chapter", "cited as Texas Enterprise Zone Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2303_002 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [⟨.purpose, "chapter", "identify distressed areas and provide incentives", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2303_003 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [], true⟩,
    ⟨⟨x97, "1", some 0⟩, [⟨.definition, "Bank", "Texas Economic Development Bank under Chapter 489", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "1-a", some 1⟩, [⟨.definition, "Block group", "meaning assigned by Census Bureau", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "1-b", some 2⟩, [⟨.definition, "Day", "8 a.m. to 5 p.m. business day", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "1-c", some 3⟩, [], true⟩,
    ⟨⟨x97, "1-c/A", some 4⟩, [⟨.definition, "Distressed county", "county with poverty rate above 15.4 percent", [], [], "", ">15.4%", "", [], ""⟩], true⟩,
    ⟨⟨x97, "1-c/B", some 5⟩, [⟨.definition, "Distressed county", "county with adult non-graduates at least 25.4%", [], [], "", ">=25.4%", "", [], ""⟩], true⟩,
    ⟨⟨x97, "1-c/C", some 6⟩, [⟨.definition, "Distressed county", "county with 5-year unemployment above 4.9 percent", [], [], "", ">4.9%", "", [], ""⟩], true⟩,
    ⟨⟨x97, "2", some 7⟩, [], true⟩,
    ⟨⟨x97, "3", some 8⟩, [⟨.definition, "Enterprise zone", "area designated under this chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "3-a", some 9⟩, [⟨.definition, "Governing body of an enterprise zone", "governing body of municipality or county", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "4", some 10⟩, [], true⟩,
    ⟨⟨x97, "5", some 11⟩, [⟨.definition, "Nominating body", "governing body that nominates enterprise project", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "5-a", some 12⟩, [⟨.definition, "Office", "Texas Economic Development and Tourism Office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "6", some 13⟩, [⟨.definition, "Qualified business", "person certified under Section 2303.402", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "6-a", some 14⟩, [⟨.definition, "Qualified business site", "specific business site of enterprise project", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "7", some 15⟩, [], true⟩,
    ⟨⟨x97, "7/A", some 16⟩, [⟨.definition, "Qualified employee", "resident working with employment taxes deducted", [], [], "", "", "this state", [], ""⟩], true⟩,
    ⟨⟨x97, "7/B", some 17⟩, [⟨.definition, "Qualified employee", "resident working with employment taxes deducted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "7/C", some 18⟩, [⟨.definition, "Qualified employee", "resident working with employment taxes deducted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "7/D", some 19⟩, [], true⟩,
    ⟨⟨x97, "7/D/i", some 20⟩, [⟨.definition, "Qualified employee", "employee performing 50%+ service at site", [], [], "", ">=50%", "", [], ""⟩], true⟩,
    ⟨⟨x97, "7/D/ii", some 21⟩, [⟨.definition, "Qualified employee", "transportation employee reporting within 50 miles", [], [], "", "", "within 50 miles", [], ""⟩], true⟩,
    ⟨⟨x97, "7/D/iii", some 22⟩, [⟨.definition, "Qualified employee", "off-site service employee residing within 25 miles", [], [], "", "", "within 25 miles", [], ""⟩], true⟩,
    ⟨⟨x97, "8", some 23⟩, [⟨.definition, "Qualified hotel project", "hotel proposed near large convention center", [], [], "", "", "within 1000 feet", [], ""⟩], true⟩,
    ⟨⟨x97, "9", some 24⟩, [], true⟩,
    ⟨⟨x97, "9/A", some 25⟩, [], true⟩,
    ⟨⟨x97, "9/A/i", some 26⟩, [⟨.definition, "Veteran", "honorably discharged service member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "9/A/ii", some 27⟩, [⟨.definition, "Veteran", "honorably discharged state military member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "9/A/iii", some 28⟩, [⟨.definition, "Veteran", "honorably discharged auxiliary service member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "9/B", some 29⟩, [⟨.definition, "Veteran", "honorably discharged service member", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29]⟩

noncomputable def c_s2303_004 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "a", some 0⟩, [⟨.effect, "municipal territory and ETJ", "considered in jurisdiction of municipality", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "b", some 1⟩, [⟨.power, "governing body of county", "nominate business within municipality's jurisdiction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "c", some 2⟩, [⟨.duty, "nominating county", "enter into interlocal agreement with municipality", [], [], "before making nomination", "", "", [], ""⟩,
        ⟨.power, "nominating county", "use maximum number of designations in territory", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s2303_051 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "a", some 0⟩, [⟨.duty, "bank", "administer and monitor chapter implementation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "a-1", some 1⟩, [⟨.duty, "bank", "compile block group data from decennial census", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "bank", "update block group data after next census", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "bank", "make block group information available electronically", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "a-2", some 2⟩, [⟨.duty, "bank", "annually compile distressed counties data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "b", some 3⟩, [⟨.power, "bank", "establish criteria for enterprise projects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "c", some 4⟩, [⟨.power, "office", "adopt rules necessary for chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s2303_052 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [], true⟩,
    ⟨⟨x100, "1", some 0⟩, [⟨.duty, "bank", "include program effectiveness evaluation in report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "2", some 1⟩, [⟨.duty, "bank", "include incentive use and revenue effect in report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "3", some 2⟩, [⟨.duty, "bank", "include legislative suggestions in report", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s2303_053 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "a", some 0⟩, [], true⟩,
    ⟨⟨x101, "a/1", some 1⟩, [⟨.duty, "bank", "assist qualified business in obtaining incentives", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "a/2", some 2⟩, [⟨.duty, "bank", "assist local government with federal zone designation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "a/3", some 3⟩, [⟨.duty, "bank", "assist nominating body in obtaining state assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "a/4", some 4⟩, [⟨.duty, "bank", "assist nominating body developing business incubators", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "b", some 5⟩, [⟨.duty, "bank", "provide business location and licensing assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "c", some 6⟩, [⟨.duty, "bank", "publicize tax incentives and development programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "d", some 7⟩, [⟨.duty, "bank", "offer local government technical assistance on request", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s2303_054 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "a", some 0⟩, [⟨.duty, "bank", "coordinate state business programs and permits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "b", some 1⟩, [], true⟩,
    ⟨⟨x102, "b/1", some 2⟩, [⟨.duty, "bank", "work to coordinate enterprise zone programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "b/2", some 3⟩, [⟨.duty, "bank", "work to expedite program application consideration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "b/3", some 4⟩, [⟨.duty, "bank", "work for consolidation of periodic reports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "c", some 5⟩, [⟨.duty, "bank", "encourage agencies to prioritize zone businesses", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s2303_101 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [], true⟩,
    ⟨⟨x103, "1", some 0⟩, [⟨.effect, "block group with 20%+ poverty", "automatically qualifies for enterprise zone designation", [], [], "", ">=20%", "", [], ""⟩], true⟩,
    ⟨⟨x103, "2", some 1⟩, [⟨.effect, "federal renewal empowerment or enterprise area", "automatically qualifies for enterprise zone designation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "3", some 2⟩, [⟨.effect, "area in distressed county", "automatically qualifies for enterprise zone designation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "4", some 3⟩, [⟨.effect, "area in defense base development authority", "automatically qualifies for enterprise zone designation", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s2303_109 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "a", some 0⟩, [⟨.effect, "enterprise zone designation", "remains in effect indefinitely", ["area continues to qualify"], [], "", "", "", [], ""⟩,
        ⟨.effect, "disqualified census block group", "designation remains until updated data available", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "b", some 1⟩, [], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s2303_201 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "a", some 0⟩, [⟨.effect, "governing body of enterprise zone", "governing body of municipality or county", [], ["Subsection (b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "b", some 1⟩, [⟨.effect, "governing body over nominated project", "determined under interlocal agreement", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s2303_204 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [], true⟩,
    ⟨⟨x106, "1", some 0⟩, [⟨.duty, "nominating body", "designate liaison to bank or office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "2", some 1⟩, [⟨.duty, "nominating body", "designate liaison to enterprise project", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "3", some 2⟩, [⟨.duty, "nominating body", "designate liaison to other zone entities", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s2303_205 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "a", some 0⟩, [⟨.duty, "nominating body", "submit annual report to bank", [], [], "by October 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "b", some 1⟩, [], true⟩,
    ⟨⟨x107, "c", some 2⟩, [], true⟩,
    ⟨⟨x107, "c/1", some 3⟩, [⟨.duty, "nominating body", "include local community development incentives list", [], [], "preceding year", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "c/2", some 4⟩, [⟨.duty, "nominating body", "include use and revenue effect of incentives", [], [], "preceding year", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "c/3", some 5⟩, [⟨.duty, "nominating body", "include number of assisted businesses", [], [], "preceding year", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "c/4", some 6⟩, [⟨.duty, "nominating body", "include summary of industrial revenue bonds", [], [], "preceding year", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s2303_401 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [], true⟩,
    ⟨⟨x108, "1", some 0⟩, [], true⟩,
    ⟨⟨x108, "1/A", some 1⟩, [⟨.definition, "New permanent job", "job created within 90 days before designation", [], [], "within 90 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "1/B", some 2⟩, [⟨.definition, "New permanent job", "job providing 1,820 hours annually to qualified employee", [], [], "", ">=1820 hours", "", [], ""⟩], true⟩,
    ⟨⟨x108, "1/C", some 3⟩, [], true⟩,
    ⟨⟨x108, "1/C/i", some 4⟩, [⟨.definition, "New permanent job", "job existing for project designation period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "1/C/ii", some 5⟩, [⟨.definition, "New permanent job", "job existing three years after state benefit", [], [], "3 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "2", some 6⟩, [], true⟩,
    ⟨⟨x108, "2/A", some 7⟩, [⟨.definition, "Retained job", "job existing on 91st day before designation", [], [], "on 91st day before", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "2/B", some 8⟩, [⟨.definition, "Retained job", "job providing 1,820 hours annually to qualified employee", [], [], "", ">=1820 hours", "", [], ""⟩], true⟩,
    ⟨⟨x108, "2/C", some 9⟩, [], true⟩,
    ⟨⟨x108, "2/C/i", some 10⟩, [⟨.definition, "Retained job", "job existing for project designation period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "2/C/ii", some 11⟩, [⟨.definition, "Retained job", "job existing three years after claim period", [], [], "3 years", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s2303_402 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "a", some 0⟩, [], true⟩,
    ⟨⟨x109, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x109, "a/1/A", some 2⟩, [⟨.definition, "Qualified business", "in-zone business with 25%+ zone resident hires", [], [], "", ">=25%", "", [], ""⟩], true⟩,
    ⟨⟨x109, "a/1/B", some 3⟩, [⟨.definition, "Qualified business", "in-zone business with 25%+ disadvantaged hires", [], [], "", ">=25%", "", [], ""⟩], true⟩,
    ⟨⟨x109, "a/1/C", some 4⟩, [⟨.definition, "Qualified business", "in-zone business with 25%+ veteran hires", [], [], "", ">=25%", "", [], ""⟩], true⟩,
    ⟨⟨x109, "a/2", some 5⟩, [], true⟩,
    ⟨⟨x109, "a/2/A", some 6⟩, [⟨.definition, "Qualified business", "out-zone business with 35%+ zone resident hires", [], [], "", ">=35%", "", [], ""⟩], true⟩,
    ⟨⟨x109, "a/2/B", some 7⟩, [⟨.definition, "Qualified business", "out-zone business with 35%+ disadvantaged hires", [], [], "", ">=35%", "", [], ""⟩], true⟩,
    ⟨⟨x109, "a/2/C", some 8⟩, [⟨.definition, "Qualified business", "out-zone business with 35%+ veteran hires", [], [], "", ">=35%", "", [], ""⟩], true⟩,
    ⟨⟨x109, "b", some 9⟩, [], true⟩,
    ⟨⟨x109, "c", some 10⟩, [], true⟩,
    ⟨⟨x109, "c/1", some 11⟩, [⟨.definition, "Economically disadvantaged individual", "individual unemployed at least three months", [], [], "at least 3 months", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "c/2", some 12⟩, [⟨.definition, "Economically disadvantaged individual", "individual receiving need-based public assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "c/3", some 13⟩, [⟨.definition, "Economically disadvantaged individual", "low-income individual under Workforce Investment Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "c/4", some 14⟩, [⟨.definition, "Economically disadvantaged individual", "individual with disability under federal law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "c/5", some 15⟩, [⟨.definition, "Economically disadvantaged individual", "inmate under Section 498.001", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "c/6", some 16⟩, [⟨.definition, "Economically disadvantaged individual", "individual entering workplace after non-state-jail felony", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "c/7", some 17⟩, [⟨.definition, "Economically disadvantaged individual", "parolee released by Texas Juvenile Justice Department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "c/8", some 18⟩, [⟨.definition, "Economically disadvantaged individual", "individual meeting Section 8 housing income limits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "c/9", some 19⟩, [⟨.definition, "Economically disadvantaged individual", "individual formerly under DFPS managing conservatorship", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s2303_403 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [⟨.duty, "bank", "prohibit qualified business certification", ["governing body not complying"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "bank", "designate more than 105 projects biennially", [], [], "", "<=105 per biennium", "", [], ""⟩,
        ⟨.permission, "bank", "carry forward remaining designations to next biennium", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2303_404 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "a", some 0⟩, [⟨.right, "qualified business", "request local governing body apply for designation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "b", some 1⟩, [], true⟩,
    ⟨⟨x111, "b/1", some 2⟩, [⟨.effect, "enterprise project designation", "must be for expansion relocation or construction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "b/2", some 3⟩, [⟨.effect, "enterprise project designation", "must be for bank-approved designation period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "c", some 4⟩, [⟨.effect, "designation period", "may not be less than 1 or over 5 years", [], [], "", "1 to 5 years", "", [], ""⟩], true⟩,
    ⟨⟨x111, "d", some 5⟩, [⟨.duty, "franchise or subsidiary project", "maintain separate books and records for site", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s2303_405 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "a", some 0⟩, [⟨.power, "governing body", "apply for enterprise project designation", ["approves 2303.404 request", "complies with 2303.4051 and 2303.4052"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "b", some 1⟩, [], true⟩,
    ⟨⟨x112, "b/1", some 2⟩, [⟨.procedure, "application", "include count of jobs on 91st day", [], [], "", "", "qualified business site", [], ""⟩], true⟩,
    ⟨⟨x112, "b/1-a", some 3⟩, [], true⟩,
    ⟨⟨x112, "b/1-a/A", some 4⟩, [⟨.procedure, "application", "list classification titles of committed new jobs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "b/1-a/B", some 5⟩, [⟨.procedure, "application", "list count and salary per new job title", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "b/2", some 6⟩, [], true⟩,
    ⟨⟨x112, "b/2/A", some 7⟩, [⟨.procedure, "application", "list classification titles of retained jobs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "b/2/B", some 8⟩, [⟨.procedure, "application", "list count and salary per retained job title", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "b/3", some 9⟩, [⟨.procedure, "application", "state amount of investment to be made", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "b/4", some 10⟩, [⟨.procedure, "application", "describe projected schedule for 2303.404(b) activity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "b/5", some 11⟩, [⟨.procedure, "application", "include other bank-required information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "b/6", some 12⟩, [⟨.procedure, "application", "describe local revitalization effort made", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "b/7", some 13⟩, [⟨.procedure, "application", "indicate double or triple jumbo level sought", ["applying for jumbo project"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "c", some 14⟩, [], true⟩,
    ⟨⟨x112, "c/1", some 15⟩, [⟨.definition, "local effort to develop and revitalize", "willingness of public entities to provide relief", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "c/2", some 16⟩, [⟨.definition, "local effort to develop and revitalize", "effort of qualified business to cooperate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "d", some 17⟩, [], true⟩,
    ⟨⟨x112, "d/1", some 18⟩, [⟨.other, "bank", "consider tax incentives in evaluating public effort", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "d/2", some 19⟩, [], true⟩,
    ⟨⟨x112, "d/2/A", some 20⟩, [⟨.other, "bank", "consider zoning changes in evaluating public effort", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "d/2/B", some 21⟩, [⟨.other, "bank", "consider code and fee exemptions in evaluation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "d/2/C", some 22⟩, [⟨.other, "bank", "consider streamlined permitting in evaluating public effort", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "d/3", some 23⟩, [], true⟩,
    ⟨⟨x112, "d/3/A", some 24⟩, [⟨.other, "bank", "consider police and fire improvements in evaluation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "d/3/B", some 25⟩, [⟨.other, "bank", "consider community crime prevention programs in evaluation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "d/3/C", some 26⟩, [⟨.other, "bank", "consider public transportation routes in evaluation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "d/4", some 27⟩, [], true⟩,
    ⟨⟨x112, "d/4/A", some 28⟩, [⟨.other, "bank", "consider water and sewer improvements in evaluation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "d/4/B", some 29⟩, [⟨.other, "bank", "consider road repair in evaluating public effort", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "d/4/C", some 30⟩, [⟨.other, "bank", "consider park creation or improvement in evaluation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "d/5", some 31⟩, [], true⟩,
    ⟨⟨x112, "d/5/A", some 32⟩, [⟨.other, "bank", "consider housing loans in evaluating public effort", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "d/5/B", some 33⟩, [⟨.other, "bank", "consider abandoned housing transfers in evaluation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "d/6", some 34⟩, [], true⟩,
    ⟨⟨x112, "d/6/A", some 35⟩, [⟨.other, "bank", "consider business loans in evaluating public effort", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "d/6/B", some 36⟩, [⟨.other, "bank", "consider small business incubators in evaluation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "d/6/C", some 37⟩, [⟨.other, "bank", "consider publicly owned land for development", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "d/6/D", some 38⟩, [⟨.other, "bank", "consider one-stop permitting centers in evaluation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "d/6/E", some 39⟩, [⟨.other, "bank", "consider promotion and marketing services in evaluation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "d/7", some 40⟩, [], true⟩,
    ⟨⟨x112, "d/7/A", some 41⟩, [⟨.other, "bank", "consider retraining programs in evaluating public effort", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "d/7/B", some 42⟩, [⟨.other, "bank", "consider literacy and skills programs in evaluation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "d/7/C", some 43⟩, [⟨.other, "bank", "consider vocational education in evaluating public effort", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "d/7/D", some 44⟩, [⟨.other, "bank", "consider customized job training in evaluation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "e", some 45⟩, [], true⟩,
    ⟨⟨x112, "e/1", some 46⟩, [⟨.other, "bank", "consider private willingness to negotiate or cooperate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "e/2", some 47⟩, [⟨.other, "bank", "consider hiring commitments for enterprise zone workers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "e/3", some 48⟩, [⟨.other, "bank", "consider minority hiring and contracting commitments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "e/4", some 49⟩, [⟨.other, "bank", "consider job training for zone residents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "e/5", some 50⟩, [⟨.other, "bank", "consider child care for employees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "e/6", some 51⟩, [⟨.other, "bank", "consider student tutoring or mentoring programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "e/7", some 52⟩, [⟨.other, "bank", "consider juvenile crime reduction efforts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "e/8", some 53⟩, [⟨.other, "bank", "consider community contributions or land donations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "f", some 54⟩, [⟨.permission, "nominating body", "submit application for project losing zone eligibility", [], [], "within 30 days of data release", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54]⟩

noncomputable def c_s2303_4051 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "a", some 0⟩, [⟨.definition, "local incentive", "incentive or program provided to qualified businesses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "b", some 1⟩, [⟨.duty, "governing body", "identify available local incentives by ordinance", [], [], "before nominating project", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "c", some 2⟩, [], true⟩,
    ⟨⟨x113, "c/1", some 3⟩, [⟨.duty, "ordinance or order", "state whether project located in enterprise zone", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "c/2", some 4⟩, [⟨.duty, "ordinance or order", "summarize local incentives available to project", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "c/3", some 5⟩, [⟨.duty, "ordinance or order", "nominate project or activity as enterprise project", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "d", some 6⟩, [], true⟩,
    ⟨⟨x113, "e", some 7⟩, [⟨.procedure, "nominating body", "hold public hearing before adopting ordinance", [], ["ordinance is not valid"], "", "", "", [], ""⟩,
        ⟨.duty, "nominating body", "publish notice of hearing in general newspaper", [], [], "at least 7 days before hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "e/1", some 8⟩, [⟨.procedure, "hearing notice", "state date, time, and location", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "e/2", some 9⟩, [⟨.procedure, "hearing notice", "state provisions for incentives applicable to program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "e/3", some 10⟩, [⟨.procedure, "hearing notice", "state name of qualified business nominated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "e/4", some 11⟩, [⟨.procedure, "hearing notice", "state location of qualified business site", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "f", some 12⟩, [⟨.power, "nominating body", "reference previously issued ordinance or order by resolution", ["criteria in f/1 to f/3 met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "f/1", some 13⟩, [], true⟩,
    ⟨⟨x113, "f/1/A", some 14⟩, [⟨.duty, "resolution", "state whether project located in enterprise zone", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "f/1/B", some 15⟩, [⟨.duty, "resolution", "state level of designation sought", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "f/1/C", some 16⟩, [⟨.duty, "resolution", "state ending date of designation period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "f/2", some 17⟩, [⟨.duty, "resolution", "apply only if prior incentives unchanged", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "f/3", some 18⟩, [⟨.duty, "resolution", "apply only if same incentives available", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "g", some 19⟩, [⟨.power, "municipality or county", "extend additional incentives by separate ordinance", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s2303_4052 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "a", some 0⟩, [], true⟩,
    ⟨⟨x114, "a/1", some 1⟩, [⟨.duty, "nominating body", "submit certified copy of ordinance or resolution", [], [], "before nominating project", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "a/2", some 2⟩, [⟨.duty, "nominating body", "submit certified minutes of public hearings", [], [], "before nominating project", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "a/3", some 3⟩, [⟨.duty, "nominating body", "submit liaison contact information to bank", [], [], "before nominating project", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "a/4", some 4⟩, [⟨.duty, "nominating body", "submit documentation of positions at business site", ["seeking job retention benefits", "t:before nominating project"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "a/5", some 5⟩, [], true⟩,
    ⟨⟨x114, "a/5/A", some 6⟩, [⟨.duty, "nominating body", "submit interlocal agreement identifying administrative governing body", ["required under Section 2303.004(c)", "t:before nominating project"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "a/5/B", some 7⟩, [⟨.duty, "nominating body", "submit interlocal agreement stating approval by both entities", ["required under Section 2303.004(c)", "t:before nominating project"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "a/6", some 8⟩, [⟨.duty, "nominating body", "submit additional bank-required information", [], [], "before nominating project", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "b", some 9⟩, [⟨.permission, "nominating body", "electronically submit digital scan of required copies", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s2303_406 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "a", some 0⟩, [], true⟩,
    ⟨⟨x115, "a/1", some 1⟩, [⟨.power, "bank", "designate enterprise project", ["receives information", "business qualified in zone"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "a/2", some 2⟩, [⟨.power, "bank", "designate enterprise project", ["high level of local cooperation demonstrated"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "a/3", some 3⟩, [⟨.power, "bank", "designate enterprise project", ["designation contributes to local development plans"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "a/4", some 4⟩, [], true⟩,
    ⟨⟨x115, "a/4/A", some 5⟩, [⟨.power, "bank", "designate enterprise project seeking retention benefits", ["permanent layoffs demonstrated"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "a/4/B", some 6⟩, [⟨.power, "bank", "designate enterprise project seeking retention benefits", ["permanent closure demonstrated"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "a/4/C", some 7⟩, [⟨.power, "bank", "designate enterprise project seeking retention benefits", ["out-of-state relocation demonstrated"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "a/4/D", some 8⟩, [⟨.power, "bank", "designate enterprise project seeking retention benefits", ["ability to employ under 2303.402 shown"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "a/4/E", some 9⟩, [⟨.power, "bank", "designate enterprise project seeking retention benefits", ["natural disaster impaired facility", "60% spent repairing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "b", some 10⟩, [⟨.duty, "bank", "designate qualified businesses competitively using weighted scale", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "b/1", some 11⟩, [⟨.procedure, "bank", "weigh block group or county distress at 40%", [], [], "", "40 percent", "", [], ""⟩], true⟩,
    ⟨⟨x115, "b/2", some 12⟩, [⟨.procedure, "bank", "weigh local revitalization effort at 25%", [], [], "", "25 percent", "", [], ""⟩], true⟩,
    ⟨⟨x115, "b/3", some 13⟩, [], true⟩,
    ⟨⟨x115, "b/3/A", some 14⟩, [⟨.procedure, "bank", "weigh project cooperation with zone block groups", [], [], "", "", "35% bank criteria", [], ""⟩], true⟩,
    ⟨⟨x115, "b/3/B", some 15⟩, [⟨.procedure, "bank", "weigh project cooperation with distressed county", [], [], "", "", "35% bank criteria", [], ""⟩], true⟩,
    ⟨⟨x115, "b/3/C", some 16⟩, [⟨.procedure, "bank", "weigh type and wages of jobs created", [], [], "", "", "35% bank criteria", [], ""⟩], true⟩,
    ⟨⟨x115, "c", some 17⟩, [⟨.power, "bank", "remove enterprise project designation", ["business noncompliant with requirements"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "d", some 18⟩, [], true⟩,
    ⟨⟨x115, "d/1", some 19⟩, [⟨.effect, "bank", "may designate up to six projects per biennium", ["nominating body population under 250,000"], [], "", "maximum 6 projects", "", [], ""⟩], true⟩,
    ⟨⟨x115, "d/2", some 20⟩, [⟨.effect, "bank", "may designate up to nine projects per biennium", ["nominating body population 250,000 or more"], [], "", "maximum 9 projects", "", [], ""⟩], true⟩,
    ⟨⟨x115, "d-1", some 21⟩, [⟨.power, "bank", "split enterprise project designation into two half designations", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "half designation", "uses one-half designation against allocation limits", [], [], "", "1/2 designation", "", [], ""⟩], true⟩,
    ⟨⟨x115, "e", some 22⟩, [⟨.prohibition, "office", "designate multiple concurrent projects to qualified business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "f", some 23⟩, [⟨.effect, "double jumbo enterprise project", "counts as two project designations", [], [], "", "2 designations", "", [], ""⟩,
        ⟨.effect, "triple jumbo enterprise project", "counts as three project designations", [], [], "", "3 designations", "", [], ""⟩], true⟩,
    ⟨⟨x115, "g", some 24⟩, [], false⟩,
    ⟨⟨x115, "g/1", some 25⟩, [⟨.power, "bank", "lower designation level of nominated project", ["fewer designations available than applications received"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "g/2", some 26⟩, [⟨.power, "bank", "lower designation level of nominated project", ["to further state economic interests"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "h", some 27⟩, [⟨.prohibition, "any person", "obtain state benefit for intrastate moved jobs", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27]⟩

noncomputable def c_s2303_407 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "a", some 0⟩, [⟨.duty, "bank", "allocate maximum eligible jobs based on investment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "b", some 1⟩, [], true⟩,
    ⟨⟨x116, "b/1", some 2⟩, [⟨.effect, "capital investment $40,000 to $399,999", "refund up to $2,500 per job", [], [], "", "$25,000 max; 10 jobs", "", [], ""⟩], true⟩,
    ⟨⟨x116, "b/2", some 3⟩, [⟨.effect, "capital investment $400,000 to $999,999", "refund up to $2,500 per job", [], [], "", "$62,500 max; 25 jobs", "", [], ""⟩], true⟩,
    ⟨⟨x116, "b/3", some 4⟩, [⟨.effect, "capital investment $1,000,000 to $4,999,999", "refund up to $2,500 per job", [], [], "", "$312,500 max; 125 jobs", "", [], ""⟩], true⟩,
    ⟨⟨x116, "b/4", some 5⟩, [⟨.effect, "capital investment $5,000,000 or more", "refund up to $2,500 per job", [], ["subdivision (5) or (6)", "a:$1,250,000 max", "500 jobs"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "b/5", some 6⟩, [⟨.effect, "capital investment $150,000,000 to $249,999,999", "refund up to $5,000 per job", ["designated double jumbo project", "a:$2,500,000 max", "500 jobs"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "b/6", some 7⟩, [⟨.effect, "capital investment $250,000,000 or more", "refund up to $7,500 per job", ["designated triple jumbo project", "a:$3,750,000 max", "at least 500 jobs"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "c", some 8⟩, [⟨.definition, "double jumbo enterprise project", "project committed under (b)(5) designated by bank", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "d", some 9⟩, [⟨.definition, "triple jumbo enterprise project", "project committed under (b)(6) designated by bank", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "e", some 10⟩, [⟨.effect, "bank", "may allocate up to 250 jobs for half designation", [], [], "", "maximum 250 jobs", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s2303_4071 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "a", some 0⟩, [], true⟩,
    ⟨⟨x117, "a/1", some 1⟩, [⟨.effect, "Section 2303.407", "defines double and triple jumbo enterprise projects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "a/2", some 2⟩, [⟨.definition, "half enterprise project", "project split into two half designations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "b", some 3⟩, [⟨.right, "enterprise project", "maximum refund of $250,000 per fiscal year", [], [], "", "$250,000 per year", "", [], ""⟩], true⟩,
    ⟨⟨x117, "c", some 4⟩, [⟨.right, "double jumbo enterprise project", "maximum refund of $500,000 per fiscal year", [], [], "", "$500,000 per year", "", [], ""⟩], true⟩,
    ⟨⟨x117, "d", some 5⟩, [⟨.right, "triple jumbo enterprise project", "maximum refund of $750,000 per fiscal year", [], [], "", "$750,000 per year", "", [], ""⟩], true⟩,
    ⟨⟨x117, "e", some 6⟩, [⟨.right, "half enterprise project", "maximum refund of $125,000 per fiscal year", [], [], "", "up to $125,000 per year", "", [], ""⟩,
        ⟨.duty, "half enterprise project", "comply with 2303.407(b)(1), (2), or (3) requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s2303_4072 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [⟨.duty, "person", "claim state benefit from comptroller", [], [], "within 18 months after expiration", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2303_408 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [⟨.effect, "enterprise project designation", "effective until bank-approved period expires", [], ["enterprise zone loses qualification"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s2269_359, c_s2269_360, c_s2269_361, c_s2269_3615, c_s2269_362, c_s2269_363, c_s2269_364, c_s2269_365, c_s2269_366, c_s2269_367, c_s2269_401, c_s2269_402, c_s2269_403, c_s2269_404, c_s2269_405, c_s2269_406, c_s2269_407, c_s2269_408, c_s2269_409, c_s2269_410, c_s2269_411, c_s2269_451, c_s2269_452, c_s2270_0001, c_s2270_0002, c_s2270_0003, c_s2270_0004, c_s2270_0005, c_s2270_0006, c_s2270_0007, c_s2270_0008, c_s2270_0051, c_s2270_0052, c_s2270_0053, c_s2270_0101, c_s2270_0102, c_s2270_0121, c_s2270_0122, c_s2270_0123, c_s2270_0124, c_s2270_0151, c_s2270_0152, c_s2270_0153, c_s2270_0201, c_s2270_0202, c_s2270_0203, c_s2270_02035, c_s2270_0204, c_s2270_0205, c_s2270_0206, c_s2270_0207, c_s2270_0208, c_s2270_0209, c_s2270_0251, c_s2270_0252, c_s2270_0253, c_s2271_001, c_s2271_002, c_s2272_001, c_s2272_002, c_s2272_0025, c_s2272_003, c_s2272_004, c_s2272_005, c_s2272_006, c_s2272_007, c_s2272_008, c_s2272_009, c_s2272_010, c_s2273_001, c_s2273_002, c_s2273_003, c_s2273_0031, c_s2273_004, c_s2273_005, c_s2274_001, c_s2274_002, c_s2274_003, c_s2275_0101, c_s2275_0102, c_s2275_0103, c_s2276_001, c_s2276_002, c_s2277_001, c_s2277_002, c_s2277_003, c_s2302_001, c_s2302_021, c_s2302_023, c_s2302_024, c_s2302_025, c_s2302_041, c_s2302_042, c_s2302_043, c_s2302_044, c_s2303_001, c_s2303_002, c_s2303_003, c_s2303_004, c_s2303_051, c_s2303_052, c_s2303_053, c_s2303_054, c_s2303_101, c_s2303_109, c_s2303_201, c_s2303_204, c_s2303_205, c_s2303_401, c_s2303_402, c_s2303_403, c_s2303_404, c_s2303_405, c_s2303_4051, c_s2303_4052, c_s2303_406, c_s2303_407, c_s2303_4071, c_s2303_4072, c_s2303_408]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s2269_359, c_s2269_360, c_s2269_361, c_s2269_3615, c_s2269_362, c_s2269_363, c_s2269_364, c_s2269_365, c_s2269_366, c_s2269_367, c_s2269_401, c_s2269_402, c_s2269_403, c_s2269_404, c_s2269_405, c_s2269_406, c_s2269_407, c_s2269_408, c_s2269_409, c_s2269_410, c_s2269_411, c_s2269_451, c_s2269_452, c_s2270_0001, c_s2270_0002, c_s2270_0003, c_s2270_0004, c_s2270_0005, c_s2270_0006, c_s2270_0007, c_s2270_0008, c_s2270_0051, c_s2270_0052, c_s2270_0053, c_s2270_0101, c_s2270_0102, c_s2270_0121, c_s2270_0122, c_s2270_0123, c_s2270_0124, c_s2270_0151, c_s2270_0152, c_s2270_0153, c_s2270_0201, c_s2270_0202, c_s2270_0203, c_s2270_02035, c_s2270_0204, c_s2270_0205, c_s2270_0206, c_s2270_0207, c_s2270_0208, c_s2270_0209, c_s2270_0251, c_s2270_0252, c_s2270_0253, c_s2271_001, c_s2271_002, c_s2272_001, c_s2272_002, c_s2272_0025, c_s2272_003, c_s2272_004, c_s2272_005, c_s2272_006, c_s2272_007, c_s2272_008, c_s2272_009, c_s2272_010, c_s2273_001].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s2273_002, c_s2273_003, c_s2273_0031, c_s2273_004, c_s2273_005, c_s2274_001, c_s2274_002, c_s2274_003, c_s2275_0101, c_s2275_0102, c_s2275_0103, c_s2276_001, c_s2276_002, c_s2277_001, c_s2277_002, c_s2277_003, c_s2302_001, c_s2302_021, c_s2302_023, c_s2302_024, c_s2302_025, c_s2302_041, c_s2302_042, c_s2302_043, c_s2302_044, c_s2303_001, c_s2303_002, c_s2303_003, c_s2303_004, c_s2303_051, c_s2303_052, c_s2303_053, c_s2303_054, c_s2303_101, c_s2303_109, c_s2303_201, c_s2303_204, c_s2303_205, c_s2303_401, c_s2303_402, c_s2303_403, c_s2303_404, c_s2303_405].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s2303_4051, c_s2303_4052, c_s2303_406, c_s2303_407, c_s2303_4071, c_s2303_4072, c_s2303_408].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.TX.Rules.Code.Tgv_10.N16
