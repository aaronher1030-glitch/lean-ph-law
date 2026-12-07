import UsLaw.Kernel.Norm
import States.CA.Code.Tccp.S0
import States.CA.Code.Tccp.S2
import States.CA.Code.Tccp.S5
import States.CA.Code.Tccp.S6
import States.CA.Code.Tccp.S7
import States.CA.Code.Tciv.S11
import States.CA.Code.Tciv.S2
import States.CA.Code.Tciv.S5
import States.CA.Code.Tciv.S8
import States.CA.Code.Tciv.S9
import States.CA.Code.Tcom.S0
import States.CA.Code.Tcom.S1
import States.CA.Code.Tcorp.S1
import States.CA.Code.Tpen.S1
import States.CA.Code.Tveh.S5
import States.CA.Code.Tveh.S8
import States.CA.Code.Twic.S3

namespace States.CA.Rules.Code.Tciv.N31
open UsLaw

noncomputable abbrev x0 : Sec := States.CA.Code.Tciv.«s3333.2»
noncomputable abbrev x1 : Sec := States.CA.Code.Tciv.«s3333.3»
noncomputable abbrev x2 : Sec := States.CA.Code.Tciv.«s3333.4»
noncomputable abbrev x3 : Sec := States.CA.Code.Tciv.«s3333.5»
noncomputable abbrev x4 : Sec := States.CA.Code.Tciv.«s3333.7»
noncomputable abbrev x5 : Sec := States.CA.Code.Tciv.«s3333.8»
noncomputable abbrev x6 : Sec := States.CA.Code.Tciv.«s3334»
noncomputable abbrev x7 : Sec := States.CA.Code.Tciv.«s3335»
noncomputable abbrev x8 : Sec := States.CA.Code.Tciv.«s3336»
noncomputable abbrev x9 : Sec := States.CA.Code.Tciv.«s3336.5»
noncomputable abbrev x10 : Sec := States.CA.Code.Tciv.«s3337»
noncomputable abbrev x11 : Sec := States.CA.Code.Tciv.«s3338»
noncomputable abbrev x12 : Sec := States.CA.Code.Tciv.«s3339»
noncomputable abbrev x13 : Sec := States.CA.Code.Tciv.«s3339.10»
noncomputable abbrev x14 : Sec := States.CA.Code.Tciv.«s3339.5»
noncomputable abbrev x15 : Sec := States.CA.Code.Tciv.«s3340»
noncomputable abbrev x16 : Sec := States.CA.Code.Tciv.«s3341»
noncomputable abbrev x17 : Sec := States.CA.Code.Tciv.«s3342»
noncomputable abbrev x18 : Sec := States.CA.Code.Tciv.«s3342.5»
noncomputable abbrev x19 : Sec := States.CA.Code.Tciv.«s3343»
noncomputable abbrev x20 : Sec := States.CA.Code.Tciv.«s3343.5»
noncomputable abbrev x21 : Sec := States.CA.Code.Tciv.«s3343.7»
noncomputable abbrev x22 : Sec := States.CA.Code.Tciv.«s3344»
noncomputable abbrev x23 : Sec := States.CA.Code.Tciv.«s3344.1»
noncomputable abbrev x24 : Sec := States.CA.Code.Tciv.«s3344.5»
noncomputable abbrev x25 : Sec := States.CA.Code.Tciv.«s3344.6»
noncomputable abbrev x26 : Sec := States.CA.Code.Tciv.«s3345»
noncomputable abbrev x27 : Sec := States.CA.Code.Tciv.«s3345.1»
noncomputable abbrev x28 : Sec := States.CA.Code.Tciv.«s3346»
noncomputable abbrev x29 : Sec := States.CA.Code.Tciv.«s3353»
noncomputable abbrev x30 : Sec := States.CA.Code.Tciv.«s3354»
noncomputable abbrev x31 : Sec := States.CA.Code.Tciv.«s3355»
noncomputable abbrev x32 : Sec := States.CA.Code.Tciv.«s3357»
noncomputable abbrev x33 : Sec := States.CA.Code.Tciv.«s3358»
noncomputable abbrev x34 : Sec := States.CA.Code.Tciv.«s3359»
noncomputable abbrev x35 : Sec := States.CA.Code.Tciv.«s3360»
noncomputable abbrev x36 : Sec := States.CA.Code.Tciv.«s3361»
noncomputable abbrev x37 : Sec := States.CA.Code.Tciv.«s3366»
noncomputable abbrev x38 : Sec := States.CA.Code.Tciv.«s3367»
noncomputable abbrev x39 : Sec := States.CA.Code.Tciv.«s3368»
noncomputable abbrev x40 : Sec := States.CA.Code.Tciv.«s3369»
noncomputable abbrev x41 : Sec := States.CA.Code.Tciv.«s3372»
noncomputable abbrev x42 : Sec := States.CA.Code.Tciv.«s3375»
noncomputable abbrev x43 : Sec := States.CA.Code.Tciv.«s3379»
noncomputable abbrev x44 : Sec := States.CA.Code.Tciv.«s3386»
noncomputable abbrev x45 : Sec := States.CA.Code.Tciv.«s3387»
noncomputable abbrev x46 : Sec := States.CA.Code.Tciv.«s3388»
noncomputable abbrev x47 : Sec := States.CA.Code.Tciv.«s3389»
noncomputable abbrev x48 : Sec := States.CA.Code.Tciv.«s3390»
noncomputable abbrev x49 : Sec := States.CA.Code.Tciv.«s3391»
noncomputable abbrev x50 : Sec := States.CA.Code.Tciv.«s3392»
noncomputable abbrev x51 : Sec := States.CA.Code.Tciv.«s3394»
noncomputable abbrev x52 : Sec := States.CA.Code.Tciv.«s3395»
noncomputable abbrev x53 : Sec := States.CA.Code.Tciv.«s3399»
noncomputable abbrev x54 : Sec := States.CA.Code.Tciv.«s3400»
noncomputable abbrev x55 : Sec := States.CA.Code.Tciv.«s3401»
noncomputable abbrev x56 : Sec := States.CA.Code.Tciv.«s3402»
noncomputable abbrev x57 : Sec := States.CA.Code.Tciv.«s3412»
noncomputable abbrev x58 : Sec := States.CA.Code.Tciv.«s3413»
noncomputable abbrev x59 : Sec := States.CA.Code.Tciv.«s3414»
noncomputable abbrev x60 : Sec := States.CA.Code.Tciv.«s3415»
noncomputable abbrev x61 : Sec := States.CA.Code.Tciv.«s3420»
noncomputable abbrev x62 : Sec := States.CA.Code.Tciv.«s3421»
noncomputable abbrev x63 : Sec := States.CA.Code.Tciv.«s3422»
noncomputable abbrev x64 : Sec := States.CA.Code.Tciv.«s3423»
noncomputable abbrev x65 : Sec := States.CA.Code.Tciv.«s3424»
noncomputable abbrev x66 : Sec := States.CA.Code.Tciv.«s3425.1»
noncomputable abbrev x67 : Sec := States.CA.Code.Tciv.«s3425.2»
noncomputable abbrev x68 : Sec := States.CA.Code.Tciv.«s3425.3»
noncomputable abbrev x69 : Sec := States.CA.Code.Tciv.«s3425.4»
noncomputable abbrev x70 : Sec := States.CA.Code.Tciv.«s3425.5»
noncomputable abbrev x71 : Sec := States.CA.Code.Tciv.«s3426»
noncomputable abbrev x72 : Sec := States.CA.Code.Tciv.«s3426.1»
noncomputable abbrev x73 : Sec := States.CA.Code.Tciv.«s3426.10»
noncomputable abbrev x74 : Sec := States.CA.Code.Tciv.«s3426.11»
noncomputable abbrev x75 : Sec := States.CA.Code.Tciv.«s3426.2»
noncomputable abbrev x76 : Sec := States.CA.Code.Tciv.«s3426.3»
noncomputable abbrev x77 : Sec := States.CA.Code.Tciv.«s3426.4»
noncomputable abbrev x78 : Sec := States.CA.Code.Tciv.«s3426.5»
noncomputable abbrev x79 : Sec := States.CA.Code.Tciv.«s3426.6»
noncomputable abbrev x80 : Sec := States.CA.Code.Tciv.«s3426.7»
noncomputable abbrev x81 : Sec := States.CA.Code.Tciv.«s3426.8»
noncomputable abbrev x82 : Sec := States.CA.Code.Tciv.«s3426.9»
noncomputable abbrev x83 : Sec := States.CA.Code.Tciv.«s3427»
noncomputable abbrev x84 : Sec := States.CA.Code.Tciv.«s3427.1»
noncomputable abbrev x85 : Sec := States.CA.Code.Tciv.«s3427.2»
noncomputable abbrev x86 : Sec := States.CA.Code.Tciv.«s3427.3»
noncomputable abbrev x87 : Sec := States.CA.Code.Tciv.«s3427.4»
noncomputable abbrev x88 : Sec := States.CA.Code.Tciv.«s3428»
noncomputable abbrev x89 : Sec := States.CA.Code.Tciv.«s3429»
noncomputable abbrev x90 : Sec := States.CA.Code.Tciv.«s3430»
noncomputable abbrev x91 : Sec := States.CA.Code.Tciv.«s3431»
noncomputable abbrev x92 : Sec := States.CA.Code.Tciv.«s3432»
noncomputable abbrev x93 : Sec := States.CA.Code.Tciv.«s3433»
noncomputable abbrev x94 : Sec := States.CA.Code.Tciv.«s3434»
noncomputable abbrev x95 : Sec := States.CA.Code.Tciv.«s3439»
noncomputable abbrev x96 : Sec := States.CA.Code.Tciv.«s3439.01»
noncomputable abbrev x97 : Sec := States.CA.Code.Tciv.«s3439.02»
noncomputable abbrev x98 : Sec := States.CA.Code.Tciv.«s3439.03»
noncomputable abbrev x99 : Sec := States.CA.Code.Tciv.«s3439.04»
noncomputable abbrev x100 : Sec := States.CA.Code.Tciv.«s3439.05»
noncomputable abbrev x101 : Sec := States.CA.Code.Tciv.«s3439.06»
noncomputable abbrev x102 : Sec := States.CA.Code.Tciv.«s3439.07»
noncomputable abbrev x103 : Sec := States.CA.Code.Tciv.«s3439.08»
noncomputable abbrev x104 : Sec := States.CA.Code.Tciv.«s3439.09»
noncomputable abbrev x105 : Sec := States.CA.Code.Tciv.«s3439.10»
noncomputable abbrev x106 : Sec := States.CA.Code.Tciv.«s3439.12»
noncomputable abbrev x107 : Sec := States.CA.Code.Tciv.«s3439.13»
noncomputable abbrev x108 : Sec := States.CA.Code.Tciv.«s3439.14»
noncomputable abbrev x109 : Sec := States.CA.Code.Tciv.«s3440»
noncomputable abbrev x110 : Sec := States.CA.Code.Tciv.«s3440.1»
noncomputable abbrev x111 : Sec := States.CA.Code.Tciv.«s3440.2»
noncomputable abbrev x112 : Sec := States.CA.Code.Tciv.«s3440.3»
noncomputable abbrev x113 : Sec := States.CA.Code.Tciv.«s3440.4»
noncomputable abbrev x114 : Sec := States.CA.Code.Tciv.«s3440.5»
noncomputable abbrev x115 : Sec := States.CA.Code.Tciv.«s3440.6»
noncomputable abbrev x116 : Sec := States.CA.Code.Tciv.«s3440.9»
noncomputable abbrev x117 : Sec := States.CA.Code.Tciv.«s3445»
noncomputable abbrev x118 : Sec := States.CA.Code.Tciv.«s3446»
noncomputable abbrev x119 : Sec := States.CA.Code.Tciv.«s3447»

noncomputable def c_s3333_2 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "a", some 0⟩, [⟨.right, "injured plaintiff", "recover noneconomic losses for nonpecuniary damage", [], [], "", "", "", [⟨x0, "b", some 1⟩, ⟨x0, "c", some 7⟩, ⟨x0, "d", some 13⟩, ⟨x0, "e", some 14⟩, ⟨x0, "f", some 15⟩, ⟨x0, "g", some 16⟩, ⟨x0, "h", some 17⟩, ⟨x0, "i", some 18⟩], "injured plaintiff shall be entitled to recover"⟩], true⟩,
    ⟨⟨x0, "b", some 1⟩, [], true⟩,
    ⟨⟨x0, "b/1", some 2⟩, [⟨.effect, "civil liability", "damages for noneconomic losses against health care providers capped", [], [], "", "$350,000", "", [⟨x0, "b/3", some 4⟩], "shall not exceed three hundred fifty thousand"⟩], true⟩,
    ⟨⟨x0, "b/2", some 3⟩, [⟨.effect, "civil liability", "damages for noneconomic losses against health care institutions capped", [], [], "", "$350,000", "", [⟨x0, "b/3", some 4⟩], "shall not exceed three hundred fifty thousand"⟩], true⟩,
    ⟨⟨x0, "b/3", some 4⟩, [⟨.effect, "civil liability", "damages for noneconomic losses against unaffiliated defendants capped", [], [], "", "$350,000", "", [⟨x0, "b/1", some 2⟩, ⟨x0, "b/2", some 3⟩], "shall not exceed three hundred fifty thousand"⟩], true⟩,
    ⟨⟨x0, "c", some 7⟩, [], true⟩,
    ⟨⟨x0, "c/1", some 8⟩, [⟨.effect, "civil liability", "damages for noneconomic losses against health care providers capped", [], [], "", "$500,000", "", [⟨x0, "c/3", some 10⟩], "shall not exceed five hundred thousand dollars"⟩], true⟩,
    ⟨⟨x0, "c/2", some 9⟩, [⟨.effect, "civil liability", "damages for noneconomic losses against health care institutions capped", [], [], "", "$500,000", "", [⟨x0, "c/3", some 10⟩], "shall not exceed five hundred thousand dollars"⟩], true⟩,
    ⟨⟨x0, "c/3", some 10⟩, [⟨.effect, "civil liability", "damages for noneconomic losses against unaffiliated defendants capped", [], [], "", "$500,000", "", [⟨x0, "c/1", some 8⟩, ⟨x0, "c/2", some 9⟩], "shall not exceed five hundred thousand dollars"⟩], true⟩,
    ⟨⟨x0, "d", some 13⟩, [⟨.prohibition, "health care provider defendant", "be liable for noneconomic damages in more than one category", [], [], "", "", "", [], "No health care provider defendant shall be liable"⟩], true⟩,
    ⟨⟨x0, "e", some 14⟩, [⟨.prohibition, "health care institution defendant", "be liable for noneconomic damages in more than one category", [], [], "", "", "", [], "No health care institution defendant shall be liable"⟩], true⟩,
    ⟨⟨x0, "f", some 15⟩, [⟨.effect, "dollar amounts", "apply regardless of number of defendants or separate causes", [], [], "", "", "", [⟨x0, "b", some 1⟩, ⟨x0, "c", some 7⟩, ⟨x0, "g", some 16⟩, ⟨x0, "h", some 17⟩], "apply regardless of the number of defendant"⟩], true⟩,
    ⟨⟨x0, "g", some 16⟩, [⟨.effect, "dollar amounts", "increase annually on January 1st for 10 years", [], [], "", "", "", [⟨x0, "b", some 1⟩, ⟨x0, "c", some 7⟩, ⟨x0, "h", some 17⟩], "shall increase by forty thousand dollars"⟩], true⟩,
    ⟨⟨x0, "h", some 17⟩, [⟨.effect, "dollar amounts", "increase annually for inflation by 2 percent", [], [], "beginning January 1, 2034", "", "", [⟨x0, "g", some 16⟩], "shall be adjusted for inflation on January 1"⟩], true⟩,
    ⟨⟨x0, "i", some 18⟩, [⟨.prohibition, "court", "award damages for noneconomic losses exceeding applicable statutory amounts", [], [], "", "", "", [⟨x0, "b", some 1⟩, ⟨x0, "c", some 7⟩, ⟨x0, "g", some 16⟩, ⟨x0, "h", some 17⟩], "In no action shall the amount of"⟩], true⟩,
    ⟨⟨x0, "j", some 19⟩, [], true⟩,
    ⟨⟨x0, "j/1", some 20⟩, [⟨.definition, "“Health care provider”", "defined person, clinic, or practice organization excluding health care institutions", [], [], "", "", "", [⟨x0, "j/2", some 21⟩], "“Health care provider” means any person"⟩], true⟩,
    ⟨⟨x0, "j/2", some 21⟩, [⟨.definition, "“Health care institution”", "licensed health care facilities under common ownership and vicariously liable entities", [], [], "", "", "", [], "“Health care institution” means one or more"⟩], true⟩,
    ⟨⟨x0, "j/3", some 22⟩, [⟨.definition, "“Unaffiliated”", "not affiliated under Corporations Code 150 nor having specified relations", [], [], "", "", "", [⟨States.CA.Code.Tcorp.«s150», "", none⟩], "“Unaffiliated” means a specified health care"⟩], true⟩,
    ⟨⟨x0, "j/4", some 23⟩, [⟨.definition, "“Professional negligence”", "negligent act or omission in professional services causing injury or death", [], [], "", "", "", [], "“Professional negligence” means a negligent act"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 7, some 8, some 9, some 10, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23]⟩

noncomputable def c_s3333_3 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.prohibition, "plaintiff", "not recover damages in negligence action", ["injuries caused by plaintiff's felony", "plaintiff convicted of that felony"], [], "", "", "", [], "a person may not recover any damages"⟩], true⟩],
    [none]⟩

