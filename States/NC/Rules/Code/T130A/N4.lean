import UsLaw.Kernel.Norm
import States.NC.Code.T130A.S2
import States.NC.Code.T130A.S3

namespace States.NC.Rules.Code.T130A.N4
open UsLaw

noncomputable abbrev x0 : Sec := States.NC.Code.T130A.«s130A-412.6»
noncomputable abbrev x1 : Sec := States.NC.Code.T130A.«s130A-412.7»
noncomputable abbrev x2 : Sec := States.NC.Code.T130A.«s130A-412.8»
noncomputable abbrev x3 : Sec := States.NC.Code.T130A.«s130A-412.9»
noncomputable abbrev x4 : Sec := States.NC.Code.T130A.«s130A-413»
noncomputable abbrev x5 : Sec := States.NC.Code.T130A.«s130A-414.1»
noncomputable abbrev x6 : Sec := States.NC.Code.T130A.«s130A-414.10»
noncomputable abbrev x7 : Sec := States.NC.Code.T130A.«s130A-414.2»
noncomputable abbrev x8 : Sec := States.NC.Code.T130A.«s130A-414.3»
noncomputable abbrev x9 : Sec := States.NC.Code.T130A.«s130A-415»
noncomputable abbrev x10 : Sec := States.NC.Code.T130A.«s130A-416»
noncomputable abbrev x11 : Sec := States.NC.Code.T130A.«s130A-417»
noncomputable abbrev x12 : Sec := States.NC.Code.T130A.«s130A-418»
noncomputable abbrev x13 : Sec := States.NC.Code.T130A.«s130A-42»
noncomputable abbrev x14 : Sec := States.NC.Code.T130A.«s130A-420»
noncomputable abbrev x15 : Sec := States.NC.Code.T130A.«s130A-421»
noncomputable abbrev x16 : Sec := States.NC.Code.T130A.«s130A-422»
noncomputable abbrev x17 : Sec := States.NC.Code.T130A.«s130A-423»
noncomputable abbrev x18 : Sec := States.NC.Code.T130A.«s130A-424»
noncomputable abbrev x19 : Sec := States.NC.Code.T130A.«s130A-425»
noncomputable abbrev x20 : Sec := States.NC.Code.T130A.«s130A-426»
noncomputable abbrev x21 : Sec := States.NC.Code.T130A.«s130A-427»
noncomputable abbrev x22 : Sec := States.NC.Code.T130A.«s130A-428»
noncomputable abbrev x23 : Sec := States.NC.Code.T130A.«s130A-429»
noncomputable abbrev x24 : Sec := States.NC.Code.T130A.«s130A-43»
noncomputable abbrev x25 : Sec := States.NC.Code.T130A.«s130A-430»
noncomputable abbrev x26 : Sec := States.NC.Code.T130A.«s130A-431»
noncomputable abbrev x27 : Sec := States.NC.Code.T130A.«s130A-432»
noncomputable abbrev x28 : Sec := States.NC.Code.T130A.«s130A-433»
noncomputable abbrev x29 : Sec := States.NC.Code.T130A.«s130A-434»
noncomputable abbrev x30 : Sec := States.NC.Code.T130A.«s130A-440»
noncomputable abbrev x31 : Sec := States.NC.Code.T130A.«s130A-440.1»
noncomputable abbrev x32 : Sec := States.NC.Code.T130A.«s130A-440~v2»
noncomputable abbrev x33 : Sec := States.NC.Code.T130A.«s130A-441»
noncomputable abbrev x34 : Sec := States.NC.Code.T130A.«s130A-441~v2»
noncomputable abbrev x35 : Sec := States.NC.Code.T130A.«s130A-442»
noncomputable abbrev x36 : Sec := States.NC.Code.T130A.«s130A-443»
noncomputable abbrev x37 : Sec := States.NC.Code.T130A.«s130A-444»
noncomputable abbrev x38 : Sec := States.NC.Code.T130A.«s130A-445»
noncomputable abbrev x39 : Sec := States.NC.Code.T130A.«s130A-446»
noncomputable abbrev x40 : Sec := States.NC.Code.T130A.«s130A-447»
noncomputable abbrev x41 : Sec := States.NC.Code.T130A.«s130A-448»
noncomputable abbrev x42 : Sec := States.NC.Code.T130A.«s130A-449»
noncomputable abbrev x43 : Sec := States.NC.Code.T130A.«s130A-45»
noncomputable abbrev x44 : Sec := States.NC.Code.T130A.«s130A-45.01»
noncomputable abbrev x45 : Sec := States.NC.Code.T130A.«s130A-45.02»
noncomputable abbrev x46 : Sec := States.NC.Code.T130A.«s130A-45.1»
noncomputable abbrev x47 : Sec := States.NC.Code.T130A.«s130A-45.10»
noncomputable abbrev x48 : Sec := States.NC.Code.T130A.«s130A-45.11»
noncomputable abbrev x49 : Sec := States.NC.Code.T130A.«s130A-45.12»
noncomputable abbrev x50 : Sec := States.NC.Code.T130A.«s130A-45.13»
noncomputable abbrev x51 : Sec := States.NC.Code.T130A.«s130A-45.2»
noncomputable abbrev x52 : Sec := States.NC.Code.T130A.«s130A-45.3»
noncomputable abbrev x53 : Sec := States.NC.Code.T130A.«s130A-45.4»
noncomputable abbrev x54 : Sec := States.NC.Code.T130A.«s130A-45.5»
noncomputable abbrev x55 : Sec := States.NC.Code.T130A.«s130A-45.6»
noncomputable abbrev x56 : Sec := States.NC.Code.T130A.«s130A-45.7»
noncomputable abbrev x57 : Sec := States.NC.Code.T130A.«s130A-45.8»
noncomputable abbrev x58 : Sec := States.NC.Code.T130A.«s130A-45.9»
noncomputable abbrev x59 : Sec := States.NC.Code.T130A.«s130A-450»
noncomputable abbrev x60 : Sec := States.NC.Code.T130A.«s130A-451»
noncomputable abbrev x61 : Sec := States.NC.Code.T130A.«s130A-452»
noncomputable abbrev x62 : Sec := States.NC.Code.T130A.«s130A-453.01»
noncomputable abbrev x63 : Sec := States.NC.Code.T130A.«s130A-453.02»
noncomputable abbrev x64 : Sec := States.NC.Code.T130A.«s130A-453.03»
noncomputable abbrev x65 : Sec := States.NC.Code.T130A.«s130A-453.04»
noncomputable abbrev x66 : Sec := States.NC.Code.T130A.«s130A-453.05»
noncomputable abbrev x67 : Sec := States.NC.Code.T130A.«s130A-453.06»
noncomputable abbrev x68 : Sec := States.NC.Code.T130A.«s130A-453.07»
noncomputable abbrev x69 : Sec := States.NC.Code.T130A.«s130A-453.08»
noncomputable abbrev x70 : Sec := States.NC.Code.T130A.«s130A-453.09»
noncomputable abbrev x71 : Sec := States.NC.Code.T130A.«s130A-453.10»
noncomputable abbrev x72 : Sec := States.NC.Code.T130A.«s130A-453.11»
noncomputable abbrev x73 : Sec := States.NC.Code.T130A.«s130A-453.22»
noncomputable abbrev x74 : Sec := States.NC.Code.T130A.«s130A-453.23»
noncomputable abbrev x75 : Sec := States.NC.Code.T130A.«s130A-453.24»
noncomputable abbrev x76 : Sec := States.NC.Code.T130A.«s130A-453.25»
noncomputable abbrev x77 : Sec := States.NC.Code.T130A.«s130A-453.26»
noncomputable abbrev x78 : Sec := States.NC.Code.T130A.«s130A-453.27»
noncomputable abbrev x79 : Sec := States.NC.Code.T130A.«s130A-453.28»
noncomputable abbrev x80 : Sec := States.NC.Code.T130A.«s130A-453.29»
noncomputable abbrev x81 : Sec := States.NC.Code.T130A.«s130A-453.30»
noncomputable abbrev x82 : Sec := States.NC.Code.T130A.«s130A-453.31»
noncomputable abbrev x83 : Sec := States.NC.Code.T130A.«s130A-453.40»
noncomputable abbrev x84 : Sec := States.NC.Code.T130A.«s130A-453.41»
noncomputable abbrev x85 : Sec := States.NC.Code.T130A.«s130A-453.42»
noncomputable abbrev x86 : Sec := States.NC.Code.T130A.«s130A-455»
noncomputable abbrev x87 : Sec := States.NC.Code.T130A.«s130A-456»
noncomputable abbrev x88 : Sec := States.NC.Code.T130A.«s130A-457»
noncomputable abbrev x89 : Sec := States.NC.Code.T130A.«s130A-458»
noncomputable abbrev x90 : Sec := States.NC.Code.T130A.«s130A-459»
noncomputable abbrev x91 : Sec := States.NC.Code.T130A.«s130A-460»
noncomputable abbrev x92 : Sec := States.NC.Code.T130A.«s130A-465»
noncomputable abbrev x93 : Sec := States.NC.Code.T130A.«s130A-466»
noncomputable abbrev x94 : Sec := States.NC.Code.T130A.«s130A-467»
noncomputable abbrev x95 : Sec := States.NC.Code.T130A.«s130A-468»
noncomputable abbrev x96 : Sec := States.NC.Code.T130A.«s130A-469»
noncomputable abbrev x97 : Sec := States.NC.Code.T130A.«s130A-47»
noncomputable abbrev x98 : Sec := States.NC.Code.T130A.«s130A-470»
noncomputable abbrev x99 : Sec := States.NC.Code.T130A.«s130A-471»
noncomputable abbrev x100 : Sec := States.NC.Code.T130A.«s130A-475»
noncomputable abbrev x101 : Sec := States.NC.Code.T130A.«s130A-476»
noncomputable abbrev x102 : Sec := States.NC.Code.T130A.«s130A-477»
noncomputable abbrev x103 : Sec := States.NC.Code.T130A.«s130A-478»
noncomputable abbrev x104 : Sec := States.NC.Code.T130A.«s130A-479»
noncomputable abbrev x105 : Sec := States.NC.Code.T130A.«s130A-48»
noncomputable abbrev x106 : Sec := States.NC.Code.T130A.«s130A-480»
noncomputable abbrev x107 : Sec := States.NC.Code.T130A.«s130A-481»
noncomputable abbrev x108 : Sec := States.NC.Code.T130A.«s130A-485»
noncomputable abbrev x109 : Sec := States.NC.Code.T130A.«s130A-49»
noncomputable abbrev x110 : Sec := States.NC.Code.T130A.«s130A-49.5»
noncomputable abbrev x111 : Sec := States.NC.Code.T130A.«s130A-491»
noncomputable abbrev x112 : Sec := States.NC.Code.T130A.«s130A-492»
noncomputable abbrev x113 : Sec := States.NC.Code.T130A.«s130A-493»
noncomputable abbrev x114 : Sec := States.NC.Code.T130A.«s130A-494»
noncomputable abbrev x115 : Sec := States.NC.Code.T130A.«s130A-495»
noncomputable abbrev x116 : Sec := States.NC.Code.T130A.«s130A-496»
noncomputable abbrev x117 : Sec := States.NC.Code.T130A.«s130A-497»
noncomputable abbrev x118 : Sec := States.NC.Code.T130A.«s130A-498»
noncomputable abbrev x119 : Sec := States.NC.Code.T130A.«s130A-5»

