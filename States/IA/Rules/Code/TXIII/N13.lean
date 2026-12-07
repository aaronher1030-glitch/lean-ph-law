import UsLaw.Kernel.Norm
import States.IA.Code.TXIII.S20
import States.IA.Code.TXIII.S21

namespace States.IA.Rules.Code.TXIII.N13
open UsLaw

noncomputable abbrev x0 : Sec := States.IA.Code.TXIII.«s540.1»
noncomputable abbrev x1 : Sec := States.IA.Code.TXIII.«s540.2»
noncomputable abbrev x2 : Sec := States.IA.Code.TXIII.«s540.3»
noncomputable abbrev x3 : Sec := States.IA.Code.TXIII.«s540.4»
noncomputable abbrev x4 : Sec := States.IA.Code.TXIII.«s540A.101»
noncomputable abbrev x5 : Sec := States.IA.Code.TXIII.«s540A.102»
noncomputable abbrev x6 : Sec := States.IA.Code.TXIII.«s540A.103»
noncomputable abbrev x7 : Sec := States.IA.Code.TXIII.«s540A.104»
noncomputable abbrev x8 : Sec := States.IA.Code.TXIII.«s540A.105»
noncomputable abbrev x9 : Sec := States.IA.Code.TXIII.«s540A.106»
noncomputable abbrev x10 : Sec := States.IA.Code.TXIII.«s540A.107»
noncomputable abbrev x11 : Sec := States.IA.Code.TXIII.«s540A.108»
noncomputable abbrev x12 : Sec := States.IA.Code.TXIII.«s540A.109»
noncomputable abbrev x13 : Sec := States.IA.Code.TXIII.«s541.202»
noncomputable abbrev x14 : Sec := States.IA.Code.TXIII.«s541A.1»
noncomputable abbrev x15 : Sec := States.IA.Code.TXIII.«s541A.2»
noncomputable abbrev x16 : Sec := States.IA.Code.TXIII.«s541A.3»
noncomputable abbrev x17 : Sec := States.IA.Code.TXIII.«s541A.5»
noncomputable abbrev x18 : Sec := States.IA.Code.TXIII.«s541A.6»
noncomputable abbrev x19 : Sec := States.IA.Code.TXIII.«s541A.7»
noncomputable abbrev x20 : Sec := States.IA.Code.TXIII.«s541B.1»
noncomputable abbrev x21 : Sec := States.IA.Code.TXIII.«s541B.2»
noncomputable abbrev x22 : Sec := States.IA.Code.TXIII.«s541B.3»
noncomputable abbrev x23 : Sec := States.IA.Code.TXIII.«s541B.4»
noncomputable abbrev x24 : Sec := States.IA.Code.TXIII.«s541B.5»
noncomputable abbrev x25 : Sec := States.IA.Code.TXIII.«s541B.6»
noncomputable abbrev x26 : Sec := States.IA.Code.TXIII.«s541B.7»
noncomputable abbrev x27 : Sec := States.IA.Code.TXIII.«s542.1»
noncomputable abbrev x28 : Sec := States.IA.Code.TXIII.«s542.10»
noncomputable abbrev x29 : Sec := States.IA.Code.TXIII.«s542.11»
noncomputable abbrev x30 : Sec := States.IA.Code.TXIII.«s542.12»
noncomputable abbrev x31 : Sec := States.IA.Code.TXIII.«s542.13»
noncomputable abbrev x32 : Sec := States.IA.Code.TXIII.«s542.14»
noncomputable abbrev x33 : Sec := States.IA.Code.TXIII.«s542.15»
noncomputable abbrev x34 : Sec := States.IA.Code.TXIII.«s542.16»
noncomputable abbrev x35 : Sec := States.IA.Code.TXIII.«s542.17»
noncomputable abbrev x36 : Sec := States.IA.Code.TXIII.«s542.18»
noncomputable abbrev x37 : Sec := States.IA.Code.TXIII.«s542.19»
noncomputable abbrev x38 : Sec := States.IA.Code.TXIII.«s542.2»
noncomputable abbrev x39 : Sec := States.IA.Code.TXIII.«s542.20»
noncomputable abbrev x40 : Sec := States.IA.Code.TXIII.«s542.3»
noncomputable abbrev x41 : Sec := States.IA.Code.TXIII.«s542.4»
noncomputable abbrev x42 : Sec := States.IA.Code.TXIII.«s542.5»
noncomputable abbrev x43 : Sec := States.IA.Code.TXIII.«s542.6»
noncomputable abbrev x44 : Sec := States.IA.Code.TXIII.«s542.7»
noncomputable abbrev x45 : Sec := States.IA.Code.TXIII.«s542.7A»
noncomputable abbrev x46 : Sec := States.IA.Code.TXIII.«s542.8»
noncomputable abbrev x47 : Sec := States.IA.Code.TXIII.«s542.9»
noncomputable abbrev x48 : Sec := States.IA.Code.TXIII.«s542B.1»
noncomputable abbrev x49 : Sec := States.IA.Code.TXIII.«s542B.11»
noncomputable abbrev x50 : Sec := States.IA.Code.TXIII.«s542B.12»
noncomputable abbrev x51 : Sec := States.IA.Code.TXIII.«s542B.13»
noncomputable abbrev x52 : Sec := States.IA.Code.TXIII.«s542B.14»
noncomputable abbrev x53 : Sec := States.IA.Code.TXIII.«s542B.15»
noncomputable abbrev x54 : Sec := States.IA.Code.TXIII.«s542B.16»
noncomputable abbrev x55 : Sec := States.IA.Code.TXIII.«s542B.17»
noncomputable abbrev x56 : Sec := States.IA.Code.TXIII.«s542B.18»
noncomputable abbrev x57 : Sec := States.IA.Code.TXIII.«s542B.19»
noncomputable abbrev x58 : Sec := States.IA.Code.TXIII.«s542B.2»
noncomputable abbrev x59 : Sec := States.IA.Code.TXIII.«s542B.21»
noncomputable abbrev x60 : Sec := States.IA.Code.TXIII.«s542B.22»
noncomputable abbrev x61 : Sec := States.IA.Code.TXIII.«s542B.24»
noncomputable abbrev x62 : Sec := States.IA.Code.TXIII.«s542B.25»
noncomputable abbrev x63 : Sec := States.IA.Code.TXIII.«s542B.26»
noncomputable abbrev x64 : Sec := States.IA.Code.TXIII.«s542B.27»
noncomputable abbrev x65 : Sec := States.IA.Code.TXIII.«s542B.3»
noncomputable abbrev x66 : Sec := States.IA.Code.TXIII.«s542B.30»
noncomputable abbrev x67 : Sec := States.IA.Code.TXIII.«s542B.31»
noncomputable abbrev x68 : Sec := States.IA.Code.TXIII.«s542B.32»
noncomputable abbrev x69 : Sec := States.IA.Code.TXIII.«s542B.35»
noncomputable abbrev x70 : Sec := States.IA.Code.TXIII.«s542B.4»
noncomputable abbrev x71 : Sec := States.IA.Code.TXIII.«s542B.6»
noncomputable abbrev x72 : Sec := States.IA.Code.TXIII.«s542B.7»
noncomputable abbrev x73 : Sec := States.IA.Code.TXIII.«s542B.8»
noncomputable abbrev x74 : Sec := States.IA.Code.TXIII.«s542B.9»
noncomputable abbrev x75 : Sec := States.IA.Code.TXIII.«s543B.1»
noncomputable abbrev x76 : Sec := States.IA.Code.TXIII.«s543B.12»
noncomputable abbrev x77 : Sec := States.IA.Code.TXIII.«s543B.13»
noncomputable abbrev x78 : Sec := States.IA.Code.TXIII.«s543B.14»
noncomputable abbrev x79 : Sec := States.IA.Code.TXIII.«s543B.15»
noncomputable abbrev x80 : Sec := States.IA.Code.TXIII.«s543B.16»
noncomputable abbrev x81 : Sec := States.IA.Code.TXIII.«s543B.18»
noncomputable abbrev x82 : Sec := States.IA.Code.TXIII.«s543B.19»
noncomputable abbrev x83 : Sec := States.IA.Code.TXIII.«s543B.2»
noncomputable abbrev x84 : Sec := States.IA.Code.TXIII.«s543B.20»
noncomputable abbrev x85 : Sec := States.IA.Code.TXIII.«s543B.21»
noncomputable abbrev x86 : Sec := States.IA.Code.TXIII.«s543B.22»
noncomputable abbrev x87 : Sec := States.IA.Code.TXIII.«s543B.23»
noncomputable abbrev x88 : Sec := States.IA.Code.TXIII.«s543B.24»
noncomputable abbrev x89 : Sec := States.IA.Code.TXIII.«s543B.25»
noncomputable abbrev x90 : Sec := States.IA.Code.TXIII.«s543B.27»
noncomputable abbrev x91 : Sec := States.IA.Code.TXIII.«s543B.28»
noncomputable abbrev x92 : Sec := States.IA.Code.TXIII.«s543B.29»
noncomputable abbrev x93 : Sec := States.IA.Code.TXIII.«s543B.3»
noncomputable abbrev x94 : Sec := States.IA.Code.TXIII.«s543B.30»
noncomputable abbrev x95 : Sec := States.IA.Code.TXIII.«s543B.31»
noncomputable abbrev x96 : Sec := States.IA.Code.TXIII.«s543B.32»
noncomputable abbrev x97 : Sec := States.IA.Code.TXIII.«s543B.33»
noncomputable abbrev x98 : Sec := States.IA.Code.TXIII.«s543B.34»
noncomputable abbrev x99 : Sec := States.IA.Code.TXIII.«s543B.35»
noncomputable abbrev x100 : Sec := States.IA.Code.TXIII.«s543B.36»
noncomputable abbrev x101 : Sec := States.IA.Code.TXIII.«s543B.37»
noncomputable abbrev x102 : Sec := States.IA.Code.TXIII.«s543B.38»
noncomputable abbrev x103 : Sec := States.IA.Code.TXIII.«s543B.39»
noncomputable abbrev x104 : Sec := States.IA.Code.TXIII.«s543B.4»
noncomputable abbrev x105 : Sec := States.IA.Code.TXIII.«s543B.40»
noncomputable abbrev x106 : Sec := States.IA.Code.TXIII.«s543B.41»
noncomputable abbrev x107 : Sec := States.IA.Code.TXIII.«s543B.42»
noncomputable abbrev x108 : Sec := States.IA.Code.TXIII.«s543B.43»
noncomputable abbrev x109 : Sec := States.IA.Code.TXIII.«s543B.44»
noncomputable abbrev x110 : Sec := States.IA.Code.TXIII.«s543B.45»
noncomputable abbrev x111 : Sec := States.IA.Code.TXIII.«s543B.46»
noncomputable abbrev x112 : Sec := States.IA.Code.TXIII.«s543B.47»
noncomputable abbrev x113 : Sec := States.IA.Code.TXIII.«s543B.48»
noncomputable abbrev x114 : Sec := States.IA.Code.TXIII.«s543B.49»
noncomputable abbrev x115 : Sec := States.IA.Code.TXIII.«s543B.5»
noncomputable abbrev x116 : Sec := States.IA.Code.TXIII.«s543B.50»
noncomputable abbrev x117 : Sec := States.IA.Code.TXIII.«s543B.51»
noncomputable abbrev x118 : Sec := States.IA.Code.TXIII.«s543B.52»
noncomputable abbrev x119 : Sec := States.IA.Code.TXIII.«s543B.53»

