import UsLaw.Kernel.Norm
import States.NV.Code.T200.S0

namespace States.NV.Rules.Code.T200.N1
open UsLaw

noncomputable abbrev x0 : Sec := States.NV.Code.T200.«s200.630»
noncomputable abbrev x1 : Sec := States.NV.Code.T200.«s200.640»
noncomputable abbrev x2 : Sec := States.NV.Code.T200.«s200.650»
noncomputable abbrev x3 : Sec := States.NV.Code.T200.«s200.690»
noncomputable abbrev x4 : Sec := States.NV.Code.T200.«s200.700»
noncomputable abbrev x5 : Sec := States.NV.Code.T200.«s200.710»
noncomputable abbrev x6 : Sec := States.NV.Code.T200.«s200.720»
noncomputable abbrev x7 : Sec := States.NV.Code.T200.«s200.725»
noncomputable abbrev x8 : Sec := States.NV.Code.T200.«s200.727»
noncomputable abbrev x9 : Sec := States.NV.Code.T200.«s200.730»
noncomputable abbrev x10 : Sec := States.NV.Code.T200.«s200.735»
noncomputable abbrev x11 : Sec := States.NV.Code.T200.«s200.737»
noncomputable abbrev x12 : Sec := States.NV.Code.T200.«s200.740»
noncomputable abbrev x13 : Sec := States.NV.Code.T200.«s200.750»
noncomputable abbrev x14 : Sec := States.NV.Code.T200.«s200.760»
noncomputable abbrev x15 : Sec := States.NV.Code.T200.«s200.765»
noncomputable abbrev x16 : Sec := States.NV.Code.T200.«s200.770»
noncomputable abbrev x17 : Sec := States.NV.Code.T200.«s200.775»
noncomputable abbrev x18 : Sec := States.NV.Code.T200.«s200.780»
noncomputable abbrev x19 : Sec := States.NV.Code.T200.«s200.785»
noncomputable abbrev x20 : Sec := States.NV.Code.T200.«s200.790»
noncomputable abbrev x21 : Sec := States.NV.Code.T200.«s200.800»
noncomputable abbrev x22 : Sec := States.NV.Code.T200.«s200.810»
noncomputable abbrev x23 : Sec := States.NV.Code.T200.«s200.820»
noncomputable abbrev x24 : Sec := States.NV.Code.T200.«s200.830»
noncomputable abbrev x25 : Sec := States.NV.Code.T200.«s200.840»
noncomputable abbrev x26 : Sec := States.NV.Code.T200.«s200.870»
noncomputable abbrev x27 : Sec := States.NV.Code.T200.«s200.900»
noncomputable abbrev x28 : Sec := States.NV.Code.T200.«s200.930»
noncomputable abbrev x29 : Sec := States.NV.Code.T200.«s200.960»
noncomputable abbrev x30 : Sec := States.NV.Code.T200.«s200.965»
noncomputable abbrev x31 : Sec := States.NV.Code.T200.«s200.970»
noncomputable abbrev x32 : Sec := States.NV.Code.T200.«s200.975»
noncomputable abbrev x33 : Sec := States.NV.Code.T200.«s200.980»

