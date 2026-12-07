import UsLaw.Kernel.Norm
import States.IA.Code.TI.S6
import States.IA.Code.TI.S7
import States.IA.Code.TI.S8

namespace States.IA.Rules.Code.TI.N15
open UsLaw

noncomputable abbrev x0 : Sec := States.IA.Code.TI.«s15E.202»
noncomputable abbrev x1 : Sec := States.IA.Code.TI.«s15E.203»
noncomputable abbrev x2 : Sec := States.IA.Code.TI.«s15E.204»
noncomputable abbrev x3 : Sec := States.IA.Code.TI.«s15E.205»
noncomputable abbrev x4 : Sec := States.IA.Code.TI.«s15E.206»
noncomputable abbrev x5 : Sec := States.IA.Code.TI.«s15E.207»
noncomputable abbrev x6 : Sec := States.IA.Code.TI.«s15E.208»
noncomputable abbrev x7 : Sec := States.IA.Code.TI.«s15E.209»
noncomputable abbrev x8 : Sec := States.IA.Code.TI.«s15E.21»
noncomputable abbrev x9 : Sec := States.IA.Code.TI.«s15E.210»
noncomputable abbrev x10 : Sec := States.IA.Code.TI.«s15E.211»
noncomputable abbrev x11 : Sec := States.IA.Code.TI.«s15E.25»
noncomputable abbrev x12 : Sec := States.IA.Code.TI.«s15E.26»
noncomputable abbrev x13 : Sec := States.IA.Code.TI.«s15E.27»
noncomputable abbrev x14 : Sec := States.IA.Code.TI.«s15E.28»
noncomputable abbrev x15 : Sec := States.IA.Code.TI.«s15E.29»
noncomputable abbrev x16 : Sec := States.IA.Code.TI.«s15E.303»
noncomputable abbrev x17 : Sec := States.IA.Code.TI.«s15E.305»
noncomputable abbrev x18 : Sec := States.IA.Code.TI.«s15E.311»
noncomputable abbrev x19 : Sec := States.IA.Code.TI.«s15E.321»
noncomputable abbrev x20 : Sec := States.IA.Code.TI.«s15E.351»
noncomputable abbrev x21 : Sec := States.IA.Code.TI.«s15E.361»
noncomputable abbrev x22 : Sec := States.IA.Code.TI.«s15E.362»
noncomputable abbrev x23 : Sec := States.IA.Code.TI.«s15E.363»
noncomputable abbrev x24 : Sec := States.IA.Code.TI.«s15E.364»
noncomputable abbrev x25 : Sec := States.IA.Code.TI.«s15E.370»
noncomputable abbrev x26 : Sec := States.IA.Code.TI.«s15E.52»
noncomputable abbrev x27 : Sec := States.IA.Code.TI.«s15E.61»
noncomputable abbrev x28 : Sec := States.IA.Code.TI.«s15E.62»
noncomputable abbrev x29 : Sec := States.IA.Code.TI.«s15E.63»
noncomputable abbrev x30 : Sec := States.IA.Code.TI.«s15E.64»
noncomputable abbrev x31 : Sec := States.IA.Code.TI.«s15E.65»
noncomputable abbrev x32 : Sec := States.IA.Code.TI.«s15E.66»
noncomputable abbrev x33 : Sec := States.IA.Code.TI.«s15E.67»
noncomputable abbrev x34 : Sec := States.IA.Code.TI.«s15E.68»
noncomputable abbrev x35 : Sec := States.IA.Code.TI.«s15E.69»
noncomputable abbrev x36 : Sec := States.IA.Code.TI.«s15E.70»
noncomputable abbrev x37 : Sec := States.IA.Code.TI.«s15E.71»
noncomputable abbrev x38 : Sec := States.IA.Code.TI.«s15E.72»
noncomputable abbrev x39 : Sec := States.IA.Code.TI.«s15F.101»
noncomputable abbrev x40 : Sec := States.IA.Code.TI.«s15F.103»
noncomputable abbrev x41 : Sec := States.IA.Code.TI.«s15F.104»
noncomputable abbrev x42 : Sec := States.IA.Code.TI.«s15F.105»
noncomputable abbrev x43 : Sec := States.IA.Code.TI.«s15F.107»
noncomputable abbrev x44 : Sec := States.IA.Code.TI.«s15F.201»
noncomputable abbrev x45 : Sec := States.IA.Code.TI.«s15F.202»
noncomputable abbrev x46 : Sec := States.IA.Code.TI.«s15F.203»
noncomputable abbrev x47 : Sec := States.IA.Code.TI.«s15F.204»
noncomputable abbrev x48 : Sec := States.IA.Code.TI.«s15F.205»
noncomputable abbrev x49 : Sec := States.IA.Code.TI.«s15F.206»
noncomputable abbrev x50 : Sec := States.IA.Code.TI.«s15F.301»
noncomputable abbrev x51 : Sec := States.IA.Code.TI.«s15F.302»
noncomputable abbrev x52 : Sec := States.IA.Code.TI.«s15F.303»
noncomputable abbrev x53 : Sec := States.IA.Code.TI.«s15F.304»
noncomputable abbrev x54 : Sec := States.IA.Code.TI.«s15F.401»
noncomputable abbrev x55 : Sec := States.IA.Code.TI.«s15F.402»
noncomputable abbrev x56 : Sec := States.IA.Code.TI.«s15F.404»
noncomputable abbrev x57 : Sec := States.IA.Code.TI.«s15G.101»
noncomputable abbrev x58 : Sec := States.IA.Code.TI.«s15G.102»
noncomputable abbrev x59 : Sec := States.IA.Code.TI.«s15G.103»
noncomputable abbrev x60 : Sec := States.IA.Code.TI.«s15G.104»
noncomputable abbrev x61 : Sec := States.IA.Code.TI.«s15H.1»
noncomputable abbrev x62 : Sec := States.IA.Code.TI.«s15H.10»
noncomputable abbrev x63 : Sec := States.IA.Code.TI.«s15H.1A»
noncomputable abbrev x64 : Sec := States.IA.Code.TI.«s15H.2»
noncomputable abbrev x65 : Sec := States.IA.Code.TI.«s15H.3»
noncomputable abbrev x66 : Sec := States.IA.Code.TI.«s15H.4»
noncomputable abbrev x67 : Sec := States.IA.Code.TI.«s15H.5»
noncomputable abbrev x68 : Sec := States.IA.Code.TI.«s15H.6»
noncomputable abbrev x69 : Sec := States.IA.Code.TI.«s15H.7»
noncomputable abbrev x70 : Sec := States.IA.Code.TI.«s15H.8»
noncomputable abbrev x71 : Sec := States.IA.Code.TI.«s15H.9»
noncomputable abbrev x72 : Sec := States.IA.Code.TI.«s15J.1»
noncomputable abbrev x73 : Sec := States.IA.Code.TI.«s15J.2»
noncomputable abbrev x74 : Sec := States.IA.Code.TI.«s15J.3»
noncomputable abbrev x75 : Sec := States.IA.Code.TI.«s15J.4»
noncomputable abbrev x76 : Sec := States.IA.Code.TI.«s15J.5»
noncomputable abbrev x77 : Sec := States.IA.Code.TI.«s15J.6»
noncomputable abbrev x78 : Sec := States.IA.Code.TI.«s15J.7»
noncomputable abbrev x79 : Sec := States.IA.Code.TI.«s15J.8»
noncomputable abbrev x80 : Sec := States.IA.Code.TI.«s16.1»
noncomputable abbrev x81 : Sec := States.IA.Code.TI.«s16.102»
noncomputable abbrev x82 : Sec := States.IA.Code.TI.«s16.103»
noncomputable abbrev x83 : Sec := States.IA.Code.TI.«s16.104»
noncomputable abbrev x84 : Sec := States.IA.Code.TI.«s16.105»
noncomputable abbrev x85 : Sec := States.IA.Code.TI.«s16.11»
noncomputable abbrev x86 : Sec := States.IA.Code.TI.«s16.13»
noncomputable abbrev x87 : Sec := States.IA.Code.TI.«s16.131»
noncomputable abbrev x88 : Sec := States.IA.Code.TI.«s16.131A»
noncomputable abbrev x89 : Sec := States.IA.Code.TI.«s16.132»
noncomputable abbrev x90 : Sec := States.IA.Code.TI.«s16.133»
noncomputable abbrev x91 : Sec := States.IA.Code.TI.«s16.133A»
noncomputable abbrev x92 : Sec := States.IA.Code.TI.«s16.134»
noncomputable abbrev x93 : Sec := States.IA.Code.TI.«s16.134A»
noncomputable abbrev x94 : Sec := States.IA.Code.TI.«s16.135»
noncomputable abbrev x95 : Sec := States.IA.Code.TI.«s16.141»
noncomputable abbrev x96 : Sec := States.IA.Code.TI.«s16.151»
noncomputable abbrev x97 : Sec := States.IA.Code.TI.«s16.152»
noncomputable abbrev x98 : Sec := States.IA.Code.TI.«s16.153»
noncomputable abbrev x99 : Sec := States.IA.Code.TI.«s16.154»
noncomputable abbrev x100 : Sec := States.IA.Code.TI.«s16.16»
noncomputable abbrev x101 : Sec := States.IA.Code.TI.«s16.161»
noncomputable abbrev x102 : Sec := States.IA.Code.TI.«s16.162»
noncomputable abbrev x103 : Sec := States.IA.Code.TI.«s16.17»
noncomputable abbrev x104 : Sec := States.IA.Code.TI.«s16.177»
noncomputable abbrev x105 : Sec := States.IA.Code.TI.«s16.18»
noncomputable abbrev x106 : Sec := States.IA.Code.TI.«s16.181»
noncomputable abbrev x107 : Sec := States.IA.Code.TI.«s16.181A»
noncomputable abbrev x108 : Sec := States.IA.Code.TI.«s16.19»
noncomputable abbrev x109 : Sec := States.IA.Code.TI.«s16.193»
noncomputable abbrev x110 : Sec := States.IA.Code.TI.«s16.194»
noncomputable abbrev x111 : Sec := States.IA.Code.TI.«s16.194A»
noncomputable abbrev x112 : Sec := States.IA.Code.TI.«s16.195»
noncomputable abbrev x113 : Sec := States.IA.Code.TI.«s16.196»
noncomputable abbrev x114 : Sec := States.IA.Code.TI.«s16.1A»
noncomputable abbrev x115 : Sec := States.IA.Code.TI.«s16.2»
noncomputable abbrev x116 : Sec := States.IA.Code.TI.«s16.22»
noncomputable abbrev x117 : Sec := States.IA.Code.TI.«s16.230»
noncomputable abbrev x118 : Sec := States.IA.Code.TI.«s16.231»
noncomputable abbrev x119 : Sec := States.IA.Code.TI.«s16.232»

