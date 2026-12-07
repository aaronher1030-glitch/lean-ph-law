import UsLaw.Kernel.Norm
import States.MT.Code.T81.S0
import States.MT.Code.T81.S1

namespace States.MT.Rules.Code.T81.N2
open UsLaw

noncomputable abbrev x0 : Sec := States.MT.Code.T81.«s81-4-408»
noncomputable abbrev x1 : Sec := States.MT.Code.T81.«s81-4-409»
noncomputable abbrev x2 : Sec := States.MT.Code.T81.«s81-4-410»
noncomputable abbrev x3 : Sec := States.MT.Code.T81.«s81-4-501»
noncomputable abbrev x4 : Sec := States.MT.Code.T81.«s81-4-502»
noncomputable abbrev x5 : Sec := States.MT.Code.T81.«s81-4-503»
noncomputable abbrev x6 : Sec := States.MT.Code.T81.«s81-4-504»
noncomputable abbrev x7 : Sec := States.MT.Code.T81.«s81-4-505»
noncomputable abbrev x8 : Sec := States.MT.Code.T81.«s81-4-506»
noncomputable abbrev x9 : Sec := States.MT.Code.T81.«s81-4-507»
noncomputable abbrev x10 : Sec := States.MT.Code.T81.«s81-4-508»
noncomputable abbrev x11 : Sec := States.MT.Code.T81.«s81-4-509»
noncomputable abbrev x12 : Sec := States.MT.Code.T81.«s81-4-510»
noncomputable abbrev x13 : Sec := States.MT.Code.T81.«s81-4-511»
noncomputable abbrev x14 : Sec := States.MT.Code.T81.«s81-4-512»
noncomputable abbrev x15 : Sec := States.MT.Code.T81.«s81-4-513»
noncomputable abbrev x16 : Sec := States.MT.Code.T81.«s81-4-514»
noncomputable abbrev x17 : Sec := States.MT.Code.T81.«s81-4-515»
noncomputable abbrev x18 : Sec := States.MT.Code.T81.«s81-4-516»
noncomputable abbrev x19 : Sec := States.MT.Code.T81.«s81-4-601»
noncomputable abbrev x20 : Sec := States.MT.Code.T81.«s81-4-602»
noncomputable abbrev x21 : Sec := States.MT.Code.T81.«s81-4-603»
noncomputable abbrev x22 : Sec := States.MT.Code.T81.«s81-4-604»
noncomputable abbrev x23 : Sec := States.MT.Code.T81.«s81-4-605»
noncomputable abbrev x24 : Sec := States.MT.Code.T81.«s81-4-606»
noncomputable abbrev x25 : Sec := States.MT.Code.T81.«s81-4-621»
noncomputable abbrev x26 : Sec := States.MT.Code.T81.«s81-5-101»
noncomputable abbrev x27 : Sec := States.MT.Code.T81.«s81-5-102»
noncomputable abbrev x28 : Sec := States.MT.Code.T81.«s81-5-103»
noncomputable abbrev x29 : Sec := States.MT.Code.T81.«s81-5-104»
noncomputable abbrev x30 : Sec := States.MT.Code.T81.«s81-5-108»
noncomputable abbrev x31 : Sec := States.MT.Code.T81.«s81-5-109»
noncomputable abbrev x32 : Sec := States.MT.Code.T81.«s81-5-110»
noncomputable abbrev x33 : Sec := States.MT.Code.T81.«s81-5-111»
noncomputable abbrev x34 : Sec := States.MT.Code.T81.«s81-5-112»
noncomputable abbrev x35 : Sec := States.MT.Code.T81.«s81-5-121»
noncomputable abbrev x36 : Sec := States.MT.Code.T81.«s81-6-101»
noncomputable abbrev x37 : Sec := States.MT.Code.T81.«s81-6-102»
noncomputable abbrev x38 : Sec := States.MT.Code.T81.«s81-6-103»
noncomputable abbrev x39 : Sec := States.MT.Code.T81.«s81-6-104»
noncomputable abbrev x40 : Sec := States.MT.Code.T81.«s81-6-105»
noncomputable abbrev x41 : Sec := States.MT.Code.T81.«s81-6-106»
noncomputable abbrev x42 : Sec := States.MT.Code.T81.«s81-6-107»
noncomputable abbrev x43 : Sec := States.MT.Code.T81.«s81-6-108»
noncomputable abbrev x44 : Sec := States.MT.Code.T81.«s81-6-201»
noncomputable abbrev x45 : Sec := States.MT.Code.T81.«s81-6-202»
noncomputable abbrev x46 : Sec := States.MT.Code.T81.«s81-6-203»
noncomputable abbrev x47 : Sec := States.MT.Code.T81.«s81-6-204»
noncomputable abbrev x48 : Sec := States.MT.Code.T81.«s81-6-205»
noncomputable abbrev x49 : Sec := States.MT.Code.T81.«s81-6-206»
noncomputable abbrev x50 : Sec := States.MT.Code.T81.«s81-6-207»
noncomputable abbrev x51 : Sec := States.MT.Code.T81.«s81-6-208»
noncomputable abbrev x52 : Sec := States.MT.Code.T81.«s81-6-209»
noncomputable abbrev x53 : Sec := States.MT.Code.T81.«s81-6-210»
noncomputable abbrev x54 : Sec := States.MT.Code.T81.«s81-6-301»
noncomputable abbrev x55 : Sec := States.MT.Code.T81.«s81-6-302»
noncomputable abbrev x56 : Sec := States.MT.Code.T81.«s81-6-313»
noncomputable abbrev x57 : Sec := States.MT.Code.T81.«s81-6-314»
noncomputable abbrev x58 : Sec := States.MT.Code.T81.«s81-7-101»
noncomputable abbrev x59 : Sec := States.MT.Code.T81.«s81-7-102»
noncomputable abbrev x60 : Sec := States.MT.Code.T81.«s81-7-103»
noncomputable abbrev x61 : Sec := States.MT.Code.T81.«s81-7-104»
noncomputable abbrev x62 : Sec := States.MT.Code.T81.«s81-7-105»
noncomputable abbrev x63 : Sec := States.MT.Code.T81.«s81-7-106»
noncomputable abbrev x64 : Sec := States.MT.Code.T81.«s81-7-111»
noncomputable abbrev x65 : Sec := States.MT.Code.T81.«s81-7-112»
noncomputable abbrev x66 : Sec := States.MT.Code.T81.«s81-7-113»
noncomputable abbrev x67 : Sec := States.MT.Code.T81.«s81-7-114»
noncomputable abbrev x68 : Sec := States.MT.Code.T81.«s81-7-115»
noncomputable abbrev x69 : Sec := States.MT.Code.T81.«s81-7-116»
noncomputable abbrev x70 : Sec := States.MT.Code.T81.«s81-7-117»
noncomputable abbrev x71 : Sec := States.MT.Code.T81.«s81-7-118»
noncomputable abbrev x72 : Sec := States.MT.Code.T81.«s81-7-120»
noncomputable abbrev x73 : Sec := States.MT.Code.T81.«s81-7-121»
noncomputable abbrev x74 : Sec := States.MT.Code.T81.«s81-7-122»
noncomputable abbrev x75 : Sec := States.MT.Code.T81.«s81-7-123»
noncomputable abbrev x76 : Sec := States.MT.Code.T81.«s81-7-201»
noncomputable abbrev x77 : Sec := States.MT.Code.T81.«s81-7-203»
noncomputable abbrev x78 : Sec := States.MT.Code.T81.«s81-7-204»
noncomputable abbrev x79 : Sec := States.MT.Code.T81.«s81-7-205»
noncomputable abbrev x80 : Sec := States.MT.Code.T81.«s81-7-206»
noncomputable abbrev x81 : Sec := States.MT.Code.T81.«s81-7-301»
noncomputable abbrev x82 : Sec := States.MT.Code.T81.«s81-7-302»
noncomputable abbrev x83 : Sec := States.MT.Code.T81.«s81-7-303»
noncomputable abbrev x84 : Sec := States.MT.Code.T81.«s81-7-304»
noncomputable abbrev x85 : Sec := States.MT.Code.T81.«s81-7-305»
noncomputable abbrev x86 : Sec := States.MT.Code.T81.«s81-7-401»
noncomputable abbrev x87 : Sec := States.MT.Code.T81.«s81-7-402»
noncomputable abbrev x88 : Sec := States.MT.Code.T81.«s81-7-403»
noncomputable abbrev x89 : Sec := States.MT.Code.T81.«s81-7-501»
noncomputable abbrev x90 : Sec := States.MT.Code.T81.«s81-7-502»
noncomputable abbrev x91 : Sec := States.MT.Code.T81.«s81-7-504»
noncomputable abbrev x92 : Sec := States.MT.Code.T81.«s81-7-505»
noncomputable abbrev x93 : Sec := States.MT.Code.T81.«s81-7-506»
noncomputable abbrev x94 : Sec := States.MT.Code.T81.«s81-7-511»
noncomputable abbrev x95 : Sec := States.MT.Code.T81.«s81-7-512»
noncomputable abbrev x96 : Sec := States.MT.Code.T81.«s81-7-601»
noncomputable abbrev x97 : Sec := States.MT.Code.T81.«s81-7-602»
noncomputable abbrev x98 : Sec := States.MT.Code.T81.«s81-7-603»
noncomputable abbrev x99 : Sec := States.MT.Code.T81.«s81-7-604»
noncomputable abbrev x100 : Sec := States.MT.Code.T81.«s81-7-605»
noncomputable abbrev x101 : Sec := States.MT.Code.T81.«s81-7-701»
noncomputable abbrev x102 : Sec := States.MT.Code.T81.«s81-7-702»
noncomputable abbrev x103 : Sec := States.MT.Code.T81.«s81-7-703»
noncomputable abbrev x104 : Sec := States.MT.Code.T81.«s81-7-704»
noncomputable abbrev x105 : Sec := States.MT.Code.T81.«s81-7-705»
noncomputable abbrev x106 : Sec := States.MT.Code.T81.«s81-8-211»
noncomputable abbrev x107 : Sec := States.MT.Code.T81.«s81-8-212»
noncomputable abbrev x108 : Sec := States.MT.Code.T81.«s81-8-213»
noncomputable abbrev x109 : Sec := States.MT.Code.T81.«s81-8-214»
noncomputable abbrev x110 : Sec := States.MT.Code.T81.«s81-8-215»
noncomputable abbrev x111 : Sec := States.MT.Code.T81.«s81-8-216»
noncomputable abbrev x112 : Sec := States.MT.Code.T81.«s81-8-217»
noncomputable abbrev x113 : Sec := States.MT.Code.T81.«s81-8-231»
noncomputable abbrev x114 : Sec := States.MT.Code.T81.«s81-8-232»
noncomputable abbrev x115 : Sec := States.MT.Code.T81.«s81-8-233»
noncomputable abbrev x116 : Sec := States.MT.Code.T81.«s81-8-234»
noncomputable abbrev x117 : Sec := States.MT.Code.T81.«s81-8-235»
noncomputable abbrev x118 : Sec := States.MT.Code.T81.«s81-8-236»
noncomputable abbrev x119 : Sec := States.MT.Code.T81.«s81-8-251»

