import UsLaw.Kernel.Norm
import States.TX.Code.Tgv_10.S5

namespace States.TX.Rules.Code.Tgv_10.N13
open UsLaw

noncomputable abbrev x0 : Sec := States.TX.Code.Tgv_10.«s2254.001»
noncomputable abbrev x1 : Sec := States.TX.Code.Tgv_10.«s2254.002»
noncomputable abbrev x2 : Sec := States.TX.Code.Tgv_10.«s2254.003»
noncomputable abbrev x3 : Sec := States.TX.Code.Tgv_10.«s2254.0031»
noncomputable abbrev x4 : Sec := States.TX.Code.Tgv_10.«s2254.004»
noncomputable abbrev x5 : Sec := States.TX.Code.Tgv_10.«s2254.005»
noncomputable abbrev x6 : Sec := States.TX.Code.Tgv_10.«s2254.006»
noncomputable abbrev x7 : Sec := States.TX.Code.Tgv_10.«s2254.007»
noncomputable abbrev x8 : Sec := States.TX.Code.Tgv_10.«s2254.008»
noncomputable abbrev x9 : Sec := States.TX.Code.Tgv_10.«s2254.021»
noncomputable abbrev x10 : Sec := States.TX.Code.Tgv_10.«s2254.022»
noncomputable abbrev x11 : Sec := States.TX.Code.Tgv_10.«s2254.023»
noncomputable abbrev x12 : Sec := States.TX.Code.Tgv_10.«s2254.024»
noncomputable abbrev x13 : Sec := States.TX.Code.Tgv_10.«s2254.025»
noncomputable abbrev x14 : Sec := States.TX.Code.Tgv_10.«s2254.026»
noncomputable abbrev x15 : Sec := States.TX.Code.Tgv_10.«s2254.027»
noncomputable abbrev x16 : Sec := States.TX.Code.Tgv_10.«s2254.028»
noncomputable abbrev x17 : Sec := States.TX.Code.Tgv_10.«s2254.029»
noncomputable abbrev x18 : Sec := States.TX.Code.Tgv_10.«s2254.030»
noncomputable abbrev x19 : Sec := States.TX.Code.Tgv_10.«s2254.0301»
noncomputable abbrev x20 : Sec := States.TX.Code.Tgv_10.«s2254.031»
noncomputable abbrev x21 : Sec := States.TX.Code.Tgv_10.«s2254.032»
noncomputable abbrev x22 : Sec := States.TX.Code.Tgv_10.«s2254.033»
noncomputable abbrev x23 : Sec := States.TX.Code.Tgv_10.«s2254.034»
noncomputable abbrev x24 : Sec := States.TX.Code.Tgv_10.«s2254.035»
noncomputable abbrev x25 : Sec := States.TX.Code.Tgv_10.«s2254.036»
noncomputable abbrev x26 : Sec := States.TX.Code.Tgv_10.«s2254.037»
noncomputable abbrev x27 : Sec := States.TX.Code.Tgv_10.«s2254.038»
noncomputable abbrev x28 : Sec := States.TX.Code.Tgv_10.«s2254.039»
noncomputable abbrev x29 : Sec := States.TX.Code.Tgv_10.«s2254.040»
noncomputable abbrev x30 : Sec := States.TX.Code.Tgv_10.«s2254.041»
noncomputable abbrev x31 : Sec := States.TX.Code.Tgv_10.«s2254.101»
noncomputable abbrev x32 : Sec := States.TX.Code.Tgv_10.«s2254.102»
noncomputable abbrev x33 : Sec := States.TX.Code.Tgv_10.«s2254.103»
noncomputable abbrev x34 : Sec := States.TX.Code.Tgv_10.«s2254.1032»
noncomputable abbrev x35 : Sec := States.TX.Code.Tgv_10.«s2254.1034»
noncomputable abbrev x36 : Sec := States.TX.Code.Tgv_10.«s2254.1036»
noncomputable abbrev x37 : Sec := States.TX.Code.Tgv_10.«s2254.1037»
noncomputable abbrev x38 : Sec := States.TX.Code.Tgv_10.«s2254.1038»
noncomputable abbrev x39 : Sec := States.TX.Code.Tgv_10.«s2254.104»
noncomputable abbrev x40 : Sec := States.TX.Code.Tgv_10.«s2254.105»
noncomputable abbrev x41 : Sec := States.TX.Code.Tgv_10.«s2254.106»
noncomputable abbrev x42 : Sec := States.TX.Code.Tgv_10.«s2254.107»
noncomputable abbrev x43 : Sec := States.TX.Code.Tgv_10.«s2254.108»
noncomputable abbrev x44 : Sec := States.TX.Code.Tgv_10.«s2254.109»
noncomputable abbrev x45 : Sec := States.TX.Code.Tgv_10.«s2254.110»
noncomputable abbrev x46 : Sec := States.TX.Code.Tgv_10.«s2254.151»
noncomputable abbrev x47 : Sec := States.TX.Code.Tgv_10.«s2254.152»
noncomputable abbrev x48 : Sec := States.TX.Code.Tgv_10.«s2254.153»
noncomputable abbrev x49 : Sec := States.TX.Code.Tgv_10.«s2254.154»
noncomputable abbrev x50 : Sec := States.TX.Code.Tgv_10.«s2255.001»
noncomputable abbrev x51 : Sec := States.TX.Code.Tgv_10.«s2256.001»
noncomputable abbrev x52 : Sec := States.TX.Code.Tgv_10.«s2256.002»
noncomputable abbrev x53 : Sec := States.TX.Code.Tgv_10.«s2256.003»
noncomputable abbrev x54 : Sec := States.TX.Code.Tgv_10.«s2256.004»
noncomputable abbrev x55 : Sec := States.TX.Code.Tgv_10.«s2256.005»
noncomputable abbrev x56 : Sec := States.TX.Code.Tgv_10.«s2256.006»
noncomputable abbrev x57 : Sec := States.TX.Code.Tgv_10.«s2256.007»
noncomputable abbrev x58 : Sec := States.TX.Code.Tgv_10.«s2256.008»
noncomputable abbrev x59 : Sec := States.TX.Code.Tgv_10.«s2256.009»
noncomputable abbrev x60 : Sec := States.TX.Code.Tgv_10.«s2256.010»
noncomputable abbrev x61 : Sec := States.TX.Code.Tgv_10.«s2256.011»
noncomputable abbrev x62 : Sec := States.TX.Code.Tgv_10.«s2256.0115»
noncomputable abbrev x63 : Sec := States.TX.Code.Tgv_10.«s2256.012»
noncomputable abbrev x64 : Sec := States.TX.Code.Tgv_10.«s2256.013»
noncomputable abbrev x65 : Sec := States.TX.Code.Tgv_10.«s2256.014»
noncomputable abbrev x66 : Sec := States.TX.Code.Tgv_10.«s2256.015»
noncomputable abbrev x67 : Sec := States.TX.Code.Tgv_10.«s2256.016»
noncomputable abbrev x68 : Sec := States.TX.Code.Tgv_10.«s2256.017»
noncomputable abbrev x69 : Sec := States.TX.Code.Tgv_10.«s2256.019»
noncomputable abbrev x70 : Sec := States.TX.Code.Tgv_10.«s2256.020»
noncomputable abbrev x71 : Sec := States.TX.Code.Tgv_10.«s2256.0201»
noncomputable abbrev x72 : Sec := States.TX.Code.Tgv_10.«s2256.0202»
noncomputable abbrev x73 : Sec := States.TX.Code.Tgv_10.«s2256.0203»
noncomputable abbrev x74 : Sec := States.TX.Code.Tgv_10.«s2256.0204»
noncomputable abbrev x75 : Sec := States.TX.Code.Tgv_10.«s2256.0205»
noncomputable abbrev x76 : Sec := States.TX.Code.Tgv_10.«s2256.0206»
noncomputable abbrev x77 : Sec := States.TX.Code.Tgv_10.«s2256.0207»
noncomputable abbrev x78 : Sec := States.TX.Code.Tgv_10.«s2256.0208»
noncomputable abbrev x79 : Sec := States.TX.Code.Tgv_10.«s2256.021»
noncomputable abbrev x80 : Sec := States.TX.Code.Tgv_10.«s2256.022»
noncomputable abbrev x81 : Sec := States.TX.Code.Tgv_10.«s2256.023»
noncomputable abbrev x82 : Sec := States.TX.Code.Tgv_10.«s2256.024»
noncomputable abbrev x83 : Sec := States.TX.Code.Tgv_10.«s2256.025»
noncomputable abbrev x84 : Sec := States.TX.Code.Tgv_10.«s2256.026»
noncomputable abbrev x85 : Sec := States.TX.Code.Tgv_10.«s2256.051»
noncomputable abbrev x86 : Sec := States.TX.Code.Tgv_10.«s2256.052»
noncomputable abbrev x87 : Sec := States.TX.Code.Tgv_10.«s2256.053»
noncomputable abbrev x88 : Sec := States.TX.Code.Tgv_10.«s2256.054»
noncomputable abbrev x89 : Sec := States.TX.Code.Tgv_10.«s2256.055»
noncomputable abbrev x90 : Sec := States.TX.Code.Tgv_10.«s2257.001»
noncomputable abbrev x91 : Sec := States.TX.Code.Tgv_10.«s2257.002»
noncomputable abbrev x92 : Sec := States.TX.Code.Tgv_10.«s2257.0025»
noncomputable abbrev x93 : Sec := States.TX.Code.Tgv_10.«s2257.003»
noncomputable abbrev x94 : Sec := States.TX.Code.Tgv_10.«s2257.004»
noncomputable abbrev x95 : Sec := States.TX.Code.Tgv_10.«s2257.005»
noncomputable abbrev x96 : Sec := States.TX.Code.Tgv_10.«s2257.021»
noncomputable abbrev x97 : Sec := States.TX.Code.Tgv_10.«s2257.022»
noncomputable abbrev x98 : Sec := States.TX.Code.Tgv_10.«s2257.023»
noncomputable abbrev x99 : Sec := States.TX.Code.Tgv_10.«s2257.024»
noncomputable abbrev x100 : Sec := States.TX.Code.Tgv_10.«s2257.025»
noncomputable abbrev x101 : Sec := States.TX.Code.Tgv_10.«s2257.026»
noncomputable abbrev x102 : Sec := States.TX.Code.Tgv_10.«s2257.041»
noncomputable abbrev x103 : Sec := States.TX.Code.Tgv_10.«s2257.042»
noncomputable abbrev x104 : Sec := States.TX.Code.Tgv_10.«s2257.043»
noncomputable abbrev x105 : Sec := States.TX.Code.Tgv_10.«s2257.044»
noncomputable abbrev x106 : Sec := States.TX.Code.Tgv_10.«s2257.045»
noncomputable abbrev x107 : Sec := States.TX.Code.Tgv_10.«s2257.046»
noncomputable abbrev x108 : Sec := States.TX.Code.Tgv_10.«s2257.047»
noncomputable abbrev x109 : Sec := States.TX.Code.Tgv_10.«s2257.048»
noncomputable abbrev x110 : Sec := States.TX.Code.Tgv_10.«s2257.061»
noncomputable abbrev x111 : Sec := States.TX.Code.Tgv_10.«s2257.062»
noncomputable abbrev x112 : Sec := States.TX.Code.Tgv_10.«s2257.063»
noncomputable abbrev x113 : Sec := States.TX.Code.Tgv_10.«s2257.064»
noncomputable abbrev x114 : Sec := States.TX.Code.Tgv_10.«s2257.081»
noncomputable abbrev x115 : Sec := States.TX.Code.Tgv_10.«s2257.082»
noncomputable abbrev x116 : Sec := States.TX.Code.Tgv_10.«s2257.083»
noncomputable abbrev x117 : Sec := States.TX.Code.Tgv_10.«s2257.101»
noncomputable abbrev x118 : Sec := States.TX.Code.Tgv_10.«s2257.102»
noncomputable abbrev x119 : Sec := States.TX.Code.Tgv_10.«s2257.103»