noncomputable def c_s200_630 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [⟨.prohibition, "person", "disclose wire or radio communication", [], ["authorized by sender or receiver"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [], true⟩,
    ⟨⟨x0, "2/a", some 2⟩, [⟨.exemption, "communication service provider", "disclosure to operate, maintain or construct facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2/b", some 3⟩, [⟨.exemption, "communication service provider", "disclosure to intended receiver, agent, or attorney", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2/c", some 4⟩, [⟨.exemption, "communication service provider", "disclosure in response to subpoena", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2/d", some 5⟩, [⟨.exemption, "communication service provider", "disclosure on written lawful authority demand", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s200_640 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.prohibition, "person", "connect with communication facilities without authorization", [], ["statutory exceptions", "authorized by provider"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s200_650 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.prohibition, "person", "surreptitiously listen, record, monitor, or disclose conversation", [], ["statutory exceptions", "authorized by participant"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s200_690 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], true⟩,
    ⟨⟨x3, "1/a", some 1⟩, [⟨.penalty, "willful violator of sections", "category D felony", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x3, "1/b/1", some 3⟩, [⟨.penalty, "willful violator of sections", "civil liability: actual damages or liquidated damages", [], [], "", "$100/day, minimum $1,000", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/b/2", some 4⟩, [⟨.penalty, "willful violator of sections", "civil liability: punitive damages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/b/3", some 5⟩, [⟨.penalty, "willful violator of sections", "civil liability: reasonably incurred costs and attorney fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 6⟩, [⟨.right, "public utility", "complete defense for good faith reliance", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s200_700 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], true⟩,
    ⟨⟨x4, "1", some 0⟩, [], true⟩,
    ⟨⟨x4, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x4, "1/a/1", some 2⟩, [⟨.definition, "computer-generated child sexual abuse material", "depiction of child modified for sexual portrayal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/a/2", some 3⟩, [], true⟩,
    ⟨⟨x4, "1/a/2/I", some 4⟩, [⟨.definition, "computer-generated child sexual abuse material", "depiction of adult modified as sexual portrayal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/a/2/II", some 5⟩, [⟨.definition, "computer-generated child sexual abuse material", "depiction of adult modified simulating sexual conduct", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/b", some 6⟩, [⟨.definition, "computer-generated child sexual abuse material", "AI or computer representation indistinguishable from minor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/b/1", some 7⟩, [], true⟩,
    ⟨⟨x4, "1/b/2", some 8⟩, [], true⟩,
    ⟨⟨x4, "2", some 9⟩, [⟨.definition, "indistinguishable", "virtually indistinguishable to ordinary person viewing depiction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3", some 10⟩, [⟨.definition, "performance", "visual presentation including play, film, or photograph", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4", some 11⟩, [⟨.definition, "promote", "produce, distribute, exhibit, advertise, or possess for distribution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "5", some 12⟩, [⟨.definition, "sexual conduct", "enumerated sexual acts and bodily penetration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "6", some 13⟩, [⟨.definition, "sexual portrayal", "depiction appealing to prurient interest lacking value", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s200_710 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.penalty, "person using minor in performance", "category A felony", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.penalty, "person using minor as sexual portrayal", "category A felony", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s200_720 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.penalty, "person knowingly promoting minor sexual performance", "category A felony", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1", some 0⟩, [], true⟩,
    ⟨⟨x6, "2", some 1⟩, [], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s200_725 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [], true⟩,
    ⟨⟨x7, "1/a", some 1⟩, [⟨.prohibition, "person", "prepare, advertise or distribute minor sexual depictions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/b", some 2⟩, [⟨.prohibition, "person", "prepare, advertise or distribute computer-generated abuse material", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 3⟩, [], true⟩,
    ⟨⟨x7, "2/a", some 4⟩, [⟨.penalty, "violator of subsection 1", "first offense: category B felony", [], [], "", "1 to 15 years; fine up to $15,000", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/b", some 5⟩, [⟨.penalty, "violator of subsection 1", "subsequent offense: category A felony", [], [], "", "10 years to life; fine up to $15,000", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3", some 6⟩, [⟨.exemption, "person convicted under section", "conviction under NRS 200.730 for same presentation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s200_727 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [], true⟩,
    ⟨⟨x8, "1/a", some 1⟩, [⟨.penalty, "person using Internet viewing depictions", "first offense: category C felony", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/b", some 2⟩, [⟨.penalty, "person using Internet viewing depictions", "subsequent offense: category B felony", [], [], "", "1 to 6 years; fine up to $5,000", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 3⟩, [⟨.definition, "sexual conduct", "enumerated sexual acts and bodily penetration", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s200_730 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [], true⟩,
    ⟨⟨x9, "1/a", some 1⟩, [⟨.prohibition, "person", "possess visual presentation depicting minor sexual conduct", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/b", some 2⟩, [⟨.prohibition, "person", "possess computer-generated child sexual abuse material", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 3⟩, [], true⟩,
    ⟨⟨x9, "2/a", some 4⟩, [⟨.penalty, "violator of subsection 1", "first offense: category B felony", [], [], "", "1 to 6 years; fine up to $5,000", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/b", some 5⟩, [⟨.penalty, "violator of subsection 1", "subsequent offense: category A felony", [], [], "", "1 year to life; fine up to $5,000", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3", some 6⟩, [⟨.effect, "each depicted child or representation", "constitutes a separate offense", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s200_735 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.exemption, "law enforcement personnel", "investigation or prosecution of enumerated sections", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s200_737 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [⟨.prohibition, "minor", "transmit or distribute own sexual image", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [⟨.prohibition, "minor", "transmit or distribute peer minor sexual image", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3", some 2⟩, [⟨.prohibition, "minor", "possess transmitted sexual image of peer minor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3/a", some 3⟩, [⟨.right, "minor charged with possession", "affirmative defense for unsolicited receipt", ["prompt destruction or reporting without retaining"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3/b", some 4⟩, [], true⟩,
    ⟨⟨x11, "3/b/1", some 5⟩, [⟨.right, "minor charged with possession", "affirmative defense for destroying unsolicited image", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3/b/2", some 6⟩, [⟨.right, "minor charged with possession", "affirmative defense for reporting unsolicited image", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "4", some 7⟩, [], true⟩,
    ⟨⟨x11, "4/a", some 8⟩, [], true⟩,
    ⟨⟨x11, "4/a/1", some 9⟩, [⟨.effect, "minor first violator of subsection 1", "child in need of supervision, not delinquent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "4/a/2", some 10⟩, [⟨.exemption, "minor first violator of subsection 1", "not considered sex offender, no registration required", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "4/b", some 11⟩, [], true⟩,
    ⟨⟨x11, "4/b/1", some 12⟩, [⟨.penalty, "minor repeat violator of subsection 1", "delinquent act, detention as adult misdemeanor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "4/b/2", some 13⟩, [⟨.exemption, "minor repeat violator of subsection 1", "not considered sex offender, no registration required", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "5", some 14⟩, [], true⟩,
    ⟨⟨x11, "5/a", some 15⟩, [⟨.penalty, "minor violator of subsection 2", "delinquent act, detention as adult misdemeanor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "5/b", some 16⟩, [⟨.exemption, "minor violator of subsection 2", "not considered sex offender, no registration required", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "6", some 17⟩, [], true⟩,
    ⟨⟨x11, "6/a", some 18⟩, [⟨.effect, "minor violator of subsection 3", "child in need of supervision, not delinquent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "6/b", some 19⟩, [⟨.exemption, "minor violator of subsection 3", "not considered sex offender, no registration required", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "7", some 20⟩, [], true⟩,
    ⟨⟨x11, "7/a", some 21⟩, [⟨.definition, "electronic communication device", "electronic device capable of transmitting sexual image", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "7/b", some 22⟩, [⟨.definition, "minor", "person under 18 years of age", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "7/c", some 23⟩, [⟨.definition, "school official", "principal, vice principal, school counselor, police officer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "7/d", some 24⟩, [⟨.definition, "sexual conduct", "meaning ascribed in NRS 200.700", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "7/e", some 25⟩, [⟨.definition, "sexual image", "visual depiction of minor in sexual conduct", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "7/f", some 26⟩, [⟨.definition, "sexual portrayal", "meaning ascribed in NRS 200.700", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26]⟩

noncomputable def c_s200_740 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [], true⟩,
    ⟨⟨x12, "1", some 0⟩, [⟨.power, "court or jury", "inspect the person to determine minority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 1⟩, [⟨.power, "court or jury", "view the performance to determine minority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3", some 2⟩, [⟨.power, "court or jury", "consider witness opinion to determine minority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "4", some 3⟩, [⟨.power, "court or jury", "consider medical expert opinion to determine minority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "5", some 4⟩, [⟨.power, "court or jury", "use other common-law evidence method", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s200_750 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [], true⟩,
    ⟨⟨x13, "1", some 0⟩, [⟨.penalty, "person punishable under enumerated sections", "category A felony, 5 years to life", ["minor 14 years or older"], [], "", "fine up to $100,000", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [⟨.penalty, "person punishable under enumerated sections", "category A felony, 10 years to life", ["minor less than 14 years"], [], "", "fine up to $100,000", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s200_760 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.effect, "assets derived from enumerated violations", "subject to forfeiture under statutory proceeding", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s200_765 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.definition, "words and terms", "meanings ascribed in NRS 200.770 and 200.775", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s200_770 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [], true⟩,
    ⟨⟨x16, "1", some 0⟩, [], true⟩,
    ⟨⟨x16, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x16, "1/a/1", some 2⟩, [⟨.definition, "intimate image", "recorded image depicting private parts or breasts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/a/2", some 3⟩, [⟨.definition, "intimate image", "recorded image depicting persons in sexual conduct", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/b", some 4⟩, [], true⟩,
    ⟨⟨x16, "1/b/1", some 5⟩, [⟨.definition, "intimate image", "photorealistic image depicting identifiable person private parts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/b/2", some 6⟩, [⟨.definition, "intimate image", "photorealistic image depicting identifiable person sexual conduct", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 7⟩, [], true⟩,
    ⟨⟨x16, "2/a", some 8⟩, [⟨.definition, "intimate image", "excludes image where person not clearly identifiable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/b", some 9⟩, [⟨.definition, "intimate image", "excludes image voluntarily exposed in public setting", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s200_775 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.definition, "sexual conduct", "meaning ascribed in NRS 200.700", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s200_780 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [], true⟩,
    ⟨⟨x18, "1/a", some 1⟩, [⟨.prohibition, "person", "electronically disseminate or sell adult intimate image", ["intent to harass, harm or terrorize"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/a/1", some 2⟩, [], true⟩,
    ⟨⟨x18, "1/a/2", some 3⟩, [], true⟩,
    ⟨⟨x18, "1/a/3", some 4⟩, [], true⟩,
    ⟨⟨x18, "1/b", some 5⟩, [⟨.prohibition, "person", "knowingly distribute realistic intimate image of person", ["intent to harass, harm or terrorize"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/b/1", some 6⟩, [], true⟩,
    ⟨⟨x18, "1/b/2", some 7⟩, [], true⟩,
    ⟨⟨x18, "2", some 8⟩, [⟨.penalty, "person committing unlawful dissemination", "category D felony", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3", some 9⟩, [], true⟩,
    ⟨⟨x18, "3/a", some 10⟩, [], true⟩,
    ⟨⟨x18, "3/a/1", some 11⟩, [⟨.exemption, "person", "disseminating intimate image for legitimate public interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3/a/2", some 12⟩, [⟨.exemption, "person", "disseminating intimate image for reporting unlawful conduct", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3/a/3", some 13⟩, [⟨.exemption, "person", "disseminating intimate image for lawful law enforcement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3/a/4", some 14⟩, [⟨.exemption, "person", "disseminating intimate image for investigation or prosecution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3/a/5", some 15⟩, [⟨.exemption, "person", "disseminating intimate image for legal proceeding use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3/b", some 16⟩, [⟨.exemption, "person under 18", "provisions of section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "4", some 17⟩, [⟨.exemption, "person committing unlawful dissemination", "not considered sex offender, no registration required", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s200_785 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.penalty, "person demanding value for removing intimate image", "category D felony", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s200_790 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [⟨.exemption, "interactive computer service", "no liability for content provided by another", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2", some 1⟩, [⟨.definition, "interactive computer service", "meaning ascribed in 47 U.S.C. § 230(f)(2)", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s200_800 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.definition, "words and terms", "meanings in NRS 200.810 and 200.820", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s200_810 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.definition, "health care procedure", "licensed non-surgical medical procedure under specified chapters", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s200_820 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.definition, "surgical procedure", "licensed invasive medical procedure under specified chapters", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s200_830 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [], true⟩,
    ⟨⟨x24, "1", some 0⟩, [], true⟩,
    ⟨⟨x24, "1/a", some 1⟩, [⟨.penalty, "unlicensed health care procedure performer", "category C felony", ["substantial bodily harm", "first offense"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1/b", some 2⟩, [⟨.penalty, "unlicensed health care procedure performer", "category B felony; prison; fine", ["substantial bodily harm", "subsequent offense"], [], "", "prison 2-20 yrs; $2,000-$5,000", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2", some 3⟩, [⟨.penalty, "unlicensed health care procedure performer", "category B felony; prison; fine; no probation", ["death of person", "unless greater penalty"], [], "", "prison 2-20 yrs; $2,000-$5,000", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s200_840 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [], true⟩,
    ⟨⟨x25, "1", some 0⟩, [], true⟩,
    ⟨⟨x25, "1/a", some 1⟩, [⟨.penalty, "unlicensed surgical procedure performer", "category C felony", ["no substantial bodily harm", "first offense"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/b", some 2⟩, [⟨.penalty, "unlicensed surgical procedure performer", "category B felony; prison; fine", ["no substantial bodily harm", "subsequent offense"], [], "", "prison 2-20 yrs; $2,000-$5,000", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2", some 3⟩, [⟨.penalty, "unlicensed surgical procedure performer", "category B felony; prison; fine", ["substantial bodily harm other than death"], [], "", "prison 2-20 yrs; $2,000-$5,000", "", [], ""⟩], true⟩,
    ⟨⟨x25, "3", some 4⟩, [⟨.penalty, "unlicensed surgical procedure performer", "category B felony; prison; fine; no probation", ["death of person", "unless greater penalty"], [], "", "prison 2-20 yrs; $2,000-$5,000", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s200_870 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "1", some 0⟩, [⟨.prohibition, "specified entity or person", "require person undergo microchip implantation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/a", some 1⟩, [⟨.definition, "specified entity or person", "state or political subdivision officer or employee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/b", some 2⟩, [⟨.definition, "specified entity or person", "employer conditioning employment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/c", some 3⟩, [⟨.definition, "specified entity or person", "licensed insurance provider or seller", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/d", some 4⟩, [⟨.definition, "specified entity or person", "licensed bail business participant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2", some 5⟩, [⟨.permission, "natural person", "voluntarily elect to undergo microchip implantation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3", some 6⟩, [⟨.penalty, "violator", "category C felony", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "4", some 7⟩, [], true⟩,
    ⟨⟨x26, "4/a", some 8⟩, [⟨.definition, "microchip", "subcutaneously implanted personal info transmitting device", [], ["device meets exclusion criteria"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "4/a/1", some 9⟩, [⟨.definition, "excluded device", "device incapable of transmitting personal information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "4/a/2", some 10⟩, [⟨.definition, "excluded device", "device transmitting personal info for health condition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "4/a/2/I", some 11⟩, [⟨.definition, "excluded device", "device used in health condition care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "4/a/2/II", some 12⟩, [⟨.definition, "excluded device", "device only transmitting necessary health information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "4/a/3", some 13⟩, [⟨.definition, "excluded device", "any hearing aid or implant device", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "4/b", some 14⟩, [⟨.definition, "voluntarily", "without an incentive or other inducement", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s200_900 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "1", some 0⟩, [⟨.prohibition, "minor", "transmit bullying image to cause harm", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2", some 1⟩, [], true⟩,
    ⟨⟨x27, "2/a", some 2⟩, [⟨.effect, "minor violating subsection 1", "child in need of supervision", ["first violation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2/b", some 3⟩, [⟨.effect, "minor violating subsection 1", "commits delinquent act; detention ordered", ["second or subsequent violation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "3", some 4⟩, [], true⟩,
    ⟨⟨x27, "3/a", some 5⟩, [⟨.power, "court", "inspect person to determine minor status", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "3/b", some 6⟩, [⟨.power, "court", "view image to determine minor status", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "3/c", some 7⟩, [⟨.power, "court", "consider witness opinion on person's age", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "3/d", some 8⟩, [⟨.power, "court", "consider medical expert opinion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "3/e", some 9⟩, [⟨.power, "court", "use common law evidence method", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "4", some 10⟩, [], true⟩,
    ⟨⟨x27, "4/a", some 11⟩, [⟨.definition, "bullying", "unauthorized willful act causing harm or distress", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "4/a/1", some 12⟩, [⟨.definition, "bullying", "act intended to cause or causing harm", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "4/a/2", some 13⟩, [⟨.definition, "bullying", "act posing threat of or inflicting harm", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "4/a/3", some 14⟩, [⟨.definition, "bullying", "act placing person in reasonable fear", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "4/a/4", some 15⟩, [⟨.definition, "bullying", "act creating hostile pupil environment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "4/b", some 16⟩, [⟨.definition, "electronic communication device", "electronic device transmitting image of bullying", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "4/c", some 17⟩, [⟨.definition, "image of bullying", "visual depiction of minor bullying another minor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "4/d", some 18⟩, [⟨.definition, "minor", "person under 18 years of age", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s200_930 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "1", some 0⟩, [⟨.effect, "person", "commits unlawful installation of tracking device", ["places mobile tracking device without consent"], ["subsection 2"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2", some 1⟩, [⟨.exemption, "law enforcement agency", "unlawful installation provisions", ["tracking device placed pursuant to law"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "3", some 2⟩, [], true⟩,
    ⟨⟨x28, "3/a", some 3⟩, [⟨.penalty, "tracking device installer", "misdemeanor", ["first offense"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "3/b", some 4⟩, [⟨.penalty, "tracking device installer", "gross misdemeanor", ["second offense"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "3/c", some 5⟩, [⟨.penalty, "tracking device installer", "category C felony", ["third or subsequent offense"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "4", some 6⟩, [⟨.definition, "mobile tracking device", "device permitting tracking via signal transmission", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s200_960 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.definition, "words and terms", "meanings ascribed in NRS 200.965-200.970", [], [], "", "", "NRS 200.960 to 200.980", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s200_965 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.definition, "assisted reproduction", "meaning ascribed in NRS 126.510", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s200_970 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.definition, "human reproductive material", "gamete or human organism from ovum to embryo", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s200_975 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "1", some 0⟩, [], true⟩,
    ⟨⟨x32, "1/a", some 1⟩, [⟨.effect, "health care provider", "guilty of fertility fraud", ["implants own reproductive material without consent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "1/b", some 2⟩, [⟨.effect, "health care provider", "guilty of fertility fraud", ["uses non-consented reproductive material"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2", some 3⟩, [⟨.penalty, "person convicted of fertility fraud", "category B felony; prison; fine", [], ["greater penalty provided by statute"], "", "prison 2-15 yrs; fine to $10,000", "", [], ""⟩], true⟩,
    ⟨⟨x32, "3", some 4⟩, [⟨.duty, "Attorney General", "give notice of conviction to licensing boards", [], [], "upon conviction", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "4", some 5⟩, [⟨.definition, "provider of health care", "licensed physician, physician assistant, or APRN", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s200_980 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "1", some 0⟩, [⟨.prohibition, "person", "knowingly convey false info relating to reproduction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "1/a", some 1⟩, [⟨.prohibition, "person", "convey false info regarding donor identity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "1/b", some 2⟩, [⟨.prohibition, "person", "convey false info regarding reproductive material", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "1/c", some 3⟩, [⟨.prohibition, "person", "convey false info regarding donor medical history", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "1/c/1", some 4⟩, [⟨.prohibition, "person", "convey false info regarding donor illnesses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "1/c/2", some 5⟩, [⟨.prohibition, "person", "convey false info regarding donor genetics", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "1/d", some 6⟩, [⟨.prohibition, "person", "convey false info regarding donor social history", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2", some 7⟩, [⟨.penalty, "violator", "category C felony", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "3", some 8⟩, [⟨.duty, "Attorney General", "give notice of conviction to licensing boards", [], [], "upon conviction", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "4", some 9⟩, [], true⟩,
    ⟨⟨x33, "4/a", some 10⟩, [⟨.definition, "genetic information", "information obtained from a genetic test", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "4/b", some 11⟩, [⟨.definition, "genetic test", "test determining abnormalities, deficiencies, or carrier status", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "4/b/1", some 12⟩, [⟨.definition, "genetic test", "test linked to disorders or impairments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "4/b/2", some 13⟩, [⟨.definition, "genetic test", "test indicating illness or disorder susceptibility", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def all : List Coverage := [c_s200_630, c_s200_640, c_s200_650, c_s200_690, c_s200_700, c_s200_710, c_s200_720, c_s200_725, c_s200_727, c_s200_730, c_s200_735, c_s200_737, c_s200_740, c_s200_750, c_s200_760, c_s200_765, c_s200_770, c_s200_775, c_s200_780, c_s200_785, c_s200_790, c_s200_800, c_s200_810, c_s200_820, c_s200_830, c_s200_840, c_s200_870, c_s200_900, c_s200_930, c_s200_960, c_s200_965, c_s200_970, c_s200_975, c_s200_980]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s200_630, c_s200_640, c_s200_650, c_s200_690, c_s200_700, c_s200_710, c_s200_720, c_s200_725, c_s200_727, c_s200_730, c_s200_735, c_s200_737, c_s200_740, c_s200_750, c_s200_760, c_s200_765, c_s200_770, c_s200_775, c_s200_780, c_s200_785, c_s200_790, c_s200_800, c_s200_810, c_s200_820, c_s200_830, c_s200_840, c_s200_870, c_s200_900, c_s200_930, c_s200_960, c_s200_965, c_s200_970, c_s200_975, c_s200_980].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NV.Rules.Code.T200.N1
