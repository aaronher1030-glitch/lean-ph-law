import UsLaw.Kernel.Norm
import States.TX.Code.Tcp.S4

namespace States.TX.Rules.Code.Tcp.N12
open UsLaw

noncomputable abbrev x0 : Sec := States.TX.Code.Tcp.«s98.002»
noncomputable abbrev x1 : Sec := States.TX.Code.Tcp.«s98.0025»
noncomputable abbrev x2 : Sec := States.TX.Code.Tcp.«s98.003»
noncomputable abbrev x3 : Sec := States.TX.Code.Tcp.«s98.004»
noncomputable abbrev x4 : Sec := States.TX.Code.Tcp.«s98.005»
noncomputable abbrev x5 : Sec := States.TX.Code.Tcp.«s98.006»
noncomputable abbrev x6 : Sec := States.TX.Code.Tcp.«s98.007»
noncomputable abbrev x7 : Sec := States.TX.Code.Tcp.«s98A.001»
noncomputable abbrev x8 : Sec := States.TX.Code.Tcp.«s98A.002»
noncomputable abbrev x9 : Sec := States.TX.Code.Tcp.«s98A.003»
noncomputable abbrev x10 : Sec := States.TX.Code.Tcp.«s98A.004»
noncomputable abbrev x11 : Sec := States.TX.Code.Tcp.«s98A.005»
noncomputable abbrev x12 : Sec := States.TX.Code.Tcp.«s98A.006»
noncomputable abbrev x13 : Sec := States.TX.Code.Tcp.«s98B.001»
noncomputable abbrev x14 : Sec := States.TX.Code.Tcp.«s98B.002»
noncomputable abbrev x15 : Sec := States.TX.Code.Tcp.«s98B.0021»
noncomputable abbrev x16 : Sec := States.TX.Code.Tcp.«s98B.0022»
noncomputable abbrev x17 : Sec := States.TX.Code.Tcp.«s98B.003»
noncomputable abbrev x18 : Sec := States.TX.Code.Tcp.«s98B.004»
noncomputable abbrev x19 : Sec := States.TX.Code.Tcp.«s98B.005»
noncomputable abbrev x20 : Sec := States.TX.Code.Tcp.«s98B.006»
noncomputable abbrev x21 : Sec := States.TX.Code.Tcp.«s98B.007»
noncomputable abbrev x22 : Sec := States.TX.Code.Tcp.«s98B.008»
noncomputable abbrev x23 : Sec := States.TX.Code.Tcp.«s98B.009»
noncomputable abbrev x24 : Sec := States.TX.Code.Tcp.«s98C.001»
noncomputable abbrev x25 : Sec := States.TX.Code.Tcp.«s98C.002»
noncomputable abbrev x26 : Sec := States.TX.Code.Tcp.«s98C.003»
noncomputable abbrev x27 : Sec := States.TX.Code.Tcp.«s98C.004»
noncomputable abbrev x28 : Sec := States.TX.Code.Tcp.«s98C.005»
noncomputable abbrev x29 : Sec := States.TX.Code.Tcp.«s98C.006»
noncomputable abbrev x30 : Sec := States.TX.Code.Tcp.«s98C.007»
noncomputable abbrev x31 : Sec := States.TX.Code.Tcp.«s99.001»
noncomputable abbrev x32 : Sec := States.TX.Code.Tcp.«s99.002»
noncomputable abbrev x33 : Sec := States.TX.Code.Tcp.«s99.003»
noncomputable abbrev x34 : Sec := States.TX.Code.Tcp.«s99.004»
noncomputable abbrev x35 : Sec := States.TX.Code.Tcp.«s99.005»
noncomputable abbrev x36 : Sec := States.TX.Code.Tcp.«s99.006»