noncomputable def c_s3333_4 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "a", some 0⟩, [], true⟩,
    ⟨⟨x2, "a/1", some 1⟩, [⟨.prohibition, "injured convicted drunk driver", "recover non-economic damages arising out of motor vehicle use", [], ["subdivision (c) applies"], "", "", "", [⟨x2, "c", some 5⟩, ⟨States.CA.Code.Tveh.«s23152», "", none⟩, ⟨States.CA.Code.Tveh.«s23153», "", none⟩], "shall not recover non-economic losses to compensate"⟩], true⟩,
    ⟨⟨x2, "a/2", some 2⟩, [⟨.prohibition, "uninsured vehicle owner", "recover non-economic damages arising out of motor vehicle use", [], ["subdivision (c) applies"], "", "", "", [⟨x2, "c", some 5⟩], "shall not recover non-economic losses to compensate"⟩], true⟩,
    ⟨⟨x2, "a/3", some 3⟩, [⟨.prohibition, "vehicle operator lacking financial responsibility", "recover non-economic damages arising out of motor vehicle use", [], ["subdivision (c) applies"], "", "", "", [⟨x2, "c", some 5⟩], "shall not recover non-economic losses to compensate"⟩], true⟩,
    ⟨⟨x2, "b", some 4⟩, [⟨.exemption, "liability or uninsured motorist insurer", "exempt from liability to indemnify for injured person's non-economic losses", [], ["subdivision (c) applies"], "", "", "", [⟨x2, "a", some 0⟩, ⟨x2, "c", some 5⟩], "insurer shall not be liable, directly or"⟩], true⟩,
    ⟨⟨x2, "c", some 5⟩, [⟨.right, "uninsured owner injured by convicted drunk driver", "recover non-economic damages", [], [], "", "", "", [⟨x2, "a/2", some 2⟩, ⟨States.CA.Code.Tveh.«s23152», "", none⟩, ⟨States.CA.Code.Tveh.«s23153», "", none⟩], "shall not be barred from recovering non-economic losses"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s3333_5 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "a", some 0⟩, [⟨.effect, "pipeline corporation", "strictly liable for discharge or leaking damages", ["meets requirements of subdivision (h)"], [], "", "", "", [⟨x3, "h", some 20⟩], "shall be absolutely liable without regard"⟩], true⟩,
    ⟨⟨x3, "b", some 1⟩, [], true⟩,
    ⟨⟨x3, "b/1", some 2⟩, [⟨.exemption, "pipeline corporation", "exempt from liability for war, inevitable act of God", [], ["costs of removal by government"], "", "", "", [], "Damages, other than costs of removal"⟩], true⟩,
    ⟨⟨x3, "b/2", some 3⟩, [⟨.exemption, "pipeline corporation", "exempt proportionally for landowner's negligence, fault, crime", [], [], "", "", "", [], "Damages in the proportion caused by"⟩], true⟩,
    ⟨⟨x3, "b/3", some 4⟩, [⟨.exemption, "pipeline corporation", "exempt for damages caused solely by injured person", [], ["as provided by paragraph (2)"], "", "", "", [⟨x3, "b/2", some 3⟩], "Except as provided by paragraph (2)"⟩], true⟩,
    ⟨⟨x3, "b/4", some 5⟩, [⟨.exemption, "pipeline corporation", "exempt for damages caused solely by third-party crime", [], ["as provided by paragraph (2)"], "", "", "", [⟨x3, "b/2", some 3⟩], "damages caused solely by the criminal"⟩], true⟩,
    ⟨⟨x3, "b/5", some 6⟩, [⟨.exemption, "pipeline corporation", "exempt for natural seepage from other sources", [], [], "", "", "", [], "Natural seepage from sources other than"⟩], true⟩,
    ⟨⟨x3, "b/6", some 7⟩, [⟨.exemption, "pipeline corporation", "exempt for damages from permit-authorized discharge", [], [], "", "", "", [], "discharge that is authorized by a"⟩], true⟩,
    ⟨⟨x3, "c", some 8⟩, [], true⟩,
    ⟨⟨x3, "c/1", some 9⟩, [⟨.effect, "pipeline corporation", "response, containment, cleanup, removal, treatment costs are damages", [], [], "", "", "", [], "All costs of response, containment, cleanup"⟩], true⟩,
    ⟨⟨x3, "c/2", some 10⟩, [⟨.effect, "pipeline corporation", "real or personal property injury or destruction is damages", [], [], "", "", "", [], "economic losses resulting from destruction of"⟩], true⟩,
    ⟨⟨x3, "c/3", some 11⟩, [⟨.effect, "pipeline corporation", "natural resource damages, rehabilitation, assessment costs recoverable by governments", [], [], "", "", "", [], "Injury to, destruction of, or loss"⟩], true⟩,
    ⟨⟨x3, "c/4", some 12⟩, [⟨.effect, "pipeline corporation", "tax, royalty, rent, profit share losses are damages", [], [], "", "", "", [], "Loss of taxes, royalties, rents, use"⟩], true⟩,
    ⟨⟨x3, "c/5", some 13⟩, [⟨.effect, "pipeline corporation", "loss of use of public resources recoverable by governments", [], [], "", "", "", [], "Loss of use and enjoyment of"⟩], true⟩,
    ⟨⟨x3, "d", some 14⟩, [⟨.power, "court", "award costs, attorney fees, expert fees", [], [], "", "", "", [], "The court may award reasonable costs"⟩], true⟩,
    ⟨⟨x3, "e/1", some 16⟩, [⟨.duty, "pipeline corporation", "immediately clean up, abate leak or discharge", [], [], "", "", "", [], "shall immediately clean up all crude"⟩], true⟩,
    ⟨⟨x3, "e/2", some 17⟩, [⟨.right, "pipeline corporation", "recover cleanup costs if not at fault", [], [], "", "", "", [], "may recover the costs of the"⟩], true⟩,
    ⟨⟨x3, "f", some 18⟩, [⟨.exemption, "pipeline corporation", "section exempts personal injury and wrongful death claims", [], [], "", "", "", [], "not apply to claims, or causes"⟩], true⟩,
    ⟨⟨x3, "g", some 19⟩, [⟨.right, "injured party", "bring actions under other laws without double recovery", [], [], "", "", "", [], "not prohibit any party from bringing"⟩], true⟩,
    ⟨⟨x3, "h", some 20⟩, [], true⟩,
    ⟨⟨x3, "h/1", some 21⟩, [⟨.effect, "Pacific Pipeline System, Inc.", "pipeline system subject to section with $100,000,000 maximum responsibility", [], [], "", "$100000000", "", [⟨x3, "j/1", some 28⟩], "The pipeline system proposed to be"⟩], true⟩,
    ⟨⟨x3, "h/2", some 22⟩, [⟨.effect, "public utility pipeline system", "completed on or after January 1, 1996 subject to section", [], [], "on or after January 1, 1996", "", "", [], "completed on or after January 1,"⟩], true⟩,
    ⟨⟨x3, "h/3", some 23⟩, [⟨.effect, "relocated pipeline system", "eminent domain relocations of three miles or more covered", [], [], "", "", "", [], "Any major relocation of three miles"⟩], true⟩,
    ⟨⟨x3, "i", some 24⟩, [], true⟩,
    ⟨⟨x3, "i/1", some 25⟩, [⟨.exemption, "pipeline system", "pre-1996 pipeline converted to public utility exempt", [], [], "", "", "", [], "in existence prior to January 1,"⟩], true⟩,
    ⟨⟨x3, "i/2", some 26⟩, [⟨.exemption, "public utility pipeline system", "repair, replacement, or maintenance exempt", [], ["constitutes relocation under h/3"], "", "", "", [⟨x3, "h/3", some 23⟩], "object of repair, replacement or maintenance"⟩], true⟩,
    ⟨⟨x3, "j/1", some 28⟩, [⟨.prohibition, "pipeline corporation", "operate pipeline without State Fire Marshal certification of financial responsibility", [], [], "", "$750/bpd, max $100000000, max $200000000", "", [], "No pipeline system subject to this"⟩], true⟩,
    ⟨⟨x3, "j/2", some 29⟩, [⟨.procedure, "pipeline corporation", "demonstrate financial responsibility per Government Code regulations", [], [], "", "", "", [⟨x3, "c", some 8⟩], "financial responsibility shall be demonstrated by"⟩], true⟩,
    ⟨⟨x3, "k", some 30⟩, [⟨.duty, "State Fire Marshal", "require evidence of financial responsibility for postclosure cleanup costs", [], [], "", "", "", [], "State Fire Marshal shall require evidence"⟩,
        ⟨.duty, "pipeline corporation", "maintain 15 percent of subdivision (j) financial responsibility", [], [], "for four years from full idling date", "15 percent of subdivision (j) amount", "", [⟨x3, "j", some 27⟩], "shall be 15 percent of the"⟩], true⟩,
    ⟨⟨x3, "l", some 31⟩, [⟨.definition, "Fraction of crude oil", "group of compounds from fractional distillation within same band or primary material", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "m/1", some 33⟩, [⟨.definition, "pipeline corporation", "corporation or person operating, managing, or owning a qualifying pipeline system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "m/2", some 34⟩, [⟨.definition, "owning", "legal entity owning pipeline system itself, excluding entities with partial ownership", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "m/3", some 35⟩, [⟨.definition, "Pipeline system", "collective assemblage forming facility through which crude oil or fraction moves", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 28, some 29, some 30, some 31, some 33, some 34, some 35]⟩

noncomputable def c_s3333_7 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "a", some 0⟩, [⟨.right, "injured person", "recover treble damages from employer of commercial motor vehicle driver", ["driver under influence", "employer willfully failed compliance"], [], "", "3 * actual damages", "", [⟨States.CA.Code.Tveh.«s34520», "a", some 0⟩], "entitled to recover treble damages from"⟩], true⟩,
    ⟨⟨x4, "b", some 1⟩, [⟨.definition, "willfully failed", "willful failure under Section 34623(c)(3) of the Vehicle Code", [], [], "", "", "", [⟨States.CA.Code.Tveh.«s34623», "c/3", some 12⟩], "“willfully failed” has the same meaning"⟩], true⟩,
    ⟨⟨x4, "c", some 2⟩, [⟨.definition, "employer", "person or entity employing driver or contracting with qualified owner-operator", [], [], "", "", "", [⟨States.CA.Code.Tveh.«s34624», "b", some 1⟩, ⟨States.CA.Code.Tveh.«s34520», "a", some 0⟩], "an “employer” is a person"⟩], true⟩,
    ⟨⟨x4, "d", some 3⟩, [⟨.effect, "existing rights", "not precluded or affected by this section", [], [], "", "", "", [], "preclude or affect existing rights"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s3333_8 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "a", some 0⟩, [⟨.purpose, "Legislature", "state must rely on private entities for prescribed burning", [], [], "", "", "", [], "The Legislature finds and declares"⟩], true⟩,
    ⟨⟨x5, "b", some 1⟩, [⟨.exemption, "person", "not liable for fire suppression or other costs", ["b/1", "b/2", "b/3", "b/4", "b/5", "b/6"], ["d"], "", "", "", [⟨x5, "b/1", some 2⟩, ⟨x5, "b/2", some 3⟩, ⟨x5, "b/3", some 4⟩, ⟨x5, "b/4", some 5⟩, ⟨x5, "b/5", some 6⟩, ⟨x5, "b/6", some 7⟩, ⟨x5, "d", some 9⟩], "no person shall be liable for any"⟩], true⟩,
    ⟨⟨x5, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x5, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x5, "b/3", some 4⟩, [], true⟩,
    ⟨⟨x5, "b/4", some 5⟩, [], true⟩,
    ⟨⟨x5, "b/5", some 6⟩, [], true⟩,
    ⟨⟨x5, "b/6", some 7⟩, [], true⟩,
    ⟨⟨x5, "c", some 8⟩, [⟨.exemption, "cultural burns", "exempt from paragraphs (2) and (3) of subdivision (b)", ["conducted by cultural fire practitioner"], [], "", "", "", [⟨x5, "b/2", some 3⟩, ⟨x5, "b/3", some 4⟩], "Cultural burns conducted by a cultural"⟩], true⟩,
    ⟨⟨x5, "d", some 9⟩, [⟨.effect, "person", "not granted immunity if conduct constitutes gross negligence", [], [], "", "", "", [], "person whose conduct constitutes gross negligence"⟩], true⟩,
    ⟨⟨x5, "e", some 10⟩, [⟨.effect, "plaintiff", "section does not affect ability to bring civil action", [], [], "", "", "", [], "Nothing in this section affects the ability"⟩], true⟩,
    ⟨⟨x5, "f", some 11⟩, [⟨.definition, "“Cultural burn” or “cultural burning”", "intentional application of fire by tribe or practitioner", [], [], "", "", "", [], "“Cultural burn” or “cultural burning” means"⟩], true⟩,
    ⟨⟨x5, "g", some 12⟩, [⟨.definition, "“Cultural fire practitioner”", "person recognized by tribe with substantial experience in cultural burning", [], [], "", "", "", [], "“Cultural fire practitioner” means a person"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s3334 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "a", some 0⟩, [⟨.effect, "detriment caused by wrongful occupation", "includes value of use, repair costs, and possession recovery costs", [], ["embraced in section 3335", "embraced in eminent domain law", "embraced in CCP section 1174"], "", "", "", [⟨x7, "", none⟩], "detriment caused by the wrongful occupation"⟩], true⟩,
    ⟨⟨x6, "b/1", some 2⟩, [⟨.effect, "value of the use of the property", "is greater of reasonable rental value or benefits obtained", [], ["b/2"], "", "", "", [⟨x6, "a", some 0⟩, ⟨x6, "b/2", some 3⟩], "shall be the greater of the reasonable"⟩], true⟩,
    ⟨⟨x6, "b/2", some 3⟩, [⟨.effect, "value of the use of the property", "is reasonable rental value of the property", ["wrongful occupation resulted from mistake of fact"], [], "", "", "", [⟨x6, "a", some 0⟩], "result of a mistake of fact"⟩], true⟩],
    [some 0, some 2, some 3]⟩

noncomputable def c_s3335 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.effect, "measure of damages", "value of profits received during willful holding over of real property", [], [], "", "", "", [], "measure of damages is the value"⟩], true⟩],
    [none]⟩

noncomputable def c_s3336 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.effect, "detriment from wrongful conversion", "is presumed value plus interest, or indemnification, plus pursuit expenses", [], [], "", "", "", [], "is presumed to be: First—The value"⟩], true⟩],
    [none]⟩

noncomputable def c_s3336_5 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "a/1", some 1⟩, [⟨.duty, "junk dealer or recycler possessing specified material without certification", "pay liability to owning agency or utility for wrongful possession", [], [], "", "", "", [⟨x9, "a/2", some 2⟩, ⟨x9, "b", some 3⟩], "shall be liable to the agency"⟩], true⟩,
    ⟨⟨x9, "a/2", some 2⟩, [⟨.effect, "written certification", "be on letterhead and certify sale/offering and authorization to negotiate", [], [], "", "", "", [], "written certification under this subdivision shall"⟩], true⟩,
    ⟨⟨x9, "b", some 3⟩, [⟨.duty, "junk dealer or recycler violating section", "pay actual damages incurred by agency or utility", [], ["c"], "", "", "", [⟨x9, "a", some 0⟩, ⟨x9, "c", some 4⟩], "shall be liable to the agency"⟩,
        ⟨.duty, "court", "award exemplary damages of three times actual damages", [], ["extenuating circumstances do not justify awarding them", "c"], "", "", "", [⟨x9, "c", some 4⟩], "court shall also award exemplary damages"⟩], true⟩,
    ⟨⟨x9, "c/1", some 5⟩, [⟨.duty, "junk dealer or recycler unknowingly possessing material", "notify appropriate law enforcement agency", [], [], "by end of next business day upon discovery", "", "", [⟨x9, "a", some 0⟩, ⟨x9, "c/2/A", some 7⟩], "shall notify the appropriate law enforcement"⟩,
        ⟨.exemption, "junk dealer or recycler with written confirmation of notice", "exempt from liability to agency or utility for possession", [], [], "", "", "", [⟨x9, "c/2/B", some 8⟩], "shall relieve the junk dealer or recycler"⟩], true⟩,
    ⟨⟨x9, "c/2", some 6⟩, [], true⟩,
    ⟨⟨x9, "c/2/A", some 7⟩, [⟨.definition, "Appropriate law enforcement agency", "police chief or designee within city, sheriff or designee outside", [], [], "", "", "", [⟨x9, "a", some 0⟩], "“Appropriate law enforcement agency” means"⟩], true⟩,
    ⟨⟨x9, "c/2/B", some 8⟩, [⟨.definition, "Written confirmation", "confirmation received from law enforcement agency as electronic mail, facsimile, or correspondence", [], [], "", "", "", [], "“Written confirmation” means any confirmation received"⟩], true⟩,
    ⟨⟨x9, "d", some 9⟩, [⟨.effect, "this section", "creates no liability basis to third parties for theft-related damages", [], [], "", "", "", [], "Nothing in this section is intended"⟩], true⟩],
    [some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s3337 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.effect, "wrongful possessor from beginning", "cannot repel presumption by applying property to owner without consent", [], [], "", "", "", [], "presumption declared by the last section"⟩], true⟩],
    [none]⟩

noncomputable def c_s3338 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.prohibition, "lienholder on personal property", "recover conversion damages exceeding secured amount and allowed compensation", ["defendant has superior right after lien discharge"], [], "", "", "", [⟨x8, "", none⟩], "cannot recover greater damages for its conversion"⟩], true⟩],
    [none]⟩

