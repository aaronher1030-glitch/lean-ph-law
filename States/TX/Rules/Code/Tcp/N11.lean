import UsLaw.Kernel.Norm
import States.TX.Code.Tcp.S4

namespace States.TX.Rules.Code.Tcp.N11
open UsLaw

noncomputable abbrev x0 : Sec := States.TX.Code.Tcp.«s81.007»
noncomputable abbrev x1 : Sec := States.TX.Code.Tcp.«s81.008»
noncomputable abbrev x2 : Sec := States.TX.Code.Tcp.«s81.009»
noncomputable abbrev x3 : Sec := States.TX.Code.Tcp.«s81.010»
noncomputable abbrev x4 : Sec := States.TX.Code.Tcp.«s82.001»
noncomputable abbrev x5 : Sec := States.TX.Code.Tcp.«s82.002»
noncomputable abbrev x6 : Sec := States.TX.Code.Tcp.«s82.003»
noncomputable abbrev x7 : Sec := States.TX.Code.Tcp.«s82.004»
noncomputable abbrev x8 : Sec := States.TX.Code.Tcp.«s82.005»
noncomputable abbrev x9 : Sec := States.TX.Code.Tcp.«s82.006»
noncomputable abbrev x10 : Sec := States.TX.Code.Tcp.«s82.007»
noncomputable abbrev x11 : Sec := States.TX.Code.Tcp.«s82.008»
noncomputable abbrev x12 : Sec := States.TX.Code.Tcp.«s82.009»
noncomputable abbrev x13 : Sec := States.TX.Code.Tcp.«s83.001»
noncomputable abbrev x14 : Sec := States.TX.Code.Tcp.«s84.001»
noncomputable abbrev x15 : Sec := States.TX.Code.Tcp.«s84.002»
noncomputable abbrev x16 : Sec := States.TX.Code.Tcp.«s84.003»
noncomputable abbrev x17 : Sec := States.TX.Code.Tcp.«s84.004»
noncomputable abbrev x18 : Sec := States.TX.Code.Tcp.«s84.005»
noncomputable abbrev x19 : Sec := States.TX.Code.Tcp.«s84.006»
noncomputable abbrev x20 : Sec := States.TX.Code.Tcp.«s84.0061»
noncomputable abbrev x21 : Sec := States.TX.Code.Tcp.«s84.0065»
noncomputable abbrev x22 : Sec := States.TX.Code.Tcp.«s84.0066»
noncomputable abbrev x23 : Sec := States.TX.Code.Tcp.«s84.0067»
noncomputable abbrev x24 : Sec := States.TX.Code.Tcp.«s84.0068»
noncomputable abbrev x25 : Sec := States.TX.Code.Tcp.«s84.007»
noncomputable abbrev x26 : Sec := States.TX.Code.Tcp.«s84.008»
noncomputable abbrev x27 : Sec := States.TX.Code.Tcp.«s85.001»
noncomputable abbrev x28 : Sec := States.TX.Code.Tcp.«s85.002»
noncomputable abbrev x29 : Sec := States.TX.Code.Tcp.«s85.003»
noncomputable abbrev x30 : Sec := States.TX.Code.Tcp.«s85.004»
noncomputable abbrev x31 : Sec := States.TX.Code.Tcp.«s85.005»
noncomputable abbrev x32 : Sec := States.TX.Code.Tcp.«s85.006»
noncomputable abbrev x33 : Sec := States.TX.Code.Tcp.«s86.001»
noncomputable abbrev x34 : Sec := States.TX.Code.Tcp.«s86.002»
noncomputable abbrev x35 : Sec := States.TX.Code.Tcp.«s86.003»
noncomputable abbrev x36 : Sec := States.TX.Code.Tcp.«s86.004»
noncomputable abbrev x37 : Sec := States.TX.Code.Tcp.«s86.005»
noncomputable abbrev x38 : Sec := States.TX.Code.Tcp.«s86.006»
noncomputable abbrev x39 : Sec := States.TX.Code.Tcp.«s86.007»
noncomputable abbrev x40 : Sec := States.TX.Code.Tcp.«s87.001»
noncomputable abbrev x41 : Sec := States.TX.Code.Tcp.«s87.002»
noncomputable abbrev x42 : Sec := States.TX.Code.Tcp.«s87.0021»
noncomputable abbrev x43 : Sec := States.TX.Code.Tcp.«s87.003»
noncomputable abbrev x44 : Sec := States.TX.Code.Tcp.«s87.004»
noncomputable abbrev x45 : Sec := States.TX.Code.Tcp.«s87.005»
noncomputable abbrev x46 : Sec := States.TX.Code.Tcp.«s88.001»
noncomputable abbrev x47 : Sec := States.TX.Code.Tcp.«s88.0015»
noncomputable abbrev x48 : Sec := States.TX.Code.Tcp.«s88.002»
noncomputable abbrev x49 : Sec := States.TX.Code.Tcp.«s88.003»
noncomputable abbrev x50 : Sec := States.TX.Code.Tcp.«s89.001»
noncomputable abbrev x51 : Sec := States.TX.Code.Tcp.«s89.002»
noncomputable abbrev x52 : Sec := States.TX.Code.Tcp.«s89.003»
noncomputable abbrev x53 : Sec := States.TX.Code.Tcp.«s89A.001»
noncomputable abbrev x54 : Sec := States.TX.Code.Tcp.«s89A.002»
noncomputable abbrev x55 : Sec := States.TX.Code.Tcp.«s89A.003»
noncomputable abbrev x56 : Sec := States.TX.Code.Tcp.«s89A.004»
noncomputable abbrev x57 : Sec := States.TX.Code.Tcp.«s9.001»
noncomputable abbrev x58 : Sec := States.TX.Code.Tcp.«s9.002»
noncomputable abbrev x59 : Sec := States.TX.Code.Tcp.«s9.003»
noncomputable abbrev x60 : Sec := States.TX.Code.Tcp.«s9.004»
noncomputable abbrev x61 : Sec := States.TX.Code.Tcp.«s9.011»
noncomputable abbrev x62 : Sec := States.TX.Code.Tcp.«s9.012»
noncomputable abbrev x63 : Sec := States.TX.Code.Tcp.«s9.013»
noncomputable abbrev x64 : Sec := States.TX.Code.Tcp.«s9.014»
noncomputable abbrev x65 : Sec := States.TX.Code.Tcp.«s90.001»
noncomputable abbrev x66 : Sec := States.TX.Code.Tcp.«s90.002»
noncomputable abbrev x67 : Sec := States.TX.Code.Tcp.«s90.003»
noncomputable abbrev x68 : Sec := States.TX.Code.Tcp.«s90.004»
noncomputable abbrev x69 : Sec := States.TX.Code.Tcp.«s90.005»
noncomputable abbrev x70 : Sec := States.TX.Code.Tcp.«s90.006»
noncomputable abbrev x71 : Sec := States.TX.Code.Tcp.«s90.007»
noncomputable abbrev x72 : Sec := States.TX.Code.Tcp.«s90.008»
noncomputable abbrev x73 : Sec := States.TX.Code.Tcp.«s90.009»
noncomputable abbrev x74 : Sec := States.TX.Code.Tcp.«s90.010»
noncomputable abbrev x75 : Sec := States.TX.Code.Tcp.«s90.011»
noncomputable abbrev x76 : Sec := States.TX.Code.Tcp.«s90.012»
noncomputable abbrev x77 : Sec := States.TX.Code.Tcp.«s90.051»
noncomputable abbrev x78 : Sec := States.TX.Code.Tcp.«s90.052»
noncomputable abbrev x79 : Sec := States.TX.Code.Tcp.«s90.053»
noncomputable abbrev x80 : Sec := States.TX.Code.Tcp.«s90.054»
noncomputable abbrev x81 : Sec := States.TX.Code.Tcp.«s90.055»
noncomputable abbrev x82 : Sec := States.TX.Code.Tcp.«s90.056»
noncomputable abbrev x83 : Sec := States.TX.Code.Tcp.«s90.057»
noncomputable abbrev x84 : Sec := States.TX.Code.Tcp.«s90.058»
noncomputable abbrev x85 : Sec := States.TX.Code.Tcp.«s91.001»
noncomputable abbrev x86 : Sec := States.TX.Code.Tcp.«s91.002»
noncomputable abbrev x87 : Sec := States.TX.Code.Tcp.«s91.003»
noncomputable abbrev x88 : Sec := States.TX.Code.Tcp.«s91.004»
noncomputable abbrev x89 : Sec := States.TX.Code.Tcp.«s91A.001»
noncomputable abbrev x90 : Sec := States.TX.Code.Tcp.«s91A.002»
noncomputable abbrev x91 : Sec := States.TX.Code.Tcp.«s91A.003»
noncomputable abbrev x92 : Sec := States.TX.Code.Tcp.«s91B.001»
noncomputable abbrev x93 : Sec := States.TX.Code.Tcp.«s91B.002»
noncomputable abbrev x94 : Sec := States.TX.Code.Tcp.«s91B.003»
noncomputable abbrev x95 : Sec := States.TX.Code.Tcp.«s92.001»
noncomputable abbrev x96 : Sec := States.TX.Code.Tcp.«s92.002»
noncomputable abbrev x97 : Sec := States.TX.Code.Tcp.«s92.003»
noncomputable abbrev x98 : Sec := States.TX.Code.Tcp.«s92.004»
noncomputable abbrev x99 : Sec := States.TX.Code.Tcp.«s92A.001»
noncomputable abbrev x100 : Sec := States.TX.Code.Tcp.«s92A.002»
noncomputable abbrev x101 : Sec := States.TX.Code.Tcp.«s92A.003»
noncomputable abbrev x102 : Sec := States.TX.Code.Tcp.«s93.001»
noncomputable abbrev x103 : Sec := States.TX.Code.Tcp.«s93.002»
noncomputable abbrev x104 : Sec := States.TX.Code.Tcp.«s94.001»
noncomputable abbrev x105 : Sec := States.TX.Code.Tcp.«s94.002»
noncomputable abbrev x106 : Sec := States.TX.Code.Tcp.«s94.003»
noncomputable abbrev x107 : Sec := States.TX.Code.Tcp.«s95.001»
noncomputable abbrev x108 : Sec := States.TX.Code.Tcp.«s95.002»
noncomputable abbrev x109 : Sec := States.TX.Code.Tcp.«s95.003»
noncomputable abbrev x110 : Sec := States.TX.Code.Tcp.«s95.004»
noncomputable abbrev x111 : Sec := States.TX.Code.Tcp.«s95A.0001»
noncomputable abbrev x112 : Sec := States.TX.Code.Tcp.«s96.001»
noncomputable abbrev x113 : Sec := States.TX.Code.Tcp.«s96.002»
noncomputable abbrev x114 : Sec := States.TX.Code.Tcp.«s96.003»
noncomputable abbrev x115 : Sec := States.TX.Code.Tcp.«s96.004»
noncomputable abbrev x116 : Sec := States.TX.Code.Tcp.«s97.001»
noncomputable abbrev x117 : Sec := States.TX.Code.Tcp.«s97.002»
noncomputable abbrev x118 : Sec := States.TX.Code.Tcp.«s97.003»
noncomputable abbrev x119 : Sec := States.TX.Code.Tcp.«s98.001»