noncomputable def c_s2254_001 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.definition, "Professional Services Procurement Act", "cited short title of subchapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2254_002 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩,
    ⟨⟨x1, "1", some 0⟩, [⟨.definition, "Governmental entity", "agency, subdivision, local government corporation, publicly owned utility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/A", some 1⟩, [], true⟩,
    ⟨⟨x1, "1/B", some 2⟩, [], true⟩,
    ⟨⟨x1, "1/C", some 3⟩, [], true⟩,
    ⟨⟨x1, "1/D", some 4⟩, [], true⟩,
    ⟨⟨x1, "2", some 5⟩, [⟨.definition, "Professional services", "services within enumerated scopes or licensed practices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/A", some 6⟩, [], true⟩,
    ⟨⟨x1, "2/A/i", some 7⟩, [], true⟩,
    ⟨⟨x1, "2/A/ii", some 8⟩, [], true⟩,
    ⟨⟨x1, "2/A/iii", some 9⟩, [], true⟩,
    ⟨⟨x1, "2/A/iv", some 10⟩, [], true⟩,
    ⟨⟨x1, "2/A/v", some 11⟩, [], true⟩,
    ⟨⟨x1, "2/A/vi", some 12⟩, [], true⟩,
    ⟨⟨x1, "2/A/vii", some 13⟩, [], true⟩,
    ⟨⟨x1, "2/A/viii", some 14⟩, [], true⟩,
    ⟨⟨x1, "2/A/ix", some 15⟩, [], true⟩,
    ⟨⟨x1, "2/A/x", some 16⟩, [], true⟩,
    ⟨⟨x1, "2/B", some 17⟩, [], true⟩,
    ⟨⟨x1, "2/B/i", some 18⟩, [], true⟩,
    ⟨⟨x1, "2/B/ii", some 19⟩, [], true⟩,
    ⟨⟨x1, "2/B/iii", some 20⟩, [], true⟩,
    ⟨⟨x1, "2/B/iv", some 21⟩, [], true⟩,
    ⟨⟨x1, "2/B/v", some 22⟩, [], true⟩,
    ⟨⟨x1, "2/B/vi", some 23⟩, [], true⟩,
    ⟨⟨x1, "2/B/vii", some 24⟩, [], true⟩,
    ⟨⟨x1, "2/B/viii", some 25⟩, [], true⟩,
    ⟨⟨x1, "2/B/ix", some 26⟩, [], true⟩,
    ⟨⟨x1, "2/B/x", some 27⟩, [], true⟩,
    ⟨⟨x1, "2/C", some 28⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28]⟩

noncomputable def c_s2254_003 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "a", some 0⟩, [⟨.prohibition, "governmental entity", "select professional service provider by competitive bids", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "a/1", some 1⟩, [⟨.duty, "governmental entity", "select provider on competence and qualifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "a/2", some 2⟩, [⟨.duty, "governmental entity", "award contract for fair reasonable price", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b", some 3⟩, [⟨.prohibition, "professional fees under contract", "exceed maximum provided by law", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s2254_0031 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "a", some 0⟩, [⟨.power, "state governmental entity", "require contractor indemnity for contractor negligence", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "state governmental entity", "require contractor indemnity or defense for state negligence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b", some 1⟩, [⟨.effect, "Local Government Code Sections 271.904(a)-(e),(g)", "apply to state agency architectural/engineering contracts", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s2254_004 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "a", some 0⟩, [], false⟩,
    ⟨⟨x4, "a/1", some 1⟩, [⟨.duty, "governmental entity", "first select most highly qualified provider", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "a/2", some 2⟩, [⟨.duty, "governmental entity", "then attempt fair reasonable price negotiations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b", some 3⟩, [], false⟩,
    ⟨⟨x4, "b/1", some 4⟩, [⟨.duty, "governmental entity", "formally end negotiations if unsatisfactory", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b/2", some 5⟩, [⟨.duty, "governmental entity", "select next most highly qualified provider", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b/3", some 6⟩, [⟨.duty, "governmental entity", "attempt fair reasonable price negotiations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "c", some 7⟩, [⟨.duty, "governmental entity", "continue selection and negotiation until contract made", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s2254_005 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.effect, "violative contract or arrangement", "void as against public policy", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2254_006 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.duty, "state agency", "notify Legislative Budget Board of contract", ["contract exceeds $50,000", "non-physician/optometric"], [], "not later than 30th day; after entering contract", "exceeds $50,000", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2254_007 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "a", some 0⟩, [⟨.right, "claimant", "enforce subchapter through declaratory or injunctive relief", [], [], "not later than 10th day; after contract awarded", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b", some 1⟩, [⟨.exemption, "Section 2151.002 state agency contract", "exempt from Section 2254.007", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s2254_008 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "a", some 0⟩, [⟨.power, "governmental entity", "select and award specified medical/nursing providers", ["unlimited contracts", "agreement to set fee", "verified license and experience"], ["Section 2254.003"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x8, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x8, "b", some 3⟩, [⟨.exemption, "contract awarded under section", "exempt from competitive advertising and proposal evaluation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s2254_021 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [], false⟩,
    ⟨⟨x9, "1", some 0⟩, [⟨.definition, "Consulting service", "studying or advising state agency non-employee contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.definition, "Major consulting services contract", "consulting contract reasonably foreseeably exceeding specified value", [], [], "", "exceeding $15,000, or $25,000 higher-ed", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3", some 2⟩, [⟨.definition, "Consultant", "person providing or proposing consulting service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "4", some 3⟩, [⟨.definition, "Political subdivision", "enumerated local government entities or special districts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "4/A", some 4⟩, [], true⟩,
    ⟨⟨x9, "4/B", some 5⟩, [], true⟩,
    ⟨⟨x9, "4/C", some 6⟩, [], true⟩,
    ⟨⟨x9, "4/D", some 7⟩, [], true⟩,
    ⟨⟨x9, "4/E", some 8⟩, [], true⟩,
    ⟨⟨x9, "4/F", some 9⟩, [], true⟩,
    ⟨⟨x9, "4/G", some 10⟩, [], true⟩,
    ⟨⟨x9, "4/H", some 11⟩, [], true⟩,
    ⟨⟨x9, "4/I", some 12⟩, [], true⟩,
    ⟨⟨x9, "4/J", some 13⟩, [], true⟩,
    ⟨⟨x9, "4/K", some 14⟩, [], true⟩,
    ⟨⟨x9, "4/L", some 15⟩, [], true⟩,
    ⟨⟨x9, "4/M", some 16⟩, [], true⟩,
    ⟨⟨x9, "4/N", some 17⟩, [], true⟩,
    ⟨⟨x9, "4/O", some 18⟩, [], true⟩,
    ⟨⟨x9, "4/P", some 19⟩, [], true⟩,
    ⟨⟨x9, "4/Q", some 20⟩, [], true⟩,
    ⟨⟨x9, "4/R", some 21⟩, [], true⟩,
    ⟨⟨x9, "4/S", some 22⟩, [], true⟩,
    ⟨⟨x9, "4/T", some 23⟩, [], true⟩,
    ⟨⟨x9, "5", some 24⟩, [⟨.definition, "State agency", "meaning assigned by Section 2151.002", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "6", some 25⟩, [⟨.definition, "State governmental entity", "statewide entity, including university systems; excluding subdivisions", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25]⟩

noncomputable def c_s2254_022 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "a", some 0⟩, [⟨.purpose, "subchapter", "interpreted to ensure competition and notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x10, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x10, "b", some 3⟩, [⟨.other, "subchapter", "does not discourage, prohibit, or mandate procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b/1", some 4⟩, [], true⟩,
    ⟨⟨x10, "b/2", some 5⟩, [], true⟩,
    ⟨⟨x10, "b/3", some 6⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s2254_023 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.effect, "subchapter", "applies to consulting services acquired with money", [], ["conflicting federal law or regulation"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1", some 0⟩, [], true⟩,
    ⟨⟨x11, "2", some 1⟩, [], true⟩,
    ⟨⟨x11, "3", some 2⟩, [], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s2254_024 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "a", some 0⟩, [⟨.exemption, "subchapter", "does not apply to enumerated consulting services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x12, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x12, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x12, "a/4", some 4⟩, [], true⟩,
    ⟨⟨x12, "a/5", some 5⟩, [], true⟩,
    ⟨⟨x12, "a/6", some 6⟩, [], true⟩,
    ⟨⟨x12, "b", some 7⟩, [⟨.power, "governor and comptroller", "adopt MOU procuring under Chapters 2155-2158", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "MOU-procured consulting service", "subject only to Chapters 2155-2158", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "c", some 8⟩, [⟨.power, "comptroller", "define small consulting procurement exempt by rule", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "comptroller", "determine noncompliance is more cost-effective", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s2254_025 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "a", some 0⟩, [⟨.power, "governor", "grant limited emergency waiver of subchapter", ["request complying with section", "unforeseen emergency"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b", some 1⟩, [⟨.duty, "state agency", "include required information in waiver request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x13, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x13, "b/3", some 4⟩, [], true⟩,
    ⟨⟨x13, "b/4", some 5⟩, [], true⟩,
    ⟨⟨x13, "c", some 6⟩, [⟨.duty, "state agency", "comply with subchapter to extent possible", [], [], "as soon as possible; after limited waiver granted", "", "", [], ""⟩,
        ⟨.duty, "state agency", "file emergency description with secretary of state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "d", some 7⟩, [⟨.power, "governor", "adopt rules to administer section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "e", some 8⟩, [⟨.definition, "unforeseen emergency", "sudden unexpected situation causing consultant need", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "f", some 9⟩, [⟨.effect, "section", "applies to all consulting contracts and amendments", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s2254_026 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.power, "state agency", "contract with consultant", ["substantial need", "cannot perform or obtain from state"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1", some 0⟩, [], true⟩,
    ⟨⟨x14, "2", some 1⟩, [], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s2254_027 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.duty, "state agency", "base consultant choice on competence and fee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state agency", "give preference to in-state consultant", ["other considerations equal"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1", some 0⟩, [], true⟩,
    ⟨⟨x15, "2", some 1⟩, [], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s2254_028 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "a", some 0⟩, [], false⟩,
    ⟨⟨x16, "a/1", some 1⟩, [⟨.duty, "state agency", "notify LBB and Budget and Planning Office", [], [], "before entering major contract", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "a/2", some 2⟩, [⟨.duty, "state agency", "give compliance information to LBB and Governor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "a/3", some 3⟩, [⟨.duty, "state agency", "obtain finding of necessity from Governor's Office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b", some 4⟩, [⟨.effect, "major consulting services contract", "void if entered without required finding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "c", some 5⟩, [⟨.exemption, "institution of higher education contract", "exempt from subsection (a)", ["invitation includes finding of necessity"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s2254_029 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "a", some 0⟩, [⟨.duty, "state agency", "post notice in state business daily", [], [], "not later than 30th day; before entering major contract", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x17, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x17, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x17, "a/4", some 4⟩, [], true⟩,
    ⟨⟨x17, "b", some 5⟩, [⟨.duty, "state agency", "disclose prior services by consultant in invitation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state agency", "disclose intention to award to prior consultant", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s2254_030 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "a", some 0⟩, [⟨.duty, "political subdivision", "prominently display lobbyist consulting contract details", [], [], "", "", "political subdivision's website", [], ""⟩], true⟩,
    ⟨⟨x18, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x18, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x18, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x18, "a/4", some 4⟩, [], true⟩,
    ⟨⟨x18, "a/5", some 5⟩, [], true⟩,
    ⟨⟨x18, "b", some 6⟩, [⟨.permission, "political subdivision", "post contract in lieu of itemized details", [], [], "", "", "political subdivision's website", [], ""⟩], true⟩,
    ⟨⟨x18, "c", some 7⟩, [⟨.effect, "displayed website information", "public information subject to Chapter 552", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "d", some 8⟩, [⟨.duty, "political subdivision", "include legislative influencing line item in budget", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s2254_0301 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "a", some 0⟩, [⟨.duty, "state agency", "provide written notice to LBB of contract", ["consulting contract exceeds $50,000"], [], "not later than 30th day; after entity enters contract", "exceeds $50,000", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b", some 1⟩, [⟨.exemption, "university system or higher education institution", "exempt from section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s2254_031 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "a", some 0⟩, [⟨.duty, "state agency", "comply with Sections 2254.028 and 2254.029", ["contract after action is major contract"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b", some 1⟩, [⟨.duty, "state agency", "comply with Sections 2254.028 and 2254.029", ["foreseeable value exceeds $15,000 or $25,000"], [], "", "> $15,000 or $25,000", "", [], ""⟩], true⟩,
    ⟨⟨x20, "c", some 2⟩, [], true⟩,
    ⟨⟨x20, "d", some 3⟩, [⟨.duty, "state agency", "comply with Sections 2254.028 and 2254.029", ["foreseeable value exceeds $15,000 or $25,000"], [], "", "> $15,000 or $25,000", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s2254_032 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "a", some 0⟩, [], true⟩,
    ⟨⟨x21, "a/1", some 1⟩, [⟨.duty, "officer or employee", "report financial interest to chief executive", [], [], "within 10 days of offer", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "a/2", some 2⟩, [⟨.duty, "officer or employee", "report related individual's financial interest", [], [], "within 10 days of offer", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b", some 3⟩, [⟨.effect, "this section", "applies to all consulting contracts and changes", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s2254_033 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "a", some 0⟩, [], true⟩,
    ⟨⟨x22, "a/1", some 1⟩, [⟨.duty, "individual offering consulting services", "disclose nature of previous agency employment", ["employed by agency within past 2 years"], [], "past 2 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "a/2", some 2⟩, [⟨.duty, "individual offering consulting services", "disclose termination date of previous employment", ["employed by agency within past 2 years"], [], "past 2 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "a/3", some 3⟩, [⟨.duty, "individual offering consulting services", "disclose annual compensation at termination", ["employed by agency within past 2 years"], [], "past 2 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b", some 4⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s2254_034 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "a", some 0⟩, [⟨.effect, "contract violating Sections 2254.029-2254.031", "void", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b", some 1⟩, [⟨.effect, "contract with noncompliant consultant", "void", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "c", some 2⟩, [], true⟩,
    ⟨⟨x23, "c/1", some 3⟩, [⟨.prohibition, "comptroller", "draw warrant or transmit contract money", ["contract void under section"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "c/2", some 4⟩, [⟨.prohibition, "state agency", "make contract payment with any money", ["contract void under section"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "d", some 5⟩, [⟨.effect, "this section", "applies to all consulting contracts and changes", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s2254_035 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "a", some 0⟩, [⟨.prohibition, "state agency", "divide consulting contract to avoid requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b", some 1⟩, [⟨.effect, "this section", "applies to all consulting contracts and changes", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s2254_036 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "a", some 0⟩, [⟨.duty, "state agency", "supply copies of consultant materials", ["requested after contract ended"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b", some 1⟩, [⟨.duty, "state agency", "file copies of consultant materials", [], [], "", "", "Texas State Library", [], ""⟩,
        ⟨.duty, "Texas State Library", "retain filed materials at least five years", [], [], "at least 5 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "c", some 2⟩, [⟨.duty, "Texas State Library", "list materials and file quarterly list", [], [], "end of each calendar quarter", "", "Texas Register", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s2254_037 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.duty, "state agency", "report consultant actions taken", [], [], "during biennial budgetary hearing process", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2254_038 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.effect, "subchapter", "applies to mixed contracts", ["primary objective is consulting services"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2254_039 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "a", some 0⟩, [⟨.power, "comptroller", "adopt rules to administer subchapter", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "comptroller", "adopt rules conflicting with governor's rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b", some 1⟩, [⟨.duty, "comptroller", "give proposed rules to governor", [], [], "before adopting rules", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s2254_040 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "a", some 0⟩, [⟨.power, "comptroller", "procure consulting services for agency", ["requested by state agency"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "b", some 1⟩, [⟨.power, "comptroller", "require reimbursement for procurement costs", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s2254_041 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "a", some 0⟩, [⟨.duty, "state agency", "include terms permitting report distribution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "b", some 1⟩, [⟨.effect, "this section", "does not affect Chapter 552 application", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s2254_101 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [], true⟩,
    ⟨⟨x31, "1", some 0⟩, [⟨.definition, "contingent fee", "outcome-contingent fee portion for legal services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2", some 1⟩, [⟨.definition, "contingent fee contract", "contract with fee contingent on outcome", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2/A", some 2⟩, [⟨.definition, "contingent fee contract", "amendment changing scope of legal representation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2/B", some 3⟩, [], true⟩,
    ⟨⟨x31, "2/B/i", some 4⟩, [⟨.definition, "contingent fee contract", "amendment that may result in filing action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2/B/ii", some 5⟩, [⟨.definition, "contingent fee contract", "amendment that may result in amending petition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2-a", some 6⟩, [⟨.definition, "political subdivision", "entity described by Section 2254.002(1)(B)-(D)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "3", some 7⟩, [], true⟩,
    ⟨⟨x31, "3/A", some 8⟩, [⟨.definition, "state governmental entity", "state or executive branch agency or institution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "3/B", some 9⟩, [⟨.definition, "state governmental entity", "state in parens patriae proceeding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "3/C", some 10⟩, [⟨.definition, "state governmental entity", "excludes state receiver or liquidating agent", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s2254_102 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "a", some 0⟩, [⟨.effect, "subchapter", "applies only to contingent legal contracts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b", some 1⟩, [⟨.purpose, "legislature", "provide manner and situations for compensation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "c", some 2⟩, [], true⟩,
    ⟨⟨x32, "c/1", some 3⟩, [⟨.exemption, "debt collection contract", "subchapter does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "c/2", some 4⟩, [⟨.exemption, "higher education legal contract", "subchapter does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "c/3", some 5⟩, [⟨.exemption, "school district legal contract", "subchapter does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "d", some 6⟩, [⟨.exemption, "Teacher Retirement System contract", "subchapter does not apply", ["paid from non-appropriated money"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "e", some 7⟩, [⟨.exemption, "political subdivision legal collection contract", "subchapter does not apply", [], ["Sections 2254.1032, 2254.1034, 2254.1036, 2254.1037 apply"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s2254_103 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "a", some 0⟩, [], false⟩,
    ⟨⟨x33, "a/1", some 1⟩, [⟨.permission, "state governmental entity", "enter contingent legal contract", ["governing body approves and presiding officer signs"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "a/2", some 2⟩, [⟨.permission, "state governmental entity", "enter contingent legal contract", ["governing officer approves and signs"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "b", some 3⟩, [⟨.permission, "attorney general", "enter contingent contract in state's name", ["referring entity approves and signs contract"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "c", some 4⟩, [⟨.permission, "state governmental entity", "enter other contingent legal contract", ["governor approves and signs"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "d", some 7⟩, [], true⟩,
    ⟨⟨x33, "d/1", some 8⟩, [⟨.duty, "governing body or officer", "find substantial need for legal services", [], [], "before approving contract", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "d/2", some 9⟩, [⟨.duty, "governing body or officer", "find entity personnel cannot adequately perform", [], [], "before approving contract", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "d/3", some 10⟩, [⟨.duty, "governing body or officer", "find hourly services cannot reasonably obtained", [], [], "before approving contract", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "e", some 11⟩, [⟨.duty, "state governmental entity", "notify Legislative Budget Board and send materials", ["estimated recovery exceeds $100,000"], [], "before entering contract", "> $100,000", "", [], ""⟩,
        ⟨.prohibition, "state governmental entity", "enter contract without LBB finding", ["funding unavailable under Subsection (d)(3)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "f", some 12⟩, [⟨.effect, "contingent fee contract", "void", [], ["LBB made required finding"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s2254_1032 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "a", some 0⟩, [⟨.permission, "political subdivision", "select attorney or law firm", [], ["not in accordance with section"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "b", some 1⟩, [], true⟩,
    ⟨⟨x34, "b/1", some 2⟩, [⟨.duty, "political subdivision", "select attorney on competence and experience", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "b/2", some 3⟩, [⟨.duty, "political subdivision", "attempt contract negotiation for fair price", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s2254_1034 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "a", some 0⟩, [⟨.power, "political subdivision", "require selected attorney to indemnify political subdivision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "b", some 1⟩, [⟨.prohibition, "political subdivision", "require selected attorney to defend or indemnify", [], ["subject to Subsection (c)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "c", some 2⟩, [⟨.permission, "selected attorney", "defend political subdivision under contract", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s2254_1036 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "a", some 0⟩, [], true⟩,
    ⟨⟨x36, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x36, "a/1/A", some 2⟩, [⟨.duty, "political subdivision", "provide public notice of reasons and outcome", [], [], "before or at Section 551.041 notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "a/1/B", some 3⟩, [⟨.duty, "political subdivision", "provide public notice of attorney competence", [], [], "before or at Section 551.041 notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "a/1/C", some 4⟩, [⟨.duty, "political subdivision", "provide public notice of relationship nature", [], [], "before or at Section 551.041 notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "a/1/D", some 5⟩, [⟨.duty, "political subdivision", "provide public notice why personnel inadequate", [], [], "before or at Section 551.041 notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "a/1/E", some 6⟩, [⟨.duty, "political subdivision", "provide public notice why hourly unobtainable", [], [], "before or at Section 551.041 notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "a/1/F", some 7⟩, [⟨.duty, "political subdivision", "provide public notice why in best interest", [], [], "before or at Section 551.041 notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "a/2", some 8⟩, [⟨.duty, "political subdivision", "approve contract in open meeting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "b", some 9⟩, [], true⟩,
    ⟨⟨x36, "b/1", some 10⟩, [⟨.duty, "governing body", "state finding of substantial need", [], [], "on approval of contract", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "b/2", some 11⟩, [⟨.duty, "governing body", "state finding personnel cannot adequately perform", [], [], "on approval of contract", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "b/3", some 12⟩, [⟨.duty, "governing body", "state finding hourly services reasonably unobtainable", [], [], "on approval of contract", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s2254_1037 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.effect, "contingent fee contract", "public information under Chapter 552", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "political subdivision", "withhold contract under Section 552.103 exceptions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2254_1038 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "a", some 0⟩, [⟨.duty, "political subdivision", "receive AG approval and file documents", [], [], "before contract effective and enforceable", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "a/1", some 1⟩, [⟨.duty, "political subdivision", "file description of matter with AG", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "a/2", some 2⟩, [⟨.duty, "political subdivision", "file notice copy and method statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "a/3", some 3⟩, [⟨.duty, "political subdivision", "file statement copy required by 2254.1036(b)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "b", some 4⟩, [], true⟩,
    ⟨⟨x38, "b/1", some 5⟩, [⟨.power, "attorney general", "approve contract", [], [], "within 90 days after receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "b/2", some 6⟩, [⟨.power, "attorney general", "refuse contract for unfulfilled subchapter requirements", [], [], "within 90 days after receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "b/3", some 7⟩, [⟨.power, "attorney general", "refuse contract for common matter conflict", [], [], "within 90 days after receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "b/3/A", some 8⟩, [], false⟩,
    ⟨⟨x38, "b/3/B", some 9⟩, [], false⟩,
    ⟨⟨x38, "c", some 10⟩, [⟨.effect, "submitted contract", "considered approved by attorney general", [], ["timely notice of refusal sent"], "within 90 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "d", some 11⟩, [⟨.duty, "attorney general", "specifically identify unfulfilled provisions", ["refusal under Subsection (b)(2)"], [], "", "", "", [], ""⟩,
        ⟨.right, "political subdivision", "correct failure to comply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "e", some 12⟩, [⟨.duty, "attorney general", "inform political subdivision of decision basis", ["refusal under Subsection (b)(3)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "f", some 13⟩, [⟨.right, "political subdivision", "contest refusal under Chapter 2001", ["refusal under Subsection (b)(3)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "g", some 14⟩, [⟨.power, "State Office of Administrative Hearings", "establish contest and in camera procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "h", some 15⟩, [⟨.effect, "refusal to approve", "subject to substantial evidence judicial review", ["refusal under Subsection (b)(3)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "i", some 16⟩, [⟨.power, "political subdivision", "request expedited review of contract", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s2254_104 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "a", some 0⟩, [⟨.duty, "contract", "require attorney keep time and expense records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "b", some 1⟩, [⟨.duty, "contracting attorney", "permit inspection and copying of records", [], [], "at any time on request", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "c", some 2⟩, [⟨.duty, "contracting attorney", "provide complete written statement and records", [], [], "on conclusion of matter", "", "", [], ""⟩,
        ⟨.effect, "complete written statement", "public information not subject to exceptions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "d", some 3⟩, [⟨.effect, "time and expense records", "public information subject to Chapter 552", [], [], "", "", "", [], ""⟩,
        ⟨.power, "chief legal officer", "withhold records to protect litigation position", [], ["complete written statement under Subsection (c)"], "", "", "", [], ""⟩,
        ⟨.duty, "state entity or subdivision", "segregate withheld information from public information", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s2254_105 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [], true⟩,
    ⟨⟨x40, "1", some 0⟩, [⟨.duty, "contract", "provide method for computing contingent fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2", some 1⟩, [⟨.duty, "contract", "state computation differences for settlement or trial", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "3", some 2⟩, [⟨.duty, "contract", "state expense payment and deduction method", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "4", some 3⟩, [⟨.duty, "contract", "state subcontracted legal services subject to reimbursement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "5", some 4⟩, [⟨.duty, "contract", "state contingent fee and reimbursement limited", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s2254_106 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "a", some 0⟩, [⟨.duty, "contract", "establish reasonable hourly rates for work", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "contract", "name persons or set rate schedule", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "highest hourly rate", "exceed $1,000 an hour", [], [], "", "max $1,000/hour", "", [], ""⟩,
        ⟨.effect, "contract hourly rate rules", "apply to subcontracted and direct work", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "b", some 1⟩, [⟨.duty, "contract", "establish base fee by formula", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "computation of base fee", "include non-contracting attorney work", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "c", some 2⟩, [⟨.effect, "contingent fee", "equals base fee times multiplier", [], ["Subsection (d)"], "", "", "", [], ""⟩,
        ⟨.duty, "contract", "establish reasonable multiplier", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "multiplier", "exceed four without legislative approval", [], ["prior approval by legislature"], "", "max 4", "", [], ""⟩], true⟩,
    ⟨⟨x41, "d", some 3⟩, [⟨.duty, "contract", "limit contingent fee to stated percentage", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "contract", "state different percentages by recovery range", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "percentage limitation", "exceed 35 percent without legislative approval", [], ["prior approval by legislature"], "", "max 35 percent", "", [], ""⟩,
        ⟨.duty, "contract", "state fee will not exceed lesser", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "e", some 4⟩, [], true⟩,
    ⟨⟨x41, "e/1", some 5⟩, [⟨.permission, "contract", "limit amount of reimbursable expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "e/2", some 6⟩, [⟨.permission, "contract", "provide partially contingent fee structure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "f", some 7⟩, [], true⟩,
    ⟨⟨x41, "f/1", some 8⟩, [⟨.exemption, "contingent fee contract", "exempt from section", ["recovery not exceeding $100,000"], ["Section 2254.107"], "", "$100,000", "", [], ""⟩], true⟩,
    ⟨⟨x41, "f/2", some 9⟩, [⟨.exemption, "contingent fee contract", "exempt from section", ["series of recoveries under $100,000"], ["Section 2254.107"], "", "$100,000", "", [], ""⟩], true⟩,
    ⟨⟨x41, "g", some 10⟩, [⟨.effect, "section", "applies to individual recoveries over $100,000", [], [], "", ">$100,000", "", [], ""⟩,
        ⟨.duty, "contract", "compute fee per section for recovery", ["recovery exceeds $100,000"], [], "", ">$100,000", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s2254_107 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "a", some 0⟩, [], true⟩,
    ⟨⟨x42, "a/1", some 1⟩, [⟨.effect, "section", "applies to partially contingent fee contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "a/2", some 2⟩, [⟨.effect, "section", "applies to contract with subcontracted expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "b", some 3⟩, [⟨.effect, "Sections 2254.106(a) and (e)", "apply without regard to recovery amount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "c", some 4⟩, [⟨.effect, "Section 2254.106 fee limitations", "apply to entire fee amount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "d", some 5⟩, [⟨.effect, "Section 2254.108 payment limitations", "apply only to contingent portion", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s2254_108 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "a", some 0⟩, [⟨.effect, "fee and reimbursement", "payable only from specific legislative appropriation", [], ["Subsection (b)", "state entity contracts"], "", "", "", [], ""⟩,
        ⟨.duty, "legislature", "specifically describe contract in appropriation", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "general reference in appropriation", "insufficient description", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "b", some 1⟩, [⟨.power, "state governmental entity", "pay fee from other available funds", ["no appropriation", "legislature not in session", "LBB approval"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x43, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x43, "c", some 4⟩, [], true⟩,
    ⟨⟨x43, "c/1", some 5⟩, [⟨.prohibition, "state governmental entity", "pay before funds deposited in treasury", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "c/2", some 6⟩, [⟨.prohibition, "state governmental entity", "pay before auditor receives required statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "d", some 7⟩, [⟨.power, "entity or political subdivision", "reimburse expenses", ["expenses determined reasonable, necessary, actually incurred"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "entity or political subdivision", "pay contingent fee before verification", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s2254_109 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "a", some 0⟩, [⟨.effect, "subchapter", "does not limit fee recovery rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "b", some 1⟩, [⟨.effect, "subchapter", "does not relieve other legal obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "c", some 2⟩, [⟨.prohibition, "officer, employee, or governing body", "waive subchapter or prejudice entity interests", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "subchapter", "does not waive sovereign or governmental immunity", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s2254_110 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.effect, "violating contract or arrangement", "void as against public policy", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "receive fees under void contract", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "approved contract", "cannot be declared void under section", ["approved under Section 2254.1038"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2254_151 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.definition, "state agency", "executive branch entity created by law", [], [], "", "", "this subchapter", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2254_152 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.exemption, "contingent fee contract", "exempt from this subchapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2254_153 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.power, "state agency", "contract for outside legal services", [], ["Section 402.0212"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2254_154 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.power, "attorney general", "require competitive procurement for legal services", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2255_001 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "a", some 0⟩, [⟨.duty, "state agency", "adopt rules governing donor relationship", ["authorized to accept private donor money"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x50, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x50, "b", some 3⟩, [⟨.duty, "rules under section", "govern conduct of agency and employees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "b/1", some 4⟩, [], true⟩,
    ⟨⟨x50, "b/2", some 5⟩, [], true⟩,
    ⟨⟨x50, "b/3", some 6⟩, [], true⟩,
    ⟨⟨x50, "b/4", some 7⟩, [], true⟩,
    ⟨⟨x50, "c", some 8⟩, [], true⟩,
    ⟨⟨x50, "c/1", some 9⟩, [⟨.prohibition, "rule adopted under section", "conflict with statutory employee conduct rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "c/2", some 10⟩, [⟨.prohibition, "rule adopted under section", "conflict with statutory agency procedure rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "d", some 11⟩, [⟨.duty, "newly created state agency", "adopt rules as soon as possible", [], [], "after creation", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "e", some 12⟩, [⟨.definition, "state agency", "executive branch agency or higher education", [], [], "", "", "this section", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s2256_001 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.purpose, "chapter", "cited as Public Funds Investment Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2256_002 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [], true⟩,
    ⟨⟨x52, "1", some 0⟩, [⟨.definition, "Bond proceeds", "proceeds from obligations and debt service reserves", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "2", some 1⟩, [⟨.definition, "Book value", "original cost plus or minus amortization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "3", some 2⟩, [⟨.definition, "Funds", "public funds not required in treasury", [], [], "", "", "custody of agency or local government", [], ""⟩], true⟩,
    ⟨⟨x52, "3/A", some 3⟩, [], true⟩,
    ⟨⟨x52, "3/B", some 4⟩, [], true⟩,
    ⟨⟨x52, "4", some 5⟩, [⟨.definition, "Institution of higher education", "meaning assigned by Education Code Section 61.003", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "5", some 6⟩, [⟨.definition, "Investing entity and entity", "entity subject to chapter under 2256.003", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "6", some 7⟩, [⟨.definition, "Investment pool", "entity created to invest funds jointly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "6/A", some 8⟩, [], true⟩,
    ⟨⟨x52, "6/B", some 9⟩, [], true⟩,
    ⟨⟨x52, "6/C", some 10⟩, [], true⟩,
    ⟨⟨x52, "7", some 11⟩, [⟨.definition, "Local government", "political subdivisions, districts, and acting nonprofits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "8", some 12⟩, [⟨.definition, "Market value", "face value multiplied by quoted selling price", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "9", some 13⟩, [⟨.definition, "Pooled fund group", "internally created fund investing institutional accounts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "10", some 14⟩, [], true⟩,
    ⟨⟨x52, "10/A", some 15⟩, [⟨.definition, "Qualified representative", "person registered under NASD rules", [], [], "", "", "regulated securities business", [], ""⟩], true⟩,
    ⟨⟨x52, "10/B", some 16⟩, [⟨.definition, "Qualified representative", "loan committee member or authorized agent", [], [], "", "", "bank, savings bank, or credit union", [], ""⟩], true⟩,
    ⟨⟨x52, "10/C", some 17⟩, [⟨.definition, "Qualified representative", "person authorized to sign written instrument", [], [], "", "", "investment pool", [], ""⟩], true⟩,
    ⟨⟨x52, "10/D", some 18⟩, [⟨.definition, "Qualified representative", "officer or principal of firm", [], [], "", "", "registered investment management firm", [], ""⟩], true⟩,
    ⟨⟨x52, "11", some 19⟩, [⟨.definition, "School district", "public school district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "12", some 20⟩, [⟨.definition, "Separately invested asset", "asset not in pooled fund group", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "13", some 21⟩, [⟨.definition, "State agency", "any branch agency, higher education, nonprofit", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s2256_003 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "a", some 0⟩, [⟨.power, "governing body of entity", "purchase, sell, and invest authorized funds", [], [], "", "", "local government, agency, pool, nonprofit", [], ""⟩], true⟩,
    ⟨⟨x53, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x53, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x53, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x53, "a/4", some 4⟩, [], true⟩,
    ⟨⟨x53, "b", some 5⟩, [⟨.power, "governing body of entity", "contract with registered investment management firm", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "governing body of entity", "contract for term longer than 2 years", [], [], "", "max 2 years", "", [], ""⟩,
        ⟨.procedure, "governing body of entity", "renew or extend contract by order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "c", some 6⟩, [⟨.exemption, "investing entity or officer", "may use employees or contractor aid", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s2256_004 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "a", some 0⟩, [], true⟩,
    ⟨⟨x54, "a/1", some 1⟩, [⟨.exemption, "public retirement system", "exempt from subchapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "a/2", some 2⟩, [⟨.exemption, "state funds comptroller-invested", "exempt from subchapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "a/3", some 3⟩, [⟨.exemption, "institution of higher education", "exempt from subchapter", ["endowments at least $150M on 2017-09-01"], [], "", "min $150,000,000", "", [], ""⟩], true⟩,
    ⟨⟨x54, "a/4", some 4⟩, [⟨.exemption, "Veterans' Land Board funds", "exempt from subchapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "a/5", some 5⟩, [⟨.exemption, "registry funds with clerk", "exempt from subchapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "a/6", some 6⟩, [⟨.exemption, "deferred compensation plan", "exempt from subchapter", ["qualifies under IRC 401(k) or 457"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "b", some 7⟩, [⟨.exemption, "donated investment", "exempt from subchapter", ["donated for specified purpose or terms"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s2256_005 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "a", some 0⟩, [⟨.duty, "governing body of investing entity", "adopt written investment policy by rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "b", some 1⟩, [], true⟩,
    ⟨⟨x55, "b/1", some 2⟩, [⟨.duty, "governing body of investing entity", "ensure investment policy is written", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "b/2", some 3⟩, [⟨.duty, "governing body of investing entity", "primarily emphasize principal safety and liquidity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "b/3", some 4⟩, [⟨.duty, "governing body of investing entity", "address diversification yield maturity management quality", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "b/4", some 5⟩, [], true⟩,
    ⟨⟨x55, "b/4/A", some 6⟩, [⟨.duty, "governing body of investing entity", "list types of authorized investments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "b/4/B", some 7⟩, [⟨.duty, "governing body of investing entity", "include maximum allowable stated maturity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "b/4/C", some 8⟩, [⟨.duty, "governing body of investing entity", "include maximum dollar-weighted average maturity", [], [], "", "", "pooled fund groups", [], ""⟩], true⟩,
    ⟨⟨x55, "b/4/D", some 9⟩, [⟨.duty, "governing body of investing entity", "include methods to monitor market price", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "b/4/E", some 10⟩, [⟨.duty, "governing body of investing entity", "require delivery versus payment settlement", [], ["investment pool funds and mutual funds"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "b/4/F", some 11⟩, [⟨.duty, "governing body of investing entity", "include procedures to monitor rating changes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "c", some 12⟩, [⟨.permission, "governing body of investing entity", "solicit bids for certificates of deposit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "c/1", some 13⟩, [], true⟩,
    ⟨⟨x55, "c/2", some 14⟩, [], true⟩,
    ⟨⟨x55, "c/3", some 15⟩, [], true⟩,
    ⟨⟨x55, "c/4", some 16⟩, [], true⟩,
    ⟨⟨x55, "d", some 17⟩, [⟨.duty, "governing body of investing entity", "adopt separate written investment strategy", [], [], "", "", "each fund or group", [], ""⟩], true⟩,
    ⟨⟨x55, "d/1", some 18⟩, [⟨.duty, "governing body of investing entity", "prioritize understanding suitability of investment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "d/2", some 19⟩, [⟨.duty, "governing body of investing entity", "prioritize preservation and safety of principal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "d/3", some 20⟩, [⟨.duty, "governing body of investing entity", "prioritize liquidity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "d/4", some 21⟩, [⟨.duty, "governing body of investing entity", "prioritize marketability before maturity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "d/5", some 22⟩, [⟨.duty, "governing body of investing entity", "prioritize diversification of investment portfolio", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "d/6", some 23⟩, [⟨.duty, "governing body of investing entity", "prioritize yield", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "e", some 24⟩, [⟨.duty, "governing body of investing entity", "review investment policy and strategies annually", [], [], "not less than annually", "", "", [], ""⟩,
        ⟨.duty, "governing body of investing entity", "adopt written instrument recording any changes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "f", some 25⟩, [⟨.duty, "investing entity", "designate one or more investment officers", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "contracted investment officer", "considered investment officer of first entity", ["contracted with another investing entity"], [], "", "", "", [], ""⟩,
        ⟨.effect, "authority to invest funds", "effective until rescinded expiration or termination", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "investment officer", "exercise judgment and care of prudent person", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "governing body of investing entity", "retains ultimate fiduciary responsibility", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person", "manage funds of investing entity", [], ["authorized by law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "g", some 26⟩, [⟨.exemption, "certain state agencies and entities", "exempt from Subsection f", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "h", some 27⟩, [⟨.effect, "officer of commission", "ineligible as investment officer for commission", ["designated officer for another local government"], [], "", "", "", [], ""⟩,
        ⟨.effect, "officer of commission", "ineligible as investment officer", [], [], "", "", "entities other than that commission", [], ""⟩], true⟩,
    ⟨⟨x55, "i", some 29⟩, [⟨.duty, "investment officer", "file statement disclosing personal business relationship", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "investment officer", "file statement disclosing second degree relative relationship", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "investment officer", "file statement with Ethics Commission and body", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "i/1", some 30⟩, [⟨.definition, "personal business relationship", "ownership of 10 percent or $5000", [], [], "", "10 percent or $5,000", "", [], ""⟩], true⟩,
    ⟨⟨x55, "i/2", some 31⟩, [⟨.definition, "personal business relationship", "funds received exceeding 10 percent gross income", [], [], "", "10 percent gross income", "", [], ""⟩], true⟩,
    ⟨⟨x55, "i/3", some 32⟩, [⟨.definition, "personal business relationship", "acquired investments of $2,500 book value", [], [], "", "$2,500 or more", "", [], ""⟩], true⟩,
    ⟨⟨x55, "j", some 33⟩, [⟨.power, "governing body of investing entity", "specify authorized investment is not suitable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "k", some 34⟩, [⟨.duty, "investing entity", "present investment policy to business organization", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "business organization", "contracted investment pool or management firm", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "investing entity", "not relieved of monitoring responsibility", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "qualified representative", "execute written instrument acknowledging policy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "k/1", some 35⟩, [⟨.procedure, "business organization", "received and reviewed investment policy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "k/2", some 36⟩, [⟨.procedure, "business organization", "implemented procedures precluding unauthorized transactions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "k/2/A", some 37⟩, [⟨.exemption, "business organization", "preclusion not required for portfolio makeup analysis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "k/2/B", some 38⟩, [⟨.exemption, "business organization", "preclusion not required for subjective standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "k/2/C", some 39⟩, [⟨.exemption, "business organization", "preclusion not required for nondiscretionary transactions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "l", some 40⟩, [⟨.prohibition, "investment officer", "acquire investment from noncompliant business organization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "m", some 41⟩, [⟨.duty, "investing entity other than agency", "perform compliance audit on management controls", [], [], "annual financial audit", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "n", some 42⟩, [⟨.duty, "state agency", "arrange compliance audit every two years", [], ["provided by Subsection o"], "at least once every two years", "", "", [], ""⟩,
        ⟨.procedure, "agency internal or private auditor", "perform compliance audit", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state agency", "report audit results to state auditor", [], [], "not later than January 1", "", "", [], ""⟩,
        ⟨.power, "state auditor", "review information provided under this section", [], [], "", "", "", [], ""⟩,
        ⟨.power, "state auditor", "require additional reporting from state agency", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "state agency", "prepare report as state auditor prescribes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "o", some 43⟩, [⟨.exemption, "assets invested by comptroller", "exempt from Subsection n audit requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43]⟩

noncomputable def c_s2256_006 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "a", some 0⟩, [⟨.duty, "investor of public funds", "invest with prudence discretion and intelligence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "a/1", some 1⟩, [⟨.duty, "investor of public funds", "prioritize preservation and safety of principal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "a/2", some 2⟩, [⟨.duty, "investor of public funds", "prioritize liquidity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "a/3", some 3⟩, [⟨.duty, "investor of public funds", "prioritize yield", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "b", some 4⟩, [], true⟩,
    ⟨⟨x56, "b/1", some 5⟩, [⟨.procedure, "evaluator of investment officer", "consider all funds under officer responsibility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "b/2", some 6⟩, [⟨.procedure, "evaluator of investment officer", "consider consistency with written investment policy", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s2256_007 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "a", some 0⟩, [⟨.duty, "board member and investment officer", "attend one investment training session", [], [], "within six months of office", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "b", some 1⟩, [⟨.duty, "Higher Education Coordinating Board", "provide required investment training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "c", some 2⟩, [⟨.duty, "training program", "include investment controls risks diversification compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "d", some 3⟩, [⟨.duty, "investment officer", "attend training session once each biennium", [], [], "not less than once per biennium", "", "", [], ""⟩,
        ⟨.permission, "investment officer", "receive training from approved independent source", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "investment officer", "deliver report to governing body", [], [], "not later than 180th day", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s2256_008 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "a", some 0⟩, [], true⟩,
    ⟨⟨x58, "a/1", some 1⟩, [⟨.duty, "treasurer CFO or investment officer", "attend 10 hours of training", [], ["Subsections a-1 b b-1 e f"], "within 12 months of office", "at least 10 hours", "", [], ""⟩], true⟩,
    ⟨⟨x58, "a/2", some 2⟩, [⟨.duty, "treasurer CFO or investment officer", "attend training and receive 10 hours", [], ["Subsections a-1 b b-1 e f"], "once in two-year period", "not less than 10 hours", "", [], ""⟩], true⟩,
    ⟨⟨x58, "a-1", some 3⟩, [⟨.duty, "school district or municipal officer", "attend training and receive eight hours", [], ["Subsection g"], "once in two-year period", "not less than 8 hours", "", [], ""⟩], true⟩,
    ⟨⟨x58, "b", some 4⟩, [⟨.permission, "certain small investing entities", "satisfy training with four hours instruction", [], [], "once in two-year period", "4 hours instruction", "", [], ""⟩,
        ⟨.exemption, "treasurer or CFO of small entity", "exempt from training requirement", [], ["person is also investment officer"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "b-1", some 5⟩, [⟨.permission, "housing authority", "satisfy training with five hours instruction", [], [], "in each two-year period", "at least 5 hours", "", [], ""⟩], true⟩,
    ⟨⟨x58, "b-1/1", some 6⟩, [⟨.procedure, "housing authority officer", "attend five hours of instruction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "b-1/2", some 7⟩, [⟨.procedure, "other housing authority officer", "attend five hours of instruction", ["no officer under Subdivision 1"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "c", some 8⟩, [⟨.duty, "training program", "include controls risks diversification and compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "d", some 9⟩, [⟨.duty, "training provider", "report list of governmental entities to comptroller", [], [], "not later than December 31", "", "", [], ""⟩,
        ⟨.effect, "individual reporting requirement", "satisfied by employer or sponsor report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "e", some 10⟩, [⟨.exemption, "Water Code chapter 36 or 49 district", "exempt from section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "f", some 11⟩, [⟨.exemption, "municipal or housing authority officer", "exempt from Subsection a 2", ["funds not invested or deposited as specified"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "f/1", some 12⟩, [], true⟩,
    ⟨⟨x58, "f/2", some 13⟩, [], true⟩,
    ⟨⟨x58, "f/2/A", some 14⟩, [], true⟩,
    ⟨⟨x58, "f/2/B", some 15⟩, [], true⟩,
    ⟨⟨x58, "g", some 16⟩, [⟨.exemption, "school district officer", "exempt from Subsection a-1", ["funds not invested and affidavit submitted"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "g/1", some 17⟩, [], true⟩,
    ⟨⟨x58, "g/1/A", some 18⟩, [], true⟩,
    ⟨⟨x58, "g/1/B", some 19⟩, [], true⟩,
    ⟨⟨x58, "g/1/B/i", some 20⟩, [], true⟩,
    ⟨⟨x58, "g/1/B/ii", some 21⟩, [], true⟩,
    ⟨⟨x58, "g/2", some 22⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s2256_009 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "a", some 0⟩, [], true⟩,
    ⟨⟨x59, "a/1", some 1⟩, [⟨.effect, "United States obligations", "authorized investment", [], ["provided by Subsection b"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "a/2", some 2⟩, [⟨.effect, "direct state obligations", "authorized investment", [], ["provided by Subsection b"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "a/3", some 3⟩, [⟨.effect, "collateralized mortgage obligations federally issued", "authorized investment", [], ["provided by Subsection b"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "a/4", some 4⟩, [⟨.effect, "fully guaranteed or insured obligations", "authorized investment", [], ["provided by Subsection b"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "a/5", some 5⟩, [⟨.effect, "rated political subdivision obligations", "authorized investment", [], ["provided by Subsection b"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "a/6", some 6⟩, [⟨.effect, "State of Israel bonds", "authorized investment", [], ["provided by Subsection b"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "a/7", some 7⟩, [⟨.effect, "insured interest-bearing banking deposits", "authorized investment", [], ["provided by Subsection b"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "a/7/A", some 8⟩, [], true⟩,
    ⟨⟨x59, "a/7/B", some 9⟩, [], true⟩,
    ⟨⟨x59, "a/8", some 10⟩, [⟨.effect, "certain other interest-bearing banking deposits", "authorized investment", [], ["provided by Subsection b"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "a/8/A", some 11⟩, [], true⟩,
    ⟨⟨x59, "a/8/A/i", some 12⟩, [], true⟩,
    ⟨⟨x59, "a/8/A/ii", some 13⟩, [], true⟩,
    ⟨⟨x59, "a/8/B", some 14⟩, [], true⟩,
    ⟨⟨x59, "a/8/C", some 15⟩, [], true⟩,
    ⟨⟨x59, "a/8/D", some 16⟩, [], true⟩,
    ⟨⟨x59, "a/8/D/i", some 17⟩, [], true⟩,
    ⟨⟨x59, "a/8/D/ii", some 18⟩, [], true⟩,
    ⟨⟨x59, "a/8/D/iii", some 19⟩, [], true⟩,
    ⟨⟨x59, "b", some 20⟩, [], true⟩,
    ⟨⟨x59, "b/1", some 21⟩, [⟨.effect, "interest-only mortgage-backed security obligations", "not authorized investment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "b/2", some 22⟩, [⟨.effect, "principal-only mortgage-backed security obligations", "not authorized investment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "b/3", some 23⟩, [⟨.effect, "collateralized mortgage obligations over 10 years", "not authorized investment", [], [], "", "> 10 years", "", [], ""⟩], true⟩,
    ⟨⟨x59, "b/4", some 24⟩, [⟨.effect, "inverse index collateralized mortgage obligations", "not authorized investment", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24]⟩

noncomputable def c_s2256_010 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "a", some 0⟩, [⟨.effect, "certificate of deposit or share certificate", "authorized investment", ["issued by in-state depository", "conditions met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "a/1", some 1⟩, [⟨.procedure, "depository institution", "guaranteed or insured by FDIC or NCUSIF", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "a/2", some 2⟩, [⟨.procedure, "depository institution", "secured by Section 2256.009 a obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "a/3", some 3⟩, [⟨.procedure, "depository institution", "secured under Chapter 2257 or law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "b", some 4⟩, [⟨.effect, "brokered certificates of deposit", "authorized investment", ["conditions in Subdivisions 1-4 met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "b/1", some 5⟩, [], true⟩,
    ⟨⟨x60, "b/1/A", some 6⟩, [⟨.procedure, "investing entity", "invest funds through qualified Texas broker", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "b/1/B", some 7⟩, [⟨.procedure, "investing entity", "invest funds through selected Texas depository", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "b/2", some 8⟩, [⟨.procedure, "selected broker or depository", "deposit funds in insured depository institutions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "b/3", some 9⟩, [⟨.procedure, "certificates of deposit", "fully insured by United States or instrumentality", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "b/4", some 10⟩, [⟨.duty, "investing entity", "appoint eligible custodian for certificates", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s2256_011 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "a", some 0⟩, [⟨.effect, "fully collateralized repurchase agreement", "authorized investment under subchapter", ["meets statutory conditions"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "a/1", some 1⟩, [⟨.effect, "fully collateralized repurchase agreement", "must have defined termination date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "a/2", some 2⟩, [⟨.effect, "fully collateralized repurchase agreement", "must be secured by cash and obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "a/3", some 3⟩, [⟨.duty, "investing entity", "require purchased securities pledged, held, deposited", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "a/4", some 4⟩, [⟨.effect, "repurchase agreement", "placed through primary dealer or financial institution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "a-1", some 5⟩, [⟨.permission, "investing entity", "submit agreement for clearing and settlement", [], [], "", "", "to covered clearing agency", [], ""⟩], true⟩,
    ⟨⟨x61, "b", some 6⟩, [], true⟩,
    ⟨⟨x61, "b/1", some 7⟩, [⟨.definition, "Joint account", "custodian bank account for aggregate repurchase transactions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "b/2", some 8⟩, [⟨.definition, "Repurchase agreement", "simultaneous agreement to buy, hold, sell obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "c", some 9⟩, [⟨.prohibition, "investing entity", "reverse repurchase agreement exceeding 90 days", [], [], "", "max 90 days", "", [], ""⟩], true⟩,
    ⟨⟨x61, "d", some 10⟩, [⟨.duty, "investing entity", "use money to acquire authorized investments", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "investing entity", "mature acquired investments by agreement expiration date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "e", some 11⟩, [⟨.effect, "Section 1371.059(c)", "applies to repurchase agreement execution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "f", some 12⟩, [⟨.power, "investing entity", "authorize investment firm using joint account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "g", some 13⟩, [], true⟩,
    ⟨⟨x61, "g/1", some 14⟩, [⟨.duty, "investment management firm", "implement accounting and control procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "g/2", some 15⟩, [⟨.duty, "investment management firm", "ensure party retains sole ownership rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "g/3", some 16⟩, [⟨.duty, "investment management firm", "implement procedures preventing unauthorized balance use", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s2256_0115 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "a", some 0⟩, [⟨.effect, "securities lending program", "authorized investment under subchapter", ["meets conditions of section"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "b", some 1⟩, [], true⟩,
    ⟨⟨x62, "b/1", some 2⟩, [⟨.duty, "investing entity", "loaned securities 100 percent collateralized", [], [], "", ">= 100 percent", "", [], ""⟩], true⟩,
    ⟨⟨x62, "b/2", some 3⟩, [⟨.duty, "investing entity", "allow loan termination at any time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "b/3", some 4⟩, [], true⟩,
    ⟨⟨x62, "b/3/A", some 5⟩, [⟨.effect, "loan made under program", "secured by pledged Section 2256.009 securities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "b/3/B", some 6⟩, [], true⟩,
    ⟨⟨x62, "b/3/B/i", some 7⟩, [⟨.effect, "loan made under program", "secured by pledged bank letters of credit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "b/3/B/ii", some 8⟩, [⟨.duty, "issuing bank", "continuously rated not less than A", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "b/3/C", some 9⟩, [], true⟩,
    ⟨⟨x62, "b/3/C/i", some 10⟩, [⟨.effect, "loan made under program", "secured by cash invested under 2256.009", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "b/3/C/ii", some 11⟩, [⟨.effect, "loan made under program", "secured by cash invested under 2256.013", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "b/3/C/iii", some 12⟩, [⟨.effect, "loan made under program", "secured by cash invested under 2256.014", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "b/3/C/iv", some 13⟩, [⟨.effect, "loan made under program", "secured by cash invested under 2256.016", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "b/4", some 14⟩, [], true⟩,
    ⟨⟨x62, "b/4/A", some 15⟩, [⟨.duty, "investing entity", "require collateral pledged to entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "b/4/B", some 16⟩, [⟨.duty, "investing entity", "require collateral held in entity name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "b/4/C", some 17⟩, [⟨.duty, "investing entity", "require collateral deposited at investment time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "b/5", some 18⟩, [], true⟩,
    ⟨⟨x62, "b/5/A", some 19⟩, [⟨.effect, "loan made under program", "placed through primary government securities dealer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "b/5/B", some 20⟩, [⟨.effect, "loan made under program", "placed through Texas financial institution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "b/6", some 21⟩, [⟨.effect, "lending agreement", "term of one year or less", [], [], "", "<= 1 year", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s2256_012 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.effect, "bankers' acceptance", "authorized investment under subchapter", ["meets conditions 1 through 4"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "1", some 0⟩, [⟨.effect, "bankers' acceptance", "stated maturity 270 days or fewer", [], [], "", "<= 270 days", "", [], ""⟩], true⟩,
    ⟨⟨x63, "2", some 1⟩, [⟨.effect, "bankers' acceptance", "liquidated in full at maturity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "3", some 2⟩, [⟨.effect, "bankers' acceptance", "eligible collateral for Federal Reserve borrowing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "4", some 3⟩, [⟨.effect, "bankers' acceptance", "accepted by qualified bank rated A-1/P-1", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s2256_013 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [⟨.effect, "commercial paper", "authorized investment under subchapter", ["meets conditions 1 and 2"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "1", some 0⟩, [⟨.effect, "commercial paper", "stated maturity 365 days or fewer", [], [], "", "<= 365 days", "", [], ""⟩], true⟩,
    ⟨⟨x64, "2", some 1⟩, [], true⟩,
    ⟨⟨x64, "2/A", some 2⟩, [⟨.effect, "commercial paper", "rated at least A-1 or P-1", [], [], "", "", "two credit rating agencies", [], ""⟩], true⟩,
    ⟨⟨x64, "2/B", some 3⟩, [⟨.effect, "commercial paper", "rated A-1/P-1 and letter-secured", [], [], "", "", "one rating agency", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s2256_014 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "a", some 0⟩, [⟨.effect, "no-load money market mutual fund", "authorized investment under subchapter", ["meets conditions 1 through 3"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "a/1", some 1⟩, [⟨.effect, "no-load money market mutual fund", "registered and regulated by SEC", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "a/2", some 2⟩, [⟨.duty, "no-load money market fund", "provide prospectus and required disclosures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "a/3", some 3⟩, [⟨.duty, "no-load money market fund", "comply with SEC Rule 2a-7", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "b", some 4⟩, [⟨.effect, "no-load mutual fund", "authorized investment under subchapter", ["meets conditions 1 through 3"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "b/1", some 5⟩, [⟨.effect, "no-load mutual fund", "registered with SEC", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "b/2", some 6⟩, [⟨.effect, "no-load mutual fund", "average weighted maturity under two years", [], [], "", "< 2 years", "", [], ""⟩], true⟩,
    ⟨⟨x65, "b/3", some 7⟩, [], true⟩,
    ⟨⟨x65, "b/3/A", some 8⟩, [⟨.effect, "no-load mutual fund", "duration >= 1 year in authorized obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "b/3/B", some 9⟩, [⟨.effect, "no-load mutual fund", "duration < 1 year in investment grade", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "c", some 10⟩, [], true⟩,
    ⟨⟨x65, "c/1", some 11⟩, [⟨.prohibition, "entity", "invest over 15 percent in subsection (b)", [], [], "", "> 15 percent", "", [], ""⟩], true⟩,
    ⟨⟨x65, "c/2", some 12⟩, [⟨.prohibition, "entity", "invest debt service funds in subsection (b)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "c/3", some 13⟩, [⟨.prohibition, "entity", "invest over 10 percent of fund assets", [], [], "", "> 10 percent", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s2256_015 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "a", some 0⟩, [⟨.effect, "guaranteed investment contract", "authorized investment for bond proceeds", ["meets conditions 1 through 3"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "a/1", some 1⟩, [⟨.effect, "guaranteed investment contract", "has defined termination date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "a/2", some 2⟩, [⟨.effect, "guaranteed investment contract", "secured by Section 2256.009(a)(1) obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "a/3", some 3⟩, [⟨.duty, "entity", "require contract pledged and deposited", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "b", some 4⟩, [⟨.prohibition, "entity", "invest non-reserve proceeds over five years", [], [], "", "> 5 years", "", [], ""⟩], true⟩,
    ⟨⟨x66, "c", some 5⟩, [], true⟩,
    ⟨⟨x66, "c/1", some 6⟩, [⟨.duty, "governing body of entity", "authorize contracts in bond issuance order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "c/2", some 7⟩, [⟨.duty, "entity", "receive bids from three separate providers", [], [], "", ">= 3 providers", "", [], ""⟩], true⟩,
    ⟨⟨x66, "c/3", some 8⟩, [⟨.duty, "entity", "purchase highest yielding guaranteed investment contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "c/4", some 9⟩, [⟨.duty, "entity", "take into account expected drawdown schedule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "c/5", some 10⟩, [⟨.duty, "provider", "certify reasonably expected administrative costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "d", some 11⟩, [⟨.effect, "Section 1371.059(c)", "applies to execution of contract", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s2256_016 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "a", some 0⟩, [⟨.permission, "entity", "invest through eligible investment pool", ["authorized by governing body"], [], "", "", "", [], ""⟩,
        ⟨.duty, "investment pool", "invest received funds in authorized investments", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "investment pool", "invest funds in money market funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "b", some 1⟩, [⟨.duty, "investment pool", "furnish offering circular to investment officer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "b/1", some 2⟩, [⟨.effect, "offering circular", "must contain types of allowed investments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "b/2", some 3⟩, [⟨.effect, "offering circular", "must contain maximum average dollar-weighted maturity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "b/3", some 4⟩, [⟨.effect, "offering circular", "must contain maximum stated maturity date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "b/4", some 5⟩, [⟨.effect, "offering circular", "must contain objectives of pool", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "b/5", some 6⟩, [⟨.effect, "offering circular", "must contain size of pool", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "b/6", some 7⟩, [⟨.effect, "offering circular", "must contain advisory board members and terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "b/7", some 8⟩, [⟨.effect, "offering circular", "must contain custodian bank", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "b/8", some 9⟩, [⟨.effect, "offering circular", "must state net asset value intent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "b/9", some 10⟩, [⟨.effect, "offering circular", "must state sources of payment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "b/10", some 11⟩, [⟨.effect, "offering circular", "must contain independent auditor details", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "b/11", some 12⟩, [⟨.effect, "offering circular", "must contain deposit and withdrawal requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "b/12", some 13⟩, [⟨.effect, "offering circular", "must contain performance history", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "b/13", some 14⟩, [⟨.effect, "offering circular", "must contain cash deposit policy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "c", some 15⟩, [], true⟩,
    ⟨⟨x67, "c/1", some 16⟩, [⟨.duty, "investment pool", "furnish investment transaction confirmations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "c/2", some 17⟩, [], true⟩,
    ⟨⟨x67, "c/2/A", some 18⟩, [⟨.effect, "monthly report", "must contain breakdown of securities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "c/2/B", some 19⟩, [⟨.effect, "monthly report", "must contain average dollar-weighted maturity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "c/2/C", some 20⟩, [⟨.effect, "monthly report", "must contain percentage maturing over one year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "c/2/D", some 21⟩, [⟨.effect, "monthly report", "must contain book versus market value", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "c/2/E", some 22⟩, [⟨.effect, "monthly report", "must contain pool size", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "c/2/F", some 23⟩, [⟨.effect, "monthly report", "must contain number of participants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "c/2/G", some 24⟩, [⟨.effect, "monthly report", "must contain custodian bank", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "c/2/H", some 25⟩, [⟨.effect, "monthly report", "must list daily transaction activity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "c/2/I", some 26⟩, [⟨.effect, "monthly report", "must state yield and expense ratio", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "c/2/J", some 27⟩, [⟨.effect, "monthly report", "must state portfolio managers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "c/2/K", some 28⟩, [⟨.effect, "monthly report", "must state offering circular changes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "d", some 29⟩, [⟨.power, "entity", "delegate legal title custodian authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "e", some 30⟩, [⟨.definition, "yield", "calculated under Investment Company Act regulations", [], [], "", "", "dollar net asset value pools", [], ""⟩], true⟩,
    ⟨⟨x67, "f", some 31⟩, [], true⟩,
    ⟨⟨x67, "f/1", some 32⟩, [⟨.duty, "public funds investment pool", "mark portfolio to market daily", ["uses amortized cost or fair value"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "f/2", some 33⟩, [], true⟩,
    ⟨⟨x67, "f/2/A", some 34⟩, [⟨.duty, "investment pool", "stabilize at 1.00 net asset value", ["uses amortized cost"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "f/2/B", some 35⟩, [⟨.duty, "governing body of pool", "take action to maintain ratio", ["market/book ratio outside 0.995-1.005"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "f/2/C", some 36⟩, [⟨.duty, "investment pool", "report yield under SEC regulations", ["uses amortized cost"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "g", some 37⟩, [], true⟩,
    ⟨⟨x67, "g/1", some 38⟩, [⟨.duty, "public funds investment pool", "compose advisory board equally", [], [], "", "", "created under Ch. 791", [], ""⟩], true⟩,
    ⟨⟨x67, "g/2", some 39⟩, [⟨.duty, "other investment pools", "compose advisory board with participants, outsiders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "h", some 40⟩, [⟨.duty, "investment pool", "maintain continuous rating AAA or equivalent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "i", some 41⟩, [⟨.duty, "investment pool", "post disclosure instrument on website", ["operates website"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "j", some 42⟩, [⟨.duty, "investment pool", "make available annual audited financial statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "k", some 43⟩, [⟨.duty, "investment pool", "state all returns or lowest return", ["offers fee breakpoints"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43]⟩

noncomputable def c_s2256_017 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [⟨.exemption, "entity", "not required to liquidate authorized investments", [], ["as provided by Chapter 2270"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2256_019 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [⟨.duty, "public funds investment pool", "maintain continuous rating AAA or equivalent", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2256_020 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.power, "institution of higher education", "invest funds in enumerated investments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "1", some 0⟩, [⟨.effect, "funds under 501(f)", "authorized investments for higher education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "2", some 1⟩, [⟨.effect, "negotiable certificates of deposit", "authorized investments for higher education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "3", some 2⟩, [⟨.effect, "rated corporate debt obligations", "authorized investments for higher education", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s2256_0201 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "a", some 0⟩, [⟨.power, "municipality", "enter into hedging contracts and agreements", ["owns electric utility"], [], "", "", "", [], ""⟩,
        ⟨.duty, "municipality", "comply with CFTC and SEC regulations", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Chapter 2256", "prevails over conflicting municipal charter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "b", some 1⟩, [⟨.effect, "payment under hedging contract", "fuel expense", [], [], "", "", "", [], ""⟩,
        ⟨.power, "municipally owned utility", "credit received amounts against fuel expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "c", some 2⟩, [⟨.power, "governing body of utility", "set policy regarding hedging transactions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "d", some 3⟩, [⟨.definition, "hedging", "buying and selling commodity futures or options", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s2256_0202 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "a", some 0⟩, [⟨.power, "municipality", "invest mineral lease funds under Trust Code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "b", some 1⟩, [⟨.duty, "municipality", "segregate and account for funds separately", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s2256_0203 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "a", some 0⟩, [⟨.definition, "district", "navigation district under Texas Constitution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "b", some 1⟩, [⟨.power, "port or district", "invest in rated negotiable CDs", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s2256_0204 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "a", some 0⟩, [⟨.definition, "corporate bond", "senior secured debt obligation rated AA-", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "a/1", some 1⟩, [⟨.effect, "corporate bond", "excludes convertible debt obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "a/2", some 2⟩, [⟨.effect, "corporate bond", "excludes unsecured debt obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "b", some 3⟩, [⟨.effect, "Section 2256.0204", "applies to qualifying independent school districts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "c", some 4⟩, [⟨.power, "independent school district", "invest in qualifying corporate bonds", [], [], "", "maturity <= 3 years", "", [], ""⟩], true⟩,
    ⟨⟨x74, "d", some 5⟩, [], true⟩,
    ⟨⟨x74, "d/1", some 6⟩, [⟨.prohibition, "independent school district", "invest over 15 percent in bonds", [], [], "", "> 15 percent", "", [], ""⟩], true⟩,
    ⟨⟨x74, "d/2", some 7⟩, [⟨.prohibition, "independent school district", "invest over 25 percent in one entity", [], [], "", "> 25 percent", "", [], ""⟩], true⟩,
    ⟨⟨x74, "e", some 8⟩, [⟨.power, "independent school district", "invest in corporate bonds", ["governing body satisfies procedural conditions"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "e/1", some 9⟩, [⟨.duty, "governing body of district", "amend policy authorizing corporate bonds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "e/2", some 10⟩, [], true⟩,
    ⟨⟨x74, "e/2/A", some 11⟩, [⟨.duty, "governing body of district", "adopt rating monitoring procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "e/2/B", some 12⟩, [⟨.duty, "governing body of district", "adopt investment liquidation procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "e/3", some 13⟩, [⟨.duty, "governing body of district", "identify funds eligible for corporate bonds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "f", some 14⟩, [], true⟩,
    ⟨⟨x74, "f/1", some 15⟩, [⟨.duty, "investment officer of district", "sell corporate bonds within seven days", [], [], "within 7 days of negative watch", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "f/2", some 16⟩, [⟨.duty, "investment officer of district", "sell corporate bonds within seven days", [], [], "within 7 days of downgrade", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "g", some 17⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s2256_0205 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "a", some 0⟩, [], true⟩,
    ⟨⟨x75, "a/1", some 1⟩, [⟨.definition, "Decommissioning trust", "trust providing decommissioning assurance to NRC", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "a/2", some 2⟩, [⟨.definition, "Funds", "money held in decommissioning trust", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "b", some 3⟩, [⟨.power, "municipality", "invest decommissioning trust funds under Trust Code", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s2256_0206 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "a", some 0⟩, [], true⟩,
    ⟨⟨x76, "a/1", some 1⟩, [⟨.definition, "Eligible entity", "political subdivision meeting debt amount and rating", [], [], "", "at least $250 million", "", [], ""⟩], true⟩,
    ⟨⟨x76, "a/1/A", some 2⟩, [], true⟩,
    ⟨⟨x76, "a/1/A/i", some 3⟩, [], true⟩,
    ⟨⟨x76, "a/1/A/ii", some 4⟩, [], true⟩,
    ⟨⟨x76, "a/1/A/iii", some 5⟩, [], true⟩,
    ⟨⟨x76, "a/1/B", some 6⟩, [], true⟩,
    ⟨⟨x76, "a/2", some 7⟩, [⟨.definition, "Eligible project", "meaning assigned by Section 1371.001", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "a/3", some 8⟩, [⟨.definition, "Hedging", "protecting against commodity economic loss through offsetting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "b", some 9⟩, [⟨.effect, "this section", "prevails over conflicting law or charter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "b/1", some 10⟩, [], true⟩,
    ⟨⟨x76, "b/2", some 11⟩, [], true⟩,
    ⟨⟨x76, "c", some 12⟩, [⟨.duty, "governing body of eligible entity", "establish policy regarding hedging transactions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "d", some 13⟩, [⟨.permission, "eligible entity", "enter into hedging transactions and related agreements", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "eligible entity", "comply with CFTC and SEC regulations", [], [], "", "", "hedging transactions", [], ""⟩], true⟩,
    ⟨⟨x76, "e", some 14⟩, [⟨.power, "eligible entity", "pledge authorized revenues to hedging payment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "f", some 15⟩, [⟨.effect, "Section 1371.059(c)", "applies to execution of hedging contracts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "g", some 16⟩, [⟨.permission, "eligible entity", "credit hedging receipts against commodity expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "h", some 17⟩, [], true⟩,
    ⟨⟨x76, "h/1", some 18⟩, [⟨.permission, "eligible entity", "consider hedging costs operation and maintenance expense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "h/2", some 19⟩, [⟨.permission, "eligible entity", "consider hedging costs acquisition expense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "h/3", some 20⟩, [⟨.permission, "eligible entity", "consider hedging costs eligible project cost", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "h/4", some 21⟩, [⟨.permission, "eligible entity", "consider hedging costs construction expense", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s2256_0207 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "a", some 0⟩, [⟨.permission, "governing board of junior college", "invest mineral development funds under Texas Trust Code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "b", some 1⟩, [⟨.duty, "governing board of junior college", "segregate and account for mineral funds separately", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s2256_0208 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "a", some 0⟩, [⟨.definition, "pledged revenue", "money pledged for debt, leases, or certificates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x78, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x78, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x78, "b", some 4⟩, [⟨.permission, "investment officer of local government", "invest bond proceeds or pledged revenue", [], [], "", "", "pursuant to chapter, statutes, policy", [], ""⟩], true⟩,
    ⟨⟨x78, "b/1", some 5⟩, [], true⟩,
    ⟨⟨x78, "b/2", some 6⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s2256_021 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [⟨.effect, "investment without required rating", "does not qualify as authorized investment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "entity", "prudently liquidate investment lacking minimum rating", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2256_022 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [⟨.duty, "state auditor", "perform risk assessment for expanding investment authority", ["approved by legislative audit committee"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2256_023 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "a", some 0⟩, [⟨.duty, "investment officer", "submit quarterly written investment transaction report", [], [], "not less than quarterly", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "b", some 1⟩, [], true⟩,
    ⟨⟨x81, "b/1", some 2⟩, [⟨.duty, "investment officer", "describe investment position on report date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "b/2", some 3⟩, [⟨.duty, "investment officers of entity", "prepare report jointly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "b/3", some 4⟩, [⟨.duty, "each investment officer of entity", "sign report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "b/4", some 5⟩, [], true⟩,
    ⟨⟨x81, "b/4/A", some 6⟩, [⟨.duty, "investment officer", "state pooled fund group beginning market value", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "b/4/B", some 7⟩, [⟨.duty, "investment officer", "state pooled fund group ending market value", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "b/4/C", some 8⟩, [⟨.duty, "investment officer", "state pooled fund group accrued interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "b/5", some 9⟩, [⟨.duty, "investment officer", "state book and market value by asset", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "b/6", some 10⟩, [⟨.duty, "investment officer", "state maturity date of each asset", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "b/7", some 11⟩, [⟨.duty, "investment officer", "state account or fund acquiring each investment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "b/8", some 12⟩, [], true⟩,
    ⟨⟨x81, "b/8/A", some 13⟩, [⟨.duty, "investment officer", "state compliance with entity investment strategy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "b/8/B", some 14⟩, [⟨.duty, "investment officer", "state compliance with relevant chapter provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "c", some 15⟩, [⟨.duty, "investment officer", "present quarterly report to board and CEO", [], [], "not less than quarterly", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "d", some 16⟩, [⟨.duty, "independent auditor", "formally review reports and report to board", ["invests outside specified liquid funds"], [], "at least annually", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s2256_024 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "a", some 0⟩, [⟨.effect, "authority granted by subchapter", "is cumulative to other law", [], ["Subsection (b) and Section 2256.017"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "a/1", some 1⟩, [⟨.effect, "subchapter", "does not prohibit specifically authorized investments", [], ["Subsection (b) and Section 2256.017"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "a/2", some 2⟩, [⟨.effect, "subchapter", "does not authorize specifically prohibited investments", [], ["Subsection (b) and Section 2256.017"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "b", some 3⟩, [⟨.prohibition, "investing entity", "invest in Section 2256.009(b) securities", [], ["entities described in Subsection (c)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "c", some 4⟩, [⟨.permission, "housing bond programs", "invest in mortgage certificates and loans", [], [], "", "", "programs under c/1, c/2, c/3", [], ""⟩], true⟩,
    ⟨⟨x82, "c/1", some 5⟩, [], true⟩,
    ⟨⟨x82, "c/2", some 6⟩, [], true⟩,
    ⟨⟨x82, "c/3", some 7⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s2256_025 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [⟨.duty, "governing body or investment committee", "review, revise, and adopt qualified broker list", [], [], "at least annually", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2256_026 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [⟨.duty, "entities", "comply with subchapter and applicable laws", [], [], "", "", "all investments", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2256_051 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [⟨.permission, "any local government", "use electronic means to transfer or invest", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2256_052 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [⟨.duty, "state agency", "employ private auditor", ["authorized by legislative audit committee"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2256_053 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [⟨.permission, "comptroller or agency disbursing officer", "pay for securities on receiving seller invoice", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "comptroller or disbursing officer", "purchase securities exceeding existing market value", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2256_054 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [⟨.permission, "board or agency investing funds", "receive delivery of purchased security", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "comptroller, bank, or board", "make delivery under normal recognized practices", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2256_055 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [⟨.power, "comptroller or agency", "direct deposit of securities in trust", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "bank depositing securities", "hold deposit in entity's name via receipt", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2257_001 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [⟨.other, "Chapter 2257", "cited as Public Funds Collateral Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2257_002 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [], true⟩,
    ⟨⟨x91, "1", some 0⟩, [⟨.definition, "Bank holding company", "meaning assigned by Section 31.002(a), Finance Code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "2", some 1⟩, [⟨.definition, "Control", "meaning assigned by Section 31.002(a), Finance Code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "3", some 2⟩, [⟨.definition, "Deposit of public funds", "unmanaged public entity demand or time deposits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "3/A", some 3⟩, [], true⟩,
    ⟨⟨x91, "3/B", some 4⟩, [], true⟩,
    ⟨⟨x91, "4", some 5⟩, [⟨.definition, "Eligible security", "specified bonds, investment securities, CMOs, or letters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "4/A", some 6⟩, [], true⟩,
    ⟨⟨x91, "4/B", some 7⟩, [], true⟩,
    ⟨⟨x91, "4/C", some 8⟩, [], true⟩,
    ⟨⟨x91, "4/D", some 9⟩, [], true⟩,
    ⟨⟨x91, "4/E", some 10⟩, [], true⟩,
    ⟨⟨x91, "4/F", some 11⟩, [], true⟩,
    ⟨⟨x91, "5", some 12⟩, [⟨.definition, "Investment security", "obligations backed by US, public agency, chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "5/A", some 13⟩, [], true⟩,
    ⟨⟨x91, "5/B", some 14⟩, [], true⟩,
    ⟨⟨x91, "5/C", some 15⟩, [], true⟩,
    ⟨⟨x91, "6", some 16⟩, [⟨.definition, "Permitted institution", "specified Federal Reserve, clearing, or eligible banks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "6/A", some 17⟩, [], true⟩,
    ⟨⟨x91, "6/B", some 18⟩, [], true⟩,
    ⟨⟨x91, "6/C", some 19⟩, [], true⟩,
    ⟨⟨x91, "6/D", some 20⟩, [], true⟩,
    ⟨⟨x91, "7", some 21⟩, [⟨.definition, "Public agency", "state or political or governmental entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "8", some 22⟩, [⟨.definition, "Public entity", "public agency in state excluding higher education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "9", some 23⟩, [⟨.definition, "State agency", "statewide public entity created by constitution statute", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "9/A", some 24⟩, [], false⟩,
    ⟨⟨x91, "9/B", some 25⟩, [], false⟩,
    ⟨⟨x91, "10", some 26⟩, [⟨.definition, "Trust receipt", "evidence of receipt, identification, and recording", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "10/A", some 27⟩, [], true⟩,
    ⟨⟨x91, "10/B", some 28⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28]⟩

noncomputable def c_s2257_0025 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "a", some 0⟩, [⟨.definition, "high-risk mortgage security", "fixed-rate CMO meeting sensitivity and price thresholds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x92, "a/1/A", some 2⟩, [], true⟩,
    ⟨⟨x92, "a/1/B", some 3⟩, [], true⟩,
    ⟨⟨x92, "a/2", some 4⟩, [], true⟩,
    ⟨⟨x92, "b", some 5⟩, [⟨.definition, "high-risk mortgage security", "floating-rate CMO at cap or price sensitive", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "b/1", some 6⟩, [], true⟩,
    ⟨⟨x92, "b/2", some 7⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s2257_003 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [⟨.exemption, "deferred compensation plans", "provisions of chapter do not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2257_004 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [⟨.effect, "this chapter", "prevails over conflicting security laws", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2257_005 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [⟨.procedure, "public entity", "bring or maintain action per contract", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2257_021 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [⟨.duty, "depository institution", "secure deposit of public funds with collateral", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2257_022 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "a", some 0⟩, [⟨.duty, "depository institution", "collateralize deposit with eligible security", [], ["Subsection (b)", "FDIC insurance"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x97, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x97, "b", some 3⟩, [⟨.duty, "depository institution", "collateralize school district deposit at 110 percent", [], [], "", "at least 110 percent", "", [], ""⟩,
        ⟨.duty, "depository institution", "report market value of security monthly", [], [], "at least once each month", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "c", some 4⟩, [⟨.effect, "surety bond value", "face value", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "d", some 5⟩, [⟨.effect, "investment security value", "market value", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s2257_023 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "a", some 0⟩, [⟨.duty, "public entity", "determine eligibility of investment security per policy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "b", some 1⟩, [⟨.permission, "public entity", "include security, substitution, and valuation in policy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x98, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x98, "b/3", some 4⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s2257_024 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "a", some 0⟩, [⟨.power, "public entity", "contract with bank in Texas for security", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "b", some 1⟩, [⟨.permission, "public entity", "include terms relating to pledged investment securities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x99, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x99, "b/3", some 4⟩, [], true⟩,
    ⟨⟨x99, "b/4", some 5⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s2257_025 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "a", some 0⟩, [⟨.duty, "public entity's depository", "maintain separate, accurate, and complete pledged records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "b", some 1⟩, [⟨.power, "comptroller or public entity", "examine and verify pledged securities and records", [], [], "at any reasonable time", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s2257_026 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [⟨.duty, "public entity", "inform depository of significant deposit changes", [], [], "reasonable time before change occurs", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2257_041 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "a", some 0⟩, [⟨.permission, "depository for public entity", "deposit pledged security with custodian", [], ["state agency depository"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "b", some 1⟩, [⟨.duty, "depository for public entity", "deposit pledged security with custodian", ["requested by public entity", "u:state agency depository"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "c", some 2⟩, [⟨.duty, "depository for state agency", "deposit pledged security with custodian", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "custodian and state agency", "agree in writing on security terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "d", some 3⟩, [⟨.duty, "custodian", "be approved by entity and qualified entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "d/1", some 4⟩, [], true⟩,
    ⟨⟨x102, "d/1/A", some 5⟩, [], true⟩,
    ⟨⟨x102, "d/1/B", some 6⟩, [], true⟩,
    ⟨⟨x102, "d/1/C", some 7⟩, [], true⟩,
    ⟨⟨x102, "d/2", some 8⟩, [], true⟩,
    ⟨⟨x102, "d/3", some 9⟩, [], true⟩,
    ⟨⟨x102, "d/4", some 10⟩, [], true⟩,
    ⟨⟨x102, "d/5", some 11⟩, [], true⟩,
    ⟨⟨x102, "e", some 12⟩, [⟨.duty, "custodian", "hold pledged securities in trust", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s2257_042 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "a", some 0⟩, [⟨.power, "custodian", "deposit held investment security with permitted institution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "b", some 1⟩, [], true⟩,
    ⟨⟨x103, "b/1", some 2⟩, [⟨.duty, "permitted institution", "hold investment security to secure entity funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "b/2", some 3⟩, [⟨.duty, "custodian", "show deposit in permitted institution on receipt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "b/3", some 4⟩, [⟨.duty, "permitted institution", "issue advice of transaction immediately to custodian", [], [], "immediately on receipt", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s2257_043 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "a", some 0⟩, [⟨.power, "public entity other than state", "prohibit depository from serving as custodian", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "b", some 1⟩, [⟨.prohibition, "state agency depository", "act as custodian or permitted institution", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s2257_044 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "a", some 0⟩, [⟨.effect, "custodian", "bailee or agent of entity depositing funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "b", some 1⟩, [⟨.effect, "Subsection (a)", "prevails over Business & Commerce Code Chapters 8-9", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s2257_045 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "a", some 0⟩, [⟨.duty, "custodian", "identify pledge on books and records immediately", [], [], "immediately on receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "b", some 1⟩, [⟨.duty, "custodian", "issue and deliver trust receipt to comptroller", [], [], "", "", "Subchapter F deposits", [], ""⟩], true⟩,
    ⟨⟨x106, "c", some 2⟩, [], true⟩,
    ⟨⟨x106, "c/1", some 3⟩, [⟨.duty, "custodian", "deliver trust receipt to public entity officer", ["written direction by officer"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "c/2", some 4⟩, [⟨.duty, "custodian", "deliver trust receipt via depository to officer", ["written direction by officer"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "d", some 5⟩, [⟨.duty, "custodian", "issue and deliver trust receipt same day", [], [], "same business day as received", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s2257_046 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "a", some 0⟩, [⟨.duty, "public entity's custodian", "maintain separate, accurate, and complete records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "b", some 1⟩, [⟨.power, "comptroller or public entity", "examine and verify pledged securities and records", [], [], "at any reasonable time", "", "", [], ""⟩,
        ⟨.power, "public entity or its agent", "inspect investment security evidenced by trust receipt", [], [], "at any time", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "c", some 2⟩, [⟨.duty, "public entity's custodian", "file collateral report with comptroller", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "d", some 3⟩, [⟨.duty, "public entity's custodian", "provide current list of pledged securities", ["requested by appropriate officer"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "d/1", some 4⟩, [], true⟩,
    ⟨⟨x107, "d/2", some 5⟩, [], true⟩,
    ⟨⟨x107, "d/3", some 6⟩, [], true⟩,
    ⟨⟨x107, "d/4", some 7⟩, [], true⟩,
    ⟨⟨x107, "d/5", some 8⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s2257_047 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "a", some 0⟩, [⟨.permission, "permitted institution", "apply book entry procedures for deposited securities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "b", some 1⟩, [⟨.duty, "permitted institution", "state name of depositing custodian at all times", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s2257_048 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "a", some 0⟩, [⟨.effect, "security interest in pledged security", "attaches and is perfected upon book entry and receipt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "b", some 1⟩, [⟨.effect, "security interest in pledged security", "remains perfected in subsequent custodian hands", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s2257_061 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [], true⟩,
    ⟨⟨x110, "1", some 0⟩, [⟨.duty, "auditor or examiner", "examine and verify pledged securities and records", [], [], "", "", "audit or regulatory examination", [], ""⟩], true⟩,
    ⟨⟨x110, "2", some 1⟩, [⟨.duty, "auditor or examiner", "report significant noncompliance to comptroller", [], [], "", "", "audit or regulatory examination", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s2257_062 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "a", some 0⟩, [⟨.power, "comptroller", "revoke depository designation for one year", ["hearing, noncompliance, uncorrected violation"], [], "for one year", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x111, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x111, "b", some 3⟩, [⟨.power, "comptroller", "permanently revoke depository designation", ["depository acted in bad faith"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "b/1", some 4⟩, [], true⟩,
    ⟨⟨x111, "b/2", some 5⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s2257_063 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "a", some 0⟩, [⟨.duty, "comptroller", "consider total circumstances of depository or custodian", ["making finding under Section 2257.062"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "b", some 1⟩, [⟨.prohibition, "comptroller", "find failure of reasonable compliance", ["caused by entity violating 2257.026"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "c", some 2⟩, [⟨.effect, "this section", "does not relieve duty to secure deposit", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s2257_064 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [⟨.power, "comptroller", "reinstate state depository designation", ["violations remedied", "compliance assured"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "1", some 0⟩, [], true⟩,
    ⟨⟨x113, "2", some 1⟩, [], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s2257_081 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [⟨.definition, "exempt institution", "public retirement system or permanent school fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "1", some 0⟩, [], true⟩,
    ⟨⟨x114, "2", some 1⟩, [], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s2257_082 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [⟨.exemption, "exempt institution", "funds need not be fully insured", ["held under trust or investment", "adequate protection determined"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "1", some 0⟩, [], true⟩,
    ⟨⟨x115, "1/A", some 1⟩, [], true⟩,
    ⟨⟨x115, "1/B", some 2⟩, [], true⟩,
    ⟨⟨x115, "2", some 3⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s2257_083 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [], true⟩,
    ⟨⟨x116, "1", some 0⟩, [⟨.exemption, "exempt institution", "prudently invest in certificate of deposit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "2", some 1⟩, [⟨.exemption, "governing body of exempt institution", "select depository in accordance with fiduciary duty", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s2257_101 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [⟨.definition, "participating institution", "financial institution holding public deposits and participating", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2257_102 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "a", some 0⟩, [⟨.duty, "comptroller", "establish pooled collateralization program by rule", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "comptroller", "prohibit county deposits from program by rule", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "comptroller", "provide separate pool per institution's deposits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "b", some 1⟩, [⟨.prohibition, "participating institution", "combine or cross-collateralize pooled collateral", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "c", some 2⟩, [⟨.permission, "participating institution", "pledge pooled securities to multiple depositors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "d", some 3⟩, [], true⟩,
    ⟨⟨x118, "d/1", some 4⟩, [⟨.duty, "pooled collateral program", "provide voluntary participation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "d/2", some 5⟩, [⟨.duty, "pooled collateral program", "provide uniform collateral processing procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "d/3", some 6⟩, [⟨.duty, "pooled collateral program", "provide single custodial account for pledging", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s2257_103 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [⟨.permission, "financial institution", "participate in pooled collateral program", ["binding agreement entered", "comptroller approved", "approved form used"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "1", some 0⟩, [], true⟩,
    ⟨⟨x119, "2", some 1⟩, [], true⟩,
    ⟨⟨x119, "3", some 2⟩, [], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def all : List Coverage := [c_s2254_001, c_s2254_002, c_s2254_003, c_s2254_0031, c_s2254_004, c_s2254_005, c_s2254_006, c_s2254_007, c_s2254_008, c_s2254_021, c_s2254_022, c_s2254_023, c_s2254_024, c_s2254_025, c_s2254_026, c_s2254_027, c_s2254_028, c_s2254_029, c_s2254_030, c_s2254_0301, c_s2254_031, c_s2254_032, c_s2254_033, c_s2254_034, c_s2254_035, c_s2254_036, c_s2254_037, c_s2254_038, c_s2254_039, c_s2254_040, c_s2254_041, c_s2254_101, c_s2254_102, c_s2254_103, c_s2254_1032, c_s2254_1034, c_s2254_1036, c_s2254_1037, c_s2254_1038, c_s2254_104, c_s2254_105, c_s2254_106, c_s2254_107, c_s2254_108, c_s2254_109, c_s2254_110, c_s2254_151, c_s2254_152, c_s2254_153, c_s2254_154, c_s2255_001, c_s2256_001, c_s2256_002, c_s2256_003, c_s2256_004, c_s2256_005, c_s2256_006, c_s2256_007, c_s2256_008, c_s2256_009, c_s2256_010, c_s2256_011, c_s2256_0115, c_s2256_012, c_s2256_013, c_s2256_014, c_s2256_015, c_s2256_016, c_s2256_017, c_s2256_019, c_s2256_020, c_s2256_0201, c_s2256_0202, c_s2256_0203, c_s2256_0204, c_s2256_0205, c_s2256_0206, c_s2256_0207, c_s2256_0208, c_s2256_021, c_s2256_022, c_s2256_023, c_s2256_024, c_s2256_025, c_s2256_026, c_s2256_051, c_s2256_052, c_s2256_053, c_s2256_054, c_s2256_055, c_s2257_001, c_s2257_002, c_s2257_0025, c_s2257_003, c_s2257_004, c_s2257_005, c_s2257_021, c_s2257_022, c_s2257_023, c_s2257_024, c_s2257_025, c_s2257_026, c_s2257_041, c_s2257_042, c_s2257_043, c_s2257_044, c_s2257_045, c_s2257_046, c_s2257_047, c_s2257_048, c_s2257_061, c_s2257_062, c_s2257_063, c_s2257_064, c_s2257_081, c_s2257_082, c_s2257_083, c_s2257_101, c_s2257_102, c_s2257_103]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s2254_001, c_s2254_002, c_s2254_003, c_s2254_0031, c_s2254_004, c_s2254_005, c_s2254_006, c_s2254_007, c_s2254_008, c_s2254_021, c_s2254_022, c_s2254_023, c_s2254_024, c_s2254_025, c_s2254_026, c_s2254_027, c_s2254_028, c_s2254_029, c_s2254_030, c_s2254_0301, c_s2254_031, c_s2254_032, c_s2254_033, c_s2254_034, c_s2254_035, c_s2254_036, c_s2254_037, c_s2254_038, c_s2254_039, c_s2254_040, c_s2254_041, c_s2254_101, c_s2254_102, c_s2254_103, c_s2254_1032, c_s2254_1034, c_s2254_1036, c_s2254_1037, c_s2254_1038, c_s2254_104, c_s2254_105, c_s2254_106, c_s2254_107, c_s2254_108, c_s2254_109, c_s2254_110, c_s2254_151, c_s2254_152, c_s2254_153, c_s2254_154, c_s2255_001, c_s2256_001, c_s2256_002].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s2256_003, c_s2256_004, c_s2256_005, c_s2256_006, c_s2256_007, c_s2256_008, c_s2256_009, c_s2256_010, c_s2256_011, c_s2256_0115, c_s2256_012, c_s2256_013, c_s2256_014, c_s2256_015, c_s2256_016, c_s2256_017, c_s2256_019, c_s2256_020, c_s2256_0201, c_s2256_0202, c_s2256_0203, c_s2256_0204, c_s2256_0205, c_s2256_0206].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s2256_0207, c_s2256_0208, c_s2256_021, c_s2256_022, c_s2256_023, c_s2256_024, c_s2256_025, c_s2256_026, c_s2256_051, c_s2256_052, c_s2256_053, c_s2256_054, c_s2256_055, c_s2257_001, c_s2257_002, c_s2257_0025, c_s2257_003, c_s2257_004, c_s2257_005, c_s2257_021, c_s2257_022, c_s2257_023, c_s2257_024, c_s2257_025, c_s2257_026, c_s2257_041, c_s2257_042, c_s2257_043, c_s2257_044, c_s2257_045, c_s2257_046, c_s2257_047, c_s2257_048, c_s2257_061, c_s2257_062, c_s2257_063, c_s2257_064, c_s2257_081, c_s2257_082, c_s2257_083, c_s2257_101, c_s2257_102, c_s2257_103].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.TX.Rules.Code.Tgv_10.N13
