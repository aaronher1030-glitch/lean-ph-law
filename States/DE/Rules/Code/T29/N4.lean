import UsLaw.Kernel.Norm
import States.DE.Code.T29.S1
import States.DE.Code.T29.S2

namespace States.DE.Rules.Code.T29.N4
open UsLaw

noncomputable abbrev x0 : Sec := States.DE.Code.T29.«s4838»
noncomputable abbrev x1 : Sec := States.DE.Code.T29.«s4850»
noncomputable abbrev x2 : Sec := States.DE.Code.T29.«s4851»
noncomputable abbrev x3 : Sec := States.DE.Code.T29.«s4852»
noncomputable abbrev x4 : Sec := States.DE.Code.T29.«s4853»
noncomputable abbrev x5 : Sec := States.DE.Code.T29.«s4854»
noncomputable abbrev x6 : Sec := States.DE.Code.T29.«s4855»
noncomputable abbrev x7 : Sec := States.DE.Code.T29.«s4860»
noncomputable abbrev x8 : Sec := States.DE.Code.T29.«s4861»
noncomputable abbrev x9 : Sec := States.DE.Code.T29.«s4862»
noncomputable abbrev x10 : Sec := States.DE.Code.T29.«s4863»
noncomputable abbrev x11 : Sec := States.DE.Code.T29.«s4864»
noncomputable abbrev x12 : Sec := States.DE.Code.T29.«s4865»
noncomputable abbrev x13 : Sec := States.DE.Code.T29.«s4866»
noncomputable abbrev x14 : Sec := States.DE.Code.T29.«s4867»
noncomputable abbrev x15 : Sec := States.DE.Code.T29.«s4868»
noncomputable abbrev x16 : Sec := States.DE.Code.T29.«s4869»
noncomputable abbrev x17 : Sec := States.DE.Code.T29.«s4871»
noncomputable abbrev x18 : Sec := States.DE.Code.T29.«s4872»
noncomputable abbrev x19 : Sec := States.DE.Code.T29.«s4873»
noncomputable abbrev x20 : Sec := States.DE.Code.T29.«s4901»
noncomputable abbrev x21 : Sec := States.DE.Code.T29.«s4902»
noncomputable abbrev x22 : Sec := States.DE.Code.T29.«s4903»
noncomputable abbrev x23 : Sec := States.DE.Code.T29.«s4904»
noncomputable abbrev x24 : Sec := States.DE.Code.T29.«s501»
noncomputable abbrev x25 : Sec := States.DE.Code.T29.«s502»
noncomputable abbrev x26 : Sec := States.DE.Code.T29.«s503»
noncomputable abbrev x27 : Sec := States.DE.Code.T29.«s504»
noncomputable abbrev x28 : Sec := States.DE.Code.T29.«s505»
noncomputable abbrev x29 : Sec := States.DE.Code.T29.«s506»
noncomputable abbrev x30 : Sec := States.DE.Code.T29.«s507»
noncomputable abbrev x31 : Sec := States.DE.Code.T29.«s508»
noncomputable abbrev x32 : Sec := States.DE.Code.T29.«s509»
noncomputable abbrev x33 : Sec := States.DE.Code.T29.«s510»
noncomputable abbrev x34 : Sec := States.DE.Code.T29.«s5101»
noncomputable abbrev x35 : Sec := States.DE.Code.T29.«s5102»
noncomputable abbrev x36 : Sec := States.DE.Code.T29.«s5103»
noncomputable abbrev x37 : Sec := States.DE.Code.T29.«s5104»
noncomputable abbrev x38 : Sec := States.DE.Code.T29.«s5105»
noncomputable abbrev x39 : Sec := States.DE.Code.T29.«s5106»
noncomputable abbrev x40 : Sec := States.DE.Code.T29.«s5107»
noncomputable abbrev x41 : Sec := States.DE.Code.T29.«s5108»
noncomputable abbrev x42 : Sec := States.DE.Code.T29.«s511»
noncomputable abbrev x43 : Sec := States.DE.Code.T29.«s5110»
noncomputable abbrev x44 : Sec := States.DE.Code.T29.«s5111»
noncomputable abbrev x45 : Sec := States.DE.Code.T29.«s5112»
noncomputable abbrev x46 : Sec := States.DE.Code.T29.«s5113»
noncomputable abbrev x47 : Sec := States.DE.Code.T29.«s5115»
noncomputable abbrev x48 : Sec := States.DE.Code.T29.«s5116»
noncomputable abbrev x49 : Sec := States.DE.Code.T29.«s5117»
noncomputable abbrev x50 : Sec := States.DE.Code.T29.«s5118»
noncomputable abbrev x51 : Sec := States.DE.Code.T29.«s5119»
noncomputable abbrev x52 : Sec := States.DE.Code.T29.«s512»
noncomputable abbrev x53 : Sec := States.DE.Code.T29.«s5120»
noncomputable abbrev x54 : Sec := States.DE.Code.T29.«s5121»
noncomputable abbrev x55 : Sec := States.DE.Code.T29.«s5122»
noncomputable abbrev x56 : Sec := States.DE.Code.T29.«s5123»
noncomputable abbrev x57 : Sec := States.DE.Code.T29.«s5124»
noncomputable abbrev x58 : Sec := States.DE.Code.T29.«s5125»
noncomputable abbrev x59 : Sec := States.DE.Code.T29.«s5126»
noncomputable abbrev x60 : Sec := States.DE.Code.T29.«s513»
noncomputable abbrev x61 : Sec := States.DE.Code.T29.«s514»
noncomputable abbrev x62 : Sec := States.DE.Code.T29.«s515»
noncomputable abbrev x63 : Sec := States.DE.Code.T29.«s516»
noncomputable abbrev x64 : Sec := States.DE.Code.T29.«s517»
noncomputable abbrev x65 : Sec := States.DE.Code.T29.«s518»
noncomputable abbrev x66 : Sec := States.DE.Code.T29.«s519»
noncomputable abbrev x67 : Sec := States.DE.Code.T29.«s520»
noncomputable abbrev x68 : Sec := States.DE.Code.T29.«s5201»
noncomputable abbrev x69 : Sec := States.DE.Code.T29.«s5202»
noncomputable abbrev x70 : Sec := States.DE.Code.T29.«s5203»
noncomputable abbrev x71 : Sec := States.DE.Code.T29.«s5203A»
noncomputable abbrev x72 : Sec := States.DE.Code.T29.«s5204»
noncomputable abbrev x73 : Sec := States.DE.Code.T29.«s5206»
noncomputable abbrev x74 : Sec := States.DE.Code.T29.«s5207»
noncomputable abbrev x75 : Sec := States.DE.Code.T29.«s5208»
noncomputable abbrev x76 : Sec := States.DE.Code.T29.«s5209»
noncomputable abbrev x77 : Sec := States.DE.Code.T29.«s521»
noncomputable abbrev x78 : Sec := States.DE.Code.T29.«s5210»
noncomputable abbrev x79 : Sec := States.DE.Code.T29.«s5211»
noncomputable abbrev x80 : Sec := States.DE.Code.T29.«s5212»
noncomputable abbrev x81 : Sec := States.DE.Code.T29.«s5213»
noncomputable abbrev x82 : Sec := States.DE.Code.T29.«s5214»
noncomputable abbrev x83 : Sec := States.DE.Code.T29.«s5215»
noncomputable abbrev x84 : Sec := States.DE.Code.T29.«s5216»
noncomputable abbrev x85 : Sec := States.DE.Code.T29.«s5217»
noncomputable abbrev x86 : Sec := States.DE.Code.T29.«s5218»
noncomputable abbrev x87 : Sec := States.DE.Code.T29.«s5219»
noncomputable abbrev x88 : Sec := States.DE.Code.T29.«s522»
noncomputable abbrev x89 : Sec := States.DE.Code.T29.«s5220»
noncomputable abbrev x90 : Sec := States.DE.Code.T29.«s5221»
noncomputable abbrev x91 : Sec := States.DE.Code.T29.«s5222»
noncomputable abbrev x92 : Sec := States.DE.Code.T29.«s5223»
noncomputable abbrev x93 : Sec := States.DE.Code.T29.«s5224»
noncomputable abbrev x94 : Sec := States.DE.Code.T29.«s5225»
noncomputable abbrev x95 : Sec := States.DE.Code.T29.«s5226»
noncomputable abbrev x96 : Sec := States.DE.Code.T29.«s5227»
noncomputable abbrev x97 : Sec := States.DE.Code.T29.«s5228»
noncomputable abbrev x98 : Sec := States.DE.Code.T29.«s524»
noncomputable abbrev x99 : Sec := States.DE.Code.T29.«s525»
noncomputable abbrev x100 : Sec := States.DE.Code.T29.«s5251»
noncomputable abbrev x101 : Sec := States.DE.Code.T29.«s5252»
noncomputable abbrev x102 : Sec := States.DE.Code.T29.«s5253»
noncomputable abbrev x103 : Sec := States.DE.Code.T29.«s5254»
noncomputable abbrev x104 : Sec := States.DE.Code.T29.«s5255»
noncomputable abbrev x105 : Sec := States.DE.Code.T29.«s5256»
noncomputable abbrev x106 : Sec := States.DE.Code.T29.«s5257»
noncomputable abbrev x107 : Sec := States.DE.Code.T29.«s5258»
noncomputable abbrev x108 : Sec := States.DE.Code.T29.«s526»
noncomputable abbrev x109 : Sec := States.DE.Code.T29.«s5280»
noncomputable abbrev x110 : Sec := States.DE.Code.T29.«s5281»
noncomputable abbrev x111 : Sec := States.DE.Code.T29.«s5282»
noncomputable abbrev x112 : Sec := States.DE.Code.T29.«s5283»
noncomputable abbrev x113 : Sec := States.DE.Code.T29.«s5290»
noncomputable abbrev x114 : Sec := States.DE.Code.T29.«s5291»
noncomputable abbrev x115 : Sec := States.DE.Code.T29.«s5292»
noncomputable abbrev x116 : Sec := States.DE.Code.T29.«s5293»
noncomputable abbrev x117 : Sec := States.DE.Code.T29.«s5301»
noncomputable abbrev x118 : Sec := States.DE.Code.T29.«s5302»
noncomputable abbrev x119 : Sec := States.DE.Code.T29.«s5303»