noncomputable def c_s130A_412_6 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], true⟩,
    ⟨⟨x0, "1", some 0⟩, [], true⟩,
    ⟨⟨x0, "1/a", some 1⟩, [⟨.permission, "adult or emancipated minor donor", "make anatomical gift during life", [], ["G.S. 130A-412.10"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/b", some 2⟩, [⟨.permission, "minor donor age 16 or older", "make anatomical gift during life", [], ["G.S. 130A-412.10"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 3⟩, [⟨.permission, "agent of donor", "make anatomical gift during donor's life", [], ["G.S. 130A-412.10"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 4⟩, [⟨.permission, "parent of unemancipated minor donor", "make anatomical gift during donor's life", [], ["G.S. 130A-412.10"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4", some 5⟩, [⟨.permission, "donor's guardian", "make anatomical gift during donor's life", [], ["G.S. 130A-412.10"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s130A_412_7 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "a", some 0⟩, [], true⟩,
    ⟨⟨x1, "a/1", some 1⟩, [⟨.permission, "donor", "make anatomical gift via drivers license authorization", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "out-of-state donor", "authorize statement on NC license for validity", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "gift made on license", "include donation of donor's body", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "a/1a", some 2⟩, [⟨.permission, "donor", "make anatomical gift on tax return", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "gift on tax return", "include donation of donor's body", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "a/2", some 3⟩, [⟨.permission, "donor", "make anatomical gift in a will", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "a/3", some 4⟩, [⟨.permission, "donor", "make anatomical gift by communication to two adults", ["terminal illness", "one disinterested witness"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "a/4", some 5⟩, [⟨.procedure, "donor", "make anatomical gift under subsection b", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b", some 6⟩, [⟨.permission, "authorized person", "make gift by signed record or registry", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b/1", some 7⟩, [⟨.procedure, "record signed by another", "be witnessed by at least two adults", ["donor physically unable to sign"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b/2", some 8⟩, [⟨.procedure, "record signed by another", "state signed and witnessed per subdivision 1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "c", some 9⟩, [⟨.effect, "drivers license revocation suspension expiration", "does not invalidate anatomical gift", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "c1", some 10⟩, [⟨.effect, "statement or symbol on license", "remains until donor revokes consent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "c3", some 11⟩, [⟨.effect, "tax return gift election", "valid upon filing until revoked", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "d", some 12⟩, [⟨.effect, "gift made by will", "takes effect upon donor's death", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "subsequent invalidation of will", "does not invalidate anatomical gift", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s130A_412_8 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "a", some 0⟩, [], true⟩,
    ⟨⟨x2, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x2, "a/1/a", some 2⟩, [⟨.permission, "donor", "amend or revoke gift by signed record", [], ["G.S. 130A-412.10"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "a/1/b", some 3⟩, [⟨.permission, "other authorized person", "amend or revoke gift by signed record", [], ["G.S. 130A-412.10"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "a/1/c", some 4⟩, [⟨.permission, "directed individual", "sign amend or revoke record for another", [], ["G.S. 130A-412.10", "subsection (b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "a/2", some 5⟩, [⟨.permission, "donor or authorized person", "amend or revoke gift by later document", [], ["G.S. 130A-412.10"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b", some 6⟩, [], false⟩,
    ⟨⟨x2, "b/1", some 7⟩, [⟨.procedure, "directed signed record", "be witnessed by two adults", ["one disinterested witness"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b/2", some 8⟩, [⟨.procedure, "directed signed record", "state signed and witnessed under subdivision 1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "c", some 9⟩, [⟨.permission, "donor or authorized person", "revoke gift by destroying cancelling document", [], ["G.S. 130A-412.10"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "d", some 10⟩, [⟨.permission, "donor", "amend or revoke non-will gift by communication", ["terminal illness", "two adult witnesses"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "e", some 11⟩, [⟨.permission, "donor", "amend or revoke will gift per will rules", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s130A_412_9 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "a", some 0⟩, [], true⟩,
    ⟨⟨x3, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x3, "a/1/a", some 2⟩, [⟨.permission, "individual", "refuse anatomical gift by signed record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "a/1/b", some 3⟩, [⟨.permission, "directed individual", "sign refusal for physically unable individual", [], ["subsection (b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "a/2", some 4⟩, [⟨.permission, "individual", "refuse anatomical gift by will", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "a/3", some 5⟩, [⟨.permission, "individual", "refuse gift by communication to two adults", ["terminal illness", "one disinterested witness"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b", some 6⟩, [], false⟩,
    ⟨⟨x3, "b/1", some 7⟩, [⟨.procedure, "directed refusal record", "be witnessed by two adults", ["one disinterested witness"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b/2", some 8⟩, [⟨.procedure, "directed refusal record", "state signed and witnessed under subdivision 1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "c", some 9⟩, [], true⟩,
    ⟨⟨x3, "c/1", some 10⟩, [⟨.procedure, "individual", "amend or revoke refusal under subsection a", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "c/2", some 11⟩, [⟨.procedure, "individual", "revoke refusal by subsequent inconsistent gift", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "c/3", some 12⟩, [⟨.procedure, "individual", "revoke refusal by destroying cancelling record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "d", some 13⟩, [⟨.effect, "unrevoked refusal", "bars all persons from making gift", [], ["G.S. 130A-412.10(h)", "contrary indication"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s130A_413 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "a", some 0⟩, [⟨.purpose, "General Assembly", "coordinate tissue donation program", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "human tissue", "includes cadavers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b", some 1⟩, [], true⟩,
    ⟨⟨x4, "b/1", some 2⟩, [⟨.duty, "Department", "establish program to increase donation awareness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b/2", some 3⟩, [⟨.duty, "Department", "establish program to share transplantation information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b/3", some 4⟩, [⟨.duty, "Department", "study acquisition problems and suggest solutions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b/4", some 5⟩, [⟨.duty, "Department", "disseminate tissue retrieval and legal information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b/5", some 6⟩, [⟨.duty, "Department", "arrange emergency transportation of donated tissue", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "c", some 7⟩, [⟨.duty, "State, county, and municipal agencies", "cooperate with coordinated tissue donation program", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s130A_414_1 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], true⟩,
    ⟨⟨x5, "1", some 0⟩, [⟨.purpose, "General Assembly", "disability does not diminish healthcare rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.purpose, "General Assembly", "ADA prohibits discrimination against disabled individuals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3", some 2⟩, [⟨.purpose, "General Assembly", "disabled individuals denied organ transplants nationwide", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4", some 3⟩, [⟨.purpose, "General Assembly", "transplant centers must ensure nondiscriminatory distribution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "5", some 4⟩, [⟨.purpose, "General Assembly", "North Carolina residents entitled to nondiscrimination assurance", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s130A_414_10 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "a", some 0⟩, [⟨.right, "affected individual", "commence civil action for equitable relief", [], [], "", "", "district court of proper county", [], ""⟩], true⟩,
    ⟨⟨x6, "b", some 1⟩, [⟨.duty, "court", "give action priority and expedited review", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b/1", some 2⟩, [⟨.power, "court", "require auxiliary aids for qualified recipient", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b/2", some 3⟩, [⟨.power, "court", "require modification of covered entity policy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b/3", some 4⟩, [⟨.power, "court", "require facilities made accessible to recipient", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "court", "award compensatory or punitive damages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "c", some 5⟩, [⟨.effect, "Part", "does not limit other legal remedies", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s130A_414_2 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], true⟩,
    ⟨⟨x7, "1", some 0⟩, [⟨.definition, "anatomical gift", "donation of human body after death", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.definition, "auxiliary aids or services", "aid or service assisting individual with disability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/a", some 2⟩, [⟨.definition, "auxiliary aids or services", "qualified interpreters or aurally accessible methods", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/b", some 3⟩, [⟨.definition, "auxiliary aids or services", "qualified readers or visually accessible formats", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/c", some 4⟩, [], true⟩,
    ⟨⟨x7, "2/c/1", some 5⟩, [⟨.definition, "auxiliary aids or services", "use of support individual to assist communication", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/c/2", some 6⟩, [⟨.definition, "auxiliary aids or services", "disclosure of information to designated representative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/c/3", some 7⟩, [⟨.definition, "auxiliary aids or services", "measures ensuring inclusion in healthcare decisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/c/4", some 8⟩, [⟨.definition, "auxiliary aids or services", "other understandable and accessible communication aids", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3", some 9⟩, [⟨.definition, "covered entity", "licensed provider of health care services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4", some 10⟩, [⟨.definition, "disability", "meaning under Americans with Disabilities Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "5", some 11⟩, [⟨.definition, "organ transplant", "transplantation or transfusion treating medical condition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "6", some 12⟩, [⟨.definition, "qualified recipient", "individual with disability meeting eligibility requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "6/a", some 13⟩, [⟨.definition, "qualified recipient", "individual meeting requirements with support persons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "6/b", some 14⟩, [⟨.definition, "qualified recipient", "individual meeting requirements with auxiliary aids", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "6/c", some 15⟩, [], true⟩,
    ⟨⟨x7, "6/c/1", some 16⟩, [⟨.definition, "qualified recipient", "individual meeting requirements with communication modifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "6/c/2", some 17⟩, [⟨.definition, "qualified recipient", "individual meeting requirements with support modifications", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s130A_414_3 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "a", some 0⟩, [], true⟩,
    ⟨⟨x8, "a/1", some 1⟩, [⟨.prohibition, "covered entity", "consider individual ineligible for organ transplant", ["solely on basis of disability"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "a/2", some 2⟩, [⟨.prohibition, "covered entity", "deny services related to organ transplantation", ["solely on basis of disability"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "a/3", some 3⟩, [⟨.prohibition, "covered entity", "refuse to refer individual to specialist", ["solely on basis of disability"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "a/4", some 4⟩, [⟨.prohibition, "covered entity", "refuse placing qualified recipient on list", ["solely on basis of disability"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "a/5", some 5⟩, [⟨.prohibition, "covered entity", "place qualified recipient at lower priority", ["solely on basis of disability"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "a/6", some 6⟩, [⟨.prohibition, "covered entity", "refuse insurance coverage for transplant procedure", ["solely on basis of disability"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b", some 7⟩, [⟨.permission, "covered entity", "consider disability in recommendations or decisions", ["disability found medically significant by physician"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "c", some 8⟩, [⟨.prohibition, "covered entity", "consider inability to comply independently medically significant", ["individual has necessary support system"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "d", some 9⟩, [⟨.duty, "covered entity", "make reasonable modifications to policies and practices", [], ["modifications fundamentally alter nature of services"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "e", some 10⟩, [⟨.duty, "covered entity", "ensure individual not denied transplantation services", [], ["undue burden or fundamental alteration"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "f", some 11⟩, [⟨.effect, "provisions of section", "apply to all organ transplant stages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "g", some 12⟩, [⟨.effect, "Part", "does not require medically inappropriate transplant", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s130A_415 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "a", some 0⟩, [⟨.duty, "possessor of dead body", "make reasonable efforts to contact relatives", [], ["licensed funeral director or licensee"], "", "", "", [], ""⟩,
        ⟨.duty, "possessor of dead body", "notify Commission of Anatomy", ["body remains unclaimed"], [], "", "", "", [], ""⟩,
        ⟨.duty, "possessor of dead body", "deliver body to Commission upon request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "a1", some 1⟩, [], true⟩,
    ⟨⟨x9, "a1/1", some 2⟩, [⟨.effect, "dead body", "deemed unclaimed", ["no notice within 10 days"], [], "10 days of death", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "a1/2", some 3⟩, [⟨.effect, "dead body", "deemed unclaimed", ["communication ceases 5 days", "10 elapsed"], [], "", "5 days; 10 days", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b", some 7⟩, [⟨.permission, "Commission of Anatomy", "receive and deliver unclaimed dead bodies", [], ["subsection j applies"], "after 10 days of death", "", "", [], ""⟩,
        ⟨.effect, "rights in unclaimed body", "vest in Commission upon receipt", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "recipient of body", "pay embalming, delivery, and notice expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b1", some 8⟩, [⟨.power, "county director of social services", "shorten 10-day period for unclaimed bodies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "c", some 11⟩, [⟨.duty, "possessor of dead body", "notify county director of social services", ["Commission declines body"], ["subsection j applies"], "", "", "", [], ""⟩,
        ⟨.effect, "rights to dead body", "vest in county director of social services", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county director of social services", "arrange prompt final disposition of body", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "c1", some 12⟩, [⟨.effect, "reasonable costs of disposition", "considered funeral expenses", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county of residence", "bear unsatisfied disposition expenses", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county of death or location", "bear expenses if non-resident or unknown", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "d", some 13⟩, [⟨.prohibition, "any person", "perform autopsy on unclaimed body", [], ["written consent or Part 2 autopsy"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "e", some 14⟩, [⟨.duty, "any person", "shield unclaimed body from public view", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "f", some 15⟩, [⟨.effect, "unclaimed body", "excludes anatomical gift under Part 3A", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "g", some 16⟩, [⟨.exemption, "county officers, employees, or agents", "notify Commission regarding custody minors", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "custodial county", "bear final disposition expenses of minor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "h", some 17⟩, [⟨.exemption, "Part", "does not apply to medical examiner cases", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "i", some 18⟩, [⟨.duty, "Commission of Anatomy", "release body to Lifeguardianship Council", ["notified of Council's intent"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Lifeguardianship Council", "notify Commission of intent to claim body", [], [], "within 24 hours after death", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "j", some 19⟩, [⟨.duty, "funeral director or licensee", "make reasonable efforts to contact relatives", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "dead body", "deemed abandoned", ["unclaimed for 10 days"], [], "", "", "", [], ""⟩,
        ⟨.duty, "funeral director or licensee", "notify Commission of Anatomy of abandoned body", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "funeral director or licensee", "deliver abandoned dead body upon request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "k", some 20⟩, [⟨.duty, "funeral director or licensee", "notify county director of social services", ["Commission fails or declines delivery"], [], "", "", "", [], ""⟩,
        ⟨.duty, "director of social services", "arrange final disposition of abandoned body", [], [], "", "", "", [], ""⟩,
        ⟨.right, "director of social services", "claim reasonable funeral expenses paid", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county of residence", "bear unsatisfied abandoned body expenses", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county of death or location", "bear expenses if non-resident or unknown", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 7, some 8, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s130A_416 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.power, "Commission of Anatomy", "adopt rules implementing Part", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s130A_417 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [], true⟩,
    ⟨⟨x11, "1", some 0⟩, [⟨.definition, "dependent", "specified family member moving with migrant worker", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [⟨.definition, "migrant agricultural worker", "worker moving for seasonal agricultural labor", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s130A_418 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "a", some 0⟩, [⟨.duty, "person knowing of death", "report death without delay to county", [], [], "", "", "county where body is located", [], ""⟩,
        ⟨.duty, "county department of social services", "transmit death notice and info to Department", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "make reasonable effort to inform next-of-kin", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b", some 1⟩, [⟨.duty, "possessor of body", "offer body to Commission of Anatomy", ["identity unknown or unclaimed 10 days"], [], "10 days after death", "", "", [], ""⟩,
        ⟨.duty, "possessor of body", "deliver body to Commission upon request", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "arrange final disposition of decedent", ["Commission declines and claimants cannot pay"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "c", some 2⟩, [⟨.appropriation, "Department", "allocate up to $200 for transportation", ["claimants cannot pay transportation"], [], "", "up to $200.00", "", [], ""⟩], true⟩,
    ⟨⟨x12, "d", some 3⟩, [⟨.power, "Secretary", "adopt rules implementing section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s130A_42 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.effect, "employee personnel records of district department", "have same disclosure protections as county records", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "local health director", "perform duties of county manager under 153A-98", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "district board of health", "perform duties of commissioners under 153A-98", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s130A_420 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "a", some 0⟩, [], true⟩,
    ⟨⟨x14, "a/1", some 1⟩, [⟨.permission, "individual at least 18", "authorize disposition by preneed funeral or cremation form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "a/2", some 2⟩, [⟨.permission, "individual at least 18", "authorize disposition pursuant to health care power", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "a/3", some 3⟩, [⟨.permission, "individual at least 18", "authorize disposition pursuant to written will", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "a/4", some 4⟩, [⟨.permission, "individual at least 18", "authorize disposition by witnessed written statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "a1", some 5⟩, [], true⟩,
    ⟨⟨x14, "a1/1", some 6⟩, [⟨.power, "individual at least 18", "delegate right to dispose via subsection (a)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "a1/2", some 7⟩, [⟨.power, "individual at least 18", "delegate right to dispose via DD Form 93", ["death under 10 USC 1481(a)(1)-(8)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "a2", some 8⟩, [⟨.power, "guardian of the person", "direct disposition of ward's remains", [], ["prohibited by appointment order", "ward died"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b", some 9⟩, [], true⟩,
    ⟨⟨x14, "b/1", some 10⟩, [⟨.right, "surviving spouse", "authorize disposition of decedent's body", ["no written authorization by decedent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b/2", some 11⟩, [⟨.right, "majority of adult children", "authorize disposition of decedent's body", ["no prior authorizing relative found"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b/3", some 12⟩, [⟨.right, "surviving parents", "authorize disposition of decedent's body", ["no prior authorizing relative found"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b/4", some 13⟩, [⟨.right, "majority of adult siblings", "authorize disposition of decedent's body", ["no prior authorizing relative found"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b/5", some 14⟩, [⟨.right, "majority of next kin", "authorize disposition of decedent's body", ["no prior authorizing relative found"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b/6", some 15⟩, [⟨.right, "special care person", "authorize disposition of decedent's body", ["no prior authorizing relative found"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b/7", some 16⟩, [⟨.power, "public official", "authorize disposition of indigent or state ward", ["no prior authorizing relative found"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b/8", some 17⟩, [⟨.power, "institution representative", "arrange disposition of donated/institution decedent", ["no prior authorizing relative found"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b/9", some 18⟩, [⟨.power, "any willing person", "assume responsibility for body disposition", ["no persons in (1)-(8) available"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any willing person", "cancel preneed contract or prohibit substitution", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "incompetent individual", "treated as predeceasing decedent", [], [], "", "", "", [], ""⟩,
        ⟨.power, "attending physician", "certify incompetence of individual", [], [], "", "", "", [], ""⟩,
        ⟨.power, "individual under this section", "waive rights by witnessed/notarized writing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b1", some 19⟩, [⟨.effect, "person not exercising right", "deemed to waive disposition rights", [], [], "earlier of 5 or 10 days", "", "", [], ""⟩,
        ⟨.duty, "county social services director", "authorize disposition by cremation, hydrolysis, burial", ["waiver and anatomy commission declines"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b2", some 20⟩, [⟨.prohibition, "any person", "change completed burial method or location", [], ["authorized by law or court order"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "c", some 21⟩, [⟨.power, "individual at least 18", "authorize disposition of removed body parts", [], [], "", "", "", [], ""⟩,
        ⟨.power, "subsection (b) person", "authorize disposition of body parts", ["individual does not authorize"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "d", some 22⟩, [⟨.exemption, "anatomical gifts and autopsies", "exempt from this section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s130A_421 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.duty, "attending physician or institution head", "obtain maternal consent for fetal disposal", [], [], "", "", "accidental injury, stillbirth, or miscarriage", [], ""⟩,
        ⟨.duty, "attending physician or institution head", "obtain paternal consent for fetal disposal", ["mother unable", "father contacted in 7 days"], [], "", "", "", [], ""⟩,
        ⟨.duty, "attending physician or institution head", "dispose solely by burial, cremation, incineration", ["neither parent consents within 7 days"], [], "", "", "", [], ""⟩,
        ⟨.duty, "attending physician or institution head", "dispose solely by burial or cremation", [], [], "", "", "fetal remains beyond second trimester", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s130A_422 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [], true⟩,
    ⟨⟨x16, "1", some 0⟩, [⟨.definition, "claimant", "person filing vaccine injury claim", [], [], "", "", "", [], ""⟩,
        ⟨.power, "legal representative", "file claim for minor, incompetent, decedent", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "multiple injured persons", "treated as single claimant", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "claimant", "file single joint claim for all", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 1⟩, [⟨.definition, "Commission", "North Carolina Industrial Commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3", some 2⟩, [⟨.definition, "covered vaccine", "vaccine administered pursuant to G.S. 130A-152", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "4", some 3⟩, [⟨.definition, "respondent", "alleged agent of vaccine injury causality", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "5", some 4⟩, [⟨.definition, "vaccine-related injury", "injury, disability, illness, death from vaccine", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "vaccine-related injury", "excludes injury from method of injection", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s130A_423 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "a", some 0⟩, [⟨.establishment, "State", "Childhood Vaccine-Related Injury Compensation Program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b", some 1⟩, [⟨.effect, "statutory rights and remedies", "exclude all common law rights/remedies", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "dismiss excluded action with prejudice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b1", some 2⟩, [⟨.procedure, "claimant", "file election or federal permission first", [], [], "before filing petition", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "c", some 3⟩, [⟨.right, "individual", "bring civil action against vaccine manufacturer", ["not barred by federal law"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "d", some 4⟩, [⟨.effect, "plaintiff against manufacturer", "recover damages only under G.S. 130A-427(a)(1)-(3)", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "aggregate awarded amount", "may not exceed G.S. 130A-427(b) limit", [], [], "", "", "", [], ""⟩,
        ⟨.right, "claimant", "petition for Department services or relief", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "e", some 7⟩, [], true⟩,
    ⟨⟨x17, "e/1", some 8⟩, [⟨.effect, "award under G.S. 130A-427", "consists only of services commitment", ["damages already recovered from manufacturer"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "e/2", some 9⟩, [⟨.duty, "individual recovering damages", "reimburse State for prior award amounts", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "defendant in civil action", "request itemized statement and pay Department", [], [], "before paying plaintiff", "", "", [], ""⟩,
        ⟨.effect, "defendant direct payment", "discharges plaintiff's and defendant's obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "e/3", some 10⟩, [⟨.effect, "State judgment under 130A-430", "reduced to prevent double recovery", [], [], "", "", "", [], ""⟩,
        ⟨.right, "State", "obtain reimbursement from claimant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "e/3/a", some 11⟩, [], false⟩,
    ⟨⟨x17, "e/3/b", some 12⟩, [], false⟩,
    ⟨⟨x17, "e/3/c", some 13⟩, [], false⟩,
    ⟨⟨x17, "f", some 14⟩, [⟨.procedure, "claimant", "file subrogation claims with appropriate court", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s130A_424 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.power, "Industrial Commission", "hear and pass upon compensation claims", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission members or deputy", "issue subpoenas, conduct hearings, make awards", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission", "appoint deputies and clerical assistants", [], [], "", "", "", [], ""⟩,
        ⟨.power, "deputies", "exercise same authority as Commission members", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s130A_425 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "a", some 0⟩, [⟨.prohibition, "any person", "file action without naming respondent/petitioning", [], ["claim timely filed under 130A-429"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b", some 1⟩, [⟨.duty, "claimant", "file verified petition in duplicate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b/1", some 2⟩, [⟨.procedure, "claimant", "include name and address of claimant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b/2", some 3⟩, [⟨.procedure, "claimant", "include name and address of respondents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b/3", some 4⟩, [⟨.procedure, "claimant", "include compensation and services sought", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b/4", some 5⟩, [⟨.procedure, "claimant", "include time and place of injury", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b/5", some 6⟩, [⟨.procedure, "claimant", "include statement of facts and circumstances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b/6", some 7⟩, [⟨.procedure, "claimant", "include supporting documentation and medical records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b/7", some 8⟩, [⟨.procedure, "claimant", "include election documentation under federal law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "c", some 9⟩, [⟨.duty, "Commission", "enter case on docket and determine", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "give reasonable notice of hearing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "serve petition on respondent via mail", [], [], "immediately upon receipt", "", "", [], ""⟩,
        ⟨.duty, "Commission", "send petition copy to Secretary and AG", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary and Attorney General", "participate as party and represent State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "d", some 10⟩, [⟨.duty, "Commission", "adopt rules governing proceedings", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Civil Procedure and Court Rules", "apply to claims under this Article", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission", "subpoena persons and records; administer oaths", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Wake County Superior Court", "issue compliance order upon Commission application", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "person disobeying order", "punishment as for contempt", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s130A_426 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "a", some 0⟩, [], true⟩,
    ⟨⟨x20, "a/1", some 1⟩, [⟨.duty, "Commission", "determine whether injuries are vaccine-related", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "a/2", some 2⟩, [⟨.duty, "Commission", "determine compensation awardable under G.S. 130A-427", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b", some 3⟩, [⟨.duty, "Commission", "render decision denying compensation", ["injuries are not vaccine-related"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "make award pursuant to adopted guidelines", ["injuries are vaccine-related"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s130A_427 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "a", some 0⟩, [], true⟩,
    ⟨⟨x21, "a/1", some 1⟩, [⟨.permission, "Commission", "award actual/projected reasonable care expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "a/2", some 2⟩, [⟨.permission, "Commission", "award loss of earnings and projected earnings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "a/3", some 3⟩, [⟨.permission, "Commission", "award noneconomic general damages for pain/suffering", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "a/4", some 4⟩, [⟨.permission, "Commission", "award reasonable attorneys' fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "a/5", some 5⟩, [⟨.power, "Secretary", "determine needs met by Department programs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary", "develop itemized list of service needs", [], [], "prior to Commission's determination", "", "", [], ""⟩,
        ⟨.duty, "Secretary", "develop coordinated service delivery plan", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary", "waive all eligibility criteria for services", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "provide awarded services free of cost", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b", some 6⟩, [⟨.effect, "money compensation component", "maximum present day value of $300,000", [], [], "", "$300,000", "", [], ""⟩,
        ⟨.effect, "value of Department services", "excluded from money compensation limitation", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Commission", "award noneconomic damages to unadministered person", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s130A_428 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "a", some 0⟩, [⟨.effect, "Commission decisions", "final and binding on parties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b", some 1⟩, [⟨.duty, "Commission", "notify all parties in writing of decision", [], [], "", "", "", [], ""⟩,
        ⟨.right, "party", "file notice of appeal with Commission", [], [], "within 15 days of notice", "", "", [], ""⟩,
        ⟨.power, "full Commission", "hear appeal and amend or set aside", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "full Commission", "notify all parties in writing of decision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "c", some 2⟩, [⟨.effect, "unreviewed decision or award", "conclusive and binding as to facts", [], [], "", "", "", [], ""⟩,
        ⟨.right, "party", "appeal decision to Court of Appeals", [], [], "within 30 days of notice", "", "", [], ""⟩,
        ⟨.procedure, "party", "follow Rules of Appellate Procedure on appeal", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s130A_429 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "a", some 0⟩, [⟨.prohibition, "claimant", "file vaccine claim over six years post-administration", [], ["subsection (b)"], "after 6 years", "", "", [], ""⟩,
        ⟨.duty, "parents, guardians ad litem, guardians", "file minor or incompetent claims within limitations period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b", some 1⟩, [⟨.exemption, "claimant", "claim barred by enactment deadline", ["G.S. 130A-425(b)", "within 6 years"], ["barred by other statute of limitations"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "c", some 2⟩, [⟨.effect, "period of limitation", "stayed from Section 2111 petition until 120 days post-judgment", [], [], "until 120 days post-judgment", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s130A_43 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "a", some 0⟩, [⟨.duty, "consolidated human services agency", "carry out duties of local health department", [], ["otherwise provided", "commissioners limitations"], "", "", "", [], ""⟩,
        ⟨.power, "consolidated human services agency", "administer public health programs under this Chapter", [], ["otherwise provided", "commissioners limitations"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b", some 1⟩, [], true⟩,
    ⟨⟨x24, "b/1", some 2⟩, [⟨.prohibition, "consolidated human services board", "appoint human services director", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b/2", some 3⟩, [⟨.prohibition, "consolidated human services board", "transmit or present health programs budget", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "c", some 4⟩, [], true⟩,
    ⟨⟨x24, "c/1", some 5⟩, [⟨.permission, "human services director", "serve as executive officer only as authorized", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "c/2", some 6⟩, [⟨.power, "human services director", "appoint staff only upon county manager approval", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s130A_430 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "a", some 0⟩, [⟨.power, "State", "sue negligent health care provider", ["Industrial Commission awards vaccine-related injury"], [], "within two years of decision", "", "", [], ""⟩,
        ⟨.effect, "damages in provider action", "limited to award plus estimated Department services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b", some 1⟩, [⟨.power, "State", "sue manufacturer for defective product", ["Industrial Commission awards vaccine-related injury"], [], "within two years of decision", "", "", [], ""⟩,
        ⟨.effect, "damages in manufacturer action", "limited to award, services, and prosecuting costs", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "defective product", "covered vaccine negligently handled or violating federal standards", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "State", "prove federal standard violation proximately caused injury", [], [], "", "", "preponderance of evidence", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s130A_431 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.penalty, "person diverting State vaccine for profit", "Class I felony", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "fine for diverting vaccine", "lesser of $25 per dose or $100,000", [], [], "", "up to $100,000", "", [], ""⟩,
        ⟨.penalty, "health care professional diverting over 300 doses", "license suspended for one year", [], [], "one year", "over 300 doses", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s130A_432 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.effect, "Article", "applies to vaccine injuries on/after October 1, 1986", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "claimant", "elect Article for unresolved pre-October 1, 1986 injuries", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Article", "applies to covered vaccines administered within State", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s130A_433 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "a", some 0⟩, [⟨.power, "Secretary", "contract for covered vaccines and provide distribution", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "local health departments", "distribute covered vaccines at Department's request", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Secretary", "adopt rules to implement Article", [], ["subsection (b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b", some 1⟩, [⟨.prohibition, "health care provider receiving State vaccine", "charge more than Commission's reasonable administration fee", [], ["G.S. 130A-153(a)"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s130A_434 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "a", some 0⟩, [⟨.establishment, "Department", "Child Vaccine Injury Compensation Fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "pay money compensation components from Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "b", some 1⟩, [⟨.power, "Department", "transfer non-reverting appropriations and receipts to Fund", ["sum insufficient for obligations"], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "budget anticipated receipts to implement Article", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s130A_440 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "a", some 0⟩, [⟨.duty, "child entering public kindergarten", "receive health assessment", [], [], "no more than 12 months prior", "", "", [], ""⟩,
        ⟨.prohibition, "child", "attend kindergarten without health assessment transmittal form", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "provider, parent, guardian, responsible person", "present transmittal form to principal", [], [], "on or before first day", "", "", [], ""⟩,
        ⟨.duty, "principal", "present notice of deficiency", ["form not presented on first day"], [], "", "", "", [], ""⟩,
        ⟨.right, "parent, guardian, or responsible person", "30 calendar days to present form", [], [], "30 calendar days", "", "", [], ""⟩,
        ⟨.prohibition, "principal", "permit child attendance after 30 days without form", [], [], "after 30 calendar days", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "b", some 1⟩, [⟨.duty, "health assessment", "include history, exam, and vision/hearing screenings", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "health assessment provider", "conduct vision screening under G.S. 130A-440.1", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "health assessment", "include dental and developmental screening", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "health assessment provider", "conduct cognition/language screening under G.S. 115C-83.5(a)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "c", some 2⟩, [⟨.duty, "health assessment", "be conducted by licensed physician, PA, NP, or public health nurse", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "d", some 3⟩, [⟨.exemption, "children entering specified private nonpublic schools", "Article does not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s130A_440_1 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "a", some 0⟩, [⟨.duty, "child entering public kindergarten", "obtain vision screening", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "parent", "present vision screening certification to principal", [], [], "within 180 days of start", "", "", [], ""⟩,
        ⟨.effect, "health assessment transmittal form", "qualifies as vision screening certification", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "vision screening provider", "provide parent written signed screening results", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "vision screening provider", "orally communicate results and ensure parent understanding", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "vision screening requirements", "apply to child entering first grade without kindergarten screening", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "a1", some 1⟩, [⟨.duty, "child failing vision screening", "receive comprehensive eye examination", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "school personnel", "recommend eye exam for child with vision problems", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "_1", some 2⟩, [⟨.duty, "comprehensive eye examination", "be conducted by licensed optometrist or ophthalmologist", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "_1/1", some 3⟩, [], true⟩,
    ⟨⟨x31, "_1/2", some 4⟩, [], true⟩,
    ⟨⟨x31, "_1/3", some 5⟩, [], true⟩,
    ⟨⟨x31, "_1/4", some 6⟩, [], true⟩,
    ⟨⟨x31, "_1/5", some 7⟩, [], true⟩,
    ⟨⟨x31, "_1/6", some 8⟩, [], true⟩,
    ⟨⟨x31, "_1/7", some 9⟩, [⟨.effect, "health assessment vision screening", "is not a comprehensive eye examination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "b", some 10⟩, [], true⟩,
    ⟨⟨x31, "c", some 11⟩, [⟨.duty, "optometrist or ophthalmologist", "include summary and treatment recommendations in results", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "provider", "present signed transmittal form to parent", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "parent", "submit transmittal form to school", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "d", some 12⟩, [], true⟩,
    ⟨⟨x31, "e", some 13⟩, [⟨.effect, "G.S. 130A-441, 130A-442, and 130A-443", "apply to comprehensive eye examinations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "f", some 14⟩, [⟨.prohibition, "school", "exclude child for parent's failure to obtain exam", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "school", "send written reminder to parent failing exam requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "g", some 15⟩, [], true⟩,
    ⟨⟨x31, "h", some 16⟩, [⟨.definition, "parent", "parent, guardian, or person standing in loco parentis", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s130A_440_v2 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "a", some 0⟩, [⟨.duty, "parent, guardian, loco parentis person", "submit proof of initial school entry health assessment", [], [], "within 12 months prior", "", "", [], ""⟩,
        ⟨.duty, "parent, guardian, loco parentis person", "present transmittal form to principal", [], [], "within 30 calendar days", "", "", [], ""⟩,
        ⟨.effect, "public schools", "use only form developed pursuant to G.S. 130A-441", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "parent or authorized health care provider", "present completed form to principal", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "school", "advise parent at enrollment form needed by first day", [], [], "at time of enrollment", "", "", [], ""⟩,
        ⟨.duty, "principal", "present notice of deficiency if form missing", [], [], "on or before first day", "", "", [], ""⟩,
        ⟨.duty, "notice of deficiency", "include submission deadline and makeup work explanation", [], [], "", "", "", [], ""⟩,
        ⟨.right, "parent, guardian, loco parentis person", "30 calendar days to present form", [], [], "30 calendar days", "", "", [], ""⟩,
        ⟨.prohibition, "principal", "permit child attendance after 30 days without form", [], [], "upon termination of 30 days", "", "", [], ""⟩,
        ⟨.prohibition, "school", "suspend child for form-related absences accrued after 30 days", [], [], "", "", "", [], ""⟩,
        ⟨.right, "child", "make up work missed under G.S. 115C-390.2(l)", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "school", "note form receipt in official school record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b", some 3⟩, [⟨.duty, "health assessment", "include history, exam, and vision/hearing screenings", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "health assessment provider", "conduct vision screening under G.S. 130A-440.1", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "health assessment", "include dental and developmental screening", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "health assessment provider", "conduct cognition/language screening under G.S. 115C-83.5(a)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "c", some 4⟩, [⟨.duty, "health assessment", "be conducted by licensed physician, PA, NP, or public health nurse", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "d", some 5⟩, [⟨.exemption, "children entering specified private nonpublic schools", "Article does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "e", some 6⟩, [⟨.definition, "parent, guardian, or person standing in loco parentis", "parent, legal guardian, legal custodian, and caregiver adult", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s130A_441 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "a", some 0⟩, [⟨.duty, "medical provider", "submit results to principal on developed forms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "b", some 1⟩, [⟨.duty, "school with kindergarten", "maintain health assessment results on file", [], [], "", "", "", [], ""⟩,
        ⟨.right, "Department and DPI", "inspect files while maintaining confidentiality", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "school", "provide results copy upon transfer to new kindergarten", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "c", some 2⟩, [⟨.duty, "principal", "file health assessment status report with Department", [], [], "within 60 calendar days of year", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s130A_441_v2 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "a", some 0⟩, [⟨.duty, "parent or authorized health care provider", "submit results on statewide standardized form to principal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "a/1", some 3⟩, [⟨.duty, "health assessment transmittal form", "include statement that form will be maintained on file", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "a/2", some 4⟩, [⟨.duty, "health assessment transmittal form", "include name of school student attends", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "a/3", some 5⟩, [⟨.duty, "health assessment transmittal form", "include parent student information section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "a/4", some 6⟩, [⟨.duty, "health assessment transmittal form", "include parent information and health concerns section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "a/5", some 7⟩, [], true⟩,
    ⟨⟨x34, "a/5/a", some 8⟩, [⟨.duty, "health assessment transmittal form", "include prescribed medications list", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "a/5/b", some 9⟩, [⟨.duty, "health assessment transmittal form", "include student allergy and reaction details", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "a/5/c", some 10⟩, [⟨.duty, "health assessment transmittal form", "include special diet guidance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "a/5/d", some 11⟩, [⟨.duty, "health assessment transmittal form", "include health-related school performance recommendations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "a/5/e", some 12⟩, [⟨.duty, "health assessment transmittal form", "include vision screening pass/fail status and concerns", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "a/5/f", some 13⟩, [⟨.duty, "health assessment transmittal form", "include hearing screening pass/fail status and concerns", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "a/5/g", some 14⟩, [⟨.duty, "health assessment transmittal form", "include health recommendations, needs, and follow-up flags", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "a/5/h", some 15⟩, [⟨.duty, "health assessment transmittal form", "include space for comments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "a/6", some 16⟩, [⟨.duty, "health assessment transmittal form", "include instructions to provider for immunizations and plans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "a/6/a", some 17⟩, [], true⟩,
    ⟨⟨x34, "a/6/b", some 18⟩, [], true⟩,
    ⟨⟨x34, "a/6/c", some 19⟩, [], true⟩,
    ⟨⟨x34, "a/6/d", some 20⟩, [], true⟩,
    ⟨⟨x34, "a/7", some 21⟩, [⟨.duty, "health assessment transmittal form", "include provider certification of health assessment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "a/8", some 22⟩, [⟨.duty, "health assessment transmittal form", "include date health assessment was conducted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "a/9", some 23⟩, [⟨.duty, "health assessment transmittal form", "include provider identification, signature, contact info, and practice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "a/10", some 24⟩, [⟨.duty, "health assessment transmittal form", "include section for provider stamp", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "b", some 25⟩, [⟨.duty, "school", "maintain submitted form on file", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "student official school record", "only reflect whether transmittal form was received", [], [], "", "", "", [], ""⟩,
        ⟨.right, "authorized school personnel needing access", "inspect form while maintaining confidentiality", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "form information", "confidential and not public record under G.S. 132-1", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "local board of education", "provide de-identified information to authorized DHHS employees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "c", some 26⟩, [⟨.duty, "principal", "file health assessment status report with Department", [], [], "within 60 calendar days of year", "", "", [], ""⟩], true⟩],
    [some 0, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26]⟩

noncomputable def c_s130A_442 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.exemption, "child with religious objections", "Article does not apply", [], [], "", "", "", [], ""⟩,
        ⟨.right, "child", "attend kindergarten without health assessment report", ["written statement of bona fide religious beliefs"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s130A_443 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.duty, "DPI and Commission for Public Health", "jointly develop health assessment rules", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission for Public Health", "adopt health assessment rules", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s130A_444 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [], true⟩,
    ⟨⟨x37, "1", some 0⟩, [⟨.definition, "AHERA", "Title II of TSCA as amended", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2", some 1⟩, [⟨.definition, "Asbestos", "asbestiform varieties of specified minerals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "3", some 2⟩, [⟨.definition, "Asbestos containing material", "material containing over 1% asbestos", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "3a", some 3⟩, [⟨.definition, "Asbestos NESHAP for demolition and renovation", "portion of NESHAP governing demolition and renovation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "4", some 4⟩, [⟨.definition, "Abatement", "work to repair maintain remove isolate encapsulate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "5", some 5⟩, [⟨.definition, "Friable", "material reducible to powder by hand pressure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "6", some 6⟩, [⟨.definition, "Management", "all activities related to asbestos containing material", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "6a", some 7⟩, [⟨.definition, "Person", "individual or legal entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "7", some 8⟩, [⟨.definition, "Public area", "non-residence building areas outside OSHA coverage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "8", some 9⟩, [⟨.definition, "Removal", "separating material from installed location in building", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "9", some 10⟩, [⟨.definition, "Residence", "single family or multifamily under 10 units", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s130A_445 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.duty, "school buildings subject to AHERA", "be inspected and submit management plans", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission", "adopt rules governing school management plans", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s130A_446 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.power, "Commission", "adopt rules establishing maximum airborne asbestos level", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s130A_447 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "a", some 0⟩, [⟨.prohibition, "person", "perform asbestos management without Department accreditation", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person", "provide training courses without Department approval", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission", "adopt rules for accreditation and training approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "b", some 1⟩, [⟨.permission, "worker category applicant", "engage in asbestos management activities", [], [], "up to 90 days after application", "", "", [], ""⟩,
        ⟨.prohibition, "rejected applicant", "continue asbestos management activities under subsection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "c", some 2⟩, [], true⟩,
    ⟨⟨x40, "c/1", some 3⟩, [⟨.exemption, "owner operator or permanent employees", "accreditation requirements", ["performing small-scale short duration activities"], ["AHERA school buildings"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "c/2", some 4⟩, [⟨.exemption, "person", "accreditation requirements", ["activities in personal residence"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "c/3", some 5⟩, [⟨.exemption, "governmental regulatory personnel", "accreditation requirements", ["performing compliance inspections solely"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "c/4", some 6⟩, [⟨.exemption, "licensed contractors", "accreditation requirements", ["performing small-scale short duration licensed activities"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s130A_448 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "a", some 0⟩, [⟨.duty, "Department", "establish and collect accreditation and renewal fees", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "accreditation fee", "maximum $100 per category; worker $25", [], [], "", "worker $25; other $100", "", [], ""⟩,
        ⟨.duty, "multi-category accredited person", "pay fee for each category", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "b", some 1⟩, [⟨.duty, "Department", "establish and collect training course approval fees", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "course approval fee", "maximum $1,500 initial; $500 renewal", [], [], "", "initial $1500; renewal $500", "", [], ""⟩,
        ⟨.duty, "training course category", "subject to separate initial and renewal fees", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s130A_449 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.prohibition, "person", "engage in specified asbestos abatement without permit", ["over 35 cu ft 160 sq ft 260 lin ft"], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission", "adopt rules governing removal permits and exemptions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s130A_45 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "a", some 0⟩, [⟨.definition, "Part", "Public Health Authorities Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "b", some 1⟩, [⟨.purpose, "Part", "provide alternative method for public health services", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Part", "does not repeal existing powers under other law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "c", some 2⟩, [⟨.purpose, "General Assembly", "authorities have adequate authority to exercise powers", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s130A_45_01 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [], true⟩,
    ⟨⟨x44, "1", some 0⟩, [⟨.definition, "Authority service area", "area within boundaries under G.S. 130A-45.4", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "2", some 1⟩, [⟨.definition, "Board", "public health authority board created under Part", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "3", some 2⟩, [⟨.definition, "County", "county included or about to be included", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "4", some 3⟩, [⟨.definition, "County board of commissioners", "legislative body charged with governing county", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "5", some 4⟩, [⟨.definition, "Department", "Department of Health and Human Services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "6", some 5⟩, [⟨.definition, "Federal government", "United States of America or any agency thereof", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "7", some 6⟩, [⟨.definition, "Government", "State and federal governments and any subdivision thereof", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "8", some 7⟩, [⟨.definition, "Public health authority", "public body and body corporate and politic", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "9", some 8⟩, [⟨.definition, "Public health facility", "buildings, structures, or property for health services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "10", some 9⟩, [⟨.definition, "Real property", "lands, structures, easements, estates, and liens", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "11", some 10⟩, [⟨.definition, "State", "State of North Carolina", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s130A_45_02 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "a", some 0⟩, [⟨.power, "county commissioners and health board", "create public health authority by joint resolution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "b", some 1⟩, [⟨.power, "multiple county commissioners and health boards", "form multi-county authority by joint resolution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "c", some 2⟩, [⟨.duty, "authority", "appoint board in accordance with G.S. 130A-45.1", [], [], "after adopting creation resolution", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "d", some 3⟩, [⟨.power, "county", "join authority upon joint resolution of boards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "e", some 4⟩, [⟨.duty, "authority board", "govern public health authority", [], [], "", "", "", [], ""⟩,
        ⟨.power, "authority board", "exercise all authority powers, duties, and rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "f", some 5⟩, [⟨.duty, "authority board", "absorb functions, assets, liabilities of dissolved boards", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "county or district boards of health", "dissolved upon absorption", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "g", some 6⟩, [⟨.definition, "public health authority", "public authority under G.S. 159-7(b)(10)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "h", some 7⟩, [⟨.duty, "county board of commissioners", "hold public hearing with 10 days notice", [], [], "before adopting creation resolution; at least 10 days notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "i", some 8⟩, [⟨.definition, "public health authority", "person under G.S. 131E-176(19)", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s130A_45_1 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "a", some 0⟩, [⟨.establishment, "public health authority board", "policy-making, rulemaking, adjudicatory body of authority", [], [], "", "7 to 9 members; up to 11 if multi-county; 9 to 25 if FQHC", "", [], ""⟩], true⟩,
    ⟨⟨x46, "b", some 1⟩, [⟨.power, "county board of commissioners", "appoint members of single-county board", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioners chairs", "appoint one commissioner each in multi-county board", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner members", "jointly appoint other multi-county board members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "c", some 2⟩, [], true⟩,
    ⟨⟨x46, "c/1", some 3⟩, [⟨.duty, "appointing authority", "include one physician and one dentist on board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "c/2", some 4⟩, [⟨.duty, "appointing authority", "include at least one commissioner per county", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "c/3", some 5⟩, [⟨.duty, "appointing authority", "include at least two specified licensed professionals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "c/4", some 6⟩, [⟨.duty, "appointing authority", "include at least one hospital administrative staff member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "c/5", some 7⟩, [⟨.duty, "appointing authority", "include at least one member from general public", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "d", some 8⟩, [⟨.effect, "board members", "serve terms of three years", [], [], "", "3 years", "", [], ""⟩,
        ⟨.power, "appointing authority", "appoint member for less than three years", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "e", some 9⟩, [⟨.effect, "county commissioner member", "serves on board in ex officio capacity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "f", some 10⟩, [⟨.duty, "authority", "dissolve board and appoint new board", ["county joins or withdraws"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "g", some 11⟩, [⟨.duty, "authority", "fill vacancies within 120 days", [], [], "within 120 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "h", some 12⟩, [⟨.duty, "board", "elect chair annually", [], [], "annually", "", "", [], ""⟩,
        ⟨.duty, "authority director", "serve as secretary to board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "i", some 13⟩, [⟨.effect, "majority of members", "constitute quorum", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "j", some 14⟩, [], true⟩,
    ⟨⟨x46, "j/1", some 15⟩, [⟨.power, "board", "remove member for felony or moral turpitude", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "j/2", some 16⟩, [⟨.power, "board", "remove member for conflict of interest violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "j/3", some 17⟩, [⟨.power, "board", "remove member for violating commissioners written policy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "j/4", some 18⟩, [⟨.power, "board", "remove member for habitual failure to attend", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "j/5", some 19⟩, [⟨.power, "board", "remove member for conduct bringing disrepute", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "j/6", some 20⟩, [⟨.power, "board", "remove member for failure to maintain qualifications", ["written notice and opportunity to respond"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "k", some 21⟩, [⟨.permission, "board members", "receive per diem established by commissioner members", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "authority", "reimburse travel and subsistence under commissioner policy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "l", some 22⟩, [⟨.duty, "board", "meet at least quarterly", [], [], "at least quarterly", "", "", [], ""⟩,
        ⟨.power, "chair or three members", "call special meeting", [], [], "", "chair or 3 members", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s130A_45_10 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.effect, "credentialing and peer review information", "confidential and not public records", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "otherwise available public information", "not confidential merely because acquired by authority", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s130A_45_11 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.effect, "competitive health care activity information", "confidential and not public records", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "authority contract", "public record", [], ["otherwise exempted by law"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s130A_45_12 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.effect, "employees supervised by director", "employees of public health authority", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "employees supervised by director", "exempt from Chapter 126A", [], ["otherwise provided in this Part"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s130A_45_13 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.power, "public health authority board", "contract directly with private billing vendors", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "contract", "provide for direct MMIS billing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "public health authority", "issue request for proposal for private vendors", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "public health authority", "ensure systems interface with statewide data systems", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s130A_45_2 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "a", some 0⟩, [⟨.power, "county boards of commissioners", "direct authority dissolution", ["authority not operating in best health interests"], [], "", "", "", [], ""⟩,
        ⟨.power, "county board of commissioners", "withdraw from authority", ["authority not operating in county health interests"], [], "", "", "", [], ""⟩,
        ⟨.effect, "dissolution or withdrawal", "effective at end of fiscal year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "b", some 1⟩, [⟨.prohibition, "authority", "dissolve without prior written notice to Department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "c", some 2⟩, [⟨.duty, "authority", "distribute surplus pro rata based on contributions", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "authority", "determine distribution on basis of audit", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "authority board", "select CPA certified by Local Government Commission", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "authority board", "perform audit in accordance with G.S. 159-34", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "pro rata surplus distribution method", "applies when county withdraws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "d", some 3⟩, [⟨.effect, "rules adopted by board", "continue in effect until amended or repealed", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s130A_45_3 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "a", some 0⟩, [], true⟩,
    ⟨⟨x52, "a/1", some 1⟩, [⟨.power, "authority board", "protect and promote public health and adopt rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "a/2", some 2⟩, [⟨.power, "public health authority", "construct, equip, operate, and maintain facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "a/3", some 3⟩, [⟨.power, "public health authority", "use property owned or controlled by authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "a/4", some 4⟩, [⟨.power, "public health authority", "acquire real or personal property", [], ["condemnation requires county permission"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "a/5", some 5⟩, [⟨.power, "public health authority", "establish fee schedule and make services available", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "a/6", some 6⟩, [⟨.power, "public health authority", "appoint public health authority director at pleasure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "a/7", some 7⟩, [⟨.power, "public health authority", "establish salary plan for authority employees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "a/8", some 8⟩, [⟨.power, "public health authority", "adopt and enforce professional reimbursement policy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "a/9", some 12⟩, [⟨.power, "public health authority", "delegate powers or duties to agents or employees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "a/10", some 13⟩, [⟨.power, "public health authority", "employ own counsel and legal staff", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "a/11", some 14⟩, [⟨.power, "public health authority", "adopt, amend, and repeal bylaws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "a/12", some 15⟩, [⟨.power, "public health authority", "enter contracts for supplies, equipment, or services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "a/13", some 16⟩, [⟨.power, "public health authority", "act as government agent for public health facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "a/14", some 17⟩, [⟨.power, "public health authority", "insure property or operations against risks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "a/15", some 18⟩, [⟨.power, "public health authority", "sue and be sued", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "a/16", some 19⟩, [⟨.power, "public health authority", "accept donations and take title to property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "a/17", some 20⟩, [⟨.power, "public health authority", "appoint advisory boards, committees, and councils", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "a/18", some 21⟩, [⟨.power, "public health authority", "purchase or finance property under G.S. 160A-20", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "b", some 22⟩, [⟨.power, "public health authority", "establish and operate health care networks", [], [], "", "", "", [], ""⟩,
        ⟨.power, "public health authority", "contract with other entities for health services", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "public health authority", "comply with Chapter 58 Article 67 requirements", [], [], "", "", "", [], ""⟩,
        ⟨.power, "public health authority", "pay share of contract cost from revenues", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "c", some 23⟩, [⟨.power, "public health authority", "lease public health facility to nonprofit association", [], [], "", "", "", [], ""⟩,
        ⟨.power, "public health authority", "determine length of nonprofit facility lease", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "lease to nonprofit association", "does not convey freehold interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "d", some 24⟩, [⟨.prohibition, "lease to nonprofit association", "sell county ownership rights in facility for-profit", [], ["surplus buildings, land, or equipment"], "", "", "", [], ""⟩,
        ⟨.definition, "surplus", "property not required for public health care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "e", some 25⟩, [⟨.power, "surplus", "lease facility to authorized corporation under 160A-272", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "f", some 26⟩, [⟨.power, "surplus", "exercise powers through designated agents or corporations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "g", some 27⟩, [⟨.power, "surplus", "contract insurance against liability for torts", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "determine covered liabilities, members, agents, and employees", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "purchase of insurance", "waives governmental immunity to coverage extent", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "participation in local government risk pool", "deemed purchase of insurance", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "insurer", "waives governmental immunity defense by entering contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "h", some 28⟩, [⟨.right, "injured person", "sue authority for recovery of damages", ["immunity waived under subsection (g)"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "authority", "assert governmental immunity to coverage extent", [], [], "", "", "", [], ""⟩,
        ⟨.right, "authority", "assert all defenses available to private litigants", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "liability of authority", "does not attach without plaintiff jury waiver", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "judge", "hear and determine insurance issues without jury", [], ["defendant requests jury trial"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28]⟩

noncomputable def c_s130A_45_4 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "a", some 0⟩, [⟨.duty, "public health authority board", "appoint public health authority director", [], [], "", "", "after consulting commissioners", [], ""⟩], true⟩,
    ⟨⟨x53, "b", some 1⟩, [], true⟩,
    ⟨⟨x53, "b/1", some 2⟩, [⟨.effect, "candidate", "meets director qualifications", ["has medical doctorate"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "b/2", some 3⟩, [⟨.effect, "candidate", "meets director qualifications", ["has MPH", "one year health experience"], [], "", "1 year", "", [], ""⟩], true⟩,
    ⟨⟨x53, "b/3", some 4⟩, [⟨.effect, "candidate", "meets director qualifications", ["has public health masters", "three years experience"], [], "", "3 years", "", [], ""⟩], true⟩,
    ⟨⟨x53, "b/4", some 5⟩, [⟨.effect, "candidate", "meets director qualifications", ["has MPA", "two years health experience"], [], "", "2 years", "", [], ""⟩], true⟩,
    ⟨⟨x53, "b/5", some 6⟩, [⟨.effect, "candidate", "meets director qualifications", ["has related masters", "three years experience"], [], "", "3 years", "", [], ""⟩], true⟩,
    ⟨⟨x53, "b/6", some 7⟩, [⟨.effect, "candidate", "meets director qualifications", ["has health/public bachelors", "three years experience"], [], "", "3 years", "", [], ""⟩], true⟩,
    ⟨⟨x53, "c", some 8⟩, [⟨.duty, "authority board", "forward application materials to State Health Director", [], [], "before appointment under (b)(5)", "", "", [], ""⟩,
        ⟨.duty, "State Health Director", "notify authority board in writing", ["candidate degree not related"], [], "within 15 days of receipt", "", "", [], ""⟩,
        ⟨.effect, "candidate", "deemed not meeting education requirements", ["State Health Director determines not related"], [], "", "", "", [], ""⟩,
        ⟨.effect, "application", "deemed approved for education requirements", ["State Health Director fails to act"], [], "within 15 days", "", "", [], ""⟩,
        ⟨.power, "authority board", "proceed with appointment process", ["State Health Director fails to act"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "d", some 9⟩, [⟨.duty, "State Health Director", "review educational institution requests on degree relatedness", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Health Director", "act and notify institution in writing", [], [], "within 90 days of receipt", "", "", [], ""⟩,
        ⟨.duty, "State Health Director", "include reasons in written determination", ["degree determined not related"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "e", some 10⟩, [⟨.power, "State Health Director", "appoint authority director to serve temporarily", ["board fails to appoint within 60 days"], [], "within 60 days of vacancy", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s130A_45_5 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "a", some 0⟩, [⟨.effect, "public health authority director", "employee serving at board's pleasure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "b", some 1⟩, [⟨.duty, "public health authority director", "perform prescribed duties full-time in public health", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "c", some 2⟩, [], true⟩,
    ⟨⟨x54, "c/1", some 3⟩, [⟨.power, "authority health director", "administer programs directed by board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "c/2", some 4⟩, [⟨.duty, "authority health director", "enforce rules of authority board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "c/3", some 5⟩, [⟨.power, "authority health director", "investigate causes of diseases", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "c/4", some 6⟩, [⟨.power, "authority health director", "exercise quarantine and isolation authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "c/5", some 7⟩, [⟨.power, "authority health director", "disseminate public health information and promote health", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "c/6", some 8⟩, [⟨.power, "authority health director", "advise local officials concerning public health matters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "c/7", some 9⟩, [⟨.duty, "authority health director", "enforce Part 2 Article 7 immunization requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "c/8", some 10⟩, [⟨.power, "authority health director", "examine and investigate venereal disease cases", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "c/9", some 11⟩, [⟨.power, "authority health director", "examine and investigate tuberculosis cases", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "c/10", some 12⟩, [⟨.power, "authority health director", "examine, investigate, and control rabies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "c/11", some 13⟩, [⟨.power, "authority health director", "abate public health nuisances and imminent hazards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "c/12", some 14⟩, [⟨.power, "authority health director", "employ, discipline, and dismiss authority employees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "d", some 15⟩, [⟨.procedure, "authority health director", "exercise authority only within comprising counties", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s130A_45_6 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.power, "public health authority", "provide services and operate facilities outside boundaries", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "public health authority", "not liable for failure to provide services", [], [], "", "", "outside territorial limits", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s130A_45_7 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "a", some 0⟩, [⟨.exemption, "medical review committee member", "not liable for committee acts without fraud", [], ["malice or fraud"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "b", some 1⟩, [⟨.effect, "medical review committee proceedings", "confidential and not public records", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any party", "discover or introduce committee records in evidence", [], [], "", "", "civil action against authority or provider", [], ""⟩,
        ⟨.exemption, "meeting attendee", "not required to testify regarding committee proceedings", [], [], "", "", "in civil actions", [], ""⟩,
        ⟨.effect, "otherwise available information", "not immune from discovery", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "member or witness", "testify in civil action", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "ask witness about committee testimony or opinions", [], [], "", "", "in civil actions", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s130A_45_8 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "a", some 0⟩, [⟨.effect, "patient medical records", "not public records under Chapter 132", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "b", some 1⟩, [⟨.effect, "patient financial records", "not public records under Chapter 132", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s130A_45_9 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "a", some 0⟩, [⟨.effect, "authority personnel files", "not public records under Chapter 132", [], ["subsection (b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "b", some 1⟩, [⟨.effect, "specified employee information", "matter of public record", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "specified medical provider information", "matter of public record", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "total compensation", "pay, benefits, incentives, bonuses, and deferred compensation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "c", some 2⟩, [⟨.effect, "contractor qualification information", "not public record under Chapter 132", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "contractor grievance investigation information", "not public record under Chapter 132", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "public health authority", "take final contractor appointment/discharge in open meeting", [], ["otherwise exempted by law"], "", "", "", [], ""⟩,
        ⟨.effect, "specified independent contractor information", "matter of public record", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s130A_450 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.duty, "permit applicant", "pay permit fee to Department", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "permit applicant", "indicate removal for renovation or demolition", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "renovation permit fee", "greater of 1% price or $0.20/unit", [], [], "", "max 1% or $0.20/ft", "", [], ""⟩,
        ⟨.effect, "demolition permit fee", "greater of 1% price or Department rate", [], [], "", "max $1,500", "", [], ""⟩], true⟩,
    ⟨⟨x59, "1", some 0⟩, [⟨.effect, "demolition fee component", "one percent of contracted price", [], [], "", "1% contracted price", "", [], ""⟩], true⟩,
    ⟨⟨x59, "2", some 1⟩, [⟨.effect, "demolition fee component", "amount set by Department up to $0.20/ft", [], [], "", "max $0.20 per foot", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s130A_451 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.power, "Commission", "adopt rules implementing Article AHERA and NESHAP", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s130A_452 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "a", some 0⟩, [⟨.power, "Department", "authorize certified local program to enforce NESHAP", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "authorize local program certified prior to 1994", [], [], "", "", "", [], ""⟩,
        ⟨.right, "authorized local program", "continue authorization while certified and compliant", [], [], "", "", "", [], ""⟩,
        ⟨.power, "authorized local program", "enforce NESHAP under specified statutes", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "judicial review", "under G.S. 143-215.112(d2)(1) and Chapter 150B", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "b", some 1⟩, [⟨.power, "Commission for Public Health", "adopt rules regarding authorization of local programs", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s130A_453_01 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.definition, "definitions", "definitions in 40 CFR 745.223 apply", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s130A_453_02 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "a", some 0⟩, [⟨.purpose, "Article", "establish authorized State lead-based paint program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "b", some 1⟩, [⟨.effect, "Article", "does not require inspection assessment or abatement", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s130A_453_03 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "a", some 0⟩, [⟨.prohibition, "individual", "perform lead activities without Department certification", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "risk-assessor category", "includes inspector category", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "multi-category individual", "be certified in each category", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "b", some 1⟩, [⟨.exemption, "individual owner-occupant", "certification requirement for personal residence abatement", [], ["other occupants present", "child elevated blood lead"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s130A_453_04 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [⟨.prohibition, "entity", "perform lead activities unless certified by Department", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "entity", "use uncertified individual for lead activities", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s130A_453_05 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.duty, "applicant for certification", "meet Commission qualification requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s130A_453_06 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [⟨.effect, "certification", "expires last day of 12th month", [], [], "12 months", "", "", [], ""⟩,
        ⟨.procedure, "individual or firm", "renew certification by paying fee and standards", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s130A_453_07 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [⟨.effect, "unaccredited course completion", "does not satisfy certification training requirement", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission", "establish procedure and standards for course accreditation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s130A_453_08 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "a", some 0⟩, [⟨.duty, "Commission", "establish certification and accreditation fees", [], [], "", "max $50 to $2,000", "", [], ""⟩], true⟩,
    ⟨⟨x69, "b", some 1⟩, [⟨.appropriation, "Department", "use fees to administer Article", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "c", some 2⟩, [⟨.exemption, "governmental regulatory personnel", "examination and certification fees", ["compliance inspections solely"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "State local government or nonprofit", "course provider accreditation fees", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "course offered by public or nonprofit", "course accreditation fees", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s130A_453_09 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "a", some 0⟩, [⟨.prohibition, "person", "conduct lead abatement without Department permit", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission", "establish procedure for obtaining permit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "b", some 1⟩, [⟨.duty, "permit applicant", "pay application fee to Department", [], [], "", "2% price max $500", "", [], ""⟩,
        ⟨.appropriation, "Department", "use fees to administer Article", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "c", some 2⟩, [⟨.exemption, "single-family owner resident", "permit requirement for personal dwelling abatement", [], ["other occupants present", "child elevated blood lead"], "", "", "", [], ""⟩,
        ⟨.exemption, "owner-occupant", "permit fee for residential dwelling abatement", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s130A_453_10 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "a", some 0⟩, [⟨.power, "Commission", "establish hazard elimination standards", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "person performing lead activities", "comply with Commission standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "b", some 1⟩, [⟨.duty, "Department", "prepare abatement fact sheet for consumers", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "certified person", "give fact sheet to abatement customer", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s130A_453_11 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [⟨.power, "Commission", "adopt rules to implement Article", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s130A_453_22 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "a", some 0⟩, [⟨.effect, "federal definitions", "40 CFR 745.83 and 745.223 apply", [], ["subsection b or Article rules"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "b", some 1⟩, [], true⟩,
    ⟨⟨x73, "b/1", some 2⟩, [⟨.definition, "Certified dust sampling technician", "individual meeting specified training and certification criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "b/2", some 6⟩, [⟨.definition, "Certified renovation firm", "entity certified by Department for renovations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "b/3", some 7⟩, [⟨.definition, "Certified renovator", "individual meeting renovation training and certification criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "b/4", some 12⟩, [⟨.definition, "Child-occupied facility", "pre-1978 building visited regularly by young child", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "b/5", some 13⟩, [⟨.definition, "Renovation activities", "activities relative to lead-based paint renovations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "b/6", some 14⟩, [⟨.definition, "Target housing", "housing constructed prior to 1978", [], ["elderly without children", "zero-bedroom dwellings"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "b/7", some 15⟩, [⟨.definition, "Trained renovation worker", "individual trained on job by certified renovator", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 6, some 7, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s130A_453_23 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "a", some 0⟩, [⟨.purpose, "Article", "establish authorized State lead renovation program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "b", some 1⟩, [⟨.duty, "certified renovation firms", "distribute EPA-approved pamphlets", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s130A_453_24 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "a", some 0⟩, [⟨.prohibition, "firm", "perform compensated renovation activities unless certified", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "b", some 1⟩, [], true⟩,
    ⟨⟨x75, "b/1", some 2⟩, [⟨.prohibition, "individual", "perform compensated renovation activities unless certified renovator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "b/2", some 3⟩, [⟨.prohibition, "individual", "work as compensated trained worker without supervision", [], ["employed by firm", "supervised by renovator"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "b/3", some 4⟩, [⟨.prohibition, "individual", "conduct compensated dust sampling without required credentials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "b/4", some 5⟩, [⟨.prohibition, "individual", "conduct compensated cleaning verification unless certified renovator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "c", some 6⟩, [⟨.power, "Commission", "adopt certification rules for renovation activities", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s130A_453_25 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "a", some 0⟩, [⟨.effect, "renovation firm certification", "expires last day of 12th month", [], [], "12 months", "", "", [], ""⟩,
        ⟨.procedure, "firm", "renew certification annually", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "b", some 1⟩, [⟨.effect, "dust sampling technician certification", "expires last day of anniversary month", [], [], "1 year", "", "", [], ""⟩,
        ⟨.procedure, "certified dust sampling technician", "renew certification annually", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "c", some 2⟩, [⟨.duty, "certified renovator", "renew certification every five years", [], [], "every 5 years", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s130A_453_26 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "a", some 0⟩, [], true⟩,
    ⟨⟨x77, "a/1", some 1⟩, [⟨.prohibition, "training provider", "provide renovation courses not accredited by Department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "a/2", some 2⟩, [⟨.prohibition, "training provider", "provide dust sampling courses not accredited", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "b", some 3⟩, [⟨.power, "Commission", "adopt rules for annual provider/course accreditation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "c", some 4⟩, [⟨.effect, "training provider accreditation", "expires last day of following calendar year", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "course accreditation", "expires last day of following calendar year", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "training provider or course", "renew accreditation complying with Article and rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "d", some 5⟩, [⟨.right, "EPA-accredited providers and courses", "granted reciprocity", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "EPA-accredited providers and courses", "register with Department and comply with Article", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s130A_453_27 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "a", some 0⟩, [⟨.duty, "Department", "collect annual accreditation and certification fees", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "fees collected", "used for ongoing administration; non-reverting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "a/1", some 1⟩, [⟨.effect, "accreditation of training provider fee", "maximum $150.00", [], [], "", "$150.00", "", [], ""⟩], true⟩,
    ⟨⟨x78, "a/2", some 2⟩, [⟨.effect, "reaccreditation of training provider fee", "maximum $150.00", [], [], "", "$150.00", "", [], ""⟩], true⟩,
    ⟨⟨x78, "a/3", some 3⟩, [⟨.effect, "accreditation of initial courses fee", "maximum $2,000 per course per language", [], [], "", "$2,000", "", [], ""⟩], true⟩,
    ⟨⟨x78, "a/4", some 4⟩, [⟨.effect, "accreditation of refresher courses fee", "maximum $2,000 per course per language", [], [], "", "$2,000", "", [], ""⟩], true⟩,
    ⟨⟨x78, "a/5", some 5⟩, [⟨.effect, "certification of a firm fee", "maximum $300.00", [], [], "", "$300.00", "", [], ""⟩], true⟩,
    ⟨⟨x78, "a/6", some 6⟩, [⟨.effect, "certification of dust sampling technician fee", "maximum $150.00", [], [], "", "$150.00", "", [], ""⟩], true⟩,
    ⟨⟨x78, "b", some 7⟩, [⟨.exemption, "governmental personnel, tribes, nonprofit providers", "accreditation fees imposed under this section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s130A_453_28 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [⟨.power, "Commission", "establish work practice standards and responsibilities", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s130A_453_29 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [⟨.power, "Commission", "establish record keeping, distribution, reporting standards", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s130A_453_30 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.power, "Commission", "adopt rules exempting certain renovation activities", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s130A_453_31 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [⟨.power, "Commission", "adopt rules to implement Article", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s130A_453_40 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [], true⟩,
    ⟨⟨x83, "1", some 0⟩, [⟨.purpose, "General Assembly", "find DEHP and ortho-phthalates toxic chemicals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "2", some 1⟩, [⟨.purpose, "General Assembly", "find DEHP most common medical plasticizer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "3", some 2⟩, [⟨.purpose, "General Assembly", "find DEHP leaches into medical solutions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "4", some 3⟩, [], true⟩,
    ⟨⟨x83, "4/a", some 4⟩, [⟨.purpose, "General Assembly", "find DEHP interferes with hormonal system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "4/b", some 5⟩, [⟨.purpose, "General Assembly", "find DEHP leads to reproductive adverse effects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "5", some 6⟩, [⟨.purpose, "General Assembly", "find DEHP causes adverse reproductive effects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "6", some 7⟩, [⟨.purpose, "General Assembly", "find DEHP accumulates and damages organs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "7", some 8⟩, [⟨.purpose, "General Assembly", "find DEHP causes respiratory irritation, allergies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "8", some 9⟩, [⟨.purpose, "General Assembly", "find potential link between DEHP and cancer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "9", some 10⟩, [⟨.purpose, "General Assembly", "find DEHP probable human carcinogen", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "10", some 11⟩, [⟨.purpose, "General Assembly", "find DEHP inhibits breast cancer drugs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "11", some 12⟩, [⟨.purpose, "General Assembly", "find DEHP inhibits apoptosis in cancer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "12", some 13⟩, [⟨.purpose, "General Assembly", "find DEHP mitogenic in certain cancer", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s130A_453_41 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [], true⟩,
    ⟨⟨x84, "1", some 0⟩, [⟨.definition, "DEHP", "Di(2-ethylhexyl) phthalate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "2", some 1⟩, [⟨.definition, "Health care practitioner", "individual authorized to practice healing arts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "3", some 2⟩, [⟨.definition, "Intentionally added DEHP", "intentionally added DEHP with functional effect", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "4", some 3⟩, [⟨.definition, "Intravenous solution container", "container for intravenously delivered therapy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "5", some 4⟩, [⟨.definition, "Intravenous tubing", "tubing to intravenously administer fluids directly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "6", some 5⟩, [⟨.definition, "Ortho-phthalate", "esters of ortho-phthalic acid including specified", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "6/a", some 6⟩, [], true⟩,
    ⟨⟨x84, "6/b", some 7⟩, [], true⟩,
    ⟨⟨x84, "6/c", some 8⟩, [], true⟩,
    ⟨⟨x84, "6/d", some 9⟩, [], true⟩,
    ⟨⟨x84, "6/e", some 10⟩, [], true⟩,
    ⟨⟨x84, "6/f", some 11⟩, [], true⟩,
    ⟨⟨x84, "6/g", some 12⟩, [], true⟩,
    ⟨⟨x84, "6/h", some 13⟩, [], true⟩,
    ⟨⟨x84, "6/i", some 14⟩, [], true⟩,
    ⟨⟨x84, "6/j", some 15⟩, [], true⟩,
    ⟨⟨x84, "6/k", some 16⟩, [], true⟩,
    ⟨⟨x84, "7", some 17⟩, [⟨.definition, "Unintentionally added DEHP", "DEHP without functional or technical effect", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s130A_453_42 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "a", some 0⟩, [⟨.prohibition, "person or entity", "sell or distribute DEHP-added IV solution containers", [], [], "beginning January 1, 2030", "", "North Carolina", [], ""⟩], true⟩,
    ⟨⟨x85, "b", some 1⟩, [⟨.prohibition, "person or entity", "manufacture, sell, or distribute DEHP-added tubing", [], [], "beginning January 1, 2035", "", "North Carolina", [], ""⟩], true⟩,
    ⟨⟨x85, "c", some 2⟩, [⟨.prohibition, "person", "replace DEHP with another ortho-phthalate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "d", some 3⟩, [⟨.prohibition, "person or entity", "unintentionally added DEHP at or above 0.1%", [], [], "", ">= 0.1% w/w", "", [], ""⟩], true⟩,
    ⟨⟨x85, "e", some 4⟩, [], true⟩,
    ⟨⟨x85, "e/1", some 5⟩, [⟨.exemption, "human blood collection and storage bags", "prohibitions under this section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "e/2", some 6⟩, [⟨.exemption, "apheresis and cell therapy blood kits", "prohibitions under this section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "f", some 7⟩, [⟨.duty, "person or entity", "meet subsection (a) requirement", ["pending FDA approval or inadequate equipment", "f/1", "f/2"], [], "by January 1, 2032", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "f/1", some 8⟩, [], true⟩,
    ⟨⟨x85, "f/2", some 9⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s130A_455 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [⟨.power, "Commission", "adopt rules listing reportable farm injuries, diseases", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Occupational diseases and illnesses", "diseases resulting from workplace exposure", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission", "adopt rules establishing report details, time limits", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "avoid reporting duplication and minimize cost", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s130A_456 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [⟨.duty, "licensed physician", "report reportable farm injury or disease", [], [], "", "", "to Department", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s130A_457 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [⟨.permission, "medical facility", "report reportable farm injury or disease", [], [], "", "", "to Department", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s130A_458 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [⟨.duty, "person in charge of laboratory", "report laboratory findings for required diseases", [], [], "", "", "to Department", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s130A_459 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [⟨.right, "person reporting in good faith", "immune from civil liability", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s130A_460 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "a", some 0⟩, [⟨.duty, "Department", "evaluate each report for health hazard exposure", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "forward copy to Department of Labor", ["on-site visit deemed necessary", "within jurisdiction"], [], "", "", "", [], ""⟩,
        ⟨.power, "Department and Labor Department", "exchange workplace information", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "exchanged information", "retains originating agency's confidentiality", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "b", some 1⟩, [⟨.duty, "Department of Labor", "inform Department within 30 days", ["on-site visit determined necessary"], [], "within 30 days of report", "", "", [], ""⟩,
        ⟨.permission, "Department representative", "participate in visit", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Department", "contact employer regarding pending investigation", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Department", "give advance notice of necessary visit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "c", some 2⟩, [⟨.exemption, "inspections for Industrial Commission", "subsection (b)", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s130A_465 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [⟨.duty, "Secretary of State", "establish and maintain online directive registry", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s130A_466 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "a", some 0⟩, [], true⟩,
    ⟨⟨x93, "a/1", some 1⟩, [⟨.permission, "person", "submit health care power of attorney", [], [], "", "", "to Secretary of State", [], ""⟩], true⟩,
    ⟨⟨x93, "a/2", some 2⟩, [⟨.permission, "person", "submit natural death declaration", [], [], "", "", "to Secretary of State", [], ""⟩], true⟩,
    ⟨⟨x93, "a/3", some 3⟩, [⟨.permission, "person", "submit mental health treatment instruction", [], [], "", "", "to Secretary of State", [], ""⟩], true⟩,
    ⟨⟨x93, "a/4", some 4⟩, [⟨.permission, "person", "submit anatomical gift declaration", [], [], "", "", "to Secretary of State", [], ""⟩], true⟩,
    ⟨⟨x93, "b", some 5⟩, [⟨.duty, "submitting person", "notarize document and revocation", [], ["anatomical gift declaration"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "c", some 6⟩, [⟨.duty, "submitting person", "submit document only if executor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "d", some 7⟩, [⟨.duty, "submitting person", "supply return address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "e", some 8⟩, [⟨.duty, "submitting person", "accompany document with required fee", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s130A_467 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [⟨.effect, "failure to register document", "does not affect document's validity", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "failure to notify revocation", "does not affect valid revocation's validity", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s130A_468 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "a", some 0⟩, [⟨.duty, "Secretary of State", "create digital reproduction and enter into database", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "Secretary of State", "no duty to review statutory compliance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary of State", "assign unique file number and password", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "b", some 1⟩, [⟨.duty, "Secretary of State", "return original document and wallet-size card", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "c", some 2⟩, [⟨.duty, "Secretary of State", "delete document upon valid revocation request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "d", some 3⟩, [], true⟩,
    ⟨⟨x95, "d/1", some 4⟩, [⟨.effect, "entry into or removal from database", "does not affect document validity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "d/2", some 5⟩, [⟨.effect, "entry into or removal from database", "does not relate to accuracy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "d/3", some 6⟩, [⟨.effect, "entry into or removal from database", "creates no presumption of validity or accuracy", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s130A_469 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [⟨.procedure, "Secretary of State", "maintain registry accessible only over internet", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "person", "access document only with number and password", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "registry documents and information", "not subject to public records disclosure", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s130A_47 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "a", some 0⟩, [⟨.power, "Commission", "create sanitary districts across municipal lines", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Commission", "include municipal territory without governing board request", [], ["board requested"], "", "", "", [], ""⟩,
        ⟨.exemption, "governing board", "request not required", ["no taxes, acts, or elections in 4 years"], [], "", "4 years", "", [], ""⟩], true⟩,
    ⟨⟨x97, "b", some 1⟩, [⟨.definition, "Department", "Department of Environmental Quality", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Secretary", "Secretary of Environmental Quality", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s130A_470 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "a", some 0⟩, [⟨.duty, "Secretary of State", "charge $10.00 fee for filing document", [], [], "", "$10.00", "", [], ""⟩,
        ⟨.prohibition, "Secretary of State", "charge fee for filing revocation", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "filing fees", "applied to registry maintenance and awareness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "b", some 1⟩, [⟨.power, "Secretary of State", "accept contributions and apply for grants", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Secretary of State", "expend received funds for registry awareness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "c", some 2⟩, [⟨.duty, "Secretary of State", "expend funds in conformity with Chapter 143C", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "all fees, funds, and gifts", "subject to audit by State Auditor", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s130A_471 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [⟨.right, "State, Secretary of State, agents", "immune from liability arising from registry", [], ["gross negligence, willful misconduct, intentional wrongdoing"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s130A_475 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "a", some 0⟩, [], true⟩,
    ⟨⟨x100, "a/1", some 1⟩, [⟨.power, "State Health Director", "require person or animal submit to examinations", ["reasonable suspicion of terrorist threat"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "a/2", some 2⟩, [⟨.power, "State Health Director", "test real or personal property", ["reasonable suspicion of terrorist threat"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "a/3", some 3⟩, [⟨.power, "State Health Director", "evacuate or close real property", ["reasonable suspicion of terrorist threat"], [], "not exceeding 10 calendar days", "", "", [], ""⟩,
        ⟨.power, "State Health Director", "institute superior court action to extend closure", ["longer period necessary"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "a/4", some 4⟩, [⟨.power, "State Health Director", "limit movement of contaminated person or animal", ["reasonable suspicion of terrorist threat"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "a/5", some 5⟩, [⟨.power, "State Health Director", "limit access to contaminated area or facility", ["reasonable suspicion of terrorist threat"], [], "", "", "", [], ""⟩,
        ⟨.right, "emergency personnel", "access quarantine premises conducting duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "b", some 6⟩, [⟨.duty, "State Health Director", "exercise authority only if necessary", [], ["less restrictive alternative exists"], "", "", "", [], ""⟩,
        ⟨.duty, "State Health Director", "consult State Veterinarian regarding livestock/poultry", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "movement or access limitation", "shall not exceed 30 calendar days", [], [], "", "30 calendar days", "", [], ""⟩,
        ⟨.right, "affected person", "institute superior court action reviewing limitation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Health Director", "give reasonable notice of right to review", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "superior court", "hold hearing within 72 hours of request", [], [], "within 72 hours excluding weekends", "", "", [], ""⟩,
        ⟨.right, "affected person", "representation by chosen or appointed counsel", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "superior court", "reduce or terminate limitation", [], ["preponderance proves limitation reasonably necessary"], "", "", "", [], ""⟩,
        ⟨.duty, "State Health Director", "institute court action to extend limitation", ["30-day limitation inadequate"], [], "", "", "", [], ""⟩,
        ⟨.power, "superior court", "continue limitation not exceeding 30 days", ["preponderance proves additional limitation necessary"], [], "", "up to 30 days", "", [], ""⟩,
        ⟨.procedure, "superior court order", "terminate automatically upon written determination", [], [], "", "", "", [], ""⟩,
        ⟨.right, "petitioner", "move trial court to reconsider extension", [], [], "", "", "", [], ""⟩,
        ⟨.power, "State Health Director", "move to continue order for additional periods", [], [], "", "up to 30 days each", "", [], ""⟩], true⟩,
    ⟨⟨x100, "c", some 7⟩, [⟨.duty, "State Health Director", "notify Governor and Public Safety Secretary", ["reasonable suspicion of terrorist threat"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary of Public Safety", "notify Governor and State Health Director", ["reasonable suspicion of terrorist threat"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "d", some 8⟩, [⟨.definition, "public health threat", "situation likely causing immediate serious health risk", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "e", some 9⟩, [⟨.effect, "this section", "does not limit other public health authority", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s130A_476 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "a", some 0⟩, [⟨.permission, "health care provider or governmental unit", "report events indicating potential terrorist-caused outbreak", [], [], "", "", "State or local health director", [], ""⟩,
        ⟨.prohibition, "person reporting under subsection", "disclose personally identifiable information", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "person disclosing or not disclosing information", "immune from civil or criminal liability", ["acting in good faith without malice"], [], "", "", "", [], ""⟩,
        ⟨.effect, "good faith and lack of malice", "presumed in proceeding involving liability", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "immunity from liability", "not available", ["willful non-disclosure with actual knowledge"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "b", some 1⟩, [⟨.power, "State Health Director", "issue temporary reporting order to providers", [], [], "", "maximum 90 days", "", [], ""⟩,
        ⟨.duty, "State Health Director", "specify providers, information, and reporting period", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission", "adopt rules continuing reporting requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "c", some 2⟩, [⟨.duty, "health care providers and facilities", "permit examination and copying of records", [], [], "", "", "to State or local health director", [], ""⟩], true⟩,
    ⟨⟨x101, "d", some 5⟩, [⟨.exemption, "person reporting or permitting examination", "immune from civil or criminal liability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "e", some 6⟩, [], true⟩,
    ⟨⟨x101, "e/1", some 7⟩, [⟨.permission, "State or local health director", "release confidential health information", ["pursuant to other law"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "e/2", some 8⟩, [⟨.permission, "State or local health director", "release confidential health information", ["to public health agency to control threat"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "e/3", some 9⟩, [⟨.permission, "State or local health director", "release confidential health information", ["to court or law enforcement"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "court or law enforcement recipient", "disclose confidential information further", [], ["necessary for investigation or authorized"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "f", some 12⟩, [], true⟩,
    ⟨⟨x101, "g", some 13⟩, [], true⟩,
    ⟨⟨x101, "g/1", some 14⟩, [⟨.definition, "Health care provider", "physician or licensed health care professional", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "g/2", some 15⟩, [⟨.definition, "Health care facility", "hospitals and related health facilities", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 5, some 6, some 7, some 8, some 9, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s130A_477 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [⟨.power, "State Health Director", "order abatement of property public health threat", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "innocent owner, lessee, or operator", "not responsible for abatement costs", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s130A_478 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [⟨.effect, "Article 31 of Chapter 143", "applies to negligent acts of State personnel", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s130A_479 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "a", some 0⟩, [⟨.establishment, "Department", "biological agents registry program", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "establish and administer biological agents registry", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "b", some 1⟩, [], true⟩,
    ⟨⟨x104, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x104, "b/1/a", some 3⟩, [⟨.definition, "Biological agent", "select agent listed in federal regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "b/1/b", some 4⟩, [⟨.definition, "Biological agent", "genetically modified microorganism producing disease factor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "b/1/c", some 5⟩, [⟨.definition, "Biological agent", "microorganism containing nucleic acid coding toxins", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "b/2", some 6⟩, [⟨.definition, "Person", "legal entity or individual", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "c", some 7⟩, [], true⟩,
    ⟨⟨x104, "c/1", some 8⟩, [⟨.power, "Commission", "adopt rules listing reportable biological agents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "c/2", some 9⟩, [⟨.power, "Commission", "adopt rules designating reporters, info, deadlines, forms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "c/3", some 10⟩, [⟨.power, "Commission", "adopt rules for releasing registry information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "c/4", some 11⟩, [⟨.power, "Commission", "adopt rules establishing safeguard standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "c/5", some 12⟩, [⟨.power, "Commission", "adopt rules establishing unauthorized possession alert process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "d", some 13⟩, [⟨.duty, "person possessing biological agent", "report required information to Department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "e", some 14⟩, [⟨.effect, "registry information", "confidential and not public record", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Department", "release registry information for communicable investigations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "cooperate with CDC and law enforcement", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Department", "share registry information during biological agent investigations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "f", some 15⟩, [⟨.penalty, "Department", "impose civil penalty up to $1,000", ["willful or knowing violation"], [], "", "up to $1,000 per day", "", [], ""⟩,
        ⟨.right, "person penalized", "administrative hearing under Chapter 150B", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s130A_48 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [⟨.right, "freeholders", "petition county commissioners for sanitary district", [], [], "", "at least 51 percent", "", [], ""⟩,
        ⟨.definition, "freeholder", "person holding deed or contract purchaser", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "contracting purchaser", "deemed to be the freeholder", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county tax office", "check freeholder status and property locations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of commissioners chairperson", "notify Department and affected counties upon petition", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of commissioners chairperson", "request Department hold joint public hearing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary and board chairperson", "name time and place for public hearing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board chairperson", "post and publish public hearing notice", [], [], "weekly for four successive weeks", "4 weeks", "", [], ""⟩,
        ⟨.duty, "board chairperson", "publish notice in each affected county", ["multiple counties affected"], [], "", "", "", [], ""⟩,
        ⟨.permission, "Department", "continue hearing at named time and place", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s130A_480 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "a", some 0⟩, [⟨.duty, "State Health Director", "develop hospital emergency department syndromic surveillance program", [], [], "", "", "", [], ""⟩,
        ⟨.power, "State Health Director", "specify data reported by hospitals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "a/1", some 3⟩, [⟨.duty, "hospital", "submit emergency department data electronically", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "establish electronic reporting schedule by rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "a/2", some 4⟩, [⟨.prohibition, "State Health Director", "collect specified identifying patient data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "b", some 5⟩, [], true⟩,
    ⟨⟨x106, "b/1", some 6⟩, [⟨.effect, "reported emergency department data", "not public records; privileged and confidential", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "b/2", some 7⟩, [⟨.effect, "contractor collected emergency data", "not public records; privileged and confidential", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Health Director", "maintain confidentiality and system security", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "State Health Director", "share data with local departments and CDC", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "local health departments", "comply with confidentiality provisions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "enter confidentiality agreement with CDC", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "State Health Director", "allow commercial use or unauthorized release", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "c", some 8⟩, [⟨.exemption, "person submitting data", "immune from liability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "d", some 9⟩, [⟨.definition, "hospital", "hospital operating emergency room 24 hours", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "e", some 10⟩, [⟨.duty, "hospitals", "report administrative emergency department data", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s130A_481 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [⟨.duty, "specified State departments", "jointly develop food defense plan", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s130A_485 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "a", some 0⟩, [⟨.duty, "Department and local health departments", "offer vaccination program for first responders", [], [], "", "", "", [], ""⟩,
        ⟨.power, "State Health Director", "determine necessity of immune globulin", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "b", some 1⟩, [⟨.effect, "first responder vaccination program", "voluntary", [], ["classified as having occupational exposure"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "c", some 2⟩, [⟨.exemption, "first responder", "exempt from mandatory vaccination", ["written medical contraindication or religious conflict"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "d", some 3⟩, [⟨.duty, "State Public Health Director", "give priority to deployed first responders", ["in event of vaccine shortage"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "e", some 4⟩, [⟨.duty, "Department", "notify first responders and provide educational materials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "f", some 5⟩, [], true⟩,
    ⟨⟨x108, "f/1", some 6⟩, [⟨.definition, "Bioterrorism", "intentional use of biological agent causing harm", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "f/2", some 7⟩, [⟨.definition, "Disaster location", "geographical location of attack, disaster, emergency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "f/3", some 8⟩, [⟨.definition, "First responders", "deployed law enforcement, fire, and emergency personnel", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s130A_49 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "a", some 0⟩, [⟨.duty, "Commission", "adopt resolution defining boundaries and declaring district", ["Commission and commissioners determine district created"], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission", "make minor deviations in defining boundaries", ["in interest of public health"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "b", some 1⟩, [⟨.right, "industrial plant owner or controller", "apply to include or exclude plant", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "industrial plant owner or controller", "file application with Commission", [], [], "on or before hearing date", "", "", [], ""⟩,
        ⟨.duty, "Commission", "include or exclude plant and contiguous village", ["application properly filed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "c", some 2⟩, [⟨.duty, "Commission", "assign name or number identifying each district", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s130A_49_5 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "a", some 0⟩, [⟨.duty, "governing board", "adopt resolution or policy containing code of ethics", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "b", some 1⟩, [⟨.duty, "governing board members", "receive required ethics education", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s130A_491 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "a", some 0⟩, [⟨.purpose, "General Assembly", "findings on secondhand smoke harms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "b", some 1⟩, [⟨.purpose, "General Assembly", "intent to protect health and allow local regulation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s130A_492 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [], true⟩,
    ⟨⟨x112, "1", some 0⟩, [⟨.definition, "Bar", "establishment with specified alcoholic beverage permit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "2", some 1⟩, [⟨.definition, "Cigar bar", "permitted establishment satisfying revenue and humidor requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "2/a", some 2⟩, [⟨.definition, "Cigar bar", "generates 60% alcohol and 25% cigar revenue", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "2/b", some 3⟩, [⟨.definition, "Cigar bar", "has humidor on premises", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "2/c", some 4⟩, [⟨.definition, "Cigar bar", "prohibits individuals under age 21", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "3", some 5⟩, [⟨.definition, "Employee", "person performing services for an employer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "4", some 6⟩, [⟨.definition, "Employer", "entity employing or contracting for services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "5", some 7⟩, [⟨.definition, "Enclosed area", "area with overhead covering and majority walls", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "6", some 8⟩, [⟨.definition, "Grounds", "unenclosed area owned, leased, or occupied by government", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "7", some 9⟩, [⟨.definition, "Local government", "local political subdivision or created authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "8", some 10⟩, [⟨.definition, "Local government building", "building owned or leased by local government", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "9", some 11⟩, [⟨.definition, "Local vehicle", "passenger vehicle controlled by local government", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "10", some 12⟩, [⟨.definition, "Lodging establishment", "establishment providing lodging for pay", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "11", some 13⟩, [⟨.definition, "Private club", "membership-operated club selective in admissions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "12", some 14⟩, [⟨.definition, "Private residence", "private dwelling not child care or long-term care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "13", some 15⟩, [⟨.definition, "Private vehicle", "privately owned noncommercial vehicle", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "14", some 16⟩, [⟨.definition, "Public place", "enclosed area open to the public", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "15", some 17⟩, [⟨.definition, "Restaurant", "regulated food or drink establishment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "16", some 18⟩, [⟨.definition, "Smoking", "use or possession of lighted tobacco product", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "17", some 19⟩, [⟨.definition, "State government", "political unit including executive, judicial, legislative branches", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "18", some 20⟩, [⟨.definition, "State government building", "building owned or leased by State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "19", some 21⟩, [⟨.definition, "State vehicle", "passenger vehicle controlled by State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "20", some 22⟩, [⟨.definition, "Tobacco shop", "establishment primarily selling tobacco products without alcohol", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s130A_493 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "a", some 0⟩, [⟨.prohibition, "any person", "smoke inside State government buildings", [], ["subsection (b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "b", some 1⟩, [⟨.permission, "any person", "smoke inside State government research buildings", [], [], "", "", "research area where integral", [], ""⟩], true⟩,
    ⟨⟨x113, "c", some 2⟩, [⟨.duty, "individual in charge or designee", "post no-smoking signs in conspicuous areas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "c/1", some 3⟩, [⟨.duty, "individual in charge or designee", "direct person smoking to extinguish lighted product", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "c/2", some 4⟩, [⟨.duty, "individual in charge or designee", "provide written notice to admitted individuals; obtain signature", [], [], "", "", "State psychiatric hospital", [], ""⟩], true⟩,
    ⟨⟨x113, "c1", some 5⟩, [⟨.prohibition, "any person", "smoke inside State vehicles", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "individual in charge or designee", "place no-smoking signs in State vehicle", [], ["undercover law enforcement vehicle"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "d", some 6⟩, [⟨.exemption, "violation of Article 23", "criminal violation penalty under G.S. 130A-25", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s130A_494 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [⟨.effect, "Article", "does not repeal or limit smoking restrictions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s130A_495 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [⟨.duty, "Commission", "adopt rules to implement Part", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s130A_496 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "a", some 0⟩, [⟨.prohibition, "any person", "smoke in enclosed restaurants and bars", [], ["subsection (b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "b", some 1⟩, [], true⟩,
    ⟨⟨x116, "b/1", some 2⟩, [⟨.permission, "lodging establishment", "permit smoking in designated guest rooms", [], [], "", "maximum 20 percent", "", [], ""⟩], true⟩,
    ⟨⟨x116, "b/2", some 3⟩, [⟨.permission, "cigar bar", "permit smoking under statutory conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "b/3", some 4⟩, [⟨.permission, "private club", "permit smoking", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s130A_497 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "a", some 0⟩, [], true⟩,
    ⟨⟨x117, "a/1", some 1⟩, [⟨.duty, "restaurant or bar controller", "conspicuously post no-smoking signs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "a/2", some 2⟩, [⟨.duty, "restaurant or bar controller", "remove indoor ashtrays and receptacles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "a/3", some 3⟩, [⟨.duty, "restaurant or bar controller", "direct smoker to extinguish lighted tobacco", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "b", some 4⟩, [⟨.penalty, "violator continuing to smoke", "infraction fine up to fifty dollars", [], [], "", "$50", "", [], ""⟩], true⟩,
    ⟨⟨x117, "c", some 5⟩, [⟨.effect, "infraction conviction", "no consequence other than penalty; no costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "d", some 6⟩, [⟨.exemption, "violation of this Part", "misdemeanor punishment under G.S. 130A-25", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "e", some 7⟩, [⟨.power, "local health director", "enforce administrative penalties under G.S. 130A-22(h1)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "f", some 8⟩, [⟨.duty, "Commission", "adopt rules to implement Article", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s130A_498 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "a", some 0⟩, [⟨.power, "local government", "adopt more restrictive smoking ordinances and policies", [], ["subsection (b1)"], "", "", "", [], ""⟩,
        ⟨.procedure, "local board of health", "obtain county commissioner approval by ordinance", [], [], "on or after July 1 2009", "", "", [], ""⟩,
        ⟨.effect, "G.S. 130A-492 definitions", "apply to this section and local laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "b", some 1⟩, [], true⟩,
    ⟨⟨x118, "b1", some 2⟩, [], true⟩,
    ⟨⟨x118, "b1/1", some 3⟩, [⟨.exemption, "private residence", "local smoking restriction under this section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "b1/2", some 4⟩, [⟨.exemption, "private vehicle", "local smoking restriction under this section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "b1/3", some 5⟩, [⟨.exemption, "qualifying tobacco shop", "local smoking restriction under this section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "b1/4", some 6⟩, [⟨.exemption, "tobacco industry premises and vehicles", "local smoking restriction under this section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "b1/5", some 7⟩, [⟨.exemption, "designated smoking guest room", "local smoking restriction under this section", [], [], "", "maximum 20 percent", "", [], ""⟩], true⟩,
    ⟨⟨x118, "b1/6", some 8⟩, [⟨.exemption, "qualifying cigar bar", "local smoking restriction under this section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "b1/7", some 9⟩, [⟨.exemption, "private club", "local smoking restriction under this section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "b1/8", some 10⟩, [⟨.exemption, "production performer portraying tobacco use", "local smoking restriction under this section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "c", some 11⟩, [], true⟩,
    ⟨⟨x118, "c1", some 12⟩, [⟨.penalty, "violator continuing to smoke", "infraction fine up to fifty dollars", [], [], "", "$50", "", [], ""⟩,
        ⟨.effect, "infraction conviction", "no consequence other than penalty; no costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "d", some 13⟩, [], true⟩,
    ⟨⟨x118, "d1", some 14⟩, [⟨.exemption, "violation of local policy", "misdemeanor punishment under G.S. 130A-25", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "d2", some 15⟩, [⟨.power, "local government", "enforce policies against controller only per 130A-22(h1)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "e", some 16⟩, [⟨.effect, "county ordinance under section", "subject to G.S. 153A-122", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s130A_5 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [], true⟩,
    ⟨⟨x119, "1", some 0⟩, [⟨.power, "Secretary", "enforce State health laws and Commission rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "2", some 1⟩, [⟨.power, "Secretary", "investigate disease causes; provide for disease control", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "3", some 2⟩, [⟨.power, "Secretary", "develop and carry out health programs", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission", "adopt rules to carry out programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "4", some 3⟩, [⟨.power, "Secretary", "make sanitary and health investigations and inspections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "5", some 4⟩, [⟨.power, "Secretary", "investigate occupational health hazards; make recommendations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary", "work and file reports with Industrial Commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "6", some 5⟩, [⟨.power, "Secretary", "receive donations of property for public health", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "7", some 6⟩, [⟨.power, "Secretary", "acquire property for public health programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "8", some 7⟩, [⟨.power, "Secretary", "use official seal of Department", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "authenticated copies", "have same evidentiary value as originals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "9", some 8⟩, [⟨.power, "Secretary", "disseminate information; purchase, print, and distribute materials", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Department", "retain collected material distribution money", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "10", some 9⟩, [⟨.power, "Secretary", "advise State officials on health matters", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary", "inspect State institutions annually; report health conditions", [], [], "at least annually", "", "", [], ""⟩,
        ⟨.duty, "persons in immediate charge", "furnish assistance necessary for thorough inspection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "11", some 10⟩, [⟨.power, "Secretary", "establish income-based fee schedule for clinic services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "12", some 11⟩, [⟨.power, "Secretary", "establish fees for containers, vaccines, biologicals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "13", some 12⟩, [⟨.power, "Secretary", "establish fee for industrial hygiene consultation services", [], [], "", "not to exceed $200.00", "", [], ""⟩], true⟩,
    ⟨⟨x119, "14", some 13⟩, [⟨.power, "Secretary", "establish fee for companion animal certificate forms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "15", some 14⟩, [⟨.power, "Secretary", "establish fee for analyzing clinical Pap smears", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "16", some 15⟩, [⟨.power, "Secretary", "charge fee for analyzing private well-water", [], [], "", "up to $74.00", "", [], ""⟩,
        ⟨.procedure, "Director of State Laboratory", "compute fee annually based on testing costs", [], [], "annually", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def all : List Coverage := [c_s130A_412_6, c_s130A_412_7, c_s130A_412_8, c_s130A_412_9, c_s130A_413, c_s130A_414_1, c_s130A_414_10, c_s130A_414_2, c_s130A_414_3, c_s130A_415, c_s130A_416, c_s130A_417, c_s130A_418, c_s130A_42, c_s130A_420, c_s130A_421, c_s130A_422, c_s130A_423, c_s130A_424, c_s130A_425, c_s130A_426, c_s130A_427, c_s130A_428, c_s130A_429, c_s130A_43, c_s130A_430, c_s130A_431, c_s130A_432, c_s130A_433, c_s130A_434, c_s130A_440, c_s130A_440_1, c_s130A_440_v2, c_s130A_441, c_s130A_441_v2, c_s130A_442, c_s130A_443, c_s130A_444, c_s130A_445, c_s130A_446, c_s130A_447, c_s130A_448, c_s130A_449, c_s130A_45, c_s130A_45_01, c_s130A_45_02, c_s130A_45_1, c_s130A_45_10, c_s130A_45_11, c_s130A_45_12, c_s130A_45_13, c_s130A_45_2, c_s130A_45_3, c_s130A_45_4, c_s130A_45_5, c_s130A_45_6, c_s130A_45_7, c_s130A_45_8, c_s130A_45_9, c_s130A_450, c_s130A_451, c_s130A_452, c_s130A_453_01, c_s130A_453_02, c_s130A_453_03, c_s130A_453_04, c_s130A_453_05, c_s130A_453_06, c_s130A_453_07, c_s130A_453_08, c_s130A_453_09, c_s130A_453_10, c_s130A_453_11, c_s130A_453_22, c_s130A_453_23, c_s130A_453_24, c_s130A_453_25, c_s130A_453_26, c_s130A_453_27, c_s130A_453_28, c_s130A_453_29, c_s130A_453_30, c_s130A_453_31, c_s130A_453_40, c_s130A_453_41, c_s130A_453_42, c_s130A_455, c_s130A_456, c_s130A_457, c_s130A_458, c_s130A_459, c_s130A_460, c_s130A_465, c_s130A_466, c_s130A_467, c_s130A_468, c_s130A_469, c_s130A_47, c_s130A_470, c_s130A_471, c_s130A_475, c_s130A_476, c_s130A_477, c_s130A_478, c_s130A_479, c_s130A_48, c_s130A_480, c_s130A_481, c_s130A_485, c_s130A_49, c_s130A_49_5, c_s130A_491, c_s130A_492, c_s130A_493, c_s130A_494, c_s130A_495, c_s130A_496, c_s130A_497, c_s130A_498, c_s130A_5]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s130A_412_6, c_s130A_412_7, c_s130A_412_8, c_s130A_412_9, c_s130A_413, c_s130A_414_1, c_s130A_414_10, c_s130A_414_2, c_s130A_414_3, c_s130A_415, c_s130A_416, c_s130A_417, c_s130A_418, c_s130A_42, c_s130A_420, c_s130A_421, c_s130A_422, c_s130A_423, c_s130A_424, c_s130A_425, c_s130A_426, c_s130A_427, c_s130A_428, c_s130A_429, c_s130A_43, c_s130A_430, c_s130A_431, c_s130A_432, c_s130A_433, c_s130A_434, c_s130A_440, c_s130A_440_1, c_s130A_440_v2, c_s130A_441, c_s130A_441_v2, c_s130A_442, c_s130A_443, c_s130A_444, c_s130A_445, c_s130A_446, c_s130A_447, c_s130A_448, c_s130A_449, c_s130A_45, c_s130A_45_01].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s130A_45_02, c_s130A_45_1, c_s130A_45_10, c_s130A_45_11, c_s130A_45_12, c_s130A_45_13, c_s130A_45_2, c_s130A_45_3, c_s130A_45_4, c_s130A_45_5, c_s130A_45_6, c_s130A_45_7, c_s130A_45_8, c_s130A_45_9, c_s130A_450, c_s130A_451, c_s130A_452, c_s130A_453_01, c_s130A_453_02, c_s130A_453_03, c_s130A_453_04, c_s130A_453_05, c_s130A_453_06, c_s130A_453_07, c_s130A_453_08, c_s130A_453_09, c_s130A_453_10, c_s130A_453_11, c_s130A_453_22, c_s130A_453_23, c_s130A_453_24, c_s130A_453_25, c_s130A_453_26, c_s130A_453_27, c_s130A_453_28, c_s130A_453_29, c_s130A_453_30, c_s130A_453_31, c_s130A_453_40, c_s130A_453_41, c_s130A_453_42, c_s130A_455, c_s130A_456, c_s130A_457, c_s130A_458, c_s130A_459, c_s130A_460, c_s130A_465, c_s130A_466, c_s130A_467, c_s130A_468, c_s130A_469, c_s130A_47, c_s130A_470, c_s130A_471, c_s130A_475, c_s130A_476, c_s130A_477, c_s130A_478, c_s130A_479, c_s130A_48, c_s130A_480, c_s130A_481, c_s130A_485].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s130A_49, c_s130A_49_5, c_s130A_491, c_s130A_492, c_s130A_493, c_s130A_494, c_s130A_495, c_s130A_496, c_s130A_497, c_s130A_498, c_s130A_5].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NC.Rules.Code.T130A.N4
