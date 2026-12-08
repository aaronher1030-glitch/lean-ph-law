import UsLaw.Kernel.Norm
import States.NV.Code.T465.S0

namespace States.NV.Rules.Code.T465.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NV.Code.T465.«s465.015»
noncomputable abbrev x1 : Sec := States.NV.Code.T465.«s465.070»
noncomputable abbrev x2 : Sec := States.NV.Code.T465.«s465.075»
noncomputable abbrev x3 : Sec := States.NV.Code.T465.«s465.080»
noncomputable abbrev x4 : Sec := States.NV.Code.T465.«s465.083»
noncomputable abbrev x5 : Sec := States.NV.Code.T465.«s465.085»
noncomputable abbrev x6 : Sec := States.NV.Code.T465.«s465.086»
noncomputable abbrev x7 : Sec := States.NV.Code.T465.«s465.088»
noncomputable abbrev x8 : Sec := States.NV.Code.T465.«s465.090»
noncomputable abbrev x9 : Sec := States.NV.Code.T465.«s465.091»
noncomputable abbrev x10 : Sec := States.NV.Code.T465.«s465.092»
noncomputable abbrev x11 : Sec := States.NV.Code.T465.«s465.093»
noncomputable abbrev x12 : Sec := States.NV.Code.T465.«s465.094»
noncomputable abbrev x13 : Sec := States.NV.Code.T465.«s465.101»
noncomputable abbrev x14 : Sec := States.NV.Code.T465.«s465.110»