noncomputable def c_s4838 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "a", some 0⟩, [⟨.duty, "Child Support Director", "enter into cooperative agreements", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "operator of lottery facility", "determine if winner owes child support", [], [], "prior to awarding prize", "", "", [], ""⟩,
        ⟨.duty, "operator of lottery facility", "award remaining prize amounts to winner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "a/1", some 1⟩, [⟨.effect, "qualified lottery prize", "reduced by 100 percent", ["prize <= support obligation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "a/2", some 2⟩, [⟨.effect, "qualified lottery prize", "reduced by child support obligation", ["prize > support obligation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b", some 3⟩, [], true⟩,
    ⟨⟨x0, "b/1", some 4⟩, [⟨.duty, "cooperative agreement", "specify monthly child support updates", [], [], "", "at least once monthly", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b/2", some 5⟩, [⟨.duty, "cooperative agreement", "specify automated data exchanges and remittance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b/3", some 6⟩, [⟨.duty, "cooperative agreement", "specify procedure for remitting qualified prizes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b/4", some 7⟩, [⟨.duty, "cooperative agreement", "specify written notice to prize winner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b/5", some 8⟩, [⟨.permission, "parties to agreement", "specify other matters deemed necessary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "c", some 9⟩, [], true⟩,
    ⟨⟨x0, "c/1", some 10⟩, [⟨.exemption, "operator of video lottery facility", "no liability for disclosing information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "c/2", some 11⟩, [⟨.effect, "Division records", "presumptive of installment payment or nonpayment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "c/3", some 12⟩, [⟨.exemption, "operator of video lottery facility", "no liability for good faith compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "d", some 13⟩, [⟨.power, "Director", "promulgate rules and regulations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s4850 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.definition, "Tri-State Lotto Compact", "compact citation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4851 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.power, "State of Delaware", "enter into compact with specified states", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4852 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "a", some 0⟩, [⟨.purpose, "State of Delaware", "enter compact to operate Tri-State Lotto", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Commission", "determine areas for ticket sales", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "party states", "aggregate 50 percent sales in pool", [], [], "", "50 percent", "", [], ""⟩,
        ⟨.procedure, "party states", "charge operating costs proportionally", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "remaining revenues", "remain in each particular state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b", some 1⟩, [], true⟩,
    ⟨⟨x3, "b/1", some 2⟩, [⟨.definition, "Commission", "Tri-State Lotto Commission or successor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b/2", some 3⟩, [⟨.definition, "Concurrent legislation", "legislation enacted and concurred with like effect", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b/3", some 4⟩, [⟨.definition, "Lotto", "game of lotto prescribed by Commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b/4", some 5⟩, [⟨.definition, "Party states", "New Hampshire, Maine, Vermont, and Delaware", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b/5", some 6⟩, [⟨.definition, "Tri-State Lotto", "combined lotto game for member states", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s4853 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "a", some 0⟩, [⟨.establishment, "party states", "establish Tri-State Lotto Commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b", some 1⟩, [⟨.effect, "Commission", "interstate body serving as party states' common agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "c", some 2⟩, [⟨.establishment, "party states", "compose Commission of one member per state", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "each state lottery authority", "appoint one member to Commission", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "each member", "holds office at pleasure of appointing authority", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "elect chairperson annually from among members", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "d", some 3⟩, [], true⟩,
    ⟨⟨x4, "d/1", some 4⟩, [⟨.duty, "members, committees, personnel", "perform and carry out Commission functions", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission", "appoint personnel, fix powers, duties, compensation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "d/2", some 5⟩, [⟨.effect, "action of Commission", "not binding unless unanimous decision by representatives", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "d/3", some 6⟩, [⟨.right, "Commission members", "compensation and naturally and necessarily incurred expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "d/4", some 7⟩, [⟨.right, "Commission member", "no forfeiture or loss of public office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "e", some 8⟩, [], true⟩,
    ⟨⟨x4, "e/1", some 9⟩, [⟨.duty, "Commission", "operate and administer Tri-State Lotto; promulgate rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "e/1/a", some 10⟩, [], true⟩,
    ⟨⟨x4, "e/1/b", some 11⟩, [], true⟩,
    ⟨⟨x4, "e/1/c", some 12⟩, [], true⟩,
    ⟨⟨x4, "e/1/d", some 13⟩, [], true⟩,
    ⟨⟨x4, "e/1/e", some 14⟩, [], true⟩,
    ⟨⟨x4, "e/1/f", some 15⟩, [], true⟩,
    ⟨⟨x4, "e/1/g", some 16⟩, [], true⟩,
    ⟨⟨x4, "e/1/h", some 17⟩, [], true⟩,
    ⟨⟨x4, "e/1/i", some 18⟩, [], true⟩,
    ⟨⟨x4, "e/2", some 19⟩, [⟨.duty, "Commission or designee", "license sales agents to sell tickets", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission", "require bond from licensed agent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "e/3", some 20⟩, [⟨.duty, "Commission", "make monthly and year-end reports to party states", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "e/4", some 21⟩, [⟨.procedure, "Commission", "annual post-audits by independent retained auditors", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "e/5", some 22⟩, [⟨.power, "Commission", "adopt seal, contract, acquire and dispose property", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission", "expend moneys to operate Tri-State Lotto", [], [], "", "", "", [], ""⟩,
        ⟨.right, "each party state", "require audit considered proper", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "e/6", some 23⟩, [⟨.power, "Commission", "exercise powers incidental to express powers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "f", some 24⟩, [⟨.permission, "Commission", "use existing studies, data, materials of agencies", [], [], "", "", "", [], ""⟩,
        ⟨.power, "party state agencies", "make materials available and assist Commission", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "officers and personnel", "serve on Commission advisory committees without forfeiture", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "g", some 25⟩, [], true⟩,
    ⟨⟨x4, "g/1", some 26⟩, [⟨.power, "Commission or designee", "license agents serving public convenience", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Commission or designee", "license person exclusively as sales agent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "g/2", some 27⟩, [⟨.definition, "person", "individual, business entity, fiduciary, state or municipality", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "g/3", some 28⟩, [], true⟩,
    ⟨⟨x4, "g/3/a", some 29⟩, [⟨.duty, "Commission", "consider financial responsibility and security before licensing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "g/3/b", some 30⟩, [⟨.duty, "Commission", "consider accessibility of business to public", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "g/3/c", some 31⟩, [⟨.duty, "Commission", "consider sufficiency of existing licenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "g/3/d", some 32⟩, [⟨.duty, "Commission", "consider whether predominantly frequented by minors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "g/3/e", some 33⟩, [⟨.duty, "Commission", "consider volumes of expected sales", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "g/3/f", some 34⟩, [⟨.duty, "Commission", "consider possession of valid state lottery license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "h", some 35⟩, [], true⟩,
    ⟨⟨x4, "h/1", some 36⟩, [⟨.power, "Commission", "suspend or revoke license after notice, hearing", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission", "temporarily suspend license without notice pending proceeding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "h/1/a", some 37⟩, [⟨.effect, "grounds for suspension", "failure to account, file bond, or comply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "h/1/b", some 38⟩, [⟨.effect, "grounds for suspension", "conviction of any criminal offense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "h/1/c", some 39⟩, [⟨.effect, "grounds for suspension", "failure to file return, keep records, pay tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "h/1/d", some 40⟩, [⟨.effect, "grounds for suspension", "fraud, deceit, misrepresentation or prejudicial conduct", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "h/1/e", some 41⟩, [⟨.effect, "grounds for suspension", "insufficiency of ticket sales", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "h/1/f", some 42⟩, [⟨.effect, "grounds for suspension", "material change in licensing consideration factors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "h/2", some 43⟩, [⟨.effect, "state license suspension", "automatically suspends Tri-State Lotto license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "i", some 44⟩, [], true⟩,
    ⟨⟨x4, "i/1", some 45⟩, [⟨.exemption, "acts under Compact", "inapplicable conflicting penalty laws on lottery sales", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "i/2", some 46⟩, [⟨.effect, "Compact provisions", "precede conflicting laws of party states", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "j", some 47⟩, [], true⟩,
    ⟨⟨x4, "j/1", some 48⟩, [⟨.prohibition, "any person", "sell tickets above fixed price", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "sell tickets to non-licensed agent", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "subject to party state lottery statutory sanctions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "j/2", some 49⟩, [⟨.prohibition, "any person", "sell ticket to person under 18", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "any person", "gift ticket to minor by adult", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "licensee, employee, or agent", "subject to party state lottery statutory sanctions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "j/3", some 50⟩, [], true⟩,
    ⟨⟨x4, "j/3/a", some 51⟩, [⟨.prohibition, "Commission", "sell ticket or pay prize to member, employee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "j/3/b", some 52⟩, [⟨.prohibition, "Commission", "sell ticket or pay prize to household family", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "k", some 53⟩, [], true⟩,
    ⟨⟨x4, "k/1", some 54⟩, [⟨.duty, "sales agents", "deliver ticket proceeds weekly to state authority", [], [], "weekly", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "k/2", some 55⟩, [⟨.duty, "party states", "pay Commission within 1 week after drawing", [], [], "within 1 week; a:up to 50 percent", "", "", [], ""⟩,
        ⟨.duty, "Commission", "promptly pay prize moneys into Prize Account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "k/3", some 56⟩, [⟨.right, "party states", "interest earned by Prize Account proportionally", [], [], "at least semi-annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "k/4", some 57⟩, [⟨.procedure, "Commission", "withdraw prize funds by signed check", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Commission", "pay prize funds on certified vouchers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "k/5", some 58⟩, [⟨.right, "Commission", "receive operating moneys within 1 week of drawing", [], [], "within 1 week; a:up to 15 percent", "", "", [], ""⟩,
        ⟨.procedure, "Commission", "deposit operating moneys into Tri-State Operations Account", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Commission", "charge operating costs proportionally, adjust quarterly", [], [], "within 30 days of quarter end", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "k/6", some 59⟩, [⟨.right, "party states", "interest earned by Operations Account proportionally", [], [], "at least semi-annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "l", some 60⟩, [], true⟩,
    ⟨⟨x4, "l/1", some 61⟩, [⟨.duty, "Commission", "award prizes over $5,000 to holders", [], [], "", "over $5,000", "", [], ""⟩,
        ⟨.procedure, "Commission", "deliver certified list within 1 week after drawing", [], [], "within 1 week", "", "", [], ""⟩,
        ⟨.procedure, "Commission", "withdraw prize funds and monthly provide record", [], [], "monthly", "", "", [], ""⟩,
        ⟨.duty, "Commission or designee", "pay prizes to winning ticket holders", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Commission or designee", "pay prize to estate or per judicial order", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Commission", "discharged of further liability upon payment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "l/2", some 62⟩, [⟨.permission, "Commission", "pay minor under $5,000 to adult custodian", [], [], "", "under $5,000; i:winner under age 18", "", [], ""⟩,
        ⟨.permission, "Commission", "pay minor $5,000 or more into bank", [], [], "", "$5,000 or more; i:winner under age 18", "", [], ""⟩,
        ⟨.effect, "Commission", "discharged of further liability upon payment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "l/3", some 63⟩, [⟨.power, "Commission", "direct manner of prize payment by rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "m", some 64⟩, [⟨.duty, "Commission", "retain unclaimed prize money for 1 year", [], [], "1 year after drawing", "", "", [], ""⟩,
        ⟨.procedure, "Commission", "credit prize money to pool after 1 year", [], [], "after 1 year", "", "", [], ""⟩,
        ⟨.effect, "ticket holder", "forfeits entitlement to prize money after 1 year", [], [], "upon expiration of 1 year", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "n", some 65⟩, [⟨.effect, "Commission and Lotto", "continue until Compact revoked by all states", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Compact", "remains valid between remaining states upon withdrawal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "o", some 66⟩, [⟨.purpose, "court", "construe Compact liberally to accomplish purpose", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "p", some 67⟩, [⟨.power, "party states", "adopt amendments and supplements by concurrent legislation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "q", some 68⟩, [], true⟩,
    ⟨⟨x4, "q/1", some 69⟩, [⟨.exemption, "Commission and party states", "immune from claims based on employee duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "q/2", some 70⟩, [⟨.exemption, "Commission and party states", "immune from claims concerning fees, levies, detention", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "q/3", some 71⟩, [⟨.exemption, "Commission and party states", "immune from damages caused by fiscal operations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "q/4", some 72⟩, [⟨.exemption, "Commission and party states", "immune from intentional tort claims", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "q/5", some 73⟩, [⟨.exemption, "Commission and party states", "immune from other statutory claims", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "r", some 74⟩, [⟨.effect, "Commission", "fiscal year runs July 1 to June 30", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "s", some 75⟩, [⟨.exemption, "prize winners", "prizes exempt from state and local taxes", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75]⟩

noncomputable def c_s4854 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "a", some 0⟩, [⟨.prohibition, "any person", "sell ticket at price above fixed price", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "sell lottery tickets without agent license", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "individual purchaser", "give lottery tickets or shares as gift", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator of subchapter", "imprisonment for 6 months and $1,000 fine", [], [], "", "6 months, $1,000", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b", some 1⟩, [⟨.penalty, "violator", "imprisonment for 6 months and $5,000 fine", [], [], "", "6 months, $5,000; i:forging or uttering counterfeit tickets", "", [], ""⟩], true⟩,
    ⟨⟨x5, "c", some 2⟩, [⟨.penalty, "subsequent offender", "imprisonment for 2 years and $20,000 fine", [], [], "", "2 years, $20,000", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s4855 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.duty, "State of Delaware", "deposit Tri-State Lotto profits into General Fund", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4860 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.purpose, "General Assembly", "cite subchapter as Interactive Fantasy Contests Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4861 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "a", some 0⟩, [], true⟩,
    ⟨⟨x8, "a/1", some 1⟩, [⟨.purpose, "General Assembly", "find fantasy sports not games of chance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "a/2", some 2⟩, [⟨.purpose, "General Assembly", "find fantasy sports not contingent wagers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b", some 3⟩, [⟨.purpose, "General Assembly", "declare fantasy sports do not constitute gambling", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "c", some 4⟩, [⟨.purpose, "General Assembly", "find regulatory oversight safeguards integrity and trust", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s4862 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [], true⟩,
    ⟨⟨x9, "1", some 0⟩, [⟨.definition, "Authorized Delaware player", "authorized player located in Delaware", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.definition, "Authorized player", "individual not prohibited participating in contest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3", some 2⟩, [⟨.definition, "Director", "Director of Division of Gaming Enforcement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "4", some 3⟩, [⟨.definition, "Division", "Delaware Division of Gaming Enforcement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "5", some 4⟩, [⟨.definition, "Entry fee", "cash or equivalent paid to participate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "6", some 5⟩, [], true⟩,
    ⟨⟨x9, "6/a", some 6⟩, [⟨.definition, "Highly experienced player", "player entering over 1,000 single-operator contests", [], [], "", "over 1,000 contests", "", [], ""⟩], true⟩,
    ⟨⟨x9, "6/b", some 7⟩, [⟨.definition, "Highly experienced player", "player winning over 3 prizes of $1,000+", [], [], "", "over 3 prizes of $1,000+", "", [], ""⟩], true⟩,
    ⟨⟨x9, "7", some 8⟩, [⟨.definition, "High school sport or athletic event", "event offered, sponsored, or played by secondary-level institution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "8", some 9⟩, [⟨.definition, "Horse racing event", "sport event subject to Chapters 100/101", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "9", some 10⟩, [⟨.definition, "Interactive fantasy sports contest or contest", "online simulated game of skill managing rosters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "10", some 11⟩, [⟨.definition, "Interactive fantasy sports operator or operator", "person or entity offering contest through platform", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "11", some 12⟩, [⟨.definition, "Interactive fantasy sports platform or platform", "online method providing access to contest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "12", some 13⟩, [⟨.definition, "Interactive fantasy sports registrant or registrant", "operator registered by the Director", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "registrant", "utilize multiple platforms and offer multiple contests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "13", some 14⟩, [⟨.definition, "Minor", "person under age of 18 years", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "14", some 15⟩, [⟨.definition, "Prohibited sports event", "Delaware collegiate, high school, or horse racing event", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "15", some 16⟩, [⟨.definition, "Resident percentage", "percentage of entry fees collected from Delaware players", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "16", some 17⟩, [⟨.definition, "Sports event", "amateur or professional sport except prohibited event", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "17", some 18⟩, [⟨.definition, "Ultimate equitable owner", "person owning or controlling 10% or more interest", [], [], "", "10% or more", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s4863 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "a/1", some 1⟩, [⟨.prohibition, "operator", "make platform available in DE without registration", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "registrant", "use multiple platforms and offer contest types", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "subchapter and rules", "apply only to contests with entry fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x10, "b", some 3⟩, [⟨.effect, "registration", "remain in effect for 3 years", [], [], "", "3 years", "", [], ""⟩,
        ⟨.duty, "Director", "establish renewal process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "c", some 4⟩, [⟨.duty, "Director", "publish registered operators list on state website", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "d", some 5⟩, [⟨.effect, "compliant fantasy sports contests", "not constitute gambling under Title 11", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "e", some 6⟩, [⟨.duty, "Director", "promulgate regulations implementing subchapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "f", some 7⟩, [⟨.effect, "registration", "grants only privilege to operate under chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s4864 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "a", some 0⟩, [⟨.duty, "Director", "prescribe initial application form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "a/1", some 1⟩, [⟨.duty, "applicant", "include full name and principal address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "a/2", some 2⟩, [⟨.duty, "corporate applicant", "disclose state, officers, directors, 10% owners", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "a/3", some 3⟩, [⟨.duty, "noncorporate applicant", "disclose principals, partners, 5% equity holders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "a/4", some 4⟩, [⟨.duty, "applicant", "disclose SEC filing status or public trading", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "a/5", some 5⟩, [⟨.duty, "applicant", "disclose type and estimated contest count annually", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "a/6", some 6⟩, [⟨.duty, "applicant", "provide statement of assets and liabilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "a/7", some 7⟩, [], true⟩,
    ⟨⟨x11, "a/7/a", some 8⟩, [⟨.duty, "applicant", "provide criminal records of listed management individuals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "a/7/a/1", some 9⟩, [], true⟩,
    ⟨⟨x11, "a/7/a/2", some 10⟩, [], true⟩,
    ⟨⟨x11, "a/7/a/3", some 11⟩, [], true⟩,
    ⟨⟨x11, "a/7/a/4", some 12⟩, [], true⟩,
    ⟨⟨x11, "a/7/a/5", some 13⟩, [], true⟩,
    ⟨⟨x11, "a/7/a/6", some 14⟩, [], true⟩,
    ⟨⟨x11, "a/7/b", some 15⟩, [⟨.duty, "identified individuals", "disclose unexpunged crimes, nature, disposition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "a/7/c", some 16⟩, [], true⟩,
    ⟨⟨x11, "a/7/c/1", some 17⟩, [], true⟩,
    ⟨⟨x11, "a/7/c/1/A", some 18⟩, [⟨.duty, "identified individuals", "submit fingerprints for State Bureau criminal report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "a/7/c/1/B", some 19⟩, [⟨.duty, "identified individuals", "submit fingerprints for FBI criminal history report", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "State Bureau and Division", "act as intermediary and screening point", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "a/7/c/2", some 20⟩, [⟨.duty, "recipient", "forward subsection information to Division", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Division", "access information and determine application", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Division", "provide copy of forwarded information to individual", [], [], "", "", "", [], ""⟩,
        ⟨.right, "individual", "respond in writing before suitability determination", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "information obtained under subsection", "confidential; disclose only to Director or Division", [], [], "", "", "", [], ""⟩,
        ⟨.power, "State Bureau of Identification", "release subsequent criminal history to Division", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "a/7/c/3", some 21⟩, [⟨.exemption, "qualifying individual", "exempt from new background check", ["check within 12 months", "submits requirements"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "a/7/c/3/A", some 22⟩, [], true⟩,
    ⟨⟨x11, "a/7/c/3/B", some 23⟩, [], true⟩,
    ⟨⟨x11, "a/7/c/4", some 24⟩, [⟨.duty, "grandfathered operator individuals", "submit fingerprints and information by deadline", [], [], "by January 1, 2019", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b", some 25⟩, [⟨.power, "Director", "require creditor officer, director, and equity info", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "c", some 26⟩, [⟨.power, "Director", "impose penalty, deny, suspend, revoke registration", ["violations found in c/1-c/5"], [], "", "up to $1,000", "", [], ""⟩], true⟩,
    ⟨⟨x11, "c/1", some 27⟩, [⟨.other, "operator or individual", "making false statement or failing to disclose", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "c/2", some 28⟩, [⟨.other, "operator or individual", "having contest license denied elsewhere for cause", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "c/3", some 29⟩, [⟨.other, "operator or individual", "legally defaulting on governmental debt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "c/4", some 30⟩, [], true⟩,
    ⟨⟨x11, "c/4/a", some 31⟩, [⟨.other, "operator or individual", "guilty of illegal fantasy sports acts", [], [], "within 10 years of application", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "c/4/b", some 32⟩, [⟨.other, "operator or individual", "convicted of felony or dishonesty offense", [], [], "within 10 years of application", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "c/5", some 33⟩, [⟨.other, "operator or individual", "knowingly failing to comply with chapter requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "d", some 34⟩, [⟨.power, "Director", "revoke registration for undisclosed disqualifying facts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "e", some 35⟩, [⟨.right, "operator", "notice and right to be heard", ["Director denies, revokes, fails to renew"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "f", some 36⟩, [⟨.effect, "applicant criminal and financial records", "confidential and exempt from Chapter 100", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Director", "share confidential information with other agencies", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator of subsection f", "guilty of class A misdemeanor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "g", some 37⟩, [⟨.effect, "internal controls information", "confidential and exempt from Chapter 100", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator of subsection g", "guilty of class A misdemeanor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "h", some 38⟩, [⟨.power, "Director", "issue temporary registration for good cause", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "temporary registration", "remain in effect for up to 12 months", [], [], "", "max 12 months", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38]⟩

noncomputable def c_s4865 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "a", some 0⟩, [], true⟩,
    ⟨⟨x12, "a/1", some 1⟩, [⟨.duty, "operator and registrant", "limit player to 1 active account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x12, "a/2/a", some 3⟩, [⟨.duty, "registrant", "refund minor deposit within 2 business days", [], [], "within 2 business days", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "a/2/b", some 4⟩, [⟨.duty, "registrant", "publish and facilitate parental control procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "a/2/c", some 5⟩, [⟨.duty, "registrant", "take appropriate steps confirming player not minor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "a/3", some 6⟩, [⟨.duty, "operator and registrant", "make clear and conspicuous winning chance statements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "a/4", some 7⟩, [⟨.duty, "operator and registrant", "enable self-exclusion and prevent excluded player entry", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "a/5", some 8⟩, [⟨.duty, "operator and registrant", "permit player to permanently close account anytime", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "a/6", some 9⟩, [⟨.duty, "operator and registrant", "offer introductory contest and player rating procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "a/7", some 10⟩, [⟨.duty, "operator and registrant", "identify highly experienced players visually on platforms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "a/8", some 11⟩, [⟨.duty, "operator and registrant", "disclose allowable player entries per contest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "a/9", some 12⟩, [⟨.duty, "operator and registrant", "disclose maximum total entries per contest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "a/10", some 13⟩, [⟨.duty, "operator and registrant", "implement player privacy and security measures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "a/11", some 14⟩, [⟨.duty, "operator and registrant", "offer players account history and details", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "a/12", some 15⟩, [⟨.duty, "operator and registrant", "protect and segregate player funds from operating", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "a/13", some 16⟩, [⟨.duty, "operator and registrant", "list compulsive play help and toll-free number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "a/14", some 17⟩, [⟨.duty, "operator and registrant", "establish and disclose prize values in advance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "a/15", some 18⟩, [⟨.duty, "operator and registrant", "ensure outcomes reflect skill and individual statistics", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "a/16", some 19⟩, [⟨.duty, "operator and registrant", "ensure outcome not based solely on single team", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "a/17", some 20⟩, [⟨.duty, "operator and registrant", "ensure outcome not based on single athlete performance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "a/18", some 21⟩, [⟨.duty, "operator and registrant", "ensure contest not based on prohibited event", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "a/19", some 22⟩, [⟨.duty, "operator and registrant", "prevent sharing nonpublic confidential contest information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "a/20", some 23⟩, [⟨.duty, "registrant", "prohibit employee and household members from competing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "a/21", some 24⟩, [⟨.duty, "operator and registrant", "prohibit sports participants or officials from entering", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b", some 25⟩, [⟨.duty, "registrant", "limit player entries based on contest size", [], [], "", "1, 2, 3, or lesser of 3% or 150", "", [], ""⟩], true⟩,
    ⟨⟨x12, "c", some 26⟩, [⟨.duty, "registrant", "prominently include max entries on advertised contests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "d", some 27⟩, [⟨.permission, "registrant", "offer unlimited entry contests up to 2%", ["cost $50 or more", "disclosed"], [], "", "under 2% of contests; $50 or more", "", [], ""⟩], true⟩,
    ⟨⟨x12, "d/1", some 28⟩, [], true⟩,
    ⟨⟨x12, "d/2", some 29⟩, [], true⟩,
    ⟨⟨x12, "e", some 30⟩, [⟨.prohibition, "operator", "operate, promote, or advertise except under subchapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "f", some 31⟩, [⟨.prohibition, "registrant", "offer contest based on prohibited sports event", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "g", some 32⟩, [⟨.prohibition, "registrant", "permit minor to enter contest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "h", some 33⟩, [⟨.prohibition, "registrant", "target minors or self-excluded persons in ads", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "registrant", "provide fair, unmisleading representations of average winnings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "h/1", some 34⟩, [⟨.duty, "registrant", "disclose median and mean net winnings in representations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "h/2", some 35⟩, [⟨.duty, "registrant", "disclose percentage awarded to experienced players", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "i", some 36⟩, [⟨.duty, "registrant", "prohibit scripts and prevent cheating devices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "j", some 37⟩, [⟨.duty, "operator and registrant", "display player complaint procedures", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "registrant", "provide initial response within 48 hours", [], [], "within 48 hours", "", "", [], ""⟩,
        ⟨.duty, "registrant", "provide complete response within 10 business days", [], [], "within 10 business days", "", "", [], ""⟩,
        ⟨.right, "authorized player", "file complaint with Director alleging violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "k", some 38⟩, [⟨.duty, "registrant", "maintain player account records for 5 years", [], [], "5 years", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38]⟩

noncomputable def c_s4866 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "a", some 0⟩, [⟨.power, "Director", "promulgate regulations implementing subchapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "a/1", some 1⟩, [⟨.prohibition, "Director", "promulgate resolutions addressing game or contest rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "a/2", some 2⟩, [⟨.prohibition, "Director", "promulgate resolutions addressing contest statistical makeup", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "a/3", some 3⟩, [⟨.prohibition, "Director", "promulgate resolutions addressing operator's digital platform", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b", some 4⟩, [], true⟩,
    ⟨⟨x13, "b/1", some 5⟩, [⟨.power, "Director", "exercise powers necessary to execute subchapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b/2", some 6⟩, [⟨.power, "Director", "approve, deny, suspend, revoke registrations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b/3", some 7⟩, [⟨.power, "Director", "review each platform and contest offered", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b/4", some 8⟩, [⟨.duty, "Director", "investigate and mediate authorized player complaints", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b/5", some 9⟩, [⟨.duty, "Director", "investigate alleged violations of subchapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b/6", some 10⟩, [⟨.power, "Director", "initiate proper enforcement proceedings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b/7", some 11⟩, [⟨.power, "Director", "exercise powers and duties assigned by subchapter", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s4867 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "a", some 0⟩, [⟨.duty, "registrant", "submit annual report to Director", [], [], "by June 30 annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "a/1", some 1⟩, [⟨.duty, "registrant", "report Delaware player accounts and experienced accounts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "a/2", some 2⟩, [⟨.duty, "registrant", "report new and permanently closed Delaware accounts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "a/3", some 3⟩, [⟨.duty, "registrant", "report total entry fees from Delaware players", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "a/4", some 4⟩, [⟨.duty, "registrant", "report total prizes awarded Delaware players", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "a/5", some 5⟩, [⟨.duty, "registrant", "report total interactive fantasy sports revenue received", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "a/6", some 6⟩, [⟨.duty, "registrant", "report total self-excluded Delaware players", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "a/7", some 7⟩, [⟨.duty, "registrant", "report additional information deemed necessary by Director", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b", some 8⟩, [⟨.power, "Director", "conduct financial audit of registrant anytime", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "c", some 9⟩, [⟨.duty, "Director", "publish aggregate annual report on website", [], [], "within 180 days of June 30", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s4868 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [], true⟩],
    [none]⟩

noncomputable def c_s4869 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [], true⟩],
    [none]⟩

noncomputable def c_s4871 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.effect, "registered fantasy sports contests", "authorized", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4872 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.prohibition, "any person", "conduct unregistered interactive fantasy sports contests", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4873 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "a", some 0⟩, [⟨.power, "Director", "issue cease and desist order", ["notice and hearing show unregistered operation"], [], "", "", "", [], ""⟩,
        ⟨.power, "Director", "seek injunctive relief and civil penalties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b", some 1⟩, [⟨.power, "Director", "fine cease and desist violator", ["notice and hearing"], [], "", "$1,000 to $5,000 per offense", "", [], ""⟩,
        ⟨.power, "Director", "deem each continuing day separate offense", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s4901 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.establishment, "General Assembly", "establishes Office of Highway Safety", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Office of Highway Safety", "supervised by Department of Safety and Homeland Security", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4902 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "a", some 0⟩, [⟨.duty, "Coordinator", "administer Office of Highway Safety", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Office of Highway Safety", "employ personnel meeting federal guidelines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b", some 1⟩, [⟨.effect, "Federal-State Coordinator employees", "transferred to Office of Highway Safety", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "transferred employees", "deemed state classified service merit employees", [], [], "as of July 22, 1976", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s4903 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "a", some 0⟩, [⟨.effect, "Office of Highway Safety", "has powers formerly vested in Coordinator's Office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b", some 1⟩, [⟨.power, "Office of Highway Safety", "solicit and receive funds for safety programs", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s4904 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.duty, "Office of Highway Safety", "take personnel actions for federal grant eligibility", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s501 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "a", some 0⟩, [⟨.purpose, "General Assembly", "findings on public records necessity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b", some 1⟩, [⟨.purpose, "General Assembly", "establish uniform public records law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "c", some 2⟩, [⟨.establishment, "Delaware Public Archives", "division within Department of State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "d", some 3⟩, [⟨.effect, "Delaware Public Archives", "official repository for archival records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "e", some 4⟩, [⟨.effect, "this subchapter", "cited as Delaware Public Records Law", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s502 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [], true⟩,
    ⟨⟨x25, "1", some 0⟩, [⟨.definition, "agency", "unit of state government", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2", some 1⟩, [⟨.definition, "archival record", "records worthy of long-term preservation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "3", some 2⟩, [⟨.definition, "custodian of public records", "designated or responsible records keeper", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "4", some 3⟩, [⟨.definition, "electronic record", "public record stored or sent electronically", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "5", some 4⟩, [⟨.definition, "governing body", "body authorized to govern local government", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "6", some 5⟩, [⟨.definition, "local government", "non-state local governing entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "7", some 6⟩, [⟨.definition, "political subdivision", "counties, cities, towns, and public corporations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "8", some 7⟩, [⟨.definition, "public record", "material collected in public business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "9", some 8⟩, [⟨.definition, "records officer", "person responsible for records programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "10", some 9⟩, [⟨.definition, "records retention and disposition schedule", "Archives list of minimum retention periods", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "11", some 10⟩, [⟨.definition, "vital records", "records required for continuity during disaster", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s503 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "a", some 0⟩, [⟨.duty, "Delaware Public Archives", "establish and enforce records policies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "b", some 1⟩, [], true⟩,
    ⟨⟨x26, "b/1", some 2⟩, [⟨.power, "Delaware Public Archives", "administer archives and records management program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "b/2", some 3⟩, [⟨.power, "Delaware Public Archives", "establish recordmaking and recordkeeping standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "b/3", some 4⟩, [⟨.duty, "Delaware Public Archives", "preserve, protect, file, and catalogue records", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Delaware Public Archives", "restrict access per special terms", ["records kept under special terms"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "b/4", some 5⟩, [⟨.power, "Delaware Public Archives", "initiate action to recover unlawful records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "b/5", some 6⟩, [⟨.power, "Delaware Public Archives", "establish micrographics and document imaging program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "b/6", some 7⟩, [⟨.duty, "Delaware Public Archives", "institute training and information program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "b/7", some 8⟩, [⟨.power, "Delaware Public Archives", "establish vital records preservation program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "b/8", some 9⟩, [⟨.power, "Delaware Public Archives", "promulgate necessary rules and regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "b/9", some 10⟩, [⟨.power, "Delaware Public Archives", "adopt seal of office", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s504 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "a", some 0⟩, [], true⟩,
    ⟨⟨x27, "a/1", some 1⟩, [⟨.duty, "public official and employee", "adequately document public business transactions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "a/2", some 2⟩, [⟨.duty, "public official and employee", "retain and protect public records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "a/3", some 3⟩, [⟨.duty, "public official and employee", "cooperate with Archives and records officers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b", some 4⟩, [⟨.prohibition, "public officer or employee", "dispose of public record", [], ["advised Archives and obtained consent"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s505 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "a", some 0⟩, [⟨.duty, "state agencies and offices", "keep records in responsible facilities", [], ["consent of Archives obtained"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b", some 1⟩, [⟨.duty, "chief administrative officer", "establish safeguards against records loss", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s506 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.duty, "custodian of public records", "deliver records to successor or Archives", [], [], "expiration of term or employment", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s507 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "a", some 0⟩, [⟨.duty, "state entity", "deposit as-built drawings with Archives", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "b", some 1⟩, [⟨.prohibition, "Office of Management and Budget", "approve project final payment", [], ["permanent archival drawings deposited"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s508 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.duty, "all state agencies", "deposit original deeds with Archives", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Delaware Public Archives", "give receipt for received deed", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s509 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.duty, "public officials", "consult Department before repairing record", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s510 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "a", some 0⟩, [⟨.duty, "terminated state agency", "transfer public records to Archives", [], ["inconsistent with termination provision"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "b", some 1⟩, [⟨.duty, "terminated political subdivision", "transfer public records to Archives", [], [], "upon termination or charter revocation", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s5101 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.duty, "elected or appointed official", "take and subscribe constitutional oaths", [], [], "before entering duties", "", "", [], ""⟩,
        ⟨.duty, "elected or appointed official", "record signed oaths in county recorder's office", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "volunteer advisory council appointee", "no fee required by county recorder", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5102 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.duty, "officer or employee", "take oath to support and defend constitutions", [], [], "before commencing duties", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5103 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.prohibition, "state agency", "employ or retain debtor neglecting payment effort", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "noncompliant employee or officer", "disqualified from employment on state agency", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5104 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.effect, "Saturday", "legal holiday for state employees", [], ["police, safety, shift workers"], "", "", "", [], ""⟩,
        ⟨.effect, "Saturday", "holiday for Department of Safety employees", [], ["last 2 Saturdays of quarter"], "", "", "", [], ""⟩,
        ⟨.prohibition, "affected state offices", "open for business on Saturdays", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5105 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "a", some 0⟩, [⟨.duty, "employing state agency", "grant military leave of absence to employee", [], [], "", "up to 5 years", "", [], ""⟩,
        ⟨.right, "returning military employee", "reinstated to position held with continuous service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "b", some 1⟩, [⟨.right, "employee ordered to active duty", "continue receiving state compensation less military pay", [], [], "", "", "", [], ""⟩,
        ⟨.right, "employee on military leave", "continue state group health insurance benefits", [], [], "up to 2 years", "", "", [], ""⟩,
        ⟨.power, "Department of Human Resources", "develop rules implementing subsection (b)", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "employee", "initiate claim and provide military pay info", [], [], "within 90 days", "", "", [], ""⟩,
        ⟨.duty, "State", "collect information relating to state compensation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "c", some 2⟩, [⟨.definition, "state compensation", "base salary", [], [], "", "", "subsection (b)", [], ""⟩,
        ⟨.definition, "military compensation", "base salary, allowances, hazardous duty and supplemental pay", [], [], "", "", "subsection (b)", [], ""⟩], true⟩,
    ⟨⟨x38, "d", some 3⟩, [⟨.effect, "military leave time", "accrues toward pension right", [], [], "", "", "", [], ""⟩,
        ⟨.right, "qualifying military employee", "entitled to retirement and pension upon application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "e", some 4⟩, [⟨.effect, "this section", "retroactive for employees qualifying before April 24, 1945", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "replacement employee", "appointed only for period of leave granted", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s5106 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "a", some 0⟩, [⟨.duty, "Secretary of Finance", "deduct employee authorized sum for state benefits", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Secretary of Finance", "withhold deductions in equal amounts from paychecks", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Secretary of Finance", "set rules of procedure for employee deductions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "b", some 1⟩, [⟨.duty, "Secretary of Finance", "deduct employee authorized sum for other deductions", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Secretary of Finance", "withhold deductions from all employee paychecks", [], ["AFSCME dues"], "", "", "", [], ""⟩,
        ⟨.power, "Secretary of Finance", "set rules of procedure for non-benefit deductions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "c", some 2⟩, [⟨.effect, "subsection (b)", "not effective until approved by specified officers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "d", some 3⟩, [⟨.effect, "voluntary salary reductions", "do not affect pension benefit calculation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s5107 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "a", some 0⟩, [⟨.right, "former bonded officer", "petition Superior Court to cancel bond", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "b", some 1⟩, [⟨.duty, "petitioner", "publish petition copy in county newspapers", [], [], "weekly for 3 successive weeks", "", "", [], ""⟩,
        ⟨.power, "Superior Court", "require additional notice of filing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "c", some 2⟩, [⟨.duty, "Superior Court", "inquire into facts and circumstances of case", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Superior Court", "order bond cancelled and marked satisfied", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s5108 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.power, "State", "bring action against officer for state funds", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s511 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "a", some 0⟩, [⟨.power, "Delaware Public Archives", "issue certified copies of public records", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "certified copies of records", "admissible in evidence as originals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "b", some 1⟩, [⟨.power, "State Archivist or Deputy", "certify public records under seal", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s5110 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.duty, "employing state agency", "grant unpaid leave to employee elected to office", [], [], "", "", "", [], ""⟩,
        ⟨.right, "employee on leave", "reinstated in position held upon leave completion", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5111 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.right, "surviving spouse of elected official", "receive one half of remaining salary from fund", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5112 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "a", some 0⟩, [⟨.prohibition, "full-time state employee", "receive food stipend, food, or food reimbursement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "b", some 1⟩, [], true⟩,
    ⟨⟨x45, "b/1", some 2⟩, [⟨.exemption, "regular recipients of in-kind wages", "exempt from food stipend ban", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "b/2", some 3⟩, [⟨.exemption, "Division of Small Business employees", "exempt from food stipend ban", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "b/3", some 4⟩, [⟨.exemption, "food for employee recognition activities", "exempt from food stipend ban", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "b/4", some 5⟩, [⟨.exemption, "food for off-site agency training functions", "exempt from food stipend ban", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "b/5", some 6⟩, [⟨.exemption, "State Police recruits", "exempt from food stipend ban during training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "b/6", some 7⟩, [⟨.exemption, "circumstances approved by budget officials", "exempt from food stipend ban", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s5113 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "a", some 0⟩, [⟨.duty, "State", "grant leave for sanctioned Olympic competition", [], [], "", "up to 90 working days", "", [], ""⟩,
        ⟨.duty, "State", "compensate employee at regular rate during leave", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Olympic leave pay", "limited to standard workday pay", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "b", some 1⟩, [⟨.definition, "employee", "individual employed by State receiving state paycheck", [], [], "", "", "subsection (a)", [], ""⟩], true⟩,
    ⟨⟨x46, "c", some 2⟩, [⟨.definition, "United States Team", "delegation leader, coach, official, trainer, or athlete", [], [], "", "", "subsection (a)", [], ""⟩], true⟩,
    ⟨⟨x46, "d", some 3⟩, [⟨.power, "Department of Human Resources", "adopt rules and regulations implementing section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s5115 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "a", some 0⟩, [], true⟩,
    ⟨⟨x47, "a/1", some 1⟩, [⟨.definition, "elected official", "Auditor of Accounts, elected official, or employee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "a/2", some 2⟩, [⟨.definition, "public employee", "full-time or part-time employee of government", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "b", some 3⟩, [⟨.prohibition, "employer", "retaliate against employee reporting legal violation", [], ["employee knows report is false"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "c", some 4⟩, [⟨.right, "aggrieved employee", "bring civil action for relief and damages", [], [], "within 90 days of violation", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s5116 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "a", some 0⟩, [⟨.right, "eligible state employee", "six weeks unpaid leave upon adoption", [], [], "", "6 weeks", "adopted child over age 6", [], ""⟩,
        ⟨.right, "eligible state employee", "reinstated in position held", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "eligible state employee", "accumulate vacation or sick leave during absence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "b", some 1⟩, [⟨.right, "eligible state employee", "utilize sick leave for foreign adoption travel", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "employee", "provide documentation of foreign adoption application", [], [], "", "", "", [], ""⟩,
        ⟨.right, "employee", "reinstated in position held", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "employee", "accumulate vacation or sick leave during absence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "c", some 2⟩, [⟨.power, "State Personnel Commission", "adopt rules and regulations implementing section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s5117 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "a", some 0⟩, [⟨.prohibition, "state agency", "rent parking spaces for private vehicles", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "General Assembly", "employees bear full cost of commuting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "b", some 1⟩, [⟨.exemption, "travel on state business", "unaffected by parking restriction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "c", some 2⟩, [⟨.exemption, "approved employee recognition program", "exempt from parking rental ban", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "d", some 3⟩, [⟨.exemption, "commuter benefit approved by DelDOT", "exempt from parking rental ban", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s5118 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "a", some 0⟩, [⟨.penalty, "unauthorized user of state mail", "class C misdemeanor and fine", [], [], "", "up to $300", "", [], ""⟩], true⟩,
    ⟨⟨x50, "b/1", some 2⟩, [⟨.duty, "state agency", "print official penalty notice on state mail", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "b/2", some 3⟩, [⟨.power, "Executive Office of the Governor", "exempt itself from official notice requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "c", some 4⟩, [⟨.power, "House of General Assembly", "prescribe rules governing state mail use", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4]⟩

noncomputable def c_s5119 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.permission, "volunteer emergency responder", "respond to emergency calls without loss of benefits", ["approved by employing agency"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s512 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "a", some 0⟩, [⟨.procedure, "public official", "transfer records per schedules and regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "b", some 1⟩, [⟨.duty, "Delaware Public Archives", "provide 10 working days written notice", [], ["immediate damage, loss, or destruction"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s5120 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "a", some 0⟩, [⟨.right, "eligible full-time employee", "12 weeks paid leave for birth or adoption", [], [], "", "12 weeks", "", [], ""⟩], true⟩,
    ⟨⟨x53, "b", some 1⟩, [⟨.right, "eligible mother with pregnancy complication", "unpaid leave following discharge of newborn", [], [], "", "at least 6 weeks", "", [], ""⟩], true⟩,
    ⟨⟨x53, "c", some 2⟩, [⟨.effect, "parental leave entitlement", "expires 12 months after birth or adoption", [], [], "12 months", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "d", some 3⟩, [⟨.right, "state employee", "use sick leave for birth or adoption", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "e", some 4⟩, [⟨.effect, "parental leave rights", "run concurrently with FMLA and disability benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "f", some 5⟩, [⟨.prohibition, "state agency", "alter benefits or terminate employee taking leave", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s5121 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.permission, "veteran or reserve employee", "serve on veteran funeral detail without benefit loss", [], [], "", "1 detail per calendar year", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5122 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "a", some 0⟩, [], true⟩,
    ⟨⟨x55, "a/1", some 1⟩, [⟨.definition, "bone marrow", "soft material filling human bone cavities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "a/2", some 2⟩, [⟨.definition, "bone marrow donor", "person from whose body marrow is taken", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "a/3", some 3⟩, [⟨.definition, "organ", "human organ capable of being transferred", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "a/4", some 4⟩, [⟨.definition, "organ donor", "person from whose body organ is taken", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "b", some 5⟩, [], true⟩,
    ⟨⟨x55, "b/1", some 6⟩, [⟨.right, "state employee", "up to 7 days bone marrow donor leave", [], [], "", "up to 7 days per year", "", [], ""⟩], true⟩,
    ⟨⟨x55, "b/2", some 7⟩, [⟨.right, "state employee", "up to 30 days organ donor leave", [], [], "", "up to 30 days per year", "", [], ""⟩], true⟩,
    ⟨⟨x55, "c", some 8⟩, [⟨.permission, "state employee", "use leave without loss of pay or benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "d", some 9⟩, [⟨.effect, "section", "applies to union employees", [], ["contrary collective bargaining agreement"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s5123 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.power, "agency", "provide on-site housing without salary reduction", ["necessary", "employee has no other employment"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "agency", "provide housing allowance or compensation for housing", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5124 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "a", some 0⟩, [⟨.prohibition, "state agency", "grant unpaid leave for incarceration term", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "b", some 1⟩, [⟨.definition, "state employee", "employee in any position of state employment", [], ["constitutional or elected positions"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s5125 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "a", some 0⟩, [], true⟩,
    ⟨⟨x58, "a/1", some 1⟩, [⟨.definition, "miscarriage", "loss of pregnancy prior to 20 weeks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "a/2", some 2⟩, [⟨.definition, "other loss", "negative diagnosis and loss of pregnancy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "a/3", some 3⟩, [⟨.definition, "state employee", "full-time or part-time employee of the State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "a/4", some 4⟩, [⟨.definition, "stillbirth", "loss of pregnancy from 20 weeks or more", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "b", some 5⟩, [⟨.right, "state employee", "up to 5 days paid bereavement leave", [], [], "", "maximum 5 days", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s5126 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "a", some 0⟩, [], true⟩,
    ⟨⟨x59, "a/1", some 1⟩, [⟨.definition, "Immediate family", "spouse, partner, parent, child, grandparent, grandchild, sibling", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "a/2", some 2⟩, [⟨.definition, "State employee", "benefit-eligible employee hired for 30+ hours", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "b", some 3⟩, [⟨.right, "state employee", "37.5 or 40 hours paid leave", [], [], "upon immediate family member's death", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "c", some 4⟩, [⟨.duty, "employee requesting leave", "supply supporting documentation if requested", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "d", some 5⟩, [⟨.permission, "employee", "request approval for unlisted person", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s513 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.power, "Delaware Public Archives", "acquire and hold federal records", [], [], "", "", "relating to Delaware", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s514 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.duty, "custodian of public records", "afford Archives access to public records", ["upon request of State Archivist"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s515 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "a", some 0⟩, [⟨.duty, "state or local program", "budget anticipated cost of imaging services", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "state agencies", "contract with Archives for imaging services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "b", some 1⟩, [⟨.prohibition, "Department of Finance", "approve imaging expenditures", [], ["prior written approval of Archives"], "", "", "", [], ""⟩,
        ⟨.duty, "operating programs", "adhere to Archives standards", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s516 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "a", some 0⟩, [⟨.duty, "Delaware Public Archives", "monitor photographic processes for public records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "a/1", some 1⟩, [⟨.duty, "Delaware Public Archives", "enforce compliance with approved quality standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "a/2", some 2⟩, [⟨.duty, "records custodian", "obtain prior approval before destroying duplicates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "b", some 3⟩, [⟨.effect, "photographic copies of records", "have force of originals and admissible", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "authenticated copies of reproductions", "admitted in evidence equally with originals", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s517 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "a", some 0⟩, [⟨.prohibition, "custodians of public records", "use materials not meeting quality standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "b", some 1⟩, [⟨.power, "Delaware Public Archives", "require records kept on permanent-durable paper", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Delaware Public Archives", "require microfilming of non-durable paper records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "c", some 2⟩, [⟨.duty, "Delaware Public Archives", "make standards available upon request", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s518 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "a", some 0⟩, [⟨.duty, "chief administrative officer", "notify Archives of unlawful records acts", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "chief administrative officer", "initiate recovery action through Attorney General", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "b", some 1⟩, [⟨.power, "Attorney General", "enjoin, recover and replevin unlawful records", ["requested by State Archivist"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Attorney General", "return recovered records to office or Archives", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s519 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "a", some 0⟩, [⟨.establishment, "Delaware Public Archives", "central depository for government reports and rules", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state agencies and subdivisions", "deposit 2 copies of reports and publications", [], [], "", "2 copies", "", [], ""⟩,
        ⟨.duty, "state agencies and subdivisions", "deposit 2 sets of rules and regulations", [], [], "", "2 sets", "", [], ""⟩], true⟩,
    ⟨⟨x66, "b", some 1⟩, [⟨.power, "Delaware Public Archives", "determine if publications lack retention value", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Delaware Public Archives", "request agency discontinue depositing publications", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Delaware Public Archives", "preserve copies and destroy compliant originals", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s520 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [⟨.definition, "official custodian", "chief officer charged with maintaining offices", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "State Archivist and Records Administrator", "becomes designated custodian upon archival transfer", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5201 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [], true⟩,
    ⟨⟨x68, "1", some 0⟩, [⟨.definition, "Chronic care management", "Chronic Care Management Services Program services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "2", some 1⟩, [], true⟩,
    ⟨⟨x68, "2/a", some 2⟩, [⟨.definition, "eligible child dependent", "child under 26 or disabled unmarried child", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "2/b", some 3⟩, [⟨.definition, "eligible child dependent", "unmarried child under 19, or 24 student", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "3", some 4⟩, [], true⟩,
    ⟨⟨x68, "3/1", some 5⟩, [⟨.definition, "Eligible pensioner", "individual receiving specified state retirement benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "3/2", some 6⟩, [⟨.definition, "Eligible pensioner", "former county prothonotary employee remaining in plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "3/3", some 7⟩, [⟨.definition, "Eligible pensioner", "employee receiving disability benefits under § 5253(c)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "3/b", some 8⟩, [⟨.definition, "Eligible pensioner", "includes eligible spouse and child dependents", [], [], "", "", "§ 5202(a) & (b)", [], ""⟩], true⟩,
    ⟨⟨x68, "4", some 9⟩, [⟨.definition, "FDA", "Food and Drug Administration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "5", some 10⟩, [⟨.definition, "First employed", "date first employed as regular officer/employee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "6", some 11⟩, [⟨.definition, "Mandatory retirement", "mandatory retirement under 11 Del. C. § 8361", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "7", some 12⟩, [⟨.definition, "Maximum state share", "amount State pays before proration ratio", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "8", some 13⟩, [⟨.definition, "Medicare", "federal Medicare Program, 42 U.S.C. § 1395", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "9", some 14⟩, [⟨.definition, "Plan", "health-care insurance plan provided under chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "10", some 15⟩, [⟨.definition, "Premium", "total premium or subscription charge for plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "11", some 16⟩, [⟨.definition, "Primary care", "health care provided by licensed initial-contact practitioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "12", some 17⟩, [], true⟩,
    ⟨⟨x68, "12/1", some 18⟩, [⟨.definition, "Regular officer or employee", "individual working agency's full-time hours", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "12/2", some 19⟩, [⟨.definition, "Regular officer or employee", "individual working 30+ hours weekly continuing position", [], [], "", "", "", [], ""⟩,
        ⟨.power, "appointing authority", "determine appointee qualifications regarding continuing nature", [], [], "at appointment", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "12/3", some 20⟩, [⟨.definition, "Regular officer or employee", "employee receiving disability benefits under § 5253(b)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "12/4", some 21⟩, [⟨.definition, "Regular officer or employee", "qualifying board or commission member on 1993-01-01", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "12/b", some 22⟩, [⟨.effect, "officer or employee on active duty", "deemed regular officer or employee", [], [], "up to 2 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "12/c", some 23⟩, [], true⟩,
    ⟨⟨x68, "12/c/1", some 24⟩, [⟨.exemption, "temporary or seasonal employee", "not regular officer or employee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "12/c/2", some 25⟩, [⟨.exemption, "board or commission member", "not regular officer or employee", [], ["paragraph (12)a.4."], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "13", some 26⟩, [], true⟩,
    ⟨⟨x68, "13/a", some 27⟩, [⟨.definition, "Therapeutic equivalent", "contraceptive approved as safe and effective", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "13/b", some 28⟩, [⟨.definition, "Therapeutic equivalent", "pharmaceutically equivalent contraceptive meeting applicable standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "13/c", some 29⟩, [⟨.definition, "Therapeutic equivalent", "contraceptive assigned same FDA therapeutic equivalence code", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29]⟩

noncomputable def c_s5202 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x69, "a/1/a", some 2⟩, [⟨.effect, "maximum state share", "96% of premium for basic plan", [], [], "", "", "non-Medicare regular officer, employee, dependents", [], ""⟩], true⟩,
    ⟨⟨x69, "a/1/b", some 3⟩, [⟨.effect, "maximum state share", "95% of premium for consumer-directed plan", [], [], "", "", "non-Medicare regular officer, employee, dependents", [], ""⟩], true⟩,
    ⟨⟨x69, "a/1/c", some 4⟩, [⟨.effect, "maximum state share", "93.5% of premium for HMO plan", [], [], "", "", "non-Medicare regular officer, employee, dependents", [], ""⟩], true⟩,
    ⟨⟨x69, "a/1/d", some 5⟩, [⟨.effect, "maximum state share", "86.75% of premium for comprehensive PPO", [], [], "", "", "non-Medicare regular officer, employee, dependents", [], ""⟩], true⟩,
    ⟨⟨x69, "a/1/e", some 6⟩, [⟨.effect, "maximum state share", "equivalent to paragraphs (a)(1)a. through (a)(1)d.", ["exhausted paid leave", "short-term disability over 90 days"], [], "beginning January 1, 2006", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "a/2", some 7⟩, [⟨.effect, "maximum state share", "maximum state share under paragraph (a)(1)", [], [], "", "", "eligible pensioner not eligible for Medicare", [], ""⟩], true⟩,
    ⟨⟨x69, "a/3", some 8⟩, [⟨.effect, "maximum state share", "95% of premium", ["paragraph (a)(4) does not apply"], [], "", "", "eligible pensioner eligible for Medicare", [], ""⟩], true⟩,
    ⟨⟨x69, "a/4", some 9⟩, [], true⟩,
    ⟨⟨x69, "a/4/a", some 10⟩, [⟨.effect, "maximum state share", "100% of premium", [], [], "", "", "eligible pensioner receiving disability pension", [], ""⟩], true⟩,
    ⟨⟨x69, "a/4/b", some 11⟩, [⟨.effect, "maximum state share", "100% of premium", [], [], "", "", "primary survivor receiving line-of-duty pension", [], ""⟩], true⟩,
    ⟨⟨x69, "a/4/c", some 12⟩, [⟨.effect, "maximum state share", "100% of premium", [], [], "", "", "eligible pensioner first employed before 1991-07-01", [], ""⟩], true⟩,
    ⟨⟨x69, "a/4/d", some 13⟩, [⟨.effect, "maximum state share", "100% of premium", [], [], "", "", "eligible pensioner retired on or before 2012-07-01", [], ""⟩], true⟩,
    ⟨⟨x69, "b/1", some 15⟩, [], true⟩,
    ⟨⟨x69, "b/1/a", some 16⟩, [], true⟩,
    ⟨⟨x69, "b/1/a/2", some 17⟩, [⟨.effect, "prorated state share", "product of proration ratio and maximum share", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "b/1/b", some 18⟩, [], true⟩,
    ⟨⟨x69, "b/1/b/2", some 19⟩, [⟨.effect, "proration ratio", "based on employment date and service years", [], [], "", "", "eligible pensioners", [], ""⟩], true⟩,
    ⟨⟨x69, "b/2", some 20⟩, [], true⟩,
    ⟨⟨x69, "b/2/a", some 21⟩, [⟨.effect, "proration ratio", "100%", [], [], "", "", "regular officer, employee, eligible dependents", [], ""⟩], true⟩,
    ⟨⟨x69, "b/2/b", some 22⟩, [⟨.effect, "proration ratio", "100%", [], [], "", "", "eligible pensioner receiving disability pension", [], ""⟩], true⟩,
    ⟨⟨x69, "b/2/c", some 23⟩, [⟨.effect, "proration ratio", "100%", [], [], "", "", "primary survivor receiving line-of-duty pension", [], ""⟩], true⟩,
    ⟨⟨x69, "b/2/d", some 24⟩, [⟨.effect, "proration ratio", "100%", [], [], "", "", "pensioner first employed before 1991-07-01", [], ""⟩], true⟩,
    ⟨⟨x69, "b/3", some 25⟩, [], true⟩,
    ⟨⟨x69, "b/3/a", some 26⟩, [], true⟩,
    ⟨⟨x69, "b/3/a/1", some 27⟩, [⟨.effect, "proration ratio", "0%", ["employed 1991-07-01 to 2006-12-31", "under 10 years"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "b/3/a/2", some 28⟩, [⟨.effect, "proration ratio", "50%", ["employed 1991-07-01 to 2006-12-31", "10 to 15 years"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "b/3/a/3", some 29⟩, [⟨.effect, "proration ratio", "75%", ["employed 1991-07-01 to 2006-12-31", "15 to 20 years"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "b/3/a/4", some 30⟩, [⟨.effect, "proration ratio", "100%", ["employed 1991-07-01 to 2006-12-31", "20+ years"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "b/3/b", some 31⟩, [], true⟩,
    ⟨⟨x69, "b/3/b/1", some 32⟩, [⟨.effect, "proration ratio", "0%", ["employed 2007-01-01 to 2024-12-31", "under 15 years"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "b/3/b/2", some 33⟩, [⟨.effect, "proration ratio", "50%", ["employed 2007-01-01 to 2024-12-31", "15 to 17.5 years"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "b/3/b/3", some 34⟩, [⟨.effect, "proration ratio", "75%", ["employed 2007-01-01 to 2024-12-31", "17.5 to 20 years"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "b/3/b/4", some 35⟩, [⟨.effect, "proration ratio", "100%", ["employed 2007-01-01 to 2024-12-31", "20+ years"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "b/3/c", some 36⟩, [], true⟩,
    ⟨⟨x69, "b/3/c/1", some 37⟩, [⟨.effect, "proration ratio", "0%", ["employed on/after 2025-01-01", "mandatory retirement", "under 15 years"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "b/3/c/2", some 38⟩, [⟨.effect, "proration ratio", "50%", ["employed on/after 2025-01-01", "mandatory retirement", "15 to 17.5 years"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "b/3/c/3", some 39⟩, [⟨.effect, "proration ratio", "75%", ["employed on/after 2025-01-01", "mandatory retirement", "17.5 to 20 years"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "b/3/c/4", some 40⟩, [⟨.effect, "proration ratio", "100%", ["employed on/after 2025-01-01", "mandatory retirement", "20+ years"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "b/3/d", some 41⟩, [], true⟩,
    ⟨⟨x69, "b/3/d/1", some 42⟩, [⟨.effect, "proration ratio", "0%", ["employed on/after 2025-01-01", "no mandatory retirement", "under 15 years"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "b/3/d/2", some 43⟩, [⟨.effect, "proration ratio", "50%", ["employed on/after 2025-01-01", "no mandatory retirement", "15 to 20 years"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "b/3/d/3", some 44⟩, [⟨.effect, "proration ratio", "75%", ["employed on/after 2025-01-01", "no mandatory retirement", "20 to 25 years"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "b/3/d/4", some 45⟩, [⟨.effect, "proration ratio", "100%", ["employed on/after 2025-01-01", "no mandatory retirement", "25+ years"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "c", some 46⟩, [⟨.prohibition, "State", "procure duplicate group coverage with same insurer", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "employee or pensioner", "choose state group plan or spouse's program", [], [], "", "", "", [], ""⟩,
        ⟨.right, "employee or pensioner", "no monetary credit or rebate from State", ["covered by program of spouse"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "d", some 47⟩, [⟨.permission, "eligible married employees", "qualify as regular officer, employee, or pensioner", ["employed and married by 2011-12-31"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "d/1", some 48⟩, [⟨.permission, "qualifying employees or pensioners", "elect enrollment under 1 family contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "d/2", some 49⟩, [⟨.permission, "qualifying employees or pensioners", "elect enrollment under separate contracts", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "dependent", "enrolled more than once under program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "d/3", some 50⟩, [⟨.effect, "provisions of paragraph", "continue to apply to surviving spouse", ["entitled to survivor's pension"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "d/4", some 51⟩, [⟨.effect, "charge to enrolling employee", "$25 per month", ["enrolled under employee and spouse/family contract"], [], "July 1, 2012 to December 31, 2017", "", "", [], ""⟩,
        ⟨.effect, "charge to both contracts", "lesser of employee cost-share or $25", ["enrolled in separate plans"], [], "July 1, 2012 to December 31, 2017", "", "", [], ""⟩,
        ⟨.effect, "charge for Medicare supplement", "one $25 charge per month", ["separate contracts required", "retired 2012 to 2017"], [], "July 1, 2012 to December 31, 2017", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "d/5", some 52⟩, [⟨.effect, "charge to enrolling individual", "greater of 50% cost share or $25", ["enrolled in employee/spouse or family"], [], "effective January 1, 2018", "", "", [], ""⟩,
        ⟨.effect, "charge to each individual", "greater of 50% cost share or $25", ["enrolled in separate plans"], [], "effective January 1, 2018", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "d/5/a", some 53⟩, [⟨.procedure, "non-Medicare pensioner", "enroll under pensioner only or with children", ["both spouses pensioners", "one non-Medicare"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Medicare pensioner", "enroll in Medicare Supplement Plan", ["both spouses pensioners", "one non-Medicare"], [], "", "", "", [], ""⟩,
        ⟨.effect, "charge to non-Medicare pensioner", "greater of 50% cost share or $25", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "d/5/b", some 54⟩, [⟨.effect, "charge to regular officer/employee", "50% of employee cost share premium", ["enrolled in employee and spouse/family"], [], "", "", "", [], ""⟩,
        ⟨.effect, "charge to each spouse", "greater of 50% cost share or $25", ["enrolled in separate plans"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "d/5/c", some 55⟩, [⟨.effect, "charge when separate contracts required", "greater of 50% cost share or $25", ["both Medicare eligible", "retired 2017 or later"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "d/5/d", some 56⟩, [⟨.effect, "charge to each pensioner", "$25 per month", ["both Medicare eligible", "retired 2012 to 2017"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "d/6", some 57⟩, [⟨.prohibition, "State", "monetary credit or return to spouse", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "e", some 58⟩, [⟨.power, "regular officer or employee", "agree to salary reduction for insurance cost", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "f", some 59⟩, [⟨.effect, "subsection (e)", "not effective until approved by designated officials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "g", some 60⟩, [⟨.effect, "voluntary salary reductions", "not affect pension compensation; made pretax", [], [], "", "", "", [], ""⟩,
        ⟨.right, "qualifying employees", "continue posttax deductions", ["had designated posttax as of 2000-07-01"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "h", some 61⟩, [⟨.right, "survivor receiving retirement benefits", "coverage only for survivor and child dependent", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61]⟩

noncomputable def c_s5203 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "a", some 0⟩, [⟨.duty, "basic health care insurance plan", "equal minimum creditable coverage and include contraception", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x70, "b/1/a", some 3⟩, [⟨.effect, "plan", "covers regular employees and pensioners under 65", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "b/1/b", some 4⟩, [⟨.effect, "plan", "covers employees and pensioners 65+ without Medicare", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "b/1/c", some 5⟩, [], true⟩,
    ⟨⟨x70, "b/1/c/1", some 6⟩, [⟨.effect, "plan", "Medicare supplement comparable to Special Medicfill", [], [], "", "", "pensioners first employed before 2025-01-01", [], ""⟩], true⟩,
    ⟨⟨x70, "b/1/c/2", some 7⟩, [⟨.effect, "plan", "one or more non-high-deductible Medicare supplements", [], [], "", "", "pensioners first employed on/after 2025-01-01", [], ""⟩], true⟩,
    ⟨⟨x70, "b/2", some 8⟩, [], true⟩,
    ⟨⟨x70, "b/2/a", some 9⟩, [⟨.effect, "Medicare part C plan", "only for pensioners first employed on/after 2025-01-01", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "b/2/b", some 10⟩, [⟨.right, "eligible pensioner", "choose Medicare supplement or part C plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "c/1", some 12⟩, [⟨.duty, "basic plan", "cover chronic care management and primary care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "c/2", some 13⟩, [⟨.exemption, "chronic care management coverage", "not subject to deductibles, copayments, fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "c/3", some 14⟩, [⟨.duty, "plan", "reimburse at Medicare rates for office visits", ["comparable Medicare rate not available"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "d", some 15⟩, [⟨.prohibition, "plan", "annual or lifetime visit limits for back-pain", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s5203A : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "a", some 0⟩, [], true⟩,
    ⟨⟨x71, "a/1", some 1⟩, [⟨.duty, "plan", "cover all FDA-approved contraceptive products", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "a/1/a", some 2⟩, [⟨.exemption, "plan", "need not cover all therapeutic equivalents", ["at least 1 covered without cost-sharing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "a/1/b", some 3⟩, [⟨.power, "plan", "cover multiple equivalents with cost-sharing", ["at least 1 covered without cost-sharing"], [], "", "", "", [], ""⟩,
        ⟨.duty, "plan", "cover provider-recommended contraceptive without cost-sharing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "a/1/c", some 4⟩, [⟨.exemption, "plan", "not required to cover male condoms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "a/2", some 5⟩, [⟨.duty, "plan", "cover FDA-approved over-the-counter emergency contraception", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "a/3", some 6⟩, [⟨.duty, "plan", "cover contraceptive prescription up to 12-month period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "a/4", some 7⟩, [⟨.duty, "plan", "cover voluntary female sterilization procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "a/5", some 8⟩, [⟨.duty, "plan", "cover patient education and counseling on contraception", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "a/6", some 9⟩, [⟨.duty, "plan", "cover related follow-up services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "a/7", some 10⟩, [⟨.duty, "plan", "cover immediate postpartum insertion of long-acting contraceptives", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "b/1", some 12⟩, [⟨.exemption, "contraceptive coverage", "no deductible, coinsurance, copayment, or cost-sharing", [], ["paragraph (a)(1)", "federal law"], "", "", "", [], ""⟩,
        ⟨.prohibition, "plan", "impose unreasonable restrictions or delays in coverage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "b/2", some 13⟩, [⟨.effect, "contraceptive coverage", "same for covered individual, spouse, dependents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "c", some 14⟩, [⟨.permission, "plan", "cover contraceptive items prescribed for other reasons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "d", some 15⟩, [⟨.exemption, "plan", "not required to cover experimental treatments", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s5204 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "a", some 0⟩, [⟨.duty, "State", "provide health-care coverage through authorized carrier", [], [], "", "", "adequate servicing facilities", [], ""⟩], true⟩,
    ⟨⟨x72, "b", some 1⟩, [⟨.duty, "carrier", "offer optional supplemental or extended coverage", [], [], "", "", "employee or pensioner expense", [], ""⟩], true⟩,
    ⟨⟨x72, "c/1", some 3⟩, [⟨.prohibition, "carrier", "exceed Medicare reference-based pricing target", [], [], "plan year 2030 and thereafter", "", "", [], ""⟩,
        ⟨.prohibition, "free-standing children's hospital", "exceed Medicare reference-based pricing target", [], [], "plan year 2030 and thereafter", "", "", [], ""⟩,
        ⟨.exemption, "covered individual", "not liable beyond applicable cost sharing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "carrier", "calculate cost sharing on allowed payment", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "provider", "bill covered individual in excess of allowed payment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "c/2", some 4⟩, [⟨.definition, "Emergency department service", "services generally performed in emergency department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "c/3", some 5⟩, [⟨.definition, "Free-standing children's hospital", "dedicated independent pediatric facility identified by CMCS", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "c/4", some 6⟩, [⟨.definition, "Free-standing children's hospital Medicare outpatient payment rate", "payments under Medicare Outpatient Prospective Payment System", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "c/5", some 7⟩, [⟨.definition, "Full Medicare rate", "applicable wage-adjusted Medicare rate updated annually", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "c/6", some 8⟩, [⟨.definition, "Inpatient hospital service", "services generally performed in inpatient acute setting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "c/7", some 9⟩, [⟨.definition, "Medicare", "federal Medicare Program under 42 USC 1395", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "c/8", some 10⟩, [], true⟩,
    ⟨⟨x72, "c/8/a", some 11⟩, [⟨.definition, "Medicare-dependent rural hospital", "hospital meeting 42 CFR 412.108 definition", ["3 of 5 preceding years"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "c/8/b", some 12⟩, [⟨.definition, "Medicare-dependent rural hospital", "hospital in HRSA rural area with >60% Medicare", [], [], "", ">60% gross revenue", "", [], ""⟩], true⟩,
    ⟨⟨x72, "c/9", some 13⟩, [⟨.definition, "Medicare reference-based (RBP) target", "percentage of full Medicare rate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "c/10", some 14⟩, [⟨.definition, "Nonprofessional services", "services categorized as inpatient, outpatient, and medical", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Nonprofessional services", "does not include professional services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "c/11", some 15⟩, [⟨.definition, "Outpatient service", "nonprofessional services not inpatient or emergency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "c/12", some 16⟩, [⟨.definition, "Professional services", "primary care, dental, specialist, therapy, professional components", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "c/13", some 17⟩, [⟨.definition, "TEFRA rate", "target amount under TEFRA Waiver Program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "c/14", some 18⟩, [⟨.definition, "Urban Medicaid DSH hospital", "hospital meeting SSA 1923b and receiving DSH", [], [], "between July 2021 and July 2026", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "c/15", some 19⟩, [⟨.duty, "Statewide Benefits Office", "determine reimbursement using similar Medicare rates", ["comparable Medicare rate not available"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "c/16", some 20⟩, [], true⟩,
    ⟨⟨x72, "c/16/a", some 21⟩, [], true⟩,
    ⟨⟨x72, "c/16/a/1", some 22⟩, [⟨.effect, "outpatient services target", "275% of full Medicare rate", [], ["otherwise specified"], "plan years 2030 and 2031", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "c/16/a/2", some 23⟩, [⟨.effect, "inpatient and emergency target", "310% of full Medicare rate", [], ["otherwise specified"], "plan years 2030 and 2031", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "c/16/b", some 24⟩, [], true⟩,
    ⟨⟨x72, "c/16/b/1", some 25⟩, [⟨.effect, "outpatient services target", "250% of full Medicare rate", [], ["otherwise specified"], "plan years 2032 and 2033", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "c/16/b/2", some 26⟩, [⟨.effect, "inpatient and emergency target", "275% of full Medicare rate", [], ["otherwise specified"], "plan years 2032 and 2033", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "c/16/c", some 27⟩, [⟨.effect, "inpatient, outpatient, emergency target", "250% of full Medicare rate", [], ["otherwise specified"], "beginning plan year 2034", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "c/17", some 28⟩, [], true⟩,
    ⟨⟨x72, "c/17/a", some 29⟩, [], true⟩,
    ⟨⟨x72, "c/17/a/1", some 30⟩, [⟨.effect, "children's hospital outpatient target", "275% of Medicare outpatient rate", [], ["otherwise specified"], "plan years 2030 and 2031", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "c/17/a/2", some 31⟩, [⟨.effect, "children's hospital inpatient target", "310% of TEFRA rate", [], ["otherwise specified"], "plan years 2030 and 2031", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "c/17/a/3", some 32⟩, [⟨.effect, "children's hospital emergency target", "310% of Medicare outpatient rate", [], ["otherwise specified"], "plan years 2030 and 2031", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "c/17/b", some 33⟩, [], true⟩,
    ⟨⟨x72, "c/17/b/1", some 34⟩, [⟨.effect, "children's hospital outpatient target", "250% of Medicare outpatient rate", [], ["otherwise specified"], "plan years 2032 and 2033", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "c/17/b/2", some 35⟩, [⟨.effect, "children's hospital inpatient target", "275% of TEFRA rate", [], ["otherwise specified"], "plan years 2032 and 2033", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "c/17/b/3", some 36⟩, [⟨.effect, "children's hospital emergency target", "275% of Medicare outpatient rate", [], ["otherwise specified"], "plan years 2032 and 2033", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "c/17/c", some 37⟩, [], true⟩,
    ⟨⟨x72, "c/17/c/1", some 38⟩, [⟨.effect, "children's hospital outpatient target", "250% of Medicare outpatient rate", [], ["otherwise specified"], "beginning plan year 2034", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "c/17/c/2", some 39⟩, [⟨.effect, "children's hospital inpatient target", "250% of TEFRA rate", [], ["otherwise specified"], "beginning plan year 2034", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "c/17/c/3", some 40⟩, [⟨.effect, "children's hospital emergency target", "250% of Medicare outpatient rate", [], ["otherwise specified"], "beginning plan year 2034", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "c/18", some 41⟩, [], true⟩,
    ⟨⟨x72, "c/18/a", some 42⟩, [⟨.exemption, "Medicare-dependent rural hospital", "paragraphs (c)(1) through (c)(17) do not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "c/18/b", some 43⟩, [⟨.exemption, "Medicare-dependent rural hospital", "paragraphs (c)(1) through (c)(17) do not apply", ["demonstrative progress in value-based models"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "c/18/c", some 44⟩, [⟨.exemption, "urban Medicaid DSH hospital", "paragraphs (c)(1) through (c)(17) do not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "c/18/d", some 45⟩, [⟨.exemption, "global budget model participants", "paragraphs (c)(1) through (c)(17) do not apply", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "provide notice annually of approved models", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "d", some 46⟩, [⟨.duty, "carrier", "offer equivalent value-based care programs", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46]⟩

noncomputable def c_s5206 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [⟨.duty, "State Treasurer", "withhold sums for optional supplemental coverage", ["upon written authorization"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5207 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.right, "temporary state agency employee", "eligible for chapter health care insurance", ["qualifying hours and written deduction"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5208 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.permission, "labor organization", "elect to participate in insurance plans", [], [], "", "", "regular full-time employees in State", [], ""⟩,
        ⟨.duty, "labor organization", "remit full cost to State", [], [], "by first of each month", "", "", [], ""⟩,
        ⟨.effect, "coverage and benefits", "same as provided to state employees", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "participating labor organization", "governed by provisions, rules, and regulations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5209 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "a", some 0⟩, [⟨.permission, "Delaware authority or commission", "elect to participate in insurance plans", [], [], "", "", "regularly scheduled full-time employees", [], ""⟩,
        ⟨.duty, "Delaware authority or commission", "remit full cost to State", [], [], "by first of each month", "", "", [], ""⟩,
        ⟨.effect, "benefits and cost", "same as provided to state employees", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "participating authority or commission", "governed by chapter provisions and Committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "b", some 1⟩, [⟨.permission, "specified corporation employee", "elect to participate in insurance plans", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "specified corporation employee", "remit full cost to State", [], [], "by first of each month", "", "", [], ""⟩,
        ⟨.effect, "benefits and cost", "same as provided to state employees", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "participating employee", "governed by chapter provisions and Committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "c", some 2⟩, [⟨.permission, "Delaware General Assembly employee", "elect to participate in insurance plans", ["continuously employed 5 or more years"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Delaware General Assembly employee", "remit full cost to State", [], [], "by first of each month", "", "", [], ""⟩,
        ⟨.effect, "benefits and cost", "same as provided to state employees", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "participating employee", "governed by chapter provisions and Committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "d", some 3⟩, [⟨.permission, "volunteer fire or ambulance company", "elect to participate for paid employees", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "volunteer fire or ambulance company", "remit full cost to State", [], [], "by first of each month", "", "", [], ""⟩,
        ⟨.effect, "benefits and cost", "same as provided to state employees", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "participating volunteer company", "governed by chapter provisions and Committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "e", some 4⟩, [⟨.permission, "local entities", "elect to participate in insurance plans", ["subject to approval of Committee"], [], "", "", "", [], ""⟩,
        ⟨.duty, "local entities", "remit full cost to State", [], [], "by first of each month", "", "", [], ""⟩,
        ⟨.effect, "benefits and cost", "same as provided to state employees", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "participating employee", "governed by chapter provisions and Committee", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "full-time employee", "employee working at least 30 weekly hours", [], [], "", "30 hours weekly; 130 monthly", "", [], ""⟩,
        ⟨.permission, "retiree", "authorize Pension Office to deduct cost", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "e/1", some 5⟩, [⟨.effect, "regular full-time employees", "eligible under subsection e election", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "e/2", some 6⟩, [⟨.effect, "specified pension recipients", "eligible under subsection e election", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "f", some 7⟩, [⟨.permission, "police/firefighter or municipal retiree", "elect to participate in insurance plans", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "police/firefighter or municipal retiree", "authorize Pension Office to deduct cost", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "g", some 8⟩, [⟨.power, "State Employee Benefits Committee", "recover costs from participating entities", [], [], "", "", "", [], ""⟩,
        ⟨.power, "State Employee Benefits Committee", "recover costs from participating nonstate organizations", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "cost recovery revenue", "support administration of Group Insurance Program", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s521 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "a", some 0⟩, [⟨.duty, "agencies and subdivisions", "designate at least 1 records officer", [], [], "", "at least 1", "", [], ""⟩], true⟩,
    ⟨⟨x77, "b", some 1⟩, [⟨.duty, "agency heads", "appoint state agency records officers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "c", some 2⟩, [⟨.duty, "chief administrative official", "appoint political subdivision records officers", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s5210 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [], true⟩,
    ⟨⟨x78, "1", some 0⟩, [⟨.power, "State Employee Benefits Committee", "control and manage group health program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "2", some 1⟩, [⟨.power, "State Employee Benefits Committee", "establish program on insured/self-insured basis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "3", some 2⟩, [⟨.power, "State Employee Benefits Committee", "select carriers or third-party administrators", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "4", some 3⟩, [⟨.power, "State Employee Benefits Committee", "adopt rules and regulations for program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "4/a", some 4⟩, [⟨.duty, "State Employee Benefits Committee", "include spousal coordination of benefits policy", [], [], "beginning January 1, 1993", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "4/b", some 5⟩, [⟨.duty, "State Employee Benefits Committee", "apply spousal coordination policy to retirees", [], [], "beginning July 1, 2011", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "4/c", some 6⟩, [⟨.duty, "State Employee Benefits Committee", "include pensioner coordination of benefits policy", [], [], "beginning July 1, 2027", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "5", some 7⟩, [⟨.power, "State Employee Benefits Committee", "contract with state or outside agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "6", some 8⟩, [⟨.power, "State Employee Benefits Committee", "transfer excess fund equity to OPEB", ["balance exceeds claims and reserve"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "7", some 9⟩, [⟨.duty, "State Employee Benefits Committee", "ensure carrier compliance with pre-authorization requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s5211 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [⟨.duty, "health insurance plan", "cover PANDAS and PANS treatment", [], [], "", "", "includes intravenous immunoglobulin therapy", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5212 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "a", some 0⟩, [⟨.definition, "prescription insulin drug", "insulin drug dispensed under Chapter 47", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "b", some 1⟩, [], true⟩,
    ⟨⟨x80, "b/1", some 2⟩, [⟨.duty, "health insurance plan", "cap insulin cost sharing at $100", [], [], "", "maximum $100 per month", "", [], ""⟩], true⟩,
    ⟨⟨x80, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x80, "b/2/a", some 4⟩, [⟨.duty, "health insurance plan", "include rapid-acting insulin on lowest tier", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "b/2/b", some 5⟩, [⟨.duty, "health insurance plan", "include short-acting insulin on lowest tier", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "b/2/c", some 6⟩, [⟨.duty, "health insurance plan", "include intermediate-acting insulin on lowest tier", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "b/2/d", some 7⟩, [⟨.duty, "health insurance plan", "include long-acting insulin on lowest tier", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "b/3", some 8⟩, [], true⟩,
    ⟨⟨x80, "b/3/a", some 9⟩, [⟨.definition, "lowest tier of formulary", "lowest tier for generic drugs", ["drug is a generic drug"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "b/3/b", some 10⟩, [⟨.definition, "lowest tier of formulary", "lowest tier for brand-name drugs", ["drug is a brand-name drug"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "c", some 11⟩, [⟨.effect, "insulin cost sharing cap", "applies to individual complying with policies", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s5213 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "a", some 0⟩, [⟨.definition, "epinephrine autoinjector", "single-use automatic epinephrine injection device", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "b", some 1⟩, [⟨.duty, "health insurance plan", "cover medically necessary autoinjectors on lowest tier", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s5214 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "a", some 0⟩, [⟨.definition, "insulin pump", "FDA-approved device for continuous insulin infusion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "b", some 1⟩, [⟨.duty, "health insurance plan", "cover medically necessary pump at zero cost", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s5215 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "a", some 0⟩, [⟨.definition, "Behavioral health well check", "predeductible annual visit with mental health clinician", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "b", some 1⟩, [⟨.duty, "plan", "provide coverage of annual behavioral health check", [], ["subsection (d)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x83, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x83, "b/3", some 4⟩, [], true⟩,
    ⟨⟨x83, "b/4", some 5⟩, [], true⟩,
    ⟨⟨x83, "b/5", some 6⟩, [], true⟩,
    ⟨⟨x83, "b/6", some 7⟩, [], true⟩,
    ⟨⟨x83, "b/7", some 8⟩, [], true⟩,
    ⟨⟨x83, "b/8", some 9⟩, [], true⟩,
    ⟨⟨x83, "b/9", some 10⟩, [], true⟩,
    ⟨⟨x83, "b/10", some 11⟩, [], true⟩,
    ⟨⟨x83, "b/11", some 12⟩, [], true⟩,
    ⟨⟨x83, "b/12", some 13⟩, [], true⟩,
    ⟨⟨x83, "b/13", some 14⟩, [], true⟩,
    ⟨⟨x83, "b/14", some 15⟩, [], true⟩,
    ⟨⟨x83, "c/1", some 17⟩, [⟨.duty, "State Employee Benefits Committee", "administratively update list of codes", ["CPT codes altered or supplemented"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "c/2", some 18⟩, [⟨.prohibition, "plan", "deny behavioral check code reimbursed for other", [], ["updated under (c)(1)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "c/3", some 19⟩, [⟨.prohibition, "plan", "deny non-behavioral code reimbursed for behavioral check", [], ["updated under (c)(1)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "d", some 20⟩, [⟨.permission, "plan", "reimburse check through alternative payment arrangement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "e", some 21⟩, [⟨.permission, "plan", "reimburse check within integrated primary care delivery", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "f", some 22⟩, [⟨.other, "plan", "may apply standard policy provisions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s5216 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "a", some 0⟩, [⟨.definition, "diabetes equipment and supplies", "blood glucose meters, monitors, pumps, and supplies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "b", some 1⟩, [], true⟩,
    ⟨⟨x84, "b/1", some 2⟩, [⟨.duty, "covered individual", "pay no more than $35 per month", [], [], "", "maximum $35 monthly", "", [], ""⟩], true⟩,
    ⟨⟨x84, "b/2", some 3⟩, [⟨.prohibition, "plan", "impose cost-sharing under individual's drug coverage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "c", some 4⟩, [⟨.effect, "monthly payment cap", "applies to individual complying with plan policies", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s5217 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "a", some 0⟩, [], true⟩,
    ⟨⟨x85, "a/1", some 1⟩, [⟨.definition, "Breast magnetic resonance imaging", "diagnostic tool using radio waves and magnets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "a/2", some 2⟩, [⟨.definition, "Breast ultrasound", "noninvasive diagnostic tool using high-frequency sound waves", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "a/3", some 3⟩, [⟨.definition, "Cost-sharing requirement", "deductible, coinsurance, copayment, and out-of-pocket limits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "a/4", some 4⟩, [], true⟩,
    ⟨⟨x85, "a/4/a", some 5⟩, [⟨.definition, "Diagnostic breast examination", "examination evaluating abnormality from cancer screening", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "a/4/b", some 6⟩, [⟨.definition, "Diagnostic breast examination", "examination evaluating abnormality from other means", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "a/5", some 7⟩, [⟨.definition, "Mammogram", "mammography exam using low-dose X-ray", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "a/6", some 8⟩, [], true⟩,
    ⟨⟨x85, "a/6/a", some 9⟩, [⟨.definition, "Supplemental breast screening examination", "examination screening breast cancer without suspected abnormality", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "a/6/b", some 10⟩, [⟨.definition, "Supplemental breast screening examination", "examination screening cancer based on risk factors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "b", some 11⟩, [⟨.duty, "plan", "cover diagnostic and supplemental breast examinations", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "terms of breast examination coverage", "no less favorable than screening mammography", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s5218 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "a", some 0⟩, [], true⟩,
    ⟨⟨x86, "a/1", some 1⟩, [⟨.definition, "Dietary supplement", "as defined in 21 U.S.C. § 321", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "a/2", some 2⟩, [⟨.definition, "Early egg allergen dietary supplement", "infant-prescribed supplement containing infant-safe cooked egg protein", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "a/3", some 3⟩, [⟨.definition, "Early peanut allergen dietary supplement", "infant-prescribed supplement containing infant-safe peanut protein", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "a/4", some 4⟩, [⟨.definition, "Health-care practitioner", "individual licensed under Title 24 writing orders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "a/5", some 5⟩, [⟨.definition, "Infant", "child under 1 year of age", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "b/1", some 7⟩, [], true⟩,
    ⟨⟨x86, "b/1/a", some 8⟩, [⟨.duty, "plan", "cover at least 1 egg allergen supplement", [], [], "", "at least 1", "", [], ""⟩], true⟩,
    ⟨⟨x86, "b/1/b", some 9⟩, [⟨.duty, "plan", "cover at least 1 peanut allergen supplement", [], [], "", "at least 1", "", [], ""⟩], true⟩,
    ⟨⟨x86, "b/2", some 10⟩, [⟨.duty, "plan", "provide required allergen supplement coverage at no cost", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s5219 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [⟨.duty, "plan", "cover termination of pregnancy without cost-sharing", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s522 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "a", some 0⟩, [⟨.duty, "Secretary of State", "appoint director for Delaware Public Archives", [], ["without Governor written approval"], "", "", "", [], ""⟩,
        ⟨.power, "Secretary of State", "remove director from office", [], ["without Governor written approval"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "b", some 1⟩, [⟨.duty, "State Archivist and Records Administrator", "administer Archives and implement Records Law", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s5220 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "a", some 0⟩, [⟨.duty, "plan", "reimburse pharmacist not less than nonphysician practitioners", ["within scope", "otherwise covered under plan"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x89, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x89, "b", some 3⟩, [⟨.right, "licensed pharmacist", "granted provider participation, admission, and registration rights", ["service reimbursed by plan"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s5221 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [⟨.duty, "plan", "cover annual mammograms for women 40+", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5222 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "a", some 0⟩, [], true⟩,
    ⟨⟨x91, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x91, "a/1/a", some 2⟩, [], true⟩,
    ⟨⟨x91, "a/1/a/1", some 3⟩, [⟨.definition, "At risk for ovarian cancer", "having relatives with ovarian cancer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "a/1/a/2", some 4⟩, [⟨.definition, "At risk for ovarian cancer", "having clusters of relatives with breast cancer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "a/1/a/3", some 5⟩, [⟨.definition, "At risk for ovarian cancer", "having family history of nonpolyposis colorectal cancer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "a/1/a/4", some 6⟩, [⟨.definition, "At risk for ovarian cancer", "having family history of male breast cancer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "a/1/b", some 7⟩, [], true⟩,
    ⟨⟨x91, "a/1/b/1", some 8⟩, [⟨.definition, "At risk for ovarian cancer", "testing positive for Brca1 or brca2", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "a/1/b/2", some 9⟩, [⟨.definition, "At risk for ovarian cancer", "testing positive for Lynch Syndrome", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "a/1/c", some 10⟩, [], true⟩,
    ⟨⟨x91, "a/1/c/1", some 11⟩, [⟨.definition, "At risk for ovarian cancer", "having personal history of ovarian cancer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "a/1/c/2", some 12⟩, [⟨.definition, "At risk for ovarian cancer", "having personal history of endometriosis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "a/1/c/3", some 13⟩, [⟨.definition, "At risk for ovarian cancer", "having personal history of unexplained infertility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "a/1/c/4", some 14⟩, [⟨.definition, "At risk for ovarian cancer", "having personal history of uterine fibroids", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "a/1/c/5", some 15⟩, [⟨.definition, "At risk for ovarian cancer", "having personal history of polycystic ovarian syndrome", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "a/2", some 16⟩, [], true⟩,
    ⟨⟨x91, "a/2/a", some 17⟩, [⟨.definition, "Monitoring tests and screening tests", "physician-recommended tumor marker tests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "a/2/b", some 18⟩, [⟨.definition, "Monitoring tests and screening tests", "physician-recommended transvaginal ultrasound", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "a/2/c", some 19⟩, [⟨.definition, "Monitoring tests and screening tests", "physician-recommended pelvic examination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "a/2/d", some 20⟩, [⟨.definition, "Monitoring tests and screening tests", "other guideline-supported physician-recommended screening tests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "b", some 21⟩, [], true⟩,
    ⟨⟨x91, "b/1", some 22⟩, [⟨.duty, "plan", "cover monitoring tests after ovarian cancer treatment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "b/2", some 23⟩, [⟨.duty, "plan", "cover annual screening tests for at-risk women", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "c", some 24⟩, [⟨.duty, "plan", "provide required coverage at no cost", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24]⟩

noncomputable def c_s5223 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "a", some 0⟩, [], true⟩,
    ⟨⟨x92, "a/1", some 1⟩, [⟨.definition, "Medically necessary", "as defined in 18 Del. C. § 3581", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "a/2", some 2⟩, [⟨.definition, "Panniculectomy", "operative procedure removing excess abdominal skin and tissue", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "b", some 3⟩, [⟨.duty, "plan", "cover medically necessary excess skin removal", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s5224 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [], true⟩,
    ⟨⟨x93, "1", some 0⟩, [⟨.duty, "plan", "provide coverage in compliance with § 5204(c)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "2", some 1⟩, [⟨.power, "plan", "exclude high-cost claims when calculating medical care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "3", some 2⟩, [⟨.duty, "plan", "report primary care spending data to Office", [], [], "July 1, 2029; July 1, 2030", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "4", some 3⟩, [⟨.duty, "plan", "increase primary care spending by 1%", [], [], "plan year 2029", "1%", "", [], ""⟩], true⟩,
    ⟨⟨x93, "5", some 4⟩, [⟨.duty, "plan", "increase primary care spending annually by 1%", [], [], "plan years 2030, 2031+", "1% up to 11.5%", "", [], ""⟩], true⟩,
    ⟨⟨x93, "6", some 5⟩, [⟨.duty, "plan", "spend at least 11.5% on primary care", [], [], "each plan year thereafter", "at least 11.5%", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s5225 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "a", some 0⟩, [], true⟩,
    ⟨⟨x94, "a/1", some 1⟩, [⟨.definition, "Cost-sharing requirement", "deductible, coinsurance, copayment, and out-of-pocket expense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "a/2", some 2⟩, [⟨.definition, "Essential support services", "HIV, hepatitis, kidney, pregnancy, STI tests, counseling", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "a/2/a", some 3⟩, [], true⟩,
    ⟨⟨x94, "a/2/b", some 4⟩, [], true⟩,
    ⟨⟨x94, "a/2/c", some 5⟩, [], true⟩,
    ⟨⟨x94, "a/2/d", some 6⟩, [], true⟩,
    ⟨⟨x94, "a/2/e", some 7⟩, [], true⟩,
    ⟨⟨x94, "a/2/f", some 8⟩, [], true⟩,
    ⟨⟨x94, "a/3", some 9⟩, [⟨.definition, "FDA", "United States Food and Drug Administration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "a/4", some 10⟩, [⟨.definition, "HIV", "human immunodeficiency virus", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "a/5", some 11⟩, [⟨.definition, "Medically necessary", "as defined in 18 Del. C. § 3581", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "a/6", some 12⟩, [⟨.definition, "PEP", "post-exposure prophylaxis medication preventing HIV infection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "a/7", some 13⟩, [⟨.definition, "PrEP", "pre-exposure prophylaxis medication preventing HIV infection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "a/8", some 14⟩, [⟨.definition, "Therapeutic equivalent", "safe, effective, pharmaceutically equivalent, FDA-assigned equivalent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "a/8/a", some 15⟩, [], true⟩,
    ⟨⟨x94, "a/8/b", some 16⟩, [], true⟩,
    ⟨⟨x94, "a/8/c", some 17⟩, [], true⟩,
    ⟨⟨x94, "b/1", some 19⟩, [], true⟩,
    ⟨⟨x94, "b/1/a", some 20⟩, [⟨.duty, "plan", "cover medically necessary PrEP", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "b/1/b", some 21⟩, [⟨.duty, "plan", "cover medically necessary PEP", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "b/1/c", some 22⟩, [⟨.duty, "plan", "cover medically necessary essential support services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "b/2", some 23⟩, [⟨.duty, "plan", "provide coverage without cost-sharing, delay, authorization", [], ["paragraph (b)(3)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "b/2/a", some 24⟩, [], true⟩,
    ⟨⟨x94, "b/2/b", some 25⟩, [], true⟩,
    ⟨⟨x94, "b/2/c", some 26⟩, [], true⟩,
    ⟨⟨x94, "b/3", some 27⟩, [], false⟩,
    ⟨⟨x94, "b/3/b", some 28⟩, [⟨.permission, "plan", "impose cost-sharing or prior authorization on alternatives", ["at least 1 version covered without"], [], "", "", "", [], ""⟩,
        ⟨.duty, "plan", "cover recommended PrEP/PEP without cost-sharing", ["provider recommends based on medical determination"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28]⟩

noncomputable def c_s5226 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "a", some 0⟩, [⟨.duty, "plan", "reimburse nurse anesthetist at physician rate", ["plan covers health service"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "b", some 1⟩, [⟨.other, "plan", "may establish variable rates on quality measures", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s5227 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "a", some 0⟩, [], false⟩,
    ⟨⟨x96, "a/1", some 1⟩, [⟨.definition, "Hormone replacement therapy", "FDA-approved medical treatment replacing hormone", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "a/1/a", some 2⟩, [], true⟩,
    ⟨⟨x96, "a/1/b", some 3⟩, [], true⟩,
    ⟨⟨x96, "a/1/c", some 4⟩, [], true⟩,
    ⟨⟨x96, "a/1/d", some 5⟩, [], true⟩,
    ⟨⟨x96, "a/2", some 6⟩, [⟨.definition, "Medically necessary", "prudent diagnostic or treatment services meeting standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "a/2/a", some 7⟩, [], true⟩,
    ⟨⟨x96, "a/2/b", some 8⟩, [], true⟩,
    ⟨⟨x96, "a/2/c", some 9⟩, [], true⟩,
    ⟨⟨x96, "a/2/d", some 10⟩, [], true⟩,
    ⟨⟨x96, "a/3", some 11⟩, [⟨.definition, "Menopause", "permanent end of menstruation from ovarian loss", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "a/4", some 12⟩, [⟨.definition, "Menopause and perimenopause symptoms", "irregular periods, hot flashes, vaginal changes, osteoporosis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "a/4/a", some 13⟩, [], true⟩,
    ⟨⟨x96, "a/4/b", some 14⟩, [], true⟩,
    ⟨⟨x96, "a/4/c", some 15⟩, [], true⟩,
    ⟨⟨x96, "a/4/d", some 16⟩, [], true⟩,
    ⟨⟨x96, "a/4/e", some 17⟩, [], true⟩,
    ⟨⟨x96, "a/4/f", some 18⟩, [], true⟩,
    ⟨⟨x96, "a/4/g", some 19⟩, [], true⟩,
    ⟨⟨x96, "a/5", some 20⟩, [⟨.definition, "Perimenopause", "transitional period leading to menopause", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "b/1", some 22⟩, [⟨.duty, "plan", "cover medically necessary menopause diagnosis and treatment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "b/1/a", some 23⟩, [], true⟩,
    ⟨⟨x96, "b/1/b", some 24⟩, [], true⟩,
    ⟨⟨x96, "b/1/c", some 25⟩, [], true⟩,
    ⟨⟨x96, "b/1/d", some 26⟩, [], true⟩,
    ⟨⟨x96, "b/1/e", some 27⟩, [], true⟩,
    ⟨⟨x96, "b/1/f", some 28⟩, [], true⟩,
    ⟨⟨x96, "b/1/g", some 29⟩, [], true⟩,
    ⟨⟨x96, "b/1/h", some 30⟩, [], true⟩,
    ⟨⟨x96, "b/1/i", some 31⟩, [], true⟩,
    ⟨⟨x96, "b/1/j", some 32⟩, [], true⟩,
    ⟨⟨x96, "b/2", some 33⟩, [⟨.duty, "carrier", "provide clear information regarding covered menopause services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "b/3", some 34⟩, [], true⟩,
    ⟨⟨x96, "b/3/a", some 35⟩, [⟨.prohibition, "plan", "deny or limit hormone replacement therapy", ["supported by clinical guidelines or literature"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "b/3/b", some 36⟩, [⟨.prohibition, "plan", "subject hormone replacement to prior authorization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "b/4", some 37⟩, [⟨.duty, "plan", "provide benefits equal to other covered conditions", [], ["paragraph (b)(3)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "c", some 38⟩, [⟨.other, "plan", "may apply standard deductibles and provider limitations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38]⟩

noncomputable def c_s5228 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "a", some 0⟩, [], true⟩,
    ⟨⟨x97, "a/1", some 1⟩, [⟨.definition, "Biomarker", "characteristic objectively measured as indicator of processes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "a/2", some 2⟩, [⟨.definition, "Biomarker testing", "analysis of biospecimen for presence of biomarker", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "a/3", some 3⟩, [⟨.definition, "Investigatory and experimental biomarker tests", "biomarker tests subject to FDA investigational exemption", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "a/4", some 4⟩, [⟨.definition, "Medically necessary", "as defined in 18 Del. C. § 3581", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "a/5", some 5⟩, [⟨.definition, "Nationally recognized clinical practice guideline", "evidence-based clinical practice guideline from independent organization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "a/6", some 6⟩, [⟨.definition, "Screening", "procedure determining likelihood of disease without symptoms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "b", some 7⟩, [⟨.duty, "plan", "provide coverage for medically necessary biomarker testing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "b/1", some 8⟩, [], true⟩,
    ⟨⟨x97, "b/2", some 9⟩, [], true⟩,
    ⟨⟨x97, "b/3", some 10⟩, [], true⟩,
    ⟨⟨x97, "b/4", some 11⟩, [], true⟩,
    ⟨⟨x97, "b/5", some 12⟩, [], true⟩,
    ⟨⟨x97, "c", some 13⟩, [⟨.effect, "biomarker test meeting (b)(1)-(5) criteria", "not considered investigational or experimental health-care service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "d", some 14⟩, [⟨.duty, "Carriers", "limit care disruptions in biomarker testing coverage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "e", some 15⟩, [⟨.permission, "plan", "apply deductible coinsurance or network restrictions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "f", some 16⟩, [⟨.permission, "plan", "use utilization management", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "g", some 17⟩, [⟨.exemption, "plan", "coverage for screening or investigatory tests", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s524 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [⟨.duty, "Delaware Public Archives", "establish records retention and disposition schedules", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "conflicting law or regulation", "retention period by law shall govern", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s525 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "a", some 0⟩, [⟨.establishment, "Delaware Cultural Access Fund", "special fund for cultural access revenues", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "b", some 1⟩, [⟨.appropriation, "Delaware Cultural Access Fund", "fund Archives, Libraries, Arts, Cultural Affairs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "c", some 2⟩, [⟨.procedure, "State Treasurer and Secretary", "deposit fees in special fund administered", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "d", some 3⟩, [], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s5251 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [], true⟩,
    ⟨⟨x100, "1", some 0⟩, [⟨.definition, "Carrier", "disability insurance company selected under § 5254", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "2", some 1⟩, [⟨.definition, "Committee", "State Employee Benefits Committee under § 9602", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "3", some 2⟩, [⟨.definition, "Creditable compensation", "base compensation on last day before disability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "4", some 3⟩, [⟨.definition, "Disability benefit", "income replacement payments under disability program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "5", some 4⟩, [⟨.definition, "Employee", "eligible employee electing to participate in Program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "6", some 5⟩, [⟨.definition, "Employment", "occupation reasonably suited by training or experience", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "7", some 6⟩, [⟨.definition, "Program", "Disability Insurance Program created under chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s5252 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [⟨.duty, "State", "pay all premium charges for Program", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5253 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "a", some 0⟩, [⟨.right, "participating employees", "use earned sick or parental leave", [], ["exceed employee sick leave balance"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "b", some 1⟩, [], true⟩,
    ⟨⟨x102, "b/1", some 2⟩, [⟨.right, "disabled employee", "receive short-term or long-term disability benefits", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "disabled employee", "participate in rehabilitation or retraining services", ["required by Committee"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "participating employee", "STD benefits commence after 30-day elimination period", [], [], "after 30-calendar-day elimination period", "", "", [], ""⟩,
        ⟨.effect, "period worked for 1 day or less", "does not interrupt 30-day elimination period", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "elimination period", "commence and conclude within normal working periods", [], [], "", "", "employees working under 12 months", [], ""⟩], true⟩,
    ⟨⟨x102, "b/2", some 3⟩, [⟨.effect, "short-term disability benefits", "payable at 75% of creditable compensation", [], ["paragraph (b)(4) of this section"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "b/3", some 4⟩, [⟨.effect, "creditable compensation during STD", "includes general salary increases or reductions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "b/4", some 5⟩, [⟨.permission, "employee", "supplement STD benefits to equal 100%", [], [], "maximum 182 calendar days", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "b/5", some 6⟩, [⟨.effect, "succeeding disability period", "constitutes new STD period with elimination period", ["returns full-time for 15+ consecutive days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "b/6", some 7⟩, [⟨.effect, "short-term disability compensation", "maximum 100% of base pay", [], [], "", "", "", [], ""⟩,
        ⟨.right, "eligible employee", "granted 100% pay on holiday/paid leave", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "leave supplements", "calculated on a pay period basis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "b/7", some 8⟩, [⟨.effect, "employee exhausting elimination period", "deemed to have applied for STD", [], ["qualifies for parental leave upon birth"], "", "", "", [], ""⟩,
        ⟨.prohibition, "employee exhausting elimination period", "utilize paid leave in lieu of STD", [], ["qualifies for parental leave upon birth"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "b/8", some 9⟩, [⟨.effect, "employee on approved STD", "accrue leave on pro-rata basis", ["unsupplemented STD over 30 calendar days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "c", some 10⟩, [], true⟩,
    ⟨⟨x102, "c/1", some 11⟩, [⟨.procedure, "long-term disability benefits", "commence upon expiration of 182-day waiting period", [], [], "after 182-calendar-day waiting period", "", "", [], ""⟩,
        ⟨.effect, "period worked for 14 or fewer days", "does not interrupt 182-day waiting period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "c/2", some 12⟩, [⟨.effect, "long-term disability benefits", "paid at 60% of creditable compensation", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "employee", "utilize earned sick leave to supplement LTD", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "c/3", some 13⟩, [⟨.effect, "long-term disability benefits", "do not include general salary increases", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Committee", "approve annual increase in LTD benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "c/4", some 14⟩, [⟨.duty, "employee applying for LTD", "apply to SSA for disability benefits", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "long-term disability benefits", "reduced by Social Security disability benefits received", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "c/5", some 15⟩, [⟨.effect, "employee exhausting maximum STD period", "no longer employee of State", [], ["entitled to hazardous duty pay", "i:exhausted FMLA or not eligible"], "", "", "", [], ""⟩,
        ⟨.effect, "employee entitled to hazardous duty pay", "no longer employee at entitlement end", ["exhausted STD and FMLA"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "c/6", some 16⟩, [⟨.right, "employee", "elect to escrow unused leave for 6 months", [], [], "prior to LTD commencement", "", "", [], ""⟩,
        ⟨.effect, "employee not electing escrow", "receive payoff of unused leave", [], [], "", "", "", [], ""⟩,
        ⟨.right, "employee returning to full-time state employment", "retain annual and sick leave balances", ["worked 30+ days within escrow period"], [], "", "", "", [], ""⟩,
        ⟨.effect, "employee not returning within escrow period", "receive payoff of unused leave at period end", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "d", some 17⟩, [], true⟩,
    ⟨⟨x102, "d/1", some 18⟩, [⟨.effect, "participation in program", "terminates upon ability to return to employment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "d/2", some 19⟩, [⟨.effect, "participation in program", "terminates upon death", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "d/3", some 20⟩, [⟨.effect, "participation in program", "terminates when no longer covered by pension", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "d/4", some 21⟩, [⟨.effect, "participation in program", "terminates upon normal retirement at age 65", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "benefit duration", "subject to age schedule if disabled after 60", ["disability developed after age 60"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s5254 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [⟨.permission, "insurance carrier", "provide or administer disability insurance coverage", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Committee", "select carrier licensed, authorized, and adequately equipped", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5255 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [⟨.power, "selected carrier", "determine eligibility for disability benefits", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "selected carrier", "provide benefits and administer disability programs", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Committee", "adopt rules regarding disability program administration", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Committee", "evaluate administrator's performance annually", [], [], "annual basis", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5256 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [], true⟩,
    ⟨⟨x105, "1", some 0⟩, [⟨.duty, "State Employee Benefits Committee", "control and manage Disability Insurance Program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "2", some 1⟩, [⟨.power, "State Employee Benefits Committee", "establish self-insured STD and insured LTD programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "3", some 2⟩, [⟨.power, "State Employee Benefits Committee", "select carriers or third-party administrators", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "4", some 3⟩, [⟨.power, "State Employee Benefits Committee", "adopt rules and regulations for program administration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "5", some 4⟩, [⟨.power, "State Employee Benefits Committee", "contract with state or outside agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "6", some 5⟩, [⟨.power, "State Employee Benefits Committee", "require employee to furnish necessary information", [], [], "", "", "", [], ""⟩,
        ⟨.power, "State Employee Benefits Committee", "withhold benefit payment if employee refuses cooperation", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s5257 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "a", some 0⟩, [], true⟩,
    ⟨⟨x106, "a/1", some 1⟩, [⟨.power, "Secretary of Department of Human Resources", "place qualifying merit employee in vacant position", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "a/2", some 2⟩, [⟨.duty, "employer", "place nonmerit employee in vacant agency position", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "b", some 3⟩, [], true⟩,
    ⟨⟨x106, "b/1", some 4⟩, [⟨.power, "Department of Human Resources", "place former merit employee in merit position", [], [], "", "", "paygrade not exceeding STD entry paygrade", [], ""⟩,
        ⟨.power, "Department of Human Resources", "make exceptions to paygrade limitation for shortages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "b/2", some 5⟩, [⟨.duty, "previous employer", "place former nonmerit employee in vacant position", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s5258 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [⟨.duty, "carrier", "notify employee of STD determination in writing", [], [], "within 10 days of determination", "", "", [], ""⟩,
        ⟨.right, "aggrieved employee", "appeal denial of disability benefits to carrier", [], [], "within 90 days of notice postmark", "", "", [], ""⟩,
        ⟨.power, "carrier", "reverse initial decision to deny benefits", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "carrier", "notify employee, organization, and Division of determination", [], [], "within 10 days of determination", "", "", [], ""⟩,
        ⟨.right, "aggrieved employee", "file second-level appeal with Appeals Administrator", [], [], "within 20 days of notice postmark", "", "", [], ""⟩,
        ⟨.power, "Appeals Administrator", "reverse denial of benefits", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Appeals Administrator", "mail final written decision by certified mail", [], [], "within 30 days of speaking", "", "", [], ""⟩,
        ⟨.duty, "Committee", "designate officer as Appeals Administrator", [], [], "", "", "", [], ""⟩,
        ⟨.right, "aggrieved employee", "appeal to Committee", [], [], "within 20 days of notice postmark; i:Appeals Administrator affirms denial", "", "", [], ""⟩,
        ⟨.power, "Committee", "designate hearing officer or hear appeal directly", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Committee or hearing officer", "determine compliance with applicable disability plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "1", some 0⟩, [⟨.power, "hearing officer and Committee", "issue subpoenas and administer oaths", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "subpoena or notice", "sent by certified mail return receipt requested", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "2", some 1⟩, [⟨.power, "hearing officer and Committee", "examine witnesses, take evidence, require documents", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Committee", "certify facts of disobedience to Superior Court judge", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Superior Court judge", "issue order requiring testimony or document production", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "person refusing Court order", "contempt of Court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "3", some 2⟩, [⟨.duty, "hearing officer", "decide matter, report findings, and transmit record", [], [], "within 60 days of hearing; s:matter assigned to hearing officer", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "4", some 3⟩, [⟨.power, "Committee", "accept or modify hearing officer's final report", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Committee", "notify parties of action by certified mail", [], [], "within 60 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "5", some 4⟩, [⟨.duty, "Committee", "issue decision with findings and notify parties", [], [], "within 60 days of hearing; i:elects to hear matter directly", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "6", some 5⟩, [⟨.right, "party", "appeal Committee final action to Superior Court", [], [], "within 30 days after mailing", "", "", [], ""⟩,
        ⟨.procedure, "Superior Court appeal", "appeal shall be on the record", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s526 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [⟨.penalty, "violator of specified sections", "unclassified misdemeanor, fine up to $500", [], [], "", "up to $500; 3 months", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5280 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "a", some 0⟩, [⟨.definition, "Board", "Board of Pension Trustees established by § 8308", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "b", some 1⟩, [⟨.definition, "OPEB Fund", "Other Post-Employment Benefits Fund established by § 5281", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s5281 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "a", some 0⟩, [⟨.establishment, "State", "establish OPEB Fund as trust fund", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "State", "deposit appropriations, contributions, earnings, refunds into fund", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "State", "pay State premiums, authorized fees, and expenses", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "State", "disburse money except for post-retirement health premiums", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "b", some 1⟩, [⟨.appropriation, "State", "retain remaining amounts in trust for future liabilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "c", some 2⟩, [⟨.effect, "chapter", "replaces § 5550 in its entirety", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "d", some 3⟩, [⟨.effect, "OPEB Fund trust", "irrevocable trust exempt under IRC § 115", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "trust", "comply with GASB financial and actuarial requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s5282 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "a", some 0⟩, [⟨.duty, "Board", "serve as Board of Trustees for OPEB", [], [], "", "", "OPEB Fund", [], ""⟩,
        ⟨.duty, "Board", "adopt trust agreement for OPEB Fund", [], [], "", "", "OPEB Fund", [], ""⟩,
        ⟨.power, "Board", "amend OPEB Fund trust agreement", [], [], "", "", "OPEB Fund", [], ""⟩,
        ⟨.duty, "Board", "take actions to establish and maintain Fund", [], [], "", "", "OPEB Fund", [], ""⟩,
        ⟨.power, "Board", "control and manage OPEB Fund", [], [], "", "", "OPEB Fund", [], ""⟩], true⟩,
    ⟨⟨x111, "b", some 1⟩, [⟨.duty, "Board", "establish and maintain Fund as tax-exempt trust", [], [], "", "", "IRC § 115", [], ""⟩,
        ⟨.duty, "Board", "maintain trust for retiree health insurance payments", [], [], "", "", "IRC § 105", [], ""⟩], true⟩,
    ⟨⟨x111, "c", some 2⟩, [⟨.duty, "State", "indemnify board member in official duties", ["good faith", "no unlawful cause"], [], "", "", "", [], ""⟩,
        ⟨.duty, "State", "advance defense expenses before final disposition", ["conditions in (c)(1) and (c)(2)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "c/1", some 3⟩, [⟨.procedure, "Board or Governor", "authorize advance payment of defense expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "c/2", some 4⟩, [⟨.duty, "board member", "repay advanced expenses if not entitled", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s5283 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "a", some 0⟩, [⟨.duty, "actuary", "prepare annual actuarial valuation of OPEB Fund", [], [], "as of June 30 each year", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "a/1", some 1⟩, [⟨.duty, "actuary", "determine State's annual required contribution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "a/2", some 2⟩, [⟨.duty, "actuary", "determine unfunded actuarial accrued liability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "b", some 3⟩, [⟨.purpose, "General Assembly", "no distributions anticipated until required contribution appropriated", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s5290 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [], true⟩,
    ⟨⟨x113, "1", some 0⟩, [⟨.definition, "Carrier", "carrier selected pursuant to § 5292", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "2", some 1⟩, [⟨.definition, "Claims loss ratio", "claims payable as percentage of premium income", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "3", some 2⟩, [⟨.definition, "Committee", "State Employee Benefits Committee under § 9602", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "4", some 3⟩, [⟨.definition, "Employee", "eligible employee electing supplemental insurance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "5", some 4⟩, [⟨.definition, "Income indemnity", "restoration to participating employee of loss", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "6", some 5⟩, [⟨.definition, "Premium", "price of insurance protection for specified risk", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "7", some 6⟩, [⟨.definition, "Supplemental insurance program", "voluntary insurance supplementing major medical coverage", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s5291 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [⟨.duty, "participating employee", "pay full cost of supplemental insurance", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "State", "no premium cost for supplemental insurance", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5292 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [⟨.duty, "carrier", "be licensed in Delaware", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Committee", "select carrier by proper vote", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "carrier", "have adequate servicing facilities", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "carrier", "maintain claims loss ratio at least 60%", [], [], "", "at least 60%", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5293 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "a", some 0⟩, [⟨.duty, "offered insurance", "be guaranteed renewable supplemental health insurance", [], [], "", "", "", [], ""⟩,
        ⟨.right, "participating employees", "receive income indemnity", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "carrier", "include accident, cancer, and critical care benefits", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Committee", "determine pretax or after-tax premium deduction", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "carrier", "administer invoicing, reconciliation, claims, and payment", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Committee", "coincide open enrollment with state employee benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "b", some 1⟩, [⟨.duty, "Committee", "annually review supplemental health insurance participation", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Committee", "vote to restructure, modify, or terminate program", [], [], "on or after July 1, 2020", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s5301 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "a", some 0⟩, [⟨.purpose, "General Assembly", "provide one-time early retirement option", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "b", some 1⟩, [⟨.prohibition, "elected officials", "receive early retirement option for pension", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "c", some 2⟩, [], true⟩,
    ⟨⟨x117, "c/1", some 3⟩, [⟨.procedure, "eligible education employees", "elect early retirement", [], [], "March 15 to April 19, 1991", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "c/2", some 4⟩, [⟨.procedure, "other eligible employees", "elect early retirement", [], [], "February 1 to March 15, 1991; within 45 days after active duty", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "c/3", some 5⟩, [⟨.procedure, "electing employees", "make election in Board-approved form", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "early retirement election", "irrevocable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "c/4", some 6⟩, [⟨.power, "State Pension Administrator", "extend election period for circumstances beyond control", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "c/5", some 7⟩, [⟨.procedure, "requesting employee", "elect within 10 days of pension computation", ["request before February 15, 1991"], [], "within 10 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "d", some 8⟩, [], true⟩,
    ⟨⟨x117, "d/1", some 9⟩, [⟨.procedure, "paragraph (c)(1) electing employees", "terminate employment", [], [], "June 30, 1991", "", "", [], ""⟩,
        ⟨.duty, "State", "disburse sick and vacation pay", [], [], "after June 30, 1991", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "d/2", some 10⟩, [⟨.procedure, "paragraph (c)(2) electing employees", "terminate employment", [], [], "May 31, 1991", "", "", [], ""⟩,
        ⟨.duty, "State", "disburse sick and vacation pay", [], [], "after June 30, 1991", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "d/3", some 11⟩, [⟨.procedure, "State Pension Office employees", "retire under early retirement option", [], ["earlier date approved by Administrator"], "December 31, 1991 to 1992", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "d/4", some 12⟩, [⟨.power, "Early Retirement Option Delayed Retirement Committee", "extend termination date up to 12 months", [], [], "", "up to 12 months", "", [], ""⟩], true⟩,
    ⟨⟨x117, "e", some 13⟩, [⟨.effect, "early retirement electing employees", "deemed eligible under pre-1976 Pension Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "f", some 14⟩, [⟨.prohibition, "employee with pension effective before 1991", "elect early retirement option", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "g", some 15⟩, [⟨.power, "early retired employees", "contract with State for personal services", [], ["unanimously approved by Committee"], "not to exceed 12 months", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "h", some 16⟩, [⟨.duty, "Director of State Personnel", "submit early retirement disposition report", [], [], "by December 1, 1991", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s5302 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "a", some 0⟩, [⟨.definition, "Credited service", "service defined in § 5501(e)", [], [], "", "", "", [], ""⟩,
        ⟨.power, "State Pension Administrator", "waive prior payment requirement up to 2 months", [], [], "", "up to 2 months", "", [], ""⟩], true⟩,
    ⟨⟨x118, "b", some 1⟩, [⟨.definition, "Employee", "individual meeting § 5501(f) definition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "c", some 2⟩, [⟨.effect, "individuals terminating May 31, 1991", "receive credited service for June 1991", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "d", some 3⟩, [⟨.definition, "§ 5501(a)-(c), (f)-(i) definitions", "apply to this chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s5303 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "a/1", some 1⟩, [⟨.prohibition, "individual", "receive pension while employed as § 5302(b) employee", [], ["subdivisions a/1/a through a/1/c"], "", "", "", [], ""⟩,
        ⟨.prohibition, "service pensioner", "be employee for 5 years after retirement", [], ["subdivisions a/1/a through a/1/c"], "5 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "a/1/a", some 2⟩, [⟨.exemption, "elected official", "pension suspension and reemployment ban", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "a/1/b", some 3⟩, [⟨.exemption, "gubernatorial appointee", "pension suspension and reemployment ban", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "a/1/c", some 4⟩, [⟨.exemption, "temporary, casual, seasonal or substitute employee", "pension suspension and reemployment ban", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "a/2", some 5⟩, [⟨.exemption, "rehired Pension Office retiree", "earnings limitation", [], [], "until December 31, 1992", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "b", some 6⟩, [⟨.prohibition, "retired individual", "contract with State for 5 years", [], ["exceptions in (a)(1) and (a)(2)"], "5 years", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def all : List Coverage := [c_s4838, c_s4850, c_s4851, c_s4852, c_s4853, c_s4854, c_s4855, c_s4860, c_s4861, c_s4862, c_s4863, c_s4864, c_s4865, c_s4866, c_s4867, c_s4868, c_s4869, c_s4871, c_s4872, c_s4873, c_s4901, c_s4902, c_s4903, c_s4904, c_s501, c_s502, c_s503, c_s504, c_s505, c_s506, c_s507, c_s508, c_s509, c_s510, c_s5101, c_s5102, c_s5103, c_s5104, c_s5105, c_s5106, c_s5107, c_s5108, c_s511, c_s5110, c_s5111, c_s5112, c_s5113, c_s5115, c_s5116, c_s5117, c_s5118, c_s5119, c_s512, c_s5120, c_s5121, c_s5122, c_s5123, c_s5124, c_s5125, c_s5126, c_s513, c_s514, c_s515, c_s516, c_s517, c_s518, c_s519, c_s520, c_s5201, c_s5202, c_s5203, c_s5203A, c_s5204, c_s5206, c_s5207, c_s5208, c_s5209, c_s521, c_s5210, c_s5211, c_s5212, c_s5213, c_s5214, c_s5215, c_s5216, c_s5217, c_s5218, c_s5219, c_s522, c_s5220, c_s5221, c_s5222, c_s5223, c_s5224, c_s5225, c_s5226, c_s5227, c_s5228, c_s524, c_s525, c_s5251, c_s5252, c_s5253, c_s5254, c_s5255, c_s5256, c_s5257, c_s5258, c_s526, c_s5280, c_s5281, c_s5282, c_s5283, c_s5290, c_s5291, c_s5292, c_s5293, c_s5301, c_s5302, c_s5303]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s4838, c_s4850, c_s4851, c_s4852, c_s4853, c_s4854, c_s4855, c_s4860, c_s4861, c_s4862, c_s4863, c_s4864, c_s4865, c_s4866, c_s4867, c_s4868, c_s4869, c_s4871, c_s4872, c_s4873, c_s4901, c_s4902, c_s4903, c_s4904, c_s501, c_s502, c_s503, c_s504, c_s505, c_s506, c_s507, c_s508, c_s509, c_s510, c_s5101, c_s5102, c_s5103, c_s5104, c_s5105, c_s5106].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s5107, c_s5108, c_s511, c_s5110, c_s5111, c_s5112, c_s5113, c_s5115, c_s5116, c_s5117, c_s5118, c_s5119, c_s512, c_s5120, c_s5121, c_s5122, c_s5123, c_s5124, c_s5125, c_s5126, c_s513, c_s514, c_s515, c_s516, c_s517, c_s518, c_s519, c_s520, c_s5201, c_s5202, c_s5203, c_s5203A, c_s5204, c_s5206, c_s5207, c_s5208, c_s5209, c_s521, c_s5210, c_s5211, c_s5212, c_s5213, c_s5214, c_s5215].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s5216, c_s5217, c_s5218, c_s5219, c_s522, c_s5220, c_s5221, c_s5222, c_s5223, c_s5224, c_s5225, c_s5226, c_s5227, c_s5228, c_s524, c_s525, c_s5251, c_s5252, c_s5253, c_s5254, c_s5255, c_s5256, c_s5257, c_s5258, c_s526, c_s5280, c_s5281, c_s5282, c_s5283, c_s5290, c_s5291, c_s5292, c_s5293, c_s5301, c_s5302, c_s5303].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.DE.Rules.Code.T29.N4