noncomputable def c_s3339 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [], true⟩,
    ⟨⟨x12, "a", some 0⟩, [⟨.right, "individuals regardless of immigration status", "receive state law protections, rights, and remedies", ["applied for employment or employed in state"], ["reinstatement remedy prohibited by federal law"], "", "", "", [], "All protections, rights, and remedies available"⟩], true⟩,
    ⟨⟨x12, "b", some 1⟩, [⟨.effect, "immigration status", "deemed irrelevant to issue of liability", [], [], "", "", "enforcing state labor, civil rights, housing laws", [], "person’s immigration status is irrelevant to"⟩,
        ⟨.prohibition, "person", "inquire into person's immigration status", [], ["clear and convincing evidence necessity shown"], "", "", "proceedings or discovery enforcing specified laws", [], "no inquiry shall be permitted into a"⟩], true⟩,
    ⟨⟨x12, "c", some 2⟩, [⟨.effect, "this section", "declared declaratory of existing law", [], [], "", "", "", [], "provisions of this section are declaratory of"⟩], true⟩,
    ⟨⟨x12, "d", some 3⟩, [⟨.effect, "section provisions", "severable if any provision or application invalid", [], [], "", "", "", [], "The provisions of this section are severable"⟩], true⟩,
    ⟨⟨x12, "e", some 4⟩, [⟨.effect, "waiver of provision of this section", "void and unenforceable as against public policy", [], [], "", "", "", [], "Any waiver of a provision of this"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s3339_10 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "a", some 0⟩, [⟨.effect, "immigration or citizenship status", "be irrelevant to liability or remedy", [], [], "", "", "specified housing actions", [⟨States.CA.Code.Tciv.«s1940», "", none⟩, ⟨States.CA.Code.Tciv.«s789», "", none⟩, ⟨States.CA.Code.Tccp.«s1159», "", none⟩], "is irrelevant to any issue of liability"⟩], true⟩,
    ⟨⟨x13, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x13, "b/1/A", some 3⟩, [⟨.prohibition, "person in housing proceeding", "inquire into immigration or citizenship status", [], ["status placed directly in contention"], "", "", "", [⟨States.CA.Code.Tciv.«s1940», "", none⟩, ⟨States.CA.Code.Tciv.«s789», "", none⟩, ⟨States.CA.Code.Tccp.«s1159», "", none⟩], "no inquiry shall be permitted into a"⟩], true⟩,
    ⟨⟨x13, "b/1/B", some 4⟩, [⟨.prohibition, "person in housing proceeding", "inquire into immigration or citizenship status", [], ["inquiry proven necessary for federal immigration law"], "", "", "", [⟨States.CA.Code.Tciv.«s1940», "", none⟩, ⟨States.CA.Code.Tciv.«s789», "", none⟩, ⟨States.CA.Code.Tccp.«s1159», "", none⟩], "inquiry is necessary in order to comply"⟩], true⟩,
    ⟨⟨x13, "b/2", some 5⟩, [⟨.effect, "affirmative defense under Section 1161.4 CCP", "not constitute cause for immigration inquiry", [], [], "", "", "", [⟨States.CA.Code.Tccp.«s1161.4», "", none⟩], "does not constitute cause under this subdivision"⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s3339_5 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "a", some 0⟩, [⟨.effect, "minor child seeking recovery", "immigration status is irrelevant to liability or remedy", [], ["prospective injunctive relief directly violates federal law"], "", "", "", [], "immigration status of a minor child"⟩], true⟩,
    ⟨⟨x14, "b", some 1⟩, [⟨.prohibition, "party to civil action or proceeding", "inquire into minor child's immigration status", [], ["child puts status in contention", "inquiry necessary under federal law"], "", "", "", [], "Discovery or other inquiry in a civil"⟩], true⟩,
    ⟨⟨x14, "c", some 2⟩, [⟨.effect, "this section", "is declaratory of existing law", [], [], "", "", "", [], "declaratory of existing law"⟩], true⟩,
    ⟨⟨x14, "d", some 3⟩, [⟨.effect, "adults", "are not impliedly unprotected by existing law in same circumstances", [], [], "", "", "", [], "express application of this act to minors"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s3340 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.permission, "court or jury", "award exemplary damages for willful or grossly negligent animal injuries", [], [], "", "", "", [], "exemplary damages may be given"⟩], true⟩],
    [none]⟩

noncomputable def c_s3341 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.effect, "owner, possessor, or harborer of animal", "liable for damages and costs of suit", ["animal kills, worries, or wounds specified livestock off premises"], [], "", "", "", [], "shall be liable to the owner"⟩], true⟩,
    ⟨⟨x16, "1", some 0⟩, [⟨.procedure, "plaintiff", "need not show knowledge of animal's propensity", [], [], "", "", "", [], "not be necessary for the plaintiff"⟩], true⟩,
    ⟨⟨x16, "2", some 1⟩, [⟨.permission, "any person", "kill dog or animal worrying, wounding, or killing livestock", [], [], "at time of finding", "", "", [], "may, at the time of finding"⟩,
        ⟨.prohibition, "owner of animal", "bring action for damages against person killing animal", [], [], "", "", "", [], "shall sustain no action for damages"⟩,
        ⟨.exemption, "owner, possessor, or harborer of dog", "exempt from liability for accidental injury during driving or herding", [], [], "", "", "", [], "Nothing in this section shall render"⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s3342 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "a", some 0⟩, [⟨.effect, "dog owner", "liable for damages to person bitten in public or lawfully private place", [], [], "", "", "", [], "The owner of any dog is liable"⟩], true⟩,
    ⟨⟨x17, "b", some 1⟩, [⟨.exemption, "governmental agency using dog in military or police work", "immune from action under subdivision (a) for dog bite", ["defending self or assisting employee in enumerated work", "agency adopted written policy under subd (d)"], ["victim was not party, participant, or suspect under subd (c)"], "", "", "", [⟨x17, "a", some 0⟩, ⟨x17, "b/1", some 2⟩, ⟨x17, "b/2", some 3⟩, ⟨x17, "b/3", some 4⟩, ⟨x17, "b/4", some 5⟩, ⟨x17, "c", some 6⟩, ⟨x17, "d", some 7⟩], "Nothing in this section shall authorize"⟩], true⟩,
    ⟨⟨x17, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x17, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x17, "b/3", some 4⟩, [], true⟩,
    ⟨⟨x17, "b/4", some 5⟩, [], true⟩,
    ⟨⟨x17, "c", some 6⟩, [⟨.exemption, "governmental agency using dog in military or police work", "subd (b) does not apply if victim not party or suspect", [], [], "", "", "", [⟨x17, "b", some 1⟩], "Subdivision (b) shall not apply in"⟩], true⟩,
    ⟨⟨x17, "d", some 7⟩, [⟨.effect, "subdivision (b)", "applies only where agency adopted written dog use policy", [], [], "", "", "", [⟨x17, "b", some 1⟩], "Subdivision (b) shall apply only where"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s3342_5 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "a", some 0⟩, [⟨.duty, "dog owner", "take reasonable steps to remove bite danger", ["dog has bitten human being"], [], "", "", "", [], "duty to take such reasonable steps"⟩], true⟩,
    ⟨⟨x18, "b", some 1⟩, [⟨.permission, "any person, district attorney, or city attorney", "bring action against dog owner", ["dog has bitten human on 2 occasions"], ["bite on trespasser or police/military dog"], "", "", "county where bite occurred", [⟨x18, "d", some 3⟩], "may bring an action against the owner"⟩,
        ⟨.power, "court", "make appropriate orders to prevent bite recurrence", [], [], "", "", "", [], "may make any order it deems appropriate"⟩], true⟩,
    ⟨⟨x18, "c", some 2⟩, [⟨.permission, "any person, district attorney, or city attorney", "bring action against dog owner", ["trained attack dog bites human causing injury"], [], "", "", "county where bite occurred", [], "may bring an action against the owner"⟩,
        ⟨.power, "court", "make appropriate orders to prevent bite recurrence", [], [], "", "", "", [], "may make any order it deems appropriate"⟩], true⟩,
    ⟨⟨x18, "d", some 3⟩, [⟨.prohibition, "any person", "bring action under subdivision (b)", ["bite on trespasser or police dog"], [], "", "", "", [⟨x18, "b", some 1⟩], "Nothing in this section shall authorize"⟩], true⟩,
    ⟨⟨x18, "e", some 4⟩, [⟨.power, "city, county, or city and county", "enact dog control legislation", [], [], "", "", "", [], "prevent legislation in the field of dog"⟩], true⟩,
    ⟨⟨x18, "f", some 5⟩, [⟨.effect, "dog owner liability", "not affected by this section", [], [], "", "", "", [⟨x17, "", none⟩], ""⟩], true⟩,
    ⟨⟨x18, "g", some 6⟩, [⟨.effect, "proceeding under section", "is a limited civil case", [], [], "", "", "", [], "proceeding under this section is a limited"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s3343 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "a", some 0⟩, [⟨.right, "defrauded person", "recover out-of-pocket loss plus additional transaction damage", [], [], "", "", "", [], "entitled to recover the difference"⟩], true⟩,
    ⟨⟨x19, "a/1", some 1⟩, [⟨.right, "defrauded party", "recover amounts actually and reasonably expended in reliance", [], [], "", "", "", [⟨x19, "a", some 0⟩], "Amounts actually and reasonably expended"⟩], true⟩,
    ⟨⟨x19, "a/2", some 2⟩, [⟨.right, "defrauded party", "recover compensation for proximately caused loss of use and enjoyment", [], [], "", "", "", [⟨x19, "a", some 0⟩], "compensate the defrauded party for loss"⟩], true⟩,
    ⟨⟨x19, "a/3", some 3⟩, [⟨.right, "defrauded seller", "recover lost profits reasonably earned had property been retained", [], [], "", "", "", [⟨x19, "a", some 0⟩], "compensate him for profits or other"⟩], true⟩,
    ⟨⟨x19, "a/4", some 4⟩, [⟨.right, "defrauded buyer", "recover lost profits reasonably anticipated from use or sale", ["a/4/i", "a/4/ii", "a/4/iii"], [], "", "", "", [⟨x19, "a", some 0⟩], "compensate him for any loss of profits"⟩], true⟩,
    ⟨⟨x19, "a/4/i", some 5⟩, [], true⟩,
    ⟨⟨x19, "a/4/ii", some 6⟩, [], true⟩,
    ⟨⟨x19, "a/4/iii", some 7⟩, [], true⟩,
    ⟨⟨x19, "b", some 8⟩, [], true⟩,
    ⟨⟨x19, "b/1", some 9⟩, [⟨.prohibition, "defrauded person", "recover amount measured by benefit of the bargain", [], [], "", "", "", [], "Permit the defrauded person to recover"⟩], true⟩,
    ⟨⟨x19, "b/2", some 10⟩, [⟨.effect, "any person", "retain other legal or equitable remedies for fraud", [], [], "", "", "", [], "Deny to any person having a cause"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s3343_5 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "a", some 0⟩, [], true⟩,
    ⟨⟨x20, "a/1", some 1⟩, [⟨.right, "damaged seller or secured party", "bring action against person committing unlawful subleasing", [], [], "", "", "", [⟨x20, "a", some 0⟩], "may bring an action against the person"⟩], true⟩,
    ⟨⟨x20, "a/2", some 2⟩, [⟨.right, "damaged lender under direct loan", "bring action against person committing unlawful subleasing", [], [], "", "", "", [⟨x20, "a", some 0⟩], "may bring an action against the person"⟩], true⟩,
    ⟨⟨x20, "a/3", some 3⟩, [⟨.right, "damaged lessor under lease contract", "bring action against person committing unlawful subleasing", [], [], "", "", "", [⟨x20, "a", some 0⟩], "may bring an action against the person"⟩], true⟩,
    ⟨⟨x20, "a/4", some 4⟩, [⟨.right, "damaged buyer under conditional sale", "bring action against person committing unlawful subleasing", [], [], "", "", "", [⟨x20, "a", some 0⟩], "may bring an action against the person"⟩], true⟩,
    ⟨⟨x20, "a/5", some 5⟩, [⟨.right, "damaged purchaser under loan agreement", "bring action against person committing unlawful subleasing", [], [], "", "", "", [⟨x20, "a", some 0⟩], "may bring an action against the person"⟩], true⟩,
    ⟨⟨x20, "a/6", some 6⟩, [⟨.right, "damaged lessee under lease contract", "bring action against person committing unlawful subleasing", [], [], "", "", "", [⟨x20, "a", some 0⟩], "may bring an action against the person"⟩], true⟩,
    ⟨⟨x20, "a/7", some 7⟩, [⟨.right, "damaged transferee or assignee", "bring action against person committing unlawful subleasing", [], [], "", "", "", [⟨x20, "a", some 0⟩], "may bring an action against the person"⟩], true⟩,
    ⟨⟨x20, "b", some 8⟩, [⟨.power, "court", "award damages, equitable relief, fees, costs, and other relief", [], [], "", "", "", [⟨x20, "a", some 0⟩], "may award actual damages; equitable relief"⟩], true⟩,
    ⟨⟨x20, "c", some 9⟩, [], true⟩,
    ⟨⟨x20, "c/1", some 10⟩, [⟨.definition, "Buyer", "meaning in Section 2981(c)", [], [], "", "", "", [⟨States.CA.Code.Tciv.«s2981», "c", some 6⟩], "“Buyer” has the meaning set forth"⟩], true⟩,
    ⟨⟨x20, "c/2", some 11⟩, [⟨.definition, "Conditional sale contract", "meaning in Section 2981(a) including commercial contracts", [], [], "", "", "", [⟨States.CA.Code.Tciv.«s2981», "a", some 0⟩, ⟨States.CA.Code.Tciv.«s2981», "k", some 16⟩], "“Conditional sale contract” has the meaning"⟩], true⟩,
    ⟨⟨x20, "c/3", some 12⟩, [⟨.definition, "Direct loan agreement", "agreement where lender advanced funds secured by vehicle", [], [], "", "", "", [], "“Direct loan agreement” means an agreement"⟩], true⟩,
    ⟨⟨x20, "c/4", some 13⟩, [⟨.definition, "Lease contract", "lease contract under Section 2985.7 including commercial leases", [], [], "", "", "", [⟨States.CA.Code.Tciv.«s2985.7», "", none⟩, ⟨States.CA.Code.Tciv.«s2985.7», "d", some 3⟩], "“Lease contract” means a lease contract"⟩], true⟩,
    ⟨⟨x20, "c/5", some 14⟩, [⟨.definition, "Motor vehicle", "any vehicle required to be registered under Vehicle Code", [], [], "", "", "", [], "“Motor vehicle” means any vehicle required"⟩], true⟩,
    ⟨⟨x20, "c/6", some 15⟩, [⟨.definition, "Person", "individual, company, firm, association, partnership, or legal entity", [], [], "", "", "", [], "“Person” means an individual, company, firm"⟩], true⟩,
    ⟨⟨x20, "c/7", some 16⟩, [⟨.definition, "Purchaser", "meaning in Commercial Code Section 1201(b)(30)", [], [], "", "", "", [⟨States.CA.Code.Tcom.«s1201», "b/30", some 39⟩], "“Purchaser” has the meaning set forth"⟩], true⟩,
    ⟨⟨x20, "c/8", some 17⟩, [⟨.definition, "Security agreement, secured party, security interest", "meanings set forth in Commercial Code sections", [], [], "", "", "", [⟨States.CA.Code.Tcom.«s9102», "a/74", some 196⟩, ⟨States.CA.Code.Tcom.«s9102», "a/73", some 189⟩, ⟨States.CA.Code.Tcom.«s1201», "b/35", some 44⟩], "“Security agreement” and “secured party” have"⟩], true⟩,
    ⟨⟨x20, "c/9", some 20⟩, [⟨.definition, "Seller", "meaning in Section 2981(b) and includes present contract holder", [], [], "", "", "", [⟨States.CA.Code.Tciv.«s2981», "b", some 5⟩], "“Seller” has the meaning set forth"⟩], true⟩,
    ⟨⟨x20, "d", some 21⟩, [⟨.effect, "rights and remedies", "cumulative with any other rights and remedies provided by law", [], [], "", "", "", [], "are in addition to any other"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 20, some 21]⟩

noncomputable def c_s3343_7 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.right, "person fraudulently induced", "sue specified retailer nonprofit cooperative for contract rescission or damages", [], ["plaintiff knew untruth or omission", "defendant exercised reasonable care and did not know"], "", "", "", [], "An action may be brought against"⟩,
        ⟨.definition, "fraudulently induced", "misrepresentation or omission of material fact", [], ["plaintiff knew untruth or omission", "defendant exercised reasonable care and did not know"], "", "", "", [], "“fraudulently induced” means the misrepresentation"⟩], true⟩],
    [none]⟩

noncomputable def c_s3344 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "a/1", some 1⟩, [⟨.penalty, "person who violated section", "pay actual or statutory damages and attributable profits", ["knowingly uses likeness without prior consent"], [], "", "greater of $750 or actual damages", "", [⟨x22, "a/1", some 1⟩], "shall be liable to the injured party"⟩,
        ⟨.procedure, "injured party or parties", "present proof only of gross revenue attributable", [], [], "", "", "", [⟨x22, "a/1", some 1⟩], "required to present proof only of the"⟩,
        ⟨.procedure, "person who violated this section", "prove their deductible expenses", [], [], "", "", "", [⟨x22, "a/1", some 1⟩], "required to prove their deductible expenses"⟩,
        ⟨.power, "court", "award punitive damages to injured party or parties", [], [], "", "", "", [⟨x22, "a/1", some 1⟩], "Punitive damages may also be awarded"⟩,
        ⟨.right, "prevailing party", "recover attorney’s fees and costs", [], [], "", "", "", [⟨x22, "a/1", some 1⟩], "entitled to attorney’s fees and costs"⟩], true⟩,
    ⟨⟨x22, "a/2", some 2⟩, [⟨.permission, "party", "seek an injunction or temporary restraining order", [], [], "", "", "", [⟨States.CA.Code.Tccp.«s527», "", none⟩, ⟨x22, "a/1", some 1⟩], "party may seek an injunction or temporary"⟩,
        ⟨.duty, "respondent", "complete removal or recall or cease publication or distribution", [], ["otherwise required by order"], "within 2 business days of service", "", "", [⟨States.CA.Code.Tccp.«s527», "c", some 2⟩], "respondent shall complete the removal or recall"⟩], true⟩,
    ⟨⟨x22, "b", some 3⟩, [⟨.definition, "photograph", "photograph, photographic reproduction, videotape, or live television transmission", [], [], "", "", "", [], "“photograph” means any photograph or photographic"⟩], true⟩,
    ⟨⟨x22, "b/1", some 4⟩, [⟨.effect, "person", "deemed readily identifiable from a photograph", ["viewer reasonably determines depicted person is complainant"], [], "", "", "", [⟨x22, "b", some 3⟩], "deemed to be readily identifiable from"⟩], true⟩,
    ⟨⟨x22, "b/2", some 5⟩, [⟨.effect, "complainant", "must be represented as individuals, not solely group members", ["photograph includes more than one identifiable person"], [], "", "", "", [⟨x22, "b/1", some 4⟩, ⟨x22, "b/3", some 6⟩], "represented as individuals rather than solely"⟩], true⟩,
    ⟨⟨x22, "b/3", some 6⟩, [⟨.effect, "person or persons", "considered represented as members of a definable group", ["present solely when taken and not singled out"], [], "", "", "", [⟨x22, "b/2", some 5⟩], "considered to be represented as members"⟩], true⟩,
    ⟨⟨x22, "c", some 7⟩, [⟨.effect, "user", "rebuttable presumption that lack of consent was not knowing", ["employee likeness is incidental and not essential"], [], "", "", "", [], "arise a rebuttable presumption affecting the"⟩], true⟩,
    ⟨⟨x22, "d", some 8⟩, [⟨.exemption, "person using likeness", "use in news, sports, public affairs, or politics", [], [], "", "", "", [⟨x22, "a/1", some 1⟩], "shall not constitute a use for which"⟩], true⟩,
    ⟨⟨x22, "e", some 9⟩, [⟨.effect, "trier of fact", "determine whether use was directly connected with commercial sponsorship", [], [], "", "", "", [⟨x22, "a/1", some 1⟩], "question of fact whether or not"⟩], true⟩,
    ⟨⟨x22, "f", some 10⟩, [⟨.exemption, "advertising medium owners or employees", "section does not apply", [], ["established owners or employees had knowledge"], "", "", "", [⟨x22, "a/1", some 1⟩], "Nothing in this section shall apply"⟩], true⟩,
    ⟨⟨x22, "g", some 11⟩, [⟨.effect, "statutory remedies", "remedies are cumulative and in addition to others", [], [], "", "", "", [], "remedies provided for in this section are"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s3344_1 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "a/1/A", some 2⟩, [⟨.penalty, "person who violates section", "liable for actual damages or $750 plus profits", [], ["a/1/B/i"], "", ">= $750", "", [⟨x23, "c", some 21⟩, ⟨x23, "a/1/B", some 3⟩], "shall be liable to the injured party"⟩,
        ⟨.right, "injured party", "may be awarded punitive damages", [], [], "", "", "", [], "Punitive damages may also be awarded"⟩,
        ⟨.right, "prevailing party", "entitled to attorney's fees and costs", [], [], "", "", "", [], "shall also be entitled to attorney’s fees"⟩], true⟩,
    ⟨⟨x23, "a/1/B/i", some 4⟩, [⟨.exemption, "specified works", "not considered product, merchandise, good, or service", [], ["a/1/B/ii"], "", "", "", [⟨x23, "a/1/B/ii", some 5⟩], "shall not be considered a product"⟩], true⟩,
    ⟨⟨x23, "a/1/B/ii", some 5⟩, [⟨.effect, "connected use", "not exempt if proven directly connected advertising or selling", [], [], "", "", "", [⟨x23, "c", some 21⟩, ⟨x23, "a/1/B/i", some 4⟩], "this use shall not be exempt"⟩], true⟩,
    ⟨⟨x23, "a/2/A/i", some 8⟩, [⟨.penalty, "person using unauthorized digital replica", "liable for actual damages or $10,000", [], ["a/2/A/ii"], "", ">= $10,000", "", [⟨x23, "c", some 21⟩, ⟨x23, "a/1", some 1⟩, ⟨x23, "a/2/A/ii", some 9⟩], "shall be liable to any injured party"⟩], true⟩,
    ⟨⟨x23, "a/2/A/ii", some 9⟩, [], true⟩,
    ⟨⟨x23, "a/2/A/ii/I", some 10⟩, [⟨.exemption, "digital replica", "may be used without consent", [], [], "", "", "", [⟨x23, "a/2/A/i", some 8⟩], "digital replica may be used without consent"⟩], true⟩,
    ⟨⟨x23, "a/2/A/ii/II", some 11⟩, [⟨.exemption, "digital replica", "may be used without consent", [], [], "", "", "", [⟨x23, "a/2/A/i", some 8⟩], "digital replica may be used without consent"⟩], true⟩,
    ⟨⟨x23, "a/2/A/ii/III", some 12⟩, [⟨.exemption, "digital replica", "may be used without consent", [], ["intended to and creates false impression of authenticity"], "", "", "", [⟨x23, "a/2/A/i", some 8⟩], "digital replica may be used without consent"⟩], true⟩,
    ⟨⟨x23, "a/2/A/ii/IV", some 13⟩, [⟨.exemption, "digital replica", "may be used without consent", [], [], "", "", "", [⟨x23, "a/2/A/i", some 8⟩], "digital replica may be used without consent"⟩], true⟩,
    ⟨⟨x23, "a/2/A/ii/V", some 14⟩, [⟨.exemption, "digital replica", "may be used without consent", [], [], "", "", "", [⟨x23, "a/2/A/ii/I", some 10⟩, ⟨x23, "a/2/A/ii/II", some 11⟩, ⟨x23, "a/2/A/ii/III", some 12⟩, ⟨x23, "a/2/A/ii/IV", some 13⟩], "digital replica may be used without consent"⟩], true⟩,
    ⟨⟨x23, "a/2/B", some 15⟩, [], true⟩,
    ⟨⟨x23, "a/2/B/i", some 16⟩, [⟨.definition, "“Audiovisual work”", "series of related images intended to be shown by machines", [], [], "", "", "", [], "“Audiovisual work” means a work that"⟩], true⟩,
    ⟨⟨x23, "a/2/B/ii/I", some 18⟩, [⟨.definition, "“Digital replica”", "computer-generated highly realistic representation readily identifiable as individual", [], ["a/2/B/ii/II"], "", "", "", [], "“Digital replica” means a computer-generated, highly"⟩], true⟩,
    ⟨⟨x23, "a/2/B/ii/II", some 19⟩, [⟨.definition, "“Digital replica”", "excludes authorized electronic reproduction, remixing, or remastering", [], [], "", "", "", [⟨x23, "a/2/B/ii/I", some 18⟩], "“Digital replica” does not include the"⟩], true⟩,
    ⟨⟨x23, "b", some 20⟩, [⟨.effect, "rights recognized under this section", "are property rights freely transferable or descendible", [], [], "", "", "", [], "are property rights, freely transferable"⟩], true⟩,
    ⟨⟨x23, "c", some 21⟩, [⟨.right, "transferee or successor under (d)", "may exercise consent required under this section", [], [], "", "", "", [⟨x23, "b", some 20⟩, ⟨x23, "d", some 22⟩], "consent required by this section shall"⟩], true⟩,
    ⟨⟨x23, "d", some 22⟩, [], false⟩,
    ⟨⟨x23, "d/1", some 23⟩, [⟨.effect, "surviving spouse", "owns entire interest, or one-half if surviving children or grandchildren", [], [], "", "", "", [⟨x23, "b", some 20⟩, ⟨x23, "c", some 21⟩], "entire interest in those rights belongs"⟩], true⟩,
    ⟨⟨x23, "d/2", some 24⟩, [⟨.effect, "surviving children and grandchildren", "own entire interest, or one-half if surviving spouse", [], [], "", "", "", [⟨x23, "b", some 20⟩, ⟨x23, "c", some 21⟩], "entire interest in those rights belongs"⟩], true⟩,
    ⟨⟨x23, "d/3", some 25⟩, [⟨.effect, "surviving parents", "own entire interest", ["no surviving spouse", "no surviving children or grandchildren"], [], "", "", "", [⟨x23, "b", some 20⟩, ⟨x23, "c", some 21⟩], "entire interest in those rights belongs"⟩], true⟩,
    ⟨⟨x23, "d/4", some 26⟩, [⟨.procedure, "children and grandchildren", "divide rights per Probate Code Section 240 and vote shares", [], [], "", "", "", [], "manner provided in Section 240 of"⟩], true⟩,
    ⟨⟨x23, "e", some 27⟩, [⟨.effect, "rights set forth in subdivision (a)", "terminate", ["no transfer by contract, trust, or will", "no surviving persons described in (d)"], [], "", "", "", [⟨x23, "d", some 22⟩], "then the rights set forth in"⟩], true⟩,
    ⟨⟨x23, "f/1", some 29⟩, [⟨.prohibition, "successor in interest or licensee", "must not recover damages for use occurring before registration", [], [], "", "", "", [⟨x23, "f/2", some 30⟩], "shall not recover damages for a"⟩], true⟩,
    ⟨⟨x23, "f/2", some 30⟩, [⟨.permission, "person claiming successor interest or licensee", "may register claim with Secretary of State upon fee payment", [], [], "", "", "", [], "may register that claim with the"⟩], true⟩,
    ⟨⟨x23, "f/3", some 31⟩, [⟨.duty, "Secretary of State", "post filed document and registry upon website", [], [], "upon receipt and after filing", "", "", [], "Secretary of State shall post the"⟩], true⟩,
    ⟨⟨x23, "f/4", some 32⟩, [⟨.effect, "claims registered under this subdivision", "are public records", [], [], "", "", "", [], "shall be public records"⟩], true⟩,
    ⟨⟨x23, "g", some 33⟩, [⟨.prohibition, "person", "must not bring action for use occurring over 70 years after death", [], [], "after 70 years after death", "", "", [], "action shall not be brought under"⟩], true⟩,
    ⟨⟨x23, "h", some 34⟩, [⟨.definition, "deceased personality", "natural person whose persona has commercial value at or from death", [], [], "", "", "", [], "“deceased personality” means any natural person"⟩], true⟩,
    ⟨⟨x23, "i", some 35⟩, [⟨.definition, "photograph", "photographic reproduction or transmission where deceased personality is readily identifiable", [], [], "", "", "", [], "“photograph” means any photograph or"⟩], true⟩,
    ⟨⟨x23, "j", some 36⟩, [⟨.exemption, "news or political use", "does not constitute use requiring consent under subdivision (a)", [], [], "", "", "", [⟨x23, "a", some 0⟩], "shall not constitute a use for"⟩], true⟩,
    ⟨⟨x23, "k", some 37⟩, [⟨.exemption, "commercial medium use", "is not per se a use requiring consent solely from sponsorship", [], [], "", "", "", [⟨x23, "a", some 0⟩], "solely because the material containing the"⟩], true⟩,
    ⟨⟨x23, "l", some 38⟩, [⟨.exemption, "advertising medium owner or employee", "exempt from section", [], ["established they had knowledge of unauthorized use"], "", "", "", [], "Nothing in this section shall apply"⟩], true⟩,
    ⟨⟨x23, "m", some 39⟩, [⟨.effect, "remedies", "cumulative and in addition to others provided by law", [], [], "", "", "", [], "The remedies provided for in this"⟩], true⟩,
    ⟨⟨x23, "n", some 40⟩, [⟨.right, "professional music performer or licensee", "may bring action to enforce section", [], [], "", "", "", [], "an action to enforce this section"⟩], true⟩,
    ⟨⟨x23, "o", some 41⟩, [⟨.effect, "section", "applies to adjudication arising from direct acts in this state", [], [], "", "", "California", [], "This section shall apply to the"⟩], true⟩,
    ⟨⟨x23, "p", some 42⟩, [⟨.effect, "rights holder under subdivision (d)", "rights vest solely in subdivision (d) person for future purposes", ["action taken before May 1, 2007", "deceased died before January 1, 1985", "not successfully challenged by subdivision (b) person", "not disinherited"], [], "", "", "", [⟨x23, "b", some 20⟩, ⟨x23, "d", some 22⟩], "shall vest solely in the person"⟩], true⟩,
    ⟨⟨x23, "q", some 43⟩, [], false⟩],
    [some 2, some 4, some 5, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43]⟩

noncomputable def c_s3344_5 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "a", some 0⟩, [⟨.right, "person whose signature is used or candidate", "have civil cause of action against person committing violation", [], [], "", "", "", [⟨States.CA.Code.Tpen.«s115.1», "b", some 1⟩], "shall have a civil cause of action"⟩], true⟩,
    ⟨⟨x24, "b", some 1⟩, [⟨.right, "person whose signature is used or candidate", "have civil cause of action under this section", ["printed matter advocates election of multiple candidates"], [], "", "", "", [⟨States.CA.Code.Tpen.«s115.1», "b", some 1⟩], "only a person whose signature is used"⟩], true⟩,
    ⟨⟨x24, "c", some 2⟩, [⟨.right, "person bringing cause of action", "recover damages of twice communication cost up to $50,000", [], [], "", "<= $50,000", "", [], "may recover damages in an amount"⟩], true⟩,
    ⟨⟨x24, "d", some 3⟩, [], true⟩,
    ⟨⟨x24, "d/1", some 4⟩, [⟨.definition, "signature", "handwritten or mechanical signature or copy thereof", [], [], "", "", "", [], "“signature” means either of the following"⟩], true⟩,
    ⟨⟨x24, "d/2", some 5⟩, [⟨.definition, "signature", "representation of name serving same purpose as signature", [], [], "", "", "", [], "Any representation of a person’s name"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s3344_6 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "a", some 0⟩, [⟨.right, "candidate", "civil cause of action against violator of Penal Code 115.2(a)", [], [], "", "", "", [⟨States.CA.Code.Tpen.«s115.2», "a", some 0⟩], "shall have a civil cause of action"⟩], true⟩,
    ⟨⟨x25, "b", some 1⟩, [⟨.right, "candidate directly misrepresented", "sole candidate entitled to cause of action", ["mailing advocates multiple candidates"], [], "", "", "", [⟨States.CA.Code.Tpen.«s115.2», "a", some 0⟩], "only the candidate or candidates to whom"⟩], true⟩,
    ⟨⟨x25, "c", some 2⟩, [⟨.right, "plaintiff", "recover two times communication cost up to $50,000", [], [], "", "<= $50,000", "", [], "may recover damages in an amount of"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s3345 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "a", some 0⟩, [], true⟩,
    ⟨⟨x26, "a/1", some 1⟩, [⟨.effect, "action", "applies to redress unfair acts affecting senior citizens", [], [], "", "", "", [⟨States.CA.Code.Tciv.«s1761», "f", some 5⟩], "Senior citizens, as defined in subdivision"⟩], true⟩,
    ⟨⟨x26, "a/2", some 2⟩, [⟨.effect, "action", "applies to redress unfair acts affecting disabled persons", [], [], "", "", "", [⟨States.CA.Code.Tciv.«s1761», "g", some 6⟩], "Disabled persons, as defined in subdivision"⟩], true⟩,
    ⟨⟨x26, "a/3", some 3⟩, [⟨.effect, "action", "applies to redress unfair acts affecting veterans", [], [], "", "", "", [], "Veterans, as defined in Section 18540.4"⟩], true⟩,
    ⟨⟨x26, "b", some 4⟩, [⟨.duty, "trier of fact", "consider statutory factors in determining discretionary penalty amount", [], [], "", "", "", [⟨x26, "b/1", some 5⟩, ⟨x26, "b/2", some 6⟩, ⟨x26, "b/3", some 7⟩], "the trier of fact shall consider"⟩,
        ⟨.power, "trier of fact", "treble discretionary fine, penalty, or remedy", ["trier makes affirmative finding under specified factors"], [], "", "", "", [⟨x26, "b/1", some 5⟩, ⟨x26, "b/2", some 6⟩, ⟨x26, "b/3", some 7⟩], "it may impose a fine, civil penalty"⟩], true⟩,
    ⟨⟨x26, "b/1", some 5⟩, [], true⟩,
    ⟨⟨x26, "b/2", some 6⟩, [], true⟩,
    ⟨⟨x26, "b/3", some 7⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s3345_1 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "a", some 0⟩, [⟨.effect, "this section", "apply only in specified civil actions regarding commercial sexual exploitation", [], [], "", "", "", [⟨x27, "g", some 9⟩], "This section shall apply only in"⟩], true⟩,
    ⟨⟨x27, "b", some 1⟩, [⟨.duty, "trier of fact", "consider statutory factors when determining discretionary penalties or remedies", [], [], "", "", "", [⟨x27, "c", some 5⟩, ⟨x27, "b/1", some 2⟩, ⟨x27, "b/2", some 3⟩, ⟨x27, "b/3", some 4⟩], "the trier of fact shall consider"⟩,
        ⟨.power, "trier of fact", "impose up to three times greater penalty or remedy", ["affirmative finding on factor made"], [], "", "", "", [⟨x27, "b/1", some 2⟩, ⟨x27, "b/2", some 3⟩, ⟨x27, "b/3", some 4⟩], "it may impose a fine, civil"⟩], true⟩,
    ⟨⟨x27, "b/1", some 2⟩, [⟨.other, "trier of fact", "consider whether conduct was directed to multiple minors or nonminor dependents", [], [], "", "", "", [⟨x27, "b", some 1⟩], "Whether the defendant’s conduct was directed"⟩], true⟩,
    ⟨⟨x27, "b/2", some 3⟩, [⟨.other, "trier of fact", "consider whether minors or nonminor dependents suffered substantial damage", [], [], "", "", "", [⟨x27, "b", some 1⟩], "Whether one or more minors or"⟩], true⟩,
    ⟨⟨x27, "b/3", some 4⟩, [⟨.other, "trier of fact", "consider whether defendant knew or should have known victim's status", [], [], "", "", "", [⟨x27, "b", some 1⟩], "Whether the defendant knew or reasonably"⟩,
        ⟨.effect, "defendant", "unawareness of victim's age or status is not a defense", [], [], "", "", "", [], "It shall not be a defense to"⟩], true⟩,
    ⟨⟨x27, "c", some 5⟩, [⟨.power, "court", "award civil penalty between $10,000 and $50,000 per act", ["trier of fact not authorized", "affirmative finding on factor made"], [], "", "$10,000 to $50,000", "", [⟨x27, "b", some 1⟩, ⟨x27, "b/1", some 2⟩, ⟨x27, "b/2", some 3⟩, ⟨x27, "b/3", some 4⟩], "the court may award a civil"⟩], true⟩,
    ⟨⟨x27, "d", some 6⟩, [⟨.effect, "penalty", "must be paid to the victim of sexual exploitation", [], [], "", "", "", [], "Any penalty imposed pursuant to this"⟩], true⟩,
    ⟨⟨x27, "e", some 7⟩, [⟨.effect, "defendant", "victim's consent is not a defense to fines or penalties", [], [], "", "", "", [], "It shall not be a defense to"⟩], true⟩,
    ⟨⟨x27, "f", some 8⟩, [⟨.power, "court", "order penalty held in trust for minor victim", ["victim is under 18 years"], [], "", "", "", [], "the court, in its discretion, may"⟩,
        ⟨.effect, "trust", "expires at age 18 or emancipation and remainder belongs to victim", [], [], "victim reaches 18 or is emancipated", "", "", [], "When the victim reaches 18 years"⟩], true⟩,
    ⟨⟨x27, "g/1", some 10⟩, [⟨.prohibition, "social media platform", "knowingly facilitate, aid, or abet commercial sexual exploitation", [], [], "", "", "", [], "A social media platform shall not"⟩], true⟩,
    ⟨⟨x27, "g/2", some 11⟩, [⟨.duty, "court", "award statutory damages between $1,000,000 and $4,000,000 per act", [], [], "", "$1,000,000 to $4,000,000", "", [⟨x27, "g", some 9⟩], "a court shall award statutory damages"⟩], true⟩,
    ⟨⟨x27, "g/3", some 12⟩, [⟨.exemption, "social media platform", "deemed not in violation of subdivision", ["audits maintained", "mitigation taken", "copies provided to board"], [], "", "", "", [⟨x27, "g", some 9⟩, ⟨x27, "g/3/A", some 13⟩, ⟨x27, "g/3/B", some 14⟩, ⟨x27, "g/3/C", some 15⟩], "shall not be deemed to be"⟩], true⟩,
    ⟨⟨x27, "g/3/A", some 13⟩, [], true⟩,
    ⟨⟨x27, "g/3/B", some 14⟩, [], true⟩,
    ⟨⟨x27, "g/3/C", some 15⟩, [], true⟩,
    ⟨⟨x27, "g/4", some 16⟩, [⟨.effect, "social media platform", "deemed to have knowledge under paragraph (1)", ["material reported for 4 months", "criteria established", "displayed after January 1, 2025"], [], "", "", "", [⟨x27, "g/1", some 10⟩, ⟨x27, "g/4/A", some 17⟩, ⟨x27, "g/4/B", some 18⟩, ⟨x27, "g/4/C", some 19⟩, ⟨States.CA.Code.Tciv.«s3273.66», "a", some 0⟩], "deemed to have knowledge under paragraph"⟩], true⟩,
    ⟨⟨x27, "g/4/A", some 17⟩, [], true⟩,
    ⟨⟨x27, "g/4/B", some 18⟩, [], true⟩,
    ⟨⟨x27, "g/4/C", some 19⟩, [], true⟩,
    ⟨⟨x27, "g/5", some 20⟩, [⟨.definition, "\"facilitate, aid, or abet\"", "deploying a system or feature substantially causing minor commercial sexual exploitation", [], [], "", "", "", [], "“facilitate, aid, or abet” means"⟩], true⟩,
    ⟨⟨x27, "h", some 21⟩, [], true⟩,
    ⟨⟨x27, "h/1", some 22⟩, [⟨.definition, "\"commercial sexual exploitation\"", "act committed for value in exchange for minor sexual act", [], [], "", "", "", [⟨x27, "h/1/A", some 23⟩, ⟨x27, "h/1/B", some 24⟩, ⟨x27, "h/1/C", some 25⟩, ⟨x27, "h/1/D", some 26⟩, ⟨x27, "h/1/E", some 27⟩, ⟨x27, "h/1/F", some 28⟩], "“Commercial sexual exploitation” means an act"⟩], true⟩,
    ⟨⟨x27, "h/1/A", some 23⟩, [], true⟩,
    ⟨⟨x27, "h/1/B", some 24⟩, [], true⟩,
    ⟨⟨x27, "h/1/C", some 25⟩, [], true⟩,
    ⟨⟨x27, "h/1/D", some 26⟩, [], true⟩,
    ⟨⟨x27, "h/1/E", some 27⟩, [], true⟩,
    ⟨⟨x27, "h/1/F", some 28⟩, [], true⟩,
    ⟨⟨x27, "h/2", some 29⟩, [⟨.definition, "\"nonminor dependent\"", "definition in Welfare and Institutions Code Section 11400(v)", [], [], "", "", "", [⟨States.CA.Code.Twic.«s11400», "v", some 34⟩], "“Nonminor dependent” has the same meaning"⟩], true⟩,
    ⟨⟨x27, "h/3/A", some 31⟩, [⟨.definition, "\"social media platform\"", "definition in Business and Professions Code Section 22675", [], ["provided in subparagraph (B)"], "", "", "", [⟨x27, "h/3/B", some 32⟩], "“Social media platform” has, except as"⟩], true⟩,
    ⟨⟨x27, "h/3/B", some 32⟩, [], true⟩,
    ⟨⟨x27, "i", some 33⟩, [⟨.exemption, "direct messaging service or multiservice platform", "exempt from provisions", [], [], "", "", "", [], "direct messaging service that provides end-to-end"⟩], true⟩,
    ⟨⟨x27, "i/ii", some 34⟩, [⟨.exemption, "internet-based service or application", "exempt from provisions", [], [], "", "", "", [], "owned or operated by a nonprofit organization"⟩], true⟩,
    ⟨⟨x27, "i/i", some 35⟩, [⟨.effect, "waiver of provisions", "void and unenforceable", [], [], "", "", "", [], "contrary to public policy and is void"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 31, some 32, some 33, some 34, some 35]⟩

noncomputable def c_s3346 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "a", some 0⟩, [⟨.effect, "measure of damages", "three times actual detriment for wrongful injury or removal of timber", [], [], "", "3 * actual detriment", "", [], "measure of damages is three times"⟩,
        ⟨.effect, "measure of damages", "twice actual detriment if trespass casual, involuntary, or with probable cause", [], ["wood taken by highway officer authority"], "", "2 * actual detriment", "", [], "measure of damages shall be twice"⟩,
        ⟨.effect, "measure of damages", "actual detriment if wood taken by authority of highway officers", [], [], "", "actual detriment", "", [], "judgment shall only be given in"⟩], true⟩,
    ⟨⟨x28, "b", some 1⟩, [⟨.effect, "measure of damages", "actual detriment incurred for trespass in reliance on improper survey", ["b/1", "b/2"], [], "", "actual detriment", "", [⟨x28, "b/1", some 2⟩, ⟨x28, "b/2", some 3⟩], "shall be the actual detriment incurred"⟩], true⟩,
    ⟨⟨x28, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x28, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x28, "c", some 4⟩, [⟨.procedure, "plaintiff", "commence action within five years from date of trespass", [], [], "", "", "", [⟨x28, "a", some 0⟩, ⟨x28, "b", some 1⟩], "must be commenced within five years"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s3353 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.effect, "value of property to seller", "deemed market price nearest delivery place at reasonable resale time", [], [], "", "", "", [], "value of property to a seller thereof"⟩], true⟩],
    [none]⟩

noncomputable def c_s3354 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.effect, "value of property", "deemed replacement purchase price in nearest market at reasonable time", [], ["as provided by Sections 3355 and 3356"], "", "", "", [⟨x31, "", none⟩], "value of property, to a buyer"⟩], true⟩],
    [none]⟩

noncomputable def c_s3355 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.effect, "peculiar value", "deemed to be property value against notified party or willful wrongdoer", ["property has peculiar value to person recovering damages"], [], "", "", "", [], "that may be deemed to be its"⟩], true⟩],
    [none]⟩

