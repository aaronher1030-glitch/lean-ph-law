import UsLaw.Kernel.Norm
import States.MN.Code.T302A.S0
import States.MN.Code.T317A.S0
import States.MN.Code.T319B.S0
import States.MN.Code.T321.S0
import States.MN.Code.T322B.S0
import States.MN.Code.T322C.S0
import States.MN.Code.T333.S0
import States.MN.Code.T336.S1
import States.MN.Code.T5.S0

namespace States.MN.Rules.Code.T322C.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Code.T322C.«s322C.0101»
noncomputable abbrev x1 : Sec := States.MN.Code.T322C.«s322C.0102»
noncomputable abbrev x2 : Sec := States.MN.Code.T322C.«s322C.0103»
noncomputable abbrev x3 : Sec := States.MN.Code.T322C.«s322C.0104»
noncomputable abbrev x4 : Sec := States.MN.Code.T322C.«s322C.0105»
noncomputable abbrev x5 : Sec := States.MN.Code.T322C.«s322C.0106»
noncomputable abbrev x6 : Sec := States.MN.Code.T322C.«s322C.0107»
noncomputable abbrev x7 : Sec := States.MN.Code.T322C.«s322C.0108»
noncomputable abbrev x8 : Sec := States.MN.Code.T322C.«s322C.0109»
noncomputable abbrev x9 : Sec := States.MN.Code.T322C.«s322C.0110»
noncomputable abbrev x10 : Sec := States.MN.Code.T322C.«s322C.0111»
noncomputable abbrev x11 : Sec := States.MN.Code.T322C.«s322C.0112»
noncomputable abbrev x12 : Sec := States.MN.Code.T322C.«s322C.0113»
noncomputable abbrev x13 : Sec := States.MN.Code.T322C.«s322C.0114»
noncomputable abbrev x14 : Sec := States.MN.Code.T322C.«s322C.0115»
noncomputable abbrev x15 : Sec := States.MN.Code.T322C.«s322C.0116»
noncomputable abbrev x16 : Sec := States.MN.Code.T322C.«s322C.0117»
noncomputable abbrev x17 : Sec := States.MN.Code.T322C.«s322C.0201»
noncomputable abbrev x18 : Sec := States.MN.Code.T322C.«s322C.0202»
noncomputable abbrev x19 : Sec := States.MN.Code.T322C.«s322C.0203»
noncomputable abbrev x20 : Sec := States.MN.Code.T322C.«s322C.0204»
noncomputable abbrev x21 : Sec := States.MN.Code.T322C.«s322C.0205»
noncomputable abbrev x22 : Sec := States.MN.Code.T322C.«s322C.0206»
noncomputable abbrev x23 : Sec := States.MN.Code.T322C.«s322C.0207»
noncomputable abbrev x24 : Sec := States.MN.Code.T322C.«s322C.0208»
noncomputable abbrev x25 : Sec := States.MN.Code.T322C.«s322C.0301»
noncomputable abbrev x26 : Sec := States.MN.Code.T322C.«s322C.0302»
noncomputable abbrev x27 : Sec := States.MN.Code.T322C.«s322C.0303»
noncomputable abbrev x28 : Sec := States.MN.Code.T322C.«s322C.0304»
noncomputable abbrev x29 : Sec := States.MN.Code.T322C.«s322C.0401»
noncomputable abbrev x30 : Sec := States.MN.Code.T322C.«s322C.0402»
noncomputable abbrev x31 : Sec := States.MN.Code.T322C.«s322C.0403»
noncomputable abbrev x32 : Sec := States.MN.Code.T322C.«s322C.0404»
noncomputable abbrev x33 : Sec := States.MN.Code.T322C.«s322C.0405»
noncomputable abbrev x34 : Sec := States.MN.Code.T322C.«s322C.0406»
noncomputable abbrev x35 : Sec := States.MN.Code.T322C.«s322C.0407»
noncomputable abbrev x36 : Sec := States.MN.Code.T322C.«s322C.0408»
noncomputable abbrev x37 : Sec := States.MN.Code.T322C.«s322C.0409»
noncomputable abbrev x38 : Sec := States.MN.Code.T322C.«s322C.0410»
noncomputable abbrev x39 : Sec := States.MN.Code.T322C.«s322C.0501»
noncomputable abbrev x40 : Sec := States.MN.Code.T322C.«s322C.0502»
noncomputable abbrev x41 : Sec := States.MN.Code.T322C.«s322C.0503»
noncomputable abbrev x42 : Sec := States.MN.Code.T322C.«s322C.0504»
noncomputable abbrev x43 : Sec := States.MN.Code.T322C.«s322C.0601»
noncomputable abbrev x44 : Sec := States.MN.Code.T322C.«s322C.0602»
noncomputable abbrev x45 : Sec := States.MN.Code.T322C.«s322C.0603»
noncomputable abbrev x46 : Sec := States.MN.Code.T322C.«s322C.0701»
noncomputable abbrev x47 : Sec := States.MN.Code.T322C.«s322C.0702»
noncomputable abbrev x48 : Sec := States.MN.Code.T322C.«s322C.0703»
noncomputable abbrev x49 : Sec := States.MN.Code.T322C.«s322C.0704»
noncomputable abbrev x50 : Sec := States.MN.Code.T322C.«s322C.0705»
noncomputable abbrev x51 : Sec := States.MN.Code.T322C.«s322C.0706»
noncomputable abbrev x52 : Sec := States.MN.Code.T322C.«s322C.0707»
noncomputable abbrev x53 : Sec := States.MN.Code.T322C.«s322C.0708»
noncomputable abbrev x54 : Sec := States.MN.Code.T322C.«s322C.0801»
noncomputable abbrev x55 : Sec := States.MN.Code.T322C.«s322C.0802»
noncomputable abbrev x56 : Sec := States.MN.Code.T322C.«s322C.0803»
noncomputable abbrev x57 : Sec := States.MN.Code.T322C.«s322C.0804»
noncomputable abbrev x58 : Sec := States.MN.Code.T322C.«s322C.0805»
noncomputable abbrev x59 : Sec := States.MN.Code.T322C.«s322C.0806»
noncomputable abbrev x60 : Sec := States.MN.Code.T322C.«s322C.0807»
noncomputable abbrev x61 : Sec := States.MN.Code.T322C.«s322C.0808»
noncomputable abbrev x62 : Sec := States.MN.Code.T322C.«s322C.0809»
noncomputable abbrev x63 : Sec := States.MN.Code.T322C.«s322C.0810»
noncomputable abbrev x64 : Sec := States.MN.Code.T322C.«s322C.0901»
noncomputable abbrev x65 : Sec := States.MN.Code.T322C.«s322C.0902»
noncomputable abbrev x66 : Sec := States.MN.Code.T322C.«s322C.0903»
noncomputable abbrev x67 : Sec := States.MN.Code.T322C.«s322C.0904»
noncomputable abbrev x68 : Sec := States.MN.Code.T322C.«s322C.0905»
noncomputable abbrev x69 : Sec := States.MN.Code.T322C.«s322C.0906»
noncomputable abbrev x70 : Sec := States.MN.Code.T322C.«s322C.1001»
noncomputable abbrev x71 : Sec := States.MN.Code.T322C.«s322C.1002»
noncomputable abbrev x72 : Sec := States.MN.Code.T322C.«s322C.1003»
noncomputable abbrev x73 : Sec := States.MN.Code.T322C.«s322C.1004»
noncomputable abbrev x74 : Sec := States.MN.Code.T322C.«s322C.1005»
noncomputable abbrev x75 : Sec := States.MN.Code.T322C.«s322C.1006»
noncomputable abbrev x76 : Sec := States.MN.Code.T322C.«s322C.1007»
noncomputable abbrev x77 : Sec := States.MN.Code.T322C.«s322C.1008»
noncomputable abbrev x78 : Sec := States.MN.Code.T322C.«s322C.1009»
noncomputable abbrev x79 : Sec := States.MN.Code.T322C.«s322C.1010»
noncomputable abbrev x80 : Sec := States.MN.Code.T322C.«s322C.1011»
noncomputable abbrev x81 : Sec := States.MN.Code.T322C.«s322C.1012»
noncomputable abbrev x82 : Sec := States.MN.Code.T322C.«s322C.1013»
noncomputable abbrev x83 : Sec := States.MN.Code.T322C.«s322C.1014»
noncomputable abbrev x84 : Sec := States.MN.Code.T322C.«s322C.1015»
noncomputable abbrev x85 : Sec := States.MN.Code.T322C.«s322C.1016»
noncomputable abbrev x86 : Sec := States.MN.Code.T322C.«s322C.1101»
noncomputable abbrev x87 : Sec := States.MN.Code.T322C.«s322C.1201»
noncomputable abbrev x88 : Sec := States.MN.Code.T322C.«s322C.1202»
noncomputable abbrev x89 : Sec := States.MN.Code.T322C.«s322C.1203»
noncomputable abbrev x90 : Sec := States.MN.Code.T322C.«s322C.1204»
noncomputable abbrev x91 : Sec := States.MN.Code.T322C.«s322C.1205»

noncomputable def c_s322C_0101 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.permission, "any person", "cite chapter as Minnesota Revised Uniform Limited Liability Company Act", [], [], "", "", "", [], "This chapter may be cited as"⟩], true⟩],
    [none]⟩

noncomputable def c_s322C_0102 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.definition, "articles of organization", "articles required by 322C.0201 including amended or restated", [], [], "", "", "", [⟨x17, "", none⟩], "articles of organization required by section"⟩], true⟩,
    ⟨⟨x1, "3", some 2⟩, [⟨.definition, "board", "board of governors of board-managed limited liability company", [], [], "", "", "", [], "board of governors, however designated"⟩], true⟩,
    ⟨⟨x1, "4", some 3⟩, [⟨.definition, "board-managed limited liability company", "limited liability company qualifying under section 322C.0407, subdivision 1", [], [], "", "", "", [⟨x35, "1", some 0⟩], "qualifies as such under section 322C.0407"⟩], true⟩,
    ⟨⟨x1, "5", some 4⟩, [], true⟩,
    ⟨⟨x1, "5/1", some 5⟩, [⟨.definition, "contribution", "benefit to company to become initial member upon formation", [], [], "", "", "", [], "benefit provided by a person to"⟩], true⟩,
    ⟨⟨x1, "5/2", some 6⟩, [⟨.definition, "contribution", "benefit to company to become member after formation", [], [], "", "", "", [], "become a member after formation of"⟩], true⟩,
    ⟨⟨x1, "5/3", some 7⟩, [⟨.definition, "contribution", "benefit to company in capacity as member under agreement", [], [], "", "", "", [], "in the person's capacity as"⟩], true⟩,
    ⟨⟨x1, "6", some 8⟩, [], true⟩,
    ⟨⟨x1, "6/1", some 9⟩, [⟨.definition, "debtor in bankruptcy", "person subject of relief order under Title 11", [], [], "", "", "", [], "order for relief under United States"⟩], true⟩,
    ⟨⟨x1, "6/2", some 10⟩, [⟨.definition, "debtor in bankruptcy", "person subject of comparable insolvency order", [], [], "", "", "", [], "comparable order under federal, state, or"⟩], true⟩,
    ⟨⟨x1, "7", some 11⟩, [⟨.definition, "distribution", "transfer from company to person on account of transferable interest", [], ["otherwise provided in section 322C.0405, subdivision 7"], "", "", "", [⟨x33, "7", some 12⟩], "transfer of money or other property"⟩], true⟩,
    ⟨⟨x1, "8", some 12⟩, [⟨.definition, "effective", "effective under section 322C.0205, subdivision 3", [], [], "", "", "", [⟨x21, "3", some 4⟩], "effective under section 322C.0205, subdivision 3"⟩], true⟩,
    ⟨⟨x1, "9", some 13⟩, [⟨.definition, "filed", "meeting requirements, signed, fee accompanied, delivered to secretary of state", [], [], "", "", "", [], "meeting the applicable requirements of this"⟩,
        ⟨.duty, "secretary of state", "endorse filing details, record document, and return to deliverer", [], [], "", "", "", [], "secretary of state shall endorse on"⟩], true⟩,
    ⟨⟨x1, "10", some 14⟩, [⟨.definition, "foreign limited liability company", "unincorporated entity formed under other law and denominated as LLC", [], [], "", "", "", [], "unincorporated entity formed under the law"⟩], true⟩,
    ⟨⟨x1, "11", some 15⟩, [⟨.definition, "governor", "member of board of board-managed limited liability company", [], [], "", "", "", [], "member of the board, however designated"⟩], true⟩,
    ⟨⟨x1, "12", some 16⟩, [⟨.definition, "limited liability company", "entity formed under this chapter", [], ["in the phrase \"foreign limited liability company\""], "", "", "", [], "entity formed under this chapter"⟩], true⟩,
    ⟨⟨x1, "13", some 17⟩, [⟨.definition, "manager", "person responsible under operating agreement for management functions", [], [], "", "", "", [⟨x35, "3", some 12⟩], "responsible, alone or in concert with"⟩], true⟩,
    ⟨⟨x1, "14", some 18⟩, [⟨.definition, "manager-managed limited liability company", "limited liability company qualifying under section 322C.0407, subdivision 1", [], [], "", "", "", [⟨x35, "1", some 0⟩], "qualifies as such under section 322C.0407"⟩], true⟩,
    ⟨⟨x1, "15", some 19⟩, [⟨.definition, "member", "person becoming member under 322C.0401 and not dissociated", [], [], "", "", "", [⟨x29, "", none⟩, ⟨x44, "", none⟩], "has become a member of a"⟩], true⟩,
    ⟨⟨x1, "16", some 20⟩, [⟨.definition, "member-managed limited liability company", "company not manager-managed or board-managed", [], [], "", "", "", [], "limited liability company that is not"⟩], true⟩,
    ⟨⟨x1, "17", some 21⟩, [⟨.definition, "operating agreement", "agreement of all members concerning matters in section 322C.0110, subdivision 1", [], [], "", "", "", [⟨x9, "1", some 0⟩], "agreement, whether or not referred to"⟩], true⟩,
    ⟨⟨x1, "18/a", some 23⟩, [⟨.definition, "oppressive", "qualifying conduct frustrating specified reasonable and material expectation of applicant member", [], [], "", "", "", [⟨x46, "1/5/ii", some 9⟩, ⟨x37, "4", some 9⟩], "with respect to an application brought"⟩], true⟩,
    ⟨⟨x1, "18/a/1", some 24⟩, [], true⟩,
    ⟨⟨x1, "18/a/1/i", some 25⟩, [], true⟩,
    ⟨⟨x1, "18/a/1/ii", some 26⟩, [], true⟩,
    ⟨⟨x1, "18/a/1/iii", some 27⟩, [], true⟩,
    ⟨⟨x1, "18/a/2", some 28⟩, [], true⟩,
    ⟨⟨x1, "18/a/2/i", some 29⟩, [], true⟩,
    ⟨⟨x1, "18/a/2/ii", some 30⟩, [], true⟩,
    ⟨⟨x1, "18/a/3", some 31⟩, [], true⟩,
    ⟨⟨x1, "18/a/3/i", some 32⟩, [], true⟩,
    ⟨⟨x1, "18/a/3/ii", some 33⟩, [], true⟩,
    ⟨⟨x1, "18/a/3/iii", some 34⟩, [], true⟩,
    ⟨⟨x1, "18/a/3/iv", some 35⟩, [], true⟩,
    ⟨⟨x1, "18/b", some 36⟩, [], true⟩,
    ⟨⟨x1, "18/b/1", some 37⟩, [⟨.effect, "conduct", "includes words, action, inaction, or combination thereof", [], [], "", "", "18/a", [], "words, action, inaction, and any combination"⟩], true⟩,
    ⟨⟨x1, "18/b/2", some 38⟩, [⟨.effect, "conduct", "not oppressive solely by reason of good faith operating agreement disagreement", [], [], "", "", "18/a", [], "not oppressive solely by reason of"⟩], true⟩,
    ⟨⟨x1, "19", some 39⟩, [⟨.definition, "organizer", "person that acts under section 322C.0201 to form company", [], [], "", "", "", [⟨x17, "", none⟩], "person that acts under section 322C.0201"⟩], true⟩,
    ⟨⟨x1, "20", some 40⟩, [⟨.definition, "person", "individual or legal or commercial entity", [], [], "", "", "", [], "individual, corporation, business trust, estate, trust"⟩], true⟩,
    ⟨⟨x1, "21", some 41⟩, [⟨.definition, "principal place of business", "principal executive office of an LLC or foreign LLC", [], [], "", "", "", [], "principal place of business\" means the principal"⟩], true⟩,
    ⟨⟨x1, "22", some 42⟩, [⟨.definition, "record", "information inscribed on tangible medium or stored electronically and retrievable", [], [], "", "", "", [], "record\" means information that is inscribed"⟩], true⟩,
    ⟨⟨x1, "23", some 43⟩, [⟨.definition, "recorded in the real property records", "certified copy of statement recorded in county recorder or registrar", [], [], "", "", "", [], "recorded in the real property records\" means"⟩], true⟩,
    ⟨⟨x1, "24", some 44⟩, [], true⟩,
    ⟨⟨x1, "24/1", some 45⟩, [⟨.definition, "registered office", "office designated and maintained under section 322C.0113", [], [], "", "", "", [⟨x12, "", none⟩], "office that a limited liability company is"⟩], true⟩,
    ⟨⟨x1, "24/2", some 46⟩, [⟨.definition, "registered office", "foreign LLC office designated under sections 5.36 and 322C.0802", [], [], "", "", "", [⟨States.MN.Code.T5.«s5.36», "", none⟩, ⟨x55, "", none⟩], "office that a foreign limited liability company"⟩], true⟩,
    ⟨⟨x1, "25", some 47⟩, [], true⟩,
    ⟨⟨x1, "25/1", some 48⟩, [⟨.definition, "sign", "execute or adopt a tangible symbol with present intent", [], [], "", "", "", [], "to execute or adopt a tangible symbol"⟩], true⟩,
    ⟨⟨x1, "25/2", some 49⟩, [⟨.definition, "sign", "attach electronic symbol, sound, or process with present intent", [], [], "", "", "", [], "attach to or logically associate with the"⟩], true⟩,
    ⟨⟨x1, "26", some 50⟩, [⟨.definition, "state", "US state, DC, Puerto Rico, US Virgin Islands, or territory", [], [], "", "", "", [], "state\" means a state of the United"⟩], true⟩,
    ⟨⟨x1, "27", some 51⟩, [⟨.definition, "transfer", "assignment, conveyance, deed, bill of sale, lease, mortgage, or encumbrance", [], [], "", "", "", [], "transfer\" includes an assignment, conveyance, deed"⟩], true⟩,
    ⟨⟨x1, "28", some 52⟩, [⟨.definition, "transferable interest", "right to receive distributions under operating agreement as member", [], [], "", "", "", [], "transferable interest\" means the right, as"⟩], true⟩,
    ⟨⟨x1, "29", some 53⟩, [⟨.definition, "transferee", "person receiving transfer of all or part of transferable interest", [], [], "", "", "", [], "transferee\" means a person to which"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53]⟩

noncomputable def c_s322C_0103 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], true⟩,
    ⟨⟨x2, "1/1", some 1⟩, [⟨.effect, "person", "knows a fact", ["person has actual knowledge of it"], [], "", "", "", [], "has actual knowledge of it"⟩], true⟩,
    ⟨⟨x2, "1/2", some 2⟩, [⟨.effect, "person", "knows a fact", ["deemed to know under subdivision 4(1) or other law"], [], "", "", "", [⟨x2, "4/1", some 8⟩], "deemed to know it under subdivision 4"⟩], true⟩,
    ⟨⟨x2, "2", some 3⟩, [], true⟩,
    ⟨⟨x2, "2/1", some 4⟩, [⟨.effect, "person", "has notice of a fact", ["has reason to know from known facts"], [], "", "", "", [], "has reason to know the fact from"⟩], true⟩,
    ⟨⟨x2, "2/2", some 5⟩, [⟨.effect, "person", "has notice of a fact", ["deemed to have notice under subdivision 4(2)"], [], "", "", "", [⟨x2, "4/2", some 9⟩], "deemed to have notice of the fact"⟩], true⟩,
    ⟨⟨x2, "3", some 6⟩, [⟨.effect, "person", "notifies another by taking steps reasonably required in ordinary course", [], [], "", "", "", [], "person notifies another of a fact by"⟩], true⟩,
    ⟨⟨x2, "4", some 7⟩, [], true⟩,
    ⟨⟨x2, "4/1", some 8⟩, [⟨.effect, "person that is not a member", "deemed to know limitation on authority to transfer real property", [], [], "", "", "", [⟨x26, "7", some 22⟩], ""⟩], true⟩,
    ⟨⟨x2, "4/2", some 9⟩, [], true⟩,
    ⟨⟨x2, "4/2/i", some 10⟩, [⟨.effect, "person that is not a member", "deemed to have notice of LLC's dissolution", [], [], "90 days after statement of dissolution effective", "", "", [⟨x47, "2/2/i", some 4⟩], "dissolution, 90 days after a statement"⟩], true⟩,
    ⟨⟨x2, "4/2/ii", some 11⟩, [⟨.effect, "person that is not a member", "deemed to have notice of LLC's termination", [], [], "90 days after statement of termination effective", "", "", [⟨x47, "2/2/vi", some 9⟩], "termination, 90 days after a statement"⟩], true⟩,
    ⟨⟨x2, "4/2/iii", some 12⟩, [⟨.effect, "person that is not a member", "deemed to have notice of merger, conversion, or domestication", [], [], "90 days after articles become effective", "", "", [⟨x70, "", none⟩, ⟨x84, "", none⟩], "merger, conversion, or domestication, 90 days"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s322C_0104 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.effect, "limited liability company", "is an entity distinct from its members", [], [], "", "", "", [], "limited liability company is an entity distinct"⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.permission, "limited liability company", "have any lawful purpose", [], ["nonprofit limited liability company subject to section 322C.1101"], "", "", "", [⟨x86, "", none⟩], "limited liability company may have any lawful"⟩], true⟩,
    ⟨⟨x3, "3", some 2⟩, [⟨.effect, "limited liability company", "has perpetual duration", [], [], "", "", "", [], "limited liability company has perpetual duration"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s322C_0105 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.power, "limited liability company", "sue and be sued and carry on its activities", [], ["subdivision 2 applies"], "", "", "", [⟨x4, "2", some 8⟩], "capacity to sue and be sued"⟩], true⟩,
    ⟨⟨x4, "1a", some 1⟩, [⟨.permission, "limited liability company", "secure financial assistance or provide it with or without interest", [], [], "", "", "", [], "may be with or without interest"⟩,
        ⟨.prohibition, "limited liability company", "act as a bank or carry on the business of banking", [], [], "", "", "", [], "does not grant any authority to"⟩], true⟩,
    ⟨⟨x4, "1a/1", some 2⟩, [⟨.permission, "limited liability company", "lend money, guarantee an obligation, or financially assist a person", ["approved pursuant to chapter and operating agreement", "in usual and regular course of business"], [], "", "", "", [], "is in the usual and regular"⟩], true⟩,
    ⟨⟨x4, "1a/2", some 3⟩, [⟨.permission, "limited liability company", "lend money, guarantee an obligation, or financially assist a person", ["approved pursuant to chapter and operating agreement", "with or for benefit of related organization"], [], "", "", "", [], "is with, or for the benefit"⟩], true⟩,
    ⟨⟨x4, "1a/3", some 4⟩, [⟨.permission, "limited liability company", "lend money, guarantee an obligation, or financially assist a person", ["approved pursuant to chapter and operating agreement", "with or for qualifying member, manager, employee"], [], "", "", "", [], "is with, or for the benefit"⟩], true⟩,
    ⟨⟨x4, "1a/4", some 5⟩, [⟨.permission, "limited liability company", "lend money, guarantee an obligation, or financially assist a person", ["approved pursuant to chapter and operating agreement", "approved by specified two-thirds or unanimous vote"], [], "", "", "", [], "has been approved by (i) the"⟩], true⟩,
    ⟨⟨x4, "2", some 8⟩, [], true⟩,
    ⟨⟨x4, "2/1", some 9⟩, [⟨.permission, "limited liability company lacking member", "deliver specified statements, amendments, and reports for filing", [], [], "", "", "", [⟨x13, "", none⟩, ⟨x18, "", none⟩, ⟨x22, "", none⟩, ⟨x24, "", none⟩, ⟨x47, "", none⟩], "delivering to the secretary of state"⟩], true⟩,
    ⟨⟨x4, "2/2", some 10⟩, [⟨.permission, "limited liability company lacking member", "admit a member under section 322C.0401", [], [], "", "", "", [⟨x29, "", none⟩], "admitting a member under section 322C.0401"⟩], true⟩,
    ⟨⟨x4, "2/3", some 11⟩, [⟨.permission, "limited liability company lacking member", "dissolve under section 322C.0701", [], [], "", "", "", [⟨x46, "", none⟩], "dissolving under section 322C.0701"⟩], true⟩,
    ⟨⟨x4, "3", some 12⟩, [⟨.power, "limited liability company with member", "ratify act or activity occurring when lacking capacity", [], [], "", "", "", [⟨x4, "2", some 8⟩], "may ratify an act or activity"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s322C_0106 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], true⟩,
    ⟨⟨x5, "1", some 0⟩, [⟨.effect, "law of this state", "governs internal affairs of a limited liability company", [], [], "", "", "", [], "internal affairs of a limited liability"⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.effect, "law of this state", "governs liability of member, manager, or governor for company liabilities", [], [], "", "", "", [], "liability of a member as member"⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s322C_0107 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.effect, "principles of law and equity", "supplement this chapter", [], ["displaced by particular provisions of this chapter"], "", "", "", [], "principles of law and equity supplement"⟩], true⟩],
    [none]⟩

