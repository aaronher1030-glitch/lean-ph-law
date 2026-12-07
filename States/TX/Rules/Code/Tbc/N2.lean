import UsLaw.Kernel.Norm
import States.TX.Code.Tbc.S0
import States.TX.Code.Tbc.S1

namespace States.TX.Rules.Code.Tbc.N2
open UsLaw

noncomputable abbrev x0 : Sec := States.TX.Code.Tbc.«s16.106»
noncomputable abbrev x1 : Sec := States.TX.Code.Tbc.«s16.107»
noncomputable abbrev x2 : Sec := States.TX.Code.Tbc.«s17.01»
noncomputable abbrev x3 : Sec := States.TX.Code.Tbc.«s17.08»
noncomputable abbrev x4 : Sec := States.TX.Code.Tbc.«s17.11»
noncomputable abbrev x5 : Sec := States.TX.Code.Tbc.«s17.12»
noncomputable abbrev x6 : Sec := States.TX.Code.Tbc.«s17.29»
noncomputable abbrev x7 : Sec := States.TX.Code.Tbc.«s17.30»
noncomputable abbrev x8 : Sec := States.TX.Code.Tbc.«s17.31»
noncomputable abbrev x9 : Sec := States.TX.Code.Tbc.«s17.41»
noncomputable abbrev x10 : Sec := States.TX.Code.Tbc.«s17.42»
noncomputable abbrev x11 : Sec := States.TX.Code.Tbc.«s17.43»
noncomputable abbrev x12 : Sec := States.TX.Code.Tbc.«s17.44»
noncomputable abbrev x13 : Sec := States.TX.Code.Tbc.«s17.45»
noncomputable abbrev x14 : Sec := States.TX.Code.Tbc.«s17.46»
noncomputable abbrev x15 : Sec := States.TX.Code.Tbc.«s17.461»
noncomputable abbrev x16 : Sec := States.TX.Code.Tbc.«s17.462»
noncomputable abbrev x17 : Sec := States.TX.Code.Tbc.«s17.4625»
noncomputable abbrev x18 : Sec := States.TX.Code.Tbc.«s17.463»
noncomputable abbrev x19 : Sec := States.TX.Code.Tbc.«s17.464»
noncomputable abbrev x20 : Sec := States.TX.Code.Tbc.«s17.47»
noncomputable abbrev x21 : Sec := States.TX.Code.Tbc.«s17.48»
noncomputable abbrev x22 : Sec := States.TX.Code.Tbc.«s17.49»
noncomputable abbrev x23 : Sec := States.TX.Code.Tbc.«s17.50»
noncomputable abbrev x24 : Sec := States.TX.Code.Tbc.«s17.501»
noncomputable abbrev x25 : Sec := States.TX.Code.Tbc.«s17.505»
noncomputable abbrev x26 : Sec := States.TX.Code.Tbc.«s17.5051»
noncomputable abbrev x27 : Sec := States.TX.Code.Tbc.«s17.5052»
noncomputable abbrev x28 : Sec := States.TX.Code.Tbc.«s17.506»
noncomputable abbrev x29 : Sec := States.TX.Code.Tbc.«s17.55»
noncomputable abbrev x30 : Sec := States.TX.Code.Tbc.«s17.555»
noncomputable abbrev x31 : Sec := States.TX.Code.Tbc.«s17.56»
noncomputable abbrev x32 : Sec := States.TX.Code.Tbc.«s17.565»
noncomputable abbrev x33 : Sec := States.TX.Code.Tbc.«s17.56~v2»
noncomputable abbrev x34 : Sec := States.TX.Code.Tbc.«s17.57»
noncomputable abbrev x35 : Sec := States.TX.Code.Tbc.«s17.58»
noncomputable abbrev x36 : Sec := States.TX.Code.Tbc.«s17.59»
noncomputable abbrev x37 : Sec := States.TX.Code.Tbc.«s17.60»
noncomputable abbrev x38 : Sec := States.TX.Code.Tbc.«s17.61»
noncomputable abbrev x39 : Sec := States.TX.Code.Tbc.«s17.62»
noncomputable abbrev x40 : Sec := States.TX.Code.Tbc.«s17.63»
noncomputable abbrev x41 : Sec := States.TX.Code.Tbc.«s17.81»
noncomputable abbrev x42 : Sec := States.TX.Code.Tbc.«s17.82»
noncomputable abbrev x43 : Sec := States.TX.Code.Tbc.«s17.821»
noncomputable abbrev x44 : Sec := States.TX.Code.Tbc.«s17.822»
noncomputable abbrev x45 : Sec := States.TX.Code.Tbc.«s17.823»
noncomputable abbrev x46 : Sec := States.TX.Code.Tbc.«s17.824»
noncomputable abbrev x47 : Sec := States.TX.Code.Tbc.«s17.825»
noncomputable abbrev x48 : Sec := States.TX.Code.Tbc.«s17.826»
noncomputable abbrev x49 : Sec := States.TX.Code.Tbc.«s17.83»
noncomputable abbrev x50 : Sec := States.TX.Code.Tbc.«s17.835»
noncomputable abbrev x51 : Sec := States.TX.Code.Tbc.«s17.84»
noncomputable abbrev x52 : Sec := States.TX.Code.Tbc.«s17.85»
noncomputable abbrev x53 : Sec := States.TX.Code.Tbc.«s17.851»
noncomputable abbrev x54 : Sec := States.TX.Code.Tbc.«s17.852»
noncomputable abbrev x55 : Sec := States.TX.Code.Tbc.«s17.853»
noncomputable abbrev x56 : Sec := States.TX.Code.Tbc.«s17.854»
noncomputable abbrev x57 : Sec := States.TX.Code.Tbc.«s17.86»
noncomputable abbrev x58 : Sec := States.TX.Code.Tbc.«s17.87»
noncomputable abbrev x59 : Sec := States.TX.Code.Tbc.«s17.88»
noncomputable abbrev x60 : Sec := States.TX.Code.Tbc.«s17.881»
noncomputable abbrev x61 : Sec := States.TX.Code.Tbc.«s17.882»
noncomputable abbrev x62 : Sec := States.TX.Code.Tbc.«s17.883»
noncomputable abbrev x63 : Sec := States.TX.Code.Tbc.«s17.884»
noncomputable abbrev x64 : Sec := States.TX.Code.Tbc.«s17.885»
noncomputable abbrev x65 : Sec := States.TX.Code.Tbc.«s17.89»
noncomputable abbrev x66 : Sec := States.TX.Code.Tbc.«s17.90»
noncomputable abbrev x67 : Sec := States.TX.Code.Tbc.«s17.901»
noncomputable abbrev x68 : Sec := States.TX.Code.Tbc.«s17.902»
noncomputable abbrev x69 : Sec := States.TX.Code.Tbc.«s17.903»
noncomputable abbrev x70 : Sec := States.TX.Code.Tbc.«s17.904»
noncomputable abbrev x71 : Sec := States.TX.Code.Tbc.«s17.91»
noncomputable abbrev x72 : Sec := States.TX.Code.Tbc.«s17.92»
noncomputable abbrev x73 : Sec := States.TX.Code.Tbc.«s17.921»
noncomputable abbrev x74 : Sec := States.TX.Code.Tbc.«s17.922»
noncomputable abbrev x75 : Sec := States.TX.Code.Tbc.«s17.923»
noncomputable abbrev x76 : Sec := States.TX.Code.Tbc.«s17.924»
noncomputable abbrev x77 : Sec := States.TX.Code.Tbc.«s17.925»
noncomputable abbrev x78 : Sec := States.TX.Code.Tbc.«s17.926»
noncomputable abbrev x79 : Sec := States.TX.Code.Tbc.«s17.93»
noncomputable abbrev x80 : Sec := States.TX.Code.Tbc.«s17.951»
noncomputable abbrev x81 : Sec := States.TX.Code.Tbc.«s17.952»
noncomputable abbrev x82 : Sec := States.TX.Code.Tbc.«s17.953»
noncomputable abbrev x83 : Sec := States.TX.Code.Tbc.«s17.954»
noncomputable abbrev x84 : Sec := States.TX.Code.Tbc.«s17.955»
noncomputable abbrev x85 : Sec := States.TX.Code.Tbc.«s2.101»
noncomputable abbrev x86 : Sec := States.TX.Code.Tbc.«s2.102»
noncomputable abbrev x87 : Sec := States.TX.Code.Tbc.«s2.103»
noncomputable abbrev x88 : Sec := States.TX.Code.Tbc.«s2.104»
noncomputable abbrev x89 : Sec := States.TX.Code.Tbc.«s2.105»
noncomputable abbrev x90 : Sec := States.TX.Code.Tbc.«s2.106»
noncomputable abbrev x91 : Sec := States.TX.Code.Tbc.«s2.107»
noncomputable abbrev x92 : Sec := States.TX.Code.Tbc.«s2.201»
noncomputable abbrev x93 : Sec := States.TX.Code.Tbc.«s2.202»
noncomputable abbrev x94 : Sec := States.TX.Code.Tbc.«s2.203»
noncomputable abbrev x95 : Sec := States.TX.Code.Tbc.«s2.204»
noncomputable abbrev x96 : Sec := States.TX.Code.Tbc.«s2.205»
noncomputable abbrev x97 : Sec := States.TX.Code.Tbc.«s2.206»
noncomputable abbrev x98 : Sec := States.TX.Code.Tbc.«s2.207»
noncomputable abbrev x99 : Sec := States.TX.Code.Tbc.«s2.209»
noncomputable abbrev x100 : Sec := States.TX.Code.Tbc.«s2.210»
noncomputable abbrev x101 : Sec := States.TX.Code.Tbc.«s2.301»
noncomputable abbrev x102 : Sec := States.TX.Code.Tbc.«s2.302»
noncomputable abbrev x103 : Sec := States.TX.Code.Tbc.«s2.303»
noncomputable abbrev x104 : Sec := States.TX.Code.Tbc.«s2.304»
noncomputable abbrev x105 : Sec := States.TX.Code.Tbc.«s2.305»
noncomputable abbrev x106 : Sec := States.TX.Code.Tbc.«s2.306»
noncomputable abbrev x107 : Sec := States.TX.Code.Tbc.«s2.307»
noncomputable abbrev x108 : Sec := States.TX.Code.Tbc.«s2.308»
noncomputable abbrev x109 : Sec := States.TX.Code.Tbc.«s2.309»
noncomputable abbrev x110 : Sec := States.TX.Code.Tbc.«s2.310»
noncomputable abbrev x111 : Sec := States.TX.Code.Tbc.«s2.311»
noncomputable abbrev x112 : Sec := States.TX.Code.Tbc.«s2.312»
noncomputable abbrev x113 : Sec := States.TX.Code.Tbc.«s2.313»
noncomputable abbrev x114 : Sec := States.TX.Code.Tbc.«s2.314»
noncomputable abbrev x115 : Sec := States.TX.Code.Tbc.«s2.315»
noncomputable abbrev x116 : Sec := States.TX.Code.Tbc.«s2.316»
noncomputable abbrev x117 : Sec := States.TX.Code.Tbc.«s2.317»
noncomputable abbrev x118 : Sec := States.TX.Code.Tbc.«s2.318»
noncomputable abbrev x119 : Sec := States.TX.Code.Tbc.«s2.319»