noncomputable def c_s81_4_408 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.duty, "city, town, officer, or agent", "use reasonable diligence to ascertain brands", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "city, town, officer, or agent", "note missing or mutilated brands in notice", ["not branded or brand mutilated"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s81_4_409 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.duty, "department", "ascertain owner and furnish notice information", [], [], "immediately upon ascertainment", "", "", [], ""⟩,
        ⟨.duty, "department", "notify city or town of owner's address", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s81_4_410 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.effect, "provisions of this part", "mandatory", [], [], "", "", "", [], ""⟩,
        ⟨.right, "owner of livestock", "retains title and possession unless strictly followed", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s81_4_501 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], true⟩,
    ⟨⟨x3, "1", some 0⟩, [⟨.definition, "Abandoned horse", "unbranded or unassessed Equus running at large", [], [], "", "", "open range", [], ""⟩,
        ⟨.effect, "animal without recorded decipherable brand", "considered unbranded", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.definition, "Open range", "lands not enclosed by a fence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 2⟩, [⟨.definition, "Person", "individuals, associations, persons, and corporations", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s81_4_502 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.prohibition, "any person", "abandon horse upon open range", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "abandoned horses on open range", "public nuisance, public menace, and condemned", [], [], "", "", "", [], ""⟩,
        ⟨.right, "owner of abandoned horse", "reclaim horse subject to statutory conditions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s81_4_503 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.duty, "board of county commissioners", "authorize roundup of abandoned horses", ["petition by qualifying property owners or association"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.duty, "board of county commissioners", "make order authorizing roundup describing district", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "roundup district", "include more or less territory than petition", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of county commissioners", "specify starting date and headquarters in order", [], [], "within 10 days after specified date", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3", some 2⟩, [⟨.duty, "roundup personnel", "conduct roundup causing minimal disturbance to lawful horses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4", some 3⟩, [⟨.duty, "petitioners", "pay all expenses of roundup", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "county officer or board", "expend county moneys or incur obligations for roundup", [], [], "", "", "", [], ""⟩,
        ⟨.right, "petitioners", "reimbursement for expenses from abandoned horse fund", ["moneys available in fund"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s81_4_504 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.duty, "board of county commissioners", "give notice of roundup at least 30 days prior", [], [], "at least 30 days before roundup", "", "", [], ""⟩,
        ⟨.duty, "board of county commissioners", "publish notice weekly for 3 successive weeks", [], ["no newspaper printed and published in county"], "", "", "", [], ""⟩,
        ⟨.duty, "board of county commissioners", "post notice in at least five public places", [], [], "", "", "outside county seat on public highways", [], ""⟩,
        ⟨.duty, "board of county commissioners", "post three notices in county seat", [], [], "", "", "including front door of courthouse", [], ""⟩,
        ⟨.procedure, "board of county commissioners", "post outside notices at least 2 miles apart", [], [], "at least 20 days before roundup", "", "", [], ""⟩,
        ⟨.exemption, "board of county commissioners", "newspaper publication not required", ["no newspaper printed in county"], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk of board of county commissioners", "file copy of notice with department", [], [], "at least 20 days before roundup", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s81_4_505 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.effect, "all roundups", "under control and supervision of county commissioners", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of county commissioners", "number roundup districts in order of creation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of county commissioners", "designate or employ person to conduct roundup", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.duty, "roundup supervisor", "maintain headquarters at designated place", [], [], "", "", "", [], ""⟩,
        ⟨.power, "roundup supervisor", "administer oaths and affirmations within official duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3", some 2⟩, [⟨.duty, "board of county commissioners", "require official bond from supervisor", ["supervisor not employed by board"], [], "", "$2,500 to $5,000", "", [], ""⟩,
        ⟨.effect, "roundup supervisor bond", "conditioned and subject to law as county officer bonds", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s81_4_506 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.duty, "roundup personnel", "deliver abandoned horses to roundup supervisor", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "roundup supervisor", "offer abandoned horses for sale at public auction", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "roundup supervisor", "sell horses to highest bidder for cash", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board of county commissioners", "destroy or dispose of unsold abandoned horses", [], ["reclaimed as provided in this part"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s81_4_507 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.prohibition, "any person", "round up range horses in designated district", [], [], "after district designated until after roundup", "", "", [], ""⟩,
        ⟨.permission, "horse owner", "gather tax-paid horses with roundup supervisor", ["notified supervisor and accompanied by supervisor"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s81_4_508 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.permission, "claimant of abandoned horse", "serve written notice of ownership on supervisor", [], [], "before sale or other final disposition", "", "", [], ""⟩,
        ⟨.duty, "claimant", "verify claim of ownership by oath", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "roundup supervisor", "postpone sale or disposition of claimed horse", ["necessary to enable proof of claim"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "roundup supervisor", "allow postponement", [], ["claimant pays or secures estimated keep and feed costs"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s81_4_509 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.duty, "claimant", "submit proof of ownership to board", [], [], "within 5 days after notice or extension", "", "", [], ""⟩,
        ⟨.duty, "claimant", "deposit unpaid taxes, penalties, and $100 fee", [], [], "", "$100 roundup fee", "", [], ""⟩,
        ⟨.duty, "board of county commissioners", "decide ownership claims in preference to other matters", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of county commissioners", "notify supervisor immediately of allowed claim", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "roundup supervisor", "deliver horses to owner upon payment of keep costs", ["claim allowed"], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of county commissioners", "deliver deposited taxes, penalties, and fee to treasurer", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of county commissioners", "notify supervisor of denied claim", ["claim denied"], [], "", "", "", [], ""⟩,
        ⟨.duty, "roundup supervisor", "offer denied-claim horses for sale at earliest session", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "roundup supervisor", "destroy or dispose of unsold denied-claim horses", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s81_4_510 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [⟨.duty, "board of county commissioners", "give notice by publication and posting before sale", [], [], "at least 10 days before sale", "", "", [], ""⟩,
        ⟨.procedure, "board of county commissioners", "publish notice once weekly for 2 successive weeks", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "board of county commissioners", "post notice at least 5 days before sale", [], [], "at least 5 days before sale", "", "", [], ""⟩,
        ⟨.effect, "notice of sale", "must be substantially in statutory form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "_1", some 1⟩, [], true⟩,
    ⟨⟨x12, "2", some 2⟩, [⟨.duty, "roundup supervisor", "hold sales between 8 a.m. and 6 p.m.", [], [], "between 8 a.m. and 6 p.m.", "", "", [], ""⟩,
        ⟨.permission, "roundup supervisor", "continue sales until all horses disposed of", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "delivery with bill of sale", "vests title in purchaser upon payment of bid", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s81_4_511 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.duty, "department of revenue", "immediately assess taken horses sold or reclaimed", [], [], "following roundup", "", "", [], ""⟩,
        ⟨.duty, "department of revenue", "transmit copy of each assessment to county treasurer", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department of revenue", "assess escaped horses pursuant to 15-8-306", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s81_4_512 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.duty, "county treasurer", "keep reclaiming owners' payments in abandoned horse fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county treasurer", "keep separate abandoned horse fund for each district", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "roundup supervisor", "pay horse sale proceeds to county treasurer", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county treasurer", "deposit sale proceeds not exceeding deductions in fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county treasurer", "deposit deductions in fund and keep excess separately", ["sale proceeds exceed deductions"], [], "", "", "", [], ""⟩,
        ⟨.duty, "county treasurer", "make public record of horse and financial deductions", [], [], "", "", "", [], ""⟩,
        ⟨.right, "claimant of ownership", "receive excess sale proceeds from board", ["proof submitted within 6 months of sale"], [], "within 6 months from sale", "", "", [], ""⟩,
        ⟨.effect, "unclaimed excess proceeds", "become county property and transfer to district fund", [], [], "after 6 months from sale", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s81_4_513 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.duty, "roundup supervisor", "keep accurate record of all roundup proceedings", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "roundup supervisor", "prepare and verify triplicate report of proceedings", [], [], "within 30 days after roundup completed", "", "", [], ""⟩,
        ⟨.procedure, "roundup supervisor", "file one copy with board clerk", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "filed report", "constitutes notice and prima facie proof of facts", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "roundup supervisor", "file copies with department and county treasurer", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s81_4_514 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.duty, "county treasurer", "transfer remaining balance to county general fund", ["all claims against fund are paid"], [], "on November 30 annually", "", "", [], ""⟩,
        ⟨.prohibition, "county treasurer", "pay any part of roundup fee to state", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "taxes used to pay claims", "declared part of tax collection costs", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s81_4_515 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.exemption, "county officer, board, or employee", "not liable for good-faith official acts", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "official acts under this part", "presumed in good faith and conformity with part", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s81_4_516 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.effect, "this part", "does not limit powers of revenue department or officers", [], ["as provided in this part"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s81_4_601 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.definition, "estray", "designated livestock animal meeting unidentifiable ownership criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1", some 0⟩, [], true⟩,
    ⟨⟨x19, "2", some 1⟩, [], true⟩,
    ⟨⟨x19, "3", some 2⟩, [], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s81_4_602 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.power, "department and stock inspectors", "take possession of and dispose of estrays", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s81_4_603 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [], true⟩,
    ⟨⟨x21, "1/a", some 1⟩, [⟨.duty, "authorized stock inspector", "ship estray to licensed livestock market", [], ["as provided in 81-2-120"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/b", some 2⟩, [⟨.duty, "authorized stock inspector", "hold and care for estray for 10-30 days", [], ["as provided in 81-2-120"], "", "10 to 30 days", "", [], ""⟩,
        ⟨.duty, "authorized stock inspector", "advertise holding and sale at public auction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2", some 3⟩, [⟨.procedure, "stock inspector", "publish notice in county newspaper and specified offices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3", some 4⟩, [⟨.effect, "sale proceeds", "disposed of under 81-4-605 and 81-4-606", [], ["as provided in 81-2-120"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "4", some 5⟩, [⟨.right, "estray owner", "claim estray before sale or shipment", ["payment of care costs to department"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s81_4_604 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.duty, "stock inspector", "sell estray at auction to highest cash bidder", [], [], "on date specified in notice", "", "", [], ""⟩,
        ⟨.duty, "stock inspector", "brand estray with recorded estray brand", [], [], "before removal from sale", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s81_4_605 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1", some 0⟩, [⟨.duty, "stock inspector or department", "pay collection and sale expenses from gross proceeds", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "stock inspector or department", "forward balance to department as estray funds", [], [], "", "", "", [], ""⟩,
        ⟨.right, "animal owner", "claim proceeds within 2 years from sale", [], [], "within 2 years from sale", "", "", [], ""⟩,
        ⟨.duty, "claiming owner", "pay expenses incurred by stock inspector to date", ["claimed before sale"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2", some 1⟩, [⟨.power, "department", "adopt rules and establish fees for handling estrays", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s81_4_606 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.duty, "department", "publish description of unclaimed estrays after May 1", [], [], "annually after May 1", "", "", [], ""⟩,
        ⟨.duty, "state treasurer", "credit unclaimed proceeds to state special revenue fund", ["proceeds unclaimed for 2 years", "department requests"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s81_4_621 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.penalty, "person taking estray without consent", "misdemeanor punishable under 46-18-212", ["for own use or benefit"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s81_5_101 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "1", some 0⟩, [⟨.penalty, "willful mover of livestock from range", "imprisonment up to 6 months or fine up to $500", [], [], "", "up to $500, up to 6 months", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2", some 1⟩, [], true⟩,
    ⟨⟨x26, "2/a", some 2⟩, [⟨.penalty, "negligent mover of livestock from range", "imprisonment in county jail up to 6 months", [], [], "", "up to 6 months", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2/b", some 3⟩, [], true⟩,
    ⟨⟨x26, "2/b/i", some 4⟩, [⟨.penalty, "negligent mover of livestock from range", "fine not exceeding $25", ["first offense"], [], "", "up to $25", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2/b/ii", some 5⟩, [⟨.penalty, "negligent mover of livestock from range", "fine not exceeding $250", ["second offense"], [], "", "up to $250", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2/b/iii", some 6⟩, [⟨.penalty, "negligent mover of livestock from range", "fine not exceeding $500", ["third or subsequent offense"], [], "", "up to $500", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2/c", some 7⟩, [⟨.penalty, "negligent mover of livestock from range", "both imprisonment and appropriate fine", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3", some 8⟩, [⟨.duty, "livestock owner", "file complaint with department", [], [], "prior to imposition of penalty", "", "", [], ""⟩,
        ⟨.duty, "department", "investigate circumstances under which livestock moved", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s81_5_102 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.penalty, "person driving animal onto railroad track", "fine up to $50,000 or prison up to 5 years", ["willful with intent to injure", "animal harmed"], [], "", "up to $50,000, up to 5 years", "", [], ""⟩,
        ⟨.effect, "person driving animal onto railroad track", "liable for all resulting injury or damage", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s81_5_103 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.penalty, "person in custody of sheep", "fine of at least $100 or imprisonment", ["willfully abandons sheep or allows to stray"], [], "", "at least $100, 3 months to 1 year", "", [], ""⟩,
        ⟨.exemption, "person in custody of sheep", "not considered to have abandoned sheep", ["gave at least 5 days' notice to quit"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s81_5_104 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "1", some 0⟩, [⟨.prohibition, "any person", "use vehicle, money, equipment, or personalty for livestock theft", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "law enforcement", "seize and hold property used or believed used", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2", some 1⟩, [⟨.duty, "peace officer or agency officer", "file forfeiture petition with district court clerk", [], [], "within 45 days after seizure", "", "", [], ""⟩,
        ⟨.duty, "clerk of district court", "issue summons at request of petitioning party", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2/a", some 2⟩, [⟨.procedure, "petitioning party", "serve petition and summons personally", ["owner or claimant address is known"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2/b", some 3⟩, [⟨.procedure, "petitioning party", "serve by publication and mail to motor vehicles address", ["owner or claimant address is unknown"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "3", some 4⟩, [], true⟩,
    ⟨⟨x29, "3/a", some 5⟩, [⟨.exemption, "vehicle", "not subject to forfeiture", ["stolen vehicle at time of use"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "3/b", some 6⟩, [⟨.exemption, "vehicle", "not subject to forfeiture", ["owner not in collusion with theft party"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s81_5_108 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.duty, "owner or claimant of seized property", "file verified answer to forfeiture petition", [], [], "within 20 days after service or publication", "", "", [], ""⟩,
        ⟨.procedure, "court", "grant at most one 20-day extension", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "failure to answer timely", "bars presenting evidence at subsequent hearing", [], ["extraordinary circumstances exist"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s81_5_109 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "1", some 0⟩, [⟨.effect, "property used for livestock theft", "rebuttable presumption of forfeiture", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2", some 1⟩, [⟨.duty, "court", "order property forfeited to state upon motion", ["verified answer not timely filed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "3", some 2⟩, [⟨.duty, "court", "set hearing without jury on forfeiture petition", ["verified answer filed within 20 days"], [], "not less than 60 days after answer", "", "", [], ""⟩,
        ⟨.duty, "petitioning party", "give notice of hearing in summons manner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "4", some 3⟩, [⟨.duty, "court", "order property released to owner of record", ["property not used as charged or without consent"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "order property forfeited", ["used as charged with owner knowledge and consent"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s81_5_110 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "1", some 0⟩, [⟨.permission, "peace officer", "sell forfeited property at public auction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2", some 1⟩, [⟨.power, "department", "retain forfeited property for official use", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "reduce similar purchases accordingly", ["retained property suitable for everyday use"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "3", some 2⟩, [⟨.duty, "court or custodian", "deposit forfeited money in state general fund", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s81_5_111 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "1", some 0⟩, [⟨.duty, "officer or department", "pay all bona fide liens from balance", [], ["balance does not permit"], "", "", "", [], ""⟩,
        ⟨.duty, "lien", "be bona fide without notice of illegal use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2", some 1⟩, [⟨.duty, "department", "deposit sale proceeds in state general fund", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s81_5_112 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "1", some 0⟩, [⟨.power, "department", "adopt rules imposing sheep transport permit system", ["necessary to prevent sheep theft"], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "establish fees commensurate with operating cost", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2", some 1⟩, [⟨.penalty, "violator", "misdemeanor; fine up to $1,000, imprisonment up to 6 months", [], [], "", "fine <= $1000; jail <= 6 months", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s81_5_121 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "1", some 0⟩, [⟨.power, "department", "adopt rules imposing bison transport permit/inspection system", [], ["otherwise provided by law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2", some 1⟩, [⟨.penalty, "violator", "misdemeanor; fine up to $1,000, imprisonment up to 6 months", [], [], "", "fine <= $1000; jail <= 6 months", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s81_6_101 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "1", some 0⟩, [⟨.duty, "board of county commissioners", "set up livestock protective committee of three", ["receipt of qualifying petition"], [], "", "3 members", "", [], ""⟩,
        ⟨.procedure, "petitioners", "sign petition meeting cattle and owner thresholds", [], [], "", ">= 51% owners; >= 55% cattle", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2", some 1⟩, [⟨.duty, "members appointed", "be county residents raising cattle", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county commissioners", "give preference to cattle growers organization nominees", ["organization exists in county"], [], "", "", "", [], ""⟩,
        ⟨.effect, "committee members", "serve staggered two-year terms", [], [], "", "2 years", "", [], ""⟩,
        ⟨.prohibition, "members", "receive remuneration or expense reimbursement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "3", some 2⟩, [⟨.definition, "organization of cattle growers", "group holding annual meetings of county growers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "4", some 3⟩, [⟨.procedure, "sheep owners", "petition commissioners to cooperate with cattle owners", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "committee", "include at least one sheep grower", ["sheep owners petition"], [], "", "", "", [], ""⟩,
        ⟨.effect, "cattle", "includes sheep", ["sheep owners petition"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "5", some 4⟩, [⟨.power, "sheep owners", "form county livestock protective committee", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "cattle", "means sheep", ["sheep committee formed"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s81_6_102 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.duty, "county livestock protective committee", "organize annually by electing presiding officer, secretary", [], [], "upon appointment and annually", "", "", [], ""⟩,
        ⟨.permission, "presiding officer or two members", "call committee meetings", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "secretary", "keep minutes of all committee meetings", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "presiding officer and secretary", "sign approved minutes and deposit with clerk", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county clerk and recorder", "keep deposited minutes available for public inspection", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s81_6_103 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.duty, "county livestock protective committee", "advise, assist, and cooperate with public officials", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s81_6_104 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.permission, "county livestock protective committee", "recommend fee up to $1 per head", [], [], "", "<= $1 per head", "", [], ""⟩,
        ⟨.duty, "board of county commissioners", "impose recommended fee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county treasurer", "collect and deposit fee in special fund", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s81_6_105 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.permission, "county livestock protective committee", "recommend appointment of special livestock deputy", [], [], "", "", "", [], ""⟩,
        ⟨.power, "special livestock deputy", "receive department commission and sheriff deputy appointment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "special livestock deputy", "give faithful performance bond", [], [], "", "", "", [], ""⟩,
        ⟨.right, "special livestock deputy", "receive compensation and mileage set by commissioners", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "board of county commissioners", "pay compensation from special and general funds", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s81_6_106 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.duty, "board of county commissioners", "discontinue committee upon qualifying petition", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "fee imposed prior to petition", "unaffected by discontinuance and used for part", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "board of county commissioners", "discontinue district with outstanding indebtedness", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s81_6_107 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.permission, "board of county commissioners", "cooperate in administration of this part", [], [], "", "", "adjoining county", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s81_6_108 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.effect, "this part", "does not limit commissioners defraying administrative expense", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s81_6_201 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.permission, "cattle growers", "form district in two or more counties", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "petitions", "be signed by required percentage of owners", [], [], "", ">= 51% owners; >= 55% cattle", "", [], ""⟩,
        ⟨.duty, "each board of county commissioners", "declare designated county portion part of district", [], [], "within 30 days of petition", "", "", [], ""⟩,
        ⟨.effect, "cattle protective district", "formed immediately upon action of last board", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s81_6_202 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.right, "each included county", "three members of district committee", [], [], "", "3 members", "", [], ""⟩,
        ⟨.procedure, "committee members", "chosen as under 81-6-101", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s81_6_203 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.duty, "district cattle protective committees", "be organized and have county committee powers", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s81_6_204 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.permission, "district cattle protective committee", "recommend fee up to $1 per head", [], [], "", "<= $1 per head", "", [], ""⟩,
        ⟨.duty, "board of county commissioners", "impose recommended fee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "selected county treasurer", "collect and deposit fee in special fund", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s81_6_205 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.duty, "board of county commissioners", "remove county area upon qualifying petition", [], [], "", "", "", [], ""⟩,
        ⟨.power, "all boards of county commissioners", "discontinue entire cattle protective district", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "prior fee", "unaffected by discontinuance; used for part", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "boards of county commissioners", "discontinue district or portion with indebtedness", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s81_6_206 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.permission, "cattle growers", "petition to form county district", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "petition", "be signed by required percentage of owners", [], [], "", ">= 51% owners; >= 55% cattle", "", [], ""⟩,
        ⟨.duty, "board of county commissioners", "declare designated portion cattle protective district", [], [], "within 30 days of petition", "", "", [], ""⟩,
        ⟨.effect, "county cattle protective district", "formed immediately after declaration", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s81_6_207 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.right, "cattle protective district", "three committee members chosen under 81-6-101", [], [], "", "3 members", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s81_6_208 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.duty, "district cattle protective committees", "be organized and have county committee powers", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s81_6_209 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.permission, "district cattle protective committee", "recommend fee up to $1 per head", [], [], "", "<= $1 per head", "", [], ""⟩,
        ⟨.duty, "board of county commissioners", "impose recommended fee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county treasurer", "collect and deposit fee in special fund", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s81_6_210 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.duty, "board of county commissioners", "discontinue district upon qualifying petition", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "prior fee", "remains effective and used for part", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "board of county commissioners", "discontinue district with outstanding indebtedness", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s81_6_301 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.other, "this part", "cited as Livestock Crimestoppers Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s81_6_302 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [], true⟩,
    ⟨⟨x55, "1", some 0⟩, [⟨.definition, "department", "department of livestock created under Title 2", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "2", some 1⟩, [⟨.definition, "livestock", "includes ostriches, rheas, emus, and other livestock", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "3", some 2⟩, [⟨.definition, "program", "livestock crimestoppers program created under 81-6-313", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s81_6_313 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "1", some 0⟩, [], true⟩,
    ⟨⟨x56, "1/a", some 1⟩, [⟨.power, "department", "create, maintain, and promote statewide program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "1/b", some 2⟩, [⟨.power, "department", "advise and assist local programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "1/c", some 3⟩, [⟨.power, "department", "encourage channeling of information to law enforcement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "1/d", some 4⟩, [⟨.power, "department", "foster public detection of livestock crimes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "1/e", some 5⟩, [⟨.power, "department", "encourage public to provide information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "1/f", some 6⟩, [⟨.power, "department", "promote programs through media", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "1/g", some 7⟩, [⟨.power, "department", "accept and spend gifts, grants, donations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "1/h", some 8⟩, [⟨.power, "department", "adopt rules to administer this part", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "2", some 9⟩, [], true⟩,
    ⟨⟨x56, "2/a", some 10⟩, [⟨.duty, "department", "recommend individuals to be rewarded", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "2/b", some 11⟩, [⟨.duty, "department", "recommend reward amounts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "2/c", some 12⟩, [⟨.duty, "department", "recommend means for promoting program", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s81_6_314 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.effect, "informant identity and identifying information", "confidential", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s81_7_101 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.definition, "predatory animal", "coyote, red fox, or depredating animal", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s81_7_102 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "1", some 0⟩, [⟨.duty, "department", "conduct destruction and control of predatory animals", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "formulate and carry out practical programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "2", some 1⟩, [⟨.power, "department", "adopt rules for predatory animal control", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "make field, area, range orders and instructions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "3", some 2⟩, [⟨.duty, "department", "cooperate with federal, state, and private entities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "4", some 3⟩, [⟨.effect, "81-7-103 and this section", "do not impair fish, wildlife, parks powers", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department of fish, wildlife, and parks", "administer and expend its cooperative control funds", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s81_7_103 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.duty, "department", "administer and expend predator control money", [], ["81-7-106(2)"], "", "", "", [], ""⟩,
        ⟨.duty, "department", "expend funds by all effective control means", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "pay bounties at advisable times", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s81_7_104 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "1", some 0⟩, [⟨.duty, "department", "allocate fee portion to protect livestock", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "2", some 1⟩, [⟨.procedure, "claimant", "present claims approved by department", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "department", "use predator control money for claims and campaigns", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "department", "approve claims in excess of available money", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "state", "register warrants against the money", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s81_7_105 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.duty, "department", "sell furs, skins, and specimens", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "credit sales proceeds to special revenue fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "use proceeds to carry out 81-7-101--81-7-105", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "department", "present specimens free of charge to museums", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s81_7_106 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "1", some 0⟩, [⟨.establishment, "predatory animal special revenue account", "account in state special revenue fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "administer account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "2", some 1⟩, [⟨.appropriation, "state", "transfer per capita fees to account", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "department", "spend all account money by fiscal year end", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "3", some 2⟩, [⟨.appropriation, "department", "statutorily appropriated account funds to protect livestock", [], [], "terminates June 30, 2029", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s81_7_111 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "1", some 0⟩, [], true⟩,
    ⟨⟨x64, "1/a", some 1⟩, [⟨.duty, "bounty claimant", "exhibit skin to nearest bounty inspector", [], ["mountain lion"], "within 30 days of killing", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x64, "1/b/i", some 3⟩, [⟨.procedure, "bounty claimant", "file affidavit stating claimant killed animal", [], [], "within 30 days of killing", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "1/b/ii", some 4⟩, [⟨.procedure, "bounty claimant", "file affidavit stating animal killed nearest inspector", [], [], "within 30 days of killing", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "1/b/iii", some 5⟩, [⟨.procedure, "bounty claimant", "file affidavit stating counties where killed", [], [], "within 30 days of killing", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "2", some 6⟩, [⟨.duty, "mountain lion bounty claimant", "present skin with lower jaw to inspector", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "bounty inspector", "sever lower jaw skin of mountain lion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "3", some 7⟩, [⟨.power, "bounty inspector", "administer oaths to affidavit makers", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s81_7_112 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [⟨.duty, "sheriff, undersheriffs, and deputy sheriffs", "receive and examine bounty skins", [], [], "", "", "county seat", [], ""⟩,
        ⟨.right, "sheriff", "receive 10 cents per skin examined", [], [], "", "10 cents", "", [], ""⟩,
        ⟨.duty, "skin owner", "pay examination fee", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s81_7_113 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "1", some 0⟩, [⟨.duty, "officer", "carefully examine each presented skin", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "officer", "sever skin from head and redeliver skin", ["head skin unsevered, unpunched, unmarked"], [], "", "", "", [], ""⟩,
        ⟨.duty, "officer", "require claimant affidavit that claimant killed animal", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "prescribe affidavit forms and contents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "2", some 1⟩, [⟨.duty, "officer", "require affidavits from two resident livestock taxpayers", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "affiant", "felony punishable as perjury", ["material false certificate or affidavit"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s81_7_114 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "1", some 0⟩, [⟨.duty, "officer", "deliver bounty certificate to claimant", ["receiving affidavit under 81-7-113"], [], "", "", "", [], ""⟩,
        ⟨.duty, "officer", "immediately deliver duplicate certificate to county clerk", ["receiving affidavit under 81-7-113"], [], "", "", "", [], ""⟩,
        ⟨.duty, "certificate", "recite required affidavit filing and skin examination", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "officer", "sign certificate in official capacity", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "each sheriff", "keep official record of marked severed skins", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "sheriff or deputy", "perform duties except at county seat", [], [], "", "", "outside county seat", [], ""⟩], true⟩,
    ⟨⟨x67, "2", some 1⟩, [⟨.duty, "sheriff", "give monthly report to county clerk", [], [], "not later than 15th monthly", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s81_7_115 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "1", some 0⟩, [⟨.duty, "county clerk", "file certificate in order received", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county clerk", "safely keep certificate until skins arrive", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county clerk", "call treasurer or district court clerk", [], [], "on receipt of skins", "", "", [], ""⟩,
        ⟨.duty, "county clerk and official", "examine each scalp or jaw skin", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county clerk", "destroy scalps or jaw skins by fire", ["examination agrees with certificate"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "2", some 1⟩, [⟨.duty, "county clerk", "make and deliver second certificate to person", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "county clerk", "issue bounty certificate exceeding skins received", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "3", some 2⟩, [⟨.right, "county clerk", "receive 5 cents per scalp or skin", [], [], "", "5 cents", "", [], ""⟩,
        ⟨.duty, "state treasurer", "pay quarterly out of bounty fund", [], [], "quarterly", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "4", some 3⟩, [⟨.duty, "county clerk", "keep official record of all certificates", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county clerks", "send monthly report to department", [], [], "on or before 20th monthly", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s81_7_116 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [⟨.duty, "bounty claims and certificates", "be filed with department and registered", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s81_7_117 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.duty, "department", "examine and investigate every claim and certificate", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "require holder to furnish additional evidence", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "endorse approval or disapproval with reasons", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "approved certificate or claim", "processed as provided by law", ["certificate or claim is approved"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s81_7_118 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [⟨.duty, "department of revenue", "annually prescribe fee recommended by department", [], [], "annually", "", "", [], ""⟩,
        ⟨.duty, "money received", "used only for claims and administration", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county treasurer", "send fee money annually to department", [], [], "annually", "", "", [], ""⟩,
        ⟨.duty, "department of revenue", "place money in special revenue fund", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "department of revenue", "pay money out on approved claims", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s81_7_120 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "1", some 0⟩, [⟨.permission, "department", "use surplus for hunters, trappers, and poison", ["surplus money at season end"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "2", some 1⟩, [⟨.duty, "department", "sell furs, skins, and specimens taken", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "proceeds", "credited to state special revenue fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "proceeds", "used to carry out specified sections", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "department", "present specimens free to museum or institution", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s81_7_121 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [⟨.penalty, "person falsifying certificate or affidavit", "punishable as provided in Title 45", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s81_7_122 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.penalty, "violator or fraudulent claimant", "misdemeanor; fine up to $1,000; imprisonment", [], [], "", "fine up to $1,000; up to 1 year", "", [], ""⟩,
        ⟨.effect, "two-thirds of fine", "given to reporting person", [], [], "", "2/3", "", [], ""⟩,
        ⟨.duty, "balance of fine", "deposited in state special revenue fund", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s81_7_123 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "1", some 0⟩, [⟨.establishment, "voluntary wolf mitigation account", "created in state special revenue fund", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "account", "statutorily appropriated pursuant to subsection (3)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "2", some 1⟩, [⟨.appropriation, "voluntary wolf mitigation account", "funded by private donations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state agencies", "facilitate private donations to account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "2/a", some 2⟩, [⟨.permission, "person", "donate $1 or more above license price", [], [], "", "at least $1", "", [], ""⟩], true⟩,
    ⟨⟨x75, "2/b", some 3⟩, [⟨.permission, "person", "donate through agency websites", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "3", some 4⟩, [⟨.duty, "department of livestock", "use collected money for wolf management contracts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "4", some 5⟩, [⟨.effect, "collected funds", "additional to existing federal contract funds", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s81_7_201 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "1", some 0⟩, [⟨.duty, "board of county commissioners", "impose fee on all county livestock", ["petition by 51% livestock owners"], [], "", "", "", [], ""⟩,
        ⟨.effect, "fee", "remains in effect until subsequent petition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "2", some 1⟩, [⟨.duty, "board of county commissioners", "determine bounty dollar amount per animal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "3", some 2⟩, [⟨.power, "board of county commissioners", "appoint additional bounty inspectors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "4/a", some 4⟩, [⟨.definition, "predatory animal", "meaning provided in 81-7-101", [], ["subsection (4)(b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "4/b", some 5⟩, [⟨.exemption, "species managed under Title 87", "excluded from predatory animal definition", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 5]⟩

noncomputable def c_s81_7_203 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [⟨.duty, "county treasurer", "credit tax to county bounty fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county treasurer", "pay warrants issued by county clerk", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s81_7_204 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [⟨.duty, "claimant", "present skin with four feet to inspector", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "claimant", "make affidavit animal killed within county", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "affidavit", "corroborated by two reputable stockowners", [], [], "", "", "", [], ""⟩,
        ⟨.power, "bounty inspector", "administer oaths under this part", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "bounty inspector", "endorse approval or disapproval on affidavit", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "bounty inspector", "cut four feet from skin or pelt", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "claimant", "present endorsed affidavit to auditor or clerk", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county auditor or clerk", "attach affidavit to claim for board action", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s81_7_205 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [⟨.duty, "county clerk", "provide forms of affidavits and claims", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s81_7_206 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [⟨.effect, "this part", "does not interfere with existing bounty laws", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s81_7_301 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.definition, "owners or persons", "includes individuals, partnerships, corporations, trusts, estates", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s81_7_302 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [⟨.power, "board of county commissioners", "conduct sheep predatory animal control program", ["recommended by organized sheep growers associations"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s81_7_303 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "1", some 0⟩, [⟨.power, "board of county commissioners", "require per capita license fee on sheep", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "owners of sheep 9 months+", "pay per capita license fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "2", some 1⟩, [⟨.permission, "license fee", "imposed by entry on assessment record", ["order of county commissioners"], [], "", "", "", [], ""⟩,
        ⟨.duty, "county treasurer", "collect license fee", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "levied fee", "lien on real and personal property", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee without real estate", "pay license fee immediately on levy", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "treasurer", "collect fee as personal property taxes", ["licensee lacks real estate"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "3", some 2⟩, [⟨.duty, "fees", "placed in predatory animal control fund", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "board of county commissioners", "expend fund money for animal control", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "interest earned", "deposited in fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "4", some 3⟩, [⟨.appropriation, "predatory animal control fund", "may receive money from any source", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s81_7_304 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [⟨.duty, "furs and skins taken", "be sold", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "sale proceeds", "deposited in predatory animal control fund", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s81_7_305 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "1", some 0⟩, [⟨.duty, "board of county commissioners", "give preference to sheep associations' recommendations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of county commissioners", "establish program and collect fees", ["petition by 51% sheep owners"], [], "first Monday in December", "", "", [], ""⟩,
        ⟨.prohibition, "petition signer", "withdraw signature after hearing hour", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "license fee", "remains in effect from year to year", [], ["termination petition filed"], "", "", "", [], ""⟩,
        ⟨.duty, "board of county commissioners", "terminate program and cease fee", ["petition by 51% sheep owners"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "2", some 1⟩, [⟨.duty, "board of county commissioners", "set new license fee", ["petition by 51% sheep owners"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s81_7_401 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "1", some 0⟩, [⟨.definition, "harasses", "worries, chases, or runs after livestock", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "2", some 1⟩, [⟨.effect, "dog harassing or injuring livestock", "considered a public nuisance", [], [], "", "", "off owner premises; on livestock property", [], ""⟩], true⟩,
    ⟨⟨x86, "2/a", some 2⟩, [⟨.permission, "livestock owner or agent", "kill dog immediately", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "2/b", some 3⟩, [⟨.duty, "dog owner", "kill dog within 24 hours of notification", [], [], "within 24 hours of notification", "", "", [], ""⟩,
        ⟨.duty, "officer", "kill dog", ["dog owner fails to kill"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "3", some 4⟩, [⟨.prohibition, "any person", "kill dog endangering a person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "4", some 5⟩, [⟨.exemption, "dog herding livestock under direction", "section does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "5", some 6⟩, [⟨.exemption, "dog in sport hunting or predator control", "section does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "6", some 7⟩, [⟨.penalty, "owner of dog harassing livestock", "misdemeanor; fine not more than $500", [], [], "", "fine up to $500", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s81_7_402 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "1", some 0⟩, [⟨.right, "livestock or poultry owner", "recover liquidated damages from dog owner", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "multiple dog owners or keepers", "jointly and severally liable", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "lack of knowledge of dog", "no defense to damage action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "2", some 1⟩, [⟨.definition, "owner", "every person who owns, harbors, keeps dog", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s81_7_403 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [⟨.penalty, "person dogging livestock on open range", "misdemeanor; fine not more than $500", [], [], "", "fine up to $500", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s81_7_501 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "1", some 0⟩, [⟨.prohibition, "person", "aerial hunt predatory animals without permit", [], ["section 81-7-505", "government employee"], "", "", "", [], ""⟩,
        ⟨.duty, "permit", "specify species and geographic hunting areas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "2", some 1⟩, [⟨.prohibition, "permit holder", "violate permit, rules, or this part", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s81_7_502 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [⟨.power, "department of livestock", "adopt rules for aerial hunting permits", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s81_7_504 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [⟨.duty, "department of livestock", "establish permit fee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "permit", "valid for period up to 3 years", [], [], "", "up to 3 years", "", [], ""⟩,
        ⟨.duty, "collected fees", "deposited in state special revenue fund", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "department of livestock", "use over $2,500 for administrative expenses", [], [], "", "$2,500", "", [], ""⟩,
        ⟨.duty, "excess administrative fees", "deposited in predatory animal account", [], [], "", "over $2,500", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s81_7_505 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [⟨.permission, "resident landowner", "aerial hunt predatory animals without permit", [], [], "", "", "over landowner's own land", [], ""⟩,
        ⟨.duty, "resident landowner", "annually notify department in writing", [], [], "annually", "", "", [], ""⟩,
        ⟨.duty, "aerial hunting", "comply with department of livestock rules", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s81_7_506 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [⟨.prohibition, "person flying aircraft", "knowingly harass or injure livestock", [], ["express permission of livestock owner"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s81_7_511 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [⟨.penalty, "violator of this part", "fine of $500 to $1,000; permit revocation", [], [], "", "$500 to $1,000", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s81_7_512 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "1", some 0⟩, [⟨.power, "peace officer or designated agent", "make investigations, arrests, and seizures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "2", some 1⟩, [⟨.power, "department", "enter into enforcement agreements with federal agencies", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "federal agency", "assist in investigations, arrests, and seizures", ["agreement allows"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s81_7_601 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [⟨.definition, "owners or persons", "includes individuals, partnerships, corporations, trusts, estates", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s81_7_602 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [⟨.power, "board of county commissioners", "establish cattle predatory animal control program", ["recommended by cattle producers association"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s81_7_603 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "1", some 0⟩, [⟨.power, "board of county commissioners", "require per capita license fee on cattle", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "owners of cattle 9 months+", "pay per capita license fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "2", some 1⟩, [⟨.permission, "license fee", "imposed by entry on assessment record", ["order of county commissioners"], [], "", "", "", [], ""⟩,
        ⟨.duty, "county treasurer", "collect license fee", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "levied fee", "lien on real and personal property", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee without real estate", "pay license fee immediately on levy", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "treasurer", "collect fee as personal property taxes", ["licensee lacks real estate"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "3", some 2⟩, [⟨.duty, "fees", "placed in predatory animal control fund", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "board of county commissioners", "expend fund money for animal control", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "interest earned", "deposited in fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "4", some 3⟩, [⟨.appropriation, "predatory animal control fund", "may receive money from any source", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s81_7_604 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [⟨.duty, "furs and skins taken", "be sold", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "sale proceeds", "deposited in predatory animal control fund", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s81_7_605 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "1", some 0⟩, [⟨.duty, "board of county commissioners", "give preference to cattle producers recommendations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of county commissioners", "establish predatory animal control program", ["petition filed by 51% cattle owners"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "petitioners", "file petition on or before first Monday in December", [], [], "by first Monday in December; a:51%", "", "", [], ""⟩,
        ⟨.prohibition, "petition signer", "withdraw signature after hour set for hearing", [], [], "after hour set for hearing", "", "", [], ""⟩,
        ⟨.duty, "board of county commissioners", "terminate program and cease levying fee", ["petition filed by 51% cattle owners"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "2", some 1⟩, [⟨.duty, "board of county commissioners", "set new license fee from year to year", ["petition filed for fee increase or decrease", "a:51%"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s81_7_701 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [], true⟩,
    ⟨⟨x101, "1", some 0⟩, [⟨.definition, "Owners or persons", "natural persons, partnerships, corporations, trusts, estates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "2", some 1⟩, [⟨.definition, "Predatory animal", "meaning provided in 81-7-101", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s81_7_702 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [⟨.power, "board of county commissioners", "establish goat predatory animal control program", ["recommendation of goat producers association"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s81_7_703 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "1", some 0⟩, [⟨.power, "board of county commissioners", "require per capita license fee on goats", [], [], "", "goat 9 months or older", "", [], ""⟩,
        ⟨.duty, "owners or possessors of goats", "pay goat per capita license fee", ["entering county after regular assessment date"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "2", some 1⟩, [⟨.power, "board of county commissioners", "impose license fee via assessment record", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county treasurer", "collect license fee", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "levied fee", "is lien on licensee's real and personal property", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "county treasurer", "collect fee as personal property tax", ["licensee owns no real estate"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "3", some 2⟩, [⟨.procedure, "county treasurer", "place fees in predatory animal control fund", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board of county commissioners", "expend fund money for predatory animal control", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "county", "deposit earned interest into fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "4", some 3⟩, [⟨.appropriation, "county", "deposit money from any source into fund", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s81_7_704 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [⟨.duty, "county", "sell taken furs, skins, animal portions", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "county", "deposit sale proceeds in predatory animal control fund", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s81_7_705 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "1", some 0⟩, [⟨.duty, "board of county commissioners", "give preference to goat producers recommendations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of county commissioners", "establish predatory animal control program", ["petition filed by 51% goat owners"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "petitioners", "file petition on or before first Monday in December", [], [], "by first Monday in December; a:51%", "", "", [], ""⟩,
        ⟨.prohibition, "petition signer", "withdraw signature after hour set for hearing", [], [], "after hour set for hearing", "", "", [], ""⟩,
        ⟨.duty, "board of county commissioners", "terminate program and cease levying fee", ["petition filed by 51% goat owners"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "2", some 1⟩, [⟨.duty, "board of county commissioners", "set new license fee from year to year", ["petition filed for fee increase or decrease", "a:51%"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s81_8_211 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [⟨.purpose, "Montana Livestock Marketing Act", "short title", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s81_8_212 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [], true⟩,
    ⟨⟨x107, "1", some 0⟩, [⟨.purpose, "this part", "simplify, clarify, and modernize livestock marketing law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "2", some 1⟩, [⟨.purpose, "this part", "stimulate and stabilize the livestock economy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "3", some 2⟩, [⟨.purpose, "this part", "promote competitive factors in livestock marketplace", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s81_8_213 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [], true⟩,
    ⟨⟨x108, "1", some 0⟩, [⟨.definition, "Board", "board of livestock provided for in 2-15-3102", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "2", some 1⟩, [⟨.definition, "Custodial account for shippers' proceeds", "separate account maintained by market or video auction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "3", some 2⟩, [⟨.definition, "Department", "department of livestock provided for in Title 2", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "4", some 3⟩, [⟨.definition, "Immediate resale", "sale of livestock within 60 days of purchase", [], [], "", "60 days", "", [], ""⟩], true⟩,
    ⟨⟨x108, "5", some 4⟩, [⟨.definition, "Livestock", "cattle, calves, hogs, pigs, horses, mules, sheep, goats", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "6/a", some 6⟩, [⟨.definition, "Livestock dealer", "person buying or selling livestock in commerce", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "6/b", some 7⟩, [], true⟩,
    ⟨⟨x108, "6/b/i", some 8⟩, [⟨.exemption, "farmer or rancher", "buying or selling in ordinary course of business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "6/b/ii", some 9⟩, [⟨.exemption, "livestock market", "excluded from definition of livestock dealer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "7/a", some 11⟩, [], true⟩,
    ⟨⟨x108, "7/a/i", some 12⟩, [⟨.definition, "Livestock market", "person buying or selling livestock on commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "7/a/ii", some 13⟩, [⟨.definition, "Livestock market", "person furnishing stockyard services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "7/a/iii", some 14⟩, [⟨.definition, "Livestock market", "livestock video auction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "7/b", some 15⟩, [], true⟩,
    ⟨⟨x108, "7/b/i", some 16⟩, [⟨.exemption, "dispersal sale place", "excluded from definition of livestock market", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "7/b/ii", some 17⟩, [⟨.exemption, "farm or ranch for grazing or fattening", "excluded from definition of livestock market", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "7/b/iii", some 18⟩, [⟨.exemption, "premises of butcher, packer, or processor", "excluded from definition of livestock market", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "7/b/iv", some 19⟩, [⟨.exemption, "premises for breeding purposes only", "excluded from definition of livestock market", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "7/b/v", some 20⟩, [⟨.exemption, "breeder association assembled sale place", "excluded from definition of livestock market", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "8", some 21⟩, [⟨.definition, "Livestock video auction", "person selling livestock via online or video means", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "9", some 22⟩, [⟨.definition, "Person", "individual, firm, association, partnership, or corporation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "10", some 23⟩, [⟨.definition, "Test station sale", "sale from place measuring livestock gain rates", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23]⟩

noncomputable def c_s81_8_214 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "1", some 0⟩, [⟨.duty, "person conducting nonmarket livestock sale", "obtain approval from department before conducting sale", [], ["livestock market", "all livestock owned by person"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "2", some 1⟩, [], true⟩,
    ⟨⟨x109, "2/a", some 2⟩, [⟨.power, "department", "require names and addresses of persons conducting sale", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "2/b", some 3⟩, [⟨.power, "department", "require date, time, and place of sale", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "2/c", some 4⟩, [⟨.power, "department", "require detailed statement of assets and liabilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "2/d", some 5⟩, [⟨.power, "department", "require establishment of custodial account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "2/e", some 6⟩, [⟨.power, "department", "require posting of reasonable bond or equivalent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "2/f", some 7⟩, [⟨.power, "department", "require commissions or charges proposed for services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "2/g", some 8⟩, [⟨.power, "department", "require guarantee to pay consignors in full", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "2/h", some 9⟩, [⟨.power, "department", "require other information considered necessary", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s81_8_215 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [⟨.duty, "livestock inspector", "quarantine diseased livestock at a sale", ["livestock afflicted with infectious or contagious disease"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s81_8_216 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "1", some 0⟩, [⟨.penalty, "knowing violator", "misdemeanor: fine $100-$600, 30 days-6 months jail, or both", [], [], "", "$100 to $600; 30d to 6m", "", [], ""⟩,
        ⟨.penalty, "subsequent violator", "fine $200-$1,000, 3-6 months jail, or both", [], [], "", "$200 to $1,000; 3m to 6m", "", [], ""⟩,
        ⟨.power, "department", "cancel certificate of subsequent violator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "2", some 1⟩, [⟨.appropriation, "state and county", "split non-justice-court fines 50% state, 50% county", [], [], "", "50% state, 50% county", "", [], ""⟩], true⟩,
    ⟨⟨x111, "3", some 2⟩, [], true⟩,
    ⟨⟨x111, "3/a", some 3⟩, [⟨.penalty, "violator", "guilty of felony", ["knowingly failing to establish custodial account"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "3/b", some 4⟩, [⟨.penalty, "violator", "guilty of felony", ["knowingly failing to properly use custodial account"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s81_8_217 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [⟨.power, "justices' courts", "jurisdiction of misdemeanor and civil violations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s81_8_231 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [], true⟩,
    ⟨⟨x113, "1", some 0⟩, [⟨.duty, "department", "supervise livestock markets and dealers; periodically audit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "2", some 1⟩, [⟨.duty, "department", "regulate properties, facilities, operations, services, and practices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "3", some 2⟩, [⟨.duty, "department", "supervise relationships between markets, owners, and purchasers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "4", some 3⟩, [⟨.duty, "department", "prescribe rules applicable to markets and dealers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "5", some 4⟩, [⟨.duty, "department", "enforce part and adopt necessary rules", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s81_8_232 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [⟨.duty, "certified or licensed person", "conspicuously post certificate or license at business", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s81_8_233 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [⟨.duty, "livestock market or dealer", "warrant title of all livestock sold", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "livestock market", "liable to rightful owner for net proceeds", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s81_8_234 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "1", some 0⟩, [⟨.duty, "livestock market or dealer", "maintain total assets in excess of liability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "2", some 1⟩, [⟨.duty, "purchaser of livestock", "pay upon completion of sales transaction", [], [], "upon completion of sales transaction", "", "", [], ""⟩,
        ⟨.procedure, "purchaser of livestock", "pay by cash, check, transfer, or instrument", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s81_8_235 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "1", some 0⟩, [⟨.penalty, "violator of 81-8-234", "civil penalty $100-$5,000, suspension, or revocation", [], [], "", "$100 to $5,000", "", [], ""⟩], true⟩,
    ⟨⟨x117, "2", some 1⟩, [⟨.penalty, "subsequent violator of 81-8-234", "civil fine $250-$5,000, and suspension or revocation", [], [], "", "$250 to $5,000", "", [], ""⟩], true⟩,
    ⟨⟨x117, "3", some 2⟩, [⟨.penalty, "issuer of bad check", "felony: up to 5 years, $10,000, or both", [], [], "", "up to 5 years; up to $10,000", "", [], ""⟩,
        ⟨.effect, "issuer of bad check", "prima facie evidence of knowledge", ["failure to make good within 5 days", "t:within 5 days"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s81_8_236 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [⟨.power, "district court", "enjoin unauthorized livestock market or dealer operation", ["on petition from department"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "enjoin person until license, certificate, bond obtained", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "issuance of injunction", "injury to individual need not be shown", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s81_8_251 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "1", some 0⟩, [⟨.prohibition, "person", "operate livestock market without department certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "2", some 1⟩, [⟨.procedure, "applicant for certificate", "file verified written application with department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "2/a/i", some 3⟩, [⟨.procedure, "applicant for certificate", "specify names and permanent addresses of applicants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "2/a/ii", some 4⟩, [⟨.procedure, "applicant for certificate", "specify directors, officers, members if applicable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "2/b", some 5⟩, [⟨.procedure, "applicant for certificate", "specify proposed livestock market place of operation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "2/c", some 6⟩, [⟨.procedure, "applicant for certificate", "provide complete description of property and facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "2/d", some 7⟩, [⟨.procedure, "applicant for certificate", "specify proposed commissions or charges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "2/e", some 8⟩, [⟨.procedure, "applicant for certificate", "provide statement showing public convenience and necessity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "2/f", some 9⟩, [⟨.procedure, "applicant for certificate", "show foreign corporation details and state compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "2/g", some 10⟩, [⟨.procedure, "applicant for certificate", "provide detailed financial statement showing solvency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "2/h", some 11⟩, [⟨.procedure, "applicant for certificate", "provide additional information required by department", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def all : List Coverage := [c_s81_4_408, c_s81_4_409, c_s81_4_410, c_s81_4_501, c_s81_4_502, c_s81_4_503, c_s81_4_504, c_s81_4_505, c_s81_4_506, c_s81_4_507, c_s81_4_508, c_s81_4_509, c_s81_4_510, c_s81_4_511, c_s81_4_512, c_s81_4_513, c_s81_4_514, c_s81_4_515, c_s81_4_516, c_s81_4_601, c_s81_4_602, c_s81_4_603, c_s81_4_604, c_s81_4_605, c_s81_4_606, c_s81_4_621, c_s81_5_101, c_s81_5_102, c_s81_5_103, c_s81_5_104, c_s81_5_108, c_s81_5_109, c_s81_5_110, c_s81_5_111, c_s81_5_112, c_s81_5_121, c_s81_6_101, c_s81_6_102, c_s81_6_103, c_s81_6_104, c_s81_6_105, c_s81_6_106, c_s81_6_107, c_s81_6_108, c_s81_6_201, c_s81_6_202, c_s81_6_203, c_s81_6_204, c_s81_6_205, c_s81_6_206, c_s81_6_207, c_s81_6_208, c_s81_6_209, c_s81_6_210, c_s81_6_301, c_s81_6_302, c_s81_6_313, c_s81_6_314, c_s81_7_101, c_s81_7_102, c_s81_7_103, c_s81_7_104, c_s81_7_105, c_s81_7_106, c_s81_7_111, c_s81_7_112, c_s81_7_113, c_s81_7_114, c_s81_7_115, c_s81_7_116, c_s81_7_117, c_s81_7_118, c_s81_7_120, c_s81_7_121, c_s81_7_122, c_s81_7_123, c_s81_7_201, c_s81_7_203, c_s81_7_204, c_s81_7_205, c_s81_7_206, c_s81_7_301, c_s81_7_302, c_s81_7_303, c_s81_7_304, c_s81_7_305, c_s81_7_401, c_s81_7_402, c_s81_7_403, c_s81_7_501, c_s81_7_502, c_s81_7_504, c_s81_7_505, c_s81_7_506, c_s81_7_511, c_s81_7_512, c_s81_7_601, c_s81_7_602, c_s81_7_603, c_s81_7_604, c_s81_7_605, c_s81_7_701, c_s81_7_702, c_s81_7_703, c_s81_7_704, c_s81_7_705, c_s81_8_211, c_s81_8_212, c_s81_8_213, c_s81_8_214, c_s81_8_215, c_s81_8_216, c_s81_8_217, c_s81_8_231, c_s81_8_232, c_s81_8_233, c_s81_8_234, c_s81_8_235, c_s81_8_236, c_s81_8_251]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s81_4_408, c_s81_4_409, c_s81_4_410, c_s81_4_501, c_s81_4_502, c_s81_4_503, c_s81_4_504, c_s81_4_505, c_s81_4_506, c_s81_4_507, c_s81_4_508, c_s81_4_509, c_s81_4_510, c_s81_4_511, c_s81_4_512, c_s81_4_513, c_s81_4_514, c_s81_4_515, c_s81_4_516, c_s81_4_601, c_s81_4_602, c_s81_4_603, c_s81_4_604, c_s81_4_605, c_s81_4_606, c_s81_4_621, c_s81_5_101, c_s81_5_102, c_s81_5_103, c_s81_5_104, c_s81_5_108, c_s81_5_109, c_s81_5_110, c_s81_5_111, c_s81_5_112, c_s81_5_121, c_s81_6_101, c_s81_6_102, c_s81_6_103, c_s81_6_104, c_s81_6_105, c_s81_6_106, c_s81_6_107, c_s81_6_108, c_s81_6_201, c_s81_6_202, c_s81_6_203, c_s81_6_204, c_s81_6_205, c_s81_6_206, c_s81_6_207, c_s81_6_208, c_s81_6_209, c_s81_6_210, c_s81_6_301, c_s81_6_302, c_s81_6_313, c_s81_6_314, c_s81_7_101, c_s81_7_102, c_s81_7_103, c_s81_7_104, c_s81_7_105, c_s81_7_106, c_s81_7_111, c_s81_7_112, c_s81_7_113, c_s81_7_114, c_s81_7_115, c_s81_7_116, c_s81_7_117, c_s81_7_118, c_s81_7_120, c_s81_7_121, c_s81_7_122, c_s81_7_123, c_s81_7_201, c_s81_7_203, c_s81_7_204, c_s81_7_205, c_s81_7_206, c_s81_7_301, c_s81_7_302, c_s81_7_303, c_s81_7_304, c_s81_7_305, c_s81_7_401, c_s81_7_402, c_s81_7_403, c_s81_7_501, c_s81_7_502, c_s81_7_504, c_s81_7_505, c_s81_7_506, c_s81_7_511, c_s81_7_512, c_s81_7_601, c_s81_7_602, c_s81_7_603, c_s81_7_604, c_s81_7_605, c_s81_7_701, c_s81_7_702, c_s81_7_703, c_s81_7_704, c_s81_7_705, c_s81_8_211, c_s81_8_212, c_s81_8_213, c_s81_8_214, c_s81_8_215, c_s81_8_216, c_s81_8_217, c_s81_8_231, c_s81_8_232, c_s81_8_233, c_s81_8_234, c_s81_8_235, c_s81_8_236, c_s81_8_251].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MT.Rules.Code.T81.N2
