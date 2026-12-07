import UsLaw.Kernel.Norm
import States.MT.Code.T5.S0
import States.MT.Code.T5.S1

namespace States.MT.Rules.Code.T5.N1
open UsLaw

noncomputable abbrev x0 : Sec := States.MT.Code.T5.«s5-2-103»
noncomputable abbrev x1 : Sec := States.MT.Code.T5.«s5-2-104»
noncomputable abbrev x2 : Sec := States.MT.Code.T5.«s5-2-105»
noncomputable abbrev x3 : Sec := States.MT.Code.T5.«s5-2-106»
noncomputable abbrev x4 : Sec := States.MT.Code.T5.«s5-2-107»
noncomputable abbrev x5 : Sec := States.MT.Code.T5.«s5-2-201»
noncomputable abbrev x6 : Sec := States.MT.Code.T5.«s5-2-202»
noncomputable abbrev x7 : Sec := States.MT.Code.T5.«s5-2-203»
noncomputable abbrev x8 : Sec := States.MT.Code.T5.«s5-2-204»
noncomputable abbrev x9 : Sec := States.MT.Code.T5.«s5-2-205»
noncomputable abbrev x10 : Sec := States.MT.Code.T5.«s5-2-211»
noncomputable abbrev x11 : Sec := States.MT.Code.T5.«s5-2-212»
noncomputable abbrev x12 : Sec := States.MT.Code.T5.«s5-2-213»
noncomputable abbrev x13 : Sec := States.MT.Code.T5.«s5-2-214»
noncomputable abbrev x14 : Sec := States.MT.Code.T5.«s5-2-215»
noncomputable abbrev x15 : Sec := States.MT.Code.T5.«s5-2-216»
noncomputable abbrev x16 : Sec := States.MT.Code.T5.«s5-2-221»
noncomputable abbrev x17 : Sec := States.MT.Code.T5.«s5-2-222»
noncomputable abbrev x18 : Sec := States.MT.Code.T5.«s5-2-301»
noncomputable abbrev x19 : Sec := States.MT.Code.T5.«s5-2-302»
noncomputable abbrev x20 : Sec := States.MT.Code.T5.«s5-2-303»
noncomputable abbrev x21 : Sec := States.MT.Code.T5.«s5-2-304»
noncomputable abbrev x22 : Sec := States.MT.Code.T5.«s5-2-401»
noncomputable abbrev x23 : Sec := States.MT.Code.T5.«s5-2-402»
noncomputable abbrev x24 : Sec := States.MT.Code.T5.«s5-2-403»
noncomputable abbrev x25 : Sec := States.MT.Code.T5.«s5-2-404»
noncomputable abbrev x26 : Sec := States.MT.Code.T5.«s5-2-405»
noncomputable abbrev x27 : Sec := States.MT.Code.T5.«s5-2-406»
noncomputable abbrev x28 : Sec := States.MT.Code.T5.«s5-2-407»
noncomputable abbrev x29 : Sec := States.MT.Code.T5.«s5-2-501»
noncomputable abbrev x30 : Sec := States.MT.Code.T5.«s5-2-502»
noncomputable abbrev x31 : Sec := States.MT.Code.T5.«s5-2-503»
noncomputable abbrev x32 : Sec := States.MT.Code.T5.«s5-2-504»
noncomputable abbrev x33 : Sec := States.MT.Code.T5.«s5-20-301»
noncomputable abbrev x34 : Sec := States.MT.Code.T5.«s5-3-101»
noncomputable abbrev x35 : Sec := States.MT.Code.T5.«s5-3-102»
noncomputable abbrev x36 : Sec := States.MT.Code.T5.«s5-3-105»
noncomputable abbrev x37 : Sec := States.MT.Code.T5.«s5-3-106»
noncomputable abbrev x38 : Sec := States.MT.Code.T5.«s5-3-107»
noncomputable abbrev x39 : Sec := States.MT.Code.T5.«s5-3-108»
noncomputable abbrev x40 : Sec := States.MT.Code.T5.«s5-4-101»
noncomputable abbrev x41 : Sec := States.MT.Code.T5.«s5-4-102»
noncomputable abbrev x42 : Sec := States.MT.Code.T5.«s5-4-103»
noncomputable abbrev x43 : Sec := States.MT.Code.T5.«s5-4-104»
noncomputable abbrev x44 : Sec := States.MT.Code.T5.«s5-4-105»
noncomputable abbrev x45 : Sec := States.MT.Code.T5.«s5-4-201»
noncomputable abbrev x46 : Sec := States.MT.Code.T5.«s5-4-202»
noncomputable abbrev x47 : Sec := States.MT.Code.T5.«s5-4-203»
noncomputable abbrev x48 : Sec := States.MT.Code.T5.«s5-4-204»
noncomputable abbrev x49 : Sec := States.MT.Code.T5.«s5-4-205»
noncomputable abbrev x50 : Sec := States.MT.Code.T5.«s5-4-206»
noncomputable abbrev x51 : Sec := States.MT.Code.T5.«s5-4-208»
noncomputable abbrev x52 : Sec := States.MT.Code.T5.«s5-4-210»
noncomputable abbrev x53 : Sec := States.MT.Code.T5.«s5-4-301»
noncomputable abbrev x54 : Sec := States.MT.Code.T5.«s5-4-302»
noncomputable abbrev x55 : Sec := States.MT.Code.T5.«s5-4-303»
noncomputable abbrev x56 : Sec := States.MT.Code.T5.«s5-4-304»
noncomputable abbrev x57 : Sec := States.MT.Code.T5.«s5-4-305»
noncomputable abbrev x58 : Sec := States.MT.Code.T5.«s5-4-306»
noncomputable abbrev x59 : Sec := States.MT.Code.T5.«s5-4-307»
noncomputable abbrev x60 : Sec := States.MT.Code.T5.«s5-4-308»
noncomputable abbrev x61 : Sec := States.MT.Code.T5.«s5-5-106»
noncomputable abbrev x62 : Sec := States.MT.Code.T5.«s5-5-107»
noncomputable abbrev x63 : Sec := States.MT.Code.T5.«s5-5-108»
noncomputable abbrev x64 : Sec := States.MT.Code.T5.«s5-5-109»
noncomputable abbrev x65 : Sec := States.MT.Code.T5.«s5-5-111»
noncomputable abbrev x66 : Sec := States.MT.Code.T5.«s5-5-112»
noncomputable abbrev x67 : Sec := States.MT.Code.T5.«s5-5-113»
noncomputable abbrev x68 : Sec := States.MT.Code.T5.«s5-5-201»
noncomputable abbrev x69 : Sec := States.MT.Code.T5.«s5-5-202»
noncomputable abbrev x70 : Sec := States.MT.Code.T5.«s5-5-211»
noncomputable abbrev x71 : Sec := States.MT.Code.T5.«s5-5-212»
noncomputable abbrev x72 : Sec := States.MT.Code.T5.«s5-5-213»
noncomputable abbrev x73 : Sec := States.MT.Code.T5.«s5-5-214»
noncomputable abbrev x74 : Sec := States.MT.Code.T5.«s5-5-215»
noncomputable abbrev x75 : Sec := States.MT.Code.T5.«s5-5-216»
noncomputable abbrev x76 : Sec := States.MT.Code.T5.«s5-5-217»
noncomputable abbrev x77 : Sec := States.MT.Code.T5.«s5-5-223»
noncomputable abbrev x78 : Sec := States.MT.Code.T5.«s5-5-224»
noncomputable abbrev x79 : Sec := States.MT.Code.T5.«s5-5-225»
noncomputable abbrev x80 : Sec := States.MT.Code.T5.«s5-5-226»
noncomputable abbrev x81 : Sec := States.MT.Code.T5.«s5-5-227»
noncomputable abbrev x82 : Sec := States.MT.Code.T5.«s5-5-228»
noncomputable abbrev x83 : Sec := States.MT.Code.T5.«s5-5-229»
noncomputable abbrev x84 : Sec := States.MT.Code.T5.«s5-5-230»
noncomputable abbrev x85 : Sec := States.MT.Code.T5.«s5-5-231»
noncomputable abbrev x86 : Sec := States.MT.Code.T5.«s5-5-232»
noncomputable abbrev x87 : Sec := States.MT.Code.T5.«s5-5-233»
noncomputable abbrev x88 : Sec := States.MT.Code.T5.«s5-5-234»
noncomputable abbrev x89 : Sec := States.MT.Code.T5.«s5-5-235»
noncomputable abbrev x90 : Sec := States.MT.Code.T5.«s5-5-301»
noncomputable abbrev x91 : Sec := States.MT.Code.T5.«s5-5-302»
noncomputable abbrev x92 : Sec := States.MT.Code.T5.«s5-5-303»
noncomputable abbrev x93 : Sec := States.MT.Code.T5.«s5-5-401»
noncomputable abbrev x94 : Sec := States.MT.Code.T5.«s5-5-402»
noncomputable abbrev x95 : Sec := States.MT.Code.T5.«s5-5-403»
noncomputable abbrev x96 : Sec := States.MT.Code.T5.«s5-5-404»
noncomputable abbrev x97 : Sec := States.MT.Code.T5.«s5-5-405»
noncomputable abbrev x98 : Sec := States.MT.Code.T5.«s5-5-411»
noncomputable abbrev x99 : Sec := States.MT.Code.T5.«s5-5-412»
noncomputable abbrev x100 : Sec := States.MT.Code.T5.«s5-5-413»
noncomputable abbrev x101 : Sec := States.MT.Code.T5.«s5-5-414»
noncomputable abbrev x102 : Sec := States.MT.Code.T5.«s5-5-415»
noncomputable abbrev x103 : Sec := States.MT.Code.T5.«s5-5-416»
noncomputable abbrev x104 : Sec := States.MT.Code.T5.«s5-5-417»
noncomputable abbrev x105 : Sec := States.MT.Code.T5.«s5-5-418»
noncomputable abbrev x106 : Sec := States.MT.Code.T5.«s5-5-419»
noncomputable abbrev x107 : Sec := States.MT.Code.T5.«s5-5-420»
noncomputable abbrev x108 : Sec := States.MT.Code.T5.«s5-5-421»
noncomputable abbrev x109 : Sec := States.MT.Code.T5.«s5-5-422»
noncomputable abbrev x110 : Sec := States.MT.Code.T5.«s5-5-423»
noncomputable abbrev x111 : Sec := States.MT.Code.T5.«s5-5-431»
noncomputable abbrev x112 : Sec := States.MT.Code.T5.«s5-5-432»
noncomputable abbrev x113 : Sec := States.MT.Code.T5.«s5-5-433»
noncomputable abbrev x114 : Sec := States.MT.Code.T5.«s5-5-502»
noncomputable abbrev x115 : Sec := States.MT.Code.T5.«s5-7-101»
noncomputable abbrev x116 : Sec := States.MT.Code.T5.«s5-7-102»
noncomputable abbrev x117 : Sec := States.MT.Code.T5.«s5-7-103»
noncomputable abbrev x118 : Sec := States.MT.Code.T5.«s5-7-105»
noncomputable abbrev x119 : Sec := States.MT.Code.T5.«s5-7-106»