noncomputable def c_s465_015 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], true⟩,
    ⟨⟨x0, "1", some 0⟩, [], true⟩,
    ⟨⟨x0, "1/a", some 1⟩, [⟨.definition, "cheat", "alter elements of chance determining game result", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/b", some 2⟩, [⟨.definition, "cheat", "alter elements determining payment amount or frequency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/c", some 3⟩, [⟨.definition, "cheat", "alter elements determining wagering instrument value", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/d", some 4⟩, [⟨.definition, "cheat", "alter elements determining wagering credit value", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 5⟩, [⟨.effect, "chapter 463 definitions", "apply to this chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s465_070 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], true⟩,
    ⟨⟨x1, "1", some 0⟩, [⟨.prohibition, "any person", "alter or misrepresent outcome of event", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.prohibition, "any person", "bet or play using nonpublic outcome knowledge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 2⟩, [⟨.prohibition, "any person", "fraudulently claim or take money from game", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4", some 3⟩, [⟨.prohibition, "any person", "knowingly entice another to unlawful gambling game", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "5", some 4⟩, [⟨.prohibition, "any person", "place or increase bet after knowing outcome", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "6", some 5⟩, [⟨.prohibition, "any person", "reduce or cancel bet after knowing outcome", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "7", some 6⟩, [⟨.prohibition, "any person", "manipulate gaming device component intending to cheat", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "8", some 7⟩, [⟨.prohibition, "any person", "bribe to influence event or bet knowing of bribe", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "9", some 8⟩, [⟨.prohibition, "any person", "alter outcome of interactive gaming system game", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "10", some 9⟩, [⟨.prohibition, "any person", "conspire with official or player to fix event", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s465_075 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.prohibition, "any person", "use, possess or assist with advantage device", [], ["part of approved game or Commission permit"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1", some 0⟩, [], true⟩,
    ⟨⟨x2, "2", some 1⟩, [], true⟩,
    ⟨⟨x2, "3", some 2⟩, [], true⟩,
    ⟨⟨x2, "4", some 3⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s465_080 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.prohibition, "person not authorized employee", "possess, use, sell, manufacture counterfeit instruments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.prohibition, "person not authorized employee", "possess, use, sell, manufacture counterfeit contest items", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 2⟩, [], true⟩,
    ⟨⟨x3, "3/a", some 3⟩, [⟨.prohibition, "person playing or using game", "knowingly use unapproved instruments or wrong coins", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3/b", some 4⟩, [⟨.prohibition, "person playing or using game", "use any device or means to violate chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4", some 5⟩, [⟨.prohibition, "person not authorized employee", "possess device intended to violate chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "5", some 6⟩, [⟨.prohibition, "person not authorized employee", "possess key or device for opening game", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "6", some 7⟩, [⟨.prohibition, "person not authorized employee", "possess paraphernalia for manufacturing slugs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "6/a", some 8⟩, [⟨.definition, "paraphernalia for manufacturing slugs", "slug manufacturing equipment, including lead alloys", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "6/b", some 9⟩, [⟨.definition, "paraphernalia for manufacturing slugs", "=", [], [], "", "", "molds, forms or likeness equipment", [], ""⟩], true⟩,
    ⟨⟨x3, "6/c", some 10⟩, [⟨.definition, "paraphernalia for manufacturing slugs", "=", [], [], "", "", "melting pots or receptacles", [], ""⟩], true⟩,
    ⟨⟨x3, "6/d", some 11⟩, [⟨.definition, "paraphernalia for manufacturing slugs", "=", [], [], "", "", "torches", [], ""⟩], true⟩,
    ⟨⟨x3, "6/e", some 12⟩, [⟨.definition, "paraphernalia for manufacturing slugs", "=", [], [], "", "", "tongs, trimming tools or similar equipment", [], ""⟩], true⟩,
    ⟨⟨x3, "6/f", some 13⟩, [⟨.definition, "paraphernalia for manufacturing slugs", "=", [], [], "", "", "equipment to manufacture approved facsimiles", [], ""⟩], true⟩,
    ⟨⟨x3, "7", some 14⟩, [⟨.effect, "possession of multiple devices", "rebuttable inference of intent to cheat", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s465_083 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.prohibition, "any person", "cheat at any gambling game", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s465_085 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.prohibition, "any person", "manufacture, sell or distribute unlawful gaming devices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [], true⟩,
    ⟨⟨x5, "2/a", some 2⟩, [⟨.prohibition, "any person", "modify equipment or device affecting wager result", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/b", some 3⟩, [⟨.prohibition, "any person", "modify equipment altering normal random selection criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3", some 4⟩, [⟨.prohibition, "any person", "instruct another in cheating or device use", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s465_086 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.prohibition, "person without required licenses", "receive compensation for accepting bets on events", [], ["otherwise provided by law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [], true⟩,
    ⟨⟨x6, "2/a", some 2⟩, [⟨.prohibition, "any person", "accept or facilitate bet placed with unlicensed recipient", [], ["otherwise provided by law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/b", some 3⟩, [⟨.prohibition, "any person", "transmit or deliver winnings from unlicensed recipient", [], ["otherwise provided by law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3", some 4⟩, [⟨.exemption, "licensed race book or sports pool", "accepting bet or paying winnings without knowledge", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s465_088 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [], true⟩,
    ⟨⟨x7, "1/a", some 1⟩, [⟨.penalty, "first offense violator", "category C felony; disgorgement of profits", [], [], "", "", "NRS 465.070 to 465.086", [], ""⟩], true⟩,
    ⟨⟨x7, "1/b", some 2⟩, [⟨.penalty, "subsequent offense violator", "category B felony; 1 to 6 years; disgorgement", [], [], "", "fine <= $10,000; 1 to 6 years", "NRS 465.070 to 465.086", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 3⟩, [⟨.penalty, "person attempting or conspiring violation", "category C felony under subsection 1 penalty", [], [], "", "", "NRS 465.070 to 465.086", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s465_090 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.prohibition, "person", "furnish interstate racing information to induce betting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [], true⟩,
    ⟨⟨x8, "2/a", some 2⟩, [⟨.exemption, "newspaper of general circulation", "printing and disseminating racing news", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/b", some 3⟩, [⟨.exemption, "any person", "furnishing information on approved off-track wagers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3", some 4⟩, [⟨.penalty, "violator of section", "category B felony; 1 to 6 years; fine", [], [], "", "1 to 6 years; fine <= $5,000", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s465_091 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.definition, "medium of communication", "communications medium, including mail, telephone, Internet, wire", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s465_092 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [], true⟩,
    ⟨⟨x10, "1/a", some 1⟩, [⟨.prohibition, "person", "accept or receive wager from Nevada resident", [], ["NRS 465.094"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/b", some 2⟩, [⟨.prohibition, "person", "allow agent to accept wager from resident", [], ["NRS 465.094"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 3⟩, [], true⟩,
    ⟨⟨x10, "2/a", some 4⟩, [⟨.effect, "offense outside state", "deemed to commence outside this state", ["violator outside state"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/b", some 5⟩, [⟨.effect, "offense outside state", "deemed consummated within this state", ["violator outside state"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/c", some 6⟩, [⟨.power, "state", "prosecute violator outside state under NRS 171.015", ["violator outside state"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3", some 7⟩, [⟨.penalty, "violator of section", "gross misdemeanor; disgorgement of benefits", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s465_093 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [], true⟩,
    ⟨⟨x11, "1/a", some 1⟩, [⟨.prohibition, "person", "transmit wager from within state to anywhere", [], ["NRS 465.094"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/b", some 2⟩, [⟨.prohibition, "person", "transmit wager from outside state into state", [], ["NRS 465.094"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 3⟩, [⟨.penalty, "violator of section", "misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s465_094 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [], true⟩,
    ⟨⟨x12, "1", some 0⟩, [⟨.exemption, "qualifying wager", "NRS 465.092 and NRS 465.093", ["race book or sports pool licensed", "accepted in Nevada"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 1⟩, [⟨.exemption, "qualifying wager", "NRS 465.092 and NRS 465.093", ["off-track pari-mutuel licensee", "accepted in Nevada"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3", some 2⟩, [⟨.exemption, "qualifying wager", "NRS 465.092 and NRS 465.093", ["title 41 licensee", "accepted in Nevada"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "4", some 3⟩, [⟨.exemption, "qualifying wager", "NRS 465.092 and NRS 465.093", ["out-of-state licensee under NRS 463.747 agreement"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s465_101 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [⟨.power, "licensee or licensee's agent", "question person suspected of violating chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/a", some 1⟩, [⟨.exemption, "licensee or licensee's agent", "criminal and civil liability for questioning", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/b", some 2⟩, [⟨.exemption, "licensee or licensee's agent", "liability for reporting suspect to Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 3⟩, [⟨.power, "licensee or licensee's agent", "detain suspect on probable cause reasonably", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "licensee or licensee's agent", "liability for detention", [], ["unreasonableness proven by clear evidence"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3", some 4⟩, [⟨.procedure, "licensee", "display conspicuous boldface notice of detention power", [], [], "", "", "establishment", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s465_110 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [⟨.power, "court", "order disposition of physical evidence", [], [], "after final adjudication", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 1⟩, [], true⟩,
    ⟨⟨x14, "2/a", some 2⟩, [⟨.duty, "Board", "notify potential claimants by certified mail", [], [], "within 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2/b", some 3⟩, [], true⟩,
    ⟨⟨x14, "2/b/1", some 4⟩, [⟨.permission, "claimants", "agree to divide evidence", ["multiple claimants", "Board approves"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2/b/2", some 5⟩, [⟨.permission, "claimants", "agree to arbitration or file action", ["multiple claimants"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2/b/3", some 6⟩, [⟨.power, "Board", "file interpleader action under NRCP 22", ["multiple claimants"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "transfer property under agreement, judgment or award", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2/c", some 7⟩, [⟨.duty, "claimant receiving property", "execute required defense, indemnity and release documents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2/d", some 8⟩, [⟨.duty, "Board", "deposit unclaimed money in General Fund", ["no claim submitted"], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "use or dispose of unclaimed property", ["no claim submitted"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3", some 9⟩, [⟨.prohibition, "Board", "return cheating device to claimant", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "retain and periodically destroy cheating devices", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def all : List Coverage := [c_s465_015, c_s465_070, c_s465_075, c_s465_080, c_s465_083, c_s465_085, c_s465_086, c_s465_088, c_s465_090, c_s465_091, c_s465_092, c_s465_093, c_s465_094, c_s465_101, c_s465_110]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s465_015, c_s465_070, c_s465_075, c_s465_080, c_s465_083, c_s465_085, c_s465_086, c_s465_088, c_s465_090, c_s465_091, c_s465_092, c_s465_093, c_s465_094, c_s465_101, c_s465_110].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NV.Rules.Code.T465.N0