noncomputable def c_s322C_0108 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [], true⟩,
    ⟨⟨x7, "1/1", some 1⟩, [⟨.duty, "limited liability company name", "be in English or expressed in English letters or characters", [], [], "", "", "", [], "be in the English language or in"⟩], true⟩,
    ⟨⟨x7, "1/2", some 2⟩, [⟨.duty, "limited liability company name", "contain required words or abbreviation or satisfy professional firm rules", [], [], "", "", "", [⟨States.MN.Code.T319B.«s319B.05», "", none⟩], "contain the words \"limited liability company,\""⟩], true⟩,
    ⟨⟨x7, "1/3", some 3⟩, [⟨.prohibition, "limited liability company name", "not contain corporation, incorporated, or their abbreviations", [], [], "", "", "", [], "not contain the word \"corporation\" or"⟩], true⟩,
    ⟨⟨x7, "1/4", some 4⟩, [⟨.prohibition, "limited liability company name", "not imply organization for an unpermitted purpose", [], [], "", "", "", [], "not contain a word or phrase that"⟩], true⟩,
    ⟨⟨x7, "1/5", some 5⟩, [⟨.duty, "limited liability company name", "be distinguishable upon records in Secretary of State office", [], ["filed with consent", "filed with court decree", "filed with non-use affidavit"], "", "", "", [⟨States.MN.Code.T5.«s5.35», "", none⟩, ⟨States.MN.Code.T302A.«s302A.117», "", none⟩, ⟨States.MN.Code.T317A.«s317A.117», "", none⟩, ⟨States.MN.Code.T321.«s321.0109», "", none⟩, ⟨x8, "", none⟩, ⟨States.MN.Code.T333.«s333.001», "", none⟩, ⟨States.MN.Code.T333.«s333.54», "", none⟩], "be distinguishable upon the records in the"⟩], true⟩,
    ⟨⟨x7, "1/5/i", some 6⟩, [⟨.permission, "applicant", "file written consent of entity having indistinguishable name", [], [], "", "", "", [⟨States.MN.Code.T333.«s333.001», "", none⟩, ⟨States.MN.Code.T333.«s333.54», "", none⟩], "the written consent of the domestic"⟩], true⟩,
    ⟨⟨x7, "1/5/ii", some 7⟩, [⟨.permission, "applicant", "file certified copy of court decree establishing prior right", [], [], "", "", "", [], "a certified copy of a final decree"⟩], true⟩,
    ⟨⟨x7, "1/5/iii", some 8⟩, [⟨.permission, "applicant", "file affidavit demonstrating three-year inactivity and notice attempts", [], [], "", "", "", [⟨States.MN.Code.T333.«s333.001», "", none⟩, ⟨States.MN.Code.T333.«s333.54», "", none⟩], "the applicant's affidavit that the domestic"⟩], true⟩,
    ⟨⟨x7, "2", some 9⟩, [⟨.power, "secretary of state", "determine whether name is distinguishable from another name", [], [], "", "", "", [⟨x8, "", none⟩], "secretary of state shall determine whether"⟩], true⟩,
    ⟨⟨x7, "3", some 10⟩, [⟨.effect, "this section and section 322C.0109", "do not limit unfair competition laws, trademarks, or equity", [], [], "", "", "", [⟨x8, "", none⟩, ⟨States.MN.Code.T333.«s333.001», "", none⟩, ⟨States.MN.Code.T333.«s333.54», "", none⟩], "do not abrogate or limit the"⟩], true⟩,
    ⟨⟨x7, "4", some 11⟩, [⟨.permission, "limited liability company", "have same name as other organization", ["LLC is surviving or continuation or acquiring organization", "other organization organized or authorized in state"], [], "", "", "", [], "may have the same name as that"⟩], true⟩,
    ⟨⟨x7, "5", some 12⟩, [⟨.effect, "use of violating name", "does not affect or vitiate company existence", [], [], "", "", "", [], "does not affect or vitiate its"⟩,
        ⟨.power, "court in this state", "enjoin LLC from doing business under violating name", ["application of state or interested person"], [], "", "", "", [], "may, upon application of the state or"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s322C_0109 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.permission, "person", "reserve exclusive use of LLC name by filing application", [], [], "", "", "", [], "may reserve the exclusive use of"⟩,
        ⟨.duty, "applicant", "state name and address and proposed name in application", [], [], "", "", "", [], "application must state the name and address"⟩,
        ⟨.effect, "secretary of state", "reserve name for applicant exclusive use for one year", ["secretary finds name is available"], [], "", "1 year", "", [], "must be reserved for the applicant's exclusive"⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.permission, "owner of reserved name", "transfer reservation by filing signed notice with secretary", [], [], "", "", "", [], "may transfer the reservation to another person"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s322C_0110 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [], true⟩,
    ⟨⟨x9, "1/1", some 1⟩, [⟨.effect, "operating agreement", "govern relations among members and between members and company", [], ["otherwise provided in subdivisions 2 and 3"], "", "", "", [⟨x9, "2", some 5⟩, ⟨x9, "3", some 6⟩], "the operating agreement governs"⟩], true⟩,
    ⟨⟨x9, "1/2", some 2⟩, [⟨.effect, "operating agreement", "govern rights and duties of person as manager or governor", [], ["otherwise provided in subdivisions 2 and 3"], "", "", "", [⟨x9, "2", some 5⟩, ⟨x9, "3", some 6⟩], "the rights and duties under this"⟩], true⟩,
    ⟨⟨x9, "1/3", some 3⟩, [⟨.effect, "operating agreement", "govern company activities and the conduct of those activities", [], ["otherwise provided in subdivisions 2 and 3"], "", "", "", [⟨x9, "2", some 5⟩, ⟨x9, "3", some 6⟩], "activities of the company and the"⟩], true⟩,
    ⟨⟨x9, "1/4", some 4⟩, [⟨.effect, "operating agreement", "govern means and conditions for amending operating agreement", [], ["otherwise provided in subdivisions 2 and 3"], "", "", "", [⟨x9, "2", some 5⟩, ⟨x9, "3", some 6⟩], "means and conditions for amending the"⟩], true⟩,
    ⟨⟨x9, "2", some 5⟩, [⟨.effect, "this chapter", "govern matters described in subdivision 1 not provided by operating agreement", [], [], "", "", "", [⟨x9, "1", some 0⟩], "this chapter governs the matter"⟩], true⟩,
    ⟨⟨x9, "3", some 6⟩, [], true⟩,
    ⟨⟨x9, "3/1", some 7⟩, [⟨.prohibition, "operating agreement", "vary company's capacity under section 322C.0105 to sue and be sued", [], [], "", "", "", [⟨x4, "", none⟩], "vary a limited liability company's capacity"⟩], true⟩,
    ⟨⟨x9, "3/2", some 8⟩, [⟨.prohibition, "operating agreement", "vary the law applicable under section 322C.0106", [], [], "", "", "", [⟨x5, "", none⟩], "vary the law applicable under section"⟩], true⟩,
    ⟨⟨x9, "3/3", some 9⟩, [⟨.prohibition, "operating agreement", "vary power of court under section 322C.0204", [], [], "", "", "", [⟨x20, "", none⟩], "vary the power of the court"⟩], true⟩,
    ⟨⟨x9, "3/4", some 10⟩, [⟨.prohibition, "operating agreement", "eliminate duty of loyalty, care, or other fiduciary duty", [], ["subject to subdivisions 4 to 7"], "", "", "", [⟨x9, "4", some 18⟩, ⟨x9, "5", some 27⟩, ⟨x9, "6", some 28⟩, ⟨x9, "7", some 29⟩], "eliminate the duty of loyalty, the"⟩], true⟩,
    ⟨⟨x9, "3/5", some 11⟩, [⟨.prohibition, "operating agreement", "eliminate contractual obligation of good faith and fair dealing", [], ["subject to subdivisions 4 to 7"], "", "", "", [⟨x9, "4", some 18⟩, ⟨x9, "5", some 27⟩, ⟨x9, "6", some 28⟩, ⟨x9, "7", some 29⟩, ⟨x37, "4", some 9⟩], "eliminate the contractual obligation of good"⟩], true⟩,
    ⟨⟨x9, "3/6", some 12⟩, [⟨.prohibition, "operating agreement", "unreasonably restrict duties and rights under section 322C.0410", [], [], "", "", "", [⟨x38, "", none⟩], "unreasonably restrict the duties and rights"⟩], true⟩,
    ⟨⟨x9, "3/7", some 13⟩, [⟨.prohibition, "operating agreement", "vary court power to decree dissolution under specified clauses", [], [], "", "", "", [⟨x46, "1/4", some 4⟩, ⟨x46, "1/5", some 7⟩], "vary the power of a court"⟩], true⟩,
    ⟨⟨x9, "3/8", some 14⟩, [⟨.prohibition, "operating agreement", "vary requirement to wind up business under specified provisions", [], [], "", "", "", [⟨x47, "1", some 0⟩, ⟨x47, "2/1", some 2⟩], "vary the requirement to wind up"⟩], true⟩,
    ⟨⟨x9, "3/9", some 15⟩, [⟨.prohibition, "operating agreement", "unreasonably restrict member right to maintain action under sections 322C.0901-322C.0906", [], [], "", "", "", [⟨x64, "", none⟩, ⟨x69, "", none⟩], "unreasonably restrict the right of a"⟩], true⟩,
    ⟨⟨x9, "3/10", some 16⟩, [⟨.prohibition, "operating agreement", "restrict right to approve merger, conversion, or domestication to personally liable member", [], [], "", "", "", [⟨x84, "", none⟩], "restrict the right to approve a"⟩], true⟩,
    ⟨⟨x9, "3/11", some 17⟩, [⟨.prohibition, "operating agreement", "restrict rights of person other than member, manager, or governor", [], ["as otherwise provided in section 322C.0112(2)"], "", "", "", [⟨x11, "2", some 1⟩], "restrict the rights under this chapter"⟩], true⟩,
    ⟨⟨x9, "4", some 18⟩, [], true⟩,
    ⟨⟨x9, "4/1", some 19⟩, [], true⟩,
    ⟨⟨x9, "4/1/i", some 20⟩, [⟨.permission, "operating agreement", "restrict or eliminate duty to account and hold property as trustee", ["not manifestly unreasonable"], [], "", "", "", [⟨x37, "2/1", some 2⟩, ⟨x37, "7", some 12⟩, ⟨x37, "8", some 18⟩], "restrict or eliminate the duty"⟩], true⟩,
    ⟨⟨x9, "4/1/ii", some 21⟩, [⟨.permission, "operating agreement", "restrict or eliminate duty to refrain from dealing with adverse interest", ["not manifestly unreasonable"], [], "", "", "", [⟨x37, "2/2", some 6⟩, ⟨x37, "7", some 12⟩, ⟨x37, "8", some 18⟩], "to refrain from dealing with the"⟩], true⟩,
    ⟨⟨x9, "4/1/iii", some 22⟩, [⟨.permission, "operating agreement", "restrict or eliminate duty to refrain from competing before dissolution", ["not manifestly unreasonable"], [], "", "", "", [⟨x37, "2/3", some 7⟩, ⟨x37, "7", some 12⟩, ⟨x37, "8", some 18⟩], "to refrain from competing with the"⟩], true⟩,
    ⟨⟨x9, "4/2", some 23⟩, [⟨.permission, "operating agreement", "identify specific types or categories of activities not violating loyalty", ["not manifestly unreasonable"], [], "", "", "", [], "identify specific types or categories of"⟩], true⟩,
    ⟨⟨x9, "4/3", some 24⟩, [⟨.permission, "operating agreement", "alter duty of care", ["not manifestly unreasonable"], ["to authorize intentional misconduct or knowing violation"], "", "", "", [], "alter the duty of care, except"⟩], true⟩,
    ⟨⟨x9, "4/4", some 25⟩, [⟨.permission, "operating agreement", "alter any other fiduciary duty, including eliminating particular aspects", ["not manifestly unreasonable"], [], "", "", "", [], "alter any other fiduciary duty, including"⟩], true⟩,
    ⟨⟨x9, "4/5", some 26⟩, [⟨.permission, "operating agreement", "prescribe standards measuring contractual obligation of good faith and fair dealing", ["not manifestly unreasonable"], [], "", "", "", [⟨x37, "4", some 9⟩], "prescribe the standards by which to"⟩], true⟩,
    ⟨⟨x9, "5", some 27⟩, [⟨.permission, "operating agreement", "specify method for disinterested ratification of acts violating duty of loyalty", [], [], "", "", "", [], "The operating agreement may specify the"⟩], true⟩,
    ⟨⟨x9, "6", some 28⟩, [⟨.permission, "operating agreement", "eliminate or limit fiduciary duty pertaining to relieved responsibility", ["expressly relieves member and imposes responsibility on others"], [], "", "", "", [], "also eliminate or limit any fiduciary"⟩], true⟩,
    ⟨⟨x9, "7", some 29⟩, [⟨.permission, "operating agreement", "alter or eliminate indemnification and eliminate or limit liability for money damages", [], ["breach loyalty, improper benefit, 322C.0406 breach, intentional harm, crime"], "", "", "", [⟨x36, "2", some 11⟩, ⟨x9, "7/1", some 30⟩, ⟨x9, "7/2", some 31⟩, ⟨x9, "7/3", some 32⟩, ⟨x9, "7/4", some 33⟩, ⟨x9, "7/5", some 34⟩], "The operating agreement may alter or"⟩], true⟩,
    ⟨⟨x9, "7/1", some 30⟩, [], true⟩,
    ⟨⟨x9, "7/2", some 31⟩, [], true⟩,
    ⟨⟨x9, "7/3", some 32⟩, [], true⟩,
    ⟨⟨x9, "7/4", some 33⟩, [], true⟩,
    ⟨⟨x9, "7/5", some 34⟩, [], true⟩,
    ⟨⟨x9, "8", some 35⟩, [⟨.duty, "court", "decide claim that operating agreement term is manifestly unreasonable", [], [], "", "", "", [⟨x9, "4", some 18⟩], "The court shall decide any claim"⟩], true⟩,
    ⟨⟨x9, "8/1", some 36⟩, [⟨.procedure, "court", "make determination as of time term became part of operating agreement", [], [], "", "", "", [], "shall make its determination as of"⟩], true⟩,
    ⟨⟨x9, "8/2", some 37⟩, [], true⟩,
    ⟨⟨x9, "8/2/i", some 38⟩, [⟨.power, "court", "invalidate term if objective is readily apparently unreasonable", [], [], "", "", "", [], "the objective of the term is"⟩], true⟩,
    ⟨⟨x9, "8/2/ii", some 39⟩, [⟨.power, "court", "invalidate term if term is readily apparent unreasonable means", [], [], "", "", "", [], "an unreasonable means to achieve the"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39]⟩

noncomputable def c_s322C_0111 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [⟨.effect, "limited liability company", "is bound by and may enforce operating agreement", [], [], "", "", "", [], "is bound by and may enforce"⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [⟨.effect, "person becoming member", "is deemed to assent to the operating agreement", [], [], "", "", "", [], "is deemed to assent to the"⟩], true⟩,
    ⟨⟨x10, "3", some 2⟩, [⟨.permission, "two or more prospective initial members", "may agree terms become operating agreement upon formation", [], [], "", "", "", [], "may make an agreement providing that"⟩,
        ⟨.permission, "prospective single initial member", "may assent to terms becoming operating agreement upon formation", [], [], "", "", "", [], "may assent to terms providing that"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s322C_0112 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [⟨.permission, "operating agreement", "may condition amendment on third-party approval or condition satisfaction", [], [], "", "", "", [], "may specify that its amendment requires"⟩,
        ⟨.effect, "amendment", "is ineffective without required approval or condition satisfaction", [], [], "", "", "", [], "An amendment is ineffective if its"⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [⟨.effect, "obligations to transferee or dissociated member", "are governed by operating agreement", [], [], "", "", "", [], "are governed by the operating agreement"⟩,
        ⟨.effect, "post-dissociation or transfer amendment", "is effective regarding company or member liability to person", [], ["court order under s322C.0503(2)(2)"], "", "", "", [⟨x41, "2/2", some 3⟩], "is effective with regard to any"⟩], true⟩,
    ⟨⟨x11, "3", some 2⟩, [⟨.effect, "filed record provision", "is ineffective if ineffective under s322C.0110(3) in operating agreement", [], [], "", "", "", [⟨x9, "3", some 6⟩], "the provision is likewise ineffective in"⟩], true⟩,
    ⟨⟨x11, "4", some 3⟩, [], true⟩,
    ⟨⟨x11, "4/1", some 4⟩, [⟨.effect, "operating agreement", "prevails as to members, dissociated members, transferees, managers, governors", ["filed record conflicts with operating agreement"], [], "", "", "", [⟨x11, "3", some 2⟩, ⟨x11, "4", some 3⟩], "operating agreement prevails as to members"⟩], true⟩,
    ⟨⟨x11, "4/2", some 5⟩, [⟨.effect, "filed record", "prevails as to other persons relying reasonably thereon", ["filed record conflicts with operating agreement"], [], "", "", "", [⟨x11, "3", some 2⟩, ⟨x11, "4", some 3⟩], "record prevails as to other persons"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s322C_0113 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.duty, "limited liability company", "must have a registered office", [], [], "", "", "", [⟨States.MN.Code.T5.«s5.36», "", none⟩], "shall have a registered office"⟩,
        ⟨.permission, "limited liability company", "may have a registered agent", [], [], "", "", "", [⟨States.MN.Code.T5.«s5.36», "", none⟩], "may have a registered agent"⟩], true⟩],
    [none]⟩

noncomputable def c_s322C_0114 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.permission, "limited liability company", "may change registered office or agent", [], [], "", "", "", [⟨States.MN.Code.T5.«s5.36», "", none⟩], "may change its registered office or"⟩,
        ⟨.permission, "registered agent", "may resign or change business address or name", [], [], "", "", "", [⟨States.MN.Code.T5.«s5.36», "", none⟩], "agent may resign or change its"⟩], true⟩],
    [none]⟩

noncomputable def c_s322C_0115 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.permission, "registered agent", "may resign", [], [], "", "", "", [⟨States.MN.Code.T5.«s5.36», "", none⟩], "registered agent may resign in the"⟩], true⟩],
    [none]⟩

