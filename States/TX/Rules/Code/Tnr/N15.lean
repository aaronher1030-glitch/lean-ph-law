import UsLaw.Kernel.Norm
import States.TX.Code.Tnr.S6

namespace States.TX.Rules.Code.Tnr.N15
open UsLaw

noncomputable abbrev x0 : Sec := States.TX.Code.Tnr.«s63.003»
noncomputable abbrev x1 : Sec := States.TX.Code.Tnr.«s63.011»
noncomputable abbrev x2 : Sec := States.TX.Code.Tnr.«s63.012»
noncomputable abbrev x3 : Sec := States.TX.Code.Tnr.«s63.013»
noncomputable abbrev x4 : Sec := States.TX.Code.Tnr.«s63.014»
noncomputable abbrev x5 : Sec := States.TX.Code.Tnr.«s63.015»
noncomputable abbrev x6 : Sec := States.TX.Code.Tnr.«s63.051»
noncomputable abbrev x7 : Sec := States.TX.Code.Tnr.«s63.052»
noncomputable abbrev x8 : Sec := States.TX.Code.Tnr.«s63.053»
noncomputable abbrev x9 : Sec := States.TX.Code.Tnr.«s63.054»
noncomputable abbrev x10 : Sec := States.TX.Code.Tnr.«s63.055»
noncomputable abbrev x11 : Sec := States.TX.Code.Tnr.«s63.056»
noncomputable abbrev x12 : Sec := States.TX.Code.Tnr.«s63.057»
noncomputable abbrev x13 : Sec := States.TX.Code.Tnr.«s63.091»
noncomputable abbrev x14 : Sec := States.TX.Code.Tnr.«s63.093»
noncomputable abbrev x15 : Sec := States.TX.Code.Tnr.«s63.121»
noncomputable abbrev x16 : Sec := States.TX.Code.Tnr.«s63.122»
noncomputable abbrev x17 : Sec := States.TX.Code.Tnr.«s63.151»
noncomputable abbrev x18 : Sec := States.TX.Code.Tnr.«s63.152»
noncomputable abbrev x19 : Sec := States.TX.Code.Tnr.«s63.181»
noncomputable abbrev x20 : Sec := States.TX.Code.Tnr.«s63.1811»
noncomputable abbrev x21 : Sec := States.TX.Code.Tnr.«s63.1812»
noncomputable abbrev x22 : Sec := States.TX.Code.Tnr.«s63.1813»
noncomputable abbrev x23 : Sec := States.TX.Code.Tnr.«s63.1814»
noncomputable abbrev x24 : Sec := States.TX.Code.Tnr.«s71.001»
noncomputable abbrev x25 : Sec := States.TX.Code.Tnr.«s71.002»
noncomputable abbrev x26 : Sec := States.TX.Code.Tnr.«s71.003»
noncomputable abbrev x27 : Sec := States.TX.Code.Tnr.«s71.004»
noncomputable abbrev x28 : Sec := States.TX.Code.Tnr.«s71.005»
noncomputable abbrev x29 : Sec := States.TX.Code.Tnr.«s71.006»
noncomputable abbrev x30 : Sec := States.TX.Code.Tnr.«s71.007»
noncomputable abbrev x31 : Sec := States.TX.Code.Tnr.«s71.008»
noncomputable abbrev x32 : Sec := States.TX.Code.Tnr.«s71.009»
noncomputable abbrev x33 : Sec := States.TX.Code.Tnr.«s71.010»
noncomputable abbrev x34 : Sec := States.TX.Code.Tnr.«s71.051»
noncomputable abbrev x35 : Sec := States.TX.Code.Tnr.«s71.052»
noncomputable abbrev x36 : Sec := States.TX.Code.Tnr.«s71.053»
noncomputable abbrev x37 : Sec := States.TX.Code.Tnr.«s71.054»
noncomputable abbrev x38 : Sec := States.TX.Code.Tnr.«s71.055»
noncomputable abbrev x39 : Sec := States.TX.Code.Tnr.«s71.056»
noncomputable abbrev x40 : Sec := States.TX.Code.Tnr.«s71.057»
noncomputable abbrev x41 : Sec := States.TX.Code.Tnr.«s81.001»
noncomputable abbrev x42 : Sec := States.TX.Code.Tnr.«s81.002»
noncomputable abbrev x43 : Sec := States.TX.Code.Tnr.«s81.01001»
noncomputable abbrev x44 : Sec := States.TX.Code.Tnr.«s81.01002»
noncomputable abbrev x45 : Sec := States.TX.Code.Tnr.«s81.01003»
noncomputable abbrev x46 : Sec := States.TX.Code.Tnr.«s81.01004»
noncomputable abbrev x47 : Sec := States.TX.Code.Tnr.«s81.01005»
noncomputable abbrev x48 : Sec := States.TX.Code.Tnr.«s81.01006»
noncomputable abbrev x49 : Sec := States.TX.Code.Tnr.«s81.01007»
noncomputable abbrev x50 : Sec := States.TX.Code.Tnr.«s81.01008»
noncomputable abbrev x51 : Sec := States.TX.Code.Tnr.«s81.01009»
noncomputable abbrev x52 : Sec := States.TX.Code.Tnr.«s81.01010»
noncomputable abbrev x53 : Sec := States.TX.Code.Tnr.«s81.01011»
noncomputable abbrev x54 : Sec := States.TX.Code.Tnr.«s81.01012»
noncomputable abbrev x55 : Sec := States.TX.Code.Tnr.«s81.01013»
noncomputable abbrev x56 : Sec := States.TX.Code.Tnr.«s81.01014»
noncomputable abbrev x57 : Sec := States.TX.Code.Tnr.«s81.01016»
noncomputable abbrev x58 : Sec := States.TX.Code.Tnr.«s81.011»
noncomputable abbrev x59 : Sec := States.TX.Code.Tnr.«s81.012»
noncomputable abbrev x60 : Sec := States.TX.Code.Tnr.«s81.013»
noncomputable abbrev x61 : Sec := States.TX.Code.Tnr.«s81.014»
noncomputable abbrev x62 : Sec := States.TX.Code.Tnr.«s81.015»
noncomputable abbrev x63 : Sec := States.TX.Code.Tnr.«s81.016»
noncomputable abbrev x64 : Sec := States.TX.Code.Tnr.«s81.0165»
noncomputable abbrev x65 : Sec := States.TX.Code.Tnr.«s81.017»
noncomputable abbrev x66 : Sec := States.TX.Code.Tnr.«s81.018»
noncomputable abbrev x67 : Sec := States.TX.Code.Tnr.«s81.019»
noncomputable abbrev x68 : Sec := States.TX.Code.Tnr.«s81.020»
noncomputable abbrev x69 : Sec := States.TX.Code.Tnr.«s81.021»
noncomputable abbrev x70 : Sec := States.TX.Code.Tnr.«s81.051»
noncomputable abbrev x71 : Sec := States.TX.Code.Tnr.«s81.052»
noncomputable abbrev x72 : Sec := States.TX.Code.Tnr.«s81.0521»
noncomputable abbrev x73 : Sec := States.TX.Code.Tnr.«s81.0522»
noncomputable abbrev x74 : Sec := States.TX.Code.Tnr.«s81.0523»
noncomputable abbrev x75 : Sec := States.TX.Code.Tnr.«s81.053»
noncomputable abbrev x76 : Sec := States.TX.Code.Tnr.«s81.0531»
noncomputable abbrev x77 : Sec := States.TX.Code.Tnr.«s81.0532»
noncomputable abbrev x78 : Sec := States.TX.Code.Tnr.«s81.0533»
noncomputable abbrev x79 : Sec := States.TX.Code.Tnr.«s81.0534»
noncomputable abbrev x80 : Sec := States.TX.Code.Tnr.«s81.054»
noncomputable abbrev x81 : Sec := States.TX.Code.Tnr.«s81.055»
noncomputable abbrev x82 : Sec := States.TX.Code.Tnr.«s81.056»
noncomputable abbrev x83 : Sec := States.TX.Code.Tnr.«s81.057»
noncomputable abbrev x84 : Sec := States.TX.Code.Tnr.«s81.058»
noncomputable abbrev x85 : Sec := States.TX.Code.Tnr.«s81.059»
noncomputable abbrev x86 : Sec := States.TX.Code.Tnr.«s81.0591»
noncomputable abbrev x87 : Sec := States.TX.Code.Tnr.«s81.0592»
noncomputable abbrev x88 : Sec := States.TX.Code.Tnr.«s81.060»
noncomputable abbrev x89 : Sec := States.TX.Code.Tnr.«s81.061»
noncomputable abbrev x90 : Sec := States.TX.Code.Tnr.«s81.062»
noncomputable abbrev x91 : Sec := States.TX.Code.Tnr.«s81.063»
noncomputable abbrev x92 : Sec := States.TX.Code.Tnr.«s81.064»
noncomputable abbrev x93 : Sec := States.TX.Code.Tnr.«s81.065»
noncomputable abbrev x94 : Sec := States.TX.Code.Tnr.«s81.066»
noncomputable abbrev x95 : Sec := States.TX.Code.Tnr.«s81.067»
noncomputable abbrev x96 : Sec := States.TX.Code.Tnr.«s81.068»
noncomputable abbrev x97 : Sec := States.TX.Code.Tnr.«s81.069»
noncomputable abbrev x98 : Sec := States.TX.Code.Tnr.«s81.070»
noncomputable abbrev x99 : Sec := States.TX.Code.Tnr.«s81.071»
noncomputable abbrev x100 : Sec := States.TX.Code.Tnr.«s81.072»
noncomputable abbrev x101 : Sec := States.TX.Code.Tnr.«s81.073»
noncomputable abbrev x102 : Sec := States.TX.Code.Tnr.«s81.075»
noncomputable abbrev x103 : Sec := States.TX.Code.Tnr.«s81.091»
noncomputable abbrev x104 : Sec := States.TX.Code.Tnr.«s81.092»
noncomputable abbrev x105 : Sec := States.TX.Code.Tnr.«s81.093»
noncomputable abbrev x106 : Sec := States.TX.Code.Tnr.«s81.115»
noncomputable abbrev x107 : Sec := States.TX.Code.Tnr.«s81.116»
noncomputable abbrev x108 : Sec := States.TX.Code.Tnr.«s81.117»
noncomputable abbrev x109 : Sec := States.TX.Code.Tnr.«s81.151»
noncomputable abbrev x110 : Sec := States.TX.Code.Tnr.«s81.152»
noncomputable abbrev x111 : Sec := States.TX.Code.Tnr.«s81.153»
noncomputable abbrev x112 : Sec := States.TX.Code.Tnr.«s81.154»
noncomputable abbrev x113 : Sec := States.TX.Code.Tnr.«s81.155»
noncomputable abbrev x114 : Sec := States.TX.Code.Tnr.«s81.156»
noncomputable abbrev x115 : Sec := States.TX.Code.Tnr.«s82.0101»
noncomputable abbrev x116 : Sec := States.TX.Code.Tnr.«s82.0102»
noncomputable abbrev x117 : Sec := States.TX.Code.Tnr.«s85.001»
noncomputable abbrev x118 : Sec := States.TX.Code.Tnr.«s85.002»
noncomputable abbrev x119 : Sec := States.TX.Code.Tnr.«s85.011»