noncomputable def c_s16_106 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "a", some 0⟩, [⟨.duty, "plaintiff", "bring mark cancellation or mandamus action", [], [], "", "", "district court Travis County", [], ""⟩,
        ⟨.procedure, "district court", "base registration mandamus solely on record", [], [], "", "", "Travis County", [], ""⟩], true⟩,
    ⟨⟨x0, "b", some 1⟩, [⟨.prohibition, "parties", "make secretary of state a party", [], [], "", "", "cancellation action", [], ""⟩,
        ⟨.duty, "court clerk", "notify secretary of state of complaint", [], [], "", "", "cancellation action", [], ""⟩,
        ⟨.right, "secretary of state", "intervene in cancellation action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "c", some 2⟩, [⟨.permission, "plaintiff", "serve process on secretary of state", [], [], "", "", "action against nonresident registrant", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s16_107 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.effect, "registration under chapter", "does not affect prior common law rights", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "acquire common law rights against registrant", ["registration in force", "mark not abandoned"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s17_01 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], true⟩,
    ⟨⟨x2, "1", some 0⟩, [⟨.definition, "container", "includes bale, barrel, bottle, box, cask", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.definition, "proprietary mark", "includes identifying word, name, symbol, device", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s17_08 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "a", some 0⟩, [], true⟩,
    ⟨⟨x3, "a/1", some 1⟩, [⟨.definition, "commercial purpose", "purpose intended to result in profit", [], ["paragraphs (A) through (F)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "a/1/A", some 2⟩, [], true⟩,
    ⟨⟨x3, "a/1/B", some 3⟩, [], true⟩,
    ⟨⟨x3, "a/1/C", some 4⟩, [], true⟩,
    ⟨⟨x3, "a/1/D", some 5⟩, [], true⟩,
    ⟨⟨x3, "a/1/E", some 6⟩, [], true⟩,
    ⟨⟨x3, "a/1/F", some 7⟩, [], true⟩,
    ⟨⟨x3, "a/2", some 8⟩, [⟨.definition, "representation of the state seal", "includes deceptively similar nonexact representation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "a/3", some 9⟩, [⟨.definition, "official use", "use of seal in state function", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "a/4", some 10⟩, [⟨.definition, "state function", "state governmental activity authorized by law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "a/5", some 11⟩, [⟨.definition, "state seal", "seal, reverse, and arms under Government Code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b", some 12⟩, [], true⟩,
    ⟨⟨x3, "b/1", some 13⟩, [⟨.prohibition, "person", "use state seal to advertise property", [], ["as provided by section"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b/2", some 14⟩, [⟨.prohibition, "person", "use state seal for commercial purpose", [], ["as provided by section"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "c", some 15⟩, [⟨.permission, "person", "use seal representation for commercial purpose", ["person obtains license"], [], "", "", "", [], ""⟩,
        ⟨.power, "secretary of state", "issue seal license to applicant", ["fees paid", "best interests of state"], [], "", "", "", [], ""⟩,
        ⟨.effect, "license", "expires one year after issuance; renewable", [], [], "", "1 year", "", [], ""⟩], true⟩,
    ⟨⟨x3, "d", some 16⟩, [⟨.power, "secretary of state", "adopt rules on seal use", [], [], "", "", "Chapter 2001 Government Code", [], ""⟩], true⟩,
    ⟨⟨x3, "e", some 17⟩, [⟨.effect, "application fee", "is $35", [], [], "", "$35", "", [], ""⟩,
        ⟨.effect, "license fee", "is $250 for original or renewal", [], [], "", "$250", "", [], ""⟩,
        ⟨.duty, "licensee", "pay 3 percent royalty above $5,000", [], [], "", "3 percent; over $5,000", "", [], ""⟩], true⟩,
    ⟨⟨x3, "f", some 18⟩, [⟨.duty, "licensee", "maintain records of seal use", [], [], "", "", "", [], ""⟩,
        ⟨.power, "secretary of state", "examine licensee records during business hours", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee", "display license conspicuously in place of business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "g", some 19⟩, [⟨.power, "secretary of state", "suspend or revoke seal license", [], [], "", "", "", [], ""⟩,
        ⟨.power, "secretary of state", "bring civil action to enjoin violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "h", some 20⟩, [⟨.exemption, "person", "reproducing official document bearing seal", ["complete form", "related purpose"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "h/1", some 21⟩, [], true⟩,
    ⟨⟨x3, "h/2", some 22⟩, [], true⟩,
    ⟨⟨x3, "i", some 23⟩, [⟨.penalty, "violator of subsection (b)", "Class C misdemeanor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "j", some 24⟩, [⟨.penalty, "violator of subsection (b)", "separate offense each day", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24]⟩

noncomputable def c_s17_11 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "a", some 0⟩, [⟨.definition, "wholesaler", "person selling for resale not consuming purchaser", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b", some 1⟩, [⟨.prohibition, "person", "wilfully misrepresent business nature in selling", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "c", some 2⟩, [⟨.prohibition, "person", "wilfully misrepresent ownership for going-out-of-business sale", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "advertiser", "state correct owner name and address", [], [], "", "", "liquidation, auction, or closing sale", [], ""⟩], true⟩,
    ⟨⟨x4, "d", some 3⟩, [⟨.penalty, "violator", "misdemeanor fine $100 to $500", [], [], "", "$100 to $500", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s17_12 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "a", some 0⟩, [], true⟩,
    ⟨⟨x5, "a/1", some 1⟩, [⟨.prohibition, "person", "disseminate known misrepresentation to sell property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "a/2", some 2⟩, [⟨.prohibition, "person", "disseminate known misrepresentation to induce contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b", some 3⟩, [⟨.prohibition, "person", "solicit advertising without written organization permission", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person", "distribute publication purporting official representation without authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "c", some 4⟩, [⟨.effect, "person's proprietary mark", "prima facie evidence person disseminated statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "d", some 5⟩, [⟨.penalty, "violator", "misdemeanor fine $10 to $200", [], [], "", "$10 to $200", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s17_29 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "a", some 0⟩, [⟨.definition, "container", "includes drink-dispensing fountain", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b", some 1⟩, [], true⟩,
    ⟨⟨x6, "b/1", some 2⟩, [⟨.prohibition, "person", "fill reusable container for commercial purpose", [], ["owner agrees"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b/2", some 3⟩, [⟨.prohibition, "person", "deface or remove proprietary mark", [], ["owner agrees"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b/3", some 4⟩, [⟨.prohibition, "person", "refuse to return reusable container", [], ["owner agrees", "i:owner requests return"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "c", some 5⟩, [], true⟩,
    ⟨⟨x6, "c/1", some 6⟩, [⟨.effect, "wilful possession without permission", "prima facie evidence of violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "c/2", some 7⟩, [⟨.effect, "wilful use or disposition without permission", "prima facie evidence of violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "c/3", some 8⟩, [⟨.effect, "wilful damaging or destroying reusable container", "prima facie evidence of violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "d", some 9⟩, [⟨.effect, "proprietary mark on container", "prima facie evidence of ownership", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "e", some 10⟩, [], true⟩,
    ⟨⟨x6, "e/1", some 11⟩, [⟨.penalty, "violator of subsection (b)", "misdemeanor fine $25 to $50", [], [], "", "$25 to $50; s:drink-dispensing fountain", "", [], ""⟩], true⟩,
    ⟨⟨x6, "e/2", some 12⟩, [⟨.penalty, "violator of subsection (b)", "misdemeanor fine $5 to $10", [], [], "", "$5 to $10; s:other container", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s17_30 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "a", some 0⟩, [⟨.definition, "dairy container", "includes butter box, cans, bottles, jars", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b", some 1⟩, [], true⟩,
    ⟨⟨x7, "b/1", some 2⟩, [⟨.prohibition, "person", "fill, damage, or destroy dairy container", [], ["owner consents"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b/2", some 3⟩, [⟨.prohibition, "person", "wilfully refuse to return dairy container", [], ["owner consents", "i:owner requests return"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "c", some 4⟩, [], true⟩,
    ⟨⟨x7, "c/1", some 5⟩, [⟨.prohibition, "person", "deface or remove proprietary mark", [], ["owner's written consent"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "c/2", some 6⟩, [⟨.prohibition, "person", "substitute proprietary mark on dairy container", [], ["owner's written consent"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "d", some 7⟩, [⟨.effect, "proprietary mark on dairy container", "prima facie evidence of ownership", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "e", some 8⟩, [⟨.penalty, "violator", "misdemeanor fine $10 to $100", [], [], "", "$10 to $100", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s17_31 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "a", some 0⟩, [], true⟩,
    ⟨⟨x8, "a/1", some 1⟩, [⟨.definition, "bakery basket or tray", "wire or plastic container for bakery products", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "a/2", some 2⟩, [⟨.definition, "container", "container used to transport products", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "a/3", some 3⟩, [⟨.definition, "dairy case", "container holding 16 quarts or more", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "a/4", some 4⟩, [⟨.definition, "egg basket", "permanent container holding four dozen eggs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "a/5", some 5⟩, [⟨.definition, "laundry cart", "wheeled basket used in laundry establishment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "a/6", some 6⟩, [⟨.definition, "name or mark", "permanently affixed or stamped identifying mark", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "a/7", some 7⟩, [⟨.definition, "parking area", "property provided by retailer for customer parking", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "a/8", some 8⟩, [⟨.definition, "poultry box", "permanent container used to transport poultry", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "a/9", some 9⟩, [⟨.definition, "shopping cart", "wheeled basket used in retail establishment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b", some 10⟩, [⟨.right, "cart or container owner", "adopt and use name or mark", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "c", some 11⟩, [], true⟩,
    ⟨⟨x8, "c/1", some 12⟩, [⟨.prohibition, "person", "use another's marked container outside premises", [], ["authorized by owner"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "c/2", some 13⟩, [⟨.prohibition, "person", "sell another's marked container", [], ["authorized by owner"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "c/3", some 14⟩, [⟨.prohibition, "person", "deface or remove mark on container", [], ["written consent of owner"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "d", some 15⟩, [⟨.prohibition, "carrier", "receive or transport marked container", [], ["farm transport", "carrier possesses invoice"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "e", some 16⟩, [⟨.prohibition, "person", "remove marked container from premises", [], ["legally authorized", "i:marked", "warning notice displayed"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "e/1", some 17⟩, [], true⟩,
    ⟨⟨x8, "e/2", some 18⟩, [], true⟩,
    ⟨⟨x8, "f", some 19⟩, [], true⟩,
    ⟨⟨x8, "f/1", some 20⟩, [⟨.prohibition, "person", "remove cart with intent to deprive", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "f/2", some 21⟩, [⟨.prohibition, "person", "remove cart without written authorization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "f/3", some 22⟩, [⟨.prohibition, "person", "possess cart outside premises without permission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "f/4", some 23⟩, [⟨.prohibition, "person", "remove, obliterate, or alter cart markings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "g", some 24⟩, [⟨.effect, "deposit on cart or container", "not considered a sale", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "h", some 25⟩, [⟨.penalty, "violator of section", "Class C misdemeanor each violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "i", some 26⟩, [⟨.exemption, "owner or person with written consent", "provisions of section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26]⟩

noncomputable def c_s17_41 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.definition, "Deceptive Trade Practices-Consumer Protection Act", "short title of subchapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s17_42 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "a", some 0⟩, [⟨.effect, "consumer waiver of subchapter", "unenforceable and void", [], ["written, equal bargaining, attorney representation"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x10, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x10, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x10, "b", some 4⟩, [⟨.effect, "waiver", "ineffective if defendant identified counsel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "c", some 5⟩, [⟨.procedure, "waiver", "conspicuous bold-face at least 10 points", [], [], "", "at least 10 points", "", [], ""⟩,
        ⟨.procedure, "waiver", "identified by specified heading", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "waiver", "in substantially statutory form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "c/1", some 6⟩, [], true⟩,
    ⟨⟨x10, "c/2", some 7⟩, [], true⟩,
    ⟨⟨x10, "c/3", some 8⟩, [], true⟩,
    ⟨⟨x10, "d", some 9⟩, [⟨.permission, "parties", "modify waiver for specified rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "e", some 10⟩, [⟨.effect, "signed consumer waiver", "no defense to attorney general action", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s17_43 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.effect, "subchapter provisions", "are not exclusive; remedies cumulative", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "party", "recover damages and penalties under both laws", [], [], "", "", "same act or practice", [], ""⟩,
        ⟨.effect, "violation of another law", "not alone violation of this subchapter", [], [], "", "", "", [], ""⟩,
        ⟨.power, "political subdivisions", "deal with deceptive trade practices", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s17_44 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "a", some 0⟩, [⟨.purpose, "subchapter", "protect consumers against deceptive business practices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b", some 1⟩, [⟨.effect, "Property Code Chapter 27", "prevails to extent of conflict", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s17_45 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [], true⟩,
    ⟨⟨x13, "1", some 0⟩, [⟨.definition, "goods", "tangible chattels or real property purchased", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [⟨.definition, "services", "work, labor, or service purchased", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3", some 2⟩, [⟨.definition, "person", "individual, partnership, corporation, association, group", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "4", some 3⟩, [⟨.definition, "consumer", "entity seeking or acquiring goods; excludes $25M", [], [], "", "$25 million", "", [], ""⟩], true⟩,
    ⟨⟨x13, "5", some 4⟩, [⟨.definition, "unconscionable action or course of action", "act taking advantage to grossly unfair degree", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "6", some 5⟩, [⟨.definition, "trade and commerce", "advertising, offering, sale, lease, distribution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "7", some 6⟩, [⟨.definition, "documentary material", "original or copy of recorded information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "8", some 7⟩, [⟨.definition, "consumer protection division", "consumer protection division of attorney general", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "9", some 8⟩, [⟨.definition, "knowingly", "actual awareness of falsity or deception", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "10", some 9⟩, [⟨.definition, "business consumer", "entity acquiring goods for commercial use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "11", some 10⟩, [⟨.definition, "economic damages", "compensatory damages for pecuniary loss", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "12", some 11⟩, [⟨.definition, "residence", "single-family, duplex, triplex, quadruplex, condo unit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "12/A", some 12⟩, [], true⟩,
    ⟨⟨x13, "12/B", some 13⟩, [], true⟩,
    ⟨⟨x13, "13", some 14⟩, [⟨.definition, "intentionally", "actual awareness with intent consumer rely", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "14", some 15⟩, [⟨.definition, "vehicle protection product", "product installed to prevent loss or damage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "14/A", some 16⟩, [], true⟩,
    ⟨⟨x13, "14/A/i", some 17⟩, [], true⟩,
    ⟨⟨x13, "14/A/i/a", some 18⟩, [], true⟩,
    ⟨⟨x13, "14/A/i/b", some 19⟩, [], true⟩,
    ⟨⟨x13, "14/A/ii", some 20⟩, [], true⟩,
    ⟨⟨x13, "14/B", some 21⟩, [], true⟩,
    ⟨⟨x13, "15", some 22⟩, [⟨.definition, "warrantor", "contractual obligor on vehicle protection product", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "16", some 23⟩, [⟨.definition, "loss of or damage to the vehicle", "includes unreimbursed incidental expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "17", some 24⟩, [⟨.definition, "building materials", "lumber, windows, and construction materials", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24]⟩

noncomputable def c_s17_46 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "a", some 0⟩, [⟨.prohibition, "any person", "false, misleading, or deceptive acts in commerce", [], [], "", "", "", [], ""⟩,
        ⟨.power, "consumer protection division", "bring action under designated code sections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b", some 1⟩, [], true⟩,
    ⟨⟨x14, "b/1", some 2⟩, [⟨.definition, "false, misleading, or deceptive acts", "passing off goods or services as another's", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b/2", some 3⟩, [⟨.definition, "false, misleading, or deceptive acts", "causing confusion about source, sponsorship, or certification", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "consider relevant decisions of other jurisdictions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b/3", some 4⟩, [⟨.definition, "false, misleading, or deceptive acts", "causing confusion about affiliation, connection, or certification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b/4", some 5⟩, [⟨.definition, "false, misleading, or deceptive acts", "using deceptive designations of geographic origin", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b/5", some 6⟩, [⟨.definition, "false, misleading, or deceptive acts", "misrepresenting sponsorship, characteristics, ingredients, uses, or affiliation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b/6", some 7⟩, [⟨.definition, "false, misleading, or deceptive acts", "representing deteriorated or used goods as original", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b/7", some 8⟩, [⟨.definition, "false, misleading, or deceptive acts", "misrepresenting standard, quality, grade, style, or model", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b/8", some 9⟩, [⟨.definition, "false, misleading, or deceptive acts", "disparaging another's goods, services, or business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b/9", some 10⟩, [⟨.definition, "false, misleading, or deceptive acts", "advertising goods or services with intent not to sell", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b/10", some 11⟩, [⟨.definition, "false, misleading, or deceptive acts", "advertising without intent to supply reasonable demand", [], ["disclosed limitation of quantity"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b/11", some 12⟩, [⟨.definition, "false, misleading, or deceptive acts", "misrepresenting reasons for or amounts of price reductions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b/12", some 13⟩, [⟨.definition, "false, misleading, or deceptive acts", "representing agreement confers rights or remedies it lacks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b/13", some 14⟩, [⟨.definition, "false, misleading, or deceptive acts", "knowingly misrepresenting need for parts or repair service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b/14", some 15⟩, [⟨.definition, "false, misleading, or deceptive acts", "misrepresenting agent authority to negotiate final terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b/15", some 16⟩, [⟨.definition, "false, misleading, or deceptive acts", "basing repair charge on warranty without itemizing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b/16", some 17⟩, [⟨.definition, "false, misleading, or deceptive acts", "disconnecting, turning back, or resetting vehicle odometer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b/17", some 18⟩, [⟨.definition, "false, misleading, or deceptive acts", "fraudulently advertising going-out-of-business sale", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b/18", some 19⟩, [⟨.definition, "false, misleading, or deceptive acts", "unauthorized health discount prescription drug card", [], ["conditions in A through C met"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b/18/A", some 20⟩, [⟨.procedure, "false, misleading, or deceptive acts", "discount authorized by agreement or membership", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b/18/B", some 21⟩, [⟨.procedure, "false, misleading, or deceptive acts", "seller does not represent card provides insurance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b/18/C", some 22⟩, [⟨.procedure, "false, misleading, or deceptive acts", "discount is not false or misleading", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b/19", some 23⟩, [⟨.definition, "false, misleading, or deceptive acts", "using chain referral sales plan contingent on events", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b/20", some 24⟩, [⟨.definition, "false, misleading, or deceptive acts", "misrepresenting guaranty or warranty rights or remedies", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "subchapter", "does not expand implied warranty of merchantability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b/21", some 25⟩, [⟨.definition, "false, misleading, or deceptive acts", "promoting pyramid promotional scheme", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b/22", some 26⟩, [⟨.definition, "false, misleading, or deceptive acts", "misrepresenting that work performed or parts replaced", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b/23", some 27⟩, [⟨.definition, "false, misleading, or deceptive acts", "filing debt suit in improper county", [], ["person had no reason to know venue"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b/24", some 28⟩, [⟨.definition, "false, misleading, or deceptive acts", "failing to disclose material information inducing transaction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b/25", some 29⟩, [⟨.definition, "false, misleading, or deceptive acts", "improperly using corporation or incorporated in name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b/26", some 30⟩, [⟨.definition, "false, misleading, or deceptive acts", "selling or promoting ineligible annuity contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b/27", some 31⟩, [], true⟩,
    ⟨⟨x14, "b/27/A", some 32⟩, [⟨.definition, "false, misleading, or deceptive acts", "selling necessities at exorbitant price during disaster", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b/27/B", some 33⟩, [⟨.definition, "false, misleading, or deceptive acts", "demanding exorbitant price for necessities during disaster", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b/28", some 34⟩, [⟨.definition, "false, misleading, or deceptive acts", "translating legal titles into foreign language deceptively", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b/29", some 35⟩, [], true⟩,
    ⟨⟨x14, "b/29/A", some 36⟩, [⟨.definition, "false, misleading, or deceptive acts", "distributing solicitation deceptively claiming government entity source", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b/29/B", some 37⟩, [⟨.definition, "false, misleading, or deceptive acts", "distributing solicitation resembling government criminal penalty notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b/30", some 38⟩, [⟨.definition, "false, misleading, or deceptive acts", "distributing negotiable-instrument-like solicitation lacking specimen notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b/31", some 39⟩, [], true⟩,
    ⟨⟨x14, "b/31/A", some 40⟩, [⟨.definition, "false, misleading, or deceptive acts", "deceptive representation about synthetic controlled substance analogue", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b/31/B", some 41⟩, [⟨.definition, "false, misleading, or deceptive acts", "causing confusion as to synthetic substance effects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b/32", some 42⟩, [⟨.definition, "false, misleading, or deceptive acts", "public insurance adjuster soliciting attorney employment", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "subdivision", "does not prohibit recommending particular attorney", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b/33", some 43⟩, [], true⟩,
    ⟨⟨x14, "b/33/A", some 44⟩, [⟨.definition, "false, misleading, or deceptive acts", "operating massage establishment violating state licensing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b/33/B", some 45⟩, [⟨.definition, "false, misleading, or deceptive acts", "operating massage establishment violating local licensing ordinance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b/34", some 46⟩, [⟨.definition, "false, misleading, or deceptive acts", "vehicle protection warrantor using insurance descriptive terms", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "courts", "be guided by FTC interpretations", [], [], "", "", "suits under Section 17.47", [], ""⟩], true⟩,
    ⟨⟨x14, "d", some 50⟩, [⟨.effect, "false, misleading, or deceptive acts", "limited to enumerated subdivisions of (b)", [], [], "", "", "relief under Section 17.50(a)(1)", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 50]⟩

noncomputable def c_s17_461 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "a", some 0⟩, [], true⟩,
    ⟨⟨x15, "a/1", some 1⟩, [⟨.definition, "compensation", "money, financial benefit, or other value", [], ["payment based on sale for actual use"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "a/2", some 2⟩, [⟨.definition, "consideration", "payment of cash or product purchase", [], ["subdivisions A through C"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "a/2/A", some 3⟩, [⟨.exemption, "consideration", "purchase of product furnished at cost", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "a/2/B", some 4⟩, [⟨.exemption, "consideration", "purchase of product under compliant repurchase agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "a/2/C", some 5⟩, [⟨.exemption, "consideration", "time and effort spent pursuing sales or recruiting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "a/3", some 6⟩, [⟨.definition, "participate", "contributing money without promoting, organizing, or operating", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "a/4", some 7⟩, [⟨.definition, "product", "good, service, or intangible property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "a/5", some 8⟩, [], true⟩,
    ⟨⟨x15, "a/5/A", some 9⟩, [⟨.definition, "promoting a pyramid promotional scheme", "inducing or attempting to induce participation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "a/5/B", some 10⟩, [⟨.definition, "promoting a pyramid promotional scheme", "assisting another in inducing participation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "a/6", some 11⟩, [⟨.definition, "pyramid promotional scheme", "plan paying compensation derived primarily from recruitment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b", some 12⟩, [⟨.procedure, "repurchase agreement", "terms required to qualify under Subsection (a)(2)(B)", [], [], "within first anniversary of purchase", "at least 90 percent", "", [], ""⟩,
        ⟨.effect, "discontinued product", "considered resalable if unused and timely returned", [], ["disclosed as nonreturnable before purchase"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "c", some 13⟩, [⟨.penalty, "person", "state jail felony", ["contrives, operates, advertises, or promotes pyramid scheme"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "d", some 14⟩, [⟨.effect, "pyramid promotional scheme offense", "franchise involvement is not a defense", ["emphasis is on selling additional franchises"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s17_462 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "a", some 0⟩, [⟨.prohibition, "person", "misrepresent geographical location of floral business", [], [], "", "50 percent or more gross income", "", [], ""⟩], true⟩,
    ⟨⟨x16, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x16, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x16, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x16, "b", some 4⟩, [⟨.effect, "person", "considered to misrepresent floral business location", ["subdivisions 1, 2, and 3 met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b/1", some 5⟩, [], true⟩,
    ⟨⟨x16, "b/2", some 6⟩, [], true⟩,
    ⟨⟨x16, "b/3", some 7⟩, [], true⟩,
    ⟨⟨x16, "b/3/A", some 8⟩, [], true⟩,
    ⟨⟨x16, "b/3/B", some 9⟩, [], true⟩,
    ⟨⟨x16, "c", some 10⟩, [⟨.permission, "person", "list business with different geographical name", ["listing contains conspicuous municipal location notice"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "d", some 11⟩, [⟨.exemption, "publisher or aggregator or ISP", "provisions of this section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "d/1", some 12⟩, [], true⟩,
    ⟨⟨x16, "d/2", some 13⟩, [], true⟩,
    ⟨⟨x16, "d/3", some 14⟩, [], true⟩,
    ⟨⟨x16, "d/4", some 15⟩, [], true⟩,
    ⟨⟨x16, "d/5", some 16⟩, [], true⟩,
    ⟨⟨x16, "e", some 17⟩, [⟨.effect, "section", "creates duty only on advertised business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "f", some 18⟩, [⟨.effect, "violation of section", "deceptive act subject to subchapter remedies", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s17_4625 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "a", some 0⟩, [], true⟩,
    ⟨⟨x17, "a/1", some 1⟩, [⟨.definition, "designated disaster period", "period beginning on earliest of disaster dates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "a/1/A", some 2⟩, [], true⟩,
    ⟨⟨x17, "a/1/B", some 3⟩, [], true⟩,
    ⟨⟨x17, "a/1/B/i", some 4⟩, [], true⟩,
    ⟨⟨x17, "a/1/B/ii", some 5⟩, [], true⟩,
    ⟨⟨x17, "a/2", some 6⟩, [⟨.definition, "designated disaster period", "period ending 30 days after declaration ends", [], [], "30 days after declaration ends", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b", some 7⟩, [⟨.effect, "Section 17.46(b)(27)", "applies only during designated disaster period", [], [], "", "", "in this state", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s17_463 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "a", some 0⟩, [⟨.effect, "section", "applies only to Section 17.46(b)(31) acts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b", some 1⟩, [⟨.power, "district or county attorney", "bring action under designated sections", [], ["Subsection (e)", "as otherwise provided"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "c", some 2⟩, [⟨.duty, "district or county attorney", "file voluntary compliance assurance in district court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "d", some 3⟩, [⟨.duty, "district or county attorney", "file civil investigative demand petition in district court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "e", some 4⟩, [⟨.power, "district or county attorney", "act so long as division does not intend", [], [], "on or after 90 days after notice", "", "", [], ""⟩,
        ⟨.duty, "consumer protection division", "provide assistance upon request; give notice of intent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "f", some 5⟩, [], true⟩,
    ⟨⟨x18, "f/1", some 6⟩, [⟨.appropriation, "comptroller", "50 percent to basic civil legal services", [], [], "", "50 percent of collected funds", "", [], ""⟩], true⟩,
    ⟨⟨x18, "f/2", some 7⟩, [⟨.appropriation, "county", "50 percent deposited into segregated account", [], [], "", "50 percent of collected funds", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s17_464 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "a", some 0⟩, [], true⟩,
    ⟨⟨x19, "a/1", some 1⟩, [⟨.definition, "emergency care", "services evaluating and stabilizing acute severe conditions", [], ["conditions (A) through (E)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "a/1/A", some 2⟩, [], true⟩,
    ⟨⟨x19, "a/1/B", some 3⟩, [], true⟩,
    ⟨⟨x19, "a/1/C", some 4⟩, [], true⟩,
    ⟨⟨x19, "a/1/D", some 5⟩, [], true⟩,
    ⟨⟨x19, "a/1/E", some 6⟩, [], true⟩,
    ⟨⟨x19, "a/2", some 7⟩, [], true⟩,
    ⟨⟨x19, "a/2/A", some 8⟩, [⟨.definition, "emergency facility", "licensed freestanding emergency facility or nonparticipating hospital", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "a/2/A/i", some 9⟩, [], true⟩,
    ⟨⟨x19, "a/2/A/ii", some 10⟩, [], true⟩,
    ⟨⟨x19, "a/2/B", some 11⟩, [⟨.exemption, "emergency facility", "qualifying newly operating hospital seeking federal accreditation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "a/2/B/i", some 12⟩, [], true⟩,
    ⟨⟨x19, "a/2/B/ii", some 13⟩, [], true⟩,
    ⟨⟨x19, "a/2/B/iii", some 14⟩, [], true⟩,
    ⟨⟨x19, "b", some 15⟩, [⟨.definition, "false, misleading, or deceptive acts", "emergency facility charging unconscionable price", [], [], "", "", "Section 17.46(a)", [], ""⟩], true⟩,
    ⟨⟨x19, "b/1", some 16⟩, [], true⟩,
    ⟨⟨x19, "b/2", some 17⟩, [], true⟩,
    ⟨⟨x19, "c", some 18⟩, [⟨.prohibition, "consumer protection division", "bring action under Section 17.47", ["price under 200 percent average charge"], ["Subsection (d)"], "", "", "", [], ""⟩,
        ⟨.prohibition, "consumer protection division", "use urgent care or physician practice data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "d", some 19⟩, [⟨.power, "attorney general", "adopt rules designating alternate charge data source", ["division unable to obtain statutory data"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "e", some 20⟩, [⟨.power, "consumer protection division", "request recovery of fees, costs, and expenses", [], [], "", "", "", [], ""⟩,
        ⟨.power, "trier of fact", "award attorney fees, costs, and expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "e/1", some 21⟩, [], true⟩,
    ⟨⟨x19, "e/2", some 22⟩, [], true⟩,
    ⟨⟨x19, "f", some 23⟩, [⟨.prohibition, "private party", "bring private cause of action under section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23]⟩

noncomputable def c_s17_47 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "a", some 0⟩, [⟨.power, "consumer protection division", "bring action to restrain unlawful practice", ["reason to believe violation", "public interest"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "consumer protection division", "notify person court action under consideration", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "consumer protection division", "contact person informing of unlawful conduct", [], ["evasion or destroyed records or emergency"], "at least seven days prior", "", "", [], ""⟩,
        ⟨.effect, "cessation of conduct", "does not render action moot", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b", some 1⟩, [⟨.procedure, "action under subsection a", "commenced in designated county district court", [], [], "", "", "", [], ""⟩,
        ⟨.power, "district court", "issue temporary restraining orders or injunctions", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "injunctive relief", "issued without bond", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "c", some 2⟩, [], true⟩,
    ⟨⟨x20, "c/1", some 3⟩, [⟨.penalty, "defendant", "civil penalty up to $10,000 per violation", [], [], "", "max $10,000", "", [], ""⟩], true⟩,
    ⟨⟨x20, "c/2", some 4⟩, [⟨.penalty, "defendant", "additional civil penalty up to $250,000", ["targeted consumer 65 or older"], [], "", "max $250,000", "", [], ""⟩], true⟩,
    ⟨⟨x20, "d", some 5⟩, [⟨.power, "court", "make orders compensating actual damages or restitution", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "damages", "exclude damages incurred over two years prior", [], [], "two years prior to action", "", "", [], ""⟩,
        ⟨.power, "court", "appoint receiver or sequester assets", ["restitution unpaid within three months"], [], "within three months", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "e", some 6⟩, [⟨.penalty, "violator of injunction", "civil penalty up to $10,000 per violation", [], [], "", "max $10,000 per violation; max $50,000", "", [], ""⟩,
        ⟨.duty, "court", "consider procedures adapted to insure compliance", [], [], "", "", "determining injunction violation", [], ""⟩,
        ⟨.effect, "district court issuing injunction", "retains jurisdiction", [], [], "", "", "", [], ""⟩,
        ⟨.power, "division or prosecutor", "petition for recovery of civil penalties", ["county attorney gives prior notice"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "f", some 7⟩, [⟨.effect, "order awarding civil penalties", "applies only to prior injunction violations", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "subsequent violations", "subject to Subsection (e) penalties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "g", some 8⟩, [], true⟩,
    ⟨⟨x20, "g/1", some 9⟩, [⟨.duty, "trier of fact", "consider seriousness of violation", [], [], "", "", "determining penalty under Subsection c", [], ""⟩], true⟩,
    ⟨⟨x20, "g/2", some 10⟩, [⟨.duty, "trier of fact", "consider history of previous violations", [], [], "", "", "determining penalty under Subsection c", [], ""⟩], true⟩,
    ⟨⟨x20, "g/3", some 11⟩, [⟨.duty, "trier of fact", "consider amount necessary to deter", [], [], "", "", "determining penalty under Subsection c", [], ""⟩], true⟩,
    ⟨⟨x20, "g/4", some 12⟩, [⟨.duty, "trier of fact", "consider economic effect on defendant", [], [], "", "", "determining penalty under Subsection c", [], ""⟩], true⟩,
    ⟨⟨x20, "g/5", some 13⟩, [⟨.duty, "trier of fact", "consider knowledge of illegality", [], [], "", "", "determining penalty under Subsection c", [], ""⟩], true⟩,
    ⟨⟨x20, "g/6", some 14⟩, [⟨.duty, "trier of fact", "consider any other matter justice requires", [], [], "", "", "determining penalty under Subsection c", [], ""⟩], true⟩,
    ⟨⟨x20, "h", some 15⟩, [⟨.effect, "consumer protection division", "acts for state without attorney-client relationship", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s17_48 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "a", some 0⟩, [⟨.duty, "district and county attorneys", "lend requested assistance to division", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b", some 1⟩, [⟨.power, "district or county attorney", "institute and prosecute injunctive actions", ["prior written notice", "complied prior contact"], [], "", "", "", [], ""⟩,
        ⟨.duty, "consumer protection division", "assist prosecutor in action upon request", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "district or county attorney", "make full report to division", ["action prosecuted alone"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "district or county attorney", "bring action against licensed insurer/agent", [], ["requested in writing by State Board/Commissioner"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "c", some 2⟩, [⟨.effect, "civil penalty", "three-fourths paid to county", ["violation of Section 17.46(b)(28)"], [], "", "3/4 of penalty", "", [], ""⟩], true⟩,
    ⟨⟨x21, "d", some 3⟩, [⟨.exemption, "district or county attorney", "obtain division permission to prosecute", ["Section 17.46(b)(28)", "prior written notice"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s17_49 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "a", some 0⟩, [⟨.exemption, "advertising medium owner or employees", "subchapter provisions", [], ["knowledge of deception or financial interest"], "", "", "", [], ""⟩,
        ⟨.definition, "financial interest", "expectation directly resulting from advertisement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b", some 1⟩, [⟨.exemption, "person", "subchapter provisions", ["acts authorized by FTC rules"], [], "", "", "", [], ""⟩,
        ⟨.effect, "subchapter provisions", "apply to acts not specifically authorized", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "c", some 2⟩, [⟨.exemption, "person", "claim for professional service damages", [], ["Subdivisions (1) through (5)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "c/1", some 3⟩, [⟨.effect, "professional service exemption", "inapplicable to material fact express misrepresentation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "c/2", some 4⟩, [⟨.effect, "professional service exemption", "inapplicable to failure to disclose information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "c/3", some 5⟩, [⟨.effect, "professional service exemption", "inapplicable to unconscionable action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "c/4", some 6⟩, [⟨.effect, "professional service exemption", "inapplicable to breach of express warranty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "c/5", some 7⟩, [⟨.effect, "professional service exemption", "inapplicable to Section 17.46(b)(26) violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "d", some 8⟩, [⟨.effect, "Subsection (c)", "applies to service provider and vicarious entities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "e", some 9⟩, [⟨.exemption, "claimant", "subchapter provisions for bodily injury/death/mental anguish", [], ["Section 17.50(b) and (h)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "f", some 10⟩, [⟨.exemption, "written contract claim", "subchapter provisions", ["consideration over $100,000", "counsel", "non-residence"], [], "", "over $100,000", "", [], ""⟩], true⟩,
    ⟨⟨x22, "f/1", some 11⟩, [], true⟩,
    ⟨⟨x22, "f/2", some 12⟩, [], true⟩,
    ⟨⟨x22, "f/3", some 13⟩, [], true⟩,
    ⟨⟨x22, "g", some 14⟩, [⟨.exemption, "transaction claim", "subchapter provisions", ["consideration over $500,000", "non-residence"], [], "", "over $500,000", "", [], ""⟩], true⟩,
    ⟨⟨x22, "h", some 15⟩, [⟨.effect, "violator of Section 17.46(b)(26)", "jointly and severally liable", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "exemplary damages", "awarded in event of fraud or malice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "i", some 16⟩, [⟨.exemption, "broker or salesperson licensee", "subchapter provisions for professional acts", [], ["Subdivisions (1) through (3)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "i/1", some 17⟩, [⟨.effect, "broker exemption", "inapplicable to material fact express misrepresentation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "i/2", some 18⟩, [⟨.effect, "broker exemption", "inapplicable to failure to disclose information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "i/3", some 19⟩, [⟨.effect, "broker exemption", "inapplicable to unconscionable action", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s17_50 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "a", some 0⟩, [], true⟩,
    ⟨⟨x23, "a/1", some 1⟩, [⟨.right, "consumer", "maintain action for damages", ["enumerated deceptive act relied upon"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "a/1/A", some 2⟩, [], true⟩,
    ⟨⟨x23, "a/1/B", some 3⟩, [], true⟩,
    ⟨⟨x23, "a/2", some 4⟩, [⟨.right, "consumer", "maintain action for damages", ["warranty breach producing cause"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "a/3", some 5⟩, [⟨.right, "consumer", "maintain action for damages", ["unconscionable action producing cause"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "a/4", some 6⟩, [⟨.right, "consumer", "maintain action for damages", ["Insurance Code Chapter 541 violation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b", some 7⟩, [], true⟩,
    ⟨⟨x23, "b/1", some 8⟩, [⟨.right, "prevailing consumer", "recover economic damages, mental anguish, treble damages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b/2", some 9⟩, [⟨.right, "prevailing consumer", "obtain order enjoining acts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b/3", some 10⟩, [⟨.right, "prevailing consumer", "obtain orders restoring money or property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b/4", some 11⟩, [⟨.power, "court", "grant proper relief including receiver or revocation", [], [], "unsatisfied within three months", "", "", [], ""⟩,
        ⟨.prohibition, "court", "revoke license or appoint receiver", ["person regulated by authorized state agency"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "assess costs of receivership against defendant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "c", some 12⟩, [⟨.duty, "court", "award defendant attorneys' fees and costs", ["action groundless, bad faith, or harassment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "d", some 13⟩, [⟨.duty, "court", "award prevailing consumer costs and fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "e", some 14⟩, [⟨.prohibition, "court", "consider fees, costs, interest in additional damages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "f", some 15⟩, [], true⟩,
    ⟨⟨x23, "f/1", some 16⟩, [⟨.prohibition, "court", "award prejudgment interest on future loss", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "f/2", some 17⟩, [⟨.prohibition, "court", "award prejudgment interest on additional damages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "g", some 18⟩, [⟨.effect, "Civil Practice and Remedies Code Chapter 41", "does not apply to subchapter action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "h", some 19⟩, [⟨.effect, "claimant under another law", "recover actual damages and treble damages", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "economic damages", "actual damages", [], [], "", "", "cause described by Subsection h", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s17_501 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "a", some 0⟩, [], true⟩,
    ⟨⟨x24, "a/1", some 1⟩, [⟨.duty, "consumer filing class action", "send copy of Section 17.505(a) notice", [], [], "at same time notice given", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x24, "a/2/A", some 3⟩, [⟨.duty, "consumer filing class action", "send copy of petition", [], [], "by 30th day after filing", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "a/2/B", some 4⟩, [⟨.duty, "consumer filing class action", "send copy of petition", [], [], "by 10th day before hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b", some 5⟩, [⟨.duty, "court", "abate action for 60 days", ["notice not provided to division"], [], "60 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "c", some 6⟩, [⟨.power, "court", "allow division to intervene for public", ["showing of good cause"], [], "", "", "", [], ""⟩,
        ⟨.duty, "consumer protection division", "file and serve motion for intervention", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s17_505 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "a", some 0⟩, [⟨.duty, "consumer", "give written notice 60 days before suit", [], [], "at least 60 days before suit", "", "", [], ""⟩,
        ⟨.permission, "person complained against", "present written request to inspect goods", [], [], "during 60-day period", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b", some 1⟩, [⟨.exemption, "consumer", "60 days' written notice", ["impracticable due to limitations or counterclaim"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "person complained against", "make tender within 60 days of service", [], [], "within 60 days after service", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "c", some 2⟩, [⟨.permission, "defendant", "file plea in abatement", [], ["Subsection (b) applies"], "within 30 days of answer", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "d", some 3⟩, [⟨.duty, "court", "abate suit after hearing", ["notice not provided"], [], "", "", "", [], ""⟩,
        ⟨.effect, "suit", "automatically abated on 11th day", ["verified plea not controverted by affidavit"], [], "beginning on 11th day", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "d/1", some 4⟩, [], true⟩,
    ⟨⟨x25, "d/2", some 5⟩, [], true⟩,
    ⟨⟨x25, "e", some 6⟩, [⟨.effect, "abatement under Subsection (d)", "continues until 60th day after notice", [], [], "until 60th day after notice", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s17_5051 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "a", some 0⟩, [⟨.permission, "party", "file motion to compel mediation", [], [], "by 90th day after service", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "b", some 1⟩, [⟨.duty, "court", "sign order setting mediation time and place", [], [], "not later than 30th day", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "c", some 2⟩, [⟨.duty, "court", "appoint mediator", ["parties do not agree on mediator"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "d", some 3⟩, [⟨.procedure, "parties", "hold mediation within 30 days of order", [], ["parties agree or court extends 30 days"], "within 30 days after order", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "e", some 4⟩, [⟨.duty, "each appearing party", "participate in mediation and share fee", [], ["parties agree otherwise", "Subsection (f)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "f", some 5⟩, [⟨.prohibition, "party", "compel mediation when damages under $15,000", [], ["party agrees to pay costs"], "", "under $15,000", "", [], ""⟩], true⟩,
    ⟨⟨x26, "g", some 6⟩, [⟨.effect, "Civil Practice and Remedies Code provisions", "apply to mediator appointment and process", [], ["as provided in this section"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "h", some 7⟩, [⟨.exemption, "attorney general action under Section 17.47", "this section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s17_5052 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "a", some 0⟩, [⟨.permission, "person receiving Section 17.505 notice", "tender offer of settlement", [], [], "within 60 days of notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b", some 1⟩, [⟨.permission, "person", "tender offer of settlement", ["mediation not conducted"], [], "within 90 days of answer", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "c", some 2⟩, [⟨.permission, "person against whom claim pending", "tender offer of settlement", ["mediation conducted"], [], "within 20 days after mediation", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "d", some 3⟩, [], true⟩,
    ⟨⟨x27, "d/1", some 4⟩, [⟨.duty, "person tendering settlement offer", "include offer to pay damages claim", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "d/2", some 5⟩, [⟨.duty, "person tendering settlement offer", "include offer to pay reasonable attorneys' fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "e", some 6⟩, [⟨.effect, "offer of settlement", "rejected unless accepted within 30 days", [], [], "within 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "f", some 7⟩, [⟨.procedure, "offering person", "file rejected settlement offer with court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "g", some 8⟩, [⟨.effect, "consumer", "damages limited to lesser of tender/finding", ["tendered damages substantially equal or greater"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "g/1", some 9⟩, [⟨.effect, "consumer damages limit", "amount of damages tendered in offer", ["lesser amount"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "g/2", some 10⟩, [⟨.effect, "consumer damages limit", "amount of damages found by trier", ["lesser amount"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "h", some 11⟩, [⟨.duty, "court", "determine reasonable fees incurred before offer", ["Subsection (g) finding made"], [], "", "", "", [], ""⟩,
        ⟨.effect, "consumer", "fees limited to tendered fees", ["tendered fees substantially equal or greater"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "i", some 12⟩, [⟨.effect, "Subsections (g) and (h)", "inapplicable if offering party could not perform", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "j", some 13⟩, [⟨.duty, "court", "award economic and mental anguish damages", ["Subsection (g) does not apply"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "award attorneys' fees under Section 17.50(d)", ["Subsection (h) does not apply"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "k", some 14⟩, [⟨.effect, "offer of settlement", "not admission of unlawful act or liability", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "offer settlement or rejection into evidence", [], ["otherwise provided by section"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s17_506 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "a", some 0⟩, [], true⟩,
    ⟨⟨x28, "a/1", some 1⟩, [⟨.effect, "defendant", "defense to damages or attorneys' fees", ["timely written notice of reliance given", "government records false", "lack of knowledge"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "a/2", some 2⟩, [⟨.effect, "defendant", "defense to damages or attorneys' fees", ["timely written notice of reliance given", "other source false", "lack of knowledge"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "a/3", some 3⟩, [⟨.effect, "defendant", "defense to damages or attorneys' fees", ["timely written notice of reliance given", "required test false", "lack of knowledge"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b", some 4⟩, [⟨.duty, "defendant", "prove written information was producing cause", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "finding of one producing cause", "does not bar recovery for other conduct", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "c", some 5⟩, [⟨.permission, "party", "sue third party supplying written information", [], ["no double recovery may result"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "d", some 6⟩, [], true⟩,
    ⟨⟨x28, "d/1", some 7⟩, [⟨.effect, "defendant", "defense to cause of action", ["consumer notice received", "damages tendered within 30 days"], [], "within 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "d/2", some 8⟩, [⟨.effect, "defendant", "defense to cause of action", ["consumer notice received", "expenses tendered within 30 days"], [], "within 30 days", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s17_55 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.right, "seller of goods or services", "cause of action against third party", ["damages assessed", "elements 1 to 3 shown"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "1", some 0⟩, [⟨.effect, "seller", "received advertisements from third party", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2", some 1⟩, [⟨.effect, "seller", "only action was to disseminate material", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "3", some 2⟩, [⟨.effect, "seller", "has ceased disseminating material", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s17_555 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.permission, "person sued under subchapter", "seek contribution or indemnity from liable party", [], [], "", "", "", [], ""⟩,
        ⟨.right, "person seeking indemnity", "recover sums paid, reasonable attorneys' fees, costs", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s17_56 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.duty, "plaintiff", "bring action under CP&RC Chapter 15", [], ["Article 5.06-1(8) Insurance Code"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s17_565 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.duty, "plaintiff", "commence action within two years", [], [], "within two years", "", "", [], ""⟩,
        ⟨.effect, "period of limitation", "extended for 180 days", ["plaintiff proves defendant induced delay"], [], "extended 180 days", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s17_56_v2 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [], true⟩,
    ⟨⟨x33, "1", some 0⟩, [⟨.permission, "plaintiff", "bring action under CP&RC Chapter 15", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2", some 1⟩, [⟨.permission, "plaintiff", "bring action where transaction was solicited", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s17_57 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.duty, "clerk of district court", "issue subpoena for represented witnesses", ["witness within 100 miles of courthouse"], [], "", "within 100 miles", "", [], ""⟩,
        ⟨.procedure, "clerk of district court", "issue separate subpoena and copy per witness", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Travis County clerk", "issue subpoena for represented witnesses", ["suit by consent", "within 100 miles"], [], "", "within 100 miles", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s17_58 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "a", some 0⟩, [⟨.power, "consumer protection division", "accept assurance of voluntary compliance", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "assurance of voluntary compliance", "written, filed with, approved by court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "b", some 1⟩, [⟨.power, "consumer protection division", "condition acceptance on restitution of property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "c", some 2⟩, [⟨.effect, "assurance of voluntary compliance", "not admission of prior violation", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "subsequent failure to comply", "prima facie evidence of violation", [], ["rescinded by agreement or voided by court"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "d", some 3⟩, [⟨.power, "consumer protection division", "reopen closed matters at any time", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "individual rights of action", "unaffected except as to received property", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s17_59 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "a", some 0⟩, [], true⟩,
    ⟨⟨x36, "a/1", some 1⟩, [⟨.effect, "defendant", "presumed insolvent or in danger of insolvency", ["money judgment unsatisfied after 30 days"], [], "30 days after final judgment", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "a/2", some 2⟩, [⟨.effect, "defendant", "presumed defendant's property in danger", ["money judgment unsatisfied after 30 days"], [], "30 days after final judgment", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "a/3", some 3⟩, [⟨.effect, "prevailing party", "presumed materially injured without receiver", ["money judgment unsatisfied after 30 days"], [], "30 days after final judgment", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "a/4", some 4⟩, [⟨.effect, "prevailing party", "presumed no adequate remedy other than receivership", ["money judgment unsatisfied after 30 days"], [], "30 days after final judgment", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "b", some 5⟩, [⟨.permission, "prevailing party", "move for show cause order", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "appoint receiver over defendant's business", [], ["defendant disproves all presumptions"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "c", some 6⟩, [⟨.duty, "court", "state receiver powers; limit receivership duration", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "take action to operate receivership efficiently", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s17_60 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [], true⟩,
    ⟨⟨x37, "1", some 0⟩, [⟨.power, "authorized member of division", "require filing written report under oath", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2", some 1⟩, [⟨.power, "authorized member of division", "examine under oath any person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "3", some 2⟩, [⟨.power, "authorized member of division", "examine merchandise or sample deemed necessary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "4", some 3⟩, [⟨.power, "authorized member of division", "impound sample of merchandise pursuant to court", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s17_61 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "a", some 0⟩, [⟨.power, "authorized agent of division", "execute and serve civil investigative demand", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "b", some 1⟩, [], true⟩,
    ⟨⟨x38, "b/1", some 2⟩, [⟨.duty, "civil investigative demand", "state statute, section, and general subject matter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "b/2", some 3⟩, [⟨.duty, "civil investigative demand", "describe documentary material with reasonable specificity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "b/3", some 4⟩, [⟨.duty, "civil investigative demand", "prescribe return date for production", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "b/4", some 5⟩, [⟨.duty, "civil investigative demand", "identify authorized persons inspecting and copying", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "c", some 6⟩, [⟨.effect, "civil investigative demand", "may require material discoverable under TRCP", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "d", some 7⟩, [], true⟩,
    ⟨⟨x38, "d/1", some 8⟩, [⟨.procedure, "civil investigative demand", "served by delivery to person or agent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "d/2", some 9⟩, [⟨.procedure, "civil investigative demand", "served by delivery to principal place of business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "d/3", some 10⟩, [⟨.procedure, "civil investigative demand", "served by registered or certified mail", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "e", some 11⟩, [⟨.procedure, "demanded documentary material", "produced during normal business hours", [], [], "", "", "principal office or place of business", [], ""⟩], true⟩,
    ⟨⟨x38, "f", some 12⟩, [⟨.prohibition, "office of attorney general", "disclose contents without consent", [], ["court order for good cause"], "", "", "", [], ""⟩,
        ⟨.duty, "office of attorney general", "prescribe terms for inspection by producer", [], [], "", "", "", [], ""⟩,
        ⟨.power, "office of attorney general", "use documentary material in enforcement of subchapter", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "office of attorney general", "present trade secret material without court approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "g", some 13⟩, [⟨.right, "recipient of demand", "petition to extend, modify, or set aside", [], [], "before return date or within 20 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "h", some 14⟩, [⟨.duty, "person served with demand", "comply with terms of demand", [], ["otherwise provided by court order"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "i", some 15⟩, [⟨.procedure, "civil investigative demand", "personally served on person outside state", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "person outside state", "submitted to jurisdiction of this state", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s17_62 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "a", some 0⟩, [⟨.penalty, "person evading compliance", "misdemeanor: fine up to $5,000, jail", [], [], "", "up to $5,000; up to one year", "", [], ""⟩], true⟩,
    ⟨⟨x39, "b", some 1⟩, [⟨.power, "consumer protection division", "petition district court for enforcement order", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "consumer protection division", "file petition where person resides or operates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "c", some 2⟩, [⟨.power, "district court", "hear matter and enter enforcement order", [], [], "", "", "", [], ""⟩,
        ⟨.right, "party", "appeal final order to Texas Supreme Court", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator of final order", "punishable by contempt", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s17_63 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.effect, "subchapter provisions", "apply only to acts after effective date", [], ["prior Chapter 10 Title 79 powers"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s17_81 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.definition, "going out of business sale", "offer or sale representing business is closing", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s17_82 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "a", some 0⟩, [⟨.prohibition, "person", "conduct advertised closing sale without meeting requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "b", some 1⟩, [⟨.prohibition, "person", "fraudulently represent conducting going out of business", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s17_821 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [], true⟩,
    ⟨⟨x43, "1", some 0⟩, [⟨.definition, "Kosher food", "food prepared conforming to orthodox Jewish requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "2", some 1⟩, [⟨.definition, "Label", "display of matter on article or container", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "3", some 2⟩, [⟨.definition, "Person", "individual, corporation, or association", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "4", some 3⟩, [⟨.definition, "Restaurant", "place where food sold for on-premises consumption", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "5", some 4⟩, [⟨.definition, "Retail store", "place where food sold for off-premises consumption", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "6", some 5⟩, [⟨.definition, "Sell", "offer, expose, possess, convey, exchange, or trade", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s17_822 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "a", some 0⟩, [⟨.duty, "seller of meat", "clearly label kosher meat as kosher", [], [], "", "", "in same retail store", [], ""⟩,
        ⟨.duty, "seller of meat", "clearly label display cases kosher or nonkosher", ["unwrapped meat displayed for sale"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "b", some 1⟩, [⟨.penalty, "seller of meat", "commits an offense", ["knowingly sells unlabeled meat"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s17_823 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.penalty, "person", "commits an offense", ["knowingly, intentionally, or recklessly sells false kosher"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s17_824 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.exemption, "person", "exception if food described as kosher-style", ["kosher and style same size type"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s17_825 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.right, "aggrieved consumer", "maintain cause of action for damages", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s17_826 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.penalty, "offense under this chapter", "fine imposed under Section 17.12(d)", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s17_83 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "a", some 0⟩, [⟨.duty, "person conducting sale", "file original inventory and pay fee", [], [], "", "$20 fee", "", [], ""⟩], true⟩,
    ⟨⟨x49, "b", some 1⟩, [], true⟩,
    ⟨⟨x49, "b/1", some 2⟩, [⟨.duty, "original inventory", "include name and address of owner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "b/2", some 3⟩, [⟨.duty, "original inventory", "include owner name and defunct business name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "b/3", some 4⟩, [⟨.duty, "original inventory", "include description of liquidation sale place", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "b/4", some 5⟩, [⟨.duty, "original inventory", "include beginning and ending dates of sale", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "b/5", some 6⟩, [⟨.duty, "original inventory", "include detailed inventory and total cost", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "b/6", some 7⟩, [⟨.duty, "original inventory", "include list of additions and total cost", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s17_835 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.duty, "chief appraiser", "send notice to comptroller, clerk, tax collector", [], [], "not later than fifth business day", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s17_84 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "a", some 0⟩, [⟨.duty, "chief appraiser", "issue permit for going out of business sale", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "permit", "valid for 120 days and not renewable", [], [], "", "120 days", "", [], ""⟩], true⟩,
    ⟨⟨x51, "b", some 1⟩, [⟨.duty, "permit holder", "post permit in conspicuous place", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "c", some 2⟩, [⟨.duty, "permit holder", "deliver copy of permit before advertising", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s17_85 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.prohibition, "person", "sell item ordered after sale began", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s17_851 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [], true⟩,
    ⟨⟨x53, "1", some 0⟩, [⟨.definition, "American Indian or Indian", "enrolled tribal member or Alaska Native", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "2", some 1⟩, [⟨.definition, "authentic Indian arts and crafts", "Indian handcrafted product not machine-made", [], ["stabilized or treated turquoise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "2/A", some 2⟩, [], true⟩,
    ⟨⟨x53, "2/B", some 3⟩, [], true⟩,
    ⟨⟨x53, "3", some 4⟩, [⟨.definition, "nonauthentic Indian arts and crafts", "product imitating authentic arts not Indian handcrafted", [], ["stabilized or treated turquoise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "3/A", some 5⟩, [], true⟩,
    ⟨⟨x53, "3/B", some 6⟩, [], true⟩,
    ⟨⟨x53, "4", some 7⟩, [⟨.definition, "Indian handcrafted", "skillful hand use solely by Indians", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "5", some 8⟩, [⟨.definition, "made by machine", "mass production by mechanical stamping or weaving", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "6", some 9⟩, [⟨.definition, "findings", "ingredient adapting product for wear or display", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "7", some 10⟩, [⟨.definition, "turquoise", "hydrous copper sulphate containing aluminum and iron", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "8", some 11⟩, [⟨.definition, "natural turquoise", "unaltered turquoise exclusive of backing material", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "9", some 12⟩, [⟨.definition, "stabilized turquoise", "chemically hardened turquoise without color change", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "10", some 13⟩, [⟨.definition, "treated turquoise", "turquoise altered to change coloration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "11", some 14⟩, [], true⟩,
    ⟨⟨x53, "11/A", some 15⟩, [⟨.definition, "simulated turquoise", "reconstituted turquoise mixed with plastic resins", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "11/B", some 16⟩, [⟨.definition, "simulated turquoise", "compound or mineral approximating turquoise appearance", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s17_852 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "a", some 0⟩, [⟨.duty, "person selling Indian arts", "request suppliers disclose methods and authenticity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "b", some 1⟩, [⟨.duty, "person selling turquoise", "request suppliers disclose true nature thereof", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s17_853 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [], true⟩,
    ⟨⟨x55, "1", some 0⟩, [⟨.prohibition, "person", "sell misrepresented authentic Indian arts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "2", some 1⟩, [⟨.prohibition, "person", "sell arts misrepresented as silver", [], ["coin silver or sterling silver"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "3", some 2⟩, [⟨.prohibition, "person", "sell nonauthentic Indian arts without label", [], ["clearly labeled with nonauthentic characteristics"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "4", some 3⟩, [⟨.prohibition, "person", "sell turquoise without disclosing true nature", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "5", some 4⟩, [⟨.prohibition, "person", "sell art misrepresented as by American Indian", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s17_854 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.penalty, "violator of subchapter", "Class B misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s17_86 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.duty, "permit holder", "file sale inventory with chief appraiser", [], [], "before end of each 30-day period", "", "", [], ""⟩,
        ⟨.procedure, "sale inventory", "list original and added items separately", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s17_87 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.duty, "permit holder", "file final inventory with chief appraiser", [], [], "within 30 days after sale ends", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "1", some 0⟩, [⟨.duty, "final inventory", "include name and address of permit holder", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "2", some 1⟩, [⟨.duty, "final inventory", "include disposition of items and buyer information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "3", some 2⟩, [⟨.duty, "final inventory", "include description of place sale was held", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s17_88 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.prohibition, "permit holder", "sell at retail item offered at sale", [], [], "after permit expires", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s17_881 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [], true⟩,
    ⟨⟨x60, "1", some 0⟩, [⟨.definition, "Halal", "food conforming with Islamic religious requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "2", some 1⟩, [⟨.definition, "label", "display of written matter on container", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "3", some 2⟩, [⟨.definition, "person", "individual, corporation, or association", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "4", some 3⟩, [⟨.definition, "restaurant", "place selling food for on-premises consumption", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "5", some 4⟩, [⟨.definition, "retail store", "place selling food for off-premises consumption", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "6", some 5⟩, [⟨.definition, "sell", "offer, possess, convey, barter, or trade", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s17_882 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "a", some 0⟩, [⟨.duty, "person selling halal and nonhalal", "label each portion of halal meat", [], [], "", "", "retail store", [], ""⟩,
        ⟨.duty, "person selling halal and nonhalal", "label display case halal or nonhalal", ["unwrapped meat displayed for sale"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "b", some 1⟩, [⟨.penalty, "person selling required unlabeled meat", "commits an offense", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s17_883 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.penalty, "person selling nonhalal food represented halal", "commits an offense", ["knowingly, intentionally, or reckless"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s17_884 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.right, "aggrieved consumer", "maintain damages action under Section 17.50", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s17_885 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [⟨.penalty, "offender under subchapter", "fine imposed under Section 17.12(d)", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s17_89 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [⟨.prohibition, "person", "conduct going out of business sale", [], [], "within two years of prior sale", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s17_90 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.procedure, "inventory", "be in form of sworn affidavit", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s17_901 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [], true⟩,
    ⟨⟨x67, "1", some 0⟩, [⟨.definition, "performing musical group", "group seeking live musical performance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "2", some 1⟩, [], true⟩,
    ⟨⟨x67, "2/A", some 2⟩, [⟨.definition, "recording group", "group having released commercial sound recording", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "2/B", some 3⟩, [⟨.definition, "recording group", "group member having right using name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "3", some 4⟩, [⟨.definition, "sound recording", "sounds recorded on tangible medium", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s17_902 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [⟨.prohibition, "person", "mislead recording group connection for performance", [], [], "", "", "in this state", [], ""⟩], true⟩,
    ⟨⟨x68, "1", some 0⟩, [⟨.exemption, "performing musical group", "federal service mark registrant and owner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "2", some 1⟩, [⟨.exemption, "performing musical group", "member has legal right using name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "3", some 2⟩, [⟨.exemption, "performing musical group", "promoted as salute or tribute", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "4", some 3⟩, [⟨.exemption, "performing musical group", "performance taking place outside of state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "5", some 4⟩, [⟨.exemption, "performing musical group", "performance expressly authorized by all members", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s17_903 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "a", some 0⟩, [⟨.power, "attorney general", "bring injunction action against violator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "b", some 1⟩, [⟨.power, "prosecuting attorney", "institute action seeking injunctive relief", ["prior written notice to attorney general"], [], "", "", "", [], ""⟩,
        ⟨.duty, "prosecuting attorney", "report fully to attorney general", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "c", some 2⟩, [⟨.power, "court", "order restitution of acquired money or property", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s17_904 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "a", some 0⟩, [⟨.effect, "violator of Section 17.902", "civil penalty of $5,000 to $15,000", [], [], "", "$5,000-$15,000 per violation", "", [], ""⟩], true⟩,
    ⟨⟨x70, "b", some 1⟩, [⟨.power, "attorney general or prosecutor", "sue to recover civil penalty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "c", some 2⟩, [⟨.effect, "civil penalty", "in addition to injunctive relief", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s17_91 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [], true⟩,
    ⟨⟨x71, "1", some 0⟩, [⟨.exemption, "sale by public officer", "this subchapter does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "2", some 1⟩, [⟨.exemption, "sale accounting to court", "this subchapter does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "3", some 2⟩, [⟨.exemption, "sale pursuant to court order", "this subchapter does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "4", some 3⟩, [⟨.exemption, "foreclosure sale under lien", "this subchapter does not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s17_92 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "a", some 0⟩, [], true⟩,
    ⟨⟨x72, "a/1", some 1⟩, [⟨.penalty, "violator of Section 17.82", "commits an offense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "a/2", some 2⟩, [⟨.penalty, "person conducting sale without permit", "commits an offense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "a/3", some 3⟩, [⟨.penalty, "person selling post-ordered item", "commits an offense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "a/4", some 4⟩, [⟨.penalty, "person failing to file inventory", "commits an offense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "a/5", some 5⟩, [⟨.penalty, "person retailing after permit expiration", "commits an offense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "b", some 6⟩, [⟨.penalty, "offense under this section", "Class A misdemeanor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "c", some 7⟩, [⟨.effect, "each day of violation", "constitutes a separate offense", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s17_921 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [], true⟩,
    ⟨⟨x73, "1", some 0⟩, [⟨.definition, "charitable organization", "tax-exempt organization under IRC Section 501", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "2", some 1⟩, [⟨.definition, "for-profit entity", "meaning assigned by Business Organizations Code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "3", some 2⟩, [⟨.definition, "household goods", "dwelling furniture, furnishings, or personal effects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "4", some 3⟩, [⟨.definition, "public donations receptacle", "public collection container for donated items", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s17_922 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "a", some 0⟩, [⟨.prohibition, "for-profit entity or individual", "sell items from receptacle without notice", [], ["notice complies with section"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "a/1", some 1⟩, [⟨.duty, "for-profit entity or individual", "display notice permanently and prominently", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "a/2", some 2⟩, [⟨.duty, "for-profit entity or individual", "display notice in required bold size", [], [], "", "2 inches high; 1 inch wide", "", [], ""⟩], true⟩,
    ⟨⟨x74, "a/3", some 3⟩, [⟨.duty, "for-profit entity or individual", "include business address and telephone number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "a/4", some 4⟩, [⟨.duty, "for-profit entity or individual", "include prescribed English and Spanish disclosure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "b", some 5⟩, [⟨.duty, "for-profit entity or individual", "display non-charitable proceeds disclosure", ["no proceeds given to charity"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "c", some 6⟩, [⟨.duty, "for-profit entity or individual", "display percentage donated disclosure", ["any proceeds given to charity"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "d", some 7⟩, [⟨.duty, "for-profit entity or individual", "display flat fee disclosure", ["flat fee paid to charity"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s17_923 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "a", some 0⟩, [⟨.prohibition, "solicitor for profit", "sell solicited items without required disclaimer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "b", some 1⟩, [⟨.duty, "solicitor for profit", "state non-charitable proceeds disclosure", ["no proceeds given to charity"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "c", some 2⟩, [⟨.duty, "solicitor for profit", "state percentage proceeds disclosure", ["any proceeds given to charity"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "d", some 3⟩, [⟨.duty, "solicitor for profit", "state flat fee disclosure", ["flat fee paid to charity"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s17_924 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "a", some 0⟩, [⟨.prohibition, "mail solicitor for profit", "sell solicited items without required disclosure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "b", some 1⟩, [⟨.duty, "mail solicitor for profit", "disclose non-charitable proceeds in mail", ["no proceeds given to charity"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "c", some 2⟩, [⟨.duty, "mail solicitor for profit", "disclose percentage proceeds in mail", ["any proceeds given to charity"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "d", some 3⟩, [⟨.duty, "mail solicitor for profit", "disclose flat fee in mail", ["flat fee paid to charity"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s17_925 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [⟨.power, "local government", "adopt equal or stricter receptacle regulations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s17_926 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "a", some 0⟩, [⟨.effect, "violator of subchapter", "civil penalty not exceeding $500", [], ["subsection (b)"], "", "maximum $500 per violation", "", [], ""⟩], true⟩,
    ⟨⟨x78, "b", some 1⟩, [⟨.effect, "penalties for single transaction", "total capped at $2,000", [], [], "", "maximum $2,000", "", [], ""⟩], true⟩,
    ⟨⟨x78, "c", some 2⟩, [⟨.duty, "court", "consider deterrence in determining civil penalty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "d", some 3⟩, [⟨.power, "attorney general or prosecutor", "bring action to recover civil penalty", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s17_93 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [⟨.power, "attorney general", "bring action to enjoin violation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s17_951 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [⟨.definition, "end user", "person obtaining product not for resale", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s17_952 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "a", some 0⟩, [⟨.prohibition, "person", "send bad faith infringement claim communication", [], [], "", "", "to Texas end user", [], ""⟩], true⟩,
    ⟨⟨x81, "b", some 1⟩, [], true⟩,
    ⟨⟨x81, "b/1", some 2⟩, [⟨.definition, "bad faith claim of infringement", "communication falsely stating lawsuit filed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x81, "b/2/A", some 4⟩, [⟨.definition, "bad faith claim of infringement", "objectively baseless claim without licensing right", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "b/2/B", some 5⟩, [⟨.definition, "bad faith claim of infringement", "objectively baseless claim where patent invalid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "b/2/C", some 6⟩, [⟨.definition, "bad faith claim of infringement", "objectively baseless claim after patent expired", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "b/3", some 7⟩, [], true⟩,
    ⟨⟨x81, "b/3/A", some 8⟩, [⟨.definition, "bad faith claim of infringement", "communication lacking sender's identity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "b/3/B", some 9⟩, [⟨.definition, "bad faith claim of infringement", "communication lacking alleged infringed patent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "b/3/C", some 10⟩, [⟨.definition, "bad faith claim of infringement", "communication lacking infringing product or activity", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s17_953 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "a", some 0⟩, [⟨.power, "attorney general", "bring action to enjoin violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "b", some 1⟩, [], true⟩,
    ⟨⟨x82, "b/1", some 2⟩, [⟨.power, "court", "impose civil penalty up to $50,000", [], [], "", "up to $50,000 per violation", "", [], ""⟩], true⟩,
    ⟨⟨x82, "b/2", some 3⟩, [⟨.power, "court", "order reimbursement of state investigation costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "b/3", some 4⟩, [⟨.power, "court", "order victim restitution for legal expenses", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s17_954 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [], true⟩,
    ⟨⟨x83, "1", some 0⟩, [⟨.other, "subchapter", "does not limit other legal rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "2", some 1⟩, [⟨.other, "subchapter", "does not alter attorney general's authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "3", some 2⟩, [], true⟩,
    ⟨⟨x83, "3/A", some 3⟩, [⟨.right, "patent owner or licensee", "notify others of ownership or right", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "3/B", some 4⟩, [⟨.right, "patent owner or licensee", "offer patent for license or sale", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "3/C", some 5⟩, [⟨.right, "patent owner or licensee", "give notice of patent infringement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "3/D", some 6⟩, [⟨.right, "patent owner or licensee", "seek compensation for infringement or license", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s17_955 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [⟨.other, "subchapter", "creates no private cause of action", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2_101 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [⟨.definition, "Uniform Commercial Code--Sales", "citation for chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2_102 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [⟨.effect, "chapter", "applies to transactions in goods", [], ["context otherwise requires", "security transactions"], "", "", "", [], ""⟩,
        ⟨.effect, "chapter", "does not impair or repeal specific statutes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2_103 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "a", some 0⟩, [], true⟩,
    ⟨⟨x87, "a/1", some 1⟩, [⟨.definition, "Buyer", "person who buys or contracts to buy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x87, "a/3", some 3⟩, [⟨.definition, "Receipt of goods", "taking physical possession of goods", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "a/4", some 4⟩, [⟨.definition, "Seller", "person selling or contracting to sell goods", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "b", some 5⟩, [⟨.effect, "external definitions", "apply to this chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "c", some 6⟩, [⟨.effect, "definitions in other chapters", "apply to this chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "d", some 7⟩, [⟨.effect, "Chapter 1 general definitions and principles", "apply throughout this chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s2_104 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "a", some 0⟩, [⟨.definition, "Merchant", "person dealing or holding out skill therein", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "b", some 1⟩, [⟨.definition, "Financing agency", "person advancing against goods or handling drafts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "c", some 2⟩, [⟨.definition, "Between merchants", "transaction where both parties chargeable with skill", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s2_105 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "a", some 0⟩, [⟨.definition, "Goods", "things movable at time of identification", [], ["money", "investment securities", "things in action"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "b", some 1⟩, [⟨.effect, "goods", "must be existing and identified for interest", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "future goods", "goods not both existing and identified", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "purported present sale of future goods", "operates as contract to sell", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "c", some 2⟩, [⟨.permission, "parties", "sell part interest in existing identified goods", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "d", some 3⟩, [⟨.effect, "undivided share in identified fungible bulk", "sufficiently identified to be sold", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "buyer of share in bulk", "becomes owner in common", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "e", some 4⟩, [⟨.definition, "Lot", "parcel or single article of separate sale", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "f", some 5⟩, [⟨.definition, "Commercial unit", "unit by commercial usage a single whole", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s2_106 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "a", some 0⟩, [⟨.definition, "contract and agreement", "limited to present or future sale goods", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Contract for sale", "present sale and contract to sell", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "sale", "passing of title from seller to buyer", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "present sale", "sale accomplished by making of contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "b", some 1⟩, [⟨.definition, "conforming", "in accordance with obligations under contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "c", some 2⟩, [⟨.definition, "Termination", "putting end to contract without breach", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "termination", "discharges executory obligations; preserves prior claims", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "d", some 3⟩, [⟨.definition, "Cancellation", "putting end to contract for breach", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "cancellation", "effects termination and retains breach remedies", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s2_107 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "a", some 0⟩, [⟨.effect, "contract for severance of minerals or structure", "contract for goods if severed by seller", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "b", some 1⟩, [⟨.effect, "contract for growing crops or timber", "contract for goods regardless of severer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "c", some 2⟩, [⟨.effect, "provisions of section", "subject to third party realty rights", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "parties", "record contract for sale as realty transfer", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s2_201 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "a", some 0⟩, [⟨.prohibition, "party", "enforce contract for $500 or more", [], ["sufficient signed writing indicates contract made"], "", "price of $500 or more", "", [], ""⟩,
        ⟨.effect, "contract enforceable under writing", "limited to quantity shown in writing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "b", some 1⟩, [⟨.effect, "confirmation between merchants", "satisfies writing requirement", [], ["written objection within ten days"], "within ten days after received", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "c", some 2⟩, [], true⟩,
    ⟨⟨x92, "c/1", some 3⟩, [⟨.effect, "contract not satisfying subsection a", "enforceable if specially manufactured and begun", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "c/2", some 4⟩, [⟨.effect, "contract not satisfying subsection a", "enforceable to extent quantity admitted in court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "c/3", some 5⟩, [⟨.effect, "contract not satisfying subsection a", "enforceable for goods paid or received", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s2_202 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [⟨.prohibition, "party", "contradict final written expression by extrinsic evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "1", some 0⟩, [⟨.permission, "party", "explain or supplement terms by course or usage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "2", some 1⟩, [⟨.permission, "party", "supplement terms by consistent additional terms", [], ["writing intended as complete exclusive statement"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s2_203 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [⟨.effect, "affixing seal to contract or offer", "inoperative and sealed instrument law inapplicable", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2_204 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "a", some 0⟩, [⟨.effect, "contract for sale", "made in any manner showing agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "b", some 1⟩, [⟨.effect, "contract for sale", "valid even if moment of making undetermined", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "c", some 2⟩, [⟨.effect, "contract with open terms", "does not fail for indefiniteness", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s2_205 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [⟨.effect, "firm offer by merchant in writing", "irrevocable despite lack of consideration", [], [], "time stated or reasonable; up to 3 months", "", "", [], ""⟩,
        ⟨.duty, "offeror", "separately sign offeree-supplied assurance term", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2_206 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "a", some 0⟩, [], true⟩,
    ⟨⟨x97, "a/1", some 1⟩, [⟨.effect, "offer to make a contract", "invites acceptance in any reasonable manner", [], ["otherwise unambiguously indicated"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "a/2", some 2⟩, [⟨.effect, "order for prompt shipment", "invites acceptance by promise or shipment", [], ["notice non-conforming shipment is accommodation"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "b", some 3⟩, [⟨.permission, "offeror", "treat offer lapsed if no timely notice", ["beginning performance reasonable mode", "no notice"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s2_207 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "a", some 0⟩, [⟨.effect, "expression of acceptance or confirmation", "operates as acceptance despite additional terms", [], ["acceptance expressly conditional on assent"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "b", some 1⟩, [⟨.effect, "additional terms in acceptance", "construed as proposals for addition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "b/1", some 2⟩, [⟨.prohibition, "additional terms", "become part of contract", ["offer expressly limits acceptance"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "b/2", some 3⟩, [⟨.prohibition, "additional terms", "become part of contract", ["terms materially alter offer"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "b/3", some 4⟩, [⟨.prohibition, "additional terms", "become part of contract", ["notification of objection given"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "c", some 5⟩, [⟨.effect, "conduct recognizing contract", "establishes contract consisting of agreed terms", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s2_209 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "a", some 0⟩, [⟨.effect, "agreement modifying sales contract", "needs no consideration to be binding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "b", some 1⟩, [⟨.effect, "signed agreement excluding modification except writing", "cannot be otherwise modified or rescinded", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "other party", "separately sign merchant-supplied modification-exclusion form", [], ["between merchants"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "c", some 2⟩, [⟨.duty, "parties", "satisfy statute of frauds if modified", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "d", some 3⟩, [⟨.effect, "ineffective attempt at modification or rescission", "can operate as waiver", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "e", some 4⟩, [⟨.power, "waiving party", "retract waiver affecting executory portion", [], ["unjust in view of reliance"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s2_210 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "a", some 0⟩, [⟨.permission, "party", "perform duty through delegate", [], ["otherwise agreed", "substantial interest in promisor"], "", "", "", [], ""⟩,
        ⟨.effect, "delegation of performance", "does not relieve delegating party of liability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "b", some 1⟩, [⟨.permission, "seller or buyer", "assign rights under contract", [], ["material impairment of burden, risk, return"], "", "", "", [], ""⟩,
        ⟨.right, "party", "assign damages or fully performed rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "c", some 2⟩, [⟨.effect, "creation or enforcement of security interest", "not material impairment under subsection b", [], ["results in delegation of material performance"], "", "", "", [], ""⟩,
        ⟨.effect, "enforcement resulting in delegation", "security interest effective; seller liable for damages", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "grant appropriate relief against improper delegation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "d", some 5⟩, [⟨.effect, "prohibition of assignment of contract", "bars only delegation of performance", [], ["circumstances indicate contrary"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "e", some 6⟩, [⟨.effect, "general assignment of contract", "assigns rights and delegates performance duties", [], [], "", "", "", [], ""⟩,
        ⟨.right, "assignor or other party", "enforce assignee's implied promise of performance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "f", some 7⟩, [⟨.power, "other party", "demand assurances from assignee upon delegation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 5, some 6, some 7]⟩

noncomputable def c_s2_301 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [⟨.duty, "seller", "transfer and deliver goods per contract", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "buyer", "accept and pay in accordance with contract", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2_302 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "a", some 0⟩, [⟨.power, "court", "refuse enforcement or limit unconscionable contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "b", some 1⟩, [⟨.right, "parties", "present evidence of commercial setting and effect", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s2_303 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [⟨.permission, "agreement", "divide or shift statutory risk allocation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2_304 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "a", some 0⟩, [⟨.permission, "parties", "make price payable in money or otherwise", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "party transferring goods for price", "is seller of those goods", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "b", some 1⟩, [⟨.effect, "chapter", "applies to goods transfer where price realty", [], ["transfer of realty interest excluded"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s2_305 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "a", some 0⟩, [⟨.effect, "contract for sale with open price", "enforceable at reasonable price at delivery", ["parties so intend"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "a/1", some 1⟩, [⟨.effect, "open price", "reasonable price at delivery", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "a/2", some 2⟩, [⟨.effect, "failed agreed price", "reasonable price at delivery", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "a/3", some 3⟩, [⟨.effect, "unfixed standard-based price", "reasonable price at delivery", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "b", some 4⟩, [⟨.duty, "seller or buyer fixing price", "fix price in good faith", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "c", some 5⟩, [⟨.power, "non-fault party", "cancel contract or fix reasonable price", ["price fails through party fault"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "d", some 6⟩, [⟨.effect, "intent not to be bound without price", "no contract if price not fixed", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "buyer", "return goods or pay reasonable value", ["no contract", "goods received"], [], "", "", "", [], ""⟩,
        ⟨.duty, "seller", "return portion of price paid on account", ["no contract"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s2_306 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "a", some 0⟩, [⟨.effect, "output or requirements term", "means actual good faith output or requirements", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "party", "tender or demand unreasonably disproportionate quantity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "b", some 1⟩, [⟨.duty, "exclusive dealing seller", "use best efforts to supply goods", [], ["otherwise agreed"], "", "", "", [], ""⟩,
        ⟨.duty, "exclusive dealing buyer", "use best efforts to promote sale", [], ["otherwise agreed"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s2_307 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [⟨.duty, "seller", "tender all goods in single delivery", [], ["otherwise agreed"], "", "", "", [], ""⟩,
        ⟨.effect, "payment", "due only on single delivery tender", [], ["otherwise agreed", "lawful lot delivery"], "", "", "", [], ""⟩,
        ⟨.permission, "seller", "demand price apportioned for each lot", ["right to deliver in lots exists"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2_308 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [], true⟩,
    ⟨⟨x108, "1", some 0⟩, [⟨.effect, "place for delivery of goods", "seller's place of business or residence", [], ["otherwise agreed"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "2", some 1⟩, [⟨.effect, "place for delivery of known goods", "place where identified goods are located", [], ["otherwise agreed"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "3", some 2⟩, [⟨.permission, "parties", "deliver documents of title through customary banks", [], ["otherwise agreed"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s2_309 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "a", some 0⟩, [⟨.effect, "time for performance under contract", "reasonable time", ["time not provided or agreed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "b", some 1⟩, [⟨.effect, "successive performance contract of indefinite duration", "valid for reasonable time; terminable at will", [], ["otherwise agreed"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "c", some 2⟩, [⟨.duty, "terminating party", "give reasonable notification to other party", [], ["happening of agreed event"], "", "", "", [], ""⟩,
        ⟨.effect, "agreement dispensing with termination notification", "invalid if operation unconscionable", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s2_310 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [], true⟩,
    ⟨⟨x110, "1", some 0⟩, [⟨.effect, "payment", "due at time and place of receipt", [], ["otherwise agreed"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "2", some 1⟩, [⟨.permission, "seller", "ship under reservation and tender documents", [], ["otherwise agreed"], "", "", "", [], ""⟩,
        ⟨.right, "buyer", "inspect goods after arrival before payment", [], ["inspection inconsistent with contract"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "3", some 2⟩, [], true⟩,
    ⟨⟨x110, "3/A", some 3⟩, [⟨.effect, "payment on tangible documents of title", "due at receipt of documents", [], ["otherwise agreed"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "3/B", some 4⟩, [⟨.effect, "payment on electronic documents of title", "due at receipt at seller's business", [], ["otherwise agreed"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "4", some 5⟩, [⟨.effect, "credit period", "runs from time of shipment", [], ["otherwise agreed", "invoice delayed"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s2_311 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "a", some 0⟩, [⟨.effect, "agreement for sale", "not invalid if particulars left to specification", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "specifying party", "make specification in good faith and reasonably", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "b", some 1⟩, [⟨.right, "buyer", "option on assortment specifications", [], ["otherwise agreed"], "", "", "", [], ""⟩,
        ⟨.right, "seller", "option on shipment specifications", [], ["otherwise agreed", "Section 2.319(a)(3) and (c)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "c", some 2⟩, [], true⟩,
    ⟨⟨x111, "c/1", some 3⟩, [⟨.effect, "other party", "excused for resulting delay in performance", ["specification or cooperation not seasonable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "c/2", some 4⟩, [⟨.permission, "other party", "perform reasonably or treat as breach", ["specification or cooperation not seasonable"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s2_312 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "a", some 0⟩, [], true⟩,
    ⟨⟨x112, "a/1", some 1⟩, [⟨.effect, "seller", "warrants title good and transfer rightful", [], ["Subsection (b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "a/2", some 2⟩, [⟨.effect, "seller", "warrants goods delivered free from liens", [], ["Subsection (b)", "buyer has knowledge"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "b", some 3⟩, [⟨.procedure, "parties", "exclude or modify title warranty", [], [], "", "", "specific language or circumstances", [], ""⟩], true⟩,
    ⟨⟨x112, "c", some 4⟩, [⟨.effect, "merchant seller", "warrants goods free of third-party infringement", [], ["otherwise agreed"], "", "", "", [], ""⟩,
        ⟨.duty, "buyer", "hold seller harmless against specification-based infringement", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s2_313 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "a", some 0⟩, [], true⟩,
    ⟨⟨x113, "a/1", some 1⟩, [⟨.effect, "seller", "creates express warranty that goods conform", ["affirmation or promise part of bargain"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "a/2", some 2⟩, [⟨.effect, "seller", "creates express warranty that goods conform", ["description part of bargain"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "a/3", some 3⟩, [⟨.effect, "seller", "creates express warranty that goods conform", ["sample or model part of bargain"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "b", some 4⟩, [⟨.effect, "seller", "express warranty created without formal words", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "seller", "value affirmation or opinion creates no warranty", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s2_314 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "a", some 0⟩, [⟨.effect, "contract for sale", "implied warranty that goods are merchantable", ["seller is merchant of kind"], ["excluded or modified"], "", "", "", [], ""⟩,
        ⟨.definition, "sale", "serving for value of food or drink", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "b", some 1⟩, [], true⟩,
    ⟨⟨x114, "b/1", some 2⟩, [⟨.definition, "goods to be merchantable", "pass without objection in trade under description", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "b/2", some 3⟩, [⟨.definition, "goods to be merchantable", "fungible goods of fair average quality", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "b/3", some 4⟩, [⟨.definition, "goods to be merchantable", "fit for ordinary purposes used", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "b/4", some 5⟩, [⟨.definition, "goods to be merchantable", "run of even kind quality and quantity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "b/5", some 6⟩, [⟨.definition, "goods to be merchantable", "adequately contained packaged and labeled", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "b/6", some 7⟩, [⟨.definition, "goods to be merchantable", "conform to container or label promises", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "c", some 8⟩, [⟨.effect, "contract for sale", "implied warranties from dealing or trade usage", [], ["excluded or modified"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s2_315 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [⟨.effect, "contract for sale", "implied warranty of fitness for particular purpose", ["seller knows purpose and buyer reliance"], ["excluded or modified"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2_316 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "a", some 0⟩, [⟨.effect, "words or conduct", "construed as consistent with warranty negation", [], ["construction unreasonable"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "b", some 1⟩, [⟨.procedure, "parties", "exclude or modify merchantability or fitness warranty", [], ["Subsection (c)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "c", some 2⟩, [], true⟩,
    ⟨⟨x116, "c/1", some 3⟩, [⟨.effect, "all implied warranties", "excluded by expressions like \"as is\"", [], ["circumstances indicate otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "c/2", some 4⟩, [⟨.effect, "all implied warranties", "no implied warranty regarding discoverable defects", ["buyer examined or refused to examine"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "c/3", some 5⟩, [⟨.procedure, "parties", "exclude or modify implied warranty by usage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "d", some 6⟩, [⟨.procedure, "parties", "limit remedies for breach of warranty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "e", some 7⟩, [⟨.exemption, "human blood tissue or organs", "implied warranties of merchantability and fitness inapplicable", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "medical services", "furnishing of human blood tissue or organs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "f", some 8⟩, [⟨.exemption, "livestock or unborn young", "implied warranties of merchantability and fitness inapplicable", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s2_317 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [⟨.effect, "express or implied warranties", "construed as consistent and cumulative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "1", some 0⟩, [⟨.effect, "exact or technical specifications", "displace inconsistent sample model or general description", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "2", some 1⟩, [⟨.effect, "sample from existing bulk", "displaces inconsistent general language of description", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "3", some 2⟩, [⟨.effect, "express warranties", "displace inconsistent implied warranties", [], ["implied warranty of fitness for purpose"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s2_318 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [⟨.effect, "Chapter 2", "neutral on third-party beneficiaries and privity", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2_319 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "a", some 0⟩, [], true⟩,
    ⟨⟨x119, "a/1", some 1⟩, [⟨.duty, "seller", "ship goods and bear expense and risk", ["term is F.O.B. place of shipment"], ["otherwise agreed"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "a/2", some 2⟩, [⟨.duty, "seller", "transport goods and tender delivery at destination", ["term is F.O.B. destination"], ["otherwise agreed"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "a/3", some 3⟩, [⟨.duty, "seller", "load goods on board vessel car vehicle", ["term also F.O.B. vessel car"], ["otherwise agreed"], "", "", "", [], ""⟩,
        ⟨.duty, "buyer", "name vessel", ["term is F.O.B. vessel"], [], "", "", "", [], ""⟩,
        ⟨.duty, "seller", "comply with bill of lading form provisions", ["appropriate case"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "b", some 6⟩, [], true⟩,
    ⟨⟨x119, "b/1", some 7⟩, [⟨.duty, "seller", "deliver goods alongside vessel at own expense", ["term is F.A.S. vessel"], ["otherwise agreed"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "b/2", some 8⟩, [⟨.duty, "seller", "obtain and tender receipt for goods", ["term is F.A.S. vessel"], ["otherwise agreed"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "c", some 9⟩, [⟨.duty, "buyer", "seasonably give delivery instructions", ["case under (a)(1), (3), or (b)"], ["otherwise agreed"], "", "", "", [], ""⟩,
        ⟨.permission, "seller", "treat lack of instructions as failure cooperation", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "seller", "move goods reasonably preparatory to delivery", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "d", some 10⟩, [⟨.duty, "buyer", "make payment against tender of documents", ["term F.O.B. vessel or F.A.S."], ["otherwise agreed"], "", "", "", [], ""⟩,
        ⟨.prohibition, "seller and buyer", "substitute delivery of goods for documents", ["term F.O.B. vessel or F.A.S."], ["otherwise agreed"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def all : List Coverage := [c_s16_106, c_s16_107, c_s17_01, c_s17_08, c_s17_11, c_s17_12, c_s17_29, c_s17_30, c_s17_31, c_s17_41, c_s17_42, c_s17_43, c_s17_44, c_s17_45, c_s17_46, c_s17_461, c_s17_462, c_s17_4625, c_s17_463, c_s17_464, c_s17_47, c_s17_48, c_s17_49, c_s17_50, c_s17_501, c_s17_505, c_s17_5051, c_s17_5052, c_s17_506, c_s17_55, c_s17_555, c_s17_56, c_s17_565, c_s17_56_v2, c_s17_57, c_s17_58, c_s17_59, c_s17_60, c_s17_61, c_s17_62, c_s17_63, c_s17_81, c_s17_82, c_s17_821, c_s17_822, c_s17_823, c_s17_824, c_s17_825, c_s17_826, c_s17_83, c_s17_835, c_s17_84, c_s17_85, c_s17_851, c_s17_852, c_s17_853, c_s17_854, c_s17_86, c_s17_87, c_s17_88, c_s17_881, c_s17_882, c_s17_883, c_s17_884, c_s17_885, c_s17_89, c_s17_90, c_s17_901, c_s17_902, c_s17_903, c_s17_904, c_s17_91, c_s17_92, c_s17_921, c_s17_922, c_s17_923, c_s17_924, c_s17_925, c_s17_926, c_s17_93, c_s17_951, c_s17_952, c_s17_953, c_s17_954, c_s17_955, c_s2_101, c_s2_102, c_s2_103, c_s2_104, c_s2_105, c_s2_106, c_s2_107, c_s2_201, c_s2_202, c_s2_203, c_s2_204, c_s2_205, c_s2_206, c_s2_207, c_s2_209, c_s2_210, c_s2_301, c_s2_302, c_s2_303, c_s2_304, c_s2_305, c_s2_306, c_s2_307, c_s2_308, c_s2_309, c_s2_310, c_s2_311, c_s2_312, c_s2_313, c_s2_314, c_s2_315, c_s2_316, c_s2_317, c_s2_318, c_s2_319]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s16_106, c_s16_107, c_s17_01, c_s17_08, c_s17_11, c_s17_12, c_s17_29, c_s17_30, c_s17_31, c_s17_41, c_s17_42, c_s17_43, c_s17_44, c_s17_45, c_s17_46, c_s17_461, c_s17_462, c_s17_4625, c_s17_463, c_s17_464, c_s17_47, c_s17_48, c_s17_49, c_s17_50].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s17_501, c_s17_505, c_s17_5051, c_s17_5052, c_s17_506, c_s17_55, c_s17_555, c_s17_56, c_s17_565, c_s17_56_v2, c_s17_57, c_s17_58, c_s17_59, c_s17_60, c_s17_61, c_s17_62, c_s17_63, c_s17_81, c_s17_82, c_s17_821, c_s17_822, c_s17_823, c_s17_824, c_s17_825, c_s17_826, c_s17_83, c_s17_835, c_s17_84, c_s17_85, c_s17_851, c_s17_852, c_s17_853, c_s17_854, c_s17_86, c_s17_87, c_s17_88, c_s17_881, c_s17_882, c_s17_883, c_s17_884, c_s17_885, c_s17_89, c_s17_90, c_s17_901, c_s17_902, c_s17_903, c_s17_904, c_s17_91, c_s17_92, c_s17_921, c_s17_922, c_s17_923, c_s17_924, c_s17_925, c_s17_926, c_s17_93, c_s17_951, c_s17_952, c_s17_953, c_s17_954, c_s17_955, c_s2_101, c_s2_102, c_s2_103, c_s2_104, c_s2_105, c_s2_106, c_s2_107, c_s2_201, c_s2_202, c_s2_203, c_s2_204, c_s2_205, c_s2_206, c_s2_207].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s2_209, c_s2_210, c_s2_301, c_s2_302, c_s2_303, c_s2_304, c_s2_305, c_s2_306, c_s2_307, c_s2_308, c_s2_309, c_s2_310, c_s2_311, c_s2_312, c_s2_313, c_s2_314, c_s2_315, c_s2_316, c_s2_317, c_s2_318, c_s2_319].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.TX.Rules.Code.Tbc.N2