noncomputable def c_s540_1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.right, "surety", "require creditor to sue or permit action", ["cause of action accrued", "principal insolvency feared"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s540_2 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.effect, "surety", "discharged", ["creditor neglects to sue for 10 days"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s540_3 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.duty, "surety", "give bond to pay adjudged costs", ["surety commences action"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "surety", "action brought against all obligors", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "joining obligors", "make defense to action", [], [], "", "", "", [], ""⟩,
        ⟨.right, "joining obligors", "heard on assessment of damages", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s540_4 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.effect, "chapter provisions", "extend to executor of deceased surety/holder", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "official bonds", "chapter provisions do not extend", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s540A_101 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.purpose, "General Assembly", "Uniform Prudent Management of Institutional Funds Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s540A_102 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], true⟩,
    ⟨⟨x5, "1", some 0⟩, [⟨.definition, "charitable purpose", "relief of poverty, education, religion, health, government", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.definition, "endowment fund", "institutional fund not wholly expendable currently", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3", some 2⟩, [⟨.definition, "gift instrument", "record under which property granted as fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4", some 3⟩, [], true⟩,
    ⟨⟨x5, "4/a", some 4⟩, [⟨.definition, "institution", "non-individual organized and operated for charity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4/b", some 5⟩, [⟨.definition, "institution", "government entity holding funds exclusively for charity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4/c", some 6⟩, [⟨.definition, "institution", "trust with terminated noncharitable interests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "5", some 7⟩, [], true⟩,
    ⟨⟨x5, "5/a", some 8⟩, [⟨.definition, "institutional fund", "fund held exclusively for charitable purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "5/b", some 9⟩, [⟨.definition, "institutional fund", "fund held by non-institution trustee excluded", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "5/c", some 10⟩, [⟨.definition, "institutional fund", "fund with non-institution beneficiary interest excluded", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "6", some 11⟩, [⟨.definition, "person", "individual or legal or commercial entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "7", some 12⟩, [⟨.definition, "program-related asset", "asset held primarily to accomplish charitable purpose", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "8", some 13⟩, [⟨.definition, "record", "retrievable information on tangible or electronic medium", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s540A_103 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.duty, "institution", "consider charitable purposes in managing fund", [], ["donor intent in gift instrument"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.duty, "person managing fund", "manage in good faith with prudent care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3", some 2⟩, [], true⟩,
    ⟨⟨x6, "3/a", some 3⟩, [⟨.power, "institution", "incur only appropriate and reasonable costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3/b", some 4⟩, [⟨.duty, "institution", "make reasonable effort to verify facts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4", some 5⟩, [⟨.permission, "institution", "pool two or more institutional funds", [], ["donor intent in gift instrument"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "5", some 6⟩, [], true⟩,
    ⟨⟨x6, "5/a", some 7⟩, [⟨.duty, "institution", "consider relevant factors in managing fund", [], ["otherwise provided by gift instrument"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "5/a/1", some 8⟩, [], true⟩,
    ⟨⟨x6, "5/a/2", some 9⟩, [], true⟩,
    ⟨⟨x6, "5/a/3", some 10⟩, [], true⟩,
    ⟨⟨x6, "5/a/4", some 11⟩, [], true⟩,
    ⟨⟨x6, "5/a/5", some 12⟩, [], true⟩,
    ⟨⟨x6, "5/a/6", some 13⟩, [], true⟩,
    ⟨⟨x6, "5/a/7", some 14⟩, [], true⟩,
    ⟨⟨x6, "5/a/8", some 15⟩, [], true⟩,
    ⟨⟨x6, "5/b", some 16⟩, [⟨.duty, "institution", "make decisions in context of whole portfolio", [], ["otherwise provided by gift instrument"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "5/c", some 17⟩, [⟨.permission, "institution", "invest in any kind of property", [], ["otherwise provided by law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "5/d", some 18⟩, [⟨.duty, "institution", "diversify investments", [], ["special circumstances make non-diversification better"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "5/e", some 19⟩, [⟨.duty, "institution", "make retention or disposition decisions timely", [], [], "within reasonable time", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "5/f", some 20⟩, [⟨.duty, "person with special skills", "use skills in managing and investing", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s540A_104 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.permission, "institution", "appropriate or accumulate prudent amount of endowment", [], ["donor intent", "subsection 4"], "", "", "", [], ""⟩,
        ⟨.effect, "assets in endowment fund", "donor-restricted until appropriated", [], ["stated otherwise in gift instrument"], "", "", "", [], ""⟩,
        ⟨.duty, "institution", "act prudently and consider relevant factors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x7, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x7, "1/c", some 3⟩, [], true⟩,
    ⟨⟨x7, "1/d", some 4⟩, [], true⟩,
    ⟨⟨x7, "1/e", some 5⟩, [], true⟩,
    ⟨⟨x7, "1/f", some 6⟩, [], true⟩,
    ⟨⟨x7, "1/g", some 7⟩, [], true⟩,
    ⟨⟨x7, "2", some 8⟩, [⟨.duty, "gift instrument", "specifically state limitation to limit authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3", some 9⟩, [], true⟩,
    ⟨⟨x7, "3/a", some 10⟩, [⟨.effect, "terms designating gift as endowment", "create endowment fund of permanent duration", [], ["other language limits duration"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3/b", some 11⟩, [⟨.effect, "terms designating gift as endowment", "do not otherwise limit expenditure authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4/a", some 13⟩, [⟨.permission, "gift instrument", "include optional standard endowment expenditure language", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4/b", some 14⟩, [⟨.effect, "absence of language", "does not invalidate gift instrument or gift", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14]⟩

noncomputable def c_s540A_105 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.permission, "institution", "delegate management and investment of fund", [], ["limitation in gift instrument or law"], "", "", "", [], ""⟩,
        ⟨.duty, "institution", "act prudently in good faith", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/a", some 1⟩, [⟨.duty, "institution", "act with prudent care in selecting agent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/b", some 2⟩, [⟨.duty, "institution", "act with prudent care in establishing terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/c", some 3⟩, [⟨.duty, "institution", "act with prudent care reviewing agent actions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 4⟩, [⟨.duty, "agent", "exercise reasonable care complying with delegation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3", some 5⟩, [⟨.exemption, "institution", "not liable for delegated agent actions", ["institution complies with subsection 1"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4", some 6⟩, [⟨.effect, "agent", "submits to state court jurisdiction", ["delegation accepted from state institution"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "5", some 7⟩, [⟨.permission, "institution", "delegate functions to committees officers employees", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s540A_106 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [⟨.permission, "institution", "release or modify gift restriction", ["donor consents in a record"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "institution", "allow fund use for noncharitable purpose", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.power, "court", "modify management or investment restriction", ["application made", "restriction impracticable or impairs"], [], "", "", "", [], ""⟩,
        ⟨.duty, "institution", "notify attorney general of application", [], [], "", "", "", [], ""⟩,
        ⟨.right, "attorney general", "opportunity to be heard", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "modify according to donor probable intention", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3", some 2⟩, [⟨.power, "court", "modify purpose or use restriction", ["application made", "restriction unlawful or impracticable"], [], "", "", "", [], ""⟩,
        ⟨.duty, "institution", "notify attorney general of application", [], [], "", "", "", [], ""⟩,
        ⟨.right, "attorney general", "opportunity to be heard", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "institution", "notify donor or designee by mail", ["donor or designee provides address"], [], "", "", "", [], ""⟩,
        ⟨.right, "donor or designee", "opportunity to be heard", ["institution notified"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "4", some 3⟩, [⟨.permission, "institution", "release or modify restriction", ["all paragraph conditions met", "60 days post notice"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "4/a", some 4⟩, [⟨.effect, "institutional fund", "total value under fifty thousand dollars", [], [], "", "<$50000", "", [], ""⟩], true⟩,
    ⟨⟨x9, "4/b", some 5⟩, [⟨.effect, "institutional fund", "more than twenty years elapsed", [], [], "", ">20 years", "", [], ""⟩], true⟩,
    ⟨⟨x9, "4/c", some 6⟩, [⟨.duty, "institution", "use property consistent with charitable purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "5/a", some 8⟩, [⟨.right, "donor", "maintain district court enforcement action", ["gifts exceed one hundred thousand dollars"], [], "", ">$100000", "", [], ""⟩,
        ⟨.effect, "gift in property", "valued at fair market value", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "5/b", some 9⟩, [⟨.power, "donor", "designate persons to enforce restrictions", ["donor judicially declared incompetent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "5/c", some 10⟩, [⟨.power, "donor", "designate persons to enforce restrictions", [], [], "for 50 years after death", "", "", [], ""⟩,
        ⟨.power, "district court", "order institution to reimburse donor costs", ["donor prevails", "institution bad faith"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "5/d", some 11⟩, [⟨.effect, "provisions in subsection 5", "may be altered by gift instrument", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "6", some 12⟩, [⟨.effect, "subsection 5", "does not affect attorney general authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "7", some 13⟩, [⟨.effect, "section", "does not limit cy pres or rights", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s540A_107 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.procedure, "court or regulator", "determine compliance by contemporary facts", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s540A_108 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.effect, "chapter", "modifies federal E-SIGN Act", [], ["15 USC 7001a or 7003b notices"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s540A_109 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.purpose, "court or interpreter", "construe chapter to promote statutory uniformity", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s541_202 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.effect, "state law", "does not invalidate holiday bank transactions", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "bank or trust company", "compelled to open on legal holiday", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s541A_1 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [], true⟩,
    ⟨⟨x14, "1", some 0⟩, [⟨.definition, "Account holder", "individual owning individual development account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 1⟩, [⟨.definition, "Charitable contributor", "exempt 501c3 nonprofit depositing to account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3", some 2⟩, [⟨.definition, "Department", "department of health and human services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "4", some 3⟩, [⟨.definition, "Director", "director of health and human services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "5", some 4⟩, [⟨.definition, "Federal poverty level", "first poverty income guidelines in calendar year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "6", some 5⟩, [⟨.definition, "Financial institution", "approved financial institution investment mechanism", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "7", some 6⟩, [⟨.definition, "Household income", "annual household income under director rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "8", some 7⟩, [⟨.definition, "Individual contributor", "individual depositing who is not holder/charity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "9", some 8⟩, [], true⟩,
    ⟨⟨x14, "9/a", some 9⟩, [⟨.definition, "Individual development account", "certified financial instrument under section 541A.2", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "9/b", some 10⟩, [⟨.definition, "Individual development account", "certified financial instrument funded by federal program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "9/b/1", some 11⟩, [⟨.definition, "Individual development account", "certified instrument under 42 USC 604h", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "9/b/2", some 12⟩, [⟨.definition, "Individual development account", "certified instrument under Assets for Independence Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "10", some 13⟩, [⟨.definition, "Operating organization", "agency selected to operate accounts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "11", some 14⟩, [⟨.definition, "Source of principal", "deposit source under section 541A.2 subsection 2", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s541A_2 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [], true⟩,
    ⟨⟨x15, "1/a", some 1⟩, [⟨.duty, "prospective account holder", "have household income at most 200% FPL", [], [], "", "<=200% FPL", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1/b", some 2⟩, [⟨.duty, "financial institution", "keep account in individual holder's name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 3⟩, [], true⟩,
    ⟨⟨x15, "2/a", some 4⟩, [⟨.effect, "deposits", "made by account holder", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2/b", some 5⟩, [⟨.effect, "deposits", "transferred from another individual account holder", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2/c", some 6⟩, [⟨.effect, "deposits", "made on behalf by individual or charity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3", some 7⟩, [⟨.effect, "individual development account", "earns income", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "4", some 8⟩, [], true⟩,
    ⟨⟨x15, "4/a", some 9⟩, [⟨.permission, "account holder", "withdraw for higher education costs", ["operating organization approves"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "4/b", some 10⟩, [⟨.permission, "account holder", "withdraw for training program costs", ["operating organization approves"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "4/c", some 11⟩, [⟨.permission, "account holder", "withdraw for purchase of primary residence", ["operating organization approves"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "4/d", some 12⟩, [⟨.permission, "account holder", "withdraw for small business capitalization", ["operating organization approves"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "4/e", some 13⟩, [⟨.permission, "account holder", "withdraw for primary residence improvement", ["operating organization approves"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "4/f", some 14⟩, [⟨.permission, "account holder", "withdraw for emergency medical costs", ["operating organization approves"], [], "once during life of account", "<=10% balance", "", [], ""⟩], true⟩,
    ⟨⟨x15, "4/g", some 15⟩, [⟨.permission, "account holder", "withdraw for authorized refugee purpose", ["operating organization approves"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "4/h", some 16⟩, [⟨.permission, "account holder", "withdraw for purchase of automobile", ["operating organization approves"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "4/i", some 17⟩, [⟨.permission, "account holder", "withdraw for disability assistance purchase", ["operating organization approves"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "4/j", some 18⟩, [⟨.permission, "account holder", "withdraw for self-sufficiency purpose", ["operating organization approves"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "5", some 19⟩, [⟨.power, "adult account holder", "transfer assets to another account holder", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "minor account holder", "transfer account assets to another holder", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "6", some 20⟩, [⟨.effect, "closed individual development account", "subject to state tax under listed sections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "6/a", some 21⟩, [⟨.power, "operating organization", "close account for unauthorized withdrawal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "6/b", some 22⟩, [⟨.power, "operating organization", "close account for twelve months inactivity", [], [], "", "12 months", "", [], ""⟩], true⟩,
    ⟨⟨x15, "6/c", some 23⟩, [⟨.power, "operating organization", "close account if holder relocates outside area", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "6/d", some 24⟩, [⟨.power, "operating organization", "close account if operating organization withdraws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "7", some 25⟩, [⟨.prohibition, "department", "consider account moneys in determining assistance", [], ["subject to federal waivers"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "8", some 26⟩, [⟨.power, "account holder", "transfer account upon death to beneficiaries", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "account holder", "name contingent beneficiaries when establishing account", [], [], "", "", "", [], ""⟩,
        ⟨.power, "account holder", "change named beneficiary or transferee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "9", some 27⟩, [⟨.effect, "sources of principal", "limited to thirty thousand dollars", [], [], "", "<=$30000", "", [], ""⟩], true⟩],
    [none, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27]⟩

noncomputable def c_s541A_3 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [], true⟩,
    ⟨⟨x16, "1/a", some 1⟩, [⟨.effect, "state", "pays savings match up to $2,000", [], [], "", "<=$2000", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/b", some 2⟩, [⟨.effect, "transferred moneys and match", "not considered account holder deposit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/c", some 3⟩, [⟨.procedure, "department", "pay match directly or to reserve account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/d", some 4⟩, [⟨.effect, "state savings match", "equal to 100 percent of deposit", [], ["department limits to available funding"], "", "100%", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 5⟩, [⟨.exemption, "earned income", "not subject to state tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3", some 6⟩, [⟨.exemption, "transferred amounts", "not subject to state tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "4", some 7⟩, [⟨.duty, "department", "coordinate match claims between holders and organizations", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "claimant", "initially file claims with department", [], [], "on or before established date", "", "", [], ""⟩,
        ⟨.appropriation, "state", "pay approved claims from match fund", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s541A_5 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [⟨.power, "department", "adopt rules to administer chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2/a", some 2⟩, [⟨.power, "department", "adopt rules allowing transfer between institutions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2/b", some 3⟩, [⟨.power, "department", "provide categorical eligibility for prospective holders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2/c", some 4⟩, [⟨.power, "department", "adopt rules implementing refugee account program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3", some 5⟩, [⟨.duty, "department", "utilize RFP process for organizations and institutions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s541A_6 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.power, "department", "adopt rules for federal requirements compliance", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "department", "apply federal requirements to nonfederal accounts", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s541A_7 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [⟨.establishment, "state treasury", "creates individual development account match fund", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "fund moneys", "do not revert to other fund", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "fund interest and earnings", "credited to fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2", some 1⟩, [⟨.appropriation, "general assembly", "appropriates fund moneys to department", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "appropriated amount", "at least 85% for match payments", [], [], "", ">=85%", "", [], ""⟩,
        ⟨.permission, "department", "use remainder for operating organization costs", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s541B_1 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.other, "state", "cites chapter as named Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s541B_2 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [], true⟩,
    ⟨⟨x21, "1", some 0⟩, [⟨.definition, "Account holder", "individual establishing savings account under 541B.3", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2", some 1⟩, [⟨.definition, "Department", "department of revenue", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3", some 2⟩, [⟨.definition, "Designated beneficiary", "beneficiary designated pursuant to 541B.3 subsection 2", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "4/a", some 4⟩, [], true⟩,
    ⟨⟨x21, "4/a/1", some 5⟩, [⟨.definition, "Eligible home costs", "down payment for single-family Iowa residence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "4/a/2", some 6⟩, [⟨.definition, "Eligible home costs", "cost fee tax or payment on settlement statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "4/b", some 7⟩, [⟨.definition, "Eligible home costs", "veterans administration home loan funding fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "5", some 8⟩, [⟨.definition, "Financial institution", "chartered bank savings credit union trust company", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "6", some 9⟩, [⟨.definition, "First-time homebuyer", "Iowa resident not owning residence for 3 years", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "6/a", some 10⟩, [], true⟩,
    ⟨⟨x21, "6/b", some 11⟩, [], true⟩,
    ⟨⟨x21, "7", some 12⟩, [⟨.definition, "First-time homebuyer savings account", "account established to pay eligible home costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "8", some 13⟩, [⟨.definition, "Individual", "natural person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "9", some 14⟩, [⟨.definition, "Qualified home purchase", "residence purchase by beneficiary 90+ days later", [], [], "", ">=90 days", "", [], ""⟩], true⟩,
    ⟨⟨x21, "10", some 15⟩, [⟨.definition, "Resident", "same as defined in section 422.4", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "11", some 16⟩, [⟨.definition, "Single-family residence", "single-family residence owned and occupied as principal", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s541B_3 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [], true⟩,
    ⟨⟨x22, "1/a", some 1⟩, [⟨.permission, "individual", "open savings account as first-time homebuyer account", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "individual", "submit designation on department forms", [], [], "on or before return deadline", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/b", some 2⟩, [⟨.permission, "married couple filing jointly", "establish joint homebuyer savings account", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "married taxpayers filing separately", "establish joint homebuyer savings account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/c", some 3⟩, [⟨.permission, "individual", "establish multiple accounts with different beneficiaries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2", some 4⟩, [], true⟩,
    ⟨⟨x22, "2/a", some 5⟩, [⟨.duty, "account holder", "designate one individual as beneficiary", [], [], "on or before return deadline", "", "", [], ""⟩,
        ⟨.permission, "account holder", "change designated beneficiary at any time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2/b", some 6⟩, [⟨.permission, "account holder", "be the designated beneficiary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2/c", some 7⟩, [⟨.permission, "individual", "be beneficiary of multiple accounts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2/d", some 8⟩, [⟨.duty, "designated beneficiary", "be a first-time homebuyer", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s541B_4 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1", some 0⟩, [⟨.permission, "any person", "contribute cash to account", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "account contributions", "no limit on amount contributed or retained", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2", some 1⟩, [⟨.prohibition, "account holder", "use account funds for administration expenses", [], ["institution fees deducted by institution"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "3", some 2⟩, [], true⟩,
    ⟨⟨x23, "3/a", some 3⟩, [⟨.duty, "account holder", "submit annual report with Iowa tax return", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "3/b", some 4⟩, [⟨.duty, "account holder", "submit copy of form 1099 with return", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "3/c", some 5⟩, [⟨.duty, "account holder", "submit transaction report upon withdrawal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "4", some 6⟩, [⟨.permission, "account holder", "withdraw funds at any time", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s541B_5 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [], true⟩,
    ⟨⟨x24, "1", some 0⟩, [⟨.exemption, "financial institution", "not required to label account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2", some 1⟩, [⟨.exemption, "financial institution", "not required to verify withdrawal purpose", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3", some 2⟩, [⟨.exemption, "financial institution", "not required to allocate funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "4", some 3⟩, [⟨.exemption, "financial institution", "not required to report to governmental agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "5", some 4⟩, [⟨.exemption, "financial institution", "not required to verify account qualification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "6", some 5⟩, [⟨.exemption, "financial institution", "not required to ensure proper fund use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "7", some 6⟩, [⟨.exemption, "financial institution", "not required to report or remit taxes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "8", some 7⟩, [⟨.exemption, "financial institution", "not required to document beneficiary name or change", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s541B_6 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.effect, "first-time homebuyer savings account", "tax treatment provided in section 422.7(27)", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s541B_7 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "1", some 0⟩, [⟨.power, "department", "adopt rules to implement chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2", some 1⟩, [], true⟩,
    ⟨⟨x26, "2/a", some 2⟩, [⟨.power, "department", "create account designation form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2/b", some 3⟩, [⟨.power, "department", "create beneficiary designation form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2/c", some 4⟩, [⟨.power, "department", "create annual report form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2/d", some 5⟩, [⟨.power, "department", "create transaction report form", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s542_1 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.other, "chapter", "cited as Iowa Accountancy Act of 2001", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s542_10 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "1", some 0⟩, [], true⟩,
    ⟨⟨x28, "1/a", some 1⟩, [⟨.penalty, "licensee", "sanctions under subsection 1", ["fraud or deceit obtaining license"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "1/b", some 2⟩, [⟨.penalty, "licensee", "sanctions under subsection 1", ["dishonesty, fraud, or gross negligence"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "1/c", some 3⟩, [⟨.penalty, "licensee", "sanctions under subsection 1", ["violating section 542.13 or 542.20"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "1/d", some 4⟩, [⟨.penalty, "licensee", "sanctions under subsection 1", ["violating board professional conduct rule"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "1/e", some 5⟩, [⟨.penalty, "licensee", "sanctions under subsection 1", ["conviction of felony"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "1/f", some 6⟩, [⟨.penalty, "licensee", "sanctions under subsection 1", ["conviction of dishonesty crime"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "1/g", some 7⟩, [⟨.penalty, "licensee", "sanctions under subsection 1", ["disciplinary action by another jurisdiction"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "1/h", some 8⟩, [⟨.penalty, "licensee", "sanctions under subsection 1", ["suspension before state, federal agency, PCAOB"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "1/i", some 9⟩, [⟨.penalty, "licensee", "sanctions under subsection 1", ["conduct discreditable to profession"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "1/j", some 10⟩, [⟨.penalty, "licensee", "sanctions under subsection 1", ["violation of section 272C.10"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2", some 11⟩, [⟨.effect, "multiple violations with common error", "considered single violation for penalty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "3", some 12⟩, [⟨.power, "board", "require peer review or continuing education", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s542_11 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "1", some 0⟩, [⟨.power, "board", "initiate proceedings upon complaint or motion", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "conduct probable cause investigation", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "issue subpoenas compelling testimony or evidence", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "review public accounting work product", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2", some 1⟩, [⟨.procedure, "board", "serve written charge notice on accused", [], [], ">= 30 days before hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "3", some 2⟩, [⟨.right, "accused", "appear, produce evidence, cross-examine at hearing", [], [], "", "", "", [], ""⟩,
        ⟨.right, "accused firm", "appear by representative at hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "4", some 3⟩, [⟨.power, "board", "issue subpoenas in any proceeding", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "issue subpoenas on accused application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "5", some 4⟩, [⟨.permission, "assistant attorney general", "present evidence supporting board's charges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "6", some 5⟩, [⟨.effect, "board decision", "requires majority vote of quorum", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "licensee discipline imposition", "requires majority vote of qualified members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "7", some 6⟩, [⟨.right, "aggrieved person", "seek judicial review under chapter 17A", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s542_12 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "1", some 0⟩, [⟨.power, "board", "modify or terminate discipline upon application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2", some 1⟩, [⟨.power, "board", "specify application procedures and rules", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board rules", "require licensee prove grounds no longer exist", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s542_13 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "1", some 0⟩, [⟨.prohibition, "unauthorized person", "issue financial report or attest service", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "unauthorized person", "render compilation services", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "public official or employee", "issue financial report or attest service", [], [], "", "", "performance of duties", [], ""⟩,
        ⟨.exemption, "nonlicensee", "perform nonattest accounting services", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "nonlicensee", "prepare financial statements without noncompliance transmittals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2", some 1⟩, [⟨.duty, "licensee", "provide attest or compilation consistently with standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "3", some 2⟩, [⟨.prohibition, "person without certificate", "use CPA title or designation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "4", some 3⟩, [⟨.prohibition, "firm", "render attest or use CPA title", [], ["firm holds permit and satisfies chapter"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "5", some 4⟩, [⟨.prohibition, "person", "use LPA title or designation", [], ["holds license under section 542.8"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "6", some 5⟩, [⟨.prohibition, "firm without permit", "use LPA title or designation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "7", some 6⟩, [⟨.prohibition, "unauthorized person or firm", "use deceptive accounting titles or abbreviations", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "enrolled agent", "use EA title when designated by IRS", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "any person", "truthful advertising of bona fide credential", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "8", some 7⟩, [⟨.prohibition, "nonlicensee", "use conventional licensee report language", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "issue permitted language for nonlicensees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "9", some 8⟩, [⟨.prohibition, "unauthorized person or firm", "use title accountant implying certification", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "firm officer or employee", "sign financial statements indicating position", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "public official or employee", "official acts in performance of duties", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "other persons", "use title accountant not implying certification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "10", some 9⟩, [⟨.prohibition, "licensee or firm with permit", "use misleading professional or firm name", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "firm", "include name of former partners or shareholders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "11", some 10⟩, [⟨.exemption, "foreign-licensed person or firm", "prohibitions of this section", ["qualified foreign practice limitations met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "12", some 11⟩, [⟨.prohibition, "certificate holder", "perform attest in unpermitted firm", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "13", some 12⟩, [], true⟩,
    ⟨⟨x31, "13/a", some 13⟩, [⟨.duty, "individual licensee", "sign compilation report identifying status", ["compilation through business without permit"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "13/b", some 14⟩, [⟨.duty, "individual licensee", "meet competency requirements in applicable standards", ["compilation through business without permit"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "13/c", some 15⟩, [⟨.duty, "individual licensee", "undergo peer review every three years", [], [], "once every three years; i:compilation through business without permit", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "14", some 16⟩, [⟨.exemption, "practicing attorney", "preparing customary legal documents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "15/a/1", some 19⟩, [], true⟩,
    ⟨⟨x31, "15/a/1/a", some 20⟩, [⟨.prohibition, "licensee", "refer for commission or receive commission", ["performs audit or review for client"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "15/a/1/b", some 21⟩, [⟨.prohibition, "licensee", "refer for commission or receive commission", ["performs compilation without disclosing lack independence"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "15/a/1/c", some 22⟩, [⟨.prohibition, "licensee", "refer for commission or receive commission", ["examines prospective financial info for client"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "15/a/2", some 23⟩, [⟨.effect, "paragraph a prohibitions", "apply during engagement and covered periods", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "15/b", some 24⟩, [⟨.duty, "licensee receiving commission", "disclose commission to referred person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "15/c", some 25⟩, [⟨.duty, "licensee paying or accepting referral fee", "disclose referral fee to client", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "16/a", some 27⟩, [], true⟩,
    ⟨⟨x31, "16/a/1", some 28⟩, [], true⟩,
    ⟨⟨x31, "16/a/1/a", some 29⟩, [⟨.prohibition, "licensee", "perform services for contingent fee", ["firm performs audit or review"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "16/a/1/b", some 30⟩, [⟨.prohibition, "licensee", "perform services for contingent fee", ["firm compiles statement without independence disclosure"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "16/a/1/c", some 31⟩, [⟨.prohibition, "licensee", "perform services for contingent fee", ["firm examines prospective financial information"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "16/a/2", some 32⟩, [⟨.prohibition, "licensee", "prepare return or refund claim for contingent fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "16/b", some 33⟩, [⟨.effect, "paragraph a prohibitions", "apply during engagement and covered periods", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "16/c", some 34⟩, [⟨.definition, "contingent fee", "fee dependent upon specific finding or result", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "licensee", "vary fee depending on complexity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "17", some 35⟩, [⟨.prohibition, "licensee or employee", "engage in unauthorized practice of law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "18", some 36⟩, [⟨.permission, "person or firm", "practice public accounting under section 542.20", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36]⟩

noncomputable def c_s542_14 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "1", some 0⟩, [⟨.power, "board", "apply to district court for injunction", ["violation of section 542.13 or 542.20"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "grant injunction or restraining order", ["board shows violation or imminent violation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2", some 1⟩, [⟨.power, "board", "issue compliance order or revoke practice privilege", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "nonlicensee violator", "civil penalty up to $1,000 per offense", [], [], "", "up to $1,000", "", [], ""⟩,
        ⟨.effect, "continued violation", "each day constitutes separate offense", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "firm violator", "civil penalty up to $10,000 per violation", [], [], "", "up to $10,000", "", [], ""⟩], true⟩,
    ⟨⟨x32, "3", some 2⟩, [], true⟩,
    ⟨⟨x32, "3/a", some 3⟩, [⟨.power, "board", "consider economic deterrent factor in civil penalty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "3/b", some 4⟩, [⟨.power, "board", "consider circumstances leading to violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "3/c", some 5⟩, [⟨.power, "board", "consider severity and risk of harm", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "3/d", some 6⟩, [⟨.power, "board", "consider violator's economic benefits gained", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "3/e", some 7⟩, [⟨.power, "board", "consider interest of the public", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "4", some 8⟩, [⟨.duty, "board", "provide written notice and hearing opportunity", [], [], "before issuing order", "", "", [], ""⟩,
        ⟨.procedure, "person", "request hearing within thirty days", [], [], "within 30 days of notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "5", some 9⟩, [⟨.power, "board", "issue subpoenas in enforcement proceeding", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "request attorney general enforce subpoena", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "6", some 10⟩, [⟨.right, "aggrieved person", "seek judicial review under section 17A.19", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "7", some 11⟩, [⟨.duty, "board", "notify attorney general of unpaid penalty", [], [], "within 30 or 10 days", "", "", [], ""⟩,
        ⟨.power, "attorney general", "commence action to recover penalty and fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "8", some 12⟩, [⟨.procedure, "board", "join order enforcement with injunction action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "9", some 13⟩, [⟨.power, "board", "enter consent agreement in lieu of prosecution", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s542_15 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "1", some 0⟩, [⟨.penalty, "violator of section 542.13", "serious misdemeanor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2", some 1⟩, [⟨.power, "board", "certify facts to attorney general or county attorney", [], [], "", "", "", [], ""⟩,
        ⟨.power, "attorney general or county attorney", "initiate criminal proceeding in discretion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "3", some 2⟩, [⟨.power, "board", "submit violation info to law enforcement official", [], [], "", "", "", [], ""⟩,
        ⟨.power, "law enforcement official", "initiate appropriate criminal proceeding", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s542_16 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.effect, "single prohibited act", "sufficient to justify penalty, injunction, conviction", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s542_17 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "1", some 0⟩, [⟨.prohibition, "licensee", "voluntarily disclose confidential client information", [], ["client permission", "legal exceptions"], "", "", "", [], ""⟩,
        ⟨.effect, "communicated client information", "deemed confidential", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2", some 1⟩, [⟨.permission, "licensee", "file complaint or respond to inquiry", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s542_18 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "1", some 0⟩, [⟨.effect, "working papers made by licensee", "property of licensee", [], ["contrary agreement", "client records", "submitted reports"], "", "", "", [], ""⟩,
        ⟨.prohibition, "licensee", "transfer working papers without client consent", [], ["specified successors or peer reviewers"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2", some 1⟩, [], true⟩,
    ⟨⟨x36, "2/a", some 2⟩, [⟨.duty, "licensee", "furnish copies of working papers ordinarily client records", ["upon request and reasonable notice"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2/b", some 3⟩, [⟨.duty, "licensee", "furnish client records removed or received", ["upon request and reasonable notice"], [], "", "", "", [], ""⟩,
        ⟨.permission, "licensee", "make and retain copies of client documents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "3", some 4⟩, [⟨.exemption, "licensee", "no duty to keep working papers beyond statute", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s542_19 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "1", some 0⟩, [⟨.duty, "board", "grant CPA certificate to non-resident CPA", ["in good standing", "equivalency conditions met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "1/a", some 1⟩, [⟨.effect, "licensing standards condition", "other state standards substantially equivalent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "1/b", some 2⟩, [⟨.effect, "applicant qualification condition", "qualifications substantially equivalent to section 542.5", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "1/c", some 3⟩, [], true⟩,
    ⟨⟨x37, "1/c/1", some 4⟩, [⟨.effect, "examination condition", "applicant passed exam with passing grades", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "1/c/2", some 5⟩, [⟨.effect, "experience condition", "four years qualifying experience within ten years", [], [], "", "4 years within 10", "", [], ""⟩], true⟩,
    ⟨⟨x37, "1/c/3", some 6⟩, [⟨.effect, "CPE condition", "fulfilled CPE requirements under section 542.6(3)", ["licensed over 4 years prior"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2", some 7⟩, [⟨.duty, "out-of-state CPA", "request certificate prior to establishing principal business", [], [], "prior to establishing business", "", "", [], ""⟩,
        ⟨.duty, "board", "issue certificate to applicant meeting subsection 1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "3", some 8⟩, [⟨.duty, "board", "issue certificate to foreign designation holder", ["satisfaction of paragraphs a through c"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "3/a", some 9⟩, [⟨.effect, "reciprocity condition", "foreign authority allows comparable designation to Iowa CPAs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "3/b", some 10⟩, [], true⟩,
    ⟨⟨x37, "3/b/1", some 11⟩, [⟨.effect, "validity condition", "designation unexpired, unrevoked, regulating authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "3/b/2", some 12⟩, [⟨.effect, "authority condition", "designation entitles holder to report on statements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "3/b/3", some 13⟩, [⟨.effect, "basis condition", "issued on education, exam, and experience", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "3/c", some 14⟩, [], true⟩,
    ⟨⟨x37, "3/c/1", some 15⟩, [⟨.effect, "standard condition", "issued on substantially equivalent education and exams", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "3/c/2", some 16⟩, [⟨.effect, "experience condition", "satisfies 542.5 experience or 4 years Iowa", [], [], "", "4 years", "", [], ""⟩], true⟩,
    ⟨⟨x37, "3/c/3", some 17⟩, [⟨.effect, "exam condition", "passed national and state law exams", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "3/c/4", some 18⟩, [⟨.duty, "applicant", "list all accounting jurisdictions in application", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "certificate holder", "notify board in writing of disciplinary actions", [], [], "within 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "4", some 19⟩, [⟨.duty, "applicant", "comply with section 542.5(1)-(6) and section 542.6", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "5", some 20⟩, [⟨.power, "board", "adopt rules to expedite application process", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s542_2 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.purpose, "General Assembly", "promote reliability of financial information", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s542_20 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "1", some 0⟩, [⟨.permission, "out-of-state person or firm", "practice public accounting in Iowa", [], ["conditions described in section"], "", "", "", [], ""⟩,
        ⟨.duty, "out-of-state person or firm", "hold valid unexpired license in home state", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "out-of-state person or firm", "be licensed to perform services in home state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2", some 1⟩, [⟨.power, "governmental official or client", "require Iowa-licensed person or firm", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "3", some 2⟩, [⟨.effect, "practice privilege", "is temporary and ceases upon license infirmity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "4", some 3⟩, [⟨.power, "board", "revoke privilege, penalize, or order compliance", ["person or firm violates chapter or rules"], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "refer complaint to home state regulatory body", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "4/a", some 4⟩, [⟨.effect, "violation under practice privilege", "ground to deny subsequent Iowa license application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "4/b", some 5⟩, [⟨.effect, "violation under practice privilege", "ground to deny firm application or discipline firm", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "4/c", some 6⟩, [⟨.effect, "violation under practice privilege", "ground to discipline aiding licensee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "5", some 7⟩, [⟨.permission, "out-of-state CPA firm", "practice without Iowa firm license or notice", ["practice performed by qualified licensees", "conditions met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "5/a", some 8⟩, [⟨.prohibition, "out-of-state CPA firm", "have Iowa office using CPA titles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "5/b", some 9⟩, [⟨.prohibition, "out-of-state CPA firm", "falsely indicate licensure under chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "5/c", some 10⟩, [⟨.duty, "out-of-state CPA firm", "provide accurate licensure and verification info", ["client or prospective client requests"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "5/d", some 11⟩, [⟨.duty, "out-of-state CPA firm", "comply with applicable professional standards and laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "5/e", some 12⟩, [⟨.duty, "out-of-state CPA firm", "comply with 542.7 ownership and peer review", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "6", some 13⟩, [⟨.permission, "out-of-state licensed individual", "exercise certificate holder privileges without Iowa certificate", [], ["conditions met"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "6/a", some 14⟩, [⟨.duty, "out-of-state licensed individual", "meet 542.19 substantial equivalency criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "6/b", some 15⟩, [⟨.prohibition, "out-of-state licensed individual", "have Iowa office using CPA title", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "out-of-state licensed individual", "use CPA title at permitted firm office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "6/c", some 16⟩, [⟨.duty, "out-of-state licensed individual", "practice through qualifying CPA firm", ["providing attest services in Iowa"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "6/d", some 17⟩, [⟨.duty, "out-of-state licensed individual", "comply with peer review or qualifying firm", ["providing compilation services in Iowa"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "6/e", some 18⟩, [⟨.prohibition, "out-of-state licensed individual", "falsely indicate licensure under chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "6/f", some 19⟩, [⟨.duty, "out-of-state licensed individual", "provide accurate licensure and verification info", ["client or prospective client requests"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "6/g", some 20⟩, [⟨.duty, "out-of-state licensed individual", "comply with applicable professional standards and laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "7", some 21⟩, [], true⟩,
    ⟨⟨x39, "7/a", some 22⟩, [⟨.duty, "person or firm exercising privilege", "consent to board jurisdiction and authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "7/b", some 23⟩, [⟨.duty, "person or firm exercising privilege", "appoint home regulatory body as service agent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "7/c", some 24⟩, [⟨.duty, "person or firm exercising privilege", "supply requested information and records without subpoena", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "7/d", some 25⟩, [⟨.duty, "person or firm exercising privilege", "promptly cease rendering services upon disqualification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "8", some 26⟩, [⟨.effect, "Iowa licensee", "subject to discipline for violating other state privilege", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "9", some 27⟩, [⟨.duty, "board", "adopt rules on practice privilege applications", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27]⟩

noncomputable def c_s542_3 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [], true⟩,
    ⟨⟨x40, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x40, "1/a/1", some 2⟩, [⟨.definition, "attest or attest service", "audit under statements on auditing standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "1/a/2", some 3⟩, [⟨.definition, "attest or attest service", "review under accounting and review standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "1/a/3", some 4⟩, [⟨.definition, "attest or attest service", "engagement under attestation engagement standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "1/a/4", some 5⟩, [⟨.definition, "attest or attest service", "engagement under PCAOB standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "1/b", some 6⟩, [⟨.power, "board", "adopt standards by rule by reference", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2", some 7⟩, [⟨.definition, "board", "Iowa accountancy examining board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "3", some 8⟩, [⟨.definition, "certificate", "certificate as certified public accountant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "4", some 9⟩, [⟨.definition, "certified public accountant", "person licensed holding certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "5", some 10⟩, [⟨.definition, "certified public accounting firm", "organization issued permit under section 542.7", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "6", some 11⟩, [⟨.definition, "client", "person or entity agreeing to professional service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "7", some 12⟩, [⟨.definition, "commission", "brokerage or other participation fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "8", some 13⟩, [⟨.definition, "compilation", "representation of management without assurance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "9", some 14⟩, [⟨.definition, "contingent fee", "fee dependent upon finding or result", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "10", some 15⟩, [⟨.definition, "home office", "location specified by client for service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "11", some 16⟩, [⟨.definition, "license", "certificate, permit, or license issued under chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "12/a", some 18⟩, [], true⟩,
    ⟨⟨x40, "12/a/1", some 19⟩, [⟨.definition, "licensed public accountant", "person recording financial transactions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "12/a/2", some 20⟩, [⟨.definition, "licensed public accountant", "person making adjustments of financial transactions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "12/a/3", some 21⟩, [⟨.definition, "licensed public accountant", "person making trial balances from records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "12/a/4", some 22⟩, [⟨.definition, "licensed public accountant", "person preparing internal verification and analysis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "12/a/5", some 23⟩, [⟨.definition, "licensed public accountant", "person preparing financial statements or reports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "12/a/6", some 24⟩, [⟨.definition, "licensed public accountant", "person devising bookkeeping and internal control systems", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "12/a/7", some 25⟩, [⟨.definition, "licensed public accountant", "person preparing compilations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "12/b", some 26⟩, [⟨.prohibition, "licensed public accountant", "attest to reliability of financial representation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "13", some 27⟩, [⟨.definition, "licensed public accounting firm", "organization issued permit under section 542.8", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "14", some 28⟩, [⟨.definition, "licensee", "holder of a license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "15", some 29⟩, [⟨.definition, "manager", "manager of limited liability company", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "16", some 30⟩, [⟨.definition, "member", "member of limited liability company", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "17", some 31⟩, [⟨.definition, "NASBA", "National Association of State Boards of Accountancy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "18", some 32⟩, [⟨.definition, "office", "Iowa workplace advertised for public accounting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "19", some 33⟩, [⟨.definition, "peer review", "study or review of professional work", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "20", some 34⟩, [⟨.definition, "peer review records", "file or information relating to competence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "21", some 35⟩, [⟨.definition, "peer review reports", "study or review of firm's standards compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "22", some 36⟩, [⟨.definition, "peer review team", "person or organization participating in peer review", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "23", some 37⟩, [⟨.definition, "permit", "permit to practice as CPA or LPA firm", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "24", some 38⟩, [⟨.definition, "practice of public accounting", "performance of accounting, attest, or advisory services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "25", some 39⟩, [⟨.definition, "practice privilege", "authorization to practice public accounting without license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "26", some 40⟩, [⟨.definition, "principal place of business", "primary location public accounting services are performed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "27", some 41⟩, [⟨.definition, "report", "writing stating or implying assurance or competence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "28", some 42⟩, [⟨.definition, "state", "state, territory, or possession of United States", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "29", some 43⟩, [⟨.definition, "substantial equivalency", "board determination of comparable requirements or qualifications", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43]⟩

noncomputable def c_s542_4 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "1", some 0⟩, [⟨.establishment, "Iowa accountancy examining board", "created within department of inspections, appeals, licensing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "1/a", some 1⟩, [⟨.duty, "governor", "appoint five resident board members", [], [], "", "", "subject to senate confirmation; a:5 members", [], ""⟩,
        ⟨.duty, "board members", "four CPAs and one public member", [], [], "", "4 CPAs, 1 public member", "", [], ""⟩,
        ⟨.duty, "board members", "at least three CPAs qualified for attest", [], [], "", "at least 3 members", "", [], ""⟩], true⟩,
    ⟨⟨x41, "1/b", some 2⟩, [⟨.duty, "certified or licensed board member", "actively engaged in practice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "1/c", some 3⟩, [⟨.permission, "professional associations or societies", "recommend potential board members to governor", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "governor", "not bound by recommendations", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "board member", "need not be member of association", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "1/d", some 4⟩, [⟨.duty, "governor", "designate three-year member terms", [], [], "", "3 years", "", [], ""⟩,
        ⟨.duty, "governor", "fill term vacancies by appointment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board member", "continue serving until successor takes office", [], [], "upon expiration of term", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "1/e", some 5⟩, [⟨.permission, "public members of board", "participate in administrative examination functions", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "public members of board", "determine content or correctness of answers", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "licensed public accountant member", "determine CPA examination content or answers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "1/f", some 6⟩, [⟨.effect, "member with revoked or suspended license", "automatically ceases to be member", [], [], "", "", "", [], ""⟩,
        ⟨.power, "governor", "remove member for just cause", [], [], "after hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "1/g", some 7⟩, [⟨.prohibition, "person serving three complete terms", "eligible for reappointment", [], [], "", "3 complete terms", "", [], ""⟩,
        ⟨.effect, "unexpired term appointment", "not considered complete term", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "2", some 8⟩, [⟨.duty, "board", "elect annually chairperson and officers", [], [], "annually", "", "", [], ""⟩,
        ⟨.procedure, "board", "meet at fixed times and places", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "majority of board members", "constitute quorum at any meeting", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "maintain registry of licensees and permittees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "3", some 9⟩, [⟨.right, "members of board", "receive per diem and necessary expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "4", some 10⟩, [⟨.duty, "board", "receive, account for, and pay fees", [], [], "monthly", "", "licensing and regulation fund", [], ""⟩,
        ⟨.appropriation, "general assembly", "appropriations for administering chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "5/a", some 12⟩, [], true⟩,
    ⟨⟨x41, "5/a/1", some 13⟩, [⟨.duty, "board", "maintain confidentiality of examination contents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "5/a/2", some 14⟩, [⟨.duty, "board", "maintain confidentiality of nonfinal examination results", [], ["results given to examinee"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "5/b", some 15⟩, [⟨.penalty, "willful communicator of confidential information", "simple misdemeanor", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "willful requester or obtainer of information", "simple misdemeanor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "6", some 16⟩, [⟨.duty, "director of inspections, appeals, licensing", "provide staffing assistance to board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "7", some 17⟩, [⟨.power, "board", "join professional organizations and associations", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "provide encrypted social security numbers to NASBA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "8", some 18⟩, [⟨.power, "board", "take necessary action to effectuate chapter", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "sue and be sued in official name", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "issue subpoenas, administer oaths, receive evidence", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "invoke district court aid for disobedience", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "9", some 19⟩, [⟨.power, "board", "adopt rules pursuant to chapter 17A", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "9/a", some 20⟩, [⟨.power, "board", "adopt rules governing meetings and business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "9/b", some 21⟩, [⟨.power, "board", "adopt rules governing investigations and hearings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "9/c", some 22⟩, [⟨.power, "board", "adopt rules on qualifications and education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "9/d", some 23⟩, [⟨.power, "board", "adopt rules on LPA qualifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "9/e", some 24⟩, [⟨.power, "board", "adopt rules of professional conduct", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "9/f", some 25⟩, [⟨.power, "board", "adopt rules on CPA financial opinions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "9/g", some 26⟩, [⟨.power, "board", "adopt rules on discreditable actions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "9/h", some 27⟩, [⟨.power, "board", "adopt rules on professional confidences", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "9/i", some 28⟩, [⟨.power, "board", "adopt rules on technical competence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "9/j", some 29⟩, [⟨.power, "board", "adopt rules on failure to disclose", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "9/k", some 30⟩, [⟨.power, "board", "adopt rules on material misstatements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "9/l", some 31⟩, [⟨.power, "board", "adopt rules on negligent examination conduct", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "9/m", some 32⟩, [⟨.power, "board", "adopt rules on departure from GAAP", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "9/n", some 33⟩, [⟨.power, "board", "adopt rules on professional standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "9/o", some 34⟩, [⟨.power, "board", "adopt rules on CPA title use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "9/p", some 35⟩, [⟨.power, "board", "adopt rules on AP and LPA titles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "9/q", some 36⟩, [⟨.power, "board", "adopt rules regarding peer review", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "9/r", some 37⟩, [⟨.power, "board", "adopt rules on substantial equivalency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "9/s", some 38⟩, [⟨.power, "board", "adopt rules on practice privilege", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "9/t", some 39⟩, [⟨.power, "board", "adopt other necessary rules", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39]⟩

noncomputable def c_s542_5 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "1", some 0⟩, [⟨.power, "board", "grant CPA certificate to applicant", ["good moral character and requirements met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "2", some 1⟩, [⟨.power, "board", "deny certificate for criminal conviction", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "conviction", "indictable offense conviction, plea, or finding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "3", some 2⟩, [⟨.power, "board", "deny certificate for revoked professional license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "4", some 3⟩, [⟨.power, "board", "deny certificate for false statement", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "suspend or revoke certificate for false statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "5", some 4⟩, [⟨.duty, "certified public accountant", "notify board of qualifying conviction", [], [], "within thirty days of conviction", "", "", [], ""⟩,
        ⟨.effect, "failure to notify board timely", "sufficient grounds for certificate revocation", [], [], "within thirty days of conviction", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "6", some 5⟩, [⟨.duty, "board", "consider statutory factors regarding offense", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "board", "obtain character references from CPAs", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "board", "deny certificate based on protected statuses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "7", some 6⟩, [⟨.duty, "applicant", "complete 150 college semester hours", [], [], "", "150 semester hours", "", [], ""⟩,
        ⟨.duty, "applicant", "receive baccalaureate or higher degree", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "8", some 7⟩, [⟨.duty, "applicant", "pass examination on specified subjects", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "offer examination at least twice yearly", [], [], "", "at least twice per year", "", [], ""⟩,
        ⟨.power, "board", "prescribe examination application and grading rules", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "ensure examination and passing grades uniformity", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "use national exam and contract administrators", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "9", some 8⟩, [⟨.power, "board", "admit candidate completing education requirements", [], [], "within 120 days post-exam", "", "", [], ""⟩,
        ⟨.prohibition, "board", "report exam results before degree completed", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "board", "issue certificate before subsection 7 satisfied", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "10", some 9⟩, [⟨.right, "applicant failing examination once", "retake examination at time determined", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "allow applicant failing twice to reexamine", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "prescribe rules for reexamination credit", [], [], "", "", "", [], ""⟩,
        ⟨.right, "failing applicant", "request examination grade and results information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "11", some 10⟩, [⟨.power, "board", "establish examination fee by rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "12", some 11⟩, [⟨.duty, "applicant for initial certificate", "have at least one year experience", [], [], "", "at least 1 year", "", [], ""⟩,
        ⟨.effect, "qualifying experience", "acceptable from government, industry, academia, practice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "13", some 12⟩, [⟨.effect, "CPA certificate held before July 2002", "deemed to meet section requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s542_6 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x43, "1/a/1", some 2⟩, [⟨.duty, "board", "issue certificate to qualifying applicant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "1/a/2", some 3⟩, [⟨.duty, "board", "issue certificate under substantial equivalency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "1/b", some 4⟩, [⟨.duty, "certificate holder", "provide attest services only through CPA firm", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "2", some 5⟩, [⟨.effect, "certificate", "issued and renewed for up to three years", [], [], "", "up to 3 years", "", [], ""⟩,
        ⟨.right, "person failing to renew timely", "renew within thirty days post-expiration", [], [], "within thirty days", "", "", [], ""⟩,
        ⟨.power, "board", "assess reasonable penalty for late renewal", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "specify by rule lapsed certificate conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "3", some 6⟩, [⟨.duty, "certificate holder", "participate in competency learning program", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "grant continuing education exception by rule", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "excepted certificate holder", "place inactive adjacent to CPA title", [], ["CPA certificate itself"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "4", some 7⟩, [⟨.power, "board", "charge application fee by rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "5", some 8⟩, [⟨.duty, "applicant", "list in application all licensing states", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "holder of or applicant for certificate", "notify board in writing of actions", [], [], "within thirty days of occurrence", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "6", some 9⟩, [⟨.power, "board", "require periodic peer review for compilations", [], [], "at most once every three years", "", "", [], ""⟩,
        ⟨.effect, "section 542.7 subsections 10 to 12", "apply to peer review", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s542_7 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "1", some 0⟩, [⟨.duty, "board", "issue or renew firm permit to practice", ["applicant meets qualifications"], [], "", "", "", [], ""⟩,
        ⟨.effect, "prior permit holder", "deemed to meet requirements", ["permit issued before July 1, 2002"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "1/a", some 1⟩, [⟨.duty, "firm", "hold permit issued under section", ["has state office", "uses CPA titles"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "1/b", some 2⟩, [⟨.permission, "firm not subject to paragraph a", "practice public accounting without permit", [], [], "", "", "in conformance with section 542.20", [], ""⟩], true⟩,
    ⟨⟨x44, "1/c", some 3⟩, [⟨.duty, "permit-holding firm", "designate owner responsible for compliance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "permit-holding firm", "designate licensed persons responsible for offices", ["firm has Iowa offices"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "2", some 4⟩, [⟨.effect, "permit", "valid for at most three years", [], [], "not more than three years", "", "", [], ""⟩,
        ⟨.procedure, "applicant", "apply in form and dates specified", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "3/a", some 6⟩, [⟨.duty, "applicant firm", "show simple majority ownership by certificate holders", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "firm personnel", "hold certificate or practice privilege", ["perform professional services in state"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "3/b", some 7⟩, [⟨.permission, "certified public accounting firm", "include nonlicensee owner", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "nonlicensee owner", "owner not holding public accounting certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "3/b/1", some 8⟩, [⟨.duty, "all nonlicensee owners", "be active participants in firm", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "3/b/2", some 9⟩, [⟨.duty, "all nonlicensee owners", "comply with rules of professional conduct", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "3/b/3", some 10⟩, [⟨.duty, "firm with nonlicensee owner", "comply with board rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "3/c/1", some 12⟩, [⟨.permission, "firm organized under chapter 496C", "have nonlicensee owners", ["firm complies with section"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "3/c/2", some 13⟩, [⟨.permission, "firm organized under chapter 489", "have nonlicensee members", ["company complies with section"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "3/d", some 14⟩, [⟨.duty, "report supervisor", "meet national experience or competency standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "3/e", some 15⟩, [⟨.duty, "report signer", "meet experience or competency standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "3/f", some 16⟩, [⟨.power, "board", "deny, revoke, or discipline permit", ["nonlicensee owner revoked or convicted"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "4", some 17⟩, [⟨.duty, "applicant firm", "register each state office with board", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant firm", "show attest and compilation under certificate holder", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "office of auditor of state", "exempt from subsection 4 requirements", ["complies with sections 11.31A and 542.7"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "5", some 18⟩, [⟨.duty, "board", "establish and charge application fee by rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "6", some 19⟩, [⟨.duty, "applicant firm", "list all states and past disciplines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "6/a", some 20⟩, [⟨.duty, "holder or applicant", "notify board of office changes", [], [], "within thirty days", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "6/b", some 21⟩, [⟨.duty, "holder or applicant", "notify board of office head change", [], [], "within thirty days", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "6/c", some 22⟩, [⟨.duty, "holder or applicant", "notify board of other state actions", [], [], "within thirty days", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "7", some 23⟩, [⟨.duty, "noncompliant firm", "take corrective action or amend permit", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "grant reasonable time for corrective action", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "noncompliant firm", "suspension or revocation of permit", ["failure to comply in reasonable period"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "8/a", some 25⟩, [⟨.power, "board", "require triennial peer review by rule", [], [], "", "at most once every three years", "", [], ""⟩,
        ⟨.duty, "peer review", "verify supervisory competency requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "8/b", some 26⟩, [⟨.duty, "board", "include equivalent peer review compliance rules", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "AICPA-endorsed peer review", "satisfies peer review requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "9", some 27⟩, [⟨.power, "board", "grant waiver from peer review requirements", ["showing under paragraphs a through e"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "9/a", some 28⟩, [⟨.duty, "waiver recipient", "notify board and undergo peer review", ["engages in financial reporting practice"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "9/b", some 29⟩, [], true⟩,
    ⟨⟨x44, "9/c", some 30⟩, [], true⟩,
    ⟨⟨x44, "9/d", some 31⟩, [], true⟩,
    ⟨⟨x44, "9/e", some 32⟩, [], true⟩,
    ⟨⟨x44, "10/a", some 34⟩, [⟨.effect, "peer review records", "privileged, confidential, and not discoverable", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "peer review records", "not admissible in evidence", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "administering entity", "make peer review records available", [], ["subject timely objects in writing"], "within 30 days of acceptance letter", "", "", [], ""⟩,
        ⟨.permission, "peer review subject", "voluntarily submit report to board", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "independently discoverable documents", "not nondiscoverable via peer review", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "publicly available AICPA information", "not privileged or confidential", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "peer review participant", "testify on peer review findings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "10/b", some 35⟩, [⟨.effect, "auditor of state peer reports", "public record pursuant to chapter 22", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "11", some 36⟩, [⟨.exemption, "peer review team member", "not liable for team actions", [], ["actual malice"], "", "", "", [], ""⟩,
        ⟨.exemption, "information provider", "not liable for providing info", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "12", some 37⟩, [⟨.duty, "applicant", "pay costs of peer review", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 34, some 35, some 36, some 37]⟩

noncomputable def c_s542_7A : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "1", some 0⟩, [⟨.effect, "office of auditor of state", "qualifies as certified public accounting firm", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "2", some 1⟩, [⟨.effect, "auditor of state", "deemed owner of office", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "office of auditor of state", "deemed compliant with ownership requirements", ["auditor CPA or attest led by CPA"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "3", some 2⟩, [⟨.exemption, "office of auditor of state", "sections 542.9, 542.17, and 542.18 inapplicable", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s542_8 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "1", some 0⟩, [], true⟩,
    ⟨⟨x46, "1/a", some 1⟩, [⟨.right, "applicant", "granted licensed public accountant license", ["held license on July 1, 2002", "completed education"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x46, "1/b/1", some 3⟩, [⟨.right, "applicant", "granted licensed public accountant license", ["completed examination", "two years actual experience"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "1/b/2", some 4⟩, [⟨.right, "applicant", "granted licensed public accountant license", ["completed examination", "four-year accounting graduate"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "1/b/3", some 5⟩, [⟨.right, "applicant", "granted licensed public accountant license", ["completed examination", "five years continuous experience"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "2", some 6⟩, [⟨.duty, "board", "conduct examination at least twice yearly", [], [], "", ">= 2 times per year", "", [], ""⟩], true⟩,
    ⟨⟨x46, "3", some 7⟩, [⟨.duty, "board", "design examination to test accounting knowledge", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "board", "include auditing questions in examination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "4", some 8⟩, [⟨.power, "board", "use standard examination and grading service", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "conceal applicant identity until papers graded", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "5", some 9⟩, [⟨.duty, "board", "accept equivalent partial examination from state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "6", some 10⟩, [⟨.duty, "board", "issue license to applicant passing subjects", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "license cost", "based on administrative and issuance costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "7", some 11⟩, [⟨.right, "applicant failing once", "take examination at next scheduled time", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "allow reexamination after failing once", [], [], "", "", "", [], ""⟩,
        ⟨.right, "applicant passing portion", "reexamination in remaining subjects", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "applicant passing remaining subjects", "deemed to have passed entire examination", [], [], "", "", "", [], ""⟩,
        ⟨.right, "failing applicant", "request examination grade and failed areas", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "provide standardized grade and available information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "8", some 12⟩, [⟨.duty, "initial license applicant", "have at least one year experience", [], [], "", ">= 1 year", "", [], ""⟩,
        ⟨.effect, "qualifying experience", "acceptable from government, industry, academia, practice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "9/a", some 14⟩, [⟨.effect, "license", "expires in intervals determined by board", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "mail expiration notice and renewal fee", [], [], ">= 1 month before expiration", "", "", [], ""⟩,
        ⟨.right, "licensee", "renew license within 30 days post-expiration", [], [], "<= 30 days post-expiration", "", "", [], ""⟩,
        ⟨.power, "board", "assess reasonable late renewal penalty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "9/b", some 15⟩, [⟨.duty, "licensee", "participate in learning program for renewal", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "grant continuing education exception by rule", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "excepted licensee", "place word inactive adjacent to title", [], ["licensed public accountant license"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "10", some 16⟩, [], true⟩,
    ⟨⟨x46, "10/a", some 17⟩, [⟨.power, "board", "waive examination and issue license", ["holds equivalent license from reciprocal state"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "10/b", some 18⟩, [⟨.power, "board", "waive examination and issue license", ["passed other state examination", "meets qualifications"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "11", some 19⟩, [⟨.duty, "license applicant", "pay fee based on issuance costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "12", some 20⟩, [⟨.duty, "board", "issue or renew firm practice permit", ["demonstrates qualifications or substantial equivalency"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "firm", "use LPA titles in firm name", [], ["holds permit under section"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "12/a", some 21⟩, [⟨.duty, "firm permit applicant", "show majority licensee ownership and licensed professionals", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "firm", "have at least one licensed owner", [], [], "", ">= 1 owner", "", [], ""⟩], true⟩,
    ⟨⟨x46, "12/b", some 22⟩, [⟨.definition, "nonlicensee owner", "owner lacking valid public accounting license", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "firm", "include nonlicensee owner", ["complies with paragraphs 1 through 4"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "12/b/1", some 23⟩, [⟨.duty, "firm", "designate licensee responsible for firm registration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "12/b/2", some 24⟩, [⟨.duty, "nonlicensee owner", "be of good character and active", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "12/b/3", some 25⟩, [⟨.duty, "nonlicensee owner", "comply with rules of professional conduct", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "12/b/4", some 26⟩, [⟨.duty, "firm", "comply with board rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "12/c", some 27⟩, [⟨.duty, "individual licensee", "meet national compilation competency requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "12/d", some 28⟩, [⟨.duty, "individual licensee", "meet national competency requirements for reports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "12/e", some 29⟩, [⟨.power, "board", "discipline firm permit for owner's misconduct", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "13", some 30⟩, [⟨.duty, "firm permit applicant", "register each Iowa office with board", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "firm permit applicant", "show compilation services under charge of licensee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "14", some 31⟩, [⟨.power, "board", "establish and charge application fee by rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "15", some 32⟩, [⟨.duty, "permit applicant", "list states applied, permits, and disciplinary history", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "15/a", some 33⟩, [⟨.duty, "permit holder or applicant", "notify board of change in personnel", [], [], "<= 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "15/b", some 34⟩, [⟨.duty, "permit holder or applicant", "notify board of office changes", [], [], "<= 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "15/c", some 35⟩, [⟨.duty, "permit holder or applicant", "notify board of office supervisor change", [], [], "<= 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "15/d", some 36⟩, [⟨.duty, "permit holder or applicant", "notify board of other state actions", [], [], "<= 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "16", some 37⟩, [⟨.duty, "noncompliant firm", "take corrective action or apply modification", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "grant reasonable time for corrective action", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "firm failing to comply", "suspension or revocation of permit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "17", some 38⟩, [⟨.power, "board", "require triennial peer review by rule", [], [], "<= once every 3 years", "", "", [], ""⟩,
        ⟨.duty, "board", "provide for equivalent peer review compliance", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "endorsed peer review program", "satisfies peer review renewal requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "18", some 39⟩, [⟨.right, "firm permit renewal applicant", "request peer review waiver in writing", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "grant peer review waiver", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "18/a", some 40⟩, [⟨.permission, "board", "grant waiver if no financial reporting", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "waived applicant", "immediately notify board if practicing reporting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "18/b", some 41⟩, [⟨.permission, "board", "grant waiver for health reasons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "18/c", some 42⟩, [⟨.permission, "board", "grant waiver for military service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "18/d", some 43⟩, [⟨.permission, "board", "grant waiver for hardship instances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "18/e", some 44⟩, [⟨.permission, "board", "grant waiver for other good cause", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "19", some 45⟩, [⟨.exemption, "peer review records", "privileged, confidential, not subject to discovery", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "tribunal", "admit peer review records in evidence", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "administering entity", "provide peer review report to board", [], ["subject timely objects", "t:<= 30 days from letter"], "", "", "", [], ""⟩,
        ⟨.permission, "peer review subject", "voluntarily submit final report to board", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "independent discoverable documents", "not nondiscoverable because provided to team", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "publicly available peer review documents", "not privileged or confidential", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "peer review participant", "testify to peer review findings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "20", some 46⟩, [⟨.exemption, "person serving peer review team", "not liable for act or omission", [], ["made with actual malice"], "", "", "", [], ""⟩,
        ⟨.exemption, "person", "not liable for providing peer information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "21", some 47⟩, [⟨.duty, "applicant", "pay costs of peer review", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "22", some 48⟩, [⟨.power, "board", "require individual compilation peer review triennially", [], [], "<= once every 3 years", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48]⟩

noncomputable def c_s542_9 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.effect, "nonresident application", "appoints secretary of state as agent", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s542B_1 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.prohibition, "person", "practice engineering or land surveying", [], ["licensed under chapter", "permitted by 542B.26"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s542B_11 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.duty, "staff", "keep record of certificates and revise annually", [], [], "annually", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s542B_12 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.duty, "staff", "collect fees and pay to state treasurer", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "treasurer of state", "deposit fees in licensing and regulation fund", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s542B_13 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.duty, "board", "prescribe and furnish application forms", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "make application statements under oath", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "board", "require recent photograph on application form", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "applicant", "not ineligible because of protected classes", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "consider past felony record of applicant", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "require applicant submit references", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "accompany examination application with determined fees", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "determine annual examination costs and set fees", [], [], "annually", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s542B_14 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "1", some 0⟩, [], true⟩,
    ⟨⟨x52, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x52, "1/a/1/a", some 3⟩, [⟨.duty, "engineering applicant", "graduate from four-year engineering course", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "1/a/1/b", some 4⟩, [⟨.power, "board", "accept eight years' practical experience", [], [], "prior to July 1, 1988", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "1/a/1/c", some 5⟩, [⟨.duty, "board", "require two years study and accept experience", [], [], "between July 1, 1988 and June 30, 1991", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "1/a/1/d", some 6⟩, [⟨.duty, "board", "require compliance with study and experience provisions", ["degree between July 1, 1983 and June 30, 1988"], [], "meet requirements by June 30, 2001", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "1/a/2", some 7⟩, [⟨.duty, "engineering applicant", "pass examination in fundamental engineering subjects", [], [], "", "", "", [], ""⟩,
        ⟨.right, "person passing fundamental examination", "certificate as an engineer intern", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "1/a/3", some 8⟩, [⟨.duty, "engineering applicant", "record of four years practical engineering experience", [], [], "", "4 or more years", "", [], ""⟩], true⟩,
    ⟨⟨x52, "1/a/4", some 9⟩, [⟨.duty, "engineering applicant", "pass examination on engineering practice proficiency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "1/b", some 10⟩, [], true⟩,
    ⟨⟨x52, "1/b/1", some 11⟩, [⟨.duty, "land surveying applicant", "graduate from two-year college course", [], [], "", "2 years or more", "", [], ""⟩], true⟩,
    ⟨⟨x52, "1/b/2", some 12⟩, [⟨.duty, "land surveying applicant", "pass examination in fundamental land surveying subjects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "1/b/3", some 13⟩, [⟨.duty, "land surveying applicant", "record of four years practical surveying experience", [], [], "", "4 or more years", "", [], ""⟩], true⟩,
    ⟨⟨x52, "1/b/4", some 14⟩, [⟨.duty, "land surveying applicant", "pass examinations on land surveying proficiency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "1/b/5", some 15⟩, [⟨.duty, "land surveying applicant", "pass examination specific to Iowa laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "2", some 16⟩, [⟨.power, "board", "establish temporary engineer permit and fee by rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "3", some 17⟩, [⟨.prohibition, "board", "issue temporary land surveyor license", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s542B_15 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.duty, "department of inspections, appeals, and licensing", "give licensure examinations", [], [], "", "at least once per year", "", [], ""⟩,
        ⟨.power, "board", "prescribe examination scope and procedure methods", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department of inspections, appeals, and licensing", "conceal examinee identity until examination graded", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department of inspections, appeals, and licensing", "file report in board secretary's office", [], [], "as soon as practicable", "", "", [], ""⟩,
        ⟨.duty, "board secretary", "notify each applicant of examination result", [], [], "", "", "", [], ""⟩,
        ⟨.right, "failed applicant", "retake examination at next scheduled time", ["failed examination once"], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "allow applicant to retake examination", ["failed more than once"], [], "", "", "", [], ""⟩,
        ⟨.permission, "failed applicant", "request examination grade and failed areas", [], [], "", "", "in writing", [], ""⟩,
        ⟨.duty, "board", "provide grade and available results information", ["administers uniform standardized examination"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s542B_16 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "1", some 0⟩, [⟨.duty, "licensee", "obtain approved seal bearing specified information", [], [], "upon licensure", "", "", [], ""⟩,
        ⟨.permission, "licensee", "use legible rubber stamp or facsimile", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "2", some 1⟩, [], true⟩,
    ⟨⟨x54, "2/a", some 2⟩, [⟨.duty, "licensee in responsible charge", "sign engineering and land surveying documents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "2/b", some 3⟩, [⟨.duty, "licensee", "certify work done personally or supervised", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "2/c", some 4⟩, [⟨.duty, "licensee", "place Iowa legible seal on documents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "3", some 5⟩, [⟨.prohibition, "state agency or municipal corporation", "file or approve noncompliant document", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "4", some 6⟩, [⟨.prohibition, "licensee", "place signature or seal on document", [], ["was in responsible charge", "contributed and responsible licensee certified"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "5", some 7⟩, [⟨.penalty, "licensee violating section", "deemed fraud and deceit in practice", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s542B_17 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.duty, "board", "issue certificate of licensure to applicant", ["passed examination", "paid fee"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "chairperson and secretary", "sign certificate under board seal", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "certificate of licensure", "authorizes practice of engineering", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "certificate of licensure", "authorize practice of land surveying", [], ["specifically stated on certificate"], "", "", "", [], ""⟩,
        ⟨.duty, "board", "grant land surveying permission on certificate", [], ["additional fee", "i:applicant qualifies as land surveyor"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s542B_18 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.duty, "board", "determine expiration intervals and renewal fee", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "licensee", "renew certificate by paying renewal fee", [], [], "", "", "", [], ""⟩,
        ⟨.right, "licensee", "renew certificate after month of expiration", [], [], "", "", "", [], ""⟩,
        ⟨.right, "licensee", "renew certificate within thirty days", [], [], "within 30 days post expiration", "", "", [], ""⟩,
        ⟨.power, "board", "assess reasonable late renewal penalty", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "defer collection of renewal fees", ["wartime effort or armed forces"], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "renew engineering certificates of engineers", ["wartime effort or armed forces"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s542B_19 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.duty, "board", "issue certificate to land surveyor applicant", ["passed examination", "paid fee"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "chairperson and secretary", "sign certificate under board seal", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "certificate of licensure", "authorizes land surveying and administering oaths", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s542B_2 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [], true⟩,
    ⟨⟨x58, "1", some 0⟩, [⟨.definition, "Board", "engineering and land surveying examining board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "2", some 1⟩, [⟨.definition, "Design coordination", "review and coordination of technical submissions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "3", some 2⟩, [⟨.definition, "Engineer intern", "person passing fundamental engineering examination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "4", some 3⟩, [⟨.definition, "Engineering documents", "engineering plans, specifications, drawings, and reports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "5", some 4⟩, [⟨.definition, "Engineering surveys", "survey activities supporting engineered projects", [], ["real property boundary surveying"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "6", some 5⟩, [⟨.definition, "In responsible charge", "having direct control and personal supervision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "7", some 6⟩, [⟨.definition, "Land surveying documents", "land surveying plats, maps, surveys, reports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "8", some 7⟩, [⟨.definition, "Land surveyor", "person practicing professional land surveying", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "9/a", some 9⟩, [⟨.definition, "Practice of engineering", "service requiring special engineering education and experience", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "9/b", some 10⟩, [], true⟩,
    ⟨⟨x58, "9/b/1", some 11⟩, [⟨.effect, "person practicing engineering branch", "construed engaged in engineering practice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "9/b/2", some 12⟩, [⟨.effect, "person claiming to be engineer", "construed engaged in engineering practice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "9/b/3", some 13⟩, [⟨.effect, "person using implied engineering title", "construed engaged in engineering practice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "9/b/4", some 14⟩, [⟨.effect, "person holding self out for engineering", "construed engaged in engineering practice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "10/a", some 16⟩, [⟨.definition, "Practice of land surveying", "providing professional boundary and measurement services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "10/a/1", some 17⟩, [⟨.effect, "setting permanent monumentation", "constitutes practice of land surveying and improvement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "10/a/2", some 18⟩, [⟨.effect, "making survey for tract division", "constitutes practice of land surveying", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "10/a/3", some 19⟩, [⟨.effect, "determining or setting survey monument position", "constitutes practice of land surveying", [], ["section 314.8 engineer responsibility"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "10/a/4", some 20⟩, [⟨.effect, "creating metes and bounds descriptions", "constitutes practice of land surveying", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "10/a/5", some 21⟩, [⟨.effect, "geodetic surveying for monument positioning", "constitutes practice of land surveying", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "10/a/6", some 22⟩, [⟨.effect, "creating electronic data for survey activities", "constitutes practice of land surveying", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "10/b", some 23⟩, [⟨.exemption, "professional engineer", "practicing any aspect of engineering practice", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "land surveyor", "performing engineering surveys", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "10/c", some 24⟩, [], true⟩,
    ⟨⟨x58, "10/c/1", some 25⟩, [⟨.effect, "person engaging in land surveying", "construed engaged in land surveying practice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "10/c/2", some 26⟩, [⟨.effect, "person claiming to be land surveyor", "construed engaged in land surveying practice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "10/c/3", some 27⟩, [⟨.effect, "person using implied surveyor title", "construed engaged in land surveying practice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "10/c/4", some 28⟩, [⟨.effect, "person holding self out for surveying", "construed engaged in land surveying practice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "11", some 29⟩, [⟨.definition, "Professional engineer", "person qualified to practice engineering", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29]⟩

noncomputable def c_s542B_21 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.power, "board", "suspend, revoke, or reprimand licensee", [], [], "", "5/7 vote of entire board; up to 2 years", "", [], ""⟩], true⟩,
    ⟨⟨x59, "1", some 0⟩, [⟨.definition, "grounds for disciplinary action", "fraud in procuring licensure certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "2", some 1⟩, [⟨.definition, "grounds for disciplinary action", "professional incompetency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "3", some 2⟩, [⟨.definition, "grounds for disciplinary action", "misleading representations, unethical or harmful conduct", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "4", some 3⟩, [⟨.definition, "grounds for disciplinary action", "habitual intoxication or drug addiction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "5", some 4⟩, [⟨.definition, "grounds for disciplinary action", "conviction of felony", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "6", some 5⟩, [⟨.definition, "grounds for disciplinary action", "disciplinary action by another licensing authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "7", some 6⟩, [⟨.definition, "grounds for disciplinary action", "fraud in representations of skill", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "8", some 7⟩, [⟨.definition, "grounds for disciplinary action", "untruthful or improbable advertising statements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "9", some 8⟩, [⟨.definition, "grounds for disciplinary action", "willful or repeated chapter violations", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s542B_22 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.procedure, "complainant", "file written charges with board", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "request DIAL conduct investigation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "DIAL", "report findings to board", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "designate hearing and give notice", [], [], "at least 30 days before", "", "", [], ""⟩,
        ⟨.right, "accused", "appear, cross-examine, and produce witnesses", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s542B_24 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.penalty, "unauthorized person", "restrained by permanent injunction", ["practices or implies professional title"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s542B_25 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.penalty, "violator", "guilty of fraudulent practice", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s542B_26 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "1/a", some 1⟩, [⟨.exemption, "corporate employee", "chapter inapplicable while working for corporation", [], ["corporation offering services to public"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "1/b", some 2⟩, [⟨.effect, "corporation designing for others", "engaged in practice of engineering", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "principal designing or constructing engineer", "hold certificate of licensure", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "corporation solely constructing", "chapter inapplicable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "2", some 3⟩, [⟨.exemption, "federal engineer or land surveyor", "chapter inapplicable", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "assistant to licensed professional", "chapter inapplicable", [], ["placed in responsible charge"], "", "", "", [], ""⟩,
        ⟨.exemption, "power or mechanical plant operation", "chapter inapplicable", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3]⟩

noncomputable def c_s542B_27 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "1", some 0⟩, [⟨.power, "board", "impose civil penalty on unlicensed person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "1/a", some 1⟩, [⟨.definition, "unlicensed violations", "engaging or offering professional services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "1/b", some 2⟩, [⟨.definition, "unlicensed violations", "using title or implying authorization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "1/c", some 3⟩, [⟨.definition, "unlicensed violations", "using certificate or seal of another", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "1/d", some 4⟩, [⟨.definition, "unlicensed violations", "giving false or forged evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "1/e", some 5⟩, [⟨.definition, "unlicensed violations", "falsely impersonating licensee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "1/f", some 6⟩, [⟨.definition, "unlicensed violations", "using invalid certificate of licensure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "1/g", some 7⟩, [⟨.definition, "unlicensed violations", "aiding or abetting unlicensed activity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "2", some 8⟩, [⟨.penalty, "unlicensed violator", "civil penalty up to $1,000 daily", [], [], "", "max $1000 per day", "", [], ""⟩], true⟩,
    ⟨⟨x64, "3", some 9⟩, [⟨.power, "board", "consider statutory factors in determining penalty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "3/a", some 10⟩, [], true⟩,
    ⟨⟨x64, "3/b", some 11⟩, [], true⟩,
    ⟨⟨x64, "3/c", some 12⟩, [], true⟩,
    ⟨⟨x64, "3/d", some 13⟩, [], true⟩,
    ⟨⟨x64, "3/e", some 14⟩, [], true⟩,
    ⟨⟨x64, "4", some 15⟩, [⟨.duty, "board", "provide written notice and hearing opportunity", [], [], "before issuing order", "", "", [], ""⟩,
        ⟨.procedure, "person cited", "request hearing within thirty days", [], [], "within 30 days of notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "5", some 16⟩, [⟨.power, "board", "issue subpoenas and seek enforcement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "6", some 17⟩, [⟨.right, "aggrieved person", "seek judicial review", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "7", some 18⟩, [⟨.duty, "board", "notify attorney general of unpaid penalty", [], [], "after 30 days or judgment", "", "", [], ""⟩,
        ⟨.power, "attorney general", "commence action to recover penalty and costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "8", some 19⟩, [⟨.procedure, "board or attorney general", "join enforcement action with injunction action", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s542B_3 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [⟨.establishment, "general assembly", "engineering and land surveying examining board", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "governor", "appoint board members subject to senate confirmation", [], [], "", "7 members", "", [], ""⟩,
        ⟨.duty, "licensed board member", "be actively engaged in practice for five years", [], [], "5 years preceding appointment", "", "", [], ""⟩,
        ⟨.permission, "professional associations", "recommend potential board members to governor", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "governor", "not bound by association recommendations", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "board member", "membership in professional association not required", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s542B_30 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.duty, "board", "set application, licensure, and renewal fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "1", some 0⟩, [⟨.definition, "administrative cost factor", "per diem, expenses, and travel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "2", some 1⟩, [⟨.definition, "administrative cost factor", "office facilities, supplies, and equipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "3", some 2⟩, [⟨.definition, "administrative cost factor", "legal, technical, and clerical assistance", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s542B_31 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [⟨.permission, "public board members", "participate in administrative functions of exam", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "public board members", "determine examination content or answer correctness", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s542B_32 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "1", some 0⟩, [], true⟩,
    ⟨⟨x68, "1/a", some 1⟩, [⟨.prohibition, "board", "disclose contents of examination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "1/b", some 2⟩, [⟨.prohibition, "board", "disclose results other than final score", [], ["disclosed to person taking examination"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "2", some 3⟩, [⟨.penalty, "board member or person", "simple misdemeanor", ["willfully communicating or seeking information"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s542B_35 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "1", some 0⟩, [⟨.definition, "real property inspection report", "report stating if collateralized property impaired", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "2", some 1⟩, [⟨.effect, "real property inspection report", "not property survey or engineering document", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "real property inspection report", "exempt from chapter provisions on surveys", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "file report with county recorder", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "2/a", some 2⟩, [⟨.duty, "report author", "include prominent disclosure statement to buyer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "2/b", some 3⟩, [⟨.duty, "report author", "include statement report for lender use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "3", some 4⟩, [⟨.prohibition, "report author", "claim to be licensed surveyor or engineer", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s542B_4 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.procedure, "governor", "appoint board members for three-year terms", [], [], "three-year terms", "", "", [], ""⟩,
        ⟨.duty, "governor", "fill vacancies for unexpired term", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "board member", "serve more than three terms or nine years", [], [], "", "maximum 3 terms or 9 years", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s542B_6 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [⟨.duty, "board", "adopt official seal affixed to certificates", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "make bylaws and rules", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s542B_7 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [⟨.right, "board or committee", "counsel and services of attorney general", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board or committee", "compel witnesses, pay fees, take testimony, oaths", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s542B_8 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [⟨.right, "board members", "actual expenses incurred discharging duties", [], [], "", "", "", [], ""⟩,
        ⟨.right, "board members", "compensation as provided in section 7E.6", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s542B_9 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.duty, "board", "elect chairperson and vice chairperson annually", [], [], "annually", "", "", [], ""⟩,
        ⟨.duty, "director of inspections, appeals, licensing", "hire and provide staff", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "director or designee", "call meetings upon request", ["requested by chair or four members"], [], "", "", "", [], ""⟩,
        ⟨.effect, "majority of board members", "constitutes a quorum", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s543B_1 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.prohibition, "person", "act or represent as broker without license", ["for valuable consideration"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s543B_12 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.right, "real estate commission members", "reimbursement for actual expenses", [], [], "", "", "", [], ""⟩,
        ⟨.right, "real estate commission members", "compensation under section 7E.6", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s543B_13 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [⟨.duty, "real estate commission", "adopt engraved official seal", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "certified commission records", "received in evidence like original", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "real estate commission", "keep records open to public inspection", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s543B_14 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [⟨.duty, "real estate commission", "deposit fees into licensing and regulation fund", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "legislature", "appropriate $25 per license fee to department", [], [], "", "$25 per license fee", "", [], ""⟩,
        ⟨.appropriation, "legislature", "pay commission expenses from appropriated funds", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s543B_15 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "1", some 0⟩, [⟨.duty, "applicant", "not have rejection within 12 months or revocation within 2 years", [], ["section 543B.20"], "", "12 months; 2 years", "", [], ""⟩], true⟩,
    ⟨⟨x79, "2", some 1⟩, [⟨.duty, "applicant", "be 18 years of age or over", [], [], "", "18 years of age", "", [], ""⟩,
        ⟨.exemption, "applicant", "not ineligible due to protected characteristics", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "commission", "require citizenship info on application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "3/a", some 3⟩, [], true⟩,
    ⟨⟨x79, "3/a/1", some 4⟩, [⟨.prohibition, "commission", "be considered within 5 years of sentence", ["felony, fraud, breach of fiduciary"], [], "", "5 years", "", [], ""⟩], true⟩,
    ⟨⟨x79, "3/a/2", some 5⟩, [⟨.prohibition, "commission", "be considered within 1 year of sentence", ["moral turpitude offense"], [], "", "1 year", "", [], ""⟩], true⟩,
    ⟨⟨x79, "3/b", some 6⟩, [⟨.power, "commission", "deny application based on conviction", [], [], "after waiting period", "", "", [], ""⟩,
        ⟨.right, "applicant", "request hearing under section 543B.19", ["denial"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "3/c", some 7⟩, [⟨.definition, "convicted or conviction", "conviction for indictable offense or guilty plea", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "record of conviction", "conclusive evidence of conviction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "4", some 8⟩, [⟨.power, "commission", "deny license for other professional discipline", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "5", some 9⟩, [⟨.power, "commission", "deny license for false application statements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "6", some 10⟩, [⟨.duty, "commission", "consider specified factors on denial", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "commission", "obtain character references from licensees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "7", some 11⟩, [⟨.duty, "broker applicant", "complete 60 hours education within 24 months", [], [], "", "60 contact hours; 24 months", "", [], ""⟩,
        ⟨.duty, "broker applicant", "have 24 months salesperson experience or equivalent", [], [], "", "24 months", "", [], ""⟩], true⟩,
    ⟨⟨x79, "8", some 12⟩, [⟨.duty, "salesperson applicant", "complete 30-hour course within 12 months", [], [], "", "30 hours; 12 months", "", [], ""⟩], true⟩,
    ⟨⟨x79, "9", some 13⟩, [⟨.duty, "initial applicant", "undergo national criminal history check", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "request FBI check and submit fingerprints", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "authorize release of check results", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "pay actual cost of background check", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "reject application if check older than 210 days", [], [], "", "210 calendar days", "", [], ""⟩,
        ⟨.duty, "commission", "hold license delivery until background check complete", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "criminal history check results", "not public record under chapter 22", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s543B_16 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "1", some 0⟩, [⟨.duty, "applicant", "apply in writing on official blanks", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "real estate commission", "require recent photograph on application", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "real estate commission", "require disclosure of non-indictable convictions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "2", some 1⟩, [⟨.duty, "applicant", "furnish mailing and email address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "3", some 2⟩, [⟨.duty, "salesperson applicant", "furnish recommending statement from designated broker", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "4", some 3⟩, [⟨.duty, "real estate commission", "allow applicant to select license effective date", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s543B_18 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.power, "real estate commission", "make and enforce application rules", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s543B_19 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [⟨.right, "applicant denied license", "hearing under section 543B.35", ["written request within 30 days"], [], "30 days", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s543B_2 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [⟨.prohibition, "business entity", "be granted license", [], ["active participants and salespersons licensed"], "", "", "", [], ""⟩,
        ⟨.duty, "business entity", "have at least one broker member", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s543B_20 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [⟨.duty, "real estate commission", "give examinations at least once per year", [], [], "", "at least once per year", "", [], ""⟩,
        ⟨.duty, "applicant", "pass examination authorized by commission", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "conceal identity of examinees until graded", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "person failing exam once", "immediately apply for next available examination", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "permit examination after initial retake", [], [], "", "", "", [], ""⟩,
        ⟨.right, "failing applicant", "request grade and subject area info in writing", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "commission", "only required to provide available standardized results", ["uniform standardized exam administered"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s543B_21 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [⟨.permission, "nonresident", "be licensed upon fulfilling requirements and certification", [], [], "", "", "", [], ""⟩,
        ⟨.power, "real estate commission", "waive examination for reciprocal nonresident broker", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s543B_22 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [⟨.exemption, "nonresident licensee", "maintaining place of business in state", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "nonresident broker", "maintain active business in domicile state", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "licensure certification in lieu of statements", "limited to reciprocal states", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s543B_23 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [⟨.duty, "nonresident applicant", "file irrevocable consent to suits", [], [], "before issuance of license", "", "", [], ""⟩,
        ⟨.procedure, "nonresident applicant", "authenticate consent by seal or acknowledged signature", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant other than individual", "accompany application with certified authorizing resolution", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "serving party", "serve duplicate copies upon commission", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "real estate commission", "file one copy and forward one copy", [], [], "", "", "by certified mail", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s543B_24 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [⟨.duty, "real estate broker", "receive and keep custody of salesperson's license", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s543B_25 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [⟨.duty, "licensee or real estate team", "conspicuously display brokerage name in advertising", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s543B_27 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "1", some 0⟩, [⟨.power, "real estate commission", "set examination and licensing fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "1/a", some 1⟩, [⟨.effect, "commission fees", "include member per diem, expenses, and travel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "1/b", some 2⟩, [⟨.effect, "commission fees", "include office facilities, supplies, and equipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "1/c", some 3⟩, [⟨.effect, "commission fees", "include staff assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "1/d", some 4⟩, [⟨.effect, "commission fees", "include real estate education program costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "2", some 5⟩, [], true⟩,
    ⟨⟨x90, "2/a", some 6⟩, [⟨.effect, "nonresident license fee", "equal fee determined under subsection 1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "2/b", some 7⟩, [⟨.effect, "nonresident license fee", "equal higher fee charged by home state", ["home state charges higher nonresident fee"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s543B_28 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [⟨.effect, "real estate license", "expires in commission-determined multiyear intervals", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "licensee", "renew license within thirty days post-expiration", [], [], "", "", "", [], ""⟩,
        ⟨.power, "real estate commission", "assess reasonable late renewal penalty", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "real estate commission", "issue new license for ensuing period", [], ["section 543B.15", "revocation grounds"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s543B_29 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "1", some 0⟩, [], true⟩,
    ⟨⟨x92, "1/a", some 1⟩, [⟨.power, "real estate commission", "revoke or suspend license for application fraud", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "1/b", some 2⟩, [⟨.power, "real estate commission", "revoke or suspend for false application statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "1/c", some 3⟩, [⟨.power, "real estate commission", "revoke or suspend for professional incompetency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "1/d", some 4⟩, [⟨.power, "real estate commission", "revoke or suspend for deceptive practices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "1/e", some 5⟩, [⟨.power, "real estate commission", "revoke or suspend for intoxication or addiction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "1/f", some 6⟩, [⟨.power, "real estate commission", "revoke or suspend for qualifying conviction", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "conviction", "indictable conviction, guilty plea, or deferred judgment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "1/f/1", some 7⟩, [⟨.duty, "licensed broker or salesperson", "notify commission of conviction within ten days", [], [], "within ten days of conviction", "", "", [], ""⟩,
        ⟨.effect, "felony conviction notice", "results in immediate license suspension", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "real estate commission", "conduct disciplinary hearing within thirty days", [], [], "within thirty days of notification", "", "", [], ""⟩,
        ⟨.procedure, "real estate commission", "provide decision within thirty days of hearing", [], [], "within thirty days following hearing", "", "", [], ""⟩,
        ⟨.effect, "failure to notify timely", "sufficient grounds for license revocation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "1/f/2", some 8⟩, [⟨.duty, "real estate commission", "consider specified mitigating and aggravating factors", [], [], "", "", "", [], ""⟩,
        ⟨.power, "real estate commission", "require character references", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "real estate commission", "obtain character references from licensees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "1/g", some 9⟩, [⟨.power, "real estate commission", "revoke or suspend for skill misrepresentations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "1/h", some 10⟩, [⟨.power, "real estate commission", "revoke or suspend for untruthful advertisements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "1/i", some 11⟩, [⟨.power, "real estate commission", "revoke or suspend for willful repeated violations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "1/j", some 12⟩, [⟨.power, "real estate commission", "revoke or suspend for insurance noncompliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "1/k", some 13⟩, [⟨.power, "real estate commission", "revoke or suspend for trust account noncompliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "1/l", some 14⟩, [⟨.power, "real estate commission", "revoke or suspend for professional license revocation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "2", some 15⟩, [⟨.effect, "revocation of broker's license", "automatically suspends associated salespersons' licenses", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "real estate commission", "issue new license upon fee payment", ["during same original license period"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "3", some 16⟩, [⟨.power, "real estate commission", "revoke or suspend owner-lessor licensee's license", [], ["certain listed paragraphs"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "4", some 17⟩, [⟨.duty, "real estate commission", "revoke license after three violations", ["three violations within three years"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s543B_3 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [⟨.definition, "real estate broker", "person acting for compensation in listed acts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "1", some 0⟩, [⟨.definition, "real estate broker", "selling, exchanging, purchasing, or renting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "2", some 1⟩, [⟨.definition, "real estate broker", "listing real estate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "3", some 2⟩, [⟨.definition, "real estate broker", "advertising or holding out as engaged", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "4", some 3⟩, [⟨.definition, "real estate broker", "negotiating real estate transactions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "5", some 4⟩, [⟨.definition, "real estate broker", "dealing in real estate options", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "6", some 5⟩, [⟨.definition, "real estate broker", "collecting rent for real estate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "7", some 6⟩, [⟨.definition, "real estate broker", "assisting in procuring prospects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "8", some 7⟩, [⟨.definition, "real estate broker", "assisting in transaction negotiation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "9", some 8⟩, [⟨.definition, "real estate broker", "preparing purchase agreements, listings, or disclosures", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s543B_30 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [⟨.prohibition, "unlicensed broker or salesperson", "maintain action for real estate compensation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s543B_31 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [⟨.duty, "real estate broker", "maintain place of business in state", [], ["section 543B.22"], "", "", "", [], ""⟩,
        ⟨.permission, "real estate broker", "maintain multiple places of business", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "real estate commission", "issue duplicate license for each branch", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "real estate broker", "pay fee for duplicate branch license", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s543B_32 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [⟨.duty, "licensee", "give written notice of location change", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "real estate commission", "issue new license for unexpired period", ["fee paid"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s543B_33 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [⟨.duty, "real estate broker", "submit license copy with termination date", [], [], "immediately upon salesperson termination", "", "", [], ""⟩,
        ⟨.duty, "designated broker", "notify salesperson at last known address", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "designated broker", "send copy of communication to commission", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "real estate salesperson", "perform acts under license after submission", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "real estate commission", "issue new license for balance period", ["salesperson shows new broker employment"], [], "", "", "", [], ""⟩,
        ⟨.power, "real estate commission", "charge fee for license issuance", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "real estate commission", "issue more than one salesperson license", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s543B_34 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "1", some 0⟩, [⟨.power, "real estate commission", "request investigation of broker or salesperson", [], [], "", "", "", [], ""⟩,
        ⟨.power, "real estate commission", "assess civil penalties or suspend license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "1/a", some 1⟩, [⟨.power, "real estate commission", "sanction for substantial misrepresentation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "1/b", some 2⟩, [⟨.power, "real estate commission", "sanction for deceptive false promises", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "1/c", some 3⟩, [⟨.power, "real estate commission", "sanction for continued flagrant misrepresentations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "1/d", some 4⟩, [⟨.power, "real estate commission", "sanction for undisclosed dual agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "1/e", some 5⟩, [⟨.prohibition, "broker associate or salesperson", "accept compensation from non-employing broker", [], ["qualifying owned corporation"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "1/f", some 6⟩, [⟨.prohibition, "licensee", "represent other broker without employer consent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "1/g", some 7⟩, [⟨.prohibition, "licensee", "fail to account for others' money", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "1/h", some 8⟩, [⟨.prohibition, "licensee", "act unworthily or incompetently", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "1/i/1", some 10⟩, [⟨.prohibition, "licensee", "pay commission to unlicensed person", [], ["estate", "qualifying foreign agent", "corporation"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "1/i/1/a", some 11⟩, [⟨.permission, "licensee", "pay earned commission to deceased's estate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "1/i/1/b", some 12⟩, [⟨.permission, "licensee", "pay foreign referral agent lacking licensing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "1/i/1/c", some 13⟩, [⟨.permission, "licensee", "pay corporation pursuant to subparagraph 2", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "1/i/2", some 14⟩, [⟨.permission, "broker", "pay commission to licensee-owned corporation", ["conditions met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "1/i/2/a", some 15⟩, [⟨.prohibition, "licensee-owned corporation", "engage in real estate transactions directly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "1/i/2/b", some 16⟩, [⟨.effect, "broker payment to corporation", "does not relieve broker supervision duty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "1/i/2/c", some 17⟩, [⟨.effect, "broker payment to corporation", "does not relieve licensee civil liability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "1/j", some 18⟩, [⟨.prohibition, "licensee", "fail to timely provide requested information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "1/k", some 19⟩, [⟨.prohibition, "licensee", "engage in bad faith dishonest dealings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "2", some 20⟩, [⟨.effect, "subordinate's unlawful act", "not cause for broker revocation", [], ["broker had guilty knowledge"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "3", some 21⟩, [⟨.duty, "real estate commission", "issue cease and desist order", ["unlicensed person acting as broker"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "unlicensed actor", "civil penalty", [], [], "", "up to greater of $10,000 or 10%", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s543B_35 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [⟨.duty, "real estate commission", "set matter for hearing", ["applicant requests or before revocation"], [], "", "", "", [], ""⟩,
        ⟨.duty, "real estate commission", "send written notice of charges", [], [], "at least twenty days before", "", "", [], ""⟩,
        ⟨.right, "applicant or licensee", "be heard in person and counsel", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "real estate commission", "serve notice personally or certified mail", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "real estate commission", "notify salesperson's employing broker by certified mail", ["licensee is salesperson"], [], "", "", "", [], ""⟩,
        ⟨.power, "real estate commission", "prescribe time and place of hearing", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s543B_36 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [⟨.power, "real estate commission", "subpoena witnesses and books or papers", [], [], "", "", "", [], ""⟩,
        ⟨.power, "real estate commission", "administer oaths, examine witnesses, take evidence", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "real estate commission", "hold hearing before two commission members", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s543B_37 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [⟨.right, "subpoenaed witness", "civil court witness fees and mileage", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s543B_38 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [⟨.right, "party to hearing", "attendance of designated subpoenaed witnesses", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s543B_39 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [⟨.power, "real estate commission", "invoke court aid to enforce subpoena", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court of competent jurisdiction", "order appearance, testimony, or document production", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "disobedient person", "punishment as contempt", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s543B_4 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [⟨.definition, "real estate", "real property, leaseholds, interests, business opportunities", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s543B_40 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [⟨.procedure, "real estate commission", "take testimony by civil deposition", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "any person", "compelled to appear as civil witness", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s543B_41 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [⟨.duty, "real estate commission", "deny license if applicant unqualified", [], [], "", "", "", [], ""⟩,
        ⟨.power, "real estate commission", "suspend or revoke license of violator", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "real estate commission", "furnish statement of findings and reasons", ["applicant or licensee requests"], [], "", "", "", [], ""⟩,
        ⟨.right, "aggrieved party", "judicial review under chapter 17A", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s543B_42 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [⟨.duty, "real estate commission", "prepare annual list of licensees", [], [], "at least annually", "", "", [], ""⟩,
        ⟨.duty, "real estate commission", "mail list to requester in state", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s543B_43 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [⟨.penalty, "first offense violator", "simple misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s543B_44 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [⟨.power, "real estate commission", "refer section 543B.1 complaint to court", [], [], "", "", "", [], ""⟩,
        ⟨.power, "real estate commission", "take legal steps to enforce penalties", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s543B_45 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "1", some 0⟩, [⟨.prohibition, "licensee", "knowingly create or use dual contracts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "2", some 1⟩, [⟨.penalty, "violator", "fraudulent practice", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s543B_46 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "1", some 0⟩, [⟨.duty, "broker depositing trust funds", "maintain common trust account in depository institution", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "broker acting as salesperson", "deposit trust funds in principal broker's account", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "broker depositing trust funds", "maintain interest-bearing common trust account", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "broker depositing trust funds", "transfer quarterly interest to state treasurer", [], ["written agreement between buyer and seller"], "", "", "", [], ""⟩,
        ⟨.prohibition, "broker", "benefit from interest received on others' funds", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "broker not depositing trust funds", "need not maintain common trust account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "2", some 1⟩, [⟨.duty, "broker maintaining trust account", "notify real estate commission of account details", [], [], "", "", "forms provided therefor", [], ""⟩], true⟩,
    ⟨⟨x111, "3", some 2⟩, [⟨.duty, "broker maintaining trust account", "authorize commission to examine trust account", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "broker maintaining trust account", "obtain institution certification and examination consent", [], [], "", "", "forms prescribed by commission", [], ""⟩,
        ⟨.exemption, "individual farm account", "subsection 3 does not apply", ["farm management agreement exists"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "individual property management account", "subsection 3 does not apply", ["property management agreement exists"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "4", some 3⟩, [⟨.duty, "broker maintaining trust account", "deposit trust funds only as directed", [], [], "", "", "common trust account", [], ""⟩,
        ⟨.prohibition, "broker maintaining trust account", "commingle personal or other funds", [], ["deposit up to $1000 for fees"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "5", some 4⟩, [⟨.permission, "broker", "maintain more than one trust account", ["commission advised per subsections 2 and 3"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "6", some 5⟩, [⟨.duty, "commission", "verify trust account compliance by random sampling", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "request or order special report", ["reasonable cause or during investigation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "7", some 6⟩, [⟨.duty, "commission or authorized representative", "conduct examination of trust account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "8", some 7⟩, [⟨.power, "commission", "adopt rules implementing section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s543B_47 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "1", some 0⟩, [⟨.power, "real estate commission", "adopt rules requiring errors and omissions insurance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "real estate commission", "provide for insurance administration within licensing structure", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "real estate commission", "require proof within twenty calendar days", [], [], "within 20 calendar days of request", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "2", some 1⟩, [⟨.duty, "real estate commission", "contract for group errors and omissions policy", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "real estate commission", "maintain coverage with contracted provider", [], ["continuing contract not reasonably practical"], "", "", "", [], ""⟩,
        ⟨.procedure, "real estate commission", "solicit group policy contract by competitive bid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "3", some 2⟩, [⟨.right, "all licensees", "group policy made available to all licensees", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "insurance provider", "cancel group coverage for a licensee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "4", some 3⟩, [⟨.right, "licensee", "obtain errors and omissions insurance independently", ["policy complies with minimum commission rules"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "5", some 4⟩, [⟨.power, "commission", "determine required coverage terms and conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "6", some 5⟩, [⟨.penalty, "applicant or licensee", "license denial, renewal denial, suspension, or revocation", ["failure to carry insurance or submit proof"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s543B_48 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [⟨.penalty, "real estate licensee", "civil penalty up to $2500 per violation", [], [], "", "max $2500 per violation", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s543B_49 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "1", some 0⟩, [⟨.power, "district court", "grant injunction prohibiting violation of section 543B.1", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "district court", "grant injunction", ["violation occurred or imminently threatened"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "plaintiff", "no showing of great or irreparable injury", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "plaintiff", "no bond required", [], ["court determines bond necessary"], "", "", "", [], ""⟩,
        ⟨.right, "affected person", "bring action for injunctive relief", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "affected person", "person directly impacted by suspected violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "2", some 1⟩, [⟨.right, "affected person", "actual costs and attorney fees", ["successful in obtaining injunctive relief"], [], "", "", "", [], ""⟩,
        ⟨.definition, "actual costs", "costs other than attorney fees actually incurred", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s543B_5 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [], true⟩,
    ⟨⟨x115, "1", some 0⟩, [⟨.definition, "agency", "broker representation of another by express authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "2", some 1⟩, [⟨.definition, "agency disclosure", "written disclosure identifying party broker represents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "3", some 2⟩, [⟨.definition, "appointed agent", "affiliated licensee appointed to act solely", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "4", some 3⟩, [⟨.definition, "branch office", "broker's office other than principal place", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "5", some 4⟩, [⟨.definition, "broker associate", "licensed broker associated with another broker", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "6", some 5⟩, [⟨.definition, "brokerage", "business or occupation of real estate broker", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "7", some 6⟩, [⟨.definition, "brokerage agreement", "contract establishing representation and compensation terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "8", some 7⟩, [⟨.definition, "brokerage services", "activities identified in sections 543B.3 and 543B.6", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "9", some 8⟩, [⟨.definition, "buyer’s representation agreement", "brokerage agreement between buyer and broker", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "10", some 9⟩, [⟨.definition, "client", "party having brokerage agreement with broker", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "11", some 10⟩, [⟨.definition, "customer", "consumer unrepresented receiving ministerial acts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "12", some 11⟩, [⟨.definition, "designated broker", "licensee designated to conduct brokerage services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "13", some 12⟩, [⟨.definition, "inactive license", "license certificate on file precluding practice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "14", some 13⟩, [⟨.definition, "licensee", "broker or salesperson licensed under chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "15", some 14⟩, [⟨.definition, "listing", "agreement holding property available for sale", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "16/a", some 16⟩, [⟨.definition, "material adverse fact", "adverse fact affecting party's transaction decisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "16/b", some 17⟩, [], true⟩,
    ⟨⟨x115, "16/b/1", some 18⟩, [⟨.definition, "adverse fact", "condition significantly affecting property value", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "16/b/2", some 19⟩, [⟨.definition, "adverse fact", "condition significantly reducing structural integrity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "16/b/3", some 20⟩, [⟨.definition, "adverse fact", "condition presenting significant health risk", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "17", some 21⟩, [], true⟩,
    ⟨⟨x115, "17/a", some 22⟩, [⟨.definition, "negotiate", "participating in discussion of terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "17/b", some 23⟩, [⟨.definition, "negotiate", "completing requested forms or written records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "17/c", some 24⟩, [⟨.definition, "negotiate", "presenting proposals and advising advantages/disadvantages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "18", some 25⟩, [⟨.definition, "party", "person seeking transaction or real estate option", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "19", some 26⟩, [⟨.definition, "person", "individual or specified business entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "20", some 27⟩, [⟨.definition, "real estate team", "two or more licensees working together", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "21", some 28⟩, [⟨.definition, "regular employee", "employee with fixed compensation without commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "22", some 29⟩, [⟨.definition, "salesperson", "person licensed and associated with broker", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "23", some 30⟩, [⟨.definition, "transaction", "sale, exchange, purchase, rental, or option", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30]⟩

noncomputable def c_s543B_50 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [⟨.duty, "real estate commission", "meet as necessary at principal office", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "real estate commission", "elect chairperson annually", [], [], "annually", "", "", [], ""⟩,
        ⟨.effect, "majority of commission members", "constitute a quorum", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s543B_51 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [⟨.permission, "public members of commission", "participate in administrative examination functions", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "public members of commission", "determine examination content or answer correctness", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s543B_52 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "1", some 0⟩, [], true⟩,
    ⟨⟨x118, "1/a", some 1⟩, [⟨.prohibition, "commission", "disclose contents of examination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "1/b", some 2⟩, [⟨.prohibition, "commission", "disclose non-final examination results", [], ["results given to examinee"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "2", some 3⟩, [⟨.penalty, "member of commission or person", "simple misdemeanor", ["willful communication or solicitation of examination"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s543B_53 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [⟨.exemption, "license applicant", "education course requirement not applicable", [], [], "", "", "new licenses under section 543B.28", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s540_1, c_s540_2, c_s540_3, c_s540_4, c_s540A_101, c_s540A_102, c_s540A_103, c_s540A_104, c_s540A_105, c_s540A_106, c_s540A_107, c_s540A_108, c_s540A_109, c_s541_202, c_s541A_1, c_s541A_2, c_s541A_3, c_s541A_5, c_s541A_6, c_s541A_7, c_s541B_1, c_s541B_2, c_s541B_3, c_s541B_4, c_s541B_5, c_s541B_6, c_s541B_7, c_s542_1, c_s542_10, c_s542_11, c_s542_12, c_s542_13, c_s542_14, c_s542_15, c_s542_16, c_s542_17, c_s542_18, c_s542_19, c_s542_2, c_s542_20, c_s542_3, c_s542_4, c_s542_5, c_s542_6, c_s542_7, c_s542_7A, c_s542_8, c_s542_9, c_s542B_1, c_s542B_11, c_s542B_12, c_s542B_13, c_s542B_14, c_s542B_15, c_s542B_16, c_s542B_17, c_s542B_18, c_s542B_19, c_s542B_2, c_s542B_21, c_s542B_22, c_s542B_24, c_s542B_25, c_s542B_26, c_s542B_27, c_s542B_3, c_s542B_30, c_s542B_31, c_s542B_32, c_s542B_35, c_s542B_4, c_s542B_6, c_s542B_7, c_s542B_8, c_s542B_9, c_s543B_1, c_s543B_12, c_s543B_13, c_s543B_14, c_s543B_15, c_s543B_16, c_s543B_18, c_s543B_19, c_s543B_2, c_s543B_20, c_s543B_21, c_s543B_22, c_s543B_23, c_s543B_24, c_s543B_25, c_s543B_27, c_s543B_28, c_s543B_29, c_s543B_3, c_s543B_30, c_s543B_31, c_s543B_32, c_s543B_33, c_s543B_34, c_s543B_35, c_s543B_36, c_s543B_37, c_s543B_38, c_s543B_39, c_s543B_4, c_s543B_40, c_s543B_41, c_s543B_42, c_s543B_43, c_s543B_44, c_s543B_45, c_s543B_46, c_s543B_47, c_s543B_48, c_s543B_49, c_s543B_5, c_s543B_50, c_s543B_51, c_s543B_52, c_s543B_53]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s540_1, c_s540_2, c_s540_3, c_s540_4, c_s540A_101, c_s540A_102, c_s540A_103, c_s540A_104, c_s540A_105, c_s540A_106, c_s540A_107, c_s540A_108, c_s540A_109, c_s541_202, c_s541A_1, c_s541A_2, c_s541A_3, c_s541A_5, c_s541A_6, c_s541A_7, c_s541B_1, c_s541B_2, c_s541B_3, c_s541B_4, c_s541B_5, c_s541B_6, c_s541B_7, c_s542_1, c_s542_10, c_s542_11, c_s542_12, c_s542_13, c_s542_14, c_s542_15, c_s542_16, c_s542_17, c_s542_18, c_s542_19, c_s542_2, c_s542_20].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s542_3, c_s542_4, c_s542_5, c_s542_6, c_s542_7, c_s542_7A, c_s542_8, c_s542_9, c_s542B_1, c_s542B_11, c_s542B_12, c_s542B_13, c_s542B_14, c_s542B_15, c_s542B_16, c_s542B_17, c_s542B_18, c_s542B_19, c_s542B_2, c_s542B_21, c_s542B_22, c_s542B_24, c_s542B_25, c_s542B_26, c_s542B_27, c_s542B_3, c_s542B_30, c_s542B_31, c_s542B_32, c_s542B_35].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s542B_4, c_s542B_6, c_s542B_7, c_s542B_8, c_s542B_9, c_s543B_1, c_s543B_12, c_s543B_13, c_s543B_14, c_s543B_15, c_s543B_16, c_s543B_18, c_s543B_19, c_s543B_2, c_s543B_20, c_s543B_21, c_s543B_22, c_s543B_23, c_s543B_24, c_s543B_25, c_s543B_27, c_s543B_28, c_s543B_29, c_s543B_3, c_s543B_30, c_s543B_31, c_s543B_32, c_s543B_33, c_s543B_34, c_s543B_35, c_s543B_36, c_s543B_37, c_s543B_38, c_s543B_39, c_s543B_4, c_s543B_40, c_s543B_41, c_s543B_42, c_s543B_43, c_s543B_44, c_s543B_45, c_s543B_46, c_s543B_47, c_s543B_48, c_s543B_49, c_s543B_5, c_s543B_50, c_s543B_51, c_s543B_52, c_s543B_53].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.IA.Rules.Code.TXIII.N13
