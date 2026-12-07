import UsLaw.Kernel.Norm
import States.IL.Code.T805.S3

namespace States.IL.Rules.Code.T805.N7
open UsLaw

noncomputable abbrev x0 : Sec := States.IL.Code.T805.«s415_111»
noncomputable abbrev x1 : Sec := States.IL.Code.T805.«s415_201»
noncomputable abbrev x2 : Sec := States.IL.Code.T805.«s415_202»
noncomputable abbrev x3 : Sec := States.IL.Code.T805.«s415_203»
noncomputable abbrev x4 : Sec := States.IL.Code.T805.«s415_204»
noncomputable abbrev x5 : Sec := States.IL.Code.T805.«s415_205»
noncomputable abbrev x6 : Sec := States.IL.Code.T805.«s415_206»
noncomputable abbrev x7 : Sec := States.IL.Code.T805.«s415_301»
noncomputable abbrev x8 : Sec := States.IL.Code.T805.«s415_302»
noncomputable abbrev x9 : Sec := States.IL.Code.T805.«s415_303»
noncomputable abbrev x10 : Sec := States.IL.Code.T805.«s415_304»
noncomputable abbrev x11 : Sec := States.IL.Code.T805.«s415_305»
noncomputable abbrev x12 : Sec := States.IL.Code.T805.«s415_306»
noncomputable abbrev x13 : Sec := States.IL.Code.T805.«s415_401»
noncomputable abbrev x14 : Sec := States.IL.Code.T805.«s415_402»
noncomputable abbrev x15 : Sec := States.IL.Code.T805.«s415_403»
noncomputable abbrev x16 : Sec := States.IL.Code.T805.«s415_404»
noncomputable abbrev x17 : Sec := States.IL.Code.T805.«s415_405»
noncomputable abbrev x18 : Sec := States.IL.Code.T805.«s415_406»
noncomputable abbrev x19 : Sec := States.IL.Code.T805.«s415_407»
noncomputable abbrev x20 : Sec := States.IL.Code.T805.«s415_906»
noncomputable abbrev x21 : Sec := States.IL.Code.T805.«s415_908»
noncomputable abbrev x22 : Sec := States.IL.Code.T805.«s415_910»
noncomputable abbrev x23 : Sec := States.IL.Code.T805.«s415_995»
noncomputable abbrev x24 : Sec := States.IL.Code.T805.«s415_999»
noncomputable abbrev x25 : Sec := States.IL.Code.T805.«s5_1.01»
noncomputable abbrev x26 : Sec := States.IL.Code.T805.«s5_1.05»
noncomputable abbrev x27 : Sec := States.IL.Code.T805.«s5_1.10»
noncomputable abbrev x28 : Sec := States.IL.Code.T805.«s5_1.11»
noncomputable abbrev x29 : Sec := States.IL.Code.T805.«s5_1.15»
noncomputable abbrev x30 : Sec := States.IL.Code.T805.«s5_1.17»
noncomputable abbrev x31 : Sec := States.IL.Code.T805.«s5_1.20»
noncomputable abbrev x32 : Sec := States.IL.Code.T805.«s5_1.25»
noncomputable abbrev x33 : Sec := States.IL.Code.T805.«s5_1.30»
noncomputable abbrev x34 : Sec := States.IL.Code.T805.«s5_1.35»
noncomputable abbrev x35 : Sec := States.IL.Code.T805.«s5_1.40»
noncomputable abbrev x36 : Sec := States.IL.Code.T805.«s5_1.45»
noncomputable abbrev x37 : Sec := States.IL.Code.T805.«s5_1.50»
noncomputable abbrev x38 : Sec := States.IL.Code.T805.«s5_1.55a»
noncomputable abbrev x39 : Sec := States.IL.Code.T805.«s5_1.60»
noncomputable abbrev x40 : Sec := States.IL.Code.T805.«s5_1.63»
noncomputable abbrev x41 : Sec := States.IL.Code.T805.«s5_1.65»
noncomputable abbrev x42 : Sec := States.IL.Code.T805.«s5_1.70»
noncomputable abbrev x43 : Sec := States.IL.Code.T805.«s5_1.80»
noncomputable abbrev x44 : Sec := States.IL.Code.T805.«s5_10.05»
noncomputable abbrev x45 : Sec := States.IL.Code.T805.«s5_10.10»
noncomputable abbrev x46 : Sec := States.IL.Code.T805.«s5_10.15»
noncomputable abbrev x47 : Sec := States.IL.Code.T805.«s5_10.20»
noncomputable abbrev x48 : Sec := States.IL.Code.T805.«s5_10.25»
noncomputable abbrev x49 : Sec := States.IL.Code.T805.«s5_10.30»
noncomputable abbrev x50 : Sec := States.IL.Code.T805.«s5_10.35»
noncomputable abbrev x51 : Sec := States.IL.Code.T805.«s5_10.40»
noncomputable abbrev x52 : Sec := States.IL.Code.T805.«s5_11.05»
noncomputable abbrev x53 : Sec := States.IL.Code.T805.«s5_11.10»
noncomputable abbrev x54 : Sec := States.IL.Code.T805.«s5_11.15»
noncomputable abbrev x55 : Sec := States.IL.Code.T805.«s5_11.20»
noncomputable abbrev x56 : Sec := States.IL.Code.T805.«s5_11.25»
noncomputable abbrev x57 : Sec := States.IL.Code.T805.«s5_11.30»
noncomputable abbrev x58 : Sec := States.IL.Code.T805.«s5_11.31»
noncomputable abbrev x59 : Sec := States.IL.Code.T805.«s5_11.32»
noncomputable abbrev x60 : Sec := States.IL.Code.T805.«s5_11.35»
noncomputable abbrev x61 : Sec := States.IL.Code.T805.«s5_11.37»
noncomputable abbrev x62 : Sec := States.IL.Code.T805.«s5_11.39»
noncomputable abbrev x63 : Sec := States.IL.Code.T805.«s5_11.40»
noncomputable abbrev x64 : Sec := States.IL.Code.T805.«s5_11.50»
noncomputable abbrev x65 : Sec := States.IL.Code.T805.«s5_11.55»
noncomputable abbrev x66 : Sec := States.IL.Code.T805.«s5_11.60»
noncomputable abbrev x67 : Sec := States.IL.Code.T805.«s5_11.65»
noncomputable abbrev x68 : Sec := States.IL.Code.T805.«s5_11.70»
noncomputable abbrev x69 : Sec := States.IL.Code.T805.«s5_11.75»
noncomputable abbrev x70 : Sec := States.IL.Code.T805.«s5_12.05»
noncomputable abbrev x71 : Sec := States.IL.Code.T805.«s5_12.10»
noncomputable abbrev x72 : Sec := States.IL.Code.T805.«s5_12.15»
noncomputable abbrev x73 : Sec := States.IL.Code.T805.«s5_12.20»
noncomputable abbrev x74 : Sec := States.IL.Code.T805.«s5_12.25»
noncomputable abbrev x75 : Sec := States.IL.Code.T805.«s5_12.30»
noncomputable abbrev x76 : Sec := States.IL.Code.T805.«s5_12.35»
noncomputable abbrev x77 : Sec := States.IL.Code.T805.«s5_12.40»
noncomputable abbrev x78 : Sec := States.IL.Code.T805.«s5_12.43»
noncomputable abbrev x79 : Sec := States.IL.Code.T805.«s5_12.45»
noncomputable abbrev x80 : Sec := States.IL.Code.T805.«s5_12.50»
noncomputable abbrev x81 : Sec := States.IL.Code.T805.«s5_12.55»
noncomputable abbrev x82 : Sec := States.IL.Code.T805.«s5_12.56»
noncomputable abbrev x83 : Sec := States.IL.Code.T805.«s5_12.60»
noncomputable abbrev x84 : Sec := States.IL.Code.T805.«s5_12.65»
noncomputable abbrev x85 : Sec := States.IL.Code.T805.«s5_12.70»
noncomputable abbrev x86 : Sec := States.IL.Code.T805.«s5_12.75»
noncomputable abbrev x87 : Sec := States.IL.Code.T805.«s5_12.80»
noncomputable abbrev x88 : Sec := States.IL.Code.T805.«s5_12.85»
noncomputable abbrev x89 : Sec := States.IL.Code.T805.«s5_13.05»
noncomputable abbrev x90 : Sec := States.IL.Code.T805.«s5_13.10»
noncomputable abbrev x91 : Sec := States.IL.Code.T805.«s5_13.15»
noncomputable abbrev x92 : Sec := States.IL.Code.T805.«s5_13.20»
noncomputable abbrev x93 : Sec := States.IL.Code.T805.«s5_13.25»
noncomputable abbrev x94 : Sec := States.IL.Code.T805.«s5_13.30»
noncomputable abbrev x95 : Sec := States.IL.Code.T805.«s5_13.35»
noncomputable abbrev x96 : Sec := States.IL.Code.T805.«s5_13.40»
noncomputable abbrev x97 : Sec := States.IL.Code.T805.«s5_13.45»
noncomputable abbrev x98 : Sec := States.IL.Code.T805.«s5_13.50»
noncomputable abbrev x99 : Sec := States.IL.Code.T805.«s5_13.55»
noncomputable abbrev x100 : Sec := States.IL.Code.T805.«s5_13.60»
noncomputable abbrev x101 : Sec := States.IL.Code.T805.«s5_13.65»
noncomputable abbrev x102 : Sec := States.IL.Code.T805.«s5_13.70»
noncomputable abbrev x103 : Sec := States.IL.Code.T805.«s5_13.75»
noncomputable abbrev x104 : Sec := States.IL.Code.T805.«s5_14.01»
noncomputable abbrev x105 : Sec := States.IL.Code.T805.«s5_14.05»
noncomputable abbrev x106 : Sec := States.IL.Code.T805.«s5_14.10»
noncomputable abbrev x107 : Sec := States.IL.Code.T805.«s5_14.13»
noncomputable abbrev x108 : Sec := States.IL.Code.T805.«s5_14.15»
noncomputable abbrev x109 : Sec := States.IL.Code.T805.«s5_14.20»
noncomputable abbrev x110 : Sec := States.IL.Code.T805.«s5_14.25»
noncomputable abbrev x111 : Sec := States.IL.Code.T805.«s5_14.30»
noncomputable abbrev x112 : Sec := States.IL.Code.T805.«s5_14.35»
noncomputable abbrev x113 : Sec := States.IL.Code.T805.«s5_14.40»
noncomputable abbrev x114 : Sec := States.IL.Code.T805.«s5_15.05»
noncomputable abbrev x115 : Sec := States.IL.Code.T805.«s5_15.10»
noncomputable abbrev x116 : Sec := States.IL.Code.T805.«s5_15.12»
noncomputable abbrev x117 : Sec := States.IL.Code.T805.«s5_15.15»
noncomputable abbrev x118 : Sec := States.IL.Code.T805.«s5_15.20»
noncomputable abbrev x119 : Sec := States.IL.Code.T805.«s5_15.25»

