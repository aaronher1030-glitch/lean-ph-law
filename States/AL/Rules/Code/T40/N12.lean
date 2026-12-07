import UsLaw.Kernel.Norm
import States.AL.Code.T40.S5
import States.AL.Code.T40.S6

namespace States.AL.Rules.Code.T40.N12
open UsLaw

noncomputable abbrev x0 : Sec := States.AL.Code.T40.«s40-29-26»
noncomputable abbrev x1 : Sec := States.AL.Code.T40.«s40-29-27»
noncomputable abbrev x2 : Sec := States.AL.Code.T40.«s40-29-28»
noncomputable abbrev x3 : Sec := States.AL.Code.T40.«s40-29-29»
noncomputable abbrev x4 : Sec := States.AL.Code.T40.«s40-29-30»
noncomputable abbrev x5 : Sec := States.AL.Code.T40.«s40-29-31»
noncomputable abbrev x6 : Sec := States.AL.Code.T40.«s40-29-32»
noncomputable abbrev x7 : Sec := States.AL.Code.T40.«s40-29-33»
noncomputable abbrev x8 : Sec := States.AL.Code.T40.«s40-29-34»
noncomputable abbrev x9 : Sec := States.AL.Code.T40.«s40-29-51»
noncomputable abbrev x10 : Sec := States.AL.Code.T40.«s40-29-52»
noncomputable abbrev x11 : Sec := States.AL.Code.T40.«s40-29-70»
noncomputable abbrev x12 : Sec := States.AL.Code.T40.«s40-29-71»
noncomputable abbrev x13 : Sec := States.AL.Code.T40.«s40-29-72»
noncomputable abbrev x14 : Sec := States.AL.Code.T40.«s40-29-73»
noncomputable abbrev x15 : Sec := States.AL.Code.T40.«s40-29-74»
noncomputable abbrev x16 : Sec := States.AL.Code.T40.«s40-29-75»
noncomputable abbrev x17 : Sec := States.AL.Code.T40.«s40-29-90»
noncomputable abbrev x18 : Sec := States.AL.Code.T40.«s40-29-91»
noncomputable abbrev x19 : Sec := States.AL.Code.T40.«s40-29A-1»
noncomputable abbrev x20 : Sec := States.AL.Code.T40.«s40-29A-2»
noncomputable abbrev x21 : Sec := States.AL.Code.T40.«s40-29A-3»
noncomputable abbrev x22 : Sec := States.AL.Code.T40.«s40-29A-4»
noncomputable abbrev x23 : Sec := States.AL.Code.T40.«s40-29B-1»
noncomputable abbrev x24 : Sec := States.AL.Code.T40.«s40-29B-2»
noncomputable abbrev x25 : Sec := States.AL.Code.T40.«s40-29B-3»
noncomputable abbrev x26 : Sec := States.AL.Code.T40.«s40-29B-4»
noncomputable abbrev x27 : Sec := States.AL.Code.T40.«s40-29B-5»
noncomputable abbrev x28 : Sec := States.AL.Code.T40.«s40-29B-6»
noncomputable abbrev x29 : Sec := States.AL.Code.T40.«s40-29B-7»
noncomputable abbrev x30 : Sec := States.AL.Code.T40.«s40-29B-8»
noncomputable abbrev x31 : Sec := States.AL.Code.T40.«s40-29B-9»
noncomputable abbrev x32 : Sec := States.AL.Code.T40.«s40-3-1»
noncomputable abbrev x33 : Sec := States.AL.Code.T40.«s40-3-10»
noncomputable abbrev x34 : Sec := States.AL.Code.T40.«s40-3-11»
noncomputable abbrev x35 : Sec := States.AL.Code.T40.«s40-3-12»
noncomputable abbrev x36 : Sec := States.AL.Code.T40.«s40-3-13»
noncomputable abbrev x37 : Sec := States.AL.Code.T40.«s40-3-14»
noncomputable abbrev x38 : Sec := States.AL.Code.T40.«s40-3-15»
noncomputable abbrev x39 : Sec := States.AL.Code.T40.«s40-3-16»
noncomputable abbrev x40 : Sec := States.AL.Code.T40.«s40-3-17»
noncomputable abbrev x41 : Sec := States.AL.Code.T40.«s40-3-18»
noncomputable abbrev x42 : Sec := States.AL.Code.T40.«s40-3-19»
noncomputable abbrev x43 : Sec := States.AL.Code.T40.«s40-3-2»
noncomputable abbrev x44 : Sec := States.AL.Code.T40.«s40-3-20»
noncomputable abbrev x45 : Sec := States.AL.Code.T40.«s40-3-21»
noncomputable abbrev x46 : Sec := States.AL.Code.T40.«s40-3-22»
noncomputable abbrev x47 : Sec := States.AL.Code.T40.«s40-3-23»
noncomputable abbrev x48 : Sec := States.AL.Code.T40.«s40-3-24»
noncomputable abbrev x49 : Sec := States.AL.Code.T40.«s40-3-25»
noncomputable abbrev x50 : Sec := States.AL.Code.T40.«s40-3-26»
noncomputable abbrev x51 : Sec := States.AL.Code.T40.«s40-3-27»
noncomputable abbrev x52 : Sec := States.AL.Code.T40.«s40-3-3»
noncomputable abbrev x53 : Sec := States.AL.Code.T40.«s40-3-4»
noncomputable abbrev x54 : Sec := States.AL.Code.T40.«s40-3-5»
noncomputable abbrev x55 : Sec := States.AL.Code.T40.«s40-3-6»
noncomputable abbrev x56 : Sec := States.AL.Code.T40.«s40-3-7»
noncomputable abbrev x57 : Sec := States.AL.Code.T40.«s40-3-8»
noncomputable abbrev x58 : Sec := States.AL.Code.T40.«s40-3-9»
noncomputable abbrev x59 : Sec := States.AL.Code.T40.«s40-30-1»
noncomputable abbrev x60 : Sec := States.AL.Code.T40.«s40-30-2»
noncomputable abbrev x61 : Sec := States.AL.Code.T40.«s40-30-3»
noncomputable abbrev x62 : Sec := States.AL.Code.T40.«s40-30-4»
noncomputable abbrev x63 : Sec := States.AL.Code.T40.«s40-30-5»
noncomputable abbrev x64 : Sec := States.AL.Code.T40.«s40-30-6»
noncomputable abbrev x65 : Sec := States.AL.Code.T40.«s40-30-7»
noncomputable abbrev x66 : Sec := States.AL.Code.T40.«s40-31-1»
noncomputable abbrev x67 : Sec := States.AL.Code.T40.«s40-31-2»
noncomputable abbrev x68 : Sec := States.AL.Code.T40.«s40-31-3»
noncomputable abbrev x69 : Sec := States.AL.Code.T40.«s40-31-4»
noncomputable abbrev x70 : Sec := States.AL.Code.T40.«s40-4-1»
noncomputable abbrev x71 : Sec := States.AL.Code.T40.«s40-4-2»
noncomputable abbrev x72 : Sec := States.AL.Code.T40.«s40-4-3»
noncomputable abbrev x73 : Sec := States.AL.Code.T40.«s40-4-4»
noncomputable abbrev x74 : Sec := States.AL.Code.T40.«s40-4-5»
noncomputable abbrev x75 : Sec := States.AL.Code.T40.«s40-4-6»
noncomputable abbrev x76 : Sec := States.AL.Code.T40.«s40-4-7»
noncomputable abbrev x77 : Sec := States.AL.Code.T40.«s40-4-8»
noncomputable abbrev x78 : Sec := States.AL.Code.T40.«s40-5-1»
noncomputable abbrev x79 : Sec := States.AL.Code.T40.«s40-5-10»
noncomputable abbrev x80 : Sec := States.AL.Code.T40.«s40-5-11»
noncomputable abbrev x81 : Sec := States.AL.Code.T40.«s40-5-12»
noncomputable abbrev x82 : Sec := States.AL.Code.T40.«s40-5-13»
noncomputable abbrev x83 : Sec := States.AL.Code.T40.«s40-5-14»
noncomputable abbrev x84 : Sec := States.AL.Code.T40.«s40-5-15»
noncomputable abbrev x85 : Sec := States.AL.Code.T40.«s40-5-17»
noncomputable abbrev x86 : Sec := States.AL.Code.T40.«s40-5-18»
noncomputable abbrev x87 : Sec := States.AL.Code.T40.«s40-5-19»
noncomputable abbrev x88 : Sec := States.AL.Code.T40.«s40-5-2»
noncomputable abbrev x89 : Sec := States.AL.Code.T40.«s40-5-20»
noncomputable abbrev x90 : Sec := States.AL.Code.T40.«s40-5-21»
noncomputable abbrev x91 : Sec := States.AL.Code.T40.«s40-5-22»
noncomputable abbrev x92 : Sec := States.AL.Code.T40.«s40-5-23»
noncomputable abbrev x93 : Sec := States.AL.Code.T40.«s40-5-24»
noncomputable abbrev x94 : Sec := States.AL.Code.T40.«s40-5-26»
noncomputable abbrev x95 : Sec := States.AL.Code.T40.«s40-5-29»
noncomputable abbrev x96 : Sec := States.AL.Code.T40.«s40-5-3»
noncomputable abbrev x97 : Sec := States.AL.Code.T40.«s40-5-31»
noncomputable abbrev x98 : Sec := States.AL.Code.T40.«s40-5-32»
noncomputable abbrev x99 : Sec := States.AL.Code.T40.«s40-5-34»
noncomputable abbrev x100 : Sec := States.AL.Code.T40.«s40-5-36»
noncomputable abbrev x101 : Sec := States.AL.Code.T40.«s40-5-4»
noncomputable abbrev x102 : Sec := States.AL.Code.T40.«s40-5-41»
noncomputable abbrev x103 : Sec := States.AL.Code.T40.«s40-5-42»
noncomputable abbrev x104 : Sec := States.AL.Code.T40.«s40-5-44»
noncomputable abbrev x105 : Sec := States.AL.Code.T40.«s40-5-45»
noncomputable abbrev x106 : Sec := States.AL.Code.T40.«s40-5-47»
noncomputable abbrev x107 : Sec := States.AL.Code.T40.«s40-5-48»
noncomputable abbrev x108 : Sec := States.AL.Code.T40.«s40-5-7»
noncomputable abbrev x109 : Sec := States.AL.Code.T40.«s40-5-8»
noncomputable abbrev x110 : Sec := States.AL.Code.T40.«s40-5-9»
noncomputable abbrev x111 : Sec := States.AL.Code.T40.«s40-6-1»
noncomputable abbrev x112 : Sec := States.AL.Code.T40.«s40-6-2»
noncomputable abbrev x113 : Sec := States.AL.Code.T40.«s40-6-3»
noncomputable abbrev x114 : Sec := States.AL.Code.T40.«s40-6-3.1»
noncomputable abbrev x115 : Sec := States.AL.Code.T40.«s40-6-4»
noncomputable abbrev x116 : Sec := States.AL.Code.T40.«s40-6-4.1»
noncomputable abbrev x117 : Sec := States.AL.Code.T40.«s40-6-6»
noncomputable abbrev x118 : Sec := States.AL.Code.T40.«s40-6A-1»
noncomputable abbrev x119 : Sec := States.AL.Code.T40.«s40-6A-2»