noncomputable def c_s3357 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.effect, "damages prescribed by this Chapter", "exclude exemplary damages and interest", [], ["expressly mentioned"], "", "", "", [], "The damages prescribed by this Chapter"⟩], true⟩],
    [none]⟩

noncomputable def c_s3358 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.prohibition, "any person", "recover breach damages exceeding gains from full performance", [], ["expressly provided by statute"], "", "", "", [], "no person can recover a greater amount"⟩], true⟩],
    [none]⟩

noncomputable def c_s3359 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.effect, "damages", "must be reasonable and cannot exceed reasonable damages", [], [], "", "", "", [], "Damages must, in all cases, be"⟩], true⟩],
    [none]⟩

noncomputable def c_s3360 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.right, "party affected", "may recover nominal damages", ["breach of duty caused no appreciable detriment"], [], "", "", "", [], "he may yet recover nominal damages"⟩], true⟩],
    [none]⟩

noncomputable def c_s3361 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.prohibition, "court or decisionmaker", "not reduce specified damages calculations based on race, ethnicity, or gender", [], [], "", "", "", [], "shall not be reduced based on"⟩], true⟩],
    [none]⟩

noncomputable def c_s3366 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.power, "court", "give specific or preventive relief as provided by state laws", [], [], "", "", "", [], "Specific or preventive relief may be given"⟩], true⟩],
    [none]⟩