noncomputable def c_s81_007 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "a", some 0⟩, [⟨.exemption, "good faith reporter", "immune from resulting liability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b", some 1⟩, [⟨.effect, "reporting under chapter", "presumed done in good faith", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "c", some 2⟩, [⟨.exemption, "immunity", "does not apply to exploitation liability", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s81_008 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "a", some 0⟩, [], true⟩,
    ⟨⟨x1, "a/1", some 1⟩, [⟨.procedure, "claimant or defendant", "offer proof of sexual history relevance", [], ["damage to sexual functioning claimed"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "a/1/B", some 2⟩, [⟨.procedure, "court", "find history relevant and probative value outweighs prejudice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b", some 3⟩, [⟨.power, "court", "allow admission only of specific relevant conduct", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "detail admissible conduct in order; exclude others", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s81_009 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "a", some 0⟩, [⟨.procedure, "claimant", "file action before third anniversary", [], ["otherwise provided in section"], "before 3rd anniversary", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b", some 1⟩, [⟨.procedure, "limitations deadline", "tolled during inability to bring action", [], [], "", "maximum 15 years", "", [], ""⟩], true⟩,
    ⟨⟨x2, "c", some 2⟩, [⟨.exemption, "section", "inapplicable to child until age 18", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "parent or guardian", "bring action within statutory period", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s81_010 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "a", some 0⟩, [⟨.definition, "governmental unit", "meaning in Section 101.001(3)(B)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b", some 1⟩, [], true⟩,
    ⟨⟨x3, "b/1", some 2⟩, [⟨.right, "claimant", "obtain discharge order against provider", ["provider committed conduct in 81.002"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b/2", some 3⟩, [⟨.right, "claimant", "obtain court costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b/3", some 4⟩, [⟨.right, "claimant", "obtain reasonable attorney's fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "c", some 5⟩, [⟨.prohibition, "claimant", "bring action without 60 days written notice", [], [], "60 days before filing", "", "", [], ""⟩,
        ⟨.duty, "claimant", "reasonably describe facts in notice", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "claimant", "bring suit if unit discharges provider", ["provider discharged within 60 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "d", some 6⟩, [⟨.effect, "governmental immunity to suit", "waived only to extent of (b)", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s82_001 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], true⟩,
    ⟨⟨x4, "1", some 0⟩, [⟨.definition, "claimant", "party seeking relief", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.definition, "products liability action", "action against manufacturer or seller for damages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3", some 2⟩, [⟨.definition, "seller", "person commercially distributing product into commerce", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4", some 3⟩, [⟨.definition, "manufacturer", "designer, maker, or assembler placing product in commerce", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s82_002 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "a", some 0⟩, [⟨.duty, "manufacturer", "indemnify and hold harmless seller against loss", [], ["loss caused by seller's conduct"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b", some 1⟩, [⟨.definition, "loss", "costs, reasonable expenses, attorney fees, damages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "c", some 2⟩, [⟨.effect, "trier of fact damages", "deemed reasonable on final judgment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "d", some 3⟩, [⟨.definition, "seller", "includes assembler following manufacturer instructions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "e", some 4⟩, [], true⟩,
    ⟨⟨x5, "e/1", some 5⟩, [⟨.effect, "duty to indemnify", "applies regardless of action conclusion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "e/2", some 6⟩, [⟨.effect, "duty to indemnify", "is in addition to other duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "f", some 7⟩, [⟨.duty, "seller", "give reasonable notice to manufacturer", [], ["manufacturer served or actual notice"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "g", some 8⟩, [⟨.right, "seller", "recover costs and damages incurred enforcing indemnity", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s82_003 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "a", some 0⟩, [], true⟩,
    ⟨⟨x6, "a/1", some 1⟩, [⟨.effect, "nonmanufacturing seller", "liable if participated in design", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "a/2", some 2⟩, [⟨.effect, "nonmanufacturing seller", "liable if altered product causing harm", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "a/3", some 3⟩, [⟨.effect, "nonmanufacturing seller", "liable if installed product causing harm", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "a/4", some 4⟩, [], true⟩,
    ⟨⟨x6, "a/4/A", some 5⟩, [⟨.effect, "nonmanufacturing seller", "liable if controlled inadequate warning causing harm", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "a/4/B", some 6⟩, [⟨.effect, "nonmanufacturing seller", "liable if controlled inadequate warning causing harm", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "a/4/C", some 7⟩, [⟨.effect, "nonmanufacturing seller", "liable if controlled inadequate warning causing harm", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "a/5", some 8⟩, [], true⟩,
    ⟨⟨x6, "a/5/A", some 9⟩, [⟨.effect, "nonmanufacturing seller", "liable if incorrect representation caused harm", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "a/5/B", some 10⟩, [⟨.effect, "nonmanufacturing seller", "liable if incorrect representation caused harm", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "a/5/C", some 11⟩, [⟨.effect, "nonmanufacturing seller", "liable if incorrect representation caused harm", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "a/5/D", some 12⟩, [⟨.effect, "nonmanufacturing seller", "liable if incorrect representation caused harm", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "a/6", some 13⟩, [], true⟩,
    ⟨⟨x6, "a/6/A", some 14⟩, [⟨.effect, "nonmanufacturing seller", "liable if known defect caused harm", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "a/6/B", some 15⟩, [⟨.effect, "nonmanufacturing seller", "liable if known defect caused harm", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "a/7", some 16⟩, [], true⟩,
    ⟨⟨x6, "a/7/A", some 17⟩, [⟨.effect, "nonmanufacturing seller", "liable if manufacturer is insolvent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "a/7/B", some 18⟩, [⟨.effect, "nonmanufacturing seller", "liable if manufacturer not subject to jurisdiction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b", some 19⟩, [⟨.exemption, "section", "inapplicable if governed by Occupations Code 2301", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Occupations Code Chapter 2301", "prevails over section in conflict", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "c", some 20⟩, [⟨.effect, "nonresident manufacturer", "conclusively presumed not subject to court jurisdiction", [], ["seller secures personal jurisdiction"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s82_004 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "a", some 0⟩, [], true⟩,
    ⟨⟨x7, "a/1", some 1⟩, [⟨.exemption, "manufacturer or seller", "not liable if product inherently known unsafe", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x7, "a/2/A", some 3⟩, [⟨.exemption, "manufacturer or seller", "not liable for Restatement listed consumer products", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "a/2/B", some 4⟩, [⟨.exemption, "manufacturer or seller", "not liable for consumer product oyster", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b", some 5⟩, [⟨.definition, "products liability action", "excludes manufacturing defect or express warranty breach", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s82_005 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "a", some 0⟩, [], true⟩,
    ⟨⟨x8, "a/1", some 1⟩, [⟨.procedure, "claimant", "prove safer alternative design existed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "a/2", some 2⟩, [⟨.procedure, "claimant", "prove defect was producing cause", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b", some 3⟩, [], true⟩,
    ⟨⟨x8, "b/1", some 4⟩, [⟨.definition, "safer alternative design", "design reducing risk without impairing utility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b/2", some 5⟩, [⟨.definition, "safer alternative design", "economically and technologically feasible design", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "c", some 6⟩, [⟨.effect, "section", "does not supersede environmental pollution laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "d", some 7⟩, [], true⟩,
    ⟨⟨x8, "d/1", some 8⟩, [⟨.exemption, "section", "inapplicable to toxic or environmental tort", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "d/2", some 9⟩, [⟨.exemption, "section", "inapplicable to drug or device", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "e", some 10⟩, [⟨.purpose, "Legislature", "section not declarative of common law", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s82_006 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "a", some 0⟩, [], true⟩,
    ⟨⟨x9, "a/1", some 1⟩, [⟨.procedure, "claimant", "prove actual design was defective", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "a/2", some 2⟩, [⟨.procedure, "claimant", "prove defective design was producing cause", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b", some 3⟩, [⟨.prohibition, "claimant", "prove design defect by risk-benefit balancing", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s82_007 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "a", some 0⟩, [], true⟩,
    ⟨⟨x10, "a/1", some 1⟩, [⟨.effect, "defendant", "presumed not liable if FDA-approved warnings accompanied", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "a/2", some 2⟩, [⟨.effect, "defendant", "presumed not liable if monograph warnings provided", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b", some 3⟩, [], true⟩,
    ⟨⟨x10, "b/1", some 4⟩, [⟨.right, "claimant", "rebut presumption by proving withheld FDA info", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b/2", some 5⟩, [⟨.right, "claimant", "rebut presumption by proving FDA withdrawal order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b/2/B", some 6⟩, [⟨.right, "claimant", "rebut presumption by proving off-label promotion harm", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b/2/C", some 7⟩, [⟨.right, "claimant", "rebut presumption by proving off-label promotion harm", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b/5", some 10⟩, [⟨.right, "claimant", "rebut presumption by proving 18 USC 201 bribery", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 10]⟩

noncomputable def c_s82_008 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "a", some 0⟩, [⟨.effect, "manufacturer or seller", "presumed not liable if complying with federal standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b", some 1⟩, [], true⟩,
    ⟨⟨x11, "b/1", some 2⟩, [⟨.right, "claimant", "rebut presumption if federal standards inadequate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b/2", some 3⟩, [⟨.right, "claimant", "rebut presumption if manufacturer withheld relevant information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "c", some 4⟩, [⟨.effect, "manufacturer or seller", "presumed not liable if federal pre-market approved", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "c/1", some 5⟩, [⟨.right, "claimant", "rebut presumption if approval process inadequate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "c/2", some 6⟩, [⟨.right, "claimant", "rebut presumption if approval information withheld", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "d", some 7⟩, [⟨.exemption, "section", "does not extend to manufacturing flaws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "e", some 8⟩, [⟨.exemption, "section", "does not extend to Section 82.007 products", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s82_009 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "a", some 0⟩, [⟨.definition, "retrofit", "install new equipment not in original manufacture", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "a/1", some 1⟩, [⟨.exemption, "retrofit", "routine maintenance excluded", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x12, "a/2/A", some 3⟩, [⟨.exemption, "retrofit", "wear and tear repairs excluded", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "a/2/B", some 4⟩, [⟨.exemption, "retrofit", "collision damage repairs excluded", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b", some 5⟩, [], true⟩,
    ⟨⟨x12, "b/1", some 6⟩, [⟨.effect, "section scope", "limited to vehicle 6,000 pounds or more", [], [], "", "at least 6000 lbs", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b/2", some 7⟩, [⟨.effect, "section scope", "limited to vehicle governed by 49 USC 30106", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b/3", some 8⟩, [⟨.effect, "section scope", "excludes vehicle carrying not over 10 individuals", [], [], "", "not over 10 individuals", "", [], ""⟩], true⟩,
    ⟨⟨x12, "c", some 9⟩, [⟨.exemption, "renting or leasing seller", "not liable for failure to retrofit vehicle", [], ["Subsection (d) applies"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "d", some 10⟩, [⟨.effect, "Subsection (c)", "inapplicable if seller violates mandatory recall law", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s83_001 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.exemption, "defendant", "immune from civil liability for justified force", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s84_001 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.definition, "Act", "Charitable Immunity and Liability Act of 1987", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s84_002 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [], true⟩,
    ⟨⟨x15, "1", some 0⟩, [⟨.purpose, "Legislature", "finds charitable organizations perform essential services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 1⟩, [⟨.purpose, "Legislature", "finds liability fears deter volunteer services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3", some 2⟩, [⟨.purpose, "Legislature", "finds volunteers withdrawing due to liability concerns", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "4", some 3⟩, [⟨.purpose, "Legislature", "finds charities face liability insurance difficulties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "5", some 4⟩, [⟨.purpose, "Legislature", "finds insurance issues diminish community services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "6", some 5⟩, [⟨.purpose, "Legislature", "finds overriding interest in charitable service delivery", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "7", some 6⟩, [⟨.purpose, "Legislature", "purpose to reduce liability and insurance costs", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s84_003 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [], true⟩,
    ⟨⟨x16, "1", some 0⟩, [], true⟩,
    ⟨⟨x16, "1/A", some 1⟩, [⟨.definition, "charitable organization", "IRC 501(c)(3) or 501(c)(4) qualifying exempt entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/B", some 2⟩, [⟨.definition, "charitable organization", "qualifying bona fide charitable or welfare organization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/B/i", some 3⟩, [], true⟩,
    ⟨⟨x16, "1/B/ii", some 4⟩, [], true⟩,
    ⟨⟨x16, "1/B/iii", some 5⟩, [], true⟩,
    ⟨⟨x16, "1/B/iv", some 6⟩, [], true⟩,
    ⟨⟨x16, "1/B/v", some 7⟩, [], true⟩,
    ⟨⟨x16, "1/B/vi", some 8⟩, [], true⟩,
    ⟨⟨x16, "1/C", some 9⟩, [⟨.definition, "charitable organization", "qualifying homeowners association", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/D", some 10⟩, [⟨.definition, "charitable organization", "volunteer center under Government Code 411.126", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/E", some 11⟩, [⟨.definition, "charitable organization", "qualifying local chamber of commerce", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/E/i", some 12⟩, [], true⟩,
    ⟨⟨x16, "1/E/ii", some 13⟩, [], true⟩,
    ⟨⟨x16, "1/E/iii", some 14⟩, [], true⟩,
    ⟨⟨x16, "1/F", some 15⟩, [⟨.definition, "charitable organization", "qualifying wildfire mitigation or range organization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 16⟩, [⟨.definition, "volunteer", "uncompensated person rendering services for charitable organization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3", some 17⟩, [⟨.definition, "employee", "person in paid service of charitable organization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "4", some 18⟩, [], true⟩,
    ⟨⟨x16, "5", some 19⟩, [], true⟩,
    ⟨⟨x16, "5/A", some 20⟩, [⟨.definition, "volunteer health care provider", "licensed medical practitioner voluntarily providing uncompensated care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "5/B", some 21⟩, [⟨.definition, "volunteer health care provider", "eligible retired physician voluntarily providing uncompensated care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "5/C", some 22⟩, [⟨.definition, "volunteer health care provider", "licensed or eligible retired physician assistant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "5/D", some 23⟩, [⟨.definition, "volunteer health care provider", "licensed or eligible retired nurse", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "5/E", some 24⟩, [⟨.definition, "volunteer health care provider", "licensed or eligible retired pharmacist", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "5/F", some 25⟩, [⟨.definition, "volunteer health care provider", "licensed or eligible retired podiatrist", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "5/G", some 26⟩, [⟨.definition, "volunteer health care provider", "licensed or eligible retired dentist", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "5/H", some 27⟩, [⟨.definition, "volunteer health care provider", "licensed or eligible retired dental hygienist", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "5/I", some 28⟩, [⟨.definition, "volunteer health care provider", "licensed or eligible retired optometrist", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "5/J", some 29⟩, [⟨.definition, "volunteer health care provider", "licensed or eligible retired physical therapist", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "5/K", some 30⟩, [⟨.definition, "volunteer health care provider", "licensed or eligible retired occupational therapist", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "5/L", some 31⟩, [⟨.definition, "volunteer health care provider", "licensed or eligible retired audiologist or pathologist", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "5/M", some 32⟩, [⟨.definition, "volunteer health care provider", "licensed or eligible retired social worker", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "6", some 33⟩, [⟨.definition, "hospital system", "system of hospitals under common corporate control", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "7", some 34⟩, [], true⟩,
    ⟨⟨x16, "7/A", some 35⟩, [⟨.definition, "person responsible for the patient", "patient's parent, managing conservator, or guardian", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "7/B", some 36⟩, [⟨.definition, "person responsible for the patient", "patient's grandparent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "7/C", some 37⟩, [⟨.definition, "person responsible for the patient", "patient's adult brother or sister", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "7/D", some 38⟩, [⟨.definition, "person responsible for the patient", "authorized adult having actual care of patient", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "7/E", some 39⟩, [⟨.definition, "person responsible for the patient", "authorized educational institution enrolling the patient", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "7/F", some 40⟩, [⟨.definition, "person responsible for the patient", "person with legal responsibility for patient care", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40]⟩

noncomputable def c_s84_004 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "a", some 0⟩, [⟨.exemption, "volunteer of charitable organization", "civil liability for act or omission", ["acting in course and scope", "u:subsection d", "Section 84.007"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b", some 1⟩, [], true⟩,
    ⟨⟨x17, "c", some 2⟩, [⟨.exemption, "volunteer health care provider", "civil liability for patient injury", ["volunteer services", "licensed", "signed statement", "u:subsection d", "Section 84.007"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "c/1", some 3⟩, [], true⟩,
    ⟨⟨x17, "c/2", some 4⟩, [], true⟩,
    ⟨⟨x17, "c/3", some 5⟩, [], true⟩,
    ⟨⟨x17, "c/3/A", some 6⟩, [], true⟩,
    ⟨⟨x17, "c/3/B", some 7⟩, [], true⟩,
    ⟨⟨x17, "d", some 8⟩, [⟨.duty, "volunteer of charitable organization", "liable for motor equipment operation damages", [], [], "", "required and existing insurance coverage", "", [], ""⟩], true⟩,
    ⟨⟨x17, "e", some 9⟩, [⟨.effect, "this section", "applies only to liability of volunteers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "f", some 10⟩, [], true⟩,
    ⟨⟨x17, "f/1", some 11⟩, [⟨.effect, "subsection c", "applies if patient is incapacitated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "f/2", some 12⟩, [⟨.effect, "subsection c", "applies if responsible person not available", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s84_005 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.effect, "employee liability", "limited to specified dollar amounts", [], ["Section 84.007", "a:$500k person", "$1m bodily", "$100k prop", "s:nonhospital charitable organization"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s84_006 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.effect, "organization liability", "limited to specified dollar amounts", [], ["Section 84.007", "a:$500k person", "$1m bodily", "$100k prop", "s:nonhospital charitable organization"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s84_0061 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "a", some 0⟩, [⟨.definition, "religious charitable organization", "charitable organization under Health Safety 464.051", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b", some 1⟩, [⟨.exemption, "religious charitable organization", "liability for entrusted vehicle negligence", ["transporting eligible welfare recipient", "u:subsection e"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x20, "b/1/A", some 3⟩, [], true⟩,
    ⟨⟨x20, "b/1/B", some 4⟩, [], true⟩,
    ⟨⟨x20, "b/2", some 5⟩, [], true⟩,
    ⟨⟨x20, "b/2/A", some 6⟩, [], true⟩,
    ⟨⟨x20, "b/2/B", some 7⟩, [], true⟩,
    ⟨⟨x20, "c", some 8⟩, [⟨.definition, "transportation services", "transportation to work, training, or childcare", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "c/1", some 9⟩, [], true⟩,
    ⟨⟨x20, "c/2", some 10⟩, [], true⟩,
    ⟨⟨x20, "d", some 11⟩, [⟨.effect, "this section", "does not limit other vehicle duties", [], ["subsection b"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "e", some 12⟩, [⟨.exemption, "claim with intoxicated operator", "exempted from section's liability protection", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s84_0065 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "a", some 0⟩, [⟨.effect, "hospital or hospital system liability", "limited to $500,000 for patient injury", ["patient or representative signs acknowledgment", "u:Section 84.007", "a:$500,000"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x21, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x21, "b", some 3⟩, [], true⟩,
    ⟨⟨x21, "b/1", some 4⟩, [⟨.effect, "subsection a", "applies if patient is incapacitated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b/2", some 5⟩, [⟨.effect, "subsection a", "applies if responsible person not available", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s84_0066 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "a", some 0⟩, [⟨.exemption, "charitable organization or agent", "civil liability for disclosing sexual misconduct", ["acting in good faith", "belief true"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x22, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x22, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x22, "a/4", some 4⟩, [], true⟩,
    ⟨⟨x22, "a/4/A", some 5⟩, [], true⟩,
    ⟨⟨x22, "a/4/B", some 6⟩, [], true⟩,
    ⟨⟨x22, "a/4/C", some 7⟩, [], true⟩,
    ⟨⟨x22, "a/4/D", some 8⟩, [], true⟩,
    ⟨⟨x22, "b", some 9⟩, [⟨.procedure, "charitable organization or agent", "must report under Family Code 261", ["report required by Family Code"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "c", some 10⟩, [], true⟩,
    ⟨⟨x22, "c/1", some 11⟩, [⟨.prohibition, "individual", "claim immunity for disclosing own misconduct", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "c/1/A", some 12⟩, [], true⟩,
    ⟨⟨x22, "c/1/B", some 13⟩, [], true⟩,
    ⟨⟨x22, "c/1/C", some 14⟩, [], true⟩,
    ⟨⟨x22, "c/1/D", some 15⟩, [], true⟩,
    ⟨⟨x22, "c/1/D/i", some 16⟩, [], true⟩,
    ⟨⟨x22, "c/1/D/ii", some 17⟩, [], true⟩,
    ⟨⟨x22, "c/1/D/iii", some 18⟩, [], true⟩,
    ⟨⟨x22, "c/1/D/iv", some 19⟩, [], true⟩,
    ⟨⟨x22, "c/2", some 20⟩, [⟨.prohibition, "individual", "claim immunity if disclosing in bad faith", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s84_0067 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "a", some 0⟩, [], true⟩,
    ⟨⟨x23, "a/1", some 1⟩, [⟨.definition, "religious organization", "charitable organization under Section 110.011(b)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x23, "a/2/A", some 3⟩, [⟨.definition, "security personnel", "individual hired to provide security services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "a/2/B", some 4⟩, [⟨.definition, "security personnel", "volunteer providing security services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b", some 5⟩, [⟨.exemption, "religious organization or security personnel", "civil liability for security personnel actions", ["in course of security services"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b/1", some 6⟩, [⟨.effect, "immunity under subsection b", "includes intentional acts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b/2", some 7⟩, [⟨.effect, "immunity under subsection b", "includes acts involving possession or firearms", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s84_0068 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "a", some 0⟩, [⟨.effect, "this section", "applies to Section 264.170(a) Family Code entities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b", some 1⟩, [⟨.exemption, "contractor or nonprofit entity", "liability for employee, volunteer, or caregiver", ["entity met background, registry, training duties", "u:subsections c and d"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x24, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x24, "b/3", some 4⟩, [], true⟩,
    ⟨⟨x24, "b/4", some 5⟩, [], true⟩,
    ⟨⟨x24, "b/5", some 6⟩, [], true⟩,
    ⟨⟨x24, "b/5/A", some 7⟩, [], true⟩,
    ⟨⟨x24, "b/5/B", some 8⟩, [], true⟩,
    ⟨⟨x24, "c", some 9⟩, [⟨.duty, "claimant", "prove noncompliance and causation for liability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "c/1", some 10⟩, [], true⟩,
    ⟨⟨x24, "c/2", some 11⟩, [], true⟩,
    ⟨⟨x24, "c/3", some 12⟩, [], true⟩,
    ⟨⟨x24, "d", some 13⟩, [⟨.effect, "subsection b", "does not affect liability for gross negligence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "e", some 14⟩, [], true⟩,
    ⟨⟨x24, "e/1", some 15⟩, [⟨.effect, "this section", "does not limit claims authorized by law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "e/2", some 16⟩, [⟨.effect, "this section", "does not limit governmental administrative action", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s84_007 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "a", some 0⟩, [⟨.exemption, "intentional or reckless acts", "exempted from chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b", some 1⟩, [⟨.effect, "this chapter", "does not modify officer or director duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "c", some 2⟩, [⟨.effect, "this chapter", "does not limit liability if formed improperly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "d", some 3⟩, [⟨.exemption, "waste disposal organizations", "exempted from chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "e", some 4⟩, [⟨.exemption, "health care providers and general hospitals", "exempted from Sections 84.005 and 84.006", [], ["federally funded clinics", "community centers"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "f", some 5⟩, [⟨.exemption, "governmental unit or employee", "exempted from chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "g", some 6⟩, [⟨.exemption, "organization without required liability insurance", "exempted from Sections 84.005 and 84.006", [], [], "", "at least $500k/$1m/$100k", "", [], ""⟩], true⟩,
    ⟨⟨x25, "h", some 7⟩, [], true⟩,
    ⟨⟨x25, "h/1", some 8⟩, [⟨.exemption, "statewide trade association", "exempted from chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "h/2", some 9⟩, [⟨.exemption, "cosponsor with chamber of commerce", "exempted from chapter", [], ["cosponsor is charitable organization"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s84_008 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.effect, "invalid clause or provision", "severable and does not affect remainder", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s85_001 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [], true⟩,
    ⟨⟨x27, "1", some 0⟩, [⟨.definition, "claimant", "party seeking recovery of damages under chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2", some 1⟩, [⟨.definition, "defendant", "party from whom claimant seeks recovery", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "3", some 2⟩, [⟨.definition, "family", "meaning in Section 71.003 Family Code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "4", some 3⟩, [⟨.definition, "harassing behavior", "defendant's conduct reasonably likely to harass claimant", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s85_002 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.effect, "defendant", "liable to claimant for stalking damages", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s85_003 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "a", some 0⟩, [], true⟩,
    ⟨⟨x29, "a/1", some 1⟩, [⟨.procedure, "claimant", "show repeated harassing behavior by defendant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "a/2", some 2⟩, [⟨.procedure, "claimant", "show reasonable fear for safety of claimant or family", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "a/3", some 3⟩, [⟨.procedure, "claimant", "show violation of restraining order prohibiting harassing behavior", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "a/3/A", some 4⟩, [⟨.procedure, "claimant", "show defendant threatened bodily injury, offense, or property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "a/3/B", some 5⟩, [⟨.procedure, "claimant", "show defendant had apparent ability to carry out threat", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "a/3/C", some 6⟩, [⟨.procedure, "claimant", "show apparent ability caused reasonable fear", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "a/3/D", some 7⟩, [⟨.procedure, "claimant", "show clear demand that defendant stop harassing behavior", [], [], "", "at least once", "", [], ""⟩], true⟩,
    ⟨⟨x29, "a/3/E", some 8⟩, [⟨.procedure, "claimant", "show defendant continued harassing behavior after demand", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "a/3/F", some 9⟩, [⟨.procedure, "claimant", "show harassing behavior reported as stalking offense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "b", some 10⟩, [⟨.duty, "claimant", "submit evidence beyond claimant's own perceptions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s85_004 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.right, "prevailing claimant", "recover actual damages and exemplary damages", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s85_005 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.effect, "action under chapter", "defense is conduct supporting protected rights", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s85_006 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.effect, "cause of action", "cumulative of other common law or statutory remedies", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s86_001 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.definition, "claimant", "party seeking recovery of damages", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s86_002 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "a", some 0⟩, [⟨.prohibition, "convicted claimant", "recover damages for injury sustained during crime", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "b", some 1⟩, [], true⟩,
    ⟨⟨x34, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x34, "b/1/A", some 3⟩, [⟨.exemption, "claimant", "recover damages from separate act not preventing crime", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "b/1/B", some 4⟩, [⟨.exemption, "claimant", "recover damages from separate act not apprehending claimant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "b/2", some 5⟩, [⟨.exemption, "claimant", "recover damages not arising from crime-related defect", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s86_003 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [], true⟩,
    ⟨⟨x35, "1", some 0⟩, [⟨.effect, "Section 86.002", "applies to derivative claim from convicted person's injury", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2", some 1⟩, [⟨.effect, "Section 86.002", "applies if convicted person's recovery barred", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s86_004 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.penalty, "barred claimant", "liable for court costs and attorney's fees", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s86_005 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.exemption, "claim", "chapter inapplicable to Transportation Code Subtitle C offenses", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s86_006 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [], true⟩,
    ⟨⟨x38, "1", some 0⟩, [⟨.definition, "convicted person", "person on whom sentence is imposed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2", some 1⟩, [⟨.definition, "convicted person", "person receiving fine, probation, or deferred adjudication", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s86_007 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [], true⟩,
    ⟨⟨x39, "1", some 0⟩, [⟨.exemption, "claim", "chapter inapplicable to certain criminal trespass injuries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2", some 1⟩, [⟨.exemption, "claim", "chapter inapplicable to gross negligence or intentional conduct", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s87_001 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [], true⟩,
    ⟨⟨x40, "1", some 0⟩, [⟨.definition, "engages in a farm animal activity", "participating in farm animal activities or tasks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2", some 1⟩, [⟨.definition, "equine animal", "horse, pony, mule, donkey, or hinny", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2-a", some 2⟩, [⟨.definition, "farm", "real estate used for farming or animal operations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2-b", some 3⟩, [], true⟩,
    ⟨⟨x40, "2-b/A", some 4⟩, [⟨.definition, "farm animal", "equine animal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2-b/B", some 5⟩, [⟨.definition, "farm animal", "bovine animal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2-b/C", some 6⟩, [⟨.definition, "farm animal", "sheep or goat", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2-b/D", some 7⟩, [⟨.definition, "farm animal", "pig or hog", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2-b/E", some 8⟩, [⟨.definition, "farm animal", "ratite including ostrich, rhea, or emu", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2-b/F", some 9⟩, [⟨.definition, "farm animal", "chicken or other fowl", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2-b/G", some 10⟩, [⟨.definition, "farm animal", "honeybee kept in a managed colony", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "3", some 11⟩, [], true⟩,
    ⟨⟨x40, "3/A", some 12⟩, [⟨.definition, "farm animal activity", "show, fair, rodeo, event, or parade", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "3/B", some 13⟩, [⟨.definition, "farm animal activity", "training or teaching involving farm animal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "3/C", some 14⟩, [⟨.definition, "farm animal activity", "owning, raising, boarding, or pasturing farm animal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "3/D", some 15⟩, [⟨.definition, "farm animal activity", "riding, handling, or transporting another's farm animal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "3/E", some 16⟩, [⟨.definition, "farm animal activity", "informal farm animal activity including ride or hunt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "3/F", some 17⟩, [⟨.definition, "farm animal activity", "placing or replacing horseshoes on equine animal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "3/G", some 18⟩, [⟨.definition, "farm animal activity", "examining or administering medical treatment by veterinarian", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "3/H", some 19⟩, [⟨.definition, "farm animal activity", "assisting in animal health management activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "3/I", some 20⟩, [⟨.definition, "farm animal activity", "conducting customary farm tasks concerning farm animals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "3/J", some 21⟩, [⟨.definition, "farm animal activity", "transporting or moving farm animal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "3/K", some 22⟩, [⟨.definition, "farm animal activity", "rodeos and single event competitions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "4", some 23⟩, [], true⟩,
    ⟨⟨x40, "4/A", some 24⟩, [⟨.definition, "farm animal activity sponsor", "person sponsoring, organizing, or providing facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "4/B", some 25⟩, [⟨.definition, "farm animal activity sponsor", "owner, operator, instructor, or promoter of facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "5", some 26⟩, [], true⟩,
    ⟨⟨x40, "5/A", some 27⟩, [⟨.definition, "farm animal professional", "compensated instructor or animal renter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "5/B", some 28⟩, [⟨.definition, "farm animal professional", "person renting equipment or tack to participant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "5/C", some 29⟩, [⟨.definition, "farm animal professional", "person examining, treating, or vaccinating farm animal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "5/D", some 30⟩, [⟨.definition, "farm animal professional", "person providing veterinarian or farrier services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "5/E", some 31⟩, [⟨.definition, "farm animal professional", "person providing animal health management activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "5/F", some 32⟩, [⟨.definition, "farm animal professional", "person providing care, feeding, and husbandry", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "5/G", some 33⟩, [⟨.definition, "farm animal professional", "person assisting in customary farm tasks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "5/H", some 34⟩, [⟨.definition, "farm animal professional", "person transporting or moving farm animal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "6", some 35⟩, [], true⟩,
    ⟨⟨x40, "6/A", some 36⟩, [⟨.definition, "livestock animal", "animal raised for human consumption", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "6/B", some 37⟩, [⟨.definition, "livestock animal", "farm animal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "6-a", some 38⟩, [⟨.definition, "livestock producer", "person owning, breeding, raising, or feeding livestock", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "7", some 39⟩, [⟨.definition, "livestock show", "nonprofit event exhibiting more than two species", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "8", some 40⟩, [⟨.definition, "livestock show sponsor", "recognized group organizing and sanctioning livestock show", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "9", some 41⟩, [], true⟩,
    ⟨⟨x40, "9/A", some 42⟩, [⟨.definition, "participant", "person engaging in farm animal activity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "9/A/i", some 43⟩, [], true⟩,
    ⟨⟨x40, "9/A/ii", some 44⟩, [], true⟩,
    ⟨⟨x40, "9/A/iii", some 45⟩, [], true⟩,
    ⟨⟨x40, "9/B", some 46⟩, [⟨.definition, "participant", "registered competitor or assistant in livestock show", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46]⟩

noncomputable def c_s87_002 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.exemption, "activity", "chapter inapplicable to Texas Racing Commission activities", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s87_0021 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.effect, "chapter", "does not affect Labor Code Chapter 406", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s87_003 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [], true⟩,
    ⟨⟨x43, "1", some 0⟩, [⟨.exemption, "all persons", "not liable for animal's inherent behavioral propensities", [], ["Section 87.004"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "2", some 1⟩, [⟨.exemption, "all persons", "not liable for animal's unpredictable reactions", [], ["Section 87.004"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "3", some 2⟩, [⟨.exemption, "all persons", "not liable for equine land conditions and hazards", [], ["Section 87.004"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "4", some 3⟩, [⟨.exemption, "all persons", "not liable for collision with animal or object", [], ["Section 87.004"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "5", some 4⟩, [⟨.exemption, "all persons", "not liable for participant's negligent conduct", [], ["Section 87.004"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s87_004 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [], true⟩,
    ⟨⟨x44, "1", some 0⟩, [⟨.effect, "person", "liable if providing known faulty equipment", [], [], "", "", "farm animal activity or livestock show", [], ""⟩], true⟩,
    ⟨⟨x44, "2", some 1⟩, [⟨.effect, "person", "liable if failing to determine participant's ability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "3", some 2⟩, [⟨.effect, "person", "liable for known latent condition without posted warning", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "4", some 3⟩, [⟨.effect, "person", "liable for wilful or wanton disregard of safety", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "5", some 4⟩, [⟨.effect, "person", "liable for intentionally causing damage, injury, or death", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "6", some 5⟩, [⟨.effect, "person", "liable for unauthorized person participating in livestock show", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s87_005 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "a", some 0⟩, [⟨.duty, "farm animal professional or owner", "post and maintain warning sign near arena", [], [], "", "", "farm, stable, corral, or arena", [], ""⟩], true⟩,
    ⟨⟨x45, "b", some 1⟩, [⟨.duty, "farm animal professional or owner", "include warning notice in participant contracts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "c", some 2⟩, [⟨.definition, "warning notice", "specified statutory warning text for farm activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "d", some 3⟩, [⟨.duty, "livestock show sponsor", "post and maintain warning sign near facility", [], [], "", "", "stable, barn, corral, or arena", [], ""⟩], true⟩,
    ⟨⟨x45, "e", some 4⟩, [⟨.duty, "livestock show sponsor", "include warning notice in livestock show contracts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "f", some 5⟩, [⟨.definition, "warning notice", "specified statutory warning text for livestock shows", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s88_001 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [], true⟩,
    ⟨⟨x46, "1", some 0⟩, [⟨.definition, "appropriate and medically necessary", "standard of care determined by medical profession", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "2", some 1⟩, [⟨.definition, "enrollee", "individual enrolled in health care plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "3", some 2⟩, [⟨.definition, "health care plan", "plan providing, paying, or reimbursing health care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "4", some 3⟩, [⟨.definition, "health care provider", "person or entity defined in Section 74.001", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "5", some 4⟩, [⟨.definition, "health care treatment decision", "determination made when medical services are provided", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "6", some 5⟩, [⟨.definition, "health insurance carrier", "authorized insurer under Insurance Code Chapter 1201", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "7", some 6⟩, [⟨.definition, "health maintenance organization", "organization licensed under Insurance Code Chapter 843", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "8", some 7⟩, [⟨.definition, "managed care entity", "entity delivering, administering, or assuming health care risk", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "9", some 8⟩, [], true⟩,
    ⟨⟨x46, "9/A", some 9⟩, [⟨.definition, "physician", "individual licensed to practice medicine in Texas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "9/B", some 10⟩, [⟨.definition, "physician", "professional association or certified nonprofit health corporation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "9/C", some 11⟩, [⟨.definition, "physician", "entity wholly owned by physicians", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "10", some 12⟩, [⟨.definition, "ordinary care", "degree of care of ordinarily prudent entity", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s88_0015 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.exemption, "employee benefit plan", "chapter inapplicable to ERISA-regulated plans", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s88_002 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "a", some 0⟩, [⟨.duty, "health insurance carrier or HMO", "exercise ordinary care in health treatment decisions", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "health insurance carrier or HMO", "liable for harm caused by ordinary care failure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "b", some 1⟩, [], true⟩,
    ⟨⟨x48, "b/1", some 2⟩, [⟨.effect, "health insurance carrier or HMO", "liable for harm from employees' treatment decisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "b/2", some 3⟩, [⟨.effect, "health insurance carrier or HMO", "liable for harm from agents' treatment decisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "b/3", some 4⟩, [⟨.effect, "health insurance carrier or HMO", "liable for harm from ostensible agents' decisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "b/4", some 5⟩, [⟨.effect, "health insurance carrier or HMO", "liable for harm from controlled representatives' decisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "c", some 6⟩, [], true⟩,
    ⟨⟨x48, "c/1", some 7⟩, [⟨.effect, "health insurance carrier or HMO", "defense that entity did not influence decision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "c/2", some 8⟩, [⟨.effect, "health insurance carrier or HMO", "defense that entity did not deny payment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "d", some 9⟩, [⟨.effect, "health insurance carrier or HMO", "no obligation to provide uncovered treatment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "e", some 12⟩, [⟨.exemption, "employer or licensed pharmacy", "no liability created under chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "f", some 13⟩, [⟨.prohibition, "health insurance carrier or HMO", "remove or nonrenew provider for enrollee advocacy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "g", some 14⟩, [⟨.prohibition, "health insurance carrier or HMO", "contract for indemnification of entity's acts", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "health insurance carrier or HMO", "indemnification or hold harmless clause declared void", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "h", some 15⟩, [⟨.prohibition, "health insurance carrier or HMO", "assert medicine licensing ban as defense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "i", some 16⟩, [⟨.effect, "court", "cannot find agency solely from provider directory", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "j", some 17⟩, [⟨.exemption, "workers' compensation coverage", "chapter inapplicable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "k", some 18⟩, [⟨.duty, "enrollee filing action", "comply with Section 74.351 expert report requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s88_003 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "a", some 0⟩, [], true⟩,
    ⟨⟨x49, "a/1", some 1⟩, [⟨.right, "claimant", "maintain cause of action", ["exhausted utilization review appeals"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x49, "a/2/A", some 3⟩, [⟨.duty, "claimant", "give written notice under Subsection (b)", [], [], "before instituting action", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "a/2/B", some 4⟩, [⟨.duty, "claimant", "agree to independent review under Subsections (c)-(d)", [], [], "before instituting action", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "b", some 5⟩, [⟨.procedure, "notice", "delivered or mailed to defendant", [], [], ">=30 days before filing claim", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "c", some 6⟩, [⟨.duty, "insured, enrollee, or representative", "submit claim to independent review", ["defendant requests within 14 days of notice"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "insured, enrollee, or representative", "not required to submit to review", ["defendant does not request within 14 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "d", some 7⟩, [⟨.procedure, "independent review", "performed under Insurance Code Article 21.58C", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "requesting entity", "agree to comply with Insurance Code 21.58A", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "e", some 8⟩, [⟨.prohibition, "court", "dismiss action for failure to comply", [], ["subject to Subsection (f)"], "", "", "", [], ""⟩,
        ⟨.power, "court", "order independent review, mediation, or ADR; abate", [], [], "", "abate <=30 days", "", [], ""⟩,
        ⟨.effect, "court orders", "sole remedy for failure to comply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "f", some 9⟩, [⟨.exemption, "enrollee", "not required to comply with Subsection (c)", ["proper pleading filed"], ["court finds pleading not good faith"], "", "", "", [], ""⟩,
        ⟨.prohibition, "court", "impose abatement or Subsection (e) order", ["proper pleading filed"], ["court finds pleading not good faith"], "", "", "", [], ""⟩,
        ⟨.power, "court", "enter Subsection (e) order", ["court finds pleading not good faith"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "f/1", some 10⟩, [], true⟩,
    ⟨⟨x49, "f/2", some 11⟩, [], true⟩,
    ⟨⟨x49, "g", some 12⟩, [], true⟩,
    ⟨⟨x49, "g/1", some 13⟩, [⟨.effect, "limitations period", "tolled until 30th day after exhaustion", ["acted before expiration"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "g/2", some 14⟩, [⟨.effect, "limitations period", "tolled until 40th day after notice", ["acted before expiration"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "h", some 15⟩, [⟨.permission, "insured or enrollee", "pursue other appropriate remedies", ["exhaustion places health in serious jeopardy"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s89_001 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [], true⟩,
    ⟨⟨x50, "1", some 0⟩, [⟨.definition, "Device", "braces, artificial appliances, durable medical supplies", [], ["implanted or injected medical devices"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "2", some 1⟩, [⟨.definition, "Donate", "give without requiring monetary value", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "3", some 2⟩, [], true⟩,
    ⟨⟨x50, "3/A", some 3⟩, [⟨.definition, "Nonprofit health care organization", "qualifying 501(c)(3) or 501(c)(4) health care provider", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "3/B", some 4⟩, [⟨.definition, "Nonprofit health care organization", "qualifying charitable organization providing low-cost health care", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s89_002 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.exemption, "authorized person", "not liable for injury, damage, or death", ["donates device in good faith to nonprofit"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s89_003 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "a", some 0⟩, [], true⟩,
    ⟨⟨x52, "a/1", some 1⟩, [⟨.exemption, "person donating device", "chapter does not apply", ["knowing use would be harmful"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "a/2", some 2⟩, [⟨.exemption, "person donating device", "chapter does not apply", ["with conscious indifference to health"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "a/3", some 3⟩, [⟨.exemption, "person donating device", "chapter does not apply", ["in violation of law"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "b", some 4⟩, [⟨.exemption, "nonprofit health care organization", "chapter does not apply", [], ["has required liability insurance"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s89A_001 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [], true⟩,
    ⟨⟨x53, "1", some 0⟩, [⟨.definition, "Feminine hygiene product", "menstrual products used for menstrual cycle", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "2", some 1⟩, [⟨.definition, "Nonprofit organization", "organization exempt under IRC 501(c)(3)", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s89A_002 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.exemption, "person donating product", "not subject to civil or criminal liability", ["donated in good faith meeting standards"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s89A_003 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.exemption, "nonprofit organization", "not subject to civil or criminal liability", ["distributes donated products meeting standards"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s89A_004 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.exemption, "person or nonprofit organization", "chapter does not apply", ["donates or distributes intentionally or gross negligence"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9_001 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [], true⟩,
    ⟨⟨x57, "1", some 0⟩, [⟨.definition, "claimant", "party seeking recovery of damages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "2", some 1⟩, [⟨.definition, "defendant", "party from whom claimant seeks relief", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "3", some 2⟩, [], true⟩,
    ⟨⟨x57, "3/A", some 3⟩, [⟨.definition, "groundless", "no basis in fact", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "3/B", some 4⟩, [⟨.definition, "groundless", "not warranted by existing law or argument", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "4", some 5⟩, [⟨.definition, "pleading", "includes a motion", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s9_002 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "a", some 0⟩, [], true⟩,
    ⟨⟨x58, "a/1", some 1⟩, [⟨.effect, "this chapter", "applies to personal injury or death damages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "a/2", some 2⟩, [⟨.effect, "this chapter", "applies to damages from tortious conduct", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "b", some 3⟩, [], true⟩,
    ⟨⟨x58, "b/1", some 4⟩, [⟨.effect, "this chapter", "applies to county claimant or defendant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "b/2", some 5⟩, [⟨.effect, "this chapter", "applies to municipality claimant or defendant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "b/3", some 6⟩, [⟨.effect, "this chapter", "applies to public school district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "b/4", some 7⟩, [⟨.effect, "this chapter", "applies to public junior college district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "b/5", some 8⟩, [⟨.effect, "this chapter", "applies to charitable organization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "b/6", some 9⟩, [⟨.effect, "this chapter", "applies to nonprofit organization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "b/7", some 10⟩, [⟨.effect, "this chapter", "applies to hospital district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "b/8", some 11⟩, [⟨.effect, "this chapter", "applies to hospital authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "b/9", some 12⟩, [⟨.effect, "this chapter", "applies to other political subdivision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "b/10", some 13⟩, [⟨.effect, "this chapter", "applies to State of Texas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "c", some 14⟩, [⟨.effect, "provisions of chapter", "prevail over conflicting law", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s9_003 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.effect, "this chapter", "does not alter civil or appellate rules", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9_004 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.exemption, "DTPA and Insurance Code Ch 21", "application of this chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9_011 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.effect, "signing of pleading", "certifies pleading is not groundless", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "1", some 0⟩, [], true⟩,
    ⟨⟨x61, "2", some 1⟩, [], true⟩,
    ⟨⟨x61, "3", some 2⟩, [], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s9_012 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "a", some 0⟩, [⟨.power, "court", "determine if pleading violated Section 9.011 standards", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "determine violation on motion of party", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "b", some 1⟩, [⟨.duty, "court", "consider statutory factors in determining violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x62, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x62, "b/3", some 4⟩, [], true⟩,
    ⟨⟨x62, "b/4", some 5⟩, [], true⟩,
    ⟨⟨x62, "c", some 6⟩, [⟨.duty, "court", "impose appropriate sanction", ["court determines Section 9.011 violation"], [], "not earlier than 90 days after determination", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "d", some 7⟩, [⟨.prohibition, "court", "order offending party pay opposing expenses", ["pleading withdrawn, amended, or dismissed within 90 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "e", some 8⟩, [], true⟩,
    ⟨⟨x62, "e/1", some 9⟩, [⟨.power, "court", "strike pleading or offending portion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "e/2", some 10⟩, [⟨.power, "court", "dismiss party", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "e/3", some 11⟩, [⟨.power, "court", "order payment of reasonable expenses and fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "f", some 12⟩, [⟨.prohibition, "court", "order expenses if opposing party already sanctioned", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "g", some 13⟩, [⟨.effect, "determinations and orders", "solely for purposes of this chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "h", some 14⟩, [⟨.exemption, "proceeding under Section 10.004 or Rule 13", "application of this section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s9_013 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "a", some 0⟩, [⟨.duty, "court", "report finding to appropriate grievance committee", ["consistent sanctionable activity found"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "b", some 1⟩, [⟨.procedure, "court", "include specified findings and details in report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x63, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x63, "b/3", some 4⟩, [], true⟩,
    ⟨⟨x63, "b/4", some 5⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s9_014 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "a", some 0⟩, [⟨.effect, "general denial", "not a violation of Section 9.011 standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "b", some 1⟩, [⟨.effect, "amount of damages requested", "not a violation of Section 9.011 standards", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s90_001 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [], true⟩,
    ⟨⟨x65, "1", some 0⟩, [⟨.definition, "Asbestos", "specified asbestos minerals or chemically altered minerals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "2", some 1⟩, [⟨.definition, "Asbestos-related injury", "injury or death caused by asbestos", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "3", some 2⟩, [⟨.definition, "Asbestosis", "bilateral diffuse interstitial fibrosis from asbestos", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "4", some 3⟩, [⟨.definition, "Certified B-reader", "person with current NIOSH B-reader certification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "5", some 4⟩, [⟨.definition, "Chest x-ray", "regulatory compliant chest films in posterior-anterior view", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "6", some 5⟩, [⟨.definition, "Claimant", "exposed person or damage claimant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "7", some 6⟩, [⟨.definition, "Defendant", "person against whom asbestos/silica claim made", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "8", some 7⟩, [⟨.definition, "Exposed person", "person alleged to suffer asbestos/silica injury", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "9", some 8⟩, [⟨.definition, "FEV1", "forced expiratory volume in first second", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "10", some 9⟩, [⟨.definition, "FVC", "forced vital capacity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "11", some 10⟩, [⟨.definition, "ILO system of classification", "International Labor Office radiological rating system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "12", some 11⟩, [⟨.definition, "MDL pretrial court", "district court for consolidated pretrial proceedings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "13", some 12⟩, [⟨.definition, "MDL rules", "supreme court rules under Subchapter H", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "14", some 13⟩, [⟨.definition, "Mesothelioma", "cancer invading lining of pleura, peritoneum, pericardium", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "14/A", some 14⟩, [], true⟩,
    ⟨⟨x65, "14/B", some 15⟩, [], true⟩,
    ⟨⟨x65, "14/C", some 16⟩, [], true⟩,
    ⟨⟨x65, "15", some 17⟩, [⟨.definition, "Nonmalignant asbestos-related injury", "asbestos-related injury other than mesothelioma or cancer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "16", some 18⟩, [⟨.definition, "Nonmalignant silica-related injury", "silica-related injury other than cancer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "17", some 19⟩, [⟨.definition, "Physician board certified in internal medicine", "physician certified by ABIM or AOBIM", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "18", some 20⟩, [⟨.definition, "Physician board certified in occupational medicine", "physician certified by ABPM or AOBPM", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "19", some 21⟩, [⟨.definition, "Physician board certified in oncology", "physician certified in oncology by ABIM/AOBIM", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "20", some 22⟩, [⟨.definition, "Physician board certified in pathology", "physician certified in pathology with regular practice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "20/A", some 23⟩, [], true⟩,
    ⟨⟨x65, "20/B", some 24⟩, [], true⟩,
    ⟨⟨x65, "21", some 25⟩, [⟨.definition, "Physician board certified in pulmonary medicine", "physician certified in pulmonology by ABIM/AOBIM", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "22", some 26⟩, [⟨.definition, "Plethysmography", "test for determining lung volume in chamber", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "23", some 27⟩, [⟨.definition, "Pulmonary function testing", "spirometry, lung volume, and diffusion testing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "23/A", some 28⟩, [], true⟩,
    ⟨⟨x65, "23/B", some 29⟩, [], true⟩,
    ⟨⟨x65, "24", some 30⟩, [⟨.definition, "Report", "report required by 90.003, 90.004, 90.010(f)(1)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "25", some 31⟩, [⟨.definition, "Respirable", "particles less than 10 microns diameter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "26", some 32⟩, [⟨.definition, "Serve", "serve notice under TRCP Rule 21a", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "27", some 33⟩, [⟨.definition, "Silica", "respirable form of crystalline silicon dioxide", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "28", some 34⟩, [⟨.definition, "Silica-related injury", "injury or death caused by silica inhalation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "29", some 35⟩, [⟨.definition, "Silicosis", "interstitial fibrosis caused by silica inhalation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "29/A", some 36⟩, [], true⟩,
    ⟨⟨x65, "29/B", some 37⟩, [], true⟩,
    ⟨⟨x65, "29/C", some 38⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38]⟩

noncomputable def c_s90_002 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.procedure, "pulmonary function testing", "interpreted by qualified board-certified physician", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "1", some 0⟩, [], true⟩,
    ⟨⟨x66, "2", some 1⟩, [], true⟩,
    ⟨⟨x66, "3", some 2⟩, [], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s90_003 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "a", some 0⟩, [], true⟩,
    ⟨⟨x67, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x67, "a/1/A", some 2⟩, [⟨.duty, "claimant", "serve physician report verifying cancer diagnosis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "a/1/B", some 3⟩, [⟨.duty, "claimant", "serve physician report finding asbestos cause", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "a/2", some 4⟩, [], true⟩,
    ⟨⟨x67, "a/2/A", some 5⟩, [], true⟩,
    ⟨⟨x67, "a/2/A/i", some 6⟩, [⟨.duty, "claimant", "serve report verifying physical exam or review", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "a/2/A/ii", some 7⟩, [⟨.duty, "claimant", "serve report verifying occupational/exposure history taken", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "a/2/A/iii", some 8⟩, [⟨.duty, "claimant", "serve report verifying detailed medical/smoking history taken", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "a/2/B", some 9⟩, [⟨.duty, "claimant", "serve report detailing histories and >=10-year latency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "a/2/C", some 10⟩, [], true⟩,
    ⟨⟨x67, "a/2/C/i", some 11⟩, [], true⟩,
    ⟨⟨x67, "b", some 13⟩, [], true⟩,
    ⟨⟨x67, "c", some 14⟩, [⟨.permission, "claimant", "serve alternative physician report on defendants", ["testing fails Subsection (a)(2)(D)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "c/ii", some 15⟩, [⟨.duty, "claimant", "serve report verifying pathological asbestosis graded 1(B)+", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "c/ii/D", some 16⟩, [⟨.duty, "claimant", "serve report verifying asbestos pulmonary impairment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "c/i", some 17⟩, [], true⟩,
    ⟨⟨x67, "c/ii/E", some 19⟩, [⟨.duty, "claimant", "serve report verifying asbestos caused impairment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "c/ii/F", some 20⟩, [⟨.duty, "claimant", "serve report with copies of all tests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "b/1", some 22⟩, [⟨.duty, "occupational and exposure history", "describe principal employments and exposure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "b/2", some 23⟩, [⟨.duty, "occupational and exposure history", "describe nature, duration, frequency of exposure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "c/1", some 25⟩, [], true⟩,
    ⟨⟨x67, "c/2", some 26⟩, [], true⟩,
    ⟨⟨x67, "c/3", some 27⟩, [], true⟩,
    ⟨⟨x67, "c/4", some 28⟩, [], true⟩,
    ⟨⟨x67, "c/5", some 29⟩, [], true⟩,
    ⟨⟨x67, "d", some 30⟩, [⟨.permission, "claimant", "serve alternative physician report on defendants", ["radiologic findings fail Subsection (a)(2)(C)(i)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "d/1", some 31⟩, [], true⟩,
    ⟨⟨x67, "d/2", some 32⟩, [], true⟩,
    ⟨⟨x67, "d/2/A", some 33⟩, [], true⟩,
    ⟨⟨x67, "d/2/A/i", some 34⟩, [], true⟩,
    ⟨⟨x67, "d/2/A/ii", some 35⟩, [], true⟩,
    ⟨⟨x67, "d/2/B", some 36⟩, [], true⟩,
    ⟨⟨x67, "d/3", some 37⟩, [], true⟩,
    ⟨⟨x67, "d/4", some 38⟩, [], true⟩,
    ⟨⟨x67, "d/5", some 39⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 19, some 20, some 22, some 23, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39]⟩

noncomputable def c_s90_004 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "a", some 0⟩, [], true⟩,
    ⟨⟨x68, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x68, "a/1/A", some 2⟩, [⟨.duty, "claimant", "physician report verifies physical exam or record review", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "a/1/B", some 3⟩, [⟨.duty, "claimant", "physician report verifies detailed occupational exposure history", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "a/1/C", some 4⟩, [⟨.duty, "claimant", "physician report verifies detailed medical and smoking history", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "a/2", some 5⟩, [⟨.duty, "claimant", "physician report details occupational, exposure, medical, smoking history", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "a/3", some 6⟩, [], true⟩,
    ⟨⟨x68, "a/3/A", some 7⟩, [], true⟩,
    ⟨⟨x68, "a/3/A/i", some 8⟩, [⟨.duty, "claimant", "physician report verifies nodular opacities profusion 1/1+", ["filed on or after May 1, 2005"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "a/3/A/ii", some 9⟩, [⟨.duty, "claimant", "physician report verifies nodular opacities profusion 1/0+", ["filed before May 1, 2005"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "a/3/B", some 10⟩, [⟨.duty, "claimant", "physician report verifies pathological silicotic nodules over 1cm", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "a/3/C", some 11⟩, [⟨.duty, "claimant", "physician report verifies progressive massive fibrosis over 1cm", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "a/3/D", some 12⟩, [⟨.duty, "claimant", "physician report verifies acute silicosis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "a/4", some 13⟩, [⟨.duty, "claimant", "physician report accompanied by tests and imaging copies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "b", some 14⟩, [], true⟩,
    ⟨⟨x68, "b/1", some 15⟩, [⟨.duty, "claimant", "silicosis report verifies sufficient latency period", ["claim for silicosis"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "b/2", some 16⟩, [⟨.duty, "claimant", "silicosis report verifies Class 2+ impairment", ["claim for silicosis"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "b/3", some 17⟩, [⟨.duty, "claimant", "silicosis report verifies findings not from other causes", ["claim for silicosis"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "c", some 18⟩, [], true⟩,
    ⟨⟨x68, "c/1", some 19⟩, [⟨.duty, "claimant", "report includes primary lung cancer silica diagnosis", ["claim for silica lung cancer"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "c/2", some 20⟩, [⟨.duty, "claimant", "report verifies 15+ years since first exposure", ["claim for silica lung cancer"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "d", some 21⟩, [⟨.duty, "claimant", "report verifies diagnosis and causation by silica", ["other silica-related disease claim"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "e", some 22⟩, [], true⟩,
    ⟨⟨x68, "e/1", some 23⟩, [⟨.duty, "claimant", "history describes employments and airborne exposure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "e/2", some 24⟩, [⟨.duty, "claimant", "history describes nature, duration, frequency of exposure", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24]⟩

noncomputable def c_s90_005 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "a", some 0⟩, [⟨.prohibition, "physician", "rely on unlawful exam, test, or screening", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "b", some 1⟩, [⟨.effect, "physician opinion or report", "noncompliant with chapter if relying on prohibited basis", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s90_006 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "a", some 0⟩, [⟨.duty, "claimant", "serve report on each defendant", [], [], "within 30 days of defendant appearance", "", "filed on or after effective date", [], ""⟩], true⟩,
    ⟨⟨x70, "b", some 1⟩, [⟨.exemption, "claimant", "serve report on defendant", ["action pending, trial within 90 days"], ["mistrial, new trial, or retrial granted"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "c", some 2⟩, [], true⟩,
    ⟨⟨x70, "c/1", some 3⟩, [⟨.duty, "claimant", "serve report on defendant", ["action pending, trial after 90 days"], [], "by 60th day before trial", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "c/2", some 4⟩, [⟨.duty, "claimant", "serve report on defendant", ["action pending, trial after 90 days"], [], "by 180th day after effective date", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s90_007 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "a", some 0⟩, [⟨.permission, "defendant", "file motion to dismiss claims", ["claimant fails timely report or noncompliant"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "defendant", "file motion within 30 days of service", [], [], "within 30 days after report served", "", "", [], ""⟩,
        ⟨.procedure, "defendant", "file motion within 30 days of deadline", [], [], "within 30 days after service due", "", "", [], ""⟩,
        ⟨.duty, "defendant", "include reasons report fails to comply", ["basis is noncompliant report"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "b", some 1⟩, [⟨.permission, "claimant", "file response to motion to dismiss", [], [], "on or before 15th day", "", "", [], ""⟩,
        ⟨.permission, "claimant", "file, amend, or supplement report", [], [], "within time to respond to motion", "", "", [], ""⟩,
        ⟨.effect, "service of amended report", "does not require additional motion to dismiss", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "c", some 2⟩, [⟨.duty, "court", "grant motion and dismiss claims without prejudice", [], ["Section 90.010(d) or (e)", "motion meritorious"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "d", some 3⟩, [⟨.effect, "further proceedings in action", "stayed until motion heard and determined", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "e", some 4⟩, [⟨.power, "court", "shorten or extend time limits for cause", ["motion of party showing good cause"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s90_008 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [⟨.permission, "claimant", "voluntarily dismiss action without prejudice", [], [], "before serving required report", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s90_009 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [⟨.prohibition, "parties", "join claims of multiple persons for trial", [], ["all parties agree"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s90_010 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "a", some 0⟩, [], true⟩,
    ⟨⟨x74, "a/1", some 1⟩, [⟨.effect, "MDL rules", "apply to pending exposure action", [], ["filed pre-9/1/03 and trial within 90 days"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "a/2", some 2⟩, [⟨.effect, "MDL rules", "apply to pending exposure action", [], ["filed pre-9/1/03 and report served within 90d"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "a/3", some 3⟩, [⟨.effect, "MDL rules", "apply to pending exposure action", [], ["filed pre-9/1/03 and diagnosed with specified cancers"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "b", some 4⟩, [⟨.permission, "defendant", "file notice of transfer to MDL court", ["claimant fails report within 90 days"], [], "", "", "", [], ""⟩,
        ⟨.duty, "MDL pretrial court", "remand action to filing court", ["complying report served within 90 days"], [], "", "", "", [], ""⟩,
        ⟨.power, "MDL pretrial court", "retain jurisdiction over action", ["report not served or noncompliant"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "c", some 5⟩, [⟨.duty, "MDL pretrial court", "expedite action consistent with due process", ["exposed person living with specified disease"], [], "", "", "", [], ""⟩,
        ⟨.duty, "MDL pretrial court", "bring action to disposition within six months", [], [], "within 6 months of transfer", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "d", some 6⟩, [], true⟩,
    ⟨⟨x74, "d/1", some 7⟩, [⟨.duty, "MDL pretrial court", "refuse remand for trial", [], ["claimant serves complying report"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "d/1/B", some 8⟩, [⟨.duty, "MDL pretrial court", "refuse remand for trial", [], ["claimant serves complying report under (f)(1)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "d/1/C", some 9⟩, [⟨.duty, "MDL pretrial court", "refuse remand for trial", [], ["court makes findings under Subsection (f)(2)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "d-1", some 10⟩, [⟨.duty, "MDL pretrial court", "dismiss actions pending on August 31, 2005", [], ["complying report served on/after Sept 1 2013"], "beginning September 1, 2014", "", "", [], ""⟩,
        ⟨.duty, "MDL pretrial court", "dismiss all silica-related actions", [], [], "on or before August 31, 2015", "", "", [], ""⟩,
        ⟨.duty, "MDL pretrial court", "dismiss all asbestos-related actions", [], [], "on or before December 31, 2015", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "e", some 11⟩, [], true⟩,
    ⟨⟨x74, "e/1", some 12⟩, [⟨.duty, "MDL pretrial court", "dismiss action on defendant's motion", [], ["claimant serves report complying with (f)(1)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "e/2", some 13⟩, [⟨.duty, "MDL pretrial court", "dismiss action on defendant's motion", [], ["court makes findings required by (f)(2)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "f", some 14⟩, [], true⟩,
    ⟨⟨x74, "f/1", some 15⟩, [], true⟩,
    ⟨⟨x74, "f/1/A", some 16⟩, [⟨.duty, "claimant", "serve report complying with specified provisions", ["seeking remand under (d)(2) or denying dismissal"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "f/1/B", some 17⟩, [], true⟩,
    ⟨⟨x74, "f/1/B/i", some 18⟩, [⟨.duty, "claimant", "report verifies physician-patient relationship", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "f/1/B/ii", some 19⟩, [⟨.duty, "claimant", "report verifies physician interpreted pulmonary testing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "f/1/B/iii", some 20⟩, [⟨.duty, "claimant", "report verifies bilateral pleural or parenchymal disease", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "f/1/B/iv", some 21⟩, [⟨.duty, "claimant", "report verifies comparable physical impairment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "f/2", some 22⟩, [], true⟩,
    ⟨⟨x74, "f/2/A", some 23⟩, [⟨.power, "MDL pretrial court", "determine report and opinions reliable and credible", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "f/2/B", some 24⟩, [⟨.power, "MDL pretrial court", "determine statutory criteria inadequate due to characteristics", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "f/2/C", some 25⟩, [⟨.power, "MDL pretrial court", "determine sufficient evidence of comparable physical impairment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "g", some 26⟩, [⟨.procedure, "court", "conduct evidentiary hearing before Subsection (f) determination", [], [], "", "", "", [], ""⟩,
        ⟨.right, "parties", "reasonable opportunity to conduct discovery", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "h", some 27⟩, [], true⟩,
    ⟨⟨x74, "h/1", some 28⟩, [⟨.duty, "court", "state in writing unique characteristics justifying section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "h/2", some 29⟩, [⟨.duty, "court", "state in writing why standard criteria inadequate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "i", some 30⟩, [⟨.effect, "findings under Subsection (f)", "not admissible at trial on merits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "j", some 31⟩, [⟨.effect, "Subsections (d)(2) and (e)-(i)", "apply only in exceptional limited circumstances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "k", some 32⟩, [], true⟩,
    ⟨⟨x74, "k/1", some 33⟩, [⟨.duty, "MDL pretrial court", "report number of MDL cases to officials", [], [], "on or before September 1, 2010", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "k/2", some 34⟩, [⟨.duty, "MDL pretrial court", "report number of non-meeting cases to officials", [], [], "on or before September 1, 2010", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "k/3", some 35⟩, [⟨.duty, "MDL pretrial court", "report evaluation of medical criteria effectiveness", [], [], "on or before September 1, 2010", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "k/4", some 36⟩, [⟨.duty, "MDL pretrial court", "report recommendations regarding medical criteria application", [], [], "on or before September 1, 2010", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "k/5", some 37⟩, [⟨.duty, "MDL pretrial court", "report other case administration information deemed appropriate", [], [], "on or before September 1, 2010", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "l", some 38⟩, [⟨.effect, "dismissal under Subsection (d-1)", "without prejudice to filing subsequent action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "m", some 39⟩, [⟨.effect, "this chapter and Section 16.0031", "apply to subsequent action after dismissal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "n", some 40⟩, [⟨.effect, "refiled action", "treated as never dismissed but remained pending", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "o", some 41⟩, [⟨.permission, "claimant", "serve petition and citation by certified mail", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41]⟩

noncomputable def c_s90_011 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.effect, "chapter", "does not affect bankruptcy rights or trusts", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s90_012 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.power, "supreme court", "amend Rules of Civil Procedure on joinder", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s90_051 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [], true⟩,
    ⟨⟨x77, "1", some 0⟩, [], true⟩,
    ⟨⟨x77, "1/A", some 1⟩, [⟨.definition, "asbestos or silica trust", "claims facility under 11 USC 524g", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "1/B", some 2⟩, [⟨.definition, "asbestos or silica trust", "entity formed to compensate asbestos/silica injuries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "1/C", some 3⟩, [⟨.definition, "asbestos or silica trust", "entity existing on trial date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "2", some 4⟩, [⟨.definition, "trust claim", "filing or claim against trust for injury", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "3", some 5⟩, [], true⟩,
    ⟨⟨x77, "3/A", some 6⟩, [⟨.definition, "trust claim material", "documentation submitted to trust to demonstrate injury", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "3/B", some 7⟩, [⟨.definition, "trust claim material", "claim forms required by trust", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s90_052 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "a", some 0⟩, [⟨.duty, "claimant", "make trust claim against each applicable trust", [], ["Subsection (d)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "b", some 1⟩, [], true⟩,
    ⟨⟨x78, "b/1", some 2⟩, [⟨.duty, "claimant", "make trust claim by 150th day", [], [], "by 150th day before trial", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "b/2", some 3⟩, [⟨.duty, "claimant", "make trust claim by court-ordered date", [], [], "court order if trial by 1/31/2016", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "c", some 4⟩, [⟨.permission, "claimant", "file motion for relief from trust claim", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "d", some 5⟩, [⟨.duty, "court", "determine if fees and expenses exceed recovery", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "claimant", "make trust claim", ["fees and expenses exceed anticipated recovery"], [], "", "", "", [], ""⟩,
        ⟨.duty, "claimant", "provide verified statement of exposure history", ["fees and expenses exceed anticipated recovery"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s90_053 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "a", some 0⟩, [], true⟩,
    ⟨⟨x79, "a/1", some 1⟩, [⟨.duty, "claimant in asbestos/silica action", "identify each trust claim", [], [], "", "", "served notice", [], ""⟩], true⟩,
    ⟨⟨x79, "a/2", some 2⟩, [⟨.duty, "claimant in asbestos/silica action", "state amount of trust claim payment", [], [], "", "", "served notice", [], ""⟩], true⟩,
    ⟨⟨x79, "a/3", some 3⟩, [⟨.duty, "claimant in asbestos/silica action", "state claim date and review/tolling request status", [], [], "", "", "served notice", [], ""⟩], true⟩,
    ⟨⟨x79, "b", some 4⟩, [], true⟩,
    ⟨⟨x79, "b/1", some 5⟩, [⟨.procedure, "claimant", "serve notice and trust claim materials", [], [], "by 120th day before trial", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "b/2", some 6⟩, [⟨.procedure, "claimant", "serve notice and trust claim materials", [], [], "by date ordered under Section 90.052(b)", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "c", some 7⟩, [⟨.effect, "Subsection (a) notice and materials", "are in addition to other required disclosures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "d", some 8⟩, [], true⟩,
    ⟨⟨x79, "d/1", some 9⟩, [⟨.procedure, "claimant", "serve notice and trust claim materials", ["claim made after 90.052(b) date", "before trial"], [], "not later than trial commencement", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "d/2", some 10⟩, [⟨.procedure, "claimant", "serve notice and trust claim materials", ["claim made after 90.052(b) date", "before trial"], [], "not later than 15th day after claim", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "e", some 11⟩, [⟨.duty, "claimant", "supplement notice and trust claim materials", ["notice or materials incomplete or incorrect"], [], "within 15 days of discovering need", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "f", some 12⟩, [⟨.duty, "claimant", "serve notice and trust claim materials", [], [], "", "", "regardless whether injury causes cancer", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s90_054 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "a", some 0⟩, [], true⟩,
    ⟨⟨x80, "a/1", some 1⟩, [⟨.prohibition, "MDL pretrial court or trial court", "remand or commence trial", [], ["claimant made each required trust claim"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "a/2", some 2⟩, [⟨.prohibition, "MDL pretrial court or trial court", "remand or commence trial", [], ["claimant served notice and trust claim material"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "b", some 3⟩, [⟨.power, "trial court", "impose sanction, new trial, or set aside judgment", ["unserved trust compensation for same injury", "motion"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "c", some 4⟩, [⟨.effect, "this section", "does not require trust payment before remand/judgment", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s90_055 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "a", some 0⟩, [], true⟩,
    ⟨⟨x81, "a/1", some 1⟩, [⟨.right, "defendant", "file motion for stay under Section 90.057", [], [], "by 60th day before trial", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "a/2", some 2⟩, [⟨.right, "defendant", "file motion for stay under Section 90.057", [], [], "by 15th day after obtaining exposure info", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "a/3", some 3⟩, [⟨.right, "defendant", "file motion for stay under Section 90.057", [], [], "by date ordered under Section 90.052(b)", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "b", some 4⟩, [], true⟩,
    ⟨⟨x81, "b/1", some 5⟩, [⟨.duty, "defendant", "list undisclosed trusts supporting good faith claim", [], [], "", "", "motion to stay", [], ""⟩], true⟩,
    ⟨⟨x81, "b/2", some 6⟩, [⟨.duty, "defendant", "provide information supporting additional trust claim", [], [], "", "", "motion to stay", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s90_056 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "a", some 0⟩, [], true⟩,
    ⟨⟨x82, "a/1", some 1⟩, [⟨.right, "claimant", "file response proving claim made and served", [], [], "within 14 days of motion to stay", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "a/2", some 2⟩, [⟨.right, "claimant", "file response requesting fees exceed recovery determination", [], [], "within 14 days of motion to stay", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "b", some 3⟩, [⟨.duty, "court", "determine whether claimant fees exceed anticipated recovery", ["claimant requests under Subsection (a)(2)"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "claimant", "making trust claim", ["court determines fees exceed anticipated recovery"], [], "", "", "", [], ""⟩,
        ⟨.duty, "claimant", "provide verified statement of exposure history", ["court determines fees exceed anticipated recovery"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s90_057 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "a", some 0⟩, [⟨.duty, "court", "grant motion to stay under Section 90.055", ["motion timely", "compensation from trust likely"], [], "", "", "", [], ""⟩,
        ⟨.effect, "stay granted under Section 90.055", "continues until proof of claim and service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "b", some 1⟩, [], true⟩,
    ⟨⟨x83, "b/1", some 2⟩, [⟨.prohibition, "court", "stay proceedings", ["claimant satisfied Section 90.053(a) requirements"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "b/2", some 3⟩, [⟨.prohibition, "court", "stay proceedings", ["court made 90.052(d) or 90.056(b) determination"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s90_058 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "a", some 0⟩, [⟨.effect, "trust claim material", "presumed authentic, relevant, and discoverable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "b", some 1⟩, [⟨.effect, "trust claim material", "presumed not privileged", [], ["notwithstanding agreement"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "c", some 2⟩, [⟨.effect, "this section", "does not affect Section 33.003 application", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s91_001 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [], true⟩,
    ⟨⟨x85, "1", some 0⟩, [], true⟩,
    ⟨⟨x85, "1/A", some 1⟩, [⟨.definition, "health care practitioner", "person licensed under Subtitle B, Title 3", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "1/B", some 2⟩, [⟨.definition, "health care practitioner", "physician assistant licensed under Chapter 204", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "1/C", some 3⟩, [⟨.definition, "health care practitioner", "advanced nurse practitioner under Chapter 301", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "1/D", some 4⟩, [⟨.definition, "health care practitioner", "chiropractor licensed under Chapter 201", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "2", some 5⟩, [⟨.definition, "school", "private or public school for grades K-12", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s91_002 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [⟨.exemption, "health care practitioner", "civil liability for patient death or injury", ["volunteer screening for extracurriculars", "good faith", "course and scope", "licensed", "signed statement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "1", some 0⟩, [], true⟩,
    ⟨⟨x86, "2", some 1⟩, [], true⟩,
    ⟨⟨x86, "3", some 2⟩, [], true⟩,
    ⟨⟨x86, "4", some 3⟩, [], true⟩,
    ⟨⟨x86, "4/A", some 4⟩, [], true⟩,
    ⟨⟨x86, "4/B", some 5⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s91_003 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "a", some 0⟩, [⟨.effect, "Section 91.002", "applies only to practitioner having required insurance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "health care practitioner", "maintain minimum liability coverage", [], [], "", "$100k/$300k injury, $100k property", "", [], ""⟩], true⟩,
    ⟨⟨x87, "b", some 1⟩, [⟨.permission, "health care practitioner", "satisfy insurance by $300,000 combined policy", [], [], "", "$300,000 single limit", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s91_004 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "a", some 0⟩, [⟨.exemption, "intentional, reckless, or wilfully negligent acts", "chapter does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "b", some 1⟩, [], true⟩,
    ⟨⟨x88, "b/1", some 2⟩, [⟨.effect, "this chapter", "does not limit school district liability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "b/2", some 3⟩, [⟨.effect, "this chapter", "does not affect Chapter 101 limits/immunities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "c", some 4⟩, [⟨.exemption, "governmental unit or employee", "chapter does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "d", some 5⟩, [⟨.effect, "this chapter", "does not limit insurer liability under Chapter 21", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s91A_001 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [], true⟩,
    ⟨⟨x89, "1", some 0⟩, [⟨.definition, "audiologist", "individual licensed by Texas Dept Licensing Regulation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "2", some 1⟩, [⟨.definition, "speech-language pathologist", "individual licensed by Texas Dept Licensing Regulation", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s91A_002 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [⟨.exemption, "audiologist or speech-language pathologist", "civil liability for patient death or injury", ["uncompensated screening", "good faith", "in course", "within license"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "1", some 0⟩, [], true⟩,
    ⟨⟨x90, "2", some 1⟩, [], true⟩,
    ⟨⟨x90, "3", some 2⟩, [], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s91A_003 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [⟨.exemption, "grossly negligent, intentional, or reckless acts", "chapter does not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s91B_001 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [⟨.definition, "certified veterinary assistant, licensed veterinary technician, veterinarian", "meanings assigned by Section 801.002 Occupations Code", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s91B_002 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "a", some 0⟩, [⟨.exemption, "certified vet assistant, tech, veterinarian", "civil liability for treating injured animal", ["good faith volunteer", "disaster", "agency/owner request", "scope", "supervision"], ["Section 91B.003"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x93, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x93, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x93, "b", some 4⟩, [⟨.exemption, "veterinary care provider", "Section 91B.002 immunity", ["care given for or expecting compensation"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s91B_003 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [⟨.exemption, "grossly negligent acts or intentional misconduct", "chapter does not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s92_001 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [], true⟩,
    ⟨⟨x95, "1", some 0⟩, [⟨.definition, "animal control agency", "office or agency collecting stray abandoned animals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "2", some 1⟩, [⟨.definition, "livestock animal", "equine or food/fiber animal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "3", some 2⟩, [⟨.definition, "nonlivestock animal", "service animal or pet; excludes livestock animal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "4", some 3⟩, [], true⟩,
    ⟨⟨x95, "4/A", some 4⟩, [⟨.definition, "running at large", "not under control on another's premises", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "4/B", some 5⟩, [⟨.definition, "running at large", "not under control on public road/place", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "5", some 6⟩, [⟨.definition, "service animal", "meaning assigned by ADA of 1990", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s92_002 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "a", some 0⟩, [], true⟩,
    ⟨⟨x96, "a/1", some 1⟩, [⟨.definition, "emergency", "natural disaster", [], [], "", "", "this section", [], ""⟩], true⟩,
    ⟨⟨x96, "a/2", some 2⟩, [⟨.definition, "emergency", "hazardous chemical or substance incident", [], [], "", "", "this section", [], ""⟩], true⟩,
    ⟨⟨x96, "a/3", some 3⟩, [⟨.definition, "emergency", "vehicular collision or transit accident injuring animal", [], [], "", "", "this section", [], ""⟩], true⟩,
    ⟨⟨x96, "b", some 4⟩, [⟨.exemption, "person rendering uncompensated care", "liability for injury to nonlivestock animal", ["good faith", "emergency/stray", "owner contact attempt or vet findings"], ["gross negligence"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "b/1", some 5⟩, [], true⟩,
    ⟨⟨x96, "b/1/A", some 6⟩, [], true⟩,
    ⟨⟨x96, "b/1/B", some 7⟩, [], true⟩,
    ⟨⟨x96, "b/2", some 8⟩, [], true⟩,
    ⟨⟨x96, "b/2/A", some 9⟩, [], true⟩,
    ⟨⟨x96, "b/2/B", some 10⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s92_003 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [⟨.exemption, "animal control agency or employee", "civil damages for nonlivestock animal injury", ["good faith custody", "written certification of owner-search"], ["gross negligence"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s92_004 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "a", some 0⟩, [⟨.effect, "this chapter", "does not limit Section 822.013 or 801.358", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "b", some 1⟩, [⟨.effect, "this chapter", "does not create liability or waive immunity", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s92A_001 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [], true⟩,
    ⟨⟨x99, "1", some 0⟩, [⟨.definition, "motor vehicle", "self-propelled vehicle, trailer, or semitrailer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "2", some 1⟩, [], true⟩,
    ⟨⟨x99, "2/A", some 2⟩, [⟨.definition, "vulnerable individual", "child younger than seven years of age", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "2/B", some 3⟩, [⟨.definition, "vulnerable individual", "individual substantially unable to protect self", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s92A_002 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [⟨.exemption, "person entering vehicle", "liability for damages from entry or removal", ["saving vulnerable individual", "locked/no exit", "reasonable belief", "911/police called", "minimal force", "remains until arrival"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "1", some 0⟩, [], true⟩,
    ⟨⟨x100, "1/A", some 1⟩, [], true⟩,
    ⟨⟨x100, "1/B", some 2⟩, [], true⟩,
    ⟨⟨x100, "2", some 3⟩, [], true⟩,
    ⟨⟨x100, "3", some 4⟩, [], true⟩,
    ⟨⟨x100, "4", some 5⟩, [], true⟩,
    ⟨⟨x100, "5", some 6⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s92A_003 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [⟨.effect, "this chapter", "does not affect Section 74.151/74.152 liability limitation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s93_001 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "a", some 0⟩, [], true⟩,
    ⟨⟨x102, "a/1", some 1⟩, [⟨.right, "defendant", "affirmative defense of plaintiff committing felony", ["convicted felony sole cause of damages"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "a/2", some 2⟩, [⟨.right, "defendant", "affirmative defense of suicide or attempted suicide", ["suicide sole cause", "not caused by defendant"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "b", some 3⟩, [⟨.exemption, "workers' comp or insurance contract actions", "this section does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "c", some 4⟩, [⟨.effect, "this section", "prevails over any other law", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s93_002 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "a", some 0⟩, [], true⟩,
    ⟨⟨x103, "a/1", some 1⟩, [⟨.right, "owner, lessee, or occupant", "affirmative defense against damages", ["permitted dry fire hydrant", "condition/use of hydrant"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "a/2", some 2⟩, [⟨.right, "owner, lessee, or occupant", "affirmative defense against damages", ["permitted dry fire hydrant", "installation/maintenance of hydrant"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "a/3", some 3⟩, [⟨.right, "owner, lessee, or occupant", "affirmative defense against damages", ["permitted dry fire hydrant", "inadequate water source"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "b", some 4⟩, [], true⟩,
    ⟨⟨x103, "b/1", some 5⟩, [⟨.exemption, "intentional, reckless, or wilfully negligent acts", "affirmative defense does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "b/2", some 6⟩, [⟨.exemption, "action arising from condition of real property", "affirmative defense does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "c", some 7⟩, [], true⟩,
    ⟨⟨x103, "c/1", some 8⟩, [⟨.definition, "dry fire hydrant", "fire hydrant connected to non-pressurized water source", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "c/2", some 9⟩, [], true⟩,
    ⟨⟨x103, "c/2/A", some 10⟩, [⟨.definition, "fire-fighting agency", "volunteer fire department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "c/2/B", some 11⟩, [⟨.definition, "fire-fighting agency", "political subdivision authorized for fire-fighting services", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s94_001 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [], true⟩,
    ⟨⟨x104, "1", some 0⟩, [], true⟩,
    ⟨⟨x104, "1/A", some 1⟩, [⟨.definition, "athletic competition", "competitive sporting activity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "1/B", some 2⟩, [⟨.definition, "athletic competition", "rodeo, livestock show, or related competition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "2", some 3⟩, [], true⟩,
    ⟨⟨x104, "2/A", some 4⟩, [⟨.definition, "sponsoring organization", "entity organizing amateur athletic competition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "2/B", some 5⟩, [⟨.definition, "sponsoring organization", "entity organizing rodeo or livestock show", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "3", some 6⟩, [], true⟩,
    ⟨⟨x104, "3/A", some 7⟩, [⟨.definition, "sports official", "person officiating amateur athletic competition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "3/B", some 8⟩, [⟨.definition, "sports official", "person officiating rodeo or livestock show", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s94_002 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "a", some 0⟩, [⟨.exemption, "sports official", "civil damages from inherent competitive risk", [], ["gross negligence", "wanton, wilful, or intentional misconduct"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x105, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x105, "b", some 3⟩, [⟨.effect, "inherent risk of competition", "depends on sport, accepted conduct, and purpose", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "b/1", some 4⟩, [], true⟩,
    ⟨⟨x105, "b/2", some 5⟩, [], true⟩,
    ⟨⟨x105, "b/3", some 6⟩, [], true⟩,
    ⟨⟨x105, "c", some 7⟩, [⟨.effect, "mere rules violation or missed call", "cannot form basis for liability", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s94_003 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [⟨.exemption, "sponsoring organization", "liability for act of sports official", [], ["new, independent act of sponsoring organization"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s95_001 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [], true⟩,
    ⟨⟨x107, "1", some 0⟩, [⟨.definition, "claim", "claim for damages caused by negligence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "2", some 1⟩, [⟨.definition, "claimant", "party making claim subject to chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "3", some 2⟩, [⟨.definition, "property owner", "owner of real property for commercial/business purposes", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s95_002 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [⟨.effect, "this chapter", "applies only to specified property improvements claims", ["against owner/contractor/subcontractor", "injury to contractor/employee", "arises from improvement work"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "1", some 0⟩, [], true⟩,
    ⟨⟨x108, "2", some 1⟩, [], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s95_003 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [⟨.exemption, "property owner", "not liable for personal injury or damage", [], ["subdivisions 1 and 2 apply"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "1", some 0⟩, [⟨.duty, "property owner", "exercise or retain control over work manner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "2", some 1⟩, [⟨.duty, "property owner", "have actual knowledge and fail to warn", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s95_004 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [⟨.procedure, "trial judge", "receive workers' compensation evidence outside jury", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "trial judge", "deduct workers' compensation benefits from damages", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "trial judge", "deduction does not apply", [], ["subrogation rights have been waived"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s95A_0001 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [], true⟩,
    ⟨⟨x111, "1", some 0⟩, [⟨.prohibition, "court", "admit handgun notice evidence in trial", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "1/A", some 1⟩, [], true⟩,
    ⟨⟨x111, "1/B", some 2⟩, [], true⟩,
    ⟨⟨x111, "2", some 3⟩, [⟨.effect, "failure to forbid handgun evidence", "does not support cause of action", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s96_001 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [⟨.definition, "perishable food product", "decaying agricultural or aquacultural food product", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s96_002 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "a", some 0⟩, [], true⟩,
    ⟨⟨x113, "a/1", some 1⟩, [⟨.duty, "person", "disseminate perishable food product information publicly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "a/2", some 2⟩, [⟨.duty, "person", "know information is false", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "a/3", some 3⟩, [⟨.effect, "information", "state or imply product is unsafe", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "b", some 4⟩, [⟨.effect, "person liable under Subsection (a)", "liable to producer for damages", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s96_003 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [⟨.duty, "trier of fact", "consider scientific inquiry, facts, or data", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s96_004 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [⟨.exemption, "person", "not liable under chapter for certain labeling", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "1", some 0⟩, [], true⟩,
    ⟨⟨x115, "2", some 1⟩, [], true⟩,
    ⟨⟨x115, "3", some 2⟩, [], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s97_001 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [⟨.exemption, "correctional facility, officer, or employee", "not liable for inmate violation damages", [], ["officer knowingly assists or participates"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s97_002 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [⟨.exemption, "contractor", "not liable for injury or damage", ["in compliance with material contract documents"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s97_003 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "a", some 0⟩, [], true⟩,
    ⟨⟨x118, "a/1", some 1⟩, [⟨.definition, "business entity", "entity registered under Section 1001.405 Occupations Code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "a/2", some 2⟩, [⟨.definition, "complied with obligations under contract", "performing monitoring and notifying department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "a/2/A", some 3⟩, [], true⟩,
    ⟨⟨x118, "a/2/B", some 4⟩, [], true⟩,
    ⟨⟨x118, "a/3", some 5⟩, [⟨.definition, "department", "Texas Department of Transportation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "a/4", some 6⟩, [⟨.definition, "engineer", "meaning assigned by Section 1001.002 Occupations Code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "b", some 7⟩, [⟨.effect, "section", "applies to transportation monitoring consultants and engineers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "c", some 8⟩, [⟨.exemption, "person covered by section", "not liable for injury or damage", ["subdivisions (1) and (2) met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "c/1", some 9⟩, [], true⟩,
    ⟨⟨x118, "c/1/A", some 10⟩, [], true⟩,
    ⟨⟨x118, "c/1/B", some 11⟩, [], true⟩,
    ⟨⟨x118, "c/1/C", some 12⟩, [], true⟩,
    ⟨⟨x118, "c/2", some 13⟩, [], true⟩,
    ⟨⟨x118, "d", some 14⟩, [⟨.exemption, "Subsection (c)", "does not apply", [], [], "", "", "gross negligence or wilful wanton conduct", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s98_001 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [⟨.definition, "trafficking of persons", "conduct constituting offense under Chapter 20A", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s81_007, c_s81_008, c_s81_009, c_s81_010, c_s82_001, c_s82_002, c_s82_003, c_s82_004, c_s82_005, c_s82_006, c_s82_007, c_s82_008, c_s82_009, c_s83_001, c_s84_001, c_s84_002, c_s84_003, c_s84_004, c_s84_005, c_s84_006, c_s84_0061, c_s84_0065, c_s84_0066, c_s84_0067, c_s84_0068, c_s84_007, c_s84_008, c_s85_001, c_s85_002, c_s85_003, c_s85_004, c_s85_005, c_s85_006, c_s86_001, c_s86_002, c_s86_003, c_s86_004, c_s86_005, c_s86_006, c_s86_007, c_s87_001, c_s87_002, c_s87_0021, c_s87_003, c_s87_004, c_s87_005, c_s88_001, c_s88_0015, c_s88_002, c_s88_003, c_s89_001, c_s89_002, c_s89_003, c_s89A_001, c_s89A_002, c_s89A_003, c_s89A_004, c_s9_001, c_s9_002, c_s9_003, c_s9_004, c_s9_011, c_s9_012, c_s9_013, c_s9_014, c_s90_001, c_s90_002, c_s90_003, c_s90_004, c_s90_005, c_s90_006, c_s90_007, c_s90_008, c_s90_009, c_s90_010, c_s90_011, c_s90_012, c_s90_051, c_s90_052, c_s90_053, c_s90_054, c_s90_055, c_s90_056, c_s90_057, c_s90_058, c_s91_001, c_s91_002, c_s91_003, c_s91_004, c_s91A_001, c_s91A_002, c_s91A_003, c_s91B_001, c_s91B_002, c_s91B_003, c_s92_001, c_s92_002, c_s92_003, c_s92_004, c_s92A_001, c_s92A_002, c_s92A_003, c_s93_001, c_s93_002, c_s94_001, c_s94_002, c_s94_003, c_s95_001, c_s95_002, c_s95_003, c_s95_004, c_s95A_0001, c_s96_001, c_s96_002, c_s96_003, c_s96_004, c_s97_001, c_s97_002, c_s97_003, c_s98_001]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s81_007, c_s81_008, c_s81_009, c_s81_010, c_s82_001, c_s82_002, c_s82_003, c_s82_004, c_s82_005, c_s82_006, c_s82_007, c_s82_008, c_s82_009, c_s83_001, c_s84_001, c_s84_002, c_s84_003, c_s84_004, c_s84_005, c_s84_006, c_s84_0061, c_s84_0065, c_s84_0066, c_s84_0067, c_s84_0068, c_s84_007, c_s84_008, c_s85_001, c_s85_002, c_s85_003, c_s85_004, c_s85_005, c_s85_006, c_s86_001, c_s86_002, c_s86_003, c_s86_004, c_s86_005, c_s86_006, c_s86_007, c_s87_001].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s87_002, c_s87_0021, c_s87_003, c_s87_004, c_s87_005, c_s88_001, c_s88_0015, c_s88_002, c_s88_003, c_s89_001, c_s89_002, c_s89_003, c_s89A_001, c_s89A_002, c_s89A_003, c_s89A_004, c_s9_001, c_s9_002, c_s9_003, c_s9_004, c_s9_011, c_s9_012, c_s9_013, c_s9_014, c_s90_001, c_s90_002, c_s90_003, c_s90_004, c_s90_005, c_s90_006, c_s90_007, c_s90_008, c_s90_009, c_s90_010, c_s90_011].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s90_012, c_s90_051, c_s90_052, c_s90_053, c_s90_054, c_s90_055, c_s90_056, c_s90_057, c_s90_058, c_s91_001, c_s91_002, c_s91_003, c_s91_004, c_s91A_001, c_s91A_002, c_s91A_003, c_s91B_001, c_s91B_002, c_s91B_003, c_s92_001, c_s92_002, c_s92_003, c_s92_004, c_s92A_001, c_s92A_002, c_s92A_003, c_s93_001, c_s93_002, c_s94_001, c_s94_002, c_s94_003, c_s95_001, c_s95_002, c_s95_003, c_s95_004, c_s95A_0001, c_s96_001, c_s96_002, c_s96_003, c_s96_004, c_s97_001, c_s97_002, c_s97_003, c_s98_001].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.TX.Rules.Code.Tcp.N11
