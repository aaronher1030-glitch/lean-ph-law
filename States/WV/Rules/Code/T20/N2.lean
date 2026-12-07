import UsLaw.Kernel.Norm
import States.WV.Code.T20.S0
import States.WV.Code.T20.S1

namespace States.WV.Rules.Code.T20.N2
open UsLaw

noncomputable abbrev x0 : Sec := States.WV.Code.T20.«s20-2-62»
noncomputable abbrev x1 : Sec := States.WV.Code.T20.«s20-2-64»
noncomputable abbrev x2 : Sec := States.WV.Code.T20.«s20-2-7»
noncomputable abbrev x3 : Sec := States.WV.Code.T20.«s20-2-8»
noncomputable abbrev x4 : Sec := States.WV.Code.T20.«s20-2-9»
noncomputable abbrev x5 : Sec := States.WV.Code.T20.«s20-2A-1»
noncomputable abbrev x6 : Sec := States.WV.Code.T20.«s20-2A-2»
noncomputable abbrev x7 : Sec := States.WV.Code.T20.«s20-2A-3»
noncomputable abbrev x8 : Sec := States.WV.Code.T20.«s20-2A-4»
noncomputable abbrev x9 : Sec := States.WV.Code.T20.«s20-2A-5»
noncomputable abbrev x10 : Sec := States.WV.Code.T20.«s20-2B-1»
noncomputable abbrev x11 : Sec := States.WV.Code.T20.«s20-2B-10»
noncomputable abbrev x12 : Sec := States.WV.Code.T20.«s20-2B-2»
noncomputable abbrev x13 : Sec := States.WV.Code.T20.«s20-2B-3»
noncomputable abbrev x14 : Sec := States.WV.Code.T20.«s20-2B-4»
noncomputable abbrev x15 : Sec := States.WV.Code.T20.«s20-2B-5»
noncomputable abbrev x16 : Sec := States.WV.Code.T20.«s20-2B-6»
noncomputable abbrev x17 : Sec := States.WV.Code.T20.«s20-2B-7»
noncomputable abbrev x18 : Sec := States.WV.Code.T20.«s20-2B-8»
noncomputable abbrev x19 : Sec := States.WV.Code.T20.«s20-2B-9»
noncomputable abbrev x20 : Sec := States.WV.Code.T20.«s20-2C-1»
noncomputable abbrev x21 : Sec := States.WV.Code.T20.«s20-2C-2»
noncomputable abbrev x22 : Sec := States.WV.Code.T20.«s20-2C-3»
noncomputable abbrev x23 : Sec := States.WV.Code.T20.«s20-2D-1»
noncomputable abbrev x24 : Sec := States.WV.Code.T20.«s20-2D-2»
noncomputable abbrev x25 : Sec := States.WV.Code.T20.«s20-2D-3»
noncomputable abbrev x26 : Sec := States.WV.Code.T20.«s20-2D-4»
noncomputable abbrev x27 : Sec := States.WV.Code.T20.«s20-2D-5»
noncomputable abbrev x28 : Sec := States.WV.Code.T20.«s20-2D-6»
noncomputable abbrev x29 : Sec := States.WV.Code.T20.«s20-2D-7»
noncomputable abbrev x30 : Sec := States.WV.Code.T20.«s20-2D-8»
noncomputable abbrev x31 : Sec := States.WV.Code.T20.«s20-2D-9»
noncomputable abbrev x32 : Sec := States.WV.Code.T20.«s20-3-10»
noncomputable abbrev x33 : Sec := States.WV.Code.T20.«s20-3-11»
noncomputable abbrev x34 : Sec := States.WV.Code.T20.«s20-3-12»
noncomputable abbrev x35 : Sec := States.WV.Code.T20.«s20-3-13»
noncomputable abbrev x36 : Sec := States.WV.Code.T20.«s20-3-14»
noncomputable abbrev x37 : Sec := States.WV.Code.T20.«s20-3-15»
noncomputable abbrev x38 : Sec := States.WV.Code.T20.«s20-3-16»
noncomputable abbrev x39 : Sec := States.WV.Code.T20.«s20-3-17»
noncomputable abbrev x40 : Sec := States.WV.Code.T20.«s20-3-17a»
noncomputable abbrev x41 : Sec := States.WV.Code.T20.«s20-3-18»
noncomputable abbrev x42 : Sec := States.WV.Code.T20.«s20-3-19»
noncomputable abbrev x43 : Sec := States.WV.Code.T20.«s20-3-2»
noncomputable abbrev x44 : Sec := States.WV.Code.T20.«s20-3-20»
noncomputable abbrev x45 : Sec := States.WV.Code.T20.«s20-3-21»
noncomputable abbrev x46 : Sec := States.WV.Code.T20.«s20-3-22»
noncomputable abbrev x47 : Sec := States.WV.Code.T20.«s20-3-23»
noncomputable abbrev x48 : Sec := States.WV.Code.T20.«s20-3-24»
noncomputable abbrev x49 : Sec := States.WV.Code.T20.«s20-3-25»
noncomputable abbrev x50 : Sec := States.WV.Code.T20.«s20-3-26»
noncomputable abbrev x51 : Sec := States.WV.Code.T20.«s20-3-27»
noncomputable abbrev x52 : Sec := States.WV.Code.T20.«s20-3-28»
noncomputable abbrev x53 : Sec := States.WV.Code.T20.«s20-3-29»
noncomputable abbrev x54 : Sec := States.WV.Code.T20.«s20-3-3»
noncomputable abbrev x55 : Sec := States.WV.Code.T20.«s20-3-3a»
noncomputable abbrev x56 : Sec := States.WV.Code.T20.«s20-3-4»
noncomputable abbrev x57 : Sec := States.WV.Code.T20.«s20-3-5»
noncomputable abbrev x58 : Sec := States.WV.Code.T20.«s20-3-5a»
noncomputable abbrev x59 : Sec := States.WV.Code.T20.«s20-3-6»
noncomputable abbrev x60 : Sec := States.WV.Code.T20.«s20-3-7»
noncomputable abbrev x61 : Sec := States.WV.Code.T20.«s20-3-8»
noncomputable abbrev x62 : Sec := States.WV.Code.T20.«s20-3-9»
noncomputable abbrev x63 : Sec := States.WV.Code.T20.«s20-3A-1»
noncomputable abbrev x64 : Sec := States.WV.Code.T20.«s20-3A-2»
noncomputable abbrev x65 : Sec := States.WV.Code.T20.«s20-3A-3»
noncomputable abbrev x66 : Sec := States.WV.Code.T20.«s20-3A-4»
noncomputable abbrev x67 : Sec := States.WV.Code.T20.«s20-3A-5»
noncomputable abbrev x68 : Sec := States.WV.Code.T20.«s20-3A-6»
noncomputable abbrev x69 : Sec := States.WV.Code.T20.«s20-3A-7»
noncomputable abbrev x70 : Sec := States.WV.Code.T20.«s20-3A-8»
noncomputable abbrev x71 : Sec := States.WV.Code.T20.«s20-3A-9»
noncomputable abbrev x72 : Sec := States.WV.Code.T20.«s20-3B-1»
noncomputable abbrev x73 : Sec := States.WV.Code.T20.«s20-3B-2»
noncomputable abbrev x74 : Sec := States.WV.Code.T20.«s20-3B-3»
noncomputable abbrev x75 : Sec := States.WV.Code.T20.«s20-3B-4»
noncomputable abbrev x76 : Sec := States.WV.Code.T20.«s20-3B-5»
noncomputable abbrev x77 : Sec := States.WV.Code.T20.«s20-4-1»
noncomputable abbrev x78 : Sec := States.WV.Code.T20.«s20-4-2»
noncomputable abbrev x79 : Sec := States.WV.Code.T20.«s20-4-3»
noncomputable abbrev x80 : Sec := States.WV.Code.T20.«s20-4-4»
noncomputable abbrev x81 : Sec := States.WV.Code.T20.«s20-4-5»
noncomputable abbrev x82 : Sec := States.WV.Code.T20.«s20-4-6»
noncomputable abbrev x83 : Sec := States.WV.Code.T20.«s20-4-7»
noncomputable abbrev x84 : Sec := States.WV.Code.T20.«s20-4A-1»
noncomputable abbrev x85 : Sec := States.WV.Code.T20.«s20-4A-2»
noncomputable abbrev x86 : Sec := States.WV.Code.T20.«s20-4A-3»
noncomputable abbrev x87 : Sec := States.WV.Code.T20.«s20-5-1»
noncomputable abbrev x88 : Sec := States.WV.Code.T20.«s20-5-10»
noncomputable abbrev x89 : Sec := States.WV.Code.T20.«s20-5-11»
noncomputable abbrev x90 : Sec := States.WV.Code.T20.«s20-5-12»
noncomputable abbrev x91 : Sec := States.WV.Code.T20.«s20-5-13»
noncomputable abbrev x92 : Sec := States.WV.Code.T20.«s20-5-14»
noncomputable abbrev x93 : Sec := States.WV.Code.T20.«s20-5-15»
noncomputable abbrev x94 : Sec := States.WV.Code.T20.«s20-5-16»
noncomputable abbrev x95 : Sec := States.WV.Code.T20.«s20-5-17»
noncomputable abbrev x96 : Sec := States.WV.Code.T20.«s20-5-18»
noncomputable abbrev x97 : Sec := States.WV.Code.T20.«s20-5-19»
noncomputable abbrev x98 : Sec := States.WV.Code.T20.«s20-5-2»
noncomputable abbrev x99 : Sec := States.WV.Code.T20.«s20-5-21»
noncomputable abbrev x100 : Sec := States.WV.Code.T20.«s20-5-22»
noncomputable abbrev x101 : Sec := States.WV.Code.T20.«s20-5-23»
noncomputable abbrev x102 : Sec := States.WV.Code.T20.«s20-5-24»
noncomputable abbrev x103 : Sec := States.WV.Code.T20.«s20-5-3»
noncomputable abbrev x104 : Sec := States.WV.Code.T20.«s20-5-4»
noncomputable abbrev x105 : Sec := States.WV.Code.T20.«s20-5-5»
noncomputable abbrev x106 : Sec := States.WV.Code.T20.«s20-5-6»
noncomputable abbrev x107 : Sec := States.WV.Code.T20.«s20-5-7»
noncomputable abbrev x108 : Sec := States.WV.Code.T20.«s20-5-8»
noncomputable abbrev x109 : Sec := States.WV.Code.T20.«s20-5-9»
noncomputable abbrev x110 : Sec := States.WV.Code.T20.«s20-5A-1»
noncomputable abbrev x111 : Sec := States.WV.Code.T20.«s20-5A-2»
noncomputable abbrev x112 : Sec := States.WV.Code.T20.«s20-5A-3»
noncomputable abbrev x113 : Sec := States.WV.Code.T20.«s20-5J-1»
noncomputable abbrev x114 : Sec := States.WV.Code.T20.«s20-5J-10»
noncomputable abbrev x115 : Sec := States.WV.Code.T20.«s20-5J-2»
noncomputable abbrev x116 : Sec := States.WV.Code.T20.«s20-5J-3»
noncomputable abbrev x117 : Sec := States.WV.Code.T20.«s20-5J-4»
noncomputable abbrev x118 : Sec := States.WV.Code.T20.«s20-5J-5»
noncomputable abbrev x119 : Sec := States.WV.Code.T20.«s20-5J-6»

