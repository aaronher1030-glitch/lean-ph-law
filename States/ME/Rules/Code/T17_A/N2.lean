import UsLaw.Kernel.Norm
import States.ME.Code.T17_A.S1

namespace States.ME.Rules.Code.T17_A.N2
open UsLaw

noncomputable abbrev x0 : Sec := States.ME.Code.T17_A.«s33»
noncomputable abbrev x1 : Sec := States.ME.Code.T17_A.«s34»
noncomputable abbrev x2 : Sec := States.ME.Code.T17_A.«s35»
noncomputable abbrev x3 : Sec := States.ME.Code.T17_A.«s351»
noncomputable abbrev x4 : Sec := States.ME.Code.T17_A.«s352»
noncomputable abbrev x5 : Sec := States.ME.Code.T17_A.«s353»
noncomputable abbrev x6 : Sec := States.ME.Code.T17_A.«s354»
noncomputable abbrev x7 : Sec := States.ME.Code.T17_A.«s354-A»
noncomputable abbrev x8 : Sec := States.ME.Code.T17_A.«s355»
noncomputable abbrev x9 : Sec := States.ME.Code.T17_A.«s356-A»
noncomputable abbrev x10 : Sec := States.ME.Code.T17_A.«s357»
noncomputable abbrev x11 : Sec := States.ME.Code.T17_A.«s358»
noncomputable abbrev x12 : Sec := States.ME.Code.T17_A.«s359»
noncomputable abbrev x13 : Sec := States.ME.Code.T17_A.«s36»
noncomputable abbrev x14 : Sec := States.ME.Code.T17_A.«s360»
noncomputable abbrev x15 : Sec := States.ME.Code.T17_A.«s361»
noncomputable abbrev x16 : Sec := States.ME.Code.T17_A.«s361-A»
noncomputable abbrev x17 : Sec := States.ME.Code.T17_A.«s363»
noncomputable abbrev x18 : Sec := States.ME.Code.T17_A.«s37»
noncomputable abbrev x19 : Sec := States.ME.Code.T17_A.«s38»
noncomputable abbrev x20 : Sec := States.ME.Code.T17_A.«s39»
noncomputable abbrev x21 : Sec := States.ME.Code.T17_A.«s4»
noncomputable abbrev x22 : Sec := States.ME.Code.T17_A.«s4-A»
noncomputable abbrev x23 : Sec := States.ME.Code.T17_A.«s4-B»
noncomputable abbrev x24 : Sec := States.ME.Code.T17_A.«s40»
noncomputable abbrev x25 : Sec := States.ME.Code.T17_A.«s401»
noncomputable abbrev x26 : Sec := States.ME.Code.T17_A.«s402»
noncomputable abbrev x27 : Sec := States.ME.Code.T17_A.«s402-A»
noncomputable abbrev x28 : Sec := States.ME.Code.T17_A.«s403»
noncomputable abbrev x29 : Sec := States.ME.Code.T17_A.«s404»
noncomputable abbrev x30 : Sec := States.ME.Code.T17_A.«s405»
noncomputable abbrev x31 : Sec := States.ME.Code.T17_A.«s431»
noncomputable abbrev x32 : Sec := States.ME.Code.T17_A.«s432»
noncomputable abbrev x33 : Sec := States.ME.Code.T17_A.«s433»
noncomputable abbrev x34 : Sec := States.ME.Code.T17_A.«s434»
noncomputable abbrev x35 : Sec := States.ME.Code.T17_A.«s435»
noncomputable abbrev x36 : Sec := States.ME.Code.T17_A.«s436»
noncomputable abbrev x37 : Sec := States.ME.Code.T17_A.«s437»
noncomputable abbrev x38 : Sec := States.ME.Code.T17_A.«s451»
noncomputable abbrev x39 : Sec := States.ME.Code.T17_A.«s452»
noncomputable abbrev x40 : Sec := States.ME.Code.T17_A.«s453»
noncomputable abbrev x41 : Sec := States.ME.Code.T17_A.«s454»
noncomputable abbrev x42 : Sec := States.ME.Code.T17_A.«s455»
noncomputable abbrev x43 : Sec := States.ME.Code.T17_A.«s456»
noncomputable abbrev x44 : Sec := States.ME.Code.T17_A.«s457»
noncomputable abbrev x45 : Sec := States.ME.Code.T17_A.«s458»
noncomputable abbrev x46 : Sec := States.ME.Code.T17_A.«s501-A»
noncomputable abbrev x47 : Sec := States.ME.Code.T17_A.«s502»
noncomputable abbrev x48 : Sec := States.ME.Code.T17_A.«s503»
noncomputable abbrev x49 : Sec := States.ME.Code.T17_A.«s504»
noncomputable abbrev x50 : Sec := States.ME.Code.T17_A.«s505»
noncomputable abbrev x51 : Sec := States.ME.Code.T17_A.«s506»
noncomputable abbrev x52 : Sec := States.ME.Code.T17_A.«s506-A»
noncomputable abbrev x53 : Sec := States.ME.Code.T17_A.«s506-B»
noncomputable abbrev x54 : Sec := States.ME.Code.T17_A.«s507»
noncomputable abbrev x55 : Sec := States.ME.Code.T17_A.«s507-A»
noncomputable abbrev x56 : Sec := States.ME.Code.T17_A.«s507-B»
noncomputable abbrev x57 : Sec := States.ME.Code.T17_A.«s508»
noncomputable abbrev x58 : Sec := States.ME.Code.T17_A.«s509»
noncomputable abbrev x59 : Sec := States.ME.Code.T17_A.«s511»
noncomputable abbrev x60 : Sec := States.ME.Code.T17_A.«s511-A»
noncomputable abbrev x61 : Sec := States.ME.Code.T17_A.«s512»
noncomputable abbrev x62 : Sec := States.ME.Code.T17_A.«s513»
noncomputable abbrev x63 : Sec := States.ME.Code.T17_A.«s514»
noncomputable abbrev x64 : Sec := States.ME.Code.T17_A.«s515»
noncomputable abbrev x65 : Sec := States.ME.Code.T17_A.«s516»
noncomputable abbrev x66 : Sec := States.ME.Code.T17_A.«s517»
noncomputable abbrev x67 : Sec := States.ME.Code.T17_A.«s551»
noncomputable abbrev x68 : Sec := States.ME.Code.T17_A.«s552»
noncomputable abbrev x69 : Sec := States.ME.Code.T17_A.«s553»
noncomputable abbrev x70 : Sec := States.ME.Code.T17_A.«s553-A»
noncomputable abbrev x71 : Sec := States.ME.Code.T17_A.«s554»
noncomputable abbrev x72 : Sec := States.ME.Code.T17_A.«s554-A»
noncomputable abbrev x73 : Sec := States.ME.Code.T17_A.«s554-B»
noncomputable abbrev x74 : Sec := States.ME.Code.T17_A.«s555»
noncomputable abbrev x75 : Sec := States.ME.Code.T17_A.«s556»
noncomputable abbrev x76 : Sec := States.ME.Code.T17_A.«s557»
noncomputable abbrev x77 : Sec := States.ME.Code.T17_A.«s57»
noncomputable abbrev x78 : Sec := States.ME.Code.T17_A.«s6»
noncomputable abbrev x79 : Sec := States.ME.Code.T17_A.«s60»
noncomputable abbrev x80 : Sec := States.ME.Code.T17_A.«s601»
noncomputable abbrev x81 : Sec := States.ME.Code.T17_A.«s602»
noncomputable abbrev x82 : Sec := States.ME.Code.T17_A.«s603»
noncomputable abbrev x83 : Sec := States.ME.Code.T17_A.«s604»
noncomputable abbrev x84 : Sec := States.ME.Code.T17_A.«s605»
noncomputable abbrev x85 : Sec := States.ME.Code.T17_A.«s606»
noncomputable abbrev x86 : Sec := States.ME.Code.T17_A.«s607»
noncomputable abbrev x87 : Sec := States.ME.Code.T17_A.«s608»
noncomputable abbrev x88 : Sec := States.ME.Code.T17_A.«s609»
noncomputable abbrev x89 : Sec := States.ME.Code.T17_A.«s61»
noncomputable abbrev x90 : Sec := States.ME.Code.T17_A.«s651»
noncomputable abbrev x91 : Sec := States.ME.Code.T17_A.«s7»
noncomputable abbrev x92 : Sec := States.ME.Code.T17_A.«s701»
noncomputable abbrev x93 : Sec := States.ME.Code.T17_A.«s702»
noncomputable abbrev x94 : Sec := States.ME.Code.T17_A.«s703»
noncomputable abbrev x95 : Sec := States.ME.Code.T17_A.«s704»
noncomputable abbrev x96 : Sec := States.ME.Code.T17_A.«s705»
noncomputable abbrev x97 : Sec := States.ME.Code.T17_A.«s706»
noncomputable abbrev x98 : Sec := States.ME.Code.T17_A.«s706-A»
noncomputable abbrev x99 : Sec := States.ME.Code.T17_A.«s707»
noncomputable abbrev x100 : Sec := States.ME.Code.T17_A.«s707-A»
noncomputable abbrev x101 : Sec := States.ME.Code.T17_A.«s708»
noncomputable abbrev x102 : Sec := States.ME.Code.T17_A.«s751»
noncomputable abbrev x103 : Sec := States.ME.Code.T17_A.«s751-B»
noncomputable abbrev x104 : Sec := States.ME.Code.T17_A.«s752-A»
noncomputable abbrev x105 : Sec := States.ME.Code.T17_A.«s752-B»
noncomputable abbrev x106 : Sec := States.ME.Code.T17_A.«s752-C»
noncomputable abbrev x107 : Sec := States.ME.Code.T17_A.«s752-D»
noncomputable abbrev x108 : Sec := States.ME.Code.T17_A.«s752-E»
noncomputable abbrev x109 : Sec := States.ME.Code.T17_A.«s752-F»
noncomputable abbrev x110 : Sec := States.ME.Code.T17_A.«s753»
noncomputable abbrev x111 : Sec := States.ME.Code.T17_A.«s754»
noncomputable abbrev x112 : Sec := States.ME.Code.T17_A.«s755»
noncomputable abbrev x113 : Sec := States.ME.Code.T17_A.«s756»
noncomputable abbrev x114 : Sec := States.ME.Code.T17_A.«s757»
noncomputable abbrev x115 : Sec := States.ME.Code.T17_A.«s757-A»
noncomputable abbrev x116 : Sec := States.ME.Code.T17_A.«s757-B»
noncomputable abbrev x117 : Sec := States.ME.Code.T17_A.«s757-C»
noncomputable abbrev x118 : Sec := States.ME.Code.T17_A.«s758»
noncomputable abbrev x119 : Sec := States.ME.Code.T17_A.«s759»