noncomputable def c_s15E_202 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.effect, "chapter 490 words and phrases", "apply to this subchapter", [], ["otherwise provided or context requires"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1", some 0⟩, [], true⟩,
    ⟨⟨x0, "1/a", some 1⟩, [⟨.definition, "actively engaged in agriculture", "inspect operations periodically and pay half costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/b", some 2⟩, [⟨.definition, "actively engaged in agriculture", "regularly take important part in management decisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/c", some 3⟩, [⟨.definition, "actively engaged in agriculture", "perform physical work significantly contributing to operation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 4⟩, [⟨.definition, "agricultural commodity", "unprocessed agricultural product produced in state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 5⟩, [⟨.definition, "agricultural operation", "operation producing agricultural commodities for processing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4", some 6⟩, [⟨.definition, "agricultural processed product", "agricultural commodity processed for commercial sale", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "5", some 7⟩, [], true⟩,
    ⟨⟨x0, "5/a", some 8⟩, [⟨.definition, "agricultural producer", "individual actively engaged in agricultural production", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "5/b", some 9⟩, [], true⟩,
    ⟨⟨x0, "5/b/1", some 10⟩, [⟨.definition, "agricultural producer", "general partnership with natural persons, one active", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "5/b/2", some 11⟩, [], true⟩,
    ⟨⟨x0, "5/b/2/a", some 12⟩, [⟨.definition, "agricultural producer", "family farm corporation with active shareholder-officer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "5/b/2/b", some 13⟩, [⟨.definition, "agricultural producer", "family farm LLC with active member-manager", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "5/b/2/c", some 14⟩, [⟨.definition, "agricultural producer", "family farm LP with active general partner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "5/b/2/d", some 15⟩, [⟨.definition, "agricultural producer", "family trust with active beneficiary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "5/b/3", some 16⟩, [⟨.definition, "agricultural producer", "networking farmers entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "6", some 17⟩, [⟨.definition, "agricultural product", "agricultural commodity or agricultural processed product", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "7", some 18⟩, [⟨.definition, "biotechnology enterprise", "Iowa enterprise using biological techniques for specialized characteristics", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "8", some 19⟩, [⟨.definition, "certified facility", "facility certified by corporation under section 15E.209", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "9", some 20⟩, [⟨.definition, "economic development authority", "economic development authority created under section 15.105", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "10", some 21⟩, [⟨.definition, "family farm entity", "family farm entity defined in section 9H.1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "11", some 22⟩, [⟨.definition, "Iowa agricultural industry finance corporation", "corporation formed under this subchapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "12", some 23⟩, [⟨.definition, "Iowa agricultural industry finance loan", "loan made to qualified corporation under 15E.208", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "13", some 24⟩, [], true⟩,
    ⟨⟨x0, "13/a", some 25⟩, [⟨.definition, "Iowa agricultural industry venture", "facility enterprise meeting statutory economic purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "13/a/1", some 26⟩, [], true⟩,
    ⟨⟨x0, "13/a/2", some 27⟩, [], true⟩,
    ⟨⟨x0, "13/a/3", some 28⟩, [], true⟩,
    ⟨⟨x0, "13/a/4", some 29⟩, [], true⟩,
    ⟨⟨x0, "13/b", some 30⟩, [⟨.definition, "Iowa agricultural industry venture", "biotechnology enterprise meeting statutory economic purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "13/b/1", some 31⟩, [], true⟩,
    ⟨⟨x0, "13/b/2", some 32⟩, [], true⟩,
    ⟨⟨x0, "14", some 33⟩, [⟨.definition, "loan", "financing repayable at maturity under agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "15", some 34⟩, [⟨.definition, "networking farmers entity", "networking farmers entity defined in section 10.1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "16", some 35⟩, [], true⟩,
    ⟨⟨x0, "16/a", some 36⟩, [⟨.definition, "qualified investor", "agricultural producer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "16/b", some 37⟩, [⟨.definition, "qualified investor", "cooperative organized under chapter 501 or 501A", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "16/c", some 38⟩, [⟨.definition, "qualified investor", "networking farmers entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "17", some 39⟩, [⟨.definition, "qualified Iowa agricultural industry finance corporation", "corporation approved under section 15E.208", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39]⟩

noncomputable def c_s15E_203 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.purpose, "general assembly", "findings on transformation of agricultural economy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.purpose, "general assembly", "intent to capture benefits from agricultural transformation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/a", some 2⟩, [⟨.duty, "state", "use resources to retain wealth in state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/b", some 3⟩, [⟨.duty, "state", "use resources to increase agricultural employment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/c", some 4⟩, [⟨.duty, "state", "assure producers opportunity for majority venture ownership", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/d", some 5⟩, [⟨.purpose, "general assembly", "intent for Iowa to be vertical cooperation model", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/e", some 6⟩, [⟨.purpose, "general assembly", "intent to establish Iowa as world leader", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 7⟩, [⟨.purpose, "general assembly", "intent to encourage agricultural biotechnology ventures", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s15E_204 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.effect, "Iowa agricultural industry finance corporation", "subject to powers and privileges of chapter 490", [], ["limited by or inconsistent with subchapter"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [], true⟩,
    ⟨⟨x2, "2/a", some 2⟩, [⟨.effect, "subchapter", "does not limit number of corporations formed", [], [], "", "", "", [], ""⟩,
        ⟨.power, "authority", "strictly interpret requirements for qualified corporation", [], [], "", "", "section 15E.208", [], ""⟩], true⟩,
    ⟨⟨x2, "2/b", some 3⟩, [⟨.effect, "subchapter", "does not require cooperative organization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/c", some 4⟩, [⟨.effect, "subchapter", "does not restrict holding financial or security instruments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 5⟩, [⟨.definition, "Iowa agricultural industry finance corporation", "private business corporation not public or state instrumentality", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "corporation", "subject to general corporate state laws", [], ["as provided in subchapter"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s15E_205 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.definition, "Iowa agricultural industry finance corporation", "chapter 490 corporation meeting sections 15E.205 and 15E.206", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/a", some 1⟩, [⟨.duty, "agricultural producers", "hold at least 51 percent corporate stock", [], [], "", "at least 51 percent", "", [], ""⟩,
        ⟨.procedure, "corporation", "determine producer status at stock transfer", [], [], "", "", "articles or bylaws", [], ""⟩], true⟩,
    ⟨⟨x3, "1/b", some 2⟩, [⟨.prohibition, "director of board", "serve over seven consecutive years", [], [], "", "7 consecutive years", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/c", some 3⟩, [⟨.duty, "corporation", "limit purpose to financing eligible ventures", [], [], "", "", "section 15E.209", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 4⟩, [⟨.duty, "corporation", "memorialize section requirements in articles of incorporation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s15E_206 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.purpose, "section", "authorize formation of corporations", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "corporation", "private business corporation not state instrumentality", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "corporation", "no state agency privileges or duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [], true⟩,
    ⟨⟨x4, "2/a", some 2⟩, [⟨.duty, "economic development authority member or designee", "serve as incorporator", [], [], "", "", "section 490.201", [], ""⟩], true⟩,
    ⟨⟨x4, "2/b", some 3⟩, [⟨.duty, "director of authority or designee", "serve as incorporator", [], [], "", "", "section 490.201", [], ""⟩], true⟩,
    ⟨⟨x4, "2/c", some 4⟩, [⟨.duty, "secretary of agriculture or designee", "serve as incorporator", [], [], "", "", "section 490.201", [], ""⟩], true⟩,
    ⟨⟨x4, "3/a", some 6⟩, [⟨.procedure, "initial board of directors", "organize corporation after incorporation", [], [], "", "", "chapter 490 subchapter II", [], ""⟩,
        ⟨.duty, "appointment committee members", "elect initial board of directors", [], [], "", "", "", [], ""⟩,
        ⟨.power, "economic development authority", "appoint appointment committee members", [], [], "", "", "", [], ""⟩,
        ⟨.establishment, "initial board of directors", "seven members", [], [], "", "7 members", "", [], ""⟩,
        ⟨.duty, "appointment committee members", "include specified areas of expertise", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3/b", some 7⟩, [⟨.duty, "appointment committee members", "exercise due care to ensure financial experience", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3/c", some 8⟩, [⟨.effect, "appointment committee terms", "expire upon election of initial board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3/d", some 9⟩, [⟨.duty, "authority", "assist incorporators and appointment committee", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s15E_207 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], true⟩,
    ⟨⟨x5, "1/a", some 1⟩, [⟨.duty, "corporation", "exercise diligence and care in selecting recipients", [], [], "", "", "section 15E.209", [], ""⟩,
        ⟨.duty, "corporation", "apply customary business and lending standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/b", some 2⟩, [⟨.purpose, "corporation", "seek projects improving employment quality without displacing employees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 3⟩, [⟨.prohibition, "corporation", "become owner of real or depreciable property", [], ["as provided in section"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/a", some 4⟩, [⟨.permission, "corporation", "hold nonagricultural property for managing corporate affairs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/b", some 5⟩, [], true⟩,
    ⟨⟨x5, "2/b/1", some 6⟩, [⟨.permission, "corporation", "hold temporary security interest for financing", [], [], "", "", "section 15E.209", [], ""⟩], true⟩,
    ⟨⟨x5, "2/b/2", some 7⟩, [], true⟩,
    ⟨⟨x5, "2/b/2/a", some 8⟩, [⟨.permission, "corporation", "hold temporary interest acquired by devise or bequest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/b/2/b", some 9⟩, [⟨.permission, "corporation", "hold temporary interest acquired by court order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/b/2/c", some 10⟩, [⟨.permission, "corporation", "hold temporary interest acquired by dissolution", [], [], "", "", "chapter 490 subchapter XIV", [], ""⟩], true⟩,
    ⟨⟨x5, "2/b/2/d", some 11⟩, [⟨.permission, "corporation", "hold temporary interest acquired by bankruptcy order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/b/2/e", some 12⟩, [⟨.permission, "corporation", "hold temporary interest acquired by debt enforcement proceeding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/b/3", some 13⟩, [⟨.permission, "corporation", "hold temporary interest to facilitate authorized transfer", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s15E_208 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.power, "authority", "award finance loan to qualified corporation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.duty, "corporation", "apply for loan on required forms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3", some 2⟩, [⟨.duty, "authority", "loan available amounts to qualified corporation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3/a", some 3⟩, [⟨.power, "authority", "attach conditions to granting of loan", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "attorney general", "assist authority drafting and collecting loan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3/b", some 4⟩, [⟨.duty, "authority and corporation", "negotiate loan repayment terms and conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3/b/1", some 5⟩, [⟨.effect, "repayment period", "begin 6 years post-award; end 25 years later", [], [], "begins 6 years post-award", "25 years", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3/b/2", some 6⟩, [⟨.duty, "corporation", "pay at least 4 percent loan due annually", [], [], "", "at least 4 percent", "", [], ""⟩,
        ⟨.power, "authority", "accept assignment of loan to eligible person", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "assigned loan", "grants authority corporation's right to payment", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "authority and corporation", "execute assignment agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3/b/2/a", some 7⟩, [⟨.effect, "assignment period", "may be for any number of years", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "authority", "apply assigned payments to loan due", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "total assigned obligations plus repayments", "must equal corporation repayment obligation", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "assignment agreement", "vary annual payment from 4 percent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3/b/2/b", some 8⟩, [⟨.duty, "assignment agreement", "contain payment right conditions", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "authority", "have right of recourse against corporation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3/b/2/c", some 9⟩, [⟨.effect, "assigned loan principal payments", "deferred until October 1 2007", [], [], "until October 1 2007", "", "", [], ""⟩,
        ⟨.duty, "eligible person", "pay 1000000 dollars principal annually", [], [], "October 1 2007 2008 2009", "$1000000", "", [], ""⟩,
        ⟨.duty, "eligible person", "pay 482761 dollars accrued interest", [], [], "October 1 2010", "$482761", "", [], ""⟩,
        ⟨.effect, "eligible person debt", "retired upon payment of principal and interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3/b/2/d", some 10⟩, [⟨.duty, "corporation", "repay 21517239 dollars principal balance", [], [], "beginning October 1 2007", "$21517239", "", [], ""⟩,
        ⟨.duty, "corporation", "repay 517239 dollars by October 1 2007", [], [], "by October 1 2007", "$517239", "", [], ""⟩,
        ⟨.duty, "corporation", "repay at least 1000000 dollars annually", [], [], "annually by October 1", "at least $1000000", "", [], ""⟩,
        ⟨.power, "department of economic development", "negotiate payment of accruing interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3/b/2/e", some 11⟩, [⟨.effect, "assigned loan deferred payments", "forgiven and total debt retired", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3/b/3", some 12⟩, [⟨.exemption, "corporation", "prepayment penalty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3/c", some 13⟩, [⟨.prohibition, "corporation", "expend state moneys on political activity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4", some 14⟩, [], true⟩,
    ⟨⟨x6, "4/a", some 15⟩, [], true⟩,
    ⟨⟨x6, "4/a/1", some 16⟩, [⟨.prohibition, "corporation", "finance producer in pending enforcement action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4/a/2", some 17⟩, [⟨.prohibition, "corporation", "finance producer classified habitual violator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4/b", some 18⟩, [⟨.prohibition, "corporation", "finance processor disregarding health safety environment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "agricultural products processor", "report environmental violations for 5-year period", [], [], "most recent five years", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4/c", some 19⟩, [⟨.prohibition, "corporation", "finance authority member employee or corporation official", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "5", some 20⟩, [], true⟩,
    ⟨⟨x6, "5/a", some 21⟩, [⟨.duty, "corporation", "only finance eligible persons and ventures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "5/b", some 22⟩, [⟨.duty, "corporation", "demonstrate compliance with guiding principles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "5/c", some 23⟩, [⟨.duty, "corporation", "adopt public oversight policies and procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "5/d", some 24⟩, [⟨.duty, "corporation", "articles comply with authority capacity integrity requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "5/d/1", some 25⟩, [⟨.effect, "articles requirements", "include capitalization of corporation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "5/d/2", some 26⟩, [⟨.effect, "articles requirements", "include manner financing is provided", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "5/d/3", some 27⟩, [⟨.duty, "articles requirements", "board composed of agricultural industry experts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "5/d/4", some 28⟩, [⟨.duty, "articles requirements", "articles require annual CPA audit", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "articles requirements", "submit annual activities and finance report", [], [], "by January 10 each year", "", "", [], ""⟩,
        ⟨.power, "auditor of state", "audit books and accounts of corporation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "corporation", "include CPA and state audits in report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "5/d/5", some 29⟩, [⟨.duty, "corporation", "execute shareholder agreement with financing recipient", [], [], "", "not less than 10 years", "", [], ""⟩,
        ⟨.duty, "corporation", "producer becomes 5 percent voting shareholder", ["recipient is agricultural producer"], [], "", "at least 5 percent", "", [], ""⟩], true⟩,
    ⟨⟨x6, "5/d/5/a", some 30⟩, [⟨.duty, "corporation", "articles establish common stock pricing system", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "common stock", "frozen against appreciation for 5 years", [], [], "", "first 5 years", "", [], ""⟩,
        ⟨.duty, "articles of incorporation", "contain waivers for death and disability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "5/d/5/b", some 31⟩, [⟨.duty, "articles of incorporation", "require stock maintenance until obligation satisfied", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "5/d/5/c", some 32⟩, [⟨.duty, "articles of incorporation", "establish participating common stock par value", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "5/e", some 33⟩, [⟨.duty, "corporation", "maintain diversified portfolio", ["feasible and fiscally prudent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "5/f", some 34⟩, [⟨.prohibition, "corporation", "use over 75 percent state moneys single venture", [], [], "", "not more than 75%", "", [], ""⟩], true⟩,
    ⟨⟨x6, "5/g", some 35⟩, [], true⟩,
    ⟨⟨x6, "5/g/1", some 36⟩, [⟨.permission, "corporation", "terminate by merger or share exchange", [], ["approved by authority"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "5/g/2", some 37⟩, [⟨.permission, "corporation", "terminate by dissolution under chapter 490", [], ["approved by authority"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "5/g/3", some 38⟩, [⟨.permission, "corporation", "terminate by disposition of 50 percent assets", [], ["approved by authority"], "", "50 percent or more", "", [], ""⟩], true⟩,
    ⟨⟨x6, "6", some 39⟩, [], true⟩,
    ⟨⟨x6, "6/a", some 40⟩, [⟨.duty, "authority", "provide default if articles violated without approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "6/b", some 41⟩, [⟨.duty, "authority", "provide default if loan agreement violated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "6/c", some 42⟩, [⟨.duty, "authority", "provide default if section 15E.205 violated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "6/d", some 43⟩, [], true⟩,
    ⟨⟨x6, "6/d/1", some 44⟩, [], true⟩,
    ⟨⟨x6, "6/d/1/a", some 45⟩, [⟨.duty, "authority", "provide default upon merger without meeting 15E.205", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "6/d/1/b", some 46⟩, [⟨.duty, "authority", "provide default upon major asset disposition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "6/d/2", some 47⟩, [], false⟩,
    ⟨⟨x6, "7", some 48⟩, [⟨.effect, "interest of state", "subrogated to corporation bondholder interests", [], [], "", "", "action to enforce judgment", [], ""⟩], true⟩,
    ⟨⟨x6, "8", some 49⟩, [⟨.duty, "authority", "deposit repaid moneys into road use fund", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49]⟩

noncomputable def c_s15E_209 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.power, "corporation", "provide financing only to eligible persons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/a", some 1⟩, [⟨.effect, "participating agricultural producer", "is eligible person under agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/b", some 2⟩, [⟨.power, "corporation", "provide financing to agricultural products processor", ["certified facility in state", "qualified ownership or commodities"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/b/1", some 3⟩, [⟨.duty, "agricultural products processor", "locate certified facility in this state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/b/2", some 4⟩, [], true⟩,
    ⟨⟨x7, "1/b/2/a", some 5⟩, [⟨.duty, "agricultural products processor", "hold over 50 percent ownership in facility", [], [], "", ">50%", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/b/2/b", some 6⟩, [⟨.duty, "agricultural products processor", "process over 50 percent state-produced commodities", [], ["board determines adequate supplies not available"], "", ">50%", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/c", some 7⟩, [⟨.effect, "agricultural biotechnology enterprise", "is eligible person under venture agreement", ["board determines intent advanced"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 8⟩, [⟨.permission, "corporation", "finance via loan, guarantee, or mortgage purchase", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "corporation", "award financing pursuant to agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3", some 9⟩, [⟨.prohibition, "corporation", "finance outstanding debt or other obligation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s15E_21 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.duty, "authority", "establish Iowa business resource center program", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "authority", "partner with entity to establish center", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "operational duties of center", "provide information and referrals to businesses", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "authority and partner entity", "determine center duties by memorandum", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15E_210 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.effect, "corporation obligations", "not debts of state or political subdivision", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "corporation", "pledge state credit or taxing power", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "corporation", "make debts payable solely from corporation funds", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15E_211 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.power, "authority", "adopt rules to administer subchapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15E_25 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.purpose, "subchapter", "stimulate growth and incentivize venture capital", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15E_26 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [], true⟩,
    ⟨⟨x12, "1", some 0⟩, [⟨.definition, "Affiliate", "specified relative or controlled entity of investor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 1⟩, [⟨.definition, "Authority", "economic development authority created in section 15.105", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3", some 2⟩, [⟨.definition, "Entrepreneurial assistance program", "specified programs or services under designated sections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "4", some 3⟩, [⟨.definition, "Investment", "minimum cash investment of $10,000", [], [], "", "$10,000", "", [], ""⟩], true⟩,
    ⟨⟨x12, "5", some 4⟩, [⟨.definition, "Investor", "person making cash investment in qualifying business", [], ["holds at least 70% ownership interest"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "6", some 5⟩, [⟨.definition, "Qualifying business", "business meeting criteria defined in section 15E.28", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "7", some 6⟩, [⟨.definition, "Rural area", "city with population of 15,000 or less", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "8", some 7⟩, [⟨.definition, "Urban area", "city with population greater than 15,000", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s15E_27 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1/a", some 1⟩, [⟨.right, "taxpayer", "claim tax credit against specified taxes", ["equity investment in qualifying business"], [], "tax years on or after 1/1/2025", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/b", some 2⟩, [⟨.permission, "individual", "claim pass-through entity tax credit", [], [], "", "", "pro rata share of earnings", [], ""⟩], true⟩,
    ⟨⟨x13, "1/c", some 3⟩, [⟨.effect, "tax credit", "allowed only for cash equity investment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/d", some 4⟩, [⟨.exemption, "affiliate of qualifying business or principals", "ineligible for tax credit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/e/1", some 6⟩, [], true⟩,
    ⟨⟨x13, "1/e/1/a", some 7⟩, [⟨.effect, "tax credit in excess of liability", "refundable", [], [], "", "", "chapter 422 subchapters II, III, V", [], ""⟩], true⟩,
    ⟨⟨x13, "1/e/1/b", some 8⟩, [⟨.effect, "tax credit in excess of liability", "refundable", [], [], "", "", "chapter 432", [], ""⟩], true⟩,
    ⟨⟨x13, "1/e/1/c", some 9⟩, [⟨.effect, "tax credit in excess of liability", "refundable", [], [], "", "", "section 533.329", [], ""⟩], true⟩,
    ⟨⟨x13, "1/e/2", some 10⟩, [⟨.prohibition, "taxpayer", "carry back tax credit to prior year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/f", some 11⟩, [⟨.permission, "taxpayer", "credit overpayment to succeeding tax year", [], ["claiming a refund"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/a", some 13⟩, [⟨.effect, "tax credit amount", "20% of equity investment", ["qualifying business in urban area"], [], "", "20%", "", [], ""⟩,
        ⟨.effect, "tax credit amount", "35% of equity investment", ["qualifying business in rural area"], [], "", "35%", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/b/1", some 15⟩, [⟨.effect, "maximum tax credit per fiscal year", "combined $100,000 for person and dependents", [], [], "", "$100,000", "", [], ""⟩,
        ⟨.definition, "dependent", "meaning defined by Internal Revenue Code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/b/2", some 16⟩, [⟨.effect, "maximum tax credit per fiscal year", "$100,000 to corporation or other entity", [], [], "", "$100,000", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/b/3", some 17⟩, [⟨.duty, "authority", "deny application exceeding maximum credit amount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/b/4", some 18⟩, [⟨.effect, "pass-through entity tax credit", "deemed issued pro rata to individual owners", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/c", some 19⟩, [⟨.effect, "maximum tax credits per fiscal year", "$500,000 for one qualifying business", [], [], "", "$500,000", "", [], ""⟩,
        ⟨.duty, "authority", "deny application exceeding maximum credit amount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3", some 20⟩, [⟨.effect, "investment date", "deemed date of equity interest acquisition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "4", some 21⟩, [⟨.prohibition, "authority", "issue credits exceeding section 15.119 cap", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "5", some 22⟩, [⟨.prohibition, "taxpayer", "transfer tax credit to any other person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "6", some 23⟩, [⟨.power, "authority", "develop registration and issuance system", [], [], "", "", "", [], ""⟩,
        ⟨.power, "authority", "develop rules for qualification of businesses", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department of revenue", "adopt rules for administration of subchapter", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23]⟩

noncomputable def c_s15E_28 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [⟨.duty, "business", "submit application with nonrefundable fee to authority", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "authority certification as qualifying business", "required for investor equity investment credit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 1⟩, [], true⟩,
    ⟨⟨x14, "2/a", some 2⟩, [⟨.effect, "business", "principal operations and majority employees in Iowa", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2/b", some 3⟩, [⟨.effect, "business", "in operation five years or less", [], [], "", "<= 5 years", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2/c", some 4⟩, [⟨.effect, "business", "have at least one FTE employee", [], [], "", ">= 1 FTE", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2/d", some 5⟩, [⟨.duty, "business", "primary operations in specified tech/finance/science sectors", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "business", "primarily engage in retail/real estate/health/licensed services", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "authority", "consider NAICS, revenues, customers for primary operations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2/e", some 6⟩, [⟨.effect, "business", "be independent from non-qualifying businesses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2/f", some 7⟩, [⟨.duty, "business", "establish appropriate experience level of personnel", [], [], "", "", "", [], ""⟩,
        ⟨.power, "authority", "consult outside service providers regarding experience requirement", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "entrepreneurial assistance program participant", "presumed to meet experience requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2/g", some 8⟩, [⟨.prohibition, "business", "have net worth exceeding $10,000,000", [], [], "", "<= $10,000,000", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2/h", some 9⟩, [], true⟩,
    ⟨⟨x14, "2/h/1", some 10⟩, [⟨.effect, "business", "have secured at least two investors", [], [], "at application", ">= 2 investors", "", [], ""⟩,
        ⟨.definition, "investor", "person executing binding commitment excluding affiliates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2/h/2", some 11⟩, [⟨.effect, "business", "secured at least $500,000 equity or commitments", [], [], "at application", ">=$500,000", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3", some 12⟩, [⟨.duty, "qualifying business", "demonstrate qualifications and notify changes timely", [], [], "", "", "", [], ""⟩,
        ⟨.power, "authority", "revoke certification if requirements no longer met", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "4", some 13⟩, [⟨.duty, "certified qualifying business", "submit annual eligibility and investments application", [], [], "annual period designated by rule", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "5", some 14⟩, [⟨.duty, "authority", "allocate tax credits initially in order received", [], ["maximum reached under section 15.119(2)"], "", "", "", [], ""⟩,
        ⟨.duty, "eligible equity investor", "submit additional information requested by authority", [], [], "", "", "", [], ""⟩,
        ⟨.power, "authority", "deny tax credit for missing information", [], [], "", "", "", [], ""⟩,
        ⟨.power, "authority", "reallocate denied credits to other investors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "6", some 15⟩, [⟨.power, "director of authority", "approve issuance of tax credit certificate", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "tax credit certificate", "contain required taxpayer and business information", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department of revenue", "accept certificate as payment for specified taxes", [], ["rescinded by authority"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s15E_29 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [⟨.duty, "authority", "presume information trade secret and keep confidential", [], ["subsection 2", "ordered by court"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 1⟩, [], true⟩,
    ⟨⟨x15, "2/a", some 2⟩, [⟨.effect, "identity of qualifying business", "public information under chapter 22", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2/b", some 3⟩, [⟨.effect, "identity of investor and business", "public information under chapter 22", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2/c", some 4⟩, [⟨.effect, "number of issued certificates", "public information under chapter 22", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2/d", some 5⟩, [⟨.effect, "total dollar amount issued", "public information under chapter 22", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3", some 6⟩, [⟨.duty, "authority", "include listings, counts, and amounts in report", [], [], "annually under section 15.107B", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s15E_303 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [], true⟩,
    ⟨⟨x16, "1", some 0⟩, [⟨.definition, "community affiliate organization", "group organized to increase community philanthropic activity", [], [], "", "5 or more leaders", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 1⟩, [⟨.definition, "endow Iowa qualified community foundation", "community foundation meeting national standards in state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3", some 2⟩, [⟨.definition, "endowment gift", "irrevocable contribution to permanent endowment", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s15E_305 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [⟨.right, "taxpayer", "tax credit equal to 25 percent", ["endowment gift for in-state cause"], [], "tax years on or after 2003-01-01", "25%", "", [], ""⟩,
        ⟨.right, "individual", "claim credit from pass-through entity pro rata", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "taxpayer", "deduct credited endowment gift from taxable income", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "excess tax credit", "carried forward five years or until depleted", [], [], "following 5 tax years", "", "", [], ""⟩,
        ⟨.prohibition, "taxpayer", "carry back credit to prior tax year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 1⟩, [⟨.effect, "aggregate tax credits", "not exceed 3.5 million dollars annually", [], [], "", "$3,500,000 annually", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2/a", some 2⟩, [⟨.effect, "tax credit per taxpayer", "not exceed fifty thousand dollars", [], [], "", "$50,000 max", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2/b", some 3⟩, [⟨.effect, "ten percent of aggregate credits", "reserved for gifts of thirty thousand dollars", [], [], "", "10%; <=$30,000", "", [], ""⟩,
        ⟨.effect, "undistributed reserved credits", "available to any eligible applicants", [], [], "after September 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3", some 4⟩, [⟨.prohibition, "taxpayer", "transfer tax credit to another taxpayer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "4", some 5⟩, [], true⟩,
    ⟨⟨x17, "4/a", some 6⟩, [⟨.duty, "foundation and permanent fund", "not contain name of business entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "4/b", some 7⟩, [⟨.duty, "endow Iowa qualified community foundation", "submit grant report to general assembly", [], [], "annually by January 31", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "4/c", some 8⟩, [⟨.duty, "community foundation", "provide requested information to authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "5", some 9⟩, [⟨.duty, "authority", "develop registration system and control credit distribution", [], [], "", "", "", [], ""⟩,
        ⟨.power, "authority", "adopt rules for endowment gifts qualification", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s15E_311 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [⟨.purpose, "general assembly", "enhance quality of life via county funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 1⟩, [⟨.establishment, "state treasury", "creates county endowment fund", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "department of revenue", "control and distribute fund moneys", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3/a", some 3⟩, [⟨.procedure, "department of revenue", "transfer moneys to eligible county accounts", [], [], "end of fiscal year", "", "counties without chapter 99F licensee", [], ""⟩,
        ⟨.effect, "moneys transferred to county accounts", "divided equally among qualifying counties", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "department of revenue", "transfer county account moneys to recipient", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "eligible county recipient", "distribute 75 percent as charitable grants", [], [], "", "75 percent", "", [], ""⟩,
        ⟨.duty, "eligible county recipient", "retain 25 percent for permanent endowment", [], [], "", "25 percent", "", [], ""⟩,
        ⟨.duty, "eligible county recipient", "consider grants to automobile racetrack facility", ["moneys from sports wagering fund"], [], "", "", "", [], ""⟩,
        ⟨.duty, "eligible county recipient", "give special consideration to vertical infrastructure", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "charitable grant recipient", "approve expenditures and allow state audit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3/b", some 4⟩, [⟨.procedure, "department of revenue", "hold moneys in account until recipient established", ["county lacks eligible recipient"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "4", some 5⟩, [], true⟩,
    ⟨⟨x18, "4/a", some 6⟩, [⟨.definition, "Charitable organization", "501(c)(3) organization or one established for charitable purpose", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "4/b", some 7⟩, [⟨.definition, "Charitable purpose", "501(c)(3) purpose or benevolent, civic, eleemosynary objective", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "4/c", some 8⟩, [⟨.definition, "Eligible county recipient", "endow Iowa qualified foundation or affiliate organization", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "community affiliate organization", "establish county affiliate fund to qualify", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "5", some 9⟩, [⟨.appropriation, "county endowment fund", "retains interest and earnings", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "county endowment fund", "moneys shall not revert at year close", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s15E_321 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [⟨.definition, "district", "regional sports authority district certified under section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2/a", some 2⟩, [⟨.permission, "convention and visitors bureau", "apply for certification of district", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "authority", "certify more than ten districts", [], [], "", "maximum 10 districts", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2/b", some 3⟩, [⟨.duty, "authority", "certify districts competitively; consider statutory criteria", ["more than ten applications received"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3", some 4⟩, [⟨.duty, "each district", "actively promote youth, amateur, nonprofessional sports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "4", some 5⟩, [⟨.permission, "each district", "apply for and receive sports tourism assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "5", some 6⟩, [⟨.duty, "convention and visitors bureau", "appoint seven-member district governing board", [], [], "", "7 members", "", [], ""⟩,
        ⟨.duty, "district governing board", "include at least three city council members", [], [], "", "at least 3 council members", "", [], ""⟩,
        ⟨.duty, "district governing board", "administer programs promoting subsection 3 activities", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s15E_351 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [⟨.duty, "authority", "establish and administer business accelerator program", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "authority", "foster accelerated growth through technical assistance", [], [], "", "", "", [], ""⟩,
        ⟨.power, "authority", "provide financial assistance pursuant to 15.111", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2", some 1⟩, [], true⟩,
    ⟨⟨x20, "2/a", some 2⟩, [⟨.duty, "business accelerator", "be affiliated not-for-profit organization", ["qualifying for financial assistance"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2/b", some 3⟩, [⟨.duty, "business accelerator", "serve more than one county", ["qualifying for financial assistance"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2/c", some 4⟩, [⟨.duty, "business accelerator", "possess ability to serve specific and broad-based needs", ["qualifying for financial assistance"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2/d", some 5⟩, [⟨.duty, "business accelerator", "possess ability to market services", ["qualifying for financial assistance"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2/e", some 6⟩, [⟨.duty, "business accelerator", "possess ability to communicate with other accelerators", ["qualifying for financial assistance"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2/f", some 7⟩, [⟨.duty, "business accelerator", "possess ability to engage funding sources", ["qualifying for financial assistance"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2/g", some 8⟩, [⟨.duty, "business accelerator", "possess ability to locate suitable facilities", ["qualifying for financial assistance"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2/h", some 9⟩, [⟨.duty, "business accelerator", "possess willingness to accept authority referrals", ["qualifying for financial assistance"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3", some 10⟩, [], true⟩,
    ⟨⟨x20, "3/a", some 11⟩, [⟨.power, "authority", "consider staff business experience", ["determining financial assistance qualification"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3/b", some 12⟩, [⟨.power, "authority", "consider staff business plan review capacity", ["determining financial assistance qualification"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3/c", some 13⟩, [⟨.power, "authority", "consider staff experience across business disciplines", ["determining financial assistance qualification"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3/d", some 14⟩, [⟨.power, "authority", "consider staff access to external service providers", ["determining financial assistance qualification"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "4", some 15⟩, [⟨.duty, "financial assistance recipient", "demonstrate ability to provide two-to-one matching moneys", [], [], "", "$2 to $1", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s15E_361 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [⟨.duty, "authority", "establish small business disaster recovery program", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "authority", "provide grants to administrative entities", ["natural disaster May 24 to August 13 2008"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "authority", "allocate moneys based on SBA disaster loan share", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2", some 1⟩, [⟨.definition, "eligible business", "business with natural disaster damage and loan", ["disaster May 24 to August 13 2008"], [], "", "", "", [], ""⟩,
        ⟨.effect, "financial assistance", "forgivable loans and energy-efficient equipment reimbursement", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "forgivable loan maximum", "25% of lender loan up to $50,000", [], [], "", "maximum $50,000", "", [], ""⟩,
        ⟨.effect, "energy assistance maximum", "up to $5,000 for energy-efficient purchases", [], [], "", "maximum $5,000", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3", some 2⟩, [⟨.power, "authority", "reclaim and reallocate unused moneys to agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "4", some 3⟩, [⟨.definition, "administrative entity", "identified disaster program cities and government councils", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s15E_362 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [], true⟩,
    ⟨⟨x22, "1/a", some 1⟩, [⟨.definition, "Business development services", "corporate, business model, planning, and management services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/b", some 2⟩, [⟨.definition, "Eligible entrepreneurial assistance provider", "person meeting requirements of subsection 3", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/c", some 3⟩, [⟨.definition, "Financial assistance", "assistance legally available to authority under chapter 15", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/d", some 4⟩, [⟨.definition, "Program", "entrepreneur investment awards program under this subchapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2", some 5⟩, [⟨.duty, "authority", "administer entrepreneur investment awards program", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "authority", "provide financial assistance from program fund", [], [], "", "", "section 15E.363", [], ""⟩], true⟩,
    ⟨⟨x22, "3", some 6⟩, [], true⟩,
    ⟨⟨x22, "3/a", some 7⟩, [⟨.duty, "entrepreneurial assistance provider", "have principal place of operations in state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3/b", some 8⟩, [⟨.duty, "entrepreneurial assistance provider", "offer comprehensive business development services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3/c", some 9⟩, [⟨.permission, "entrepreneurial assistance provider", "perform services at provider or company location", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3/d", some 10⟩, [⟨.permission, "entrepreneurial assistance provider", "provide services for equity, fees, or memberships", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "4", some 11⟩, [⟨.permission, "entrepreneurial assistance providers", "apply for financial assistance under program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "5", some 12⟩, [⟨.power, "economic development authority board", "approve, deny, or defer assistance application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "6", some 13⟩, [⟨.power, "authority", "determine amount of financial assistance awarded", [], ["subsection 7"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "7/a", some 15⟩, [⟨.prohibition, "authority", "award assistance exceeding two hundred thousand dollars", [], [], "", "$200,000", "", [], ""⟩], true⟩,
    ⟨⟨x22, "7/b", some 16⟩, [⟨.prohibition, "authority", "provide assistance exceeding one million dollars annually", [], [], "", "$1,000,000 per fiscal year", "", [], ""⟩], true⟩,
    ⟨⟨x22, "8", some 17⟩, [⟨.duty, "authority", "award financial assistance on competitive basis", [], [], "", "", "", [], ""⟩,
        ⟨.power, "authority", "develop scoring criteria and minimum requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "8/a", some 18⟩, [⟨.permission, "authority", "consider business experience of professional staff", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "8/b", some 19⟩, [⟨.permission, "authority", "consider business plan review capacity of staff", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "8/c", some 20⟩, [⟨.permission, "authority", "consider business discipline expertise of staff", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "8/d", some 21⟩, [⟨.permission, "authority", "consider access to external service providers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "8/e", some 22⟩, [⟨.permission, "authority", "consider service model and likelihood of success", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "8/f", some 23⟩, [⟨.permission, "authority", "consider financial need of provider", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "9", some 24⟩, [⟨.duty, "eligible entrepreneurial assistance provider", "use financial assistance only for operating costs", [], [], "", "", "in this state", [], ""⟩,
        ⟨.prohibition, "eligible entrepreneurial assistance provider", "distribute assistance to owners, investors, or assistors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "10", some 25⟩, [⟨.power, "authority", "contract with outside service providers or delegate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "11", some 26⟩, [⟨.permission, "authority", "make client referrals to eligible providers", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26]⟩

noncomputable def c_s15E_363 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1", some 0⟩, [⟨.establishment, "state treasury", "entrepreneur investment awards program fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2", some 1⟩, [⟨.duty, "authority", "deposit interest, repayments, and recaptures into fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "3", some 2⟩, [⟨.appropriation, "authority", "use appropriated fund moneys for financial assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "4", some 3⟩, [⟨.exemption, "fund moneys", "not subject to section 8.33", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "interest or earnings", "credited to the fund", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s15E_364 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1", some 0⟩, [⟨.right, "taxpayer", "claim tax credit against specified taxes", [], [], "tax years 2021 through 2024", "25 percent of donation", "", [], ""⟩,
        ⟨.right, "individual", "claim pass-through entity tax credit", [], [], "", "", "pro rata share of earnings", [], ""⟩], true⟩,
    ⟨⟨x24, "2", some 1⟩, [⟨.prohibition, "taxpayer", "deduct donation amount for state income tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3", some 2⟩, [⟨.permission, "person", "carry forward excess credit five years", [], [], "following five years or until depleted", "", "", [], ""⟩,
        ⟨.prohibition, "person", "carry back tax credit to prior year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "4/a", some 4⟩, [⟨.effect, "tax credits authorized", "aggregate amount capped at five million dollars", [], [], "", "max $5,000,000", "", [], ""⟩], true⟩,
    ⟨⟨x24, "4/b", some 5⟩, [⟨.effect, "tax credits to a person", "capped at five percent of aggregate authorized", [], [], "", "max 5 percent", "", [], ""⟩], true⟩,
    ⟨⟨x24, "4/c", some 6⟩, [⟨.effect, "tax credits authorized", "reserve ten percent for donations thirty thousand or less", [], [], "", "10 percent; <= $30,000", "", [], ""⟩,
        ⟨.effect, "undistributed reserved tax credits", "available to any eligible person", [], [], "after September 1, 2023", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "5", some 7⟩, [⟨.prohibition, "person", "transfer tax credit to another person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "6", some 8⟩, [⟨.duty, "authority", "develop authorization system and control credit distribution", [], [], "", "", "", [], ""⟩,
        ⟨.power, "authority", "adopt rules under chapter 17A", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "7", some 9⟩, [⟨.effect, "section", "repealed December 31, 2030", [], [], "December 31, 2030", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s15E_370 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "1", some 0⟩, [], true⟩,
    ⟨⟨x25, "1/a", some 1⟩, [⟨.definition, "Department", "department of agriculture and land stewardship", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/b", some 2⟩, [⟨.definition, "Financial assistance", "assistance legally available to authority under section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/c", some 3⟩, [⟨.definition, "Fund", "butchery innovation and revitalization fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/d", some 4⟩, [⟨.definition, "Located in", "place where 98% employees or payroll work", [], [], "", "at least 98 percent", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/e", some 5⟩, [⟨.definition, "Program", "butchery innovation and revitalization program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2/a", some 7⟩, [⟨.establishment, "fund", "created in state treasury under authority control", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "authority", "use fund for program financial assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2/b", some 8⟩, [⟨.appropriation, "fund moneys", "shall not revert at fiscal year close", [], ["section 8.33"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2/c", some 9⟩, [⟨.power, "authority", "use fund moneys for administration and support", [], [], "", "up to 5 percent", "", [], ""⟩], true⟩,
    ⟨⟨x25, "3", some 10⟩, [], true⟩,
    ⟨⟨x25, "3/a", some 11⟩, [⟨.power, "authority", "award assistance to state-inspected small-scale business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "3/b", some 12⟩, [⟨.power, "authority", "award assistance to federally inspected small-scale business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "3/c", some 13⟩, [⟨.power, "authority", "award assistance to licensed custom locker", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "3/d", some 14⟩, [⟨.power, "authority", "award assistance to compliant mobile slaughter unit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "3/e", some 15⟩, [⟨.power, "authority", "award assistance to rent facilities or equipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "4", some 16⟩, [], true⟩,
    ⟨⟨x25, "4/a", some 17⟩, [⟨.duty, "authority", "require business to be located in state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "4/b", some 18⟩, [⟨.duty, "authority", "require no regulatory enforcement within five years", [], [], "within last five years", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "4/c", some 19⟩, [⟨.duty, "authority", "require only legally authorized workers employed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "4/d", some 20⟩, [⟨.duty, "authority", "require business not currently in bankruptcy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "4/e", some 21⟩, [⟨.duty, "authority", "require less than 75 full-time nonseasonal employees", [], [], "", "less than 75 employees", "", [], ""⟩], true⟩,
    ⟨⟨x25, "5", some 22⟩, [⟨.procedure, "business", "apply for assistance as prescribed by rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "6", some 23⟩, [⟨.procedure, "authority", "accept applications during determined annual periods", [], [], "", "", "", [], ""⟩,
        ⟨.power, "authority", "award financial assistance to eligible businesses", [], [], "", "", "capped at eligible project costs", [], ""⟩], true⟩,
    ⟨⟨x25, "6/a", some 24⟩, [⟨.procedure, "authority", "give priority to projects creating new jobs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "6/b", some 25⟩, [⟨.procedure, "authority", "give priority to projects expanding private label marketing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "6/c", some 26⟩, [⟨.procedure, "authority", "give priority to projects increasing processing flexibility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "7", some 27⟩, [⟨.permission, "awarded business", "apply for assistance under other authority programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "8", some 28⟩, [⟨.power, "authority", "adopt rules under chapter 17A", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28]⟩

noncomputable def c_s15E_52 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "1", some 0⟩, [], true⟩,
    ⟨⟨x26, "1/a", some 1⟩, [⟨.definition, "Board", "same as defined in section 15.102", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/b", some 2⟩, [⟨.definition, "Innovation fund", "early-stage capital funds certified by board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/c", some 3⟩, [⟨.definition, "Innovative business", "business applying novel methods to production", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2/a", some 5⟩, [⟨.effect, "tax credit", "allowed against specified taxes for equity investment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2/b", some 6⟩, [⟨.right, "individual", "claim pro rata share of entity tax credit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3", some 7⟩, [⟨.effect, "tax credit amount", "twenty-five percent of taxpayer equity investment", [], [], "", "25%", "", [], ""⟩], true⟩,
    ⟨⟨x26, "4", some 8⟩, [⟨.prohibition, "specified investor or manager", "claim tax credit under this section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "5/a", some 10⟩, [⟨.procedure, "taxpayer", "submit application to board for tax credit", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "issue certificates on first-come first-served basis", [], ["allocation limit", "before September 1 2014"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "5/b", some 11⟩, [⟨.prohibition, "board", "issue certificate before fund certification under subsection 7", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "5/c", some 12⟩, [⟨.power, "board", "establish criteria and procedures for tax credits", [], [], "", "", "in cooperation with department of revenue", [], ""⟩], true⟩,
    ⟨⟨x26, "5/d", some 13⟩, [⟨.effect, "certificate and tax credit", "vested right of holder or transferee", [], ["otherwise provided", "consent of proper holder"], "", "", "", [], ""⟩,
        ⟨.prohibition, "certificate holder", "pledge credit of state with certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "6", some 14⟩, [⟨.permission, "taxpayer", "carry forward excess tax credit five years", [], [], "following five years or until depleted", "", "", [], ""⟩,
        ⟨.prohibition, "taxpayer", "carry back tax credit to prior year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "7", some 15⟩, [⟨.procedure, "innovation fund", "submit application for certification to board", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "approve application and certify innovation fund", ["criteria met in paragraphs a through g"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "7/a", some 16⟩, [⟨.other, "innovation fund", "organized to invest in Iowa early-stage companies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "7/b", some 17⟩, [⟨.other, "innovation fund", "proposes investments in innovative businesses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "7/c", some 18⟩, [⟨.other, "innovation fund", "seeks private funding sources for investment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "7/d", some 19⟩, [⟨.other, "innovation fund", "proposes multiple funding rounds to innovative businesses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "7/e", some 20⟩, [⟨.other, "innovation fund", "proposes rigorous evaluation and state collaboration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "7/f", some 21⟩, [⟨.other, "innovation fund", "proposes collaboration with regents institutions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "7/g", some 22⟩, [⟨.other, "innovation fund", "proposes three million binding commitments and investments", [], [], "", "at least $3,000,000", "", [], ""⟩], true⟩,
    ⟨⟨x26, "8", some 23⟩, [⟨.prohibition, "board", "certify innovation fund after June 30 2028", [], [], "after June 30, 2028", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "9", some 24⟩, [⟨.duty, "innovation fund", "provide required investment information to board", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "revoke certification for failure to provide information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "10", some 25⟩, [⟨.duty, "board", "report annually on innovation fund activities", [], [], "on or before January 31", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "10/a", some 26⟩, [⟨.other, "board", "report certificate amounts issued to equity investors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "10/b", some 27⟩, [⟨.other, "board", "report amount of tax credits claimed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "10/c", some 28⟩, [⟨.other, "board", "report amount of tax credits transferred", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "10/d", some 29⟩, [⟨.other, "board", "report amount of investments in each fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "10/e", some 30⟩, [], true⟩,
    ⟨⟨x26, "10/e/1", some 31⟩, [⟨.other, "board", "report amount of investment in business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "10/e/2", some 32⟩, [⟨.other, "board", "report name and industry of business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "10/e/3", some 33⟩, [⟨.other, "board", "report operating locations of business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "10/e/4", some 34⟩, [⟨.other, "board", "report Iowa and non-Iowa employee counts initially", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "10/e/5", some 35⟩, [⟨.other, "board", "report Iowa and non-Iowa employee counts year-end", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "11", some 36⟩, [⟨.permission, "holder", "transfer tax credit certificate to any person", [], [], "", "maximum one transfer", "", [], ""⟩,
        ⟨.procedure, "transferee", "submit transferred certificate and statement to department", [], [], "within ninety days of transfer", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "12", some 37⟩, [⟨.duty, "department of revenue", "issue replacement tax credit certificates to transferee", [], [], "within thirty days of receiving statement", "", "", [], ""⟩,
        ⟨.prohibition, "transferee", "claim tax credit before replacement certificate issued", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "13", some 38⟩, [⟨.permission, "transferee", "use transferred tax credit against specified taxes", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "transferor", "exclude transfer consideration from taxable income", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "transferee", "deduct transfer consideration from taxable income", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38]⟩

noncomputable def c_s15E_61 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "1", some 0⟩, [⟨.purpose, "general assembly", "finds venture capital shortage and investment need", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2", some 1⟩, [], true⟩,
    ⟨⟨x27, "2/a", some 2⟩, [⟨.purpose, "subchapter", "mobilize private investment in diversified industries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2/b", some 3⟩, [⟨.purpose, "subchapter", "retain private-sector return-focused investment culture", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2/c", some 4⟩, [⟨.purpose, "subchapter", "secure best venture capital managers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2/d", some 5⟩, [⟨.purpose, "subchapter", "facilitate Iowa fund of funds organization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2/e", some 6⟩, [⟨.purpose, "subchapter", "enhance Iowa venture capital culture", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2/f", some 7⟩, [⟨.purpose, "subchapter", "minimize state appropriations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2/g", some 8⟩, [], true⟩,
    ⟨⟨x27, "2/g/1", some 9⟩, [⟨.purpose, "subchapter", "create three new venture fund offices", [], [], "within 3 years of 2002-02-28", "3 offices", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2/g/2", some 10⟩, [⟨.purpose, "subchapter", "invest Iowa fund of funds resources", [], [], "within 3 years of 2002-02-28", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2/g/3", some 11⟩, [⟨.purpose, "subchapter", "achieve target cumulative rate of return", [], [], "5 years after 2002-02-28", ">= 10-year T-bill + 1.5%", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s15E_62 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [], true⟩,
    ⟨⟨x28, "1", some 0⟩, [⟨.definition, "Board", "Iowa capital investment board created in 15E.63", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2", some 1⟩, [⟨.definition, "Certificate", "contract between board and designated investor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "3", some 2⟩, [⟨.definition, "Creditor", "person extending credit or refinancing loan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "4", some 3⟩, [⟨.definition, "Designated investor", "purchaser of Iowa fund of funds equity", [], ["Iowa capital investment corporation"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "5", some 4⟩, [⟨.definition, "Fund documents", "agreements relating to subchapter entered before 2013-06-20", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "6", some 5⟩, [⟨.definition, "Iowa capital investment corporation", "private nonprofit corporation created under 15E.64", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "7", some 6⟩, [⟨.definition, "Iowa fund of funds", "for-profit entity established pursuant to 15E.65", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "8", some 7⟩, [⟨.definition, "Tax credit", "contingent tax credit issued under 15E.66", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s15E_63 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "1", some 0⟩, [⟨.establishment, "General Assembly", "create Iowa capital investment board", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "Iowa capital investment board", "mobilize venture equity capital for job creation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2", some 1⟩, [⟨.establishment, "General Assembly", "structure board with five voting, four nonvoting", [], [], "", "5 voting, 4 nonvoting", "", [], ""⟩,
        ⟨.duty, "appointing authorities", "select members based on demonstrated investment expertise", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "board members", "have interest in recipient of tax credit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2/a", some 2⟩, [⟨.duty, "Governor", "appoint five voting members with senate confirmation", [], [], "", "5 members", "", [], ""⟩,
        ⟨.duty, "legislative leaders", "appoint four nonvoting legislative advisory members", [], [], "", "4 members", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2/b", some 3⟩, [⟨.procedure, "voting members", "serve five-year staggered terms", [], [], "", "5-year terms", "", [], ""⟩,
        ⟨.procedure, "nonvoting members", "serve terms under section 4A.13", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "appointing authorities", "fill vacancies in same manner as original", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2/c", some 4⟩, [⟨.right, "members", "compensation for direct expenses and mileage", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "members", "receive director's fee, per diem, or salary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "3", some 5⟩, [⟨.power, "board", "engage consultants, expend and invest funds, contract", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "board", "hire employees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "4", some 6⟩, [⟨.right, "members of the board", "indemnification against loss under chapter 669", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "5", some 7⟩, [⟨.effect, "meetings of the board", "subject to chapter 21", [], ["protecting confidential Iowa fund investments"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "6", some 8⟩, [⟨.duty, "board", "establish criteria and procedures for tax credits", [], [], "", "", "in cooperation with department", [], ""⟩], true⟩,
    ⟨⟨x29, "7", some 9⟩, [⟨.duty, "board", "issue certificates redeemable for tax credits", [], [], "", "", "Iowa fund of funds investments", [], ""⟩,
        ⟨.duty, "board", "limit initially redeemable credits per fiscal year", [], [], "", "at most $20,000,000", "", [], ""⟩,
        ⟨.duty, "board", "indicate credit amount and first claim date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "8", some 10⟩, [⟨.power, "board", "charge placement fee to Iowa fund", [], [], "", "at most 0.5 percent", "", [], ""⟩], true⟩,
    ⟨⟨x29, "9", some 11⟩, [⟨.duty, "board", "publish annual report of fund activities", [], [], "annually", "", "", [], ""⟩,
        ⟨.prohibition, "board", "identify specific designated investor in annual report", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "publish progress report on section 15E.61 purposes", [], [], "every five years", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "10", some 12⟩, [⟨.duty, "board", "redeem submitted certificate and calculate tax credit", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "issue verification to department of revenue", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "11", some 13⟩, [⟨.power, "board", "adopt rules under chapter 17A", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department of revenue", "adopt rules under chapter 17A", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s15E_64 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "1", some 0⟩, [⟨.permission, "Iowa capital investment corporation", "be organized under chapter 504", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Iowa capital investment corporation", "not a public corporation or state instrumentality", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "Iowa capital investment corporation", "not subject to state agency requirements", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Iowa capital investment corporation", "subject to chapter 504 corporate laws", [], ["otherwise provided in this subchapter"], "", "", "", [], ""⟩,
        ⟨.purpose, "Iowa capital investment corporation", "organize fund, select manager, reinvest returns", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Iowa capital investment corporation", "exercise governmental functions or have members", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "corporation obligations", "not obligations of state or political subdivisions", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Iowa capital investment corporation", "pledge credit or taxing power of state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2", some 1⟩, [], true⟩,
    ⟨⟨x30, "2/a", some 2⟩, [⟨.duty, "authority board chair or designee", "serve as incorporator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2/b", some 3⟩, [⟨.duty, "economic development authority director", "serve as incorporator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "3", some 4⟩, [⟨.procedure, "appointment committee", "elect initial board of five directors", [], [], "after incorporation", "5 members", "", [], ""⟩,
        ⟨.duty, "economic development authority", "appoint members of appointment committee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "appointment committee", "elect initial directors with investment expertise", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "remaining directors", "elect members to fill board vacancies", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "directors", "comply with conflict of interest restrictions", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "directors", "have interest in manager or fund investments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "4", some 5⟩, [⟨.duty, "appointment committee members", "exercise due care regarding director financial experience", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "5", some 6⟩, [⟨.effect, "appointment committee members' terms", "expire upon election of initial board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "6", some 7⟩, [⟨.duty, "economic development authority", "assist incorporators and appointment committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "7", some 8⟩, [⟨.duty, "Iowa capital investment corporation", "conduct national solicitation for allocation managers", [], [], "after incorporation", "", "", [], ""⟩,
        ⟨.duty, "applicant", "address experience, management, philosophy, and results", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Iowa capital investment corporation", "select best qualified experienced allocation manager", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "8", some 9⟩, [⟨.power, "Iowa capital investment corporation", "charge management fee on fund assets", [], [], "", "maximum 0.5% per year", "", [], ""⟩], true⟩,
    ⟨⟨x30, "9", some 10⟩, [⟨.right, "directors", "compensation for direct expenses and mileage", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "directors", "receive director fee or salary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "10", some 11⟩, [⟨.power, "Iowa capital investment corporation", "engage consultants, expend funds, contract, insure", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Iowa capital investment corporation", "hire staff as employees", [], ["rural and small business loan guarantee"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "11", some 12⟩, [⟨.procedure, "Iowa capital investment corporation", "liquidate and dissolve upon fund dissolution", [], [], "upon fund dissolution", "", "", [], ""⟩,
        ⟨.duty, "Iowa capital investment corporation", "distribute assets to state general fund", [], [], "upon dissolution", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s15E_65 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "1", some 0⟩, [⟨.duty, "Iowa capital investment corporation", "organize the Iowa fund of funds", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Iowa fund of funds", "make investments in seed and venture capital", [], [], "", "", "within Iowa", [], ""⟩], true⟩,
    ⟨⟨x31, "2", some 1⟩, [], true⟩,
    ⟨⟨x31, "2/a", some 2⟩, [⟨.duty, "Iowa capital investment corporation", "organize fund as limited partnership or LLC", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Iowa capital investment corporation", "serve as general partner or manager", [], [], "", "", "", [], ""⟩,
        ⟨.right, "Iowa capital investment corporation", "receive management fee and excess returns", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Iowa capital investment corporation", "reinvest excess returns into revolving fund", [], [], "until fund termination", "", "", [], ""⟩,
        ⟨.duty, "Iowa capital investment corporation", "deposit returns from reinvestments into revolving fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2/b", some 3⟩, [⟨.duty, "Iowa fund of funds", "invest principally in qualified venture funds", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Iowa fund of funds", "focus on partnership interests not direct investments", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Iowa fund of funds", "invest in funds with experienced managers", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Iowa fund of funds", "invest in newly created qualified venture funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2/c", some 4⟩, [⟨.duty, "Iowa fund of funds", "establish and administer loan guarantee program", [], [], "", "", "rural and small businesses", [], ""⟩,
        ⟨.duty, "Iowa fund of funds", "invest five percent of assets in program", [], [], "", "5 percent of assets", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2/d", some 5⟩, [⟨.power, "Iowa fund of funds", "engage consultants, spend, invest, contract, and insure", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Iowa fund of funds", "hire employees", [], ["administer rural/small business loan guarantee program"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2/e", some 6⟩, [⟨.permission, "Iowa fund of funds", "issue debt and borrow funds", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Iowa fund of funds", "secure debt with board tax credits", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Iowa fund of funds", "open and manage bank and investment accounts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2/f", some 7⟩, [⟨.permission, "Iowa fund of funds", "expend moneys to secure investment ratings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2/g", some 8⟩, [⟨.duty, "auditor of state", "conduct annual audit or engage independent auditor", [], [], "each calendar year", "", "", [], ""⟩,
        ⟨.duty, "Iowa capital investment corporation", "reimburse auditor of state for audit costs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "auditor of state", "deliver audit to corporation and board", [], [], "each year", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2/h", some 9⟩, [⟨.duty, "Iowa capital investment corporation et al.", "wind up and liquidate Iowa fund of funds", [], [], "as soon as practicable after June 20, 2013", "", "", [], ""⟩,
        ⟨.duty, "Iowa capital investment corporation et al.", "act with prudence and caution to minimize costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2/i", some 10⟩, [⟨.duty, "Iowa capital investment corporation", "file job creation report with general assembly", [], [], "upon liquidation of fund", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s15E_66 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "1", some 0⟩, [⟨.power, "board", "issue certificates and tax credits to designated investors", [], [], "", "aggregate max $60,000,000", "", [], ""⟩,
        ⟨.procedure, "board", "issue certificates contemporaneously with investment commitment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "certificate", "have maturity dates and contingencies designated by board", [], [], "", "", "", [], ""⟩,
        ⟨.right, "designated investor", "transfer certificate and related tax credit", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "claim or redeem credit", [], ["investor or transferee under certificate"], "", "", "", [], ""⟩,
        ⟨.prohibition, "taxpayer", "claim tax credit prior to maturity date", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "individual", "claim pass-through entity tax credit", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "individual claim amount", "based on pro rata share of earnings", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "excess tax credit", "carried forward up to seven years", [], [], "7 years or until depleted", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2", some 1⟩, [⟨.duty, "board", "certify maximum credit amount and earliest redemption date", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "tax credit amount", "limited to shortfall between scheduled and actual returns", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "board", "determine rates by formula stipulated in certificate", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "indicate investment, returns, and calculation formula on certificate", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "issued certificate", "binding on board and department of revenue", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "board or department of revenue", "modify, terminate, or rescind issued certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "3", some 2⟩, [⟨.prohibition, "investor or transferee", "redeem certificate prior to maturity date", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "determine claimable credit amount at redemption", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "issue verification to department of revenue", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "4", some 3⟩, [⟨.duty, "board", "develop certificate registration and credit verification system", [], [], "", "", "with department of revenue", [], ""⟩], true⟩,
    ⟨⟨x32, "5", some 4⟩, [⟨.duty, "board", "limit initially redeemable tax credits to $20,000,000 yearly", [], [], "", "max $20,000,000 per fiscal year", "", [], ""⟩,
        ⟨.duty, "board", "indicate principal amount and maturity date on certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "6", some 5⟩, [⟨.effect, "certificate or tax credit", "not considered a security under chapter 502", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "7", some 6⟩, [⟨.procedure, "board", "calculate limits using cumulative scheduled returns", [], ["expired certificates", "redeemed credits over allowed"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s15E_67 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.effect, "subchapter", "does not restrict board powers under other law", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "subchapter", "provides supplemental method for performing duties", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "fund performance or project success", "shall not affect contracts of board or fund", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15E_68 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.effect, "designated investor fund investments", "deemed permissible investments under state law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15E_69 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.power, "attorney general", "enforce subchapter and conduct necessary investigations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15E_70 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.duty, "fund, corporation, and investors", "submit annual financial statement to auditor of state", [], [], "by July 1 of each year", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15E_71 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.duty, "executive council", "take necessary action to protect state interests", ["consultation and agreement of attorney general"], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "executive council", "pay necessary action expenses from unappropriated treasury moneys", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15E_72 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "1", some 0⟩, [⟨.prohibition, "Iowa fund of funds", "be organized", [], [], "on or after June 20, 2013", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2", some 1⟩, [⟨.prohibition, "Iowa fund of funds", "make new private capital investments", [], ["required by fund documents"], "on or after June 20, 2013", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "3", some 2⟩, [], true⟩,
    ⟨⟨x38, "3/a", some 3⟩, [⟨.prohibition, "designated investor", "invest in Iowa fund of funds", [], ["paragraph b"], "on or after June 20, 2013", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "3/b", some 4⟩, [⟨.permission, "designated investor", "invest in Iowa fund of funds", ["required by fund documents"], [], "on or after June 20, 2013", "", "", [], ""⟩,
        ⟨.power, "director of revenue", "authorize additional investment in fund", ["necessary for wind-up", "attorney general approves"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "4", some 5⟩, [], true⟩,
    ⟨⟨x38, "4/a", some 6⟩, [⟨.prohibition, "board", "issue, verify, or redeem certificate or credit", [], ["paragraph b"], "on or after June 20, 2013", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "4/b", some 7⟩, [], true⟩,
    ⟨⟨x38, "4/b/1", some 8⟩, [⟨.power, "board", "issue, redeem, or verify certificate or credit", ["required under fund documents"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "4/b/2", some 9⟩, [⟨.power, "board", "issue, redeem, or verify certificate or credit", ["deemed necessary for new financing terms"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "4/b/3", some 10⟩, [⟨.power, "board", "issue, redeem, or verify certificate or credit", ["deemed necessary for orderly wind-up"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "5", some 11⟩, [], true⟩,
    ⟨⟨x38, "5/a", some 12⟩, [⟨.prohibition, "Iowa capital investment corporation", "solicit, select, terminate, or change manager", [], [], "on or after June 20, 2013", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "5/b", some 13⟩, [⟨.power, "director of revenue", "decide relationships with fund allocation managers", ["attorney general approves"], [], "on or after June 20, 2013", "", "", [], ""⟩,
        ⟨.effect, "subsection 5", "shall not impair fund documents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "6", some 14⟩, [], true⟩,
    ⟨⟨x38, "6/a", some 15⟩, [⟨.prohibition, "designated investor", "pledge certificate or credit as security", [], ["paragraph b"], "on or after June 20, 2013", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "6/b", some 16⟩, [⟨.permission, "designated investor", "pledge certificate or credit as security", ["required by fund documents"], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "authorize pledging of certificate or credit", ["necessary for financing or repayment", "approval given"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "7", some 17⟩, [⟨.prohibition, "Iowa capital investment corporation", "make loan guarantees or administer programs", [], [], "on or after June 20, 2013", "", "rural and small business loans", [], ""⟩], true⟩,
    ⟨⟨x38, "8", some 18⟩, [⟨.purpose, "Iowa capital investment corporation", "comply with fund documents and wind-up", [], [], "on or after June 20, 2013", "", "", [], ""⟩,
        ⟨.duty, "Iowa capital investment corporation", "comply with reasonable requests for wind-up", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "9", some 19⟩, [], true⟩,
    ⟨⟨x38, "9/a", some 20⟩, [⟨.duty, "Iowa capital investment corporation", "deposit excess investment returns in general fund", [], [], "on or after June 20, 2013", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "9/b", some 21⟩, [⟨.effect, "subsection 9", "applies only to returns exceeding repayments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "10", some 22⟩, [⟨.effect, "section 15E.72", "shall not adversely affect existing rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "11", some 23⟩, [], true⟩,
    ⟨⟨x38, "11/a", some 24⟩, [⟨.effect, "subchapter VII", "repealed upon expiration of fund documents", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "director of revenue", "notify Code editor of document expiration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "11/b", some 25⟩, [⟨.effect, "subchapter VII", "repealed on December 31, 2027", [], [], "December 31, 2027", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25]⟩

noncomputable def c_s15F_101 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [], true⟩,
    ⟨⟨x39, "1", some 0⟩, [⟨.definition, "Authority", "economic development authority created in section 15.105", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2", some 1⟩, [⟨.definition, "Board", "economic development authority board created section 15.105", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s15F_103 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [], true⟩,
    ⟨⟨x40, "1", some 0⟩, [⟨.duty, "board", "organize", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2", some 1⟩, [⟨.duty, "board", "establish vision Iowa and CAT programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "3", some 2⟩, [⟨.duty, "board", "oversee and approve authority program administration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "4", some 3⟩, [⟨.duty, "board", "oversee authority administration of sports tourism program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "5", some 4⟩, [⟨.duty, "board", "oversee river enhancement CAT program administration", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s15F_104 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.duty, "board", "adopt rules under chapter 17A for programs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "authority", "assist board with administrative functions and marketing", [], [], "", "", "", [], ""⟩,
        ⟨.power, "authority", "conduct negotiations with applicants on board's behalf", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15F_105 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.right, "board members", "reimbursement for actual expenses", [], [], "", "", "", [], ""⟩,
        ⟨.right, "board members", "compensation as provided in section 7E.6", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15F_107 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "1/a", some 1⟩, [⟨.duty, "authority", "establish fund to allocate moneys to programs", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "authority", "administer fund as revolving fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "1/b", some 2⟩, [⟨.effect, "fund moneys", "do not revert to any other fund", [], [], "end of fiscal year", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "1/c", some 3⟩, [⟨.appropriation, "authority", "credit interest and earnings to fund", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "authority", "credit repayments and recaptures to fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "2", some 4⟩, [⟨.duty, "authority", "submit report to general assembly and governor", ["moneys appropriated to fund"], [], "each year", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4]⟩

noncomputable def c_s15F_201 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [], true⟩,
    ⟨⟨x44, "1", some 0⟩, [⟨.definition, "Fund", "community attraction and tourism fund in 15F.204", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "2", some 1⟩, [⟨.definition, "Program", "community attraction and tourism program in 15F.202", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "3", some 2⟩, [⟨.definition, "River enhancement community attraction and tourism project", "project creating recreational opportunities near waters in cities", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s15F_202 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "1", some 0⟩, [⟨.duty, "board", "establish community attraction and tourism program", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "authority", "administer community attraction and tourism program", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "recipient", "use river enhancement moneys exclusively for waters", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "recipient", "not precluded from receiving CAT fund moneys", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "2", some 1⟩, [⟨.permission, "city, county, or public organization", "apply to board for financial assistance", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "board", "provide assistance as grants, loans, or credit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "2/a", some 2⟩, [⟨.duty, "applicant", "include total capital investment in application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "2/b", some 3⟩, [⟨.duty, "applicant", "include matching moneys amount in application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "2/c", some 4⟩, [⟨.duty, "applicant", "include jobs created or retained in application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "2/d", some 5⟩, [⟨.duty, "applicant", "include community need in application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "2/e", some 6⟩, [⟨.duty, "applicant", "include tax-generating impact in application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "3", some 7⟩, [⟨.permission, "school district with city or county", "submit joint application for financial assistance", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "board", "provide joint assistance from legally available funds", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "joint applicant", "demonstrate intended future use by both applicants", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s15F_203 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "1", some 0⟩, [⟨.procedure, "applicant", "submit applications under program to authority", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "authority", "forward eligible applications and analysis to board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "2", some 1⟩, [⟨.power, "director of authority", "appoint review committee with relevant expertise", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "review committee", "make recommendations to board regarding applications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "3", some 2⟩, [], true⟩,
    ⟨⟨x46, "3/a", some 3⟩, [⟨.duty, "review committee and authority", "consider wage, benefit, and quality attributes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "3/b", some 4⟩, [⟨.duty, "review committee and authority", "consider recreational and cultural attractions generation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "3/c", some 5⟩, [⟨.duty, "review committee and authority", "consider ability to produce tax-generating impact", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "3/d", some 6⟩, [⟨.duty, "review committee and authority", "consider location and geographic diversity of applications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "3/e", some 7⟩, [⟨.duty, "review committee and authority", "consider if project is vertical infrastructure", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "vertical infrastructure", "land, construction, renovation, utilities, trails", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "3/f", some 8⟩, [⟨.duty, "review committee and authority", "consider prior financial assistance for project", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "3/g", some 9⟩, [], true⟩,
    ⟨⟨x46, "3/g/1", some 10⟩, [⟨.duty, "review committee and authority", "consider land and existing infrastructure efficiency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "3/g/2", some 11⟩, [⟨.duty, "review committee and authority", "consider provision for variety of transportation choices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "3/g/3", some 12⟩, [⟨.duty, "review committee and authority", "consider maintenance of unique sense of place", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "3/g/4", some 13⟩, [⟨.duty, "review committee and authority", "consider conservation of open space and farmland", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "3/g/5", some 14⟩, [⟨.duty, "review committee and authority", "consider promotion of safety, livability, and revitalization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "4", some 15⟩, [⟨.power, "board", "approve, defer, or deny applications", [], [], "upon review of recommendations", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "5", some 16⟩, [⟨.duty, "board", "notify treasurer of state of award details", ["application approved"], [], "", "", "", [], ""⟩,
        ⟨.duty, "treasurer of state", "notify authority when moneys disbursed to recipient", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s15F_204 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "1", some 0⟩, [⟨.establishment, "state treasury", "community attraction and tourism fund created", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "2", some 1⟩, [⟨.procedure, "state treasury", "deposit interest, repayments, and recaptures into fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "3", some 2⟩, [⟨.procedure, "board", "use fund for grants, loans, and financing", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "project", "receive financial assistance exceeding twenty million cost", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "applicant", "receive assistance exceeding fifty percent project cost", [], [], "", "50%", "", [], ""⟩], true⟩,
    ⟨⟨x47, "4", some 3⟩, [⟨.exemption, "moneys in fund", "exempt from section 8.33 nonreversion", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "state treasury", "credit interest and earnings to fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "5", some 4⟩, [], true⟩,
    ⟨⟨x47, "5/a", some 5⟩, [⟨.procedure, "board", "allocate one-third of moneys to eligible entities", [], [], "", "1/3", "", [], ""⟩], true⟩,
    ⟨⟨x47, "5/a/1", some 6⟩, [⟨.definition, "eligible city", "city with population ten thousand or less", [], [], "", "<= 10,000", "", [], ""⟩], true⟩,
    ⟨⟨x47, "5/a/2", some 7⟩, [⟨.definition, "eligible county", "county ranked in bottom thirty-three by population", [], [], "", "bottom 33", "", [], ""⟩], true⟩,
    ⟨⟨x47, "5/b", some 8⟩, [⟨.procedure, "board", "allocate two-thirds to any city or county", [], [], "", "2/3", "", [], ""⟩], true⟩,
    ⟨⟨x47, "6", some 9⟩, [⟨.duty, "all joint applicants", "meet criteria of paragraph a for allocation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "7", some 10⟩, [⟨.power, "board", "reallocate unawarded paragraph a funds statewide", [], [], "by April 1 of fiscal year", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "8", some 11⟩, [⟨.power, "board", "make multiyear commitment up to four million", [], [], "", "up to $4,000,000", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s15F_205 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "1", some 0⟩, [⟨.definition, "lake", "lake with publicly owned bed open to public", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "2", some 1⟩, [⟨.establishment, "state treasury", "river enhancement fund created", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "3", some 2⟩, [⟨.procedure, "state treasury", "deposit interest, repayments, and recaptures into fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "4", some 3⟩, [⟨.procedure, "board", "provide assistance via grants, loans, and financing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "5", some 4⟩, [⟨.prohibition, "applicant", "receive assistance exceeding one-third total project cost", [], [], "", "not to exceed 1/3", "", [], ""⟩], true⟩,
    ⟨⟨x48, "6", some 5⟩, [⟨.exemption, "moneys in fund", "exempt from section 8.33 nonreversion", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "state treasury", "credit interest and earnings to fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "7", some 6⟩, [⟨.duty, "board", "allocate moneys for river or lake recreational projects", [], [], "beginning of each fiscal year", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "8", some 7⟩, [⟨.power, "board", "make multiyear commitment or multiple project awards", ["fund contains sufficient moneys"], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "carry over or obligate remaining moneys in advance", [], [], "end of fiscal year", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "9", some 8⟩, [⟨.exemption, "board", "not required to award assistance without appropriation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s15F_206 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "1", some 0⟩, [⟨.procedure, "applicant", "submit assistance applications to the authority", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "authority", "provide staff review to committee and board", ["applications meet eligibility criteria"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "2", some 1⟩, [], true⟩,
    ⟨⟨x49, "2/a", some 2⟩, [⟨.duty, "committee and authority", "consider employment and quality of life impacts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "2/b", some 3⟩, [⟨.duty, "committee and authority", "consider additional attractions or tourism generated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "2/c", some 4⟩, [⟨.duty, "committee and authority", "consider long-term tax-generating economic impact", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "2/d", some 5⟩, [⟨.duty, "committee and authority", "consider project location and geographic diversity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "2/e", some 6⟩, [⟨.duty, "committee and authority", "consider vertical infrastructure and economic impact", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "vertical infrastructure", "land acquisition, construction, major repairs, trails", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "vertical infrastructure", "excludes maintenance, operational expenses, ordinary leasing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "2/f", some 7⟩, [⟨.duty, "committee and authority", "consider prior financial assistance for project", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "2/g", some 8⟩, [], true⟩,
    ⟨⟨x49, "2/g/1", some 9⟩, [⟨.duty, "committee and authority", "consider efficient land and infrastructure use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "2/g/2", some 10⟩, [⟨.duty, "committee and authority", "consider variety of transportation choices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "2/g/3", some 11⟩, [⟨.duty, "committee and authority", "consider maintaining unique sense of place", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "2/g/4", some 12⟩, [⟨.duty, "committee and authority", "consider conservation of open space, farmland, environment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "2/g/5", some 13⟩, [⟨.duty, "committee and authority", "consider safety, livability, revitalization of communities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "3", some 14⟩, [⟨.power, "board", "approve, defer, or deny applications", [], [], "upon reviewing committee recommendations", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "4", some 15⟩, [⟨.duty, "board", "notify treasurer of award amount and terms", [], [], "upon approval of application", "", "", [], ""⟩,
        ⟨.duty, "treasurer of state", "notify authority when moneys disbursed", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s15F_301 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [], true⟩,
    ⟨⟨x50, "1", some 0⟩, [⟨.definition, "Fund", "vision Iowa fund created in section 12.72", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "2", some 1⟩, [⟨.definition, "Program", "vision Iowa program established in 15F.302", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s15F_302 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "1", some 0⟩, [⟨.duty, "board", "establish vision Iowa program", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "authority", "administer vision Iowa program", [], [], "", "", "subject to board direction and approval", [], ""⟩], true⟩,
    ⟨⟨x51, "2", some 1⟩, [⟨.permission, "city, county, or public organization", "submit application to board for assistance", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "public organization", "nonprofit economic development or attractions organization", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "financial assistance from fund", "provided only from legally available assets", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "financial assistance from fund", "provided as grants, loans, pledges, credit enhancements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "2/a", some 2⟩, [⟨.duty, "applicant", "include total capital investment of project", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "2/b", some 3⟩, [⟨.duty, "applicant", "include proposed financing and matching moneys description", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "2/c", some 4⟩, [⟨.duty, "applicant", "include total jobs created or retained", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "2/d", some 5⟩, [⟨.duty, "applicant", "include community need for project and assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "2/e", some 6⟩, [⟨.duty, "applicant", "include long-term tax-generating impact", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "2/f", some 7⟩, [⟨.duty, "applicant", "include discussion of subchapter criteria compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "2/g", some 8⟩, [⟨.duty, "applicant", "include projected long-term economic viability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "3", some 9⟩, [⟨.permission, "school district", "submit joint application with city or county", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "financial assistance", "provided only from legally available assets", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "financial assistance", "provided as grants, loans, credit enhancements", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "joint applicants", "demonstrate intended future use by both applicants", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s15F_303 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "1", some 0⟩, [⟨.duty, "applicant", "total project cost at least $20 million", [], [], "", "$20,000,000", "", [], ""⟩,
        ⟨.permission, "applicant or board", "divide proposed project into component parts", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "provide financial assistance to component parts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "2", some 1⟩, [⟨.duty, "applicant", "demonstrate financial and nonfinancial support for project", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "applicant", "provide support from public or private source", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "provide support equaling at least 50% cost", [], [], "", "at least 50%", "", [], ""⟩], true⟩,
    ⟨⟨x52, "3", some 2⟩, [], true⟩,
    ⟨⟨x52, "3/a", some 3⟩, [⟨.duty, "project", "be primarily vertical infrastructure with economic impact", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "vertical infrastructure", "land acquisition, construction, renovation, utilities, and trails", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "vertical infrastructure", "excludes maintenance, operating expenses, or simple leasing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "3/b", some 4⟩, [⟨.duty, "project", "support or align with cultural or recreational activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "3/c", some 5⟩, [⟨.duty, "project", "provide benefits to out-of-county or out-of-state persons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "3/d", some 6⟩, [⟨.duty, "project", "increase activity diversity and enhance youth recruitment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "3/e", some 7⟩, [⟨.duty, "project", "have obstacles impeding local financing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "4", some 8⟩, [], true⟩,
    ⟨⟨x52, "4/a", some 9⟩, [⟨.prohibition, "board", "approve assistance to refinance existing loan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "4/b", some 10⟩, [⟨.prohibition, "board", "approve assistance for previously assisted project", [], ["applicant demonstrates significant expansion"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s15F_304 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "1", some 0⟩, [⟨.procedure, "applicant", "submit applications under program to authority", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "authority", "forward eligible applications to board", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "authority", "provide staff review to review committee and board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "2", some 1⟩, [⟨.establishment, "review committee", "six board members reviewing forwarded applications", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "review committee", "make application recommendations to board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "3", some 2⟩, [], true⟩,
    ⟨⟨x53, "3/a", some 3⟩, [⟨.procedure, "review committee and authority", "consider project wage, benefit, safety, and employment impacts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "3/b", some 4⟩, [⟨.procedure, "review committee and authority", "consider generation of additional attraction and tourism opportunities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "3/c", some 5⟩, [⟨.procedure, "review committee and authority", "consider long-term tax-generating economic impact vs assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "3/d", some 6⟩, [⟨.procedure, "review committee and authority", "consider geographic diversity with other proposed projects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "3/e", some 7⟩, [⟨.procedure, "review committee and authority", "consider city, county, or regional investment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "3/f", some 8⟩, [⟨.procedure, "review committee and authority", "consider other funding mechanisms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "3/g", some 9⟩, [⟨.procedure, "review committee and authority", "consider long-term economic viability of project", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "3/h", some 10⟩, [], true⟩,
    ⟨⟨x53, "3/h/1", some 11⟩, [⟨.procedure, "review committee and authority", "consider efficient use of land resources and infrastructure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "3/h/2", some 12⟩, [⟨.procedure, "review committee and authority", "consider variety of transportation choices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "3/h/3", some 13⟩, [⟨.procedure, "review committee and authority", "consider maintenance of unique sense of place", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "3/h/4", some 14⟩, [⟨.procedure, "review committee and authority", "consider conservation of open space and farmland", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "3/h/5", some 15⟩, [⟨.procedure, "review committee and authority", "consider promotion of safety, livability, and revitalization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "4", some 16⟩, [⟨.power, "board", "approve, defer, or deny applications", [], [], "upon reviewing recommendations", "", "", [], ""⟩,
        ⟨.power, "board", "enter into agreement providing financial assistance", ["application is approved"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "5", some 17⟩, [⟨.duty, "review committee", "review and recommend river enhancement project applications", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s15F_401 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "1/a", some 1⟩, [⟨.duty, "authority", "establish and administer sports tourism infrastructure program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x54, "1/b/1", some 3⟩, [⟨.definition, "District", "regional sports authority district certified under 15E.321", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "1/b/2", some 4⟩, [⟨.definition, "Financial assistance", "assistance only from funds available to authority/board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "1/b/3", some 5⟩, [⟨.definition, "Fund", "sports tourism infrastructure program fund under 15F.404", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "1/b/4", some 6⟩, [⟨.definition, "Organization", "entity sponsoring/administering collegiate or professional sports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "1/b/5", some 7⟩, [⟨.definition, "Professional sporting events", "sporting events where competing athletes receive payment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "1/c", some 8⟩, [⟨.power, "authority", "define accredited colleges and universities by rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "2/a", some 10⟩, [⟨.right, "city, county, or nonprofit public entity", "eligible for financial assistance from fund", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "authority", "provide assistance to certain nonprofit public entities", [], ["reinvestment districts", "received sales tax rebate"], "", "", "", [], ""⟩,
        ⟨.prohibition, "recipient of financial assistance", "receive assistance under chapter 15G", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "2/b", some 11⟩, [⟨.right, "city, county, or public entity", "apply and receive assistance for multiple projects", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "require additional information for multiple projects", [], [], "any fiscal year", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "2/c", some 12⟩, [⟨.right, "city, county, or public entity", "apply for project spanning two fiscal years", ["contractual requirements met"], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "adopt metrics and return on investment estimates", [], [], "", "", "", [], ""⟩,
        ⟨.power, "authority", "include metrics and estimates in program agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "2/d", some 13⟩, [⟨.right, "convention and visitors bureau", "apply to authority for financial assistance", [], [], "", "", "", [], ""⟩,
        ⟨.right, "district", "apply to authority for district financial assistance", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "convention and visitors bureau", "receive program assistance and district assistance concurrently", [], [], "in same year", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "3", some 14⟩, [⟨.duty, "authority", "process applications under 15F.401 and 15F.402", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "4/a", some 16⟩, [⟨.duty, "applicant", "demonstrate matching funds to receive assistance", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "determine amount of required matching funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "4/b", some 17⟩, [⟨.prohibition, "applicant", "receive assistance exceeding fifty percent project cost", [], [], "", "max 50% total cost", "", [], ""⟩], true⟩,
    ⟨⟨x54, "4/c", some 18⟩, [⟨.prohibition, "applicant", "receive assistance before securing financing and match", ["all financing secured and documented"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "5", some 19⟩, [⟨.power, "board", "make final funding decisions on applications", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board and authority", "negotiate project details and award terms", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "board and authority", "exempt from chapter 17A for decisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "6", some 20⟩, [⟨.prohibition, "city, county, or public entity", "use financial assistance for completed projects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "7", some 21⟩, [⟨.duty, "applicant receiving financial assistance", "provide annual report to authority", [], [], "annual", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "8", some 22⟩, [⟨.duty, "applicant receiving award", "enter into agreement with authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "9", some 23⟩, [⟨.power, "board", "adopt rules for administration of subchapter", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23]⟩

noncomputable def c_s15F_402 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "1", some 0⟩, [⟨.procedure, "applicant", "submit applications for assistance to authority", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "authority", "forward eligible applications and staff review", [], [], "", "", "to board and review committee", [], ""⟩], true⟩,
    ⟨⟨x55, "2", some 1⟩, [⟨.power, "director of the authority", "appoint review committee with relevant expertise", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "review committee", "make recommendations on applications to authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "3", some 2⟩, [], true⟩,
    ⟨⟨x55, "3/a", some 3⟩, [⟨.duty, "review committee and authority", "consider impact on local, regional, state economies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "3/b", some 4⟩, [⟨.duty, "review committee and authority", "consider potential to attract visitors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "3/c", some 5⟩, [⟨.duty, "review committee and authority", "consider amount of positive advertising or coverage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "3/d", some 6⟩, [⟨.duty, "review committee and authority", "consider quality, size, and scope of project", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "3/e", some 7⟩, [⟨.duty, "review committee and authority", "consider ratio of public-to-private investment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "4", some 8⟩, [⟨.duty, "board", "approve, defer, or deny applications", [], [], "upon reviewing committee recommendations", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s15F_404 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "1/a", some 1⟩, [⟨.duty, "authority", "establish fund for sports tourism infrastructure", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "authority", "administer fund as revolving fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "1/b", some 2⟩, [⟨.effect, "fund moneys", "shall not revert at fiscal year end", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "1/c", some 3⟩, [⟨.effect, "interest or earnings", "shall be credited to fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "2/a", some 5⟩, [⟨.appropriation, "fund moneys", "appropriated to authority for financial assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "2/b", some 6⟩, [⟨.power, "board", "allocate available fund moneys among programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "2/c", some 7⟩, [⟨.permission, "authority", "use up to five percent for administration", [], [], "", "<= 5%", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 5, some 6, some 7]⟩

noncomputable def c_s15G_101 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [], true⟩,
    ⟨⟨x57, "1", some 0⟩, [⟨.definition, "Board", "same as defined in section 15.102", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "2", some 1⟩, [⟨.definition, "Entity", "Iowa nonprofit promoting area development and tourism", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "3", some 2⟩, [⟨.definition, "Event", "tourism-oriented athletic contest, convention, or festival", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "4", some 3⟩, [⟨.definition, "Financial assistance", "assistance provided from authority assets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "5", some 4⟩, [⟨.definition, "Fund", "Iowa major events and tourism fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "6", some 5⟩, [⟨.definition, "Program", "Iowa major events and tourism program", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s15G_102 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "1", some 0⟩, [⟨.duty, "authority", "establish and administer major events program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "2", some 1⟩, [], true⟩,
    ⟨⟨x58, "2/a", some 2⟩, [⟨.purpose, "program", "pay or reimburse application or bid costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "2/b", some 3⟩, [⟨.purpose, "program", "pay or reimburse event planning or conduct", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s15G_103 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "1", some 0⟩, [⟨.procedure, "applicant", "submit financial assistance application to authority", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "authority", "evaluate eligible application and forward to board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "2/a", some 2⟩, [⟨.power, "authority", "establish eligibility criteria by rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "2/a/1", some 3⟩, [⟨.duty, "entity", "be currently involved in bidding and selection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "2/a/2", some 4⟩, [], true⟩,
    ⟨⟨x59, "2/a/2/a", some 5⟩, [⟨.duty, "entity", "include projected room occupancies in analysis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "2/a/2/b", some 6⟩, [⟨.duty, "entity", "include projected attendees in economic analysis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "2/b", some 7⟩, [], true⟩,
    ⟨⟨x59, "2/b/1", some 8⟩, [⟨.effect, "entity", "deemed eligible after competitive bidding selection", [], ["paragraph a"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "2/b/2", some 9⟩, [⟨.effect, "entity", "deemed eligible if state is sole site", [], ["paragraph a"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "2/b/3", some 10⟩, [⟨.effect, "entity", "deemed eligible if region is sole site", [], ["paragraph a"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "3", some 11⟩, [], true⟩,
    ⟨⟨x59, "3/a", some 12⟩, [⟨.duty, "authority", "consider potential impact on economies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "3/b", some 13⟩, [⟨.duty, "authority", "consider potential to attract visitors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "3/c", some 14⟩, [⟨.duty, "authority", "consider amount of positive advertising or coverage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "3/d", some 15⟩, [⟨.duty, "authority", "consider quality, size, and scope of event", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "3/e", some 16⟩, [⟨.duty, "authority", "consider public-to-private investment ratio", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "4/a/1", some 19⟩, [⟨.power, "board", "make final funding decision on applications", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board and authority", "negotiate proposed event details and award terms", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "board and authority", "exempt from chapter 17A for funding decisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "4/a/2", some 20⟩, [⟨.effect, "forwarded application", "remains eligible for consideration up to two years", [], [], "up to 2 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "4/b", some 21⟩, [⟨.duty, "applicant", "demonstrate matching funds of at least 50%", [], [], "", ">= 50%", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 19, some 20, some 21]⟩

noncomputable def c_s15G_104 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "1/a", some 1⟩, [⟨.duty, "authority", "establish Iowa major events and tourism fund", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "authority", "administer fund as revolving fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "1/b/1", some 3⟩, [⟨.effect, "unencumbered appropriated moneys", "shall not revert until succeeding fiscal year", [], [], "until succeeding fiscal year close", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "1/b/2", some 4⟩, [⟨.duty, "authority", "disburse encumbered moneys within five calendar years", [], [], "within 5 calendar years", "", "", [], ""⟩,
        ⟨.effect, "undisbursed encumbered moneys", "revert to state treasury under section 8.33", [], [], "after 5 calendar years", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "1/c", some 5⟩, [⟨.effect, "interest or earnings", "shall be credited to fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "2/a", some 7⟩, [⟨.appropriation, "fund moneys", "appropriated to authority for financial assistance", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "authority", "use over five percent for administration", [], [], "", "<= 5%", "", [], ""⟩], true⟩,
    ⟨⟨x60, "2/b", some 8⟩, [⟨.prohibition, "awarded entity", "receive assistance under chapter 15F subchapter IV", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 3, some 4, some 5, some 7, some 8]⟩

noncomputable def c_s15H_1 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [], true⟩,
    ⟨⟨x61, "1", some 0⟩, [⟨.purpose, "general assembly", "need for civic participation to solve problems", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "2", some 1⟩, [⟨.purpose, "general assembly", "collaborative capacity is vital to state prosperity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "3", some 2⟩, [⟨.purpose, "general assembly", "community service and volunteerism require cooperative efforts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "4", some 3⟩, [⟨.purpose, "general assembly", "volunteer service program requires federal-conforming administrative vehicle", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s15H_10 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "1", some 0⟩, [⟨.power, "commission", "establish volunteer mentor program", ["funds appropriated by general assembly"], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "adopt rules to implement program; establish standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "2", some 1⟩, [⟨.duty, "prospective volunteer mentor", "pass DCI background investigation and sex-offender check", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "3", some 2⟩, [⟨.duty, "commission", "enter into written agreements with mentors, mentees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "4", some 3⟩, [⟨.duty, "commission", "assign eligible student requesting mentor to mentor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "5", some 4⟩, [⟨.duty, "commission", "maintain and regularly update pairing list", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "6", some 5⟩, [⟨.appropriation, "unencumbered appropriated moneys", "do not revert; available until succeeding fiscal year", [], [], "", "", "purposes designated in section", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s15H_1A : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [], true⟩,
    ⟨⟨x63, "1", some 0⟩, [⟨.definition, "Commission", "Iowa commission on volunteer service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "2", some 1⟩, [⟨.definition, "Department", "department of health and human services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "3", some 2⟩, [⟨.definition, "Director", "director of health and human services", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s15H_2 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "1", some 0⟩, [⟨.establishment, "general assembly", "create Iowa commission on volunteer service", [], [], "", "", "within department", [], ""⟩,
        ⟨.duty, "governor", "appoint commission members", [], [], "", "", "", [], ""⟩,
        ⟨.power, "director", "employ necessary personnel for commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "2", some 1⟩, [⟨.purpose, "commission", "mission is developing comprehensive plan and liaison", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "carry out National Community Service duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "3", some 2⟩, [], true⟩,
    ⟨⟨x64, "3/a", some 3⟩, [⟨.duty, "commission", "prepare three-year national service plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "3/b", some 4⟩, [⟨.duty, "commission", "fulfill federal program administration requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "3/c", some 5⟩, [⟨.duty, "commission", "submit annual federal funding applications", [], [], "", "", "AmeriCorps programs", [], ""⟩], true⟩,
    ⟨⟨x64, "3/d", some 6⟩, [⟨.duty, "commission", "integrate federal programs into strategic plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "3/e", some 7⟩, [⟨.duty, "commission", "conduct local outreach and coordinate programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "3/f", some 8⟩, [⟨.duty, "commission", "provide technical assistance to service programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "3/g", some 9⟩, [⟨.duty, "commission", "develop statewide recruitment and placement system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "3/h", some 10⟩, [⟨.duty, "commission", "prepare quarterly progress reports", [], [], "", "", "governor and general assembly", [], ""⟩], true⟩,
    ⟨⟨x64, "3/i", some 11⟩, [⟨.duty, "commission", "administer retired and senior volunteer program", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s15H_3 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "1", some 0⟩, [], true⟩,
    ⟨⟨x65, "1/a", some 1⟩, [⟨.establishment, "commission", "include individual with youth training expertise", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "1/b", some 2⟩, [⟨.establishment, "commission", "include individual experienced in older adult service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "1/c", some 3⟩, [⟨.establishment, "commission", "include representative of community-based agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "1/d", some 4⟩, [⟨.establishment, "commission", "include education director or designee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "1/e", some 5⟩, [⟨.establishment, "commission", "include representative of local government", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "1/f", some 6⟩, [⟨.establishment, "commission", "include representative of local labor organization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "1/g", some 7⟩, [⟨.establishment, "commission", "include representative of for-profit business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "1/h", some 8⟩, [⟨.establishment, "commission", "include participant or supervisor aged 16-25", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "1/i", some 9⟩, [⟨.establishment, "commission", "include nonvoting federal corporation representative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "2", some 10⟩, [⟨.prohibition, "commission", "have over twenty-five percent state employees", [], [], "", "maximum 25 percent", "", [], ""⟩,
        ⟨.permission, "state agency representatives", "sit as nonvoting ex officio members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "3", some 11⟩, [⟨.prohibition, "commission member", "vote on issues affecting former organization", [], [], "within preceding twelve months", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "4", some 12⟩, [⟨.duty, "commission membership", "comply with section 4A.12", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission membership", "reflect diversity of state population", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "5", some 13⟩, [⟨.procedure, "members", "serve staggered three-year terms from July 1", [], [], "staggered 3-year terms", "", "", [], ""⟩,
        ⟨.prohibition, "members of commission", "serve more than two terms", [], [], "", "maximum 2 terms", "", [], ""⟩,
        ⟨.procedure, "governor", "fill vacancy in same manner as original", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "6", some 14⟩, [⟨.procedure, "members of commission", "select chairperson of commission", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s15H_4 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "1", some 0⟩, [⟨.duty, "department", "serve as lead agency for commission", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "consult specified agencies for administrative support", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "other state agencies", "provide assistance to commission upon request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "2", some 1⟩, [⟨.power, "commission", "accept funds and in-kind services", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s15H_5 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "1", some 0⟩, [⟨.definition, "service-learning", "strategy integrating service with instruction and reflection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "2", some 1⟩, [⟨.establishment, "Iowa summer youth corps program", "provides summer enrichment programming to Iowa youth", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "administer program using competitive grant process", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "adopt administrative rules for program", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "designate percentage of grants for distressed areas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "3", some 2⟩, [⟨.duty, "program", "provide service-learning grants during summer months", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "program", "integrate service-learning using approved curricula", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "4", some 3⟩, [], true⟩,
    ⟨⟨x67, "4/a", some 4⟩, [⟨.purpose, "program activities", "energy conservation educational outreach and efficiency improvements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "4/b", some 5⟩, [⟨.purpose, "program activities", "emergency and disaster preparedness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "4/c", some 6⟩, [⟨.purpose, "program activities", "improve computer and emerging technology access", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "4/d", some 7⟩, [⟨.purpose, "program activities", "mentoring middle school youth in service-learning", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "4/e", some 8⟩, [⟨.procedure, "program", "budget recruitment, training, placement of coordinators", ["summer of service projects"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "4/e/1", some 9⟩, [⟨.duty, "participating youth", "be enrolled in grades six through twelve", [], [], "following school year", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "4/e/2", some 10⟩, [⟨.duty, "project focus", "be community-based service-learning activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "4/e/3", some 11⟩, [⟨.duty, "project activities", "be intensive, structured, supervised, producing improvements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "4/f", some 12⟩, [⟨.purpose, "program activities", "performing community improvement projects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "5/a", some 14⟩, [⟨.appropriation, "specified corps programs", "funded by private, local, state, federal sources", [], [], "", "", "", [], ""⟩,
        ⟨.establishment, "community programs account", "created within department under commission authority", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "commission", "moneys in account appropriated for programs", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "establish escrow account within department", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "community programs account", "interest credited to account", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "account and escrow moneys", "exempt from reversion to general fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "5/b", some 15⟩, [⟨.duty, "commission", "maximize leveraging of funding opportunities", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "encourage collaboration with other programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "5/c", some 16⟩, [⟨.duty, "commission", "give priority to specified targeted communities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "5/d", some 17⟩, [⟨.duty, "commission", "include implementation progress in quarterly reports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "6/a", some 19⟩, [⟨.exemption, "program participant", "exempt from merit system requirements", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "program participant", "receive unemployment compensation benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "6/b", some 20⟩, [⟨.duty, "participating youth", "be age fourteen through eighteen", ["stipend is provided"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "6/c", some 21⟩, [⟨.duty, "participating youth", "comply with specified grade level requirements", ["project has education award or no compensation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "6/d", some 22⟩, [⟨.duty, "AmeriCorps young adult component", "limit participation to age sixteen through twenty-four", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "7", some 23⟩, [], true⟩,
    ⟨⟨x67, "7/a", some 24⟩, [⟨.other, "economically distressed area", "county among thirty-three highest 12-month unemployment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "7/b", some 25⟩, [⟨.other, "economically distressed area", "county among thirty-three highest 5-year unemployment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "7/c", some 26⟩, [⟨.other, "economically distressed area", "county among thirty-three lowest average wages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "7/d", some 27⟩, [⟨.other, "economically distressed area", "county among thirty-three highest family poverty rates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "7/e", some 28⟩, [⟨.other, "economically distressed area", "county among thirty-three highest percentage population loss", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "7/f", some 29⟩, [⟨.other, "economically distressed area", "county among thirty-three highest percentage elderly population", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29]⟩

noncomputable def c_s15H_6 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "1", some 0⟩, [⟨.duty, "commission", "establish Iowa green corps program", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "develop strategy attracting additional financial resources", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "financial resources received", "credited to community programs account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "2", some 1⟩, [⟨.duty, "program", "utilize AmeriCorps or youth corps volunteers", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "program", "emphasize designated project types", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "3", some 2⟩, [⟨.duty, "capacity building activities", "target designated qualifying communities", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s15H_7 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "1/a", some 1⟩, [⟨.power, "commission", "establish Iowa reading corps program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "1/b", some 2⟩, [⟨.duty, "program", "use approved early literacy instruction models", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "1/c", some 3⟩, [⟨.duty, "commission and education department", "grant qualifying existing programs adjustment time", [], [], "operating on April 14, 2015", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "2/a", some 5⟩, [⟨.duty, "literacy instruction models", "align with state, district, center goals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "2/b", some 6⟩, [⟨.power, "commission", "adopt rules implementing section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "3", some 7⟩, [⟨.appropriation, "commission", "use community programs account moneys", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "4", some 8⟩, [⟨.duty, "commission", "submit annual program efficacy report", [], [], "annually", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s15H_8 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "1/a", some 1⟩, [⟨.duty, "commission", "establish RefugeeRISE AmeriCorps program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "1/b", some 2⟩, [⟨.power, "commission", "adopt rules implementing section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "2", some 3⟩, [⟨.appropriation, "commission", "use community programs account moneys", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "3", some 4⟩, [⟨.duty, "commission", "submit annual program efficacy report", [], [], "annually", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4]⟩

noncomputable def c_s15H_9 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "1", some 0⟩, [⟨.power, "commission", "establish Iowa national service corps program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "2", some 1⟩, [⟨.power, "commission", "adopt rules approving programs and positions", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "specified existing programs", "constitute Iowa national service corps programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "3", some 2⟩, [⟨.power, "state agencies or political subdivisions", "enter agreement with approved program", [], [], "", "", "", [], ""⟩,
        ⟨.power, "state agencies or political subdivisions", "establish programs or contract with vendor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "4", some 3⟩, [⟨.power, "state agencies or political subdivisions", "give priority to projects utilizing programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "5", some 4⟩, [⟨.power, "state agencies or political subdivisions", "establish hiring preferences for service participants", [], [], "", "1 year or 1,700 hours", "", [], ""⟩], true⟩,
    ⟨⟨x71, "6", some 5⟩, [⟨.effect, "program participant", "not employee of enrolled organization", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "program participant", "merit system requirements of chapter 8", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "program participant", "unemployment compensation benefits under chapter 96", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s15J_1 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [⟨.definition, "chapter", "known as Iowa Reinvestment Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15J_2 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [], true⟩,
    ⟨⟨x73, "1", some 0⟩, [⟨.definition, "Board", "same as defined in section 15.102", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "2", some 1⟩, [⟨.definition, "Commencement date", "date established by board under section 15J.4(3)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "3", some 2⟩, [⟨.definition, "Department", "department of revenue", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "4", some 3⟩, [⟨.definition, "District", "area designated reinvestment district under section 15J.4", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "5", some 4⟩, [⟨.definition, "Fund", "state reinvestment district fund under section 15J.6", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "6", some 5⟩, [⟨.definition, "Governing body", "body vesting municipality's legislative powers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "7", some 6⟩, [], true⟩,
    ⟨⟨x73, "7/a", some 7⟩, [⟨.definition, "Municipality", "a county", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "7/b", some 8⟩, [⟨.definition, "Municipality", "an incorporated city", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "7/c", some 9⟩, [⟨.definition, "Municipality", "joint board or entity under chapter 28E", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "8/a", some 11⟩, [⟨.definition, "New lessor", "lessor operating business not operating before establishment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "8/b", some 12⟩, [⟨.definition, "New lessor", "lessor whose business is approved project subject", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "9/a", some 14⟩, [⟨.definition, "New retail establishment", "retailer business not operating before establishment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "9/b", some 15⟩, [⟨.definition, "New retail establishment", "retailer business whose place is approved project", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "10", some 16⟩, [⟨.definition, "Project", "vertical improvement constructed or substantially improved", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "10/a", some 17⟩, [⟨.exemption, "Project", "facility used to conduct chapter 99F gambling", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "10/b", some 18⟩, [⟨.exemption, "Project", "hotel connected to or operated with gambling facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "11", some 19⟩, [⟨.definition, "State hotel and motel tax", "state-imposed tax under section 423A.3", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "12", some 20⟩, [⟨.definition, "State sales tax", "sales and services tax under section 423.2", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "13", some 21⟩, [⟨.definition, "Substantially improved", "improvement cost equals or exceeds 50% value", [], [], "", ">= 50% assessed value", "", [], ""⟩], true⟩,
    ⟨⟨x73, "14", some 22⟩, [⟨.definition, "Vertical improvement", "building wholly/partially above grade and appurtenances", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s15J_3 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.power, "board", "establish preapplication process by rule", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15J_4 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "1", some 0⟩, [⟨.right, "municipality", "seek approval to establish reinvestment district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "1/a", some 1⟩, [⟨.duty, "reinvestment district area", "consist only of directly benefited parcels", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "1/b", some 2⟩, [⟨.duty, "reinvestment district area", "be enterprise zone or urban renewal area", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "1/c", some 3⟩, [⟨.duty, "reinvestment district area", "consist of contiguous parcels under area limit", [], [], "", "under 25 or 125 acres", "", [], ""⟩], true⟩,
    ⟨⟨x75, "1/d", some 4⟩, [⟨.duty, "reinvestment district area", "not include entire incorporated city area", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "1/e", some 5⟩, [⟨.prohibition, "reinvestment district area", "be located within another chapter district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "2", some 6⟩, [⟨.procedure, "municipality governing body", "develop and approve proposed district plan", [], [], "prior to submission", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "2/a", some 7⟩, [⟨.procedure, "municipality governing body", "include finding area suitable for development", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "2/b", some 8⟩, [⟨.procedure, "municipality governing body", "include legal description and parcel map", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "2/c", some 9⟩, [⟨.procedure, "municipality governing body", "include names and addresses of parcel owners", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "2/d", some 10⟩, [⟨.procedure, "municipality governing body", "include projects list, descriptions, and plans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "2/d/1", some 11⟩, [⟨.procedure, "feasibility study", "project expected gross revenues per year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "2/d/2", some 12⟩, [⟨.procedure, "feasibility study", "explain and analyze economic development contribution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "2/d/3", some 13⟩, [⟨.procedure, "feasibility study", "estimate yearly visitors or customers generated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "2/d/4", some 14⟩, [⟨.procedure, "feasibility study", "describe unique characteristics of proposed project", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "2/e", some 15⟩, [⟨.procedure, "municipality", "include independent economist economic impact study", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "2/e/1", some 16⟩, [⟨.procedure, "economic impact study", "analyze financial benefit to state and municipality", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "2/e/2", some 17⟩, [⟨.procedure, "economic impact study", "identify projected market areas with substantial impact", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "2/e/3", some 18⟩, [⟨.procedure, "economic impact study", "assess fiscal and financial impact on businesses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "3/a", some 20⟩, [⟨.duty, "municipality", "submit resolution, plan, and materials to board", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "board", "approve proposed district plan", [], [], "on or after July 1, 2025", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "3/b", some 21⟩, [⟨.duty, "board", "evaluate and approve compliant district plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "3/b/1", some 22⟩, [⟨.duty, "proposed district area", "meet subsection 1 requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "3/b/2", some 23⟩, [⟨.duty, "proposed projects", "be unique and substantially benefit economy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "3/b/3", some 24⟩, [⟨.duty, "proposed funding sources", "be feasible for each project", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "3/b/4", some 25⟩, [⟨.duty, "proposed projects", "include capital investment of ten million dollars", [], [], "", "at least $10,000,000", "", [], ""⟩], true⟩,
    ⟨⟨x75, "3/b/5", some 26⟩, [⟨.duty, "proposed state tax funding", "not exceed 35 percent total cost", [], [], "", "at most 35%", "", [], ""⟩], true⟩,
    ⟨⟨x75, "3/b/6", some 27⟩, [⟨.duty, "retail business capital investment", "not exceed 50 percent total investment", [], [], "", "at most 50%", "", [], ""⟩,
        ⟨.definition, "retail business", "business selling tangible personal property or services", [], ["new lessor", "taxable under 423.2(3)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "3/c", some 28⟩, [⟨.duty, "board", "state reasons for denial", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "municipality", "resubmit denied application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "3/d", some 29⟩, [⟨.power, "board", "establish district commencement date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "3/e", some 30⟩, [⟨.power, "board", "establish maximum remitted tax revenue amounts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "3/f/1", some 32⟩, [⟨.prohibition, "board", "approve aggregate remittances exceeding statutory limit", [], [], "approved before July 1, 2018", "at most $100,000,000", "", [], ""⟩], true⟩,
    ⟨⟨x75, "3/f/2", some 33⟩, [⟨.prohibition, "board", "approve aggregate remittances exceeding statutory limit", [], [], "July 1, 2020 to 2025", "at most $100,000,000", "", [], ""⟩], true⟩,
    ⟨⟨x75, "3/g", some 34⟩, [⟨.duty, "economic development authority", "post approved district plan on internet site", [], [], "within ten days of approval", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "4/a", some 36⟩, [⟨.duty, "municipality", "adopt ordinance or resolution establishing district", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "municipality", "notify director of revenue", [], [], "within 30 days after adoption", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "4/b", some 37⟩, [], true⟩,
    ⟨⟨x75, "4/b/1", some 38⟩, [⟨.duty, "municipality", "notify monthly sales subject to sales tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "4/b/2", some 39⟩, [⟨.duty, "municipality", "notify monthly sales subject to lodging tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "4/c", some 40⟩, [⟨.duty, "municipality", "include commencement date and financing statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "4/d", some 41⟩, [⟨.permission, "municipality", "use reinvestment project fund moneys", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "5", some 42⟩, [⟨.permission, "municipality", "amend district plan to add/modify projects", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "approve plan amendment prior to modification", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "municipality", "extend commencement date via amendment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "municipality", "amend ordinance or resolution if necessary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "6", some 43⟩, [⟨.duty, "municipality", "submit annual report to board", [], [], "on or before October 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "6/a", some 44⟩, [⟨.procedure, "municipality", "detail status of each project", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "6/b", some 45⟩, [⟨.procedure, "municipality", "detail itemized list of fund expenditures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "6/c", some 46⟩, [⟨.procedure, "municipality", "detail remaining total project cost", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "6/d", some 47⟩, [⟨.procedure, "municipality", "detail funding amounts, types, and sources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "6/e", some 48⟩, [⟨.procedure, "municipality", "detail bonds issued and debt incurred", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "7", some 49⟩, [⟨.duty, "economic development authority", "post reports under subsection 6 online", [], [], "as soon as practicable", "", "", [], ""⟩,
        ⟨.duty, "board", "submit annual written report or summary", [], [], "on or before January 15", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 32, some 33, some 34, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49]⟩

noncomputable def c_s15J_5 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "1/a", some 1⟩, [⟨.duty, "department", "calculate quarterly new sales tax revenue", [], [], "quarterly", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "1/b/1", some 3⟩, [⟨.effect, "new state sales tax revenue", "subject sales from new establishments times 4%", ["established before July 1, 2020"], [], "", "4%", "", [], ""⟩], true⟩,
    ⟨⟨x76, "1/b/2", some 4⟩, [⟨.effect, "new state sales tax revenue", "4% times remainder of sales minus baseline", ["established on/after July 1, 2020"], [], "", "4%", "", [], ""⟩], true⟩,
    ⟨⟨x76, "2/a", some 6⟩, [⟨.duty, "department", "calculate quarterly new hotel motel tax revenue", [], [], "quarterly", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "2/b/1", some 8⟩, [⟨.effect, "new hotel motel tax revenue", "subject sales from new lessors times rate", ["established before July 1, 2020"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "2/b/2", some 9⟩, [⟨.effect, "new hotel motel tax revenue", "rate times remainder of sales minus baseline", ["established on/after July 1, 2020"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "3", some 10⟩, [⟨.duty, "each municipality", "assist department identifying qualifying establishments and lessors", [], [], "until revenue ceases or dissolved", "", "", [], ""⟩], true⟩],
    [some 1, some 3, some 4, some 6, some 8, some 9, some 10]⟩

noncomputable def c_s15J_6 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "1", some 0⟩, [⟨.establishment, "department", "state reinvestment district fund in state treasury", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "department", "appropriated deposited moneys for this section", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "use fund moneys only for this section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "2", some 1⟩, [⟨.establishment, "department", "district account in fund for each district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "3", some 2⟩, [⟨.duty, "department", "deposit quarterly collected moneys into district account", ["quarter begins on/after commencement date"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "4", some 3⟩, [⟨.duty, "department", "remit district account moneys quarterly to municipality", [], [], "quarterly", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "5", some 4⟩, [⟨.power, "department", "adopt rules for administration under this chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s15J_7 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "1", some 0⟩, [⟨.duty, "municipality", "deposit remitted revenues in reinvestment project fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "municipality", "use fund moneys for district projects", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "municipality", "remit excess remittances and interest to department", ["revenue exceeds amount necessary"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "2", some 1⟩, [⟨.permission, "municipality", "deposit other lawful moneys in fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "3", some 2⟩, [⟨.effect, "records of municipality", "subject to audit under section 11.6", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "4/a", some 4⟩, [⟨.prohibition, "municipality", "use fund moneys for relocation project", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "4/b", some 5⟩, [⟨.definition, "relocation", "closure or reduction and starting same operation", [], [], "", "", "same or contiguous county", [], ""⟩,
        ⟨.exemption, "enterprise", "initiation with expanded scope not same operation", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "enterprise", "expanding operations without closing existing operations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "5", some 6⟩, [⟨.duty, "municipality", "remit unnecessary remitted moneys and interest", ["upon dissolution of district"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "6", some 7⟩, [⟨.duty, "municipality", "deposit remaining subsection 2 moneys in general fund", ["upon dissolution of district"], [], "", "", "", [], ""⟩,
        ⟨.duty, "governing body", "allocate remaining moneys under 28E agreement", ["dissolution of section 15J.2(7)(c) municipality"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s15J_8 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "1", some 0⟩, [⟨.duty, "department", "cease depositing sales and hotel tax revenues", [], ["municipality dissolves district prior"], "20 years after commencement date", "", "", [], ""⟩,
        ⟨.duty, "municipality", "dissolve district by ordinance or resolution", [], [], "within 12 months after 20-year period", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "2", some 1⟩, [⟨.duty, "municipality", "notify director of revenue of dissolution", ["dissolved prior to 20-year period"], [], "as soon as practicable after adoption", "", "", [], ""⟩,
        ⟨.duty, "department", "cease depositing sales and hotel tax revenues", ["dissolved prior to 20-year period"], [], "as of effective dissolution date", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "3", some 2⟩, [⟨.power, "board", "extend 20-year revenue deposit period", ["municipality requests before dissolution", "revenues substantially lower than established", "extension in public interest"], [], "", "up to 5 additional years", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s16_1 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [], true⟩,
    ⟨⟨x80, "1", some 0⟩, [⟨.definition, "Adequate housing", "housing meeting specified building and housing standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "2", some 1⟩, [⟨.definition, "Authority", "Iowa finance authority created in section 16.1A", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "3", some 2⟩, [⟨.definition, "Board", "Iowa finance authority board of directors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "4", some 3⟩, [⟨.definition, "Bond", "bond issued by authority including debt instruments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "5", some 4⟩, [⟨.definition, "Child foster care facilities", "facility as defined in section 237.1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "6", some 5⟩, [⟨.definition, "Depreciable property", "personal property depreciable under Internal Revenue Code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "7", some 6⟩, [⟨.definition, "Director", "director of economic development authority administering authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "8", some 7⟩, [⟨.definition, "Displaced", "displaced by government action or disaster", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "9", some 8⟩, [⟨.definition, "Elderly families", "specified low or moderate income families", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "10/a", some 10⟩, [⟨.definition, "Families", "specified single adult persons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "10/b", some 11⟩, [⟨.definition, "Families", "specified two or more persons living together", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "11", some 12⟩, [⟨.definition, "Goals", "legislative goals and policies in chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "12", some 13⟩, [⟨.definition, "Guiding principles", "principles in subchapter III amplifying authority goals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "13", some 14⟩, [⟨.definition, "Historic properties", "significant landmarks, landmark sites, or districts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "14", some 15⟩, [⟨.definition, "Housing", "specified single and multifamily dwellings and facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "15", some 16⟩, [⟨.definition, "Housing program", "undertakings providing housing for qualifying families", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "16", some 17⟩, [⟨.definition, "Housing sponsor", "qualified entity approved to operate housing program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "17", some 18⟩, [⟨.definition, "Income", "household income determined under authority rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "18", some 19⟩, [⟨.definition, "Internal Revenue Code", "Internal Revenue Code of United States", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "19", some 20⟩, [⟨.definition, "Iowa nutrient reduction strategy", "same as defined in section 455B.171", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "20", some 21⟩, [⟨.definition, "Legislative findings", "findings established by general assembly in chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "21/a", some 23⟩, [⟨.definition, "Lending institution", "specified banks, agencies, or lending entities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "21/b", some 24⟩, [⟨.definition, "Lending institution", "financial institution lending for farming or business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "22", some 25⟩, [⟨.definition, "Lower income families", "families at or below specified median income", [], [], "", "80 percent of median income", "", [], ""⟩], true⟩,
    ⟨⟨x80, "23", some 26⟩, [⟨.definition, "Low income housing credit", "credit defined in IRC section 42(a)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "24", some 27⟩, [], true⟩,
    ⟨⟨x80, "24/a", some 28⟩, [⟨.definition, "Low or moderate income families", "elderly, disabled, lower income, or very low", ["cannot afford adequate private housing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "24/b", some 29⟩, [⟨.definition, "Low or moderate income families", "families purchasing or renting qualified residential housing", ["cannot afford adequate private housing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "25", some 30⟩, [⟨.definition, "Mortgage", "instrument creating first lien on qualified property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "26", some 31⟩, [⟨.definition, "Mortgage-backed security", "security issued by authority secured by mortgages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "27", some 32⟩, [⟨.definition, "Mortgage loan", "financial obligation secured by a mortgage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "28", some 33⟩, [⟨.definition, "Net worth", "total assets minus total liabilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "29", some 34⟩, [⟨.definition, "Note", "specified notes or bonds issued by authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "30", some 35⟩, [⟨.definition, "Person with a disability", "person with qualifying physical or mental impairment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "31", some 36⟩, [⟨.definition, "Powers", "general and specific powers of authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "32", some 37⟩, [⟨.definition, "Program", "program administered by or involving the authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "33", some 38⟩, [], true⟩,
    ⟨⟨x80, "33/a", some 39⟩, [⟨.definition, "Project", "property connected with facility under qualifying programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "33/b", some 40⟩, [⟨.definition, "Project", "qualifying assistance, programs, or local bond projects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "33/c", some 41⟩, [⟨.definition, "Project", "tax-exempt and related financing furthering authority goals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "34", some 42⟩, [⟨.definition, "Property improvement loan", "loan for improving substandard housing or efficiency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "35", some 43⟩, [], true⟩,
    ⟨⟨x80, "35/a", some 44⟩, [⟨.definition, "Qualified residential housing", "owner-occupied residences under IRC section 103A", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "35/b", some 45⟩, [⟨.definition, "Qualified residential housing", "residential property under IRC section 103(b)(4)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "35/c", some 46⟩, [⟨.definition, "Qualified residential housing", "housing for low, moderate, elderly, disabled families", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "36", some 47⟩, [⟨.definition, "Secured loan", "financial obligation secured by depreciable property lien", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "37", some 48⟩, [⟨.definition, "State agency", "any board, commission, department, or state agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "38", some 49⟩, [⟨.definition, "Very low income families", "families at or below specified median income", [], [], "", "50 percent of median income", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49]⟩

noncomputable def c_s16_102 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.power, "Iowa finance authority", "assist development through economic development program", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Iowa finance authority", "issue bonds or notes for projects", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Iowa finance authority", "make secured and unsecured project loans", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_103 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [], true⟩,
    ⟨⟨x82, "1", some 0⟩, [⟨.power, "Iowa finance authority", "make secured and unsecured project loans", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Iowa finance authority", "take lawful action to avoid loan losses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "2", some 1⟩, [⟨.power, "Iowa finance authority", "acquire, hold, and mortgage project property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "3", some 2⟩, [⟨.power, "Iowa finance authority", "acquire, construct, improve, equip, or dispose projects", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Iowa finance authority", "provide for adequate project maintenance", [], [], "", "", "lease, sale, or loan agreement", [], ""⟩], true⟩,
    ⟨⟨x82, "4", some 3⟩, [⟨.power, "Iowa finance authority", "encumber projects, revenues, funds, or interests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "5", some 4⟩, [⟨.power, "Iowa finance authority", "provide variable interest on obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "6", some 5⟩, [⟨.power, "Iowa finance authority", "contract for project acquisition, construction, disposition", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s16_104 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "1", some 0⟩, [⟨.power, "Iowa finance authority", "enter into project loan agreements", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "borrower repayment obligation", "be unsecured or secured by collateral", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "borrower repayment obligation", "be evidenced by one or more notes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "2", some 1⟩, [⟨.power, "Iowa finance authority", "issue bonds and notes for projects", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Iowa finance authority", "enter into agreements with bondholders or noteholders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "2/a", some 2⟩, [⟨.permission, "authority and bondholders", "agree proceeds be held by bondholders or trustee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "2/b", some 3⟩, [⟨.permission, "authority and bondholders", "agree bondholders or trustee collect loan payments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "2/c", some 4⟩, [⟨.permission, "authority and bondholders", "agree bondholders enforce loan agreement remedies directly", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "bondholders or noteholders", "enforce payment or performance upon default", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "2/d", some 5⟩, [⟨.procedure, "bondholders or trustee", "foreclose or sell collateral upon default", [], [], "", "", "", [], ""⟩,
        ⟨.right, "trustee or bondholder", "purchase collateral if highest bidder", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "2/e", some 6⟩, [⟨.power, "Iowa finance authority", "agree to other terms deemed necessary", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s16_105 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "1", some 0⟩, [], true⟩,
    ⟨⟨x84, "1/a", some 1⟩, [⟨.permission, "authority", "make bonds payable from financed project receipts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "1/b", some 2⟩, [⟨.permission, "authority", "make bonds payable from designated project receipts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "1/c", some 3⟩, [⟨.permission, "authority", "make bonds payable from general assets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "2/a", some 5⟩, [⟨.power, "authority", "establish capital reserve funds", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "authority", "pay proceeds and other money into fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "2/a/1", some 6⟩, [⟨.duty, "authority", "use capital reserve fund for principal and interest", [], ["except as provided in section"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "2/a/2", some 7⟩, [⟨.duty, "authority", "use capital reserve fund for purchase or redemption", [], ["except as provided in section"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "2/a/3", some 8⟩, [⟨.duty, "authority", "use fund for early redemption premium", [], ["except as provided in section"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "2/b", some 9⟩, [⟨.prohibition, "authority", "withdraw funds reducing balance below requirement", [], ["paying principal, interest, sinking fund when needed"], "", "", "", [], ""⟩,
        ⟨.permission, "authority", "transfer investment earnings to other funds", ["reserve remains at or above requirement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "3", some 10⟩, [⟨.prohibition, "authority", "issue bonds if fund below requirement", [], ["deposit restores fund to requirement"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "4", some 11⟩, [⟨.procedure, "authority", "value invested securities by reasonable method", [], [], "", "", "includes accrued interest", [], ""⟩], true⟩,
    ⟨⟨x84, "5", some 12⟩, [⟨.definition, "capital reserve fund requirement", "amount required in capital reserve fund by resolution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "6", some 13⟩, [⟨.duty, "chairperson of the authority", "deliver certificate of needed restoration sums", [], [], "on or before July 1 annually", "", "", [], ""⟩,
        ⟨.power, "governor", "submit budget with fund restoration sums", [], [], "within thirty days of session start", "", "", [], ""⟩,
        ⟨.duty, "authority", "deposit state-appropriated sums in capital reserve fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "7", some 14⟩, [⟨.effect, "state payments under section", "deemed advances repaid without interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "8", some 15⟩, [⟨.duty, "authority", "notify general assembly of fund reduction", [], [], "immediately upon qualifying withdrawal", "", "", [], ""⟩,
        ⟨.duty, "authority", "restore capital reserve fund to requirement", ["after qualifying reduction"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "9", some 16⟩, [⟨.power, "authority", "establish non-capital reserve funds", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "authority", "deposit bond proceeds and other money", [], [], "", "", "", [], ""⟩,
        ⟨.power, "authority", "allow reserve fund to be depleted", [], ["without complying with subsections 6 or 8"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "10", some 17⟩, [⟨.effect, "bond pledge", "valid and binding from creation against claims", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "pledge instrument", "filing under chapter 554 not required", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "11", some 18⟩, [⟨.exemption, "authority members and bond executers", "no personal liability on bonds or notes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "12", some 19⟩, [⟨.effect, "authority bonds or notes", "not debt of state or political subdivisions", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "authority", "pledge state or political subdivision credit", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "bond issuance", "does not obligate state or subdivision taxation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s16_11 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [⟨.permission, "state officers, departments, and agencies", "render requested services to authority", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_13 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "1", some 0⟩, [], true⟩,
    ⟨⟨x86, "1/a", some 1⟩, [⟨.definition, "member", "individual appointed to authority board of directors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "1/b", some 2⟩, [⟨.definition, "member", "individual appointed to agricultural development division board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "2/a", some 4⟩, [⟨.duty, "member or employee of authority", "disclose interest in contract or lender", [], ["director of the authority"], "", "", "", [], ""⟩,
        ⟨.duty, "authority", "set forth disclosed interest in minutes", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "interested member or employee", "participate in authority action regarding contract/lender", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "2/b", some 5⟩, [⟨.penalty, "violator of subsection", "misconduct in office under section 721.2", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "resolution of authority", "not invalid due to prohibited vote", [], ["vote was decisive in passage"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "2/c", some 6⟩, [⟨.definition, "action of authority with respect to contract/lender", "action directly affecting separate contract or lender", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "3", some 7⟩, [⟨.right, "member, officer, or employee", "acquire interest in bonds or notes", [], [], "", "", "", [], ""⟩,
        ⟨.right, "member, officer, or employee", "have interest in depository financial institution", [], ["director of the authority"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "4", some 8⟩, [⟨.prohibition, "director", "have interest in authority depository financial institution", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "director", "receive extra compensation for authority transaction", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "director", "be pecuniarily interested in authority transaction", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s16_131 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "1", some 0⟩, [⟨.duty, "authority", "cooperate with DNR on financing program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "2", some 1⟩, [⟨.power, "authority", "issue bonds and notes for program funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "3", some 2⟩, [⟨.power, "authority", "issue bonds and enter loan agreements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "3/a", some 3⟩, [⟨.power, "authority and holders", "agree on receipt and disbursement of proceeds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "3/b", some 4⟩, [⟨.power, "authority and holders", "agree on collection and investment of payments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "3/c", some 5⟩, [⟨.power, "bondholders or noteholders", "enforce remedies without trustee appointment", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "debt obligation", "enforceable pursuant to loan agreement", ["default in principal, interest, or performance"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "3/d", some 6⟩, [⟨.power, "authority and holders", "agree on other necessary terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "4", some 7⟩, [⟨.effect, "chapter provisions", "apply to bonds, notes, and powers", [], ["section 16.28(4)", "inconsistent provisions"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "5", some 8⟩, [⟨.exemption, "program bonds and notes", "taxation by state", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "bond or note interest", "state income tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "6", some 9⟩, [⟨.duty, "authority", "determine interest rate and repayment terms", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "authority", "enter loan agreements with eligible entities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "7", some 10⟩, [⟨.duty, "authority", "process, review, and decide loan applications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "8", some 11⟩, [⟨.power, "authority", "charge recipients necessary fees and costs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "authority", "deposit collected fees in designated funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "9", some 12⟩, [⟨.power, "authority", "use ARRA moneys per federal law", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s16_131A : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [], true⟩,
    ⟨⟨x88, "1", some 0⟩, [⟨.definition, "Clean Water Act", "federal Water Pollution Control Act as amended", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "2", some 1⟩, [⟨.definition, "Commission", "environmental protection commission under section 455A.6", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "3", some 2⟩, [⟨.definition, "Cost", "reasonable and necessary project expenses incurred", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "4", some 3⟩, [⟨.definition, "Department", "department of natural resources under section 455A.2", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "5", some 4⟩, [⟨.definition, "Eligible entity", "person eligible for revolving fund loans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "6", some 5⟩, [⟨.definition, "Loan recipient", "eligible entity receiving program loan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "7", some 6⟩, [⟨.definition, "Municipality", "governmental body empowered for sewage or drinking water", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "8", some 7⟩, [⟨.definition, "Program", "financing program created under section 455B.294", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "9", some 8⟩, [], true⟩,
    ⟨⟨x88, "9/a", some 9⟩, [⟨.definition, "Project", "specified water pollution control facilities activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "9/b", some 10⟩, [⟨.definition, "Project", "specified drinking water facilities activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "10", some 11⟩, [⟨.definition, "Revolving loan funds", "program funds under sections 16.133A and 455B.295", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "11", some 12⟩, [⟨.definition, "Safe Drinking Water Act", "Title XIV Public Health Service Act as amended", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "12", some 13⟩, [⟨.definition, "Water system", "eligible community or nonprofit noncommunity water system", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s16_132 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "1", some 0⟩, [], true⟩,
    ⟨⟨x89, "1/a", some 1⟩, [⟨.permission, "authority", "pay and pledge money from bond-financed projects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "1/b", some 2⟩, [⟨.permission, "authority", "pay and pledge money from designated projects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "1/c", some 3⟩, [⟨.permission, "authority", "pay and pledge revolving loan fund deposits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "1/d", some 4⟩, [⟨.permission, "authority", "pay and pledge amounts from loan agreements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "1/e", some 5⟩, [⟨.permission, "authority", "pay and pledge other authority funds or accounts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "2", some 6⟩, [⟨.power, "authority", "establish reserve funds securing bond issues", [], [], "", "", "", [], ""⟩,
        ⟨.power, "authority", "deposit bond proceeds and other available money", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "3", some 7⟩, [⟨.effect, "bond pledge", "valid and binding when made", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "pledged money or property", "subject to lien without delivery or act", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "pledge lien", "binding against all claimants with or without notice", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "pledge instrument", "need not be recorded under chapter 554", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "4", some 8⟩, [⟨.exemption, "members and executing persons", "not personally liable on bonds or notes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "5", some 9⟩, [⟨.effect, "authority bonds or notes", "special obligations, not state or local debt", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "authority", "pledge faith or credit of state or subdivision", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "issuance of bonds or notes", "does not obligate state or subdivision to tax", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s16_133 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [⟨.duty, "authority", "adopt rules implementing sections 16.131 and 16.132", [], [], "", "", "pursuant to chapter 17A", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_133A : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "1", some 0⟩, [⟨.power, "authority", "establish and maintain necessary funds and accounts", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "authority", "provide for administration and investment of funds", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department and authority", "combine administration and cross collateralize loan funds", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department and authority", "administer program administration appropriations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "2", some 1⟩, [⟨.effect, "program funds and accounts", "not part of state general fund", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "program funds and accounts", "not subject to other appropriation by general assembly", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "program funds and accounts", "excluded from state general fund balance", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "program funds and accounts", "separate dedicated funds under authority administration", [], [], "", "", "subject to section 16.31", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s16_134 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "1", some 0⟩, [⟨.establishment, "Iowa finance authority", "establish wastewater and drinking water program", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "Iowa finance authority", "provide financial assistance to enhance water quality", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Iowa finance authority", "administer program pursuant to chapter 17A", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "program", "wastewater and drinking water financial assistance program", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "committee", "water quality financing review committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "2", some 1⟩, [⟨.establishment, "state of Iowa", "creates wastewater and drinking water fund", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Iowa finance authority", "appropriated moneys transferred pursuant to section 16.134A", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "moneys in fund", "not subject to section 8.33", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "moneys in fund", "interest and earnings credited to fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "3", some 2⟩, [⟨.procedure, "recipient", "use financial assistance for water treatment facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "4", some 3⟩, [], true⟩,
    ⟨⟨x92, "4/a", some 4⟩, [⟨.duty, "committee", "prioritize disadvantaged community project financial assistance", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "disadvantaged community", "disadvantaged community as defined by department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "4/b", some 5⟩, [⟨.duty, "committee", "prioritize projects meeting section 455B.199B criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "4/c", some 6⟩, [⟨.duty, "committee", "prioritize projects providing significant watershed improvement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "4/d", some 7⟩, [⟨.duty, "committee", "prioritize communities employing alternative wastewater technology", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "4/e", some 8⟩, [⟨.duty, "committee", "prioritize communities with highest water sewer rates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "4/f", some 9⟩, [⟨.duty, "committee", "prioritize communities employing nutrient reduction technology", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "4/g", some 10⟩, [⟨.duty, "committee", "prioritize communities using impaired waters supply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "4/h", some 11⟩, [⟨.procedure, "committee", "issue grant financial assistance annually", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "4/i", some 12⟩, [⟨.prohibition, "applicant", "receive grant exceeding 500000 dollars", [], [], "", "$500,000", "", [], ""⟩], true⟩,
    ⟨⟨x92, "5", some 13⟩, [⟨.effect, "utility management organization", "eligible for program financial assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "6", some 14⟩, [⟨.duty, "authority and DNR", "provide information and resources to committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "7", some 15⟩, [⟨.duty, "authority", "enter agreements and distribute program moneys", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "authority", "use up to one percent for administration", [], [], "", "not more than 1%", "", [], ""⟩], true⟩,
    ⟨⟨x92, "8", some 16⟩, [⟨.duty, "authority", "submit annual report on program expenditures", [], [], "by October 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "9/a", some 18⟩, [⟨.establishment, "state of Iowa", "establishes program review committee", [], [], "September 1, 2027, every decade", "", "", [], ""⟩,
        ⟨.duty, "program review committee", "file 10-year program review report", [], [], "by December 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "9/b", some 19⟩, [], true⟩,
    ⟨⟨x92, "9/b/1", some 20⟩, [⟨.establishment, "program review committee", "includes governor or governor's designee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "9/b/2", some 21⟩, [⟨.establishment, "program review committee", "includes secretary of agriculture or designee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "9/b/3", some 22⟩, [⟨.establishment, "program review committee", "includes authority director or designee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "9/b/4", some 23⟩, [⟨.establishment, "program review committee", "includes DNR director or designee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "9/b/5", some 24⟩, [⟨.establishment, "program review committee", "includes four general assembly members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "9/c", some 25⟩, [⟨.duty, "authority", "provide staffing services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "10/a", some 27⟩, [⟨.establishment, "state of Iowa", "creates water quality financing review committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "10/b", some 28⟩, [⟨.duty, "committee", "review and approve or deny applications", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 27, some 28]⟩

noncomputable def c_s16_134A : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "1", some 0⟩, [⟨.establishment, "state of Iowa", "creates water quality financial assistance fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "2", some 1⟩, [], true⟩,
    ⟨⟨x93, "2/a/1", some 3⟩, [⟨.appropriation, "water quality fund", "consists of transfers under section 423G.6", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "2/a/2", some 4⟩, [⟨.effect, "paragraph a", "repealed on January 1, 2040", [], [], "January 1, 2040", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "2/b", some 5⟩, [⟨.appropriation, "water quality fund", "consists of appropriations and transfers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "3", some 6⟩, [], true⟩,
    ⟨⟨x93, "3/a", some 7⟩, [⟨.appropriation, "Iowa finance authority", "forty percent appropriated for wastewater program", [], [], "July 1 2018 to June 30 2039", "40% of fund", "", [], ""⟩], true⟩,
    ⟨⟨x93, "3/b", some 8⟩, [⟨.appropriation, "Iowa finance authority", "forty-five percent appropriated to section 16.153", [], [], "July 1 2018 to June 30 2039", "45% of fund", "", [], ""⟩], true⟩,
    ⟨⟨x93, "3/c", some 9⟩, [⟨.appropriation, "division of soil conservation", "fifteen percent appropriated to section 466B.44", [], [], "July 1 2018 to June 30 2039", "15% of fund", "", [], ""⟩], true⟩,
    ⟨⟨x93, "4", some 10⟩, [⟨.exemption, "moneys in fund", "not subject to section 8.33", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "moneys in fund", "interest and earnings credited to fund", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s16_135 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "1", some 0⟩, [⟨.duty, "authority", "require wastewater viability assessment for grant applicants", [], [], "", "", "wastewater treatment financial assistance program", [], ""⟩,
        ⟨.duty, "wastewater viability assessment", "determine long-term operational and financial capacity", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "authority", "develop minimum eligibility criteria from assessment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "2", some 1⟩, [], true⟩,
    ⟨⟨x94, "2/a", some 2⟩, [⟨.duty, "authority", "include applicant oversight and management via operator", [], [], "", "", "wastewater viability assessment", [], ""⟩], true⟩,
    ⟨⟨x94, "2/b", some 3⟩, [⟨.duty, "authority", "include users' financial ability to support system", [], [], "", "", "wastewater viability assessment", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s16_141 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "1", some 0⟩, [⟨.establishment, "authority", "establish and administer unsewered community loan program", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "program assistance", "consists of no-interest loans under forty years", [], [], "", "maximum 40 years", "", [], ""⟩], true⟩,
    ⟨⟨x95, "2", some 1⟩, [⟨.permission, "unsewered community", "apply for assistance under program", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "authority", "encourage innovative cost-effective sewage disposal systems", [], [], "", "", "", [], ""⟩,
        ⟨.power, "authority", "adopt rules prioritizing disadvantaged unsewered communities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "3", some 2⟩, [⟨.definition, "an area where a cluster of homes is located", "unincorporated area with 6 to 499 homes", [], [], "", "6 to 499 homes", "", [], ""⟩], true⟩,
    ⟨⟨x95, "4", some 3⟩, [⟨.establishment, "state treasury", "unsewered community revolving loan fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "5", some 4⟩, [⟨.duty, "authority", "deposit loan repayments and recaptures into fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "6", some 5⟩, [⟨.duty, "authority", "use fund moneys for program assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "7", some 6⟩, [⟨.exemption, "fund moneys", "exempt from section 8.33", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "interest or earnings", "credited to fund", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s16_151 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [], true⟩,
    ⟨⟨x96, "1", some 0⟩, [⟨.definition, "Cost", "reasonable and necessary incurred expenses for project", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "2", some 1⟩, [⟨.definition, "Eligible entity", "specified municipality, landowner, utility, or industry", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "3", some 2⟩, [⟨.definition, "Loan recipient", "eligible entity receiving loan under program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "4", some 3⟩, [⟨.definition, "Municipality", "governmental body or political subdivision of state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "5", some 4⟩, [⟨.definition, "Program", "water quality financing program in this part", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "6", some 5⟩, [⟨.definition, "Project", "approved water quality improvement action or structure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "6/a", some 6⟩, [⟨.definition, "Project", "project meeting subchapter part 2 requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "6/b", some 7⟩, [⟨.definition, "Project", "watershed protection flood prevention or quality project", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "6/c", some 8⟩, [⟨.definition, "Project", "project meeting section 455B.199 requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "7", some 9⟩, [], true⟩,
    ⟨⟨x96, "7/a", some 10⟩, [⟨.definition, "Specified industry", "effluent monitoring entity under nutrient strategy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "7/b", some 11⟩, [⟨.definition, "Specified industry", "entity implementing discharge nutrient reduction improvements", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s16_152 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "1", some 0⟩, [⟨.establishment, "authority", "establish and administer water quality financing program", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "water quality financing program", "enhance surface water and groundwater quality", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "2", some 1⟩, [⟨.power, "authority", "determine loan interest rate and repayment terms", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "authority", "enter into loan agreements with eligible entities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "3", some 2⟩, [⟨.power, "authority", "charge loan recipients administrative fees and costs", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "authority", "charge fees exceeding direct administration costs", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "authority", "deposit fees and costs into 16.153 fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "4", some 3⟩, [⟨.duty, "authority", "administer program in accordance with adopted rules", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s16_153 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "1/a", some 1⟩, [⟨.establishment, "water quality financing program fund", "created as revolving fund under authority", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "authority", "moneys in fund appropriated for program", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "moneys in fund", "do not revert to general fund", [], [], "close of fiscal year", "", "", [], ""⟩,
        ⟨.effect, "interest or earnings", "credited to fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "1/b", some 2⟩, [⟨.duty, "authority", "use fund moneys for eligible entities' assistance", [], [], "", "", "", [], ""⟩,
        ⟨.power, "authority", "provide financial assistance as loans or grants", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "authority", "administer fund as permanent financial assistance source", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "1/c", some 3⟩, [⟨.permission, "authority", "use fund moneys for administration", [], [], "", "not more than 1 percent annually", "", [], ""⟩], true⟩,
    ⟨⟨x98, "2/a", some 5⟩, [⟨.power, "authority", "establish and maintain other funds and accounts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "2/b", some 6⟩, [⟨.duty, "authority", "administer administrative cost moneys as determined", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "2/c", some 7⟩, [⟨.duty, "authority", "deposit transferred program moneys in established fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "3", some 8⟩, [⟨.effect, "program funds or accounts", "not part of state general fund", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "program funds or accounts", "separate dedicated funds under authority administration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "4", some 9⟩, [⟨.duty, "authority", "submit expenditure report to governor and assembly", [], [], "by October 1 annually", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s16_154 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "1", some 0⟩, [⟨.right, "eligible entity", "apply to authority for financial assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "1/a", some 1⟩, [⟨.duty, "plan", "propose projects improving local water quality", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "projects", "use Iowa nutrient reduction strategy practices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "1/b", some 2⟩, [⟨.duty, "plan", "describe project financing and execution details", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "2", some 3⟩, [⟨.duty, "authority", "review and approve or deny applications", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "authority", "score applications according to adopted rules", [], [], "", "", "", [], ""⟩,
        ⟨.power, "authority", "provide assistance only to qualified applicants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "3", some 4⟩, [⟨.permission, "eligible entity", "enter into financial assistance agreement", ["application approved"], [], "", "", "", [], ""⟩,
        ⟨.duty, "agreement", "include standard and administrative terms", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s16_16 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "1", some 0⟩, [⟨.exemption, "member or person acting for authority", "personal liability for carrying out chapter", ["acting within scope of agency"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "2", some 1⟩, [⟨.exemption, "US and US agriculture secretary", "liability from transfer of assets to authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "3", some 2⟩, [⟨.exemption, "treasurer of state", "personal liability under subchapter X part 10", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s16_161 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "1", some 0⟩, [⟨.duty, "authority", "assist 911 program manager", [], [], "", "", "", [], ""⟩,
        ⟨.power, "authority", "exercise delegated powers regarding bonds or notes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "2", some 1⟩, [⟨.duty, "authority", "provide mechanism for pooling service board funds", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "authority", "issue bonds and notes for equipment purchasing", ["service boards agree to pool funds"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s16_162 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [⟨.duty, "authority", "assist community college or education board", [], [], "", "", "", [], ""⟩,
        ⟨.power, "authority", "exercise delegated powers regarding dorm bonds or notes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_17 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "1", some 0⟩, [⟨.duty, "authority", "adopt rules necessary to administer chapter", [], [], "", "", "", [], ""⟩,
        ⟨.power, "authority", "adopt further definitions and clarifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "1/a", some 1⟩, [⟨.power, "authority", "adopt rules to assure federal compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "1/b", some 2⟩, [⟨.power, "authority", "adopt rules for federal funds or insurance", [], [], "", "", "", [], ""⟩,
        ⟨.power, "authority", "adopt rules for residential mortgage loans", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s16_177 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "1", some 0⟩, [⟨.power, "authority", "issue prison infrastructure revenue bonds", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "authority", "issue bonds only for approved projects", ["projects approved by general assembly"], [], "", "", "", [], ""⟩,
        ⟨.permission, "authority", "issue bonds for construction, reserves, costs", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "bonds", "investment securities and negotiable instruments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "2", some 1⟩, [⟨.power, "department of corrections", "pledge amounts in infrastructure fund", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "bonds", "payable solely from infrastructure fund", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "bonds", "not indebtedness of state or authority", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "authority", "include non-indebtedness statement in bonds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "3", some 2⟩, [⟨.power, "authority", "deposit and invest unneeded bond proceeds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "4", some 3⟩, [], true⟩,
    ⟨⟨x104, "4/a", some 4⟩, [⟨.effect, "bonds", "subject to authorizing instrument terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "4/b", some 5⟩, [⟨.effect, "bonds", "negotiable instruments under state law", [], [], "", "", "", [], ""⟩,
        ⟨.power, "authority", "prescribe price and manner of sale", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "bonds", "chapters 73A 74 74A 75 do not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "4/c", some 6⟩, [⟨.effect, "bonds", "subject to repayment covenants and protective provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "5", some 7⟩, [⟨.right, "fiduciaries and public bodies", "invest legally in bonds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "6", some 8⟩, [⟨.duty, "authority", "authorize bonds by indenture or instrument", [], [], "", "", "", [], ""⟩,
        ⟨.power, "authority", "delegate bond negotiation powers to officer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "7", some 9⟩, [⟨.exemption, "pledge instrument", "filing under UCC chapter 554 not required", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "8", some 10⟩, [⟨.purpose, "bonds", "issued for essential public governmental purpose", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "bonds and interest", "exempt from state income and inheritance taxes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "9", some 11⟩, [⟨.duty, "authority", "cooperate with department of corrections", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s16_18 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [⟨.effect, "chapter", "precedes conflicting provisions in section 535.8(4)", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "chapter", "precedes later conflicting due-on-sale laws", [], ["laws expressly provide precedence"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_181 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "1/a", some 1⟩, [⟨.establishment, "housing trust fund", "created within authority", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "authority", "housing trust fund moneys annually appropriated", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "authority", "deposit repayments and interest into fund", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "fund interest and earnings", "credited to fund", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "unencumbered fund moneys", "do not revert at fiscal year close", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x106, "1/b/1", some 3⟩, [⟨.appropriation, "housing trust fund", "consists of federal housing trust moneys", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "1/b/2", some 4⟩, [⟨.appropriation, "housing trust fund", "consists of authority transferred assets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "1/b/3", some 5⟩, [⟨.appropriation, "housing trust fund", "consists of other appropriated moneys accepted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "1/c", some 6⟩, [], true⟩,
    ⟨⟨x106, "1/c/1", some 7⟩, [⟨.duty, "authority", "create local housing trust fund program", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "authority", "allocate at least 60 percent to program", [], [], "", "at least 60%", "", [], ""⟩], true⟩,
    ⟨⟨x106, "1/c/2", some 8⟩, [⟨.duty, "authority", "create project-based housing program", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "authority", "use remaining moneys for project awards", [], [], "", "", "areas without local fund", [], ""⟩], true⟩,
    ⟨⟨x106, "2/a", some 10⟩, [], true⟩,
    ⟨⟨x106, "2/a/1", some 11⟩, [⟨.duty, "local housing trust fund", "have recognized local governing board", ["applying for program funding"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "2/a/2", some 12⟩, [⟨.duty, "local housing trust fund", "have approved housing assistance plan", ["applying for program funding"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "2/a/3", some 13⟩, [⟨.duty, "local housing trust fund", "have sufficient administrative capacity", ["applying for program funding"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "2/a/4", some 14⟩, [⟨.duty, "local housing trust fund", "have approved local match requirement", ["applying for program funding"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "2/b", some 15⟩, [⟨.prohibition, "authority", "award exceeding 10 percent of program funds", [], [], "", "max 10% balance plus deposits", "", [], ""⟩], true⟩,
    ⟨⟨x106, "2/c", some 16⟩, [⟨.duty, "local housing trust fund", "submit annual expenditure report to authority", [], [], "by December 31", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "3", some 17⟩, [⟨.power, "authority", "adopt rules under chapter 17A", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s16_181A : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "1", some 0⟩, [⟨.appropriation, "Iowa finance authority", "appropriated three million dollars annually", [], [], "each fiscal year from 2011", "$3,000,000", "", [], ""⟩], true⟩,
    ⟨⟨x107, "2", some 1⟩, [⟨.appropriation, "Iowa finance authority", "appropriated one million dollars", [], [], "FY 2010-2011", "$1,000,000", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s16_19 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [⟨.purpose, "this chapter", "liberally construed to effect its purposes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_193 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "1", some 0⟩, [⟨.power, "Iowa finance authority", "adopt rules to administer programs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Iowa finance authority", "provide assistance, negotiate contracts, follow up", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "2", some 1⟩, [⟨.appropriation, "general assembly", "allocate $200,000 yearly from fund", [], [], "July 1 2009 to June 30 2011", "$200,000 per fiscal year", "", [], ""⟩], true⟩,
    ⟨⟨x109, "3/a", some 3⟩, [⟨.duty, "Iowa finance authority", "collect data on all approved projects", [], [], "during term of programs", "", "", [], ""⟩,
        ⟨.duty, "department of management and agencies", "assist authority with data and reporting", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Iowa finance authority", "report data quarterly to governor and assembly", [], [], "quarterly", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "3/b", some 4⟩, [], true⟩,
    ⟨⟨x109, "3/b/1", some 5⟩, [⟨.procedure, "Iowa finance authority", "include project nature and purpose in report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "3/b/2", some 6⟩, [⟨.procedure, "Iowa finance authority", "include project status and funds expended in report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "3/b/3", some 7⟩, [⟨.procedure, "Iowa finance authority", "include leveraged outside funding in report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "3/b/4", some 8⟩, [⟨.procedure, "Iowa finance authority", "include jobs created or retained in report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "3/b/5", some 9⟩, [⟨.procedure, "Iowa finance authority", "include contractor names and residence in report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "3/c", some 10⟩, [⟨.duty, "Iowa finance authority", "maintain tracking website by county", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s16_194 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "1", some 0⟩, [⟨.establishment, "general assembly", "creates Iowa jobs program", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "local infrastructure", "projects relating to rebuilding, flood protection, prevention", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "2", some 1⟩, [⟨.right, "city, county, or public organization", "apply to authority for grant assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "3", some 2⟩, [⟨.effect, "financial assistance under program", "awarded in form of grants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "4", some 3⟩, [], true⟩,
    ⟨⟨x110, "4/a", some 4⟩, [⟨.duty, "authority", "consider jobs and unemployment benefits in evaluation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "4/b", some 5⟩, [⟨.duty, "authority", "consider financial feasibility in evaluation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "4/c", some 6⟩, [⟨.duty, "authority", "consider sustainability and energy efficiency in evaluation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "4/d", some 7⟩, [⟨.duty, "authority", "consider disaster recovery benefits in evaluation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "4/e", some 8⟩, [⟨.duty, "authority", "consider readiness to proceed in evaluation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "5", some 9⟩, [⟨.duty, "applicant", "demonstrate local support for project", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "6", some 10⟩, [], true⟩,
    ⟨⟨x110, "6/a", some 11⟩, [⟨.effect, "financial assistance award", "limited to 75 percent of total cost", [], [], "", "up to 75%", "", [], ""⟩], true⟩,
    ⟨⟨x110, "6/b", some 12⟩, [⟨.effect, "financial assistance award", "limited to 50 percent of total cost", [], [], "", "up to 50%", "", [], ""⟩], true⟩,
    ⟨⟨x110, "7", some 13⟩, [⟨.duty, "project", "be qualifying construction project with economic impact", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "8", some 14⟩, [], true⟩,
    ⟨⟨x110, "8/a", some 15⟩, [⟨.prohibition, "authority", "approve assistance to refinance existing loan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "8/b", some 16⟩, [⟨.prohibition, "authority", "approve assistance for previously funded project", [], ["significant expansion of project demonstrated"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "9/a", some 18⟩, [⟨.effect, "allocations for specified projects", "not exceed $165,000,000 for FY 2009", [], [], "FY beginning July 1 2009", "$165,000,000", "", [], ""⟩], true⟩,
    ⟨⟨x110, "9/b", some 19⟩, [⟨.power, "authority", "reallocate unexpended funds after one year", [], [], "one year after allocation", "", "", [], ""⟩,
        ⟨.duty, "authority", "ensure bond proceeds expended within three years", [], [], "within three years from allocation", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "10", some 20⟩, [⟨.duty, "authority", "coordinate funds and ensure geographic diversity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "11", some 21⟩, [⟨.definition, "public organization", "nonprofit sponsoring public community needs", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s16_194A : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "1", some 0⟩, [⟨.establishment, "General Assembly", "creates Iowa jobs II program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "2", some 1⟩, [⟨.permission, "qualifying city or county", "apply to authority for grant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "3", some 2⟩, [⟨.effect, "program financial assistance", "awarded in form of grants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "4", some 3⟩, [], true⟩,
    ⟨⟨x111, "4/a", some 4⟩, [⟨.duty, "authority", "consider job creation and distressed areas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "4/b", some 5⟩, [⟨.duty, "authority", "consider financial feasibility and funding sources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "4/c", some 6⟩, [⟨.duty, "authority", "consider sustainability and energy efficiency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "4/d", some 7⟩, [⟨.duty, "authority", "consider disaster prevention benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "4/e", some 8⟩, [⟨.duty, "authority", "consider project readiness to proceed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "5", some 9⟩, [⟨.duty, "applicant", "demonstrate local support for project", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "6", some 10⟩, [⟨.effect, "financial assistance award", "limited to 90 percent total cost", [], [], "", "up to 90%", "", [], ""⟩], true⟩,
    ⟨⟨x111, "7", some 11⟩, [⟨.effect, "project eligibility", "requires substantial economic impact", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "8", some 12⟩, [], true⟩,
    ⟨⟨x111, "8/a", some 13⟩, [⟨.prohibition, "authority", "approve assistance to refinance existing loan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "8/b", some 14⟩, [⟨.prohibition, "authority", "approve assistance for previously funded project", [], ["significant expansion of project"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "9", some 15⟩, [⟨.power, "authority", "reallocate unexpended funds after one year", [], [], "one year after allocation", "", "", [], ""⟩,
        ⟨.duty, "authority", "ensure bond proceeds expended within three years", [], [], "three years from initial allocation", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "10", some 16⟩, [⟨.duty, "authority", "coordinate obligated funds with federal funds", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "authority", "ensure projects geographically diverse statewide", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "11", some 17⟩, [⟨.prohibition, "authority", "award county applicants over forty percent funds", [], [], "", "max 40% of funds", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s16_195 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "1", some 0⟩, [⟨.procedure, "applicant", "submit applications to authority for review", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "2", some 1⟩, [⟨.duty, "authority", "consider project criteria when reviewing applications", [], [], "", "", "", [], ""⟩,
        ⟨.power, "authority", "develop transparency regarding project fund allocations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "3", some 2⟩, [⟨.duty, "authority", "notify treasurer of state of award details", [], [], "upon application approval", "", "", [], ""⟩,
        ⟨.duty, "treasurer of state", "notify authority when moneys disbursed", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s16_196 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "1", some 0⟩, [⟨.appropriation, "general assembly", "appropriate $165,000,000 to authority", [], [], "FY 2009-2010", "$165,000,000", "", [], ""⟩], true⟩,
    ⟨⟨x113, "1/a", some 1⟩, [⟨.appropriation, "authority", "allocate $118,500,000 for competitive infrastructure grants", [], [], "", "$118,500,000", "", [], ""⟩,
        ⟨.prohibition, "applicant", "receive over $50,000,000 from fund", [], [], "", "max $50,000,000", "", [], ""⟩], true⟩,
    ⟨⟨x113, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x113, "1/b/1", some 3⟩, [], true⟩,
    ⟨⟨x113, "1/b/1/a", some 4⟩, [⟨.appropriation, "authority", "grant $10,000,000 for shared human services facility", [], [], "", "$10,000,000", "", [], ""⟩], true⟩,
    ⟨⟨x113, "1/b/1/b", some 5⟩, [⟨.appropriation, "authority", "grant $5,000,000 for county workshop facility", [], [], "", "$5,000,000", "", [], ""⟩], true⟩,
    ⟨⟨x113, "1/b/2", some 6⟩, [], true⟩,
    ⟨⟨x113, "1/b/2/a", some 7⟩, [⟨.appropriation, "authority", "grant $5,000,000 for energy economic redevelopment project", [], [], "", "$5,000,000", "", [], ""⟩], true⟩,
    ⟨⟨x113, "1/b/2/b", some 8⟩, [⟨.appropriation, "authority", "grant $10,000,000 for eastern European cultural museum", [], [], "", "$10,000,000", "", [], ""⟩], true⟩,
    ⟨⟨x113, "1/b/2/c", some 9⟩, [⟨.appropriation, "authority", "grant $5,000,000 for public theater", [], [], "", "$5,000,000", "", [], ""⟩], true⟩,
    ⟨⟨x113, "1/b/2/d", some 10⟩, [⟨.appropriation, "authority", "grant $5,000,000 for public library", [], [], "", "$5,000,000", "", [], ""⟩], true⟩,
    ⟨⟨x113, "1/b/2/e", some 11⟩, [⟨.appropriation, "authority", "grant $5,000,000 for public works building", [], [], "", "$5,000,000", "", [], ""⟩], true⟩,
    ⟨⟨x113, "1/b/3", some 12⟩, [], true⟩,
    ⟨⟨x113, "1/b/3/a", some 13⟩, [⟨.appropriation, "authority", "grant $500,000 for public fire station", [], [], "", "$500,000", "", [], ""⟩], true⟩,
    ⟨⟨x113, "1/b/3/b", some 14⟩, [⟨.appropriation, "authority", "grant $500,000 for public fire station", [], [], "", "$500,000", "", [], ""⟩], true⟩,
    ⟨⟨x113, "1/b/3/c", some 15⟩, [⟨.appropriation, "authority", "grant $500,000 for public fire station", [], [], "", "$500,000", "", [], ""⟩], true⟩,
    ⟨⟨x113, "2", some 16⟩, [⟨.effect, "grant awards", "contingent on submitting detailed project plan", [], [], "by September 1, 2009", "", "", [], ""⟩,
        ⟨.effect, "unutilized funds", "revert to revenue bonds capitals fund", [], [], "", "", "", [], ""⟩,
        ⟨.right, "grant recipient", "apply for competitive infrastructure grant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "3", some 17⟩, [⟨.duty, "authority", "report status of projects annually", [], [], "annually by January 15", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "4", some 18⟩, [⟨.procedure, "authority", "pay appropriated moneys without affecting tax-exempt bonds", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s16_1A : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "1", some 0⟩, [⟨.establishment, "state", "creates Iowa finance authority as public agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "2", some 1⟩, [], true⟩,
    ⟨⟨x114, "2/a", some 2⟩, [⟨.duty, "Iowa finance authority", "administer programs established under this chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "2/b", some 3⟩, [⟨.duty, "Iowa finance authority", "administer useful and convenient additional programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "3", some 4⟩, [⟨.power, "Iowa finance authority board", "exercise general control and regulation over programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "4", some 5⟩, [⟨.power, "Iowa finance authority", "administer, interpret, execute rules and laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "5", some 6⟩, [⟨.power, "board", "delegate powers to board, director, or employee", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s16_2 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "1", some 0⟩, [⟨.establishment, "state", "creates Iowa finance authority board of directors", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "governor", "appoint nine voting members with senate confirmation", [], [], "", "9 voting members", "", [], ""⟩,
        ⟨.duty, "agricultural development board", "designate one ex officio voting member", [], [], "", "1 voting member", "", [], ""⟩], true⟩,
    ⟨⟨x115, "1/a", some 1⟩, [⟨.prohibition, "board", "more than five members same political party", [], [], "", "maximum 5 members", "", [], ""⟩], true⟩,
    ⟨⟨x115, "1/b", some 2⟩, [⟨.duty, "governor", "include diverse stakeholder representatives as far possible", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "2", some 3⟩, [⟨.procedure, "governor appointees", "serve staggered six-year terms", [], [], "", "6-year terms", "", [], ""⟩,
        ⟨.procedure, "vacancy appointee", "serve unexpired portion of term", [], [], "", "", "", [], ""⟩,
        ⟨.right, "member", "eligible for reappointment", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "ex officio voting member", "serve at pleasure of agricultural development board", [], [], "", "", "", [], ""⟩,
        ⟨.power, "governor", "remove member for just cause after notice", [], ["notice and hearing waived in writing"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "3", some 4⟩, [], true⟩,
    ⟨⟨x115, "3/a", some 5⟩, [⟨.procedure, "senate leaders", "appoint two ex officio nonvoting senators", [], [], "", "2 senators", "", [], ""⟩], true⟩,
    ⟨⟨x115, "3/b", some 6⟩, [⟨.procedure, "house leaders", "appoint two ex officio nonvoting representatives", [], [], "", "2 representatives", "", [], ""⟩], true⟩,
    ⟨⟨x115, "4", some 7⟩, [⟨.effect, "six voting members", "constitute quorum", [], [], "", "6 members", "", [], ""⟩,
        ⟨.procedure, "board", "substantive action requires majority affirmative vote", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "member with conflict", "included in majority vote", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "vacancy", "does not impair quorum rights and duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "5", some 8⟩, [⟨.right, "members", "receive per diem and actual necessary expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "6", some 9⟩, [⟨.duty, "members and director", "give bond as required in chapter 64", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "7", some 10⟩, [⟨.procedure, "authority", "hold meetings at call of chair or two", [], [], "", "call of 2 members", "", [], ""⟩], true⟩,
    ⟨⟨x115, "8", some 11⟩, [⟨.duty, "members", "elect chairperson and vice chairperson annually", [], [], "annually", "", "", [], ""⟩,
        ⟨.duty, "director", "serve as secretary to authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "9", some 12⟩, [⟨.prohibition, "authority", "net earnings inure to non-state person", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "authority property and net earnings", "vest in state upon termination", [], [], "", "", "", [], ""⟩,
        ⟨.power, "state", "alter, amend, repeal, or terminate authority", [], ["impairing contract obligations"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s16_22 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [⟨.appropriation, "moneys received by authority", "trust funds held solely for authorized purposes", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "depository of authority moneys", "act as trustee and apply moneys lawfully", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_230 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "1", some 0⟩, [⟨.definition, "Department", "department of homeland security and emergency management", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "2", some 1⟩, [⟨.definition, "Fund", "natural hazard mitigation revolving loan fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "3", some 2⟩, [⟨.definition, "Loan recipient", "same as defined in section 29D.2", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "4", some 3⟩, [⟨.definition, "Program", "natural hazard mitigation financing program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "5", some 4⟩, [⟨.definition, "Project", "same as defined in section 29D.2", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s16_231 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "1", some 0⟩, [⟨.power, "department", "establish and maintain necessary funds or accounts", [], [], "", "", "in consultation with authority", [], ""⟩,
        ⟨.duty, "department", "provide for administration and disposition of funds", [], [], "", "", "in consultation with authority", [], ""⟩,
        ⟨.duty, "department and authority", "administer administrative cost moneys as department determines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "2", some 1⟩, [⟨.effect, "program funds or accounts", "not part of state general fund", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "general assembly", "appropriate program funds for other purpose", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "program funds and accounts", "are separate dedicated funds under department control", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s16_232 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "1", some 0⟩, [⟨.duty, "the authority", "cooperate with department regarding program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "2", some 1⟩, [⟨.power, "the authority", "issue bonds and notes for program funding", [], [], "", "", "", [], ""⟩,
        ⟨.power, "the authority", "enter into loan or purchase agreements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "2/a", some 2⟩, [⟨.permission, "the authority and bondholder", "agree on proceeds receipt and disbursement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "2/b", some 3⟩, [⟨.permission, "the authority and bondholder", "agree on collection and application of payments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "2/c", some 4⟩, [⟨.permission, "the authority and bondholder", "agree on enforcement of remedies", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "bondholder or noteholder", "enforce payment or performance under agreement", ["default occurs"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "2/d", some 5⟩, [⟨.permission, "the authority and bondholder", "agree on other necessary terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "3", some 6⟩, [⟨.effect, "Chapter 16", "applies to bonds, notes, and powers", [], ["inconsistent with this section"], "", "", "", [], ""⟩,
        ⟨.exemption, "bonds or notes under section", "exempt from section 16.28 subsection 4", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "4", some 7⟩, [⟨.exemption, "bonds or notes for program", "exempt from state taxation", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "interest on bonds or notes", "exempt from state income tax", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def all : List Coverage := [c_s15E_202, c_s15E_203, c_s15E_204, c_s15E_205, c_s15E_206, c_s15E_207, c_s15E_208, c_s15E_209, c_s15E_21, c_s15E_210, c_s15E_211, c_s15E_25, c_s15E_26, c_s15E_27, c_s15E_28, c_s15E_29, c_s15E_303, c_s15E_305, c_s15E_311, c_s15E_321, c_s15E_351, c_s15E_361, c_s15E_362, c_s15E_363, c_s15E_364, c_s15E_370, c_s15E_52, c_s15E_61, c_s15E_62, c_s15E_63, c_s15E_64, c_s15E_65, c_s15E_66, c_s15E_67, c_s15E_68, c_s15E_69, c_s15E_70, c_s15E_71, c_s15E_72, c_s15F_101, c_s15F_103, c_s15F_104, c_s15F_105, c_s15F_107, c_s15F_201, c_s15F_202, c_s15F_203, c_s15F_204, c_s15F_205, c_s15F_206, c_s15F_301, c_s15F_302, c_s15F_303, c_s15F_304, c_s15F_401, c_s15F_402, c_s15F_404, c_s15G_101, c_s15G_102, c_s15G_103, c_s15G_104, c_s15H_1, c_s15H_10, c_s15H_1A, c_s15H_2, c_s15H_3, c_s15H_4, c_s15H_5, c_s15H_6, c_s15H_7, c_s15H_8, c_s15H_9, c_s15J_1, c_s15J_2, c_s15J_3, c_s15J_4, c_s15J_5, c_s15J_6, c_s15J_7, c_s15J_8, c_s16_1, c_s16_102, c_s16_103, c_s16_104, c_s16_105, c_s16_11, c_s16_13, c_s16_131, c_s16_131A, c_s16_132, c_s16_133, c_s16_133A, c_s16_134, c_s16_134A, c_s16_135, c_s16_141, c_s16_151, c_s16_152, c_s16_153, c_s16_154, c_s16_16, c_s16_161, c_s16_162, c_s16_17, c_s16_177, c_s16_18, c_s16_181, c_s16_181A, c_s16_19, c_s16_193, c_s16_194, c_s16_194A, c_s16_195, c_s16_196, c_s16_1A, c_s16_2, c_s16_22, c_s16_230, c_s16_231, c_s16_232]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s15E_202, c_s15E_203, c_s15E_204, c_s15E_205, c_s15E_206, c_s15E_207, c_s15E_208, c_s15E_209, c_s15E_21, c_s15E_210, c_s15E_211, c_s15E_25, c_s15E_26, c_s15E_27, c_s15E_28, c_s15E_29, c_s15E_303, c_s15E_305, c_s15E_311, c_s15E_321, c_s15E_351, c_s15E_361, c_s15E_362, c_s15E_363, c_s15E_364, c_s15E_370].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s15E_52, c_s15E_61, c_s15E_62, c_s15E_63, c_s15E_64, c_s15E_65, c_s15E_66, c_s15E_67, c_s15E_68, c_s15E_69, c_s15E_70, c_s15E_71, c_s15E_72, c_s15F_101, c_s15F_103, c_s15F_104, c_s15F_105, c_s15F_107, c_s15F_201, c_s15F_202, c_s15F_203, c_s15F_204, c_s15F_205, c_s15F_206, c_s15F_301, c_s15F_302, c_s15F_303, c_s15F_304, c_s15F_401, c_s15F_402, c_s15F_404, c_s15G_101].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s15G_102, c_s15G_103, c_s15G_104, c_s15H_1, c_s15H_10, c_s15H_1A, c_s15H_2, c_s15H_3, c_s15H_4, c_s15H_5, c_s15H_6, c_s15H_7, c_s15H_8, c_s15H_9, c_s15J_1, c_s15J_2, c_s15J_3, c_s15J_4, c_s15J_5, c_s15J_6, c_s15J_7, c_s15J_8, c_s16_1, c_s16_102, c_s16_103, c_s16_104, c_s16_105, c_s16_11, c_s16_13].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s16_131, c_s16_131A, c_s16_132, c_s16_133, c_s16_133A, c_s16_134, c_s16_134A, c_s16_135, c_s16_141, c_s16_151, c_s16_152, c_s16_153, c_s16_154, c_s16_16, c_s16_161, c_s16_162, c_s16_17, c_s16_177, c_s16_18, c_s16_181, c_s16_181A, c_s16_19, c_s16_193, c_s16_194, c_s16_194A, c_s16_195, c_s16_196, c_s16_1A, c_s16_2, c_s16_22, c_s16_230, c_s16_231, c_s16_232].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.IA.Rules.Code.TI.N15