noncomputable def c_s63_003 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.exemption, "chapter", "inaccessible dune areas without road or ferry", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s63_011 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "a", some 0⟩, [⟨.duty, "commissioners court", "establish dune protection line", [], [], "after notice and hearing", "", "mainland shoreline, barrier island, peninsula", [], ""⟩], true⟩,
    ⟨⟨x1, "b", some 1⟩, [⟨.power, "county", "allow municipality to administer chapter", [], [], "", "", "", [], ""⟩,
        ⟨.power, "municipality", "adopt and apply extraterritorial ordinances", ["delegated by county"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "c", some 2⟩, [⟨.power, "municipalities and counties", "enter interlocal cooperation contracts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "d", some 3⟩, [⟨.power, "land office", "assist and advise local governments", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s63_012 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.prohibition, "commissioners court", "locate line beyond 1,000 feet landward", [], [], "", "1,000 feet landward of mean high tide", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s63_013 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "a", some 0⟩, [⟨.procedure, "commissioners court", "publish hearing notice at least three times", [], [], "one to three weeks before hearing", "", "largest circulation newspaper", [], ""⟩], true⟩,
    ⟨⟨x3, "b", some 1⟩, [⟨.duty, "commissioners court", "give notice to commissioner", [], [], "one to three weeks before hearing", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s63_014 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "a", some 0⟩, [⟨.duty, "commissioners court or municipal governing body", "define line by map or written description", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioners court or municipal governing body", "file map or description with clerk and commissioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b", some 1⟩, [⟨.duty, "commissioners court or municipal governing body", "file notice of line alterations with clerk and commissioner", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioners court or municipal governing body", "update map, drawing, or description", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s63_015 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.prohibition, "commissioners court or municipality", "establish line in parks, refuges, natural areas", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "unexempted public land", "subject to same requirements as private lands", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s63_051 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.duty, "owner or interest holder", "apply for permit to perform prohibited acts", [], [], "", "", "commissioners court or municipal governing body", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s63_052 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], true⟩,
    ⟨⟨x7, "1", some 0⟩, [⟨.exemption, "grazing livestock", "permit under chapter not required", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.exemption, "production of oil and gas", "permit under chapter not required", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3", some 2⟩, [⟨.exemption, "recreational activity", "permit not required unless operating recreational vehicle", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s63_053 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "a", some 0⟩, [⟨.power, "commissioners court or municipal governing body", "require reasonable permit application fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b", some 1⟩, [⟨.power, "commissioners court or municipal governing body", "charge reasonable beach-related facility fees", [], ["unfairly limit beach access", "exceed costs"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s63_054 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "a", some 0⟩, [⟨.duty, "commissioners court or municipal governing body", "evaluate permit application", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioners court or municipal governing body", "grant permit", ["conduct will not weaken dune or vegetation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b", some 1⟩, [⟨.duty, "commissioners court or municipal governing body", "consider dune dimensions, environment, restoration, impacts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "c", some 2⟩, [⟨.duty, "county or municipality", "establish dune permit procedures and requirements", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county or municipality", "submit procedures to commissioner for certification", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "approve or deny plan certification", [], [], "within 90 days after submission", "", "", [], ""⟩,
        ⟨.duty, "originating local government", "revise and resubmit plan", ["certification denied"], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "certify local procedures per Section 63.121 rules", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s63_055 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.power, "commissioners court or municipal governing body", "include necessary terms and conditions in permit", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s63_056 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "a", some 0⟩, [⟨.duty, "commissioners court or municipal governing body", "send hearing notice and application to commissioner", [], [], "10 working days before hearing", "", "small-scale construction", [], ""⟩,
        ⟨.duty, "commissioners court or municipal governing body", "send hearing notice and application to commissioner", [], [], "30 working days before hearing", "", "large-scale construction", [], ""⟩], true⟩,
    ⟨⟨x11, "b", some 1⟩, [⟨.power, "commissioner", "submit comments on proposed activity", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s63_057 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "a", some 0⟩, [⟨.prohibition, "commissioners court or municipal governing body", "issue permit allowing recreational vehicle on dune", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b", some 1⟩, [⟨.prohibition, "commissioners court or municipal governing body", "issue permit for activity violating commissioner rules", [], [], "", "", "critical dune area", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s63_091 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.prohibition, "any person", "damage dune or vegetation seaward of line", [], ["permit properly issued"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s63_093 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.prohibition, "any person", "operate recreational vehicle on sand dune", [], [], "", "", "seaward of dune protection line", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s63_121 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "a", some 0⟩, [⟨.duty, "commissioner", "identify critical dune areas essential to protection", [], [], "", "", "within 1,000 feet of mean high tide", [], ""⟩], true⟩,
    ⟨⟨x15, "b", some 1⟩, [], true⟩,
    ⟨⟨x15, "b/1", some 2⟩, [⟨.duty, "commissioner", "promulgate rules for critical dune areas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b/2", some 3⟩, [⟨.duty, "commissioner", "promulgate rules for certifying local permit procedures", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s63_122 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.duty, "commissioner", "give notice of areas and rules", [], [], "", "", "to county commissioners court and municipality", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s63_151 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.right, "aggrieved littoral owner", "appeal local decision to district court", [], [], "", "", "in that county", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s63_152 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.right, "commissioner", "appeal local decision to district court", ["violates chapter", "s:in that county"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s63_181 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "a", some 0⟩, [⟨.duty, "prosecutor or attorney general", "file enforcement suit in district court", [], [], "", "", "Travis County or county of violation", [], ""⟩], true⟩,
    ⟨⟨x19, "b", some 1⟩, [⟨.penalty, "violator of chapter, rule, permit, order", "civil penalty per day", [], [], "", "$50 to $2,000", "", [], ""⟩,
        ⟨.effect, "Section 63.091 violation", "continuing violation until permit or restoration completed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x19, "b/2", some 3⟩, [], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s63_1811 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.power, "commissioner", "assess administrative penalty for violations", [], [], "", "amount in Section 63.181(b)", "", [], ""⟩,
        ⟨.duty, "commissioner", "consider seriousness, culpability, cooperation, deterrence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1", some 0⟩, [], true⟩,
    ⟨⟨x20, "2", some 1⟩, [], true⟩,
    ⟨⟨x20, "3", some 2⟩, [], true⟩,
    ⟨⟨x20, "4", some 3⟩, [], true⟩,
    ⟨⟨x20, "5", some 4⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s63_1812 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.effect, "subchapter enforcement provisions", "cumulative of other penalties and remedies", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s63_1813 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "a", some 0⟩, [⟨.power, "commissioner", "order restoration for dune or vegetation damage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b", some 1⟩, [⟨.effect, "commissioner restoration authority", "discretionary; imposes no state duty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "c", some 2⟩, [⟨.power, "commissioner", "contract for restoration using appropriated money", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s63_1814 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "a", some 0⟩, [⟨.duty, "commissioner", "assess administrative penalty and pursue restoration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b", some 1⟩, [⟨.duty, "commissioner", "give written notice to violator", [], [], "before ordering restoration or penalty", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b/1", some 2⟩, [⟨.duty, "commissioner", "state specific violating conduct in notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b/2", some 3⟩, [⟨.duty, "commissioner", "state violator must perform restoration", [], [], "not later than 60th day", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b/3", some 4⟩, [⟨.duty, "commissioner", "state consequences of failing to restore", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b/4", some 5⟩, [⟨.duty, "commissioner", "state violator may request hearing", [], [], "not later than 60th day", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "c", some 6⟩, [⟨.definition, "person engaging in violating conduct", "most recent owner, controller, or possessor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "d", some 7⟩, [], true⟩,
    ⟨⟨x23, "d/1", some 8⟩, [⟨.procedure, "commissioner", "give notice personally, certified/registered, priority mail", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "d/2", some 9⟩, [⟨.procedure, "commissioner", "post notice on-site and publish newspaper", ["personal service impossible or address unknown"], [], "", "2 times in 10 days", "", [], ""⟩], true⟩,
    ⟨⟨x23, "e", some 10⟩, [⟨.power, "commissioner", "adopt hearing procedures by rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "f", some 11⟩, [⟨.duty, "commissioner", "grant hearing before SOAH ALJ", ["hearing requested"], [], "", "", "", [], ""⟩,
        ⟨.effect, "non-requesting person", "waives judicial review rights; must mitigate", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "issue final order approving proposal", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "change finding, conclusion, or vacate/modify order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "g", some 12⟩, [⟨.right, "person", "seek judicial review in Travis County", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "trial courts", "give preference to appeal of final order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "h", some 13⟩, [], true⟩,
    ⟨⟨x23, "h/1", some 14⟩, [⟨.power, "commissioner", "request attorney general institute civil proceedings", ["penalties and costs unpaid after 60 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "h/2", some 15⟩, [⟨.power, "commissioner", "use remedies to collect unpaid amounts", ["penalties and costs unpaid after 60 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "i", some 16⟩, [⟨.duty, "commissioner", "deposit penalties or costs in response account", [], [], "", "", "coastal erosion response account", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s71_001 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.definition, "political subdivision", "body corporate with recognized defined area", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s71_002 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.power, "political subdivision", "lease owned land for mineral development", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s71_003 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.duty, "governing body", "exercise right to lease land", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s71_004 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.duty, "governing body", "give notice and hold public hearing", [], [], "before lease is made", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s71_005 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "a", some 0⟩, [⟨.duty, "governing body", "give notice of intention to lease", ["determines leasing advisable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b", some 1⟩, [⟨.duty, "governing body", "describe land, designate bid time and place", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "c", some 2⟩, [⟨.procedure, "governing body", "publish notice once weekly three consecutive weeks", [], [], "", "3 consecutive weeks", "newspaper in county", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s71_006 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.duty, "governing body", "receive and consider submitted lease bids", [], [], "on date specified in notice", "", "", [], ""⟩,
        ⟨.power, "governing body", "award lease to highest and best bidder", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s71_007 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.power, "governing body", "reject bids, give notice, call additional bids", ["believes bids do not represent fair value"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s71_008 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.permission, "governing body", "grant lease by public auction", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s71_009 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "a", some 0⟩, [⟨.duty, "lessor", "retain at least one-eighth royalty", [], ["lease for coal and lignite"], "", "at least 1/8 royalty", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b", some 1⟩, [⟨.duty, "lessor", "retain specified coal and lignite royalty", [], [], "", "", "lease for coal and lignite", [], ""⟩], true⟩,
    ⟨⟨x32, "b/1", some 2⟩, [⟨.effect, "coal and lignite royalty", "sum certain per ton", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b/2", some 3⟩, [⟨.effect, "coal and lignite royalty", "percentage of gross sale price F.O.B.", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b/3", some 4⟩, [⟨.effect, "coal and lignite royalty", "sum certain per mined acre-foot", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "c", some 5⟩, [⟨.permission, "parties", "pay coal and lignite royalties as advanced", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s71_010 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "a", some 0⟩, [⟨.prohibition, "lessor", "make primary term exceeding 10 years", [], ["lease for coal and lignite"], "", "maximum 10 years", "", [], ""⟩], true⟩,
    ⟨⟨x33, "b", some 1⟩, [⟨.prohibition, "lessor", "make primary term exceeding 35 years", ["coal and lignite lease"], [], "", "maximum 35 years", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s71_051 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [], true⟩,
    ⟨⟨x34, "1", some 0⟩, [⟨.definition, "City or town", "city or town organized under general/special law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2", some 1⟩, [⟨.definition, "Political subdivision", "body corporate with recognized defined area", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s71_052 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.power, "city, town, political subdivision", "insert pooling authorization provisions in lease", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s71_053 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.prohibition, "city, town, political subdivision", "create spacing units exceeding regulatory minimum", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s71_054 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.permission, "commissioners court", "authorize drilling and spacing units in lease", [], [], "", "", "county school land", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s71_055 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [], true⟩,
    ⟨⟨x38, "1", some 0⟩, [⟨.permission, "parties", "provide pooled acreage treated as included in lease", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2", some 1⟩, [⟨.permission, "parties", "provide proportionate royalties on production from unit", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s71_056 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.power, "governing body", "amend pre-June 4, 1953 lease for pooling", ["on application of lessee or owner"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s71_057 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "a", some 0⟩, [⟨.power, "city, town, political subdivision", "commit royalty interests to unit operation agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "b", some 1⟩, [], true⟩,
    ⟨⟨x40, "b/1", some 2⟩, [⟨.permission, "agreement", "consider operations on tract operations by all", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "b/2", some 3⟩, [⟨.permission, "agreement", "consider allocated production produced from each tract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "b/3", some 4⟩, [⟨.permission, "agreement", "continue lease while unit produces paying quantities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "b/4", some 5⟩, [⟨.permission, "agreement", "pay royalties only on allocated production portion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "c", some 6⟩, [⟨.prohibition, "city, town, political subdivision", "agree to pay unit operating costs", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s81_001 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [], true⟩,
    ⟨⟨x41, "1", some 0⟩, [⟨.definition, "Commission", "Railroad Commission of Texas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "2", some 1⟩, [⟨.definition, "Commissioner", "member of Railroad Commission of Texas", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s81_002 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [], true⟩,
    ⟨⟨x42, "1", some 0⟩, [⟨.definition, "person", "includes corporation under Section 312.011 Government Code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "2", some 1⟩, [⟨.exemption, "chapter", "Section 311.005 Government Code definition of person", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s81_01001 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "a", some 0⟩, [⟨.effect, "Railroad Commission of Texas", "abolished September 1, 2029", [], ["continued under Chapter 325 Government Code"], "September 1, 2029", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "b", some 1⟩, [⟨.duty, "Railroad Commission of Texas", "pay Sunset Advisory Commission review costs", [], [], "promptly on receipt of statement", "", "", [], ""⟩,
        ⟨.power, "Sunset Advisory Commission", "determine review costs", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s81_01002 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.duty, "commissioners", "elect one commissioner as chairman", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s81_01003 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [], true⟩,
    ⟨⟨x45, "1", some 0⟩, [⟨.duty, "commissioner", "be qualified voter under constitution and laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "2", some 1⟩, [⟨.duty, "commissioner", "be at least 25 years of age", [], [], "", "at least 25 years", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s81_01004 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.effect, "commissioner", "subject to Chapter 572 Government Code", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s81_01005 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "a", some 0⟩, [⟨.definition, "commissioners", "Railroad Commission of Texas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "b", some 1⟩, [⟨.effect, "seal of commission", "contains five-pointed star with engraved words", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s81_01006 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.power, "commissioners", "adopt procedural rules for government and proceedings", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s81_01007 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.duty, "state", "furnish commissioners furniture, stationery, supplies, expenses", ["on order of governor"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s81_01008 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.power, "commission", "hold sessions anywhere in state", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s81_01009 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.duty, "commission", "charge $5 per half-hour records search", [], ["requestor represents state or county"], "", "$5 per half hour", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s81_01010 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "a", some 0⟩, [⟨.power, "commission", "charge fee for copies of papers", [], ["copies provided to state department"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "b", some 1⟩, [⟨.effect, "copy fee", "15 cents per 100 words", [], [], "", "15 cents per 100 words", "", [], ""⟩], true⟩,
    ⟨⟨x52, "c", some 2⟩, [⟨.prohibition, "commission", "charge fee for effective tariff sheet", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "d", some 3⟩, [⟨.duty, "secretary of commission", "account for fees and pay into treasury", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s81_01011 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "a", some 0⟩, [⟨.power, "commission", "authorize payment by electronic method or credit", [], [], "", "", "fees, fines, charges", [], ""⟩,
        ⟨.permission, "payer", "pay in person, telephone, or Internet", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "b", some 1⟩, [⟨.power, "commission", "require payer to pay reimbursement processing fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "c", some 2⟩, [⟨.power, "commission", "adopt rules to implement section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s81_01012 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "a", some 0⟩, [⟨.definition, "contested case", "meaning assigned by Section 2001.003 Government Code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "b", some 1⟩, [⟨.power, "commission", "apply for, solicit, receive, administer gifts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "c", some 2⟩, [⟨.prohibition, "commission", "accept gift from contested case party", [], [], "during case through 30th day post-order", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s81_01013 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "a", some 0⟩, [⟨.definition, "Texas trade association", "cooperative association of business competitors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "b", some 1⟩, [⟨.prohibition, "Texas trade association officer/employee/consultant", "be bona fide executive/administrative/professional employee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "b/1", some 2⟩, [], false⟩,
    ⟨⟨x55, "b/2", some 3⟩, [⟨.prohibition, "spouse of trade association officer/manager/consultant", "be bona fide executive/administrative/professional employee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "c", some 4⟩, [⟨.prohibition, "registered lobbyist", "act as general counsel to commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "d", some 5⟩, [⟨.duty, "commission", "provide conduct standards information to personnel", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s81_01014 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "a", some 0⟩, [⟨.duty, "commission", "maintain written equal employment opportunity policy statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "b", some 1⟩, [], true⟩,
    ⟨⟨x56, "b/1", some 2⟩, [⟨.duty, "commission", "include personnel policies avoiding unlawful practices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "b/2", some 3⟩, [⟨.duty, "commission", "include workforce composition analysis and compliance methods", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "c", some 4⟩, [], true⟩,
    ⟨⟨x56, "c/1", some 5⟩, [⟨.duty, "commission", "update policy statement annually", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "c/2", some 6⟩, [⟨.duty, "Texas Workforce Commission civil rights division", "review policy statement for compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "c/3", some 7⟩, [⟨.duty, "commission", "file policy statement with governor's office", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s81_01016 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.duty, "commission", "develop policies separating policymaking and staff management", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s81_011 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "a", some 0⟩, [⟨.duty, "commission", "employ chief supervisor of oil/gas division", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "b", some 1⟩, [⟨.duty, "chief supervisor", "perform duties of pipeline expert", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s81_012 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.duty, "appointee as chief supervisor", "have five years' relevant business experience", [], [], "", "at least 5 years", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s81_013 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.power, "commission", "appoint chief deputy, deputy supervisors, clerical personnel", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s81_014 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.duty, "appointee as chief deputy supervisor", "have three years' oil/gas field experience", [], [], "", "at least 3 years", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s81_015 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.duty, "appointee as deputy supervisor", "have two years' oil/gas field experience", [], [], "", "at least 2 years", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s81_016 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.effect, "supervisors' salaries", "same as in General Appropriations Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s81_0165 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [⟨.effect, "secretary salary", "amount appropriated by legislature", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s81_017 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [⟨.power, "commission", "employ gaugers, inspectors, investigators, supervisors, clerical employees", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "include chief engineer, petroleum engineer, administrative chief", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "employee salaries", "paid as provided in General Appropriations Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s81_018 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "a", some 0⟩, [⟨.duty, "comptroller", "pay oil and gas salaries and expenses", [], [], "", "", "warrants on State Treasury", [], ""⟩], true⟩,
    ⟨⟨x66, "b", some 1⟩, [⟨.procedure, "comptroller", "issue expense warrants on verified statements and approval", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s81_019 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [⟨.duty, "supervisors and employees", "perform commission-prescribed duties conforming with rules", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s81_020 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "a", some 0⟩, [⟨.duty, "chief supervisor and deputies", "supervise plugging abandoned wells and well shooting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "b", some 1⟩, [⟨.duty, "chief supervisor", "gather information and assist commission", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s81_021 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "a", some 0⟩, [], true⟩,
    ⟨⟨x69, "a/1", some 1⟩, [⟨.power, "commission", "secure, hold, and protect intellectual property rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "a/1/A", some 2⟩, [], false⟩,
    ⟨⟨x69, "a/1/B", some 3⟩, [], false⟩,
    ⟨⟨x69, "a/1/C", some 4⟩, [], false⟩,
    ⟨⟨x69, "a/1/D", some 5⟩, [], false⟩,
    ⟨⟨x69, "a/2", some 6⟩, [⟨.power, "commission", "contract for sale, lease, or marketing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "a/3", some 7⟩, [⟨.power, "commission", "obtain royalties or compensation under contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "a/4", some 8⟩, [⟨.power, "commission", "waive or reduce compensation", ["furthers mission and nets state benefit"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "a/4/A", some 9⟩, [], false⟩,
    ⟨⟨x69, "a/4/B", some 10⟩, [], false⟩,
    ⟨⟨x69, "b", some 11⟩, [⟨.duty, "commission", "deposit intellectual property proceeds into cleanup fund", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s81_051 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "a", some 0⟩, [], true⟩,
    ⟨⟨x70, "a/1", some 1⟩, [⟨.effect, "commission", "jurisdiction over common carrier pipelines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "a/2", some 2⟩, [⟨.effect, "commission", "jurisdiction over oil and gas wells", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "a/3", some 3⟩, [⟨.effect, "commission", "jurisdiction over pipeline owners and operators", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "a/4", some 4⟩, [⟨.effect, "commission", "jurisdiction over oil/gas well drillers/operators", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "a/5", some 5⟩, [⟨.effect, "commission", "jurisdiction over hydrogen pipeline transport and storage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "b", some 6⟩, [⟨.effect, "listed persons and pipelines and wells", "subject to statutory jurisdiction of commission", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s81_052 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [⟨.power, "commission", "adopt necessary rules governing jurisdictional persons/operations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s81_0521 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "a", some 0⟩, [⟨.duty, "applicant", "submit $150 fee with rule exception application", [], [], "", "$150", "", [], ""⟩], true⟩,
    ⟨⟨x72, "b", some 1⟩, [⟨.prohibition, "commission", "refund rule exception application fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "c", some 2⟩, [⟨.duty, "commission", "deposit fee proceeds into cleanup fund", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s81_0522 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "a", some 0⟩, [⟨.duty, "applicant", "submit application fee to commission", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "set application fee", [], [], "", "not to exceed $150", "", [], ""⟩], true⟩,
    ⟨⟨x73, "b", some 1⟩, [⟨.prohibition, "commission", "refund fee for application", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s81_0523 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "a", some 0⟩, [], true⟩,
    ⟨⟨x74, "a/1", some 1⟩, [⟨.definition, "Commercially reasonable", "condition allowing reasonably prudent operator exploitation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "a/2", some 2⟩, [⟨.definition, "Oil and gas operation", "activity associated with oil and gas operations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "b", some 3⟩, [⟨.effect, "oil and gas operation", "subject to exclusive state jurisdiction", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "municipality or political subdivision", "enact or enforce measure regulating operation", [], ["Subsection (c)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "c", some 4⟩, [], true⟩,
    ⟨⟨x74, "c/1", some 5⟩, [⟨.permission, "municipality", "regulate only aboveground activity", [], ["otherwise preempted"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "c/2", some 6⟩, [⟨.permission, "municipality", "enact measure that is commercially reasonable", [], ["otherwise preempted"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "c/3", some 7⟩, [⟨.permission, "municipality", "enact measure not effectively prohibiting operation", [], ["otherwise preempted"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "c/4", some 8⟩, [⟨.permission, "municipality", "enact measure not otherwise preempted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "d", some 9⟩, [⟨.effect, "ordinance or measure", "considered prima facie commercially reasonable", ["in effect five years", "allowed operations"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s81_053 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [], true⟩,
    ⟨⟨x75, "1", some 0⟩, [⟨.duty, "commission", "institute suits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "2", some 1⟩, [⟨.duty, "commission", "hear and determine complaints", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "3", some 2⟩, [⟨.duty, "commission", "require witness attendance and pay expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "4", some 3⟩, [⟨.duty, "commission", "obtain issuance of writs and process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "5", some 4⟩, [⟨.power, "commission", "punish for contempt or disobedience", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s81_0531 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "a", some 0⟩, [⟨.power, "commission", "assess civil penalty for safety/pollution violations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "b", some 1⟩, [], true⟩,
    ⟨⟨x76, "b/1", some 2⟩, [⟨.penalty, "violator", "penalty up to $10,000 per day", [], [], "", "up to $10,000/day", "", [], ""⟩], true⟩,
    ⟨⟨x76, "b/2", some 3⟩, [⟨.penalty, "violator", "penalty up to $200,000 per day", [], [], "", "up to $200,000/day", "", [], ""⟩], true⟩,
    ⟨⟨x76, "b-1", some 4⟩, [⟨.effect, "each day violation continues", "separate violation for penalty assessments", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "pipeline safety violator", "maximum penalty up to $2 million", [], [], "", "up to $2 million", "", [], ""⟩], true⟩,
    ⟨⟨x76, "c", some 5⟩, [⟨.duty, "commission", "consider factors in determining penalty amount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "d", some 6⟩, [⟨.duty, "commission", "adopt guidelines by rule for penalties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "d/1", some 7⟩, [⟨.duty, "commission", "take into account history of violations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "d/2", some 8⟩, [⟨.duty, "commission", "take into account seriousness and pollution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "d/3", some 9⟩, [⟨.duty, "commission", "take into account public health/safety hazard", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "d/4", some 10⟩, [⟨.duty, "commission", "take into account degree of culpability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "d/5", some 11⟩, [⟨.duty, "commission", "take into account demonstrated good faith", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "d/6", some 12⟩, [⟨.duty, "commission", "take into account other relevant factors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "e", some 13⟩, [⟨.duty, "commission", "deposit collected penalty into cleanup fund", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s81_0532 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "a", some 0⟩, [⟨.procedure, "commission", "assess penalty only after hearing opportunity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "b", some 1⟩, [⟨.duty, "commission", "make findings; issue written penalty decision", ["public hearing held"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "c", some 2⟩, [⟨.duty, "commission", "consolidate hearings with other proceedings", ["appropriate"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "d", some 3⟩, [⟨.power, "commission", "assess penalty after determining violation occurred", ["hearing opportunity not availed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "e", some 4⟩, [⟨.duty, "commission", "issue order requiring penalty payment", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s81_0533 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "a", some 0⟩, [⟨.duty, "commission", "inform person charged of penalty amount", [], [], "within 30 days of order", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "b", some 1⟩, [], true⟩,
    ⟨⟨x78, "b/1", some 2⟩, [⟨.duty, "person charged", "pay penalty in full", [], [], "within 30 days of finality", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x78, "b/2/A", some 4⟩, [⟨.duty, "person charged", "forward amount to commission for escrow", [], [], "within 30 days of finality", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "b/2/B", some 5⟩, [⟨.duty, "person charged", "post approved supersedeas bond with commission", [], [], "within 30 days of finality", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "c", some 6⟩, [⟨.duty, "commission", "remit amount or release bond", [], [], "within 30 days of determination", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "d", some 7⟩, [⟨.effect, "failure to forward money", "waives rights to contest penalty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "e", some 8⟩, [⟨.procedure, "party", "institute judicial review in Travis County", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s81_0534 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [⟨.procedure, "attorney general", "recover civil penalties in civil action", ["at request of commission"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s81_054 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "a", some 0⟩, [⟨.duty, "attorney general", "enforce title by injunction or remedy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "b", some 1⟩, [⟨.prohibition, "attorney general", "oppose intervention by person with standing", ["action alleging NPDES permit violation"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s81_055 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "a", some 0⟩, [], true⟩,
    ⟨⟨x81, "b", some 1⟩, [⟨.power, "commission", "require pipeline financial responsibility by rule", ["legislature finds adoption desirable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "b/1", some 2⟩, [⟨.duty, "commission", "specify form and amount; consider history", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "b/2", some 3⟩, [⟨.duty, "commission", "consider location over drinking water/resources", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s81_056 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "a", some 0⟩, [], true⟩,
    ⟨⟨x82, "a/1", some 1⟩, [⟨.definition, "Common carrier", "meaning assigned by Section 111.002", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "a/2", some 2⟩, [⟨.definition, "Owner of the land", "first person shown on appraisal roll", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "b", some 3⟩, [⟨.duty, "carrier, owner, or operator", "report contamination to commission and landowner", ["hydrocarbons on water, soil, or excavation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "b/1", some 4⟩, [⟨.duty, "carrier, owner, or operator", "report contamination", ["hydrocarbons present on water surface"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "b/2", some 5⟩, [⟨.duty, "carrier, owner, or operator", "report contamination", ["soil affected reaches five linear yards"], [], "", "at least 5 linear yards", "", [], ""⟩], true⟩,
    ⟨⟨x82, "b/3", some 6⟩, [⟨.duty, "carrier, owner, or operator", "report contamination", ["affected soil extends beyond excavation face"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "c", some 7⟩, [], true⟩,
    ⟨⟨x82, "c/1", some 8⟩, [⟨.duty, "carrier, owner, or operator", "report not later than 24 hours", [], [], "within 24 hours of detection", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "c/2", some 9⟩, [⟨.duty, "carrier, owner, or operator", "include GPS coordinates in report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "c/3", some 10⟩, [⟨.permission, "carrier, owner, or operator", "make report by phone, fax, email", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "d", some 11⟩, [⟨.duty, "authorized person", "withdraw soil sample from contaminated land", [], [], "not later than third business day", "", "", [], ""⟩,
        ⟨.right, "authorized person", "enter land to withdraw sample", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "e", some 12⟩, [⟨.exemption, "carrier, owner, or operator", "released from liability for reported contamination", [], ["contamination caused by reporter"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "f", some 13⟩, [⟨.duty, "commission", "adopt rules to implement section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "g", some 14⟩, [⟨.power, "commission", "use oil-field cleanup fund money", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "commission", "use money derived from certain fees", [], [], "", "not to exceed Section 91.142 fees", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s81_057 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [⟨.exemption, "commission", "exempt from Chapter 2155 purchasing procedures", [], [], "", "", "remediation or well plugging purchases", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s81_058 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "a", some 0⟩, [⟨.power, "commission", "impose administrative penalty for unlawful discrimination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "a/1", some 1⟩, [⟨.power, "commission", "impose penalty for violating anti-discrimination rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "a/2", some 2⟩, [⟨.power, "commission", "impose penalty for unreasonable discrimination against seller", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "b", some 3⟩, [⟨.power, "commission", "impose penalty for retaliation against complainant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "c", some 4⟩, [], true⟩,
    ⟨⟨x84, "c/1", some 5⟩, [⟨.power, "commission", "impose penalty for failure to participate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "c/2", some 6⟩, [⟨.power, "commission", "impose penalty for failure to provide information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "d", some 7⟩, [⟨.penalty, "violator", "penalty up to $5,000 per day", [], [], "", "up to $5,000/day", "", [], ""⟩,
        ⟨.effect, "each day violation continues", "separate violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "e", some 8⟩, [⟨.power, "commission", "issue order to prevent continuing discrimination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "f", some 9⟩, [⟨.effect, "remedy under section", "cumulative of other commission remedies", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s81_059 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "a", some 0⟩, [⟨.power, "commission", "appoint staff member as informal mediator", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "parties", "agree to employ independent mediator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "b", some 1⟩, [⟨.duty, "parties", "reimburse commission travel costs for mediation", ["conducted outside Austin offices"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "c", some 2⟩, [⟨.power, "commission", "require formal complaint resolution proceeding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "d", some 3⟩, [⟨.duty, "commission", "notify oil/gas producers of informal process", [], [], "at least annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "e", some 4⟩, [⟨.effect, "informal complaint filing", "not prerequisite for formal complaint", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s81_0591 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "a", some 0⟩, [⟨.duty, "commission", "maintain file on each written complaint", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "a/1", some 1⟩, [⟨.duty, "commission", "include complainant name in file", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "a/2", some 2⟩, [⟨.duty, "commission", "include date complaint received in file", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "a/3", some 3⟩, [⟨.duty, "commission", "include complaint subject matter in file", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "a/4", some 4⟩, [⟨.duty, "commission", "include name of contacted persons in file", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "a/5", some 5⟩, [⟨.duty, "commission", "include summary of investigation results in file", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "a/6", some 6⟩, [⟨.duty, "commission", "include explanation for closing file", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "b", some 7⟩, [⟨.duty, "commission", "provide policies and procedures to parties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "c", some 8⟩, [⟨.duty, "commission", "notify parties quarterly of investigation status", [], ["notice jeopardizes undercover investigation"], "at least quarterly", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s81_0592 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "a", some 0⟩, [⟨.duty, "commission", "prepare consumer interest information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "b", some 1⟩, [⟨.duty, "commission", "make information available to public/agencies", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s81_060 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "a", some 0⟩, [⟨.prohibition, "contracting parties", "require confidentiality provision in gas contract", [], [], "entered on/after September 1, 2007", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "b", some 1⟩, [⟨.effect, "confidentiality provision", "becomes unenforceable on contract expiration date", [], [], "entered before September 1, 2007", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s81_061 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "a", some 0⟩, [⟨.exemption, "rates under Chapter 103/104", "section does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "b", some 1⟩, [⟨.power, "commission", "use cost-of-service or market-based rate method", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "c", some 2⟩, [⟨.power, "commission", "set transportation or gathering rate", ["seller/shipper complaint", "necessary to remedy"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s81_062 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [⟨.duty, "commission", "develop policies for public participation opportunity", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s81_063 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "a", some 0⟩, [⟨.right, "person facing suspension/revocation", "hearing before commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "b", some 1⟩, [], true⟩,
    ⟨⟨x91, "b/1", some 2⟩, [⟨.prohibition, "commission", "refuse license/permit/certificate based on discrimination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "b/2", some 3⟩, [⟨.prohibition, "commission", "revoke or suspend license based on discrimination", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s81_064 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "a", some 0⟩, [], true⟩,
    ⟨⟨x92, "a/1", some 1⟩, [⟨.power, "commissioner or designee", "hold hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "a/2", some 2⟩, [⟨.power, "commissioner or designee", "conduct investigation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "a/3", some 3⟩, [⟨.power, "commissioner or designee", "make record of hearing or investigation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "a/4", some 4⟩, [⟨.power, "commissioner or designee", "administer oath", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "a/5", some 5⟩, [⟨.power, "commissioner or designee", "certify official act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "a/6", some 6⟩, [⟨.power, "commissioner or designee", "compel witness attendance and document production", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "b", some 7⟩, [⟨.effect, "certified record", "same effect as before entire commission", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "determine case as if made before commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "c", some 8⟩, [⟨.power, "commission", "punish person for contempt", ["refuses compliance or obstructs proceeding"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "c/1", some 9⟩, [], false⟩,
    ⟨⟨x92, "c/2", some 10⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s81_065 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "a", some 0⟩, [⟨.duty, "commission", "develop and implement alternative dispute resolution policy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "b", some 1⟩, [⟨.duty, "commission", "conform ADR procedures to SOAH model guidelines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "c", some 2⟩, [], true⟩,
    ⟨⟨x93, "c/1", some 3⟩, [⟨.duty, "commission", "coordinate ADR policy implementation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "c/2", some 4⟩, [⟨.duty, "commission", "provide training on ADR procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "c/3", some 5⟩, [⟨.duty, "commission", "collect information on ADR effectiveness", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s81_066 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "a", some 0⟩, [⟨.duty, "oil and gas division", "develop and publish annual strategic plan", [], [], "each state fiscal year", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "b", some 1⟩, [⟨.duty, "commission", "seek stakeholder input for annual plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "c", some 2⟩, [⟨.duty, "commission", "collect and maintain monitoring/enforcement data", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "include report of monitoring data in plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "d", some 3⟩, [⟨.duty, "commission", "include violation data in annual plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "d/1", some 4⟩, [], true⟩,
    ⟨⟨x94, "d/1/A", some 5⟩, [⟨.duty, "commission", "include number, type, severity of violations found", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "d/1/B", some 6⟩, [⟨.duty, "commission", "include number, type, severity of violations referred", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "d/1/C", some 7⟩, [⟨.duty, "commission", "include violations penalized or enforcement action taken", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "d/2", some 8⟩, [⟨.duty, "commission", "include number of major violations penalized", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "d/3", some 9⟩, [⟨.duty, "commission", "include number of repeat major violations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "e", some 10⟩, [⟨.duty, "commission", "publish annual plan on website", [], [], "not later than July 1", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s81_067 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "a", some 0⟩, [⟨.establishment, "state treasury", "oil and gas regulation and cleanup fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "b", some 1⟩, [], true⟩,
    ⟨⟨x95, "c", some 2⟩, [], true⟩,
    ⟨⟨x95, "c/1", some 3⟩, [⟨.appropriation, "fund", "consists of bonds, security, and insurance benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "c/2", some 4⟩, [⟨.appropriation, "fund", "consists of private contributions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "c/3", some 5⟩, [⟨.appropriation, "fund", "consists of Section 89.083 expenses collected", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "c/4", some 6⟩, [⟨.appropriation, "fund", "consists of Section 85.2021 fees imposed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "c/5", some 7⟩, [⟨.appropriation, "fund", "consists of Section 91.457/91.459 costs recovered", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "c/6", some 8⟩, [⟨.appropriation, "fund", "consists of proceeds under Sections 89.085/91.115", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "c/7", some 9⟩, [⟨.appropriation, "fund", "consists of earned interest on deposits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "c/8", some 10⟩, [⟨.appropriation, "fund", "consists of waste hauler permit fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "c/9", some 11⟩, [⟨.appropriation, "fund", "consists of Section 91.113(f) costs recovered", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "c/10", some 12⟩, [⟨.appropriation, "fund", "consists of hazardous waste generation fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "c/11", some 13⟩, [⟨.appropriation, "fund", "consists of oil regulatory cleanup fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "c/12", some 14⟩, [⟨.appropriation, "fund", "consists of gas regulatory cleanup fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "c/13", some 15⟩, [⟨.appropriation, "fund", "consists of reissued certificate fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "c/14", some 16⟩, [⟨.appropriation, "fund", "consists of Section 91.1013 fees collected", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "c/15", some 17⟩, [⟨.appropriation, "fund", "consists of Section 89.088 fees collected", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "c/16", some 18⟩, [⟨.appropriation, "fund", "consists of Section 91.142 fees collected", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "c/17", some 19⟩, [⟨.appropriation, "fund", "consists of Section 91.654 fees collected", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "c/18", some 20⟩, [⟨.appropriation, "fund", "consists of Sections 91.656/91.657 costs recovered", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "c/19", some 21⟩, [⟨.appropriation, "fund", "consists of Section 81.0521 fees collected", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "c/20", some 22⟩, [⟨.appropriation, "fund", "consists of Sections 89.024/89.026 fees collected", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "c/21", some 23⟩, [⟨.appropriation, "fund", "consists of legislative appropriations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "c/22", some 24⟩, [⟨.appropriation, "fund", "consists of Section 81.070 surcharges collected", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "c/23", some 25⟩, [⟨.appropriation, "fund", "consists of Section 91.0115 fees collected", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "c/24", some 26⟩, [⟨.appropriation, "fund", "consists of Chapter 121 Subchapter E fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "c/25", some 27⟩, [⟨.appropriation, "fund", "consists of Water Code Section 27.0321 fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "c/26", some 28⟩, [⟨.appropriation, "fund", "consists of Section 81.071 fees collected", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "c/27", some 29⟩, [⟨.appropriation, "fund", "consists of Section 81.021 money collected", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29]⟩

noncomputable def c_s81_068 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [⟨.appropriation, "commission or agents", "use fund for oil/gas regulation and cleanup", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s81_069 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "a", some 0⟩, [⟨.duty, "commission", "establish biennial fund performance goals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x97, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x97, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x97, "b", some 4⟩, [], true⟩,
    ⟨⟨x97, "b/1", some 5⟩, [], true⟩,
    ⟨⟨x97, "b/1/A", some 6⟩, [⟨.duty, "commission", "report deposits to fund to LBB", [], [], "quarterly", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "b/1/B", some 7⟩, [⟨.duty, "commission", "report fund expenditures for Subsection (a) purposes", [], [], "quarterly", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "b/1/C", some 8⟩, [⟨.duty, "commission", "report balance of fund to LBB", [], [], "quarterly", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "b/1/D", some 9⟩, [⟨.duty, "commission", "report quarterly goal progress and explain variances", [], [], "quarterly", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "b/2", some 10⟩, [⟨.duty, "commission", "report additional information requested by LBB", [], [], "quarterly", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "c", some 11⟩, [⟨.duty, "commission", "submit annual oil-field cleanup report", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "c/1", some 12⟩, [⟨.duty, "commission", "report annual goals, progress, and explain variances", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "c/2", some 13⟩, [⟨.duty, "commission", "report orphaned wells plugged, by region", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "c/3", some 14⟩, [⟨.duty, "commission", "report wells orphaned, by region", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "c/4", some 15⟩, [⟨.duty, "commission", "report noncompliant inactive wells, by region", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "c/5", some 16⟩, [⟨.duty, "commission", "report status and duration of enforcement proceedings", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "c/6", some 17⟩, [⟨.duty, "commission", "report surface locations remediated, by region", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "c/7", some 18⟩, [⟨.duty, "commission", "report detailed fund expenditures for cleanup activities", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "c/8", some 19⟩, [⟨.duty, "commission", "report method for prioritizing orphaned well plugging", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "c/9", some 20⟩, [⟨.duty, "commission", "report next biennium cleanup funding projections", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "c/10", some 21⟩, [⟨.duty, "commission", "report voluntary cleanup program remediations by region", [], [], "annually", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s81_070 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "a", some 0⟩, [⟨.power, "commission", "impose reasonable surcharges on certain fees by rule", [], ["Subsection (b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "b", some 1⟩, [⟨.prohibition, "commission", "impose surcharge on oil-field cleanup fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "c", some 2⟩, [⟨.duty, "commission", "establish surcharge methodology by rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "c/1", some 3⟩, [], true⟩,
    ⟨⟨x98, "c/2", some 4⟩, [], true⟩,
    ⟨⟨x98, "c/3", some 5⟩, [], true⟩,
    ⟨⟨x98, "c/4", some 6⟩, [], true⟩,
    ⟨⟨x98, "c/5", some 7⟩, [], true⟩,
    ⟨⟨x98, "d", some 8⟩, [⟨.duty, "commission", "collect surcharge at time of fee collection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "e", some 9⟩, [⟨.duty, "commission", "deposit surcharge into fund under Section 81.067", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "f", some 10⟩, [⟨.prohibition, "commission", "impose surcharge exceeding 185 percent of fee", [], [], "", "max 185% of fee", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s81_071 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "a", some 0⟩, [⟨.power, "commission", "establish pipeline safety and regulatory fees by rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "b", some 1⟩, [⟨.power, "commission", "establish annual, new, renewal, or amendment fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "c", some 2⟩, [⟨.effect, "pipeline safety and regulatory fees", "cover aggregate pipeline program costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "c/1", some 3⟩, [], true⟩,
    ⟨⟨x99, "c/2", some 4⟩, [], true⟩,
    ⟨⟨x99, "c/3", some 5⟩, [], true⟩,
    ⟨⟨x99, "d", some 6⟩, [⟨.power, "commission", "establish fee calculation methodology by rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "d/1", some 7⟩, [], true⟩,
    ⟨⟨x99, "d/2", some 8⟩, [], true⟩,
    ⟨⟨x99, "d/3", some 9⟩, [], true⟩,
    ⟨⟨x99, "e", some 10⟩, [⟨.power, "commission", "establish reasonable late payment penalty by rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "f", some 11⟩, [⟨.duty, "commission", "consider Utilities Code 121.211 fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "g", some 12⟩, [⟨.duty, "commission", "deposit fee collected into fund under 81.067", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s81_072 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "a", some 0⟩, [⟨.definition, "E-verify program", "meaning assigned by Government Code Section 673.001", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "b", some 1⟩, [⟨.prohibition, "commission", "award contract without contractor E-verify participation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "contractor and subcontractor", "participate in E-verify during contract term", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "c", some 2⟩, [⟨.duty, "commission", "develop E-verify administration procedures", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s81_073 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "a", some 0⟩, [⟨.duty, "commission", "adopt joint rules designating critical gas facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "b", some 1⟩, [], true⟩,
    ⟨⟨x101, "b/1", some 2⟩, [⟨.duty, "commission", "establish designation criteria for information reporting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "b/2", some 3⟩, [⟨.duty, "commission", "consider operational elements when defining critical designations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "b/3", some 4⟩, [⟨.duty, "commission", "require weather emergency preparedness for critical designation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s81_075 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "a", some 0⟩, [⟨.definition, "council", "Texas hydrogen production policy council", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "b", some 1⟩, [⟨.establishment, "commission", "Texas hydrogen production policy council established", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "c", some 2⟩, [], true⟩,
    ⟨⟨x102, "c/1", some 3⟩, [⟨.duty, "commission chair or designee", "serve on council", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "c/2", some 4⟩, [⟨.power, "commission", "appoint up to 11 council members", [], [], "", "max 11 members", "", [], ""⟩], true⟩,
    ⟨⟨x102, "d", some 5⟩, [⟨.duty, "commission chair or designee", "serve as chair of council", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "e", some 6⟩, [⟨.prohibition, "member of council", "receive compensation or expense reimbursement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "f", some 7⟩, [], true⟩,
    ⟨⟨x102, "f/1", some 8⟩, [⟨.duty, "council", "study state hydrogen industry development", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "f/2", some 9⟩, [⟨.duty, "council", "monitor regional clean hydrogen hub efforts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "f/3", some 10⟩, [⟨.permission, "council", "coordinate actions with other state agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "f/4", some 11⟩, [⟨.duty, "council", "develop state hydrogen oversight plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "g", some 12⟩, [⟨.duty, "council", "recommend legislative changes to legislature", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "h", some 13⟩, [⟨.effect, "council and section", "abolished and expired on January 1, 2030", [], [], "January 1, 2030", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s81_091 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [⟨.duty, "witness", "testify and produce subpoenaed records", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "state", "use compelled testimony in criminal trial", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s81_092 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [⟨.right, "sheriff or constable", "receive commission-authorized compensation for executing process", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s81_093 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "a", some 0⟩, [⟨.permission, "commission or interested party", "produce witness testimony by deposition", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "issue process necessary to take deposition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "b", some 1⟩, [⟨.procedure, "commission or interested party", "take deposition under Texas Rules Civil Procedure", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s81_115 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [⟨.effect, "appropriated money for Section 81.068 purposes", "paid from fund or other specified fund", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s81_116 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "a", some 0⟩, [⟨.effect, "crude petroleum produced in state", "subject to oil-field cleanup regulatory fee", [], [], "", "5/8 cent per 42 gal", "", [], ""⟩], true⟩,
    ⟨⟨x107, "b", some 1⟩, [⟨.effect, "oil-field cleanup regulatory fee", "independent of Chapter 202 tax liability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "c", some 2⟩, [⟨.effect, "Tax Code Chapter 202", "applies to fee administration and enforcement", [], ["Subsection (d)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "d", some 3⟩, [⟨.exemption, "oil-field cleanup regulatory fee", "exempt from Tax Code reductions and exemptions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "e", some 4⟩, [⟨.duty, "commission or comptroller", "deposit fee proceeds into fund under 81.067", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s81_117 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "a", some 0⟩, [⟨.effect, "gas produced and saved in state", "subject to oil-field cleanup regulatory fee", [], [], "", "1/15 cent per mcf", "", [], ""⟩], true⟩,
    ⟨⟨x108, "b", some 1⟩, [⟨.effect, "gas regulatory fee", "independent of Tax Code Section 201.052 tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "c", some 2⟩, [⟨.effect, "Tax Code Section 201.052", "governs fee administration, collection, and enforcement", [], ["Subsection (d)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "d", some 3⟩, [⟨.exemption, "gas regulatory fee", "exempt from specified Tax Code exemptions/reductions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "e", some 4⟩, [⟨.duty, "commission or comptroller", "deposit gas fee proceeds into fund under 81.067", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s81_151 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [⟨.penalty, "salaried employee using state time or auto", "misdemeanor fine and jail", [], [], "", "$100-$500; 30-90 days", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s81_152 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [⟨.penalty, "person guilty under Section 81.151", "immediate discharge and permanent state employment ineligibility", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s81_153 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [⟨.duty, "Travis County district court", "set hearing 10-20 days after complaint", ["citizen files civil complaint", "t:10 to 20 days"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s81_154 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [⟨.duty, "Travis County district court", "serve notice at least 5 days prior", [], [], "at least 5 days before", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s81_155 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [⟨.duty, "Travis County district court", "certify violation and order immediate employee discharge", ["court determines employee campaigned"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s81_156 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [⟨.right, "person charged under this subchapter", "appeal to court of appeals", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "appeal pendency", "does not suspend discharge", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s82_0101 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [⟨.definition, "oil and gas operation", "meaning assigned by Section 81.0523", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s82_0102 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "a", some 0⟩, [⟨.prohibition, "state agency or employee", "assist federal regulation lacking state counterpart", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "b", some 1⟩, [⟨.duty, "attorney general", "defend state agency sued by federal government", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "c", some 2⟩, [], true⟩,
    ⟨⟨x116, "c/1", some 3⟩, [⟨.exemption, "state agency", "implementing delegated federal authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "c/2", some 4⟩, [⟨.exemption, "state agency", "entering MOU to implement federal law", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s85_001 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "a", some 0⟩, [], true⟩,
    ⟨⟨x117, "a/1", some 1⟩, [⟨.definition, "Commission", "Railroad Commission of Texas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "a/2", some 2⟩, [⟨.definition, "Pool, common pool, field, common source", "a common reservoir", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "a/3", some 3⟩, [⟨.definition, "Pool", "underground reservoir containing connected petroleum or gas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "a/4", some 4⟩, [⟨.definition, "Product and product of oil/gas", "commodity made from oil or gas derivatives", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "b", some 5⟩, [⟨.definition, "Oil", "crude petroleum oil, crude petroleum, crude oil", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "gas", "natural gas", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s85_002 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "a", some 0⟩, [⟨.effect, "specified former statutory provisions", "do not alter or authorize antitrust violations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "b", some 1⟩, [⟨.purpose, "legislature", "antitrust laws take precedence over cited sections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "c", some 2⟩, [⟨.effect, "conflicting former statutory provision", "declared null and void", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s85_011 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [⟨.duty, "commission", "employ supervisors, deputy supervisors, and umpires", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s63_003, c_s63_011, c_s63_012, c_s63_013, c_s63_014, c_s63_015, c_s63_051, c_s63_052, c_s63_053, c_s63_054, c_s63_055, c_s63_056, c_s63_057, c_s63_091, c_s63_093, c_s63_121, c_s63_122, c_s63_151, c_s63_152, c_s63_181, c_s63_1811, c_s63_1812, c_s63_1813, c_s63_1814, c_s71_001, c_s71_002, c_s71_003, c_s71_004, c_s71_005, c_s71_006, c_s71_007, c_s71_008, c_s71_009, c_s71_010, c_s71_051, c_s71_052, c_s71_053, c_s71_054, c_s71_055, c_s71_056, c_s71_057, c_s81_001, c_s81_002, c_s81_01001, c_s81_01002, c_s81_01003, c_s81_01004, c_s81_01005, c_s81_01006, c_s81_01007, c_s81_01008, c_s81_01009, c_s81_01010, c_s81_01011, c_s81_01012, c_s81_01013, c_s81_01014, c_s81_01016, c_s81_011, c_s81_012, c_s81_013, c_s81_014, c_s81_015, c_s81_016, c_s81_0165, c_s81_017, c_s81_018, c_s81_019, c_s81_020, c_s81_021, c_s81_051, c_s81_052, c_s81_0521, c_s81_0522, c_s81_0523, c_s81_053, c_s81_0531, c_s81_0532, c_s81_0533, c_s81_0534, c_s81_054, c_s81_055, c_s81_056, c_s81_057, c_s81_058, c_s81_059, c_s81_0591, c_s81_0592, c_s81_060, c_s81_061, c_s81_062, c_s81_063, c_s81_064, c_s81_065, c_s81_066, c_s81_067, c_s81_068, c_s81_069, c_s81_070, c_s81_071, c_s81_072, c_s81_073, c_s81_075, c_s81_091, c_s81_092, c_s81_093, c_s81_115, c_s81_116, c_s81_117, c_s81_151, c_s81_152, c_s81_153, c_s81_154, c_s81_155, c_s81_156, c_s82_0101, c_s82_0102, c_s85_001, c_s85_002, c_s85_011]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s63_003, c_s63_011, c_s63_012, c_s63_013, c_s63_014, c_s63_015, c_s63_051, c_s63_052, c_s63_053, c_s63_054, c_s63_055, c_s63_056, c_s63_057, c_s63_091, c_s63_093, c_s63_121, c_s63_122, c_s63_151, c_s63_152, c_s63_181, c_s63_1811, c_s63_1812, c_s63_1813, c_s63_1814, c_s71_001, c_s71_002, c_s71_003, c_s71_004, c_s71_005, c_s71_006, c_s71_007, c_s71_008, c_s71_009, c_s71_010, c_s71_051, c_s71_052, c_s71_053, c_s71_054, c_s71_055, c_s71_056, c_s71_057, c_s81_001, c_s81_002, c_s81_01001, c_s81_01002, c_s81_01003, c_s81_01004, c_s81_01005, c_s81_01006, c_s81_01007, c_s81_01008, c_s81_01009, c_s81_01010, c_s81_01011, c_s81_01012, c_s81_01013, c_s81_01014, c_s81_01016, c_s81_011, c_s81_012, c_s81_013, c_s81_014, c_s81_015, c_s81_016, c_s81_0165, c_s81_017, c_s81_018, c_s81_019, c_s81_020, c_s81_021, c_s81_051, c_s81_052, c_s81_0521, c_s81_0522, c_s81_0523, c_s81_053, c_s81_0531, c_s81_0532, c_s81_0533, c_s81_0534, c_s81_054, c_s81_055, c_s81_056, c_s81_057, c_s81_058, c_s81_059, c_s81_0591, c_s81_0592, c_s81_060, c_s81_061, c_s81_062, c_s81_063, c_s81_064, c_s81_065].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s81_066, c_s81_067, c_s81_068, c_s81_069, c_s81_070, c_s81_071, c_s81_072, c_s81_073, c_s81_075, c_s81_091, c_s81_092, c_s81_093, c_s81_115, c_s81_116, c_s81_117, c_s81_151, c_s81_152, c_s81_153, c_s81_154, c_s81_155, c_s81_156, c_s82_0101, c_s82_0102, c_s85_001, c_s85_002, c_s85_011].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.TX.Rules.Code.Tnr.N15