noncomputable def c_s3367 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [], true⟩,
    ⟨⟨x38, "1", some 0⟩, [⟨.procedure, "court", "gives specific relief by taking and delivering possession of thing", [], [], "", "", "", [], "By taking possession of a thing"⟩], true⟩,
    ⟨⟨x38, "2", some 1⟩, [⟨.procedure, "court", "gives specific relief by compelling party to do required act", [], [], "", "", "", [], "By compelling a party himself to"⟩], true⟩,
    ⟨⟨x38, "3", some 2⟩, [⟨.procedure, "court", "gives specific relief by declaring and determining parties' rights", [], [], "", "", "", [], "By declaring and determining the rights"⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s3368 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.procedure, "court", "preventive relief is given by prohibiting party from doing forbidden acts", [], [], "", "", "", [], "Preventive relief is given by prohibiting"⟩], true⟩],
    [none]⟩

noncomputable def c_s3369 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.prohibition, "court", "not grant specific or preventive relief for penal enforcement", [], ["case of nuisance", "otherwise provided by law"], "", "", "", [], "Neither specific nor preventive relief can be"⟩], true⟩],
    [none]⟩

noncomputable def c_s3372 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "a", some 0⟩, [⟨.penalty, "person engaged in advisory business", "liable for advisory compensation and damages", ["reliance caused damage"], ["services performed with expert due care"], "", "", "", [], "shall be liable to any person"⟩], true⟩,
    ⟨⟨x41, "b", some 1⟩, [], true⟩,
    ⟨⟨x41, "b/1", some 2⟩, [⟨.effect, "person", "deemed to represent that such person is an expert", ["makes specified financial or investment titles or representations"], [], "", "", "", [⟨x41, "a", some 0⟩], "represents that such person is an “expert”"⟩], true⟩,
    ⟨⟨x41, "b/2", some 3⟩, [⟨.definition, "person", "includes individual, corporation, partnership, LLC, joint venture, associations, trust", [], [], "", "", "", [], "“Person” includes an individual, corporation"⟩], true⟩,
    ⟨⟨x41, "c", some 4⟩, [], true⟩,
    ⟨⟨x41, "c/1", some 5⟩, [⟨.exemption, "person purchasing or selling tangible personal property", "not liable under this section", ["for own account", "or agent or employee thereof"], [], "", "", "", [], "The following persons are not liable"⟩], true⟩,
    ⟨⟨x41, "c/2", some 6⟩, [⟨.exemption, "person licensed, exempt, or excluded under specified acts", "not liable under this section", [], [], "", "", "", [], "Any person, and the agents and employees"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s3375 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.right, "person entitled to specific real property", "recover property in manner prescribed by Code of Civil Procedure", [], [], "", "", "", [], "may recover the same in the manner"⟩], true⟩],
    [none]⟩

noncomputable def c_s3379 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.right, "person entitled to immediate possession of personalty", "recover personal property under Code of Civil Procedure", [], [], "", "", "", [], "may recover the same in the manner"⟩], true⟩],
    [none]⟩

noncomputable def c_s3386 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.permission, "court", "may compel specific performance", ["specific performance is otherwise appropriate", "counterperformance substantially performed, assured, or secured"], [], "", "", "", [⟨x44, "a", some 0⟩, ⟨x44, "b", some 1⟩], "specific performance may be compelled if"⟩], true⟩,
    ⟨⟨x44, "a", some 0⟩, [], true⟩,
    ⟨⟨x44, "b", some 1⟩, [], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s3387 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.effect, "breach of real property transfer agreement", "presumed not adequately relieved by pecuniary compensation; conclusively for intended-occupancy single-family dwelling", [], [], "", "", "", [], "presumed that the breach of an agreement"⟩], true⟩],
    [none]⟩

noncomputable def c_s3388 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.effect, "signing party", "may be compelled specifically to perform contract", ["nonsigning party performed or offers performance"], [], "", "", "", [], "may be compelled specifically to perform it"⟩], true⟩],
    [none]⟩

noncomputable def c_s3389 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.permission, "court", "specifically enforce contract despite penalty or liquidated damages provision", ["contract otherwise proper to be specifically enforced"], [], "", "", "", [], "contract otherwise proper to be specifically"⟩], true⟩],
    [none]⟩

noncomputable def c_s3390 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [], true⟩,
    ⟨⟨x48, "a", some 0⟩, [⟨.prohibition, "court", "specifically enforce obligation to render personal service", [], [], "", "", "", [], "obligation to render personal service"⟩], true⟩,
    ⟨⟨x48, "b", some 1⟩, [⟨.prohibition, "court", "specifically enforce obligation to employ another", [], [], "", "", "", [], "obligation to employ another in personal service"⟩], true⟩,
    ⟨⟨x48, "c", some 2⟩, [⟨.prohibition, "court", "specifically enforce agreement to act without lawful power", [], [], "", "", "", [], "perform an act which the party has"⟩], true⟩,
    ⟨⟨x48, "d", some 3⟩, [⟨.prohibition, "court", "specifically enforce agreement to procure third-party consent", [], [], "", "", "", [], "procure the act or consent of the"⟩], true⟩,
    ⟨⟨x48, "e", some 4⟩, [⟨.prohibition, "court", "specifically enforce agreement with insufficiently certain terms", [], [], "", "", "", [], "terms of which are not sufficiently certain"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s3391 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [], true⟩,
    ⟨⟨x49, "1", some 0⟩, [⟨.prohibition, "court", "cannot enforce specific performance against a party", ["party has not received adequate consideration"], [], "", "", "", [], "Specific performance cannot be enforced against"⟩], true⟩,
    ⟨⟨x49, "2", some 1⟩, [⟨.prohibition, "court", "cannot enforce specific performance against a party", ["contract is not just and reasonable as to party"], [], "", "", "", [], "If it is not, as to"⟩], true⟩,
    ⟨⟨x49, "3", some 2⟩, [⟨.prohibition, "court", "cannot enforce specific performance against a party", ["assent obtained by misrepresentation, concealment, or unfulfilled promise"], [], "", "", "", [], "If his assent was obtained by"⟩], true⟩,
    ⟨⟨x49, "4", some 3⟩, [⟨.prohibition, "court", "cannot enforce specific performance against a party", ["assent given under mistake, misapprehension, or surprise"], ["contract provides compensation for mistake"], "", "", "", [], "If his assent was given under"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s3392 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.prohibition, "party", "cannot enforce specific performance", ["party has not fully performed conditions precedent"], ["failure is partial and immaterial or compensable"], "", "", "", [], "Specific performance cannot be enforced"⟩], true⟩],
    [none]⟩

noncomputable def c_s3394 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.prohibition, "court", "not specifically enforce property sale agreement in favor of qualifying seller", ["seller cannot give title free from reasonable doubt"], [], "", "", "", [], "cannot be specifically enforced in favor"⟩], true⟩],
    [none]⟩

noncomputable def c_s3395 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.effect, "obligation regarding real property", "specifically enforceable against subsequent claimant under obligor", [], ["purchaser or incumbrancer in good faith and value"], "", "", "", [], "specifically enforced against a particular person"⟩,
        ⟨.permission, "subsequent claimant", "exonerate himself by conveying all estate to person entitled to enforce", [], [], "", "", "", [], "may exonerate himself by conveying all"⟩], true⟩],
    [none]⟩

noncomputable def c_s3399 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.other, "court", "revise written contract to express true intent upon application", ["fraud or mistake caused non-expression of intent"], ["prejudices rights acquired by third persons"], "", "", "", [], "it may be revised on the application"⟩], true⟩],
    [none]⟩

noncomputable def c_s3400 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.effect, "revising court", "must presume parties intended equitable and conscientious agreement", [], [], "", "", "", [], "it must be presumed that all"⟩], true⟩],
    [none]⟩

noncomputable def c_s3401 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.power, "court", "inquire into intended meaning and legal consequences when revising instrument", [], [], "", "", "", [], "the Court may inquire what the instrument"⟩], true⟩],
    [none]⟩

noncomputable def c_s3402 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.effect, "contract", "may be first revised and then specifically enforced", [], [], "", "", "", [], "contract may be first revised and then"⟩], true⟩],
    [none]⟩

noncomputable def c_s3412 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.other, "court", "adjudge void or voidable written instrument and order cancellation", ["reasonable apprehension outstanding instrument causes serious injury"], [], "", "", "", [], "may, upon his application, be so adjudged"⟩], true⟩],
    [none]⟩

noncomputable def c_s3413 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.effect, "instrument with facial invalidity", "not deemed capable of causing injury", [], [], "", "", "", [⟨x57, "", none⟩], "not to be deemed capable of"⟩], true⟩],
    [none]⟩

noncomputable def c_s3414 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.power, "court", "cancel instrument in part and allow residue to stand", ["instrument evidences different rights or obligations"], [], "", "", "", [], "it may be canceled in part"⟩], true⟩],
    [none]⟩

noncomputable def c_s3415 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "a", some 0⟩, [⟨.right, "interested person", "maintain action to establish lost instrument or compel duplicate", [], [], "", "", "", [], "An action may be maintained by any"⟩], true⟩,
    ⟨⟨x60, "b", some 1⟩, [⟨.duty, "court", "compel owner to give indemnity bond", ["instrument is a negotiable instrument"], [], "", "", "", [], "the court shall compel the owner of"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s3420 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.effect, "preventive relief", "granted by provisional or final injunction", [], [], "", "", "", [], "Preventive relief is granted by injunction"⟩], true⟩],
    [none]⟩

noncomputable def c_s3421 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.other, "provisional injunctions", "are regulated by Code of Civil Procedure", [], [], "", "", "", [], "Provisional injunctions are regulated by the"⟩], true⟩],
    [none]⟩

noncomputable def c_s3422 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [], true⟩,
    ⟨⟨x63, "1", some 0⟩, [⟨.power, "court", "grant final injunction to prevent breach of obligation", ["pecuniary compensation would not afford adequate relief"], [], "", "", "", [], "final injunction may be granted to prevent"⟩], true⟩,
    ⟨⟨x63, "2", some 1⟩, [⟨.power, "court", "grant final injunction to prevent breach of obligation", ["extremely difficult to ascertain adequate compensation"], [], "", "", "", [], "Where it would be extremely difficult"⟩], true⟩,
    ⟨⟨x63, "3", some 2⟩, [⟨.power, "court", "grant final injunction to prevent breach of obligation", ["restraint necessary to prevent multiplicity of proceedings"], [], "", "", "", [], "Where the restraint is necessary to"⟩], true⟩,
    ⟨⟨x63, "4", some 3⟩, [⟨.power, "court", "grant final injunction to prevent breach of obligation", ["obligation arises from a trust"], [], "", "", "", [], "Where the obligation arises from a"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s3423 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [], true⟩,
    ⟨⟨x64, "a", some 0⟩, [⟨.prohibition, "court", "grant injunction staying pending judicial proceeding", [], ["restraint necessary to prevent multiplicity of proceedings"], "", "", "", [], "stay a judicial proceeding pending"⟩], true⟩,
    ⟨⟨x64, "b", some 1⟩, [⟨.prohibition, "court", "grant injunction staying proceedings in federal court", [], [], "", "", "", [], "stay proceedings in a court"⟩], true⟩,
    ⟨⟨x64, "c", some 2⟩, [⟨.prohibition, "court", "grant injunction staying out-of-state proceedings on sister-state judgment", [], [], "", "", "", [], "stay proceedings in another state"⟩], true⟩,
    ⟨⟨x64, "d", some 3⟩, [⟨.prohibition, "court", "grant injunction preventing execution of public statute", [], [], "", "", "", [], "prevent the execution of a public"⟩], true⟩,
    ⟨⟨x64, "e", some 4⟩, [], true⟩,
    ⟨⟨x64, "e/1", some 5⟩, [⟨.prohibition, "court", "grant injunction preventing breach of contract", [], ["written unique personal service contract qualifying"], "", "$6,000 per annum", "", [⟨x64, "e", some 4⟩, ⟨x64, "e/1", some 5⟩], "As to contracts entered into"⟩], true⟩,
    ⟨⟨x64, "e/2", some 6⟩, [], true⟩,
    ⟨⟨x64, "e/2/A", some 7⟩, [], true⟩,
    ⟨⟨x64, "e/2/A/i", some 8⟩, [⟨.prohibition, "court", "grant injunction preventing breach of contract", [], ["written unique personal service contract qualifying"], "", "$9,000, $12,000, $15,000 per annum", "", [⟨x64, "e", some 4⟩, ⟨x64, "e/2/A/i", some 8⟩], "rate of nine thousand dollars"⟩], true⟩,
    ⟨⟨x64, "e/2/A/ii", some 9⟩, [⟨.prohibition, "court", "grant injunction preventing breach of contract", [], ["additional amounts paid under clause i"], "", "$15,000, $30,000 per annum", "", [⟨x64, "e", some 4⟩, ⟨x64, "e/2/A/i", some 8⟩, ⟨x64, "e/2/A/ii", some 9⟩], "over and above the minimum contractual"⟩], true⟩,
    ⟨⟨x64, "e/2/B", some 10⟩, [⟨.prohibition, "court", "grant injunction preventing breach of contract", [], ["aggregate compensation received meets 10-times threshold"], "", "", "", [⟨x64, "e", some 4⟩, ⟨x64, "e/2/A", some 7⟩, ⟨x64, "e/2/B", some 10⟩], "at least 10 times the applicable"⟩], true⟩,
    ⟨⟨x64, "e/3", some 13⟩, [⟨.effect, "party", "excess compensation reduces required compensation in subsequent contract years", [], [], "", "", "", [⟨x64, "e/2/A", some 7⟩, ⟨x64, "e/2/B", some 10⟩], "shall apply to reduce the compensation"⟩,
        ⟨.permission, "court", "grant injunction preventing breach of nonprofit cooperative contract", [], [], "", "", "", [], "injunction may be granted to prevent"⟩], true⟩,
    ⟨⟨x64, "f", some 14⟩, [⟨.prohibition, "court", "grant injunction preventing exercise of public or private office", [], [], "", "", "", [], "prevent the exercise of a public"⟩], true⟩,
    ⟨⟨x64, "g", some 15⟩, [⟨.prohibition, "court", "grant injunction preventing legislative act by municipal corporation", [], [], "", "", "", [], "prevent a legislative act by"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 13, some 14, some 15]⟩

noncomputable def c_s3424 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "a", some 0⟩, [⟨.power, "court", "modify or dissolve final injunction", ["material change in facts, law, or ends of justice served"], [], "upon notice and motion", "", "", [⟨x65, "c", some 4⟩], "the court may modify or dissolve"⟩], true⟩,
    ⟨⟨x65, "b", some 1⟩, [], true⟩,
    ⟨⟨x65, "b/1", some 2⟩, [⟨.procedure, "moving party", "serve motion in same manner as summons", ["nonmoving party has not appeared in action"], [], "", "", "", [], "motion shall be served in the same"⟩], true⟩,
    ⟨⟨x65, "b/2", some 3⟩, [⟨.procedure, "moving party", "serve motion as summons or under chapter 5", ["nonmoving party has appeared in action"], [], "", "", "", [], "motion shall be served either upon the"⟩], true⟩,
    ⟨⟨x65, "c", some 4⟩, [⟨.exemption, "final injunction issued pursuant to Family Code", "section does not apply", [], [], "", "", "", [⟨x65, "a", some 0⟩], "This section does not apply to"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s3425_1 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.effect, "title", "cited as the Uniform Single Publication Act", [], [], "", "", "", [], "cited as the Uniform Single Publication Act"⟩], true⟩],
    [none]⟩