noncomputable def c_s20_2_62 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.permission, "resident honorably discharged POW", "fish, hunt, or trap without license", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "resident honorably discharged POW", "carry written evidence of POW status", [], [], "while fishing, hunting, or trapping", "", "", [], ""⟩,
        ⟨.definition, "prisoner of war", "captured armed forces member or USS Pueblo crew", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "prisoner of war", "excludes person who voluntarily aided hostile force", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_2_64 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "a", some 0⟩, [⟨.prohibition, "any person", "release aquatic organisms into waters", [], ["authorized by stocking permit", "a/1", "a/2"], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "traffic state aquatic organisms for stocking ponds", [], ["a/1", "a/2"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "a/1", some 3⟩, [⟨.exemption, "any person", "release organisms into waters where taken lawfully", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "a/2", some 4⟩, [⟨.exemption, "any person", "release native species into private noncommercial ponds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b", some 5⟩, [⟨.exemption, "stocker of trout", "stocking permit for trout", ["trout native source or certified disease-free"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "c", some 6⟩, [⟨.exemption, "stocker of black bass", "stocking permit for black bass", ["DNR notified and provided disease-free certification"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "d", some 7⟩, [⟨.prohibition, "any person", "possess, sell, import, or release listed invasive species", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "director", "issue stocking permit for listed invasive species", [], [], "", "", "", [], ""⟩,
        ⟨.power, "director", "authorize import or possession of listed species", ["federal law observed", "scientific research only"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s20_2_7 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "a", some 0⟩, [⟨.prohibition, "any person", "hunt, trap, fish, or trespass on land", [], ["written permission from owner or agent"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b", some 1⟩, [⟨.penalty, "unauthorized hunter, trapper, or fisher", "misdemeanor; liable for all property damages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "c", some 5⟩, [⟨.duty, "court", "order restitution upon conviction", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "restitution for game farm animals", "equals or exceeds deer replacement value", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "d", some 6⟩, [⟨.power, "owner, tenant, or agent", "arrest violator and present to magistrate", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "enforcement officers", "enforce section upon request by owner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "e", some 7⟩, [⟨.exemption, "dog owner", "subsections (b) and (d) inapplicable", ["dog pursued game without direction"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 5, some 6, some 7]⟩

noncomputable def c_s20_2_8 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.permission, "landowner, lessee, or possessor", "erect signs or mark unenclosed land", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "unauthorized entrant on posted land", "misdemeanor", ["enters to hunt, trap, or fish"], [], "", "", "", [], ""⟩,
        ⟨.duty, "enforcement officers", "enforce section only upon request", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_2_9 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.prohibition, "any person, agent, or employee", "willfully post or ward unowned land", [], ["lawfully established game or fish preserve"], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_2A_1 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.purpose, "state", "preserve and protect wildlife", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "state", "supplement wildlife funding via tax refund check-off", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_2A_2 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "a", some 0⟩, [⟨.duty, "tax department", "include wildlife check-off designation on tax forms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b", some 1⟩, [⟨.permission, "taxpayer", "designate tax refund contribution to wildlife program", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "taxpayer contribution", "credited to voluntary wildlife program", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s20_2A_3 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.duty, "tax department", "determine and report designated total to Treasurer", [], [], "by July 1 of each year", "", "", [], ""⟩,
        ⟨.duty, "State Treasurer", "credit designated amount to special DNR fund", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_2A_4 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.appropriation, "director", "expend funds for nongame wildlife programs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "director", "furnish report to Legislature", [], [], "on January 15 each year", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_2A_5 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.procedure, "legislation", "effective January 1, 1982", [], [], "January 1, 1982", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_2B_1 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.establishment, "state", "creates West Virginia wildlife endowment fund", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "state", "fund used only for wildlife conservation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_2B_10 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "a", some 0⟩, [⟨.duty, "licensed nonresident hunter, angler, or trapper", "obtain Class CS/LE stamp", [], [], "", "$12", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b", some 1⟩, [⟨.appropriation, "director", "expend 50% stamp revenue for law enforcement", [], [], "", "50%", "", [], ""⟩,
        ⟨.prohibition, "director", "expend law-enforcement portion for unrelated purposes", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "director", "expend 50% stamp revenue for capital improvements", [], [], "", "50%; up to 20% maintenance", "", [], ""⟩,
        ⟨.prohibition, "director", "expend stamp revenue for general public facilities", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "division", "carry forward unexpended stamp revenue to next year", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s20_2B_2 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.power, "board of trustees", "administer wildlife endowment fund", [], [], "", "", "", [], ""⟩,
        ⟨.establishment, "state", "creates board of trustees for endowment fund", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Governor", "appoint six citizen members ensuring geographic balance", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Governor", "appoint citizen members for staggered terms", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Governor", "appoint at most three from same party", [], [], "", "maximum 3 one party", "", [], ""⟩,
        ⟨.appropriation, "Division of Natural Resources", "pay actual expenses of citizen members", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Treasurer", "custody and invest endowment fund assets", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_2B_3 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [], true⟩,
    ⟨⟨x13, "a", some 0⟩, [⟨.appropriation, "wildlife endowment fund", "assets include lifetime license sales proceeds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b", some 1⟩, [⟨.appropriation, "wildlife endowment fund", "assets include designated gifts and grants", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s20_2B_4 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.effect, "wildlife endowment fund", "special fund expendable only with legislative approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "a", some 0⟩, [⟨.appropriation, "board of trustees", "spend investment income on wildlife conservation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b", some 1⟩, [⟨.procedure, "board of trustees", "distribute investment income among divisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "c", some 2⟩, [⟨.prohibition, "board of trustees", "expend principal", [], ["income spent on other purposes"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "d", some 3⟩, [⟨.procedure, "board of trustees", "disburse principal as prescribed for investment income", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "e", some 4⟩, [⟨.duty, "board of trustees", "spend fund moneys only for wildlife conservation", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s20_2B_5 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [], true⟩,
    ⟨⟨x15, "a", some 0⟩, [⟨.power, "board of trustees", "accumulate fund investment income", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board of trustees", "direct income expenditures to wildlife conservation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b", some 1⟩, [⟨.procedure, "department of natural resources", "make income expenditures through state budget accounts", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "wildlife endowment fund", "subject to State Auditor oversight", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "c", some 2⟩, [⟨.effect, "fund income", "supplements other department income and appropriations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "d", some 3⟩, [⟨.effect, "successor agency", "assumes trusteeship of fund upon department dissolution", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "lifetime licenses", "remain valid despite department dissolution", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s20_2B_6 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [], true⟩,
    ⟨⟨x16, "1", some 0⟩, [⟨.procedure, "board of trustees", "distribute Class O-L income per section forty-two-o", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 1⟩, [⟨.procedure, "board of trustees", "credit designated principal income solely to section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3", some 2⟩, [⟨.procedure, "board of trustees", "distribute other income within Division per §20-2-34", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s20_2B_7 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "a", some 0⟩, [⟨.power, "director", "issue specified lifetime licenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b", some 1⟩, [⟨.duty, "director", "propose rule setting lifetime license fees", [], [], "", "", "", [], ""⟩,
        ⟨.power, "director", "promulgate emergency legislative rules", [], [], "by July 1, 2021", "", "", [], ""⟩,
        ⟨.effect, "adult lifetime license fees", "23 times equivalent annual license fee", [], [], "", "23 times annual fee", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b/1", some 2⟩, [⟨.effect, "lifetime license fee under age one", "40 percent of adult fee", [], [], "", "40% of adult fee", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b/2", some 3⟩, [⟨.effect, "lifetime license fee ages one through four", "55 percent of adult fee", [], [], "", "55% of adult fee", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b/3", some 4⟩, [⟨.effect, "lifetime license fee ages five through nine", "75 percent of adult fee", [], [], "", "75% of adult fee", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b/4", some 5⟩, [⟨.effect, "lifetime license fee ages ten through fourteen", "90 percent of adult fee", [], [], "", "90% of adult fee", "", [], ""⟩,
        ⟨.procedure, "division", "use adoption decree date as licensee birthdate", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "division", "use foster placement date as licensee birthdate", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s20_2B_8 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "a", some 0⟩, [⟨.right, "resident lifetime licensee", "same privileges as equivalent annual license", [], ["a/1", "a/2", "a/3"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "a/1", some 1⟩, [⟨.effect, "Class A-L, AB-L, B-L, O-L licenses", "valid for lifetime of licensee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "a/2", some 2⟩, [⟨.effect, "Class O-L license", "issued only to residents with accompanying license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "a/3", some 3⟩, [⟨.exemption, "Class A-L, AB-L, B-L licensees", "conservation stamp fee", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "Class A-L, AB-L licensees", "Class BG stamp fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b", some 4⟩, [⟨.right, "nonresident lifetime licensee", "same privileges as equivalent annual license", [], ["b/1", "b/2", "b/3", "b/4", "b/5", "b/6", "b/7"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b/1", some 5⟩, [⟨.effect, "Class E-L, EE-L, F-L, OO-L licenses", "valid for lifetime of licensee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b/2", some 6⟩, [⟨.exemption, "Class E-L, EE-L, F-L licensees", "nonresident conservation stamp fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b/3", some 7⟩, [⟨.effect, "Class OO-L license", "issued to nonresidents with accompanying license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b/4", some 8⟩, [⟨.effect, "Class UU-L stamp", "issued to nonresidents with Class E-L license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b/5", some 9⟩, [⟨.effect, "Class VV-L stamp", "issued to nonresidents with Class E-L license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b/6", some 10⟩, [⟨.effect, "Class WW-L stamp", "issued to nonresidents with Class E-L license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b/7", some 11⟩, [⟨.effect, "Class I-L stamp", "issued to nonresidents with accompanying license", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s20_2B_9 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.duty, "resident hunter, angler, or trapper", "obtain Class CS conservation stamp", [], [], "", "$5", "", [], ""⟩,
        ⟨.appropriation, "State Treasury", "credit stamp revenue to Division of Natural Resources", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "director", "expend stamp revenue for wildlife capital improvements", [], [], "", "up to 20% for maintenance", "", [], ""⟩,
        ⟨.prohibition, "director", "expend stamp revenue for certain waterfowl wetlands", [], [], "", "", "within sixty air miles of poultry", [], ""⟩,
        ⟨.prohibition, "director", "expend stamp revenue for general public recreation", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "division", "carry forward unexpended stamp revenue to next year", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_2C_1 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.power, "Governor of West Virginia", "execute Interstate Wildlife Violator Compact", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "West Virginia Legislature", "ratify Interstate Wildlife Violator Compact", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "a", some 0⟩, [], true⟩,
    ⟨⟨x20, "a/1", some 1⟩, [⟨.purpose, "participating states", "state wildlife managed in trust", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "a/2", some 2⟩, [⟨.purpose, "participating states", "compliance affects resource protection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "a/3", some 3⟩, [⟨.purpose, "participating states", "wildlife preservation contributes aesthetic economic values", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "a/4", some 4⟩, [⟨.purpose, "participating states", "require compliance as license condition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "a/5", some 5⟩, [⟨.purpose, "participating states", "violations interfere with management and safety", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "a/6", some 6⟩, [⟨.purpose, "participating states", "mobility necessitates inter-state communication channels", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "a/7", some 7⟩, [⟨.purpose, "participating states", "nonresident violator usually posts collateral", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "a/8", some 8⟩, [⟨.purpose, "participating states", "collateral ensures compliance after departure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "a/9", some 9⟩, [⟨.purpose, "participating states", "resident violator usually departs freely", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "a/10", some 10⟩, [⟨.purpose, "participating states", "enforcement causes hardship for nonresidents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "a/11", some 11⟩, [⟨.purpose, "participating states", "enforcement consumes undue law-enforcement time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b", some 12⟩, [], true⟩,
    ⟨⟨x20, "b/1", some 13⟩, [⟨.purpose, "participating states", "promote wildlife law compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b/2", some 14⟩, [⟨.purpose, "participating states", "recognize out-of-state license suspensions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b/3", some 15⟩, [⟨.purpose, "participating states", "allow nonresidents to accept citation freely", [], ["subsection (b) of article III"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b/4", some 16⟩, [⟨.purpose, "participating states", "report convictions to home state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b/5", some 17⟩, [⟨.purpose, "participating states", "treat out-of-state convictions as domestic", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b/6", some 18⟩, [⟨.purpose, "participating states", "cooperate in enforcing wildlife citations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b/7", some 19⟩, [⟨.purpose, "participating states", "maximize effective personnel and information use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b/8", some 20⟩, [⟨.purpose, "participating states", "assist courts in efficient case disposition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "c", some 21⟩, [], true⟩,
    ⟨⟨x20, "c/1", some 22⟩, [⟨.purpose, "compact", "provide reciprocal uniform policy implementation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "c/2", some 23⟩, [⟨.purpose, "compact", "provide fair treatment and due process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "_1", some 24⟩, [], true⟩,
    ⟨⟨x20, "_1/a", some 25⟩, [⟨.definition, "Citation", "official document requiring response for violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "_1/b", some 26⟩, [⟨.definition, "Collateral", "security deposited to secure court appearance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "_1/c", some 27⟩, [⟨.definition, "Compliance", "answering citation by appearance or payment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "_1/d", some 28⟩, [⟨.definition, "Conviction", "court conviction, forfeiture, fine, or plea", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "_1/e", some 29⟩, [⟨.definition, "Court", "court of law including magistrate court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "_1/f", some 30⟩, [⟨.definition, "Home state", "state of primary residence of person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "_1/g", some 31⟩, [⟨.definition, "Issuing state", "participating state issuing wildlife citation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "_1/h", some 32⟩, [⟨.definition, "License", "document conveying privilege to take wildlife", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "_1/i", some 33⟩, [⟨.definition, "Licensing authority", "agency authorized to issue wildlife licenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "_1/j", some 34⟩, [⟨.definition, "Participating state", "state enacting compact legislation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "_1/k", some 35⟩, [⟨.definition, "Personal recognizance", "agreement to comply with citation terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "_1/l", some 36⟩, [⟨.definition, "State", "state, territory, possession, DC, Puerto Rico", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "_1/m", some 37⟩, [⟨.definition, "Suspension", "revocation, denial, or withdrawal of license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "_1/n", some 38⟩, [⟨.definition, "Terms of the citation", "conditions and options stated upon citation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "_1/o", some 39⟩, [⟨.definition, "Wildlife", "all animal species regulated by statute", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "_1/p", some 40⟩, [⟨.definition, "Wildlife law", "statute, rule, or ordinance managing wildlife", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "_1/q", some 41⟩, [⟨.definition, "Wildlife officer", "individual authorized to issue wildlife citation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "_1/r", some 42⟩, [⟨.definition, "Wildlife violation", "cited violation of wildlife law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "_2", some 43⟩, [], true⟩,
    ⟨⟨x20, "_2/a", some 44⟩, [⟨.duty, "wildlife officer", "issue citation to nonresident without collateral", ["officer receives personal recognizance"], ["exceptions in article III subsection (b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "_2/b", some 45⟩, [⟨.effect, "personal recognizance", "acceptable", ["violator provides adequate identification proof"], ["prohibited by law or manual"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "_2/c", some 46⟩, [⟨.duty, "appropriate official", "report conviction or noncompliance to authority", [], [], "upon conviction or noncompliance", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "_2/d", some 47⟩, [⟨.duty, "licensing authority", "transmit information to home state authority", [], [], "upon receipt of report", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "_3", some 48⟩, [], true⟩,
    ⟨⟨x20, "_3/a", some 49⟩, [⟨.duty, "home state licensing authority", "notify violator and suspend license privileges", [], [], "upon receipt of noncompliance report", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "_3/b", some 50⟩, [⟨.duty, "home state licensing authority", "record and treat conviction as domestic", [], [], "upon receipt of conviction report", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "_3/c", some 51⟩, [⟨.duty, "home state licensing authority", "maintain record and report to states", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "_4", some 52⟩, [], true⟩,
    ⟨⟨x20, "_4/a", some 53⟩, [⟨.duty, "participating states", "recognize license suspension by other states", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "_4/b", some 54⟩, [⟨.duty, "participating states", "communicate suspension information per manual", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "_5", some 55⟩, [⟨.exemption, "participating state", "apply own laws or outside agreements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "_6", some 56⟩, [], true⟩,
    ⟨⟨x20, "_6/a", some 57⟩, [⟨.establishment, "participating states", "board of compact administrators", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "participating states", "appoint one compact administrator per state", [], [], "", "", "", [], ""⟩,
        ⟨.power, "compact administrator", "designate alternate by written notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "_6/b", some 58⟩, [⟨.right, "member of board", "one vote", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "board", "take binding action by majority vote", ["quorum of states represented"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "_6/c", some 59⟩, [⟨.procedure, "board", "elect chairman and vice-chairman annually", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "_6/d", some 60⟩, [⟨.power, "board", "adopt, amend, and rescind bylaws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "_6/e", some 61⟩, [⟨.power, "board", "accept donations and grants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "_6/f", some 62⟩, [⟨.power, "board", "contract with or accept personnel services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "_6/g", some 63⟩, [⟨.duty, "board", "formulate procedures and uniform forms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "_7", some 64⟩, [], true⟩,
    ⟨⟨x20, "_7/a", some 65⟩, [⟨.effect, "compact", "becomes effective", ["adopted by two or more states"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "_7/b/1", some 67⟩, [⟨.procedure, "applying state", "enter compact by resolution of ratification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "_7/b/2", some 68⟩, [], true⟩,
    ⟨⟨x20, "_7/b/2/A", some 69⟩, [⟨.procedure, "applying state", "cite empowering authority in resolution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "_7/b/2/B", some 70⟩, [⟨.procedure, "applying state", "agree to compact compliance in resolution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "_7/b/2/C", some 71⟩, [⟨.procedure, "applying state", "agree compact entry includes all states", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "_7/b/3", some 72⟩, [⟨.effect, "entry into compact", "effective not under sixty days post-notice", [], [], "", "60 days", "", [], ""⟩], true⟩,
    ⟨⟨x20, "_7/c", some 73⟩, [⟨.power, "participating state", "withdraw from compact on written notice", [], [], "effective ninety days post-notice", "90 days", "", [], ""⟩], true⟩,
    ⟨⟨x20, "_8", some 74⟩, [], true⟩,
    ⟨⟨x20, "_8/a", some 75⟩, [⟨.power, "participating states", "initiate proposed compact amendments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "_8/b", some 76⟩, [⟨.effect, "proposed compact amendment", "requires unanimous endorsement and thirty days", [], [], "30 days after endorsement", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "_8/c", some 77⟩, [⟨.effect, "participating state failure to respond", "constitutes endorsement of amendment", [], [], "after one hundred twenty days", "120 days", "", [], ""⟩], true⟩,
    ⟨⟨x20, "_9", some 78⟩, [⟨.purpose, "participating states", "compact shall be liberally construed", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "compact provisions", "severable upon constitutional invalidation", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78]⟩

noncomputable def c_s20_2C_2 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.effect, "compact", "becomes operative between ratifying states", ["Governor executes, files, and others ratify"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Governor", "exchange official documents with ratifying states", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_2C_3 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.prohibition, "compact administrator", "receive additional compensation", [], [], "", "", "", [], ""⟩,
        ⟨.right, "compact administrator", "reimbursement for actual reasonable expenses", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_2D_1 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [], true⟩,
    ⟨⟨x23, "1", some 0⟩, [⟨.establishment, "Division of Natural Resources", "short-term wildlife rehabilitation program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2", some 1⟩, [⟨.procedure, "Division of Natural Resources", "establish wildlife rehabilitation permit system", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s20_2D_2 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "a", some 0⟩, [], true⟩,
    ⟨⟨x24, "a/1", some 1⟩, [⟨.definition, "Applicant", "person applying for wildlife rehabilitation permit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "a/2", some 2⟩, [⟨.definition, "Continuing education and training", "acceptable instruction for permit renewal requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "a/3", some 3⟩, [⟨.definition, "Facilities", "equipment or shelter for wildlife rehabilitation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "a/4", some 4⟩, [⟨.definition, "Federal permit", "migratory bird permit from USFWS", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "In-facility assistant", "person listed on permit assisting care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "a/6", some 5⟩, [⟨.definition, "Non-releasable wildlife", "rehabilitated wildlife unable to survive wild", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "a/7", some 6⟩, [⟨.definition, "Permit", "wildlife rehabilitation permit issued by Division", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "a/8", some 7⟩, [⟨.definition, "Permit holder", "person possessing valid rehabilitation permit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "a/9", some 8⟩, [⟨.definition, "Public exhibition", "public display of wildlife undergoing rehabilitation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "a/10", some 9⟩, [⟨.definition, "Transport", "causing wildlife moved outside premises", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "a/11", some 10⟩, [⟨.definition, "Wildlife rehabilitation", "receiving, caring for, and releasing wildlife", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "a/12", some 11⟩, [⟨.definition, "Wildlife rehabilitator", "person holding valid wildlife rehabilitation permit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "a/13", some 12⟩, [⟨.definition, "all other terms", "meaning prescribed in §20-1-2 et seq.", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s20_2D_3 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "a", some 0⟩, [⟨.prohibition, "any person", "keep orphaned sick or injured wildlife", [], ["wildlife rehabilitation permit issued by director"], "", "", "", [], ""⟩,
        ⟨.exemption, "federal permit holder", "rehabilitate migratory birds per federal permit", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "licensed veterinarian", "provide emergency veterinary care for wildlife", [], [], "", "", "", [], ""⟩,
        ⟨.power, "permit holder", "rehabilitate native wildlife per permit conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b", some 1⟩, [⟨.permission, "any person", "capture and transport sick wildlife directly", ["transfer confirmed without delay"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "provide care to wildlife before transport", [], ["directed by permitted Wildlife Rehabilitator"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "c", some 2⟩, [⟨.duty, "permit holder", "return recovered native wildlife to wild", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "permit holder", "obtain landowner or government consent before release", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "d", some 3⟩, [⟨.power, "director", "restrict rehabilitation of certain wildlife species", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "e", some 4⟩, [⟨.power, "director", "limit total permits in geographic areas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "f", some 5⟩, [⟨.power, "director", "promulgate legislative and emergency rules", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s20_2D_4 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "a", some 0⟩, [⟨.duty, "person wishing to conduct wildlife rehabilitation", "apply to director for permit", [], [], "", "", "West Virginia", [], ""⟩], true⟩,
    ⟨⟨x26, "b", some 1⟩, [⟨.prohibition, "director", "issue permit to person convicted of wildlife/cruelty offense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "c", some 2⟩, [], true⟩,
    ⟨⟨x26, "c/1", some 3⟩, [⟨.duty, "applicant", "be at least 18 years old", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "c/2", some 4⟩, [⟨.duty, "applicant", "be resident of West Virginia", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "c/3", some 5⟩, [⟨.duty, "applicant", "have wildlife handling and care training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "c/4", some 6⟩, [⟨.duty, "applicant", "pass relevant examination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "c/5", some 7⟩, [⟨.duty, "applicant", "meet and maintain facility requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "c/6", some 8⟩, [⟨.duty, "applicant", "provide written verification of consulting licensed veterinarian", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "veterinarian applicant", "provide copy of active license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "c/7", some 9⟩, [⟨.duty, "permit holder", "list daily in-facility assistants on permit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "c/7/A", some 10⟩, [⟨.duty, "in-facility assistant", "be at least 18 years old", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "c/7/B", some 11⟩, [⟨.duty, "in-facility assistant", "have wildlife handling and care training", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s20_2D_5 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "a", some 0⟩, [⟨.prohibition, "permit holder", "transfer permit to any other person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b", some 1⟩, [⟨.effect, "wildlife rehabilitation permit", "effective for one calendar year from issuance", [], [], "", "1 year", "", [], ""⟩], true⟩,
    ⟨⟨x27, "c", some 2⟩, [⟨.effect, "wildlife rehabilitation permit", "issued only to one facility with one location", [], [], "", "1 facility", "", [], ""⟩], true⟩,
    ⟨⟨x27, "d", some 3⟩, [⟨.duty, "permit holder", "notify director of unexplained disease or death", [], [], "within 24 hours", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "e", some 4⟩, [⟨.duty, "permit holder", "notify director of wildlife escape from facility", [], [], "within 24 hours", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s20_2D_6 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "a", some 0⟩, [⟨.permission, "permit holder or in-shelter assistant", "have contact with wildlife only as necessary", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "habituate to humans, tame, or keep as pets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b", some 1⟩, [⟨.prohibition, "any person", "publicly exhibit wildlife being rehabilitated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "c", some 2⟩, [⟨.duty, "permit holder", "notify director of receipt of threatened/endangered species", [], [], "immediately", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "d", some 3⟩, [], true⟩,
    ⟨⟨x28, "d/1", some 4⟩, [⟨.duty, "permit holder", "humanely euthanize nonviable wildlife under consulting vet", ["veterinarian advises wildlife incapable of surviving"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "d/2", some 5⟩, [⟨.duty, "permit holder", "turn over nonviable wildlife to director", ["veterinarian advises wildlife incapable of surviving"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "d/3", some 6⟩, [⟨.permission, "permit holder", "retain nonviable wildlife for educational display", ["approved by director"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "e", some 7⟩, [⟨.duty, "permit holder", "euthanize wildlife humanely under consulting veterinarian", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "permit holder", "euthanize threatened or endangered species", [], ["written approval from director"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "f", some 8⟩, [⟨.duty, "permit holder", "bury or incinerate euthanized or deceased wildlife", [], ["migratory birds"], "", "", "", [], ""⟩,
        ⟨.duty, "federal permit holder", "follow federal guidelines for carcass disposition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "g", some 9⟩, [⟨.prohibition, "permit holder", "sell, barter, or give away wildlife or parts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "h", some 10⟩, [⟨.power, "director", "inspect any wildlife rehabilitation facility at any time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "i", some 11⟩, [⟨.power, "director", "require testing, quarantining, and destruction of wildlife", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s20_2D_7 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "a", some 0⟩, [⟨.prohibition, "permit holder", "import or accept wildlife from outside West Virginia", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "b", some 1⟩, [⟨.prohibition, "permit holder", "transport wildlife across state lines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "c", some 2⟩, [⟨.prohibition, "permit holder not licensed as veterinarian", "charge fee for rehabilitating wildlife", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "d", some 3⟩, [⟨.prohibition, "permit holder", "delegate permit authority", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "permit holder", "designate supervised in-shelter assistants on premises", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "e", some 4⟩, [⟨.prohibition, "permit holder", "practice veterinary medicine without active West Virginia license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "f", some 5⟩, [⟨.prohibition, "permit holder", "transfer possession of wildlife", [], ["director, designee, or permitted facility"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s20_2D_8 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "a", some 0⟩, [⟨.power, "director", "revoke all or part of permit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "b", some 1⟩, [⟨.duty, "director", "notify permit holder in writing of revocation", [], ["emergency"], "at least 14 days prior", "14 days", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s20_2D_9 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "a", some 0⟩, [⟨.penalty, "violator of article", "misdemeanor: $500-$1000 fine, 10-30 days jail", [], [], "", "$500 to $1000; 10 to 30 days", "", [], ""⟩], true⟩],
    [some 0]⟩

noncomputable def c_s20_3_10 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.prohibition, "person, firm or corporation", "operate spark-throwing equipment without spark arrester", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "escape of fire from equipment", "prima facie evidence of improper maintenance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "waste disposal land owner/user", "annually remove adjacent inflammable materials", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "escape of fire from disposal", "prima facie evidence of noncompliance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "mineral interest owner or lessee", "clear inflammables near mine breaks", [], [], "between Nov 1 and Dec 31", "", "within 40 feet", [], ""⟩,
        ⟨.duty, "underground mineral interests owner", "use all practical means to extinguish", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_3_11 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.duty, "Director of Division of Forestry", "recover fire suppression costs from tortfeasor", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "recovery of suppression costs", "does not bar action for damages", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "fire caused by trespasser", "not deemed caused by owner negligence", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "landowner", "practicably confine fire on own land", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Director of Division of Forestry", "recover suppression costs from failing owner", ["owner fails to suppress fire"], [], "", "", "", [], ""⟩,
        ⟨.duty, "landowner", "use practical means to extinguish fire", ["aware of fire on property"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_3_12 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.definition, "timberland or forest land", "land with timber constituting fire menace", [], ["cultivated or grass lands"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_3_13 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.power, "director", "secure federal cooperation under federal acts", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_3_14 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.power, "director", "cooperate with forest owners and receive funds", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "director", "expend specific moneys solely for forestry", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_3_15 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.effect, "chapter provisions", "do not relieve owner from liability", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_3_16 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.effect, "communicated fire from clearing land", "prima facie evidence of negligence", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_3_17 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.duty, "Auditor", "allocate national forest receipts to counties", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Auditor", "allocate accrued investment interest proportionally", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Auditor", "pay eighty percent to board of education", [], [], "", "80 percent", "", [], ""⟩,
        ⟨.duty, "Auditor", "pay twenty percent to road commission", [], [], "", "20 percent", "", [], ""⟩,
        ⟨.duty, "sheriff or county court", "pay over unexpended national forest balances", [], [], "", "80 percent board, 20 percent road", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_3_17a : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.duty, "Auditor", "pay 63% to county education board", [], [], "", "63 percent", "Spruce Knob-Seneca Rocks counties", [], ""⟩,
        ⟨.duty, "Auditor", "pay 37% to county commission", [], [], "", "37 percent", "Spruce Knob-Seneca Rocks counties", [], ""⟩,
        ⟨.duty, "Auditor", "allocate investment earnings proportionally", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_3_18 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.duty, "State Auditor", "allocate federal flood control receipts to counties", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Auditor", "allocate investment interest proportionally", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Auditor", "transfer 50% to road commission", [], [], "", "50 percent", "", [], ""⟩,
        ⟨.duty, "State Auditor", "pay 50% to county education board", [], [], "", "50 percent", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_3_19 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.purpose, "State of West Virginia", "protect and preserve forest resources from pests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "a", some 0⟩, [⟨.power, "director", "survey forest land and carry out measures", [], ["quarantine official consent needed for control"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "b", some 1⟩, [⟨.duty, "director", "investigate believed insect infestation or disease infection", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "director", "request nuisance declaration upon finding infestation", ["infestation or infection exists"], [], "", "", "", [], ""⟩,
        ⟨.duty, "director", "establish control zone and publish Class II advertisement", ["declared a public nuisance"], [], "", "", "", [], ""⟩,
        ⟨.duty, "director", "give notice and recommendations to landowners", [], [], "", "", "within control zone", [], ""⟩], true⟩,
    ⟨⟨x42, "c", some 2⟩, [⟨.permission, "director", "institute and carry out control measures", ["landowner fails to carry out measures"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "d", some 3⟩, [⟨.right, "damaged or aggrieved person", "appeal to director then circuit court", [], [], "", "", "", [], ""⟩,
        ⟨.power, "circuit court", "issue appropriate protective orders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "e", some 4⟩, [⟨.power, "director", "cooperate with authorities and disburse accepted funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "f", some 5⟩, [⟨.establishment, "State Treasury", "forest pest control fund", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "department of natural resources", "moneys in forest pest control fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "g", some 6⟩, [], true⟩,
    ⟨⟨x42, "g/1", some 7⟩, [⟨.definition, "Forest trees", "stand of potential, immature, or mature timber", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "g/2", some 8⟩, [⟨.definition, "Forest land", "land on which forest trees occur", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "g/3", some 9⟩, [⟨.definition, "Control zone", "area of potential or actual infestation identified", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "g/4", some 10⟩, [⟨.definition, "Infestation", "infestation dangerously injurious to forest trees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "g/5", some 11⟩, [⟨.definition, "Infection", "infection dangerously injurious to forest trees", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s20_3_2 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.power, "director", "purchase suitable lands with Governor's consent", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "director", "use funds to construct dams for fish refuges", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "director", "pay at least one third at conveyance", [], [], "", ">= 1/3 price; residue 1-2 years", "", [], ""⟩,
        ⟨.power, "director", "receive gift of lands by deed or bequest", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "transfer to state", "fee simple title passes to state", [], ["mineral and mining rights excepted"], "", "", "", [], ""⟩,
        ⟨.duty, "director", "protect, preserve, and maintain acquired lands", [], [], "", "", "", [], ""⟩,
        ⟨.power, "director", "prescribe and enforce rules to carry out objective", [], [], "", "", "", [], ""⟩,
        ⟨.power, "director", "prescribe rules prohibiting hunting and fishing on lands", [], [], "", "", "", [], ""⟩,
        ⟨.power, "director", "provide special regulations and open seasons on lands", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "director", "relinquish road authority to highways commissioner", [], ["cutting and planting along road rights-of-way"], "", "", "", [], ""⟩,
        ⟨.prohibition, "director", "construct or maintain road or vehicular bridge", [], ["specifically authorized by chapter"], "", "", "", [], ""⟩,
        ⟨.effect, "relinquishment", "does not alter responsibilities under s20-4-11", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_3_20 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.power, "Governor of West Virginia", "execute compact with named southeastern states", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "Southeastern Interstate Compact", "effective prevention and control of forest fires", [], [], "", "", "southeastern region of United States", [], ""⟩,
        ⟨.effect, "compact", "operative upon ratification by two contiguous states", [], [], "", "", "", [], ""⟩,
        ⟨.power, "contiguous nonmember state", "become party upon approval by member legislatures", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state forester", "act as compact administrator and coordinate services", [], [], "", "", "", [], ""⟩,
        ⟨.establishment, "compact administrators", "advisory committee of legislators and industry representatives", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "compact administrators", "formulate and revise regional forest fire plan", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "each member state", "put into effect integrated forest fire plan", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state forest fire control agency", "render all possible aid to requesting agency", ["aid requested by member state agency"], [], "", "", "", [], ""⟩,
        ⟨.effect, "outside aid employees", "have powers, rights, and immunities of host", [], ["power of arrest"], "", "", "", [], ""⟩,
        ⟨.exemption, "member state, officers, or employees", "not liable for outside aid acts", [], ["own negligent act or omission"], "", "", "", [], ""⟩,
        ⟨.duty, "requesting state", "assume all liability arising from aid request", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "receiving member state", "reimburse aiding state for aid expenses", [], ["assisting state assumes loss or donates"], "", "", "", [], ""⟩,
        ⟨.duty, "each member state", "pay compensation and death benefits to employees", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "employee", "volunteer or auxiliary legally included in forces", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "compact administrators", "formulate procedures for claims and reimbursement", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "compact ratification", "does not diminish existing firefighting forces or powers", [], [], "", "", "", [], ""⟩,
        ⟨.power, "compact administrators", "request US Forest Service research and coordination", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "mutual aid provisions", "operative with states party to other compacts", ["legislature of other state assented"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "member state", "withdraw from compact on six months notice", [], [], "six months after notice", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_3_21 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.effect, "compact", "operative between ratifying states", ["executed, filed, and ratified"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Governor", "complete exchange of official documents", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_3_22 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.duty, "director of natural resources", "act as compact administrator and committee chairman", [], [], "", "", "", [], ""⟩,
        ⟨.establishment, "advisory committee", "four members from West Virginia", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission on interstate cooperation", "designate two legislative members of advisory committee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Governor", "appoint two members to advisory committee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Governor", "fill vacancies for unexpired term", [], [], "", "", "", [], ""⟩,
        ⟨.power, "director as compact administrator", "delegate representation and voting powers to subordinate", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "initial advisory committee terms", "begin when compact becomes effective", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Governor", "remove advisory committee member upon hearing", ["upon charges and after a hearing"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_3_23 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.power, "director and committee members", "exercise powers provided in compact", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "officers of West Virginia", "carry out compact within provinces and jurisdiction", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state officers, departments, and persons", "furnish compact information and data upon request", [], [], "", "", "", [], ""⟩,
        ⟨.power, "state officers, departments, and persons", "aid administrator or committee with personnel loans", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_3_24 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.effect, "powers granted to state forester", "supplemental and not limitation on vested powers", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_3_25 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.power, "Governor of West Virginia", "execute Middle Atlantic Forest Fire Compact", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Middle Atlantic Compact", "ratified and approved in advance", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "Middle Atlantic Compact", "promote prevention and control of forest fires", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Middle Atlantic Compact", "operative upon ratification by contiguous states and Congress", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state forester", "act as compact administrator and coordinate cooperation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "compact administrators", "coordinate services and formulate regional plan", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "each member state", "formulate state forest fire plan integrating regional plan", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state forest fire agency", "render all possible aid consonant with home protection", ["aid requested by member state agency"], [], "", "", "", [], ""⟩,
        ⟨.effect, "employees rendering aid", "have powers duties and immunities of receiving state", [], ["power of arrest"], "", "", "", [], ""⟩,
        ⟨.exemption, "member state and employees", "liable for acts or equipment use during aid", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "requesting state", "assume all liability arising from aid request", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "requesting state", "reimburse assisting state for damage expense and costs", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "assisting member state", "assume costs or donate services without charge", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "each member state", "provide compensation and death benefits for outside aid", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "employee", "any volunteer or auxiliary in firefighting forces", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "compact administrators", "formulate claims and reimbursement procedures", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "each member state", "maintain adequate forest firefighting forces and equipment", [], [], "", "", "", [], ""⟩,
        ⟨.power, "compact administrators", "request US Forest Service primary research and coordination", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "US Forest Service", "accept responsibility and attend administrator meetings", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "mutual aid provisions", "operative with states in other regional compacts", ["legislature gives assent"], [], "", "", "", [], ""⟩,
        ⟨.effect, "compact", "binding until six months after notice of withdrawal", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_3_26 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.effect, "compact", "operative between this state and ratifying states", ["executed filed and ratified by named states"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Governor", "complete exchange of official documents with ratifying states", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_3_27 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.power, "director of natural resources", "appoint forester and assistant to compact committee", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_3_28 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.effect, "compact committee members", "granted all powers provided in compact", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "officers of West Virginia", "do all things necessary to carry out compact", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "officers departments and persons", "furnish information and data upon committee request", [], [], "", "", "", [], ""⟩,
        ⟨.power, "officers departments and persons", "aid compact committee by loan of resources", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_3_29 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.effect, "powers of state forester", "supplemental and not limitation on vested powers", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_3_3 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.duty, "director", "establish and maintain wildlife areas", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "director", "regulate hunting, chasing, and shooting and limit wildlife taken", [], [], "", "", "", [], ""⟩,
        ⟨.power, "director", "establish special open seasons or close areas", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "hunt, pursue, or molest animals in wildlife refuge", [], ["designated officer hunting predatory animals"], "", "", "", [], ""⟩,
        ⟨.duty, "director", "post refuge notices at least every 150 yards", [], [], "", "<= 150 yards apart", "", [], ""⟩,
        ⟨.duty, "director", "post public shooting grounds notices every 150 yards", [], [], "", "<= 150 yards apart", "", [], ""⟩,
        ⟨.power, "director", "lease lands for wildlife areas", [], [], "", ">= 10 years; <= tax or 10c/acre", "", [], ""⟩,
        ⟨.power, "director", "set apart land with owner consent as wildlife area", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "director", "manage set-apart lands as state wildlife areas", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "director", "reorganize or discontinue non-state-owned wildlife areas", [], [], "at expiration of agreement", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_3_3a : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "a", some 0⟩, [⟨.power, "director", "permit ATVs, ORVs, UTVs on Cabwaylingo trails", [], [], "", "", "", [], ""⟩,
        ⟨.power, "director", "establish special seasons and designate campgrounds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "b", some 1⟩, [⟨.power, "director", "establish special permit and close areas to public", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "operate ATV/ORV on trails without permit", ["director establishes special permit"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "c", some 2⟩, [⟨.effect, "s20-15-1 et seq.", "applies to Cabwaylingo State Forest Trail System", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "d", some 3⟩, [⟨.prohibition, "Parks and Recreation Section", "establish additional trail systems in parks/forests", [], [], "", "", "", [], ""⟩,
        ⟨.power, "director", "authorize connector trails, roads, and parking areas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "e", some 4⟩, [⟨.power, "director", "promulgate emergency and legislative rules", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s20_3_4 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.duty, "director of Division of Forestry", "employ all means to suppress forest fire", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Division employee or volunteer", "enter lands, destroy fences, plow, set backfires", [], [], "", "", "under general supervision of director", [], ""⟩,
        ⟨.exemption, "authorized person fighting fire", "immune from damages exceeding available insurance coverage", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "liability limitation", "does not apply to willful misconduct or gross negligence", [], [], "", "", "", [], ""⟩,
        ⟨.power, "director of Division of Forestry", "employ persons to detect or suppress forest fires", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "director of Division of Forestry", "pay employed persons comparable rate per hour", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "summoned person refusing to assist", "guilty of misdemeanor", [], ["physical inability"], "", "", "", [], ""⟩,
        ⟨.appropriation, "state", "fund expenditures for detecting and suppressing fires", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "director of Division of Forestry", "prepare sworn statement of persons and amounts due", [], [], "as soon as practicable", "", "", [], ""⟩,
        ⟨.procedure, "director of Division of Forestry", "issue requisitions and pay sums due", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_3_5 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "a", some 0⟩, [⟨.effect, "forest fire seasons", "March 1 - May 31 and October 1 - December 31", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person", "set fire during season except 5pm to 7am", [], [], "extinguished by 7 a.m.; 5 p.m. to 7 a.m.", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "b", some 1⟩, [], true⟩,
    ⟨⟨x57, "b/1", some 2⟩, [⟨.permission, "person", "set small attended fire without permit", [], ["burning ban in effect"], "", "10 feet", "", [], ""⟩], true⟩,
    ⟨⟨x57, "b/2", some 3⟩, [⟨.permission, "person", "burn when ground covered by snow", [], ["burning ban in effect"], "", ">= 1 inch snow", "", [], ""⟩], true⟩,
    ⟨⟨x57, "c", some 4⟩, [⟨.power, "director or designee", "issue burning permits during fire seasons", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "director or designee", "take final action on burning permit application", [], [], "within 30 days uncontested; 90 contested", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "c/1", some 5⟩, [⟨.duty, "commercial/utility entity", "pay $125 permit fee per site", [], [], "", "$125 per site", "", [], ""⟩,
        ⟨.exemption, "agricultural activities", "exempt from paying permit fee", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Division of Forestry Fund", "receive permit fees to administer section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "c/2", some 6⟩, [⟨.effect, "permit noncompliance or willful misrepresentation", "constitutes violation of section and invalidates permit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "c/3", some 7⟩, [⟨.duty, "permit holder", "take precautions to confine and control fires", [], [], "", "", "", [], ""⟩,
        ⟨.power, "director", "revoke permit for failure to take action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "d", some 8⟩, [], true⟩,
    ⟨⟨x57, "d/1", some 9⟩, [⟨.power, "director", "prohibit starting and require extinguishment of fires", ["approved by Governor"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "d/2", some 10⟩, [⟨.power, "director", "designate danger area, prohibit entry, declare uses", ["approved by Governor"], [], "", "", "", [], ""⟩,
        ⟨.duty, "director", "furnish proclamation and termination order to media", [], [], "effective after 24 hours", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "d/3", some 11⟩, [⟨.duty, "person", "remove flammable material surrounding fire by 10 feet", [], [], "", ">= 10 feet wide", "", [], ""⟩,
        ⟨.penalty, "person setting fire", "misdemeanor if fire escapes strip and damages land", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "e", some 12⟩, [⟨.penalty, "violator of section", "misdemeanor: $100 to $1,000 fine per violation", [], [], "", "$100 to $1,000", "", [], ""⟩,
        ⟨.penalty, "convicted person or entity", "pay $200 civil penalty within 60 days", [], [], "within 60 days", "$200", "", [], ""⟩,
        ⟨.procedure, "court", "collect and forward civil penalty to division", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s20_3_5a : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "a", some 0⟩, [], true⟩,
    ⟨⟨x58, "a/1", some 1⟩, [⟨.definition, "certified prescribed fire manager", "employee or individual completing certification process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "a/2", some 2⟩, [⟨.definition, "prescribed fire", "controlled application of fire or fuels", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "a/3", some 3⟩, [⟨.definition, "prescription", "written statement defining prescribed fire conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "b", some 4⟩, [⟨.duty, "director", "develop certification process and burn course", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "director", "give final examination to attendees", [], [], "", "", "", [], ""⟩,
        ⟨.power, "director", "charge reasonable course and exam fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "c", some 5⟩, [], true⟩,
    ⟨⟨x58, "c/1", some 6⟩, [⟨.duty, "applicant", "complete prescribed fire course and examination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "c/2", some 7⟩, [⟨.duty, "applicant", "complete comparable course and examination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "c/3", some 8⟩, [⟨.duty, "applicant", "demonstrate experience, complete review course, pass", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "d", some 9⟩, [], true⟩,
    ⟨⟨x58, "d/1", some 10⟩, [⟨.duty, "certified prescribed fire manager", "prepare prescription prior to burn", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "certified prescribed fire manager", "retain prescription copy at site", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "d/2", some 11⟩, [⟨.duty, "certified prescribed fire manager", "supervise fire; ensure adherence to prescription", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "d/3", some 12⟩, [⟨.duty, "certified prescribed fire manager", "notify regional office 24 hours prior", [], [], "24 hours prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "e", some 13⟩, [⟨.exemption, "certified prescribed fire manager", "not liable for smoke or fire", [], ["negligent implementation", "requirements unmet"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "f", some 14⟩, [⟨.power, "director", "revoke certification", ["manager violates rules or threatens safety"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "g", some 15⟩, [⟨.duty, "director", "propose rules for manager certification program", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s20_3_6 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "a", some 0⟩, [⟨.duty, "any person", "totally extinguish fire before leaving", [], [], "", "", "field, road, forest land", [], ""⟩], true⟩,
    ⟨⟨x59, "b", some 1⟩, [⟨.prohibition, "any person", "throw lighted material on forest land", [], [], "", "", "forest land, road, right-of-way", [], ""⟩], true⟩,
    ⟨⟨x59, "c", some 2⟩, [⟨.duty, "State Fire Marshal", "enforce this section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "d", some 3⟩, [⟨.penalty, "violator", "fine, jail, or community service", [], [], "", "$100-$2,000, 10-200 days, 32-64 hours", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s20_3_7 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.penalty, "willful arsonist of another's land", "felony: fine, imprisonment, or both", [], [], "", "$500-$5,000; 1-5 years", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_3_8 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.duty, "railroad company", "clear hazardous areas annually of flammables", [], [], "at least once a year", "", "25 feet from rail", [], ""⟩,
        ⟨.penalty, "noncompliant railroad company", "assessed $500 per mile", [], [], "", "$500 per mile", "", [], ""⟩,
        ⟨.appropriation, "department of natural resources", "use assessment revenues for fire prevention", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "railroad company", "employ personnel to put out fires", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "railroad company", "install approved spark-arresting device", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "railroad company or employee", "discharge fire coals or ashes", [], ["immediately extinguished"], "", "", "", [], ""⟩,
        ⟨.prohibition, "railroad company or employee", "place lighted fusee igniting flammables", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "railroad company", "practicably extinguish uncontrolled fire on right-of-way", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "railroad employees", "report discovered fires to state forester", [], [], "as soon as possible", "", "", [], ""⟩,
        ⟨.penalty, "violator", "misdemeanor", [], ["otherwise provided for by law"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_3_9 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.right, "railroad company", "enter forest land to clear flammables", [], [], "", "", "within 100 feet", [], ""⟩,
        ⟨.prohibition, "railroad company", "remove valuable timber without consent", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "railroad company", "mail notice to owner before clearing", [], [], "at least 15 days prior", "", "", [], ""⟩,
        ⟨.effect, "owner", "deemed to consent to clearing", ["no objection filed within 10 days"], [], "within 10 days", "", "", [], ""⟩,
        ⟨.power, "director", "review objection and sustain or permit", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_3A_1 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.purpose, "Legislature", "define operator liability and skier assumed risks", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_3A_2 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [], true⟩,
    ⟨⟨x64, "a", some 0⟩, [⟨.definition, "aerial passenger tramway", "device operated to transport passengers via lift", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "b", some 1⟩, [⟨.definition, "competitor", "skier engaged in competition event or practice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "c", some 2⟩, [⟨.definition, "freestyle terrain", "terrain parks, features, half-pipes, and freestyle-bump terrain", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "d", some 3⟩, [⟨.definition, "passenger", "person lawfully using waiting for or disembarking tramway", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "e", some 4⟩, [⟨.definition, "ski area", "property owned or leased under operator control", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "f", some 5⟩, [⟨.definition, "ski area operator", "entity with operational responsibility for ski area", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "g", some 6⟩, [⟨.definition, "skiing area", "ski slopes and trails excluding aerial passenger tramway", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "h", some 7⟩, [⟨.definition, "skier", "person present at skiing area for skiing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "i", some 8⟩, [⟨.definition, "skiing", "sliding downhill or jumping on snow or ice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "j", some 9⟩, [⟨.definition, "ski slopes and trails", "designated slopes, trails, and adjoining skiable terrain", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s20_3A_3 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [], true⟩,
    ⟨⟨x65, "1", some 0⟩, [⟨.duty, "ski area operator", "mark maintenance vehicles and furnish flashing lights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "2", some 1⟩, [⟨.duty, "ski area operator", "mark snowmaking hydrants and equipment on slopes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "3", some 2⟩, [⟨.duty, "ski area operator", "mark conspicuously top or entrance of slope difficulty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "4", some 3⟩, [⟨.duty, "ski area operator", "maintain trail boards displaying trails and symbols code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "5", some 4⟩, [⟨.duty, "ski area operator", "designate trails or slopes open or closed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "6", some 5⟩, [⟨.duty, "ski area operator", "place conspicuous notice of grooming or snowmaking operations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "7", some 6⟩, [⟨.duty, "ski area operator", "post notice of ski retention device requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "8", some 7⟩, [⟨.duty, "ski area operator", "maintain ski areas in reasonably safe condition", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "ski area operator", "responsible for inherent terrain conditions or marked equipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "9", some 8⟩, [⟨.duty, "ski area operator", "have certified EMT on duty during skiing operations", ["no certified ambulance service available"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s20_3A_4 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [], true⟩,
    ⟨⟨x66, "1", some 0⟩, [⟨.prohibition, "passenger", "board or disembark tramway outside designated area", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "2", some 1⟩, [⟨.prohibition, "passenger", "drop throw or expel object from tramway", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "3", some 2⟩, [⟨.prohibition, "passenger", "perform act interfering with tramway operation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "4", some 3⟩, [⟨.prohibition, "passenger", "enter tramway boarding area without instruction", [], ["passenger able to use tramway safely"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "5", some 4⟩, [⟨.prohibition, "passenger", "engage in conduct causing injury to any person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "6", some 5⟩, [⟨.prohibition, "passenger", "embark on tramway without operator authority", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s20_3A_5 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "a", some 0⟩, [⟨.effect, "skier", "expressly assumes risks and legal responsibility for injuries", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "skier", "ski within ability, maintain control, and heed warnings", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "collision responsibility", "solely that of skier involved", [], ["intoxicated person of whom operator aware"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "b", some 1⟩, [⟨.prohibition, "any person", "place object in skiing area causing fall", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "c", some 2⟩, [⟨.prohibition, "skier", "cross lift tracks or place objects in track", [], ["designated location"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "d", some 3⟩, [⟨.prohibition, "person in skiing accident", "depart area without identifying or seeking assistance", ["another person needs medical assistance"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "e", some 4⟩, [⟨.duty, "skier", "equip ski or snowboard with retention device", [], ["cross country skis"], "", "", "", [], ""⟩,
        ⟨.prohibition, "skier", "fail to wear retention device", [], ["cross country skis"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "f", some 5⟩, [⟨.duty, "skier", "maintain control of speed course and lookout", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "person skiing downhill", "avoid collision with persons or objects below", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "g", some 6⟩, [⟨.prohibition, "skier", "ski on slope or trail posted closed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "h", some 7⟩, [⟨.prohibition, "skier", "ski while impaired or under influence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "i", some 8⟩, [⟨.duty, "skier", "heed all posted information and warnings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "j", some 9⟩, [⟨.duty, "skier", "avoid moving skiers when starting or entering", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s20_3A_6 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [⟨.effect, "ski area operator", "liable for injuries caused by section 3 violation", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "ski area operator", "liable for non-employee negligence or dropped objects", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "ski area operator", "carry public liability insurance", [], [], "", "100000/300000/10000", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_3A_7 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [⟨.effect, "passenger", "liable for injuries from section 4 violations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_3A_8 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.effect, "skier", "liable for injuries from section 5 violations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_3A_9 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "a", some 0⟩, [⟨.duty, "ski area operator", "allow competitor opportunity for visual inspection", [], [], "prior to use of area", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "b", some 1⟩, [⟨.effect, "competitor", "assumes risk of slopes, terrain, and conditions", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "ski area operator", "liable for visible conditions or competitor collisions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s20_3B_1 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [⟨.purpose, "Legislature", "define responsibilities and liability for whitewater outfitters", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_3B_2 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [], true⟩,
    ⟨⟨x73, "a", some 0⟩, [⟨.definition, "commercial whitewater outfitter", "entity defined in section 23 article 2", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "b", some 1⟩, [⟨.definition, "commercial whitewater guide", "person defined in section 23 article 2", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "c", some 2⟩, [⟨.definition, "participant", "person using commercial whitewater services on waters", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s20_3B_3 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "a", some 0⟩, [⟨.duty, "outfitters and guides", "provide advertised or agreed facilities and services", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "outfitters and guides", "conform to safety requirements and board rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "b", some 1⟩, [⟨.duty, "commercial whitewater guides", "conform to professional standard of care", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s20_3B_4 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "a", some 0⟩, [⟨.duty, "participant", "act as reasonably prudent person", [], [], "", "", "commercial whitewater activities", [], ""⟩], true⟩,
    ⟨⟨x75, "b", some 1⟩, [], true⟩,
    ⟨⟨x75, "b/1", some 2⟩, [⟨.prohibition, "participant", "board expedition intoxicated or under influence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "b/2", some 3⟩, [⟨.prohibition, "participant", "fail to advise trip leader of health problems", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "b/3", some 4⟩, [⟨.prohibition, "participant", "engage in harmful, willful, or negligent conduct", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "b/4", some 5⟩, [⟨.prohibition, "participant", "perform act interfering with expedition safety", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "b/5", some 6⟩, [⟨.prohibition, "participant", "fail to notify leader of injury or illness", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "participant", "leave personal identification with outfitter agent", ["injury or illness occurs"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s20_3B_5 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.purpose, "Legislature", "recognize whitewater activities hazardous despite safety measures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "a", some 0⟩, [⟨.exemption, "licensed outfitter or guide", "not liable to participant for damages", [], ["direct violation of legal duties"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "b", some 1⟩, [⟨.effect, "liability limitations", "apply only to licensed outfitters and guides", [], [], "", "", "acting in course of employment", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s20_4_1 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [⟨.purpose, "Legislature", "define responsibilities and assume risks in equestrian activities", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_4_2 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [], true⟩,
    ⟨⟨x78, "1", some 0⟩, [⟨.definition, "equestrian activity", "sporting event or activity involving horses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "1/A", some 1⟩, [], true⟩,
    ⟨⟨x78, "1/B", some 2⟩, [], true⟩,
    ⟨⟨x78, "1/C", some 3⟩, [], true⟩,
    ⟨⟨x78, "1/D", some 4⟩, [], true⟩,
    ⟨⟨x78, "1/E", some 5⟩, [], true⟩,
    ⟨⟨x78, "1/F", some 6⟩, [], true⟩,
    ⟨⟨x78, "2", some 7⟩, [⟨.definition, "horseman or operator of a horseman's business", "entity organizing or providing equestrian activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "3", some 8⟩, [⟨.definition, "horse", "animal of horse kind, genus Equus, Equidae", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "4", some 9⟩, [⟨.definition, "participant", "person directly involved in equestrian activity", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s20_4_3 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [], true⟩,
    ⟨⟨x79, "1", some 0⟩, [⟨.duty, "horseman", "determine ability of participant and horse", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "2", some 1⟩, [⟨.duty, "horseman", "disclose known dangerous traits of horse", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "3", some 2⟩, [⟨.duty, "horseman", "disclose known dangerous conditions of premises", [], [], "", "", "in writing or warning signs", [], ""⟩], true⟩,
    ⟨⟨x79, "4", some 3⟩, [⟨.duty, "horseman", "inspect provided equipment or tack", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "5", some 4⟩, [⟨.duty, "horseman", "present liability limitation statement to participant", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s20_4_4 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [⟨.purpose, "Legislature", "recognize equestrian activities are hazardous", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "participant", "expressly assume risks of equestrian activity", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "participant", "know ability limits and control horse", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "participant", "responsible for collision or fall", [], ["horseman aware of intoxicated person"], "", "", "", [], ""⟩,
        ⟨.prohibition, "participant", "depart accident without ID, notice, assistance", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_4_5 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "a", some 0⟩, [⟨.duty, "horseman", "liable for causally related duty violations", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "horseman", "not liable for non-agent negligence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "b", some 1⟩, [⟨.duty, "horseman", "liable for gross negligence or willful conduct", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "c", some 2⟩, [⟨.duty, "horseman", "liable for intentional injury inflicted on participant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "d", some 3⟩, [⟨.duty, "horseman", "carry public liability insurance", [], [], "", "$100,000 / $300,000 / $10,000", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s20_4_6 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [⟨.duty, "participant", "liable for violations of statutory duties", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_4_7 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [⟨.exemption, "horse racing industry", "exempt from provisions of this article", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_4A_1 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "a", some 0⟩, [⟨.permission, "person", "skin and scuba dive in state waters", [], ["prohibited areas"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "a/1", some 1⟩, [⟨.prohibition, "person", "dive within 100 feet of ramps, piers", [], [], "", "within 100 feet", "", [], ""⟩], true⟩,
    ⟨⟨x84, "a/2", some 2⟩, [⟨.prohibition, "person", "dive in designated hazard areas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "a/3", some 3⟩, [⟨.prohibition, "person", "dive near dams and outlet structures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "a/4", some 4⟩, [⟨.prohibition, "person", "dive in heavily traveled boat lanes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "a/5", some 5⟩, [⟨.prohibition, "person", "dive in narrow channels", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "a/6", some 6⟩, [⟨.prohibition, "person", "dive where visibility is obscured", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "b", some 7⟩, [⟨.exemption, "professional divers", "exempt from section for work-related diving", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s20_4A_2 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "1", some 0⟩, [⟨.prohibition, "person", "dive in motorboat waters without flag", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "2", some 1⟩, [⟨.effect, "diver down flag", "red field, white diagonal stripe, dimensions", [], [], "", "10x10 inches, 3 feet above", "", [], ""⟩], true⟩,
    ⟨⟨x85, "3", some 2⟩, [⟨.duty, "person", "anchor flag to separate flotation device", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person", "attach flag to navigational device or obstruct", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "4", some 3⟩, [⟨.duty, "diver", "surface within 100 feet of flag", [], [], "", "within 100 feet", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s20_4A_3 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [⟨.penalty, "violator of article", "misdemeanor: fine or jail or both", [], [], "", "$20 to $300, 10 to 100 days", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_5_1 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "a", some 0⟩, [⟨.duty, "section of parks and recreation", "supervise transferred parks functions", [], [], "", "", "", [], ""⟩,
        ⟨.establishment, "Director of Natural Resources", "appoint chief of parks and recreation section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "b", some 1⟩, [⟨.power, "Division of Natural Resources", "administer state parks and recreation properties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "c", some 2⟩, [⟨.effect, "existing contracts and obligations", "remain in effect and performed by division", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "d", some 3⟩, [⟨.appropriation, "Division of Natural Resources", "ratify transfer of unexpended balance", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s20_5_10 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [⟨.duty, "treasurer", "deposit bond proceeds and gifts in separate accounts", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "treasurer", "pay account moneys upon requisition of director", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "treasurer or director", "require obligations as security for deposited moneys", [], [], "", "", "", [], ""⟩,
        ⟨.power, "banking institutions", "give obligations as security for deposits", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_5_11 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [⟨.power, "director", "pledge project revenue to secure bonds", ["approved by Governor"], [], "", "", "", [], ""⟩,
        ⟨.power, "director", "pledge revenue from existing facilities as security", ["approved by Governor"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_5_12 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [⟨.duty, "division", "maintain, repair, operate, manage, and control project", [], [], "", "", "", [], ""⟩,
        ⟨.power, "division", "fix rental rates and make operation rules", [], [], "", "", "", [], ""⟩,
        ⟨.power, "division", "enter contracts necessary to perform duties", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_5_13 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [⟨.exemption, "director", "no non-statutory or non-constitutional approvals required", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "director", "incur state debt contrary to Constitution", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_5_14 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [⟨.power, "director", "operate commissaries, restaurants, and other establishments", [], [], "", "", "", [], ""⟩,
        ⟨.power, "director", "purchase equipment, foodstuffs, and supplies", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_5_15 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "a", some 0⟩, [⟨.power, "director", "contract for operation of facilities", [], [], "", "max 10 years; 10 year renewal", "", [], ""⟩,
        ⟨.exemption, "Prickett's Fort Memorial Foundation, Inc.", "exempt from article 3 chapter 5A procurement", ["appropriation funded"], [], "", "", "", [], ""⟩,
        ⟨.duty, "director", "submit written notice of contract to Legislature", [], [], "prior to initiating contract", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "b", some 1⟩, [⟨.duty, "director", "conduct county public hearing on contract", [], [], "prior to initiating contract", "", "", [], ""⟩,
        ⟨.procedure, "director", "give Class II notice of hearing", [], [], "at least 20 days in advance", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "c", some 2⟩, [⟨.duty, "operator", "maintain satisfactory level of performance", [], [], "", "", "", [], ""⟩,
        ⟨.power, "director", "terminate contract for unsatisfactory performance", ["reasonable notice given"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s20_5_16 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "a", some 0⟩, [], true⟩,
    ⟨⟨x94, "a/1", some 1⟩, [⟨.power, "director", "contract for recreational facilities", [], ["Watoga State Park", "term over 40 years"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "a/2", some 2⟩, [⟨.power, "director", "contract for cabin construction", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "cabins", "title vests immediately in state upon completion", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "parks and recreation section", "operate constructed cabins", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "a/3", some 3⟩, [⟨.power, "director", "authorize construction of at least five cabins", [], [], "", "at least 5 cabins", "", [], ""⟩], true⟩,
    ⟨⟨x94, "a/4", some 4⟩, [⟨.power, "director", "propose rules on cabin contracting conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "b", some 5⟩, [⟨.procedure, "Commerce, Tourism, Economic Development Secretaries", "approve contracts prior to execution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "c", some 6⟩, [⟨.permission, "director", "renew contracts up to ten years", [], [], "", "up to 10 years", "", [], ""⟩], true⟩,
    ⟨⟨x94, "d", some 7⟩, [⟨.duty, "director", "provide prior electronic notice to Joint Committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "e", some 8⟩, [⟨.prohibition, "contracted vendor", "employ former director within one year", [], [], "one year post-separation", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "f", some 9⟩, [⟨.duty, "director", "conduct public hearing in facility county", [], [], "prior to contract", "", "", [], ""⟩,
        ⟨.procedure, "director", "publish Class II legal notice", [], [], "first publication 20 days prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "g", some 10⟩, [], true⟩,
    ⟨⟨x94, "g/1", some 11⟩, [⟨.power, "director", "grant lodging usage rights and privileges", [], [], "", "", "Stonewall Jackson Lake State Park", [], ""⟩], true⟩,
    ⟨⟨x94, "g/2", some 12⟩, [⟨.prohibition, "state", "enter contracts before plans approved and presented", [], [], "", "", "Stonewall Jackson Lake State Park", [], ""⟩], true⟩,
    ⟨⟨x94, "g/3", some 13⟩, [], true⟩,
    ⟨⟨x94, "g/3/A", some 14⟩, [⟨.prohibition, "state", "construct over 100 additional lodging units", [], [], "", "max 100 additional units", "", [], ""⟩], true⟩,
    ⟨⟨x94, "g/3/B", some 15⟩, [⟨.duty, "lodging unit contracts", "generally conform to federal lodging contracts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "g/3/C", some 16⟩, [⟨.right, "contracted party", "renew contract for successive terms", [], ["noncompliant with material obligations"], "", "", "", [], ""⟩,
        ⟨.power, "director", "authorize further renewals in best interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "g/3/D", some 17⟩, [⟨.effect, "contract rights and privileges", "transfer to state upon termination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "g/3/E", some 18⟩, [⟨.exemption, "state", "not obligated for lodging development or maintenance", [], [], "", "", "", [], ""⟩,
        ⟨.power, "director", "engage review and oversight professionals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "g/3/F", some 19⟩, [⟨.right, "state", "option to purchase lodging units", [], [], "after initial term and first renewal", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "g/3/G", some 20⟩, [⟨.permission, "state", "elect to purchase lodging unit at fair value", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "state", "no obligation to purchase lodging units", [], [], "", "", "", [], ""⟩,
        ⟨.right, "private party", "donate lodging unit interest to state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "g/3/H", some 21⟩, [⟨.exemption, "state", "no obligation to purchase lodging units", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "g/3/I", some 22⟩, [⟨.power, "director", "review and approve contract form and content", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "h", some 23⟩, [⟨.duty, "constructed facilities", "accord with purpose and duties of section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23]⟩

noncomputable def c_s20_5_17 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [⟨.duty, "director", "correlate park programs with other agencies", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_5_18 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [⟨.duty, "director", "provide 50 percent campground fee reduction", ["WV resident aged 62 or older"], [], "after Labor Day to Memorial Day", "50 percent", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_5_19 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [⟨.duty, "director", "issue 50 percent campground discount card", ["permanently disabled WV resident"], [], "after Labor Day to Memorial Day", "50 percent", "", [], ""⟩,
        ⟨.power, "director", "promulgate rules establishing required disability documentation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_5_2 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "a", some 0⟩, [⟨.duty, "Director of Natural Resources", "administer article and organize parks section", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Director of Natural Resources", "employ up to six unclassified personnel", [], [], "", "up to 6 personnel", "", [], ""⟩], true⟩,
    ⟨⟨x98, "b", some 1⟩, [], true⟩,
    ⟨⟨x98, "b/1", some 2⟩, [⟨.duty, "Director of Natural Resources", "establish, manage, and maintain parks system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "b/2", some 3⟩, [⟨.power, "Director of Natural Resources", "acquire or accept property for parks", [], [], "", "", "subject to statutory procedures", [], ""⟩,
        ⟨.prohibition, "Director of Natural Resources", "sell park property or privatize park", [], ["statutory authority"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "b/3", some 4⟩, [⟨.power, "Director of Natural Resources", "approve and direct use of system revenue", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Treasurer", "invest park revenues for system use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "b/4", some 5⟩, [⟨.duty, "Director of Natural Resources", "promote parks using designated advertising funds", [], [], "", "no less than 20 percent", "", [], ""⟩], true⟩,
    ⟨⟨x98, "b/4/A", some 6⟩, [], true⟩,
    ⟨⟨x98, "b/4/B", some 7⟩, [], true⟩,
    ⟨⟨x98, "b/5", some 8⟩, [⟨.power, "Director of Natural Resources", "issue park development revenue bonds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "b/6", some 9⟩, [⟨.power, "Director of Natural Resources", "provide for recreational service facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "b/7", some 10⟩, [⟨.power, "Director of Natural Resources", "sell severed timber from park construction", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Director of Natural Resources", "deposit timber proceeds into park budget", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "b/8", some 11⟩, [⟨.power, "Director of Natural Resources", "propose rules to control park uses", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Director of Natural Resources", "permit commercial hunting, mining, or timber harvesting", [], ["otherwise provided in section"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "b/9", some 12⟩, [⟨.power, "Director of Natural Resources", "exempt designated parks from 24-hour deposit", [], [], "", "amounts less than $500", "", [], ""⟩,
        ⟨.duty, "designated state parks", "make deposit at least every seven days", [], [], "every seven working days", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "b/10", some 13⟩, [⟨.power, "Director of Natural Resources", "waive shelter or cabin fee for donation", ["contributed materials and labor"], [], "", "", "", [], ""⟩,
        ⟨.right, "donating individual or group", "use reserved shelter or cabin annually", [], [], "until donation equals waiver loss", "", "", [], ""⟩,
        ⟨.duty, "Director of Natural Resources", "permit free use to prior donors", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Director of Natural Resources", "propose legislative rules governing fee waivers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "b/11", some 14⟩, [⟨.power, "Director of Natural Resources", "provide market for local arts and crafts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "b/12", some 15⟩, [⟨.duty, "Director of Natural Resources", "allow campsite reservations on advance notice", [], [], "two days advance notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "b/13", some 16⟩, [⟨.duty, "Director of Natural Resources", "allow reservations by valid credit card", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "b/14", some 17⟩, [⟨.power, "Director of Natural Resources", "develop centralized computer reservation system plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "b/15", some 18⟩, [⟨.power, "Natural Resources Commission", "promulgate rules to regulate deer hunting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "b/16", some 19⟩, [⟨.power, "Director of Natural Resources", "permit drone use in parks and forests", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "drone operator", "register at area superintendent office", [], [], "", "", "", [], ""⟩,
        ⟨.power, "area superintendent", "restrict drone use for specified reasons", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "area superintendent", "provide list and map of prohibited areas", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "drone operator", "assume full responsibility and liability", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s20_5_21 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "a", some 0⟩, [], true⟩,
    ⟨⟨x99, "a/1", some 1⟩, [⟨.purpose, "Legislature", "finds heritage preservation promotes general welfare", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "a/2", some 2⟩, [⟨.purpose, "Legislature", "finds Cass is historical logging town", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "a/3", some 3⟩, [⟨.purpose, "Legislature", "finds Cass has historic buildings and sites", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "a/4", some 4⟩, [⟨.purpose, "Legislature", "finds Cass historic assets should be preserved", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "a/5", some 5⟩, [⟨.purpose, "Legislature", "finds preservation aids economic development and education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "a/6", some 6⟩, [⟨.purpose, "Legislature", "finds comprehensive historic preservation program warranted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "b", some 7⟩, [], true⟩,
    ⟨⟨x99, "b/1", some 8⟩, [⟨.power, "director", "survey and designate historic landmarks", [], [], "", "", "town of Cass", [], ""⟩], true⟩,
    ⟨⟨x99, "b/2", some 9⟩, [⟨.power, "director", "mark historic buildings with owner consent", [], [], "", "", "town of Cass", [], ""⟩], true⟩,
    ⟨⟨x99, "b/3", some 10⟩, [⟨.power, "director", "acquire and administer historic landmarks and sites", [], [], "", "", "town of Cass", [], ""⟩], true⟩,
    ⟨⟨x99, "b/4", some 11⟩, [⟨.power, "director", "review and decide certificates of appropriateness", [], [], "", "", "town of Cass", [], ""⟩], true⟩,
    ⟨⟨x99, "b/5", some 12⟩, [⟨.power, "director", "establish standards and withdraw certificates for noncompliance", [], [], "", "", "town of Cass", [], ""⟩], true⟩,
    ⟨⟨x99, "b/6", some 13⟩, [⟨.power, "director", "seek advice and coordinate historical preservation programs", [], [], "", "", "town of Cass", [], ""⟩], true⟩,
    ⟨⟨x99, "b/7", some 14⟩, [⟨.power, "director", "seek and accept grants and funds", [], [], "", "", "town of Cass", [], ""⟩], true⟩,
    ⟨⟨x99, "b/8", some 15⟩, [⟨.power, "director", "propose rules protecting historic integrity of Cass", [], [], "", "", "town of Cass", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s20_5_22 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "a", some 0⟩, [⟨.duty, "well work permit applicant", "publish Class I-O notice in newspaper", [], [], "at least 60 days prior", "", "", [], ""⟩,
        ⟨.duty, "Division of Natural Resources", "accept public comments prior to permit application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "b", some 1⟩, [⟨.duty, "well work permit applicant", "provide written notice to forestry officials", [], [], "45 days before application", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "c", some 2⟩, [⟨.duty, "well operator", "provide road maintenance notice five days prior", [], ["emergency"], "5 days prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "d", some 3⟩, [⟨.duty, "director", "propose rules for state forest access", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s20_5_23 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "a", some 0⟩, [⟨.establishment, "Division of Natural Resources", "Adopt-A-Trail program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "b", some 1⟩, [⟨.permission, "volunteer groups", "adopt available trail and choose maintenance activities", [], ["subsection (g)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x101, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x101, "b/3", some 4⟩, [], true⟩,
    ⟨⟨x101, "b/4", some 5⟩, [], true⟩,
    ⟨⟨x101, "b/5", some 6⟩, [], true⟩,
    ⟨⟨x101, "b/6", some 7⟩, [], true⟩,
    ⟨⟨x101, "b/7", some 8⟩, [], true⟩,
    ⟨⟨x101, "c", some 9⟩, [⟨.duty, "volunteer groups", "apply to division on provided form", [], [], "", "", "", [], ""⟩,
        ⟨.power, "division", "approve or deny Adopt-A-Trail applications", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "volunteer groups", "perform trail activity prior to executed agreement", [], [], "", "", "", [], ""⟩,
        ⟨.power, "division", "permit multiple groups per trail segment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "d", some 10⟩, [], true⟩,
    ⟨⟨x101, "d/1", some 11⟩, [⟨.duty, "Adopt-A-Trail agreements", "require program participation for two years", [], [], "", "at least 2 years", "", [], ""⟩], true⟩,
    ⟨⟨x101, "d/2", some 12⟩, [⟨.duty, "Adopt-A-Trail agreements", "require assistance with trail maintenance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "d/3", some 13⟩, [⟨.duty, "Adopt-A-Trail agreements", "require compliance with reasonable division requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "e", some 14⟩, [⟨.duty, "volunteer groups", "consist of individuals 18 or older", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "minors", "participate in trail activities accompanied by adult", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "f", some 15⟩, [], true⟩,
    ⟨⟨x101, "f/1", some 16⟩, [⟨.prohibition, "volunteer group activities", "reduce employee hours or compensation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "f/3", some 17⟩, [⟨.prohibition, "volunteer group activities", "involve work performable by laid-off employee", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "volunteer group activities", "conflict with collective bargaining agreements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "g", some 19⟩, [⟨.duty, "division", "coordinate nearby volunteer programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "h", some 20⟩, [⟨.permission, "adopted trails", "be identified by group sign", ["group completes 50 hours service"], [], "", "50 hours", "", [], ""⟩], true⟩,
    ⟨⟨x101, "i", some 21⟩, [⟨.duty, "division", "coordinate with solid waste authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "j", some 22⟩, [⟨.duty, "volunteer groups", "place collected litter at approved locations", [], [], "", "", "", [], ""⟩,
        ⟨.power, "division", "coordinate removal and disposal of collected litter", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Adopt-A-Trail program", "furnish garbage bags, safety training, and gloves", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "k", some 23⟩, [⟨.power, "division", "propose rules implementing program", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 19, some 20, some 21, some 22, some 23]⟩

noncomputable def c_s20_5_24 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "a", some 0⟩, [⟨.duty, "director", "develop veteran state park incentive plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "b", some 1⟩, [⟨.definition, "veteran", "honorably discharged resident active duty or guard", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "c", some 2⟩, [⟨.duty, "director", "submit written plan report to Joint Committee", [], [], "by December 1, 2024", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "d", some 3⟩, [⟨.power, "director", "promulgate rules implementing veteran incentives", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s20_5_3 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [⟨.purpose, "Section of Parks and Recreation", "promote conservation and provide outdoor recreation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "a", some 0⟩, [⟨.power, "Section of Parks and Recreation", "supervise state parks, recreation areas, facilities", [], ["transferred roads to Commissioner of Highways"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "b", some 1⟩, [⟨.power, "Section of Parks and Recreation", "cut and plant vegetation along rights-of-way", [], [], "", "", "state parks and recreational areas", [], ""⟩], true⟩,
    ⟨⟨x103, "c", some 2⟩, [⟨.power, "Section of Parks and Recreation", "administer laws and regulations on facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "d", some 3⟩, [⟨.duty, "Section of Parks and Recreation", "operate and maintain Berkeley Springs State Park", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "e", some 4⟩, [⟨.duty, "Section of Parks and Recreation", "operate and maintain part of Washington Carver", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "f", some 5⟩, [⟨.duty, "Section of Parks and Recreation", "operate and maintain Camp Creek State Park", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "g", some 6⟩, [⟨.duty, "Section of Parks and Recreation", "operate and maintain Moncove Lake State Park", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "h", some 7⟩, [⟨.duty, "Section of Parks and Recreation", "protect, operate, and maintain Greenbrier River Trail", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "i", some 8⟩, [⟨.duty, "Section of Parks and Recreation", "protect, operate, and maintain North Bend Trail", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "j", some 9⟩, [⟨.power, "Section of Parks and Recreation", "develop, operate, maintain Blennerhassett Island State Park", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "k", some 10⟩, [⟨.duty, "Section of Parks and Recreation", "protect, operate, and maintain Elk River Trail", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s20_5_4 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [], true⟩,
    ⟨⟨x104, "_1", some 0⟩, [⟨.definition, "Bonds", "bonds issued by director", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Cost of project", "cost of land, construction, improvements, incidental expenses", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Project", "acquisition, construction of recreational facilities and works", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "_2", some 1⟩, [⟨.definition, "Recreational facilities", "cabins, lodges, pools, and revenue producing facilities", [], [], "", "", "state park or state forest", [], ""⟩], true⟩,
    ⟨⟨x104, "_3", some 2⟩, [⟨.definition, "Rent or rental", "moneys received for use of recreational facility", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s20_5_5 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [⟨.power, "director", "raise project cost by issuing revenue bonds", ["approved by Governor"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "director", "authorize bonds by order reciting estimated cost", ["approved by Governor"], [], "", "", "", [], ""⟩,
        ⟨.power, "director", "accept grants and gifts", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "bonds", "have qualities of negotiable instruments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "a", some 0⟩, [⟨.power, "director", "issue negotiable bonds, notes, or security interests", [], [], "", "", "", [], ""⟩,
        ⟨.power, "director", "purchase, hold, dispose of own bonds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "b", some 1⟩, [⟨.power, "director", "sell bonds or obligations at public/private sale", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "c", some 2⟩, [⟨.power, "director", "issue bonds payable solely from available revenues", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "c/i", some 3⟩, [⟨.power, "director", "issue bonds for funding or refunding debt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "c/ii", some 4⟩, [⟨.power, "director", "issue bonds to establish or increase reserves", [], [], "", "", "", [], ""⟩,
        ⟨.power, "director", "pledge special fund revenues as additional security", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "d", some 5⟩, [⟨.power, "director", "issue renewal notes and refunding bonds", [], [], "refunding maturity max 25 years; renewal notes maturity max 10 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "e", some 6⟩, [⟨.power, "director", "apply proceeds to redeem refunded obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "f", some 7⟩, [⟨.power, "director", "accept and pledge gifts or grants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "g", some 8⟩, [⟨.power, "director", "consent to modification of bond or contract terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "h", some 9⟩, [⟨.procedure, "director", "determine bond form with coupons", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "director", "sign bonds under great seal; secretary attests", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "officer signatures on bonds", "remain valid despite leaving office before delivery", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "i", some 10⟩, [⟨.procedure, "director", "fix denominations and payment locations of bonds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "j", some 11⟩, [⟨.power, "director", "provide for registration of bonds", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "director", "sell bonds for best interest of state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "k", some 12⟩, [⟨.duty, "director", "use proceeds solely for project costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "l", some 13⟩, [⟨.power, "director", "issue additional bonds to cover deficiency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "m", some 14⟩, [⟨.duty, "director", "pay surplus proceeds into special debt fund", [], [], "", "", "", [], ""⟩,
        ⟨.power, "director", "purchase outstanding bonds at market price", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "director", "cancel redeemed or purchased bonds", [], [], "", "", "", [], ""⟩,
        ⟨.power, "director", "issue temporary exchangeable bonds before definitive ones", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "director", "issue revenue bonds without other proceedings", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s20_5_6 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [⟨.purpose, "director", "exercise powers for benefit and health of people", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "director", "exempt from taxes on projects and income", [], ["consumer sales taxes"], "", "", "", [], ""⟩,
        ⟨.exemption, "bonds, notes, interest, and income", "exempt from state and local taxation", [], ["inheritance taxes"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_5_7 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [⟨.permission, "banks, insurers, and Board of Investments", "invest in notes, bonds, and security interests", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "director", "cancel purchased notes, security interests, or bonds", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_5_8 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [⟨.exemption, "State of West Virginia", "not liable on director's debt instruments", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "debt instruments of director", "not a debt of State of West Virginia", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "director", "include non-liability statement on face of obligations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_5_9 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [⟨.power, "director", "enter trust agreements with banks or trust companies", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "director", "treat trust agreement expenses as project costs", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_5A_1 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "a", some 0⟩, [⟨.establishment, "State Treasurer", "West Virginia State Parks and Recreation Endowment Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "b", some 1⟩, [], true⟩,
    ⟨⟨x110, "b/1", some 2⟩, [⟨.duty, "State Treasurer", "deposit Ohio River mineral lease royalties into fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "b/2", some 3⟩, [⟨.duty, "State Treasurer", "deposit specified gifts, grants, contributions into fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "c", some 4⟩, [⟨.duty, "board of trustees", "invest fund assets consistent with §12-6-1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "d", some 5⟩, [], true⟩,
    ⟨⟨x110, "d/1", some 6⟩, [⟨.duty, "board of trustees", "distribute investment income for recreational facility maintenance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "d/1/B", some 7⟩, [⟨.duty, "board of trustees", "distribute investment income for fixture, equipment procurement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "d/2", some 8⟩, [⟨.duty, "director", "expend 50 percent mineral royalties for parks", [], ["fund balance equals or exceeds $100M"], "on and after July 1, 2026", "50%", "", [], ""⟩,
        ⟨.duty, "director", "expend 100 percent mineral royalties for parks", ["fund balance equals or exceeds $100M"], [], "on and after July 1, 2026", "100%", "", [], ""⟩,
        ⟨.duty, "director", "reduce mineral royalty expenditures to 50 percent", ["fund balance is under $100 million"], [], "on and after July 1, 2026", "50%", "", [], ""⟩], true⟩,
    ⟨⟨x110, "e", some 9⟩, [⟨.power, "board of trustees", "use fund assets for loan insurance collateral", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "board of trustees", "use fund investment income for loan insurance", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s20_5A_2 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "a", some 0⟩, [⟨.establishment, "State of West Virginia", "board of trustees for Endowment Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "b", some 1⟩, [⟨.establishment, "State of West Virginia", "composition of board of trustees", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Governor", "appoint six voting members to board", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Governor", "appoint two superintendents and four citizen members", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Governor", "stagger terms of citizen members from 7/1/2020", [], [], "July 1, 2020", "", "", [], ""⟩,
        ⟨.procedure, "Governor", "appoint two initial citizens for 3 years", [], [], "", "2 members, 3 years", "", [], ""⟩,
        ⟨.procedure, "Governor", "appoint two initial citizens for 4 years", [], [], "", "2 members, 4 years", "", [], ""⟩,
        ⟨.procedure, "Governor", "appoint successors for terms of four years", [], [], "", "4 years", "", [], ""⟩,
        ⟨.procedure, "Governor", "fill vacancies for unexpired term", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "appointed citizen member", "serve more than two successive terms", [], [], "", "2 successive terms", "", [], ""⟩,
        ⟨.effect, "vacancy appointment", "not considered one of two successive terms", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s20_5A_3 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "a", some 0⟩, [], true⟩,
    ⟨⟨x112, "a/1", some 1⟩, [⟨.purpose, "Legislature", "findings on lack of park collateral", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "a/2", some 2⟩, [⟨.purpose, "Legislature", "purpose of loan insurance program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "b", some 3⟩, [], true⟩,
    ⟨⟨x112, "b/1", some 4⟩, [⟨.definition, "Board of trustees", "board provided for in §20-5A-2", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "b/2", some 5⟩, [⟨.definition, "Development project", "project by private entity partnering with division", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "b/3", some 6⟩, [⟨.definition, "Director", "director of the Division of Natural Resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "b/4", some 7⟩, [⟨.definition, "Division", "Division of Natural Resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "b/5", some 8⟩, [⟨.definition, "Eligible entity", "entity operating development project approved for program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "b/6", some 9⟩, [⟨.definition, "Program", "State Parks Enhancement Loan Insurance Program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "c", some 10⟩, [⟨.establishment, "State of West Virginia", "State Parks Enhancement Loan Insurance Program", [], [], "", "", "", [], ""⟩,
        ⟨.power, "program", "insure debt instruments of eligible entities", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "eligible entities", "submit loan insurance applications to board", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board of trustees", "approve or deny application by majority vote", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of trustees", "enter insurance agreement if application approved", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "d", some 11⟩, [⟨.duty, "board of trustees", "cooperate with West Virginia Economic Development Authority", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board of trustees", "utilize Economic Development Authority staff and resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "e", some 12⟩, [⟨.power, "board of trustees", "establish loan insurance requirements, premiums, and fees", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board of trustees", "vary premiums and fees among transactions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "f", some 15⟩, [⟨.power, "board of trustees", "require sufficient security for loan insurance", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "board of trustees", "require security interest in property without ownership", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "g", some 16⟩, [⟨.effect, "obligations under insurance agreement", "payable solely from pledged funds, not state debt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "h", some 17⟩, [⟨.prohibition, "board of trustees", "authorize aggregate loan insurance exceeding $10 million", [], [], "", "$10 million", "", [], ""⟩,
        ⟨.prohibition, "board of trustees", "authorize loan insurance exceeding $5 million per project", [], [], "", "$5 million", "", [], ""⟩,
        ⟨.prohibition, "board of trustees", "use fund investment income for loan insurance", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "board of trustees", "segregate or encumber funds for loan insurance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "i", some 18⟩, [⟨.power, "board of trustees", "establish application and additional procedures or guidelines", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "eligible entity", "obtain written approval from three department secretaries", [], [], "prior to submitting application", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "j", some 19⟩, [⟨.duty, "Department of Commerce", "maintain list of approved projects", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Commerce", "submit annual report to Joint Committee", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s20_5J_1 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [⟨.other, "State of West Virginia", "title West Virginia Medical Waste Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_5J_10 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "a", some 0⟩, [⟨.duty, "Public Service Commission", "regulate common carriers of medical waste", [], [], "on and after July 1, 1991", "", "", [], ""⟩,
        ⟨.effect, "Public Service Commission rules", "shall not conflict with secretary's rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "b", some 1⟩, [⟨.duty, "commission", "provide distinct special certificate category", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "issue special certificates to solid-waste carriers", [], [], "within six months of effective date", "", "", [], ""⟩,
        ⟨.exemption, "existing solid-waste carriers", "no additional convenience demonstration needed", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "medical waste transporter regulation", "separate from solid waste transporter regulation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "c", some 2⟩, [⟨.permission, "secretary", "appear and present evidence at hearings", [], [], "", "", "Public Service Commission hearings", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s20_5J_2 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [⟨.purpose, "Legislature", "findings and policy on medical waste management", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "1", some 0⟩, [⟨.purpose, "Legislature", "reduce medical waste generated at all levels", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "2", some 1⟩, [⟨.purpose, "Legislature", "encourage on-site separation and treatment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "3", some 2⟩, [⟨.purpose, "Legislature", "treat and dispose in local facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "4", some 3⟩, [⟨.purpose, "Legislature", "treat and dispose in regional facilities when necessary", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s20_5J_3 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [], true⟩,
    ⟨⟨x116, "1", some 0⟩, [⟨.definition, "Commercial infectious medical waste facility", "facility with 35% or more off-site waste", [], [], "", "35%", "", [], ""⟩], true⟩,
    ⟨⟨x116, "2", some 1⟩, [⟨.definition, "Disposal", "discharge, deposit, injection, or placement into environment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "3", some 2⟩, [⟨.definition, "Generator", "person whose act or process produces medical waste", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "4", some 3⟩, [⟨.definition, "Hospital", "institution primarily providing inpatient diagnostic, therapeutic services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "5", some 4⟩, [⟨.definition, "Infectious medical waste", "medical waste capable of producing infectious disease", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "5/A", some 5⟩, [], true⟩,
    ⟨⟨x116, "5/B", some 6⟩, [], true⟩,
    ⟨⟨x116, "5/C", some 7⟩, [], true⟩,
    ⟨⟨x116, "5/D", some 8⟩, [], true⟩,
    ⟨⟨x116, "5/E", some 9⟩, [], true⟩,
    ⟨⟨x116, "5/F", some 10⟩, [], true⟩,
    ⟨⟨x116, "5/G", some 11⟩, [], true⟩,
    ⟨⟨x116, "5/H", some 12⟩, [], true⟩,
    ⟨⟨x116, "6", some 13⟩, [⟨.definition, "Medical waste", "solid waste from medical diagnosis, treatment, research", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "7", some 14⟩, [⟨.definition, "Noncommercial infectious medical waste facility", "facility with under 35% off-site waste", [], [], "", "<35%", "", [], ""⟩], true⟩,
    ⟨⟨x116, "8", some 15⟩, [⟨.definition, "Noninfectious medical waste", "medical waste not capable of producing disease", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "9", some 16⟩, [⟨.definition, "Off-site", "facility not on generator's site receiving waste", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "10", some 17⟩, [⟨.definition, "On-site", "same or geographically contiguous property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "11", some 18⟩, [⟨.definition, "Secretary", "secretary of Department of Health or designee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "12", some 19⟩, [⟨.definition, "Small quantity generator", "generator of 50 pounds or less monthly", [], [], "", "50 pounds", "", [], ""⟩], true⟩,
    ⟨⟨x116, "13", some 20⟩, [⟨.definition, "Storage", "temporary containment of infectious medical waste", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "14", some 21⟩, [⟨.definition, "Subtitle C", "Subtitle C of federal RCRA of 1976", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "15", some 22⟩, [⟨.definition, "Treatment", "process rendering infectious medical waste noninfectious", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s20_5J_4 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [⟨.prohibition, "any person", "construct or operate commercial infectious waste facility", [], [], "", "", "", [], ""⟩,
        ⟨.power, "secretary", "authorize exception for non-incineration facilities", [], ["following required rules, hearing, investigation, minimization"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_5J_5 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "a", some 0⟩, [⟨.establishment, "secretary", "infectious medical waste management primary agency", [], [], "", "", "", [], ""⟩,
        ⟨.power, "secretary", "take actions and cooperate with government agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "b", some 1⟩, [⟨.prohibition, "any person", "own, construct, operate, close facility without permit", [], ["specifically excluded or exempted by rules"], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "store, treat, dispose infectious waste without permit", [], ["specifically excluded or exempted by rules"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s20_5J_6 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "a", some 0⟩, [⟨.duty, "secretary", "promulgate legislative rules for this article", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "a/1", some 1⟩, [⟨.other, "secretary", "include medical waste reduction plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "a/2", some 2⟩, [⟨.other, "secretary", "include local medical waste management guidelines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "a/3", some 3⟩, [⟨.other, "secretary", "include criteria identifying medical waste characteristics", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "a/4", some 4⟩, [⟨.other, "secretary", "include generator standards protecting public health", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "a/4/A", some 5⟩, [⟨.other, "secretary", "include generator record-keeping practice requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "a/4/B", some 6⟩, [⟨.other, "secretary", "include container labeling practice requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "a/4/C", some 7⟩, [⟨.other, "secretary", "include container requirements for medical waste", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "a/4/D", some 8⟩, [⟨.other, "secretary", "include information furnishing requirements to handlers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "a/4/E", some 9⟩, [⟨.other, "secretary", "include manifest system and tracking requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "a/4/F", some 10⟩, [⟨.other, "secretary", "include report submission requirements to secretary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "a/5", some 11⟩, [⟨.other, "secretary", "include facility performance standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "a/5/A", some 12⟩, [⟨.other, "secretary", "include facility waste record-keeping requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "a/5/B", some 13⟩, [⟨.other, "secretary", "include manifest compliance reporting and monitoring", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "a/5/C", some 14⟩, [⟨.other, "secretary", "include satisfactory treatment and storage methods", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "a/5/D", some 15⟩, [⟨.other, "secretary", "include facility location, design, and construction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "a/5/E", some 16⟩, [⟨.other, "secretary", "include contingency plans for unanticipated damage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "a/5/F", some 17⟩, [⟨.other, "secretary", "include facility qualifications and operational requirements", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "secretary", "preclude qualified private entity meeting requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "a/5/G", some 18⟩, [⟨.other, "secretary", "include facility permit compliance requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "a/6", some 19⟩, [⟨.other, "secretary", "include permit issuance and denial terms", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "secretary", "promulgate permit rules", [], [], "by August 1, 1991", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "a/7", some 20⟩, [⟨.other, "secretary", "include records, reports, sampling, and monitoring", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "a/8", some 21⟩, [⟨.other, "secretary", "include personnel certification standards and procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "a/9", some 22⟩, [⟨.other, "secretary", "include public participation procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "a/10", some 23⟩, [⟨.other, "secretary", "include transport manifest procedures and requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "a/11", some 24⟩, [⟨.other, "secretary", "include closure, post-closure, and accident plans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "a/12", some 25⟩, [⟨.other, "secretary", "include fee schedule for program costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "b", some 26⟩, [⟨.duty, "secretary", "promulgate subsection (a) legislative rules", [], [], "within six months of effective date", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "c", some 27⟩, [⟨.duty, "secretary", "conduct and publish management study", [], [], "within twelve months of effective date", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "c/1", some 28⟩, [⟨.other, "secretary", "include description of waste generation sources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "c/2", some 29⟩, [⟨.other, "secretary", "include description of management practices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "c/3", some 30⟩, [⟨.other, "secretary", "include inventory of existing facility sites", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "d", some 31⟩, [⟨.right, "aggrieved person", "appeal secretary order or permit decision", [], [], "", "", "special hearing examiner", [], ""⟩,
        ⟨.duty, "secretary", "promulgate appeal and hearing rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "e", some 32⟩, [⟨.power, "secretary", "exercise enforcement and inspection powers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "f", some 33⟩, [⟨.effect, "director of Division of Environmental Protection", "authority under article 5 not diminished", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33]⟩

noncomputable def all : List Coverage := [c_s20_2_62, c_s20_2_64, c_s20_2_7, c_s20_2_8, c_s20_2_9, c_s20_2A_1, c_s20_2A_2, c_s20_2A_3, c_s20_2A_4, c_s20_2A_5, c_s20_2B_1, c_s20_2B_10, c_s20_2B_2, c_s20_2B_3, c_s20_2B_4, c_s20_2B_5, c_s20_2B_6, c_s20_2B_7, c_s20_2B_8, c_s20_2B_9, c_s20_2C_1, c_s20_2C_2, c_s20_2C_3, c_s20_2D_1, c_s20_2D_2, c_s20_2D_3, c_s20_2D_4, c_s20_2D_5, c_s20_2D_6, c_s20_2D_7, c_s20_2D_8, c_s20_2D_9, c_s20_3_10, c_s20_3_11, c_s20_3_12, c_s20_3_13, c_s20_3_14, c_s20_3_15, c_s20_3_16, c_s20_3_17, c_s20_3_17a, c_s20_3_18, c_s20_3_19, c_s20_3_2, c_s20_3_20, c_s20_3_21, c_s20_3_22, c_s20_3_23, c_s20_3_24, c_s20_3_25, c_s20_3_26, c_s20_3_27, c_s20_3_28, c_s20_3_29, c_s20_3_3, c_s20_3_3a, c_s20_3_4, c_s20_3_5, c_s20_3_5a, c_s20_3_6, c_s20_3_7, c_s20_3_8, c_s20_3_9, c_s20_3A_1, c_s20_3A_2, c_s20_3A_3, c_s20_3A_4, c_s20_3A_5, c_s20_3A_6, c_s20_3A_7, c_s20_3A_8, c_s20_3A_9, c_s20_3B_1, c_s20_3B_2, c_s20_3B_3, c_s20_3B_4, c_s20_3B_5, c_s20_4_1, c_s20_4_2, c_s20_4_3, c_s20_4_4, c_s20_4_5, c_s20_4_6, c_s20_4_7, c_s20_4A_1, c_s20_4A_2, c_s20_4A_3, c_s20_5_1, c_s20_5_10, c_s20_5_11, c_s20_5_12, c_s20_5_13, c_s20_5_14, c_s20_5_15, c_s20_5_16, c_s20_5_17, c_s20_5_18, c_s20_5_19, c_s20_5_2, c_s20_5_21, c_s20_5_22, c_s20_5_23, c_s20_5_24, c_s20_5_3, c_s20_5_4, c_s20_5_5, c_s20_5_6, c_s20_5_7, c_s20_5_8, c_s20_5_9, c_s20_5A_1, c_s20_5A_2, c_s20_5A_3, c_s20_5J_1, c_s20_5J_10, c_s20_5J_2, c_s20_5J_3, c_s20_5J_4, c_s20_5J_5, c_s20_5J_6]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s20_2_62, c_s20_2_64, c_s20_2_7, c_s20_2_8, c_s20_2_9, c_s20_2A_1, c_s20_2A_2, c_s20_2A_3, c_s20_2A_4, c_s20_2A_5, c_s20_2B_1, c_s20_2B_10, c_s20_2B_2, c_s20_2B_3, c_s20_2B_4, c_s20_2B_5, c_s20_2B_6, c_s20_2B_7, c_s20_2B_8, c_s20_2B_9, c_s20_2C_1, c_s20_2C_2, c_s20_2C_3, c_s20_2D_1, c_s20_2D_2, c_s20_2D_3, c_s20_2D_4, c_s20_2D_5, c_s20_2D_6, c_s20_2D_7, c_s20_2D_8, c_s20_2D_9, c_s20_3_10, c_s20_3_11, c_s20_3_12, c_s20_3_13, c_s20_3_14, c_s20_3_15, c_s20_3_16, c_s20_3_17, c_s20_3_17a, c_s20_3_18, c_s20_3_19, c_s20_3_2, c_s20_3_20, c_s20_3_21, c_s20_3_22, c_s20_3_23, c_s20_3_24, c_s20_3_25, c_s20_3_26, c_s20_3_27, c_s20_3_28, c_s20_3_29, c_s20_3_3, c_s20_3_3a, c_s20_3_4, c_s20_3_5, c_s20_3_5a, c_s20_3_6, c_s20_3_7, c_s20_3_8, c_s20_3_9, c_s20_3A_1, c_s20_3A_2, c_s20_3A_3].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s20_3A_4, c_s20_3A_5, c_s20_3A_6, c_s20_3A_7, c_s20_3A_8, c_s20_3A_9, c_s20_3B_1, c_s20_3B_2, c_s20_3B_3, c_s20_3B_4, c_s20_3B_5, c_s20_4_1, c_s20_4_2, c_s20_4_3, c_s20_4_4, c_s20_4_5, c_s20_4_6, c_s20_4_7, c_s20_4A_1, c_s20_4A_2, c_s20_4A_3, c_s20_5_1, c_s20_5_10, c_s20_5_11, c_s20_5_12, c_s20_5_13, c_s20_5_14, c_s20_5_15, c_s20_5_16, c_s20_5_17, c_s20_5_18, c_s20_5_19, c_s20_5_2, c_s20_5_21, c_s20_5_22, c_s20_5_23, c_s20_5_24, c_s20_5_3, c_s20_5_4, c_s20_5_5, c_s20_5_6, c_s20_5_7, c_s20_5_8, c_s20_5_9, c_s20_5A_1, c_s20_5A_2, c_s20_5A_3, c_s20_5J_1, c_s20_5J_10, c_s20_5J_2, c_s20_5J_3, c_s20_5J_4, c_s20_5J_5, c_s20_5J_6].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WV.Rules.Code.T20.N2