noncomputable def c_s40_29_26 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "a", some 0⟩, [⟨.procedure, "commissioner", "give written notice of seizure to owner", [], [], "as soon as practicable", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b", some 1⟩, [⟨.procedure, "commissioner", "publish or post notice of sale", [], [], "as soon as practicable", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "c", some 2⟩, [⟨.duty, "commissioner", "sell whole indivisible property", ["taxpayer holds at least 50% interest"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "d", some 3⟩, [⟨.procedure, "commissioner", "hold sales between 9AM and 5PM", [], [], "9:00 AM to 5:00 PM", "", "", [], ""⟩,
        ⟨.procedure, "commissioner", "publish notice 14 days before personalty sale", [], [], "at least 14 days prior", "", "", [], ""⟩,
        ⟨.procedure, "commissioner", "publish realty sale notice weekly three weeks", [], [], "once a week for three weeks", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "e", some 4⟩, [], true⟩,
    ⟨⟨x0, "e/1", some 5⟩, [⟨.power, "commissioner", "determine minimum price for property sale", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "unsold property", "declared purchased for State at minimum price", ["bids below minimum price"], [], "", "", "", [], ""⟩,
        ⟨.effect, "sold property", "declared sold to highest bidder", ["bids meet minimum price"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "e/2", some 6⟩, [⟨.duty, "commissioner", "prescribe sale conditions and methods by regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "e/2/a", some 7⟩, [], true⟩,
    ⟨⟨x0, "e/2/a/1", some 8⟩, [⟨.effect, "permitted sale method", "public auction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "e/2/a/2", some 9⟩, [⟨.effect, "permitted sale method", "public sale under sealed bids", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "e/2/b", some 10⟩, [⟨.power, "commissioner", "regulate offering items separately, grouped, or aggregated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "e/2/c", some 11⟩, [⟨.power, "commissioner", "regulate delaying minimum price announcement until bids", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "e/2/d", some 12⟩, [⟨.power, "commissioner", "regulate deferred payment not exceeding one month", [], [], "not to exceed one month", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "e/2/e", some 13⟩, [⟨.power, "commissioner", "regulate additional notice methods including advertising", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "e/2/f", some 14⟩, [⟨.power, "commissioner", "regulate sale adjournments not exceeding one month", [], [], "not to exceed one month", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "e/3", some 15⟩, [⟨.duty, "commissioner", "resell property forthwith if full payment unpaid", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "sue defaulting purchaser or declare sale void", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "defaulting purchaser", "forfeits amount paid upon bid price", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s40_29_27 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.duty, "commissioner", "appraise perishable or expensive-to-keep seized property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "a", some 0⟩, [⟨.duty, "commissioner", "give owner notice of appraised perishable value", ["owner can be readily found"], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "return perishable property upon payment or bond", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "a/1", some 1⟩, [⟨.effect, "return condition", "pay amount equal to appraised value", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "a/2", some 2⟩, [⟨.effect, "return condition", "give prescribed bond to pay appraised amount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b", some 3⟩, [⟨.power, "commissioner", "make public sale of perishable property promptly", ["owner fails to pay or bond"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s40_29_28 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "a", some 0⟩, [⟨.right, "owner of levied property", "redeem property before sale by paying amount", [], [], "any time prior to sale", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "restore property and cease proceedings upon payment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b", some 1⟩, [], true⟩,
    ⟨⟨x2, "b/1", some 2⟩, [⟨.right, "owner, heir, or lienholder", "redeem real property within one year", [], [], "within one year after sale", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b/2", some 3⟩, [⟨.procedure, "redeeming party", "pay purchaser price plus IRS delinquent interest", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "redeeming party", "pay full tax, costs, penalties, interest", ["State was purchaser"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "c", some 4⟩, [⟨.duty, "commissioner", "enter redemption of lands upon sales record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "d", some 5⟩, [⟨.prohibition, "any person", "redeem personal property after sale", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s40_29_29 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "a", some 0⟩, [⟨.duty, "commissioner", "give certificate of sale for personal property", ["purchase price paid in full"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b", some 1⟩, [⟨.duty, "commissioner", "execute deed of real property to purchaser", ["surrender of certificate", "not redeemed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "c", some 2⟩, [⟨.duty, "commissioner", "execute and record deed for State purchase", [], [], "without delay", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s40_29_30 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "a", some 0⟩, [], true⟩,
    ⟨⟨x4, "a/1", some 1⟩, [⟨.effect, "certificate of sale", "prima facie evidence of right; conclusive regularity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "a/2", some 2⟩, [⟨.effect, "certificate of sale", "transfers all delinquent party's title to purchaser", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "a/3", some 3⟩, [⟨.effect, "certificate of stock sale", "notifies corporation and authorizes transfer on books", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "a/4", some 4⟩, [⟨.effect, "certificate of debt security sale", "valid receipt against adverse possessors of securities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "a/5", some 5⟩, [⟨.effect, "certificate of vehicle sale", "notifies official and authorizes motor vehicle transfer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b", some 6⟩, [], true⟩,
    ⟨⟨x4, "b/1", some 7⟩, [⟨.effect, "real property deed", "prima facie evidence of facts therein stated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b/2", some 8⟩, [⟨.effect, "real property deed", "conveys delinquent party's title at lien attachment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "c", some 9⟩, [⟨.effect, "certificate or deed", "discharges liens over which state lien had priority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "d", some 10⟩, [⟨.effect, "certificate or deed", "does not discharge liens senior to state lien", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s40_29_31 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.duty, "commissioner", "keep records of real property sales, redemptions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "promptly record State purchase deed in probate", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_29_32 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.duty, "commissioner", "determine allowed actual expenses directly related to sale", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "professional auctioneer fee", "considered expense of levy and sale", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_29_33 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "a", some 0⟩, [⟨.procedure, "commissioner", "apply realized levy and sale moneys in order", [], ["subdivision (b)(2) of Section 40-29-24"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "a/1", some 1⟩, [⟨.effect, "proceeds application", "first against expenses of the proceedings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "a/2", some 2⟩, [⟨.effect, "proceeds application", "second against unpaid specific tax on property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "a/3", some 3⟩, [⟨.effect, "proceeds application", "third against liability for which levy made", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b", some 6⟩, [⟨.duty, "commissioner", "refund surplus proceeds to legally entitled persons", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 6]⟩

noncomputable def c_s40_29_34 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "a", some 0⟩, [⟨.power, "commissioner or delegate", "release levy and liens on property", ["facilitates collection or other good reason"], [], "", "", "", [], ""⟩,
        ⟨.effect, "release of levy", "does not prevent subsequent levy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b", some 1⟩, [], true⟩,
    ⟨⟨x8, "b/1", some 2⟩, [⟨.power, "commissioner", "return specific property levied upon", ["property wrongfully levied upon"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b/2", some 3⟩, [⟨.power, "commissioner", "return money equal to amount levied upon", ["property wrongfully levied upon"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b/3", some 4⟩, [⟨.power, "commissioner", "return fair market value and reasonable costs", ["property wrongfully levied upon"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "c", some 5⟩, [], true⟩,
    ⟨⟨x8, "c/1", some 6⟩, [⟨.duty, "commissioner", "pay interest from receipt date to return", ["return under subsection (b)(2)"], [], "up to 30 days before return", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "c/2", some 7⟩, [⟨.duty, "commissioner", "pay interest from sale date to return", ["return under subsection (b)(3)"], [], "up to 30 days before return", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s40_29_51 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "a", some 0⟩, [⟨.permission, "commissioner or delegate", "collect assessed tax by levy or proceeding", [], [], "within 10 years after final assessment", "", "", [], ""⟩,
        ⟨.permission, "commissioner or delegate", "collect tax within agreed written collection period", ["agreed before ten-year period expires"], [], "", "", "", [], ""⟩,
        ⟨.permission, "commissioner or delegate", "extend agreed collection period by written agreement", [], [], "before previously agreed period expires", "", "", [], ""⟩,
        ⟨.effect, "judgment against taxpayer", "does not extend or curtail levy period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b", some 3⟩, [⟨.definition, "date levy is considered made", "date notice of seizure is given", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 3]⟩

noncomputable def c_s40_29_52 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "a", some 0⟩, [⟨.effect, "period of limitations on collection", "suspended while collection prohibited plus 60 days", [], [], "", "plus 60 days", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b", some 1⟩, [⟨.effect, "period of limitations on collection", "suspended while assets in court custody plus six months", [], [], "", "plus 6 months", "", [], ""⟩], true⟩,
    ⟨⟨x10, "c", some 2⟩, [⟨.effect, "period of limitations on collection", "suspended while taxpayer outside state for six continuous months", ["absence at least six continuous months"], [], "", "", "", [], ""⟩,
        ⟨.effect, "period of limitations on collection", "extended to six months from return date", ["limitations period would expire within six months"], [], "", "6 months", "", [], ""⟩], true⟩,
    ⟨⟨x10, "d", some 3⟩, [⟨.effect, "period of limitations on collection", "suspended during bankruptcy collection prohibition plus six months", [], [], "", "plus 6 months", "Title 11 case", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s40_29_70 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.penalty, "person tendering non-payable funds", "10 percent of amount", [], ["amount under $500"], "", "10 percent", "", [], ""⟩,
        ⟨.penalty, "person tendering non-payable funds", "lesser of $10 or tender amount", ["amount under $500"], [], "", "$10 or amount", "", [], ""⟩,
        ⟨.exemption, "person tendering non-payable funds", "no penalty applies", ["tendered in good faith", "settled within 10 days"], [], "within 10 days of notice", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_29_71 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.duty, "Department of Revenue", "automatically refund excess tax paid", ["department determines taxpayer entitled to refund"], ["statute of limitations applies"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_29_72 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "a", some 0⟩, [⟨.duty, "taxpayer", "pay penalties and liabilities upon notice and demand", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "commissioner or delegate", "assess and collect penalties in same manner as taxes", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "reference to tax in title", "deemed to refer to article penalties and liabilities", [], ["except as otherwise provided"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b", some 1⟩, [⟨.definition, "person", "officer of corporation or member of partnership", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s40_29_73 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "a", some 0⟩, [⟨.penalty, "willful non-collector or evader", "penalty up to total tax evaded or unpaid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b", some 1⟩, [], true⟩,
    ⟨⟨x14, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x14, "b/1/a", some 3⟩, [⟨.procedure, "person assessed", "pay minimum amount required for court proceeding", [], [], "within 30 days of notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b/1/b", some 4⟩, [⟨.procedure, "person assessed", "file claim for refund of amount paid", [], [], "within 30 days of notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b/1/c", some 5⟩, [⟨.procedure, "person assessed", "furnish compliant bond", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "commissioner", "levy or court proceeding for penalty remainder", ["subdivision (1) conditions met"], [], "until final resolution of proceeding", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b/2", some 6⟩, [⟨.effect, "subdivision (1) protection", "ceases if refund suit not begun in 30 days", [], [], "within 30 days after refund denial", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b/3", some 7⟩, [⟨.procedure, "commissioner", "prescribe bond form and sureties by regulation", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "bond amount", "equals one and one-half times excess penalty", [], [], "", "1.5 times excess penalty", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b/4", some 8⟩, [⟨.effect, "period of limitations on collection", "suspended while commissioner prohibited from collecting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b/5", some 9⟩, [⟨.power, "commissioner", "immediately collect penalty on finding of jeopardy", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s40_29_74 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.penalty, "person required to furnish statement", "fifty dollars for each willful failure or false statement", [], [], "", "$50", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_29_75 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "a", some 0⟩, [], true⟩,
    ⟨⟨x16, "a/1", some 1⟩, [⟨.penalty, "individual making false withholding statement", "$500 civil penalty", ["decreases withholding", "lacks reasonable basis"], [], "", "$500", "", [], ""⟩], true⟩,
    ⟨⟨x16, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x16, "b", some 3⟩, [], true⟩,
    ⟨⟨x16, "b/1", some 4⟩, [⟨.power, "commissioner", "waive withholding penalty", ["taxes equal or less than allowed credits"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b/2", some 5⟩, [⟨.power, "commissioner", "waive withholding penalty", ["taxes equal or less than estimated payments"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s40_29_90 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "a", some 0⟩, [⟨.power, "commissioner or delegate", "declare taxable period immediately terminated and demand payment", ["taxpayer designs departure or acts prejudicing collection"], [], "", "", "", [], ""⟩,
        ⟨.effect, "taxes for terminated and preceding period", "immediately due and payable upon declaration", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "finding of jeopardy", "presumptive evidence of jeopardy in court proceeding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b", some 1⟩, [⟨.power, "commissioner or delegate", "reopen taxable period upon finding taxpayer received income", [], [], "", "", "", [], ""⟩,
        ⟨.right, "taxpayer", "reopen taxable period by filing accurate return", [], [], "", "", "", [], ""⟩,
        ⟨.right, "nonresident taxpayer", "reopen taxable period by filing accurate return", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "c", some 2⟩, [⟨.power, "commissioner or delegate", "abate jeopardy assessment if jeopardy does not exist", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "limitation period on abated assessment", "calculated as if unmade; suspended until tenth day", [], [], "", "suspended through tenth day", "", [], ""⟩], true⟩,
    ⟨⟨x17, "d", some 3⟩, [⟨.right, "taxpayer", "stay collection by filing approved bond", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner or delegate", "approve or disapprove bond in sole discretion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "e", some 4⟩, [⟨.right, "taxpayer", "appeal final jeopardy assessment to Tax Tribunal or circuit court", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "taxpayer", "file required bond if appeal to Tax Tribunal", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s40_29_91 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "a", some 0⟩, [⟨.power, "commissioner or delegate", "issue notice and demand immediate payment of non-income tax", ["taxpayer designs departure or acts prejudicing collection"], [], "", "", "", [], ""⟩,
        ⟨.effect, "tax, penalty, interest, and additions", "immediately due and payable upon notice and demand", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner or delegate", "enter final assessment and issue warrant for levy and distraint", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b", some 1⟩, [⟨.power, "commissioner or delegate", "terminate current period and estimate tax liability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "c", some 2⟩, [⟨.right, "taxpayer", "stay collection by filing approved bond", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner or delegate", "approve or disapprove bond in sole discretion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "d", some 3⟩, [⟨.effect, "finding of jeopardy", "presumptive evidence of jeopardy in court proceeding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "e", some 4⟩, [⟨.right, "taxpayer", "appeal final jeopardy assessment to Tax Tribunal or circuit court", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "taxpayer", "file required bond if appeal to Tax Tribunal", [], [], "", "", "", [], ""⟩,
        ⟨.right, "taxpayer", "appeal controlled substances excise tax only to circuit court", [], [], "", "", "Chapter 17A tax", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s40_29A_1 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.other, "Chapter 29A", "cited as Alabama Tax Delinquency Amnesty Act of 2016", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_29A_2 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [], true⟩,
    ⟨⟨x20, "1", some 0⟩, [⟨.definition, "COMMISSIONER", "Commissioner of the Department of Revenue", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2", some 1⟩, [⟨.definition, "CONTACT or CONTACTED", "previous contact of any kind within five years", [], [], "", "5 years", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3", some 2⟩, [⟨.definition, "COURIER", "messenger other than USPS delivering parcels or documents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "4", some 3⟩, [⟨.definition, "DEPARTMENT", "Department of Revenue", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "5", some 4⟩, [⟨.definition, "LOOK-BACK PERIOD", "last three full tax years or 36 months of delinquent returns", [], [], "", "3 tax years or 36 months", "", [], ""⟩], true⟩,
    ⟨⟨x20, "6", some 5⟩, [⟨.definition, "POSTMARK", "official USPS mark indicating place and date of sending", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "7", some 6⟩, [⟨.definition, "TAX PERIOD", "period for which tax return is required", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "8", some 7⟩, [⟨.definition, "TAXPAYER", "individual or entity subject to Alabama tax collected by department", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s40_29A_3 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "a", some 0⟩, [⟨.duty, "department", "develop and implement tax amnesty program", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "provide rules for administration and implementation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "publicize program to maximize awareness and participation", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "contract with advertising agency and use media announcements", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "procure amnesty administration services on fee basis", [], [], "", "fee max 10% of collections", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b", some 1⟩, [⟨.effect, "amnesty program", "effective for at least two months before August 31, 2016", [], [], "in 2016 before August 31, 2016", "", "", [], ""⟩,
        ⟨.effect, "amnesty program", "applies to departmental taxes", [], ["motor fuel taxes, § 40-29-73 penalties, non-underpayment reports"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "c", some 2⟩, [], true⟩,
    ⟨⟨x21, "c/1", some 3⟩, [⟨.effect, "taxes due prior to Jan 1 2015", "eligible for amnesty", [], ["subsection (b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "c/2", some 4⟩, [⟨.effect, "taxes for periods beginning before Jan 1 2015", "eligible for amnesty", [], ["subsection (b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "d", some 5⟩, [⟨.effect, "amnesty participation", "conditioned on agreement waiving protest and proceeding rights", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "waiver agreement", "applies only to specific tax and period granted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "e", some 6⟩, [⟨.power, "department", "grant amnesty for eligible taxes to eligible taxpayers", ["timely application and full payment"], [], "", "", "", [], ""⟩,
        ⟨.effect, "standard look-back period", "applies for all eligible tax types", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "look-back period", "extended to point of collection", ["tax collected but not remitted"], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "require taxpayers to file returns with application", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "waive half of interest and all penalties", ["application approved during amnesty period"], [], "", "", "", [], ""⟩,
        ⟨.effect, "USPS amnesty payment or application", "deemed paid or received on postmark date", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "courier or taxpayer delivery", "deemed paid or received on delivery date", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "department", "enter into installment agreements for approved periods", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "f", some 7⟩, [⟨.prohibition, "department", "grant amnesty to contacted taxpayers or parties to pending criminal tax litigation", [], [], "litigation pending on Sep 22, 2015", "", "", [], ""⟩,
        ⟨.effect, "taxpayer delivering false or fraudulent document", "ineligible for amnesty", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "taxpayer delivering false or fraudulent document", "subject to fraud penalty under § 40-2A-11(d) or $10,000 fine", [], [], "", "greater of § 40-2A-11(d) or $10,000", "", [], ""⟩], true⟩,
    ⟨⟨x21, "g", some 8⟩, [⟨.duty, "amnesty applications", "include written waiver of assessment, collection, and protest rights", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "filing application", "makes tax, interest, penalty due and ineligible for refund or redetermination", [], [], "", "", "", [], ""⟩,
        ⟨.right, "taxpayer", "eligible for refund from post-application NOL or IRS adjustment", ["IRS adjustment notice within 60 days"], [], "within 60 days of IRS receipt", "", "", [], ""⟩,
        ⟨.right, "taxpayer", "retains rights of appeal for additional tax assessed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "h", some 9⟩, [⟨.prohibition, "department", "pay interest on refunds previously collected for amnesty period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "i", some 10⟩, [⟨.power, "commissioner", "impose penalties and institute proceedings on deficiency after amnesty", [], [], "", "", "difference between application and correct tax", [], ""⟩,
        ⟨.power, "commissioner", "impose cost of collection penalty up to 20% by rule", [], [], "", "max 20% of additional deficiency", "", [], ""⟩,
        ⟨.power, "commissioner", "waive collection penalty", ["deficiency not due to negligence, disregard, or fraud"], [], "", "", "", [], ""⟩,
        ⟨.effect, "imposition of penalties or proceedings", "does not invalidate previously granted amnesty", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "commissioner", "impose penalty", ["deficiency results from timely notified IRS adjustment or proposed assessment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "j", some 11⟩, [⟨.penalty, "amnesty participant failing to comply", "negligence penalty under § 40-2A-11(c) or $100 penalty", ["periods Jan 1, 2016 to Dec 31, 2023"], [], "before Dec 31, 2023", "greater of § 40-2A-11(c) or $100", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s40_29A_4 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "a", some 0⟩, [⟨.power, "commissioner", "retain up to $250,000 for advertising expenses", [], [], "", "max $250,000", "", [], ""⟩,
        ⟨.appropriation, "department", "appropriated advertising funds for fiscal year beginning October 1, 2015", [], [], "fiscal year beginning October 1, 2015", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b", some 1⟩, [⟨.duty, "department", "pay remaining collections into State Treasury for appropriate funds", [], [], "after satisfaction of subsection (a)", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s40_29B_1 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.other, "Chapter 29B", "cited as Alabama Tax Delinquency Amnesty Act of 2018", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_29B_2 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [], true⟩,
    ⟨⟨x24, "1", some 0⟩, [⟨.definition, "COMMISSIONER", "Commissioner of the Department of Revenue", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2", some 1⟩, [⟨.definition, "CONTACT or CONTACTED", "previous contact of any kind within two years", [], [], "", "2 years", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x24, "2/b", some 3⟩, [], true⟩,
    ⟨⟨x24, "2/c", some 4⟩, [], true⟩,
    ⟨⟨x24, "2/d", some 5⟩, [], true⟩,
    ⟨⟨x24, "2/e", some 6⟩, [], true⟩,
    ⟨⟨x24, "2/f", some 7⟩, [], true⟩,
    ⟨⟨x24, "2/g", some 8⟩, [], true⟩,
    ⟨⟨x24, "3", some 9⟩, [⟨.definition, "COURIER", "messenger other than USPS delivering parcels or documents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "4", some 10⟩, [⟨.definition, "DEPARTMENT", "Department of Revenue", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "5", some 11⟩, [⟨.definition, "LOOK-BACK PERIOD", "last three full tax years or 36 months of delinquent returns", [], [], "", "3 tax years or 36 months", "", [], ""⟩], true⟩,
    ⟨⟨x24, "6", some 12⟩, [⟨.definition, "POSTMARK", "official USPS mark indicating place and date of sending", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "7", some 13⟩, [⟨.definition, "TAX PERIOD", "period for which tax return is required", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "8", some 14⟩, [⟨.definition, "TAXPAYER", "individual or entity subject to Alabama tax collected by department", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s40_29B_3 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "a", some 0⟩, [⟨.duty, "department", "develop and implement tax amnesty program", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "adopt rules for implementation and administration", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "publicize program to maximize awareness and participation", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "contract with advertising agency and use media announcements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b", some 1⟩, [⟨.effect, "tax amnesty program", "effective July 1, 2018 to September 30, 2018", [], [], "July 1, 2018 through September 30, 2018", "", "", [], ""⟩,
        ⟨.effect, "tax amnesty program", "applies to departmental taxes", [], ["motor fuel, motor vehicle, and property taxes"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s40_29B_4 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "a", some 0⟩, [], true⟩,
    ⟨⟨x26, "a/1", some 1⟩, [⟨.effect, "taxes due prior to Jan 1 2017", "eligible for amnesty", [], ["Section 40-29B-3(b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "a/2", some 2⟩, [⟨.effect, "taxes for periods beginning before Jan 1 2017", "eligible for amnesty", [], ["Section 40-29B-3(b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "b", some 3⟩, [⟨.effect, "participation in amnesty program", "conditioned on agreement waiving protest and proceeding rights", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "waiver agreement", "applies only to specific tax and period granted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "c", some 4⟩, [⟨.power, "department", "grant amnesty for eligible taxes to eligible taxpayers", ["not contacted in past two years", "timely applied"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "applicant", "submit amnesty application electronically", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "d", some 5⟩, [⟨.duty, "amnesty applications", "include written waiver of assessment, collection, and protest rights", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "filing applications", "makes tax ineligible for refund, credit, or redetermination", [], [], "", "", "", [], ""⟩,
        ⟨.right, "taxpayer", "eligible for refund from post-application NOL or IRS adjustment", ["IRS adjustment notice within 60 days"], [], "within 60 days of IRS receipt", "", "", [], ""⟩,
        ⟨.right, "taxpayer", "retains appeal rights for additional tax assessed", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s40_29B_5 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.duty, "commissioner", "waive all interest and penalties for amnesty periods", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "limited look-back period", "applies separately to each tax type", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "look-back period", "extended to point of collection", ["tax collected without remitting to department"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_29B_6 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [], true⟩,
    ⟨⟨x28, "1", some 0⟩, [⟨.prohibition, "department", "grant amnesty to party to pending criminal tax litigation", ["pending on March 6, 2018"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2", some 1⟩, [⟨.prohibition, "department", "grant amnesty to applicant submitting false statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "3", some 2⟩, [⟨.prohibition, "department", "grant amnesty to taxpayer issued final assessment past appeal period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "4", some 3⟩, [⟨.prohibition, "department", "grant amnesty to taxpayer entering voluntary disclosure agreement before Dec 31, 2017", [], [], "before December 31, 2017", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "5", some 4⟩, [⟨.prohibition, "department", "grant amnesty for tax type granted amnesty under 2016 Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s40_29B_7 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "a", some 0⟩, [], true⟩,
    ⟨⟨x29, "a/1", some 1⟩, [⟨.duty, "eligible taxpayer", "submit returns, documentation, and full payment", [], [], "by November 15, 2018", "", "", [], ""⟩,
        ⟨.prohibition, "department", "enter payment plans for amnesty taxes", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "USPS-mailed payment or return", "deemed paid on postmark date", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "courier or taxpayer delivery", "deemed paid on delivery date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "a/2", some 2⟩, [⟨.duty, "eligible taxpayer", "include current year return with amnesty returns", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "waive late filing and payment penalties", [], [], "", "", "current year return", [], ""⟩,
        ⟨.prohibition, "department", "waive interest on current year returns", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "b", some 5⟩, [⟨.prohibition, "department", "pay interest on refunds for amnesty period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "c", some 6⟩, [⟨.effect, "compliant taxpayer", "deemed in compliance for amnesty tax type", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "d", some 7⟩, [⟨.effect, "noncompliant taxpayer", "amnesty agreement deemed null and void", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 5, some 6, some 7]⟩

noncomputable def c_s40_29B_8 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "a/1", some 1⟩, [⟨.penalty, "noncompliant amnesty taxpayer", "greater of Section 40-2A-11(c) penalty or $100", [], [], "taxable periods 2017-01-01 to 2024-12-31", "$100", "", [], ""⟩], true⟩,
    ⟨⟨x30, "a/2", some 2⟩, [⟨.penalty, "taxpayer filing false statement", "greater of Section 40-2A-11(d) penalty or $10,000", [], [], "", "$10,000", "", [], ""⟩], true⟩,
    ⟨⟨x30, "b", some 3⟩, [⟨.power, "commissioner", "impose penalties and institute proceedings on deficiency", [], ["taxpayer IRS adjustment notice", "proposed assessment"], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "impose cost of collection penalty up to 20%", [], [], "after tax amnesty period", "up to 20%", "", [], ""⟩,
        ⟨.effect, "collection penalty", "in addition to other penalties, fees, costs", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "waive collection penalty", ["no negligence, intentional disregard, or fraud"], [], "", "", "", [], ""⟩,
        ⟨.effect, "deficiency penalties or proceedings", "shall not invalidate previously granted amnesty", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "commissioner", "impose penalty on deficiency", ["IRS adjustment notified within 60 days", "proposed assessment"], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3]⟩

noncomputable def c_s40_29B_9 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "a", some 0⟩, [⟨.duty, "department", "retain up to $250,000 for expenses", [], [], "", "up to $250,000", "", [], ""⟩,
        ⟨.appropriation, "department", "appropriated retained amount for amnesty expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "b", some 1⟩, [⟨.duty, "department", "pay remaining monies into State Treasury", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s40_3_1 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.establishment, "State of Alabama", "creates county board of equalization", [], [], "", "", "in each county", [], ""⟩,
        ⟨.effect, "board of equalization", "consists of three five-year county residents", [], [], "", "3 members", "", [], ""⟩,
        ⟨.effect, "constituted board members", "hold office until successors qualify", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "board of equalization", "designated board of equalization and adjustments", ["1955 valuation exceeds $600,000,000", "a:$600,000,000"], [], "", "", "", [], ""⟩,
        ⟨.definition, "board of equalization", "includes board of equalization and adjustments", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_3_10 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.power, "county boards of equalization", "provide for inventory and appraisal", [], ["property assessed by Revenue Department", "without county approval"], "", "", "counties with population 140,000+", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_3_11 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.power, "county commission", "pay and prorate inventory costs", [], [], "", "", "counties with population 140,000+", [], ""⟩,
        ⟨.appropriation, "Comptroller", "pay state pro rata inventory cost", ["approved by Governor", "board provides inventory"], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "municipality or school board", "pay pro rata inventory cost", ["board provides inventory"], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "county governing body", "pay county pro rata inventory cost", ["board provides inventory"], [], "", "", "", [], ""⟩,
        ⟨.permission, "county or governmental bodies", "continue inventory and pay entire cost", ["state, municipality, or school fails"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_3_12 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.duty, "state and contributing agencies", "pay pro rata inventory costs monthly", [], [], "first day of each month", "", "", [], ""⟩,
        ⟨.appropriation, "Comptroller", "draw warrant to county treasurer", ["approved by Governor"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_3_13 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.duty, "county board of equalization", "supervise and control inventory or appraisal", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "appraisers, clerks, or employees", "be selected under county civil service", [], [], "", "", "", [], ""⟩,
        ⟨.power, "county governing body", "determine, increase, or reduce employee count", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department of Revenue", "provide supervision, supplies, and personnel", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_3_14 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.procedure, "board members", "compensation paid upon verified claims", ["approved by Department of Finance"], [], "", "", "", [], ""⟩,
        ⟨.effect, "compensation claims of board members", "constitute preferred claims", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_3_15 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.duty, "board of equalization members", "select chairman for ensuing year", [], [], "first meeting after January 1", "", "", [], ""⟩,
        ⟨.power, "board of equalization", "make necessary rules and regulations", [], ["in conflict with chapter"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_3_16 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.duty, "boards of equalization", "inspect, review, revise, and fix value", [], ["property assessed by Revenue Department"], "", "", "", [], ""⟩,
        ⟨.effect, "majority of board of equalization", "constitutes a quorum", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department of Revenue", "send agents in advisory capacity", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department of Revenue agents", "inspect, review, value, and assess property", [], ["subject to board approval"], "", "", "", [], ""⟩,
        ⟨.procedure, "Department of Revenue agents", "enter and certify fixed assessed values", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Revenue agent", "attempt to adjust, equalize, settle protests", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Revenue agent", "notify protesting taxpayers to meet", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "valuation agreed by taxpayer", "final", [], ["board disapproves and notifies taxpayer"], "", "", "", [], ""⟩,
        ⟨.duty, "board of equalization", "docket unsettled or unnotified protests", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "board of equalization", "hear protests substantially in docket order", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of equalization", "accord reasonable time and opportunity", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of equalization", "notify protesting taxpayer by mail", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of equalization", "assign another hearing day if unheard", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "be heard out of docket order", ["prior taxpayer present and ready"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "board member", "removal from office for nonfeasance", ["fails or refuses without good cause"], [], "", "", "", [], ""⟩,
        ⟨.duty, "board member", "file sworn statement before compensation paid", [], [], "prior to payment", "", "", [], ""⟩,
        ⟨.duty, "Department of Revenue agent", "file monthly sworn statement before compensation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "assessing official", "deliver assessments to board of equalization", [], [], "immediately after January 1", "", "", [], ""⟩,
        ⟨.effect, "board-approved agreed assessment", "final with no appeal", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_3_17 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.duty, "assessor", "notify board members upon completing work", [], ["board serves full time"], "", "", "", [], ""⟩,
        ⟨.duty, "board of equalization", "meet and review assessment values", [], [], "second Monday in February", "", "", [], ""⟩,
        ⟨.power, "majority of board", "fix value for assessment", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_3_18 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.duty, "board of equalization", "meet to inspect returns and assessments", [], [], "second Monday in March", "", "", [], ""⟩,
        ⟨.duty, "board of equalization", "make up return for neglected property", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "property owner", "10 percent penalty added to value", ["failed to properly return property"], [], "", "10 percent", "", [], ""⟩,
        ⟨.duty, "secretary of the board", "give notice to omitted property owner", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_3_19 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.duty, "boards of equalization", "sit to hear written objections", [], [], "date specified by Revenue Department", "", "", [], ""⟩,
        ⟨.prohibition, "boards of equalization", "extend sitting beyond second Monday July", [], ["ordered by Department of Revenue"], "", "", "", [], ""⟩,
        ⟨.duty, "boards of equalization", "sit to hear written objections", [], [], "", "", "full-time boards", [], ""⟩,
        ⟨.right, "property owner", "appear and produce evidence", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county board of equalization", "examine owner and witnesses under oath", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "corrected valuation", "constitutes assessed value of property", ["prior value was not statutory amount"], [], "", "", "", [], ""⟩,
        ⟨.effect, "prior assessed value", "stands as assessed value", ["prior value was statutory amount", "u:appeal taken"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_3_2 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "a", some 0⟩, [⟨.duty, "nominating bodies", "submit nominees to Commissioner of Revenue", [], ["county subject to subsection (b)"], "August 1943 and every fourth year", "", "", [], ""⟩,
        ⟨.duty, "county commission", "nominate six persons for appointment", ["no incorporated municipality in county"], [], "", "", "", [], ""⟩,
        ⟨.power, "Commissioner of Revenue", "appoint one member from each nominee group", [], [], "within 30 days of receipt", "", "with Governor's approval", [], ""⟩,
        ⟨.effect, "board membership", "three members appointed from nominee groups", [], ["counties having no incorporated municipality"], "", "", "", [], ""⟩,
        ⟨.power, "Commissioner of Revenue", "reject any group of nominees", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "board members", "hold office for four years", [], [], "beginning October 1, 1943", "", "", [], ""⟩,
        ⟨.duty, "nominees", "qualify by civil service examination", [], [], "", "", "counties of 400,000 or more", [], ""⟩,
        ⟨.exemption, "duly appointed board member", "deemed qualified for appointment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "nominating bodies", "submit alternate qualified nominees", ["duplicate nominations submitted"], [], "", "", "", [], ""⟩,
        ⟨.power, "Commissioner of Revenue", "appoint members from remaining nominees", ["nominating body fails timely submission"], [], "", "", "", [], ""⟩,
        ⟨.establishment, "office of board chair", "created", [], [], "October 1, 1975", "", "county population 600,000 or more", [], ""⟩,
        ⟨.effect, "chair", "executive officer supervising assignments", [], [], "", "", "county population 600,000 or more", [], ""⟩,
        ⟨.effect, "Merit System law", "applies to office of chair", [], [], "until July 1, 2024", "", "county population 600,000 or more", [], ""⟩,
        ⟨.power, "county governing body", "appoint chair under Merit System law", [], [], "until July 1, 2024", "", "county population 600,000 or more", [], ""⟩,
        ⟨.duty, "associate members", "serve remainder of term", [], [], "after October 1, 1975", "", "county population 600,000 or more", [], ""⟩,
        ⟨.duty, "nominating bodies", "submit nominees to Commissioner of Revenue", [], [], "", "", "county population 600,000 or more", [], ""⟩,
        ⟨.power, "Commissioner of Revenue", "nominate associate members from lists", [], [], "within 30 days of receipt", "", "with Governor's approval", [], ""⟩,
        ⟨.power, "Commissioner of Revenue", "reject any group of nominees", [], [], "", "", "county population 600,000 or more", [], ""⟩,
        ⟨.effect, "associate members", "hold office for four-year terms", [], [], "", "", "county population 600,000 or more", [], ""⟩], true⟩,
    ⟨⟨x43, "a/2", some 1⟩, [⟨.duty, "associate members", "serve remainder of term", [], [], "serving on May 17, 2024", "", "", [], ""⟩,
        ⟨.effect, "board of equalization", "comprised of five designated members", [], [], "beginning July 1, 2024", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "a/2/b", some 2⟩, [⟨.duty, "board members", "reside, own property, claim homestead in county", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "each board member", "have five years real estate/finance experience", [], ["subparagraph e. 1."], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "a/2/c", some 3⟩, [⟨.effect, "each board member", "serve for four-year term", [], ["initial terms of office"], "", "", "", [], ""⟩,
        ⟨.prohibition, "board member", "serve more than two consecutive terms", [], [], "", "2 terms", "", [], ""⟩,
        ⟨.duty, "appointing authority", "fill unexpired term vacancy", [], [], "within 30 days of vacancy", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "a/2/d", some 4⟩, [⟨.power, "Commissioner of Revenue", "appoint qualified individual with Governor's approval", ["fewer than three nominees received"], [], "", "", "", [], ""⟩,
        ⟨.power, "county governing body", "appoint Member One as chair", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Member One", "have ten years executive experience", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Member One initial term", "begins July 1, 2024", [], [], "July 1, 2024", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "a/2/d/2", some 5⟩, [], true⟩,
    ⟨⟨x43, "a/2/d/2/i", some 6⟩, [⟨.power, "Commissioner of Revenue", "appoint Member Two from submitted lists", [], ["item (ii)"], "", "", "upon approval by Governor", [], ""⟩], true⟩,
    ⟨⟨x43, "a/2/d/2/ii", some 7⟩, [⟨.effect, "serving associate member", "holds Member Two office for term remainder", [], [], "serving on May 17, 2024", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "a/2/d/3", some 8⟩, [], true⟩,
    ⟨⟨x43, "a/2/d/3/i", some 9⟩, [⟨.power, "Commissioner of Revenue", "appoint Member Three from submitted lists", [], ["item (ii)"], "", "", "upon approval by Governor", [], ""⟩], true⟩,
    ⟨⟨x43, "a/2/d/3/ii", some 10⟩, [⟨.effect, "serving associate member", "holds Member Three office for term remainder", [], [], "serving on May 17, 2024", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "a/2/d/4", some 11⟩, [], true⟩,
    ⟨⟨x43, "a/2/d/4/i", some 12⟩, [⟨.power, "Commissioner of Revenue", "appoint Member Four from submitted lists", [], [], "", "", "upon approval by Governor", [], ""⟩], true⟩,
    ⟨⟨x43, "a/2/d/4/ii", some 13⟩, [⟨.effect, "Member Four initial term", "three years beginning July 1, 2024", [], [], "July 1, 2024", "3 years", "", [], ""⟩], true⟩,
    ⟨⟨x43, "a/2/d/5", some 14⟩, [], true⟩,
    ⟨⟨x43, "a/2/d/5/i", some 15⟩, [⟨.power, "county commission", "appoint Member Five", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "a/2/d/5/ii", some 16⟩, [⟨.effect, "Member Five initial term", "two years beginning July 1, 2024", [], [], "July 1, 2024", "2 years", "", [], ""⟩], true⟩,
    ⟨⟨x43, "a/4", some 17⟩, [⟨.duty, "board", "act independently and preside over protests", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "adopt protest rules approved by Department", [], [], "", "", "", [], ""⟩,
        ⟨.establishment, "county equalization department head", "at-will employee position created", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "at-will department head", "supervise employees including appraisal staff", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "a/4/b", some 18⟩, [⟨.duty, "serving at-will department head", "continue in capacity", ["serving on May 17, 2024"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s40_3_20 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.duty, "assessing official", "publish notice of completed valuation review", [], [], "immediately upon completion", "", "", [], ""⟩,
        ⟨.procedure, "assessing official", "post notices if no newspaper published", [], [], "", "", "three public places each precinct", [], ""⟩,
        ⟨.procedure, "assessing official", "state required particulars in notice", [], [], "", "", "", [], ""⟩,
        ⟨.right, "taxpayer", "file written objections within 30 days", [], [], "within 30 calendar days", "", "", [], ""⟩,
        ⟨.duty, "taxpayer", "set out description and reasons", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_3_21 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "a", some 0⟩, [⟨.duty, "secretary of the board", "mail decision notice to each taxpayer", [], [], "immediately upon completion", "", "", [], ""⟩,
        ⟨.effect, "corrected value on return lists", "taxable value of property", [], ["appeal taken", "ordered by Revenue Department"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "b", some 1⟩, [⟨.power, "Department of Revenue", "adopt rules for implementation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s40_3_22 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.effect, "untimely performance of assessment duties", "does not invalidate assessment or act", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "failure of assessor to inspect", "does not invalidate assessments and valuations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_3_23 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.duty, "sheriff, deputy, or constable", "serve required notice, subpoena, or writing", [], ["otherwise provided by title"], "", "", "", [], ""⟩,
        ⟨.effect, "officer compensation for service", "same as circuit court witness summons", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county commission", "pay officer compensation for service", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_3_24 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.right, "taxpayer, agent, or attorney", "appeal valuation to circuit court", ["written objection overruled by board"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_3_25 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "a", some 0⟩, [⟨.procedure, "taxpayer", "appeal valuation ruling to circuit court", [], [], "within 30 calendar days of notice", "", "", [], ""⟩,
        ⟨.duty, "taxpayer", "file notice of appeal", [], [], "", "", "secretary and circuit court clerk", [], ""⟩,
        ⟨.duty, "taxpayer", "file bond approved by circuit court clerk", [], [], "", "", "", [], ""⟩,
        ⟨.right, "taxpayer or state", "demand jury trial by written demand", [], [], "within 10 days after appeal", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "b", some 1⟩, [⟨.duty, "taxpayer", "pay taxes fixed for preceding tax year", [], [], "before becoming delinquent", "", "", [], ""⟩,
        ⟨.procedure, "taxpayer", "pay taxes without penalty or appeal", ["no final ruling on November 30"], [], "within 30 calendar days of decision", "", "", [], ""⟩,
        ⟨.duty, "court", "dismiss appeal upon motion ex mero motu", ["failure to pay taxes", "no supersedeas bond"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "taxpayer", "execute supersedeas bond approved by clerk", [], [], "", "double the amount of taxes", "", [], ""⟩], true⟩,
    ⟨⟨x49, "c", some 2⟩, [⟨.effect, "appeals under this section", "preferred cases", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "render judgment fixing valuation", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "circuit court", "hear appeals according to general court rules", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "circuit court", "enjoin or suspend collection of taxes", [], [], "", "", "", [], ""⟩,
        ⟨.power, "circuit court", "decide legality of assessment and valuation", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "original assessment sheet or certified copy", "sufficient appearance; prima facie case", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "d", some 3⟩, [⟨.procedure, "state or taxpayer", "appeal directly to Supreme Court", [], [], "within 42 days of judgment", "", "", [], ""⟩,
        ⟨.duty, "court", "determine amount of invalid or excessive tax", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Comptroller", "draw warrant on State Treasurer for taxpayer", ["presentation of certified judgment copy"], [], "", "", "", [], ""⟩,
        ⟨.effect, "warrant of Comptroller", "paid out of Treasury as current obligation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "e", some 4⟩, [⟨.duty, "county commission or governing bodies", "draw warrants on treasurer for taxpayer", ["presentation of certified judgment copy"], [], "", "", "", [], ""⟩,
        ⟨.effect, "refund amount", "preferred claim of current year", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "treasurers", "refund amounts received with interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "f", some 5⟩, [⟨.duty, "court", "fix excess assessment and adjudge taxes due", ["assessment greater than taxes paid"], [], "", "", "", [], ""⟩,
        ⟨.effect, "lien and priorities of state and counties", "apply to additional amount", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "order apportionment and collection of taxes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "g", some 6⟩, [⟨.power, "Department of Revenue", "adopt rules for implementation and administration", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s40_3_26 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "a", some 0⟩, [⟨.duty, "county commission", "secure legal counsel for property tax appeals", [], [], "", "", "circuit court cases", [], ""⟩,
        ⟨.prohibition, "district attorneys, state and county officials", "represent taxpayers against state or county", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "district attorney or county official", "appear where own property in controversy", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "county", "retain legal counsel or utilize self-insurance coverage", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county commission", "adopt resolution approving counsel employment", ["county employs own counsel"], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "county commission", "expenses paid from county equalization board budget", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "b", some 1⟩, [⟨.permission, "county tax assessing official", "appear and defend on behalf of state", [], ["Department of Revenue appears or intervenes"], "", "", "", [], ""⟩,
        ⟨.effect, "appearance of tax assessing official", "considered appearance of the state", [], ["Department of Revenue appears or intervenes"], "", "", "", [], ""⟩,
        ⟨.permission, "county tax assessing official", "act in appeal to defend taxable value", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "appearance by tax assessing official", "does not extend beyond this section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "c", some 2⟩, [⟨.power, "board of trustees of self-insurance fund", "provide legal counsel for circuit court appeals", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "self-insurance coverage", "treated as claim under Chapter 30", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s40_3_27 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "a", some 0⟩, [], true⟩,
    ⟨⟨x51, "a/1", some 1⟩, [⟨.duty, "party offering sale or lease evidence", "disclose if comparable was occupied", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "a/2", some 2⟩, [⟨.duty, "party offering sale or lease evidence", "disclose if comparable had use restrictions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "b", some 3⟩, [⟨.purpose, "disclosure requirement", "allow court to determine comparable suitability", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "proffered evidence", "deemed inadmissible", ["failure to disclose at proffer"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s40_3_3 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.duty, "person appointed to board", "take and subscribe specified oath", [], [], "before entering duties", "", "", [], ""⟩,
        ⟨.duty, "person appointed to board", "file oath with probate judge", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_3_4 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [], true⟩,
    ⟨⟨x53, "1", some 0⟩, [⟨.duty, "Commissioner of Revenue", "select replacement from remaining nominee list", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "2", some 1⟩, [⟨.power, "Commissioner of Revenue", "request up to three additional nominations", ["no nominees remain on list"], [], "", "up to 3 nominees", "", [], ""⟩,
        ⟨.power, "Commissioner of Revenue", "require nominations within prescribed time period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "3", some 2⟩, [⟨.power, "Commissioner of Revenue", "appoint member from other submitted lists", ["original nominating body fails submission"], [], "", "", "", [], ""⟩,
        ⟨.power, "Commissioner of Revenue", "request up to three additional nominees", ["no nominees remain on lists"], [], "", "up to 3 nominees", "", [], ""⟩], true⟩,
    ⟨⟨x53, "4", some 3⟩, [⟨.duty, "Commissioner of Revenue", "appoint member", ["no appropriate nominee submitted"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "5", some 4⟩, [⟨.power, "chairperson of county commission", "appoint temporary board member", [], [], "period not to exceed 45 days", "up to 45 days", "", [], ""⟩], true⟩,
    ⟨⟨x53, "6", some 5⟩, [⟨.effect, "vacancy appointment", "for unexpired term only", [], ["temporary appointment"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s40_3_5 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.prohibition, "member of county board", "hold governmental employment or office of profit", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_3_6 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.effect, "county tax assessor", "serve as board secretary without compensation", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "county tax assessor", "vote or voice in board business", [], ["as provided in this chapter"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_3_7 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [], true⟩,
    ⟨⟨x56, "1", some 0⟩, [⟨.effect, "members of board", "serve full-time at specified annual rates", ["assessed value exceeds $600,000,000"], ["county subject to subdivision (2)"], "", "$19,425 associate, $21,090 chair", "", [], ""⟩,
        ⟨.effect, "subdivision", "applies to counties 600,000+ population exceeding $600M", [], [], "", "population 600,000+, assessed $600,000,000+", "", [], ""⟩], true⟩,
    ⟨⟨x56, "1/b", some 1⟩, [⟨.effect, "members of board", "serve on full-time basis", [], [], "", "", "county subject to subdivision", [], ""⟩,
        ⟨.effect, "associate member", "receive compensation of $28,425 per annum", [], [], "", "$28,425 per annum", "", [], ""⟩,
        ⟨.effect, "chair compensation", "determined by county merit system law", [], [], "", "", "payable from county general funds", [], ""⟩,
        ⟨.duty, "chair", "pay state and municipal compensation to county", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county", "make matching payment to pension system fund", ["chair is pension system member"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "3", some 2⟩, [⟨.effect, "members of board", "serve full-time at specified annual rates", ["assessed value $400M to $600M"], [], "", "$8,700 associate, $9,200 chair", "", [], ""⟩], true⟩,
    ⟨⟨x56, "4", some 3⟩, [⟨.effect, "members of board", "serve not less than six months", ["assessed value $80M to $400M"], [], "", "$250 per month, $250 travel", "", [], ""⟩], true⟩,
    ⟨⟨x56, "5", some 4⟩, [⟨.effect, "members of board", "serve up to 150 working days", ["assessed value $30M to $80M"], [], "", "$100 per diem, $1,000 mileage", "", [], ""⟩], true⟩,
    ⟨⟨x56, "6", some 5⟩, [⟨.effect, "members of board", "serve up to 80 working days", ["assessed value $25M to $30M"], [], "", "$100 per diem, $1,000 mileage", "", [], ""⟩], true⟩,
    ⟨⟨x56, "7", some 6⟩, [⟨.effect, "members of board", "serve up to 80 working days", ["assessed value under $25,000,000"], [], "", "$100 per diem, $1,000 mileage", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s40_3_8 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "a", some 0⟩, [⟨.duty, "county governing body", "prorate board compensation in appraisal budget", [], ["county subject to subsection (b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "b", some 1⟩, [⟨.effect, "subdivision", "applies to counties of 600,000+ population", [], [], "", "population 600,000 or more", "", [], ""⟩,
        ⟨.effect, "board compensation", "paid 22.5% state, 38.75% county, 38.75% municipality", [], [], "", "", "county subject to subsection", [], ""⟩], true⟩,
    ⟨⟨x57, "c", some 2⟩, [⟨.power, "county board of equalization", "employ appraisers, engineers, clerks, and assistants", [], [], "", "", "subject to merit system law", [], ""⟩,
        ⟨.duty, "county board of equalization", "obtain approval for number of employees", [], [], "", "", "county commission and Commissioner", [], ""⟩,
        ⟨.effect, "employee compensation", "governed by merit system or fixed by commission", [], [], "", "", "", [], ""⟩,
        ⟨.power, "county board of equalization", "provide for county property inventory", [], [], "", "", "", [], ""⟩,
        ⟨.power, "state, county, municipalities, school boards", "contribute to cost of inventory", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commissioner of Revenue and Governor", "approve state contribution to inventory", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county commission", "furnish office space, equipment, supplies, transportation", [], [], "", "", "county population 140,000 or more", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s40_3_9 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.prohibition, "any person", "take property inventory without county approval", [], [], "", "", "county under Section 40-3-8", [], ""⟩,
        ⟨.power, "county governing body", "fix number of inventory employees", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_30_1 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.definition, "chapter", "Electronic Tax Return Filing Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_30_2 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "a", some 0⟩, [⟨.purpose, "Legislature", "authorize electronic tax returns and documents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "b", some 1⟩, [⟨.purpose, "Legislature", "permit regulations for electronic tax filing", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s40_30_3 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [], true⟩,
    ⟨⟨x61, "1", some 0⟩, [⟨.definition, "department", "Alabama Department of Revenue", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "2", some 1⟩, [⟨.definition, "electronic filing", "filing of tax return by acceptable medium", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "3", some 2⟩, [⟨.definition, "electronic return originator", "electronic return preparer or collector or both", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "4", some 3⟩, [⟨.definition, "electronic return preparer", "preparer of tax returns for electronic filing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "5", some 4⟩, [⟨.definition, "electronic return collector", "acceptor of completed tax returns for electronic filing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "6", some 5⟩, [⟨.definition, "filing declaration", "packet of information maintained or submitted", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "filing declaration", "considered part of tax return", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "7", some 6⟩, [⟨.definition, "software developer", "seller or developer of return formatting software", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "8", some 7⟩, [⟨.definition, "transmitter", "entity transmitting electronic returns to department", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s40_30_4 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.power, "department", "accept qualifying electronically filed returns", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "department", "accept returns directly or through authorized entity", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_30_5 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "a", some 0⟩, [⟨.definition, "tax return", "electronic transmission, data, and supporting documentation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "b", some 1⟩, [⟨.effect, "filing pursuant to regulations", "meets return and document signature requirement", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "filing declaration signature", "presumed valid signature of responsible person", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "electronic return preparer", "verify taxpayer and preparer signatures", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "require electronic return originators maintain signatures", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s40_30_6 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "a", some 0⟩, [⟨.effect, "qualified originators, transmitters, developers", "serve as agents of Department of Revenue", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "qualification with department", "does not involve a property right", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "revoke qualification at any time", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "provide qualification requirements by regulation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "b", some 1⟩, [⟨.power, "department", "qualify applicant upon notification of application", [], [], "", "", "", [], ""⟩,
        ⟨.right, "applicant", "appeal non-acceptance pursuant to Section 40-2A-8", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "promulgate regulations for qualifications", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "deny or revoke qualification for cause", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "c", some 2⟩, [⟨.power, "department", "revoke accepted qualification for cause", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "notify revoked party by mail or actual notice", [], [], "", "", "", [], ""⟩,
        ⟨.right, "revoked entity", "appeal revocation pursuant to Section 40-2A-8", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "revocation of qualification", "effective upon mailing of notice", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "revocation of qualification", "stayed only as provided by subsection (d)", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "revocation of qualification", "does not waive other legal or equitable remedies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "d", some 3⟩, [⟨.power, "commissioner", "grant temporary qualification during appeal pendency", ["requested by appellant"], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "require bond and personal guarantees", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "commissioner temporary qualification decision", "final", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s40_30_7 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [⟨.duty, "department", "standardize filing methods and payment methods", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "prescribe methods of filing and payment", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "department", "promulgate rules under APA and review every five years", [], [], "every five years", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_31_1 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.definition, "chapter", "Facilitating Business Rapid Response to Declared Disasters Act of 2014", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_31_2 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [], true⟩,
    ⟨⟨x67, "1", some 0⟩, [], true⟩,
    ⟨⟨x67, "1/a", some 1⟩, [⟨.definition, "declared state disaster or emergency", "event with Governor's State of Emergency Proclamation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "1/b", some 2⟩, [⟨.definition, "declared state disaster or emergency", "event with presidential major disaster declaration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "1/c", some 3⟩, [⟨.definition, "declared state disaster or emergency", "event with legislative joint resolution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "2", some 4⟩, [⟨.definition, "disaster or emergency related work", "infrastructure repair or services for declared disaster", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "3", some 5⟩, [⟨.definition, "disaster period", "period 10 days before through 60 days after", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "4", some 6⟩, [⟨.definition, "infrastructure", "property and equipment of utility and communications systems", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "5", some 7⟩, [], true⟩,
    ⟨⟨x67, "5/a", some 8⟩, [], true⟩,
    ⟨⟨x67, "5/b", some 9⟩, [], true⟩,
    ⟨⟨x67, "5/b/1", some 10⟩, [⟨.definition, "out-of-state business", "requested business with no taxed Alabama employees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "5/b/2", some 11⟩, [⟨.definition, "out-of-state business", "requested out-of-state business affiliated with registered business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "6", some 12⟩, [⟨.definition, "out-of-state employee", "employee working in state only for disaster work", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "7", some 13⟩, [⟨.definition, "registered business in the state", "business registered in Alabama before declared disaster", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s40_31_3 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "a", some 0⟩, [⟨.exemption, "out-of-state employee", "residency, presence, income taxes, and physical-presence taxes", [], ["transaction taxes and fees"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "b", some 1⟩, [⟨.exemption, "unregistered out-of-state business", "state and local taxes, registration, certification requirements", [], ["Title 37 certification", "transaction taxes"], "", "", "", [], ""⟩,
        ⟨.effect, "unregistered out-of-state business", "disaster business payroll, receipts, property not apportionable", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "unregistered out-of-state business", "use tax and ad valorem tax on equipment", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "unregistered out-of-state business", "filing return for tax, fee, or combined group", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "c", some 4⟩, [⟨.exemption, "registered out-of-state business", "additional presence, additional taxes, registration, and certification", [], ["Title 37 certification", "transaction taxes"], "", "", "", [], ""⟩,
        ⟨.effect, "registered out-of-state business", "disaster business payroll, receipts, property not apportionable", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "registered out-of-state business", "use tax and ad valorem tax on equipment", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "registered out-of-state business", "filing return for tax, fee, or combined group", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "d", some 7⟩, [⟨.duty, "out-of-state employee and business", "pay transaction-based taxes and fees", [], ["subsections (b) and (c)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "e", some 8⟩, [⟨.effect, "remaining out-of-state employee or business", "subject to normal presence and tax rules", [], [], "after disaster periods; not retroactive", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "f", some 9⟩, [⟨.duty, "out-of-state business", "provide disaster response statement upon request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "g", some 10⟩, [⟨.duty, "registered business in state", "provide affiliate information upon request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "h", some 11⟩, [⟨.duty, "out-of-state business or employee", "secure and pay professional licensing fees", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 4, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s40_31_4 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [⟨.other, "businesses", "encouraged to consider diversity in hiring", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_4_1 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.duty, "tax assessor", "execute duplicate bond of at least $5,000", [], [], "before discharging duties; by September 1", "minimum $5,000", "", [], ""⟩,
        ⟨.procedure, "tax assessor", "file duplicate bond with probate judge and Comptroller", [], [], "on or before September 1", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_4_2 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [⟨.right, "tax assessor", "receive commissions from tax collector", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "tax assessor commissions", "calculated at prescribed graduated rates", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "motor vehicle tax commissions", "calculated at same rates as property", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "homestead exemption commission amount", "inure to state General Fund only", [], [], "", "", "", [], ""⟩,
        ⟨.right, "tax assessor", "receive two percent on special tax collections", [], [], "", "2 percent", "", [], ""⟩,
        ⟨.right, "tax assessor", "receive two percent on school taxes", ["taxes properly apportioned"], [], "", "2 percent", "", [], ""⟩,
        ⟨.prohibition, "assessor in Jefferson County", "receive fees on three-mill school taxes", [], [], "", "", "Jefferson County", [], ""⟩,
        ⟨.duty, "motor vehicle tax official", "assess vehicles and pay commissions to treasury", [], [], "", "", "counties of 225,000 or more", [], ""⟩,
        ⟨.duty, "tax assessor on salary basis", "pay collected commissions into county treasury", [], [], "", "", "counties of 225,000 or more", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_4_3 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [⟨.duty, "tax collector", "pay allowed fees into county treasury", ["tax assessor paid on salary basis"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_4_4 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [⟨.prohibition, "tax assessor", "receive commissions on errors, abatements, or exemptions", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "tax assessor", "receive commissions on pending contested assessments", [], [], "until objection disposed of", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_4_5 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.right, "assessor", "receive $5 demand and unknown-owner fee", [], [], "", "$5", "", [], ""⟩,
        ⟨.effect, "assessor", "entitled to only one demand fee", [], [], "", "1 fee per taxpayer", "", [], ""⟩,
        ⟨.right, "assessor", "receive $5 for serving subpoena or notice", ["case against taxpayer sustained"], [], "", "$5", "", [], ""⟩,
        ⟨.prohibition, "assessor", "receive fee for serving subpoena", ["case against taxpayer not sustained"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_4_6 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.power, "tax assessor", "appoint deputies", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "acts of deputies", "recognized as acts of tax assessor", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "tax assessor", "answer for loss from deputy's unlawful act", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "deputies", "receive compensation from state or county revenue", [], ["otherwise provided by law"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_4_7 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.duty, "assessor", "have blank assessment forms printed", [], [], "", "", "at county expense", [], ""⟩,
        ⟨.duty, "assessor", "furnish blank forms upon request", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "tax return", "blank forms when filled out and returned", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "assessor", "furnish copy of return upon demand", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_4_8 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [⟨.duty, "county commissions", "supply tax officials with books, blanks, stationery", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_5_1 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [⟨.definition, "tax collecting official", "official charged with collecting ad valorem taxes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_5_10 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [⟨.duty, "tax collecting official", "give detailed receipt upon payment of taxes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_5_11 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [⟨.duty, "tax collecting official", "maintain historic file of tax payments", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_5_12 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.right, "purchaser, lienholder, or mortgagee", "discharge tax lien by paying taxes due", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_5_13 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [⟨.right, "taxpayer listing multiple parcels", "pay taxes on selected parcels separately", ["pays personal property taxes first"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_5_14 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "a", some 0⟩, [⟨.power, "tax collecting official", "levy on delinquent personal property", [], [], "after January 1", "", "", [], ""⟩,
        ⟨.duty, "tax collecting official", "give 10 days' notice before sale", [], [], "10 days before sale", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "b", some 1⟩, [⟨.duty, "tax collecting official", "sell personal property at public outcry", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "property sold under this section", "not subject to redemption", [], [], "", "", "", [], ""⟩,
        ⟨.right, "tax collecting official", "receive $5 sale fee out of property", [], [], "", "$5", "", [], ""⟩], true⟩,
    ⟨⟨x83, "c", some 2⟩, [⟨.permission, "tax collecting official", "hold sale at taxpayer's premises", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "d", some 3⟩, [⟨.right, "taxpayer", "discharge levy by paying before sale", [], [], "before sale", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "e", some 4⟩, [⟨.penalty, "person removing property or obstructing sale", "Class B misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s40_5_15 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "a", some 0⟩, [⟨.procedure, "tax collecting official", "apply sale proceeds to expenses, taxes, fees", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "tax collecting official", "pay remaining balance to property owner", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "tax collecting official", "maintain funds 60 days", ["owner not present on sale day"], [], "60 days", "", "", [], ""⟩,
        ⟨.duty, "tax collecting official", "deposit unclaimed balance with county treasurer", ["balance unclaimed within 60 days"], [], "after 60 days", "", "", [], ""⟩,
        ⟨.duty, "county treasurer", "record deposit on books", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "excess money", "treated as part of county general fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "b", some 1⟩, [⟨.duty, "county treasurer", "transfer unclaimed balance to county general fund", ["balance unclaimed within 60 days"], [], "", "", "", [], ""⟩,
        ⟨.duty, "county treasurer", "record transfer on books", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "excess money", "treated as part of county general fund", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s40_5_17 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "a", some 0⟩, [⟨.duty, "tax collecting official", "certify bill against taxpayer to probate judge", ["taxpayer owing taxes has left county"], [], "", "", "", [], ""⟩,
        ⟨.duty, "tax collecting official", "procure approval of bill by probate judge", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "approved bill", "operates as writ of fieri facias", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "b", some 1⟩, [⟨.power, "tax collecting official", "execute writ on assessed personalty in county", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "c", some 2⟩, [⟨.power, "tax collecting official", "forward copy of writ to other county", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "tax collecting official of other county", "file writ in probate office; give notice", ["writ received"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "d", some 3⟩, [⟨.duty, "tax collecting official of other county", "execute writ as if issued locally", ["delinquent taxpayer fails to satisfy writ"], [], "after 30 days from notice", "$5 execution fee", "", [], ""⟩,
        ⟨.duty, "tax collecting official of other county", "remit collections to official sending writ", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s40_5_18 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [⟨.prohibition, "any property", "be exempt from levy and sale", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_5_19 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "a", some 0⟩, [⟨.duty, "tax collecting official", "sell real estate for delinquent taxes", ["personal property insufficient or not found"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "b", some 1⟩, [⟨.effect, "failure to exhaust personal property", "does not invalidate real estate sale", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s40_5_2 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [⟨.power, "tax collecting official", "appoint deputies", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "deputies", "answer for errors that they make", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "deputies", "give bond of at least 50% official's bond", [], [], "", "at least 50%", "", [], ""⟩,
        ⟨.appropriation, "deputy bond expense", "paid from county general fund", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_5_20 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "a/1", some 1⟩, [⟨.duty, "county tax collecting official", "present account and demand payment from debtor", ["tangible personalty tax unpaid after January 1"], [], "after January 1", "", "", [], ""⟩,
        ⟨.effect, "demand for payment", "operates as garnishment levy on taxpayer assets", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county tax collecting official", "give written notice of garnishment to taxpayer", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county tax collecting official", "return executed garnishment to cited court", ["taxpayer resides in state outside county"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "a/2", some 2⟩, [⟨.duty, "person presented with delinquent account", "pay taxes and fees owed to official", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county tax collecting official", "issue receipt for payment", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "tax receipt", "operates in court as indebtedness payment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "b", some 3⟩, [⟨.duty, "county tax collecting official", "file statement of taxes with refusing person", ["person fails or refuses to pay"], [], "", "", "", [], ""⟩,
        ⟨.effect, "statement of amount", "operates as garnishment upon refusing person", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "county tax collecting official", "collect taxes under garnishment laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "c", some 4⟩, [⟨.duty, "county tax collecting official", "ascertain persons indebted to delinquent taxpayer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "d", some 5⟩, [⟨.exemption, "delinquent taxpayer", "not compelled to pay debt before due", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "delinquent taxpayer", "not compelled to pay more than owed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "e", some 6⟩, [⟨.duty, "party refusing to pay requested taxes", "pay cost of garnishment", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s40_5_21 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [⟨.procedure, "tax collecting official", "conduct garnishment in state's name in circuit court", [], [], "", "", "circuit court", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_5_22 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [⟨.right, "clerk and sheriff", "same fees as garnishment on judgments", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "county general fund", "entitled to two dollars", [], [], "", "$2", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_5_23 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "a/1", some 1⟩, [⟨.duty, "tax collecting official", "submit insolvents and errors report to commission", [], [], "on or before first meeting in June", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "a/2", some 2⟩, [⟨.duty, "tax collecting official", "publish insolvents list in newspaper or website", [], [], "two weeks in July", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "a/3", some 3⟩, [⟨.penalty, "tax collecting official", "Class C misdemeanor", ["fails to publish insolvents list"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "b", some 4⟩, [⟨.appropriation, "county general fund", "pays advertisement cost for insolvents list", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "tax collecting official", "collect advertising cost and repay general fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "c", some 5⟩, [⟨.duty, "tax collecting official", "certify reports and forward to Comptroller", [], [], "upon final settlement", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s40_5_24 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "a", some 0⟩, [⟨.duty, "county commission", "examine reports; determine uncollectible insolvent taxes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "b", some 1⟩, [⟨.duty, "county commission", "direct official not to issue business licenses", ["taxes of insolvent remain unpaid"], [], "", "", "", [], ""⟩,
        ⟨.definition, "payment of insolvent taxes", "payment including taxes, fees, interest, collection costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "c", some 2⟩, [⟨.duty, "county commission", "provide approval letter for credits to Comptroller", [], [], "after reports examined and approved", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s40_5_26 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [⟨.duty, "county commission and Comptroller", "state new account for insolvents and litigation", [], [], "upon allowance of credit", "", "", [], ""⟩,
        ⟨.effect, "new account charges", "remain charges for up to three years", [], [], "maximum 3 years", "", "", [], ""⟩,
        ⟨.power, "state Comptroller", "determine termination of taxes in litigation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_5_29 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [⟨.duty, "tax collecting official", "make final report of uncollected taxes", [], [], "first regular meeting in January", "", "", [], ""⟩,
        ⟨.duty, "county commission", "issue credit to official for final settlement", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Comptroller", "prescribe manner of accounts of litigation taxes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_5_3 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [⟨.duty, "tax collecting official", "execute duplicate bond before assuming office", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Comptroller", "set bond amount by statutory table", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Comptroller", "require new bond for additional amount", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "tax collecting official's bond", "approved by Comptroller; conditioned on faithful performance", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "tax collecting official", "send duplicate bond to Comptroller", [], [], "by September 1 or before assuming office", "", "", [], ""⟩,
        ⟨.procedure, "Comptroller and probate judge", "retain and record duplicate bond copies", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "bond cost", "paid from county general fund", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_5_31 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [⟨.duty, "tax collecting official", "certify bill against taxpayer to probate judge", ["collection of taxes endangered"], [], "", "", "", [], ""⟩,
        ⟨.effect, "approved bill", "operates as writ of fieri facias", [], [], "", "", "", [], ""⟩,
        ⟨.power, "tax collecting official", "execute writ by levy and sale", [], [], "", "", "", [], ""⟩,
        ⟨.power, "tax collecting official", "execute writ in any county with property", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "tax collecting official of recipient county", "execute forwarded writ as if issued locally", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "tax collecting official of recipient county", "remit collections to sending official", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "official's bond", "liable for neglect of duty under section", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "closing out or distress sale advertisement", "prima facie evidence that collection endangered", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_5_32 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "a", some 0⟩, [⟨.definition, "partial payment", "payment less than full taxes due", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "b", some 1⟩, [⟨.power, "tax collecting official", "accept partial payments for personal property taxes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "c", some 2⟩, [⟨.procedure, "tax collecting official", "credit partial payment less fee to account", [], [], "", "$10 processing fee", "", [], ""⟩,
        ⟨.duty, "taxpayer", "ensure remaining amount due is paid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "d", some 3⟩, [⟨.duty, "tax collecting official", "prepare and mail notice with balance due", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "e", some 4⟩, [⟨.power, "tax collecting official", "deem underpayment of $10 or less full payment", [], [], "", "up to $10", "", [], ""⟩], true⟩,
    ⟨⟨x98, "f", some 5⟩, [⟨.power, "Comptroller", "adopt rules to administer section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s40_5_34 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "a", some 0⟩, [⟨.duty, "tax collecting official", "notify assessing official of escaped taxation", ["person or property not lawfully assessed"], [], "within 5 years of discovery", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "b", some 1⟩, [⟨.duty, "tax assessing official", "prepare assessment for up to five years", [], [], "", "10% penalty; $5 fee", "", [], ""⟩,
        ⟨.duty, "tax assessing official", "notify collecting official in writing of amounts", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "tax assessing official", "enter escaped assessment in official's abstract", ["escape exists prior to final settlement"], [], "", "", "", [], ""⟩,
        ⟨.duty, "tax collecting official", "report to state and disburse proceeds", ["escape occurs after final settlement"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s40_5_36 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "a", some 0⟩, [⟨.duty, "tax collecting official", "provide detailed report of receipts and withholdings", [], [], "October 15 and semi-monthly thereafter", "", "", [], ""⟩,
        ⟨.right, "each agency receiving disbursements", "receive sworn copy of report on request", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "tax collecting official", "disburse funds to each tax-receiving agency", [], [], "within 5 days after report", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "b", some 1⟩, [⟨.duty, "Comptroller", "notify Chief Examiner and bondsmen", ["report and payment overdue by 10 days"], [], "immediately", "", "", [], ""⟩,
        ⟨.duty, "Chief Examiner of Public Accounts", "cause official's books to be examined", ["notified by Comptroller"], [], "", "", "", [], ""⟩,
        ⟨.right, "tax collecting official's bondsmen", "withdraw responsibility by giving 15 days' notice", [], [], "within 30 days of notice", "", "", [], ""⟩,
        ⟨.duty, "tax collecting official", "make new bond upon bondsmen's withdrawal notice", [], [], "on or before withdrawal date", "", "", [], ""⟩,
        ⟨.duty, "Comptroller", "notify Governor of vacancy in office", ["official fails to make new bond"], [], "", "", "", [], ""⟩,
        ⟨.power, "Governor", "appoint tax collecting official for remaining term", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "appointed tax collecting official", "make required bond before entering duties", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s40_5_4 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "a", some 0⟩, [], true⟩,
    ⟨⟨x101, "a/1", some 1⟩, [⟨.right, "tax collecting official", "collect 10% on first $5,000", [], [], "", "10% on first $5,000", "", [], ""⟩], true⟩,
    ⟨⟨x101, "a/2", some 2⟩, [⟨.right, "tax collecting official", "collect 5% on next $4,000", [], [], "", "5% on next $4,000", "", [], ""⟩], true⟩,
    ⟨⟨x101, "a/3", some 3⟩, [⟨.right, "tax collecting official", "collect 4% on next $3,000", [], [], "", "4% on next $3,000", "", [], ""⟩], true⟩,
    ⟨⟨x101, "a/4", some 4⟩, [⟨.right, "tax collecting official", "collect 1.5% on remainder to $15,000", [], [], "", "1.5% up to $15,000", "", [], ""⟩], true⟩,
    ⟨⟨x101, "a/5", some 5⟩, [⟨.right, "tax collecting official", "collect 1% on remainder above $15,000", [], [], "", "1% above $15,000", "", [], ""⟩], true⟩,
    ⟨⟨x101, "b", some 6⟩, [⟨.duty, "tax collecting official", "disburse special tax commissions to general fund", [], ["specifically exempted by law"], "", "2% collecting, 2% assessing", "", [], ""⟩], true⟩,
    ⟨⟨x101, "c", some 7⟩, [⟨.prohibition, "tax collecting official", "collect fees on three-mill school taxes", [], [], "", "", "Jefferson County", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s40_5_41 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [⟨.duty, "parties administering special taxes", "notify county commission", ["special tax object accomplished or unneeded"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_5_42 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "a", some 0⟩, [⟨.power, "state or political subdivision", "collect delinquent taxes by action in court", [], ["provision of law authorizes collection"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "b", some 1⟩, [⟨.power, "county tax collecting official", "sue in official capacity for taxes due", [], [], "", "", "", [], ""⟩,
        ⟨.power, "county tax collecting official", "act in bankruptcy or other court proceedings", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s40_5_44 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "a/1", some 1⟩, [⟨.duty, "designated tax officials", "make final settlement under oath with Comptroller", [], [], "on or before November 1 annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "a/2", some 2⟩, [⟨.penalty, "official failing to settle timely", "forfeit $10 per day from compensation", ["settlement not made by November 10"], [], "", "$10 per day", "", [], ""⟩,
        ⟨.duty, "Comptroller, treasurer, or county custodian", "withhold commissions or compensation", ["settlement not made by December 10"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "a/3", some 3⟩, [⟨.procedure, "state Comptroller", "adopt rules governing motor vehicle tag settlements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "b", some 4⟩, [⟨.duty, "tax collecting official", "make final settlement and pay state balance", [], [], "on or before July 1 annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "c", some 5⟩, [⟨.penalty, "tax collecting official", "assessed personal fine of $10 per day", ["settlement not made by July 10"], ["excepted by Comptroller"], "", "$10 per day", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s40_5_45 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [⟨.right, "tax collecting official", "state mileage rate for annual settlement travel", [], [], "once each year", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_5_47 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "a", some 0⟩, [⟨.prohibition, "county revenue departments", "charge fees for administering 1996 referendum tax", [], ["authorized by local law", "a:2 mills"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "b", some 1⟩, [⟨.purpose, "legislature", "retroactive effect; revenues go to fire services", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s40_5_48 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "a", some 0⟩, [⟨.power, "tax collecting official", "disburse real and vehicle ad valorem collections", [], [], "", "", "semi-monthly reports", [], ""⟩], true⟩,
    ⟨⟨x107, "b", some 1⟩, [⟨.duty, "tax collecting official", "disburse motor vehicle ad valorem collections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "c", some 2⟩, [⟨.duty, "tax collecting official", "disburse manufactured home fees and penalties", [], [], "by 20th of following month", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s40_5_7 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [⟨.duty, "tax collecting official", "send written demand to delinquent taxpayers", [], [], "after January 1", "", "", [], ""⟩,
        ⟨.effect, "demand fee", "$5 for each property", [], [], "", "$5", "", [], ""⟩,
        ⟨.duty, "delinquent taxpayer", "pay assessed taxes and fees", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "noncompliance with section", "does not invalidate tax sale title", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_5_8 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [⟨.duty, "taxpayer", "pay accrued costs, fees, and interest", ["taxes paid after becoming delinquent"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_5_9 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [⟨.effect, "delinquent ad valorem taxes", "bear interest at 12 percent per annum", [], [], "", "12 percent per annum", "", [], ""⟩,
        ⟨.duty, "tax collecting official", "add interest to taxes and report", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_6_1 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "a", some 0⟩, [], true⟩,
    ⟨⟨x111, "a/1", some 1⟩, [⟨.permission, "ad valorem tax official", "elect supernumerary status by filing declaration", ["disabled", "14 years service", "Governor finds qualified"], [], "", "", "county under 600,000 population", [], ""⟩,
        ⟨.duty, "Governor", "issue supernumerary commission to declarant", ["Governor finds declarant qualified"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "a/2", some 2⟩, [⟨.permission, "ad valorem tax official", "elect supernumerary status by filing declaration", ["age 60", "12 years service", "Governor finds qualified"], [], "", "", "county under 600,000 population", [], ""⟩,
        ⟨.duty, "Governor", "issue supernumerary commission to declarant", ["Governor finds declarant qualified"], [], "", "", "", [], ""⟩,
        ⟨.effect, "time as county-wide official or chief clerk", "counted in computing service length", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "b", some 5⟩, [⟨.permission, "eligible ad valorem official", "elect supernumerary status by filing declaration", ["18 years service", "age 60 or disabled", "Governor finds qualified"], [], "", "", "county under 600,000 population", [], ""⟩,
        ⟨.duty, "Governor", "issue supernumerary commission to declarant", ["Governor finds declarant qualified"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 5]⟩

noncomputable def c_s40_6_2 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [⟨.duty, "supernumerary ad valorem official", "take prescribed oath of office", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "supernumerary ad valorem official", "assume duties and authority of office", ["vacancy occurs in office"], [], "until Governor appoints successor", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_6_3 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "a", some 0⟩, [⟨.duty, "county governing body", "pay annual salary to supernumerary official", [], [], "for life; in installments", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "a/1", some 1⟩, [⟨.effect, "annual salary for 12 years service", "60 percent of average compensation", [], [], "", "60 percent", "", [], ""⟩], true⟩,
    ⟨⟨x113, "a/2", some 2⟩, [⟨.effect, "annual salary for 14 years service", "65 percent of average compensation", [], [], "", "65 percent", "", [], ""⟩], true⟩,
    ⟨⟨x113, "a/3", some 3⟩, [⟨.effect, "annual salary for 16 years service", "70 percent of average compensation", [], [], "", "70 percent", "", [], ""⟩], true⟩,
    ⟨⟨x113, "a/4", some 4⟩, [⟨.effect, "annual salary for 18+ years service", "75 percent of average compensation", [], [], "", "75 percent", "", [], ""⟩,
        ⟨.effect, "maximum supernumerary salary", "forty-nine thousand six hundred dollars annually", [], [], "", "$49,600", "", [], ""⟩,
        ⟨.power, "county governing body", "increase or remove monetary salary limitation", ["supernumerary status assumed after September 30, 1993"], [], "", "", "", [], ""⟩,
        ⟨.duty, "official collecting ad valorem taxes", "pay supernumerary sum to county governing body", [], [], "", "", "from first money collected", [], ""⟩,
        ⟨.procedure, "official collecting ad valorem taxes", "deduct sum on pro rata millage basis", [], ["municipalities"], "", "", "", [], ""⟩,
        ⟨.duty, "official collecting ad valorem taxes", "refund and distribute remaining fund on disqualification", ["official dies without surviving spouse or disqualified"], [], "", "", "", [], ""⟩,
        ⟨.duty, "county governing body", "pay monthly allowance to surviving spouse", ["official dies before 60 otherwise qualified"], [], "for 15 years or until remarriage", "50 percent of salary", "", [], ""⟩,
        ⟨.duty, "county governing body", "pay monthly allowance to surviving spouse", ["fully qualified official dies"], [], "for 15 years or until remarriage", "50 percent of supernumerary salary", "", [], ""⟩], true⟩,
    ⟨⟨x113, "b", some 5⟩, [⟨.right, "supernumerary officials", "receive county retiree cost-of-living increases", ["approved by majority resolution of county commission"], [], "beginning fiscal year October 1, 2006", "", "", [], ""⟩,
        ⟨.effect, "cost-of-living increase", "equal in amount, percentage, timing to retirees", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s40_6_3_1 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [⟨.duty, "county governing body", "increase annual salary by $5,000", ["supernumerary official serving on October 1, 1994"], [], "", "$5,000", "", [], ""⟩,
        ⟨.exemption, "supernumerary official appointed on or before 4/22/1994", "Section 40-6-3 compensation computing percentages", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_6_4 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [⟨.duty, "governing body", "deduct seven percent from official salary", ["officials paid by salary"], [], "monthly", "7 percent", "", [], ""⟩,
        ⟨.procedure, "governing body", "distribute salary deductions on pro rata basis", [], ["municipal corporations"], "end of fiscal year", "", "", [], ""⟩,
        ⟨.duty, "tax collector", "deduct seven percent from fees paid", ["officials compensated by fees and commissions"], [], "", "7 percent", "", [], ""⟩,
        ⟨.procedure, "tax collector", "distribute fee deductions immediately on pro rata basis", [], ["municipal corporations"], "", "", "", [], ""⟩,
        ⟨.permission, "departing official", "elect refund of contributions or deferred salary", ["tenure ends before supernumerary"], [], "", "", "", [], ""⟩,
        ⟨.duty, "county governing body", "pay paid contributions to deceased official estate", ["official dies in office without surviving spouse"], [], "", "", "", [], ""⟩,
        ⟨.duty, "county governing body", "pay surplus contributions to deceased supernumerary estate", ["dies without surviving spouse before drawing contributions"], [], "", "", "", [], ""⟩,
        ⟨.duty, "county governing body", "pay paid contributions to surviving spouse", ["official dies before minimum service length"], [], "", "", "", [], ""⟩,
        ⟨.duty, "person seeking supernumerary under 40-6-1(a)(2) or (b)", "pay proportionate contribution sum to tax collector", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "tax collector", "distribute proportionate contribution sums", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_6_4_1 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [⟨.duty, "eligible official", "elect supernumerary or other retirement program", ["participating or eligible for other retirement"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "eligible official", "elect in writing to county governing body", [], [], "within 60 days of act or taking office", "", "", [], ""⟩,
        ⟨.duty, "eligible official", "withdraw from other retirement program", ["elects supernumerary program"], [], "", "", "", [], ""⟩,
        ⟨.duty, "eligible official", "pay for prior eligible service years", ["elects supernumerary program"], [], "immediately upon election", "", "", [], ""⟩,
        ⟨.duty, "tax collector or collecting official", "distribute prior service payments", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "official electing supernumerary", "subject to applicable provisions of chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_6_6 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [⟨.effect, "official elected after new retirement system", "automatically subject to elected official retirement system", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_6A_1 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [⟨.purpose, "Legislature", "establish equitable minimum compensation and cost distribution", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_6A_2 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [⟨.duty, "county governing body", "compensate ad valorem officials by annual salary", ["on/after May 3, 1990", "resolution approved"], [], "", "", "", [], ""⟩,
        ⟨.effect, "elected assistant official salary", "90 percent of tax assessor or collector salary", [], [], "", "90 percent", "", [], ""⟩,
        ⟨.effect, "combined office official salary", "$10,000 greater than schedule minimum", [], [], "", "$10,000", "", [], ""⟩,
        ⟨.procedure, "county governing body", "determine official salary based on 1980 census", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "county governing body", "pay salaries pro rata from county general fund", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "county governing body", "determine fund pro rata share by tax collection percentage", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "municipality pro rata share payment", "in lieu of fees", ["share exceeds prior fees"], [], "", "", "", [], ""⟩,
        ⟨.effect, "municipality fee payment", "in lieu of pro rata share", ["share equal to or less than prior fees"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "county governing body", "base first-year pro rata share on preceding year", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s40_29_26, c_s40_29_27, c_s40_29_28, c_s40_29_29, c_s40_29_30, c_s40_29_31, c_s40_29_32, c_s40_29_33, c_s40_29_34, c_s40_29_51, c_s40_29_52, c_s40_29_70, c_s40_29_71, c_s40_29_72, c_s40_29_73, c_s40_29_74, c_s40_29_75, c_s40_29_90, c_s40_29_91, c_s40_29A_1, c_s40_29A_2, c_s40_29A_3, c_s40_29A_4, c_s40_29B_1, c_s40_29B_2, c_s40_29B_3, c_s40_29B_4, c_s40_29B_5, c_s40_29B_6, c_s40_29B_7, c_s40_29B_8, c_s40_29B_9, c_s40_3_1, c_s40_3_10, c_s40_3_11, c_s40_3_12, c_s40_3_13, c_s40_3_14, c_s40_3_15, c_s40_3_16, c_s40_3_17, c_s40_3_18, c_s40_3_19, c_s40_3_2, c_s40_3_20, c_s40_3_21, c_s40_3_22, c_s40_3_23, c_s40_3_24, c_s40_3_25, c_s40_3_26, c_s40_3_27, c_s40_3_3, c_s40_3_4, c_s40_3_5, c_s40_3_6, c_s40_3_7, c_s40_3_8, c_s40_3_9, c_s40_30_1, c_s40_30_2, c_s40_30_3, c_s40_30_4, c_s40_30_5, c_s40_30_6, c_s40_30_7, c_s40_31_1, c_s40_31_2, c_s40_31_3, c_s40_31_4, c_s40_4_1, c_s40_4_2, c_s40_4_3, c_s40_4_4, c_s40_4_5, c_s40_4_6, c_s40_4_7, c_s40_4_8, c_s40_5_1, c_s40_5_10, c_s40_5_11, c_s40_5_12, c_s40_5_13, c_s40_5_14, c_s40_5_15, c_s40_5_17, c_s40_5_18, c_s40_5_19, c_s40_5_2, c_s40_5_20, c_s40_5_21, c_s40_5_22, c_s40_5_23, c_s40_5_24, c_s40_5_26, c_s40_5_29, c_s40_5_3, c_s40_5_31, c_s40_5_32, c_s40_5_34, c_s40_5_36, c_s40_5_4, c_s40_5_41, c_s40_5_42, c_s40_5_44, c_s40_5_45, c_s40_5_47, c_s40_5_48, c_s40_5_7, c_s40_5_8, c_s40_5_9, c_s40_6_1, c_s40_6_2, c_s40_6_3, c_s40_6_3_1, c_s40_6_4, c_s40_6_4_1, c_s40_6_6, c_s40_6A_1, c_s40_6A_2]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s40_29_26, c_s40_29_27, c_s40_29_28, c_s40_29_29, c_s40_29_30, c_s40_29_31, c_s40_29_32, c_s40_29_33, c_s40_29_34, c_s40_29_51, c_s40_29_52, c_s40_29_70, c_s40_29_71, c_s40_29_72, c_s40_29_73, c_s40_29_74, c_s40_29_75, c_s40_29_90, c_s40_29_91, c_s40_29A_1, c_s40_29A_2, c_s40_29A_3, c_s40_29A_4, c_s40_29B_1, c_s40_29B_2, c_s40_29B_3, c_s40_29B_4, c_s40_29B_5, c_s40_29B_6, c_s40_29B_7, c_s40_29B_8, c_s40_29B_9, c_s40_3_1, c_s40_3_10, c_s40_3_11, c_s40_3_12, c_s40_3_13, c_s40_3_14, c_s40_3_15, c_s40_3_16, c_s40_3_17, c_s40_3_18, c_s40_3_19, c_s40_3_2, c_s40_3_20, c_s40_3_21, c_s40_3_22, c_s40_3_23, c_s40_3_24, c_s40_3_25, c_s40_3_26, c_s40_3_27, c_s40_3_3, c_s40_3_4, c_s40_3_5, c_s40_3_6, c_s40_3_7, c_s40_3_8, c_s40_3_9, c_s40_30_1, c_s40_30_2, c_s40_30_3, c_s40_30_4, c_s40_30_5, c_s40_30_6, c_s40_30_7, c_s40_31_1, c_s40_31_2, c_s40_31_3, c_s40_31_4, c_s40_4_1, c_s40_4_2, c_s40_4_3, c_s40_4_4, c_s40_4_5, c_s40_4_6, c_s40_4_7, c_s40_4_8, c_s40_5_1, c_s40_5_10, c_s40_5_11, c_s40_5_12, c_s40_5_13, c_s40_5_14, c_s40_5_15, c_s40_5_17].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s40_5_18, c_s40_5_19, c_s40_5_2, c_s40_5_20, c_s40_5_21, c_s40_5_22, c_s40_5_23, c_s40_5_24, c_s40_5_26, c_s40_5_29, c_s40_5_3, c_s40_5_31, c_s40_5_32, c_s40_5_34, c_s40_5_36, c_s40_5_4, c_s40_5_41, c_s40_5_42, c_s40_5_44, c_s40_5_45, c_s40_5_47, c_s40_5_48, c_s40_5_7, c_s40_5_8, c_s40_5_9, c_s40_6_1, c_s40_6_2, c_s40_6_3, c_s40_6_3_1, c_s40_6_4, c_s40_6_4_1, c_s40_6_6, c_s40_6A_1, c_s40_6A_2].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.AL.Rules.Code.T40.N12