noncomputable def c_s3425_2 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [⟨.purpose, "courts", "interpret act to make uniform state laws", [], [], "", "", "", [], "effectuate its purpose to make uniform"⟩], true⟩],
    [none]⟩

noncomputable def c_s3425_3 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [⟨.prohibition, "person", "have more than one cause of action for tort founded on single publication", [], [], "", "", "", [], "No person shall have more than"⟩], true⟩],
    [none]⟩

noncomputable def c_s3425_4 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [⟨.effect, "judgment", "bar any other action for damages by same plaintiff", ["judgment on merits", "founded on same publication"], [], "", "", "", [⟨x68, "", none⟩], "shall bar any other action for"⟩], true⟩],
    [none]⟩

noncomputable def c_s3425_5 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.effect, "title", "not retroactive as to causes of action existing on effective date", [], [], "", "", "", [], "This title shall not be retroactive"⟩], true⟩],
    [none]⟩

noncomputable def c_s3426 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [⟨.effect, "title", "cited as the Uniform Trade Secrets Act", [], [], "", "", "", [], "cited as the Uniform Trade Secrets Act"⟩], true⟩],
    [none]⟩

noncomputable def c_s3426_1 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [], true⟩,
    ⟨⟨x72, "a", some 0⟩, [⟨.definition, "Improper means", "theft, bribery, misrepresentation, secrecy breach, or espionage", [], [], "", "", "", [], "“Improper means” includes theft, bribery, misrepresentation"⟩], true⟩,
    ⟨⟨x72, "b", some 1⟩, [], true⟩,
    ⟨⟨x72, "b/1", some 2⟩, [⟨.definition, "Misappropriation", "acquiring trade secret knowing improper means acquired it", [], [], "", "", "", [], "Acquisition of a trade secret of"⟩], true⟩,
    ⟨⟨x72, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x72, "b/2/A", some 4⟩, [⟨.definition, "Misappropriation", "disclosing or using trade secret acquired by improper means", [], [], "", "", "", [], "Used improper means to acquire knowledge"⟩], true⟩,
    ⟨⟨x72, "b/2/B", some 5⟩, [], true⟩,
    ⟨⟨x72, "b/2/B/i", some 6⟩, [⟨.definition, "Misappropriation", "nonconsensual use or disclosure knowing derived via improper means", [], [], "", "", "", [], "Derived from or through a person"⟩], true⟩,
    ⟨⟨x72, "b/2/B/ii", some 7⟩, [⟨.definition, "Misappropriation", "nonconsensual use or disclosure knowing duty to maintain secrecy", [], [], "", "", "", [], "Acquired under circumstances giving rise to"⟩], true⟩,
    ⟨⟨x72, "b/2/B/iii", some 8⟩, [⟨.definition, "Misappropriation", "nonconsensual use or disclosure knowing secrecy duty owed relief seeker", [], [], "", "", "", [], "Derived from or through a person who owed"⟩], true⟩,
    ⟨⟨x72, "b/2/C", some 9⟩, [⟨.definition, "Misappropriation", "nonconsensual use or disclosure knowing trade secret acquired mistakenly", [], [], "", "", "", [], "Before a material change of his"⟩], true⟩,
    ⟨⟨x72, "c", some 10⟩, [⟨.definition, "Person", "natural person or legal or commercial entity", [], [], "", "", "", [], "“Person” means a natural person, corporation"⟩], true⟩,
    ⟨⟨x72, "d", some 11⟩, [⟨.definition, "Trade secret", "economically valuable secret information subject to reasonable secrecy efforts", [], [], "", "", "", [], "“Trade secret” means information, including"⟩], true⟩,
    ⟨⟨x72, "d/1", some 12⟩, [], true⟩,
    ⟨⟨x72, "d/2", some 13⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s3426_10 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [⟨.exemption, "misappropriation occurring prior to January 1, 1985", "title does not apply", [], [], "", "", "", [], "This title does not apply to"⟩,
        ⟨.exemption, "continuing misappropriation before January 1, 1985", "title does not apply to pre-1985 part", [], [], "", "", "", [], "does not apply to the part"⟩,
        ⟨.effect, "continuing misappropriation on or after January 1, 1985", "title applies", [], ["appropriation was not misappropriation under prior law"], "", "", "", [], "This title does apply to the"⟩], true⟩],
    [none]⟩

noncomputable def c_s3426_11 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.effect, "unauthorized voluntary intentional disclosure of trade secret to competitor", "is not privileged under Part 2 of Division 1", [], [], "", "", "", [⟨States.CA.Code.Tciv.«s47», "b", some 1⟩], "is not privileged and is not"⟩,
        ⟨.effect, "this section", "does not modify other subdivisions of Section 47 or court evidence control", [], [], "", "", "", [⟨States.CA.Code.Tciv.«s47», "", none⟩], "does not in any manner limit"⟩,
        ⟨.effect, "this section", "does not impair public or private reporting of improper activities", [], [], "", "", "", [], "Nothing in this section shall be construed"⟩], true⟩],
    [none]⟩

noncomputable def c_s3426_2 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "a", some 0⟩, [⟨.power, "court", "enjoin misappropriation, terminate on secret cessation, or continue to eliminate advantage", [], [], "", "", "", [], "Actual or threatened misappropriation may be enjoined"⟩], true⟩,
    ⟨⟨x75, "b", some 1⟩, [⟨.power, "court", "condition future use upon payment of reasonable royalty", ["unreasonable to prohibit future use"], [], "", "", "", [], "an injunction may condition future use"⟩], true⟩,
    ⟨⟨x75, "c", some 2⟩, [⟨.power, "court", "compel affirmative acts to protect a trade secret", [], [], "", "", "", [], "affirmative acts to protect a trade secret"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s3426_3 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "a", some 0⟩, [⟨.right, "complainant", "recover damages for actual loss and unjust enrichment", [], [], "", "", "", [], "may recover damages for the actual"⟩], true⟩,
    ⟨⟨x76, "b", some 1⟩, [⟨.power, "court", "order payment of reasonable royalty", ["neither damages nor unjust enrichment are provable"], [], "", "", "", [], "court may order payment of a"⟩], true⟩,
    ⟨⟨x76, "c", some 2⟩, [⟨.power, "court", "award exemplary damages up to twice compensatory award", ["willful and malicious misappropriation exists"], [], "", "2x award", "", [⟨x76, "a", some 0⟩, ⟨x76, "b", some 1⟩], "may award exemplary damages in an"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s3426_4 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [⟨.power, "court", "award reasonable attorney's fees and costs to prevailing party", ["bad faith misappropriation claim, bad faith motion, or willful misappropriation"], [], "", "", "", [], "court may award reasonable attorney’s fees"⟩,
        ⟨.effect, "recoverable costs", "include reasonable expert witness expenses incurred by prevailing party", [], [], "", "", "", [], "Recoverable costs hereunder shall include a"⟩], true⟩],
    [none]⟩

noncomputable def c_s3426_5 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [⟨.duty, "court", "preserve secrecy of alleged trade secret by reasonable means", [], [], "", "", "", [], "court shall preserve the secrecy of an"⟩], true⟩],
    [none]⟩

noncomputable def c_s3426_6 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [⟨.procedure, "plaintiff", "bring action within three years of discovery of misappropriation", [], [], "within 3 years of discovery", "", "", [], "must be brought within three years"⟩,
        ⟨.effect, "continuing misappropriation", "constitutes a single claim", [], [], "", "", "", [], "continuing misappropriation constitutes a single claim"⟩], true⟩],
    [none]⟩

noncomputable def c_s3426_7 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "a", some 0⟩, [⟨.effect, "title", "does not supersede other statutes relating to trade secrets", [], ["otherwise expressly provided"], "", "", "", [], "this title does not supersede any"⟩], true⟩,
    ⟨⟨x80, "b", some 1⟩, [⟨.effect, "title", "does not affect contractual, non-trade-secret civil, or criminal remedies", [], [], "", "", "", [], "This title does not affect (1)"⟩], true⟩,
    ⟨⟨x80, "c", some 5⟩, [⟨.effect, "title", "does not affect public agency disclosure of records", [], [], "", "", "", [], "This title does not affect the disclosure"⟩], true⟩],
    [some 0, some 1, some 5]⟩

noncomputable def c_s3426_8 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.purpose, "title", "applied and construed to make law uniform among enacting states", [], [], "", "", "", [], "construed to effectuate its general purpose"⟩], true⟩],
    [none]⟩

noncomputable def c_s3426_9 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [⟨.effect, "invalid provision or application of title", "severed without affecting remaining valid provisions or applications", [], [], "", "", "", [], "provisions of this title are severable"⟩], true⟩],
    [none]⟩

noncomputable def c_s3427 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [], true⟩,
    ⟨⟨x83, "a", some 0⟩, [], true⟩,
    ⟨⟨x83, "a/1", some 1⟩, [⟨.definition, "aggrieved", "person present at facility during blockade whose access is obstructed", [], [], "", "", "", [⟨x83, "b", some 5⟩, ⟨x83, "d", some 7⟩], "“Aggrieved” means and refers to"⟩], true⟩,
    ⟨⟨x83, "a/2", some 2⟩, [⟨.definition, "aggrieved", "person present at facility during blockade whose care is disrupted", [], [], "", "", "", [⟨x83, "b", some 5⟩, ⟨x83, "d", some 7⟩], "whose health care is disrupted"⟩], true⟩,
    ⟨⟨x83, "a/3", some 3⟩, [⟨.definition, "aggrieved", "facility where blockade occurs, its employees, contractors, or volunteers", [], [], "", "", "", [⟨x83, "b", some 5⟩, ⟨x83, "d", some 7⟩], "A health care facility where a commercial"⟩], true⟩,
    ⟨⟨x83, "a/4", some 4⟩, [⟨.definition, "aggrieved", "owner of facility, building, or property where blockade occurs", [], [], "", "", "", [⟨x83, "b", some 5⟩, ⟨x83, "d", some 7⟩], "The owner of a health care facility"⟩], true⟩,
    ⟨⟨x83, "b", some 5⟩, [⟨.definition, "commercial blockade", "acts constituting the tort defined in Section 3427.1", [], [], "", "", "", [⟨x84, "", none⟩], "“Commercial blockade” means acts constituting"⟩], true⟩,
    ⟨⟨x83, "c", some 6⟩, [⟨.definition, "disrupting the normal functioning of a health care facility", "intentionally rendering facility unavailable or unusable by practitioner, staff, patients", [], ["acts of owner, agent, or protective governmental officers"], "", "", "", [⟨x83, "d", some 7⟩], "“Disrupting the normal functioning of a health"⟩], true⟩,
    ⟨⟨x83, "d", some 7⟩, [⟨.definition, "health care facility", "facility providing health care services directly to patients", [], [], "", "", "", [], "“Health care facility” means a facility"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s3427_1 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [⟨.prohibition, "person", "intentionally prevent entering or exiting health care facility", [], [], "", "", "", [], "intentionally prevent an individual from entering"⟩], true⟩],
    [none]⟩

noncomputable def c_s3427_2 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [⟨.right, "person or health care facility aggrieved", "seek civil damages from violators and those acting in concert", [], [], "", "", "", [], "may seek civil damages from those"⟩], true⟩],
    [none]⟩

noncomputable def c_s3427_3 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [⟨.duty, "court", "take all steps reasonably necessary to protect privacy", ["party or witness in proceeding"], [], "", "", "", [], "shall take all steps reasonably necessary"⟩,
        ⟨.right, "health care patient, practitioner, employee, client, or customer", "use pseudonyms to protect privacy", [], [], "", "", "", [], "may use pseudonyms to protect their"⟩], true⟩],
    [none]⟩

noncomputable def c_s3427_4 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [⟨.effect, "title", "not construed to impair constitutionally or labor-protected activities", [], [], "", "", "", [], "This title shall not be construed"⟩], true⟩],
    [none]⟩

noncomputable def c_s3428 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "a", some 0⟩, [⟨.duty, "health care service plan or managed care entity", "exercise ordinary care arranging medically necessary health care service", ["health care service is plan benefit"], [], "on or after January 1, 2001", "", "", [], "shall have a duty of ordinary care"⟩], true⟩,
    ⟨⟨x88, "a/1", some 1⟩, [⟨.effect, "health care service plan or managed care entity", "is liable for harm legally caused by failure", ["a/2", "failure resulted in denial delay modification"], [], "", "", "", [⟨x88, "a", some 0⟩, ⟨x88, "a/2", some 2⟩], "shall be liable for any and all harm"⟩], true⟩,
    ⟨⟨x88, "a/2", some 2⟩, [⟨.effect, "subscriber or enrollee", "substantial harm suffered satisfies liability condition", [], [], "", "", "", [⟨x88, "a", some 0⟩], "The subscriber or enrollee suffered substantial harm."⟩], true⟩,
    ⟨⟨x88, "b", some 3⟩, [⟨.definition, "substantial harm", "loss of life, significant impairment, disfigurement, chronic pain, or financial loss", [], [], "", "", "", [], "substantial harm means loss of life"⟩], true⟩,
    ⟨⟨x88, "c", some 7⟩, [⟨.definition, "health care providers", "excludes health care service plans and managed care entities", [], [], "", "", "", [⟨States.CA.Code.Tciv.«s3333.1», "", none⟩, ⟨x0, "", none⟩, ⟨States.CA.Code.Tccp.«s340.5», "", none⟩, ⟨States.CA.Code.Tccp.«s364», "", none⟩, ⟨States.CA.Code.Tccp.«s425.13», "", none⟩, ⟨States.CA.Code.Tccp.«s667.7», "", none⟩, ⟨States.CA.Code.Tccp.«s1295», "", none⟩], "are not health care providers"⟩], true⟩,
    ⟨⟨x88, "d", some 8⟩, [⟨.prohibition, "health care service plan or managed care entity", "not seek indemnity from provider for liability imposed", [], [], "", "", "", [⟨x88, "a", some 0⟩], "shall not seek indemnity"⟩], true⟩,
    ⟨⟨x88, "e", some 9⟩, [⟨.exemption, "employer or employer group purchasing organization", "exempt from liability created by this section", [], [], "", "", "", [], "shall not create any liability"⟩], true⟩,
    ⟨⟨x88, "f", some 10⟩, [⟨.effect, "waiver of provisions of section", "is unenforceable and void", [], [], "", "", "", [], "shall be unenforceable and void."⟩], true⟩,
    ⟨⟨x88, "g", some 11⟩, [⟨.effect, "section", "does not create liability for treating provider's medical negligence", [], [], "", "", "", [], "does not create any new or additional liability"⟩], true⟩,
    ⟨⟨x88, "h", some 12⟩, [⟨.effect, "section", "does not abrogate or limit other liability theories", [], [], "", "", "", [], "does not abrogate or limit any other theory"⟩], true⟩,
    ⟨⟨x88, "i", some 13⟩, [⟨.exemption, "subscriber or enrollee receiving prayer treatment", "exempt from section in lieu of medical treatment", [], [], "", "", "", [], "shall not apply in instances where subscribers"⟩], true⟩,
    ⟨⟨x88, "j", some 14⟩, [⟨.effect, "damages recoverable", "include damages set forth in Section 3333", [], [], "", "", "", [⟨States.CA.Code.Tciv.«s3333», "", none⟩], "include, but are not limited to, those set forth"⟩], true⟩,
    ⟨⟨x88, "k/1", some 16⟩, [⟨.prohibition, "person", "not maintain cause of action under section", [], ["person or representative exhausted independent review procedures"], "", "", "", [], "may not maintain a cause of action pursuant"⟩], true⟩,
    ⟨⟨x88, "k/2", some 17⟩, [], true⟩,
    ⟨⟨x88, "k/2/A", some 18⟩, [⟨.exemption, "person", "exempt from exhausting independent review procedures", ["substantial harm occurred prior to review completion"], [], "", "", "", [⟨x88, "b", some 3⟩, ⟨x88, "k/1", some 16⟩], "Compliance with paragraph (1) is not required"⟩], true⟩,
    ⟨⟨x88, "k/2/B", some 19⟩, [⟨.exemption, "person", "exempt from exhausting independent review procedures", ["substantial harm will imminently occur prior"], [], "", "", "", [⟨x88, "b", some 3⟩, ⟨x88, "k/1", some 16⟩], "will imminently occur prior to the completion"⟩], true⟩,
    ⟨⟨x88, "k/3", some 20⟩, [⟨.effect, "subdivision k", "operative only if SB 189 and AB 55 enacted", [], [], "", "", "", [], "This subdivision shall become operative only if"⟩], true⟩,
    ⟨⟨x88, "l", some 21⟩, [⟨.effect, "unconstitutional provision", "remainder of section unaffected if provision held invalid", [], [], "", "", "", [], "remainder of the section and the application"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s3429 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [⟨.definition, "debtor", "person liable to pay money under existing obligation", [], [], "", "", "", [], "debtor, within the meaning of this Title"⟩], true⟩],
    [none]⟩