noncomputable def c_s33 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [⟨.effect, "causation", "found when but-for cause of result", [], ["otherwise provided"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.effect, "defendant's conduct", "must be sufficient alone to produce result", ["concurrent causation generated"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s34 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.effect, "person", "not guilty of crime without culpable mind", [], ["subsection 4"], "", "", "", [], ""⟩,
        ⟨.effect, "willful corrupt or malicious element", "satisfied by intentional or knowing conduct", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.effect, "specified state of mind", "applies to all other elements", [], ["subsection 4"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 2⟩, [⟨.effect, "higher mental state", "satisfies lower required mental state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4", some 3⟩, [], true⟩,
    ⟨⟨x1, "4/A", some 4⟩, [⟨.exemption, "culpable mental state", "need not be proved for sentencing classification", [], ["otherwise expressly provided"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4/B", some 5⟩, [⟨.exemption, "culpable mental state", "need not be proved for in-fact elements", [], ["otherwise expressly provided"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4/C", some 6⟩, [⟨.exemption, "culpable mental state", "need not be proved if expressly excused", [], ["otherwise expressly provided"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4/D", some 7⟩, [⟨.exemption, "culpable mental state", "need not be proved if legislative intent appears", [], ["otherwise expressly provided"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4/E", some 8⟩, [⟨.exemption, "culpable mental state", "need not be proved for strict liability crimes", [], ["otherwise expressly provided"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4/F", some 9⟩, [⟨.exemption, "culpable mental state", "need not be proved if general intent appears", [], ["otherwise expressly provided"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4-A", some 10⟩, [⟨.definition, "strict liability crime", "crime without culpable mental state element", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s35 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], true⟩,
    ⟨⟨x2, "1/A", some 1⟩, [⟨.definition, "Intentionally", "conscious object to cause result", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/B", some 2⟩, [⟨.definition, "Intentionally", "aware of or believes circumstances exist", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 3⟩, [], true⟩,
    ⟨⟨x2, "2/A", some 4⟩, [⟨.definition, "Knowingly", "practically certain conduct will cause result", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/B", some 5⟩, [⟨.definition, "Knowingly", "aware that attendant circumstances exist", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 6⟩, [], true⟩,
    ⟨⟨x2, "3/A", some 7⟩, [⟨.definition, "Recklessly", "consciously disregards risk of result", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3/B", some 8⟩, [⟨.definition, "Recklessly", "consciously disregards risk circumstances exist", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3/C", some 9⟩, [⟨.procedure, "disregard of risk", "involve gross deviation from reasonable standard", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4", some 10⟩, [], true⟩,
    ⟨⟨x2, "4/A", some 11⟩, [⟨.definition, "Criminal negligence", "fails to be aware of result risk", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4/B", some 12⟩, [⟨.definition, "Criminal negligence", "fails to be aware circumstances exist", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4/C", some 13⟩, [⟨.procedure, "failure to be aware", "involve gross deviation from reasonable standard", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "5", some 14⟩, [⟨.definition, "Culpable", "acts with required culpable mental state", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s351 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.effect, "conduct denominated theft", "constitutes single crime embracing specified historical theft crimes", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "prosecution", "prove theft accusation by any statutory manner", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "grant continuance or relief to prevent unfair prejudice", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "trier of fact", "no election required if multiple manners proven", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s352 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.definition, "words in chapter", "defined herein", [], ["different meaning plainly required by context"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1", some 0⟩, [⟨.definition, "property", "anything of value", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/A", some 1⟩, [⟨.definition, "property", "includes real estate and things thereon", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/B", some 2⟩, [⟨.definition, "property", "includes tangible and intangible personal property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/C", some 3⟩, [⟨.definition, "property", "includes captured or domestic animals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/D", some 4⟩, [⟨.definition, "property", "includes written instruments embodying rights or value", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/E", some 5⟩, [⟨.definition, "property", "includes commodities of public utility nature", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/F", some 6⟩, [⟨.definition, "trade secrets", "secret scientific or technical information or design", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 7⟩, [], false⟩,
    ⟨⟨x4, "2/A", some 8⟩, [⟨.definition, "obtain", "bring about transfer of property interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/B", some 9⟩, [⟨.definition, "obtain", "secure performance of labor or services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/C", some 10⟩, [⟨.definition, "obtain", "make reproduction of trade secret", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3", some 11⟩, [], false⟩,
    ⟨⟨x4, "3/A", some 12⟩, [⟨.definition, "intent to deprive", "conscious object to withhold or lose economic value", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3/B", some 13⟩, [⟨.definition, "intent to deprive", "conscious object to restore only for compensation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3/C", some 14⟩, [⟨.definition, "intent to deprive", "conscious object to dispose creating unlikelihood of recovery", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4", some 15⟩, [⟨.definition, "property of another", "property with nonprivileged other interest; excludes mere security", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "5", some 16⟩, [⟨.procedure, "court or trier of fact", "determine value according to following paragraphs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "5/A", some 17⟩, [⟨.definition, "value", "market value at crime or replacement cost", [], ["otherwise provided in subsection"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "5/B", some 18⟩, [⟨.definition, "value", "amount collectible or greatest economic loss", [], [], "", "", "written instruments without market value", [], ""⟩], true⟩,
    ⟨⟨x4, "5/C", some 19⟩, [⟨.definition, "value", "reasonable value of lost advantage", [], [], "", "", "trade secrets without market value", [], ""⟩], true⟩,
    ⟨⟨x4, "5/D", some 20⟩, [⟨.effect, "value", "found minimum amount or deemed under $500", ["cannot ascertain beyond reasonable doubt"], [], "", "< $500", "", [], ""⟩], true⟩,
    ⟨⟨x4, "5/E", some 21⟩, [⟨.procedure, "prosecution", "aggregate values of single scheme into one count", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "order single aggregated count considered separate thefts", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "aggregated count", "not duplicitous and no election required", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "prosecution", "bring venue where any aggregated theft occurred", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "5/F", some 22⟩, [⟨.effect, "actor's culpability as to value", "not essential requisite of liability", [], ["otherwise expressly provided"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s353 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [], true⟩,
    ⟨⟨x5, "1/A", some 1⟩, [⟨.penalty, "person obtaining unauthorized control with intent to deprive", "Class E crime", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/B", some 2⟩, [], true⟩,
    ⟨⟨x5, "1/B/1", some 3⟩, [⟨.penalty, "person violating paragraph A", "Class B crime", ["value more than $10,000"], [], "", "> $10,000", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/B/2", some 4⟩, [⟨.penalty, "person violating paragraph A", "Class B crime", ["stolen property is firearm or explosive"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/B/3", some 5⟩, [⟨.penalty, "person violating paragraph A", "Class B crime", ["armed with dangerous weapon"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/B/4", some 6⟩, [⟨.penalty, "person violating paragraph A", "Class C crime", ["value more than $1,000 to $10,000"], [], "", ">$1,000 to $10,000", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/B/5", some 7⟩, [⟨.penalty, "person violating paragraph A", "Class D crime", ["value more than $500 to $1,000"], [], "", ">$500 to $1,000", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/B/6", some 8⟩, [⟨.penalty, "person violating paragraph A", "Class C crime", ["2 or more prior listed convictions"], [], "", ">= 2 priors", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/C", some 9⟩, [⟨.penalty, "person recording motion picture in theater without consent", "Class D crime", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 10⟩, [⟨.definition, "exercises unauthorized control", "includes common law trespassory taking, conversion, embezzlement", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s354 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [], true⟩,
    ⟨⟨x6, "1/A", some 1⟩, [⟨.penalty, "person exercising control by deception with intent", "Class E crime", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/B", some 2⟩, [], true⟩,
    ⟨⟨x6, "1/B/1", some 3⟩, [⟨.penalty, "person violating paragraph A", "Class B crime", ["value more than $10,000"], [], "", "> $10,000", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/B/2", some 4⟩, [⟨.penalty, "person violating paragraph A", "Class B crime", ["stolen property is firearm or explosive"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/B/3", some 5⟩, [⟨.penalty, "person violating paragraph A", "Class B crime", ["armed with dangerous weapon"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/B/4", some 6⟩, [⟨.penalty, "person violating paragraph A", "Class C crime", ["value more than $1,000 to $10,000"], [], "", ">$1,000 to $10,000", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/B/5", some 7⟩, [⟨.penalty, "person violating paragraph A", "Class D crime", ["value more than $500 to $1,000"], [], "", ">$500 to $1,000", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/B/6", some 8⟩, [⟨.penalty, "person violating paragraph A", "Class C crime", ["2 or more prior listed convictions"], [], "", ">= 2 priors", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 9⟩, [], true⟩,
    ⟨⟨x6, "2/A", some 10⟩, [⟨.definition, "deception", "creating or reinforcing false impression intentionally", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/B", some 11⟩, [], true⟩,
    ⟨⟨x6, "2/B/1", some 12⟩, [⟨.definition, "deception", "intentionally failing to correct previously created impression", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/B/2", some 13⟩, [⟨.definition, "deception", "intentionally failing to correct impression in fiduciary relationship", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/C", some 14⟩, [⟨.definition, "deception", "intentionally preventing another from acquiring relevant information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/D", some 15⟩, [⟨.definition, "deception", "intentionally failing to disclose known lien or impediment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3", some 16⟩, [⟨.effect, "lack of pecuniary significance or unreasonable reliance", "not a defense to theft by deception", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s354_A : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [], true⟩,
    ⟨⟨x7, "1/A", some 1⟩, [⟨.penalty, "person exercising control by insurance deception with intent", "Class E crime", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/B", some 2⟩, [], true⟩,
    ⟨⟨x7, "1/B/1", some 3⟩, [⟨.penalty, "person violating paragraph A", "Class B crime", ["value more than $10,000"], [], "", "> $10,000", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/B/2", some 4⟩, [⟨.penalty, "person violating paragraph A", "Class B crime", ["stolen property is firearm or explosive"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/B/3", some 5⟩, [⟨.penalty, "person violating paragraph A", "Class B crime", ["armed with dangerous weapon"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/B/4", some 6⟩, [⟨.penalty, "person violating paragraph A", "Class C crime", ["value more than $1,000 to $10,000"], [], "", ">$1,000 to $10,000", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/B/5", some 7⟩, [⟨.penalty, "person violating paragraph A", "Class D crime", ["value more than $500 to $1,000"], [], "", ">$500 to $1,000", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/B/6", some 8⟩, [⟨.penalty, "person violating paragraph A", "Class C crime", ["2 or more prior listed convictions"], [], "", ">= 2 priors", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 9⟩, [], true⟩,
    ⟨⟨x7, "2/A", some 10⟩, [⟨.definition, "insurance deception", "material misrepresentation in insurance application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/B", some 11⟩, [⟨.definition, "insurance deception", "material misrepresentation in insurance rating", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/C", some 12⟩, [⟨.definition, "insurance deception", "material misrepresentation in insurance payment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/D", some 13⟩, [⟨.definition, "insurance deception", "material misrepresentation in insurance claim", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/E", some 14⟩, [⟨.definition, "insurance deception", "material misrepresentation in insurance premiums paid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3", some 15⟩, [⟨.effect, "lack of pecuniary significance or unreasonable reliance", "not a defense to insurance deception", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s355 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.effect, "person obtaining property by extortion with intent", "guilty of theft", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [], true⟩,
    ⟨⟨x8, "2/A", some 2⟩, [⟨.definition, "extortion", "threat to cause physical harm to person/property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/B", some 3⟩, [⟨.definition, "extortion", "threat of nonbeneficial act harming person substantially", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3", some 4⟩, [⟨.penalty, "person violating this section", "Class C crime", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s356_A : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [], true⟩,
    ⟨⟨x9, "1/A", some 1⟩, [⟨.penalty, "person retaining misdelivered or lost property with intent", "Class E crime", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/B", some 2⟩, [], true⟩,
    ⟨⟨x9, "1/B/1", some 3⟩, [⟨.penalty, "person violating paragraph A", "Class B crime", ["value more than $10,000"], [], "", "> $10,000", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/B/2", some 4⟩, [⟨.penalty, "person violating paragraph A", "Class B crime", ["stolen property is firearm or explosive"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/B/3", some 5⟩, [⟨.penalty, "person violating paragraph A", "Class B crime", ["armed with dangerous weapon"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/B/4", some 6⟩, [⟨.penalty, "person violating paragraph A", "Class C crime", ["value more than $1,000 to $10,000"], [], "", ">$1,000 to $10,000", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/B/5", some 7⟩, [⟨.penalty, "person violating paragraph A", "Class D crime", ["value more than $500 to $1,000"], [], "", ">$500 to $1,000", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/B/6", some 8⟩, [⟨.penalty, "person violating paragraph A", "Class C crime", ["2 or more prior listed convictions"], [], "", ">= 2 priors", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s357 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [], true⟩,
    ⟨⟨x10, "1/A", some 1⟩, [⟨.penalty, "person", "Class E crime for theft of services", ["obtains services by deception, threat, force"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/B", some 2⟩, [], true⟩,
    ⟨⟨x10, "1/B/1", some 3⟩, [⟨.penalty, "person", "Class B crime for theft of services", ["violates 1/A", "service value over $10,000"], [], "", "> $10,000", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/B/2", some 4⟩, [⟨.penalty, "person", "Class B crime for theft of services", ["violates 1/A", "armed with dangerous weapon"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/B/3", some 5⟩, [⟨.penalty, "person", "Class C crime for theft of services", ["violates 1/A", "service value over $1,000 to $10,000"], [], "", ">$1,000 to $10,000", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/B/4", some 6⟩, [⟨.penalty, "person", "Class D crime for theft of services", ["violates 1/A", "service value over $500 to $1,000"], [], "", ">$500 to $1,000", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/B/5", some 7⟩, [⟨.penalty, "person", "Class C crime for theft of services", ["violates 1/A", "2 or more prior convictions"], [], "", "2 or more prior convictions", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 8⟩, [], true⟩,
    ⟨⟨x10, "2/A", some 9⟩, [⟨.penalty, "person", "Class E crime for theft of services", ["knowingly diverts controlled services without entitlement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/B", some 10⟩, [], true⟩,
    ⟨⟨x10, "2/B/1", some 11⟩, [⟨.penalty, "person", "Class B crime for theft of services", ["violates 2/A", "service value over $10,000"], [], "", "> $10,000", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/B/2", some 12⟩, [⟨.penalty, "person", "Class B crime for theft of services", ["violates 2/A", "armed with dangerous weapon"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/B/3", some 13⟩, [⟨.penalty, "person", "Class C crime for theft of services", ["violates 2/A", "service value over $1,000 to $10,000"], [], "", ">$1,000 to $10,000", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/B/4", some 14⟩, [⟨.penalty, "person", "Class D crime for theft of services", ["violates 2/A", "service value over $500 to $1,000"], [], "", ">$500 to $1,000", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/B/5", some 15⟩, [⟨.penalty, "person", "Class C crime for theft of services", ["violates 2/A", "2 or more prior convictions"], [], "", "2 or more prior convictions", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3", some 16⟩, [], true⟩,
    ⟨⟨x10, "3/A", some 17⟩, [⟨.definition, "Deception", "same meaning as in section 354", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3/B", some 18⟩, [⟨.definition, "Services", "labor, accommodations, utilities, transportation, and other paid services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3/C", some 19⟩, [⟨.effect, "Threat", "deemed to occur under section 355(2)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "4", some 20⟩, [⟨.effect, "Maine Rules of Evidence Rule 303", "nonpayment gives rise to inference of deception", ["compensation ordinarily paid immediately"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "5", some 21⟩, [⟨.effect, "Maine Rules of Evidence Rule 303", "improper diversion or interference implies knowing diversion", [], ["service furnished under 30 days"], "at least 30 days", "", "", [], ""⟩,
        ⟨.definition, "electricity service", "electric billing, metering, or competitive provider service", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s358 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [], true⟩,
    ⟨⟨x11, "1/A", some 1⟩, [⟨.penalty, "person", "Class E crime for theft", ["intentionally or recklessly fails required disposition"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/B", some 2⟩, [], true⟩,
    ⟨⟨x11, "1/B/1", some 3⟩, [⟨.penalty, "person", "Class B crime for theft", ["violates 1/A", "property value over $10,000"], [], "", "> $10,000", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/B/2", some 4⟩, [⟨.penalty, "person", "Class B crime for theft", ["violates 1/A", "property is firearm or explosive"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/B/3", some 5⟩, [⟨.penalty, "person", "Class B crime for theft", ["violates 1/A", "armed with dangerous weapon"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/B/4", some 6⟩, [⟨.penalty, "person", "Class B crime for theft", ["violates 1/A", "payroll processor", "value over $2,000"], [], "", "> $2,000", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/B/5", some 7⟩, [⟨.penalty, "person", "Class C crime for theft", ["violates 1/A", "property value over $1,000 to $10,000"], [], "", ">$1,000 to $10,000", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/B/6", some 8⟩, [⟨.penalty, "person", "Class D crime for theft", ["violates 1/A", "property value over $500 to $1,000"], [], "", ">$500 to $1,000", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/B/7", some 9⟩, [⟨.penalty, "person", "Class C crime for theft", ["violates 1/A", "payroll processor", "value $1,000 to $2,000"], [], "", ">$1,000 to $2,000", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/B/8", some 10⟩, [⟨.penalty, "person", "Class B crime for theft", ["violates 1/A", "payroll processor", "2+ prior convictions"], [], "", "2 or more prior convictions", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/B/9", some 11⟩, [⟨.penalty, "person", "Class C crime for theft", ["violates 1/A", "2 or more prior convictions"], [], "", "2 or more prior convictions", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 12⟩, [⟨.effect, "liability under subsection 1", "unaffected by impossibility of identifying property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3", some 13⟩, [], true⟩,
    ⟨⟨x11, "3/A", some 14⟩, [⟨.effect, "Maine Rules of Evidence Rule 303", "officer or employee inferred knowing legal obligation", ["officer of government or financial institution"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3/B", some 15⟩, [⟨.effect, "Maine Rules of Evidence Rule 303", "officer or employee inferred dealing as own", ["fails to pay or account", "shortage found"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "4", some 16⟩, [⟨.definition, "Payroll processor", "same meaning as Title 10 section 1495", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s359 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [], true⟩,
    ⟨⟨x12, "1/A", some 1⟩, [⟨.penalty, "person", "Class E crime for receiving stolen property", ["receives or retains stolen property with intent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/B", some 2⟩, [], true⟩,
    ⟨⟨x12, "1/B/1", some 3⟩, [⟨.penalty, "person", "Class B crime for receiving stolen property", ["violates 1/A", "property value over $10,000"], [], "", "> $10,000", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/B/2", some 4⟩, [⟨.penalty, "person", "Class B crime for receiving stolen property", ["violates 1/A", "property is firearm or explosive"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/B/3", some 5⟩, [⟨.penalty, "person", "Class B crime for receiving stolen property", ["violates 1/A", "armed with dangerous weapon"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/B/4", some 6⟩, [⟨.penalty, "person", "Class C crime for receiving stolen property", ["violates 1/A", "property value over $1,000 to $10,000"], [], "", ">$1,000 to $10,000", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/B/5", some 7⟩, [⟨.penalty, "person", "Class D crime for receiving stolen property", ["violates 1/A", "property value over $500 to $1,000"], [], "", ">$500 to $1,000", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/B/6", some 8⟩, [⟨.penalty, "person", "Class C crime for receiving stolen property", ["violates 1/A", "2 or more prior convictions"], [], "", "2 or more prior convictions", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 9⟩, [⟨.definition, "receives", "acquiring possession, control, title or lending on security", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "stolen", "obtained or unauthorized control exercised under this chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s36 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [⟨.effect, "evidence of ignorance or mistake", "may raise reasonable doubt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [⟨.effect, "ignorance or mistake of fact or law", "defense only if law so provides", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3", some 2⟩, [⟨.prohibition, "defendant", "claim mistake defense if guilty of another crime", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "4", some 3⟩, [⟨.effect, "defendant's belief conduct not a crime", "affirmative defense", ["statute unpublished or relied on statement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "4/A", some 4⟩, [⟨.effect, "defendant's belief conduct not a crime", "affirmative defense", ["statute not known and not published"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "4/B", some 5⟩, [], true⟩,
    ⟨⟨x13, "4/B/1", some 6⟩, [⟨.effect, "defendant's belief conduct not a crime", "affirmative defense", ["reasonable reliance on official enactment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "4/B/2", some 7⟩, [⟨.effect, "defendant's belief conduct not a crime", "affirmative defense", ["reasonable reliance on judicial decision"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "4/B/3", some 8⟩, [⟨.effect, "defendant's belief conduct not a crime", "affirmative defense", ["reasonable reliance on administrative order"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "4/B/4", some 9⟩, [⟨.effect, "defendant's belief conduct not a crime", "affirmative defense", ["reasonable reliance on official interpretation"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "public officer or body", "no duty to make official interpretation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "5", some 10⟩, [⟨.prohibition, "defendant", "claim affirmative defense based on mistake", [], ["otherwise expressly provided"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s360 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [], true⟩,
    ⟨⟨x14, "1/A", some 1⟩, [⟨.penalty, "person", "Class D crime for unauthorized use", ["takes, operates, or rides vehicle without consent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/A-1", some 2⟩, [⟨.penalty, "person", "Class C crime for unauthorized use", ["violates 1/A", "2 or more prior convictions"], [], "", "2 or more prior convictions", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/B", some 3⟩, [⟨.penalty, "person", "Class D crime for unauthorized use", ["grossly deviates from vehicle service agreement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/B-1", some 4⟩, [⟨.penalty, "person", "Class C crime for unauthorized use", ["violates 1/B", "2 or more prior convictions"], [], "", "2 or more prior convictions", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/C", some 5⟩, [⟨.penalty, "person", "Class D crime for unauthorized use", ["gross deviation from rental or loan agreement"], [], "", "", "", [], ""⟩,
        ⟨.effect, "Maine Rules of Evidence Rule 303", "failure to return within 5 days infers deviation", [], [], "within 5 days of written demand", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/D", some 6⟩, [⟨.penalty, "person", "Class C crime for unauthorized use", ["violates 1/C", "2 or more prior convictions"], [], "", "2 or more prior convictions", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 7⟩, [⟨.definition, "vehicle", "motor-propelled transportation, boat or vessel propelled by sail, oar", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3", some 8⟩, [⟨.right, "person", "defense of reasonable belief owner would consent", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s361 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.right, "defendant", "affirmative defense of good faith claim of right", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s361_A : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [⟨.effect, "Maine Rules of Evidence Rule 303", "possession of recent taken property infers guilt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 1⟩, [⟨.effect, "Maine Rules of Evidence Rule 303", "concealing unpurchased property infers intent to deprive", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3", some 2⟩, [⟨.effect, "Maine Rules of Evidence Rule 303", "possessing incapacitated person's property infers unauthorized control", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "undue influence", "same meaning as in section 109(4)", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s363 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [⟨.penalty, "person", "Class C crime for organized retail theft", ["commits 2+ retail thefts under multi-person scheme"], [], "", "2 or more thefts", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 1⟩, [⟨.definition, "retail merchandise", "item of value displayed, held, or offered", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s37 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [⟨.effect, "evidence of intoxication", "may raise reasonable doubt", [], ["subsection 2"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 1⟩, [⟨.effect, "unawareness of risk from self-induced intoxication", "immaterial when recklessness establishes element", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3", some 2⟩, [], true⟩,
    ⟨⟨x18, "3/A", some 3⟩, [⟨.definition, "Intoxication", "disturbance of capacities from introduced substances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3/B", some 4⟩, [⟨.definition, "Self-induced intoxication", "intoxication caused by knowing substance introduction", [], ["medical advice or duress"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s38 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.effect, "evidence of abnormal mental condition", "may raise reasonable doubt", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "actor", "claim mental abnormality from victim identity advance", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s39 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [⟨.effect, "defendant", "not criminally responsible by insanity", ["lacked substantial capacity from mental disease"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2", some 1⟩, [⟨.definition, "mental disease or defect", "severely abnormal condition impairing reality perception", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "actor", "base mental disease solely on crime or intoxication", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3", some 2⟩, [⟨.effect, "insanity defense", "affirmative defense", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s4 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [⟨.effect, "crimes defined by Code", "classified as Class A through Class E", [], ["murder"], "", "", "", [], ""⟩], true⟩],
    [some 0]⟩

noncomputable def c_s4_A : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [⟨.effect, "section", "effective October 24 1977", [], ["section 1 subsection 2"], "October 24, 1977", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2-A", some 2⟩, [⟨.effect, "outside crime statute", "may be designated Class A through E", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3", some 3⟩, [], true⟩,
    ⟨⟨x22, "3/A", some 4⟩, [⟨.effect, "outside crime", "Class A crime", ["maximum imprisonment exceeds 10 years"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3/B", some 5⟩, [⟨.effect, "outside crime", "Class B crime", ["maximum imprisonment 5 to 10 years"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3/C", some 6⟩, [⟨.effect, "outside crime", "Class C crime", ["maximum imprisonment 3 to 5 years"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3/D", some 7⟩, [⟨.effect, "outside crime", "Class D crime", ["maximum imprisonment 1 to 3 years"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3/E", some 8⟩, [⟨.effect, "outside crime", "Class E crime", ["maximum imprisonment up to 1 year"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "5", some 10⟩, [], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10]⟩

noncomputable def c_s4_B : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1", some 0⟩, [⟨.effect, "civil violations", "not criminal offenses", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Attorney General or public official", "enforce civil violations by civil action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2", some 1⟩, [⟨.effect, "law or ordinance", "may be designated as civil violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "3", some 2⟩, [⟨.effect, "non-imprisonment law", "deemed civil violation enforceable under subsection 1", [], ["statutory exception"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "4", some 3⟩, [⟨.prohibition, "civil violation proceeding", "admitting evidence from unlawful search/seizure", [], [], "", "", "Title 22 section 2383 proceedings", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s40 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1", some 0⟩, [⟨.duty, "defendant", "elect 2-stage trial or unitary trial", ["pleads not guilty and insanity"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "inform jury of pleas and stages", ["defendant elects"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2", some 1⟩, [], true⟩,
    ⟨⟨x24, "2/A", some 2⟩, [⟨.procedure, "court", "try guilt first; insanity only if guilty", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "court", "terminate proceedings", ["jury returns verdict not guilty"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2/B", some 3⟩, [⟨.prohibition, "parties", "introduce mental disease evidence for insanity", [], [], "", "", "guilt or innocence phase", [], ""⟩,
        ⟨.effect, "mental disease evidence", "admissible for insanity in 2nd phase", ["verdict of guilty"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3", some 4⟩, [⟨.duty, "court", "try insanity before same jury", [], ["defendant elects bench trial"], "", "", "", [], ""⟩,
        ⟨.power, "court", "substitute non-deliberating alternates for participating jurors", [], [], "", "", "", [], ""⟩,
        ⟨.right, "defendant", "elect insanity tried by court alone", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "4", some 5⟩, [⟨.procedure, "court", "proceed to 2nd phase", ["guilty verdict in first phase"], [], "", "", "", [], ""⟩,
        ⟨.permission, "defendant and State", "rely on first-phase evidence or recall witnesses", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "evidence relevant to insanity", "admissible in 2nd phase", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "defendant", "bear burden of establishing lack of responsibility", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "jury", "return verdict on criminal responsibility", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "sentence defendant according to law", ["found criminally responsible"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "5", some 6⟩, [⟨.exemption, "bench trials", "this section does not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s401 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "1", some 0⟩, [], true⟩,
    ⟨⟨x25, "1/A", some 1⟩, [⟨.penalty, "person", "Class C crime for burglary", ["unlawfully enters structure with intent to commit crime"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/B", some 2⟩, [], true⟩,
    ⟨⟨x25, "1/B/1", some 3⟩, [⟨.penalty, "person", "Class A crime for burglary", ["violates 1/A", "armed or accomplice armed with firearm"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/B/2", some 4⟩, [⟨.penalty, "person", "Class B crime for burglary", ["violates 1/A", "inflicts or attempts bodily injury"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/B/3", some 5⟩, [⟨.penalty, "person", "Class B crime for burglary", ["violates 1/A", "armed with dangerous non-firearm weapon"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/B/4", some 6⟩, [⟨.penalty, "person", "Class B crime for burglary", ["violates 1/A", "against dwelling place structure"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/B/5", some 7⟩, [⟨.penalty, "person", "Class B crime for burglary", ["violates 1/A", "2+ prior Class A, B, C convictions"], [], "", "2 or more prior convictions", "", [], ""⟩], true⟩,
    ⟨⟨x25, "3", some 9⟩, [⟨.permission, "court", "convict both of burglary and committed crime", [], [], "", "", "sentencing governed by section 1608", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9]⟩

noncomputable def c_s402 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "1", some 0⟩, [], true⟩,
    ⟨⟨x26, "1/A", some 1⟩, [⟨.penalty, "person entering dwelling place without license", "Class D crime", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/B", some 2⟩, [⟨.penalty, "person entering locked or barred structure", "Class E crime", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/C", some 3⟩, [⟨.penalty, "person entering posted or enclosed place", "Class E crime", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/D", some 4⟩, [⟨.penalty, "person defying order to leave place", "Class E crime", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/E", some 5⟩, [⟨.penalty, "person defying order not to enter", "Class E crime", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/F", some 6⟩, [⟨.penalty, "person in cemetery during closed hours", "Class E crime", [], ["permitted by ordinance or posting"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "4", some 9⟩, [⟨.effect, "property", "posted if marked per this subsection", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "intruder seeing posted mark", "inference mark likely noticed under Rule 303", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "4/A", some 10⟩, [⟨.duty, "signs", "indicate access prohibited or access conditional", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "4/B-1", some 12⟩, [⟨.effect, "paint markings", "mean access prohibited without permission", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "paint markings", "consist of visible line meeting dimensions", [], [], "", "1 in wide, 8 in long", "", [], ""⟩,
        ⟨.duty, "paint markings", "be placed 3 to 5 feet high", [], [], "", "3 to 5 feet high; 100 feet apart", "", [], ""⟩,
        ⟨.permission, "paint markings", "be placed on trees, posts, stones", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Bureau of Forestry", "adopt rules on paint color and type", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "paint rules", "are routine technical rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "4/C", some 13⟩, [⟨.duty, "signs or paint", "mark property within 100-foot intervals", [], [], "", "maximum 100 feet", "", [], ""⟩], true⟩,
    ⟨⟨x26, "4/D", some 14⟩, [⟨.exemption, "landowner", "signs or paint only where access prohibited", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "signs or paint posted", "no effect on boundaries or possession claims", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "4/D-1", some 15⟩, [⟨.permission, "landowner posting by paint", "post prominent qualifying signs stating prohibition", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "landowner posting by paint", "not required to post signs every 100-ft", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "4/E", some 16⟩, [], true⟩,
    ⟨⟨x26, "4/E/1", some 17⟩, [⟨.penalty, "person knowingly posting another's property", "criminal mischief under section 806", [], ["with owner's permission"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "4/E/2", some 18⟩, [⟨.penalty, "person tampering with posted sign or paint", "criminal mischief under section 806", [], ["with owner's permission"], "", "", "", [], ""⟩,
        ⟨.effect, "subsection 4", "does not limit reasonable posting methods", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s402_A : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "1", some 0⟩, [], true⟩,
    ⟨⟨x27, "1/A", some 1⟩, [⟨.prohibition, "person not licensed", "enter dwelling place and violate chapter 9/11", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1/B", some 2⟩, [⟨.prohibition, "person not licensed", "enter dwelling place with 2 prior convictions", [], [], "", "2 or more prior convictions", "", [], ""⟩,
        ⟨.effect, "section 9-A", "governs use of priors for sentencing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2", some 3⟩, [⟨.penalty, "person guilty of aggravated criminal trespass", "Class C crime", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s403 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "1", some 0⟩, [], true⟩,
    ⟨⟨x28, "1/A", some 1⟩, [⟨.penalty, "person possessing or making burglar's tools", "Class E crime", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "1/B", some 2⟩, [⟨.penalty, "person transferring device designed for crime", "Class D crime", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s404 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "1", some 0⟩, [], true⟩,
    ⟨⟨x29, "1/A", some 1⟩, [⟨.prohibition, "person knowing lack of right", "permit vehicle on another's residential property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "1/B", some 2⟩, [⟨.prohibition, "person knowing lack of right", "permit vehicle on nonresidential property continuously", [], [], "in excess of 24 hours", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "1/C", some 3⟩, [], true⟩,
    ⟨⟨x29, "1/C/1", some 4⟩, [⟨.prohibition, "person knowing lack of right", "permit vehicle on posted nonresidential property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "1/C/2", some 5⟩, [⟨.prohibition, "person knowing lack of right", "permit vehicle on motor-vehicle-prohibited property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "1/C/3", some 6⟩, [⟨.prohibition, "person knowing lack of right", "permit vehicle on intruder-posted nonresidential property", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "property posted against motor vehicles", "posted at road/trail boundaries with signs/paint", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2", some 7⟩, [⟨.effect, "registered ownership of vehicle", "inference of permitting entry under Rule 303", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "3", some 8⟩, [⟨.penalty, "trespass by motor vehicle violator", "Class E crime", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s405 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "1", some 0⟩, [], true⟩,
    ⟨⟨x30, "1/A", some 1⟩, [⟨.penalty, "person entering vehicle with criminal intent", "Class D crime", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "1/B", some 2⟩, [⟨.penalty, "person forcibly entering locked motor vehicle", "Class C crime", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2-A", some 4⟩, [⟨.definition, "forcibly", "using burglar's tool or damaging physical force", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "burglar's tool", "device described in section 403(1)(A)", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 4]⟩

noncomputable def c_s431 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.effect, "definitions", "apply to this chapter", [], ["context otherwise indicates"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "1", some 0⟩, [⟨.definition, "Access", "gaining logical entry or interacting with computer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2", some 1⟩, [⟨.definition, "Computer", "electronic or data processing device performing logic", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "3", some 2⟩, [⟨.definition, "Computer information", "representation of confidential or proprietary computer data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "4", some 3⟩, [⟨.definition, "Computer network", "computers and communications transmitting information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "5", some 4⟩, [⟨.definition, "Computer program", "ordered data instructions executed by computer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "6", some 5⟩, [⟨.definition, "Computer software", "programs, procedures and documentation operating computer system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "7", some 6⟩, [⟨.definition, "Computer system", "combination of computers, documentation, software, facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "8", some 7⟩, [⟨.definition, "Computer resource", "computer program, software, system, network, information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "9", some 8⟩, [⟨.definition, "Computer virus", "instruction or data degrading or damaging resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "9-A", some 9⟩, [⟨.definition, "Criminal justice agency", "governmental agency performing administration of criminal justice", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "administration of criminal justice", "activities investigating crimes and prosecuting offenders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "10", some 10⟩, [⟨.definition, "Damage", "destroy, alter, disrupt, delete or modify resource", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "10-A", some 11⟩, [⟨.definition, "Data storage device", "device capable of storing digital media", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "11", some 12⟩, [⟨.definition, "Not authorized and unauthorized", "lacking owner's consent or exceeding permitted use", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s432 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "1", some 0⟩, [⟨.prohibition, "person", "intentionally access computer resource without authorization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2", some 1⟩, [⟨.penalty, "criminal invasion of computer privacy violator", "Class D crime", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s433 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "1", some 0⟩, [], true⟩,
    ⟨⟨x33, "1/A", some 1⟩, [⟨.prohibition, "person", "knowingly make unauthorized copy of computer resource", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "1/B", some 2⟩, [⟨.prohibition, "person", "knowingly damage computer resource of another", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "1/C", some 3⟩, [⟨.prohibition, "person", "knowingly introduce computer virus into computer resource", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2", some 4⟩, [⟨.penalty, "aggravated criminal invasion violator", "Class C crime", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s434 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "1", some 0⟩, [], true⟩,
    ⟨⟨x34, "1/A", some 1⟩, [⟨.procedure, "State", "prosecute invasion where defendant was located", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "1/B", some 2⟩, [⟨.procedure, "State", "prosecute invasion where computer resource located", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2", some 3⟩, [], true⟩,
    ⟨⟨x34, "2/A", some 4⟩, [⟨.procedure, "State", "prosecute aggravated invasion where defendant copied", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2/B", some 5⟩, [⟨.procedure, "State", "prosecute aggravated invasion where defendant damaged", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2/C", some 6⟩, [⟨.procedure, "State", "prosecute aggravated invasion where virus introduced", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2/D", some 7⟩, [⟨.procedure, "State", "prosecute aggravated invasion where resource located", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s435 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "1", some 0⟩, [], true⟩,
    ⟨⟨x35, "1/A", some 1⟩, [⟨.power, "State", "convict nonresident when victim is resident", ["crime occurs outside State"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "1/B", some 2⟩, [⟨.power, "State", "convict nonresident when conduct constitutes Maine crime", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2", some 3⟩, [⟨.definition, "Resident", "person living in State permanently or extendedly", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Extended period", "includes student attendance and military stationing", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s436 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "1", some 0⟩, [⟨.permission, "State", "permanently destroy data on crime computer", [], [], "after appeal periods conclude", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2", some 1⟩, [⟨.power, "criminal justice agency", "extract and provide computer data to person", [], [], "prior to destruction of data", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2/A", some 2⟩, [⟨.procedure, "person requesting data", "provide written notification to custodial agency", [], [], "prior to conclusion of prosecution", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2/B", some 3⟩, [⟨.procedure, "person requesting data", "have ownership interest or claim sentimental value", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "person requesting data", "submit written affidavit if sentimental value claimed", ["data requested for sentimental value"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2/C", some 4⟩, [⟨.effect, "requested computer data", "must be lawfully disseminable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2/D", some 5⟩, [⟨.effect, "requested computer data", "must not be confidential by law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2/E", some 6⟩, [⟨.procedure, "person requesting data", "specifically identify requested computer data", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "specifically identified", "identified with reasonable precision, not categorical", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2/F", some 7⟩, [⟨.duty, "chief officer", "evaluate technological expertise and resources", [], [], "", "", "", [], ""⟩,
        ⟨.power, "chief officer", "consider 3rd-party vendor to extract data", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "chief officer", "refer request to vendor upon full payment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2/G", some 8⟩, [⟨.procedure, "person requesting data", "make advance payment of estimated extraction costs", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "criminal justice agency", "destroy data if extraction conditions unmet", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "chief officer", "respond in writing to requestor", [], [], "within 60 days of receipt", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s437 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "1", some 0⟩, [⟨.permission, "State", "permanently destroy or assume computer ownership", ["appeal periods ran", "presentence forfeiture passed"], ["lawful interest claimed within 6 months"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "1/A", some 1⟩, [⟨.procedure, "State", "wait until appeal periods have concluded", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "1/B", some 2⟩, [⟨.procedure, "State", "confirm presentencing forfeiture opportunity passed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "1/C", some 3⟩, [⟨.procedure, "person claiming lawful interest", "provide written notification to custodial agency", [], [], "within 6 months of conviction", "", "", [], ""⟩,
        ⟨.duty, "State", "permanently destroy data before assuming ownership", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2", some 4⟩, [⟨.right, "person with lawful interest", "take possession of crime computer", [], ["chapter 12 crime involved"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2/A", some 5⟩, [⟨.procedure, "person with lawful interest", "notify State in writing of possession intent", [], [], "within 6 months following conviction", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2/B", some 6⟩, [⟨.effect, "underlying crime", "must not be identified in chapter 12", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2/C", some 7⟩, [⟨.duty, "State", "permanently destroy stored data before release", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "3", some 8⟩, [⟨.prohibition, "person with lawful interest", "take possession if chapter 12 crime", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "State", "permanently destroy computer used in chapter 12", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State", "respond to possession notification", [], [], "within 60 days of receipt", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s451 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "1", some 0⟩, [], true⟩,
    ⟨⟨x38, "1/A", some 1⟩, [⟨.prohibition, "person", "make false material statement under oath", ["in official proceeding", "disbelieved"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "1/B", some 2⟩, [⟨.prohibition, "person", "make inconsistent material statements under oath", ["in same proceeding", "one disbelieved"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2", some 3⟩, [⟨.exemption, "prosecution", "need not prove which statement is false", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "3", some 4⟩, [⟨.right, "defendant", "affirmative defense of retraction before exposure", ["retracted during same official proceeding"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "3-A", some 5⟩, [⟨.effect, "contradictory evidence in prior proceeding", "insufficient alone to sustain perjury conviction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "4", some 6⟩, [⟨.effect, "irregular oath or incompetent witness", "not a defense to perjury prosecution", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "purportedly verified document", "deemed duly sworn when presented", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "5", some 7⟩, [], true⟩,
    ⟨⟨x38, "5/A", some 8⟩, [⟨.definition, "Official proceeding", "proceeding before body or official authorized oaths", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "5/B", some 9⟩, [⟨.definition, "Material", "capable of affecting course or outcome", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "6", some 10⟩, [⟨.penalty, "person guilty of perjury", "Class C crime", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s452 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "1", some 0⟩, [], true⟩,
    ⟨⟨x39, "1/A", some 1⟩, [], true⟩,
    ⟨⟨x39, "1/A/1", some 2⟩, [⟨.prohibition, "any person", "falsely swear or affirm in official proceeding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "1/A/2", some 3⟩, [⟨.prohibition, "any person", "falsely swear or affirm required statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "1/B", some 4⟩, [⟨.prohibition, "any person", "make inconsistent false sworn statements", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "prosecutor", "prove one statement false and not believed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2", some 5⟩, [⟨.right, "defendant", "affirmative defense of retracting falsification", ["retracted before exposure manifest"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2-A", some 6⟩, [⟨.effect, "contradicting evidence", "insufficient by itself to sustain conviction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "3", some 7⟩, [⟨.effect, "irregular oath or incompetent witness", "not a defense to prosecution", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "document purporting oath or affirmation", "deemed duly sworn or affirmed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "4", some 8⟩, [⟨.penalty, "guilty person", "Class D crime", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s453 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "1", some 0⟩, [], true⟩,
    ⟨⟨x40, "1/A", some 1⟩, [⟨.prohibition, "any person", "make written false statement on notified form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "1/B", some 2⟩, [], true⟩,
    ⟨⟨x40, "1/B/1", some 3⟩, [⟨.prohibition, "any person", "make written false statement to deceive official", [], ["custodial suspect false statement to officer"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "1/B/2", some 4⟩, [⟨.prohibition, "any person", "create false impression in benefit application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "1/B/3", some 5⟩, [⟨.prohibition, "any person", "submit false sample, mark or object", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "1/C", some 6⟩, [⟨.prohibition, "any person", "give false identity info after warning", ["under arrest with intent to conceal"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2", some 7⟩, [⟨.penalty, "guilty person", "Class D crime", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s454 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "1", some 0⟩, [], true⟩,
    ⟨⟨x41, "1/A", some 1⟩, [], true⟩,
    ⟨⟨x41, "1/A/1", some 2⟩, [⟨.prohibition, "any person", "induce witness to testify falsely", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "1/A/2", some 3⟩, [⟨.prohibition, "any person", "induce witness to withhold testimony or evidence", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "Class C crime", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "1/B", some 4⟩, [], true⟩,
    ⟨⟨x41, "1/B/1", some 5⟩, [⟨.prohibition, "any person", "induce withholding via force or pecuniary benefit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "1/B/2", some 6⟩, [⟨.prohibition, "any person", "induce criminal nonattendance via force or benefit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "1/B/3", some 7⟩, [⟨.prohibition, "any person", "induce summoned nonattendance via force or benefit", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "Class C crime", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "1/C", some 8⟩, [⟨.prohibition, "any person", "solicit or accept benefit for witness tampering", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "Class C crime", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "1-A", some 9⟩, [], true⟩,
    ⟨⟨x41, "1-A/A", some 10⟩, [⟨.prohibition, "any person", "contact juror intending to influence duty", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "Class C crime", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "1-A/B", some 11⟩, [⟨.penalty, "violator", "Class B crime", ["proceeding is murder or Class A"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "1-B", some 12⟩, [], true⟩,
    ⟨⟨x41, "1-B/A", some 13⟩, [], true⟩,
    ⟨⟨x41, "1-B/A/1", some 14⟩, [⟨.prohibition, "any person", "induce victim to testify falsely", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "1-B/A/2", some 15⟩, [⟨.prohibition, "any person", "induce victim to withhold testimony or evidence", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "Class B crime", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "1-B/B", some 16⟩, [], true⟩,
    ⟨⟨x41, "1-B/B/1", some 17⟩, [⟨.prohibition, "any person", "induce victim withholding via force or benefit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "1-B/B/2", some 18⟩, [⟨.prohibition, "any person", "induce victim criminal nonattendance via force/benefit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "1-B/B/3", some 19⟩, [⟨.prohibition, "any person", "induce victim summoned nonattendance via force/benefit", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "Class B crime", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "1-B/C", some 20⟩, [⟨.prohibition, "any person", "solicit or accept benefit for victim tampering", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "Class B crime", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s455 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "1", some 0⟩, [], true⟩,
    ⟨⟨x42, "1/A", some 1⟩, [⟨.prohibition, "any person", "alter, destroy, conceal or remove physical evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "1/B", some 2⟩, [⟨.prohibition, "any person", "present or use known false evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "2", some 3⟩, [⟨.penalty, "guilty person", "Class D crime", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s456 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "1", some 0⟩, [], true⟩,
    ⟨⟨x43, "1/A", some 1⟩, [⟨.prohibition, "any person", "falsely alter or enter government records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "1/B", some 2⟩, [⟨.prohibition, "any person", "present known false record as genuine", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "1/C", some 3⟩, [⟨.prohibition, "any person", "destroy, conceal or impair authorized records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "2", some 4⟩, [⟨.penalty, "guilty person", "Class D crime", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s457 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "1", some 0⟩, [⟨.prohibition, "any person", "falsely pretend to be public servant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "2", some 1⟩, [⟨.effect, "nonexistent pretended office", "not a defense to prosecution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "3", some 2⟩, [⟨.penalty, "guilty person", "Class E crime", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s458 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.prohibition, "any person", "commit crime to retaliate against witness/juror", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "Class C crime", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s501_A : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "1", some 0⟩, [], true⟩,
    ⟨⟨x46, "1/A", some 1⟩, [], true⟩,
    ⟨⟨x46, "1/A/1", some 2⟩, [⟨.prohibition, "any person", "intentionally make loud unreasonable noise", [], [], "", "", "public place", [], ""⟩], true⟩,
    ⟨⟨x46, "1/A/2", some 3⟩, [⟨.prohibition, "any person", "activate or expose noxious offensive odors", [], [], "", "", "public place", [], ""⟩], true⟩,
    ⟨⟨x46, "1/A/3", some 4⟩, [⟨.prohibition, "any person", "engage in unauthorized fighting", [], [], "", "", "public place", [], ""⟩], true⟩,
    ⟨⟨x46, "1/B", some 5⟩, [⟨.prohibition, "any person", "accost person tending to provoke violence", [], [], "", "", "public or private place", [], ""⟩], true⟩,
    ⟨⟨x46, "1/C", some 6⟩, [⟨.prohibition, "any person", "make unreasonable noise after police order", [], [], "", "", "private place", [], ""⟩], true⟩,
    ⟨⟨x46, "1/D", some 7⟩, [⟨.prohibition, "any person", "accost mourners tending to provoke violence", [], [], "", "", "funeral or burial service", [], ""⟩], true⟩,
    ⟨⟨x46, "2", some 8⟩, [], true⟩,
    ⟨⟨x46, "2/A", some 9⟩, [⟨.definition, "Public place", "place accessible to public at large", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "2/A/1", some 10⟩, [], true⟩,
    ⟨⟨x46, "2/A/2", some 11⟩, [], true⟩,
    ⟨⟨x46, "2/A/3", some 12⟩, [], true⟩,
    ⟨⟨x46, "2/B", some 13⟩, [⟨.definition, "Private place", "place that is not public place", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "2/C", some 14⟩, [⟨.definition, "Consumer fireworks", "meaning in Title 8 section 221-A(1-A)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "3", some 15⟩, [⟨.penalty, "guilty person", "Class E crime", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s502 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "1", some 0⟩, [⟨.power, "law enforcement officer", "order participants and others to disperse", ["course likely causing substantial harm"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "2", some 1⟩, [], true⟩,
    ⟨⟨x47, "2/A", some 2⟩, [⟨.penalty, "violator", "Class D crime", ["participant in disorderly conduct"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "2/B", some 3⟩, [⟨.penalty, "violator", "Class E crime", ["in immediate vicinity"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s503 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "1", some 0⟩, [], true⟩,
    ⟨⟨x48, "1/A", some 1⟩, [⟨.prohibition, "any person", "engage in disorderly conduct committing injury/damage", [], [], "", "5 or more persons", "", [], ""⟩], true⟩,
    ⟨⟨x48, "1/B", some 2⟩, [⟨.prohibition, "any person", "engage in disorderly conduct using weapon", [], [], "", "5 or more persons", "", [], ""⟩], true⟩,
    ⟨⟨x48, "2", some 3⟩, [⟨.penalty, "guilty person", "Class D crime", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s504 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [], true⟩,
    ⟨⟨x49, "1", some 0⟩, [⟨.prohibition, "any person", "assemble intending riot or advance riot purpose", [], [], "", "5 or more persons", "", [], ""⟩], true⟩,
    ⟨⟨x49, "2", some 1⟩, [⟨.prohibition, "any person", "knowingly fail to obey dispersal order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "3", some 2⟩, [⟨.penalty, "guilty person", "Class E crime", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s505 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "1", some 0⟩, [⟨.prohibition, "any person", "unreasonably obstruct public way and refuse order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "2", some 1⟩, [⟨.definition, "public way", "government-maintained or public-access way or sidewalk", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "3", some 2⟩, [⟨.penalty, "guilty person", "Class E crime", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s506 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "1", some 0⟩, [], true⟩,
    ⟨⟨x51, "1/A", some 1⟩, [], true⟩,
    ⟨⟨x51, "1/A/1", some 2⟩, [⟨.prohibition, "any person", "make obscene communication without consent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "1/A/2", some 3⟩, [⟨.prohibition, "any person", "make recklessly coarse communication without consent", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "Class E crime", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "1/A-1", some 4⟩, [⟨.prohibition, "any person", "electronically send sexual image to minor/disabled", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "1/A-1/1", some 5⟩, [], true⟩,
    ⟨⟨x51, "1/A-1/2", some 6⟩, [], true⟩,
    ⟨⟨x51, "1/A-1/3", some 7⟩, [⟨.penalty, "violator", "Class D crime", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "1/A-2", some 8⟩, [⟨.prohibition, "any person", "electronically send unconsented sexual images", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "Class E crime", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "1/B", some 9⟩, [⟨.prohibition, "any person", "make anonymous harassing call or contact", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "Class E crime", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "1/C", some 10⟩, [⟨.prohibition, "any person", "cause phone to ring repeatedly harassing", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "Class E crime", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "1/D", some 11⟩, [⟨.prohibition, "any person", "make repeated harassing calls or contacts", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "Class E crime", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "1/E", some 12⟩, [⟨.prohibition, "any person", "knowingly permit device used for harassment", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "Class E crime", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "2", some 13⟩, [⟨.procedure, "prosecutor", "prosecute in caller's or recipient's county", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "2-A", some 14⟩, [⟨.definition, "electronic communication device", "electronic or digital distance communication product", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s506_A : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "1", some 0⟩, [], true⟩,
    ⟨⟨x52, "1/A", some 1⟩, [], true⟩,
    ⟨⟨x52, "1/A/1", some 2⟩, [], true⟩,
    ⟨⟨x52, "1/A/1/a", some 3⟩, [⟨.prohibition, "any person", "harass another after law enforcement notification", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "notification", "expires one year from issuance", [], [], "1 year", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "1/A/1/b", some 4⟩, [⟨.prohibition, "any person", "harass another after court protective order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "1/A/2", some 5⟩, [⟨.prohibition, "adult in custody", "harass another after forbidden by corrections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "1/A/3", some 6⟩, [⟨.prohibition, "any person", "harass another after commanding officer notification", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "notification", "expires one year from issuance", [], [], "1 year", "", "", [], ""⟩,
        ⟨.penalty, "violator", "Class E crime", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "1/B", some 7⟩, [⟨.penalty, "violator", "Class C crime", ["2 or more prior harassment convictions"], [], "", "2 or more priors", "", [], ""⟩], true⟩,
    ⟨⟨x52, "3", some 9⟩, [⟨.definition, "immediate family", "spouse parent child sibling stepchild stepparent", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "National Guard", "meaning in Title 37-B section 102(1)", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "commanding officer", "meaning in Title 37-B section 402(4)", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9]⟩

noncomputable def c_s506_B : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "1", some 0⟩, [⟨.penalty, "violator", "Class D crime", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "2", some 1⟩, [⟨.penalty, "violator", "Class D crime", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "3", some 2⟩, [⟨.penalty, "violator", "Class D or Class C crime", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s507 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "1", some 0⟩, [⟨.prohibition, "any person", "intentionally desecrate public/private structure or burial", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "2", some 1⟩, [⟨.definition, "desecrate", "marring or mistreating outraging ordinary sensibilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "3", some 2⟩, [⟨.penalty, "guilty person", "Class D crime", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s507_A : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "1", some 0⟩, [⟨.prohibition, "no person", "destroy, mutilate, deface or remove memorial", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "2", some 1⟩, [], true⟩,
    ⟨⟨x55, "2/A", some 2⟩, [⟨.exemption, "person authorized under Title 13 section 1371", "subsection 1 does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "2/B", some 3⟩, [⟨.exemption, "person meeting eminent domain requirements", "subsection 1 does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "3", some 4⟩, [⟨.penalty, "violator", "Class D crime", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s507_B : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "1", some 0⟩, [⟨.prohibition, "no person", "possess, sell or transfer illegally removed memorial", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "2", some 1⟩, [⟨.penalty, "violator", "Class C crime", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "3", some 2⟩, [], true⟩,
    ⟨⟨x56, "3/A", some 3⟩, [⟨.effect, "violator", "liable for triple damages to municipality/county", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "3/B", some 4⟩, [⟨.effect, "violator", "liable for triple damages to cemetery association", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "3/C", some 5⟩, [⟨.effect, "violator", "liable for triple damages to historical society", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s508 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "1", some 0⟩, [⟨.prohibition, "any person", "unlawfully disinter, conceal, mutilate or destroy corpse", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "2", some 1⟩, [⟨.right, "physician, scientist or student", "defense for lawfully obtained corpses for science", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "3", some 2⟩, [⟨.penalty, "guilty person", "Class D crime", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s509 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "1", some 0⟩, [], true⟩,
    ⟨⟨x58, "1/A", some 1⟩, [⟨.prohibition, "person", "knowingly give false information to officials", ["intent to induce crime belief"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "1/B", some 2⟩, [⟨.prohibition, "person", "knowingly give false emergency information", ["concerning fire explosive or dangerous substance"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "1/C", some 3⟩, [⟨.prohibition, "person", "knowingly give false emergency information", ["intent to induce response"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "Class D crime", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "emergency communications center", "government entity receiving calls and dispatching requests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "3", some 5⟩, [⟨.prohibition, "violator of subsection 1", "cause evacuation shutdown or lockdown", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator of subsection 3", "Class C crime", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 5]⟩

noncomputable def c_s511 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "1", some 0⟩, [], true⟩,
    ⟨⟨x59, "1/A", some 1⟩, [⟨.prohibition, "person", "commit civil trespass to spy", [], ["execution of public duty", "authorized by law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "1/B", some 2⟩, [⟨.prohibition, "person", "install or use device in private place", [], ["execution of public duty", "authorized by law", "consent of entitled person"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "1/C", some 3⟩, [⟨.prohibition, "person", "install or use device outside private place", [], ["execution of public duty", "authorized by law", "consent of entitled person"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "1/D", some 4⟩, [⟨.prohibition, "person", "engage in visual surveillance in public place", [], ["execution of public duty", "authorized by law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "1/E", some 5⟩, [⟨.prohibition, "person", "violate paragraphs A B C or D", ["victim not attained 16 years", "u:execution of public duty", "authorized by law"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "1/F", some 6⟩, [⟨.prohibition, "person", "violate paragraphs A B C or D", ["sexual desire purpose", "victim under 16", "u:execution of public duty", "authorized by law"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "1-A", some 7⟩, [⟨.exemption, "person prosecuted under 1 D", "defense that victim 14 and consented", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "2", some 8⟩, [⟨.definition, "private place", "place reasonably expected safe from surveillance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "3", some 9⟩, [⟨.penalty, "violator of privacy", "Class D crime", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s511_A : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "1", some 0⟩, [⟨.prohibition, "person", "intentionally or knowingly disseminate private images", ["intent to harass", "victim depicted", "identifiable and without consent", "u:public or newsworthy purpose"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "1/B", some 2⟩, [], true⟩,
    ⟨⟨x60, "1/C", some 3⟩, [], true⟩,
    ⟨⟨x60, "2", some 4⟩, [], true⟩,
    ⟨⟨x60, "2/A", some 5⟩, [⟨.exemption, "medical treatment", "section does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "2/B", some 6⟩, [⟨.exemption, "voluntary public exposure", "section does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "2/C", some 7⟩, [⟨.exemption, "interactive computer or information service", "section does not apply", [], [], "", "", "content provided by another person", [], ""⟩], true⟩,
    ⟨⟨x60, "3", some 8⟩, [], true⟩,
    ⟨⟨x60, "3/A", some 9⟩, [⟨.definition, "sexual act", "meaning in section 251 1 C", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "3/A/1", some 10⟩, [⟨.definition, "sexual act", "includes semen transfer on depicted person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "3/A/2", some 11⟩, [⟨.definition, "sexual act", "includes urination within sexual context", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "3/A/3", some 12⟩, [⟨.definition, "sexual act", "includes bondage or sadomasochism", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "3/A/4", some 13⟩, [⟨.definition, "sexual act", "includes simulated sexual acts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "3/A/5", some 14⟩, [⟨.definition, "sexual act", "includes masturbation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "3/B", some 15⟩, [⟨.definition, "sexual contact", "meaning in section 251 1 D", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "3/C", some 16⟩, [⟨.definition, "state of nudity", "condition of displaying genitals anus or breast", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "3/D", some 17⟩, [⟨.definition, "image", "mechanically electronically or chemically reproduced visual material", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "4", some 18⟩, [⟨.penalty, "violator", "Class D crime", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "5", some 19⟩, [⟨.power, "Supreme Judicial Court", "govern record access and dissemination by rule", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s512 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "1", some 0⟩, [⟨.duty, "health care or EMS person", "report gunshot wound to law enforcement", [], [], "immediately by quickest means", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "2", some 1⟩, [⟨.penalty, "violator", "Class E crime", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "3", some 2⟩, [⟨.definition, "health care practitioner", "meaning in Title 24 section 2502", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "emergency medical services person", "meaning in Title 32 section 83", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s513 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "1", some 0⟩, [⟨.duty, "owner or occupier of land", "enclose or protect well substantially", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "2", some 1⟩, [⟨.penalty, "violator", "Class E crime", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s514 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "1", some 0⟩, [], true⟩,
    ⟨⟨x63, "1/A", some 1⟩, [⟨.prohibition, "person", "abandon airtight container of specified capacity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "1/B", some 2⟩, [⟨.duty, "owner lessee manager or controller", "remove container door lid or cover", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "2", some 3⟩, [⟨.penalty, "violator", "Class E crime", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s515 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "1", some 0⟩, [], true⟩,
    ⟨⟨x64, "1/A", some 1⟩, [⟨.prohibition, "person", "knowingly engage in unlawful prize fight", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "1/B", some 2⟩, [⟨.prohibition, "person", "challenge assist train or judge prize fight", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "2", some 3⟩, [], true⟩,
    ⟨⟨x64, "2/B", some 5⟩, [⟨.exemption, "nonprofit boxing contest", "section does not apply", ["no admission charge made"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "2-A", some 6⟩, [⟨.exemption, "authorized combat sports events", "section does not apply", ["rules adopted by Combat Sports Authority"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "3", some 7⟩, [⟨.penalty, "violator", "Class E crime", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 5, some 6, some 7]⟩

noncomputable def c_s516 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "1", some 0⟩, [⟨.prohibition, "person", "give value to collect another's demand", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "2", some 1⟩, [⟨.exemption, "attorney-client contingent fee agreements", "section does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "3", some 2⟩, [⟨.penalty, "violator", "Class E crime", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s517 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "1", some 0⟩, [], true⟩,
    ⟨⟨x66, "1/A", some 1⟩, [⟨.prohibition, "person", "create police standoff", ["barricaded armed and instructed to leave"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "1/B", some 2⟩, [⟨.prohibition, "person", "create police standoff", ["barricaded armed and instructed to leave"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "1/C", some 3⟩, [⟨.prohibition, "person", "create police standoff", ["barricaded armed and instructed to leave"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "1/D", some 4⟩, [⟨.prohibition, "person", "create police standoff", ["fails to leave within 30 minutes"], [], "within 1/2 hour of instruction", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "2", some 5⟩, [⟨.penalty, "violator", "Class E crime", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s551 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "1", some 0⟩, [⟨.prohibition, "person", "intentionally marry or purport to marry", ["having spouse", "legally ineligible"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "2", some 1⟩, [⟨.penalty, "violator", "Class E crime", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s552 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "1", some 0⟩, [⟨.duty, "person able to provide", "support legal dependent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "2", some 1⟩, [⟨.definition, "support", "includes food shelter clothing necessary care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "2-A", some 2⟩, [⟨.procedure, "prosecutor", "bring prosecution where dependent or defendant resides", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "3", some 3⟩, [⟨.penalty, "violator", "Class E crime", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "4", some 4⟩, [⟨.power, "court", "place probationer under DHHS supervision", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "period of probation", "may extend until youngest dependent 18", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s553 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "1", some 0⟩, [], true⟩,
    ⟨⟨x69, "1/A", some 1⟩, [⟨.prohibition, "parent guardian or custodian", "leave child under 14 to abandon", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "Class D crime", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "1/B", some 2⟩, [⟨.prohibition, "parent guardian or custodian", "leave child under 6 to abandon", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "Class C crime", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "1/C", some 3⟩, [⟨.prohibition, "parent guardian or custodian", "place child under 18 without court", ["intent to divest parental responsibility"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "Class D crime", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "1/D", some 4⟩, [⟨.prohibition, "parent guardian or custodian", "place child under 6 without court", ["intent to divest parental responsibility"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "Class C crime", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "3", some 6⟩, [], true⟩,
    ⟨⟨x69, "3/A", some 7⟩, [⟨.exemption, "defendant", "affirmative defense of safe haven delivery", ["child under 31 days", "delivered properly"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "3/B", some 8⟩, [⟨.exemption, "defendant", "affirmative defense of safe haven delivery", ["child under 31 days", "delivered properly"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "3/B/1", some 9⟩, [], true⟩,
    ⟨⟨x69, "3/B/2", some 10⟩, [], true⟩,
    ⟨⟨x69, "3/B/3", some 11⟩, [], true⟩,
    ⟨⟨x69, "3/B/4", some 12⟩, [], true⟩,
    ⟨⟨x69, "3/B/5", some 13⟩, [], true⟩,
    ⟨⟨x69, "4", some 14⟩, [⟨.exemption, "person voluntarily placing child", "affirmative defense of authorized DHHS placement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "5", some 15⟩, [⟨.exemption, "person temporarily placing child", "affirmative defense of temporary designated placement", ["due to incarceration military treatment incapacity"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s553_A : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "1", some 0⟩, [], true⟩,
    ⟨⟨x70, "1/A", some 1⟩, [⟨.prohibition, "parent or consenting person", "solicit or receive unauthorized adoption payment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "1/B", some 2⟩, [⟨.prohibition, "prospective adoptive parent", "provide unauthorized adoption payment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "2", some 3⟩, [⟨.penalty, "violator", "Class D crime", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s554 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "1", some 0⟩, [], true⟩,
    ⟨⟨x71, "1/A", some 1⟩, [⟨.prohibition, "person", "permit child in house of prostitution", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "Class D crime", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "1/B", some 2⟩, [⟨.prohibition, "person", "furnish liquor tobacco powder ammunition to child", [], [], "", "child under 16", "", [], ""⟩,
        ⟨.penalty, "violator", "Class D crime", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "1/B-2", some 4⟩, [⟨.duty, "parent foster parent or guardian", "protect child from further bodily injury", ["child sustained serious bodily injury"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "1/B-2/1", some 5⟩, [], true⟩,
    ⟨⟨x71, "1/B-2/2", some 6⟩, [⟨.penalty, "violator", "Class C crime", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "1/B-3", some 7⟩, [⟨.duty, "parent foster parent guardian custodian", "provide necessary health care to child", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "Class D crime", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "1/B-4", some 8⟩, [⟨.duty, "person controlling premises", "store loaded firearm safely from children", [], [], "", "child under 16", "", [], ""⟩], true⟩,
    ⟨⟨x71, "1/B-4/1", some 9⟩, [], true⟩,
    ⟨⟨x71, "1/B-4/2", some 10⟩, [], true⟩,
    ⟨⟨x71, "1/B-4/3", some 11⟩, [⟨.penalty, "violator", "Class D crime", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "1/C", some 12⟩, [⟨.duty, "person with duty of care", "refrain from recklessly endangering child", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "Class D crime", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "2", some 13⟩, [], true⟩,
    ⟨⟨x71, "2/A", some 14⟩, [⟨.exemption, "parent or guardian", "defense for tobacco or home liquor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "2/B", some 15⟩, [⟨.exemption, "authorized person", "defense for actions under Title 22", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "2/C", some 16⟩, [⟨.exemption, "parent guardian or approved adult", "defense for supervised firearm supplies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "4", some 18⟩, [], true⟩,
    ⟨⟨x71, "4/A", some 19⟩, [⟨.exemption, "defendant under 1 B-4", "defense loaded firearm secured safely", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "4/A/1", some 20⟩, [], true⟩,
    ⟨⟨x71, "4/A/2", some 21⟩, [], true⟩,
    ⟨⟨x71, "4/A/3", some 22⟩, [], true⟩,
    ⟨⟨x71, "4/B", some 23⟩, [⟨.exemption, "defendant under 1 B-4", "defense firearm carried or closely retrievable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "4/C", some 24⟩, [⟨.exemption, "defendant under 1 B-4", "defense child accessed to defend persons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "4/D", some 25⟩, [⟨.exemption, "defendant under 1 B-4", "defense no expectation child present", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "4/E", some 26⟩, [⟨.exemption, "defendant under 1 B-4", "defense child accessed via criminal trespass", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "4/F", some 27⟩, [⟨.exemption, "defendant under 1 B-4", "defense child accessed via firearm theft", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27]⟩

noncomputable def c_s554_A : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "1", some 0⟩, [], true⟩,
    ⟨⟨x72, "1/A", some 1⟩, [⟨.definition, "transfer", "sell furnish give lend or deliver", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "1/C", some 3⟩, [⟨.definition, "sell", "furnish deliver or provide for consideration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "1/D", some 4⟩, [⟨.definition, "firearm", "firearm other than handgun under 554-B", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "2", some 5⟩, [⟨.prohibition, "nonparent person", "knowingly transfer firearm to minor", [], [], "", "person under 16", "", [], ""⟩,
        ⟨.penalty, "violator", "Class D crime", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "2-A", some 6⟩, [⟨.prohibition, "nonparent person", "knowingly sell firearm to minor", [], [], "", "person 16 to 17", "", [], ""⟩], true⟩,
    ⟨⟨x72, "2-A/A", some 7⟩, [⟨.penalty, "violator", "civil violation fine up to $500", [], [], "", "up to $500", "", [], ""⟩], true⟩,
    ⟨⟨x72, "2-A/B", some 8⟩, [⟨.penalty, "repeat violator", "Class D crime", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "3", some 9⟩, [], true⟩,
    ⟨⟨x72, "3/A", some 10⟩, [⟨.exemption, "actor", "affirmative defense of reasonable age belief", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "3/B", some 11⟩, [⟨.exemption, "actor", "affirmative defense of parental approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "3-A", some 12⟩, [], true⟩,
    ⟨⟨x72, "3-A/A", some 13⟩, [⟨.exemption, "actor", "affirmative defense of reasonable age belief", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "3-A/B", some 14⟩, [⟨.exemption, "actor", "affirmative defense of parental approval", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s554_B : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "1", some 0⟩, [], true⟩,
    ⟨⟨x73, "1/A", some 1⟩, [⟨.definition, "Handgun", "firearm with short stock for single-hand use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "1/B", some 2⟩, [⟨.definition, "Minor", "person under 18 years of age", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "1/C", some 3⟩, [⟨.definition, "Transfer", "provide with or without consideration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "2", some 4⟩, [⟨.penalty, "person knowingly transferring handgun to minor", "unlawfully transferring handgun to minor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "3", some 5⟩, [], true⟩,
    ⟨⟨x73, "3/A", some 6⟩, [], true⟩,
    ⟨⟨x73, "3/A/1", some 7⟩, [⟨.exemption, "temporary transfer of handgun to minor", "section does not apply", ["written consent of non-prohibited parent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "3/A/2", some 8⟩, [⟨.exemption, "temporary transfer of handgun to minor", "section does not apply", ["employment, target practice, hunting or instruction"], [], "", "", "", [], ""⟩,
        ⟨.permission, "minor", "transport unloaded handgun in locked container", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "3/B", some 9⟩, [⟨.exemption, "Armed Forces or Guard minor", "section does not apply", ["armed in line of duty"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "3/C", some 10⟩, [⟨.exemption, "transfer by inheritance of title", "section does not apply", [], ["possession of handgun transferred"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "3/D", some 11⟩, [⟨.exemption, "transfer of handgun to minor", "section does not apply", ["self-defense or defense against intruder"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "4", some 12⟩, [⟨.prohibition, "State", "permanently confiscate lawfully transferred handgun", ["minor's possession subsequently becomes unlawful"], [], "", "", "", [], ""⟩,
        ⟨.duty, "State", "return handgun to lawful owner", [], [], "no longer required for prosecution", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "5", some 13⟩, [], true⟩,
    ⟨⟨x73, "5/A", some 14⟩, [⟨.penalty, "violator of section", "Class D crime", [], ["paragraph B"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "5/B", some 15⟩, [⟨.penalty, "violator of section", "Class C crime", ["one or more prior convictions"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s555 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "1", some 0⟩, [], true⟩,
    ⟨⟨x74, "1/A", some 1⟩, [⟨.penalty, "reckless endangerer of dependent person", "Class D crime", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "1/B", some 2⟩, [⟨.penalty, "intentional or knowing endangerer of dependent", "Class C crime", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "1/C", some 3⟩, [⟨.penalty, "reckless infringer on association rights", "Class D crime", ["purpose of establishing undue influence"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "1/D", some 4⟩, [⟨.penalty, "knowing infringer on association rights", "Class C crime", ["purpose of establishing undue influence"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "2", some 5⟩, [], true⟩,
    ⟨⟨x74, "2/A", some 6⟩, [⟨.definition, "Endanger", "includes failure to act under legal duty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "2/B", some 7⟩, [⟨.definition, "Dependent person", "person dependent on another for care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "2/C", some 8⟩, [⟨.definition, "Undue influence", "same meaning as section 109(4)", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s556 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "1", some 0⟩, [], true⟩,
    ⟨⟨x75, "1/A", some 1⟩, [⟨.penalty, "adult engaging in intercourse with relative", "Class D crime", ["relative within 2nd degree consanguinity"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "1/B", some 2⟩, [⟨.penalty, "adult engaging in intercourse with relative", "Class C crime", ["2 or more prior convictions"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "1-A", some 3⟩, [⟨.exemption, "actor married to relative", "defense to incest prosecution", [], [], "at time of intercourse", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "1-B", some 4⟩, [⟨.definition, "sexual intercourse", "penetration of female by male organ", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "1-C", some 5⟩, [], true⟩,
    ⟨⟨x75, "1-C/A", some 6⟩, [⟨.definition, "related within 2nd degree of consanguinity", "father, grandfather, son, grandson, brother, etc.", ["actor is a woman"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "1-C/B", some 7⟩, [⟨.definition, "related within 2nd degree of consanguinity", "mother, grandmother, daughter, granddaughter, sister, etc.", ["actor is a man"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s557 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.exemption, "spiritual prayer treatment provider", "not deemed knowing endangerer alone", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s57 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "1", some 0⟩, [⟨.effect, "person", "criminally liable for conduct of another", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "2", some 1⟩, [], true⟩,
    ⟨⟨x77, "2/A", some 2⟩, [⟨.effect, "person", "legally accountable for another's conduct", ["causes innocent or irresponsible person to act"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "2/B", some 3⟩, [⟨.effect, "person", "legally accountable for another's conduct", ["made accountable by law defining crime"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "2/C", some 4⟩, [⟨.effect, "person", "legally accountable for another's conduct", ["accomplice under subsection 3"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "3", some 5⟩, [], true⟩,
    ⟨⟨x77, "3/A", some 6⟩, [⟨.definition, "accomplice", "person soliciting, aiding or attempting aid", ["intent of promoting or facilitating crime"], [], "", "", "", [], ""⟩,
        ⟨.effect, "accomplice", "liable for reasonably foreseeable consequence crimes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "3/B", some 7⟩, [⟨.definition, "accomplice", "person whose conduct is declared complicity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "4", some 8⟩, [⟨.effect, "legally incapable person", "guilty if committed by accountable other", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "5", some 9⟩, [], true⟩,
    ⟨⟨x77, "5/A", some 10⟩, [⟨.exemption, "victim of crime", "not accomplice in that crime", [], ["otherwise expressly provided"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "5/B", some 11⟩, [⟨.exemption, "necessary cooperator", "not accomplice in that crime", [], ["otherwise expressly provided"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "5/C", some 12⟩, [], true⟩,
    ⟨⟨x77, "5/C/1", some 13⟩, [⟨.procedure, "terminating accomplice", "inform accomplice of abandonment of activity", [], [], "prior to commission of crime", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "5/C/2", some 14⟩, [⟨.procedure, "terminating accomplice", "leave scene of prospective crime", ["person is present thereat"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "6", some 15⟩, [⟨.effect, "accomplice", "convictable despite lack of principal conviction", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s6 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "1", some 0⟩, [⟨.effect, "Parts 1, 6, 7, chapter 7", "applicable to crimes defined outside code", [], ["context clearly requires otherwise"], "", "", "", [], ""⟩], true⟩],
    [some 0]⟩

noncomputable def c_s60 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "1", some 0⟩, [], true⟩,
    ⟨⟨x79, "1/A", some 1⟩, [⟨.effect, "organization", "guilty of crime for omitting duty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "1/B", some 2⟩, [⟨.effect, "organization", "guilty of crime committed by agent", ["agent acted within scope of employment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "2", some 3⟩, [⟨.effect, "organization", "unprosecuted agent is no defense", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s601 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [⟨.other, "chapter", "does not prohibit campaign contributions", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "court", "convict solely on contribution and appointment", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s602 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "1", some 0⟩, [], true⟩,
    ⟨⟨x81, "1/A", some 1⟩, [⟨.penalty, "person offering benefit to influence discretion", "bribery in official and political matters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "1/B", some 2⟩, [⟨.penalty, "official or voter accepting benefit", "bribery in official and political matters", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "official or voter failing report", "bribery in official and political matters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "1/C", some 3⟩, [⟨.penalty, "person offering benefit for signature", "bribery in official and political matters", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "person accepting benefit for signature", "bribery in official and political matters", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "person failing to report benefit offer", "bribery in official and political matters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "2", some 4⟩, [], true⟩,
    ⟨⟨x81, "2/A", some 5⟩, [⟨.definition, "candidate for electoral office", "person publicly announcing candidacy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "2/B", some 6⟩, [⟨.definition, "Party official", "person holding post in political party", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "2/C", some 7⟩, [⟨.definition, "Pecuniary benefit", "economic gain advantage", [], ["broad public advantage"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "2/C/1", some 8⟩, [⟨.exemption, "informational program meal by industry", "not a pecuniary benefit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "2/C/2", some 9⟩, [⟨.exemption, "prayer breakfast meal", "not a pecuniary benefit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "2/C/3", some 10⟩, [⟨.exemption, "news publication subscription", "not a pecuniary benefit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "3", some 11⟩, [⟨.penalty, "person guilty of bribery", "Class C crime", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s603 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "1", some 0⟩, [], true⟩,
    ⟨⟨x82, "1/A", some 1⟩, [⟨.penalty, "person threatening harm to influence official", "improper influence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "1/B", some 2⟩, [⟨.penalty, "person privately communicating to influence discretion", "improper influence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "1/C", some 3⟩, [⟨.penalty, "public servant failing to report", "improper influence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "2", some 4⟩, [⟨.definition, "Harm", "disadvantage or injury, pecuniary or otherwise", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "3", some 5⟩, [⟨.penalty, "person guilty of improper influence", "Class D crime", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s604 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "1", some 0⟩, [], true⟩,
    ⟨⟨x83, "1/A", some 1⟩, [⟨.penalty, "public servant accepting past-action benefit", "improper compensation for past action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "1/B", some 2⟩, [⟨.penalty, "person giving benefit for past action", "improper compensation for past action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "2", some 3⟩, [⟨.penalty, "person guilty of improper compensation", "Class D crime", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s605 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "1", some 0⟩, [], true⟩,
    ⟨⟨x84, "1/A", some 1⟩, [⟨.penalty, "public servant accepting improper gift", "improper gifts to public servants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "1/B", some 2⟩, [⟨.penalty, "person knowingly giving improper gift", "improper gifts to public servants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "2", some 3⟩, [⟨.penalty, "person guilty of improper gifts", "Class E crime", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s606 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "1", some 0⟩, [], true⟩,
    ⟨⟨x85, "1/A", some 1⟩, [⟨.penalty, "public servant accepting benefit for advice", "improper compensation for services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "1/B", some 2⟩, [⟨.penalty, "person giving benefit for services", "improper compensation for services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "2", some 3⟩, [⟨.penalty, "person guilty of improper compensation", "Class E crime", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s607 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "1", some 0⟩, [], true⟩,
    ⟨⟨x86, "1/A", some 1⟩, [⟨.penalty, "person accepting benefit for public endorsement", "purchase of public office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "1/B", some 2⟩, [⟨.penalty, "person giving benefit for public endorsement", "purchase of public office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "2", some 3⟩, [⟨.penalty, "person guilty of purchasing office", "Class D crime", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s608 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "1", some 0⟩, [⟨.penalty, "public servant committing unauthorized act intentionally", "official oppression", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "2", some 1⟩, [⟨.penalty, "person guilty of official oppression", "Class E crime", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s609 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "1", some 0⟩, [], true⟩,
    ⟨⟨x88, "1/A", some 1⟩, [⟨.penalty, "public servant acquiring interest from info", "misuse of information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "1/B", some 2⟩, [⟨.penalty, "public servant speculating on info", "misuse of information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "1/C", some 3⟩, [⟨.penalty, "public servant aiding misuse of info", "misuse of information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "2", some 4⟩, [⟨.penalty, "person guilty of misuse of information", "Class E crime", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s61 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "1", some 0⟩, [⟨.effect, "individual", "criminally liable for conduct for organization", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "sentence individual as if acting personally", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "2", some 1⟩, [⟨.effect, "responsible agent", "criminally liable for reckless omission of duty", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "sentence agent as if duty personal", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s651 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "1", some 0⟩, [], true⟩,
    ⟨⟨x90, "1/A", some 1⟩, [⟨.penalty, "thief recklessly inflicting bodily injury", "Class B crime", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "1/B", some 2⟩, [], true⟩,
    ⟨⟨x90, "1/B/1", some 3⟩, [⟨.penalty, "thief threatening force to prevent resistance", "Class B crime", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "1/B/2", some 4⟩, [⟨.penalty, "thief threatening force to compel surrender", "Class B crime", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "1/C", some 5⟩, [⟨.penalty, "thief using physical force", "Class A crime", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "1/D", some 6⟩, [⟨.penalty, "thief intentionally inflicting bodily injury", "Class A crime", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "1/E", some 7⟩, [⟨.penalty, "thief armed with dangerous weapon", "Class A crime", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s7 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "1", some 0⟩, [], true⟩,
    ⟨⟨x91, "1/A", some 1⟩, [⟨.permission, "State", "convict person for crime", ["conduct or result occurs in State", "or has territorial relationship"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "1/B", some 2⟩, [⟨.permission, "State", "convict person for crime", ["conduct outside is attempt", "intent crime occurs in State"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "1/C", some 3⟩, [⟨.permission, "State", "convict person for crime", ["conspiracy outside", "overt act in State", "object in State"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "1/D", some 4⟩, [⟨.permission, "State", "convict person for crime", ["conduct in State complicity or inchoate", "offense in another jurisdiction"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "1/E", some 5⟩, [⟨.permission, "State", "convict person for crime", ["crime is omission to perform duty imposed by Maine law"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "1/F", some 6⟩, [⟨.permission, "State", "convict person for crime", ["statute expressly prohibits extraterritorial conduct", "affects protected interest"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "1/G", some 7⟩, [⟨.permission, "State", "convict person for crime", ["jurisdiction otherwise provided by law"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "2", some 8⟩, [], true⟩,
    ⟨⟨x91, "2/A", some 9⟩, [⟨.exemption, "State", "conviction under subsection 1 paragraph A", ["result occurs in jurisdiction where conduct not offense"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "2/B", some 10⟩, [⟨.exemption, "State", "conviction under subsection 1 paragraph A", ["result caused by conduct outside", "not offense where caused"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "3", some 11⟩, [⟨.power, "State", "convict person for homicide", ["death or fatal bodily impact in State"], [], "", "", "", [], ""⟩,
        ⟨.effect, "factfinder", "may infer death or impact occurred in State", ["homicide victim body found in State"], [], "", "", "", [], ""⟩,
        ⟨.power, "State", "convict person for theft", ["property obtained outside State and brought into State"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "4", some 12⟩, [⟨.definition, "territorial relationship to this State", "undeterminable boundary location and substantial State interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "4/A", some 13⟩, [⟨.procedure, "court", "consider relationship of actors and victims to State", [], [], "", "", "determining substantial interest", [], ""⟩], true⟩,
    ⟨⟨x91, "4/B", some 14⟩, [⟨.procedure, "court", "consider prior and post location of actors and victims", [], [], "", "", "determining substantial interest", [], ""⟩], true⟩,
    ⟨⟨x91, "4/C", some 15⟩, [⟨.procedure, "court", "consider place of other crimes in criminal episode", [], [], "", "", "determining substantial interest", [], ""⟩], true⟩,
    ⟨⟨x91, "4/D", some 16⟩, [⟨.procedure, "court", "consider place where criminal intent formed", [], [], "", "", "determining substantial interest", [], ""⟩], true⟩,
    ⟨⟨x91, "5", some 17⟩, [⟨.duty, "State", "prove territorial jurisdiction beyond reasonable doubt", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s701 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [], true⟩,
    ⟨⟨x92, "1", some 0⟩, [⟨.definition, "falsely alters", "changes instrument without authority to alter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "2", some 1⟩, [⟨.definition, "falsely completes", "transforms incomplete instrument into complete one", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "3", some 2⟩, [⟨.definition, "falsely makes", "draws instrument without purported maker's authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "4", some 3⟩, [⟨.definition, "Written instrument", "item evidencing value, right or identification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "5", some 4⟩, [⟨.definition, "Complete written instrument", "instrument purporting to be fully drawn", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "6", some 5⟩, [⟨.definition, "Incomplete written instrument", "instrument requiring additional matter for completion", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s702 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "1", some 0⟩, [], true⟩,
    ⟨⟨x93, "1/A", some 1⟩, [⟨.penalty, "deceptive alterer of government instrument", "aggravated forgery", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "1/B", some 2⟩, [⟨.penalty, "deceptive alterer of organizational stock", "aggravated forgery", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "1/C", some 3⟩, [⟨.penalty, "deceptive alterer of testamentary instrument", "aggravated forgery", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "1/D", some 4⟩, [⟨.penalty, "deceptive alterer of public record", "aggravated forgery", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "2", some 6⟩, [⟨.penalty, "person guilty of aggravated forgery", "Class B crime", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 6]⟩

noncomputable def c_s703 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "1", some 0⟩, [], true⟩,
    ⟨⟨x94, "1/A", some 1⟩, [⟨.penalty, "person falsely making or altering instrument", "Class D crime", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "1/A-1", some 2⟩, [], true⟩,
    ⟨⟨x94, "1/A-1/1", some 3⟩, [⟨.penalty, "forger under paragraph A", "Class B crime", [], [], "", "value over $10,000", "", [], ""⟩], true⟩,
    ⟨⟨x94, "1/A-1/2", some 4⟩, [⟨.penalty, "forger under paragraph A", "Class C crime", [], [], "", "value $1,000 to $10,000", "", [], ""⟩], true⟩,
    ⟨⟨x94, "1/A-1/3", some 5⟩, [⟨.penalty, "forger under paragraph A", "Class C crime", ["2 or more prior convictions"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "1/B", some 6⟩, [⟨.penalty, "person deceptively causing execution of instrument", "Class D crime", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "1/B-1", some 7⟩, [], true⟩,
    ⟨⟨x94, "1/B-1/1", some 8⟩, [⟨.penalty, "deceptive forger under paragraph B", "Class B crime", [], [], "", "value over $10,000", "", [], ""⟩], true⟩,
    ⟨⟨x94, "1/B-1/2", some 9⟩, [⟨.penalty, "deceptive forger under paragraph B", "Class C crime", [], [], "", "value $1,000 to $10,000", "", [], ""⟩], true⟩,
    ⟨⟨x94, "1/B-1/3", some 10⟩, [⟨.penalty, "deceptive forger under paragraph B", "Class C crime", ["2 or more prior convictions"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "3", some 12⟩, [⟨.permission, "prosecutor", "aggregate forgery values under 352(5)(E)", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "prosecutor", "bring aggregated prosecution in any commission venue", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12]⟩

noncomputable def c_s704 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "1", some 0⟩, [], true⟩,
    ⟨⟨x95, "1/A", some 1⟩, [⟨.penalty, "maker or possessor of forgery device", "possession of forgery devices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "1/B", some 2⟩, [⟨.penalty, "possessor of adaptable device intending forgery", "possession of forgery devices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "2", some 3⟩, [⟨.penalty, "possessor of forgery devices", "Class E crime", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s705 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "1", some 0⟩, [], true⟩,
    ⟨⟨x96, "1/A", some 1⟩, [⟨.penalty, "person simulating property with intent defraud", "Class E crime", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "1/B", some 2⟩, [], true⟩,
    ⟨⟨x96, "1/B/1", some 3⟩, [⟨.penalty, "commercial provider of academic paper", "Class E crime", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "1/B/2", some 4⟩, [⟨.penalty, "commercial substitute test taker", "Class E crime", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "1/C", some 5⟩, [⟨.penalty, "exhibitor of false animal pedigree", "Class E crime", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "1/D", some 6⟩, [], true⟩,
    ⟨⟨x96, "1/D/1", some 7⟩, [⟨.penalty, "alterer of vehicle identification symbol", "Class E crime", [], ["firearm"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "1/D/2", some 8⟩, [⟨.penalty, "possessor of altered vehicle or machine", "Class E crime", [], ["firearm"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "1/E", some 9⟩, [], true⟩,
    ⟨⟨x96, "1/E/1", some 10⟩, [⟨.penalty, "alterer of firearm identification mark", "Class C crime", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "1/E/2", some 11⟩, [⟨.penalty, "possessor or transporter of altered firearm", "Class C crime", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s706 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "1", some 0⟩, [⟨.duty, "person", "commit crime of suppressing recordable instrument", ["intent to defraud", "falsifies or destroys recordable writing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "2", some 1⟩, [⟨.penalty, "suppressing recordable instrument", "Class E crime", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s706_A : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "1", some 0⟩, [⟨.duty, "person", "commit crime of falsely filing instrument", ["intent to defraud, harass, intimidate", "files false recordable writing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "2", some 1⟩, [⟨.penalty, "falsely filing recordable instrument", "Class D crime", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s707 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "1", some 0⟩, [], true⟩,
    ⟨⟨x99, "1/A", some 1⟩, [⟨.duty, "person", "commit crime of falsifying private records", ["intent to defraud", "makes false entry in organization records"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "1/B", some 2⟩, [⟨.duty, "person", "commit crime of falsifying private records", ["intent to defraud", "alters or destroys true entry"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "1/C", some 3⟩, [⟨.duty, "person", "commit crime of falsifying private records", ["intent to defraud", "omits statutory required true entry"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "1/D", some 4⟩, [⟨.duty, "person", "commit crime of falsifying private records", ["intent to defraud", "prevents or causes omission of entry"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "2", some 5⟩, [⟨.penalty, "falsifying private records", "Class E crime", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s707_A : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "1", some 0⟩, [], true⟩,
    ⟨⟨x100, "1/A", some 1⟩, [⟨.duty, "person", "commit crime of falsifying health records", ["intent to deceive", "makes false material entry"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "1/B", some 2⟩, [⟨.duty, "person", "commit crime of falsifying health records", ["intent to deceive", "alters or destroys true entry"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "1/C", some 3⟩, [⟨.duty, "person", "commit crime of falsifying health records", ["intent to deceive", "knowingly omits required true entry"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "1/D", some 4⟩, [⟨.duty, "person", "commit crime of falsifying health records", ["intent to deceive", "prevents true entry or causes omission"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "2", some 5⟩, [⟨.exemption, "person", "supplementation or correction disclosing performance not violation", [], ["conceals or alters prior entries"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "3", some 6⟩, [⟨.penalty, "falsifying health care records", "Class D crime", [], ["subsection 4"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "4", some 7⟩, [⟨.penalty, "falsifying health care records", "Class C crime", ["reliance causes serious injury or impairment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "5", some 8⟩, [], true⟩,
    ⟨⟨x100, "5/A", some 9⟩, [⟨.definition, "Health care provider", "licensed medical facility directing skilled nursing care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "5/B", some 10⟩, [⟨.definition, "Health care record", "record relating to health, history or treatment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "5/C", some 11⟩, [⟨.definition, "Material", "capable of altering course or outcome", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s708 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "1", some 0⟩, [], true⟩,
    ⟨⟨x101, "1/A", some 1⟩, [⟨.penalty, "negotiating worthless instrument", "Class E crime", ["intentionally negotiates instrument knowing dishonor"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "1/B", some 2⟩, [], true⟩,
    ⟨⟨x101, "1/B/1", some 3⟩, [⟨.penalty, "negotiating worthless instrument", "Class B crime", ["violates paragraph A", "face or aggregate over $10,000"], [], "", "> $10,000", "", [], ""⟩], true⟩,
    ⟨⟨x101, "1/B/2", some 4⟩, [⟨.penalty, "negotiating worthless instrument", "Class C crime", ["violates paragraph A", "face or aggregate $1,001-$10,000"], [], "", "$1,001-$10,000", "", [], ""⟩], true⟩,
    ⟨⟨x101, "1/B/3", some 5⟩, [⟨.penalty, "negotiating worthless instrument", "Class D crime", ["violates paragraph A", "face value $501-$1,000"], [], "", "$501-$1,000", "", [], ""⟩], true⟩,
    ⟨⟨x101, "1/B/4", some 6⟩, [⟨.penalty, "negotiating worthless instrument", "Class C crime", ["violates paragraph A", "2 or more prior convictions"], [], "", "2 or more priors", "", [], ""⟩], true⟩,
    ⟨⟨x101, "2", some 7⟩, [], true⟩,
    ⟨⟨x101, "2/A", some 8⟩, [⟨.effect, "inference of knowledge of dishonor", "drawer had no account at negotiation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "2/B", some 9⟩, [⟨.effect, "inference of knowledge of dishonor", "refused for funds; failed to honor", ["notice dishonor", "5 days", "representment tolls"], [], "within 5 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "2/C", some 10⟩, [⟨.effect, "inference of knowledge of dishonor", "refuses to tender payment after notice", [], [], "within 5 days of receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "2-A", some 11⟩, [], true⟩,
    ⟨⟨x101, "2-A/A", some 12⟩, [⟨.effect, "inference of no account", "purported stamp indicates no account existed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "2-A/B", some 13⟩, [⟨.effect, "inference of insufficient funds", "purported stamp indicates lack of funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "2-A/C", some 14⟩, [⟨.effect, "purported bank stamp", "admissible in evidence in state court", [], ["defendant timely requests qualified witness in writing"], "at least 10 days before trial", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "3", some 15⟩, [], true⟩,
    ⟨⟨x101, "3/A", some 16⟩, [⟨.definition, "Issue", "meaning in Title 11 section 3-1105(1)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "3/A-1", some 17⟩, [⟨.definition, "Drawee", "meaning in Title 11 section 3-1103(1)(b)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "3/A-2", some 18⟩, [⟨.definition, "Drawer", "meaning in Title 11 section 3-1103(1)(c)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "3/B", some 19⟩, [⟨.definition, "Negotiable instrument", "meaning in Title 11 section 3-1104", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "3/C", some 20⟩, [⟨.definition, "Negotiation", "meaning in Title 11 section 3-1201", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "3-A", some 21⟩, [⟨.power, "prosecution", "aggregate face value amounts in single violation", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "order single count considered separate violations", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "aggregated count", "not deemed duplicitous; no election required", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "prosecution", "bring prosecution in venue of aggregated violation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s751 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "1", some 0⟩, [⟨.duty, "person", "commit crime of obstructing government administration", ["intentionally interferes by force or physical act"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "2", some 1⟩, [], true⟩,
    ⟨⟨x102, "2/A", some 2⟩, [⟨.exemption, "person", "refusal to submit to arrest or detention", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "2/B", some 3⟩, [⟨.exemption, "person", "escape from official custody under section 755", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "2/C", some 4⟩, [⟨.exemption, "person", "interference under Title 21-A section 674(2)(E)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "3", some 5⟩, [⟨.penalty, "obstructing government administration", "Class D crime", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s751_B : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "1", some 0⟩, [], true⟩,
    ⟨⟨x103, "1/A", some 1⟩, [⟨.penalty, "refusing to stop on request", "Class E crime", ["intent to hinder arrest or detention"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "1/B", some 2⟩, [⟨.penalty, "using physical force against officer", "Class D crime", ["intent to hinder arrest or detention"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "1/C", some 3⟩, [⟨.penalty, "creating substantial risk of bodily injury", "Class D crime", ["intent to hinder arrest or detention"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "2", some 4⟩, [⟨.right, "person", "defense of reasonable belief not officer", [], [], "", "", "", [], ""⟩,
        ⟨.right, "person", "defense of officer acting unlawfully", [], [], "", "", "subsection 1 paragraph A", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s752_A : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "1", some 0⟩, [], true⟩,
    ⟨⟨x104, "1/A", some 1⟩, [⟨.duty, "person", "commit crime of assault on an officer", ["intentionally recklessly causes injury to officer"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "1/B", some 2⟩, [⟨.duty, "person in custody", "commit crime of assault on an officer", ["assaults corrections staff performing duties"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "3", some 4⟩, [⟨.penalty, "assault on an officer", "Class C crime", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 4]⟩

noncomputable def c_s752_B : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "1", some 0⟩, [], true⟩,
    ⟨⟨x105, "1/A", some 1⟩, [⟨.penalty, "unlawful interference with certified dog", "Class C crime", ["intentionally knowingly kills mutilates permanently disables"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "1/B", some 2⟩, [⟨.penalty, "unlawful interference with certified dog", "Class D crime", ["torments beats strikes injures temporarily disables"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "2", some 3⟩, [⟨.definition, "certified for law enforcement use", "state certified satisfactory completion of training", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s752_C : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "1", some 0⟩, [⟨.duty, "person", "commit crime of assault on EMS licensee", ["causes bodily injury while licensee provides care"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "3", some 2⟩, [⟨.penalty, "assault on EMS person", "Class C crime", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2]⟩

noncomputable def c_s752_D : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "1", some 0⟩, [], true⟩,
    ⟨⟨x107, "1/A", some 1⟩, [⟨.penalty, "unlawful interference with horse", "Class C crime", ["intentionally knowingly kills mutilates permanently disables"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "1/B", some 2⟩, [⟨.penalty, "unlawful interference with horse", "Class D crime", ["torments beats strikes injures temporarily disables"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s752_E : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "1", some 0⟩, [⟨.duty, "person", "commit crime of assault on firefighter", ["causes bodily injury while providing emergency services"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "2", some 1⟩, [⟨.definition, "firefighter", "municipal or volunteer firefighter under Title 30-A", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "provide emergency services", "meaning in Title 30-A section 3151(1-A)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "3", some 2⟩, [⟨.penalty, "assault on a firefighter", "Class C crime", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s752_F : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "1", some 0⟩, [⟨.duty, "person", "commit crime of assault in emergency room", ["causes injury to hospital worker in ER"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "2", some 1⟩, [⟨.penalty, "assault in an emergency room", "Class C crime", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s753 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "1-B", some 2⟩, [], true⟩,
    ⟨⟨x110, "1-B/A", some 3⟩, [], true⟩,
    ⟨⟨x110, "1-B/A/1", some 4⟩, [⟨.penalty, "harboring or concealing person", "Class B crime", ["intent to hinder", "knew conduct murder/Class A"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "1-B/A/2", some 5⟩, [⟨.penalty, "harboring or concealing person", "Class C crime", ["intent to hinder", "conduct murder/Class A/Class B"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "1-B/A/3", some 6⟩, [⟨.penalty, "harboring or concealing person", "Class D crime", ["intent to hinder", "person charged with Class C"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "1-B/A/4", some 7⟩, [⟨.penalty, "harboring or concealing person", "Class E crime", ["intent to hinder", "person charged with Class D/E"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "1-B/B", some 8⟩, [], true⟩,
    ⟨⟨x110, "1-B/B/1", some 9⟩, [⟨.penalty, "providing means of avoiding discovery", "Class B crime", ["intent to hinder", "knew conduct murder/Class A"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "1-B/B/2", some 10⟩, [⟨.penalty, "providing means of avoiding discovery", "Class C crime", ["intent to hinder", "conduct murder/Class A/Class B"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "1-B/B/3", some 11⟩, [⟨.penalty, "providing means of avoiding discovery", "Class D crime", ["intent to hinder", "person charged with Class C"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "1-B/B/4", some 12⟩, [⟨.penalty, "providing means of avoiding discovery", "Class E crime", ["intent to hinder", "person charged with Class D/E"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "1-B/C", some 13⟩, [], true⟩,
    ⟨⟨x110, "1-B/C/1", some 14⟩, [⟨.penalty, "concealing or destroying physical evidence", "Class B crime", ["intent to hinder", "knew conduct murder/Class A"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "1-B/C/2", some 15⟩, [⟨.penalty, "concealing or destroying physical evidence", "Class C crime", ["intent to hinder", "conduct murder/Class A/Class B"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "1-B/C/3", some 16⟩, [⟨.penalty, "concealing or destroying physical evidence", "Class D crime", ["intent to hinder", "person charged with Class C"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "1-B/C/4", some 17⟩, [⟨.penalty, "concealing or destroying physical evidence", "Class E crime", ["intent to hinder", "person charged with Class D/E"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "1-B/D", some 18⟩, [], true⟩,
    ⟨⟨x110, "1-B/D/1", some 19⟩, [⟨.penalty, "warning person of discovery", "Class B crime", ["intent to hinder", "knew conduct murder/Class A"], ["warning to bring into legal compliance"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "1-B/D/2", some 20⟩, [⟨.penalty, "warning person of discovery", "Class C crime", ["intent to hinder", "conduct murder/Class A/Class B"], ["warning to bring into legal compliance"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "1-B/D/3", some 21⟩, [⟨.penalty, "warning person of discovery", "Class D crime", ["intent to hinder", "person charged with Class C"], ["warning to bring into legal compliance"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "1-B/D/4", some 22⟩, [⟨.penalty, "warning person of discovery", "Class E crime", ["intent to hinder", "person charged with Class D/E"], ["warning to bring into legal compliance"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "1-B/E", some 23⟩, [], true⟩,
    ⟨⟨x110, "1-B/E/1", some 24⟩, [⟨.penalty, "obstructing act aiding discovery", "Class B crime", ["intent to hinder", "knew conduct murder/Class A"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "1-B/E/2", some 25⟩, [⟨.penalty, "obstructing act aiding discovery", "Class C crime", ["intent to hinder", "conduct murder/Class A/Class B"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "1-B/E/3", some 26⟩, [⟨.penalty, "obstructing act aiding discovery", "Class D crime", ["intent to hinder", "person charged with Class C"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "1-B/E/4", some 27⟩, [⟨.penalty, "obstructing act aiding discovery", "Class E crime", ["intent to hinder", "person charged with Class D/E"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "1-B/F", some 28⟩, [], true⟩,
    ⟨⟨x110, "1-B/F/1", some 29⟩, [⟨.penalty, "safeguarding proceeds or profits", "Class B crime", ["intent to hinder", "knew conduct murder/Class A"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "1-B/F/2", some 30⟩, [⟨.penalty, "safeguarding proceeds or profits", "Class C crime", ["intent to hinder", "conduct murder/Class A/Class B"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "1-B/F/3", some 31⟩, [⟨.penalty, "safeguarding proceeds or profits", "Class D crime", ["intent to hinder", "person charged with Class C"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "1-B/F/4", some 32⟩, [⟨.penalty, "safeguarding proceeds or profits", "Class E crime", ["intent to hinder", "person charged with Class D/E"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "1-C", some 33⟩, [⟨.duty, "person", "commit crime of hindering apprehension or prosecution", ["hinders release revocation by subsection 1-B means"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "hindering release revocation", "one class less than original crime", [], ["original crime Class E"], "", "", "", [], ""⟩,
        ⟨.penalty, "hindering release revocation", "Class E crime", ["original crime Class E"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "1-D", some 34⟩, [⟨.duty, "person", "commit crime of hindering apprehension or prosecution", ["hinders deferred disposition by subsection 1-B means"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "hindering deferred disposition", "one class less than original crime", [], ["original crime Class E"], "", "", "", [], ""⟩,
        ⟨.penalty, "hindering deferred disposition", "Class E crime", ["original crime Class E"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "2-A", some 36⟩, [⟨.effect, "crime of another jurisdiction", "graded as subsection 1-B via formula", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "3", some 37⟩, [⟨.effect, "crime", "includes juvenile offenses", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "juvenile sentencing class", "determined as if person 18 or older", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "hindering juvenile apprehension", "Class E crime", ["offense not adult crime"], [], "", "", "", [], ""⟩], true⟩],
    [some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 36, some 37]⟩

noncomputable def c_s754 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "1", some 0⟩, [], true⟩,
    ⟨⟨x111, "1/A", some 1⟩, [], true⟩,
    ⟨⟨x111, "1/A/1", some 2⟩, [⟨.prohibition, "person", "use force or bribery to prevent prosecution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "1/A/2", some 3⟩, [⟨.prohibition, "person", "use force or bribery to stop prosecution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "1/B", some 4⟩, [⟨.prohibition, "person", "solicit or accept benefit to drop prosecution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "2", some 5⟩, [⟨.exemption, "person", "authorized conduct under Title 15 section 891", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "3", some 6⟩, [], true⟩,
    ⟨⟨x111, "3/A", some 7⟩, [⟨.other, "actor", "charge was Class D, E or juvenile", ["pecuniary benefit under restitution belief"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "3/B", some 8⟩, [⟨.other, "actor", "benefit did not exceed believed restitution", ["charge was Class D, E or juvenile"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "4", some 9⟩, [⟨.penalty, "violator", "Class C crime", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s755 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "1", some 0⟩, [], true⟩,
    ⟨⟨x112, "1/A", some 1⟩, [⟨.penalty, "person", "Class C crime", ["escapes official custody without permission"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "1/B", some 2⟩, [⟨.penalty, "person", "Class B crime", ["escapes official custody with force or weapon"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "1-B", some 4⟩, [], true⟩,
    ⟨⟨x112, "1-B/A", some 5⟩, [⟨.penalty, "person", "Class C crime", ["escapes supervised community confinement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "1-B/B", some 6⟩, [⟨.penalty, "person", "Class B crime", ["escapes community confinement with force or weapon"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "1-C", some 7⟩, [], true⟩,
    ⟨⟨x112, "1-C/A", some 8⟩, [⟨.penalty, "person", "Class D crime", ["escapes furlough or rehabilitative leave"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "1-C/B", some 9⟩, [⟨.penalty, "person", "Class B crime", ["escapes furlough with force or weapon"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "1-D", some 10⟩, [], true⟩,
    ⟨⟨x112, "1-D/A", some 11⟩, [⟨.penalty, "person", "Class D crime", ["escapes arrest or transport without permission"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "1-D/B", some 12⟩, [⟨.penalty, "person", "Class B crime", ["escapes arrest with force or weapon"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "1-E", some 13⟩, [], true⟩,
    ⟨⟨x112, "1-E/A", some 14⟩, [⟨.penalty, "person", "Class C crime", ["escapes community confinement monitoring program"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "1-E/B", some 15⟩, [⟨.penalty, "person", "Class B crime; subject to section 1609-A", ["escapes monitoring program with force or weapon"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "2", some 16⟩, [⟨.other, "person", "arresting officer acted unlawfully", ["case of escape from arrest"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person", "assert grounds existed for release", [], ["escape from arrest"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "3", some 17⟩, [⟨.definition, "official custody", "arrest, detention facility custody or court order", [], ["parole or probation status alone"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "3-A", some 18⟩, [], true⟩,
    ⟨⟨x112, "3-A/A", some 19⟩, [⟨.procedure, "prosecutor", "bring prosecution in county where institution located", [], [], "", "", "escape from institution", [], ""⟩], true⟩,
    ⟨⟨x112, "3-A/B", some 20⟩, [⟨.procedure, "prosecutor", "prosecute in county of transferred-from or to", [], [], "", "", "escape of transferred person", [], ""⟩], true⟩,
    ⟨⟨x112, "3-A/C", some 21⟩, [⟨.procedure, "prosecutor", "prosecute where leave institution or leave county", [], [], "", "", "escape from temporary leave", [], ""⟩], true⟩,
    ⟨⟨x112, "3-A/E", some 23⟩, [⟨.procedure, "prosecutor", "prosecute where confinement granted or transfer county", [], [], "", "", "escape from supervised community confinement", [], ""⟩], true⟩,
    ⟨⟨x112, "3-A/F", some 24⟩, [⟨.procedure, "prosecutor", "prosecute where monitoring granted or apprehended", [], [], "", "", "escape from monitoring program", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 23, some 24]⟩

noncomputable def c_s756 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "1", some 0⟩, [], true⟩,
    ⟨⟨x113, "1/A", some 1⟩, [⟨.penalty, "person", "Class C crime", ["conveys tool to facilitate escape"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "1/A-1", some 2⟩, [⟨.penalty, "person", "Class B crime", ["conveys dangerous weapon to facilitate escape"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "1/B", some 3⟩, [⟨.penalty, "person", "Class C crime", ["furnishes plans or assistance for escape"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "1/C", some 4⟩, [⟨.penalty, "person", "Class C crime", ["custodial officer permits escape or attempt"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "4", some 7⟩, [⟨.prohibition, "prosecutor", "charge person with both aiding and accomplice", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 7]⟩

noncomputable def c_s757 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "1", some 0⟩, [], false⟩,
    ⟨⟨x114, "1/A", some 1⟩, [⟨.prohibition, "person", "convey contraband to person in custody", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "1/B", some 2⟩, [⟨.prohibition, "person in custody", "make, obtain, or possess contraband", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "2", some 3⟩, [⟨.definition, "official custody", "meaning given in section 755", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "contraband", "dangerous weapon, escape tool, prohibited item, drug", [], ["prescribed and approved drug"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "3", some 4⟩, [⟨.penalty, "violator", "Class C crime", [], ["subsection 4"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "4", some 5⟩, [⟨.penalty, "violator", "Class D crime", ["possesses unauthorized noncriminal electronic device"], [], "", "", "", [], ""⟩,
        ⟨.definition, "electronic contraband", "unauthorized mobile phone or handheld electronic device", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s757_A : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "1", some 0⟩, [], true⟩,
    ⟨⟨x115, "1/A", some 1⟩, [⟨.prohibition, "person", "convey tobacco or vaping device into facility", ["facility banned tobacco or vaping devices"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "1/B", some 2⟩, [⟨.prohibition, "confined person", "obtain or possess tobacco or vaping device", ["facility banned tobacco or vaping devices"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "2", some 3⟩, [⟨.definition, "adult correctional facility", "jail or facility under corrections department", [], ["juvenile facility"], "", "", "", [], ""⟩,
        ⟨.definition, "vaping device", "device simulating smoking used for ingesting substance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "3", some 4⟩, [⟨.penalty, "violator", "Class E crime", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s757_B : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "1", some 0⟩, [], true⟩,
    ⟨⟨x116, "1/A", some 1⟩, [⟨.prohibition, "person", "convey alcoholic beverage to confined person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "1/B", some 2⟩, [⟨.prohibition, "confined person", "make, obtain, or possess alcoholic beverage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "2", some 3⟩, [⟨.definition, "adult correctional facility", "jail or nonjuvenile facility under corrections department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "3", some 4⟩, [⟨.penalty, "violator", "Class E crime", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s757_C : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "1", some 0⟩, [], true⟩,
    ⟨⟨x117, "1/A", some 1⟩, [⟨.penalty, "person", "Class C crime", ["conveys dangerous weapon to patient"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "1/B", some 2⟩, [⟨.penalty, "person", "Class D crime", ["conveys other contraband to patient"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "1/C", some 3⟩, [⟨.penalty, "patient at state hospital", "Class D crime", ["makes, obtains, or possesses contraband"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "2", some 4⟩, [⟨.definition, "contraband", "escape tool, dangerous weapon, or scheduled drug", [], ["prescribed and approved drug"], "", "", "", [], ""⟩,
        ⟨.definition, "state hospital", "Riverview Psychiatric Center or Dorothea Dix", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s758 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "1", some 0⟩, [], true⟩,
    ⟨⟨x118, "1/A", some 1⟩, [⟨.prohibition, "person", "block communication to obstruct law enforcement report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "1/B", some 2⟩, [⟨.prohibition, "person", "block communication to obstruct emergency medical request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "2", some 3⟩, [⟨.other, "actor", "reasonably believed conduct prevented false alarm", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "3", some 4⟩, [⟨.penalty, "violator", "Class D crime", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s759 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "1", some 0⟩, [⟨.prohibition, "released offender", "reside in State without compact compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "2", some 1⟩, [⟨.penalty, "violator", "Class D crime", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def all : List Coverage := [c_s33, c_s34, c_s35, c_s351, c_s352, c_s353, c_s354, c_s354_A, c_s355, c_s356_A, c_s357, c_s358, c_s359, c_s36, c_s360, c_s361, c_s361_A, c_s363, c_s37, c_s38, c_s39, c_s4, c_s4_A, c_s4_B, c_s40, c_s401, c_s402, c_s402_A, c_s403, c_s404, c_s405, c_s431, c_s432, c_s433, c_s434, c_s435, c_s436, c_s437, c_s451, c_s452, c_s453, c_s454, c_s455, c_s456, c_s457, c_s458, c_s501_A, c_s502, c_s503, c_s504, c_s505, c_s506, c_s506_A, c_s506_B, c_s507, c_s507_A, c_s507_B, c_s508, c_s509, c_s511, c_s511_A, c_s512, c_s513, c_s514, c_s515, c_s516, c_s517, c_s551, c_s552, c_s553, c_s553_A, c_s554, c_s554_A, c_s554_B, c_s555, c_s556, c_s557, c_s57, c_s6, c_s60, c_s601, c_s602, c_s603, c_s604, c_s605, c_s606, c_s607, c_s608, c_s609, c_s61, c_s651, c_s7, c_s701, c_s702, c_s703, c_s704, c_s705, c_s706, c_s706_A, c_s707, c_s707_A, c_s708, c_s751, c_s751_B, c_s752_A, c_s752_B, c_s752_C, c_s752_D, c_s752_E, c_s752_F, c_s753, c_s754, c_s755, c_s756, c_s757, c_s757_A, c_s757_B, c_s757_C, c_s758, c_s759]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s33, c_s34, c_s35, c_s351, c_s352, c_s353, c_s354, c_s354_A, c_s355, c_s356_A, c_s357, c_s358, c_s359, c_s36, c_s360, c_s361, c_s361_A, c_s363, c_s37, c_s38, c_s39, c_s4, c_s4_A, c_s4_B, c_s40, c_s401, c_s402, c_s402_A, c_s403, c_s404, c_s405, c_s431, c_s432, c_s433, c_s434, c_s435, c_s436].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s437, c_s451, c_s452, c_s453, c_s454, c_s455, c_s456, c_s457, c_s458, c_s501_A, c_s502, c_s503, c_s504, c_s505, c_s506, c_s506_A, c_s506_B, c_s507, c_s507_A, c_s507_B, c_s508, c_s509, c_s511, c_s511_A, c_s512, c_s513, c_s514, c_s515, c_s516, c_s517, c_s551, c_s552, c_s553, c_s553_A, c_s554, c_s554_A, c_s554_B, c_s555, c_s556].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s557, c_s57, c_s6, c_s60, c_s601, c_s602, c_s603, c_s604, c_s605, c_s606, c_s607, c_s608, c_s609, c_s61, c_s651, c_s7, c_s701, c_s702, c_s703, c_s704, c_s705, c_s706, c_s706_A, c_s707, c_s707_A, c_s708, c_s751, c_s751_B, c_s752_A, c_s752_B, c_s752_C, c_s752_D, c_s752_E, c_s752_F, c_s753, c_s754, c_s755, c_s756, c_s757, c_s757_A, c_s757_B, c_s757_C].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s758, c_s759].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.ME.Rules.Code.T17_A.N2