noncomputable def c_s5_2_103 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.procedure, "regular session of legislature", "convene noon first Monday or Wednesday January", [], [], "", "", "odd-numbered years", [], ""⟩,
        ⟨.procedure, "legislature", "meet when convened by governor or legislators", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_2_104 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.prohibition, "member of legislature", "be appointed to state civil office", [], [], "during term elected", "", "", [], ""⟩,
        ⟨.permission, "member of legislature", "become candidate for public office during term", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.duty, "member of legislature", "resign from legislature before assuming new office", ["elected to another public office"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s5_2_105 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.definition, "facsimile signature", "reproduction of manual signature by mechanical means", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.permission, "legislator", "use facsimile signature on state documents", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "legislator", "file certified copy of signature with presiding officer", [], [], "before using facsimile signature", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s5_2_106 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.right, "legislature", "standing to sue or defend in courts", ["enactment constitutionality challenged", "or non-implementation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x3, "1/b/i", some 3⟩, [], true⟩,
    ⟨⟨x3, "1/b/ii", some 4⟩, [], true⟩,
    ⟨⟨x3, "1/b/iii", some 5⟩, [], true⟩,
    ⟨⟨x3, "2/a", some 7⟩, [⟨.procedure, "legislature", "provide demand letter to entity before proceeding", [], ["Title 27 mandamus does not apply"], "", "", "", [], ""⟩,
        ⟨.power, "legislature", "initiate petition for mandamus", ["officer fails to respond within 30 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/b", some 8⟩, [], true⟩,
    ⟨⟨x3, "2/b/i", some 9⟩, [⟨.duty, "legislator", "write demand letter referencing unenforced law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/b/ii", some 10⟩, [⟨.duty, "legislator", "provide relevant information in demand letter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/b/iii", some 11⟩, [⟨.duty, "legislator", "sign demand letter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/b/iv", some 12⟩, [⟨.duty, "legislator", "provide notice letter issued under this section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 13⟩, [], true⟩,
    ⟨⟨x3, "3/a", some 14⟩, [⟨.procedure, "legislature", "consent by majority vote on joint resolution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3/b", some 15⟩, [⟨.procedure, "legislature", "consent by majority poll when not in session", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4/a", some 17⟩, [⟨.duty, "secretary of state", "poll legislature on declaration", ["20 or more legislators request poll"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4/b", some 18⟩, [], true⟩,
    ⟨⟨x3, "4/b/i", some 19⟩, [⟨.duty, "legislators", "state conditions warranting poll in request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4/b/ii", some 20⟩, [⟨.duty, "legislators", "include demand letter and response in request", ["applicable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4/b/iii", some 21⟩, [⟨.duty, "legislators", "include legislative declaration in request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4/c", some 22⟩, [⟨.duty, "secretary of state", "send ballot to all legislators", [], [], "within 3 calendar days of request", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4/c/i", some 23⟩, [⟨.duty, "secretary of state", "include legislative declaration on ballot", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4/c/ii", some 24⟩, [⟨.duty, "secretary of state", "specify return date within 10 calendar days", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4/d", some 25⟩, [⟨.permission, "legislator", "cast ballot in person, mail, fax, email", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "legislator", "change vote after receipt by secretary", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "secretary of state", "tally votes within 1 working day", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "declaration", "authorizes action requested", ["approved by majority of each house"], [], "", "", "", [], ""⟩,
        ⟨.effect, "unreturned ballot", "considered vote against declaration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "5", some 26⟩, [⟨.effect, "section", "does not supersede attorney general representation authority", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26]⟩

noncomputable def c_s5_2_107 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], true⟩,
    ⟨⟨x4, "1/a", some 1⟩, [⟨.purpose, "legislature", "finds interpretation of enactments is great interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/b", some 2⟩, [⟨.purpose, "legislature", "finds primary sponsor has direct interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/c", some 3⟩, [⟨.purpose, "legislature", "finds legislative officers have direct interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 4⟩, [⟨.right, "officers and primary sponsor", "intervene as of right in declaratory actions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3", some 5⟩, [⟨.effect, "section", "does not supersede attorney general representation authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4", some 6⟩, [⟨.effect, "officer participation", "does not waive legislative immunity or privilege", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "5", some 7⟩, [⟨.power, "officer of legislature", "use approved funding to pay intervention costs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "primary sponsor", "pay fees and costs of intervention", [], ["funding approved by legislative council"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "6", some 8⟩, [⟨.definition, "officer of the legislature", "speaker of house and senate president", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s5_2_201 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.duty, "parties of legislature", "hold presession caucus", [], [], "by December 1 following election", "", "", [], ""⟩,
        ⟨.purpose, "party caucus", "nominate officers and establish presession activity", [], [], "", "", "", [], ""⟩,
        ⟨.power, "legislative council", "designate time for presession caucuses", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_2_202 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.power, "nominated leadership and committee members", "meet and perform organizational tasks presession", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.power, "appropriations and finance members", "review appropriation requests and visit agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3", some 2⟩, [⟨.power, "taxation committee members", "review revenue estimates presession", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s5_2_203 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.right, "members attending caucus or training", "receive compensation and expenses under 5-2-302", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "legislative services division", "place members on payroll roster", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.right, "nominated officers and designated committee members", "receive compensation and expenses under 5-2-302", [], [], "", "", "engaged in presession business", [], ""⟩], true⟩,
    ⟨⟨x7, "3", some 2⟩, [], true⟩,
    ⟨⟨x7, "3/a", some 3⟩, [⟨.definition, "holdover senator", "senator not required to seek election", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3/b", some 4⟩, [⟨.definition, "member", "holdover senator, senator-elect, or representative-elect", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s5_2_204 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.right, "legislator", "allowance or stipend of $3,000 per biennium", [], [], "", "$3,000 per biennium", "", [], ""⟩,
        ⟨.duty, "legislator", "elect between allowance and stipend before payment", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "legislator", "apply for reimbursement to legislative services division", ["legislator elects allowance"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/a", some 1⟩, [⟨.permission, "legislator", "use allowance for mileage and lodging", [], [], "", "", "2-18-501 and 2-18-503", [], ""⟩], true⟩,
    ⟨⟨x8, "1/b", some 2⟩, [⟨.permission, "legislator", "use allowance for meals during travel status", [], [], "", "", "2-18-501 and 2-18-502", [], ""⟩], true⟩,
    ⟨⟨x8, "1/c", some 3⟩, [⟨.permission, "legislator", "use allowance for IT and educational materials", [], [], "", "", "subsection (7)", [], ""⟩], true⟩,
    ⟨⟨x8, "1/d", some 4⟩, [⟨.permission, "legislator", "use allowance for interstate and intrastate meetings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 5⟩, [], true⟩,
    ⟨⟨x8, "2/a", some 6⟩, [⟨.prohibition, "legislator", "reimbursement or stipend for election communications", [], ["subsection (7)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/b", some 7⟩, [⟨.prohibition, "legislator", "reimbursement or stipend for political committee expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/c", some 8⟩, [⟨.prohibition, "legislator", "reimbursement or stipend for fundraising events", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/d", some 9⟩, [⟨.prohibition, "legislator", "reimbursement or stipend for event sponsorship", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/e", some 10⟩, [⟨.prohibition, "legislator", "reimbursement or stipend for candidate/ballot expenditures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/f", some 11⟩, [⟨.prohibition, "legislator", "reimbursement or stipend for entertainment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3", some 12⟩, [⟨.right, "legislator", "additional reimbursement up to subsection (4) amount", [], ["subsections (5) and (6)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4", some 13⟩, [], true⟩,
    ⟨⟨x8, "4/a", some 14⟩, [⟨.effect, "authorized reimbursement amount", "$1,000", [], [], "", "", "district 100 to under 1,000 sq mi", [], ""⟩], true⟩,
    ⟨⟨x8, "4/b", some 15⟩, [⟨.effect, "authorized reimbursement amount", "$2,000", [], [], "", "", "district 1,000 to under 5,000 sq mi", [], ""⟩], true⟩,
    ⟨⟨x8, "4/c", some 16⟩, [⟨.effect, "authorized reimbursement amount", "$3,000", [], [], "", "", "district 5,000 to under 7,500 sq mi", [], ""⟩], true⟩,
    ⟨⟨x8, "4/d", some 17⟩, [⟨.effect, "authorized reimbursement amount", "$4,000", [], [], "", "", "district 7,500 sq mi or more", [], ""⟩], true⟩,
    ⟨⟨x8, "5", some 18⟩, [⟨.procedure, "legislator", "apply for reimbursement with Title 2 documentation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "6", some 19⟩, [⟨.prohibition, "legislator", "reimbursement for constituent services account expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "7", some 20⟩, [⟨.definition, "authorized activities", "preparation, printing, postage for educational material", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "educational material distribution", "not election communication", ["does not support/oppose candidate/issue"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "8", some 21⟩, [⟨.effect, "unexpended amount", "remains with legislative services division", ["legislator resigns during term"], [], "", "", "", [], ""⟩,
        ⟨.right, "appointed legislator", "receive amount prorated over 24-month term", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "9", some 22⟩, [⟨.effect, "violation of section", "subject to 2-2-135 and ethics committee enforcement", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s5_2_205 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [⟨.prohibition, "standing committee of legislature", "meet during interim between regular sessions", [], ["5-2-202", "5-12-501-504", "subsections (2), (3)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.power, "standing committee of legislature", "meet before or during special session", ["approved by senate president or speaker"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3", some 2⟩, [⟨.power, "ethics committee", "meet anytime during session or interim", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s5_2_211 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.duty, "secretary of state", "prepare certified rosters from official election records", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_2_212 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.duty, "senior member present", "take chair, call to order, call roster", [], [], "12 noon, day of regular session", "", "", [], ""⟩,
        ⟨.duty, "members-elect", "take oath of office and assume seats", [], [], "after call of roster", "", "", [], ""⟩,
        ⟨.power, "senate", "proceed to elect officers", ["quorum is present"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_2_213 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.duty, "secretary of state or senior member-elect", "take chair, call to order, call roll", [], [], "time specified in 5-2-212", "", "", [], ""⟩,
        ⟨.duty, "members-elect", "take oath of office and assume seats", [], [], "after names called", "", "", [], ""⟩,
        ⟨.power, "house of representatives", "proceed to elect officers", ["quorum is present"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_2_214 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.duty, "proper houses", "enter oath taken by members on journals", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_2_215 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.effect, "legislative officer election", "majority of all votes given required", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_2_216 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.effect, "gubernatorial party candidate", "elected on tie vote organizing chamber", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_2_221 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [⟨.effect, "officers of senate", "include president, pro tempore, leaders, whips", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 1⟩, [⟨.effect, "officers of house of representatives", "include speaker, pro tempore, leaders, whips", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3", some 2⟩, [⟨.duty, "each house", "elect president/pro tem or speaker/pro tem", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "4", some 3⟩, [⟨.duty, "respective caucuses", "elect leaders and whips", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "5", some 4⟩, [⟨.power, "president of senate", "appoint secretary, sergeant at arms, chaplain", [], ["subject to senate confirmation"], "", "", "", [], ""⟩,
        ⟨.power, "speaker of house", "appoint chief clerk, sergeant at arms, chaplain", [], ["subject to house confirmation"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s5_2_222 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.power, "presiding officers and pro tempores", "administer oath of office to members/employees", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "officers and employees", "perform duties required by rules or orders", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_2_301 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [⟨.effect, "legislator salary", "80% of average hourly wage", [], [], "session beginning January 2027", "", "", [], ""⟩,
        ⟨.effect, "legislator salary", "equal to average hourly wage", [], [], "session beginning January 2029 onward", "", "", [], ""⟩,
        ⟨.effect, "average hourly rate", "average weekly wage divided by 40 hours", [], [], "", "", "", [], ""⟩,
        ⟨.right, "senate president and house speaker", "additional $5 a day in salary", [], [], "", "$5 per session day", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 1⟩, [⟨.permission, "legislators", "serve for no salary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3", some 2⟩, [⟨.right, "legislators", "daily per diem allowance 7 days a week", [], [], "", "", "during legislative session", [], ""⟩,
        ⟨.effect, "daily allowance amount", "equal to federal executive per diem in Helena", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "legislature", "stop per diem on recess over 3 days", [], [], "resume when legislature reconvenes", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "4", some 3⟩, [⟨.right, "legislators", "mileage allowance under 2-18-503 for travel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "5", some 4⟩, [], true⟩,
    ⟨⟨x18, "5/a", some 5⟩, [⟨.right, "legislators", "three additional round trips during regular session", [], [], "", "3 round trips", "", [], ""⟩], true⟩,
    ⟨⟨x18, "5/b", some 6⟩, [⟨.right, "legislators", "additional round trips authorized by legislature", [], [], "", "", "during special session", [], ""⟩], true⟩,
    ⟨⟨x18, "6", some 7⟩, [⟨.prohibition, "legislators", "additional mileage allowance for special session", ["convened within 7 days of session"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "7", some 8⟩, [⟨.duty, "department of administration", "offer options to receive salary over term", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "per diem, mileage, other salary", "not affected by salary payment options", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s5_2_302 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.right, "legislator", "compensation and expenses when legislature not in session", ["authorized business", "funding authority approval"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1", some 0⟩, [⟨.right, "legislator", "salary of one day's pay per 24 hours", ["participating remotely"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2", some 1⟩, [], true⟩,
    ⟨⟨x19, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x19, "2/a/i", some 3⟩, [⟨.right, "legislator", "one day's pay per 24 hours", [], [], "", "", "in person, 100 miles or less", [], ""⟩], true⟩,
    ⟨⟨x19, "2/a/ii", some 4⟩, [⟨.right, "legislator", "mileage allowance under 2-18-503", [], [], "", "", "in person, 100 miles or less", [], ""⟩], true⟩,
    ⟨⟨x19, "2/a/iii", some 5⟩, [⟨.right, "legislator", "meal allowance for one midday meal", [], [], "", "", "in person, 100 miles or less", [], ""⟩], true⟩,
    ⟨⟨x19, "2/b", some 6⟩, [], true⟩,
    ⟨⟨x19, "2/b/i", some 7⟩, [⟨.right, "legislator", "two full days' pay", [], [], "", "", "in person, over 100 under 400 mi", [], ""⟩], true⟩,
    ⟨⟨x19, "2/b/ii", some 8⟩, [⟨.right, "legislator", "mileage allowance under 2-18-503", [], [], "", "", "in person, over 100 under 400 mi", [], ""⟩], true⟩,
    ⟨⟨x19, "2/b/iii", some 9⟩, [⟨.right, "legislator", "meal allowance for six meals", [], [], "", "", "in person, over 100 under 400 mi", [], ""⟩], true⟩,
    ⟨⟨x19, "2/b/iv", some 10⟩, [⟨.right, "legislator", "two nights' lodging at federal rate", [], [], "", "", "in person, over 100 under 400 mi", [], ""⟩], true⟩,
    ⟨⟨x19, "2/c", some 11⟩, [], true⟩,
    ⟨⟨x19, "2/c/i", some 12⟩, [⟨.right, "legislator", "three full days' pay", [], [], "", "", "in person, 400 miles or more", [], ""⟩], true⟩,
    ⟨⟨x19, "2/c/ii", some 13⟩, [⟨.right, "legislator", "mileage allowance under 2-18-503", [], [], "", "", "in person, 400 miles or more", [], ""⟩], true⟩,
    ⟨⟨x19, "2/c/iii", some 14⟩, [⟨.right, "legislator", "meal allowance for nine meals", [], [], "", "", "in person, 400 miles or more", [], ""⟩], true⟩,
    ⟨⟨x19, "2/c/iv", some 15⟩, [⟨.right, "legislator", "two nights' lodging at federal rate", [], [], "", "", "in person, 400 miles or more", [], ""⟩], true⟩,
    ⟨⟨x19, "3", some 16⟩, [], true⟩,
    ⟨⟨x19, "3/a", some 17⟩, [], true⟩,
    ⟨⟨x19, "3/a/i", some 18⟩, [⟨.right, "legislator", "one full day's pay", [], [], "", "", "additional consecutive day, 100 mi or less", [], ""⟩], true⟩,
    ⟨⟨x19, "3/a/ii", some 19⟩, [⟨.right, "legislator", "mileage allowance under 2-18-503", [], [], "", "", "additional consecutive day, 100 mi or less", [], ""⟩], true⟩,
    ⟨⟨x19, "3/a/iii", some 20⟩, [⟨.right, "legislator", "meal allowance for one midday meal", [], [], "", "", "additional consecutive day, 100 mi or less", [], ""⟩], true⟩,
    ⟨⟨x19, "3/b", some 21⟩, [], true⟩,
    ⟨⟨x19, "3/b/i", some 22⟩, [⟨.right, "legislator", "one full day's pay", [], [], "", "", "additional consecutive day, over 100 mi", [], ""⟩], true⟩,
    ⟨⟨x19, "3/b/ii", some 23⟩, [⟨.right, "legislator", "meal allowance for three meals", [], [], "", "", "additional consecutive day, over 100 mi", [], ""⟩], true⟩,
    ⟨⟨x19, "3/b/iii", some 24⟩, [⟨.right, "legislator", "additional night's lodging at federal rate", [], [], "", "", "additional consecutive day, over 100 mi", [], ""⟩], true⟩,
    ⟨⟨x19, "4", some 25⟩, [⟨.prohibition, "legislator", "compensation for additional day from nonlegislative business", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25]⟩

noncomputable def c_s5_2_303 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [⟨.permission, "legislators", "enroll in state employees benefits group", [], [], "during elected terms", "", "", [], ""⟩,
        ⟨.duty, "benefits provider", "enroll and collect contributions from legislators", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "legislature", "employer contribution paid from appropriated funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2/a", some 2⟩, [⟨.duty, "department of administration", "pay member amount equal to premium", ["member waives group plan and requests"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2/b", some 3⟩, [⟨.prohibition, "department of administration", "exceed employer group benefit contribution amount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2/c", some 4⟩, [], true⟩,
    ⟨⟨x20, "2/c/i", some 5⟩, [⟨.permission, "member", "be reimbursed for individual major medical premiums", ["allowed under federal law"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2/c/ii", some 6⟩, [⟨.permission, "member", "be reimbursed for medicare plan coverage premiums", ["allowed under federal law"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2/d", some 7⟩, [⟨.duty, "state", "transfer unused contributions to account", ["legislator contributions paid by another agency"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s5_2_304 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [⟨.purpose, "legislature", "allow legislators to continue public retirement participation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2", some 1⟩, [⟨.purpose, "legislature", "avoid duplicate credit; not affect system contribution rates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3", some 2⟩, [⟨.permission, "active member of retirement system", "retire from system on nonlegislative termination", [], ["must decline further participation"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "4/a", some 4⟩, [], true⟩,
    ⟨⟨x21, "4/a/i", some 5⟩, [⟨.permission, "inactive or retired member", "return to active membership in former system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "4/a/ii", some 6⟩, [⟨.permission, "inactive or retired member", "remain inactive/retired and join PERS under 19-3-413", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "4/b", some 7⟩, [⟨.permission, "PERS inactive or retired member", "return to active membership in PERS", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "PERS inactive or retired member", "be simultaneously inactive/retired and active PERS member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "5/a", some 9⟩, [⟨.permission, "active member of public system", "continue participation in retirement system as legislator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "5/b", some 10⟩, [⟨.procedure, "legislator", "file irrevocable election with appropriate board", [], [], "within 90 days of taking office", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "6", some 11⟩, [⟨.duty, "active legislator member", "pay into retirement fund at current rate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "7", some 12⟩, [⟨.appropriation, "state", "state contribution made by legislative appropriation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s5_2_401 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [⟨.definition, "term", "4-year period senator normally elected", [], [], "", "", "5-2-406", [], ""⟩], true⟩,
    ⟨⟨x22, "2", some 1⟩, [⟨.definition, "vacancy or vacancies", "same meaning as prescribed in 2-16-501", [], [], "", "", "this part", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s5_2_402 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1", some 0⟩, [⟨.duty, "board of county commissioners", "fill legislative vacancy by appointment", [], ["subsection (5) or otherwise provided"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2/a", some 2⟩, [⟨.duty, "board of county commissioners", "make appointment for single-county vacancy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2/b", some 3⟩, [], true⟩,
    ⟨⟨x23, "2/b/i", some 4⟩, [⟨.duty, "presiding officer of resident county", "call and preside over appointment meeting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2/b/ii", some 5⟩, [⟨.effect, "commissioner vote", "100 * (A / B) * (1 / C)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2/b/ii/A", some 6⟩, [], true⟩,
    ⟨⟨x23, "2/b/ii/B", some 7⟩, [], true⟩,
    ⟨⟨x23, "2/b/ii/C", some 8⟩, [], true⟩,
    ⟨⟨x23, "2/b/iii", some 9⟩, [⟨.duty, "appointing board", "select candidate with highest number above 50", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "appointing board", "recast votes for top two candidates", ["no candidate receives above 50"], [], "", "", "", [], ""⟩,
        ⟨.effect, "5-2-404", "applies if neither candidate receives over 50", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2/c", some 10⟩, [⟨.procedure, "5-2-404", "apply formula using votes cast for party", [], [], "", "", "holdover senate seat vacancy", [], ""⟩,
        ⟨.duty, "secretary of state", "estimate votes cast for each party", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "3", some 11⟩, [], true⟩,
    ⟨⟨x23, "3/a", some 12⟩, [⟨.duty, "secretary of state", "notify commissioners and party of vacancy", [], [], "within 7 days of notification", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "3/b", some 13⟩, [⟨.right, "county central committee", "45 days to propose prospective appointees", [], [], "within 45 days", "", "", [], ""⟩,
        ⟨.duty, "county central committee", "forward list of names to appointing board", [], [], "within 45 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "3/c", some 14⟩, [], true⟩,
    ⟨⟨x23, "3/c/i", some 15⟩, [⟨.duty, "appointing board", "appoint and notify secretary of state", [], [], "within 15 days of receiving list", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "3/c/ii", some 16⟩, [⟨.duty, "appointing board", "appoint and notify secretary of state", [], [], "within 15 days after 45-day period", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "3/c/iii", some 17⟩, [⟨.duty, "appointing board", "appoint and notify secretary of state", [], [], "within 15 days after vacancy notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "4", some 18⟩, [⟨.procedure, "appointing board", "notification and appointment processes in 5 days", [], [], "within 5 days; legislature in session", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "5", some 19⟩, [⟨.effect, "13-10-326", "applies to vacancy prior to primary", [], ["subsection (6)"], "", "", "", [], ""⟩,
        ⟨.effect, "13-10-327", "applies to vacancy after primary before general", [], ["subsection (6)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "6", some 20⟩, [⟨.duty, "appointing board", "fill vacancy under subsections (1) through (4)", ["special session within 85 days"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s5_2_403 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1", some 0⟩, [⟨.duty, "appointing board", "appoint member of predecessor's political party", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "appointing board", "select appointee from list of three individuals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1/a", some 1⟩, [⟨.duty, "county central committee", "provide list of three individuals", [], [], "", "", "single-county district", [], ""⟩], true⟩,
    ⟨⟨x24, "1/b", some 2⟩, [⟨.duty, "county central committees", "provide list of three individuals jointly", [], [], "", "", "multicounty district", [], ""⟩], true⟩,
    ⟨⟨x24, "2", some 3⟩, [⟨.duty, "appointing board", "request second list of three names", ["unable to elect from first list"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "county central committees", "include first-list names on second list", [], [], "", "", "", [], ""⟩,
        ⟨.power, "appointing board", "select appointee from names on both lists", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3", some 4⟩, [⟨.exemption, "independent predecessor vacancy", "provisions of this section do not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s5_2_404 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.permission, "appointing board", "decide appointment by lot from lists", ["failure of candidate to receive majority"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_2_405 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "1", some 0⟩, [⟨.duty, "appointee to house of representatives", "serve until end of predecessor's term", ["vacancy occurs in house"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2", some 1⟩, [⟨.duty, "appointee to senate", "serve until successor is elected", ["vacancy occurs in senate"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s5_2_406 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "1", some 0⟩, [⟨.duty, "board", "appoint individual pursuant to 5-2-402", ["vacancy occurs 85+ days before general election", "during second year of term"], [], "", "", "", [], ""⟩,
        ⟨.duty, "appointee to senate", "serve until successor elected and sworn", ["vacancy occurs 85+ days before general election", "during second year of term"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1/a", some 1⟩, [⟨.procedure, "election officials", "use regular senator election procedure", ["vacancy occurs 85+ days before primary election", "during second year of term"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1/b", some 2⟩, [⟨.duty, "political party", "select candidate under 13-10-327 and 13-38-204", ["vacancy occurs on or after 85th day before primary", "party desires candidate"], [], "", "", "", [], ""⟩,
        ⟨.duty, "political party", "notify secretary of state of nominee", ["vacancy occurs on or after 85th day before primary"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "prospective independent candidate", "follow procedures in 13-10-501 and 13-10-502", ["vacancy occurs on or after 85th day before primary"], [], "", "", "", [], ""⟩,
        ⟨.duty, "prospective independent candidate", "file petition with secretary of state", [], [], "on or before 85th day before general election", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2", some 3⟩, [⟨.duty, "appointee to senate", "serve until end of term", ["vacancy occurs on or after 85th day before general election", "during second year of term"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s5_2_407 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "1", some 0⟩, [⟨.power, "appointing authority", "select appointee in advance of term", ["inability of elected legislator to take office"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2", some 1⟩, [⟨.effect, "term of office of appointee", "commences on date of taking oath", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "3", some 2⟩, [⟨.permission, "appointee", "take office", [], ["vacancy in fact exists at commencement"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s5_2_501 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [], true⟩,
    ⟨⟨x29, "1", some 0⟩, [⟨.purpose, "legislature", "create efficient responsive flexible branch structure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2", some 1⟩, [⟨.purpose, "legislature", "strengthen branch capacity to administer affairs effectively", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "3", some 2⟩, [⟨.purpose, "legislature", "provide means for coordination of activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "4", some 3⟩, [⟨.purpose, "legislature", "eliminate unnecessary overlapping and duplication of effort", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s5_2_502 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.establishment, "legislature and statutory committees", "constitute legislative branch", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "joint rules and laws", "govern functional organization of branch", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "this part", "consolidates administrative organization of branch", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_2_503 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "1", some 0⟩, [], true⟩,
    ⟨⟨x31, "1/a", some 1⟩, [⟨.power, "consolidated legislative branch entity", "exercise substantive functions independently", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "1/b", some 2⟩, [⟨.duty, "consolidated legislative branch entity", "adhere to legislative council administrative policies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "1/c", some 3⟩, [⟨.duty, "consolidated legislative branch entity", "submit budget proposals through legislative council", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "1/d", some 4⟩, [⟨.duty, "consolidated legislative branch entity", "submit required reports under 5-11-210", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2", some 5⟩, [], true⟩,
    ⟨⟨x31, "2/a", some 6⟩, [⟨.duty, "legislative services division", "coordinate budgeting, recordkeeping, and administrative functions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2/b", some 7⟩, [⟨.duty, "legislative services division", "include separately identified entity budget proposals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2/c", some 8⟩, [⟨.duty, "legislative services division", "provide separate identification for appropriations and expenditures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2/d", some 9⟩, [⟨.duty, "legislative services division", "establish expenditure approval procedures for branch entities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2/e", some 10⟩, [⟨.duty, "legislative services division", "provide personnel administration for legislative branch", [], [], "", "", "", [], ""⟩,
        ⟨.power, "senate, house, or authorized entity", "hire own personnel subject to procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "3", some 11⟩, [⟨.power, "legislative council", "allocate office space for consolidated entity", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "legislative council", "reallocate space occupied by houses", [], ["as provided in 2-17-108"], "", "", "", [], ""⟩,
        ⟨.procedure, "state", "determine chamber locations pursuant to 2-17-101", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s5_2_504 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [], true⟩,
    ⟨⟨x32, "1", some 0⟩, [⟨.establishment, "legislature", "consolidated legislative branch entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2", some 1⟩, [⟨.establishment, "legislative council", "consolidated legislative branch entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "3", some 2⟩, [⟨.establishment, "legislative services division", "consolidated legislative branch entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "4", some 3⟩, [⟨.establishment, "legislative finance committee", "consolidated legislative branch entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "5", some 4⟩, [⟨.establishment, "legislative fiscal division", "consolidated legislative branch entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "6", some 5⟩, [⟨.establishment, "legislative audit committee", "consolidated legislative branch entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "7", some 6⟩, [⟨.establishment, "legislative audit division", "consolidated legislative branch entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "8", some 7⟩, [⟨.establishment, "environmental quality council", "consolidated legislative branch entity", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s5_20_301 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "1", some 0⟩, [⟨.establishment, "school funding interim commission", "formed during 2015-2016 and fifth interims", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "1/a", some 1⟩, [⟨.duty, "school funding interim commission", "conduct study reassessing educational needs and costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "1/b", some 2⟩, [⟨.duty, "school funding interim commission", "recommend changes to funding formula if necessary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "1/c", some 3⟩, [], true⟩,
    ⟨⟨x33, "1/c/i", some 4⟩, [⟨.duty, "school funding interim commission", "strive for understandable, transparent, equitable formula", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "1/c/ii", some 5⟩, [⟨.duty, "school funding interim commission", "strive for stable, predictable revenue sources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "1/c/iii", some 6⟩, [⟨.duty, "school funding interim commission", "strive to prioritize current-year child funding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "1/c/iv", some 7⟩, [⟨.duty, "school funding interim commission", "strive to reduce administrative burdens and costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "1/c/v", some 8⟩, [⟨.duty, "school funding interim commission", "strive to allow expanded parental choice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "1/c/vi", some 9⟩, [⟨.duty, "school funding interim commission", "strive to eliminate interdistrict tuition payments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "1/c/vii", some 10⟩, [⟨.duty, "school funding interim commission", "strive to minimize reappraisal property tax impacts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "1/c/viii", some 11⟩, [⟨.duty, "school funding interim commission", "strive to incorporate free market principles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "1/d", some 12⟩, [⟨.duty, "school funding interim commission", "form innovation and excellence working group", [], [], "prior to study; 2025-2026 interim", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2", some 13⟩, [], true⟩,
    ⟨⟨x33, "2/a", some 14⟩, [⟨.permission, "school funding interim commission", "review work of previous studies and commissions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2/b", some 15⟩, [⟨.permission, "school funding interim commission", "consider recommendations from listed entities and public", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2/c", some 16⟩, [⟨.permission, "school funding interim commission", "review litigation's effect on funding policy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2/d", some 17⟩, [⟨.permission, "school funding interim commission", "seek input from listed entities and public", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2/e", some 18⟩, [⟨.permission, "school funding interim commission", "consider financial resources and taxpayer concerns", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2/f", some 19⟩, [⟨.power, "school funding interim commission", "authorize research by reputable experts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2/g", some 20⟩, [⟨.power, "school funding interim commission", "request research and analysis from state agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "3", some 21⟩, [], true⟩,
    ⟨⟨x33, "3/a", some 22⟩, [⟨.duty, "speaker of the house", "appoint six representatives in party parity", [], [], "", "6 members", "", [], ""⟩], true⟩,
    ⟨⟨x33, "3/b", some 23⟩, [⟨.duty, "president of the senate", "appoint six senators in party parity", [], [], "", "6 members", "", [], ""⟩], true⟩,
    ⟨⟨x33, "3/c", some 24⟩, [], true⟩,
    ⟨⟨x33, "3/c/i", some 25⟩, [⟨.duty, "speaker of the house", "appoint two public members with consent", [], [], "", "2 members", "", [], ""⟩], true⟩,
    ⟨⟨x33, "3/c/ii", some 26⟩, [⟨.duty, "president of the senate", "appoint two public members with consent", [], [], "", "2 members", "", [], ""⟩], true⟩,
    ⟨⟨x33, "3/d", some 27⟩, [⟨.effect, "presiding officer of board of public education", "member of commission or designee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "3/e", some 28⟩, [⟨.effect, "superintendent of public instruction", "member of commission or designee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "3/f", some 29⟩, [⟨.effect, "presiding officer of board of regents", "member of commission or designee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "3/g", some 30⟩, [⟨.effect, "governor", "member of commission or designee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "4", some 31⟩, [⟨.procedure, "appointing authorities", "make appointments to commission by May 1", [], [], "by May 1 of formation year", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "5", some 32⟩, [⟨.duty, "commission", "select legislator presiding and vice presiding officers", [], [], "at first meeting", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "6", some 33⟩, [⟨.procedure, "legislative services division", "attach commission administratively and provide support", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "7", some 34⟩, [⟨.procedure, "legislative services division", "staff the commission", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "legislative fiscal analyst", "assign staff to assist the commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "8", some 35⟩, [⟨.duty, "commission", "issue findings and recommendations report to legislature", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "9", some 36⟩, [⟨.right, "nonlegislative commission member", "salary and expenses as legislative member", [], ["full-time salaried public employee"], "", "", "", [], ""⟩,
        ⟨.right, "full-time salaried public employee appointee", "reimbursement for travel expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "10/a", some 38⟩, [⟨.establishment, "innovation and excellence working group", "composed of commission and other stakeholders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "10/b", some 39⟩, [], true⟩,
    ⟨⟨x33, "10/b/i", some 40⟩, [⟨.duty, "innovation and excellence working group", "conduct or review benchmarking education policy analysis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "10/b/ii", some 41⟩, [⟨.duty, "innovation and excellence working group", "develop recommendations adapting high-performing education policies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "10/b/iii", some 42⟩, [⟨.duty, "innovation and excellence working group", "identify parity objectives and make recommendations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "10/b/iv", some 43⟩, [⟨.duty, "innovation and excellence working group", "develop implementation plan including cost analysis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "10/b/v", some 44⟩, [⟨.duty, "innovation and excellence working group", "publish recommendations and implementation plan", [], [], "no later than January 30, 2026", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "10/c", some 45⟩, [⟨.power, "innovation and excellence working group", "contract with reputable national organization", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45]⟩

noncomputable def c_s5_3_101 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "1", some 0⟩, [⟨.power, "governor or legislative majority", "convene legislature in special session", [], [], "", "", "", [], ""⟩,
        ⟨.power, "governor or legislative majority", "limit special session to specified subjects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2/a", some 2⟩, [⟨.permission, "standing committee", "meet prior to special session", ["hearings or action on preintroduced legislation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2/b", some 3⟩, [⟨.duty, "standing committee", "give public notice of hearing", [], [], "at least 7 days before hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "3", some 4⟩, [⟨.right, "members of legislature", "compensation and expenses for presession business", [], [], "", "", "", [], ""⟩,
        ⟨.right, "members of legislature", "compensation and expenses for day prior", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4]⟩

noncomputable def c_s5_3_102 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.power, "majority of legislative members", "call special session by written request", ["legislature is in session"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_3_105 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "1", some 0⟩, [⟨.power, "any 30 legislators", "request secretary of state poll legislators", ["legislature is not in session"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2", some 1⟩, [], true⟩,
    ⟨⟨x36, "2/a", some 2⟩, [⟨.duty, "requesting legislators", "include conditions warranting special session call", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2/b", some 3⟩, [⟨.duty, "requesting legislators", "include purposes of special session", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2/c", some 4⟩, [⟨.duty, "requesting legislators", "include draft legislation from legislative services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2/d", some 5⟩, [⟨.duty, "requesting legislators", "include proposed convening date and time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "3", some 6⟩, [⟨.power, "legislator", "request legislative services division draft legislation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s5_3_106 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "1", some 0⟩, [⟨.duty, "secretary of state", "send ballot by certified mail", [], [], "within 5 days after receiving request", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "1/a", some 1⟩, [⟨.duty, "secretary of state", "include names of requesting legislators", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "1/b", some 2⟩, [⟨.duty, "secretary of state", "include reasons for special session", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "1/c", some 3⟩, [⟨.duty, "secretary of state", "include purposes of special session", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "1/d", some 4⟩, [⟨.duty, "secretary of state", "include draft legislation drafted under 5-3-105", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "1/e", some 5⟩, [⟨.duty, "secretary of state", "include requested convening date and time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "1/f", some 6⟩, [⟨.duty, "secretary of state", "include ballot return date", [], [], "not more than 30 days after mailing", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "1/g", some 7⟩, [⟨.duty, "secretary of state", "include stamped return envelope", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2", some 8⟩, [⟨.duty, "secretary of state", "send ballot by reasonable means", [], [], "within 2 calendar days after request; i:declared state of emergency or disaster", "", "", [], ""⟩,
        ⟨.duty, "secretary of state", "set ballot return date", [], [], "not more than 7 calendar days after sending; i:declared state of emergency or disaster", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s5_3_107 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.duty, "secretary of state", "notify legislators of convening time and day", ["majority of legislators reply affirmatively"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_3_108 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "1", some 0⟩, [⟨.effect, "all ballots", "are void and may not be reused", ["majority fails to approve within 30 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2", some 1⟩, [⟨.effect, "all ballots", "are void and may not be reused", ["majority fails to approve within 7 days", "i:special session for declared emergency or disaster"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "3", some 2⟩, [⟨.procedure, "legislature", "repeat entire process to call special session", ["poll not approved"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s5_4_101 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.duty, "legislature", "use specified enacting clause in every law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_4_102 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.prohibition, "legislature", "title of referred bill exceeding 100 words", [], [], "", "maximum 100 words", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_4_103 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.duty, "legislature", "include specific rulemaking guidelines in delegating statute", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_4_104 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "1", some 0⟩, [⟨.purpose, "legislature", "encourage explicit purpose and 6-year termination", [], [], "", "maximum 6 years", "", [], ""⟩], true⟩,
    ⟨⟨x43, "2", some 1⟩, [⟨.definition, "tax expenditures", "revenue losses from exclusions, exemptions, or deductions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "2/a", some 2⟩, [⟨.definition, "tax expenditures", "personal and corporate income tax exemptions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "2/b", some 3⟩, [⟨.definition, "tax expenditures", "property tax exemptions requiring application to department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "2/c", some 4⟩, [⟨.definition, "tax expenditures", "deferral of income", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "2/d", some 5⟩, [⟨.definition, "tax expenditures", "credits allowed against personal or corporate income tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "2/e", some 6⟩, [⟨.definition, "tax expenditures", "deductions from income", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "2/f", some 7⟩, [⟨.definition, "tax expenditures", "other preferential treatment of income or property", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s5_4_105 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "1", some 0⟩, [⟨.duty, "legislative services division", "offer brief five-session history to requesting legislator", [], [], "prior to working on bill draft", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "1/a", some 1⟩, [⟨.duty, "legislative services division", "offer legislation introduced in past five sessions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "1/b", some 2⟩, [⟨.duty, "legislative services division", "offer links to relevant online materials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "2", some 3⟩, [⟨.power, "legislative services division", "request assistance from fiscal or audit divisions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s5_4_201 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.duty, "committee of legislature", "include fiscal note with reported bill", [], ["appropriation measures carrying specific dollar amounts"], "", "", "", [], ""⟩,
        ⟨.duty, "presiding officer of house", "request fiscal note and determine need", [], [], "at time of bill introduction", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_4_202 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [], true⟩,
    ⟨⟨x46, "1", some 0⟩, [⟨.permission, "committee considering bill", "request fiscal note on bill", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "2", some 1⟩, [⟨.permission, "majority of house members", "request fiscal note on bill", [], [], "at time of second reading", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "3", some 2⟩, [⟨.permission, "bill sponsor", "request fiscal note through presiding officer", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s5_4_203 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.duty, "budget director", "prepare fiscal note and return within 6 days", [], [], "within 6 days", "", "", [], ""⟩,
        ⟨.power, "budget director", "request additional time from requester for approval", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_4_204 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "1", some 0⟩, [⟨.duty, "budget director", "submit completed fiscal note to presiding officer", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "presiding officer", "notify sponsor that fiscal note is available", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "1/a", some 1⟩, [⟨.permission, "bill sponsor", "notify presiding officer of concurrence", [], [], "within 24 hours following notification", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "1/b", some 2⟩, [⟨.permission, "bill sponsor", "request additional consultation time up to 24 hours", [], [], "within 24 hours following notification; a:maximum 24 hours", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "1/c", some 3⟩, [⟨.permission, "bill sponsor", "elect to prepare fiscal note rebuttal", [], [], "within 24 hours following notification", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "2/a", some 5⟩, [⟨.duty, "presiding officer", "refer completed fiscal note to committee", ["sponsor concurs or elects to prepare rebuttal"], [], "", "", "", [], ""⟩,
        ⟨.duty, "presiding officer", "reproduce and place note on desks", ["bill is printed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "2/b", some 6⟩, [⟨.duty, "presiding officer", "notify sponsor and budget director of deadline", ["sponsor requests additional consultation time"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "2/b/i", some 7⟩, [⟨.duty, "budget director", "submit revised completed fiscal note", [], [], "by specified time", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "2/b/ii", some 8⟩, [⟨.permission, "bill sponsor", "notify presiding officer of concurrence", [], [], "by specified time", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "2/b/iii", some 9⟩, [⟨.permission, "bill sponsor", "elect to prepare sponsor fiscal note rebuttal", [], [], "by specified time", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "3", some 10⟩, [⟨.duty, "presiding officer", "refer fiscal note to committee", [], [], "at specified time", "", "", [], ""⟩,
        ⟨.duty, "presiding officer", "reproduce and place note on desks", ["bill is printed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "4/a", some 12⟩, [⟨.duty, "bill sponsor", "prepare rebuttal on form and return", [], [], "within 4 days of election", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "4/b", some 13⟩, [⟨.power, "presiding officer", "grant additional time to sponsor for rebuttal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "4/c", some 14⟩, [⟨.duty, "presiding officer", "refer completed rebuttal form to committee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "presiding officer", "identify, reproduce, and place rebuttal on desks", ["bill is printed"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14]⟩

noncomputable def c_s5_4_205 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "1", some 0⟩, [⟨.duty, "preparer of fiscal note", "show estimated revenue or expenditure changes", [], ["when not possible"], "", "", "", [], ""⟩,
        ⟨.prohibition, "preparer of fiscal note", "include comment or opinion on bill merits", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "preparer of fiscal note", "note technical or mechanical defects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "2", some 1⟩, [⟨.purpose, "legislature", "fiscal note be objective analysis of impact", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "preparer of fiscal note", "reflect views or opinions of preparing entities", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "preparer of fiscal note", "estimate annual revenue changes using appropriate methodologies", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "preparer of fiscal note", "estimate expenditures relative to present law base", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "3", some 2⟩, [⟨.duty, "preparer of fiscal note", "differentiate between facts and assumptions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s5_4_206 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.duty, "budget director", "make note background information available on request", [], [], "", "", "to any legislator", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_4_208 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "1", some 0⟩, [⟨.duty, "office of budget and program planning", "present annual actual costs report", [], [], "by October 1 annually; i:bill expenditures exceed $500,000 from general fund; u:general appropriations act; bill exempted by legislature", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "2", some 1⟩, [], true⟩,
    ⟨⟨x51, "2/a", some 2⟩, [⟨.duty, "office of budget and program planning", "include name of bill in report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "2/b", some 3⟩, [⟨.duty, "office of budget and program planning", "include actual expenditures and description of use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "2/c", some 4⟩, [⟨.duty, "office of budget and program planning", "include comparison to projected costs in note", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "3", some 5⟩, [⟨.duty, "office of budget and program planning", "include qualifying bills effective at least 1 year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "4", some 6⟩, [⟨.duty, "office of budget and program planning", "provide report in electronic format", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "5", some 7⟩, [⟨.duty, "office of budget and program planning", "submit report to legislature pursuant to 5-11-210", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s5_4_210 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "1", some 0⟩, [⟨.duty, "bill introducer", "accompany bill with local fiscal impact estimate", [], [], "at presentation for introduction; i:unfunded local mandate under 1-2-112 or 1-2-113", "", "", [], ""⟩,
        ⟨.duty, "budget director", "prepare local fiscal impact estimate", [], [], "within 10 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "2", some 1⟩, [⟨.duty, "budget director", "show required expenditure increases in dollar amounts", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "budget director", "include comment or opinion on bill merits", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "budget director", "note technical or mechanical defects", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "budget director", "submit completed estimate to bill requestor", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s5_4_301 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.duty, "legislature", "submit passed bill to governor for signature", [], ["constitutional amendments, resolutions, initiative, and referendum"], "", "", "", [], ""⟩,
        ⟨.duty, "governor or authorized assistant", "endorse bill with specified receipt statement", [], [], "as soon as delivered", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_4_302 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.duty, "governor", "sign approved bill with date and deposit", [], [], "", "", "in office of secretary of state", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_4_303 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.power, "governor", "disapprove one or more appropriation items", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "governor", "append statement of objected items and reasons", [], [], "at time of signing bill; i:item is disapproved", "", "", [], ""⟩,
        ⟨.duty, "governor", "transmit copy of statement to originating house", [], ["to secretary of state if not in session"], "", "", "", [], ""⟩,
        ⟨.procedure, "legislature", "reconsider disapproved items as disapproved bills", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_4_304 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.power, "governor", "return bill with recommendations for amendment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "originating house", "reconsider returned bill under committee-of-whole rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "1", some 0⟩, [⟨.duty, "originating house", "transmit bill and vote to second house", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "2", some 1⟩, [⟨.duty, "originating house", "return bill to governor for reconsideration", ["both houses approve recommendations"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "3", some 2⟩, [⟨.duty, "originating house", "return bill to governor for reconsideration", ["both houses disapprove recommendations"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "4", some 3⟩, [⟨.power, "either house", "request conference committee", ["one house approves and other house disapproves"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "4/a", some 4⟩, [⟨.duty, "originating house", "return bill to governor for reconsideration", ["both houses adopt conference committee report"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "4/b", some 5⟩, [⟨.effect, "governor's recommendations", "are considered not approved", ["conference committee fails or report rejected"], [], "", "", "", [], ""⟩,
        ⟨.duty, "originating house", "return bill to governor for further consideration", ["conference committee fails or report rejected"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "5", some 6⟩, [⟨.prohibition, "governor", "return bill for amendment a second time", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s5_4_305 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "1", some 0⟩, [], true⟩,
    ⟨⟨x57, "1/a", some 1⟩, [⟨.effect, "bill or appropriation item", "becomes law", ["passed", "returned vetoed", "overridden"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x57, "1/c", some 3⟩, [], true⟩,
    ⟨⟨x57, "2", some 4⟩, [⟨.duty, "president and speaker", "authenticate overridden bill or item by certificate", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "signed endorsement", "is sufficient authentication of bill or items", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "3", some 5⟩, [⟨.duty, "legislature", "deliver authenticated bill or statement to governor", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "governor", "deposit bill with laws in secretary's office", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s5_4_306 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "1/a", some 1⟩, [⟨.power, "governor", "deliver bill to chief clerk or secretary", ["originating house adjourned for day", "not session"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "1/b", some 2⟩, [⟨.effect, "delivery of returned bill", "effectual upon receipt and timestamped receipt", ["house adjourned for day or either in session"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "2/a", some 4⟩, [⟨.duty, "governor", "return vetoed bill to secretary of state", ["legislature not in session"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "2/b", some 5⟩, [⟨.duty, "secretary of state", "mail title and veto message to legislators", ["bill not approved by two-thirds", "legislature not in session"], [], "within 5 working days of receipt", "two-thirds", "", [], ""⟩], true⟩,
    ⟨⟨x58, "2/c/i", some 7⟩, [⟨.duty, "secretary of state", "poll members of legislature", ["bill approved by two-thirds", "legislature not in session"], [], "", "two-thirds", "", [], ""⟩], true⟩,
    ⟨⟨x58, "2/c/ii", some 8⟩, [⟨.duty, "secretary of state", "send certified mail with bill, ballot, instructions", ["bill approved by two-thirds", "legislature not in session"], [], "within 5 working days of receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "2/c/iii", some 9⟩, [⟨.procedure, "legislator", "return vote by person, mail, or fax", [], [], "within 30 days after sent", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "2/c/iv", some 10⟩, [⟨.prohibition, "legislator", "change vote after ballot received", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "2/c/v/A", some 12⟩, [⟨.duty, "secretary of state", "conduct and publish daily tally on website", [], [], "within 15 days after sent", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "2/c/v/B", some 13⟩, [⟨.duty, "secretary of state", "tally all votes", [], [], "within 1 working day after return date", "", "", [], ""⟩,
        ⟨.effect, "vetoed bill", "becomes law", ["two-thirds or more of each house override"], [], "", "two-thirds or more", "", [], ""⟩], true⟩,
    ⟨⟨x58, "3", some 14⟩, [⟨.permission, "legislature", "reconvene in special session to reconsider bill", ["vetoed when legislature not in session"], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 4, some 5, some 7, some 8, some 9, some 10, some 12, some 13, some 14]⟩

noncomputable def c_s5_4_307 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "1", some 0⟩, [⟨.effect, "unreturned bill", "becomes law", [], [], "within 10 days after delivery", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "2", some 1⟩, [⟨.duty, "governor", "deliver bill to secretary of state; direct authentication", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "secretary of state", "sign certificate; deposit with laws in office", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s5_4_308 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.duty, "governor", "transmit copy of veto message to division", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_5_106 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "1/a", some 1⟩, [⟨.effect, "legislative power", "vested in senate and house of representatives", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "1/b", some 2⟩, [⟨.effect, "constitutional legislative power", "includes broad power to investigate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "1/c", some 3⟩, [⟨.effect, "presumption of constitutionality", "applies to legislative investigations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "2", some 4⟩, [], true⟩,
    ⟨⟨x61, "2/a", some 5⟩, [⟨.power, "legislature", "investigate subject regarding proper discharge of functions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "2/b", some 6⟩, [⟨.power, "legislature", "investigate subject with legitimate legislative use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "2/c", some 7⟩, [⟨.power, "legislature", "investigate management of state institutions and agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "2/d", some 8⟩, [⟨.power, "legislature", "investigate administration of existing or proposed laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "2/e", some 9⟩, [⟨.power, "legislature", "investigate defects in systems to remedy defects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "3", some 10⟩, [⟨.duty, "legislature", "protect rights; adhere to constitutional protections", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s5_5_107 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "1", some 0⟩, [⟨.power, "presiding officer, president, speaker", "issue subpoena requiring witness attendance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "2", some 1⟩, [], true⟩,
    ⟨⟨x62, "2/a", some 2⟩, [⟨.procedure, "subpoena", "state whether proceeding before chamber or committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "2/b", some 3⟩, [⟨.procedure, "subpoena", "state legislative purpose for issuing subpoena", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "2/c", some 4⟩, [⟨.procedure, "subpoena", "be addressed to witness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "2/d", some 5⟩, [⟨.procedure, "subpoena", "require attendance at certain time and place", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "2/e", some 6⟩, [⟨.procedure, "subpoena", "be signed by presiding officer, president, speaker", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "3/a", some 8⟩, [⟨.power, "either house or legislative committee", "issue subpoena compelling production of record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "3/b", some 9⟩, [], true⟩,
    ⟨⟨x62, "3/b/i", some 10⟩, [⟨.procedure, "subpoena", "state whether proceeding before chamber or committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "3/b/ii", some 11⟩, [⟨.procedure, "subpoena", "state legislative purpose for issuing subpoena", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "3/b/iii", some 12⟩, [⟨.procedure, "subpoena", "describe records compelled for production", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "3/b/iv", some 13⟩, [⟨.procedure, "subpoena", "be addressed to person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "3/b/v", some 14⟩, [⟨.procedure, "subpoena", "require production at certain date and place", [], ["subsection (3)(c)"], "within 10 business days from receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "3/b/vi", some 15⟩, [⟨.procedure, "subpoena", "be signed by presiding officer, president, speaker", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "3/c/i", some 17⟩, [⟨.duty, "person served", "notify presiding officer; submit denial and explanation", ["records may include confidential information"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "3/c/ii", some 18⟩, [⟨.permission, "person served", "request additional time to produce records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "4", some 19⟩, [], true⟩,
    ⟨⟨x62, "4/a", some 20⟩, [⟨.definition, "confidential information", "meaning provided in 2-6-1002", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "4/b", some 21⟩, [⟨.definition, "person", "meaning provided in 2-5-103", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s5_5_108 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.permission, "any elector of state", "serve subpoena", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "elector's affidavit of delivery", "constitutes evidence of service", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_5_109 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "1", some 0⟩, [⟨.power, "senate or house", "commit witness for criminal contempt", ["witness neglects or refuses subpoena or testimony"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "2", some 1⟩, [⟨.power, "senate or house", "commit person for contempt", ["person neglects or refuses records subpoena"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "3", some 2⟩, [⟨.penalty, "violator", "guilty of criminal contempt of legislature", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s5_5_111 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [⟨.power, "sergeant at arms", "arrest and bring witness neglecting subpoena", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "signed copy of resolution", "authorizes arrest", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_5_112 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "1", some 0⟩, [⟨.exemption, "witness sworn and examined", "criminal prosecution, penalty, or forfeiture for testimony", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "statement or paper of witness", "not competent evidence against witness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "2", some 1⟩, [⟨.prohibition, "witness", "refuse to testify or produce paper", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "3", some 2⟩, [⟨.exemption, "witness", "prosecution and punishment for perjury", [], ["exemption inapplicable"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s5_5_113 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "1", some 0⟩, [⟨.power, "house, senate, or committee", "commit witness or person for criminal contempt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "2/a", some 2⟩, [⟨.procedure, "chamber issuing subpoena", "adopt simple resolution committing person for contempt", ["legislature in session"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "2/b", some 3⟩, [⟨.procedure, "members of relevant chamber", "adopt proclamation of contempt via poll", ["legislature not in session"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "3/a", some 5⟩, [⟨.power, "speaker, president, presiding officer", "request and sign simple resolution or proclamation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "3/b", some 6⟩, [⟨.procedure, "simple resolution or proclamation", "include statement of facts regarding failure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "4/a", some 8⟩, [⟨.duty, "speaker, president, presiding officer", "send proclamation to secretary of state", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "secretary of state", "poll members of relevant chamber or chambers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "4/b", some 9⟩, [⟨.duty, "secretary of state", "send ballot containing proclamation and return date", [], [], "within 3 calendar days after receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "4/b/i", some 10⟩, [⟨.procedure, "ballot", "contain proclamation of contempt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "4/b/ii", some 11⟩, [⟨.procedure, "ballot", "contain return date not exceeding 10 days", [], [], "not more than 10 calendar days", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "4/c", some 12⟩, [⟨.procedure, "legislator", "cast vote by delivery, mail, fax, email", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "legislator", "change vote after ballot received", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "secretary of state", "tally votes", [], [], "within 1 working day after return date", "", "", [], ""⟩,
        ⟨.effect, "unreturned ballot", "considered vote against proclamation of contempt", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "proclamation of contempt", "adopted if majority of relevant chamber(s) approve", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "5", some 13⟩, [⟨.duty, "speaker or president", "certify adopted resolution or proclamation to attorney general", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s5_5_201 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [⟨.power, "members of any committee", "administer oaths to witnesses under examination", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_5_202 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "1", some 0⟩, [⟨.establishment, "legislature", "interim committees", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "statutes governing specified committees", "provide functions of those bodies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "2", some 1⟩, [], true⟩,
    ⟨⟨x69, "2/a", some 2⟩, [⟨.establishment, "legislature", "economic affairs committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "2/b", some 3⟩, [⟨.establishment, "legislature", "education committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "2/c", some 4⟩, [⟨.establishment, "legislature", "children, families, health, and human services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "2/d", some 5⟩, [⟨.establishment, "legislature", "law and justice committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "2/e", some 6⟩, [⟨.establishment, "legislature", "energy and technology committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "2/f", some 7⟩, [⟨.establishment, "legislature", "revenue committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "2/g", some 8⟩, [⟨.establishment, "legislature", "state administration and veterans' affairs committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "2/h", some 9⟩, [⟨.establishment, "legislature", "transportation committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "2/i", some 10⟩, [⟨.establishment, "legislature", "water policy committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "3", some 11⟩, [⟨.power, "interim committee, council, or committee", "refer issue to another committee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "accepting committee", "consider referred issue as within its jurisdiction", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "declining of referred issue", "original committee retains jurisdiction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "4", some 12⟩, [⟨.power, "legislative council", "determine proper committee and assign disputed subject", [], [], "", "", "", [], ""⟩,
        ⟨.power, "legislative council", "assign attached entity to petitioning interim committee", [], ["otherwise provided by law"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s5_5_211 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "1", some 0⟩, [⟨.duty, "committee on committees", "appoint senate interim committee members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "2", some 1⟩, [⟨.duty, "speaker of the house", "appoint house interim committee members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "3", some 2⟩, [⟨.procedure, "appointing authorities", "make interim committee appointments", [], [], "by adjournment of session", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "4", some 3⟩, [⟨.prohibition, "legislator", "serve on more than two interim committees", [], ["no other legislator available or willing"], "", "2 interim committees", "", [], ""⟩], true⟩,
    ⟨⟨x70, "5/a", some 5⟩, [], true⟩,
    ⟨⟨x70, "5/a/i", some 6⟩, [⟨.effect, "each interim committee", "four house members, three majority and one minority", [], [], "", "4 house members", "", [], ""⟩], true⟩,
    ⟨⟨x70, "5/a/ii", some 7⟩, [⟨.effect, "each interim committee", "four senate members, three majority and one minority", [], [], "", "4 senate members", "", [], ""⟩], true⟩,
    ⟨⟨x70, "5/b", some 8⟩, [⟨.power, "legislative council", "request appointing authority appoint additional committee members", ["committee workload requires"], [], "", "1 or 2 additional members", "", [], ""⟩], true⟩,
    ⟨⟨x70, "5/c", some 9⟩, [⟨.procedure, "appointing authorities", "appoint additional members reflecting legislative composition", ["additional members appointed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "6", some 10⟩, [⟨.duty, "legislative rules", "provide membership and identify standing committees", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "appointing authority", "attempt selection from standing committees and subcommittees", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "appointing authority", "take term limits into account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "7", some 11⟩, [⟨.power, "interim committee, council, or committee", "create subcommittees", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "nonlegislative members", "serve on subcommittees", [], [], "", "", "", [], ""⟩,
        ⟨.right, "nonlegislative member", "salary and expenses same as legislative members", [], ["full-time salaried public officer or employee"], "", "", "", [], ""⟩,
        ⟨.right, "full-time salaried public employee", "travel expense reimbursement under 2-18-501 through 2-18-503", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s5_5_212 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [⟨.effect, "interim committee member", "considered resigned upon unexcused absences", ["misses over two meetings without just cause"], [], "", "more than 2 meetings", "", [], ""⟩,
        ⟨.procedure, "appointing authority", "fill vacancy in same manner as appointment", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_5_213 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [⟨.duty, "each interim committee", "elect presiding officer and vice presiding officer", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "committee officers", "be members of same political party", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_5_214 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [⟨.duty, "interim committees", "perform functions when legislature not in session", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "legislative services division", "make personnel, data, and facilities available", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_5_215 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "1", some 0⟩, [], true⟩,
    ⟨⟨x74, "1/a", some 1⟩, [⟨.duty, "each interim committee", "review administrative rules within jurisdiction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "1/b", some 2⟩, [⟨.duty, "each interim committee", "conduct assigned interim studies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "1/c", some 3⟩, [⟨.duty, "each interim committee", "monitor assigned executive branch agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "1/c/i", some 4⟩, [], false⟩,
    ⟨⟨x74, "1/c/ii", some 5⟩, [], false⟩,
    ⟨⟨x74, "1/c/iii", some 6⟩, [], false⟩,
    ⟨⟨x74, "1/d", some 7⟩, [⟨.duty, "each interim committee", "review advisory councils and required agency reports", ["requested by any member"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "1/e", some 8⟩, [⟨.duty, "each interim committee", "review proposed legislation of assigned agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "1/f", some 9⟩, [⟨.duty, "each interim committee", "accumulate, compile, analyze, and furnish information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "1/g", some 10⟩, [⟨.duty, "each interim committee", "review proposed statewide initiatives and vote recommendation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "2", some 11⟩, [⟨.duty, "each interim committee", "prepare bills and resolutions for next session", [], [], "", "", "", [], ""⟩,
        ⟨.power, "each interim committee", "request bill drafts on partisan or bipartisan basis", [], [], "", "5 partisan, unlimited bipartisan", "", [], ""⟩], true⟩,
    ⟨⟨x74, "3", some 12⟩, [⟨.duty, "legislative services division", "keep accurate records of committee activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "4", some 13⟩, [], true⟩,
    ⟨⟨x74, "4/a", some 14⟩, [⟨.definition, "bipartisan basis", "vote where members from multiple parties request draft", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "4/b", some 15⟩, [⟨.definition, "partisan basis", "vote where only majority party members request draft", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s5_5_216 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.power, "interim committee or statutory committee", "make recommendations for legislation", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "interim committee or statutory committee", "submit recommendations and written report to legislature", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_5_217 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "1", some 0⟩, [⟨.duty, "legislative services division", "prepare list of adopted study requests", [], [], "following adjournment sine die", "", "", [], ""⟩,
        ⟨.duty, "legislative services division", "distribute list requesting legislators rank requests", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "legislators", "return lists with assigned priorities", [], [], "", "", "legislative services division", [], ""⟩], true⟩,
    ⟨⟨x76, "2", some 1⟩, [⟨.duty, "legislative council", "review lists, costs, staff assistance; designate studies", [], [], "", "", "", [], ""⟩,
        ⟨.power, "legislative council", "combine closely related study requests", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "legislative council", "designate committees; assign related studies together", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "3", some 2⟩, [⟨.duty, "legislative services division", "inform committees of selected studies and assignments", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "committee", "recommend reassignment or cancellation of interim study", [], [], "", "", "", [], ""⟩,
        ⟨.power, "legislative council", "adopt, reject, or modify committee recommendation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s5_5_223 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "1", some 0⟩, [], true⟩,
    ⟨⟨x77, "1/a", some 1⟩, [⟨.power, "economic affairs interim committee", "review, evaluate, monitor department of agriculture", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "1/b", some 2⟩, [⟨.power, "economic affairs interim committee", "review, evaluate, monitor department of commerce", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "1/c", some 3⟩, [⟨.power, "economic affairs interim committee", "review, evaluate, monitor labor and industry department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "1/d", some 4⟩, [⟨.power, "economic affairs interim committee", "review, evaluate, monitor department of livestock", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "1/e", some 5⟩, [⟨.power, "economic affairs interim committee", "review, evaluate, monitor state auditor and insurance commissioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "1/f", some 6⟩, [⟨.power, "economic affairs interim committee", "review, evaluate, monitor office of economic development", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "1/g", some 7⟩, [⟨.power, "economic affairs interim committee", "review, evaluate, monitor state compensation insurance fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "1/h", some 8⟩, [⟨.power, "economic affairs interim committee", "review, evaluate, monitor banking and financial institutions division", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "1/i", some 9⟩, [⟨.power, "economic affairs interim committee", "review, evaluate, monitor alcoholic beverage and marijuana divisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "2", some 10⟩, [⟨.duty, "state compensation insurance fund", "annually provide report on approved budget", [], [], "annually", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s5_5_224 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [], true⟩,
    ⟨⟨x78, "1", some 0⟩, [⟨.power, "education interim committee", "review, evaluate, monitor state board of education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "2", some 1⟩, [⟨.power, "education interim committee", "review, evaluate, monitor board of public education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "3", some 2⟩, [⟨.power, "education interim committee", "review, evaluate, monitor board of regents of higher education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "4", some 3⟩, [⟨.power, "education interim committee", "review, evaluate, monitor office of public instruction", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s5_5_225 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [⟨.power, "children and families interim committee", "review, evaluate, monitor public health department", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_5_226 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [⟨.power, "law and justice interim committee", "review, evaluate, monitor public defender, corrections, justice", [], ["motor vehicle division"], "", "", "", [], ""⟩,
        ⟨.duty, "law and justice interim committee", "act as liaison with the judiciary", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_5_227 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "1", some 0⟩, [⟨.power, "revenue interim committee", "review, evaluate, monitor tax appeal board, revenue", [], ["alcoholic beverage and marijuana divisions"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "2/a", some 2⟩, [⟨.duty, "revenue interim committee", "prepare revenue estimate for regular session", [], [], "by December 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "2/b", some 3⟩, [⟨.power, "revenue interim committee", "prepare revenue estimate for special session", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "revenue estimate", "considered subject specified in special session call", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "3", some 4⟩, [⟨.effect, "committee revenue estimate", "constitutes legislature's current revenue estimate", [], ["amended or finally adopted"], "", "", "", [], ""⟩,
        ⟨.purpose, "legislature", "revenue estimates used by estimating agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "4", some 5⟩, [⟨.duty, "legislative services division", "provide staff assistance to revenue committee", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "revenue interim committee", "request assistance from named state agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "5", some 6⟩, [⟨.duty, "revenue interim committee", "review tax credits under 15-30-2303", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "6", some 7⟩, [⟨.duty, "revenue interim committee", "recommend to next legislature revising property tax rates", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "revenue interim committee", "evaluate impact of tax rates on levies", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s5_5_228 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "1", some 0⟩, [⟨.power, "state administration interim committee", "review, evaluate, monitor retirement plans, named agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "1/a", some 1⟩, [⟨.power, "state administration interim committee", "review, evaluate, monitor department of administration", [], ["state fund", "tax board", "banking", "public defender"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "1/a/i", some 2⟩, [⟨.exemption, "state compensation insurance fund", "exempt from state administration committee oversight", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "1/a/ii", some 3⟩, [⟨.exemption, "Montana tax appeal board", "exempt from state administration committee oversight", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "1/a/iii", some 4⟩, [⟨.exemption, "division of banking", "exempt from state administration committee oversight", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "1/a/iv", some 5⟩, [⟨.exemption, "office of state public defender", "exempt from state administration committee oversight", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "1/b", some 6⟩, [⟨.power, "state administration interim committee", "review, evaluate, monitor department of military affairs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "1/c", some 7⟩, [⟨.power, "state administration interim committee", "review, evaluate, monitor office of secretary of state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "2", some 8⟩, [], true⟩,
    ⟨⟨x82, "2/a", some 9⟩, [⟨.duty, "state administration interim committee", "consider retirement systems soundness, equity, benefit structure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "2/b", some 10⟩, [⟨.duty, "state administration interim committee", "establish principles of sound fiscal policy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "2/c", some 11⟩, [⟨.duty, "state administration interim committee", "develop legislation keeping retirement systems sound", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "2/d", some 12⟩, [⟨.duty, "state administration interim committee", "publish retirement systems information for legislators", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "3", some 13⟩, [], true⟩,
    ⟨⟨x82, "3/a", some 14⟩, [⟨.power, "state administration interim committee", "specify deadline for retirement board proposals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "3/b", some 15⟩, [⟨.permission, "state administration interim committee", "request information and assistance from state personnel", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s5_5_229 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "1", some 0⟩, [⟨.establishment, "legislature", "creates state-tribal relations committee", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "state-tribal relations committee", "treated as interim committee", [], ["subsection (2)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "1/a", some 1⟩, [⟨.duty, "state-tribal relations committee", "act as liaison with tribal governments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "1/b", some 2⟩, [⟨.duty, "state-tribal relations committee", "encourage state-tribal and local-tribal cooperation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "1/c", some 3⟩, [⟨.duty, "state-tribal relations committee", "conduct assigned interim studies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "1/d", some 4⟩, [⟨.duty, "state-tribal relations committee", "provide recommendations and report for completed studies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "2", some 5⟩, [], true⟩,
    ⟨⟨x83, "2/a", some 6⟩, [⟨.duty, "speaker and minority leader", "appoint six representatives, three per party", [], [], "", "6 members", "", [], ""⟩], true⟩,
    ⟨⟨x83, "2/b", some 7⟩, [⟨.duty, "senate leaders", "appoint four senators, two per party", [], [], "", "4 members", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s5_5_230 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [⟨.power, "energy and technology interim committee", "review, evaluate, monitor public service regulation and commission", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_5_231 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "1", some 0⟩, [⟨.establishment, "legislature", "creates water policy interim committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "1/a", some 1⟩, [⟨.power, "water policy interim committee", "determine examined water policy issues", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "1/b", some 2⟩, [⟨.duty, "water policy interim committee", "conduct assigned interim studies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "1/c", some 3⟩, [⟨.duty, "water policy interim committee", "coordinate with environmental quality council and committees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "1/d", some 4⟩, [⟨.duty, "water policy interim committee", "provide recommendations and report for completed studies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "1/e", some 5⟩, [], true⟩,
    ⟨⟨x85, "1/e/i", some 6⟩, [⟨.power, "water policy interim committee", "review, evaluate, monitor environmental quality department", [], [], "", "", "water quality or quantity issues", [], ""⟩], true⟩,
    ⟨⟨x85, "1/e/ii", some 7⟩, [⟨.power, "water policy interim committee", "review, evaluate, monitor fish, wildlife, and parks", [], [], "", "", "water quality or quantity issues", [], ""⟩], true⟩,
    ⟨⟨x85, "1/e/iii", some 8⟩, [⟨.power, "water policy interim committee", "review, evaluate, monitor natural resources department", [], [], "", "", "water quality or quantity issues", [], ""⟩], true⟩,
    ⟨⟨x85, "2", some 9⟩, [⟨.duty, "appointing authorities", "ensure two committee members have agriculture experience", [], [], "", "at least 2 members", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s5_5_232 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [⟨.establishment, "legislature", "creates local government interim committee", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "local government interim committee", "treated as interim committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "1", some 0⟩, [⟨.duty, "local government interim committee", "act as liaison with local governments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "2", some 1⟩, [⟨.duty, "local government interim committee", "promote and strengthen local government", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "3", some 2⟩, [⟨.duty, "local government interim committee", "bring together state and local government representatives", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "4", some 3⟩, [⟨.duty, "local government interim committee", "provide forum for discussing local oversight issues", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "5", some 4⟩, [⟨.duty, "local government interim committee", "identify and promote optimal function allocation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "6", some 5⟩, [⟨.duty, "local government interim committee", "promote concise and uniform regulation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "7", some 6⟩, [⟨.duty, "local government interim committee", "coordinate and simplify laws, rules, practices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "8", some 7⟩, [⟨.duty, "local government interim committee", "review state mandates to local governments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "9", some 8⟩, [], true⟩,
    ⟨⟨x86, "9/a", some 9⟩, [⟨.duty, "local government interim committee", "recommend changes in local government statutes, rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "9/b", some 10⟩, [⟨.duty, "local government interim committee", "recommend changes in tax laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "9/c", some 11⟩, [⟨.duty, "local government interim committee", "recommend methods of coordinating administrative practices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "9/d", some 12⟩, [⟨.duty, "local government interim committee", "recommend training programs and technical assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "10", some 13⟩, [⟨.duty, "local government interim committee", "conduct assigned interim studies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "11", some 14⟩, [⟨.duty, "local government interim committee", "provide recommendations and report for completed studies", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s5_5_233 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [⟨.power, "transportation interim committee", "review, evaluate, monitor transportation department, motor vehicles", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_5_234 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "1/a", some 1⟩, [⟨.permission, "legislative appointing authority", "appoint non-majority member instead of majority member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "1/b", some 2⟩, [⟨.permission, "legislative appointing authority", "appoint non-minority non-majority member upon request", ["requested by minority leader"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "2/a", some 4⟩, [⟨.permission, "elected state official", "appoint non-majority member upon legislative request", ["requested by presiding officer"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "2/b", some 5⟩, [⟨.permission, "elected state official", "appoint non-minority non-majority member upon request", ["requested by minority leader"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "3", some 6⟩, [⟨.duty, "appointing authority", "fill vacancy subject to subsections (1), (2)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "4", some 7⟩, [⟨.duty, "appointing authority", "fill non-major-party vacancy as initial appointment", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "appointing authority", "not required to appoint from same party", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "5", some 10⟩, [⟨.duty, "appointing authority", "appoint interim committee members reflecting party composition", [], [], "", "", "committee with 9+ members", [], ""⟩], true⟩],
    [some 1, some 2, some 4, some 5, some 6, some 7, some 10]⟩

noncomputable def c_s5_5_235 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "1/a", some 1⟩, [⟨.establishment, "legislature", "creates Montana criminal justice oversight council", [], [], "", "18 members", "", [], ""⟩], true⟩,
    ⟨⟨x89, "1/a/i", some 2⟩, [⟨.duty, "speaker and minority leader", "each select one representative", [], [], "", "2 members", "", [], ""⟩], true⟩,
    ⟨⟨x89, "1/a/ii", some 3⟩, [⟨.duty, "senate president and minority leader", "each select one senator", [], [], "", "2 members", "", [], ""⟩], true⟩,
    ⟨⟨x89, "1/a/iii", some 4⟩, [⟨.duty, "chief justice", "select one district judge and one municipal/JP", [], [], "", "2 members", "", [], ""⟩], true⟩,
    ⟨⟨x89, "1/a/iv", some 5⟩, [⟨.effect, "attorney general or designee", "is council member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "1/a/v", some 6⟩, [⟨.effect, "corrections director", "is council member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "1/a/vi", some 7⟩, [⟨.effect, "public defender director", "is council member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "1/a/vii", some 8⟩, [⟨.effect, "public health director", "is council member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "1/a/viii", some 9⟩, [⟨.duty, "attorney general", "appoint sheriff and county attorney", [], [], "", "2 members", "", [], ""⟩], true⟩,
    ⟨⟨x89, "1/a/ix", some 10⟩, [], true⟩,
    ⟨⟨x89, "1/a/ix/A", some 11⟩, [⟨.duty, "governor", "appoint tribal member expert in criminal justice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "1/a/ix/B", some 12⟩, [⟨.duty, "governor", "appoint board of pardons member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "1/a/ix/C", some 13⟩, [⟨.duty, "governor", "appoint crime victim representative on crime control", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "1/a/ix/D", some 14⟩, [⟨.duty, "governor", "appoint civil rights advocate representative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "1/a/ix/E", some 15⟩, [⟨.duty, "governor", "appoint treatment facility and prerelease center representatives", [], [], "", "2 members", "", [], ""⟩], true⟩,
    ⟨⟨x89, "1/b", some 16⟩, [⟨.duty, "governor and attorney general", "consider appointing members of crime control board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "2", some 17⟩, [⟨.duty, "legislative services division", "provide staff services to council", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "3", some 18⟩, [⟨.duty, "council", "elect legislator presiding officer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "4", some 19⟩, [], true⟩,
    ⟨⟨x89, "4/a", some 20⟩, [⟨.duty, "council", "direct board of crime control on warehouse", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "4/b", some 21⟩, [⟨.duty, "council", "study and recommend criminal justice solutions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "4/c", some 22⟩, [⟨.duty, "council", "monitor criminal justice system functioning", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "4/d", some 23⟩, [⟨.duty, "council", "recommend proactive system improvements to legislature", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "5", some 24⟩, [⟨.duty, "council", "submit report to governor and legislature", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "6", some 25⟩, [⟨.permission, "council", "request legislation for criminal justice system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "7", some 26⟩, [⟨.duty, "specified state entities", "provide information and assistance to council", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "8", some 27⟩, [⟨.procedure, "appointing authority", "fill council vacancy as original appointment", [], [], "", "", "", [], ""⟩,
        ⟨.power, "council", "vote to fill vacancy unfilled over 60 days", ["unfilled over 60 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "9", some 28⟩, [⟨.right, "council members", "reimbursement for travel expenses", [], [], "", "", "", [], ""⟩,
        ⟨.right, "salaried officer or employee members", "receive regular compensation", [], [], "", "", "", [], ""⟩,
        ⟨.right, "legislative members", "compensation under 5-2-302", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "10", some 29⟩, [⟨.duty, "council", "provide updates to specified committees upon request", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29]⟩

noncomputable def c_s5_5_301 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [⟨.duty, "governor", "transmit list of recess appointments to legislature", [], [], "within 10 days after convening", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_5_302 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [⟨.duty, "governor", "submit nominations to senate in writing", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_5_303 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [⟨.duty, "secretary of senate", "deliver certified concurrence resolution to secretary, governor", [], [], "immediately upon concurrence", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_5_401 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [⟨.effect, "named state officers", "liable to impeachment for felonies, misdemeanors, malfeasance", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_5_402 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [⟨.effect, "house of representatives", "holds sole power of impeachment", ["concurrence of two-thirds of members"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_5_403 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "1", some 0⟩, [⟨.duty, "senate", "try impeachments under oath or affirmation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "2", some 1⟩, [⟨.power, "court of impeachment", "try impeachments presented by house", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s5_5_404 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "1", some 0⟩, [⟨.effect, "officers of senate", "are officers of impeachment court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "2", some 1⟩, [⟨.duty, "chief justice of supreme court", "preside when governor or lt governor tried", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s5_5_405 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [⟨.effect, "senate impeachment subpoena", "has force of criminal district court subpoena", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_5_411 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "1", some 0⟩, [⟨.duty, "house of representatives", "originate and adopt impeachments by resolution", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "house managers", "conduct resolution through house", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "2", some 1⟩, [⟨.duty, "house managers", "prepare, present, and prosecute impeachment articles", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s5_5_412 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [⟨.duty, "house of representatives", "deliver impeachment articles to senate president", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_5_413 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "1", some 0⟩, [⟨.effect, "impeached officer", "temporarily suspended from office pending acquittal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "2", some 1⟩, [⟨.duty, "governor", "temporarily fill suspended office with senate consent", [], ["governor suspended"], "", "", "", [], ""⟩,
        ⟨.effect, "temporary appointee", "serves until acquittal or next election", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s5_5_414 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "1", some 0⟩, [⟨.duty, "senate", "assign hearing day and inform house", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "2", some 1⟩, [⟨.duty, "president of senate", "serve impeachment articles and notice on defendant", [], [], "at least 10 days before hearing", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s5_5_415 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [⟨.procedure, "senate president", "serve defendant personally", [], [], "", "", "", [], ""⟩,
        ⟨.power, "senate", "order service by publication", ["defendant not found within state"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_5_416 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "1", some 0⟩, [⟨.duty, "secretary of senate", "administer oath to senate president", [], [], "before proceeding to act", "", "", [], ""⟩,
        ⟨.duty, "president of senate", "administer oath to present senate members", [], [], "before proceeding to act", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "2", some 1⟩, [⟨.prohibition, "senate member", "act or vote without taking oath", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s5_5_417 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [⟨.power, "senate", "assign another day or proceed to trial", ["defendant fails to appear"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_5_418 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "1", some 0⟩, [⟨.duty, "president of senate", "appoint counsel for appearing indigent defendant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "2", some 1⟩, [⟨.duty, "president of senate", "appoint counsel when defendant served by publication absents", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s5_5_419 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [⟨.right, "defendant", "object in writing to articles sufficiency", [], [], "", "", "", [], ""⟩,
        ⟨.right, "defendant", "answer articles by oral not guilty plea", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "senate", "enter plea upon journal", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "oral plea of not guilty", "puts in issue every material allegation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_5_420 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [⟨.duty, "senate", "order defendant to immediately answer impeachment articles", ["objection not sustained by majority"], [], "", "", "", [], ""⟩,
        ⟨.duty, "senate", "render judgment of conviction against defendant", ["defendant pleads guilty"], [], "", "", "", [], ""⟩,
        ⟨.duty, "senate", "proceed to try impeachment", ["defendant pleads not guilty or refuses", "t:at time designated"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_5_421 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [⟨.prohibition, "senate", "convict defendant on impeachment without concurrence", [], [], "", "two-thirds of members elected", "", [], ""⟩,
        ⟨.duty, "senate", "acquit defendant", ["two-thirds elected do not concur"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_5_422 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [⟨.duty, "senate", "pronounce judgment entered upon senate journals", [], [], "after conviction, at appointed time", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_5_423 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [⟨.effect, "resolution", "becomes judgment of the senate", ["adopted by majority of voting members"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_5_431 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [⟨.effect, "impeachment judgment", "may suspend or remove and disqualify defendant", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_5_432 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [⟨.effect, "defendant", "disqualified from office salary, fees, emoluments", ["judgment of suspension given", "t:during continuance thereof"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_5_433 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [⟨.effect, "indictment or information", "not barred by impeachment conviction", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_5_502 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "1", some 0⟩, [⟨.power, "legislature", "sole power to make rules for proceedings", [], ["subsection 2"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "2", some 1⟩, [⟨.prohibition, "judicial officer", "review and interpret legislative rule", [], ["rule conflicts with constitution"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "3", some 2⟩, [⟨.definition, "judicial officer", "definition in 1-1-202(2)", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s5_7_101 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "1", some 0⟩, [⟨.purpose, "chapter", "promote ethics, license lobbyists, require spending disclosure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "2", some 1⟩, [⟨.exemption, "individual lobbying for self", "reporting requirements of this chapter", [], [], "", "", "", [], ""⟩,
        ⟨.right, "individual", "constitutional right to communicate with legislators", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s5_7_102 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [], true⟩,
    ⟨⟨x116, "1", some 0⟩, [], true⟩,
    ⟨⟨x116, "1/a", some 1⟩, [⟨.definition, "appointed state official", "gubernatorial or chief justice appointee confirmed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "1/b", some 2⟩, [⟨.definition, "appointed state official", "regents appointee as commissioner or campus CEO", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "1/c", some 3⟩, [⟨.definition, "appointed state official", "trustees appointee as community college president", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "2", some 4⟩, [], true⟩,
    ⟨⟨x116, "2/a", some 5⟩, [⟨.definition, "business", "holding or interest exceeding $1,000 for profit", [], [], "", ">$1,000", "", [], ""⟩], true⟩,
    ⟨⟨x116, "2/b", some 6⟩, [⟨.definition, "business", "present or past employment yielding benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "3", some 7⟩, [⟨.definition, "commissioner", "commissioner of political practices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "4", some 8⟩, [⟨.definition, "docket", "register of lobbyists and principals under 5-7-201", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "5", some 9⟩, [⟨.definition, "elected federal official", "person elected or appointed to federal office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "6", some 10⟩, [⟨.definition, "elected local official", "elected or appointed officer of local entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "7/a", some 12⟩, [⟨.definition, "elected state official", "official holding office filled by statewide vote", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "7/b", some 13⟩, [⟨.definition, "elected state official", "excludes legislator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "8", some 14⟩, [⟨.definition, "elected tribal official", "elected member of tribal council or office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "9", some 15⟩, [⟨.definition, "individual", "human being", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "10", some 16⟩, [⟨.definition, "legislator", "individual holding public office as representative or senator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "11/a", some 18⟩, [], true⟩,
    ⟨⟨x116, "11/a/i", some 19⟩, [⟨.definition, "lobbying", "promoting or opposing introduction or enactment of legislation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "11/a/ii", some 20⟩, [⟨.definition, "lobbying", "promoting or opposing official action of legislator/legislature", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "11/b", some 21⟩, [], true⟩,
    ⟨⟨x116, "11/b/i", some 22⟩, [⟨.definition, "lobbying", "excludes official governmental capacity actions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "11/b/ii", some 23⟩, [⟨.definition, "lobbying", "excludes federal lobbying under 5-7-120", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "12/a", some 25⟩, [⟨.definition, "lobbyist", "person who engages in lobbying", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "12/b", some 26⟩, [], true⟩,
    ⟨⟨x116, "12/b/i", some 27⟩, [⟨.definition, "lobbyist", "excludes individual acting solely on own behalf", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "12/b/ii", some 28⟩, [⟨.definition, "lobbyist", "excludes co-worker having no personal lobbying contact", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "12/b/iii", some 29⟩, [⟨.definition, "lobbyist", "excludes individual receiving payments below threshold", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "12/c", some 30⟩, [⟨.right, "individual not a lobbyist", "constitutional right to communicate with legislature", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "13/a", some 32⟩, [], true⟩,
    ⟨⟨x116, "13/a/i", some 33⟩, [⟨.definition, "payment", "rendering of value to lobbyist to influence action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "13/a/ii", some 34⟩, [⟨.definition, "payment", "rendering of value to lobbyist by principal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "13/a/iii", some 35⟩, [⟨.definition, "payment", "rendering of value supporting lobbyist or activity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "13/b", some 36⟩, [], true⟩,
    ⟨⟨x116, "13/b/i", some 37⟩, [⟨.definition, "payment", "excludes personal and necessary living expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "13/b/ii", some 38⟩, [⟨.definition, "payment", "excludes nonreportable travel expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "14", some 39⟩, [⟨.definition, "person", "individual, business entity, government, or group", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "15", some 40⟩, [⟨.definition, "principal", "person employing lobbyist or required to report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "16", some 41⟩, [], true⟩,
    ⟨⟨x116, "16/a", some 42⟩, [⟨.definition, "unprofessional conduct", "violating any provision of this chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "16/b", some 43⟩, [⟨.definition, "unprofessional conduct", "instigating legislative action to obtain employment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "16/c", some 44⟩, [], true⟩,
    ⟨⟨x116, "16/c/i", some 45⟩, [⟨.definition, "unprofessional conduct", "influencing legislative action by promising financial support", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "16/c/ii", some 46⟩, [⟨.definition, "unprofessional conduct", "influencing action by unsubstantiated charges of misconduct", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "16/d", some 47⟩, [⟨.definition, "unprofessional conduct", "knowingly deceiving or misrepresenting facts to legislature", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 20, some 21, some 22, some 23, some 25, some 26, some 27, some 28, some 29, some 30, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47]⟩

noncomputable def c_s5_7_103 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "1", some 0⟩, [⟨.power, "commissioner", "license adult of good moral character", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "provide license application form", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "obtain and file application at commissioner's office", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "issue license upon approval and fee payment", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "license fee", "$150 per lobbyist", [], ["subsection (5)", "hardship waiver"], "", "$150", "", [], ""⟩,
        ⟨.effect, "license", "expires December 31 of even-numbered years", [], [], "December 31 of even-numbered year", "", "", [], ""⟩,
        ⟨.right, "lobbyist", "apply for hardship waiver of license fee", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "waive license fee upon proof of hardship", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "2/a", some 2⟩, [⟨.prohibition, "commissioner", "disapprove application without affording hearing", [], ["subsection (2)(b)"], "", "", "", [], ""⟩,
        ⟨.procedure, "commissioner", "hold hearing and enter decision", [], [], "within 10 business days of filing", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "2/b", some 3⟩, [⟨.prohibition, "commissioner", "approve application if principal delinquent under 5-7-208", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "3", some 4⟩, [⟨.appropriation, "state treasury", "deposit of fines collected under chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "4", some 5⟩, [⟨.duty, "commissioner", "deposit license fee in general fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "5", some 6⟩, [⟨.exemption, "lobbyist", "license fee and application requirement", ["payments below 5-7-112 threshold"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "6", some 7⟩, [⟨.power, "commissioner", "adopt rules implementing waiver provisions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s5_7_105 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [⟨.prohibition, "suspended or guilty person", "engage in lobbying", [], ["reinstated and duly licensed"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_7_106 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "1", some 0⟩, [], true⟩,
    ⟨⟨x119, "1/a", some 1⟩, [⟨.duty, "local government", "display contract execution date on website", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "1/b", some 2⟩, [⟨.duty, "local government", "display contract duration on website", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "1/c", some 3⟩, [⟨.duty, "local government", "display contract effective date on website", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "1/d", some 4⟩, [⟨.duty, "local government", "display total paid in previous fiscal year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "1/e", some 5⟩, [⟨.duty, "local government", "display identity of parties to contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "1/f", some 6⟩, [⟨.duty, "local government", "display identity of contract subcontractors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "1/g", some 7⟩, [⟨.duty, "local government", "display list of advocated legislation and positions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "2", some 8⟩, [⟨.permission, "local government", "post contract containing subsection (1)(g) information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "3", some 9⟩, [⟨.procedure, "local government", "post information within 60 days of year-end", [], [], "within 60 days after fiscal year-end", "", "", [], ""⟩,
        ⟨.duty, "local government", "maintain posted information until required update", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "4", some 12⟩, [⟨.duty, "local government", "provide public notice of contract availability", ["local government lacks website"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "5", some 13⟩, [⟨.duty, "local government", "provide monthly agenda report on lobbying positions", [], [], "monthly during regular session", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "6/a", some 15⟩, [⟨.exemption, "local government association contract", "disclosure requirements under this section", [], ["subsection (6)(b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "6/b", some 16⟩, [⟨.duty, "local government", "disclose excess dues used for lobbying", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "7", some 17⟩, [⟨.definition, "local government", "definition provided in 2-6-1002", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 12, some 13, some 15, some 16, some 17]⟩

noncomputable def all : List Coverage := [c_s5_2_103, c_s5_2_104, c_s5_2_105, c_s5_2_106, c_s5_2_107, c_s5_2_201, c_s5_2_202, c_s5_2_203, c_s5_2_204, c_s5_2_205, c_s5_2_211, c_s5_2_212, c_s5_2_213, c_s5_2_214, c_s5_2_215, c_s5_2_216, c_s5_2_221, c_s5_2_222, c_s5_2_301, c_s5_2_302, c_s5_2_303, c_s5_2_304, c_s5_2_401, c_s5_2_402, c_s5_2_403, c_s5_2_404, c_s5_2_405, c_s5_2_406, c_s5_2_407, c_s5_2_501, c_s5_2_502, c_s5_2_503, c_s5_2_504, c_s5_20_301, c_s5_3_101, c_s5_3_102, c_s5_3_105, c_s5_3_106, c_s5_3_107, c_s5_3_108, c_s5_4_101, c_s5_4_102, c_s5_4_103, c_s5_4_104, c_s5_4_105, c_s5_4_201, c_s5_4_202, c_s5_4_203, c_s5_4_204, c_s5_4_205, c_s5_4_206, c_s5_4_208, c_s5_4_210, c_s5_4_301, c_s5_4_302, c_s5_4_303, c_s5_4_304, c_s5_4_305, c_s5_4_306, c_s5_4_307, c_s5_4_308, c_s5_5_106, c_s5_5_107, c_s5_5_108, c_s5_5_109, c_s5_5_111, c_s5_5_112, c_s5_5_113, c_s5_5_201, c_s5_5_202, c_s5_5_211, c_s5_5_212, c_s5_5_213, c_s5_5_214, c_s5_5_215, c_s5_5_216, c_s5_5_217, c_s5_5_223, c_s5_5_224, c_s5_5_225, c_s5_5_226, c_s5_5_227, c_s5_5_228, c_s5_5_229, c_s5_5_230, c_s5_5_231, c_s5_5_232, c_s5_5_233, c_s5_5_234, c_s5_5_235, c_s5_5_301, c_s5_5_302, c_s5_5_303, c_s5_5_401, c_s5_5_402, c_s5_5_403, c_s5_5_404, c_s5_5_405, c_s5_5_411, c_s5_5_412, c_s5_5_413, c_s5_5_414, c_s5_5_415, c_s5_5_416, c_s5_5_417, c_s5_5_418, c_s5_5_419, c_s5_5_420, c_s5_5_421, c_s5_5_422, c_s5_5_423, c_s5_5_431, c_s5_5_432, c_s5_5_433, c_s5_5_502, c_s5_7_101, c_s5_7_102, c_s5_7_103, c_s5_7_105, c_s5_7_106]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s5_2_103, c_s5_2_104, c_s5_2_105, c_s5_2_106, c_s5_2_107, c_s5_2_201, c_s5_2_202, c_s5_2_203, c_s5_2_204, c_s5_2_205, c_s5_2_211, c_s5_2_212, c_s5_2_213, c_s5_2_214, c_s5_2_215, c_s5_2_216, c_s5_2_221, c_s5_2_222, c_s5_2_301, c_s5_2_302, c_s5_2_303, c_s5_2_304, c_s5_2_401, c_s5_2_402, c_s5_2_403, c_s5_2_404, c_s5_2_405, c_s5_2_406, c_s5_2_407, c_s5_2_501, c_s5_2_502, c_s5_2_503, c_s5_2_504, c_s5_20_301, c_s5_3_101, c_s5_3_102, c_s5_3_105, c_s5_3_106, c_s5_3_107, c_s5_3_108, c_s5_4_101, c_s5_4_102, c_s5_4_103, c_s5_4_104, c_s5_4_105, c_s5_4_201, c_s5_4_202, c_s5_4_203, c_s5_4_204].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s5_4_205, c_s5_4_206, c_s5_4_208, c_s5_4_210, c_s5_4_301, c_s5_4_302, c_s5_4_303, c_s5_4_304, c_s5_4_305, c_s5_4_306, c_s5_4_307, c_s5_4_308, c_s5_5_106, c_s5_5_107, c_s5_5_108, c_s5_5_109, c_s5_5_111, c_s5_5_112, c_s5_5_113, c_s5_5_201, c_s5_5_202, c_s5_5_211, c_s5_5_212, c_s5_5_213, c_s5_5_214, c_s5_5_215, c_s5_5_216, c_s5_5_217, c_s5_5_223, c_s5_5_224, c_s5_5_225, c_s5_5_226, c_s5_5_227, c_s5_5_228, c_s5_5_229, c_s5_5_230, c_s5_5_231, c_s5_5_232, c_s5_5_233, c_s5_5_234, c_s5_5_235, c_s5_5_301, c_s5_5_302, c_s5_5_303, c_s5_5_401, c_s5_5_402, c_s5_5_403, c_s5_5_404, c_s5_5_405, c_s5_5_411, c_s5_5_412, c_s5_5_413, c_s5_5_414, c_s5_5_415, c_s5_5_416, c_s5_5_417, c_s5_5_418, c_s5_5_419, c_s5_5_420, c_s5_5_421, c_s5_5_422, c_s5_5_423, c_s5_5_431, c_s5_5_432, c_s5_5_433, c_s5_5_502, c_s5_7_101, c_s5_7_102].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s5_7_103, c_s5_7_105, c_s5_7_106].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MT.Rules.Code.T5.N1