noncomputable def c_s98_002 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "a", some 0⟩, [⟨.effect, "trafficking defendant", "liable to trafficked person for damages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b", some 1⟩, [⟨.effect, "acquittal, nonprosecution, or different conviction", "not a defense to liability", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s98_0025 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "a", some 0⟩, [⟨.effect, "section", "applies to entities under specified Titles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b", some 1⟩, [⟨.effect, "shareholder or member", "jointly and severally liable with entity", ["caused entity trafficking for personal benefit"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s98_003 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "a", some 0⟩, [], true⟩,
    ⟨⟨x2, "a/1", some 1⟩, [⟨.duty, "court", "award actual damages to prevailing claimant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "a/2", some 2⟩, [⟨.duty, "court", "award court costs to prevailing claimant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "a/3", some 3⟩, [⟨.duty, "court", "award reasonable attorney's fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b", some 4⟩, [⟨.power, "court", "award exemplary damages to prevailing claimant", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s98_004 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.effect, "cause of action under chapter", "cumulative of other common law remedies", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s98_005 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.effect, "person liable under chapter", "jointly liable for entire trafficking damages", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s98_006 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.purpose, "chapter", "liberally construed to protect trafficking victims", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s98_007 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "a", some 0⟩, [], true⟩,
    ⟨⟨x6, "a/1", some 1⟩, [⟨.definition, "confidential identity", "use of pseudonym", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "a/2", some 2⟩, [⟨.definition, "confidential identity", "absence of other identifying information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b", some 3⟩, [], true⟩,
    ⟨⟨x6, "b/1", some 4⟩, [⟨.duty, "court", "notify claimant of confidential identity option", [], [], "as early as possible", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b/2", some 5⟩, [⟨.duty, "court", "allow claimant to use confidential identity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b/3", some 6⟩, [⟨.duty, "court", "use confidential identity in proceedings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b/4", some 7⟩, [⟨.duty, "court", "maintain records protecting claimant confidentiality", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "c", some 8⟩, [⟨.right, "judge, party, attorney, authorized person", "entitled to claimant identifying information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "c/1", some 9⟩, [], true⟩,
    ⟨⟨x6, "c/2", some 10⟩, [], true⟩,
    ⟨⟨x6, "c/3", some 11⟩, [], true⟩,
    ⟨⟨x6, "c/4", some 12⟩, [], true⟩,
    ⟨⟨x6, "d", some 13⟩, [⟨.duty, "court", "order identifying information not be divulged", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "court", "hold person divulging info in contempt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "e", some 14⟩, [], true⟩,
    ⟨⟨x6, "f", some 15⟩, [⟨.exemption, "claimant", "not required to use confidential identity", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s98A_001 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], true⟩,
    ⟨⟨x7, "1", some 0⟩, [⟨.definition, "advertisement", "communication promoting commercial product or service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1-a", some 1⟩, [⟨.definition, "aggravated online promotion of prostitution", "conduct under Section 43.041 Penal Code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 2⟩, [⟨.definition, "aggravated promotion of prostitution", "conduct under Section 43.04 Penal Code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3", some 3⟩, [⟨.definition, "compelled prostitution", "prostitution resulting from compelling prostitution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4", some 4⟩, [⟨.definition, "compelling prostitution", "conduct under Section 43.05 Penal Code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4-a", some 5⟩, [⟨.definition, "online promotion of prostitution", "conduct under Section 43.031 Penal Code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "5", some 6⟩, [⟨.definition, "promotion of prostitution", "conduct under Section 43.03 Penal Code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "6", some 7⟩, [⟨.definition, "prostitution", "conduct under Section 43.02 Penal Code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "7", some 8⟩, [⟨.definition, "victim of compelled prostitution", "person committing prostitution from compelling prostitution", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "victim", "person committing prostitution from compelling prostitution", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s98A_002 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "a", some 0⟩, [], true⟩,
    ⟨⟨x8, "a/1", some 1⟩, [⟨.effect, "compelling prostitution defendant", "liable to victim for damages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "a/2", some 2⟩, [⟨.effect, "promotion of prostitution defendant", "liable to victim for damages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "a/3", some 3⟩, [⟨.effect, "prostitution advertisement purchaser", "liable to victim for damages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b", some 4⟩, [⟨.effect, "relationships, payment, prior acts, non-escape", "not a defense to liability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b/1", some 5⟩, [], true⟩,
    ⟨⟨x8, "b/1/A", some 6⟩, [], true⟩,
    ⟨⟨x8, "b/1/B", some 7⟩, [], true⟩,
    ⟨⟨x8, "b/2", some 8⟩, [], true⟩,
    ⟨⟨x8, "b/2/A", some 9⟩, [], true⟩,
    ⟨⟨x8, "b/2/B", some 10⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s98A_003 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "a", some 0⟩, [], true⟩,
    ⟨⟨x9, "a/1", some 1⟩, [⟨.duty, "court", "award actual damages to prevailing claimant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "a/2", some 2⟩, [⟨.duty, "court", "award court costs to prevailing claimant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "a/3", some 3⟩, [⟨.duty, "court", "award reasonable attorney's fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b", some 4⟩, [⟨.power, "court", "award exemplary damages to prevailing claimant", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s98A_004 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.effect, "cause of action under chapter", "cumulative of other common law remedies", [], ["cause based on Chapter 98 suit"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s98A_005 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.effect, "person liable under section", "jointly and severally liable for damages", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s98A_006 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.purpose, "chapter", "liberally construed to protect compelled prostitution", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s98B_001 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [], true⟩,
    ⟨⟨x13, "1", some 0⟩, [⟨.definition, "artificial intimate visual material", "AI-generated recognizable intimate visual material", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1-a", some 1⟩, [⟨.definition, "consent", "affirmative, conscious, and voluntary agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1-b", some 2⟩, [⟨.definition, "intimate parts", "meaning assigned by Section 21.16 Penal Code", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "promote", "meaning assigned by Section 21.16 Penal Code", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "sexual conduct", "meaning assigned by Section 21.16 Penal Code", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "visual material", "meaning assigned by Section 21.16 Penal Code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 3⟩, [⟨.definition, "intimate visual material", "visual material depicting exposed parts or sex", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/A", some 4⟩, [], true⟩,
    ⟨⟨x13, "2/B", some 5⟩, [], true⟩,
    ⟨⟨x13, "3", some 6⟩, [⟨.definition, "nudification application", "AI application designed for artificial material", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "4", some 7⟩, [⟨.definition, "social media platform", "meaning assigned by Section 120.001", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s98B_002 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "a", some 0⟩, [⟨.effect, "disclosing defendant", "liable to depicted person for damages", ["subdivisions (1) through (4) met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x14, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x14, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x14, "a/4", some 4⟩, [], true⟩,
    ⟨⟨x14, "a/4/A", some 5⟩, [], true⟩,
    ⟨⟨x14, "a/4/B", some 6⟩, [], true⟩,
    ⟨⟨x14, "b", some 7⟩, [⟨.effect, "promoting defendant", "liable to depicted person for damages", ["promotes material on defendant's platform"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s98B_0021 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.effect, "defendant", "liable to depicted person for damages", ["subdivisions (1) through (3) met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1", some 0⟩, [], true⟩,
    ⟨⟨x15, "2", some 1⟩, [], true⟩,
    ⟨⟨x15, "3", some 2⟩, [], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s98B_0022 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "a", some 0⟩, [⟨.effect, "website or application owner", "liable to depicted person for damages", ["recklessly facilitates production or payment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b", some 1⟩, [⟨.effect, "website or application owner", "liable to depicted person for damages", ["fails to remove within 72 hours"], [], "within 72 hours", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "c", some 2⟩, [⟨.duty, "website or application owner", "provide easily accessible removal request system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "d", some 3⟩, [⟨.duty, "website or application owner", "provide clear and conspicuous removal notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "d/1", some 4⟩, [], true⟩,
    ⟨⟨x16, "d/2", some 5⟩, [], true⟩,
    ⟨⟨x16, "e", some 6⟩, [⟨.effect, "violation of Subsection (b), (c), or (d)", "actionable deceptive trade practice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "f", some 7⟩, [⟨.power, "attorney general", "investigate and sue for injunctive relief", [], [], "", "", "", [], ""⟩,
        ⟨.right, "attorney general", "recover costs and attorney's fees", ["attorney general prevails"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s98B_003 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "a", some 0⟩, [], true⟩,
    ⟨⟨x17, "a/1", some 1⟩, [⟨.duty, "court", "award actual damages to prevailing claimant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "a/2", some 2⟩, [⟨.duty, "court", "award court costs to prevailing claimant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "a/3", some 3⟩, [⟨.duty, "court", "award reasonable attorney's fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b", some 4⟩, [⟨.power, "court", "recover exemplary damages to prevailing claimant", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s98B_004 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "a", some 0⟩, [⟨.power, "court", "issue TRO or injunction restraining disclosure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b", some 1⟩, [], true⟩,
    ⟨⟨x18, "b/1", some 2⟩, [⟨.power, "court", "award $1,000 per violation", ["wilful or intentional violation"], [], "", "$1,000", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b/2", some 3⟩, [⟨.power, "court", "award $500 per violation", ["not wilful or intentional violation"], [], "", "$500", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s98B_005 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.effect, "cause of action under chapter", "cumulative of other common law remedies", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s98B_006 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.power, "court", "exercise personal jurisdiction over defendant", ["any condition (1) through (4) met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1", some 0⟩, [], true⟩,
    ⟨⟨x20, "2", some 1⟩, [], true⟩,
    ⟨⟨x20, "3", some 2⟩, [], true⟩,
    ⟨⟨x20, "4", some 3⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s98B_007 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "a", some 0⟩, [⟨.purpose, "chapter", "liberally construed to protect depicted victims", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b", some 1⟩, [⟨.exemption, "interactive computer service", "exempt from claims for third-party material", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s98B_008 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "a", some 0⟩, [], true⟩,
    ⟨⟨x22, "a/1", some 1⟩, [⟨.definition, "confidential identity", "use of pseudonym", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "a/2", some 2⟩, [⟨.definition, "confidential identity", "absence of other identifying information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b", some 3⟩, [], true⟩,
    ⟨⟨x22, "b/1", some 4⟩, [⟨.duty, "court", "notify claimant of confidential identity option", [], [], "as early as possible", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b/2", some 5⟩, [⟨.duty, "court", "allow claimant to use confidential identity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b/3", some 6⟩, [⟨.duty, "court", "use confidential identity in proceedings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b/4", some 7⟩, [⟨.duty, "court", "maintain records protecting claimant confidentiality", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "c", some 8⟩, [⟨.right, "judge, party, attorney, authorized person", "entitled to claimant identifying information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "c/1", some 9⟩, [], true⟩,
    ⟨⟨x22, "c/2", some 10⟩, [], true⟩,
    ⟨⟨x22, "c/3", some 11⟩, [], true⟩,
    ⟨⟨x22, "c/4", some 12⟩, [], true⟩,
    ⟨⟨x22, "d", some 13⟩, [⟨.duty, "court", "order identifying information not be divulged", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "court", "hold person divulging info in contempt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "e", some 14⟩, [], true⟩,
    ⟨⟨x22, "f", some 15⟩, [⟨.exemption, "claimant", "not required to use confidential identity", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s98B_009 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [], true⟩,
    ⟨⟨x23, "1", some 0⟩, [⟨.procedure, "person", "bring suit under chapter", [], [], "within 10 years of discovery", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2", some 1⟩, [⟨.procedure, "person", "bring suit under chapter", [], [], "within 10 years of turning 18", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s98C_001 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [], true⟩,
    ⟨⟨x24, "1", some 0⟩, [⟨.definition, "Online impersonation", "use of individual's name voice or likeness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2", some 1⟩, [⟨.definition, "Social media platform", "meaning assigned by Section 120.001 Business Code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3", some 2⟩, [⟨.definition, "Visual material", "meaning assigned by Section 43.26 Penal Code", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s98C_002 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.exemption, "law enforcement agency or employee", "chapter inapplicable", ["investigating Internet crimes in scope"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s98C_003 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.effect, "chapter", "imposes no liability on interactive computer service", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s98C_004 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "a", some 0⟩, [], true⟩,
    ⟨⟨x27, "a/1", some 1⟩, [⟨.effect, "person", "liable to injured person", ["false identity created with intent to harm"], ["Subsection (b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "a/2", some 2⟩, [⟨.effect, "person", "liable to injured person", ["indistinguishable from actual person"], ["Subsection (b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b", some 3⟩, [⟨.exemption, "person", "not liable for online impersonation", ["purpose is satire or parody"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s98C_005 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "a", some 0⟩, [⟨.duty, "court", "award actual damages to prevailing claimant", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "consider defendant's profits in computing actual damages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b", some 1⟩, [⟨.right, "prevailing claimant", "recover exemplary damages of at least $500", [], [], "", "at least $500", "", [], ""⟩], true⟩,
    ⟨⟨x28, "c", some 2⟩, [⟨.duty, "court", "award costs and reasonable attorney's fees", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s98C_006 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.power, "court", "issue restraining order or injunction against impersonation", ["on motion of depicted claimant"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s98C_007 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.effect, "cause of action", "cumulative of other legal or statutory remedies", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s99_001 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.effect, "chapter", "applies only to methamphetamine manufacturer", [], [], "", "", "violation of Section 481.112 Health Code", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s99_002 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.effect, "methamphetamine manufacturer", "strictly liable for personal injury death property", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s99_003 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [], true⟩,
    ⟨⟨x33, "1", some 0⟩, [⟨.effect, "methamphetamine manufacturer", "strictly liable for actual damages from exposure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2", some 1⟩, [⟨.effect, "methamphetamine manufacturer", "strictly liable for minimum $20,000 per incident", [], [], "", "$20,000 per incident", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s99_004 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.effect, "methamphetamine manufacturer", "jointly liable with any other defendant", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s99_005 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.exemption, "Chapter 33", "inapplicable to methamphetamine manufacture damage actions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s99_006 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.exemption, "Section 41.008(b)", "inapplicable to methamphetamine manufacture damage actions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s98_002, c_s98_0025, c_s98_003, c_s98_004, c_s98_005, c_s98_006, c_s98_007, c_s98A_001, c_s98A_002, c_s98A_003, c_s98A_004, c_s98A_005, c_s98A_006, c_s98B_001, c_s98B_002, c_s98B_0021, c_s98B_0022, c_s98B_003, c_s98B_004, c_s98B_005, c_s98B_006, c_s98B_007, c_s98B_008, c_s98B_009, c_s98C_001, c_s98C_002, c_s98C_003, c_s98C_004, c_s98C_005, c_s98C_006, c_s98C_007, c_s99_001, c_s99_002, c_s99_003, c_s99_004, c_s99_005, c_s99_006]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s98_002, c_s98_0025, c_s98_003, c_s98_004, c_s98_005, c_s98_006, c_s98_007, c_s98A_001, c_s98A_002, c_s98A_003, c_s98A_004, c_s98A_005, c_s98A_006, c_s98B_001, c_s98B_002, c_s98B_0021, c_s98B_0022, c_s98B_003, c_s98B_004, c_s98B_005, c_s98B_006, c_s98B_007, c_s98B_008, c_s98B_009, c_s98C_001, c_s98C_002, c_s98C_003, c_s98C_004, c_s98C_005, c_s98C_006, c_s98C_007, c_s99_001, c_s99_002, c_s99_003, c_s99_004, c_s99_005, c_s99_006].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.TX.Rules.Code.Tcp.N12