noncomputable def c_s3430 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [⟨.definition, "creditor", "person holding obligation entitling them to money payment", [], [], "", "", "", [], "A creditor, within the meaning of"⟩], true⟩],
    [none]⟩

noncomputable def c_s3431 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [⟨.effect, "contract of debtor", "valid against creditors lacking lien on affected property", [], ["fraud"], "", "", "", [], "every contract of a debtor is valid"⟩], true⟩],
    [none]⟩

noncomputable def c_s3432 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [⟨.permission, "debtor", "pay or give security to one creditor in preference", [], [], "", "", "", [], "may pay one creditor in preference"⟩], true⟩],
    [none]⟩

noncomputable def c_s3433 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [⟨.right, "subordinate claimant", "require senior creditor to seek satisfaction from exclusive funds first", [], ["impairs senior creditor's complete satisfaction", "does injustice to third persons"], "", "", "", [], "the latter may require the former"⟩], true⟩],
    [none]⟩

noncomputable def c_s3434 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [⟨.exemption, "lender", "not liable to third persons for property defects or negligence", [], ["lender acted outside scope", "lender was party to misrepresentations"], "", "", "", [], "shall not be held liable to third"⟩], true⟩],
    [none]⟩

noncomputable def c_s3439 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [⟨.purpose, "chapter", "may be cited as Uniform Voidable Transactions Act", [], [], "", "", "", [], "cited as the Uniform Voidable Transactions Act."⟩], true⟩],
    [none]⟩

noncomputable def c_s3439_01 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [], true⟩,
    ⟨⟨x96, "a", some 0⟩, [⟨.definition, "Asset", "debtor property excluding encumbered, exempt, or entireties interests", [], [], "", "", "", [], "“Asset” means property of a debtor"⟩], true⟩,
    ⟨⟨x96, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x96, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x96, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x96, "b", some 4⟩, [⟨.definition, "Claim", "right to payment regardless of judgment or liquidation", [], [], "", "", "", [], "“Claim,” except as used in “claim"⟩], true⟩,
    ⟨⟨x96, "c", some 5⟩, [⟨.definition, "Creditor", "person that has a claim, including assignee", [], [], "", "", "", [⟨States.CA.Code.Tccp.«s493.010», "", none⟩], "“Creditor” means a person that has"⟩], true⟩,
    ⟨⟨x96, "d", some 6⟩, [⟨.definition, "Debt", "liability on a claim", [], [], "", "", "", [], "“Debt” means liability on a claim"⟩], true⟩,
    ⟨⟨x96, "e", some 7⟩, [⟨.definition, "Debtor", "person that is liable on a claim", [], [], "", "", "", [], "“Debtor” means a person that is"⟩], true⟩,
    ⟨⟨x96, "f", some 8⟩, [⟨.definition, "Electronic", "relating to electrical, digital, wireless, or similar technology", [], [], "", "", "", [], "“Electronic” means relating to technology having"⟩], true⟩,
    ⟨⟨x96, "g", some 9⟩, [⟨.definition, "Lien", "charge or interest in property securing debt payment", [], [], "", "", "", [], "“Lien” means a charge against or"⟩], true⟩,
    ⟨⟨x96, "h", some 10⟩, [⟨.definition, "Organization", "person other than an individual", [], [], "", "", "", [], "“Organization” means a person other than"⟩], true⟩,
    ⟨⟨x96, "i", some 11⟩, [⟨.definition, "Person", "individual or legal entity", [], [], "", "", "", [], "“Person” means an individual, partnership, corporation"⟩], true⟩,
    ⟨⟨x96, "j", some 12⟩, [⟨.definition, "Property", "anything that may be the subject of ownership", [], [], "", "", "", [], "“Property” means anything that may be"⟩], true⟩,
    ⟨⟨x96, "k", some 13⟩, [⟨.definition, "Record", "retrievable information inscribed or stored in perceivable form", [], [], "", "", "", [], "“Record” means information that is inscribed"⟩], true⟩,
    ⟨⟨x96, "l", some 14⟩, [⟨.definition, "Sign", "authenticate record by executing symbol or associating process", [], [], "", "", "", [], "“Sign” means, with present intent to"⟩], true⟩,
    ⟨⟨x96, "m", some 17⟩, [⟨.definition, "Transfer", "mode of disposing of or parting with asset", [], [], "", "", "", [], "“Transfer” means every mode, direct or"⟩], true⟩,
    ⟨⟨x96, "n", some 18⟩, [⟨.definition, "Valid lien", "lien effective against subsequent judicial lienholder", [], [], "", "", "", [], "“Valid lien” means a lien that"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 17, some 18]⟩

noncomputable def c_s3439_02 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "a", some 0⟩, [⟨.effect, "debtor", "insolvent if sum of debts exceeds sum of assets", [], [], "", "", "", [], "debtor is insolvent if, at a"⟩], true⟩,
    ⟨⟨x97, "b", some 1⟩, [⟨.effect, "debtor", "presumed insolvent if generally not paying debts as due", [], ["nonpayment results from bona fide dispute"], "", "", "", [], "presumed to be insolvent"⟩], true⟩,
    ⟨⟨x97, "c", some 2⟩, [⟨.definition, "assets", "excludes fraudulently transferred property or property voidable under chapter", [], [], "", "", "", [], "Assets under this section do not include"⟩], true⟩,
    ⟨⟨x97, "d", some 3⟩, [⟨.definition, "debts", "excludes obligation secured by valid lien on non-asset property", [], [], "", "", "", [], "Debts under this section do not include"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s3439_03 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [⟨.definition, "Value", "transfer of property or securing or satisfying antecedent debt", [], ["unperformed promise to furnish non-ordinary support"], "", "", "", [], "Value is given for a transfer"⟩], true⟩],
    [none]⟩