noncomputable def c_s322C_0116 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [⟨.effect, "appointed agent for service of process", "is agent for service of process, notice, or demand", [], [], "", "", "", [], "is an agent of the company"⟩], true⟩,
    ⟨⟨x15, "2", some 1⟩, [⟨.effect, "secretary of state", "is agent for service if company lacks agent", ["no agent appointed or agent not found"], [], "", "", "", [], "secretary of state is an agent"⟩], true⟩,
    ⟨⟨x15, "3", some 2⟩, [⟨.procedure, "person serving company", "may serve process on secretary of state under section 5.25", [], [], "", "", "", [⟨States.MN.Code.T5.«s5.25», "", none⟩], "may be served upon the secretary"⟩], true⟩,
    ⟨⟨x15, "4", some 3⟩, [⟨.exemption, "right to serve process", "is not affected by this section", [], [], "", "", "", [], "does not affect the right to"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s322C_0117 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x16, "1/b", some 2⟩, [⟨.definition, "Electronic", "technology having electrical, digital, magnetic, wireless, optical, or similar capabilities", [], [], "", "", "", [], "means relating to technology having electrical"⟩], true⟩,
    ⟨⟨x16, "1/c", some 3⟩, [⟨.definition, "Electronic record", "record created, generated, sent, received, or stored electronically", [], [], "", "", "", [], "means a record created, generated, sent"⟩], true⟩,
    ⟨⟨x16, "1/d", some 4⟩, [⟨.definition, "Electronic signature", "sound, symbol, or process associated with record with intent to sign", [], [], "", "", "", [], "means an electronic sound, symbol, or"⟩], true⟩,
    ⟨⟨x16, "2", some 5⟩, [], true⟩,
    ⟨⟨x16, "2/1", some 6⟩, [⟨.effect, "record or signature", "may not be denied effect solely for being electronic", [], [], "", "", "", [], "may not be denied legal effect"⟩], true⟩,
    ⟨⟨x16, "2/2", some 7⟩, [⟨.effect, "contract", "may not be denied effect solely for electronic formation", [], [], "", "", "", [], "may not be denied legal effect"⟩], true⟩,
    ⟨⟨x16, "2/3", some 8⟩, [⟨.effect, "electronic record", "satisfies writing requirement", ["provision requires record in writing"], [], "", "", "", [], "electronic record satisfies the requirement"⟩], true⟩,
    ⟨⟨x16, "2/4", some 9⟩, [⟨.effect, "electronic signature", "satisfies signature requirement", ["provision requires a signature"], [], "", "", "", [], "electronic signature satisfies the requirement"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s322C_0201 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [⟨.permission, "one or more persons", "form a limited liability company by signing and filing articles", [], [], "", "", "", [], "One or more persons may act"⟩], true⟩,
    ⟨⟨x17, "2", some 1⟩, [], true⟩,
    ⟨⟨x17, "2/1", some 2⟩, [⟨.duty, "limited liability company", "state the company name complying with section 322C.0108", [], [], "", "", "", [⟨x7, "", none⟩], "the name of the limited liability"⟩], true⟩,
    ⟨⟨x17, "2/2", some 3⟩, [⟨.duty, "limited liability company", "state street address of registered office and agent name", [], [], "", "", "", [], "the street address of the initial"⟩], true⟩,
    ⟨⟨x17, "2/3", some 4⟩, [⟨.duty, "limited liability company", "state name and street address of each organizer", [], [], "", "", "", [], "the name and street address of"⟩], true⟩,
    ⟨⟨x17, "3", some 5⟩, [⟨.permission, "limited liability company", "contain statements as to matters other than required", [], ["effective as a statement of authority"], "", "", "", [⟨x11, "3", some 2⟩], "articles of organization may also contain"⟩], true⟩,
    ⟨⟨x17, "4/a", some 7⟩, [⟨.effect, "limited liability company", "is formed upon filing articles accompanied by payment", [], [], "", "$135", "", [], "A limited liability company is formed"⟩], true⟩,
    ⟨⟨x17, "4/b", some 8⟩, [⟨.effect, "filing of articles", "is conclusive proof organizer satisfied formation conditions", [], ["in proceeding by state to dissolve company"], "", "", "", [], "conclusive proof that the organizer satisfied"⟩], true⟩,
    ⟨⟨x17, "4/c", some 9⟩, [⟨.effect, "formation of company", "does not by itself cause any person to become member", [], [], "", "", "", [], "does not by itself cause any"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9]⟩

noncomputable def c_s322C_0202 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [⟨.permission, "limited liability company", "amend or restate articles of organization at any time", [], [], "", "", "", [], "Articles of organization may be amended"⟩], true⟩,
    ⟨⟨x18, "2", some 1⟩, [], true⟩,
    ⟨⟨x18, "2/1", some 2⟩, [⟨.duty, "limited liability company", "state the name of the company in amendment", [], [], "", "", "", [], "the name of the company"⟩], true⟩,
    ⟨⟨x18, "2/2", some 3⟩, [⟨.duty, "limited liability company", "state changes made to articles as most recently amended", [], [], "", "", "", [], "the changes the amendment makes"⟩], true⟩,
    ⟨⟨x18, "2/3", some 4⟩, [⟨.duty, "limited liability company", "state amendment was adopted pursuant to this chapter", [], [], "", "", "", [], "a statement that the amendment was"⟩], true⟩,
    ⟨⟨x18, "3", some 5⟩, [], true⟩,
    ⟨⟨x18, "3/1", some 6⟩, [⟨.duty, "limited liability company", "state present name in heading or introductory paragraph", [], [], "", "", "", [], "in the heading or an introductory"⟩], true⟩,
    ⟨⟨x18, "3/2", some 7⟩, [⟨.duty, "limited liability company", "state changes restatement makes to articles", [], [], "", "", "", [], "the changes the restatement makes to"⟩], true⟩,
    ⟨⟨x18, "4", some 8⟩, [⟨.effect, "amendment or restatement", "is effective when filed with secretary of state", [], [], "", "", "", [⟨x11, "3", some 2⟩, ⟨x21, "3", some 4⟩], "an amendment to or restatement of"⟩], true⟩,
    ⟨⟨x18, "5", some 9⟩, [], true⟩,
    ⟨⟨x18, "5/1", some 10⟩, [⟨.duty, "member, manager, or governor", "cause articles to be amended", ["knows information was inaccurate or became inaccurate"], [], "", "", "", [], "cause the articles to be amended"⟩], true⟩,
    ⟨⟨x18, "5/2", some 11⟩, [⟨.duty, "member, manager, or governor", "file change of registered office under section 322C.0114", ["appropriate", "knows information inaccurate or became inaccurate"], [], "", "", "", [⟨x13, "", none⟩], "file with the secretary of state"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s322C_0203 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [], true⟩,
    ⟨⟨x19, "1/1", some 1⟩, [⟨.duty, "person authorized by company", "sign record signed on behalf of company", [], ["otherwise provided in clauses (2) through (5)"], "", "", "", [⟨x19, "1/2", some 2⟩, ⟨x19, "1/3", some 3⟩, ⟨x19, "1/4", some 4⟩, ⟨x19, "1/5", some 5⟩], "a record signed on behalf of"⟩], true⟩,
    ⟨⟨x19, "1/2", some 2⟩, [⟨.duty, "person acting as organizer", "sign initial articles of organization", [], [], "", ">= 1 person", "", [], "must be signed by at least"⟩], true⟩,
    ⟨⟨x19, "1/3", some 3⟩, [⟨.duty, "person winding up or appointed", "sign record filed on behalf of dissolved company without members", [], [], "", "", "", [⟨x47, "3", some 11⟩, ⟨x47, "4", some 12⟩], "must be signed by the person"⟩], true⟩,
    ⟨⟨x19, "1/4", some 4⟩, [⟨.duty, "person under section 322C.0303", "sign statement of denial", [], [], "", "", "", [⟨x27, "", none⟩], "must be signed by that person"⟩], true⟩,
    ⟨⟨x19, "1/5", some 5⟩, [⟨.duty, "person on whose behalf record filed", "sign any other record", [], [], "", "", "", [], "Any other record must be signed"⟩], true⟩,
    ⟨⟨x19, "2", some 6⟩, [⟨.permission, "agent", "sign any record filed under this chapter pursuant to section 5.15", [], [], "", "", "", [⟨States.MN.Code.T5.«s5.15», "", none⟩], "may be signed by an agent"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s322C_0204 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [], true⟩,
    ⟨⟨x20, "1/1", some 1⟩, [⟨.power, "appropriate court", "order person to sign record", ["person required does not sign or file", "aggrieved person petitions"], [], "", "", "", [], "the person to sign the record"⟩], true⟩,
    ⟨⟨x20, "1/2", some 2⟩, [⟨.power, "appropriate court", "order person to file record with secretary of state", ["person required does not sign or file", "aggrieved person petitions"], [], "", "", "", [], "the person to file the record"⟩], true⟩,
    ⟨⟨x20, "1/3", some 3⟩, [⟨.power, "appropriate court", "order secretary of state to file record unsigned", ["person required does not sign or file", "aggrieved person petitions"], [], "", "", "", [], "the secretary of state to file"⟩], true⟩,
    ⟨⟨x20, "2", some 4⟩, [⟨.duty, "petitioner", "make company a party to action", [], ["petitioner is company or foreign company"], "", "", "", [⟨x20, "1", some 0⟩], "petitioner shall make the company a"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s322C_0205 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [⟨.duty, "filer", "caption record, use permitted medium, deliver to secretary", [], [], "", "", "", [], "must be captioned to describe"⟩], true⟩,
    ⟨⟨x21, "1/1", some 1⟩, [⟨.duty, "secretary of state", "file record and send image and receipt", ["fee paid", "complies with chapter", "is statement of denial"], [], "", "$35", "", [⟨x27, "", none⟩], "send an image of the filed statement"⟩], true⟩,
    ⟨⟨x21, "1/2", some 2⟩, [⟨.duty, "secretary of state", "file record and send image to filer", ["fee paid", "complies with chapter", "is other record"], [], "", "$35", "", [], "send an image of the filed record"⟩], true⟩,
    ⟨⟨x21, "2", some 3⟩, [⟨.duty, "secretary of state", "send requester a certified copy of requested record", [], [], "upon request and payment of fee", "", "", [], "send to the requester a certified copy"⟩], true⟩,
    ⟨⟨x21, "3", some 4⟩, [⟨.permission, "filer", "specify effective time and delayed effective date", [], [], "", "", "", [⟨x14, "", none⟩, ⟨x17, "4/a", some 7⟩, ⟨x22, "", none⟩], "may specify an effective time"⟩], true⟩,
    ⟨⟨x21, "3/1", some 5⟩, [⟨.effect, "filed record", "effective on date and time filed", ["no effective time or delayed date specified"], [], "", "", "", [⟨x14, "", none⟩, ⟨x17, "4/a", some 7⟩, ⟨x22, "", none⟩], "on the date and at the time"⟩], true⟩,
    ⟨⟨x21, "3/2", some 6⟩, [⟨.effect, "filed record", "effective on filing date at specified time", ["specifies effective time but not delayed date"], [], "", "", "", [⟨x14, "", none⟩, ⟨x17, "4/a", some 7⟩, ⟨x22, "", none⟩], "on the date the record is filed"⟩], true⟩,
    ⟨⟨x21, "3/3", some 7⟩, [⟨.effect, "filed record", "effective at 11:59 p.m. on specified date or 90th day", ["specifies delayed effective date but no time"], [], "", "", "", [⟨x14, "", none⟩, ⟨x17, "4/a", some 7⟩, ⟨x22, "", none⟩], "at 11:59 p.m. on the earlier"⟩], true⟩,
    ⟨⟨x21, "3/3/i", some 8⟩, [], true⟩,
    ⟨⟨x21, "3/3/ii", some 9⟩, [], true⟩,
    ⟨⟨x21, "3/4", some 10⟩, [⟨.effect, "filed record", "effective at specified time on specified date or 90th day", ["specifies effective time and delayed date"], [], "", "", "", [⟨x14, "", none⟩, ⟨x17, "4/a", some 7⟩, ⟨x22, "", none⟩], "at the specified time on the earlier"⟩], true⟩,
    ⟨⟨x21, "3/4/i", some 11⟩, [], true⟩,
    ⟨⟨x21, "3/4/ii", some 12⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s322C_0206 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [], true⟩,
    ⟨⟨x22, "1/1", some 1⟩, [⟨.right, "person suffering reliance loss", "recover damages from signer knowing information was inaccurate", [], [], "", "", "", [], "recover damages for the loss"⟩], true⟩,
    ⟨⟨x22, "1/2", some 2⟩, [⟨.right, "person suffering reliance loss", "recover damages from member or manager", ["record filed on company's behalf", "had timely notice of inaccuracy"], [], "", "", "", [⟨x22, "2", some 8⟩, ⟨x18, "", none⟩, ⟨x20, "", none⟩, ⟨States.MN.Code.T5.«s5.36», "3", some 2⟩, ⟨States.MN.Code.T5.«s5.16», "", none⟩], "a member of a member-managed limited liability company"⟩], true⟩,
    ⟨⟨x22, "1/2/i", some 3⟩, [], true⟩,
    ⟨⟨x22, "1/2/ii", some 4⟩, [], true⟩,
    ⟨⟨x22, "1/2/ii/A", some 5⟩, [], true⟩,
    ⟨⟨x22, "1/2/ii/B", some 6⟩, [], true⟩,
    ⟨⟨x22, "1/2/ii/C", some 7⟩, [], true⟩,
    ⟨⟨x22, "2", some 8⟩, [⟨.effect, "operating agreement", "shifts reliance liability among members according to agreement terms", [], [], "", "", "", [⟨x22, "1/2", some 2⟩], "liability stated in subdivision 1, clause (2), applies"⟩], true⟩,
    ⟨⟨x22, "3", some 9⟩, [⟨.effect, "individual signing record", "affirms under penalty of perjury that information is accurate", [], [], "", "", "", [], "affirms under penalty of perjury that the information"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s322C_0207 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.duty, "secretary of state", "furnish certificate of existence for LLC to requester", [], [], "upon request and fee payment", "", "", [⟨States.MN.Code.T5.«s5.12», "", none⟩], "furnish to any person a certificate of existence"⟩], true⟩],
    [none]⟩

noncomputable def c_s322C_0208 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "a", some 0⟩, [⟨.permission, "secretary of state", "send annual renewal notice to LLC", [], [], "", "", "", [⟨States.MN.Code.T5.«s5.002», "", none⟩, ⟨States.MN.Code.T5.«s5.34», "", none⟩], "may send annually to each limited liability company"⟩], true⟩,
    ⟨⟨x24, "b", some 1⟩, [⟨.duty, "LLC and foreign LLC", "file annual renewal by December 31", [], [], "annually starting year after filing articles", "", "", [⟨States.MN.Code.T5.«s5.34», "", none⟩], "must file with the secretary of state"⟩,
        ⟨.exemption, "LLC and foreign LLC", "annual renewal filing fee", [], [], "", "", "", [⟨x21, "1", some 0⟩], "no fee is required to file an annual renewal"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s322C_0301 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "1", some 0⟩, [⟨.effect, "member", "is not LLC agent solely by reason of membership", [], [], "", "", "", [], "not an agent of a limited liability company"⟩], true⟩,
    ⟨⟨x25, "2", some 1⟩, [⟨.effect, "member status", "does not restrict other law from imposing liability on LLC", [], [], "", "", "", [], "does not prevent or restrict law other than this chapter"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s322C_0302 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "1", some 0⟩, [⟨.permission, "limited liability company", "file a statement of authority with secretary of state", [], [], "", "", "", [], "may file with the secretary of"⟩], true⟩,
    ⟨⟨x26, "1/1", some 1⟩, [⟨.duty, "limited liability company", "include company name and registered office street address", [], [], "", "", "", [⟨x26, "1", some 0⟩], "must include the name of the"⟩], true⟩,
    ⟨⟨x26, "1/2", some 2⟩, [], true⟩,
    ⟨⟨x26, "1/2/i", some 3⟩, [⟨.permission, "limited liability company", "state authority or limitations of position to execute real property instruments", [], [], "", "", "", [⟨x26, "1", some 0⟩], "execute an instrument transferring real property"⟩], true⟩,
    ⟨⟨x26, "1/2/ii", some 4⟩, [⟨.permission, "limited liability company", "state authority or limitations of position to enter other transactions or bind", [], [], "", "", "", [⟨x26, "1", some 0⟩], "enter into other transactions on behalf"⟩], true⟩,
    ⟨⟨x26, "1/3", some 5⟩, [], true⟩,
    ⟨⟨x26, "1/3/i", some 6⟩, [⟨.permission, "limited liability company", "state authority or limitations of specific person to execute real property instruments", [], [], "", "", "", [⟨x26, "1", some 0⟩], "execute an instrument transferring real property"⟩], true⟩,
    ⟨⟨x26, "1/3/ii", some 7⟩, [⟨.permission, "limited liability company", "state authority or limitations of specific person to enter other transactions or bind", [], [], "", "", "", [⟨x26, "1", some 0⟩], "enter into other transactions on behalf"⟩], true⟩,
    ⟨⟨x26, "2", some 8⟩, [], true⟩,
    ⟨⟨x26, "2/1", some 9⟩, [⟨.duty, "limited liability company", "state company name in amendment or cancellation", [], [], "", "", "", [⟨x21, "1", some 0⟩], "To amend or cancel a statement"⟩], true⟩,
    ⟨⟨x26, "2/2", some 10⟩, [⟨.duty, "limited liability company", "state registered office street address in amendment or cancellation", [], [], "", "", "", [⟨x21, "1", some 0⟩], "the street address of the company's"⟩], true⟩,
    ⟨⟨x26, "2/3", some 11⟩, [⟨.duty, "limited liability company", "state statement caption and effective date in amendment or cancellation", [], [], "", "", "", [⟨x21, "1", some 0⟩], "the caption of the statement being"⟩], true⟩,
    ⟨⟨x26, "2/4", some 12⟩, [⟨.duty, "limited liability company", "state amendment contents or declaration that statement is canceled", [], [], "", "", "", [⟨x21, "1", some 0⟩], "contents of the amendment or a"⟩], true⟩,
    ⟨⟨x26, "3", some 13⟩, [⟨.effect, "statement of authority", "affects only power to bind company to nonmembers", [], [], "", "", "", [], "affects only the power of a"⟩], true⟩,
    ⟨⟨x26, "4", some 14⟩, [⟨.effect, "person or position limitation", "is not by itself evidence of knowledge or notice", [], ["6", "7", "8"], "", "", "", [⟨x26, "3", some 13⟩, ⟨x2, "4", some 7⟩], "is not by itself evidence of"⟩], true⟩,
    ⟨⟨x26, "5", some 15⟩, [⟨.effect, "non-real-property grant of authority", "is conclusive in favor of person giving value in reliance", [], ["5/1", "5/2", "5/3"], "", "", "", [⟨x26, "3", some 13⟩], "is conclusive in favor of a"⟩], true⟩,
    ⟨⟨x26, "5/1", some 16⟩, [⟨.exemption, "non-real-property grant of authority", "not conclusive if person has knowledge to contrary", [], [], "", "", "", [⟨x26, "5", some 15⟩], "person has knowledge to the contrary"⟩], true⟩,
    ⟨⟨x26, "5/2", some 17⟩, [⟨.exemption, "non-real-property grant of authority", "not conclusive if canceled or restrictively amended under subdivision 2", [], [], "", "", "", [⟨x26, "5", some 15⟩, ⟨x26, "2", some 8⟩], "statement has been canceled or restrictively"⟩], true⟩,
    ⟨⟨x26, "5/3", some 18⟩, [⟨.exemption, "non-real-property grant of authority", "not conclusive if limited by later effective statement of authority", [], [], "", "", "", [⟨x26, "5", some 15⟩], "limitation on the grant is contained"⟩], true⟩,
    ⟨⟨x26, "6", some 19⟩, [⟨.effect, "real property grant of authority", "is conclusive in favor of person giving value without contrary knowledge", [], ["6/1", "6/2"], "", "", "", [⟨x26, "3", some 13⟩], "is conclusive in favor of a"⟩], true⟩,
    ⟨⟨x26, "6/1", some 20⟩, [⟨.exemption, "real property grant of authority", "not conclusive if canceled or amended under subdivision 2 and recorded", [], [], "", "", "", [⟨x26, "6", some 19⟩, ⟨x26, "2", some 8⟩], "statement has been canceled or restrictively"⟩], true⟩,
    ⟨⟨x26, "6/2", some 21⟩, [⟨.exemption, "real property grant of authority", "not conclusive if limited by later effective statement and recorded", [], [], "", "", "", [⟨x26, "6", some 19⟩], "limitation on the grant is contained"⟩], true⟩,
    ⟨⟨x26, "7", some 22⟩, [⟨.effect, "all persons", "deemed to know limitation on transferring real property if certified copy recorded", [], [], "", "", "", [⟨x26, "3", some 13⟩], "all persons are deemed to know"⟩], true⟩,
    ⟨⟨x26, "8", some 23⟩, [⟨.effect, "effective statement of dissolution or termination", "is cancellation for subdivision 6 and limitation for subdivision 7", [], [], "", "", "", [⟨x26, "6", some 19⟩, ⟨x26, "7", some 22⟩, ⟨x26, "9", some 24⟩], "is a cancellation of any filed"⟩], true⟩,
    ⟨⟨x26, "9", some 24⟩, [⟨.permission, "limited liability company", "file and record postdissolution statement of authority operating under subdivisions 6-7", [], [], "after statement of dissolution becomes effective", "", "", [⟨x26, "6", some 19⟩, ⟨x26, "7", some 22⟩], "may file with the secretary of"⟩], true⟩,
    ⟨⟨x26, "10", some 25⟩, [⟨.effect, "effective statement of denial", "operates as restrictive amendment and may be recorded under subdivision 6(1)", [], [], "", "", "", [⟨x26, "6/1", some 20⟩], "operates as a restrictive amendment under"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25]⟩

noncomputable def c_s322C_0303 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [], true⟩,
    ⟨⟨x27, "1", some 0⟩, [⟨.permission, "person named in filed statement of authority", "file statement of denial providing company name and authority statement caption", [], [], "", "", "", [], "may file with the secretary of"⟩], true⟩,
    ⟨⟨x27, "2", some 1⟩, [⟨.permission, "person named in filed statement of authority", "file statement of denial that denies grant of authority", [], [], "", "", "", [], "denies the grant of authority"⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s322C_0304 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "1", some 0⟩, [], true⟩,
    ⟨⟨x28, "1/1", some 1⟩, [⟨.effect, "limited liability company liabilities", "are solely debts, obligations, or liabilities of the company", [], [], "", "", "", [], "are solely the debts, obligations, or"⟩], true⟩,
    ⟨⟨x28, "1/2", some 2⟩, [⟨.effect, "member, manager, or governor", "does not become liable solely by acting in that capacity", [], [], "", "", "", [], "do not become the debts, obligations"⟩], true⟩,
    ⟨⟨x28, "2", some 3⟩, [⟨.effect, "member, manager, or governor", "failure to observe internal formalities is not ground for liability", [], [], "", "", "", [], "is not a ground for imposing"⟩], true⟩,
    ⟨⟨x28, "3", some 4⟩, [⟨.effect, "limited liability company", "corporate veil piercing case law applies to limited liability companies", [], ["failure to observe internal affairs formalities"], "", "", "", [], "corporate veil of a corporation may"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s322C_0401 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "1", some 0⟩, [⟨.effect, "person", "becomes a member as agreed with the organizer", ["LLC has only one member upon formation"], [], "", "", "", [], "person becomes a member as agreed"⟩], true⟩,
    ⟨⟨x29, "2", some 1⟩, [⟨.effect, "persons", "become members as agreed before formation", ["LLC has multiple members upon formation"], [], "", "", "", [], "persons become members as agreed by"⟩], true⟩,
    ⟨⟨x29, "3", some 2⟩, [⟨.effect, "person", "becomes initial member with consent of organizers", ["LLC has no members upon formation"], [], "", "", "", [], "becomes an initial member of the"⟩], true⟩,
    ⟨⟨x29, "4", some 3⟩, [], true⟩,
    ⟨⟨x29, "4/1", some 4⟩, [⟨.effect, "person", "becomes a member as provided in operating agreement", [], [], "LLC has or had a member", "", "", [⟨x29, "4", some 3⟩], "as provided in the operating agreement"⟩], true⟩,
    ⟨⟨x29, "4/2", some 5⟩, [⟨.effect, "person", "becomes a member under transaction effective under sections", [], [], "LLC has or had a member", "", "", [⟨x29, "4", some 3⟩, ⟨x70, "", none⟩, ⟨x84, "", none⟩], "result of a transaction effective under"⟩], true⟩,
    ⟨⟨x29, "4/3", some 6⟩, [⟨.effect, "person", "becomes a member with consent of all members", [], [], "LLC has or had a member", "", "", [⟨x29, "4", some 3⟩], "with the consent of all the"⟩], true⟩,
    ⟨⟨x29, "4/4", some 7⟩, [], true⟩,
    ⟨⟨x29, "4/4/i", some 8⟩, [], true⟩,
    ⟨⟨x29, "4/4/ii", some 9⟩, [⟨.effect, "designated person", "becomes a member upon consenting", ["last member designates person within 90 days", "designated person consents"], [], "LLC has or had a member", "", "", [⟨x29, "4", some 3⟩, ⟨x29, "4/4", some 7⟩, ⟨x29, "4/4/i", some 8⟩], "designated person consents to become a"⟩], true⟩,
    ⟨⟨x29, "5", some 10⟩, [⟨.permission, "person", "may become member without transferable interest or contribution", [], [], "", "", "", [], "may become a member without acquiring"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s322C_0402 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.definition, "contribution", "tangible or intangible property or other benefit", [], [], "", "", "", [], "contribution may consist of tangible or"⟩], true⟩],
    [none]⟩

noncomputable def c_s322C_0403 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "1", some 0⟩, [⟨.duty, "person or estate", "contribute money equal to unmade contribution value", ["required contribution not made", "company exercises option"], ["excused"], "", "", "", [⟨x31, "1", some 0⟩], "obligated to contribute money equal to"⟩], true⟩,
    ⟨⟨x31, "2", some 1⟩, [⟨.power, "creditor of LLC", "enforce contribution obligation relied upon", [], [], "", "", "", [⟨x31, "1", some 0⟩], "may enforce the obligation"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s322C_0404 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "1", some 0⟩, [⟨.duty, "limited liability company", "make distributions in equal shares before dissolution", [], ["complying with effective transfer or charging order"], "", "", "", [⟨x90, "3/3/i", some 10⟩, ⟨x40, "", none⟩, ⟨x41, "", none⟩], "must be in equal shares among"⟩], true⟩,
    ⟨⟨x32, "2", some 1⟩, [⟨.right, "person", "entitled to interim distribution", ["company decides to make interim distribution"], [], "", "", "", [], "right to a distribution before the"⟩], true⟩,
    ⟨⟨x32, "3", some 2⟩, [⟨.permission, "limited liability company", "distribute an asset in kind", ["asset parts are fungible", "distributions match value share"], [], "", "", "", [⟨x52, "3", some 4⟩], "may distribute an asset in kind"⟩], true⟩,
    ⟨⟨x32, "4", some 3⟩, [⟨.effect, "member or transferee", "has status and remedies of LLC creditor", ["entitled to receive a distribution"], [], "", "", "", [], "has the status of, and is"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s322C_0405 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "1", some 0⟩, [], true⟩,
    ⟨⟨x33, "1/1", some 1⟩, [⟨.prohibition, "limited liability company", "not make a distribution", ["unable to pay debts as due"], [], "", "", "", [], "may not make a distribution if"⟩], true⟩,
    ⟨⟨x33, "1/2", some 2⟩, [⟨.prohibition, "limited liability company", "not make a distribution", ["assets less than liabilities plus preferential rights"], [], "", "", "", [], "may not make a distribution if"⟩], true⟩,
    ⟨⟨x33, "2", some 3⟩, [⟨.permission, "limited liability company", "base distribution determination on reasonable financial statements or valuation", [], [], "", "", "", [], "may base a determination that a"⟩], true⟩,
    ⟨⟨x33, "3", some 4⟩, [], true⟩,
    ⟨⟨x33, "3/1", some 5⟩, [⟨.procedure, "limited liability company", "measure distribution effect on date property transferred or debt incurred", [], ["subdivision 6 applies"], "", "", "", [⟨x33, "6", some 11⟩], "as of the date money or"⟩], true⟩,
    ⟨⟨x33, "3/2", some 6⟩, [], true⟩,
    ⟨⟨x33, "3/2/i", some 7⟩, [⟨.procedure, "limited liability company", "measure distribution effect as of authorization date", ["payment within 120 days of authorization", "other cases"], ["subdivision 6 applies"], "", "", "", [⟨x33, "6", some 11⟩], "the distribution is authorized, if the"⟩], true⟩,
    ⟨⟨x33, "3/2/ii", some 8⟩, [⟨.procedure, "limited liability company", "measure distribution effect as of payment date", ["payment over 120 days after authorization", "other cases"], ["subdivision 6 applies"], "", "", "", [⟨x33, "6", some 11⟩], "the payment is made, if the"⟩], true⟩,
    ⟨⟨x33, "4", some 9⟩, [⟨.effect, "indebtedness to a member", "is at parity with general unsecured creditors", [], [], "", "", "", [], "is at parity with the company's"⟩], true⟩,
    ⟨⟨x33, "5", some 10⟩, [⟨.exemption, "indebtedness with conditional payment", "not a liability for subdivision 1", ["payable only to extent distribution permitted"], [], "", "", "", [⟨x33, "1", some 0⟩], "is not a liability for purposes"⟩], true⟩,
    ⟨⟨x33, "6", some 11⟩, [⟨.effect, "payment of principal or interest", "treated as distribution measured on payment date", ["indebtedness issued as distribution"], [], "", "", "", [], "is treated as a distribution, the"⟩], true⟩,
    ⟨⟨x33, "7", some 12⟩, [⟨.definition, "distribution", "does not include reasonable compensation or retirement benefits", [], [], "", "", "subdivision 1", [⟨x33, "1", some 0⟩], "\"distribution\" does not include amounts constituting"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s322C_0406 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "1", some 0⟩, [⟨.effect, "consenting member, manager, or governor", "personally liable for excess improper distribution", ["consented in violation of 322C.0409 and 322C.0405"], ["subdivision 2 applies"], "", "", "", [⟨x33, "", none⟩, ⟨x37, "", none⟩, ⟨x34, "2", some 1⟩], "is personally liable to the company"⟩], true⟩,
    ⟨⟨x34, "2", some 1⟩, [⟨.effect, "other members", "bear improper distribution liability instead of relieved member", ["operating agreement reallocates distribution authority"], [], "", "", "", [⟨x34, "1", some 0⟩], "liability stated in subdivision 1 applies"⟩], true⟩,
    ⟨⟨x34, "3", some 2⟩, [⟨.effect, "recipient knowing distribution was improper", "personally liable to company for improper excess", [], [], "", "", "", [⟨x33, "", none⟩], "is personally liable to the limited"⟩], true⟩,
    ⟨⟨x34, "4", some 3⟩, [], true⟩,
    ⟨⟨x34, "4/1", some 4⟩, [⟨.right, "person liable under subdivision 1", "implead others liable under subdivision 1 for contribution", [], [], "", "", "", [⟨x34, "1", some 0⟩], "implead any other person that is"⟩], true⟩,
    ⟨⟨x34, "4/2", some 5⟩, [⟨.right, "person liable under subdivision 1", "implead recipient of improper distribution for contribution", [], [], "", "", "", [⟨x33, "", none⟩], "implead any person that received a"⟩], true⟩,
    ⟨⟨x34, "5", some 6⟩, [⟨.prohibition, "claimant", "not commence action after two years from distribution", [], [], "over two years after distribution", "", "", [], "barred if not commenced within two"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s322C_0407 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "1", some 0⟩, [⟨.effect, "limited liability company", "deemed member-managed", [], ["operating agreement specifies manager or board managed", "nonprofit LLC exception under section 322C.1101(5)"], "", "", "", [⟨x86, "5", some 10⟩], "a limited liability company is a"⟩], true⟩,
    ⟨⟨x35, "1/1", some 1⟩, [], true⟩,
    ⟨⟨x35, "1/1/i", some 2⟩, [], true⟩,
    ⟨⟨x35, "1/1/ii", some 3⟩, [], true⟩,
    ⟨⟨x35, "1/1/iii", some 4⟩, [], true⟩,
    ⟨⟨x35, "1/2", some 5⟩, [], true⟩,
    ⟨⟨x35, "2", some 6⟩, [], true⟩,
    ⟨⟨x35, "2/1", some 7⟩, [⟨.effect, "management and conduct", "vested in the members", [], [], "", "", "member-managed LLC", [], "The management and conduct of the"⟩], true⟩,
    ⟨⟨x35, "2/2", some 8⟩, [⟨.right, "member", "equal rights in management and conduct of company activities", [], [], "", "", "member-managed LLC", [], "Each member has equal rights in"⟩], true⟩,
    ⟨⟨x35, "2/3", some 9⟩, [⟨.power, "majority of the members", "decide difference as to ordinary course matter", [], [], "", "", "member-managed LLC", [], "may be decided by a majority"⟩], true⟩,
    ⟨⟨x35, "2/4", some 10⟩, [⟨.prohibition, "member-managed LLC", "undertake act outside ordinary course without all members' consent", [], [], "", "", "member-managed LLC", [], "undertaken only with the consent of"⟩], true⟩,
    ⟨⟨x35, "2/5", some 11⟩, [⟨.prohibition, "member-managed LLC", "amend operating agreement without consent of all members", [], [], "", "", "member-managed LLC", [], "amended only with the consent of"⟩], true⟩,
    ⟨⟨x35, "3", some 12⟩, [], true⟩,
    ⟨⟨x35, "3/1", some 13⟩, [⟨.power, "managers", "decide exclusively any matter relating to company activities", [], ["otherwise expressly provided in this chapter"], "", "", "manager-managed LLC", [], "decided exclusively by the managers"⟩], true⟩,
    ⟨⟨x35, "3/2", some 14⟩, [⟨.right, "manager", "equal rights in management and conduct of company activities", [], [], "", "", "manager-managed LLC", [], "Each manager has equal rights in"⟩], true⟩,
    ⟨⟨x35, "3/3", some 15⟩, [⟨.power, "majority of the managers", "decide difference as to ordinary course matter", [], [], "", "", "manager-managed LLC", [], "may be decided by a majority"⟩], true⟩,
    ⟨⟨x35, "3/4", some 16⟩, [], true⟩,
    ⟨⟨x35, "3/4/i", some 17⟩, [⟨.prohibition, "manager-managed LLC", "dispose of substantially all property outside ordinary course without unanimous member consent", [], [], "", "", "manager-managed LLC", [], "consent of all members is required"⟩], true⟩,
    ⟨⟨x35, "3/4/ii", some 18⟩, [⟨.prohibition, "manager-managed LLC", "approve merger, conversion, or domestication without unanimous member consent", [], [], "", "", "manager-managed LLC", [⟨x70, "", none⟩, ⟨x84, "", none⟩], "consent of all members is required"⟩], true⟩,
    ⟨⟨x35, "3/4/iii", some 19⟩, [⟨.prohibition, "manager-managed LLC", "undertake other act outside ordinary course without unanimous member consent", [], [], "", "", "manager-managed LLC", [], "consent of all members is required"⟩], true⟩,
    ⟨⟨x35, "3/4/iv", some 20⟩, [⟨.prohibition, "manager-managed LLC", "amend operating agreement without unanimous member consent", [], [], "", "", "manager-managed LLC", [], "consent of all members is required"⟩], true⟩,
    ⟨⟨x35, "3/5", some 21⟩, [⟨.power, "majority of the members", "choose or remove manager at any time without notice or cause", [], [], "", "", "manager-managed LLC", [], "chosen at any time by the"⟩], true⟩,
    ⟨⟨x35, "3/6", some 22⟩, [⟨.effect, "person", "need not be member to be manager; dissociation removes manager", [], [], "", "", "manager-managed LLC", [], "need not be a member to"⟩], true⟩,
    ⟨⟨x35, "3/7", some 23⟩, [⟨.effect, "person", "ceasing to be manager does not discharge incurred liabilities", [], [], "", "", "manager-managed LLC", [], "does not discharge any debt, obligation"⟩], true⟩,
    ⟨⟨x35, "4", some 24⟩, [], true⟩,
    ⟨⟨x35, "4/1", some 25⟩, [⟨.effect, "board of governors", "manage activities and affairs of limited liability company", [], [], "", "", "board-managed LLC", [⟨x18, "5", some 9⟩, ⟨x26, "", none⟩], "managed by and under the direction"⟩], true⟩,
    ⟨⟨x35, "4/1/i", some 26⟩, [⟨.effect, "board of governors", "acts only through an act of the board", [], [], "", "", "board-managed LLC", [], "acts only through an act of"⟩], true⟩,
    ⟨⟨x35, "4/1/ii", some 27⟩, [⟨.prohibition, "individual governor", "act for the limited liability company", [], [], "", "", "board-managed LLC", [], "no individual governor has any right"⟩], true⟩,
    ⟨⟨x35, "4/1/iii", some 28⟩, [⟨.right, "designated agents", "act for company only to extent consistent with designation terms", [], [], "", "", "board-managed LLC", [], "only officers, managers, or other agents"⟩], true⟩,
    ⟨⟨x35, "4/2", some 29⟩, [⟨.effect, "governor", "must be natural person; dissociation removes governor; liabilities survive cessation", [], [], "", "", "board-managed LLC", [], "A governor must be a natural"⟩], true⟩,
    ⟨⟨x35, "4/3", some 30⟩, [⟨.procedure, "members", "elect governors by plurality of voting power present at quorate meeting", [], [], "", "", "board-managed LLC", [], "Governors are elected by a plurality"⟩], true⟩,
    ⟨⟨x35, "4/4", some 31⟩, [⟨.right, "member", "waive notice of governor election meeting before, at, or after", [], [], "", "", "board-managed LLC", [], "may waive notice of a meeting"⟩], true⟩,
    ⟨⟨x35, "4/5", some 32⟩, [⟨.effect, "governor", "holds office for term until successor, resignation, disqualification, or removal", [], [], "", "", "board-managed LLC", [], "holds office for the term for"⟩], true⟩,
    ⟨⟨x35, "4/6", some 33⟩, [⟨.procedure, "limited liability company and members", "notify members of vacancy; members or remaining governors may fill", [], [], "within 30 days of notice date", "", "board-managed LLC", [⟨x35, "4/3", some 30⟩], "shall immediately notify all members in"⟩], true⟩,
    ⟨⟨x35, "4/7", some 34⟩, [⟨.procedure, "board of governors", "meet as determined by members holding majority voting power", [], [], "", "", "board-managed LLC", [⟨x35, "4/8", some 35⟩], "The board shall meet from time"⟩], true⟩,
    ⟨⟨x35, "4/8", some 35⟩, [⟨.power, "governor", "call board meeting by giving ten days' written notice", [], [], "", "10 days", "board-managed LLC", [], "may call a board meeting by"⟩], true⟩,
    ⟨⟨x35, "4/8/i", some 36⟩, [], true⟩,
    ⟨⟨x35, "4/8/i/A", some 37⟩, [⟨.procedure, "sender", "mail notice to governor's designated or last known address", [], [], "", "", "board-managed LLC", [], "mailed to the governor at an"⟩], true⟩,
    ⟨⟨x35, "4/8/i/B", some 38⟩, [⟨.procedure, "sender", "deposit notice with overnight delivery service", [], [], "", "", "board-managed LLC", [], "deposited with a nationally recognized overnight"⟩], true⟩,
    ⟨⟨x35, "4/8/i/C", some 39⟩, [⟨.procedure, "sender", "communicate notice to governor orally", [], [], "", "", "board-managed LLC", [], "communicated to the governor orally"⟩], true⟩,
    ⟨⟨x35, "4/8/i/D", some 40⟩, [⟨.procedure, "sender", "hand notice to the governor", [], [], "", "", "board-managed LLC", [], "handed to the governor"⟩], true⟩,
    ⟨⟨x35, "4/8/i/E", some 41⟩, [⟨.procedure, "sender", "send notice by electronic communication if consented in record", [], [], "", "", "board-managed LLC", [], "given by facsimile communication, electronic mail"⟩], true⟩,
    ⟨⟨x35, "4/8/i/F", some 42⟩, [⟨.procedure, "sender", "give notice by means determined by majority voting power", [], [], "", "", "board-managed LLC", [], "by any other means determined by"⟩], true⟩,
    ⟨⟨x35, "4/8/ii", some 43⟩, [], true⟩,
    ⟨⟨x35, "4/8/ii/A", some 44⟩, [⟨.effect, "notice", "deemed given when deposited in US mail with postage", [], [], "", "", "board-managed LLC", [], ""⟩], true⟩,
    ⟨⟨x35, "4/8/ii/B", some 45⟩, [⟨.effect, "notice", "deemed given when deposited for delivery with prepaid charges", [], [], "", "", "board-managed LLC", [⟨x35, "4/8/i/B", some 38⟩], ""⟩], true⟩,
    ⟨⟨x35, "4/8/ii/C", some 46⟩, [⟨.effect, "notice", "deemed given when directed to consented facsimile number", [], [], "", "", "board-managed LLC", [], ""⟩], true⟩,
    ⟨⟨x35, "4/8/ii/D", some 47⟩, [⟨.effect, "notice", "deemed given when directed to consented electronic mail address", [], [], "", "", "board-managed LLC", [], ""⟩], true⟩,
    ⟨⟨x35, "4/8/ii/E", some 48⟩, [⟨.effect, "notice", "deemed given when directed via consented electronic communication", [], [], "", "", "board-managed LLC", [], ""⟩], true⟩,
    ⟨⟨x35, "4/9", some 49⟩, [⟨.right, "governor", "waive notice of board meeting before, at, or after", [], [], "", "", "board-managed LLC", [], "may waive notice of a meeting"⟩], true⟩,
    ⟨⟨x35, "4/10", some 50⟩, [⟨.effect, "board of governors", "quorum is majority of governors; majority of present constitutes act", [], [], "", "", "board-managed LLC", [], "majority of the governors currently holding"⟩], true⟩,
    ⟨⟨x35, "4/11", some 51⟩, [⟨.power, "governors", "conduct meeting solely by remote communication", ["participants sufficient for quorum"], [], "", "", "board-managed LLC", [], "conducted solely by one or more"⟩], true⟩,
    ⟨⟨x35, "4/12", some 52⟩, [⟨.power, "governor", "participate in board meeting by remote communication", [], [], "", "", "board-managed LLC", [], "participate in a board of governors"⟩], true⟩,
    ⟨⟨x35, "4/13", some 53⟩, [⟨.power, "governors", "take action by written action without meeting", [], [], "", "", "board-managed LLC", [], "taken by written action signed by"⟩], true⟩,
    ⟨⟨x35, "4/14", some 54⟩, [⟨.duty, "chief executive officer", "manage company business, execute instruments, maintain records, obey board", [], [], "", "", "board-managed LLC", [], "serve as an agent of the"⟩], true⟩,
    ⟨⟨x35, "4/14/i", some 55⟩, [], true⟩,
    ⟨⟨x35, "4/14/ii", some 56⟩, [], true⟩,
    ⟨⟨x35, "4/14/iii", some 57⟩, [], true⟩,
    ⟨⟨x35, "4/14/iv", some 58⟩, [], true⟩,
    ⟨⟨x35, "4/14/v", some 59⟩, [], true⟩,
    ⟨⟨x35, "4/14/vi", some 60⟩, [], true⟩,
    ⟨⟨x35, "4/15", some 61⟩, [⟨.duty, "chief financial officer", "keep financial records, manage funds, report to CEO and board", [], [], "", "", "board-managed LLC", [], "serve as an agent of the"⟩], true⟩,
    ⟨⟨x35, "4/15/i", some 62⟩, [], true⟩,
    ⟨⟨x35, "4/15/ii", some 63⟩, [], true⟩,
    ⟨⟨x35, "4/15/iii", some 64⟩, [], true⟩,
    ⟨⟨x35, "4/15/iv", some 65⟩, [], true⟩,
    ⟨⟨x35, "4/15/v", some 66⟩, [], true⟩,
    ⟨⟨x35, "4/15/vi", some 67⟩, [], true⟩,
    ⟨⟨x35, "4/15/vii", some 68⟩, [], true⟩,
    ⟨⟨x35, "4/16", some 69⟩, [], true⟩,
    ⟨⟨x35, "4/16/i", some 70⟩, [⟨.prohibition, "board-managed LLC", "dispose of substantially all property outside ordinary course without member consent", [], ["granting security interest", "transferring to wholly owned subsidiary"], "", "", "board-managed LLC", [], "consent of all members is required"⟩], true⟩,
    ⟨⟨x35, "4/16/i/A", some 71⟩, [], true⟩,
    ⟨⟨x35, "4/16/i/B", some 72⟩, [], true⟩,
    ⟨⟨x35, "4/16/ii", some 73⟩, [⟨.prohibition, "board-managed LLC", "approve merger, conversion, or domestication without member consent", [], [], "", "", "board-managed LLC", [⟨x70, "", none⟩, ⟨x84, "", none⟩], "consent of all members is required"⟩], true⟩,
    ⟨⟨x35, "4/16/iii", some 74⟩, [⟨.prohibition, "board-managed LLC", "amend operating agreement without unanimous member consent", [], [], "", "", "board-managed LLC", [], "consent of all members is required"⟩], true⟩,
    ⟨⟨x35, "4/17", some 75⟩, [⟨.effect, "member", "voting power matches distribution interest; majority constitutes quorum", [], [], "", "", "board-managed LLC", [⟨x90, "3", some 6⟩], "possesses voting power in proportion to"⟩], true⟩,
    ⟨⟨x35, "5", some 76⟩, [⟨.right, "any member", "demand meeting of members requiring member consent", [], [], "upon not less than 20 days' notice", "", "", [], "member may demand a meeting of"⟩,
        ⟨.procedure, "any meeting held upon member notice", "be held at principal place of business or registered office", [], [], "", "", "", [], "shall be held at the limited"⟩,
        ⟨.permission, "members", "take or approve action without meeting by written consent", [], [], "", "", "", [], "may be taken or approved without"⟩,
        ⟨.permission, "a member", "appoint a proxy or other agent", [], [], "", "", "", [], "member may appoint a proxy or"⟩], true⟩,
    ⟨⟨x35, "6", some 77⟩, [⟨.effect, "dissolution of a limited liability company", "does not affect applicability of this section", [], [], "", "", "", [], "does not affect the applicability of"⟩,
        ⟨.effect, "person wrongfully causing company dissolution", "loses right to participate in management", [], [], "", "", "", [], "wrongfully causes dissolution of the company"⟩], true⟩,
    ⟨⟨x35, "7", some 78⟩, [⟨.right, "member", "not entitled to remuneration for services", [], ["reasonable compensation for winding up activities"], "", "", "", [], "does not entitle a member to"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78]⟩

noncomputable def c_s322C_0408 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x36, "1/b", some 2⟩, [⟨.definition, "limited liability company", "includes domestic or foreign LLC predecessor ceasing existence in merger", [], [], "", "", "", [], "includes a domestic or foreign limited"⟩], true⟩,
    ⟨⟨x36, "1/c", some 3⟩, [⟨.definition, "official capacity", "actions taken or positions held by members, managers, governors, or agents", [], [], "", "", "", [], "actions taken in that capacity"⟩], true⟩,
    ⟨⟨x36, "1/d", some 7⟩, [⟨.definition, "proceeding", "threatened, pending, or completed civil, criminal, administrative, arbitration, or investigative proceeding", [], [], "", "", "", [], "threatened, pending, or completed civil"⟩], true⟩,
    ⟨⟨x36, "1/e", some 8⟩, [⟨.definition, "special legal counsel", "counsel not representing LLC, related organization, or person within 5 years", [], [], "", "", "", [], "counsel who has not in the"⟩], true⟩,
    ⟨⟨x36, "2/a", some 12⟩, [], true⟩,
    ⟨⟨x36, "2/a/1", some 13⟩, [⟨.duty, "limited liability company", "indemnify person against judgments, penalties, fines, settlements, and reasonable expenses", ["not indemnified by another organization", "acted in good faith", "received no improper benefit", "no unlawful cause", "best interest belief met"], [], "", "", "", [⟨x36, "2/a", some 12⟩, ⟨x36, "2/a/2", some 14⟩, ⟨x36, "2/a/3", some 15⟩, ⟨x36, "2/a/4", some 16⟩, ⟨x36, "2/a/5", some 17⟩, ⟨x33, "", none⟩, ⟨x37, "", none⟩], "shall indemnify a person made or"⟩], true⟩,
    ⟨⟨x36, "2/a/2", some 14⟩, [], true⟩,
    ⟨⟨x36, "2/a/3", some 15⟩, [], true⟩,
    ⟨⟨x36, "2/a/4", some 16⟩, [], true⟩,
    ⟨⟨x36, "2/a/5", some 17⟩, [], true⟩,
    ⟨⟨x36, "2/b", some 18⟩, [⟨.effect, "proceeding termination", "judgment, settlement, conviction, or nolo contendere does not establish failure of criteria", [], [], "", "", "", [], "does not, of itself, establish"⟩], true⟩,
    ⟨⟨x36, "3", some 19⟩, [⟨.right, "person", "advance payment or reimbursement of reasonable expenses in proceeding", ["written request submitted", "written affirmation and undertaking received", "determination made under clause 2"], [], "", "", "", [⟨x36, "3/1", some 20⟩, ⟨x36, "3/2", some 21⟩, ⟨x36, "2", some 11⟩], "is entitled, upon written request"⟩], true⟩,
    ⟨⟨x36, "3/1", some 20⟩, [⟨.duty, "person", "repay all advanced amounts if indemnification criteria ultimately not satisfied", ["criteria for indemnification ultimately not satisfied"], [], "", "", "", [⟨x36, "2", some 11⟩], "written undertaking by the person to"⟩], true⟩,
    ⟨⟨x36, "3/2", some 21⟩, [⟨.procedure, "limited liability company", "advance expenses after determining known facts do not preclude indemnification", [], [], "", "", "", [], "after a determination that the facts"⟩], true⟩,
    ⟨⟨x36, "4", some 22⟩, [⟨.permission, "articles of organization or operating agreement", "prohibit or limit indemnification or advances", ["conditions apply equally within class"], [], "", "", "", [], "may prohibit indemnification or advances"⟩,
        ⟨.prohibition, "articles of organization or operating agreement", "apply prohibition or limit retroactively", [], [], "", "", "", [], "may not apply to or affect"⟩], true⟩,
    ⟨⟨x36, "5", some 23⟩, [⟨.exemption, "limited liability company", "reimburse expenses for witness appearances", [], [], "", "", "", [], "does not require, or limit"⟩], true⟩,
    ⟨⟨x36, "6/a", some 25⟩, [], true⟩,
    ⟨⟨x36, "6/a/1", some 26⟩, [], true⟩,
    ⟨⟨x36, "6/a/1/i", some 27⟩, [⟨.procedure, "board of governors", "determine indemnification or advance by disinterested majority", [], [], "", "", "", [], "by the board of governors by"⟩], true⟩,
    ⟨⟨x36, "6/a/1/ii", some 28⟩, [⟨.procedure, "committee of board of governors", "determine indemnification or advance if quorum absent", [], [], "", "", "", [], "by a majority of a committee"⟩], true⟩,
    ⟨⟨x36, "6/a/1/iii", some 29⟩, [⟨.procedure, "special legal counsel", "determine indemnification or advance if unresolved", [], [], "", "", "", [], "by special legal counsel, selected"⟩], true⟩,
    ⟨⟨x36, "6/a/2", some 32⟩, [⟨.procedure, "members", "determine indemnification or advance by affirmative vote", [], [], "", "", "", [⟨x90, "3", some 6⟩], "by the affirmative vote of the"⟩], true⟩,
    ⟨⟨x36, "6/a/3", some 33⟩, [⟨.procedure, "court", "determine indemnification or advance upon application", [], [], "", "", "", [], "by a court in this state"⟩,
        ⟨.duty, "person seeking indemnification", "prove entitlement to indemnification or reimbursement", [], [], "", "", "", [], "has the burden of establishing that"⟩], true⟩,
    ⟨⟨x36, "6/b", some 36⟩, [⟨.permission, "appointed committee", "determine indemnification or advances for non-managerial personnel", [], [], "", "", "", [], "may be made (i) in a"⟩], true⟩,
    ⟨⟨x36, "7", some 39⟩, [⟨.power, "limited liability company", "purchase and maintain insurance for members, managers, or governors", [], [], "", "", "", [⟨x9, "7", some 29⟩], "may purchase and maintain insurance on"⟩], true⟩,
    ⟨⟨x36, "8", some 40⟩, [⟨.duty, "limited liability company", "report indemnification or advances to members in writing", [], [], "not later than next members meeting", "", "", [], "shall report to the members in"⟩], true⟩,
    ⟨⟨x36, "9", some 41⟩, [⟨.power, "limited liability company", "indemnify other persons by contract or otherwise", [], [], "", "", "", [], "power of the limited liability company"⟩], true⟩],
    [some 1, some 2, some 3, some 7, some 8, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 25, some 26, some 27, some 28, some 29, some 32, some 33, some 36, some 39, some 40, some 41]⟩

noncomputable def c_s322C_0409 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "1", some 0⟩, [⟨.duty, "member of member-managed company", "owe fiduciary duties of loyalty and care", [], [], "", "", "", [⟨x64, "2", some 1⟩, ⟨x37, "2", some 1⟩, ⟨x37, "3", some 8⟩], "owes to the company and, subject"⟩], true⟩,
    ⟨⟨x37, "2", some 1⟩, [], true⟩,
    ⟨⟨x37, "2/1", some 2⟩, [], true⟩,
    ⟨⟨x37, "2/1/i", some 3⟩, [⟨.duty, "member of member-managed company", "account and hold derived property, profit, or benefit", [], [], "", "", "conduct or winding up", [], "in the conduct or winding up"⟩], true⟩,
    ⟨⟨x37, "2/1/ii", some 4⟩, [⟨.duty, "member of member-managed company", "account and hold benefits derived from company property", [], [], "", "", "", [], "from a use by the member"⟩], true⟩,
    ⟨⟨x37, "2/1/iii", some 5⟩, [⟨.duty, "member of member-managed company", "account and hold benefits from company opportunity appropriation", [], [], "", "", "", [], "from the appropriation of a limited"⟩], true⟩,
    ⟨⟨x37, "2/2", some 6⟩, [⟨.duty, "member of member-managed company", "refrain from adverse dealing with the company", [], [], "", "", "", [], "refrain from dealing with the company"⟩], true⟩,
    ⟨⟨x37, "2/3", some 7⟩, [⟨.duty, "member of member-managed company", "refrain from competing before dissolution", [], [], "before dissolution", "", "", [], "refrain from competing with the company"⟩], true⟩,
    ⟨⟨x37, "3", some 8⟩, [⟨.duty, "member of member-managed company", "act with reasonable care in company's best interests", [], [], "", "", "", [], "duty of care of a member"⟩], true⟩,
    ⟨⟨x37, "4", some 9⟩, [⟨.duty, "member in limited liability company", "act consistently with good faith and fair dealing", [], [], "", "", "", [], "discharge the member's duties and exercise"⟩], true⟩,
    ⟨⟨x37, "5", some 10⟩, [⟨.right, "defendant", "assert defense that transaction was fair to company", [], [], "", "", "", [⟨x37, "2/2", some 6⟩], "defense to a claim under subdivision"⟩], true⟩,
    ⟨⟨x37, "6", some 11⟩, [⟨.permission, "all members", "authorize or ratify act violating duty of loyalty", [], [], "after full disclosure of material facts", "", "", [], "authorize or ratify, after full disclosure"⟩], true⟩,
    ⟨⟨x37, "7", some 12⟩, [], true⟩,
    ⟨⟨x37, "7/1", some 13⟩, [⟨.effect, "managers", "apply subdivisions 1, 2, 3, and 5 to managers", [], [], "", "", "manager-managed company", [⟨x37, "1", some 0⟩, ⟨x37, "2", some 1⟩, ⟨x37, "3", some 8⟩, ⟨x37, "5", some 10⟩], "apply to the manager or managers"⟩], true⟩,
    ⟨⟨x37, "7/2", some 14⟩, [⟨.effect, "managers", "continue duty not to compete until winding up completes", [], [], "", "", "manager-managed company", [⟨x37, "2/3", some 7⟩], "continues until winding up is completed"⟩], true⟩,
    ⟨⟨x37, "7/3", some 15⟩, [⟨.effect, "members and managers", "apply subdivision 4 to members and managers", [], [], "", "", "manager-managed company", [⟨x37, "4", some 9⟩], "applies to the members and managers"⟩], true⟩,
    ⟨⟨x37, "7/4", some 16⟩, [⟨.effect, "members", "apply subdivision 6 only to members", [], [], "", "", "manager-managed company", [⟨x37, "6", some 11⟩], "applies only to the members"⟩], true⟩,
    ⟨⟨x37, "7/5", some 17⟩, [⟨.exemption, "member", "owe no fiduciary duty solely by being member", [], [], "", "", "manager-managed company", [], "does not have any fiduciary duty"⟩], true⟩,
    ⟨⟨x37, "8", some 18⟩, [], true⟩,
    ⟨⟨x37, "8/1", some 19⟩, [⟨.effect, "governors", "apply subdivisions 1, 2, 3, and 5 to governors", [], [], "", "", "board-managed company", [⟨x37, "1", some 0⟩, ⟨x37, "2", some 1⟩, ⟨x37, "3", some 8⟩, ⟨x37, "5", some 10⟩], "apply to the governors and not"⟩], true⟩,
    ⟨⟨x37, "8/2", some 20⟩, [⟨.effect, "governors", "continue duty not to compete until winding up completes", [], [], "", "", "board-managed company", [⟨x37, "2/3", some 7⟩], "continues until winding up is completed"⟩], true⟩,
    ⟨⟨x37, "8/3", some 21⟩, [⟨.effect, "members and governors", "apply subdivision 4 to members and governors", [], [], "", "", "board-managed company", [⟨x37, "4", some 9⟩], "applies to the members and governors"⟩], true⟩,
    ⟨⟨x37, "8/4", some 22⟩, [⟨.effect, "members", "apply subdivision 6 only to members", [], [], "", "", "board-managed company", [⟨x37, "6", some 11⟩], "applies only to the members"⟩], true⟩,
    ⟨⟨x37, "8/5", some 23⟩, [⟨.exemption, "member", "owe no fiduciary duty solely by being member", [], [], "", "", "board-managed company", [], "does not have any fiduciary duty"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23]⟩

noncomputable def c_s322C_0410 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "1", some 0⟩, [], true⟩,
    ⟨⟨x38, "1/1", some 1⟩, [⟨.permission, "member", "inspect and copy company records", ["reasonable notice given", "material to member's rights and duties"], [], "", "", "member-managed LLC", [], "a member may inspect and copy"⟩], true⟩,
    ⟨⟨x38, "1/2", some 2⟩, [], true⟩,
    ⟨⟨x38, "1/2/i", some 3⟩, [⟨.duty, "limited liability company", "furnish material information without demand", [], ["reasonably believes member already knows it"], "", "", "member-managed LLC", [], "company shall furnish to each member"⟩], true⟩,
    ⟨⟨x38, "1/2/ii", some 4⟩, [⟨.duty, "limited liability company", "furnish other requested information on demand", [], ["demand or information is unreasonable or improper"], "", "", "member-managed LLC", [], "on demand, any other information concerning"⟩], true⟩,
    ⟨⟨x38, "1/3", some 5⟩, [⟨.duty, "member", "furnish known information described in clause (2)", [], [], "", "", "member-managed LLC", [⟨x38, "1/2", some 2⟩], "duty to furnish information under clause"⟩], true⟩,
    ⟨⟨x38, "2", some 6⟩, [], true⟩,
    ⟨⟨x38, "2/1", some 7⟩, [⟨.effect, "informational rights and duties", "apply to managers or governors and not members", [], [], "", "", "manager-managed or board-managed LLC", [⟨x38, "1", some 0⟩, ⟨x38, "1/3", some 5⟩], "apply to the managers or governors"⟩], true⟩,
    ⟨⟨x38, "2/2", some 8⟩, [⟨.permission, "member", "obtain, inspect, and copy company information", ["for purpose material to member's interest", "demand in record with reasonable particularity", "directly connected to member's purpose"], [], "", "", "manager-managed or board-managed LLC", [⟨x38, "2/2/i", some 9⟩, ⟨x38, "2/2/ii", some 10⟩, ⟨x38, "2/2/iii", some 11⟩], "a member may obtain from the"⟩], true⟩,
    ⟨⟨x38, "2/2/i", some 9⟩, [], true⟩,
    ⟨⟨x38, "2/2/ii", some 10⟩, [], true⟩,
    ⟨⟨x38, "2/2/iii", some 11⟩, [], true⟩,
    ⟨⟨x38, "2/3", some 12⟩, [], true⟩,
    ⟨⟨x38, "2/3/i", some 13⟩, [⟨.duty, "limited liability company", "inform demanding member what information will be provided", [], [], "within 10 days after demand", "", "", [⟨x38, "2/2/ii", some 10⟩], "company shall in a record inform"⟩], true⟩,
    ⟨⟨x38, "2/3/ii", some 14⟩, [⟨.duty, "limited liability company", "inform demanding member of reasons for declining information", [], [], "within 10 days after demand", "", "", [⟨x38, "2/2/ii", some 10⟩], "company's reasons for declining"⟩], true⟩,
    ⟨⟨x38, "2/4", some 15⟩, [⟨.duty, "limited liability company", "provide material known information before member decides consent", [], [], "", "", "", [], "company shall, without demand, provide the"⟩], true⟩,
    ⟨⟨x38, "3", some 16⟩, [⟨.right, "dissociated member", "access information entitled to while a member", ["10 days demand in record", "pertains to period when member", "seeks in good faith", "satisfies subdivision 2 clause (2) requirements"], [], "", "", "", [⟨x38, "2/2", some 8⟩, ⟨x38, "2/3", some 12⟩], "dissociated member may have access to"⟩], true⟩,
    ⟨⟨x38, "4", some 17⟩, [⟨.permission, "limited liability company", "charge demanding person reasonable copying costs", [], [], "", "limited to labor and material costs", "", [], "company may charge a person that"⟩], true⟩,
    ⟨⟨x38, "5", some 18⟩, [⟨.permission, "member or dissociated member", "exercise rights under this section through agent or legal representative", [], [], "", "", "", [⟨x38, "7", some 20⟩], "may exercise rights under this section"⟩], true⟩,
    ⟨⟨x38, "6", some 19⟩, [⟨.exemption, "transferee", "excluded from rights under this section", [], [], "", "", "", [], "rights under this section do not extend"⟩], true⟩,
    ⟨⟨x38, "7", some 20⟩, [⟨.power, "limited liability company", "impose reasonable restrictions and conditions on information access and use", [], [], "", "", "", [], "may impose reasonable restrictions and conditions"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s322C_0501 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.effect, "transferable interest", "deemed personal property", [], [], "", "", "", [], "transferable interest is personal property"⟩], true⟩],
    [none]⟩

noncomputable def c_s322C_0502 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "1", some 0⟩, [], true⟩,
    ⟨⟨x40, "1/1", some 1⟩, [⟨.permission, "transferor of a transferable interest", "transfer transferable interest in whole or in part", [], [], "", "", "", [], "is permissible"⟩], true⟩,
    ⟨⟨x40, "1/2", some 2⟩, [⟨.effect, "transfer of a transferable interest", "not by itself cause dissociation or dissolution", [], [], "", "", "", [], "does not by itself cause"⟩], true⟩,
    ⟨⟨x40, "1/3", some 3⟩, [], true⟩,
    ⟨⟨x40, "1/3/i", some 4⟩, [⟨.effect, "transfer of a transferable interest", "not entitle transferee to participate in management", [], [], "", "", "", [⟨x42, "", none⟩], "participate in the management or"⟩], true⟩,
    ⟨⟨x40, "1/3/ii", some 5⟩, [⟨.effect, "transfer of a transferable interest", "not entitle transferee to access records or information", [], ["provided in subdivision 3"], "", "", "", [⟨x42, "", none⟩, ⟨x40, "3", some 7⟩], "have access to records or other"⟩], true⟩,
    ⟨⟨x40, "2", some 6⟩, [⟨.right, "transferee", "receive distributions transferor would otherwise be entitled to", [], [], "", "", "", [], "right to receive, in accordance with"⟩], true⟩,
    ⟨⟨x40, "3", some 7⟩, [⟨.right, "transferee", "obtain account of company transactions from dissolution date", [], [], "in a dissolution and winding up", "", "", [], "entitled to an account of the"⟩], true⟩,
    ⟨⟨x40, "4", some 8⟩, [⟨.effect, "transferable interest", "may be evidenced and transferred by certificate", [], [], "", "", "", [⟨States.MN.Code.T336.«s336.8-102», "", none⟩, ⟨States.MN.Code.T336.«s336.8-103», "", none⟩], "evidenced by a certificate of the"⟩], true⟩,
    ⟨⟨x40, "5", some 9⟩, [⟨.exemption, "limited liability company", "need not give effect to transferee rights", [], ["company has notice of transfer"], "", "", "", [], "need not give effect to a"⟩], true⟩,
    ⟨⟨x40, "6", some 10⟩, [⟨.effect, "transfer of transferable interest", "ineffective as to person having notice of restriction", ["in violation of restriction in operating agreement"], [], "", "", "", [], "ineffective as to a person having"⟩], true⟩,
    ⟨⟨x40, "7", some 11⟩, [⟨.effect, "transferring member", "retains non-distribution member rights and all duties and obligations", [], ["otherwise provided in section 322C.0602(4)(ii)"], "", "", "", [⟨x44, "", none⟩], "transferor retains the rights of a"⟩], true⟩,
    ⟨⟨x40, "8", some 12⟩, [⟨.duty, "transferee", "pay transferor obligations under specified sections known when becoming member", [], [], "becomes a member with respect to interest", "", "", [⟨x31, "", none⟩, ⟨x34, "3", some 2⟩], "transferee is liable for the member's"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s322C_0503 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "1", some 0⟩, [⟨.power, "court", "enter charging order against transferable interest for unsatisfied judgment", [], [], "", "unsatisfied amount of the judgment", "", [], "court may enter a charging order"⟩], true⟩,
    ⟨⟨x41, "2", some 1⟩, [], true⟩,
    ⟨⟨x41, "2/1", some 2⟩, [⟨.power, "court", "appoint receiver of distributions subject to charging order", [], [], "", "", "", [], "appoint a receiver of the distributions"⟩], true⟩,
    ⟨⟨x41, "2/2", some 3⟩, [⟨.power, "court", "make all other orders necessary to give effect", [], [], "", "", "", [], "make all other orders necessary to"⟩], true⟩,
    ⟨⟨x41, "3", some 4⟩, [⟨.power, "court", "foreclose lien and order sale of transferable interest", ["distributions will not pay judgment within reasonable time"], [], "", "", "", [⟨x40, "", none⟩], "foreclose the lien and order the"⟩], true⟩,
    ⟨⟨x41, "4", some 5⟩, [⟨.permission, "member or transferee", "extinguish charging order by satisfying judgment and filing certified satisfaction", [], [], "before foreclosure under subdivision 3", "", "", [⟨x41, "1", some 0⟩, ⟨x41, "3", some 4⟩], "may extinguish the charging order by"⟩], true⟩,
    ⟨⟨x41, "5", some 6⟩, [⟨.permission, "limited liability company or nondebtor members", "pay judgment amount and succeed to creditor's rights", [], [], "before foreclosure under subdivision 3", "", "", [⟨x41, "3", some 4⟩], "may pay to the judgment creditor"⟩], true⟩,
    ⟨⟨x41, "6", some 7⟩, [⟨.effect, "this chapter", "not deprive member or transferee of benefit of exemption laws", [], [], "", "", "", [], "not deprive any member or transferee"⟩], true⟩,
    ⟨⟨x41, "7", some 8⟩, [⟨.effect, "this section", "provides exclusive remedy to satisfy judgment from transferable interest", [], [], "", "", "", [], "provides the exclusive remedy by which"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s322C_0504 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.permission, "personal representative or legal representative", "exercise transferee rights and current member rights under section 322C.0410", ["a member dies"], [], "", "", "", [⟨x38, "", none⟩, ⟨x40, "3", some 7⟩], "deceased member's personal representative or other"⟩], true⟩],
    [none]⟩

noncomputable def c_s322C_0601 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "1", some 0⟩, [⟨.power, "member", "dissociate at any time by withdrawing by express will", [], [], "", "", "", [⟨x44, "", none⟩], "power to dissociate as a member"⟩], true⟩,
    ⟨⟨x43, "2", some 1⟩, [], true⟩,
    ⟨⟨x43, "2/1", some 2⟩, [⟨.definition, "wrongful dissociation", "dissociation in breach of express provision of operating agreement", [], [], "", "", "", [], "in breach of an express provision"⟩], true⟩,
    ⟨⟨x43, "2/2", some 3⟩, [], true⟩,
    ⟨⟨x43, "2/2/i", some 4⟩, [⟨.definition, "wrongful dissociation", "withdrawing by express will before termination of company", [], [], "", "", "", [], "withdraws as a member by express"⟩], true⟩,
    ⟨⟨x43, "2/2/ii", some 5⟩, [⟨.definition, "wrongful dissociation", "expelled by judicial order under section 322C.0602(5) before termination", [], [], "", "", "", [⟨x44, "", none⟩], "expelled as a member by judicial"⟩], true⟩,
    ⟨⟨x43, "2/2/iii", some 6⟩, [⟨.definition, "wrongful dissociation", "dissociated by becoming bankruptcy debtor before termination", [], [], "", "", "", [⟨x44, "", none⟩], "dissociated under section 322C.0602, clause"⟩], true⟩,
    ⟨⟨x43, "2/2/iv", some 7⟩, [⟨.definition, "wrongful dissociation", "non-individual/non-trust entity willfully dissolved or terminated before termination", [], [], "", "", "", [], "expelled or otherwise dissociated as a"⟩], true⟩,
    ⟨⟨x43, "3", some 8⟩, [⟨.duty, "wrongfully dissociating person", "pay damages caused by dissociation to company and other members", [], [], "", "", "", [⟨x64, "", none⟩], "liable to the limited liability company"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s322C_0602 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [], true⟩,
    ⟨⟨x44, "1", some 0⟩, [⟨.effect, "person", "is dissociated as a member", [], [], "notice of express will or specified date", "", "", [], "person is dissociated as a member"⟩], true⟩,
    ⟨⟨x44, "2", some 1⟩, [⟨.effect, "person", "is dissociated as a member", [], [], "operating agreement dissociation event occurs", "", "", [], "stated in the operating agreement"⟩], true⟩,
    ⟨⟨x44, "3", some 2⟩, [⟨.effect, "person", "is dissociated as a member", [], [], "expelled pursuant to operating agreement", "", "", [], "expelled as a member pursuant to"⟩], true⟩,
    ⟨⟨x44, "4", some 3⟩, [], true⟩,
    ⟨⟨x44, "4/i", some 4⟩, [⟨.effect, "person", "is dissociated as a member", ["unanimous consent of other members", "unlawful to carry on with person"], [], "", "", "", [], "unanimous consent of the other members"⟩], true⟩,
    ⟨⟨x44, "4/ii", some 5⟩, [⟨.effect, "person", "is dissociated as a member", ["unanimous consent of other members", "transfer of all transferable interest"], ["security transfer", "unforeclosed charging order"], "", "", "", [⟨x41, "", none⟩], "transfer of all of the person's"⟩], true⟩,
    ⟨⟨x44, "4/ii/A", some 6⟩, [], true⟩,
    ⟨⟨x44, "4/ii/B", some 7⟩, [], true⟩,
    ⟨⟨x44, "4/iii", some 8⟩, [⟨.effect, "person", "is dissociated as a member", ["unanimous consent of other members", "corporation dissolved and not reinstated in 90 days"], [], "", "", "", [], "person is a corporation and, within"⟩], true⟩,
    ⟨⟨x44, "4/iv", some 9⟩, [⟨.effect, "person", "is dissociated as a member", ["unanimous consent of other members", "LLC or partnership dissolved and winding up"], [], "", "", "", [], "person is a limited liability company"⟩], true⟩,
    ⟨⟨x44, "5", some 10⟩, [], true⟩,
    ⟨⟨x44, "5/i", some 11⟩, [⟨.effect, "person", "is dissociated as a member", ["judicial order on company application", "wrongful conduct materially affecting activities"], [], "", "", "", [], "expelled as a member by judicial"⟩], true⟩,
    ⟨⟨x44, "5/ii", some 12⟩, [⟨.effect, "person", "is dissociated as a member", ["judicial order on company application", "material breach of agreement or duties"], [], "", "", "", [⟨x37, "", none⟩], "material breach of the operating agreement"⟩], true⟩,
    ⟨⟨x44, "5/iii", some 13⟩, [⟨.effect, "person", "is dissociated as a member", ["judicial order on company application", "conduct making carrying on not practicable"], [], "", "", "", [], "not reasonably practicable to carry on"⟩], true⟩,
    ⟨⟨x44, "6", some 14⟩, [], true⟩,
    ⟨⟨x44, "6/i", some 15⟩, [⟨.effect, "individual", "is dissociated as a member", [], [], "individual dies", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "6/ii", some 16⟩, [], true⟩,
    ⟨⟨x44, "6/ii/A", some 17⟩, [⟨.effect, "individual", "is dissociated as a member", ["member-managed company", "guardian or conservator appointed"], [], "", "", "", [], "guardian or general conservator for the"⟩], true⟩,
    ⟨⟨x44, "6/ii/B", some 18⟩, [⟨.effect, "individual", "is dissociated as a member", ["member-managed company", "judicial order of incapacity"], [], "", "", "", [], "judicial order that the person has"⟩], true⟩,
    ⟨⟨x44, "7", some 19⟩, [], true⟩,
    ⟨⟨x44, "7/i", some 20⟩, [⟨.effect, "person", "is dissociated as a member", ["member-managed company", "becomes a debtor in bankruptcy"], [], "", "", "", [], "becomes a debtor in bankruptcy"⟩], true⟩,
    ⟨⟨x44, "7/ii", some 21⟩, [⟨.effect, "person", "is dissociated as a member", ["member-managed company", "executes assignment for creditors"], [], "", "", "", [], "executes an assignment for the benefit"⟩], true⟩,
    ⟨⟨x44, "7/iii", some 22⟩, [⟨.effect, "person", "is dissociated as a member", ["member-managed company", "seeks or consents to receiver appointment"], [], "", "", "", [], "appointment of a trustee, receiver, or"⟩], true⟩,
    ⟨⟨x44, "8", some 23⟩, [⟨.effect, "trust or trustee", "is dissociated as a member", [], [], "entire transferable interest is distributed", "", "", [], "trust's entire transferable interest in the"⟩], true⟩,
    ⟨⟨x44, "9", some 24⟩, [⟨.effect, "estate or representative", "is dissociated as a member", [], [], "entire transferable interest is distributed", "", "", [], "estate's entire transferable interest in the"⟩], true⟩,
    ⟨⟨x44, "10", some 25⟩, [⟨.effect, "non-entity-type member", "is dissociated as a member", [], [], "member terminates", "", "", [], "termination of the member"⟩], true⟩,
    ⟨⟨x44, "11", some 26⟩, [], true⟩,
    ⟨⟨x44, "11/i", some 27⟩, [⟨.effect, "person", "is dissociated as a member", ["company merger", "company is not surviving entity"], [], "", "", "", [⟨x70, "", none⟩, ⟨x84, "", none⟩], "company is not the surviving entity"⟩], true⟩,
    ⟨⟨x44, "11/ii", some 28⟩, [⟨.effect, "person", "is dissociated as a member", ["company merger", "person ceases to be a member"], [], "", "", "", [⟨x70, "", none⟩, ⟨x84, "", none⟩], "person ceases to be a member"⟩], true⟩,
    ⟨⟨x44, "12", some 29⟩, [⟨.effect, "person", "is dissociated as a member", [], [], "company participates in statutory conversion", "", "", [⟨x70, "", none⟩, ⟨x84, "", none⟩], "company participates in a conversion"⟩], true⟩,
    ⟨⟨x44, "13", some 30⟩, [⟨.effect, "person", "is dissociated as a member", ["company domestication", "person ceases to be member"], [], "", "", "", [⟨x70, "", none⟩, ⟨x84, "", none⟩], "company participates in a domestication"⟩], true⟩,
    ⟨⟨x44, "14", some 31⟩, [⟨.effect, "person", "is dissociated as a member", [], [], "company terminates", "", "", [], "company terminates"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31]⟩

noncomputable def c_s322C_0603 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "1", some 0⟩, [], true⟩,
    ⟨⟨x45, "1/1", some 1⟩, [⟨.effect, "person", "loses right to participate in management", [], [], "person is dissociated as a member", "", "", [], "right to participate as a member"⟩], true⟩,
    ⟨⟨x45, "1/2", some 2⟩, [⟨.effect, "person", "fiduciary duties end for future matters", ["company is member-managed"], [], "person is dissociated as a member", "", "", [], "fiduciary duties as a member end"⟩], true⟩,
    ⟨⟨x45, "1/3", some 3⟩, [⟨.effect, "person", "owns pre-dissociation transferable interest solely as transferee", [], [], "person is dissociated as a member", "", "", [⟨x42, "", none⟩, ⟨x70, "", none⟩, ⟨x84, "", none⟩], "owned by the person solely as"⟩], true⟩,
    ⟨⟨x45, "2", some 4⟩, [⟨.effect, "dissociation", "does not discharge incurred liability to company or members", [], [], "", "", "", [], "does not of itself discharge the"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s322C_0701 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "1", some 0⟩, [], true⟩,
    ⟨⟨x46, "1/1", some 1⟩, [⟨.effect, "limited liability company", "dissolved and activities must be wound up", ["operating agreement event causes dissolution"], [], "", "", "", [], "an event or circumstance that the operating"⟩], true⟩,
    ⟨⟨x46, "1/2", some 2⟩, [⟨.effect, "limited liability company", "dissolved and activities must be wound up", ["all members consent"], [], "", "", "", [], "the consent of all the members"⟩], true⟩,
    ⟨⟨x46, "1/3", some 3⟩, [⟨.effect, "limited liability company", "dissolved and activities must be wound up", ["90 consecutive days pass with no members"], [], "following admission of initial members", "", "", [], "following the admission of the initial member"⟩], true⟩,
    ⟨⟨x46, "1/4", some 4⟩, [], true⟩,
    ⟨⟨x46, "1/4/i", some 5⟩, [⟨.effect, "limited liability company", "dissolved and activities must be wound up", ["court orders dissolution because activities are unlawful"], [], "", "", "", [], "conduct of all or substantially all of"⟩], true⟩,
    ⟨⟨x46, "1/4/ii", some 6⟩, [⟨.effect, "limited liability company", "dissolved and activities must be wound up", ["court orders dissolution because conformity not reasonably practicable"], [], "", "", "", [], "not reasonably practicable to carry on the"⟩], true⟩,
    ⟨⟨x46, "1/5", some 7⟩, [], true⟩,
    ⟨⟨x46, "1/5/i", some 8⟩, [⟨.effect, "limited liability company", "dissolved and activities must be wound up", ["court orders dissolution for illegal or fraudulent acts"], [], "", "", "", [], "have acted, are acting, or will act"⟩], true⟩,
    ⟨⟨x46, "1/5/ii", some 9⟩, [⟨.effect, "limited liability company", "dissolved and activities must be wound up", ["court orders dissolution for oppressive harmful acts"], [], "", "", "", [], "have acted or are acting in a"⟩], true⟩,
    ⟨⟨x46, "1/6", some 10⟩, [⟨.effect, "limited liability company", "dissolved and activities must be wound up", ["court enters order in action by attorney general"], [], "", "", "", [⟨x53, "", none⟩], "entry by appropriate court of an order"⟩], true⟩,
    ⟨⟨x46, "2", some 11⟩, [⟨.power, "court", "order remedy other than dissolution", [], [], "", "", "", [⟨x46, "1/5", some 7⟩], "court may order a remedy other than"⟩], true⟩,
    ⟨⟨x46, "3", some 12⟩, [⟨.procedure, "member or applicant", "bring proceeding in registered office county", [], [], "", "", "", [⟨x46, "1/5", some 7⟩], "must be brought in a court within"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s322C_0702 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "1", some 0⟩, [⟨.duty, "dissolved limited liability company", "wind up activities and continue only for winding up", [], [], "", "", "", [], "shall wind up its activities, and the"⟩], true⟩,
    ⟨⟨x47, "2", some 1⟩, [], true⟩,
    ⟨⟨x47, "2/1", some 2⟩, [⟨.duty, "limited liability company", "discharge liabilities, close activities, and distribute assets", [], [], "", "", "", [], "shall discharge the company's debts, obligations"⟩], true⟩,
    ⟨⟨x47, "2/2", some 3⟩, [], true⟩,
    ⟨⟨x47, "2/2/i", some 4⟩, [⟨.permission, "limited liability company", "file statement of dissolution with secretary of state", [], [], "", "", "", [], "file with the secretary of state a"⟩], true⟩,
    ⟨⟨x47, "2/2/ii", some 5⟩, [⟨.permission, "limited liability company", "preserve activities and property as going concern", [], [], "", "", "", [], "preserve the company activities and property as"⟩], true⟩,
    ⟨⟨x47, "2/2/iii", some 6⟩, [⟨.permission, "limited liability company", "prosecute and defend actions and proceedings", [], [], "", "", "", [], "prosecute and defend actions and proceedings, whether"⟩], true⟩,
    ⟨⟨x47, "2/2/iv", some 7⟩, [⟨.permission, "limited liability company", "transfer company property", [], [], "", "", "", [], "transfer the company's property"⟩], true⟩,
    ⟨⟨x47, "2/2/v", some 8⟩, [⟨.permission, "limited liability company", "settle disputes by mediation or arbitration", [], [], "", "", "", [], "settle disputes by mediation or arbitration"⟩], true⟩,
    ⟨⟨x47, "2/2/vi", some 9⟩, [⟨.permission, "limited liability company", "file statement of termination with secretary of state", [], [], "", "", "", [], "file with the secretary of state a"⟩], true⟩,
    ⟨⟨x47, "2/2/vii", some 10⟩, [⟨.permission, "limited liability company", "perform other acts necessary to winding up", [], [], "", "", "", [], "perform other acts necessary or appropriate to"⟩], true⟩,
    ⟨⟨x47, "3", some 11⟩, [⟨.permission, "legal representative of last member", "wind up company activities", ["dissolved company has no members"], [], "", "", "", [⟨x35, "3", some 12⟩, ⟨x28, "1/2", some 2⟩], "may wind up the activities of the"⟩], true⟩,
    ⟨⟨x47, "4", some 12⟩, [], true⟩,
    ⟨⟨x47, "4/1", some 13⟩, [⟨.effect, "appointed person", "has sole manager powers and deemed manager", [], [], "", "", "", [⟨x35, "3", some 12⟩, ⟨x28, "1/2", some 2⟩], "has the powers of a sole manager"⟩], true⟩,
    ⟨⟨x47, "4/2", some 14⟩, [], true⟩,
    ⟨⟨x47, "4/2/i", some 15⟩, [⟨.duty, "appointed person", "promptly file amendment stating company has no members", [], [], "", "", "", [], "state that the company has no members"⟩], true⟩,
    ⟨⟨x47, "4/2/ii", some 16⟩, [⟨.duty, "appointed person", "promptly file amendment stating appointment to wind up", [], [], "", "", "", [], "state that the person has been appointed"⟩], true⟩,
    ⟨⟨x47, "4/2/iii", some 17⟩, [⟨.duty, "appointed person", "promptly file amendment providing person street address", [], [], "", "", "", [], "provide the street address of the person"⟩], true⟩,
    ⟨⟨x47, "5", some 18⟩, [], true⟩,
    ⟨⟨x47, "5/1", some 19⟩, [⟨.power, "appropriate court", "order judicial supervision of winding up", ["member applies and establishes good cause"], [], "", "", "", [], "on application of a member, if the"⟩], true⟩,
    ⟨⟨x47, "5/2", some 20⟩, [⟨.power, "appropriate court", "order judicial supervision of winding up", ["transferee applies", "no members", "representative failed", "4 unfulfilled"], [], "", "", "", [⟨x47, "4", some 12⟩], "on the application of a transferee, if"⟩], true⟩,
    ⟨⟨x47, "5/2/i", some 21⟩, [], true⟩,
    ⟨⟨x47, "5/2/ii", some 22⟩, [], true⟩,
    ⟨⟨x47, "5/2/iii", some 23⟩, [], true⟩,
    ⟨⟨x47, "5/3", some 24⟩, [⟨.power, "appropriate court", "order judicial supervision of winding up", ["in connection with proceeding under cited clauses"], [], "", "", "", [⟨x46, "1/4", some 4⟩, ⟨x46, "1/5", some 7⟩], "in connection with a proceeding under section"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24]⟩

noncomputable def c_s322C_0703 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "1", some 0⟩, [⟨.permission, "dissolved limited liability company", "give notice of known claim", [], ["4"], "", "", "", [⟨x48, "2", some 1⟩, ⟨x48, "3", some 6⟩, ⟨x48, "4", some 11⟩], "may give notice of a known"⟩], true⟩,
    ⟨⟨x48, "2", some 1⟩, [⟨.permission, "dissolved limited liability company", "notify known claimants of dissolution in record", [], [], "", "", "", [], "may in a record notify its known"⟩], true⟩,
    ⟨⟨x48, "2/1", some 2⟩, [⟨.duty, "dissolved limited liability company", "specify information required to be included in claim", [], [], "", "", "", [], "specify the information required to be"⟩], true⟩,
    ⟨⟨x48, "2/2", some 3⟩, [⟨.duty, "dissolved limited liability company", "provide mailing address for claim", [], [], "", "", "", [], "provide a mailing address to which"⟩], true⟩,
    ⟨⟨x48, "2/3", some 4⟩, [⟨.duty, "dissolved limited liability company", "state receipt deadline not less than 120 days", [], [], "", "", "", [], "state the deadline for receipt of"⟩], true⟩,
    ⟨⟨x48, "2/4", some 5⟩, [⟨.duty, "dissolved limited liability company", "state claim barred if not received by deadline", [], [], "", "", "", [], "state that the claim will be"⟩], true⟩,
    ⟨⟨x48, "3", some 6⟩, [], true⟩,
    ⟨⟨x48, "3/1", some 7⟩, [⟨.effect, "claim", "barred", ["requirements of subdivision 2 are met", "claim not received by deadline"], [], "", "", "", [⟨x48, "2", some 1⟩], "claim is not received by the"⟩], true⟩,
    ⟨⟨x48, "3/2", some 8⟩, [], true⟩,
    ⟨⟨x48, "3/2/i", some 9⟩, [], true⟩,
    ⟨⟨x48, "3/2/ii", some 10⟩, [⟨.effect, "claim", "barred", ["requirements of subdivision 2 are met", "timely received but rejected by company", "company gave rejection notice under item i", "claimant does not commence required action within 90 days"], [], "", "", "", [⟨x48, "2", some 1⟩, ⟨x48, "3/2/i", some 9⟩], "claimant does not commence the required"⟩], true⟩,
    ⟨⟨x48, "4", some 11⟩, [⟨.exemption, "claim", "section does not apply", ["based on post-dissolution event", "liability is contingent on dissolution date"], [], "", "", "", [], "section does not apply to a"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s322C_0704 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "1", some 0⟩, [⟨.permission, "dissolved limited liability company", "publish notice of dissolution and request claims", [], [], "", "", "", [], "may publish notice of its dissolution"⟩], true⟩,
    ⟨⟨x49, "2", some 1⟩, [], true⟩,
    ⟨⟨x49, "2/1", some 2⟩, [⟨.duty, "dissolved limited liability company", "publish notice at least once in specified newspaper", [], [], "", "", "", [], "published at least once in a"⟩], true⟩,
    ⟨⟨x49, "2/2", some 3⟩, [⟨.duty, "dissolved limited liability company", "describe required claim info and provide mailing address", [], [], "", "", "", [], "describe the information required to be"⟩], true⟩,
    ⟨⟨x49, "2/3", some 4⟩, [⟨.duty, "dissolved limited liability company", "state claim barred unless action commenced within five years", [], [], "", "", "", [], "state that a claim against the"⟩], true⟩,
    ⟨⟨x49, "3", some 5⟩, [], true⟩,
    ⟨⟨x49, "3/1", some 6⟩, [⟨.effect, "claimant", "claim barred", ["notice published under subdivision 2", "claimant did not receive notice under section 322C.0703", "action not commenced within five years"], [], "", "", "", [⟨x49, "2", some 1⟩, ⟨x48, "", none⟩], "claimant that did not receive notice"⟩], true⟩,
    ⟨⟨x49, "3/2", some 7⟩, [⟨.effect, "claimant", "claim barred", ["notice published under subdivision 2", "claim timely sent but not acted on", "action not commenced within five years"], [], "", "", "", [⟨x49, "2", some 1⟩], "claim was timely sent to the"⟩], true⟩,
    ⟨⟨x49, "3/3", some 8⟩, [⟨.effect, "claimant", "claim barred", ["notice published under subdivision 2", "claim contingent or post-dissolution", "action not commenced within five years"], [], "", "", "", [⟨x49, "2", some 1⟩], "claim is contingent at, or based"⟩], true⟩,
    ⟨⟨x49, "4", some 9⟩, [], true⟩,
    ⟨⟨x49, "4/1", some 10⟩, [⟨.right, "claimant", "enforce claim against company to extent of undistributed assets", [], ["claim barred under this section"], "", "", "", [], "to the extent of its undistributed"⟩], true⟩,
    ⟨⟨x49, "4/2", some 11⟩, [⟨.right, "claimant", "enforce claim against member or transferee up to distributed assets", ["assets distributed after dissolution"], ["claim barred under this section"], "", "", "", [], "against a member or transferee to"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s322C_0705 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "a", some 0⟩, [⟨.effect, "domestic limited liability company", "administratively terminated", ["renewal not filed pursuant to this section"], [], "", "", "", [], "is administratively terminated"⟩,
        ⟨.duty, "secretary of state", "issue and file certificate of administrative termination", ["domestic LLC administratively terminated"], [], "", "", "", [], "secretary of state shall issue a"⟩,
        ⟨.duty, "secretary of state", "make available electronically names of terminated LLCs", [], [], "", "", "", [], "secretary of state must also make"⟩], true⟩,
    ⟨⟨x50, "b", some 1⟩, [⟨.effect, "non-Minnesota limited liability company", "authority to do business revoked", ["renewal not filed pursuant to this section"], [], "", "", "", [⟨x59, "", none⟩], "authority to do business in Minnesota"⟩,
        ⟨.duty, "secretary of state", "issue and file certificate of revocation", ["non-Minnesota LLC authority revoked"], [], "", "", "", [⟨x59, "", none⟩], "secretary of state must issue a"⟩,
        ⟨.duty, "secretary of state", "make available electronically names of revoked non-Minnesota LLCs", [], [], "", "", "", [], "secretary of state must also make"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s322C_0706 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "a", some 0⟩, [⟨.right, "limited liability company", "retroactively reinstate existence or authority", ["administratively terminated or revoked"], [], "", "$25 fee", "", [⟨States.MN.Code.T322B.«s322B.960», "", none⟩], "may retroactively reinstate its existence or"⟩], true⟩,
    ⟨⟨x51, "b", some 1⟩, [], true⟩,
    ⟨⟨x51, "b/1", some 2⟩, [⟨.effect, "domestic limited liability company", "returned to active status as of termination date", [], [], "annual renewal filed", "", "", [⟨States.MN.Code.T322B.«s322B.960», "", none⟩], "returns the limited liability company to"⟩], true⟩,
    ⟨⟨x51, "b/2", some 3⟩, [⟨.effect, "domestic limited liability company", "validates authorized contracts or acts and company liable", [], [], "annual renewal filed", "", "", [⟨States.MN.Code.T322B.«s322B.960», "", none⟩], "validates contracts or other acts within"⟩], true⟩,
    ⟨⟨x51, "b/3", some 4⟩, [⟨.effect, "domestic limited liability company", "restores pre-termination assets and rights", [], [], "annual renewal filed", "", "", [⟨States.MN.Code.T322B.«s322B.960», "", none⟩], "restores to the limited liability company"⟩], true⟩,
    ⟨⟨x51, "c", some 5⟩, [⟨.effect, "non-Minnesota limited liability company", "restores ability to do business, rights, and privileges", [], [], "annual renewal filed", "", "", [], "restores the limited liability company's ability"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s322C_0707 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "1", some 0⟩, [⟨.duty, "limited liability company", "apply assets to discharge obligations to creditors", [], [], "winding up its activities", "", "", [], "must apply its assets to discharge"⟩], true⟩,
    ⟨⟨x52, "2", some 1⟩, [], true⟩,
    ⟨⟨x52, "2/1", some 2⟩, [⟨.duty, "limited liability company", "pay each transferable interest owner amount of unreturned contributions", [], [], "after complying with subdivision 1", "", "", [⟨x41, "", none⟩], "an amount equal to the value"⟩], true⟩,
    ⟨⟨x52, "2/2", some 3⟩, [⟨.duty, "limited liability company", "distribute surplus equally among members and dissociated members", [], ["necessary to comply with effective transfer"], "after complying with subdivision 1 and clause 1", "", "", [⟨x40, "", none⟩, ⟨x41, "", none⟩], "in equal shares among members and"⟩], true⟩,
    ⟨⟨x52, "3", some 4⟩, [⟨.duty, "limited liability company", "distribute surplus to interest owners proportional to unreturned contributions", ["surplus is insufficient to comply with 2(1)"], [], "", "", "", [⟨x52, "2/1", some 2⟩], "in proportion to the value of"⟩], true⟩,
    ⟨⟨x52, "4", some 5⟩, [⟨.duty, "limited liability company", "pay distributions under subdivisions 2 and 3 in money", [], [], "", "", "", [⟨x52, "2", some 1⟩, ⟨x52, "3", some 4⟩], "must be paid in money"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s322C_0708 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "1", some 0⟩, [], true⟩,
    ⟨⟨x53, "1/1", some 1⟩, [⟨.power, "court in this state", "involuntarily dissolve, wind up, and terminate limited liability company", ["articles of organization were procured through fraud"], [], "", "", "", [], "dissolved, wound up, and terminated by"⟩], true⟩,
    ⟨⟨x53, "1/2", some 2⟩, [⟨.power, "court in this state", "involuntarily dissolve, wind up, and terminate limited liability company", ["organized for unauthorized purpose"], [], "", "", "", [], "organized for a purpose not permitted"⟩], true⟩,
    ⟨⟨x53, "1/3", some 3⟩, [⟨.power, "court in this state", "involuntarily dissolve, wind up, and terminate limited liability company", ["failed to comply with essential organizational requirements"], [], "", "", "", [], "failed to comply with the requirements"⟩], true⟩,
    ⟨⟨x53, "1/4", some 4⟩, [⟨.power, "court in this state", "involuntarily dissolve, wind up, and terminate limited liability company", ["flagrantly, repeatedly, or multiply violated this chapter"], [], "", "", "", [], "flagrantly violated a provision of this"⟩], true⟩,
    ⟨⟨x53, "1/5", some 5⟩, [⟨.power, "court in this state", "involuntarily dissolve, wind up, and terminate limited liability company", ["acted or failed to act constituting surrender"], [], "", "", "", [], "constitutes surrender or abandonment of the"⟩], true⟩,
    ⟨⟨x53, "2", some 6⟩, [⟨.prohibition, "attorney general", "commence action under section until 30 days after notice", [], [], "", "", "", [], "An action must not be commenced"⟩,
        ⟨.duty, "attorney general", "give company 30 additional days to effect correction", ["reason for filing is correctable act or omission"], [], "before filing action", "", "", [], "shall give the limited liability company"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s322C_0801 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "1", some 0⟩, [], true⟩,
    ⟨⟨x54, "1/1", some 1⟩, [⟨.effect, "law of formation jurisdiction", "governs internal affairs of foreign limited liability company", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "1/2", some 2⟩, [⟨.effect, "law of formation jurisdiction", "governs liability of member, manager, and governor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "2", some 3⟩, [⟨.prohibition, "state", "deny certificate of authority due to difference in laws", [], [], "", "", "", [], "may not be denied a certificate"⟩], true⟩,
    ⟨⟨x54, "3", some 4⟩, [⟨.effect, "certificate of authority", "does not authorize business or powers prohibited to domestic LLCs", [], [], "", "", "", [], "does not authorize a foreign limited"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s322C_0802 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.duty, "foreign limited liability company", "obtain certificate of authority by filing application with fee", [], [], "before transacting business in this state", "$185", "", [], "shall obtain a certificate of authority"⟩], true⟩,
    ⟨⟨x55, "1", some 0⟩, [⟨.duty, "foreign limited liability company", "state company name and adopted alternate name", [], [], "", "", "", [⟨x58, "1", some 0⟩], "the name of the company and"⟩], true⟩,
    ⟨⟨x55, "2", some 1⟩, [⟨.duty, "foreign limited liability company", "state name of jurisdiction under whose law formed", [], [], "", "", "", [], "name of the state or other"⟩], true⟩,
    ⟨⟨x55, "3", some 2⟩, [⟨.duty, "foreign limited liability company", "state compliance with organizational laws in jurisdiction of formation", [], [], "", "", "", [], "complied with the organizational laws in"⟩], true⟩,
    ⟨⟨x55, "4", some 3⟩, [⟨.duty, "foreign limited liability company", "state principal place street address and required jurisdiction office", [], [], "", "", "", [], "the street address of the company's"⟩], true⟩,
    ⟨⟨x55, "5", some 4⟩, [⟨.duty, "foreign limited liability company", "state name and address of initial registered office and agent", [], [], "", "", "", [], "initial registered office and agent for"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s322C_0803 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "1", some 0⟩, [], true⟩,
    ⟨⟨x56, "1/1", some 1⟩, [⟨.exemption, "foreign limited liability company", "is not transacting business in this state", ["solely carrying on listed activity"], [], "", "", "", [⟨x56, "1", some 0⟩], "not be considered to be transacting"⟩], true⟩,
    ⟨⟨x56, "1/2", some 2⟩, [⟨.exemption, "foreign limited liability company", "is not transacting business in this state", ["solely carrying on listed activity"], [], "", "", "", [⟨x56, "1", some 0⟩], "not be considered to be transacting"⟩], true⟩,
    ⟨⟨x56, "1/3", some 3⟩, [⟨.exemption, "foreign limited liability company", "is not transacting business in this state", ["solely carrying on listed activity"], [], "", "", "", [⟨x56, "1", some 0⟩], "not be considered to be transacting"⟩], true⟩,
    ⟨⟨x56, "1/4", some 4⟩, [⟨.exemption, "foreign limited liability company", "is not transacting business in this state", ["solely carrying on listed activity"], [], "", "", "", [⟨x56, "1", some 0⟩], "not be considered to be transacting"⟩], true⟩,
    ⟨⟨x56, "1/5", some 5⟩, [⟨.exemption, "foreign limited liability company", "is not transacting business in this state", ["solely carrying on listed activity"], [], "", "", "", [⟨x56, "1", some 0⟩], "not be considered to be transacting"⟩], true⟩,
    ⟨⟨x56, "1/6", some 6⟩, [⟨.exemption, "foreign limited liability company", "is not transacting business in this state", ["solely carrying on listed activity"], [], "", "", "", [⟨x56, "1", some 0⟩], "not be considered to be transacting"⟩], true⟩,
    ⟨⟨x56, "1/7", some 7⟩, [⟨.exemption, "foreign limited liability company", "is not transacting business in this state", ["solely carrying on listed activity"], [], "", "", "", [⟨x56, "1", some 0⟩], "not be considered to be transacting"⟩], true⟩,
    ⟨⟨x56, "1/8", some 8⟩, [⟨.exemption, "foreign limited liability company", "is not transacting business in this state", ["solely carrying on listed activity"], [], "", "", "", [⟨x56, "1", some 0⟩], "not be considered to be transacting"⟩], true⟩,
    ⟨⟨x56, "2", some 9⟩, [⟨.effect, "ownership of income-producing property", "constitutes transacting business in this state", [], ["excluded under subdivision 1"], "", "", "", [⟨x54, "", none⟩, ⟨x62, "", none⟩, ⟨x56, "1", some 0⟩], "constitutes transacting business in this state"⟩], true⟩,
    ⟨⟨x56, "3", some 10⟩, [⟨.other, "this section", "does not determine contacts for other state law", [], [], "", "", "", [⟨x56, "", none⟩], "This section does not apply"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s322C_0804 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.duty, "secretary of state", "file application, issue certificate, and send image", [], ["application fails filing requirements"], "upon payment of filing fees", "", "", [], "secretary of state, upon payment"⟩], true⟩],
    [none]⟩

noncomputable def c_s322C_0805 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "1", some 0⟩, [⟨.prohibition, "foreign limited liability company", "obtain certificate of authority", ["company name violates section 322C.0108"], ["adopts compliant alternate name"], "", "", "", [⟨x7, "", none⟩], "may not obtain a certificate"⟩,
        ⟨.exemption, "foreign limited liability company", "need not comply with section 333.01", ["adopts alternate name and obtains certificate"], [], "", "", "", [⟨States.MN.Code.T333.«s333.01», "", none⟩], "need not comply with section 333.01"⟩,
        ⟨.duty, "foreign limited liability company", "transact business under alternate name", [], ["authorized under section 333.01 under another"], "", "", "", [⟨States.MN.Code.T333.«s333.01», "", none⟩], "shall transact business in this state"⟩,
        ⟨.permission, "foreign limited liability company", "adopt alternate name", ["name complies with section 322C.0108"], [], "", "", "", [⟨x7, "", none⟩], "may adopt an alternate name even"⟩], true⟩,
    ⟨⟨x58, "2", some 1⟩, [⟨.prohibition, "foreign limited liability company", "transact business in this state", ["changes name to noncomplying name"], ["complies with subdivision 1 and amends certificate"], "", "", "", [⟨x7, "", none⟩, ⟨x58, "1", some 0⟩], "may not thereafter transact business"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s322C_0806 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "1", some 0⟩, [], true⟩,
    ⟨⟨x59, "1/1", some 1⟩, [⟨.duty, "secretary of state", "revoke foreign limited liability company certificate of authority", ["foreign LLC fails to pay fee"], [], "", "", "", [], "certificate of authority of a foreign"⟩], true⟩,
    ⟨⟨x59, "1/2", some 2⟩, [⟨.duty, "secretary of state", "revoke foreign limited liability company certificate of authority", ["foreign LLC fails to designate registered agent"], [], "", "", "", [], "designate a registered agent when a"⟩], true⟩,
    ⟨⟨x59, "1/3", some 3⟩, [⟨.duty, "secretary of state", "revoke foreign limited liability company certificate of authority", ["foreign LLC fails to file certificates"], [], "", "", "", [⟨x58, "2", some 1⟩], "file certificates of merger or name"⟩], true⟩,
    ⟨⟨x59, "1/4", some 4⟩, [⟨.duty, "secretary of state", "revoke foreign limited liability company certificate of authority", ["foreign LLC fails annual renewal"], [], "", "", "", [], "file an annual renewal"⟩], true⟩,
    ⟨⟨x59, "2", some 5⟩, [⟨.duty, "secretary of state", "notify foreign LLC of default and impending revocation", ["default under subdivision 1 clauses 1-3"], [], "", "", "", [⟨x59, "1/1", some 1⟩, ⟨x59, "1/2", some 2⟩, ⟨x59, "1/3", some 3⟩], "secretary of state shall notify the"⟩], true⟩,
    ⟨⟨x59, "3/1", some 7⟩, [⟨.duty, "secretary of state", "revoke certificate of authority for annual renewal default", ["default under subdivision 1 clause 4"], [], "", "", "", [⟨x59, "1/4", some 4⟩, ⟨States.MN.Code.T5.«s5.34», "", none⟩], "secretary of state shall revoke the"⟩], true⟩,
    ⟨⟨x59, "3/2", some 8⟩, [⟨.duty, "secretary of state", "revoke certificate of authority if default uncured", ["default uncured within subdivision 2 time"], ["secretary of state extends period"], "", "", "", [⟨x59, "1/1", some 1⟩, ⟨x59, "1/2", some 2⟩, ⟨x59, "1/3", some 3⟩, ⟨x59, "2", some 5⟩], "revoke the certificate of authority of"⟩], true⟩,
    ⟨⟨x59, "4/1", some 10⟩, [], true⟩,
    ⟨⟨x59, "4/1/i", some 11⟩, [⟨.duty, "secretary of state", "issue certificate of revocation", ["revoking for subdivision 1 clauses 1-3"], [], "", "", "", [⟨x59, "1/1", some 1⟩, ⟨x59, "1/2", some 2⟩, ⟨x59, "1/3", some 3⟩], "issue a certificate of revocation"⟩], true⟩,
    ⟨⟨x59, "4/1/ii", some 12⟩, [⟨.duty, "secretary of state", "provide notice of revocation to foreign LLC", ["revoking for subdivision 1 clauses 1-3"], [], "", "", "", [⟨x59, "1/1", some 1⟩, ⟨x59, "1/2", some 2⟩, ⟨x59, "1/3", some 3⟩], "provide a notice of the revocation"⟩], true⟩,
    ⟨⟨x59, "4/2", some 13⟩, [⟨.duty, "secretary of state", "issue and file certificate of revocation", ["revoking for subdivision 1 clause 4"], [], "", "", "", [⟨x59, "1/4", some 4⟩], "issue a certificate of revocation, and"⟩], true⟩,
    ⟨⟨x59, "4/3", some 14⟩, [⟨.duty, "secretary of state", "make names of revoked foreign LLCs electronically available", [], [], "", "", "", [], "make the names of the revoked"⟩], true⟩,
    ⟨⟨x59, "5", some 15⟩, [⟨.effect, "foreign limited liability company", "authority to transact business in state ceases", [], [], "upon issuance of certificate of revocation", "", "", [], "authority of the foreign limited liability"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s322C_0807 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "1", some 0⟩, [⟨.duty, "foreign limited liability company", "file application for withdrawal", ["company desires to withdraw"], [], "", "", "", [], "file with the secretary of state"⟩], true⟩,
    ⟨⟨x60, "2", some 1⟩, [], true⟩,
    ⟨⟨x60, "2/1", some 2⟩, [⟨.duty, "foreign limited liability company", "set forth name and jurisdiction of organization", [], [], "", "", "application for withdrawal", [], "name of the foreign limited liability"⟩], true⟩,
    ⟨⟨x60, "2/2", some 3⟩, [⟨.duty, "foreign limited liability company", "state it has no property and ceased business", [], [], "", "", "application for withdrawal", [], "no property located in this state"⟩], true⟩,
    ⟨⟨x60, "2/3", some 4⟩, [⟨.duty, "foreign limited liability company", "state governing body determined to surrender authority", [], [], "", "", "application for withdrawal", [], "governing body has duly determined to"⟩], true⟩,
    ⟨⟨x60, "2/4", some 5⟩, [⟨.duty, "foreign limited liability company", "state it revokes registered agent authority", [], [], "", "", "application for withdrawal", [], "revokes the authority of its registered"⟩], true⟩,
    ⟨⟨x60, "2/5", some 6⟩, [⟨.duty, "foreign limited liability company", "state address for mailing process", [], [], "", "", "application for withdrawal", [], "address to which the secretary of"⟩], true⟩,
    ⟨⟨x60, "2/6", some 7⟩, [⟨.duty, "foreign limited liability company", "state it will pay additional license fees", [], [], "", "", "application for withdrawal", [], "pay to the commissioner of management"⟩], true⟩,
    ⟨⟨x60, "2/7", some 8⟩, [⟨.duty, "foreign limited liability company", "provide additional information for determining fees", [], [], "", "", "application for withdrawal", [], "additional information required or demanded to"⟩], true⟩,
    ⟨⟨x60, "3", some 9⟩, [⟨.procedure, "foreign limited liability company", "execute application for withdrawal pursuant to 322C.0203", [], [], "", "", "", [⟨x19, "", none⟩], "executed on behalf of the foreign"⟩], true⟩,
    ⟨⟨x60, "4", some 10⟩, [⟨.duty, "secretary of state", "file application and issue certificate of withdrawal", ["conforms and fees paid"], [], "", "", "", [], "file the same and shall issue"⟩], true⟩,
    ⟨⟨x60, "5", some 11⟩, [⟨.effect, "foreign limited liability company", "filing certificate constitutes application and authority ceases", [], [], "", "", "", [], "constitutes a valid application of withdrawal"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s322C_0808 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "1", some 0⟩, [⟨.prohibition, "foreign LLC transacting business in this state", "maintain an action or proceeding in this state", [], ["has a certificate of authority"], "", "", "", [], "may not maintain an action"⟩], true⟩,
    ⟨⟨x61, "2", some 1⟩, [⟨.effect, "failure to have a certificate of authority", "does not impair contract validity or prevent defending action", [], [], "", "", "", [], "does not impair the validity"⟩], true⟩,
    ⟨⟨x61, "3", some 2⟩, [⟨.effect, "member, manager, or governor of foreign LLC", "is not liable for company liabilities solely due to unauthorized business", [], [], "", "", "", [], "is not liable for the debts"⟩], true⟩,
    ⟨⟨x61, "4", some 3⟩, [⟨.effect, "foreign LLC transacting business without authority or canceling certificate", "appoints secretary of state as agent for service of process", [], [], "", "", "", [], "appoints the secretary of state"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s322C_0809 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.permission, "attorney general", "maintain action to enjoin foreign LLC transacting business in violation", [], [], "", "", "", [⟨x54, "", none⟩, ⟨x62, "", none⟩], "The attorney general may maintain"⟩], true⟩],
    [none]⟩

noncomputable def c_s322C_0810 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [], true⟩,
    ⟨⟨x63, "1", some 0⟩, [⟨.duty, "registered foreign LLC", "deliver amendment to foreign registration statement to secretary of state", ["change in name of the company"], [], "", "", "", [⟨x63, "", none⟩], "shall deliver to the secretary of state"⟩], true⟩,
    ⟨⟨x63, "2", some 1⟩, [⟨.duty, "registered foreign LLC", "deliver amendment to foreign registration statement to secretary of state", ["change in jurisdiction of formation"], [], "", "", "", [⟨x63, "", none⟩], "shall deliver to the secretary of state"⟩], true⟩,
    ⟨⟨x63, "3", some 2⟩, [⟨.duty, "registered foreign LLC", "deliver amendment to foreign registration statement to secretary of state", ["change in address required by clause (4)"], [], "", "", "", [⟨x63, "", none⟩, ⟨x55, "", none⟩], "shall deliver to the secretary of state"⟩], true⟩,
    ⟨⟨x63, "4", some 3⟩, [⟨.duty, "registered foreign LLC", "deliver amendment to foreign registration statement to secretary of state", ["change in information required by clause (5)"], [], "", "", "", [⟨x63, "", none⟩, ⟨x55, "", none⟩], "shall deliver to the secretary of state"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s322C_0901 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "1", some 0⟩, [⟨.permission, "member", "maintain direct action against member, manager, governor, or LLC", [], [], "", "", "", [⟨x64, "2", some 1⟩], "a member may maintain a direct"⟩], true⟩,
    ⟨⟨x64, "2", some 1⟩, [⟨.duty, "member maintaining direct action", "plead and prove actual or threatened injury not solely from company injury", [], [], "", "", "", [⟨x64, "", none⟩], "must plead and prove an actual"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s322C_0902 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [], true⟩,
    ⟨⟨x65, "1", some 0⟩, [⟨.permission, "member", "maintain derivative action to enforce right of LLC", ["demand made and action not brought within reasonable time"], [], "", "", "", [⟨x65, "", none⟩], "A member may maintain a derivative"⟩], true⟩,
    ⟨⟨x65, "2", some 1⟩, [⟨.permission, "member", "maintain derivative action to enforce right of LLC", ["demand under clause (1) would be futile"], [], "", "", "", [⟨x65, "", none⟩, ⟨x65, "1", some 0⟩], "A member may maintain a derivative"⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s322C_0903 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "1", some 0⟩, [⟨.permission, "person", "maintain derivative action under section 322C.0902", ["member when action commenced and remains member while continuing"], ["provided in subdivision 2"], "", "", "", [⟨x66, "2", some 1⟩, ⟨x65, "", none⟩], "may be maintained only by a"⟩], true⟩,
    ⟨⟨x66, "2", some 1⟩, [⟨.power, "court", "permit another member to be substituted as plaintiff", ["sole plaintiff dies while action is pending"], [], "", "", "", [⟨x66, "", none⟩], "the court may permit another member"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s322C_0904 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [], true⟩,
    ⟨⟨x67, "1", some 0⟩, [⟨.duty, "complaint in derivative action", "state date and content of demand and response", [], [], "", "", "", [⟨x67, "", none⟩, ⟨x65, "", none⟩], "the complaint must state with particularity"⟩], true⟩,
    ⟨⟨x67, "2", some 1⟩, [⟨.duty, "complaint in derivative action", "state reasons demand would be futile if demand not made", [], [], "", "", "", [⟨x67, "", none⟩, ⟨x65, "1", some 0⟩], "the complaint must state with particularity"⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s322C_0905 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "1", some 0⟩, [⟨.power, "limited liability company", "appoint special litigation committee", ["named or made party in derivative proceeding"], [], "", "", "", [], "company may appoint a special litigation committee"⟩,
        ⟨.duty, "court", "stay discovery for time reasonably necessary", ["company appoints committee", "committee moves in name of company"], ["good cause shown"], "", "", "", [], "court shall stay discovery for the time"⟩,
        ⟨.effect, "court", "may enforce right to information or grant extraordinary relief", [], [], "", "", "", [⟨x38, "", none⟩], "This subdivision does not prevent the court"⟩], true⟩,
    ⟨⟨x68, "2", some 1⟩, [⟨.permission, "special litigation committee", "be composed of disinterested and independent individuals", [], [], "", "", "", [], "may be composed of one or more"⟩], true⟩,
    ⟨⟨x68, "3", some 2⟩, [], true⟩,
    ⟨⟨x68, "3/1", some 3⟩, [], true⟩,
    ⟨⟨x68, "3/1/i", some 4⟩, [⟨.power, "majority of members not named as parties", "appoint special litigation committee", [], [], "", "", "member-managed limited liability company", [], "by the consent of a majority of"⟩], true⟩,
    ⟨⟨x68, "3/1/ii", some 5⟩, [⟨.power, "majority of members named as defendants", "appoint special litigation committee", ["all members named as defendants or plaintiffs"], [], "", "", "member-managed limited liability company", [], "by a majority of the members named"⟩], true⟩,
    ⟨⟨x68, "3/2", some 6⟩, [], true⟩,
    ⟨⟨x68, "3/2/i", some 7⟩, [⟨.power, "majority of managers not named as parties", "appoint special litigation committee", [], [], "", "", "manager-managed limited liability company", [], "by a majority of the managers not"⟩], true⟩,
    ⟨⟨x68, "3/2/ii", some 8⟩, [⟨.power, "majority of managers named as defendants", "appoint special litigation committee", ["all managers named as defendants or plaintiffs"], [], "", "", "manager-managed limited liability company", [], "by a majority of the managers named"⟩], true⟩,
    ⟨⟨x68, "3/3", some 9⟩, [], true⟩,
    ⟨⟨x68, "3/3/i", some 10⟩, [⟨.power, "majority of governors not named as parties", "appoint special litigation committee", [], [], "", "", "board-managed limited liability company", [], "by a majority of governors not named"⟩], true⟩,
    ⟨⟨x68, "3/3/ii", some 11⟩, [⟨.power, "majority of governors named as defendants", "appoint special litigation committee", ["all governors named as defendants or plaintiffs"], [], "", "", "board-managed limited liability company", [], "by a majority of the governors named"⟩], true⟩,
    ⟨⟨x68, "4", some 12⟩, [], true⟩,
    ⟨⟨x68, "4/1", some 13⟩, [⟨.power, "special litigation committee", "determine proceeding continue under plaintiff control", [], [], "after appropriate investigation", "", "", [], "continue under the control of the plaintiff"⟩], true⟩,
    ⟨⟨x68, "4/2", some 14⟩, [⟨.power, "special litigation committee", "determine proceeding continue under committee control", [], [], "after appropriate investigation", "", "", [], "continue under the control of the committee"⟩], true⟩,
    ⟨⟨x68, "4/3", some 15⟩, [⟨.power, "special litigation committee", "determine proceeding be settled on terms approved", [], [], "after appropriate investigation", "", "", [], "be settled on terms approved by the committee"⟩], true⟩,
    ⟨⟨x68, "4/4", some 16⟩, [⟨.power, "special litigation committee", "determine proceeding be dismissed", [], [], "after appropriate investigation", "", "", [], "be dismissed"⟩], true⟩,
    ⟨⟨x68, "5", some 17⟩, [⟨.duty, "special litigation committee", "file statement and report, giving notice to plaintiff", [], [], "after making determination under subdivision 4", "", "", [⟨x68, "4", some 12⟩], "committee shall file with the court a"⟩,
        ⟨.duty, "court", "determine disinterestedness, independence, good faith, and reasonable care", [], [], "", "", "", [], "court shall determine whether the members of"⟩,
        ⟨.duty, "court", "enforce determination of committee", ["members disinterested, independent, and acted properly"], [], "", "", "", [], "court shall enforce the determination of the"⟩,
        ⟨.duty, "court", "dissolve stay of discovery and allow plaintiff direction", [], ["committee proves disinterestedness, independence, good faith, care"], "", "", "", [⟨x68, "1", some 0⟩], "court shall dissolve the stay of discovery"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s322C_0906 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "1", some 0⟩, [], true⟩,
    ⟨⟨x69, "1/1", some 1⟩, [⟨.effect, "proceeds or benefits of derivative action", "belong to limited liability company and not plaintiff", [], ["otherwise provided in subdivision 2"], "", "", "", [⟨x69, "2", some 3⟩, ⟨x65, "", none⟩], "belong to the limited liability company and"⟩], true⟩,
    ⟨⟨x69, "1/2", some 2⟩, [⟨.duty, "plaintiff", "remit any received proceeds immediately to company", [], ["otherwise provided in subdivision 2"], "", "", "", [⟨x69, "2", some 3⟩], "plaintiff shall remit them immediately to the"⟩], true⟩,
    ⟨⟨x69, "2", some 3⟩, [⟨.power, "court", "award plaintiff reasonable expenses from company recovery", ["derivative action is successful in whole or part"], [], "", "", "", [⟨x65, "", none⟩], "court may award the plaintiff reasonable expenses"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s322C_1001 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "1", some 0⟩, [], true⟩,
    ⟨⟨x70, "2", some 1⟩, [⟨.definition, "Constituent limited liability company", "a constituent organization that is a limited liability company", [], [], "", "", "/us/mn/code/t322C/s322C.1001 to /us/mn/code/t322C/s322C.1015", [], ""⟩], true⟩,
    ⟨⟨x70, "3", some 2⟩, [⟨.definition, "Constituent organization", "an organization party to a merger or exchange", [], [], "", "", "/us/mn/code/t322C/s322C.1001 to /us/mn/code/t322C/s322C.1015", [], ""⟩], true⟩,
    ⟨⟨x70, "4", some 3⟩, [⟨.definition, "Converted organization", "organization into which converting organization converts", [], [], "", "", "/us/mn/code/t322C/s322C.1001 to /us/mn/code/t322C/s322C.1015", [⟨x76, "", none⟩, ⟨x79, "", none⟩], ""⟩], true⟩,
    ⟨⟨x70, "5", some 4⟩, [⟨.definition, "Converting limited liability company", "converting organization that is a limited liability company", [], [], "", "", "/us/mn/code/t322C/s322C.1001 to /us/mn/code/t322C/s322C.1015", [], ""⟩], true⟩,
    ⟨⟨x70, "6", some 5⟩, [⟨.definition, "Converting organization", "organization that converts into another organization", [], [], "", "", "/us/mn/code/t322C/s322C.1001 to /us/mn/code/t322C/s322C.1015", [⟨x76, "", none⟩], ""⟩], true⟩,
    ⟨⟨x70, "7", some 6⟩, [⟨.definition, "Domesticated company", "company that exists after domestication", [], [], "", "", "/us/mn/code/t322C/s322C.1001 to /us/mn/code/t322C/s322C.1015", [⟨x80, "", none⟩, ⟨x83, "", none⟩], ""⟩], true⟩,
    ⟨⟨x70, "8", some 7⟩, [⟨.definition, "Domesticating company", "company that effects a domestication", [], [], "", "", "/us/mn/code/t322C/s322C.1001 to /us/mn/code/t322C/s322C.1015", [⟨x80, "", none⟩, ⟨x83, "", none⟩], ""⟩], true⟩,
    ⟨⟨x70, "9", some 8⟩, [⟨.definition, "Governing statute", "statute that governs an organization's internal affairs", [], [], "", "", "/us/mn/code/t322C/s322C.1001 to /us/mn/code/t322C/s322C.1015", [], ""⟩], true⟩,
    ⟨⟨x70, "10", some 9⟩, [⟨.definition, "Organization", "partnership, limited liability company, business trust, corporation, or person with governing statute", [], [], "", "", "/us/mn/code/t322C/s322C.1001 to /us/mn/code/t322C/s322C.1015", [], ""⟩], true⟩,
    ⟨⟨x70, "11", some 10⟩, [], true⟩,
    ⟨⟨x70, "11/1", some 11⟩, [⟨.definition, "Organizational documents", "partnership agreement for domestic or foreign general partnership", [], [], "", "", "/us/mn/code/t322C/s322C.1001 to /us/mn/code/t322C/s322C.1015", [], "for a domestic or foreign general"⟩], true⟩,
    ⟨⟨x70, "11/2", some 12⟩, [⟨.definition, "Organizational documents", "certificate of limited partnership and partnership agreement for limited partnership", [], [], "", "", "/us/mn/code/t322C/s322C.1001 to /us/mn/code/t322C/s322C.1015", [], "for a domestic or foreign limited"⟩], true⟩,
    ⟨⟨x70, "11/3", some 13⟩, [⟨.definition, "Organizational documents", "certificate or articles of organization and operating agreement or comparable records", [], [], "", "", "/us/mn/code/t322C/s322C.1001 to /us/mn/code/t322C/s322C.1015", [], "for a domestic or foreign limited liability company"⟩], true⟩,
    ⟨⟨x70, "11/4", some 14⟩, [⟨.definition, "Organizational documents", "agreement of trust and declaration of trust for business trust", [], [], "", "", "/us/mn/code/t322C/s322C.1001 to /us/mn/code/t322C/s322C.1015", [], "for a business trust, its agreement"⟩], true⟩,
    ⟨⟨x70, "11/5", some 15⟩, [⟨.definition, "Organizational documents", "articles of incorporation, bylaws, and authorized shareholder agreements or comparable records", [], [], "", "", "/us/mn/code/t322C/s322C.1001 to /us/mn/code/t322C/s322C.1015", [], "for a domestic or foreign corporation"⟩], true⟩,
    ⟨⟨x70, "11/6", some 16⟩, [⟨.definition, "Organizational documents", "basic records creating organization and determining governance and relations", [], [], "", "", "/us/mn/code/t322C/s322C.1001 to /us/mn/code/t322C/s322C.1015", [], "for any other organization, the basic"⟩], true⟩,
    ⟨⟨x70, "11a", some 17⟩, [⟨.definition, "Parent organization", "organization owning all distribution and management rights of limited liability company", [], [], "", "", "/us/mn/code/t322C/s322C.1001 to /us/mn/code/t322C/s322C.1015", [], ""⟩], true⟩,
    ⟨⟨x70, "12", some 18⟩, [], true⟩,
    ⟨⟨x70, "12/1", some 19⟩, [⟨.definition, "Personal liability", "liability imposed on co-owner or member solely by governing statute", [], [], "", "", "/us/mn/code/t322C/s322C.1001 to /us/mn/code/t322C/s322C.1015", [], "by the governing statute solely by"⟩], true⟩,
    ⟨⟨x70, "12/2", some 20⟩, [⟨.definition, "Personal liability", "liability imposed by organizational documents authorized under governing statute", [], [], "", "", "/us/mn/code/t322C/s322C.1001 to /us/mn/code/t322C/s322C.1015", [], "by the organization's organizational documents"⟩], true⟩,
    ⟨⟨x70, "13", some 21⟩, [⟨.definition, "Surviving organization", "organization into which one or more other organizations are merged", [], [], "", "", "/us/mn/code/t322C/s322C.1001 to /us/mn/code/t322C/s322C.1015", [], ""⟩], true⟩,
    ⟨⟨x70, "14", some 22⟩, [⟨.definition, "Wholly owned subsidiary", "limited liability company whose distribution and management rights are owned by parent", [], [], "", "", "/us/mn/code/t322C/s322C.1001 to /us/mn/code/t322C/s322C.1015", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s322C_1002 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "1", some 0⟩, [⟨.permission, "limited liability company", "merge with one or more other constituent organizations", ["governing statutes authorize merger", "law does not prohibit merger", "organizations comply with governing statute"], [], "", "", "", [⟨x72, "", none⟩, ⟨x73, "", none⟩, ⟨x74, "", none⟩], "may merge with one or more other"⟩], true⟩,
    ⟨⟨x71, "1/1", some 1⟩, [], true⟩,
    ⟨⟨x71, "1/2", some 2⟩, [], true⟩,
    ⟨⟨x71, "1/3", some 3⟩, [], true⟩,
    ⟨⟨x71, "2", some 4⟩, [⟨.permission, "limited liability company", "engage in exchange with constituent organizations", ["governing statutes authorize exchange", "law does not prohibit exchange", "organizations comply with governing statute"], [], "", "", "", [⟨x72, "", none⟩, ⟨x73, "", none⟩, ⟨x74, "", none⟩], "may engage in an exchange with"⟩], true⟩,
    ⟨⟨x71, "2/1", some 5⟩, [], true⟩,
    ⟨⟨x71, "2/2", some 6⟩, [], true⟩,
    ⟨⟨x71, "2/3", some 7⟩, [], true⟩,
    ⟨⟨x71, "3", some 8⟩, [], true⟩,
    ⟨⟨x71, "3/1", some 9⟩, [], true⟩,
    ⟨⟨x71, "3/1/i", some 10⟩, [⟨.duty, "plan of merger", "be in record and include name, form, and surviving organization statement", [], [], "", "", "", [], "plan of merger or exchange must be"⟩], true⟩,
    ⟨⟨x71, "3/1/ii", some 11⟩, [⟨.duty, "plan of exchange", "be in record and include name, form, and acquiring organization name", [], [], "", "", "", [], "plan of merger or exchange must be"⟩], true⟩,
    ⟨⟨x71, "3/2/i", some 13⟩, [⟨.duty, "plan of merger", "include terms, conditions, and conversion basis of interests", [], [], "", "", "", [], "terms and conditions of the merger"⟩], true⟩,
    ⟨⟨x71, "3/2/ii", some 14⟩, [⟨.duty, "plan of exchange", "include terms, conditions, and basis of exchanging interests", [], [], "", "", "", [], "terms and conditions of the exchange"⟩], true⟩,
    ⟨⟨x71, "3/3", some 15⟩, [⟨.duty, "plan of merger", "include proposed organizational documents if surviving organization created by merger", ["surviving organization created by merger"], [], "", "", "", [], "surviving organization's organizational documents that are"⟩], true⟩,
    ⟨⟨x71, "3/4", some 16⟩, [⟨.duty, "plan of merger", "include amendments to organizational documents if surviving organization not created", ["surviving organization not created by merger"], [], "", "", "", [], "any amendments to be made by"⟩], true⟩,
    ⟨⟨x71, "3/5", some 17⟩, [⟨.permission, "plan of merger or exchange", "include any other provisions considered necessary or desirable", [], [], "", "", "", [], "any other provisions with respect to"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s322C_1003 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "1", some 0⟩, [⟨.duty, "constituent limited liability company", "consent to plan of merger or exchange by all members", [], [], "", "", "", [⟨x84, "", none⟩], "must be consented to by all the"⟩], true⟩,
    ⟨⟨x72, "2", some 1⟩, [], true⟩,
    ⟨⟨x72, "2/1", some 2⟩, [⟨.permission, "constituent limited liability company", "amend plan or abandon merger or exchange as provided in plan", [], [], "after approval, before effective date", "", "", [⟨x84, "", none⟩], "as provided in the plan"⟩], true⟩,
    ⟨⟨x72, "2/2", some 3⟩, [⟨.permission, "constituent limited liability company", "amend plan or abandon merger or exchange with approval consent", [], ["prohibited in the plan"], "after approval, before effective date", "", "", [⟨x84, "", none⟩], "with the same consent as was"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s322C_1004 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "1", some 0⟩, [], true⟩,
    ⟨⟨x73, "1/1", some 1⟩, [⟨.duty, "constituent limited liability company", "sign articles of merger or exchange", [], [], "after approval of merger or exchange", "", "", [⟨x19, "1", some 0⟩], "each constituent limited liability company, as"⟩], true⟩,
    ⟨⟨x73, "1/2", some 2⟩, [⟨.duty, "other constituent organization", "sign articles of merger or exchange as provided in governing statute", [], [], "after approval of merger or exchange", "", "", [], "each other constituent organization, as provided"⟩], true⟩,
    ⟨⟨x73, "2", some 3⟩, [], true⟩,
    ⟨⟨x73, "2/1", some 4⟩, [⟨.duty, "articles of merger", "include constituent organizations' names, forms, and jurisdictions", [], [], "", "", "", [], "Articles of merger under this section must"⟩], true⟩,
    ⟨⟨x73, "2/2", some 5⟩, [⟨.duty, "articles of merger", "include surviving organization's name, form, jurisdiction, and creation statement", [], [], "", "", "", [], "the name and form of the"⟩], true⟩,
    ⟨⟨x73, "2/3", some 6⟩, [⟨.duty, "articles of merger", "include effective date under surviving organization's governing statute", [], [], "", "", "", [], "the date the merger is effective"⟩], true⟩,
    ⟨⟨x73, "2/4", some 7⟩, [], true⟩,
    ⟨⟨x73, "2/4/i", some 8⟩, [⟨.duty, "articles of merger", "include articles of organization", ["surviving organization is created limited liability company"], [], "", "", "", [], "if it will be a limited"⟩], true⟩,
    ⟨⟨x73, "2/4/ii", some 9⟩, [⟨.duty, "articles of merger", "include organizational document creating organization in public record", ["surviving organization is created non-limited liability company"], [], "", "", "", [], "organizational document that creates the organization"⟩], true⟩,
    ⟨⟨x73, "2/5", some 10⟩, [⟨.duty, "articles of merger", "include plan amendments for public organizational document", ["surviving organization preexists the merger"], [], "", "", "", [], "if the surviving organization preexists the"⟩], true⟩,
    ⟨⟨x73, "2/6", some 11⟩, [⟨.duty, "articles of merger", "include statement of approval under governing statute", [], [], "", "", "", [], "a statement as to each constituent"⟩], true⟩,
    ⟨⟨x73, "2/7", some 12⟩, [⟨.duty, "articles of merger", "include office street address for secretary of state use", ["surviving organization is unauthorized foreign organization"], [], "", "", "", [⟨x74, "2", some 13⟩], "if the surviving organization is a"⟩], true⟩,
    ⟨⟨x73, "2/8", some 13⟩, [⟨.duty, "articles of merger", "include additional information required by any governing statute", [], [], "", "", "", [], "any additional information required by the"⟩], true⟩,
    ⟨⟨x73, "3", some 14⟩, [], true⟩,
    ⟨⟨x73, "3/1", some 15⟩, [⟨.duty, "articles of exchange", "include constituent organizations' names, forms, and jurisdictions", [], [], "", "", "", [], "Articles of exchange under this section"⟩], true⟩,
    ⟨⟨x73, "3/2", some 16⟩, [⟨.duty, "articles of exchange", "include manner and basis of exchanging ownership interests", [], [], "", "", "", [], "the manner and basis of exchanging"⟩], true⟩,
    ⟨⟨x73, "3/3", some 17⟩, [⟨.duty, "articles of exchange", "include effective date under acquiring organization's governing statute", [], [], "", "", "", [], "the date the exchange is effective"⟩], true⟩,
    ⟨⟨x73, "3/4", some 18⟩, [⟨.duty, "articles of exchange", "include statement of approval under governing statute", [], [], "", "", "", [], "statement as to each constituent organization"⟩], true⟩,
    ⟨⟨x73, "3/5", some 19⟩, [⟨.duty, "articles of exchange", "include additional information required by any governing statute", [], [], "", "", "", [], "additional information required by the governing"⟩], true⟩,
    ⟨⟨x73, "4", some 20⟩, [⟨.duty, "constituent limited liability company", "file articles of merger with secretary of state", [], [], "", "$60", "", [], "Each constituent limited liability company shall"⟩], true⟩,
    ⟨⟨x73, "5/a", some 22⟩, [], true⟩,
    ⟨⟨x73, "5/a/1", some 23⟩, [⟨.effect, "merger", "becomes effective upon later of filing or specified time", ["surviving organization is limited liability company"], [], "", "", "", [⟨x21, "3", some 4⟩, ⟨x73, "4", some 20⟩], "if the surviving organization is a"⟩], true⟩,
    ⟨⟨x73, "5/a/1/i", some 24⟩, [], true⟩,
    ⟨⟨x73, "5/a/1/ii", some 25⟩, [], true⟩,
    ⟨⟨x73, "5/a/2", some 26⟩, [⟨.effect, "merger", "becomes effective as provided by surviving organization's statute", ["surviving organization is not limited liability company"], [], "", "", "", [], "if the surviving organization is not"⟩], true⟩,
    ⟨⟨x73, "5/b", some 27⟩, [⟨.effect, "exchange", "becomes effective upon later of filing or specified time", [], [], "", "", "", [⟨x21, "3", some 4⟩, ⟨x73, "4", some 20⟩], "An exchange becomes effective under sections"⟩], true⟩,
    ⟨⟨x73, "5/b/1", some 28⟩, [], true⟩,
    ⟨⟨x73, "5/b/2", some 29⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29]⟩

noncomputable def c_s322C_1005 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "1", some 0⟩, [], true⟩,
    ⟨⟨x74, "1/1", some 1⟩, [⟨.effect, "surviving organization", "continues or comes into existence", [], [], "merger becomes effective", "", "", [], "the surviving organization continues or comes"⟩], true⟩,
    ⟨⟨x74, "1/2", some 2⟩, [⟨.effect, "constituent organization", "ceases to exist as separate entity", [], [], "merger becomes effective", "", "", [], "ceases to exist as a separate"⟩], true⟩,
    ⟨⟨x74, "1/3", some 3⟩, [⟨.effect, "property", "vests in surviving organization", [], [], "merger becomes effective", "", "", [], "all property owned by each constituent"⟩], true⟩,
    ⟨⟨x74, "1/4", some 4⟩, [⟨.effect, "debts, obligations, or liabilities", "continue as liabilities of surviving organization", [], [], "merger becomes effective", "", "", [], "all debts, obligations, or other liabilities"⟩], true⟩,
    ⟨⟨x74, "1/5", some 5⟩, [⟨.effect, "pending action or proceeding", "may be continued as if merger had not occurred", [], [], "merger becomes effective", "", "", [], "action or proceeding pending by or"⟩], true⟩,
    ⟨⟨x74, "1/6", some 6⟩, [⟨.effect, "rights, privileges, immunities, powers, purposes", "vest in surviving organization", [], ["prohibited by other law"], "merger becomes effective", "", "", [], "all of the rights, privileges, immunities,"⟩], true⟩,
    ⟨⟨x74, "1/7", some 7⟩, [⟨.effect, "plan of merger terms and conditions", "take effect", [], ["otherwise provided in plan of merger"], "merger becomes effective", "", "", [], "terms and conditions of the plan"⟩], true⟩,
    ⟨⟨x74, "1/8", some 8⟩, [⟨.effect, "merger", "does not dissolve constituent limited liability company", [], ["otherwise agreed"], "constituent limited liability company ceases to exist", "", "", [⟨x46, "", none⟩, ⟨x52, "", none⟩], "merger does not dissolve the limited"⟩], true⟩,
    ⟨⟨x74, "1/9", some 9⟩, [], true⟩,
    ⟨⟨x74, "1/9/i", some 10⟩, [⟨.effect, "articles of organization", "become effective", ["surviving organization is created limited liability company"], [], "merger becomes effective", "", "", [], "if it is a limited liability"⟩], true⟩,
    ⟨⟨x74, "1/9/ii", some 11⟩, [⟨.effect, "organizational document", "becomes effective", ["surviving organization is created non-limited liability company"], [], "merger becomes effective", "", "", [], "organizational document that creates the organization"⟩], true⟩,
    ⟨⟨x74, "1/10", some 12⟩, [⟨.effect, "organizational document amendments", "become effective", ["surviving organization preexisted the merger"], [], "merger becomes effective", "", "", [], "amendments provided for in the articles"⟩], true⟩,
    ⟨⟨x74, "2", some 13⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s322C_1006 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.effect, "membership interests", "are considered exchanged under the plan", [], [], "exchange becomes effective", "", "", [], "are considered to be exchanged"⟩,
        ⟨.right, "members owning exchanged interests", "entitled only to property into which interests were converted or exchanged", [], [], "exchange becomes effective", "", "", [], "entitled only to the ownership interests"⟩], true⟩],
    [none]⟩

noncomputable def c_s322C_1007 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "1", some 0⟩, [], true⟩,
    ⟨⟨x76, "1/1", some 1⟩, [⟨.permission, "eligible organization", "may convert to limited liability company or vice versa", ["other statute authorizes conversion", "conversion not prohibited by applicable law", "other organization complies with governing statute"], [], "", "", "", [⟨x77, "", none⟩, ⟨x79, "", none⟩], "may convert to a limited"⟩], true⟩,
    ⟨⟨x76, "1/2", some 2⟩, [⟨.permission, "eligible organization", "may convert to limited liability company or vice versa", ["other statute authorizes conversion", "conversion not prohibited by applicable law", "other organization complies with governing statute"], [], "", "", "", [⟨x77, "", none⟩, ⟨x79, "", none⟩], "conversion is not prohibited by other"⟩], true⟩,
    ⟨⟨x76, "1/3", some 3⟩, [⟨.permission, "eligible organization", "may convert to limited liability company or vice versa", ["other statute authorizes conversion", "conversion not prohibited by applicable law", "other organization complies with governing statute"], [], "", "", "", [⟨x77, "", none⟩, ⟨x79, "", none⟩], "other organization complies with its governing"⟩], true⟩,
    ⟨⟨x76, "2", some 4⟩, [], true⟩,
    ⟨⟨x76, "2/1", some 5⟩, [⟨.duty, "plan of conversion", "must be in record and include pre-conversion name, form, and jurisdiction", [], [], "", "", "", [], "name and form of the organization"⟩], true⟩,
    ⟨⟨x76, "2/2", some 6⟩, [⟨.duty, "plan of conversion", "must include post-conversion name, form, and jurisdiction", [], [], "", "", "", [], "name and form of the organization"⟩], true⟩,
    ⟨⟨x76, "2/3", some 7⟩, [⟨.duty, "plan of conversion", "must include terms, conditions, and manner of converting interests", [], [], "", "", "", [], "terms and conditions of the conversion"⟩], true⟩,
    ⟨⟨x76, "2/4", some 8⟩, [⟨.duty, "plan of conversion", "must include organizational documents of converted organization", [], [], "", "", "", [], "organizational documents of the converted organization"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s322C_1008 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "1", some 0⟩, [⟨.duty, "plan of conversion", "must be consented to by all members of converting company", [], [], "", "", "", [⟨x84, "", none⟩], "must be consented to by all"⟩], true⟩,
    ⟨⟨x77, "2", some 1⟩, [], true⟩,
    ⟨⟨x77, "2/1", some 2⟩, [⟨.permission, "converting limited liability company", "may amend plan or abandon conversion as provided in plan", [], [], "after approval and before articles filed", "", "", [⟨x78, "", none⟩, ⟨x84, "", none⟩], "may amend the plan or abandon"⟩], true⟩,
    ⟨⟨x77, "2/2", some 3⟩, [⟨.permission, "converting limited liability company", "may amend plan or abandon conversion by same consent required for approval", [], ["otherwise prohibited in the plan"], "after approval and before articles filed", "", "", [⟨x78, "", none⟩, ⟨x84, "", none⟩], "by the same consent as was"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s322C_1009 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "1", some 0⟩, [], true⟩,
    ⟨⟨x78, "1/1", some 1⟩, [⟨.duty, "converting limited liability company", "shall file articles of conversion with secretary of state", [], [], "after plan of conversion is approved", "$60", "", [⟨x19, "1", some 0⟩], "shall file articles of conversion with"⟩], true⟩,
    ⟨⟨x78, "1/1/i", some 2⟩, [⟨.duty, "articles of conversion", "must include statement that company is converting into another organization", [], [], "", "", "", [], "statement that the limited liability company"⟩], true⟩,
    ⟨⟨x78, "1/1/ii", some 3⟩, [⟨.duty, "articles of conversion", "must include name, form, and jurisdiction of converted organization", [], [], "", "", "", [], "name and form of the converted"⟩], true⟩,
    ⟨⟨x78, "1/1/iii", some 4⟩, [⟨.duty, "articles of conversion", "must include effective time under converted organization's governing statute", [], [], "", "", "", [], "time the conversion is effective under"⟩], true⟩,
    ⟨⟨x78, "1/1/iv", some 5⟩, [⟨.duty, "articles of conversion", "must include statement that conversion was approved under this chapter", [], [], "", "", "", [], "statement that the conversion was approved"⟩], true⟩,
    ⟨⟨x78, "1/1/v", some 6⟩, [⟨.duty, "articles of conversion", "must include statement that conversion was approved under governing statute", [], [], "", "", "", [], "statement that the conversion was approved"⟩], true⟩,
    ⟨⟨x78, "1/1/vi", some 7⟩, [⟨.duty, "articles of conversion", "must include street address of office for service", ["converted organization is unauthorized foreign organization"], [], "", "", "", [⟨x79, "3", some 8⟩], "street address of an office that"⟩], true⟩,
    ⟨⟨x78, "1/2", some 8⟩, [⟨.duty, "non-LLC converting organization", "shall file articles of conversion with secretary of state", [], [], "after plan of conversion is approved", "$60", "", [⟨x19, "1", some 0⟩], "shall file articles of conversion with"⟩], true⟩,
    ⟨⟨x78, "1/2/i", some 9⟩, [⟨.duty, "articles of conversion", "must include articles of organization with required information", [], [], "", "", "", [⟨x17, "2/1", some 2⟩, ⟨x17, "2/2", some 3⟩], "articles of organization for the limited"⟩], true⟩,
    ⟨⟨x78, "1/2/ii", some 10⟩, [⟨.duty, "articles of conversion", "must include statement converting into limited liability company from another organization", [], [], "", "", "", [], "statement that the converting organization is"⟩], true⟩,
    ⟨⟨x78, "1/2/iii", some 11⟩, [⟨.duty, "articles of conversion", "must include name, form, and jurisdiction of converting organization", [], [], "", "", "", [], "name and form of the converting"⟩], true⟩,
    ⟨⟨x78, "1/2/iv", some 12⟩, [⟨.duty, "articles of conversion", "must include statement that conversion complied with governing statute", [], [], "", "", "", [], "statement that the conversion was approved"⟩], true⟩,
    ⟨⟨x78, "2", some 13⟩, [], true⟩,
    ⟨⟨x78, "2/1", some 14⟩, [⟨.effect, "conversion", "effective on filing articles of conversion or later specified time", ["converted organization is limited liability company"], [], "", "", "", [], "when the articles of conversion are"⟩], true⟩,
    ⟨⟨x78, "2/2", some 15⟩, [⟨.effect, "conversion", "effective as provided by governing statute of converted organization", ["converted organization is not limited liability company"], [], "", "", "", [], "as provided by the governing statute"⟩], true⟩,
    ⟨⟨x78, "3", some 16⟩, [⟨.duty, "secretary of state", "shall issue certificate of conversion to converted organization or representative", [], [], "", "", "", [], "shall issue to the converted organization"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s322C_1010 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "1", some 0⟩, [⟨.effect, "converted organization", "is for all purposes the same entity before conversion", [], [], "", "", "", [⟨x76, "", none⟩, ⟨x78, "", none⟩], "is for all purposes the same"⟩], true⟩,
    ⟨⟨x79, "2", some 1⟩, [], true⟩,
    ⟨⟨x79, "2/1", some 2⟩, [⟨.effect, "converting organization property", "remains vested in the converted organization", [], [], "conversion takes effect", "", "", [], "all property owned by the converting"⟩], true⟩,
    ⟨⟨x79, "2/2", some 3⟩, [⟨.effect, "converting organization liabilities", "continue as liabilities of the converted organization", [], [], "conversion takes effect", "", "", [], "all debts, obligations, or other liabilities"⟩], true⟩,
    ⟨⟨x79, "2/3", some 4⟩, [⟨.effect, "pending action or proceeding", "may continue as if conversion had not occurred", [], [], "conversion takes effect", "", "", [], "an action or proceeding pending by"⟩], true⟩,
    ⟨⟨x79, "2/4", some 5⟩, [⟨.effect, "converting organization rights and powers", "remain vested in the converted organization", [], ["prohibited by other law"], "conversion takes effect", "", "", [], "rights, privileges, immunities, powers, and"⟩], true⟩,
    ⟨⟨x79, "2/5", some 6⟩, [⟨.effect, "plan of conversion terms", "take effect", [], ["otherwise provided in plan of conversion"], "conversion takes effect", "", "", [], "terms and conditions of the plan"⟩], true⟩,
    ⟨⟨x79, "2/6", some 7⟩, [⟨.effect, "conversion", "does not dissolve converting limited liability company", [], ["otherwise agreed"], "conversion takes effect", "", "", [⟨x46, "", none⟩, ⟨x52, "", none⟩], "does not dissolve a converting limited"⟩], true⟩,
    ⟨⟨x79, "3", some 8⟩, [⟨.effect, "foreign converted organization", "consents to jurisdiction and appoints secretary of state as agent", [], [], "", "", "", [⟨x15, "3", some 2⟩, ⟨x15, "4", some 3⟩], "consents to the jurisdiction of the"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s322C_1011 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "1", some 0⟩, [⟨.permission, "foreign limited liability company", "become a limited liability company", ["governing statute authorizes", "not prohibited", "company complies"], [], "", "", "", [⟨x80, "", none⟩, ⟨x82, "", none⟩], "may become a limited liability company"⟩], true⟩,
    ⟨⟨x80, "1/1", some 1⟩, [], true⟩,
    ⟨⟨x80, "1/2", some 2⟩, [], true⟩,
    ⟨⟨x80, "1/3", some 3⟩, [], true⟩,
    ⟨⟨x80, "2", some 4⟩, [⟨.permission, "limited liability company", "become a foreign limited liability company", ["governing statute authorizes", "not prohibited", "foreign LLC complies"], [], "", "", "", [⟨x80, "", none⟩, ⟨x82, "", none⟩], "may become a foreign limited liability"⟩], true⟩,
    ⟨⟨x80, "2/1", some 5⟩, [], true⟩,
    ⟨⟨x80, "2/2", some 6⟩, [], true⟩,
    ⟨⟨x80, "2/3", some 7⟩, [], true⟩,
    ⟨⟨x80, "3", some 8⟩, [⟨.duty, "domesticating company", "record plan containing specified names, terms, and organizational documents", [], [], "", "", "", [], "must be in a record and"⟩], true⟩,
    ⟨⟨x80, "3/1", some 9⟩, [], true⟩,
    ⟨⟨x80, "3/2", some 10⟩, [], true⟩,
    ⟨⟨x80, "3/3", some 11⟩, [], true⟩,
    ⟨⟨x80, "3/4", some 12⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s322C_1012 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "1", some 0⟩, [], true⟩,
    ⟨⟨x81, "1/1", some 1⟩, [⟨.duty, "domesticating limited liability company", "obtain consent of all members to plan", [], [], "", "", "", [⟨x84, "", none⟩], "by all the members, subject to"⟩], true⟩,
    ⟨⟨x81, "1/2", some 2⟩, [⟨.duty, "foreign domesticating company", "obtain consent to plan as provided in governing statute", [], [], "", "", "", [], "as provided in the domesticating company's"⟩], true⟩,
    ⟨⟨x81, "2", some 3⟩, [], true⟩,
    ⟨⟨x81, "2/1", some 4⟩, [⟨.permission, "domesticating limited liability company", "amend plan or abandon domestication as provided in plan", [], [], "after approval and before articles filed", "", "", [⟨x82, "", none⟩], "may amend the plan or abandon"⟩], true⟩,
    ⟨⟨x81, "2/2", some 5⟩, [⟨.permission, "domesticating limited liability company", "amend plan or abandon domestication by approval consent", [], ["otherwise prohibited in the plan"], "after approval and before articles filed", "", "", [⟨x82, "", none⟩], "by the same consent as was"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s322C_1013 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "1", some 0⟩, [⟨.procedure, "domesticating company", "file articles of domestication with secretary of state", [], [], "after plan is approved", "$60", "", [⟨x83, "2", some 8⟩], "shall file with the secretary of"⟩], true⟩,
    ⟨⟨x82, "1/1", some 1⟩, [], true⟩,
    ⟨⟨x82, "1/2", some 2⟩, [], true⟩,
    ⟨⟨x82, "1/3", some 3⟩, [], true⟩,
    ⟨⟨x82, "1/4", some 4⟩, [], true⟩,
    ⟨⟨x82, "1/5", some 5⟩, [], true⟩,
    ⟨⟨x82, "1/6", some 6⟩, [], true⟩,
    ⟨⟨x82, "1/7", some 7⟩, [], true⟩,
    ⟨⟨x82, "2", some 8⟩, [], true⟩,
    ⟨⟨x82, "2/1", some 9⟩, [⟨.effect, "domestication", "becomes effective when articles of organization take effect", ["domesticated company is domestic LLC"], [], "", "", "", [], "when the articles of organization takes"⟩], true⟩,
    ⟨⟨x82, "2/2", some 10⟩, [⟨.effect, "domestication", "becomes effective according to domesticated company's governing statute", ["domesticated company is foreign LLC"], [], "", "", "", [], "according to the governing statute of"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s322C_1014 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "1", some 0⟩, [], true⟩,
    ⟨⟨x83, "1/1", some 1⟩, [⟨.effect, "domesticated company", "be for all purposes company existing before domestication", [], [], "domestication takes effect", "", "", [], "domesticated company is for all purposes"⟩], true⟩,
    ⟨⟨x83, "1/2", some 2⟩, [⟨.effect, "property owned by domesticating company", "remain vested in domesticated company", [], [], "domestication takes effect", "", "", [], "remains vested in the domesticated company"⟩], true⟩,
    ⟨⟨x83, "1/3", some 3⟩, [⟨.effect, "liabilities of domesticating company", "continue as liabilities of domesticated company", [], [], "domestication takes effect", "", "", [], "continue as debts, obligations, or"⟩], true⟩,
    ⟨⟨x83, "1/4", some 4⟩, [⟨.permission, "party", "continue pending action as if domestication had not occurred", [], [], "domestication takes effect", "", "", [], "may be continued as if the"⟩], true⟩,
    ⟨⟨x83, "1/5", some 5⟩, [⟨.effect, "rights and powers of domesticating company", "remain vested in domesticated company", [], ["prohibited by other law"], "domestication takes effect", "", "", [], "remain vested in the domesticated company"⟩], true⟩,
    ⟨⟨x83, "1/6", some 6⟩, [⟨.effect, "terms of plan of domestication", "take effect", [], ["otherwise provided in plan of domestication"], "domestication takes effect", "", "", [], "terms and conditions of the plan"⟩], true⟩,
    ⟨⟨x83, "1/7", some 7⟩, [⟨.effect, "domestication", "not dissolve domesticating limited liability company", [], ["otherwise agreed"], "domestication takes effect", "", "", [⟨x46, "", none⟩, ⟨x52, "", none⟩], "does not dissolve a domesticating limited"⟩], true⟩,
    ⟨⟨x83, "2", some 8⟩, [⟨.effect, "domesticated foreign LLC", "consent to MN court jurisdiction and appoint secretary of state", [], [], "", "", "", [⟨x15, "3", some 2⟩, ⟨x15, "4", some 3⟩], "consents to the jurisdiction of the"⟩], true⟩,
    ⟨⟨x83, "3", some 9⟩, [], true⟩,
    ⟨⟨x83, "3/1", some 10⟩, [⟨.duty, "limited liability company", "set forth name of company in surrender statement", ["company domesticates in foreign jurisdiction"], [], "", "", "", [⟨x80, "", none⟩, ⟨x83, "3", some 9⟩], "the name of the company"⟩], true⟩,
    ⟨⟨x83, "3/2", some 11⟩, [⟨.duty, "limited liability company", "state articles are surrendered in connection with foreign domestication", ["company domesticates in foreign jurisdiction"], [], "", "", "", [⟨x80, "", none⟩, ⟨x83, "3", some 9⟩], "articles of organization is being surrendered"⟩], true⟩,
    ⟨⟨x83, "3/3", some 12⟩, [⟨.duty, "limited liability company", "state domestication was approved as required by chapter", ["company domesticates in foreign jurisdiction"], [], "", "", "", [⟨x80, "", none⟩, ⟨x83, "3", some 9⟩], "domestication was approved as required by"⟩], true⟩,
    ⟨⟨x83, "3/4", some 13⟩, [⟨.duty, "limited liability company", "set forth jurisdiction of formation of domesticated foreign LLC", ["company domesticates in foreign jurisdiction"], [], "", "", "", [⟨x80, "", none⟩, ⟨x83, "3", some 9⟩], "jurisdiction of formation of the domesticated"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s322C_1015 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "1", some 0⟩, [⟨.effect, "plan approval or amendment", "be ineffective without member consent", ["member will have personal liability"], ["1/1", "1/2"], "", "", "", [], "approval or amendment of a plan"⟩], true⟩,
    ⟨⟨x84, "1/1", some 1⟩, [⟨.other, "operating agreement", "provide for approval with consent of fewer than all members", [], [], "", "", "", [], "provides for approval of a merger"⟩], true⟩,
    ⟨⟨x84, "1/2", some 2⟩, [⟨.other, "member", "have consented to operating agreement provision", [], [], "", "", "", [⟨x84, "1/1", some 1⟩], "member has consented to the provision"⟩], true⟩,
    ⟨⟨x84, "2", some 3⟩, [⟨.effect, "member", "not give subdivision 1 consent merely by consenting to amendment provision", [], [], "", "", "", [⟨x84, "1", some 0⟩], "does not give the consent required"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s322C_1016 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "1", some 0⟩, [⟨.power, "parent organization", "merge subsidiary into itself or merge subsidiaries together", [], [], "", "", "", [], "parent organization may merge a wholly"⟩], true⟩,
    ⟨⟨x85, "2", some 1⟩, [], true⟩,
    ⟨⟨x85, "2/1", some 2⟩, [⟨.duty, "parent organization", "include constituent, parent, and surviving names in merger plan", [], [], "", "", "", [], "name of each wholly owned subsidiary"⟩], true⟩,
    ⟨⟨x85, "2/2", some 3⟩, [⟨.duty, "parent organization", "include manner and basis of converting ownership interests in plan", [], [], "", "", "", [], "manner and basis of converting the"⟩], true⟩,
    ⟨⟨x85, "2/3", some 4⟩, [⟨.duty, "parent organization", "include amendments to articles of surviving wholly owned subsidiary", ["surviving organization is a wholly owned subsidiary"], [], "", "", "", [], "amendments to the articles of organization"⟩], true⟩,
    ⟨⟨x85, "3", some 5⟩, [], true⟩,
    ⟨⟨x85, "3/1", some 6⟩, [⟨.duty, "parent organization", "contain plan of merger in articles of merger", [], [], "", "", "", [], "the plan of merger"⟩], true⟩,
    ⟨⟨x85, "3/2", some 7⟩, [⟨.duty, "parent organization", "state parent directly owns all rights and management of subsidiaries", [], [], "", "", "", [], "parent organization owns directly all of"⟩], true⟩,
    ⟨⟨x85, "3/3", some 8⟩, [⟨.duty, "parent organization", "state plan of merger was approved in accordance with section", [], [], "", "", "", [], "plan of merger has been approved"⟩], true⟩,
    ⟨⟨x85, "4", some 9⟩, [⟨.procedure, "parent organization", "sign and file articles of merger with secretary of state", [], [], "", "", "", [], "must be signed on behalf of"⟩], true⟩,
    ⟨⟨x85, "5", some 10⟩, [⟨.duty, "secretary of state", "issue certificate of merger to parent or surviving organization", [], [], "", "", "", [], "secretary of state shall issue a"⟩], true⟩,
    ⟨⟨x85, "6", some 11⟩, [⟨.exemption, "parent organization", "use alternative sections to accomplish merger, making this section inapplicable", [], [], "", "", "", [⟨x71, "", none⟩, ⟨x72, "", none⟩, ⟨x73, "", none⟩], "instead of this section, in which"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s322C_1101 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "1", some 0⟩, [⟨.definition, "nonprofit limited liability company", "LLC under chapter whose articles state governance under section", [], [], "", "", "", [], "is a nonprofit limited liability company"⟩,
        ⟨.effect, "nonprofit LLC status", "not determinative of tax treatment under this chapter", [], [], "", "", "", [], "not determinative of its tax treatment"⟩], true⟩,
    ⟨⟨x86, "2", some 1⟩, [], true⟩,
    ⟨⟨x86, "2/1", some 2⟩, [⟨.prohibition, "nonprofit limited liability company", "be formed for pecuniary gain to non-exempt members", [], ["members are nonprofits or government units"], "", "", "", [⟨x86, "2", some 1⟩], "be formed for a purpose involving"⟩], true⟩,
    ⟨⟨x86, "2/2", some 3⟩, [⟨.prohibition, "nonprofit limited liability company", "pay dividends distributions or pecuniary remuneration to non-exempt members", [], ["members are nonprofits or government units"], "", "", "", [⟨x86, "2", some 1⟩], "pay dividends, make distributions, or pay"⟩], true⟩,
    ⟨⟨x86, "3", some 4⟩, [⟨.prohibition, "natural person", "be a member of or own transferable interest in nonprofit LLC", [], [], "", "", "", [], "natural person may not be a"⟩], true⟩,
    ⟨⟨x86, "4/a", some 6⟩, [], true⟩,
    ⟨⟨x86, "4/a/1", some 7⟩, [⟨.permission, "nonprofit limited liability company", "be organized for any lawful purpose", ["compliant with subdivision 2"], ["statute requires organization under different law"], "", "", "", [⟨x86, "2", some 1⟩, ⟨x86, "4/a", some 6⟩], "may be organized under this chapter"⟩], true⟩,
    ⟨⟨x86, "4/a/2", some 8⟩, [⟨.effect, "nonprofit limited liability company", "has general purpose of engaging in any lawful activity", ["compliant with subdivision 2"], ["limited in articles of organization"], "", "", "", [⟨x86, "2", some 1⟩, ⟨x86, "4/a", some 6⟩], "has a general purpose of engaging"⟩], true⟩,
    ⟨⟨x86, "4/b", some 9⟩, [⟨.duty, "nonprofit limited liability company", "comply with limitations of other regulating statute", [], [], "", "", "", [], "subject to the limitations of the"⟩], true⟩,
    ⟨⟨x86, "5/a", some 11⟩, [⟨.duty, "nonprofit limited liability company", "be board-managed under direction of board of governors", [], [], "", "", "", [], "must be board-managed"⟩,
        ⟨.power, "board of governors", "exercise powers usually exercised by nonprofit corporation directors", [], [], "", "", "", [], "will have such powers as are"⟩,
        ⟨.right, "governors", "vote and have equal rights and preferences", [], ["provided otherwise in articles or agreement"], "", "", "", [], "entitled to vote and have equal"⟩,
        ⟨.permission, "organizer or articles", "name, designate, appoint, or elect members of first board", [], [], "", "", "", [], "first board may be named in"⟩], true⟩,
    ⟨⟨x86, "5/b", some 12⟩, [⟨.duty, "nonprofit limited liability company", "have natural persons acting as president and treasurer officers", [], [], "", "", "", [], "must have one or more natural"⟩,
        ⟨.power, "officers", "exercise powers usually exercised by nonprofit corporation officers", [], [], "", "", "", [], "officers have such powers as are"⟩,
        ⟨.duty, "board of governors", "elect or appoint officers", [], ["articles or operating agreement permits members"], "", "", "", [], "board shall elect or appoint officers"⟩], true⟩,
    ⟨⟨x86, "5/c", some 13⟩, [⟨.effect, "nonprofit limited liability company", "section 317A.161 subdivision 11 applies as if nonprofit corporation", [], [], "", "", "", [⟨States.MN.Code.T317A.«s317A.161», "11", some 10⟩], "Section 317A.161, subdivision 11, applies"⟩,
        ⟨.effect, "governor of nonprofit LLC", "section 317A.251 applies as director; section 322C.0409 does not apply", [], [], "", "", "", [⟨States.MN.Code.T317A.«s317A.251», "", none⟩, ⟨x37, "", none⟩], "Section 317A.251 applies to a governor"⟩], true⟩,
    ⟨⟨x86, "5/d", some 14⟩, [⟨.effect, "governor of nonprofit LLC", "section 317A.255 applies as if director of nonprofit corporation", [], [], "", "", "", [⟨States.MN.Code.T317A.«s317A.255», "", none⟩], "Section 317A.255 applies to, and"⟩], true⟩,
    ⟨⟨x86, "5/e", some 15⟩, [⟨.effect, "uncompensated person", "section 317A.257 applies as if director, officer, member, or agent", [], [], "", "", "", [⟨States.MN.Code.T317A.«s317A.257», "", none⟩], "Section 317A.257 applies to a person"⟩], true⟩,
    ⟨⟨x86, "5/f", some 16⟩, [⟨.effect, "nonprofit limited liability company", "section 317A.671 on asset diversion applies as if nonprofit corporation", [], [], "", "", "", [⟨States.MN.Code.T317A.«s317A.671», "", none⟩], "Section 317A.671 regarding the diversion"⟩], true⟩,
    ⟨⟨x86, "5/g", some 17⟩, [⟨.effect, "nonprofit limited liability company", "section 317A.735 on asset distribution applies as if nonprofit corporation", [], [], "", "", "", [⟨States.MN.Code.T317A.«s317A.735», "", none⟩], "Section 317A.735 regarding the distribution"⟩], true⟩,
    ⟨⟨x86, "5/h", some 18⟩, [⟨.effect, "nonprofit limited liability company", "section 317A.751 on judicial intervention applies as if nonprofit corporation", [], [], "", "", "", [⟨States.MN.Code.T317A.«s317A.751», "", none⟩], "Section 317A.751 regarding judicial intervention"⟩], true⟩,
    ⟨⟨x86, "6", some 19⟩, [⟨.power, "attorney general", "exercise same authority over nonprofit LLCs as under chapter 317A", [], [], "", "", "", [⟨States.MN.Code.T317A.«s317A.811», "", none⟩, ⟨States.MN.Code.T317A.«s317A.813», "", none⟩], "attorney general has the same authority"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s322C_1201 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [⟨.duty, "court or interpreting authority", "consider need to promote uniformity of law among enacting states", [], [], "", "", "", [], "consideration must be given to the"⟩], true⟩],
    [none]⟩

noncomputable def c_s322C_1202 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [⟨.effect, "chapter 322C", "modifies limits and supersedes federal E-SIGN Act with specified exceptions", [], [], "", "", "", [], "modifies, limits, and supersedes the federal"⟩], true⟩],
    [none]⟩

noncomputable def c_s322C_1203 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [⟨.exemption, "prior action, proceeding, or right", "chapter does not affect action, proceeding, or accrued right", [], [], "before this chapter takes effect", "", "", [], "does not affect an action commenced"⟩], true⟩],
    [none]⟩

noncomputable def c_s322C_1204 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "1/a", some 1⟩, [⟨.prohibition, "limited liability company", "not be formed under chapter 322B", [], [], "on or after August 1, 2015", "", "", [], "may not be formed under chapter"⟩], true⟩,
    ⟨⟨x90, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x90, "1/b/1", some 3⟩, [⟨.effect, "this chapter", "governs LLC formed on or after August 1, 2015", [], [], "before January 1, 2018", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "1/b/2", some 4⟩, [⟨.effect, "this chapter", "governs pre-August 1, 2015 LLC electing chapter", [], ["as otherwise provided in subdivision 3"], "before January 1, 2018", "", "", [⟨x90, "3", some 6⟩], "which elects, in the manner provided"⟩], true⟩,
    ⟨⟨x90, "2", some 5⟩, [⟨.effect, "this chapter", "governs all limited liability companies", [], ["as otherwise provided in subdivision 3"], "on and after January 1, 2018", "", "", [⟨x90, "3", some 6⟩], "this chapter governs all limited liability"⟩], true⟩,
    ⟨⟨x90, "3", some 6⟩, [], true⟩,
    ⟨⟨x90, "3/1", some 7⟩, [⟨.effect, "pre-August 1, 2015 LLC", "chapter 322B articles deemed articles of organization", [], [], "", "", "pre-August 1, 2015 LLCs", [], "are deemed to be the limited"⟩], true⟩,
    ⟨⟨x90, "3/2", some 8⟩, [⟨.effect, "pre-August 1, 2015 LLC", "organizational language operates as if in operating agreement", [], [], "", "", "pre-August 1, 2015 LLCs", [⟨x1, "17", some 21⟩, ⟨x11, "4", some 3⟩], "will operate as if that language"⟩], true⟩,
    ⟨⟨x90, "3/3", some 9⟩, [], true⟩,
    ⟨⟨x90, "3/3/i", some 10⟩, [⟨.duty, "pre-August 1, 2015 LLC", "keep specified records at principal executive office", [], [], "", "", "pre-August 1, 2015 LLCs", [], "shall keep the records specified in"⟩], true⟩,
    ⟨⟨x90, "3/3/ii", some 11⟩, [⟨.effect, "pre-August 1, 2015 LLC", "section 322B.40 subdivisions 3 and 4 continue applying", [], [], "", "", "pre-August 1, 2015 LLCs", [⟨x90, "3/3/i", some 10⟩], "continue to apply to the limited"⟩], true⟩,
    ⟨⟨x90, "3/3/iii", some 12⟩, [⟨.exemption, "pre-August 1, 2015 LLC", "section 322C.0404 subdivision 1 does not apply", [], [], "", "", "pre-August 1, 2015 LLCs", [⟨x32, "1", some 0⟩], "does not apply to the limited"⟩], true⟩,
    ⟨⟨x90, "3/3/iv", some 13⟩, [⟨.effect, "pre-August 1, 2015 LLC", "profits and losses allocated in proportion to contributions", [], [], "", "", "pre-August 1, 2015 LLCs", [⟨x90, "3/3/i", some 10⟩], "profits and losses of the limited"⟩], true⟩,
    ⟨⟨x90, "3/3/v", some 14⟩, [⟨.effect, "pre-August 1, 2015 LLC", "voting power is in proportion to contributions", [], [], "", "", "pre-August 1, 2015 LLCs", [⟨x90, "3/3/i", some 10⟩], "voting power of each membership interest"⟩], true⟩,
    ⟨⟨x90, "3/3/vi", some 15⟩, [⟨.duty, "pre-August 1, 2015 LLC", "allocate distributions in proportion to contributions", [], [], "", "", "pre-August 1, 2015 LLCs", [⟨x90, "3/3/i", some 10⟩], "distributions of cash or other assets"⟩], true⟩,
    ⟨⟨x90, "3/3/vii", some 16⟩, [⟨.effect, "pre-August 1, 2015 LLC", "sections 322B.383 and 322B.386 continue applying", [], [], "", "", "pre-August 1, 2015 LLCs", [⟨States.MN.Code.T322B.«s322B.386», "", none⟩], "continue to apply to the limited"⟩], true⟩,
    ⟨⟨x90, "3/3/viii", some 17⟩, [⟨.effect, "pre-August 1, 2015 LLC", "section 322B.356 subdivision 1 continues applying", [], [], "", "", "pre-August 1, 2015 LLCs", [⟨x90, "3/3/vii", some 16⟩], "continues to apply to the limited"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s322C_1205 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s322C_0101, c_s322C_0102, c_s322C_0103, c_s322C_0104, c_s322C_0105, c_s322C_0106, c_s322C_0107, c_s322C_0108, c_s322C_0109, c_s322C_0110, c_s322C_0111, c_s322C_0112, c_s322C_0113, c_s322C_0114, c_s322C_0115, c_s322C_0116, c_s322C_0117, c_s322C_0201, c_s322C_0202, c_s322C_0203, c_s322C_0204, c_s322C_0205, c_s322C_0206, c_s322C_0207, c_s322C_0208, c_s322C_0301, c_s322C_0302, c_s322C_0303, c_s322C_0304, c_s322C_0401, c_s322C_0402, c_s322C_0403, c_s322C_0404, c_s322C_0405, c_s322C_0406, c_s322C_0407, c_s322C_0408, c_s322C_0409, c_s322C_0410, c_s322C_0501, c_s322C_0502, c_s322C_0503, c_s322C_0504, c_s322C_0601, c_s322C_0602, c_s322C_0603, c_s322C_0701, c_s322C_0702, c_s322C_0703, c_s322C_0704, c_s322C_0705, c_s322C_0706, c_s322C_0707, c_s322C_0708, c_s322C_0801, c_s322C_0802, c_s322C_0803, c_s322C_0804, c_s322C_0805, c_s322C_0806, c_s322C_0807, c_s322C_0808, c_s322C_0809, c_s322C_0810, c_s322C_0901, c_s322C_0902, c_s322C_0903, c_s322C_0904, c_s322C_0905, c_s322C_0906, c_s322C_1001, c_s322C_1002, c_s322C_1003, c_s322C_1004, c_s322C_1005, c_s322C_1006, c_s322C_1007, c_s322C_1008, c_s322C_1009, c_s322C_1010, c_s322C_1011, c_s322C_1012, c_s322C_1013, c_s322C_1014, c_s322C_1015, c_s322C_1016, c_s322C_1101, c_s322C_1201, c_s322C_1202, c_s322C_1203, c_s322C_1204, c_s322C_1205]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s322C_0101, c_s322C_0102, c_s322C_0103, c_s322C_0104, c_s322C_0105, c_s322C_0106, c_s322C_0107, c_s322C_0108, c_s322C_0109, c_s322C_0110, c_s322C_0111, c_s322C_0112, c_s322C_0113, c_s322C_0114, c_s322C_0115, c_s322C_0116, c_s322C_0117, c_s322C_0201, c_s322C_0202, c_s322C_0203, c_s322C_0204, c_s322C_0205, c_s322C_0206, c_s322C_0207, c_s322C_0208, c_s322C_0301, c_s322C_0302, c_s322C_0303, c_s322C_0304, c_s322C_0401, c_s322C_0402, c_s322C_0403, c_s322C_0404, c_s322C_0405, c_s322C_0406, c_s322C_0407].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s322C_0408, c_s322C_0409, c_s322C_0410, c_s322C_0501, c_s322C_0502, c_s322C_0503, c_s322C_0504, c_s322C_0601, c_s322C_0602, c_s322C_0603, c_s322C_0701, c_s322C_0702, c_s322C_0703, c_s322C_0704, c_s322C_0705, c_s322C_0706, c_s322C_0707, c_s322C_0708, c_s322C_0801, c_s322C_0802, c_s322C_0803, c_s322C_0804, c_s322C_0805, c_s322C_0806, c_s322C_0807, c_s322C_0808, c_s322C_0809, c_s322C_0810, c_s322C_0901, c_s322C_0902, c_s322C_0903, c_s322C_0904, c_s322C_0905].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s322C_0906, c_s322C_1001, c_s322C_1002, c_s322C_1003, c_s322C_1004, c_s322C_1005, c_s322C_1006, c_s322C_1007, c_s322C_1008, c_s322C_1009, c_s322C_1010, c_s322C_1011, c_s322C_1012, c_s322C_1013, c_s322C_1014, c_s322C_1015, c_s322C_1016, c_s322C_1101, c_s322C_1201, c_s322C_1202, c_s322C_1203, c_s322C_1204, c_s322C_1205].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Code.T322C.N0