noncomputable def c_s415_111 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.effect, "specified entity Acts", "govern related matters except where inconsistent", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "this Act", "controls in event of conflict with specified Acts", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s415_201 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "a", some 0⟩, [⟨.permission, "domestic entity", "convert to different domestic/foreign entity type", ["conversion authorized by foreign jurisdiction"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x1, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x1, "b", some 3⟩, [⟨.permission, "foreign entity", "convert to different domestic entity type", ["authorized by jurisdiction of organization"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "c", some 4⟩, [⟨.effect, "merger provision in protected agreement", "applies to conversion as if merger", [], [], "until provision amended after Act's effective date", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s415_202 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "a", some 0⟩, [⟨.permission, "domestic entity", "convert to different type by approving plan", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "domestic entity", "maintain plan of conversion in a record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x2, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x2, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x2, "a/4", some 4⟩, [], true⟩,
    ⟨⟨x2, "a/5", some 5⟩, [], true⟩,
    ⟨⟨x2, "a/6", some 6⟩, [], true⟩,
    ⟨⟨x2, "a/7", some 7⟩, [], true⟩,
    ⟨⟨x2, "b", some 8⟩, [⟨.permission, "plan of conversion", "contain any other provision not prohibited", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "c", some 9⟩, [⟨.duty, "entity", "maintain plan pursuant to books/records policy", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s415_203 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "a", some 0⟩, [⟨.effect, "plan of conversion", "ineffective unless approved under this section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x3, "a/1/A", some 2⟩, [⟨.procedure, "domestic converting entity", "approve plan pursuant to organic rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "a/1/B", some 3⟩, [⟨.procedure, "domestic converting entity", "approve plan as merger if no conversion provision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "a/1/_1", some 4⟩, [], true⟩,
    ⟨⟨x3, "a/1/_1/i", some 5⟩, [], true⟩,
    ⟨⟨x3, "a/1/_1/ii", some 6⟩, [], true⟩,
    ⟨⟨x3, "a/1/C", some 7⟩, [⟨.procedure, "all voting interest holders", "approve plan if rules/law provide no process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "a/2", some 8⟩, [⟨.duty, "interest holder with post-conversion liability", "approve plan of conversion in a record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b", some 9⟩, [⟨.effect, "foreign entity conversion", "ineffective unless approved under foreign jurisdiction law", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s415_204 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "a", some 0⟩, [], true⟩,
    ⟨⟨x4, "a/1", some 1⟩, [⟨.permission, "domestic converting entity", "amend plan in same manner as approved", ["plan does not provide amendment manner"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "a/2", some 2⟩, [⟨.permission, "governors or interest holders", "amend plan in manner provided in plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "a/_1", some 3⟩, [⟨.right, "interest holder", "vote on amendment altering rights, documents, terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "a/_1/A", some 4⟩, [], true⟩,
    ⟨⟨x4, "a/_1/B", some 5⟩, [], true⟩,
    ⟨⟨x4, "a/_1/C", some 6⟩, [], true⟩,
    ⟨⟨x4, "b", some 7⟩, [⟨.permission, "domestic converting entity", "abandon approved plan before statement effective", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b/1", some 8⟩, [], true⟩,
    ⟨⟨x4, "b/2", some 9⟩, [], true⟩,
    ⟨⟨x4, "c", some 10⟩, [⟨.duty, "entity", "file statement of abandonment before conversion effective", ["statement of conversion already filed"], [], "", "", "", [], ""⟩,
        ⟨.effect, "statement of abandonment", "takes effect upon filing and abandons conversion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "c/1", some 11⟩, [], true⟩,
    ⟨⟨x4, "c/2", some 12⟩, [], true⟩,
    ⟨⟨x4, "c/3", some 13⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s415_205 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "a", some 0⟩, [⟨.duty, "converting entity", "sign and file statement of conversion", [], [], "", "", "Secretary of State", [], ""⟩], true⟩,
    ⟨⟨x5, "b", some 1⟩, [], true⟩,
    ⟨⟨x5, "b/1", some 2⟩, [⟨.duty, "statement of conversion", "contain name and type of converting entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b/2", some 3⟩, [⟨.duty, "statement of conversion", "contain name and type of converted entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b/3", some 4⟩, [⟨.duty, "statement of conversion", "contain effective date and time", ["not effective upon filing"], [], "", "max 90 days after filing", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b/4", some 5⟩, [⟨.duty, "statement of conversion", "contain statement plan approved under Article", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b/5", some 6⟩, [⟨.duty, "statement of conversion", "contain signed public organic document attachment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b/6", some 7⟩, [⟨.duty, "statement of conversion", "contain signed statement of qualification attachment", ["converted entity is domestic LLP"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "c", some 8⟩, [⟨.permission, "statement of conversion", "contain other provision not prohibited by law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "d", some 9⟩, [⟨.duty, "converted domestic entity", "public organic document satisfy State law", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "converted domestic entity", "omit non-required restatement provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "e", some 10⟩, [], true⟩,
    ⟨⟨x5, "f", some 11⟩, [⟨.effect, "statement of conversion", "effective upon filing or specified later time", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s415_206 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "a", some 0⟩, [], true⟩,
    ⟨⟨x6, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x6, "a/1/A", some 2⟩, [⟨.effect, "converted entity", "organized under organic law of converted entity", [], [], "when conversion becomes effective", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "a/1/B", some 3⟩, [⟨.effect, "converted entity", "same entity without interruption as converting entity", [], [], "when conversion becomes effective", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "a/2", some 4⟩, [⟨.effect, "property of converting entity", "continues vested in converted entity", [], [], "when conversion becomes effective", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "a/3", some 5⟩, [⟨.effect, "liabilities of converting entity", "continue as liabilities of converted entity", [], [], "when conversion becomes effective", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "a/4", some 6⟩, [⟨.effect, "rights and powers of converting entity", "remain in converted entity", [], ["law or plan provides otherwise"], "when conversion becomes effective", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "a/5", some 7⟩, [⟨.permission, "party", "substitute converted entity's name in pending proceeding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "a/6", some 8⟩, [⟨.effect, "public organic document", "effective and binding on interest holders", ["converted entity is filing entity"], [], "when conversion becomes effective", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "a/7", some 9⟩, [⟨.effect, "statement of qualification", "effective simultaneously", ["converted entity is LLP"], [], "when conversion becomes effective", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "a/8", some 10⟩, [], true⟩,
    ⟨⟨x6, "a/_1", some 11⟩, [], true⟩,
    ⟨⟨x6, "a/_1/A", some 12⟩, [⟨.effect, "private organic rules", "effective and binding on interest holders", [], [], "when conversion becomes effective", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "a/_1/B", some 13⟩, [⟨.effect, "private organic rules", "binding on party to rules agreement", ["converted entity not business/nonprofit corporation"], [], "when conversion becomes effective", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "a/9", some 14⟩, [⟨.effect, "interests in converting entity", "converted; holders entitled only to plan/appraisal rights", [], [], "when conversion becomes effective", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b", some 15⟩, [⟨.effect, "conversion", "does not give rise to dissolution/liquidation rights", [], ["organic law or rules provide otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "c", some 16⟩, [⟨.effect, "newly liable interest holder", "liable only under law for subsequent liabilities", [], [], "when conversion becomes effective", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "d", some 17⟩, [], true⟩,
    ⟨⟨x6, "d/1", some 18⟩, [⟨.effect, "pre-effective interest holder liability", "not discharged by conversion", [], [], "when conversion becomes effective", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "d/2", some 19⟩, [⟨.exemption, "interest holder", "no liability for liabilities arising post-conversion", [], [], "when conversion becomes effective", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "d/3", some 20⟩, [⟨.effect, "organic law of domestic converting entity", "applies to pre-conversion interest holder liabilities", [], [], "when conversion becomes effective", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "d/4", some 21⟩, [⟨.right, "person", "contribution rights under organic law or rules", [], [], "when conversion becomes effective", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "e", some 22⟩, [], true⟩,
    ⟨⟨x6, "e/1", some 23⟩, [⟨.effect, "foreign converted entity", "may be served with process in State", [], [], "when conversion becomes effective", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "e/2", some 24⟩, [⟨.effect, "foreign converted entity", "appoints Secretary of State as process agent", [], [], "when conversion becomes effective", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "f", some 25⟩, [⟨.effect, "qualified foreign converting entity", "foreign qualification canceled", [], [], "when conversion becomes effective", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "g", some 26⟩, [⟨.effect, "conversion", "does not require winding up or dissolution", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26]⟩

noncomputable def c_s415_301 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "a", some 0⟩, [⟨.permission, "domestic entity", "become domestic entity in foreign jurisdiction", ["complying with Article", "foreign law authorizes"], ["otherwise provided in Section"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b", some 1⟩, [⟨.permission, "foreign entity", "become domestic entity in State", ["complying with Article", "jurisdiction law authorizes"], ["otherwise provided in Section"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "c", some 2⟩, [⟨.definition, "domestic entity", "entity whose internal affairs foreign law governs", [], [], "", "", "foreign jurisdiction reference", [], ""⟩], true⟩,
    ⟨⟨x7, "d", some 3⟩, [⟨.effect, "pre-act merger provision", "applies to domestication as merger", ["protected agreement silent on domestication"], [], "until amended post-effective date", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s415_302 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "a", some 0⟩, [⟨.permission, "domestic entity", "become foreign entity by approving domestication plan", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "plan of domestication", "be in record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "a/1", some 1⟩, [⟨.duty, "plan of domestication", "contain name and type of domesticating entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "a/2", some 2⟩, [⟨.duty, "plan of domestication", "contain name and jurisdiction of domesticated entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "a/3", some 3⟩, [⟨.duty, "plan of domestication", "contain manner of converting interests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "a/4", some 4⟩, [⟨.duty, "plan of domestication", "contain proposed public organic document", ["domesticated entity is filing entity"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "a/5", some 5⟩, [⟨.duty, "plan of domestication", "contain text of recorded private organic rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "a/6", some 6⟩, [⟨.duty, "plan of domestication", "contain other terms and conditions of domestication", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "a/7", some 7⟩, [⟨.duty, "plan of domestication", "contain provisions required by law or rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b", some 8⟩, [⟨.permission, "plan of domestication", "contain other provision not prohibited by law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "c", some 9⟩, [⟨.duty, "entity", "maintain plan under books and records policy", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s415_303 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "a", some 0⟩, [], true⟩,
    ⟨⟨x9, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x9, "a/1/A", some 2⟩, [⟨.procedure, "domestic domesticating entity", "approve plan pursuant to organic rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "a/1/B", some 3⟩, [], true⟩,
    ⟨⟨x9, "a/1/_1", some 4⟩, [], true⟩,
    ⟨⟨x9, "a/1/_1/i", some 5⟩, [⟨.procedure, "domestic domesticating entity", "approve plan as merger", ["organic rules silent", "not business corporation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "a/1/_1/ii", some 6⟩, [⟨.procedure, "domestic domesticating entity", "approve plan as merger requiring holder vote", ["organic rules silent", "business corporation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "a/1/C", some 7⟩, [⟨.procedure, "domestic domesticating entity", "approve plan by all voting interest holders", ["organic law and rules silent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "a/2", some 8⟩, [⟨.duty, "interest holder with post-effective liability", "approve plan of domestication in record", [], ["non-business/nonprofit exception in subsection"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "a/_1", some 9⟩, [], true⟩,
    ⟨⟨x9, "a/_1/A", some 10⟩, [⟨.exemption, "domestic domesticating entity", "non-unanimous approval if authorized in rules", ["not business or nonprofit corporation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "a/_1/B", some 11⟩, [⟨.exemption, "interest holder", "consented to or became holder after provision", ["not business or nonprofit corporation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b", some 12⟩, [⟨.procedure, "foreign domesticating entity", "approve domestication under foreign jurisdiction law", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s415_304 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "a", some 0⟩, [], true⟩,
    ⟨⟨x10, "a/1", some 1⟩, [⟨.procedure, "domestic domesticating entity", "amend plan in same manner as approved", ["plan silent on amendment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "a/2", some 2⟩, [⟨.procedure, "governors or interest holders", "amend plan in manner provided in plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "a/_1", some 3⟩, [], true⟩,
    ⟨⟨x10, "a/_1/A", some 4⟩, [⟨.right, "voting interest holder", "vote on amendment changing conversion consideration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "a/_1/B", some 5⟩, [⟨.right, "voting interest holder", "vote on amendment changing organic document/rules", [], ["changes not requiring holder approval"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "a/_1/C", some 6⟩, [⟨.right, "voting interest holder", "vote on amendment materially adversely affecting holder", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b", some 7⟩, [], true⟩,
    ⟨⟨x10, "b/1", some 8⟩, [⟨.procedure, "domestic domesticating entity", "abandon approved plan as provided in plan", [], [], "before statement effective", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b/2", some 9⟩, [⟨.procedure, "domestic domesticating entity", "abandon plan in manner approved", ["not prohibited by plan"], [], "before statement effective", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "c", some 10⟩, [⟨.duty, "domesticating entity", "file signed statement of abandonment", ["abandoned after statement of domestication filed"], [], "before statement of domestication effective", "", "", [], ""⟩,
        ⟨.effect, "statement of abandonment", "takes effect upon filing; domestication abandoned", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "c/1", some 11⟩, [⟨.duty, "statement of abandonment", "contain name of domesticating entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "c/2", some 12⟩, [⟨.duty, "statement of abandonment", "contain date statement of domestication filed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "c/3", some 13⟩, [⟨.duty, "statement of abandonment", "contain statement domestication abandoned under Section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s415_305 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "a", some 0⟩, [⟨.duty, "domesticating entity", "sign and file statement of domestication", [], [], "", "", "Secretary of State", [], ""⟩], true⟩,
    ⟨⟨x11, "b", some 1⟩, [], true⟩,
    ⟨⟨x11, "b/1", some 2⟩, [⟨.duty, "statement of domestication", "contain name, jurisdiction, and type of entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b/2", some 3⟩, [⟨.duty, "statement of domestication", "contain name and jurisdiction of domesticated entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b/3", some 4⟩, [⟨.duty, "statement of domestication", "contain effective date and time", ["not effective upon filing"], [], "", "max 30 days after filing", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b/4", some 5⟩, [⟨.duty, "statement of domestication", "contain statement domestication was properly approved", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b/5", some 6⟩, [⟨.duty, "statement of domestication", "contain signed public organic document attachment", ["domesticated entity is domestic filing entity"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b/6", some 7⟩, [⟨.duty, "statement of domestication", "contain statement of qualification attachment", ["domesticated entity is domestic LLP"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b/7", some 8⟩, [⟨.duty, "statement of domestication", "contain mailing address for service of process", ["domesticated entity is unqualified foreign entity"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "c", some 9⟩, [⟨.permission, "statement of domestication", "contain other provision not prohibited by law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "d", some 10⟩, [⟨.duty, "domesticated domestic entity", "public organic document satisfy State law", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "domesticated domestic entity", "omit non-required restatement provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "e", some 11⟩, [⟨.effect, "statement of domestication", "effective upon filing or specified later time", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s415_306 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "a", some 0⟩, [], true⟩,
    ⟨⟨x12, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x12, "a/1/A", some 2⟩, [⟨.effect, "domesticated entity", "organized under organic law of domesticated entity", [], [], "when domestication becomes effective", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "a/1/B", some 3⟩, [⟨.effect, "domesticated entity", "same entity without interruption as domesticating entity", [], [], "when domestication becomes effective", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "a/2", some 4⟩, [⟨.effect, "property of domesticating entity", "continues vested in domesticated entity", [], [], "when domestication becomes effective", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "a/3", some 5⟩, [⟨.effect, "liabilities of domesticating entity", "continue as liabilities of domesticated entity", [], [], "when domestication becomes effective", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "a/4", some 6⟩, [⟨.effect, "rights and powers of domesticating entity", "remain in domesticated entity", [], ["law or plan provides otherwise"], "when domestication becomes effective", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "a/5", some 7⟩, [⟨.permission, "party", "substitute domesticated entity's name in pending proceeding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "a/6", some 8⟩, [⟨.effect, "public organic document", "effective and binding on interest holders", ["domesticated entity is filing entity"], [], "when domestication becomes effective", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "a/7", some 9⟩, [], true⟩,
    ⟨⟨x12, "a/_1", some 10⟩, [], true⟩,
    ⟨⟨x12, "a/_1/A", some 11⟩, [⟨.effect, "private organic rules", "effective and binding on interest holders", [], [], "when domestication becomes effective", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "a/_1/B", some 12⟩, [⟨.effect, "private organic rules", "binding on party to rules agreement", ["domesticated entity not business/nonprofit corporation"], [], "when domestication becomes effective", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "a/8", some 13⟩, [⟨.effect, "interests in domesticating entity", "converted; holders entitled only to plan/appraisal rights", [], [], "when domestication becomes effective", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b", some 14⟩, [⟨.effect, "domestication", "does not give rise to dissolution/liquidation rights", [], ["organic law or rules provide otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "c", some 15⟩, [⟨.effect, "newly liable interest holder", "liable only under law for subsequent liabilities", [], [], "when domestication becomes effective", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "d", some 16⟩, [], true⟩,
    ⟨⟨x12, "d/1", some 17⟩, [⟨.effect, "pre-effective interest holder liability", "not discharged by domestication", [], [], "when domestication becomes effective", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "d/2", some 18⟩, [⟨.exemption, "interest holder", "no liability for liabilities arising post-domestication", [], [], "when domestication becomes effective", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "d/3", some 19⟩, [⟨.effect, "organic law of domestic domesticating entity", "applies to pre-domestication interest holder liabilities", [], [], "when domestication becomes effective", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "d/4", some 20⟩, [⟨.right, "person", "contribution rights under organic law or rules", [], [], "when domestication becomes effective", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "e", some 21⟩, [], true⟩,
    ⟨⟨x12, "e/1", some 22⟩, [⟨.effect, "foreign domesticated entity", "may be served with process in State", [], [], "when domestication becomes effective", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "e/2", some 23⟩, [⟨.effect, "foreign domesticated entity", "appoints Secretary of State as process agent", [], [], "when domestication becomes effective", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "f", some 24⟩, [⟨.effect, "qualified foreign domesticating entity", "foreign qualification canceled", [], [], "when domestication becomes effective", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "g", some 25⟩, [⟨.effect, "domestication", "does not require winding up or dissolution", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25]⟩

noncomputable def c_s415_401 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "a", some 0⟩, [], true⟩,
    ⟨⟨x13, "a/1", some 1⟩, [⟨.duty, "Secretary of State", "charge and collect document filing fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "a/2", some 2⟩, [⟨.duty, "Secretary of State", "charge and collect miscellaneous charges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "a/3", some 3⟩, [⟨.duty, "Secretary of State", "charge and collect filing lists and copy fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b", some 4⟩, [], true⟩,
    ⟨⟨x13, "b/1", some 5⟩, [⟨.duty, "Secretary of State", "charge $100 for filing conversion statement", [], [], "", "$100", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b/2", some 6⟩, [⟨.duty, "Secretary of State", "charge $100 for filing domestication statement", [], [], "", "$100", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b/3", some 7⟩, [⟨.duty, "Secretary of State", "charge $150 for filing statement of amendments", [], [], "", "$150", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b/4", some 8⟩, [⟨.duty, "Secretary of State", "charge $100 for filing abandonment statement", [], [], "", "$100", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s415_402 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "a", some 0⟩, [⟨.power, "Secretary of State", "administer Act and central depository function", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b", some 1⟩, [⟨.power, "Secretary of State", "adopt rules to administer Act", [], [], "", "", "Illinois Administrative Procedure Act", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s415_403 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "a", some 0⟩, [⟨.effect, "certified copies of filed documents", "prima facie evidence of stated facts", [], [], "", "", "in courts and public bodies", [], ""⟩], true⟩,
    ⟨⟨x15, "b", some 1⟩, [⟨.effect, "Secretary of State certificates", "prima facie evidence of facts stated", [], [], "", "", "in courts and public bodies", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s415_404 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s415_405 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s415_406 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [], true⟩,
    ⟨⟨x18, "1", some 0⟩, [⟨.duty, "Secretary of State", "charge $5 for copies or certificate", [], [], "", "$5", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 1⟩, [⟨.duty, "Secretary of State", "charge $10 for service of process", [], [], "", "$10", "", [], ""⟩,
        ⟨.right, "prevailing party", "recover process service fee as taxable costs", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s415_407 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "a", some 0⟩, [], true⟩,
    ⟨⟨x19, "a/1", some 1⟩, [⟨.permission, "Secretary of State", "charge $200 for expedited conversion statement", [], [], "", "$200", "", [], ""⟩], true⟩,
    ⟨⟨x19, "a/2", some 2⟩, [⟨.permission, "Secretary of State", "charge $200 for expedited domestication statement", [], [], "", "$200", "", [], ""⟩], true⟩,
    ⟨⟨x19, "a/3", some 3⟩, [⟨.permission, "Secretary of State", "charge $200 for expedited amendment statement", [], [], "", "$200", "", [], ""⟩], true⟩,
    ⟨⟨x19, "a/4", some 4⟩, [⟨.permission, "Secretary of State", "charge $200 for expedited abandonment statement", [], [], "", "$200", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b", some 5⟩, [⟨.duty, "Secretary of State", "deposit Section moneys into Special Operations Fund", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Secretary of State", "deposit other Act fees into Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "c", some 6⟩, [⟨.definition, "expedited services", "meaning in Business Corporation Act Section 15.95", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s415_906 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s415_908 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s415_910 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s415_995 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s415_999 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s5_1_01 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.definition, "Business Corporation Act of 1983", "short title of this Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_1_05 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.power, "Secretary of State", "administer Act and perform imposed duties", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Secretary of State", "promulgate, amend, or repeal rules", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Secretary of State rules", "effective under Illinois Administrative Procedure Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_1_10 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "a", some 0⟩, [⟨.duty, "filer", "make reports on prescribed forms", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Secretary of State", "furnish forms for other documents on request", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "filer", "use of forms for other documents optional", [], ["otherwise specifically prescribed in Act"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b", some 1⟩, [], true⟩,
    ⟨⟨x27, "b/1", some 2⟩, [⟨.duty, "incorporators", "sign articles or pre-director election documents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x27, "b/2/i", some 4⟩, [⟨.duty, "authorized officer", "sign and verify document", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b/2/ii", some 5⟩, [⟨.duty, "majority of directors or designated directors", "sign document", ["no such officers appear"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b/2/iii", some 6⟩, [⟨.duty, "majority share holders or designated holders", "sign document", ["no such officers or directors appear"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b/2/iv", some 7⟩, [⟨.duty, "holders of all outstanding shares", "sign document", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b/2/v", some 8⟩, [⟨.duty, "fiduciary or majority of them", "sign document", ["assets in court officer possession"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "c", some 9⟩, [⟨.duty, "signatory", "state name and capacity beneath signature", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "d", some 10⟩, [], true⟩,
    ⟨⟨x27, "d/1", some 11⟩, [⟨.procedure, "signatory", "formally acknowledge instrument before authorized person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "d/2", some 12⟩, [⟨.effect, "signature without more", "constitutes affirmation under penalties of perjury", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "e", some 13⟩, [], true⟩,
    ⟨⟨x27, "e/1", some 14⟩, [⟨.procedure, "filer", "deliver original and copy to Secretary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "e/2", some 15⟩, [⟨.procedure, "filer", "tender all authorized fees, taxes, charges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "e/3", some 16⟩, [], true⟩,
    ⟨⟨x27, "e/_1", some 17⟩, [], true⟩,
    ⟨⟨x27, "e/_1/i", some 18⟩, [⟨.duty, "Secretary of State", "endorse filed and date on documents", ["document conforms", "fees paid"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "e/_1/ii", some 19⟩, [⟨.duty, "Secretary of State", "file original in office", ["document conforms", "fees paid"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "e/_1/iii", some 20⟩, [], true⟩,
    ⟨⟨x27, "e/_1/iv", some 21⟩, [⟨.duty, "Secretary of State", "return true copy to corporation", ["duplicate filing", "document conforms", "fees paid"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "f", some 22⟩, [⟨.effect, "differing specific filing provision", "governs over this Section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s5_1_11 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.duty, "electronic filer", "include name of person making submission", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "inclusion of name", "constitutes affirmation under penalties of perjury", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "electronic compliance", "satisfies Section 1.10 signature provisions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_1_15 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "a", some 0⟩, [⟨.permission, "corporation", "correct defective instrument by statement of correction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "b", some 1⟩, [], true⟩,
    ⟨⟨x29, "b/1", some 2⟩, [⟨.duty, "corporation", "set forth corporate names and jurisdictions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "b/2", some 3⟩, [⟨.duty, "corporation", "set forth title and filing date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "b/3", some 4⟩, [⟨.duty, "corporation", "set forth inaccuracy and corrected portion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "c", some 5⟩, [⟨.procedure, "corporation", "execute statement same as corrected instrument", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "d", some 6⟩, [⟨.effect, "corrected instrument", "effective as of original filing date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "e", some 7⟩, [], true⟩,
    ⟨⟨x29, "e/1", some 8⟩, [⟨.prohibition, "statement of correction", "effect noncomplying article change or amendment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "e/2", some 9⟩, [⟨.prohibition, "statement of correction", "replace required document, statement, or report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "e/3", some 10⟩, [⟨.prohibition, "statement of correction", "affect accrued right or liability", [], ["extinguished if no detrimental reliance"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "e/4", some 11⟩, [⟨.prohibition, "statement of correction", "alter specific articles provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "e/5", some 12⟩, [⟨.prohibition, "statement of correction", "alter foreign corporation name in application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "e/6", some 13⟩, [⟨.prohibition, "statement of correction", "alter assumed corporate name in application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "e/7", some 14⟩, [⟨.prohibition, "statement of correction", "alter wording of adopted resolution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "e/8", some 15⟩, [⟨.prohibition, "statement of correction", "alter extended filing month election provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "f", some 16⟩, [⟨.permission, "statement of correction", "correct basis of fees, taxes, or charges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "g", some 17⟩, [⟨.permission, "statement of correction", "provide grounds for refund or adjustment petition", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s5_1_17 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "a", some 0⟩, [], true⟩,
    ⟨⟨x30, "a/1", some 1⟩, [⟨.prohibition, "Secretary of State", "make refund without timely petition", [], [], "within 3 years after payment", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "a/2", some 2⟩, [⟨.prohibition, "Secretary of State", "make fee or tax adjustment without petition", [], [], "within 3 years after due date", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "a/3", some 3⟩, [⟨.prohibition, "Secretary of State", "make refund or adjustment based on defect", [], ["statement of correction filed"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "b", some 4⟩, [], true⟩,
    ⟨⟨x30, "b/1", some 5⟩, [⟨.duty, "petitioner", "state corporate name and jurisdiction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "b/2", some 6⟩, [⟨.duty, "petitioner", "state amount and nature of claim", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "b/3", some 7⟩, [⟨.duty, "petitioner", "state transaction details and relied facts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "b/4", some 8⟩, [⟨.duty, "petitioner", "state information required by rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "c", some 9⟩, [⟨.duty, "Secretary of State", "adjust amount or refund excess payment", ["fee or tax determined incorrect"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Secretary of State", "refund amount less than $200", [], [], "", "minimum $200", "", [], ""⟩,
        ⟨.effect, "excess refund", "reduced by $200", [], [], "", "$200", "", [], ""⟩,
        ⟨.duty, "Secretary of State", "make refund without interest", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s5_1_20 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.effect, "certified certificates and document copies", "prima facie evidence of stated facts", [], [], "", "", "in all courts and public offices", [], ""⟩,
        ⟨.effect, "great seal certificate of facts", "prima facie evidence of facts", [], [], "", "", "in all courts and public offices", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_1_25 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "a", some 0⟩, [⟨.duty, "Secretary of State", "publish annual list of reporting corporations", [], [], "annually", "", "", [], ""⟩,
        ⟨.duty, "Secretary of State", "publish annual list as open data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b/1", some 2⟩, [⟨.duty, "Secretary of State", "publish daily list of newly formed corporations", [], [], "daily", "", "", [], ""⟩,
        ⟨.duty, "Secretary of State", "publish daily list as open data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b/2", some 3⟩, [⟨.duty, "Secretary of State", "compile and publish daily list monthly", [], [], "monthly or more often", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b/3", some 4⟩, [⟨.effect, "public data sets", "provided for informational purposes only; no warranties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b/4", some 5⟩, [⟨.exemption, "State", "not liable for public data set deficiencies", [], ["willful or wanton action"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "c", some 6⟩, [⟨.duty, "Secretary of State", "exchange child support enforcement information with HFS", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "Secretary of State", "not liable for disclosures to HFS", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s5_1_30 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "a", some 0⟩, [⟨.power, "Secretary of State", "furnish abstract of corporate record upon request", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "requester", "request abstract in prescribed manner and form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "b", some 1⟩, [⟨.power, "Secretary of State", "certify abstract of corporate record upon request", [], [], "", "$5 fee", "", [], ""⟩], true⟩,
    ⟨⟨x33, "c", some 2⟩, [⟨.exemption, "governmental agencies", "exempt from corporate abstract and certification fees", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s5_1_35 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.power, "Secretary of State", "propound interrogatories to corporation, officer, director", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "recipient", "answer interrogatories fully in writing under oath", [], [], "within 30 days after mailing", "", "", [], ""⟩,
        ⟨.procedure, "interrogatory answers", "signed by individual or corporate officers", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "Secretary of State", "need not file related document until answered", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary of State", "certify interrogatories disclosing violation to Attorney General", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_1_40 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.prohibition, "Secretary of State", "disclose interrogatories or answers to public", [], ["official duty", "criminal proceeding", "State action"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_1_45 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.duty, "Secretary of State", "give written notice specifying disapproval reasons", [], [], "within 10 days after delivery", "", "", [], ""⟩,
        ⟨.effect, "decision of Secretary of State", "subject to Administrative Review Law", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "certificate revocation decision", "subject to Administrative Review Law", [], [], "", "", "", [], ""⟩,
        ⟨.right, "either party", "appeal circuit court final orders and judgments", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_1_50 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.effect, "Illinois Administrative Procedure Act", "expressly adopted and incorporated into Act", [], ["Section 10-65(d) compliance right excluded"], "", "", "", [], ""⟩,
        ⟨.effect, "Section 10-25 notice", "sufficient when mailed to last known address", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_1_55a : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.power, "General Assembly", "prescribe binding provisions and limitations on corporations", [], [], "", "", "", [], ""⟩,
        ⟨.power, "General Assembly", "amend, repeal, or modify Act at pleasure", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_1_60 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.effect, "repeal of prior law", "does not affect accrued rights or liabilities", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "tax and penalties past due", "computed on basis prescribed by this Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_1_63 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.effect, "Entity Omnibus Act", "governs corporate conversions and domestications", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_1_65 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.effect, "adjudication of partial invalidity", "does not affect remainder of Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_1_70 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "a", some 0⟩, [⟨.effect, "Act", "applies to existing general-law corporations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "b", some 1⟩, [⟨.right, "existing special-law corporations", "entitled to Act rights and franchises", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "c", some 2⟩, [⟨.effect, "specified Act provisions", "govern domestic railroad corporations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "c/1", some 3⟩, [⟨.effect, "Section 3.10(m)", "governs domestic railroad corporations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "c/2", some 4⟩, [⟨.effect, "Sections 12.05 through 12.30", "govern domestic railroad corporations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "c/3", some 5⟩, [⟨.effect, "Sections 12.35 through 12.50(a)", "govern domestic railroad corporations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "c/4", some 6⟩, [⟨.effect, "Section 12.80", "governs domestic railroad corporations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "c/5", some 7⟩, [⟨.effect, "Sections 14.05 and 14.10", "govern domestic railroad corporations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "c/6", some 8⟩, [⟨.effect, "Section 14.20", "governs domestic railroad corporations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "c/7", some 9⟩, [⟨.effect, "Sections 16.50 and 16.10", "govern domestic railroad corporations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "c/8", some 10⟩, [⟨.effect, "specified fee and administrative provisions", "govern domestic railroad corporations", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Act", "governs reincorporated railroad corporations", [], ["otherwise specified herein"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "d", some 11⟩, [⟨.right, "co-operative association", "entitled to benefits of Act", ["two-thirds shareholder vote", "certificate filed"], [], "", "", "", [], ""⟩,
        ⟨.duty, "co-operative association", "execute certificate by officers and file", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "co-operative association", "state acceptance vote in meeting notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "e", some 12⟩, [], true⟩,
    ⟨⟨x42, "e/1", some 13⟩, [⟨.effect, "Act", "does not alter Illinois Central Railroad obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "e/2", some 14⟩, [⟨.effect, "Act", "does not alter reserved State charter rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "e/3", some 15⟩, [⟨.effect, "Act", "does not alter Public Utilities Act", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "public utility", "same as in Public Utilities Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "f", some 16⟩, [⟨.effect, "Act", "applies to interstate commerce as permitted", [], [], "", "", "US Constitution", [], ""⟩], true⟩,
    ⟨⟨x42, "g", some 17⟩, [⟨.prohibition, "Secretary of State", "file trust company articles without statement", [], ["statement from Commissioner delivered"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "h", some 18⟩, [⟨.effect, "domestic trust corporations", "subject to Corporate Fiduciary Act", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "levee and canal corporations", "subject to Corporation Canal Construction Act", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department of Agriculture", "disregard specified insider receivables for ratios", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s5_1_80 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.effect, "definitions", "apply to this Act", [], ["context otherwise requires"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "a", some 0⟩, [⟨.definition, "Corporation", "corporation subject to Act except foreign", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "b", some 1⟩, [⟨.definition, "Foreign corporation", "corporation organized outside State except banks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "c", some 2⟩, [⟨.definition, "Articles of incorporation", "original articles, consolidations, and all amendments", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "restated articles of incorporation", "supersede original articles and amendments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "d", some 3⟩, [⟨.definition, "Subscriber", "one who subscribes for shares", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "e", some 4⟩, [⟨.definition, "Incorporator", "signer of original articles of incorporation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "f", some 5⟩, [⟨.definition, "Shares", "units of proprietary interests in corporation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "g", some 6⟩, [⟨.definition, "Shareholder", "holder of record of shares", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "h", some 7⟩, [⟨.definition, "Certificate", "written instrument evidencing share ownership", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "certificate references", "include uncertificated shares and written notices", ["uncertificated shares authorized"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "i", some 8⟩, [⟨.definition, "Authorized shares", "aggregate number of shares authorized", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "j", some 9⟩, [⟨.definition, "Paid-in capital", "net consideration received plus additions minus reductions", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Secretary of State", "determine foreign paid-in capital like domestic", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "k", some 10⟩, [⟨.definition, "Net assets", "assets minus liabilities of corporation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "l", some 11⟩, [⟨.definition, "Registered office", "office maintained in State for process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "m", some 12⟩, [⟨.definition, "Insolvent", "unable to pay debts as due", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "n", some 13⟩, [⟨.definition, "Anniversary", "annual recurring date after specified filings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "n/1", some 14⟩, [⟨.effect, "anniversary date for domestic corporation", "date of filing articles of incorporation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "n/2", some 15⟩, [⟨.effect, "anniversary date for foreign corporation", "date of filing application for authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "n/3", some 16⟩, [⟨.effect, "anniversary date for consolidation", "date of filing articles of consolidation", [], ["delayed effective date"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "o", some 17⟩, [⟨.definition, "Anniversary month", "month in which anniversary occurs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "p", some 18⟩, [⟨.definition, "Extended filing month", "month established in lieu of anniversary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "q", some 19⟩, [⟨.definition, "Taxable year", "12-month period starting on anniversary month", [], ["extended filing month established"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "r", some 20⟩, [⟨.definition, "Fiscal year", "12-month federal tax return period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "s", some 21⟩, [⟨.definition, "Close corporation", "corporation electing Article 2A with restrictions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "t", some 22⟩, [⟨.definition, "Common shares", "shares with no liquidation or dividend preferences", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "u", some 23⟩, [⟨.definition, "Delivered", "personally presented or mailed first class", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "u/1", some 24⟩, [⟨.effect, "delivery by hand", "transferred or presented in person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "u/2", some 25⟩, [⟨.effect, "delivery by mail", "deposited in US Mail prepaid first-class", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "v", some 26⟩, [⟨.definition, "Property", "gross assets including real, personal, intangibles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "w", some 27⟩, [⟨.definition, "Taxable period", "applicable 12-month period for tax calculation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "x", some 28⟩, [⟨.definition, "Treasury shares", "acquired uncancelled shares and share dividends thereon", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "corporation", "vote treasury shares directly or indirectly", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "converted or exchanged shares", "not deemed treasury shares", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "y", some 31⟩, [⟨.definition, "Gross amount of business", "gross receipts from whatever source derived", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "z", some 32⟩, [⟨.definition, "Open data", "machine-readable data freely available under open license", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 31, some 32]⟩

noncomputable def c_s5_10_05 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [], true⟩,
    ⟨⟨x44, "a", some 0⟩, [⟨.power, "corporation", "amend articles of incorporation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "corporation", "include Section 2.10(a) required provisions", [], ["initial directors or registered agent changes"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "b", some 1⟩, [⟨.power, "corporation", "amend articles to revive expired duration", [], [], "within 5 years after expiration", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s5_10_10 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.power, "majority of incorporators", "adopt amendment to articles of incorporation", ["no shares issued", "initial directors absent"], [], "", "", "", [], ""⟩,
        ⟨.power, "majority of directors", "adopt amendment to articles of incorporation", ["no shares issued", "initial directors present"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_10_15 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [], true⟩,
    ⟨⟨x46, "a", some 0⟩, [⟨.power, "majority of directors", "remove initial directors' names and addresses", ["named in original articles"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "b", some 1⟩, [⟨.power, "majority of directors", "remove initial registered agent or office", ["statement of change on file"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "c", some 2⟩, [⟨.power, "majority of directors", "alter par value of shares", [], ["adversely affects class or series"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "d", some 3⟩, [⟨.power, "majority of directors", "split issued and authorized shares", [], ["adversely affects class or series"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "e", some 4⟩, [⟨.power, "majority of directors", "change corporate name form or add geography", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "f", some 5⟩, [⟨.power, "majority of directors", "reduce authorized shares after cancellation statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "g", some 6⟩, [⟨.power, "majority of directors", "restate articles of incorporation", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "restated articles", "supersede original articles and amendments", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s5_10_20 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.power, "directors and shareholders", "adopt amendment authorized by Section 10.05", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "a", some 0⟩, [⟨.duty, "board of directors", "adopt resolution proposing amendment for shareholder vote", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "b", some 1⟩, [⟨.duty, "corporation", "give written notice of proposed amendment", [], [], "within time for meeting notice", "", "", [], ""⟩,
        ⟨.permission, "corporation", "include amendment in annual meeting notice", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "corporation", "enclose Section 11.70 or notice dissent", ["amendment creates dissenters' right"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "c", some 2⟩, [⟨.procedure, "shareholders", "vote on proposed amendment", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "proposed amendment", "adopted upon two-thirds vote", [], ["class voting applies"], "", "", "", [], ""⟩,
        ⟨.effect, "proposed amendment", "adopted upon two-thirds class and total", ["class voting applies"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "d", some 3⟩, [⟨.power, "corporation", "specify different voting threshold in articles", [], [], "", "at least majority", "", [], ""⟩], true⟩,
    ⟨⟨x47, "e", some 4⟩, [⟨.permission, "corporation", "submit multiple amendments at one meeting", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s5_10_25 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.right, "holders of class shares", "vote as class upon proposed amendment", [], ["Section 10.40", "articles provide"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "a", some 0⟩, [⟨.right, "holders of class shares", "vote as class on share amount", [], ["Section 10.40"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "b", some 1⟩, [⟨.right, "holders of class shares", "vote as class on share exchange", [], ["Section 10.40"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "c", some 2⟩, [⟨.right, "holders of class shares", "vote as class on share rights", [], ["Section 10.40"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "d", some 3⟩, [⟨.right, "holders of class shares", "vote as class on series variations", [], ["Section 10.40"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "e", some 4⟩, [⟨.right, "holders of class shares", "vote as class on share conversion", [], ["Section 10.40"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "f", some 5⟩, [⟨.right, "holders of class shares", "vote as class on exchange rights", [], ["Section 10.40"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "g", some 6⟩, [⟨.right, "holders of class shares", "vote as class on new class", [], ["Section 10.40"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "h", some 7⟩, [⟨.right, "holders of class shares", "vote as class on preemptive rights", [], ["Section 10.40"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "i", some 8⟩, [⟨.right, "holders of class shares", "vote as class on accumulated dividends", [], ["Section 10.40"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "j", some 9⟩, [⟨.right, "holders of class shares", "vote as class on voting rights", [], ["Section 10.40"], "", "", "", [], ""⟩,
        ⟨.exemption, "holders of class shares", "no class vote if not all series", ["class divided into series"], [], "", "", "", [], ""⟩,
        ⟨.right, "holders of affected series", "vote as class on proposed amendment", ["only certain series affected"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s5_10_30 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "a", some 0⟩, [⟨.duty, "corporation", "execute and file duplicate articles of amendment", [], ["Section 10.40"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "a/1", some 1⟩, [⟨.duty, "corporation", "set forth name of corporation", [], ["Section 10.40"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "a/2", some 2⟩, [⟨.duty, "corporation", "set forth text of each amendment", [], ["Section 10.40"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "a/3", some 3⟩, [⟨.duty, "corporation", "state amendment adopted by majority incorporators", ["adopted by incorporators", "u:Section 10.40"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "a/4", some 4⟩, [⟨.duty, "corporation", "state adopted by directors without shareholders", ["adopted without shareholders", "u:Section 10.40"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "a/5", some 5⟩, [], true⟩,
    ⟨⟨x49, "a/5/i", some 6⟩, [⟨.duty, "corporation", "state adopted at meeting by sufficient vote", ["approved by shareholders at meeting", "u:Section 10.40"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "a/5/ii", some 7⟩, [⟨.duty, "corporation", "state adopted by written consent", ["approved by written consent", "u:Section 10.40"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "a/6", some 8⟩, [⟨.duty, "corporation", "state manner exchange or reduction effected", ["provides share exchange or reduction", "u:Section 10.40"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "a/7", some 9⟩, [⟨.duty, "corporation", "state manner and dollar amount paid-in capital", ["effects paid-in capital change", "u:Section 10.40"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "a/8", some 10⟩, [], true⟩,
    ⟨⟨x49, "a/_1", some 11⟩, [], true⟩,
    ⟨⟨x49, "a/_1/i", some 12⟩, [⟨.duty, "corporation", "set forth text of restated articles", ["amendment restates articles", "u:Section 10.40"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "a/_1/ii", some 13⟩, [⟨.duty, "corporation", "set forth corporate history and names", ["amendment restates articles", "u:Section 10.40"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "a/_1/iii", some 14⟩, [⟨.duty, "corporation", "set forth registered office and agent", ["amendment restates articles", "u:Section 10.40"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "a/_1/iv", some 15⟩, [⟨.duty, "corporation", "set forth shares and paid-in capital", ["amendment restates articles", "u:Section 10.40"], [], "", "", "", [], ""⟩,
        ⟨.duty, "corporation", "identify provisions amended in connection with restatement", ["provision amended with restatement", "u:Section 10.40"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "a/9", some 16⟩, [⟨.duty, "corporation", "set forth effective date of amendment", ["effective subsequent to certificate issuance", "u:Section 10.40"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "a/10", some 17⟩, [], true⟩,
    ⟨⟨x49, "a/_2", some 18⟩, [], true⟩,
    ⟨⟨x49, "a/_2/i", some 19⟩, [⟨.duty, "corporation", "set forth date original duration expired", ["amendment revives articles", "u:Section 10.40"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "a/_2/ii", some 20⟩, [⟨.duty, "corporation", "state whether duration is perpetual or extended", ["amendment revives articles", "u:Section 10.40"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "a/_2/iii", some 21⟩, [⟨.duty, "corporation", "state continuous operation since before expiration", ["amendment revives articles", "u:Section 10.40"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "b", some 22⟩, [⟨.duty, "Secretary of State", "file articles of amendment", ["section complied with"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s5_10_35 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "a", some 0⟩, [⟨.effect, "amendment", "effective as of later specified time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "a/1", some 1⟩, [⟨.effect, "amendment", "effective upon filing by Secretary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "a/2", some 2⟩, [⟨.effect, "amendment", "effective at time established under articles", [], [], "not to exceed 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "b", some 3⟩, [⟨.effect, "amendment under Section 10.40", "effective upon filing as if unanimous", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "c", some 4⟩, [⟨.effect, "restated articles of incorporation", "supersede preexisting articles upon becoming effective", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "d", some 5⟩, [⟨.effect, "revived corporate existence", "deemed continued without interruption upon filing", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "past acts of corporation", "ratified and confirmed upon filing revival", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "e", some 6⟩, [⟨.effect, "amendment affecting shares or capital", "deemed report under this Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "f", some 7⟩, [⟨.effect, "amendment of articles", "does not affect suits or third-party rights", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "corporate name change", "no pending suit abated by reason", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s5_10_40 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "a", some 0⟩, [⟨.power, "corporation", "amend articles without director or shareholder action", ["pursuant to court reorganization plan"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "b", some 1⟩, [⟨.duty, "court-designated individuals", "execute and deliver articles of amendment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "b/1", some 2⟩, [⟨.duty, "court-designated individuals", "set forth name of corporation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "b/2", some 3⟩, [⟨.duty, "court-designated individuals", "set forth text of court-approved amendment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "b/3", some 4⟩, [⟨.duty, "court-designated individuals", "set forth date of court order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "b/4", some 5⟩, [⟨.duty, "court-designated individuals", "set forth title of reorganization proceeding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "b/5", some 6⟩, [⟨.duty, "court-designated individuals", "state court had federal jurisdiction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "c", some 7⟩, [⟨.exemption, "shareholders in reorganization", "no dissenters' rights", [], ["provided in reorganization plan"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s5_11_05 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.power, "two or more corporations", "merge or consolidate upon board approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "a", some 0⟩, [⟨.duty, "boards of directors", "set forth names of corporations in plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "b", some 1⟩, [⟨.duty, "boards of directors", "set forth terms and mode of effect", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "c", some 2⟩, [⟨.duty, "boards of directors", "set forth share conversion manner and basis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "d", some 3⟩, [⟨.duty, "boards of directors", "set forth changes or new articles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "e", some 4⟩, [⟨.duty, "boards of directors", "set forth other provisions and abandonment terms", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s5_11_10 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.power, "corporation", "acquire shares of another corporation through plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "a", some 0⟩, [⟨.duty, "boards of directors", "set forth names of participating corporations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "b", some 1⟩, [⟨.duty, "boards of directors", "set forth terms and conditions of exchange", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "c", some 2⟩, [⟨.duty, "boards of directors", "set forth manner and basis of exchanging shares", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "d", some 3⟩, [⟨.duty, "boards of directors", "set forth other provisions and abandonment terms", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Section 11.10", "does not limit voluntary share acquisitions", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s5_11_15 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.duty, "board of directors", "submit plan to shareholder vote", ["shareholders entitled to vote"], [], "", "", "", [], ""⟩,
        ⟨.duty, "corporation", "give written notice of plan to shareholders", [], [], "time provided by Act", "", "", [], ""⟩,
        ⟨.duty, "corporation", "include dissenters' rights notice with plan", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_11_20 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [], true⟩,
    ⟨⟨x55, "a", some 0⟩, [⟨.procedure, "shareholders", "vote on proposed merger, consolidation, exchange", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "plan", "approved upon two-thirds vote each corporation", [], ["class voting applies"], "", "", "", [], ""⟩,
        ⟨.effect, "plan", "approved upon two-thirds class and total votes", ["class voting applies"], [], "", "", "", [], ""⟩,
        ⟨.right, "class of shares", "vote as class on plan", ["articles provide or plan alters rights"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "b", some 1⟩, [⟨.power, "corporation", "supersede two-thirds requirement in articles", [], [], "", "not less than majority", "", [], ""⟩], true⟩,
    ⟨⟨x55, "c", some 2⟩, [⟨.exemption, "shareholders of surviving or acquiring corporation", "no vote required", [], ["articles provide contrary", "c/1 to c/3"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "c/1", some 3⟩, [], true⟩,
    ⟨⟨x55, "c/2", some 4⟩, [], true⟩,
    ⟨⟨x55, "c/3", some 5⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s5_11_25 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "a", some 0⟩, [⟨.duty, "each corporation", "execute and file duplicate articles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "a/1", some 1⟩, [⟨.duty, "each corporation", "set forth plan of merger, consolidation, exchange", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x56, "a/2/i", some 3⟩, [⟨.duty, "each corporation", "state plan adopted at shareholder meeting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "a/2/ii", some 4⟩, [⟨.duty, "each corporation", "state plan adopted by written consent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "b", some 5⟩, [⟨.duty, "Secretary of State", "file articles of merger, consolidation, exchange", ["provisions complied with"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s5_11_30 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [], true⟩,
    ⟨⟨x57, "a", some 0⟩, [⟨.power, "parent corporation", "merge solvent 90% subsidiary into itself", [], [], "", "at least 90% shares", "", [], ""⟩], true⟩,
    ⟨⟨x57, "b", some 1⟩, [⟨.duty, "board of directors of parent", "approve plan of merger by resolution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "b/1", some 2⟩, [⟨.duty, "board of directors of parent", "set forth names of corporations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "b/2", some 3⟩, [⟨.duty, "board of directors of parent", "set forth conversion manner and basis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "c", some 4⟩, [⟨.duty, "parent corporation", "mail plan and dissent notice to shareholders", [], [], "", "", "to subsidiary minority shareholders", [], ""⟩], true⟩,
    ⟨⟨x57, "d", some 5⟩, [⟨.duty, "parent corporation", "execute and file duplicate articles of merger", [], [], "after 30 days of mailing; u:written consent or waiver", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "d/1", some 6⟩, [⟨.duty, "parent corporation", "set forth plan of merger", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "d/2", some 7⟩, [⟨.duty, "parent corporation", "set forth outstanding and owned shares", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "d/3", some 8⟩, [⟨.duty, "parent corporation", "set forth date of mailing plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "e", some 9⟩, [⟨.duty, "Secretary of State", "file articles of merger", ["provisions complied with"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "f", some 10⟩, [⟨.power, "domestic corporation", "merge with foreign corporation under section", ["Section 11.35 and conditions met"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s5_11_31 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "a", some 0⟩, [], true⟩,
    ⟨⟨x58, "a/1", some 1⟩, [⟨.duty, "mid-tier bank holding company", "comply with Act for domestic merger", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "surviving subsidiary bank", "comply with Banking Act Section 30.5", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "a/2", some 2⟩, [⟨.effect, "Section 11.50 of this Act", "applies to mid-tier bank mergers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "b", some 3⟩, [⟨.definition, "mid-tier bank holding company", "corporation owning State bank wholly owned parent", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s5_11_32 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "a", some 0⟩, [], false⟩,
    ⟨⟨x59, "a/1", some 1⟩, [⟨.duty, "trust company", "comply with Act for domestic merger", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "surviving State bank", "comply with Banking Act Section 30", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "a/2", some 2⟩, [⟨.effect, "Section 11.50 of this Act", "applies to trust company bank mergers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "b", some 3⟩, [⟨.duty, "trust company", "file conversion certificate with Secretary of State", ["converting into State bank"], [], "forthwith", "", "", [], ""⟩,
        ⟨.effect, "filing fee", "same as filing articles of merger", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "c", some 4⟩, [⟨.definition, "trust company", "corporation organized to accept and execute trusts", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s5_11_35 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.permission, "foreign and domestic corporations", "merge, consolidate, or exchange shares", ["permitted by foreign corporation's state laws"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "a", some 0⟩, [⟨.duty, "each domestic corporation", "comply with Act for mergers or exchanges", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "each foreign corporation", "comply with applicable home state laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "b", some 1⟩, [⟨.duty, "surviving or new corporation", "comply with Act for foreign corporations", ["governed out-of-state and doing Illinois business"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "b/1", some 2⟩, [⟨.duty, "surviving or new corporation", "file process service agreement with Secretary", ["surviving or new corporation out-of-state"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "b/2", some 3⟩, [⟨.duty, "surviving or new corporation", "file appointment of Secretary as service agent", ["surviving or new corporation out-of-state"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "b/3", some 4⟩, [⟨.duty, "surviving or new corporation", "file agreement to pay dissenting shareholders", ["surviving or new corporation out-of-state"], [], "", "", "", [], ""⟩,
        ⟨.effect, "merger or consolidation", "same effect as between domestic corporations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "c", some 5⟩, [⟨.duty, "acquiring corporation", "comply with Act for foreign corporations", ["governed out-of-state and doing Illinois business"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "c/1", some 6⟩, [⟨.duty, "acquiring corporation", "file process service agreement with Secretary", ["acquiring corporation governed out-of-state"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "c/2", some 7⟩, [⟨.duty, "acquiring corporation", "file appointment of Secretary as service agent", ["acquiring corporation governed out-of-state"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "c/3", some 8⟩, [⟨.duty, "acquiring corporation", "file agreement to pay dissenting shareholders", ["acquiring corporation governed out-of-state"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s5_11_37 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "a", some 0⟩, [⟨.permission, "domestic or foreign corporations", "merge into domestic not for profit corporation", ["foreign merger permitted by home state"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "b", some 1⟩, [⟨.duty, "each domestic corporation", "comply with Act for domestic mergers", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "each domestic not for profit", "comply with General Not For Profit Act", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "each foreign corporation for profit", "comply with home state or country laws", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "each foreign corporation for profit", "comply with Act regarding foreign profit mergers", ["authorized to transact business in Illinois"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "c", some 2⟩, [⟨.duty, "plan of merger", "set forth share conversion terms and basis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "d", some 3⟩, [⟨.effect, "merger under this Section", "same effect as domestic corporation merger", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "e", some 4⟩, [⟨.effect, "shares to be converted", "cease to exist upon merger", [], [], "", "", "", [], ""⟩,
        ⟨.right, "holders of converted shares", "receive converted interests, cash, or property", [], ["dissenters' rights under Section 11.70"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s5_11_39 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [], true⟩,
    ⟨⟨x62, "a", some 0⟩, [⟨.permission, "domestic corporations", "merge with or into limited liability entities", ["permitted by laws of relevant jurisdiction"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "b", some 1⟩, [], true⟩,
    ⟨⟨x62, "b/1", some 2⟩, [⟨.duty, "plan of merger", "set forth names of constituent and surviving", [], [], "", "", "plan of merger", [], ""⟩], true⟩,
    ⟨⟨x62, "b/2", some 3⟩, [⟨.duty, "plan of merger", "set forth terms, conditions, and operational mode", [], [], "", "", "plan of merger", [], ""⟩], true⟩,
    ⟨⟨x62, "b/3", some 4⟩, [⟨.duty, "plan of merger", "set forth conversion manner and basis", [], [], "", "", "plan of merger", [], ""⟩], true⟩,
    ⟨⟨x62, "b/4", some 5⟩, [⟨.duty, "plan of merger", "state changes in articles of incorporation", ["domestic corporation is surviving entity"], [], "", "", "plan of merger", [], ""⟩], true⟩,
    ⟨⟨x62, "b/5", some 6⟩, [⟨.permission, "plan of merger", "include other necessary or desirable provisions", [], [], "", "", "plan of merger", [], ""⟩], true⟩,
    ⟨⟨x62, "c", some 7⟩, [⟨.procedure, "constituent corporations", "adopt and approve plan under Sections 11.05-11.20", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "limited liability entity", "adopt plan under agreement and governing laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "d", some 8⟩, [⟨.duty, "constituent entities", "execute articles and file with Secretary", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "merger", "becomes effective under Section 11.40", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "e", some 9⟩, [⟨.duty, "surviving entity", "file service agreement and appointment of Secretary", ["surviving entity governed out-of-state"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "f", some 10⟩, [⟨.effect, "Section 11.50 of this Act", "applies to domestic corporation LLC mergers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "g", some 11⟩, [⟨.prohibition, "surviving entity", "engage in unauthorized business or exercise powers", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "surviving entity", "comply with Illinois ownership and control restrictions", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s5_11_40 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.effect, "merger, consolidation or exchange", "effective upon filing or within 30 days", [], [], "filing date or within 30 days", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_11_50 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "a", some 0⟩, [], true⟩,
    ⟨⟨x64, "a/1", some 1⟩, [⟨.effect, "merging or consolidating corporations", "become single surviving or new corporation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "a/2", some 2⟩, [⟨.effect, "separate existence of corporations", "ceases upon merger or consolidation", [], ["surviving or new corporation"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "a/3", some 3⟩, [⟨.effect, "surviving or new corporation", "has rights, powers, duties, liabilities of corporation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "a/4", some 4⟩, [⟨.effect, "surviving or new corporation", "vested with rights, property, franchises, choses", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "title to real estate", "shall not revert or be impaired", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "a/5", some 5⟩, [⟨.effect, "surviving or new corporation", "responsible for all liabilities and obligations", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "creditor rights and liens", "not impaired by merger or consolidation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "a/6", some 6⟩, [⟨.effect, "articles of incorporation", "amended per merger or established per consolidation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "b", some 7⟩, [⟨.effect, "shares to be converted or exchanged", "cease to exist or deemed exchanged", [], [], "", "", "", [], ""⟩,
        ⟨.right, "holders of converted or exchanged shares", "entitled only to money, securities, property", [], ["Section 11.70 dissenters' rights"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "c", some 8⟩, [⟨.right, "State", "prosecute corporation criminally post-merger", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "pending criminal proceeding", "not abated or suspended by transaction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "d", some 11⟩, [⟨.effect, "surviving or new corporation", "responsible for fine up to contributed assets", [], ["had knowledge or reason to know"], "", "", "", [], ""⟩,
        ⟨.effect, "surviving or new corporation", "responsible for entire fine amount", ["knew or had reason to know"], [], "", "", "", [], ""⟩,
        ⟨.right, "State", "collect fine from shareholder receiving distributed assets", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 11]⟩

noncomputable def c_s5_11_55 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [⟨.permission, "corporation", "dispose of assets in regular course", ["authorized by board of directors"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "corporation", "no shareholder authorization required for regular disposition", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_11_60 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.permission, "corporation", "dispose of assets outside regular course", ["authorized pursuant to subsections a-c"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "a", some 0⟩, [⟨.duty, "board of directors", "adopt resolution recommending disposition and directing vote", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "b", some 1⟩, [⟨.duty, "corporation", "give written meeting notice and dissenter notice", [], [], "", "", "shareholders of record", [], ""⟩,
        ⟨.permission, "corporation", "include disposition purpose in annual meeting notice", ["meeting is annual meeting"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "c", some 2⟩, [⟨.power, "shareholders entitled to vote", "authorize disposition and terms or empower board", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "authorization", "requires affirmative two-thirds vote of outstanding shares", [], [], "", "two-thirds vote", "", [], ""⟩], true⟩,
    ⟨⟨x66, "d", some 3⟩, [⟨.power, "board of directors", "abandon authorized asset disposition in its discretion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "e", some 4⟩, [⟨.power, "corporation", "supersede two-thirds requirement in articles", [], [], "", "not less than majority", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s5_11_65 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "a", some 0⟩, [], true⟩,
    ⟨⟨x67, "a/1", some 1⟩, [⟨.right, "shareholder", "dissent and obtain payment for shares", ["merger, consolidation, or exchange requiring vote"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "a/2", some 4⟩, [⟨.right, "shareholder", "dissent and obtain payment for shares", ["disposition of assets outside regular course"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "a/3", some 5⟩, [], true⟩,
    ⟨⟨x67, "a/3/i", some 6⟩, [⟨.right, "shareholder", "dissent and obtain payment for shares", ["amendment alters preferential right"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "a/3/ii", some 7⟩, [⟨.right, "shareholder", "dissent and obtain payment for shares", ["amendment alters redemption or sinking fund"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "a/3/iii", some 8⟩, [⟨.right, "shareholder", "dissent and obtain payment for shares", ["pre-1982 corporation limits cumulative voting"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "a/4", some 9⟩, [⟨.right, "shareholder", "dissent and obtain payment for shares", ["action taken under vote providing dissent right"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "b", some 10⟩, [⟨.prohibition, "shareholder", "challenge corporate action creating dissent entitlement", [], ["action fraudulent or breach of fiduciary duty"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "c", some 11⟩, [⟨.right, "record owner", "assert dissenters' rights for fewer than all", ["dissents for all beneficial shares", "notifies"], [], "", "", "", [], ""⟩,
        ⟨.effect, "rights of partial dissenter", "determined as if recorded under different shareholders", [], [], "", "", "", [], ""⟩,
        ⟨.right, "beneficial owner", "assert dissenters' rights directly", ["submits record owner's written consent"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s5_11_70 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [], true⟩,
    ⟨⟨x68, "a", some 0⟩, [⟨.duty, "corporation", "inform shareholders of dissent rights and procedure", ["action approved at shareholder meeting"], [], "", "", "", [], ""⟩,
        ⟨.permission, "shareholder", "assert dissenters' rights", ["timely demand delivered", "shareholder votes against"], ["uninformed before meeting"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "b", some 1⟩, [⟨.duty, "corporation", "inform shareholders of dissent rights and procedure", ["action not approved at meeting"], [], "", "", "", [], ""⟩,
        ⟨.permission, "shareholder", "assert dissenters' rights", ["demand delivered within 30 days"], ["uninformed with notice"], "within 30 days of notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "c", some 2⟩, [⟨.duty, "corporation", "send dissenting shareholder statement and commitment or instructions", [], [], "later of 10 or 30 days", "", "", [], ""⟩,
        ⟨.power, "corporation", "instruct shareholder to sell shares", ["readily sold public market exists"], [], "", "", "", [], ""⟩,
        ⟨.effect, "shareholder failing to sell", "deemed to have sold at average price", [], [], "within 10 days of instruction", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "d", some 3⟩, [⟨.right, "demanding shareholder", "retains all other shareholder rights", [], [], "until rights cancelled or modified", "", "", [], ""⟩,
        ⟨.duty, "corporation", "pay estimated fair value plus interest", [], [], "upon consummation of action", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "e", some 4⟩, [⟨.duty, "dissenting shareholder", "notify corporation of estimate and demand difference", ["shareholder disagrees with value or interest"], [], "within 30 days of statement", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "f", some 5⟩, [⟨.duty, "corporation", "pay difference or file court petition", [], [], "within 60 days of notification", "", "", [], ""⟩,
        ⟨.duty, "corporation", "make unsettled dissenters parties and serve petition", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "corporation", "serve nonresidents by mail or publication", [], [], "", "", "", [], ""⟩,
        ⟨.right, "dissenting shareholders", "commence action as permitted by law", ["corporation fails to commence action"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "g", some 6⟩, [⟨.effect, "court jurisdiction", "is plenary and exclusive", [], [], "", "", "proceeding under subsection (f)", [], ""⟩,
        ⟨.power, "court", "appoint appraisers to recommend fair value", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "appraisers", "have power described in appointment order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "h", some 7⟩, [⟨.right, "dissenter made party", "judgment for excess fair value plus interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "i", some 8⟩, [⟨.duty, "court", "determine costs of proceeding excluding party fees", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "assess costs against corporation", ["court value materially exceeds corporation estimate"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "assess costs against dissenter", ["dissenter estimate materially exceeds court value"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "i/1", some 9⟩, [⟨.power, "court", "assess fees against corporation for noncompliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "i/2", some 10⟩, [⟨.power, "court", "assess fees for arbitrary or bad-faith conduct", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "award reasonable fees to counsel from benefit", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Code of Civil Procedure", "governs practice, procedure, judgment, and costs", [], ["otherwise provided in this Section"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "j", some 11⟩, [], true⟩,
    ⟨⟨x68, "j/1", some 12⟩, [⟨.definition, "Fair value", "proportionate interest in corporation before consummated action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "j/2", some 13⟩, [⟨.definition, "Interest", "interest from effective date until payment date", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s5_11_75 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [], true⟩,
    ⟨⟨x69, "a", some 0⟩, [⟨.prohibition, "corporation", "engage in business combination with interested shareholder", [], ["prior board approval", "85 percent voting share ownership", "board and 66 2/3 percent vote"], "for 3 years after becoming interested", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "b", some 3⟩, [], true⟩,
    ⟨⟨x69, "b/1", some 4⟩, [⟨.exemption, "corporation", "restrictions of Section 11.75", ["original articles expressly elect out"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "b/2", some 5⟩, [⟨.exemption, "corporation", "restrictions of Section 11.75", ["bylaws amended within 90 days"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "board of directors", "amend bylaw electing out under paragraph (2)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "b/3", some 6⟩, [⟨.exemption, "corporation", "restrictions of Section 11.75", ["shareholders amend articles or bylaws"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "corporation", "effective date of opt-out amendment", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "board of directors", "amend bylaw adopted under paragraph (3)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "b/4", some 9⟩, [⟨.exemption, "corporation", "restrictions of Section 11.75", ["no listed or broadly held shares"], ["result of interested shareholder action"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "b/5", some 13⟩, [⟨.exemption, "corporation", "restrictions of Section 11.75", ["inadvertent interested shareholder divests promptly"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "b/6", some 16⟩, [⟨.exemption, "corporation", "restrictions of Section 11.75", ["proposed combination meets transaction conditions"], [], "", "", "", [], ""⟩,
        ⟨.duty, "corporation", "give 20 days notice to interested shareholders", [], [], "20 days prior to consummation", "20 days", "", [], ""⟩], true⟩,
    ⟨⟨x69, "b/7", some 20⟩, [⟨.exemption, "interested shareholder", "restrictions of Section 11.75", ["became interested when restrictions inapplicable"], ["articles contain authorized opt-in provision"], "", "", "", [], ""⟩,
        ⟨.power, "domestic corporation", "elect to be governed by Section", [], [], "", "", "original articles or amendment", [], ""⟩,
        ⟨.effect, "opt-in amendment", "does not restrict prior interested shareholder", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "c", some 21⟩, [], true⟩,
    ⟨⟨x69, "c/1", some 22⟩, [⟨.definition, "Affiliate", "person controlling, controlled by, under common control", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "c/2", some 23⟩, [⟨.definition, "Associate", "specified entity, trust, or cohabiting relative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "c/3", some 27⟩, [], true⟩,
    ⟨⟨x69, "c/_1", some 28⟩, [], true⟩,
    ⟨⟨x69, "c/_1/A", some 29⟩, [⟨.definition, "Business combination", "merger or consolidation involving interested shareholder", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "c/_1/B", some 32⟩, [⟨.definition, "Business combination", "sale or disposition of 10% assets", [], [], "", "10% or more", "", [], ""⟩], true⟩,
    ⟨⟨x69, "c/_1/C", some 33⟩, [⟨.definition, "Business combination", "share issuance or transfer to interested shareholder", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "c/_1/D", some 38⟩, [⟨.definition, "Business combination", "transaction increasing proportionate share ownership", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "c/_1/E", some 39⟩, [⟨.definition, "Business combination", "receipt of non-proportionate corporate financial benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "c/_1/F", some 40⟩, [⟨.definition, "Business combination", "receipt of defined benefit pension benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "c/4", some 41⟩, [⟨.definition, "Control", "power to direct management and policies", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "owner of 20% voting shares", "presumed to control entity", [], [], "", "20% or more", "", [], ""⟩,
        ⟨.exemption, "fiduciary or nominee holder", "presumption of control", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "c/5", some 42⟩, [], true⟩,
    ⟨⟨x69, "c/5/A", some 43⟩, [⟨.definition, "Corporation", "domestic corporation meeting securities registration requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "c/5/B", some 44⟩, [], true⟩,
    ⟨⟨x69, "c/5/B/i", some 45⟩, [⟨.definition, "Corporation", "corporation with principal office in Illinois", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "c/5/B/ii", some 46⟩, [⟨.definition, "Corporation", "corporation controlling $1,000,000 Illinois assets", [], [], "", "$1,000,000", "", [], ""⟩], true⟩,
    ⟨⟨x69, "c/5/C", some 47⟩, [], true⟩,
    ⟨⟨x69, "c/5/C/i", some 48⟩, [⟨.definition, "Corporation", "corporation with over 10% Illinois shareholders", [], [], "", "over 10%", "", [], ""⟩], true⟩,
    ⟨⟨x69, "c/5/C/ii", some 49⟩, [⟨.definition, "Corporation", "corporation with over 10% Illinois-owned shares", [], [], "", "over 10%", "", [], ""⟩], true⟩,
    ⟨⟨x69, "c/5/C/iii", some 50⟩, [⟨.definition, "Corporation", "corporation with 2,000 Illinois shareholders", [], [], "", "2,000", "", [], ""⟩], true⟩,
    ⟨⟨x69, "c/6", some 51⟩, [⟨.definition, "Interested shareholder", "15% owner or affiliated prior 15% owner", [], [], "", "15% or more", "", [], ""⟩], true⟩,
    ⟨⟨x69, "c/7", some 54⟩, [⟨.definition, "Person", "individual, corporation, partnership, association, or entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "c/7.5", some 55⟩, [⟨.definition, "Shares", "capital stock or equity interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "c/8", some 56⟩, [⟨.definition, "Voting shares", "shares or equity entitled to vote generally", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "c/9", some 57⟩, [], true⟩,
    ⟨⟨x69, "c/_2", some 58⟩, [], true⟩,
    ⟨⟨x69, "c/_2/A", some 59⟩, [⟨.definition, "Owner", "person beneficially owning shares directly or indirectly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "c/_2/B", some 60⟩, [⟨.definition, "Owner", "person having right to acquire or vote", [], ["tendered shares", "revocable proxy of 10+"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "c/_2/C", some 63⟩, [⟨.definition, "Owner", "person with agreement to acquire, hold, vote", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "d", some 64⟩, [⟨.prohibition, "certificate of incorporation or by-law", "require greater shareholder vote than Section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "e", some 65⟩, [⟨.effect, "provisions of Section 11.75", "severable if held invalid", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 3, some 4, some 5, some 6, some 9, some 13, some 16, some 20, some 21, some 22, some 23, some 27, some 28, some 29, some 32, some 33, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 63, some 64, some 65]⟩

noncomputable def c_s5_12_05 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.power, "majority of incorporators or directors", "authorize dissolution of corporation", ["shares unissued, paid-in returned, debts paid"], ["three days written notice not given"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "a", some 0⟩, [], true⟩,
    ⟨⟨x70, "b", some 1⟩, [], true⟩,
    ⟨⟨x70, "c", some 2⟩, [], true⟩,
    ⟨⟨x70, "d", some 3⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s5_12_10 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [⟨.power, "all voting shareholders", "authorize dissolution by unanimous written consent", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "dissolution by unanimous written consent", "does not require director vote or action", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_12_15 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [⟨.power, "shareholders", "authorize voluntary dissolution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "a", some 0⟩, [], true⟩,
    ⟨⟨x72, "a/1", some 1⟩, [⟨.duty, "board of directors", "adopt dissolution resolution and submit to vote", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "a/2", some 2⟩, [⟨.power, "holders of one-fifth voting shares", "propose dissolution or call meeting", [], [], "", "not less than 1/5", "", [], ""⟩], true⟩,
    ⟨⟨x72, "b", some 3⟩, [⟨.duty, "corporation", "give written notice of dissolution meeting", [], [], "", "", "to each shareholder", [], ""⟩], true⟩,
    ⟨⟨x72, "c", some 4⟩, [⟨.procedure, "shareholders", "vote on resolution to dissolve voluntarily", [], [], "", "at least 2/3", "", [], ""⟩], true⟩,
    ⟨⟨x72, "d", some 5⟩, [⟨.power, "corporation", "specify smaller or larger vote requirement", [], [], "", "not less than majority", "articles of incorporation", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s5_12_20 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "a", some 0⟩, [], true⟩,
    ⟨⟨x73, "a/1", some 1⟩, [⟨.procedure, "corporation", "set forth corporate name in articles", [], [], "", "", "articles of dissolution", [], ""⟩], true⟩,
    ⟨⟨x73, "a/2", some 2⟩, [⟨.procedure, "corporation", "set forth dissolution authorization date", [], [], "", "", "articles of dissolution", [], ""⟩], true⟩,
    ⟨⟨x73, "a/3", some 3⟩, [⟨.procedure, "corporation", "set forth post-office address for process", [], [], "", "", "articles of dissolution", [], ""⟩], true⟩,
    ⟨⟨x73, "a/4", some 4⟩, [⟨.procedure, "corporation", "set forth issued shares by class", [], [], "", "", "articles of dissolution", [], ""⟩], true⟩,
    ⟨⟨x73, "a/5", some 5⟩, [⟨.procedure, "corporation", "set forth amount of paid-in capital", [], [], "", "", "articles of dissolution", [], ""⟩], true⟩,
    ⟨⟨x73, "a/6", some 6⟩, [⟨.procedure, "corporation", "set forth additional info for fees", [], [], "", "", "articles of dissolution", [], ""⟩], true⟩,
    ⟨⟨x73, "a/7", some 7⟩, [⟨.procedure, "corporation", "state consent and compliance with 12.05", ["authorized under Section 12.05"], [], "", "", "articles of dissolution", [], ""⟩], true⟩,
    ⟨⟨x73, "a/8", some 8⟩, [⟨.procedure, "corporation", "state consent of all voting shares", ["authorized under Section 12.10"], [], "", "", "articles of dissolution", [], ""⟩], true⟩,
    ⟨⟨x73, "a/9", some 9⟩, [⟨.procedure, "corporation", "state adoption of dissolution resolution", ["authorized under Section 12.15"], [], "", "", "articles of dissolution", [], ""⟩], true⟩,
    ⟨⟨x73, "b", some 10⟩, [⟨.duty, "Secretary of State", "file articles of dissolution", ["provisions complied with"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "c", some 11⟩, [⟨.effect, "dissolution", "effective on filing date", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s5_12_25 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "a", some 0⟩, [⟨.permission, "corporation", "revoke dissolution", [], ["assets distributed", "supervision proceeding begun"], "within 60 days of dissolution", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "b", some 1⟩, [⟨.power, "board of directors or incorporators", "revoke dissolution without shareholder action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "c", some 2⟩, [⟨.duty, "corporation", "execute and duplicate file revocation articles", [], [], "within 60 days after revocation", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "c/1", some 3⟩, [⟨.procedure, "corporation", "set forth corporate name", [], [], "", "", "articles of revocation", [], ""⟩], true⟩,
    ⟨⟨x74, "c/2", some 4⟩, [⟨.procedure, "corporation", "set forth effective date of dissolution", [], [], "", "", "articles of revocation", [], ""⟩], true⟩,
    ⟨⟨x74, "c/3", some 5⟩, [⟨.procedure, "corporation", "state no distributions or supervision proceeding", [], [], "", "", "articles of revocation", [], ""⟩], true⟩,
    ⟨⟨x74, "c/4", some 6⟩, [⟨.procedure, "corporation", "set forth revocation authorization date", [], [], "", "", "articles of revocation", [], ""⟩], true⟩,
    ⟨⟨x74, "c/5", some 7⟩, [⟨.procedure, "corporation", "state board or incorporators revoked dissolution", [], [], "", "", "articles of revocation", [], ""⟩], true⟩,
    ⟨⟨x74, "d", some 8⟩, [⟨.duty, "Secretary of State", "file articles of revocation of dissolution", ["provisions complied with"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Secretary of State", "reject filing for untimeliness under (c)", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "corporation", "pay penalty prescribed by Act", ["filing beyond time period"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "e", some 9⟩, [⟨.effect, "revocation of dissolution", "effective on filing date; relates back", [], [], "", "", "", [], ""⟩,
        ⟨.right, "corporation", "resume business as if never dissolved", [], [], "upon filing", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s5_12_30 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "a", some 0⟩, [⟨.effect, "dissolution", "terminates corporate existence", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "dissolved corporation", "carry on business", [], ["necessary to wind up"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "a/1", some 1⟩, [⟨.procedure, "dissolved corporation", "collect corporate assets", [], [], "", "", "winding up", [], ""⟩], true⟩,
    ⟨⟨x75, "a/2", some 2⟩, [⟨.procedure, "dissolved corporation", "dispose of assets not in kind", [], [], "", "", "winding up", [], ""⟩], true⟩,
    ⟨⟨x75, "a/3", some 3⟩, [⟨.procedure, "dissolved corporation", "give notice and discharge liabilities", [], [], "", "", "winding up", [], ""⟩], true⟩,
    ⟨⟨x75, "a/4", some 4⟩, [⟨.procedure, "dissolved corporation", "distribute remaining assets to shareholders", [], [], "", "", "winding up", [], ""⟩], true⟩,
    ⟨⟨x75, "a/5", some 5⟩, [⟨.procedure, "dissolved corporation", "do other acts necessary to liquidate", [], [], "", "", "winding up", [], ""⟩], true⟩,
    ⟨⟨x75, "b", some 6⟩, [⟨.power, "corporation", "transfer good title to assets", [], [], "after dissolution", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "c", some 7⟩, [], true⟩,
    ⟨⟨x75, "c/1", some 8⟩, [⟨.effect, "dissolution", "does not transfer title to assets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "c/2", some 9⟩, [⟨.effect, "dissolution", "does not prevent share transfers", [], ["authorization provides for closing books"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "c/3", some 10⟩, [⟨.effect, "dissolution", "does not effect change in by-laws", [], ["all action directed to winding up"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "c/4", some 11⟩, [⟨.effect, "dissolution", "does not prevent suit by/against corporation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "c/5", some 12⟩, [⟨.effect, "dissolution", "does not abate or suspend proceedings", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s5_12_35 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.power, "Secretary of State", "dissolve corporation administratively", ["grounds in (a) through (i)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "a", some 0⟩, [⟨.procedure, "corporation", "fail to file report and tax", ["before extended or anniversary month"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "b", some 1⟩, [⟨.procedure, "corporation", "fail to file report after period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "c", some 2⟩, [⟨.procedure, "corporation", "fail to pay fees or taxes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "d", some 3⟩, [⟨.procedure, "corporation", "misrepresent material matter in document", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "e", some 4⟩, [⟨.procedure, "corporation", "fail to appoint and maintain agent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "f", some 5⟩, [⟨.procedure, "corporation", "fail to cure returned payment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "g", some 6⟩, [⟨.procedure, "officer or director", "fail to answer propounded interrogatories fully", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "h", some 7⟩, [⟨.procedure, "corporation", "fail to pay paid-in capital deficiency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "i", some 8⟩, [⟨.procedure, "corporation incorporators or directors", "convicted under 720 ILCS 5/10-9", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s5_12_40 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "a", some 0⟩, [⟨.duty, "Secretary of State", "send Notice of Delinquency by mail", [], [], "after determining grounds exist", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "b", some 1⟩, [⟨.duty, "Secretary of State", "issue certificate of dissolution", ["default under (a)-(e) uncured", "90 days elapsed"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary of State", "issue certificate of dissolution", ["default under (f)-(h) uncured", "30 days elapsed"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary of State", "file original certificate and mail copy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "c", some 2⟩, [⟨.effect, "administrative dissolution", "terminates corporate existence", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "dissolved corporation", "carry on business", [], ["wind up actions under 12.30/12.75"], "", "", "", [], ""⟩,
        ⟨.permission, "dissolved corporation", "take winding up actions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s5_12_43 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [⟨.prohibition, "Secretary of State", "allow another entity to use name", [], [], "until 3 years have elapsed", "", "", [], ""⟩,
        ⟨.right, "domestic corporation", "continue under previous continuous status", ["reinstated within 3 years"], ["corporation petitions to change name"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_12_45 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "a", some 0⟩, [], true⟩,
    ⟨⟨x79, "a/1", some 1⟩, [⟨.procedure, "corporation", "file application for reinstatement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "a/2", some 2⟩, [⟨.procedure, "corporation", "file all due reports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "a/3", some 3⟩, [⟨.procedure, "corporation", "pay all due fees, taxes, penalties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "b", some 4⟩, [], true⟩,
    ⟨⟨x79, "b/1", some 5⟩, [⟨.procedure, "corporation", "set forth corporate name at dissolution", [], [], "", "", "application for reinstatement", [], ""⟩], true⟩,
    ⟨⟨x79, "b/2", some 6⟩, [⟨.procedure, "corporation", "set forth changed name", ["dissolution name unavailable"], [], "", "", "application for reinstatement", [], ""⟩], true⟩,
    ⟨⟨x79, "b/3", some 7⟩, [⟨.procedure, "corporation", "set forth dissolution certificate issuance date", [], [], "", "", "application for reinstatement", [], ""⟩], true⟩,
    ⟨⟨x79, "b/4", some 8⟩, [⟨.procedure, "corporation", "set forth registered office and agent", [], [], "", "", "application for reinstatement", [], ""⟩], true⟩,
    ⟨⟨x79, "c", some 9⟩, [⟨.duty, "Secretary of State", "file application for reinstatement", ["corporation complied with Section"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "d", some 10⟩, [⟨.effect, "corporate existence", "deemed continued without interruption", [], [], "upon filing reinstatement application", "", "", [], ""⟩,
        ⟨.effect, "corporate acts", "stand ratified and confirmed", [], [], "upon filing reinstatement application", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "e", some 11⟩, [⟨.exemption, "shareholder, director, or officer", "not personally liable for interim debts", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s5_12_50 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "a", some 0⟩, [], true⟩,
    ⟨⟨x80, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x80, "a/1/i", some 2⟩, [⟨.power, "Circuit Court", "dissolve corporation", ["articles filed through fraud", "Attorney General action"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "a/1/ii", some 3⟩, [⟨.power, "Circuit Court", "dissolve corporation", ["continued abuse after notice", "Attorney General action"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "a/1/iii", some 4⟩, [⟨.power, "Circuit Court", "dissolve corporation", ["interrogatory answered falsely or overdue", "Attorney General action"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "a/2", some 5⟩, [], true⟩,
    ⟨⟨x80, "a/2/i", some 6⟩, [⟨.power, "Circuit Court", "dissolve corporation", ["claim judgment unsatisfied and insolvent", "creditor action"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "a/2/ii", some 7⟩, [⟨.power, "Circuit Court", "dissolve corporation", ["claim admitted in writing and insolvent", "creditor action"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "a/3", some 8⟩, [⟨.power, "Circuit Court", "dissolve corporation", ["dissolution reasonably necessary", "action by corporation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "b", some 9⟩, [⟨.power, "court", "order remedies under 12.55(b)", [], [], "", "", "alternative to dissolution", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s5_12_55 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "a", some 0⟩, [], true⟩,
    ⟨⟨x81, "a/1", some 1⟩, [⟨.power, "Circuit Court", "order remedies under subsection (b)", ["directors deadlocked and harm caused"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "a/2", some 2⟩, [⟨.power, "Circuit Court", "order remedies under subsection (b)", ["controlling persons acted oppressively or illegally"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "a/3", some 3⟩, [⟨.power, "Circuit Court", "order remedies under subsection (b)", ["corporate assets misapplied or wasted"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "b", some 4⟩, [], true⟩,
    ⟨⟨x81, "b/1", some 5⟩, [⟨.power, "court", "appoint custodian", [], [], "", "", "action under subsection (a)", [], ""⟩], true⟩,
    ⟨⟨x81, "b/2", some 6⟩, [⟨.power, "court", "appoint provisional director", [], [], "", "", "action under subsection (a)", [], ""⟩], true⟩,
    ⟨⟨x81, "b/3", some 7⟩, [⟨.power, "court", "order dissolution of corporation", [], [], "", "", "action under subsection (a)", [], ""⟩], true⟩,
    ⟨⟨x81, "c", some 8⟩, [⟨.power, "court", "order corporation to purchase shares", ["upon motion of complaining shareholder"], [], "during action pendency", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "d", some 9⟩, [⟨.right, "corporation or shareholder", "petition court to purchase shares", [], [], "after dissolution action filed", "", "", [], ""⟩,
        ⟨.duty, "court", "determine fair value of shares", [], ["procedure found inequitable"], "", "", "", [], ""⟩,
        ⟨.duty, "court", "follow 11.70 appraisal procedures and dismiss", [], ["procedure found inequitable"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "e", some 10⟩, [⟨.effect, "equitable powers of court", "not limited to order other relief", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s5_12_56 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "a", some 0⟩, [], true⟩,
    ⟨⟨x82, "a/1", some 1⟩, [⟨.power, "Circuit Court", "order remedies listed in subsection (b)", ["deadlock in management", "irreparable injury or disadvantage"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "a/2", some 2⟩, [⟨.power, "Circuit Court", "order remedies listed in subsection (b)", ["shareholder deadlock 2 consecutive years", "injury or disadvantage"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "a/3", some 3⟩, [⟨.power, "Circuit Court", "order remedies listed in subsection (b)", ["illegal, oppressive, or fraudulent acts toward petitioner"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "a/4", some 4⟩, [⟨.power, "Circuit Court", "order remedies listed in subsection (b)", ["corporate assets misapplied or wasted"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "b", some 5⟩, [], true⟩,
    ⟨⟨x82, "b/1", some 6⟩, [⟨.permission, "court", "order action performed, prohibited, altered, or set aside", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "b/2", some 7⟩, [⟨.permission, "court", "order cancellation or alteration of articles or bylaws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "b/3", some 8⟩, [⟨.permission, "court", "order removal of director or officer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "b/4", some 9⟩, [⟨.permission, "court", "appoint individual as director or officer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "b/5", some 10⟩, [⟨.permission, "court", "order accounting on matter in dispute", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "b/6", some 11⟩, [⟨.permission, "court", "appoint custodian to manage business and affairs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "b/7", some 12⟩, [⟨.permission, "court", "appoint provisional director", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "b/8", some 13⟩, [⟨.permission, "court", "order submission of dispute to mediation or ADR", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "b/9", some 14⟩, [⟨.permission, "court", "order payment of dividends", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "b/10", some 15⟩, [⟨.permission, "court", "award damages to aggrieved party", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "b/11", some 16⟩, [⟨.permission, "court", "order purchase of petitioner's shares for fair value", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "b/12", some 17⟩, [⟨.permission, "court", "order dissolution of corporation", ["remedies (1)-(11) insufficient"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "consider financial condition in deciding dissolution", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "court", "refuse dissolution solely for earnings or profits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "c", some 18⟩, [⟨.effect, "subsection (b) remedies", "not exclusive of other legal and equitable remedies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "d", some 19⟩, [⟨.permission, "court", "consider reasonable expectations of shareholders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "e", some 20⟩, [], true⟩,
    ⟨⟨x82, "e/i", some 21⟩, [⟨.duty, "court", "determine fair value of shares", ["court orders share purchase"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "e/ii", some 22⟩, [⟨.duty, "court", "consider purchaser financial or legal constraints", ["court orders share purchase"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "e/iii", some 23⟩, [⟨.duty, "court", "specify purchase terms", ["court orders share purchase"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "e/iv", some 24⟩, [⟨.duty, "court", "require seller to deliver shares upon payment", ["court orders share purchase"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "e/v", some 25⟩, [⟨.duty, "court", "retain jurisdiction to enforce purchase order", ["court orders share purchase"], [], "", "", "", [], ""⟩,
        ⟨.definition, "fair value", "proportionate interest without minority discount or lack of marketability", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "purchaser", "consummate purchase within 20 days after final order", [], ["notice to dissolve filed with court"], "within 20 days", "", "", [], ""⟩,
        ⟨.permission, "any party", "petition court to modify purchase terms", [], [], "before purchase price fully paid", "", "", [], ""⟩,
        ⟨.effect, "selling shareholder", "has no further shareholder rights upon share delivery", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "attempt to preserve existing distribution of voting rights", ["purchase by other shareholders"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "f", some 26⟩, [⟨.power, "corporation or shareholders", "elect to purchase all petitioner shares for fair value", ["purchase relief requested", "written price"], [], "within 90 days after petition", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "f/1", some 27⟩, [⟨.effect, "election to purchase", "irrevocable unless court finds equitable to modify", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "f/2", some 28⟩, [⟨.duty, "corporation", "give written notice to all shareholders", [], [], "within 10 days of election", "", "", [], ""⟩,
        ⟨.procedure, "shareholder", "file notice to join share purchase", [], [], "within 30 days after notice", "", "", [], ""⟩,
        ⟨.duty, "participating shareholders", "purchase in proportion to share ownership", [], ["otherwise agree or court directs"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "f/3", some 32⟩, [⟨.power, "court", "allow election to purchase at higher price", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "allow other shareholders to join at higher price", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "f/4", some 33⟩, [⟨.prohibition, "parties", "discontinue, settle, or dispose of shares", ["election filed"], ["court determines equitable"], "", "", "", [], ""⟩,
        ⟨.permission, "court", "consider reasonable shareholder expectations for settlement approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "f/5", some 34⟩, [⟨.duty, "court", "enter order directing agreed share purchase", ["parties reach agreement within 30 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "f/6", some 35⟩, [⟨.duty, "court", "stay proceeding and determine fair value of shares", ["parties unable to reach agreement", "party applies"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "g", some 36⟩, [⟨.duty, "court", "allow reasonable compensation and expenses to court appointees", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "corporation", "pay compensation and expenses of court appointees", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 32, some 33, some 34, some 35, some 36]⟩

noncomputable def c_s5_12_60 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "a", some 0⟩, [⟨.procedure, "plaintiff", "commence action in county of registered/principal office", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "court", "issue and serve summons as in civil actions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "b", some 1⟩, [⟨.duty, "Attorney General", "cause publication of notice in newspaper", ["process returned not found"], [], "", "", "", [], ""⟩,
        ⟨.permission, "Attorney General", "include multiple corporations in one notice", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Attorney General", "mail copy of notice to registered office", [], [], "within 10 days after first publication", "", "", [], ""⟩,
        ⟨.effect, "Attorney General mailing certificate", "prima facie evidence of mailing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Attorney General", "publish notice weekly for two consecutive weeks", [], [], "", "at least once each week", "", [], ""⟩,
        ⟨.prohibition, "court", "enter default earlier than 30 days after first publication", [], ["corporation served with summons"], "within 30 days of publication", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "c", some 2⟩, [⟨.exemption, "shareholders", "need not be made parties", [], ["relief sought against them personally"], "", "", "", [], ""⟩,
        ⟨.power, "court", "order that shareholders be made parties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "d", some 3⟩, [⟨.power, "circuit court", "issue injunctions and appoint interim receiver", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Sections 12.50, 12.55, 12.56", "do not limit equitable powers of court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "e", some 4⟩, [⟨.power, "court", "appoint liquidating receiver or receivers", ["court orders dissolution"], [], "", "", "", [], ""⟩,
        ⟨.power, "liquidating receiver", "collect, sell, convey, dispose of assets and wind up", [], [], "", "", "subject to court order", [], ""⟩,
        ⟨.duty, "court", "state powers and duties in appointing order", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "increase or diminish receiver powers during proceedings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "f", some 5⟩, [⟨.power, "receiver", "sue and defend in own name as receiver", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "g", some 6⟩, [⟨.duty, "receiver", "be resident or authorized corporation; give required bond", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "h", some 7⟩, [⟨.power, "court", "redesignate receiver as custodian or vice versa", ["to general advantage of corporation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "i", some 8⟩, [⟨.duty, "court", "allow reasonable compensation and expenses to receiver/custodian", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "j", some 9⟩, [⟨.power, "court", "award reasonable expenses including fees to other parties", ["party acted arbitrarily or bad faith"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s5_12_65 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "a", some 0⟩, [⟨.duty, "court", "enter order dissolving corporation", ["dissolution ordered after hearing"], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk of court", "deliver certified copy of order to Secretary of State", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary of State", "file dissolution order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "b", some 1⟩, [⟨.duty, "court", "direct winding up, liquidation, and claimant notification", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "retain jurisdiction until winding up complete", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s5_12_70 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [⟨.effect, "distributive portion due missing/disabled shareholder", "presumed abandoned under Revised Uniform Unclaimed Property Act", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "corporation", "reduce non-cash distributive portion to cash before delivery", ["distribution other than in cash"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_12_75 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "a", some 0⟩, [⟨.power, "dissolved corporation", "bar known claim by following subsections (b) and (c)", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "noncompliant claimant", "has no further rights against corporation or constituents", ["deadline to claim or sue missed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "b", some 1⟩, [⟨.duty, "dissolved corporation", "send claim notice to claimant", [], [], "within 60 days of dissolution", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "b/1", some 2⟩, [⟨.duty, "dissolved corporation", "include dissolution statement and effective date in notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "b/2", some 3⟩, [⟨.duty, "dissolved corporation", "include mailing address and essential claim information in notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "b/3", some 4⟩, [⟨.duty, "dissolved corporation", "include claim receipt deadline in notice", [], [], "at least 120 days from dissolution", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "b/4", some 5⟩, [⟨.duty, "dissolved corporation", "include statement that unreceived claim is barred in notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "c", some 6⟩, [⟨.duty, "dissolved corporation", "notify claimant of rejection and 90-day suit deadline", ["corporation rejects claim", "subsection (b) followed"], [], "", "", "", [], ""⟩,
        ⟨.effect, "rejected claim", "barred unless claimant files suit within deadline", [], [], "at least 90 days from notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "d", some 7⟩, [⟨.definition, "claim", "excludes contingent liability, post-dissolution claim, or tax liability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "e", some 8⟩, [⟨.exemption, "criminal law violation claims", "Section 12.75 does not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s5_12_80 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [⟨.effect, "corporate dissolution", "does not impair civil remedy commenced within five years", [], [], "within five years of dissolution", "", "", [], ""⟩,
        ⟨.power, "corporation", "prosecute or defend action in corporate name", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Section 12.80", "does not extend applicable statute of limitations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_12_85 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [⟨.effect, "corporate dissolution", "does not prohibit State from prosecuting prior offenses", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "corporate dissolution", "does not abate or suspend pending criminal proceeding", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_13_05 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [⟨.duty, "foreign corporation for profit", "procure authority from Secretary of State before transacting", [], ["Article V of Insurance Code"], "before transacting business", "", "", [], ""⟩,
        ⟨.power, "foreign corporation for profit", "secure authority to transact business from Secretary of State", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "foreign corporation", "procure authority for fiduciary, banking, insurance, suretyship business", [], [], "", "", "", [], ""⟩,
        ⟨.power, "foreign professional service corporation", "secure authority to transact business", ["complies with Acts and ownership requirements"], [], "", "", "", [], ""⟩,
        ⟨.duty, "foreign professional service corporation", "have professionals licensed in Illinois or domicile", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Secretary of State", "deny authority solely because organization laws differ", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "this Act", "does not authorize regulation of foreign internal affairs", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_13_10 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [⟨.prohibition, "foreign corporation", "transact business not permitted to domestic corporation", [], [], "", "", "", [], ""⟩,
        ⟨.right, "foreign corporation", "enjoy same rights and privileges as domestic corporation", [], [], "until certificate revoked or withdrawal filed", "", "", [], ""⟩,
        ⟨.duty, "foreign corporation", "subject to same duties, restrictions, penalties, liabilities", [], ["Section 13.05 or Act otherwise provides"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_13_15 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "a", some 0⟩, [⟨.procedure, "foreign corporation", "execute and file duplicate application and articles", [], [], "", "", "in this State", [], ""⟩], true⟩,
    ⟨⟨x91, "a/1", some 1⟩, [⟨.procedure, "foreign corporation", "set forth corporate name and organizing jurisdiction", [], [], "", "", "application", [], ""⟩], true⟩,
    ⟨⟨x91, "a/2", some 2⟩, [⟨.procedure, "foreign corporation", "set forth incorporation date and duration", [], [], "", "", "application", [], ""⟩], true⟩,
    ⟨⟨x91, "a/3", some 3⟩, [⟨.procedure, "foreign corporation", "set forth principal office address", [], [], "", "", "application", [], ""⟩], true⟩,
    ⟨⟨x91, "a/4", some 4⟩, [⟨.procedure, "foreign corporation", "set forth registered office address and agent", [], [], "", "", "application", [], ""⟩], true⟩,
    ⟨⟨x91, "a/5", some 5⟩, [], true⟩,
    ⟨⟨x91, "a/6", some 6⟩, [⟨.procedure, "foreign corporation", "set forth proposed corporate purposes", [], [], "", "", "application", [], ""⟩], true⟩,
    ⟨⟨x91, "a/7", some 7⟩, [⟨.procedure, "foreign corporation", "set forth names and addresses of officers", [], [], "", "", "application", [], ""⟩], true⟩,
    ⟨⟨x91, "a/8", some 8⟩, [⟨.procedure, "foreign corporation", "set forth authorized share details", [], [], "", "", "application", [], ""⟩], true⟩,
    ⟨⟨x91, "a/9", some 9⟩, [⟨.procedure, "foreign corporation", "set forth issued share details", [], [], "", "", "application", [], ""⟩], true⟩,
    ⟨⟨x91, "a/10", some 10⟩, [⟨.procedure, "foreign corporation", "set forth paid-in capital amount", [], [], "", "", "application", [], ""⟩], true⟩,
    ⟨⟨x91, "a/11", some 11⟩, [⟨.procedure, "foreign corporation", "set forth property and business estimates", [], [], "", "", "application", [], ""⟩], true⟩,
    ⟨⟨x91, "a/12", some 12⟩, [⟨.procedure, "foreign corporation", "set forth line lengths and values", [], [], "", "", "application", [], ""⟩], true⟩,
    ⟨⟨x91, "a/13", some 13⟩, [⟨.procedure, "foreign corporation", "set forth additional necessary information", [], [], "", "", "application", [], ""⟩], true⟩,
    ⟨⟨x91, "b", some 14⟩, [⟨.procedure, "foreign corporation", "use forms furnished by Secretary of State", [], [], "", "", "application", [], ""⟩], true⟩,
    ⟨⟨x91, "c", some 15⟩, [⟨.duty, "Secretary of State", "file application for authority", ["provisions of section complied with"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s5_13_20 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "a", some 0⟩, [⟨.right, "foreign corporation", "transact business for application purposes", [], [], "upon filing by Secretary of State", "", "", [], ""⟩,
        ⟨.power, "State", "revoke right to transact business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "b", some 1⟩, [⟨.effect, "corporation", "consents to general jurisdiction", [], [], "", "", "courts of this State", [], ""⟩,
        ⟨.effect, "corporation", "consents to general jurisdiction upon registering", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "corporation", "consents to general jurisdiction on annual report date", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "consent to general jurisdiction", "terminates only upon formal withdrawal", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s5_13_25 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [⟨.effect, "foreign corporation authority", "suspended upon changing to unavailable name", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "foreign corporation", "transact business in this State", [], ["name changed or assumed name adopted"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_13_30 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [⟨.duty, "foreign corporation", "file authenticated copy of articles amendment", [], [], "forthwith", "", "", [], ""⟩,
        ⟨.effect, "filing amendment", "does not enlarge purpose, name, or duration", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_13_35 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [⟨.duty, "surviving foreign corporation", "file authenticated copy of articles of merger", [], [], "forthwith", "", "", [], ""⟩,
        ⟨.exemption, "surviving foreign corporation", "procuring new or amended authority", [], ["name, duration, or purpose changes"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_13_40 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [⟨.duty, "foreign corporation", "secure amended authority", ["name, duration, or purpose changes"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "1", some 0⟩, [⟨.procedure, "foreign corporation", "set forth corporate name and organizing jurisdiction", [], [], "", "", "amended application", [], ""⟩], true⟩,
    ⟨⟨x96, "_1", some 1⟩, [], true⟩,
    ⟨⟨x96, "_1/2", some 2⟩, [⟨.procedure, "foreign corporation", "set forth change to be effected", [], [], "", "", "amended application", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s5_13_45 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [⟨.permission, "foreign corporation", "withdraw upon filing application for withdrawal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "a", some 0⟩, [], true⟩,
    ⟨⟨x97, "_1", some 1⟩, [], true⟩,
    ⟨⟨x97, "_1/1", some 2⟩, [⟨.procedure, "foreign corporation", "state no shares represented in State", [], [], "", "", "final report", [], ""⟩], true⟩,
    ⟨⟨x97, "_1/2", some 3⟩, [⟨.procedure, "foreign corporation", "state surrender of authority", [], [], "", "", "application", [], ""⟩], true⟩,
    ⟨⟨x97, "_1/3", some 4⟩, [⟨.procedure, "foreign corporation", "revoke agent and consent to substituted service", [], [], "", "", "application", [], ""⟩], true⟩,
    ⟨⟨x97, "_1/4", some 5⟩, [⟨.procedure, "foreign corporation", "set forth process mailing address", [], [], "", "", "application", [], ""⟩], true⟩,
    ⟨⟨x97, "_1/5", some 6⟩, [⟨.procedure, "foreign corporation", "set forth name and jurisdiction", [], [], "", "", "final report", [], ""⟩], true⟩,
    ⟨⟨x97, "_1/6", some 7⟩, [⟨.procedure, "foreign corporation", "set forth itemized issued shares", [], [], "", "", "final report", [], ""⟩], true⟩,
    ⟨⟨x97, "_1/7", some 8⟩, [⟨.procedure, "foreign corporation", "set forth paid-in capital amount", [], [], "", "", "final report", [], ""⟩], true⟩,
    ⟨⟨x97, "_1/8", some 9⟩, [⟨.procedure, "foreign corporation", "set forth additional tax information", [], [], "", "", "final report", [], ""⟩], true⟩,
    ⟨⟨x97, "b", some 10⟩, [⟨.procedure, "foreign corporation", "file authenticated copy of dissolution articles", ["corporation dissolved"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "c", some 11⟩, [⟨.procedure, "foreign corporation", "file authenticated copy of merger articles", ["non-survivor of merger with unauthorized entity"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "d", some 12⟩, [⟨.procedure, "foreign corporation", "file authenticated copy of conversion statement", ["converted into another entity"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "foreign corporation", "use prescribed forms", [], [], "", "", "application and final report", [], ""⟩,
        ⟨.duty, "Secretary of State", "file application and mail copy", ["subsection (a) complied with"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary of State", "file copy of dissolution articles", ["subsection (b) followed"], [], "", "", "", [], ""⟩,
        ⟨.effect, "corporate authority", "ceases upon filing withdrawal or dissolution", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s5_13_50 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [], true⟩,
    ⟨⟨x98, "a", some 0⟩, [⟨.power, "Secretary of State", "revoke authority for failure to answer interrogatories", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "b", some 1⟩, [⟨.power, "Secretary of State", "revoke authority for unpaid capital deficiency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "c", some 2⟩, [⟨.power, "Secretary of State", "revoke authority for inactivity for one year", [], [], "", "1 year", "", [], ""⟩], true⟩,
    ⟨⟨x98, "d", some 3⟩, [⟨.power, "Secretary of State", "revoke authority for unfiled articles amendment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "e", some 4⟩, [⟨.power, "Secretary of State", "revoke authority for missing registered agent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "f", some 5⟩, [], true⟩,
    ⟨⟨x98, "g", some 6⟩, [⟨.power, "Secretary of State", "revoke authority for late reports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "h", some 7⟩, [⟨.power, "Secretary of State", "revoke authority for unpaid fees or taxes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "i", some 8⟩, [⟨.power, "Secretary of State", "revoke authority for material misrepresentation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "j", some 9⟩, [⟨.power, "Secretary of State", "revoke authority for unrenewed assumed name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "k", some 10⟩, [⟨.power, "Secretary of State", "revoke authority for willful consumer fraud", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "l", some 11⟩, [⟨.power, "Secretary of State", "revoke authority for returned tender of payment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "m", some 12⟩, [⟨.power, "Secretary of State", "revoke authority for unsatisfied local government judgment", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s5_13_55 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "a", some 0⟩, [⟨.duty, "Secretary of State", "send notice of delinquency", ["revocation grounds exist"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "b", some 1⟩, [⟨.duty, "Secretary of State", "revoke authority by certificate of revocation", ["defaults not corrected in 90 days"], [], "within 90 days", "", "", [], ""⟩,
        ⟨.duty, "Secretary of State", "revoke authority by certificate of revocation", ["defaults not corrected in 30 days"], [], "within 30 days", "", "", [], ""⟩,
        ⟨.duty, "Secretary of State", "file certificate and mail copy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "c", some 2⟩, [⟨.effect, "corporate authority", "ceases upon issuance of certificate", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "revoked corporation", "carry on business in State", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s5_13_60 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "a", some 0⟩, [⟨.power, "Secretary of State", "reinstate revoked foreign corporation", ["requirements met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "a/1", some 1⟩, [⟨.procedure, "foreign corporation", "file application for reinstatement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "a/2", some 2⟩, [⟨.duty, "foreign corporation", "file all due reports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "a/3", some 3⟩, [⟨.duty, "foreign corporation", "pay all due fees, taxes, and penalties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "b", some 4⟩, [], false⟩,
    ⟨⟨x100, "b/1", some 5⟩, [⟨.procedure, "foreign corporation", "set forth name at revocation", [], [], "", "", "reinstatement application", [], ""⟩], true⟩,
    ⟨⟨x100, "b/2", some 6⟩, [⟨.procedure, "foreign corporation", "set forth changed corporate name", ["revocation name unavailable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "b/3", some 7⟩, [⟨.procedure, "foreign corporation", "set forth certificate of revocation date", [], [], "", "", "reinstatement application", [], ""⟩], true⟩,
    ⟨⟨x100, "b/4", some 8⟩, [⟨.procedure, "foreign corporation", "set forth registered office and agent", [], [], "", "", "reinstatement application", [], ""⟩], true⟩,
    ⟨⟨x100, "c", some 9⟩, [⟨.duty, "Secretary of State", "file application for reinstatement", ["section complied with"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "d", some 10⟩, [⟨.effect, "corporate authority", "deemed continued without interruption", [], [], "from revocation certificate date", "", "", [], ""⟩,
        ⟨.effect, "acts of officers, directors, shareholders", "ratified and confirmed", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s5_13_65 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [⟨.right, "previously qualified foreign corporations", "entitled to rights and privileges of Act", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "previously qualified foreign corporations", "subject to limitations, restrictions, and duties", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_13_70 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [], true⟩,
    ⟨⟨x102, "a", some 0⟩, [⟨.prohibition, "unauthorized foreign corporation", "maintain civil action in State court", [], ["authority obtained"], "", "", "", [], ""⟩,
        ⟨.prohibition, "successor or assignee", "maintain civil action in State court", [], ["authority obtained"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "b", some 1⟩, [⟨.effect, "failure to obtain authority", "does not impair contract validity or defense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "c", some 2⟩, [⟨.effect, "unauthorized foreign corporation", "liable for unpaid fees, taxes, and charges", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "unauthorized foreign corporation", "liable for late penalty", ["no application within 60 days"], [], "within 60 days", "greater of 10% or $200+$5/mo", "", [], ""⟩,
        ⟨.duty, "Attorney General", "bring proceedings to recover amounts due", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "c-5", some 3⟩, [⟨.effect, "unauthorized foreign corporation", "deemed to consent to general jurisdiction", [], [], "for 180 days per act", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "d", some 4⟩, [⟨.duty, "Attorney General", "bring action to restrain transacting business", ["revoked under subsection 13.50(m)"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s5_13_75 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [], true⟩,
    ⟨⟨x103, "1", some 0⟩, [⟨.exemption, "foreign corporation", "not transacting business by maintaining proceedings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "2", some 1⟩, [⟨.exemption, "foreign corporation", "not transacting business by internal meetings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "3", some 2⟩, [⟨.exemption, "foreign corporation", "not transacting business by bank accounts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "4", some 3⟩, [⟨.exemption, "foreign corporation", "not transacting business by securities offices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "5", some 4⟩, [⟨.exemption, "foreign corporation", "not transacting business by independent contractors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "6", some 5⟩, [⟨.exemption, "foreign corporation", "not transacting business by soliciting orders", ["orders require acceptance outside State"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "7", some 6⟩, [], true⟩,
    ⟨⟨x103, "8", some 7⟩, [], true⟩,
    ⟨⟨x103, "9", some 8⟩, [⟨.exemption, "foreign corporation", "not transacting business by owning property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "10", some 9⟩, [⟨.exemption, "foreign corporation", "not transacting business by isolated transaction", [], [], "", "within 120 days", "", [], ""⟩], true⟩,
    ⟨⟨x103, "11", some 10⟩, [⟨.exemption, "foreign corporation", "not transacting business by resident officer", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s5_14_01 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [], true⟩,
    ⟨⟨x104, "a", some 0⟩, [⟨.permission, "qualifying corporation", "elect extended filing month for annual reports", [], ["fiscal year ends in 2 prior months"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "a/1", some 1⟩, [⟨.procedure, "corporation", "set forth name in election statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "a/2", some 2⟩, [⟨.procedure, "corporation", "set forth file number in election statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "a/3", some 3⟩, [⟨.procedure, "corporation", "set forth organizing jurisdiction and key dates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "a/4", some 4⟩, [⟨.procedure, "corporation", "set forth preceding fiscal year end date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "a/5", some 5⟩, [⟨.procedure, "corporation", "designate qualifying extended filing month", [], ["2 months preceding anniversary month"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "b", some 6⟩, [⟨.duty, "corporation", "accompany election statement with interim annual report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "c", some 7⟩, [⟨.procedure, "corporation", "deliver election statement, interim report, and fees", [], [], "within 60 days before anniversary month", "", "", [], ""⟩,
        ⟨.effect, "United States mail deposit", "deemed compliance with filing requirement", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary of State", "file conforming statement and reports", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary of State", "return nonconforming statement and reports for correction", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "corporation", "late filing penalties do not apply", ["corrected and returned within 30 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "d", some 8⟩, [⟨.duty, "corporation", "file final transition report and pay fees", [], [], "within 60 days before extended month", "", "", [], ""⟩,
        ⟨.effect, "corporation", "compliance establishes new reporting period under Article 14", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s5_14_05 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [⟨.duty, "corporations issuing shares", "file annual report", [], ["exempt banking, insurance, and loan entities"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "a", some 0⟩, [⟨.procedure, "corporation", "set forth corporation name in annual report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "b", some 1⟩, [⟨.procedure, "corporation", "set forth registered office and registered agent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "c", some 2⟩, [⟨.procedure, "corporation", "set forth principal office address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "d", some 3⟩, [⟨.procedure, "corporation", "set forth names and addresses of officers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "e", some 4⟩, [⟨.procedure, "corporation", "set forth aggregate number of authorized shares", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "f", some 5⟩, [⟨.procedure, "corporation", "set forth aggregate number of issued shares", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "g", some 6⟩, [⟨.procedure, "corporation", "set forth dollar amount of paid-in capital", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "h", some 7⟩, [⟨.procedure, "corporation", "state Illinois property/business or allocation data", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Secretary of State", "compute franchise tax on entire capital", ["item 2 data not completed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "i", some 10⟩, [⟨.procedure, "corporation", "state minority-owned or women-owned business status", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "j", some 11⟩, [⟨.procedure, "corporation", "provide additional information for administration and tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "k", some 12⟩, [⟨.procedure, "corporation", "state if listed on stock exchange", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "l", some 13⟩, [⟨.procedure, "qualifying corporation", "provide information required under Section 8.12", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "m", some 14⟩, [⟨.procedure, "qualifying corporation", "provide employment data substantially similar to EEO-1", [], [], "filed on and after January 1, 2023", "", "", [], ""⟩,
        ⟨.duty, "Secretary of State", "publish gender, race, and ethnicity employee data", [], [], "within 90 days of receipt", "", "", [], ""⟩,
        ⟨.procedure, "corporation", "execute annual report by authorized officer", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s5_14_10 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [⟨.duty, "corporation", "deliver annual report and fees to Secretary", [], [], "within 60 days before filing month", "", "", [], ""⟩,
        ⟨.effect, "United States mail deposit", "deemed compliance with filing requirement", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary of State", "file conforming annual report", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary of State", "return nonconforming report promptly for necessary corrections", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "corporation", "penalties for late filing do not apply", ["corrected and returned within 30 days"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_14_13 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [⟨.permission, "corporation", "report interim changes by filing report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "1", some 0⟩, [⟨.procedure, "corporation", "set forth name of corporation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "2", some 1⟩, [⟨.procedure, "corporation", "set forth registered office and registered agent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "3", some 2⟩, [⟨.procedure, "corporation", "set forth principal office address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "4", some 3⟩, [⟨.procedure, "corporation", "set forth directors, officers, and minority status", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "corporation", "execute interim report on Secretary prescribed forms", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s5_14_15 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [⟨.effect, "articles of incorporation", "deemed first report of issuance of shares", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "proposed shares in articles", "deemed issued at filing of articles", [], [], "", "", "franchise tax determination only", [], ""⟩,
        ⟨.effect, "stated consideration in articles", "deemed received by corporation for shares", [], [], "", "", "franchise tax determination only", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_14_20 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [], true⟩,
    ⟨⟨x109, "a", some 0⟩, [⟨.duty, "corporation", "execute and file report of share issuance", [], [], "", "", "upon issuance or capital increase", [], ""⟩], true⟩,
    ⟨⟨x109, "a/1", some 1⟩, [⟨.procedure, "corporation", "set forth corporation name and organizing jurisdiction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "a/2", some 2⟩, [⟨.procedure, "corporation", "set forth aggregate authorized shares", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "a/3", some 3⟩, [⟨.procedure, "corporation", "set forth last reported aggregate issued shares", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "a/4", some 4⟩, [⟨.procedure, "corporation", "set forth last reported amount of paid-in capital", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "a/5", some 5⟩, [⟨.procedure, "corporation", "set forth unreported issued shares and consideration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "a/6", some 6⟩, [⟨.procedure, "corporation", "set forth additions to capital without shares", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "a/7", some 7⟩, [⟨.procedure, "corporation", "set forth details of exchange or reclassification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "a/8", some 8⟩, [⟨.procedure, "corporation", "set forth value of noncash consideration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "a/9", some 9⟩, [⟨.procedure, "corporation", "set forth aggregate issued shares after changes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "a/10", some 10⟩, [⟨.procedure, "corporation", "set forth paid-in capital after changes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "b", some 11⟩, [⟨.duty, "corporation", "file report within 60 days after event", ["event on or prior to 1991 cutoff"], [], "", "", "", [], ""⟩,
        ⟨.duty, "corporation", "report under Section 14.30", ["event occurs after 1991 cutoff"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "c", some 12⟩, [⟨.exemption, "corporation", "no additional license fees or franchise taxes", ["fees previously paid on exchanged shares"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "d", some 13⟩, [⟨.duty, "corporation", "make report on forms furnished by Secretary", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s5_14_25 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [], true⟩,
    ⟨⟨x110, "a", some 0⟩, [⟨.duty, "corporation", "file report following merger, consolidation, or cancellation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "a/1", some 1⟩, [⟨.procedure, "corporation", "set forth corporation name and organizing jurisdiction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "a/2", some 2⟩, [⟨.procedure, "corporation", "set forth statement of the event", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "a/3", some 3⟩, [⟨.procedure, "corporation", "set forth last reported aggregate issued shares", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "a/4", some 4⟩, [⟨.procedure, "corporation", "set forth aggregate issued shares after change", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "a/5", some 5⟩, [⟨.procedure, "corporation", "set forth last reported paid-in capital", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "a/6", some 6⟩, [⟨.procedure, "corporation", "set forth paid-in capital after change", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "a/7", some 7⟩, [⟨.procedure, "corporation", "set forth estimates of property and business", ["statutory merger"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "b", some 8⟩, [⟨.duty, "corporation", "file report within 60 days after event", ["event on or prior to 1991 cutoff"], [], "", "", "", [], ""⟩,
        ⟨.duty, "corporation", "report under Section 14.30 or 14.35", ["event occurs after 1991 cutoff"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "c", some 9⟩, [⟨.duty, "corporation", "make report on forms furnished by Secretary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "d", some 10⟩, [⟨.effect, "basis of annual franchise tax", "not reduced until report filed with Secretary", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "corporation", "reduce annual franchise tax for taxable year", ["report not filed before filing month"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s5_14_30 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "a", some 0⟩, [], true⟩,
    ⟨⟨x111, "a/1", some 1⟩, [⟨.duty, "domestic or foreign authorized corporation", "file cumulative report of changes", ["changes in shares or paid-in capital", "change occurred in specified anniversary interval"], [], "prior to January 1, 2024", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "a/2", some 2⟩, [⟨.duty, "domestic or foreign authorized corporation", "file cumulative report of changes", ["extended filing month established", "changes occurred during fiscal year"], [], "prior to January 1, 2024", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "a/3", some 3⟩, [⟨.duty, "domestic or foreign authorized corporation", "file cumulative report of changes", ["merger, consolidation, or amendment", "changes occurred before merger or amendment"], [], "prior to January 1, 2024", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "a/4", some 4⟩, [⟨.duty, "domestic or foreign authorized corporation", "file cumulative report of changes", ["merger, consolidation, or amendment", "changes occurred after merger or amendment"], [], "prior to January 1, 2024", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "b", some 5⟩, [⟨.procedure, "corporation", "file subsection (a) report", [], [], "with annual report or merger filing", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "c", some 8⟩, [⟨.procedure, "corporation", "net decreases against increases in report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "c/1", some 9⟩, [⟨.duty, "corporation", "set forth corporate name and jurisdiction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "c/2", some 10⟩, [⟨.duty, "corporation", "state aggregate authorized shares itemized", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "c/3", some 11⟩, [⟨.duty, "corporation", "state aggregate issued shares last reported", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "c/4", some 12⟩, [⟨.duty, "corporation", "state amount of last reported paid-in capital", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "c/5", some 13⟩, [⟨.duty, "corporation", "state newly issued shares and consideration", ["applicable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "c/6", some 14⟩, [⟨.duty, "corporation", "state amount added without share issuance", ["applicable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "c/7", some 15⟩, [⟨.duty, "corporation", "state exchange or reclassification details", ["resulting in paid-in capital increase"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "c/8", some 16⟩, [⟨.duty, "corporation", "state non-cash consideration value fixed by board", ["consideration consists of non-cash property"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "c/9", some 17⟩, [⟨.duty, "corporation", "state aggregate reduction in paid-in capital", ["cancellation or reduction under Section 9.20"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "c/10", some 18⟩, [⟨.duty, "corporation", "state aggregate issued shares after changes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "c/11", some 19⟩, [⟨.duty, "corporation", "state paid-in capital amount after changes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "d", some 20⟩, [⟨.exemption, "corporation", "additional license fees or franchise taxes", ["fees paid on exchanged shares", "facts shown"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "e", some 21⟩, [⟨.procedure, "Secretary of State", "prescribe and furnish report forms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "f", some 22⟩, [⟨.effect, "basis of annual franchise tax", "not reduced until report filed", [], ["report filed before specified deadlines"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s5_14_35 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [], true⟩,
    ⟨⟨x112, "a", some 0⟩, [], true⟩,
    ⟨⟨x112, "a/1", some 1⟩, [⟨.duty, "surviving or new corporation", "file report setting forth corporate name", ["merger or consolidation effective post-1990"], [], "within 60 days after effective date", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "a/2", some 2⟩, [⟨.duty, "surviving or new corporation", "file report describing merger or consolidation", ["merger or consolidation effective post-1990"], [], "within 60 days after effective date", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "a/3", some 3⟩, [⟨.duty, "surviving or new corporation", "state aggregate issued shares last reported", ["merger or consolidation effective post-1990"], [], "within 60 days after effective date", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "a/4", some 4⟩, [⟨.duty, "surviving or new corporation", "state aggregate issued shares after change", ["merger or consolidation effective post-1990"], [], "within 60 days after effective date", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "a/5", some 5⟩, [⟨.duty, "surviving or new corporation", "state amount of paid-in capital last reported", ["merger or consolidation effective post-1990"], [], "within 60 days after effective date", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "a/6", some 6⟩, [⟨.duty, "surviving or new corporation", "state post-merger paid-in capital amount", ["merger or consolidation effective post-1990"], [], "within 60 days after effective date", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "a/7", some 7⟩, [⟨.duty, "surviving or new corporation", "provide additional information verifying fees", ["merger or consolidation effective post-1990"], [], "within 60 days after effective date", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "b", some 8⟩, [⟨.procedure, "Secretary of State", "prescribe and furnish report forms", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s5_14_40 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [], true⟩,
    ⟨⟨x113, "a", some 0⟩, [⟨.duty, "corporation contracting with State", "provide professional services suppliers list", [], ["subsection (b)"], "by June 1 each year", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "b", some 1⟩, [⟨.exemption, "corporation submitting annual ICC reports", "requirements of this Section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "c", some 2⟩, [⟨.effect, "this Section", "repealed", [], [], "on July 1, 2028", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s5_15_05 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [], true⟩,
    ⟨⟨x114, "a", some 0⟩, [⟨.power, "Secretary of State", "charge and collect document filing fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "b", some 1⟩, [⟨.power, "Secretary of State", "charge and collect license fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "c", some 2⟩, [⟨.power, "Secretary of State", "charge and collect franchise taxes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "d", some 3⟩, [⟨.power, "Secretary of State", "charge and collect miscellaneous charges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "e", some 4⟩, [⟨.power, "Secretary of State", "charge and collect annual report fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "f", some 5⟩, [⟨.power, "Secretary of State", "charge and collect social media platform fees", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s5_15_10 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [], true⟩,
    ⟨⟨x115, "a", some 0⟩, [⟨.power, "Secretary of State", "charge $150 for articles of incorporation", [], [], "", "$150", "", [], ""⟩], true⟩,
    ⟨⟨x115, "b", some 1⟩, [⟨.power, "Secretary of State", "charge $50 or $150 for amendments", [], [], "", "$50 or $150", "", [], ""⟩], true⟩,
    ⟨⟨x115, "c", some 2⟩, [⟨.power, "Secretary of State", "charge $100 plus $50 per additional", [], [], "", "$100 plus $50", "", [], ""⟩], true⟩,
    ⟨⟨x115, "d", some 3⟩, [⟨.power, "Secretary of State", "charge $100 for share exchange articles", [], [], "", "$100", "", [], ""⟩], true⟩,
    ⟨⟨x115, "e", some 4⟩, [⟨.power, "Secretary of State", "charge $5 for articles of dissolution", [], [], "", "$5", "", [], ""⟩], true⟩,
    ⟨⟨x115, "f", some 5⟩, [⟨.power, "Secretary of State", "charge $25 to reserve corporate name", [], [], "", "$25", "", [], ""⟩], true⟩,
    ⟨⟨x115, "g", some 6⟩, [⟨.power, "Secretary of State", "charge $25 to transfer reserved name", [], [], "", "$25", "", [], ""⟩], true⟩,
    ⟨⟨x115, "h", some 7⟩, [⟨.power, "Secretary of State", "charge $25 for office or agent change", [], [], "", "$25", "", [], ""⟩], true⟩,
    ⟨⟨x115, "i", some 8⟩, [⟨.power, "Secretary of State", "charge $25 for series of shares statement", [], [], "", "$25", "", [], ""⟩], true⟩,
    ⟨⟨x115, "j", some 9⟩, [⟨.power, "Secretary of State", "charge $150 for foreign authority application", [], [], "", "$150", "", [], ""⟩], true⟩,
    ⟨⟨x115, "k", some 10⟩, [⟨.power, "Secretary of State", "charge $25 for amended authority application", [], [], "", "$25", "", [], ""⟩], true⟩,
    ⟨⟨x115, "l", some 11⟩, [⟨.power, "Secretary of State", "charge $50 or $150 for foreign amendment", [], [], "", "$50 or $150", "", [], ""⟩], true⟩,
    ⟨⟨x115, "m", some 12⟩, [⟨.power, "Secretary of State", "charge $100 plus $50 per additional", [], [], "", "$100 plus $50", "", [], ""⟩], true⟩,
    ⟨⟨x115, "n", some 13⟩, [⟨.power, "Secretary of State", "charge $25 for withdrawal or dissolution copy", [], [], "", "$25", "", [], ""⟩], true⟩,
    ⟨⟨x115, "o", some 14⟩, [⟨.power, "Secretary of State", "charge $75 for annual report filing", [], [], "", "$75", "", [], ""⟩], true⟩,
    ⟨⟨x115, "p", some 15⟩, [⟨.power, "Secretary of State", "charge $200 for reinstatement application", [], [], "", "$200", "", [], ""⟩], true⟩,
    ⟨⟨x115, "q", some 16⟩, [⟨.power, "Secretary of State", "charge tiered fee for assumed corporate name", [], [], "", "$30 to $150", "", [], ""⟩], true⟩,
    ⟨⟨x115, "r", some 17⟩, [⟨.power, "Secretary of State", "charge $25 to change assumed name", [], [], "", "$25", "", [], ""⟩], true⟩,
    ⟨⟨x115, "s", some 18⟩, [⟨.power, "Secretary of State", "charge $5 to cancel assumed name", [], [], "", "$5", "", [], ""⟩], true⟩,
    ⟨⟨x115, "t", some 19⟩, [⟨.power, "Secretary of State", "charge $50 for foreign name registration", [], [], "", "$50", "", [], ""⟩], true⟩,
    ⟨⟨x115, "u", some 20⟩, [⟨.power, "Secretary of State", "charge $25 to cancel foreign name registration", [], [], "", "$25", "", [], ""⟩], true⟩,
    ⟨⟨x115, "v", some 21⟩, [⟨.power, "Secretary of State", "charge $50 for statement of correction", [], [], "", "$50", "", [], ""⟩], true⟩,
    ⟨⟨x115, "w", some 22⟩, [⟨.power, "Secretary of State", "charge $5 for refund or adjustment petition", [], [], "", "$5", "", [], ""⟩], true⟩,
    ⟨⟨x115, "x", some 23⟩, [⟨.power, "Secretary of State", "charge $25 for extended filing month statement", [], [], "", "$25", "", [], ""⟩], true⟩,
    ⟨⟨x115, "y", some 24⟩, [⟨.power, "Secretary of State", "charge $50 for report of interim changes", [], [], "", "$50", "", [], ""⟩], true⟩,
    ⟨⟨x115, "z", some 25⟩, [⟨.power, "Secretary of State", "charge $5 for any other statement", [], [], "", "$5", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25]⟩

noncomputable def c_s5_15_12 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [⟨.appropriation, "Secretary of State", "deposit $15 into Special Services Fund", [], [], "", "$15", "", [], ""⟩,
        ⟨.appropriation, "Secretary of State", "deposit $60 into General Revenue Fund", [], [], "", "$60", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_15_15 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [], true⟩,
    ⟨⟨x117, "a", some 0⟩, [⟨.power, "Secretary of State", "charge $25 for furnishing copy or certificate", [], [], "", "$25", "", [], ""⟩], true⟩,
    ⟨⟨x117, "b", some 1⟩, [⟨.power, "Secretary of State", "charge $10 upon service of process", [], [], "", "$10", "", [], ""⟩,
        ⟨.right, "prevailing party", "recover process service fee as taxable costs", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s5_15_20 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [], true⟩,
    ⟨⟨x118, "a", some 0⟩, [⟨.power, "Secretary of State", "charge additional license fee for increased capital", [], ["paragraph (c)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "b", some 4⟩, [⟨.power, "Secretary of State", "charge additional license fee following merger", [], ["paragraph (c)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "c", some 5⟩, [⟨.exemption, "domestic corporation", "additional license fees under (a) and (b)", ["events subsequent to specified 1991 date"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 4, some 5]⟩

noncomputable def c_s5_15_25 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "a", some 0⟩, [⟨.effect, "basis for additional license fee", "increase in paid-in capital last reported", [], ["subsection (c)", "statutory merger or consolidation"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "b", some 1⟩, [⟨.effect, "basis for merger license fee", "increase in surviving corporation paid-in capital", [], ["subsection (c)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "c", some 2⟩, [⟨.exemption, "domestic corporation", "additional license fees under (a) and (b)", ["events subsequent to specified 1991 date"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "d", some 5⟩, [⟨.prohibition, "domestic corporation", "include PL 94-210 preference shares in basis", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 5]⟩

noncomputable def all : List Coverage := [c_s415_111, c_s415_201, c_s415_202, c_s415_203, c_s415_204, c_s415_205, c_s415_206, c_s415_301, c_s415_302, c_s415_303, c_s415_304, c_s415_305, c_s415_306, c_s415_401, c_s415_402, c_s415_403, c_s415_404, c_s415_405, c_s415_406, c_s415_407, c_s415_906, c_s415_908, c_s415_910, c_s415_995, c_s415_999, c_s5_1_01, c_s5_1_05, c_s5_1_10, c_s5_1_11, c_s5_1_15, c_s5_1_17, c_s5_1_20, c_s5_1_25, c_s5_1_30, c_s5_1_35, c_s5_1_40, c_s5_1_45, c_s5_1_50, c_s5_1_55a, c_s5_1_60, c_s5_1_63, c_s5_1_65, c_s5_1_70, c_s5_1_80, c_s5_10_05, c_s5_10_10, c_s5_10_15, c_s5_10_20, c_s5_10_25, c_s5_10_30, c_s5_10_35, c_s5_10_40, c_s5_11_05, c_s5_11_10, c_s5_11_15, c_s5_11_20, c_s5_11_25, c_s5_11_30, c_s5_11_31, c_s5_11_32, c_s5_11_35, c_s5_11_37, c_s5_11_39, c_s5_11_40, c_s5_11_50, c_s5_11_55, c_s5_11_60, c_s5_11_65, c_s5_11_70, c_s5_11_75, c_s5_12_05, c_s5_12_10, c_s5_12_15, c_s5_12_20, c_s5_12_25, c_s5_12_30, c_s5_12_35, c_s5_12_40, c_s5_12_43, c_s5_12_45, c_s5_12_50, c_s5_12_55, c_s5_12_56, c_s5_12_60, c_s5_12_65, c_s5_12_70, c_s5_12_75, c_s5_12_80, c_s5_12_85, c_s5_13_05, c_s5_13_10, c_s5_13_15, c_s5_13_20, c_s5_13_25, c_s5_13_30, c_s5_13_35, c_s5_13_40, c_s5_13_45, c_s5_13_50, c_s5_13_55, c_s5_13_60, c_s5_13_65, c_s5_13_70, c_s5_13_75, c_s5_14_01, c_s5_14_05, c_s5_14_10, c_s5_14_13, c_s5_14_15, c_s5_14_20, c_s5_14_25, c_s5_14_30, c_s5_14_35, c_s5_14_40, c_s5_15_05, c_s5_15_10, c_s5_15_12, c_s5_15_15, c_s5_15_20, c_s5_15_25]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s415_111, c_s415_201, c_s415_202, c_s415_203, c_s415_204, c_s415_205, c_s415_206, c_s415_301, c_s415_302, c_s415_303, c_s415_304, c_s415_305, c_s415_306, c_s415_401, c_s415_402, c_s415_403, c_s415_404, c_s415_405, c_s415_406, c_s415_407, c_s415_906, c_s415_908, c_s415_910, c_s415_995, c_s415_999, c_s5_1_01, c_s5_1_05, c_s5_1_10, c_s5_1_11, c_s5_1_15, c_s5_1_17, c_s5_1_20, c_s5_1_25, c_s5_1_30, c_s5_1_35, c_s5_1_40, c_s5_1_45, c_s5_1_50, c_s5_1_55a, c_s5_1_60, c_s5_1_63, c_s5_1_65, c_s5_1_70, c_s5_1_80].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s5_10_05, c_s5_10_10, c_s5_10_15, c_s5_10_20, c_s5_10_25, c_s5_10_30, c_s5_10_35, c_s5_10_40, c_s5_11_05, c_s5_11_10, c_s5_11_15, c_s5_11_20, c_s5_11_25, c_s5_11_30, c_s5_11_31, c_s5_11_32, c_s5_11_35, c_s5_11_37, c_s5_11_39, c_s5_11_40, c_s5_11_50, c_s5_11_55, c_s5_11_60, c_s5_11_65, c_s5_11_70, c_s5_11_75, c_s5_12_05, c_s5_12_10, c_s5_12_15, c_s5_12_20, c_s5_12_25, c_s5_12_30, c_s5_12_35, c_s5_12_40, c_s5_12_43, c_s5_12_45].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s5_12_50, c_s5_12_55, c_s5_12_56, c_s5_12_60, c_s5_12_65, c_s5_12_70, c_s5_12_75, c_s5_12_80, c_s5_12_85, c_s5_13_05, c_s5_13_10, c_s5_13_15, c_s5_13_20, c_s5_13_25, c_s5_13_30, c_s5_13_35, c_s5_13_40, c_s5_13_45, c_s5_13_50, c_s5_13_55, c_s5_13_60, c_s5_13_65, c_s5_13_70, c_s5_13_75, c_s5_14_01, c_s5_14_05, c_s5_14_10, c_s5_14_13, c_s5_14_15, c_s5_14_20, c_s5_14_25, c_s5_14_30, c_s5_14_35, c_s5_14_40, c_s5_15_05, c_s5_15_10, c_s5_15_12, c_s5_15_15, c_s5_15_20].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s5_15_25].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.IL.Rules.Code.T805.N7