noncomputable def c_s3439_04 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "a", some 0⟩, [], true⟩,
    ⟨⟨x99, "a/1", some 1⟩, [⟨.effect, "transfer or obligation", "is voidable as to a creditor", ["debtor acted with intent to hinder, delay, defraud"], [], "", "", "", [⟨x99, "a", some 0⟩], "A transfer made or obligation incurred"⟩], true⟩,
    ⟨⟨x99, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x99, "a/2/A", some 3⟩, [⟨.effect, "transfer or obligation", "is voidable as to a creditor", ["no reasonably equivalent value received", "debtor had unreasonably small remaining assets"], [], "", "", "", [⟨x99, "a", some 0⟩, ⟨x99, "a/2", some 2⟩], "Without receiving a reasonably equivalent value"⟩], true⟩,
    ⟨⟨x99, "a/2/B", some 4⟩, [⟨.effect, "transfer or obligation", "is voidable as to a creditor", ["no reasonably equivalent value received", "debtor intended or should have believed debts beyond ability"], [], "", "", "", [⟨x99, "a", some 0⟩, ⟨x99, "a/2", some 2⟩], "Intended to incur, or believed"⟩], true⟩,
    ⟨⟨x99, "b", some 5⟩, [⟨.permission, "factfinder", "may consider listed factors in determining actual intent", [], [], "", "", "", [⟨x99, "a/1", some 1⟩, ⟨x99, "b/1", some 6⟩, ⟨x99, "b/2", some 7⟩, ⟨x99, "b/3", some 8⟩, ⟨x99, "b/4", some 9⟩, ⟨x99, "b/5", some 10⟩, ⟨x99, "b/6", some 11⟩, ⟨x99, "b/7", some 12⟩, ⟨x99, "b/8", some 13⟩, ⟨x99, "b/9", some 14⟩, ⟨x99, "b/10", some 15⟩, ⟨x99, "b/11", some 16⟩], "consideration may be given, among other"⟩], true⟩,
    ⟨⟨x99, "b/1", some 6⟩, [], true⟩,
    ⟨⟨x99, "b/2", some 7⟩, [], true⟩,
    ⟨⟨x99, "b/3", some 8⟩, [], true⟩,
    ⟨⟨x99, "b/4", some 9⟩, [], true⟩,
    ⟨⟨x99, "b/5", some 10⟩, [], true⟩,
    ⟨⟨x99, "b/6", some 11⟩, [], true⟩,
    ⟨⟨x99, "b/7", some 12⟩, [], true⟩,
    ⟨⟨x99, "b/8", some 13⟩, [], true⟩,
    ⟨⟨x99, "b/9", some 14⟩, [], true⟩,
    ⟨⟨x99, "b/10", some 15⟩, [], true⟩,
    ⟨⟨x99, "b/11", some 16⟩, [], true⟩,
    ⟨⟨x99, "c", some 17⟩, [⟨.duty, "creditor", "prove elements under subdivision (a) by a preponderance of the evidence", [], [], "", "", "", [⟨x99, "a", some 0⟩], "has the burden of proving the elements"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s3439_05 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "a", some 0⟩, [⟨.effect, "transfer made or obligation incurred", "voidable as to creditor", ["claim arose before transfer or obligation", "lacking reasonably equivalent value exchanged", "debtor was or became insolvent"], [], "", "", "", [], "voidable as to a creditor whose claim"⟩], true⟩,
    ⟨⟨x100, "b", some 1⟩, [⟨.procedure, "creditor", "prove elements by a preponderance of the evidence", [], [], "", "", "", [⟨x100, "a", some 0⟩], "burden of proving the elements of the"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s3439_06 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [], true⟩,
    ⟨⟨x101, "a", some 0⟩, [], true⟩,
    ⟨⟨x101, "a/1", some 1⟩, [⟨.effect, "transfer of real property asset", "is made when perfected against a good-faith purchaser", [], [], "", "", "", [⟨x101, "a/1", some 1⟩], "when the transfer is so far perfected"⟩], true⟩,
    ⟨⟨x101, "a/2", some 2⟩, [⟨.effect, "transfer of non-real-property asset or fixture", "is made when perfected against a judicial lien creditor", [], [], "", "", "", [⟨x101, "a/2", some 2⟩], "when the transfer is so far perfected"⟩], true⟩,
    ⟨⟨x101, "b", some 3⟩, [⟨.effect, "unperfected transfer", "is deemed made immediately before commencement of action", ["law permits perfection under (a)", "not perfected before action commenced"], [], "", "", "", [⟨x101, "a", some 0⟩], "deemed made immediately before the commencement"⟩], true⟩,
    ⟨⟨x101, "c", some 4⟩, [⟨.effect, "transfer not subject to perfection law", "is made when effective between debtor and transferee", ["law does not permit perfection under (a)"], [], "", "", "", [⟨x101, "a", some 0⟩], "when it becomes effective between the debtor"⟩], true⟩,
    ⟨⟨x101, "d", some 5⟩, [⟨.effect, "transfer", "is not made until debtor acquires rights in asset", [], [], "", "", "", [], "until the debtor has acquired rights"⟩], true⟩,
    ⟨⟨x101, "e", some 6⟩, [], true⟩,
    ⟨⟨x101, "e/1", some 7⟩, [⟨.effect, "oral obligation", "is incurred when effective between the parties", [], [], "", "", "", [], "when it becomes effective between the parties"⟩], true⟩,
    ⟨⟨x101, "e/2", some 8⟩, [⟨.effect, "recorded obligation", "is incurred when signed record delivered to obligee", [], [], "", "", "", [], "when the record signed by the obligor"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s3439_07 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "a", some 0⟩, [], true⟩,
    ⟨⟨x102, "a/1", some 1⟩, [⟨.right, "creditor", "obtain avoidance of transfer or obligation", [], [], "", "", "", [⟨x103, "", none⟩], "Avoidance of the transfer or obligation"⟩], true⟩,
    ⟨⟨x102, "a/2", some 2⟩, [⟨.right, "creditor", "obtain attachment or other provisional remedy", [], [], "", "", "", [⟨x103, "", none⟩, ⟨States.CA.Code.Tccp.«s481.010», "", none⟩], "An attachment or other provisional remedy"⟩], true⟩,
    ⟨⟨x102, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x102, "a/3/A", some 4⟩, [⟨.right, "creditor", "obtain injunction against further disposition of asset", [], [], "", "", "", [⟨x103, "", none⟩], "An injunction against further disposition by"⟩], true⟩,
    ⟨⟨x102, "a/3/B", some 5⟩, [⟨.right, "creditor", "obtain appointment of a receiver", [], [], "", "", "", [⟨x103, "", none⟩], "Appointment of a receiver to take"⟩], true⟩,
    ⟨⟨x102, "a/3/C", some 6⟩, [⟨.right, "creditor", "obtain any other required relief", [], [], "", "", "", [⟨x103, "", none⟩], "Any other relief the circumstances may"⟩], true⟩,
    ⟨⟨x102, "b", some 7⟩, [⟨.permission, "creditor", "attach asset transferred or other transferee property", ["creditor commenced action against debtor", "remedy and property subject to attachment"], [], "", "", "", [], "creditor may attach the asset transferred"⟩], true⟩,
    ⟨⟨x102, "c", some 8⟩, [⟨.permission, "creditor", "levy execution on asset transferred or proceeds", ["creditor obtained judgment against debtor"], [], "", "", "", [], "creditor may levy execution on the"⟩], true⟩,
    ⟨⟨x102, "d", some 9⟩, [⟨.permission, "assignee of general assignment", "exercise specified rights and remedies under this section", ["available to beneficiary creditors", "asserted for benefit of those creditors"], [], "", "", "", [⟨States.CA.Code.Tccp.«s493.010», "", none⟩], "may exercise any and all of"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s3439_08 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "a", some 0⟩, [⟨.exemption, "transfer or obligation", "not voidable under section 3439.04(a)(1) against qualifying good faith person", [], [], "", "", "", [⟨x99, "a/1", some 1⟩], "not voidable under paragraph (1) of"⟩], true⟩,
    ⟨⟨x103, "b", some 1⟩, [], true⟩,
    ⟨⟨x103, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x103, "b/1/A", some 3⟩, [⟨.right, "creditor", "recover judgment against first transferee or person benefited", [], [], "", "lesser of asset value adjusted or amount needed", "", [⟨x102, "a/1", some 1⟩, ⟨x103, "c", some 8⟩], "first transferee of the asset or"⟩], true⟩,
    ⟨⟨x103, "b/1/B", some 4⟩, [⟨.right, "creditor", "recover judgment against immediate or mediate transferee of first transferee", [], ["b/1/B/i", "b/1/B/ii"], "", "lesser of asset value adjusted or amount needed", "", [⟨x102, "a/1", some 1⟩, ⟨x103, "c", some 8⟩, ⟨x103, "b/1/B/i", some 5⟩, ⟨x103, "b/1/B/ii", some 6⟩], "immediate or mediate transferee of the"⟩], true⟩,
    ⟨⟨x103, "b/1/B/i", some 5⟩, [], true⟩,
    ⟨⟨x103, "b/1/B/ii", some 6⟩, [], true⟩,
    ⟨⟨x103, "b/2", some 7⟩, [⟨.effect, "creditor", "recovery under section 3439.07 available only against b/1/A or b/1/B person", [], [], "", "", "", [⟨x102, "a/1", some 1⟩, ⟨x102, "b", some 7⟩, ⟨x102, "c", some 8⟩, ⟨x103, "b/1/A", some 3⟩, ⟨x103, "b/1/B", some 4⟩], "available only against a person described"⟩], true⟩,
    ⟨⟨x103, "c", some 8⟩, [⟨.effect, "judgment under subdivision (b)", "equals asset value at time of transfer subject to equitable adjustment", ["judgment based upon value of asset transferred"], [], "", "", "", [⟨x103, "b", some 1⟩], "shall be for an amount equal"⟩], true⟩,
    ⟨⟨x103, "d", some 9⟩, [], true⟩,
    ⟨⟨x103, "d/1", some 10⟩, [⟨.right, "good faith transferee or obligee", "lien on or right to retain interest in asset transferred", [], [], "", "extent of value given debtor", "", [], "lien on or a right to"⟩], true⟩,
    ⟨⟨x103, "d/2", some 11⟩, [⟨.right, "good faith transferee or obligee", "enforcement of an obligation incurred", [], [], "", "extent of value given debtor", "", [], "Enforcement of an obligation incurred."⟩], true⟩,
    ⟨⟨x103, "d/3", some 12⟩, [⟨.right, "good faith transferee or obligee", "reduction in amount of liability on judgment", [], [], "", "extent of value given debtor", "", [], "reduction in the amount of the"⟩], true⟩,
    ⟨⟨x103, "e", some 13⟩, [], true⟩,
    ⟨⟨x103, "e/1", some 14⟩, [⟨.exemption, "transfer", "not voidable under section 3439.04(a)(2) or section 3439.05", ["results from lease termination upon default pursuant to lease and law"], [], "", "", "", [⟨x99, "a/2", some 2⟩, ⟨x100, "", none⟩], "Termination of a lease upon default"⟩], true⟩,
    ⟨⟨x103, "e/2", some 15⟩, [⟨.exemption, "transfer", "not voidable under section 3439.04(a)(2) or section 3439.05", ["results from noncollusive lawful lien enforcement"], ["retention under com code 9620 and 9621", "voluntary collateral transfer in satisfaction"], "", "", "", [⟨x99, "a/2", some 2⟩, ⟨x100, "", none⟩], "Enforcement of a lien in a"⟩], true⟩,
    ⟨⟨x103, "f", some 16⟩, [], true⟩,
    ⟨⟨x103, "f/1", some 17⟩, [⟨.procedure, "party seeking to invoke subdivision (a), (d), or (e)", "prove applicability of invoked subdivision", [], [], "", "", "", [⟨x103, "a", some 0⟩, ⟨x103, "d", some 9⟩, ⟨x103, "e", some 13⟩], "burden of proving the applicability of"⟩], true⟩,
    ⟨⟨x103, "f/2", some 18⟩, [⟨.procedure, "creditor", "prove each applicable element of subdivision (b) or (c)", [], ["f/3", "f/4"], "", "", "", [⟨x103, "b", some 1⟩, ⟨x103, "c", some 8⟩, ⟨x103, "f/3", some 19⟩, ⟨x103, "f/4", some 20⟩], "burden of proving each applicable element"⟩], true⟩,
    ⟨⟨x103, "f/3", some 19⟩, [⟨.procedure, "transferee", "prove applicability to transferee of subparagraph (b)(1)(B)", [], [], "", "", "", [⟨x103, "b/1/B", some 4⟩], "burden of proving the applicability to"⟩], true⟩,
    ⟨⟨x103, "f/4", some 20⟩, [⟨.procedure, "party seeking adjustment under subdivision (c)", "prove the adjustment", [], [], "", "", "", [⟨x103, "c", some 8⟩], "burden of proving the adjustment."⟩], true⟩,
    ⟨⟨x103, "g", some 21⟩, [⟨.procedure, "party establishing matters under section", "establish matters by preponderance of evidence", [], [], "", "", "", [], "standard of proof required to establish"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s3439_09 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [], true⟩,
    ⟨⟨x104, "a", some 0⟩, [⟨.effect, "cause of action under Section 3439.04(a)(1)", "extinguished", [], ["brought within four years or one year of discovery"], "", "", "", [⟨x99, "a/1", some 1⟩, ⟨x102, "", none⟩], "not later than four years after the transfer"⟩], true⟩,
    ⟨⟨x104, "b", some 1⟩, [⟨.effect, "cause of action under Section 3439.04(a)(2) or 3439.05", "extinguished", [], ["brought within four years after transfer or obligation"], "", "", "", [⟨x99, "a/2", some 2⟩, ⟨x100, "", none⟩, ⟨x102, "", none⟩], "not later than four years after the transfer"⟩], true⟩,
    ⟨⟨x104, "c", some 2⟩, [⟨.effect, "cause of action under this chapter", "extinguished", ["no action brought or levy made within seven years"], [], "", "", "", [], "extinguished if no action is brought or levy"⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s3439_10 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "a", some 0⟩, [], true⟩,
    ⟨⟨x105, "a/1", some 1⟩, [⟨.effect, "individual debtor location", "is the individual's principal residence", [], [], "", "", "", [], "located at the individual’s principal residence."⟩], true⟩,
    ⟨⟨x105, "a/2", some 2⟩, [⟨.effect, "single-business organization debtor location", "is its place of business", ["debtor has only one place"], [], "", "", "", [], "located at its place of business."⟩], true⟩,
    ⟨⟨x105, "a/3", some 3⟩, [⟨.effect, "multi-business organization debtor location", "is its chief executive office", ["debtor has multiple places of business"], [], "", "", "", [], "located at its chief executive office."⟩], true⟩,
    ⟨⟨x105, "b", some 4⟩, [⟨.effect, "claim under this chapter", "governed by local law of debtor's jurisdiction", [], [], "transfer made or obligation incurred", "", "", [], "is governed by the local law"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s3439_12 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [⟨.effect, "principles of law and equity", "supplement provisions of this chapter", [], ["displaced by provisions of this chapter"], "", "", "", [], "principles of law and equity, including"⟩], true⟩],
    [none]⟩

noncomputable def c_s3439_13 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [⟨.purpose, "this chapter", "construed to make uniform the law among enacting states", [], [], "", "", "", [], "applied and construed to effectuate its"⟩], true⟩],
    [none]⟩

noncomputable def c_s3439_14 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "a", some 0⟩, [⟨.effect, "changes to chapter made by act adding subdivision", "apply only to rights, transfers, or obligations on or after effective date", [], [], "", "", "", [], "apply only to a right of action"⟩], true⟩,
    ⟨⟨x108, "b", some 1⟩, [⟨.effect, "chapter and changes made by Chapter 383 of 1986", "apply only to transfers or obligations between January 1, 1987 and act's effective date", [], [], "", "", "", [⟨x108, "a", some 0⟩], "apply only to transfers made or obligations"⟩,
        ⟨.effect, "transfers or obligations prior to January 1, 1987", "governed by law in effect when transfer made or obligation incurred", [], [], "", "", "", [], "As to transfers made or obligations incurred"⟩], true⟩,
    ⟨⟨x108, "c", some 2⟩, [⟨.effect, "date of transfer made or obligation incurred", "determined pursuant to Section 3439.06", [], [], "", "", "", [⟨x101, "", none⟩], "Section 3439.06 shall determine the date"⟩], true⟩,
    ⟨⟨x108, "d", some 3⟩, [⟨.effect, "chapter provisions substantially same as December 31, 2015 provisions", "construed as restatements and continuations, not new enactments", [], [], "", "", "", [], "shall be construed as restatements and"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s3440 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "a", some 0⟩, [⟨.effect, "personal property transfer without immediate delivery and changed possession", "void against transferor's creditors and subsequent good faith buyers", [], [], "", "", "", [], "is void as against the transferor’s creditors"⟩], true⟩,
    ⟨⟨x109, "b", some 1⟩, [⟨.definition, "creditor", "person who has a claim including certain assignees or trustees", [], [], "", "", "", [⟨x96, "", none⟩, ⟨States.CA.Code.Tccp.«s493.010», "", none⟩], "creditor” means a person who has a claim"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s3440_1 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [], true⟩,
    ⟨⟨x110, "a", some 0⟩, [⟨.exemption, "chapter", "not apply to things in action", [], [], "", "", "", [], "This chapter does not apply"⟩], true⟩,
    ⟨⟨x110, "b", some 1⟩, [⟨.exemption, "chapter", "not apply to ships or cargoes", ["either are at sea", "or in a foreign port"], [], "", "", "", [], "Ships or cargoes if either"⟩], true⟩,
    ⟨⟨x110, "c", some 2⟩, [⟨.exemption, "chapter", "not apply to specified sales, security interests, bottomry contracts", [], [], "", "", "", [], "The sale of accounts, chattel paper"⟩], true⟩,
    ⟨⟨x110, "d", some 3⟩, [⟨.exemption, "chapter", "not apply to wines, brandies, and containers", ["transfer written and acknowledged", "recorded in county recorder's office"], [], "", "", "", [], "Wines or brandies in the wineries"⟩], true⟩,
    ⟨⟨x110, "e", some 4⟩, [⟨.exemption, "chapter", "not apply to assignments for benefit of creditors", [], [], "", "", "", [], "A transfer or assignment made for"⟩], true⟩,
    ⟨⟨x110, "f", some 5⟩, [⟨.exemption, "chapter", "not apply to property exempt from judgment enforcement", [], [], "", "", "", [], "Property exempt from enforcement of"⟩], true⟩,
    ⟨⟨x110, "g", some 6⟩, [⟨.exemption, "chapter", "not apply to standing timber", [], [], "", "", "", [], "Standing timber."⟩], true⟩,
    ⟨⟨x110, "h", some 7⟩, [⟨.exemption, "chapter", "not apply to personal property transfer", ["all conditions in h/1 and h/2 satisfied"], [], "", "", "", [⟨x112, "", none⟩, ⟨x110, "h/1", some 8⟩, ⟨x110, "h/2", some 9⟩], "Subject to the limitations in Section"⟩], true⟩,
    ⟨⟨x110, "h/1", some 8⟩, [⟨.procedure, "transferor or transferee", "file financing statement with Secretary of State", [], [], "before date of intended transfer", "", "", [⟨States.CA.Code.Tcom.«s9501», "", none⟩], "files a financing statement, with respect"⟩], true⟩,
    ⟨⟨x110, "h/2", some 9⟩, [⟨.procedure, "transferor or transferee", "publish notice of intended transfer", [], [], "not less than 10 days before transfer", "", "", [], "publishes a notice of the intended"⟩], true⟩,
    ⟨⟨x110, "i", some 10⟩, [⟨.exemption, "chapter", "not apply to property outside state", ["not used to evade chapter"], [], "at transfer or lien attachment", "", "", [], "Personal property not located within this"⟩], true⟩,
    ⟨⟨x110, "j", some 11⟩, [⟨.exemption, "chapter", "not apply to transfer under title registration statute", ["perfected against bona fide purchaser"], [], "", "", "", [], "A transfer of property that (1)"⟩], true⟩,
    ⟨⟨x110, "k", some 14⟩, [⟨.exemption, "chapter", "not apply to sale-leaseback transaction", ["purchased for value and good faith"], [], "", "", "", [⟨States.CA.Code.Tcom.«s10308», "c", some 2⟩], "immediately thereafter leased by the transferor"⟩], true⟩,
    ⟨⟨x110, "l", some 15⟩, [⟨.exemption, "chapter", "not apply to water supply property", [], [], "", "", "", [], "Water supply property, as defined"⟩], true⟩,
    ⟨⟨x110, "m", some 16⟩, [⟨.exemption, "chapter", "not apply to transfer by governmental entity", [], [], "", "", "", [], "A transfer of property by any"⟩], true⟩,
    ⟨⟨x110, "n", some 17⟩, [⟨.procedure, "person publishing", "govern publication by public notice district statutes", [], [], "", "", "", [], "publication of notice in a public"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s3440_2 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [⟨.exemption, "transfer of personal property", "exempt from Section 3440 voidness against creditor or buyer", ["claim arises after Section 3440.1(h) requirements met"], [], "", "", "", [⟨x109, "", none⟩, ⟨x110, "h", some 7⟩, ⟨x112, "", none⟩], "shall not be void under Section 3440"⟩], true⟩],
    [none]⟩

noncomputable def c_s3440_3 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [⟨.effect, "personal property transfer", "is void as against buyer in ordinary course", ["purchased from transferor", "buyer in ordinary course"], [], "", "", "", [⟨States.CA.Code.Tcom.«s1201», "b/9", some 10⟩, ⟨x109, "", none⟩, ⟨x110, "h", some 7⟩, ⟨x111, "", none⟩, ⟨x114, "b", some 1⟩], "shall, nevertheless, be void under Section"⟩], true⟩],
    [none]⟩

noncomputable def c_s3440_4 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [⟨.exemption, "buyer for value in good faith", "rights are not affected by this chapter", ["purchased from transferee or successor", "transferor no longer in possession"], [], "at time of purchase", "", "", [], "This chapter does not affect the rights"⟩], true⟩],
    [none]⟩

noncomputable def c_s3440_5 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "a", some 0⟩, [⟨.exemption, "secured party", "rights not affected by this chapter", ["acquired interest for value and good faith", "transferor no longer in possession"], [], "", "", "", [], "does not affect the rights of a"⟩], true⟩,
    ⟨⟨x114, "b", some 1⟩, [⟨.exemption, "secured party", "rights not affected by this chapter", ["b/1", "b/2"], ["provided in Section 3440.3"], "", "", "", [⟨x112, "", none⟩, ⟨x114, "b/1", some 2⟩, ⟨x114, "b/2", some 3⟩], "except as provided in Section 3440.3"⟩], true⟩,
    ⟨⟨x114, "b/1", some 2⟩, [⟨.procedure, "intended debtor or secured party", "file financing statement signed by intended debtor", [], [], "on or before security agreement execution", "", "", [], "files a financing statement with respect to"⟩], true⟩,
    ⟨⟨x114, "b/2", some 3⟩, [⟨.procedure, "intended debtor or secured party", "publish notice of transfer one time", [], [], "not less than 10 days before execution", "", "", [], "publishes a notice of the transfer one"⟩], true⟩,
    ⟨⟨x114, "c", some 4⟩, [⟨.effect, "compliance with paragraph (1) of subdivision (b)", "does not perfect security interest", [], [], "", "", "", [⟨x114, "b/1", some 2⟩], "shall not perfect the security interest"⟩], true⟩,
    ⟨⟨x114, "d", some 5⟩, [⟨.procedure, "publication of notice", "governed by Chapter 1.1", [], [], "", "", "", [], "publication of notice in a public notice"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s3440_6 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [], true⟩,
    ⟨⟨x115, "a", some 0⟩, [⟨.prohibition, "plaintiff or creditor", "bring action or levy under chapter", [], [], "> 1 year after discovery date", "", "", [⟨x115, "", none⟩], "No action shall be brought or levy"⟩], true⟩,
    ⟨⟨x115, "b", some 1⟩, [⟨.prohibition, "plaintiff or creditor", "bring action or levy under chapter", [], [], "> 1 year after actual knowledge", "", "", [⟨x115, "", none⟩], "No action shall be brought or levy"⟩], true⟩,
    ⟨⟨x115, "c", some 2⟩, [⟨.prohibition, "plaintiff or creditor", "bring action or levy under chapter", [], [], "> 1 year after change of possession", "", "", [⟨x115, "", none⟩], "No action shall be brought or levy"⟩], true⟩,
    ⟨⟨x115, "d", some 3⟩, [⟨.prohibition, "plaintiff or creditor", "bring action or levy under chapter", ["financing statement under 3440.1(h) has not lapsed"], [], "> 1 year after filing/publication date", "", "", [⟨x115, "", none⟩, ⟨x110, "h", some 7⟩], "No action shall be brought or levy"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s3440_9 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [⟨.exemption, "specified Commercial Code provisions", "not restricted by this chapter", [], [], "", "", "", [⟨States.CA.Code.Tcom.«s2402», "", none⟩, ⟨States.CA.Code.Tcom.«s10308», "", none⟩], "are not restricted by the provisions"⟩], true⟩],
    [none]⟩

noncomputable def c_s3445 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [], true⟩,
    ⟨⟨x117, "a", some 0⟩, [⟨.definition, "“Transfer”", "“transfer” as defined in Section 3439.01", [], [], "", "", "", [⟨x96, "", none⟩], "“Transfer” means “transfer” as defined in"⟩], true⟩,
    ⟨⟨x117, "b", some 1⟩, [⟨.definition, "“Creditor”", "“creditor” as defined in Section 3439.01", [], [], "", "", "", [⟨x96, "", none⟩], "“Creditor” means “creditor” as defined in"⟩], true⟩,
    ⟨⟨x117, "c", some 2⟩, [⟨.definition, "“Transferee”", "recipient of property or incurred obligation or their successors", [], [], "", "", "", [], "“Transferee” means the person to whom"⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s3446 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "a", some 0⟩, [⟨.permission, "transferee", "give undertaking as provided in chapter", ["creditor sues against transfer or obligation"], [], "", "", "", [⟨x95, "", none⟩], "transferee may give an undertaking as"⟩], true⟩,
    ⟨⟨x118, "b", some 1⟩, [⟨.effect, "transferee and acquirer", "transferee may dispose and acquirer takes unaffected", ["undertaking is given under this chapter"], [], "", "", "", [], "unaffected by the action and any"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s3447 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [], true⟩,
    ⟨⟨x119, "a", some 0⟩, [⟨.effect, "undertaking", "pay lesser of property/obligation value or amount due", ["transfer voidable as to creditor"], [], "", "", "", [], "The value of the property or"⟩], true⟩,
    ⟨⟨x119, "b", some 1⟩, [⟨.effect, "undertaking", "pay lesser of property/obligation value or amount due", ["transfer voidable as to creditor"], [], "", "", "", [], "The amount determined in the action"⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def all : List Coverage := [c_s3333_2, c_s3333_3, c_s3333_4, c_s3333_5, c_s3333_7, c_s3333_8, c_s3334, c_s3335, c_s3336, c_s3336_5, c_s3337, c_s3338, c_s3339, c_s3339_10, c_s3339_5, c_s3340, c_s3341, c_s3342, c_s3342_5, c_s3343, c_s3343_5, c_s3343_7, c_s3344, c_s3344_1, c_s3344_5, c_s3344_6, c_s3345, c_s3345_1, c_s3346, c_s3353, c_s3354, c_s3355, c_s3357, c_s3358, c_s3359, c_s3360, c_s3361, c_s3366, c_s3367, c_s3368, c_s3369, c_s3372, c_s3375, c_s3379, c_s3386, c_s3387, c_s3388, c_s3389, c_s3390, c_s3391, c_s3392, c_s3394, c_s3395, c_s3399, c_s3400, c_s3401, c_s3402, c_s3412, c_s3413, c_s3414, c_s3415, c_s3420, c_s3421, c_s3422, c_s3423, c_s3424, c_s3425_1, c_s3425_2, c_s3425_3, c_s3425_4, c_s3425_5, c_s3426, c_s3426_1, c_s3426_10, c_s3426_11, c_s3426_2, c_s3426_3, c_s3426_4, c_s3426_5, c_s3426_6, c_s3426_7, c_s3426_8, c_s3426_9, c_s3427, c_s3427_1, c_s3427_2, c_s3427_3, c_s3427_4, c_s3428, c_s3429, c_s3430, c_s3431, c_s3432, c_s3433, c_s3434, c_s3439, c_s3439_01, c_s3439_02, c_s3439_03, c_s3439_04, c_s3439_05, c_s3439_06, c_s3439_07, c_s3439_08, c_s3439_09, c_s3439_10, c_s3439_12, c_s3439_13, c_s3439_14, c_s3440, c_s3440_1, c_s3440_2, c_s3440_3, c_s3440_4, c_s3440_5, c_s3440_6, c_s3440_9, c_s3445, c_s3446, c_s3447]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s3333_2, c_s3333_3, c_s3333_4, c_s3333_5, c_s3333_7, c_s3333_8, c_s3334, c_s3335, c_s3336, c_s3336_5, c_s3337, c_s3338, c_s3339, c_s3339_10, c_s3339_5, c_s3340, c_s3341, c_s3342, c_s3342_5, c_s3343, c_s3343_5, c_s3343_7, c_s3344, c_s3344_1, c_s3344_5, c_s3344_6, c_s3345, c_s3345_1, c_s3346, c_s3353, c_s3354, c_s3355, c_s3357, c_s3358, c_s3359, c_s3360, c_s3361, c_s3366, c_s3367, c_s3368, c_s3369, c_s3372, c_s3375, c_s3379, c_s3386, c_s3387, c_s3388, c_s3389, c_s3390, c_s3391].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s3392, c_s3394, c_s3395, c_s3399, c_s3400, c_s3401, c_s3402, c_s3412, c_s3413, c_s3414, c_s3415, c_s3420, c_s3421, c_s3422, c_s3423, c_s3424, c_s3425_1, c_s3425_2, c_s3425_3, c_s3425_4, c_s3425_5, c_s3426, c_s3426_1, c_s3426_10, c_s3426_11, c_s3426_2, c_s3426_3, c_s3426_4, c_s3426_5, c_s3426_6, c_s3426_7, c_s3426_8, c_s3426_9, c_s3427, c_s3427_1, c_s3427_2, c_s3427_3, c_s3427_4, c_s3428, c_s3429, c_s3430, c_s3431, c_s3432, c_s3433, c_s3434, c_s3439, c_s3439_01, c_s3439_02, c_s3439_03, c_s3439_04, c_s3439_05, c_s3439_06, c_s3439_07, c_s3439_08, c_s3439_09, c_s3439_10, c_s3439_12, c_s3439_13, c_s3439_14, c_s3440, c_s3440_1, c_s3440_2, c_s3440_3, c_s3440_4, c_s3440_5, c_s3440_6, c_s3440_9, c_s3445, c_s3446, c_s3447].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.CA.Rules.Code.Tciv.N31
