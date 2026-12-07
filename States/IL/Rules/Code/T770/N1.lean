import UsLaw.Kernel.Norm
import States.IL.Code.T770.S0

namespace States.IL.Rules.Code.T770.N1
open UsLaw

noncomputable abbrev x0 : Sec := States.IL.Code.T770.«s60_20»
noncomputable abbrev x1 : Sec := States.IL.Code.T770.«s60_21»
noncomputable abbrev x2 : Sec := States.IL.Code.T770.«s60_21.01»
noncomputable abbrev x3 : Sec := States.IL.Code.T770.«s60_21.02»
noncomputable abbrev x4 : Sec := States.IL.Code.T770.«s60_22»
noncomputable abbrev x5 : Sec := States.IL.Code.T770.«s60_23»
noncomputable abbrev x6 : Sec := States.IL.Code.T770.«s60_24»
noncomputable abbrev x7 : Sec := States.IL.Code.T770.«s60_25»
noncomputable abbrev x8 : Sec := States.IL.Code.T770.«s60_26»
noncomputable abbrev x9 : Sec := States.IL.Code.T770.«s60_27»
noncomputable abbrev x10 : Sec := States.IL.Code.T770.«s60_28»
noncomputable abbrev x11 : Sec := States.IL.Code.T770.«s60_3»
noncomputable abbrev x12 : Sec := States.IL.Code.T770.«s60_30»
noncomputable abbrev x13 : Sec := States.IL.Code.T770.«s60_31»
noncomputable abbrev x14 : Sec := States.IL.Code.T770.«s60_32»
noncomputable abbrev x15 : Sec := States.IL.Code.T770.«s60_34»
noncomputable abbrev x16 : Sec := States.IL.Code.T770.«s60_35»
noncomputable abbrev x17 : Sec := States.IL.Code.T770.«s60_36»
noncomputable abbrev x18 : Sec := States.IL.Code.T770.«s60_37»
noncomputable abbrev x19 : Sec := States.IL.Code.T770.«s60_38»
noncomputable abbrev x20 : Sec := States.IL.Code.T770.«s60_38.1»
noncomputable abbrev x21 : Sec := States.IL.Code.T770.«s60_39»
noncomputable abbrev x22 : Sec := States.IL.Code.T770.«s60_4»
noncomputable abbrev x23 : Sec := States.IL.Code.T770.«s60_5»
noncomputable abbrev x24 : Sec := States.IL.Code.T770.«s60_6»
noncomputable abbrev x25 : Sec := States.IL.Code.T770.«s60_7»
noncomputable abbrev x26 : Sec := States.IL.Code.T770.«s60_8»
noncomputable abbrev x27 : Sec := States.IL.Code.T770.«s60_9»
noncomputable abbrev x28 : Sec := States.IL.Code.T770.«s65_0.01»
noncomputable abbrev x29 : Sec := States.IL.Code.T770.«s65_1»
noncomputable abbrev x30 : Sec := States.IL.Code.T770.«s70_1»
noncomputable abbrev x31 : Sec := States.IL.Code.T770.«s70_1.1»
noncomputable abbrev x32 : Sec := States.IL.Code.T770.«s70_10»
noncomputable abbrev x33 : Sec := States.IL.Code.T770.«s70_11»
noncomputable abbrev x34 : Sec := States.IL.Code.T770.«s70_12»
noncomputable abbrev x35 : Sec := States.IL.Code.T770.«s70_13»
noncomputable abbrev x36 : Sec := States.IL.Code.T770.«s70_14»
noncomputable abbrev x37 : Sec := States.IL.Code.T770.«s70_15»
noncomputable abbrev x38 : Sec := States.IL.Code.T770.«s70_16»
noncomputable abbrev x39 : Sec := States.IL.Code.T770.«s70_17»
noncomputable abbrev x40 : Sec := States.IL.Code.T770.«s70_18»
noncomputable abbrev x41 : Sec := States.IL.Code.T770.«s70_19»
noncomputable abbrev x42 : Sec := States.IL.Code.T770.«s70_2»
noncomputable abbrev x43 : Sec := States.IL.Code.T770.«s70_20»
noncomputable abbrev x44 : Sec := States.IL.Code.T770.«s70_3»
noncomputable abbrev x45 : Sec := States.IL.Code.T770.«s70_4»
noncomputable abbrev x46 : Sec := States.IL.Code.T770.«s70_5»
noncomputable abbrev x47 : Sec := States.IL.Code.T770.«s70_6»
noncomputable abbrev x48 : Sec := States.IL.Code.T770.«s70_7»
noncomputable abbrev x49 : Sec := States.IL.Code.T770.«s70_8»
noncomputable abbrev x50 : Sec := States.IL.Code.T770.«s70_9»
noncomputable abbrev x51 : Sec := States.IL.Code.T770.«s85_0.01»
noncomputable abbrev x52 : Sec := States.IL.Code.T770.«s85_1»
noncomputable abbrev x53 : Sec := States.IL.Code.T770.«s85_2»
noncomputable abbrev x54 : Sec := States.IL.Code.T770.«s85_3»
noncomputable abbrev x55 : Sec := States.IL.Code.T770.«s90_0.01»
noncomputable abbrev x56 : Sec := States.IL.Code.T770.«s90_1»
noncomputable abbrev x57 : Sec := States.IL.Code.T770.«s90_2»
noncomputable abbrev x58 : Sec := States.IL.Code.T770.«s90_3»
noncomputable abbrev x59 : Sec := States.IL.Code.T770.«s95_1»
noncomputable abbrev x60 : Sec := States.IL.Code.T770.«s95_2»
noncomputable abbrev x61 : Sec := States.IL.Code.T770.«s95_3»
noncomputable abbrev x62 : Sec := States.IL.Code.T770.«s95_4»
noncomputable abbrev x63 : Sec := States.IL.Code.T770.«s95_5»
noncomputable abbrev x64 : Sec := States.IL.Code.T770.«s95_6»
noncomputable abbrev x65 : Sec := States.IL.Code.T770.«s95_7»
noncomputable abbrev x66 : Sec := States.IL.Code.T770.«s95_7.10»
noncomputable abbrev x67 : Sec := States.IL.Code.T770.«s95_7.5»

noncomputable def c_s60_20 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.right, "redemption persons", "redeem as provided from money judgment sales", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s60_21 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], true⟩,
    ⟨⟨x1, "a", some 0⟩, [⟨.definition, "subcontractor", "mechanic, worker, or person furnishing labor materials", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "subcontractor", "has lien for value with interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b", some 1⟩, [⟨.effect, "lien waiver or subordination contract provision", "binding if not prohibited by Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "c", some 2⟩, [⟨.duty, "subcontractor", "notify occupant of owner-occupied single family residence", [], [], "within 60 days of first furnishing", "", "", [], ""⟩,
        ⟨.effect, "subcontractor", "notice after 60 days preserves lien", [], [], "", "", "to extent owner not prejudiced", [], ""⟩,
        ⟨.duty, "subcontractor", "include warning regarding lien waiver to owner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "_1", some 3⟩, [⟨.procedure, "subcontractor", "include specified details and warning in notice", [], [], "", "at least 10 point bold face", "", [], ""⟩,
        ⟨.effect, "notice by certified mail", "considered served at mailing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "d", some 4⟩, [⟨.effect, "owner", "not compelled to pay beyond contract price", [], ["unlawful payment", "fraud"], "", "", "", [], ""⟩,
        ⟨.duty, "court", "ascertain difference between fair and low price", ["fraudulent low contract price"], [], "", "", "", [], ""⟩,
        ⟨.effect, "subcontractor or material furnisher", "lien to amount in statements or notice", ["prepared or delivered without protest"], [], "", "", "", [], ""⟩,
        ⟨.right, "subcontractor or material furnisher", "enforce lien on contractor default or abandonment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "e", some 5⟩, [⟨.prohibition, "party responsible for payment", "assert pay-if-paid defense under specified sections", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "contractor", "includes subcontractor or supplier", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "Public Act 87-1180", "declarative of existing law", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s60_21_01 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.penalty, "contractor or corporate officer", "Class A misdemeanor", ["fraudulent waiver inducement and nonpayment"], [], "within 30 days after payment", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s60_21_02 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], true⟩,
    ⟨⟨x3, "a", some 0⟩, [⟨.duty, "waiver recipient", "hold received sums in trust as trustee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b", some 1⟩, [⟨.exemption, "trustee", "need not place trust moneys in separate account", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "commingling trust moneys", "does not constitute violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "c", some 2⟩, [⟨.penalty, "knowing misuser of trust moneys", "liable for all damages sustained", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s60_22 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.effect, "contractor associate lien", "continues as if subcontract made with all", [], [], "", "", "", [], ""⟩,
        ⟨.right, "second-tier furnishers", "lien enforced same as subcontractors", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "subcontractor", "give sworn statement of furnishers on demand", ["requested in writing"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "subcontractor", "forfeit $50 for failure to furnish statement", [], [], "within 5 days after demand", "$50", "", [], ""⟩,
        ⟨.effect, "subcontractor", "no right of action until statement furnished", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "subcontractor lien", "subordinated to all other creditors", ["statement not furnished within 5 days"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s60_23 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], true⟩,
    ⟨⟨x5, "a", some 0⟩, [⟨.definition, "contractor", "includes any subcontractor", [], [], "", "", "this Section", [], ""⟩,
        ⟨.definition, "State", "includes departments, boards, commissions, financing persons", [], [], "", "", "this Section", [], ""⟩,
        ⟨.definition, "director", "includes chairman, president, or chief executive", [], [], "", "", "this Section", [], ""⟩], true⟩,
    ⟨⟨x5, "a-5", some 1⟩, [⟨.definition, "unit of local government", "includes constitutional units and public corporations", [], [], "", "", "this Section", [], ""⟩], true⟩,
    ⟨⟨x5, "b", some 2⟩, [⟨.right, "furnisher of labor or materials", "lien on funds due public contractor", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "lien on public funds", "attaches only before voucher delivered", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b/1", some 3⟩, [⟨.prohibition, "claimant", "have lien without written sworn notice", [], [], "before payment to contractor", "", "", [], ""⟩,
        ⟨.procedure, "claimant", "serve notice on clerk and contractor", [], [], "", "", "registered, certified mail or personal delivery", [], ""⟩,
        ⟨.effect, "notice of lien claim", "effective when received or refused", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b/2", some 4⟩, [⟨.duty, "claimant", "notify clerk within 30 days", ["contractor serves written demand", "u:lien forfeited"], [], "within 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b/3", some 5⟩, [⟨.prohibition, "official", "withhold funds on forfeited lien", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b/4", some 6⟩, [⟨.duty, "claimant", "file complaint for accounting", [], [], "within 90 days after notice", "", "", [], ""⟩,
        ⟨.duty, "claimant", "notify clerk and deliver complaint copy", [], [], "within 10 days after filing", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b/5", some 7⟩, [⟨.effect, "failure to commence proceedings", "terminates lien and bars claim", [], ["amounts becoming due later"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b/6", some 8⟩, [⟨.duty, "clerk or secretary", "withhold sufficient amount to pay claim", [], [], "filing period plus notice period", "", "", [], ""⟩,
        ⟨.duty, "clerk or secretary", "release withheld funds to contractor", [], ["proceedings instituted and complaint delivered"], "", "", "", [], ""⟩,
        ⟨.power, "clerk or secretary", "pay sum to court clerk", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "payment to claimant or court", "credit on contract price", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "c", some 9⟩, [⟨.right, "furnisher of labor or materials", "lien on State public funds", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "lien on State funds", "attaches only before voucher delivered", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "c/1", some 10⟩, [⟨.prohibition, "claimant", "have lien without written sworn notice", [], [], "before payment to contractor", "", "", [], ""⟩,
        ⟨.procedure, "claimant", "deliver notice to Director and contractor", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "notice of State lien claim", "effective when received or refused", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "c/2", some 11⟩, [⟨.duty, "claimant", "notify Director within 30 days", ["contractor serves written demand", "u:lien forfeited"], [], "within 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "c/3", some 12⟩, [⟨.prohibition, "public official", "withhold funds on forfeited lien", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "c/4", some 13⟩, [⟨.duty, "claimant", "commence complaint for accounting", [], [], "within 90 days after notice", "", "", [], ""⟩,
        ⟨.duty, "claimant", "notify Director with complaint copy", [], [], "within 10 days after filing", "", "", [], ""⟩,
        ⟨.procedure, "claimant", "deliver complaint to Director", ["appropriated money used", "t:15 days before appropriation lapses"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "c/5", some 14⟩, [⟨.effect, "failure to commence accounting suit", "terminates lien and bars claim", [], ["amounts becoming due later"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "c/6", some 15⟩, [⟨.duty, "Director", "withhold sufficient amount to pay claim", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Director", "release funds to contractor", [], ["suit instituted and complaint delivered"], "", "", "", [], ""⟩,
        ⟨.power, "Director or official", "pay sum to court clerk", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "payment to claimant or court", "credit on contract price", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "d", some 16⟩, [⟨.penalty, "officer violating duty", "liable on official bond for damages", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "officer", "pay claimants pro rata without preference", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "e", some 17⟩, [⟨.effect, "lien for claimed work", "terminates 30 days after suit dismissal", [], ["motion to reinstate, reconsider, appeal"], "", "", "", [], ""⟩,
        ⟨.power, "public body", "pay lien claim under 30 days", [], [], "less than 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "f", some 18⟩, [⟨.exemption, "material lien", "not defeated by lack of use", ["material delivered per contract"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s60_24 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], true⟩,
    ⟨⟨x6, "a", some 0⟩, [⟨.duty, "subcontractor or furnisher", "give written notice of claim", [], ["sworn statement gives notice", "t:within 90 days of completion"], "", "", "", [], ""⟩,
        ⟨.procedure, "subcontractor or furnisher", "serve notice by mail, tracking, personal", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "notice of claim", "served when placed with delivery service", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "incorrect contractor statement", "protects subcontractor to stated amount", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "subcontractor or furnisher", "use statutory notice form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b", some 4⟩, [⟨.effect, "serving notice under subsection (a)", "not admission of subcontractor status", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 4]⟩

noncomputable def c_s60_25 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], true⟩,
    ⟨⟨x7, "a", some 0⟩, [⟨.power, "subcontractor or furnisher", "file verified claim with recorder", ["owner or agent not found", "t:within 90 days of completion"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "subcontractor or furnisher", "itemized account not necessary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b", some 1⟩, [⟨.effect, "recorded notice", "satisfies Section 24 notice requirements", [], [], "", "", "persons not found in county", [], ""⟩,
        ⟨.effect, "recorded notice", "deemed claim under Section 7", ["complies with Section 7"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "c", some 2⟩, [⟨.effect, "recording notice under subsection (a)", "not admission of subcontractor status", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s60_26 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.effect, "claim for laborer wages", "preferred lien", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s60_27 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.duty, "owner or agent", "retain amount sufficient to pay demands", ["notified under this Act"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "owner or agent", "pay claims in statutory priority order", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "directed payments", "considered paid to contractor", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "payment without retaining sufficient money", "illegal and void against lien rights", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "owner", "not liable for omitted persons", [], ["owner colluded", "timely notice given"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s60_28 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.right, "laborer, materialman, or subcontractor", "file lien, sue, or join owner", ["money unpaid 10 days post-notice"], [], "within 10 days after notice", "", "", [], ""⟩,
        ⟨.effect, "owner liability to plaintiff", "capped at pro rata share", ["plaintiff establishes right to lien", "u:laborers and materialmen"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "subcontractor plaintiff", "sue contractor and owner jointly", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "joint judgment", "enforced against owner up to liability", [], [], "", "", "", [], ""⟩,
        ⟨.right, "plaintiff", "personal judgment against contractor", ["lien is defeated"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s60_3 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.effect, "furnisher on married person's land", "has lien as if contracting directly", [], ["written protest by married person"], "", "", "", [], ""⟩,
        ⟨.effect, "jointly held land", "lien attaches to lands and improvements", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "homestead right claim", "shall not defeat mechanics lien", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "held jointly", "tenancy by entirety or joint tenancy", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s60_30 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.permission, "owner or lien claimant", "file complaint in circuit court", ["fear insufficient funds to pay liens"], [], "", "", "", [], ""⟩,
        ⟨.duty, "plaintiff", "make contractor and lienors parties", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "find amount due from owner and lienors", [], [], "upon hearing", "", "", [], ""⟩,
        ⟨.duty, "court", "divide contractor funds pro rata among lienors", ["funds insufficient for all liens"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "order payment in full", ["funds sufficient to pay liens"], [], "", "", "", [], ""⟩,
        ⟨.permission, "court", "sell premises as in other cases", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "parties", "prosecute under requirements of Section 11", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "party failing to prove claim", "forever loses lien and claims against owner", ["duly notified of proceedings"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "stay proceedings against owner on motion", [], [], "upon filing of complaint", "", "", [], ""⟩,
        ⟨.duty, "court", "stay proceedings against owner", [], [], "upon final judgment", "", "", [], ""⟩,
        ⟨.procedure, "court", "adjust costs under Section 17", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s60_31 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.permission, "lien claimant", "file complaint against owner and contractor", ["contractor fails to complete contract"], [], "", "", "", [], ""⟩,
        ⟨.duty, "lien claimant", "serve notice of action on named persons", [], [], "", "", "", [], ""⟩,
        ⟨.right, "parties", "have claim adjudicated", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "court", "sell premises as in other cases", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "parties", "prosecute under requirements of Section 11", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s60_32 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.effect, "owner payments to contractor", "not rightfully made against subcontractors", ["made without exercising statutory powers"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s60_34 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [], true⟩,
    ⟨⟨x15, "a", some 0⟩, [⟨.duty, "lien claimant", "commence suit or file answer", ["written demand served"], [], "within 30 days", "", "", [], ""⟩,
        ⟨.effect, "lien claimant", "forfeits lien", ["fails to commence suit or answer"], [], "within 30 days", "", "", [], ""⟩,
        ⟨.procedure, "demanding party", "serve demand by registered mail or personal", [], [], "", "", "personally or registered/certified mail", [], ""⟩], true⟩,
    ⟨⟨x15, "b", some 1⟩, [⟨.duty, "demanding party", "include statutory notice in 10-point bold", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s60_35 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [], true⟩,
    ⟨⟨x16, "a", some 0⟩, [⟨.duty, "lien claimant", "acknowledge satisfaction or release in writing", ["claim paid or suit not instituted", "written demand"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "lien claimant", "liable for $2,500 plus fees and costs", ["neglects acknowledgment for 10 days"], [], "10 days after demand", "$2,500", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b", some 1⟩, [⟨.permission, "person", "file satisfaction or release with recorder", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "satisfaction or release", "discharges lien claim and bars actions", [], [], "when filed with recorder", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "c", some 2⟩, [⟨.duty, "releasing party", "imprint bold notice at least 1/4 inch", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "recorder of deeds", "record release upon receipt and fee payment", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s60_36 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.penalty, "person purchasing materials on credit", "guilty of Class A misdemeanor", ["misrepresents use to defraud seller"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s60_37 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.right, "person furnishing boat or mobile-home work", "lien on water craft or mobile home", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "person furnishing boat or mobile-home work", "establish and enforce lien as mechanics' liens", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "parties to water craft contract", "held to same duties as building contracts", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s60_38 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.duty, "recorder of deeds", "affix filing date certificate and make abstract", [], [], "when claims for lien filed", "", "", [], ""⟩,
        ⟨.duty, "recorder of deeds", "affix certificate of filing date", [], [], "when satisfaction or release filed", "", "", [], ""⟩,
        ⟨.duty, "recorder of deeds", "charge $12 first 4 pages plus extras", [], [], "", "$12 plus $1/page and doc", "", [], ""⟩,
        ⟨.duty, "recorder of deeds", "charge $12 for release plus extras", [], [], "", "$12 plus $1/page and doc", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s60_38_1 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "a", some 0⟩, [], true⟩,
    ⟨⟨x20, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x20, "a/1/A", some 2⟩, [⟨.definition, "Applicant", "owner, claimant, or interested property person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "a/1/B", some 3⟩, [⟨.definition, "Applicant", "owners association under statute or CICAA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "a/1/C", some 4⟩, [⟨.definition, "Applicant", "any person liable for lien claim payment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "a/2", some 5⟩, [], true⟩,
    ⟨⟨x20, "a/_1", some 6⟩, [], true⟩,
    ⟨⟨x20, "a/_1/A", some 7⟩, [⟨.definition, "Eligible surety bond", "bond submitting to circuit court jurisdiction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "a/_1/B", some 8⟩, [⟨.definition, "Eligible surety bond", "bond continuing until satisfaction or final determination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "a/_1/C", some 9⟩, [⟨.definition, "Eligible surety bond", "bond equal to 175% of claim", [], [], "", "175% of lien claim", "", [], ""⟩], true⟩,
    ⟨⟨x20, "a/_1/D", some 10⟩, [⟨.definition, "Eligible surety bond", "bond with authorized Department of Insurance surety", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "a/_1/E", some 11⟩, [⟨.definition, "Eligible surety bond", "bond with A-rated category IX surety", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "a/_1/F", some 12⟩, [⟨.definition, "Eligible surety bond", "bond issued by authorized circuit court surety", [], [], "", "", "in judicial circuit with list", [], ""⟩], true⟩,
    ⟨⟨x20, "a/3", some 13⟩, [⟨.definition, "Lien claim", "claim excluding interest and attorney's fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "a/4", some 14⟩, [⟨.definition, "Lien claimant", "party whose lien claim is affected", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "a/5", some 15⟩, [⟨.definition, "Prevailing party", "claimant awarded 75% or principal under 25%", [], [], "", "75% or 25%", "", [], ""⟩,
        ⟨.permission, "principal on bond", "petition court for bond reduction", ["payment made within 5 months"], [], "within 5 months of complaint", "", "", [], ""⟩,
        ⟨.effect, "undefined terms", "have meaning under other Act provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b", some 16⟩, [⟨.effect, "Section 60_38.1", "applies to specified liens and actions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "c", some 17⟩, [⟨.permission, "applicant", "file petition to substitute bond for property", [], [], "prior to 5 months after complaint", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "c/1", some 18⟩, [], true⟩,
    ⟨⟨x20, "c/2", some 19⟩, [], true⟩,
    ⟨⟨x20, "c/3", some 20⟩, [], true⟩,
    ⟨⟨x20, "c/4", some 21⟩, [], true⟩,
    ⟨⟨x20, "c/5", some 22⟩, [], true⟩,
    ⟨⟨x20, "c/6", some 23⟩, [], true⟩,
    ⟨⟨x20, "c/7", some 24⟩, [], true⟩,
    ⟨⟨x20, "c/8", some 25⟩, [], true⟩,
    ⟨⟨x20, "c/9", some 26⟩, [], true⟩,
    ⟨⟨x20, "d", some 27⟩, [⟨.duty, "petitioner", "serve petition and statutory notice on parties", [], [], "", "", "personally or certified mail", [], ""⟩], true⟩,
    ⟨⟨x20, "e", some 28⟩, [⟨.duty, "court", "enter order substituting bond for property", ["no objection filed within 30 days", "complies"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "e/1", some 29⟩, [⟨.effect, "eligible surety bond", "substituted for property securing lien claim", ["court order entered"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "e/2", some 30⟩, [⟨.effect, "claimant's right to recover", "limited to bond instead of statutory causes", ["court order entered"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "f", some 31⟩, [⟨.permission, "petitioner", "move for hearing on bond adequacy", ["objection filed within 30 days"], [], "within 30 days of notice", "", "", [], ""⟩,
        ⟨.procedure, "petitioner and objector", "bear respective burdens regarding bond eligibility", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "enter substitution order", ["court finds bond is eligible surety"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "f/1", some 32⟩, [⟨.effect, "eligible surety bond", "substituted for property securing lien claim", ["court order entered"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "f/2", some 33⟩, [⟨.effect, "claimant's right to recover", "limited to bond instead of statutory causes", ["court order entered"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "g", some 34⟩, [], true⟩,
    ⟨⟨x20, "g/1", some 35⟩, [⟨.duty, "petitioner", "send order copies to specified parties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "g/2", some 36⟩, [⟨.duty, "petitioner", "record order and approved bond with recorder", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "h", some 37⟩, [⟨.effect, "action on bond", "shall be in equity against principal surety", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "bond principals and sureties", "become parties to pending proceeding ipso facto", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "dismiss other parties to lien claim", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "claimant", "bring other actions not arising under Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "i", some 38⟩, [⟨.effect, "principal and surety", "jointly and severally liable for lien claim", [], ["surety liability limited to face amount"], "", "", "", [], ""⟩,
        ⟨.right, "prevailing party", "award of reasonable attorney's fees", [], [], "", "limited to bond remainder or 50%", "", [], ""⟩,
        ⟨.duty, "court", "enter judgment against principal and surety", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "j", some 39⟩, [⟨.effect, "principal and surety", "may assert only original defenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "k", some 40⟩, [⟨.effect, "liability of principal and surety", "continues until replacement bond order entered", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "ineligible bond", "remains in effect until replaced", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "l", some 41⟩, [⟨.purpose, "General Assembly", "substitute action on bond for other actions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41]⟩

noncomputable def c_s60_39 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.purpose, "General Assembly", "liberally construe act as remedial act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s60_4 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.right, "contractor", "discontinue work without liability for delay", ["owner fails to pay or perform"], [], "", "", "", [], ""⟩,
        ⟨.right, "contractor", "abandon work and enforce lien", ["owner breach persists ten days", "a:10 days"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "adjust contractor claim and allow lien", [], [], "", "", "", [], ""⟩,
        ⟨.right, "furnisher of unincorporated material", "take possession of and remove material", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s60_5 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [], true⟩,
    ⟨⟨x23, "a", some 0⟩, [⟨.duty, "contractor", "give sworn statement of furnishers before payment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "owner", "require sworn statement from contractor before payment", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "material-only merchants and dealers", "not required to make statements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b", some 1⟩, [], true⟩,
    ⟨⟨x23, "b/i", some 2⟩, [⟨.duty, "contractor", "provide statutory notice in 10-point boldface", [], [], "", "", "owner-occupied single-family residence", [], ""⟩], true⟩,
    ⟨⟨x23, "b/_1", some 3⟩, [⟨.effect, "notice given to one living-together owner", "presumed given to each owner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b/ii", some 4⟩, [], true⟩,
    ⟨⟨x23, "b/iii", some 5⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s60_6 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.exemption, "claimant", "need not stipulate completion or payment time", ["work done within statutory years"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s60_7 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [], true⟩,
    ⟨⟨x25, "a", some 0⟩, [⟨.prohibition, "contractor", "enforce lien against third parties", [], ["action or claim filed within 4 months", "t:4 months"], "", "", "", [], ""⟩,
        ⟨.right, "contractor", "file claim within 2 years against owner", [], [], "2 years", "", "", [], ""⟩,
        ⟨.effect, "claim for lien", "not defeated by innocent error or overcharge", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "lien for material", "not defeated by lack of incorporation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b", some 1⟩, [⟨.effect, "lien for material", "attaches across multiple buildings and land", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "lien claimant", "include multiple buildings and lots in claim", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "c", some 2⟩, [⟨.effect, "statement of subcontractor status", "not admission if contractor was owner agent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "d", some 3⟩, [⟨.duty, "contractor", "give written notice within 10 days", [], [], "10 days; s:owner-occupied single-family residence", "", "", [], ""⟩,
        ⟨.effect, "unnotified lien", "extinguished to extent of damages suffered", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "subcontractors", "subsection does not apply to subcontractors", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s60_8 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.effect, "liens or claims for lien", "assignable under Act", [], [], "", "", "", [], ""⟩,
        ⟨.power, "assignee", "maintain enforcement proceedings in own name", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s60_9 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.right, "contractor", "bring enforcement suit in circuit court", ["payment not made when due"], [], "", "", "", [], ""⟩,
        ⟨.permission, "two or more lienholders", "join in bringing suit", [], [], "", "", "", [], ""⟩,
        ⟨.right, "unjoined lien claimants", "intervene as defendants and assert counterclaims", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "parties", "dismiss complaint without lien claimant consent", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "grant continuance upon co-defendant surprise", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "render default judgment against failing party", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "lien claimant", "commence suit or counterclaim within two years", [], [], "2 years after completion", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s65_0_01 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.purpose, "General Assembly", "cite Act as Miners Lien Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s65_1 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.right, "laborer or miner", "lien on mine owner's property", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "laborer or miner", "secure and enforce lien as mechanics' liens", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s70_1 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [], true⟩,
    ⟨⟨x30, "1", some 0⟩, [⟨.definition, "Construction", "construction, maintenance, operation, or repair", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2", some 1⟩, [⟨.definition, "Contract", "written, oral, express, implied, executory, or executed contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "3", some 2⟩, [⟨.definition, "Drilling", "drilling, digging, perforating, acidizing, cementing, completing, repairing, reworking", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "4", some 3⟩, [⟨.definition, "Furnish", "sell or rent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "5", some 4⟩, [⟨.definition, "Labor", "work constructing, repairing materials, or professional services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "6", some 5⟩, [⟨.definition, "Leasehold", "interest of lessee, assignee, or mineral owner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "7", some 6⟩, [⟨.definition, "Material", "machinery, equipment, appliances, buildings, structures, tools, supplies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "8", some 7⟩, [⟨.definition, "Operator", "person responsible for daily supervision and management", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "9", some 8⟩, [⟨.definition, "Operating", "operations connected with oil or gas production", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "10", some 9⟩, [⟨.definition, "Owner", "person holding title interest to leasehold/pipeline", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "11", some 10⟩, [⟨.definition, "Permittee", "person issued permit or named as principal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "12", some 11⟩, [⟨.definition, "Person", "individual, corporation, firm, partnership, or association", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "13", some 12⟩, [⟨.definition, "Pipeline", "pipeline transporting natural gas, oil, or gasoline", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "14", some 13⟩, [⟨.definition, "Services", "work exclusive of labor, including hauling material", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "14.5", some 14⟩, [⟨.definition, "Well", "drill hole required to be permitted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "15", some 15⟩, [⟨.definition, "Working interest", "interest or right to production excluding royalties", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s70_1_1 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.definition, "Oil and Gas Lien Act of 1989", "short title of this Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s70_10 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.duty, "lien claimant", "file verified statement with Recorder's Office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "1", some 0⟩, [⟨.procedure, "verified statement", "must include owner, operator, or permittee name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2", some 1⟩, [⟨.procedure, "verified statement", "must include legal description of property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "3", some 2⟩, [⟨.procedure, "verified statement", "must include nature and dates of work", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "4", some 3⟩, [⟨.procedure, "verified statement", "must be filed within four months", [], [], "within 4 months of last work", "", "", [], ""⟩,
        ⟨.effect, "statement of lien", "ineffective for work over 2 years prior", [], [], "", "2 years", "", [], ""⟩,
        ⟨.procedure, "claimant", "deliver copy of statement to owner/operator/permittee", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "failure to serve copy", "does not invalidate statement of lien", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s70_11 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [], true⟩,
    ⟨⟨x33, "1", some 0⟩, [⟨.permission, "owner, contractor, or subcontractor", "file bond with county Recorder", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "bond", "principal amount of liens plus 25%", [], [], "", "liens plus 25%", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2", some 1⟩, [⟨.duty, "Recorder", "send notice and bond copy to claimants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "3", some 2⟩, [⟨.duty, "Recorder", "record bond and notice in records", [], [], "", "", "", [], ""⟩,
        ⟨.right, "purchaser or lender", "rely upon record of bond/notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "4", some 3⟩, [⟨.permission, "owner, contractor, or subcontractor", "deposit cash equal to liens plus 25%", [], [], "", "liens plus 25%", "", [], ""⟩,
        ⟨.effect, "bond or cash deposit", "takes place of liened property", [], [], "", "", "", [], ""⟩,
        ⟨.right, "lien claimant", "sue upon bond or cash deposit", [], [], "within Section 12 period", "", "", [], ""⟩,
        ⟨.prohibition, "lien claimant", "bring action after expiration of period", [], [], "", "", "", [], ""⟩,
        ⟨.right, "obligee or assignee", "maintain separate suit on bond", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "5", some 4⟩, [⟨.right, "lienholder", "recover reasonable attorney's fee as costs", ["lienholder recovers in suit"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s70_12 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.power, "circuit court", "enforce lien by civil action", [], [], "", "", "county where property is situated", [], ""⟩,
        ⟨.procedure, "lien claimant", "bring foreclosure action within one year", [], [], "within 1 year of filing", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s70_13 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.duty, "plaintiff", "make lienholders, encumbrancers, and owners parties", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "lien claimant or encumbrancer party", "not required to file counterclaim/crossclaim", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "lien claimant or encumbrancer party", "set forth compliance facts in answer", [], [], "within Section 12 limitation", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s70_14 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.power, "court", "order consolidation of pending lien actions", [], [], "", "", "", [], ""⟩,
        ⟨.right, "claimant filing lien statement", "intervene in pending foreclosure action", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s70_15 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.prohibition, "any person", "remove or dispose of liened property", [], ["written consent of lienholder"], "", "", "", [], ""⟩,
        ⟨.power, "circuit court", "enjoin removal or disposition of property", [], [], "", "", "", [], ""⟩,
        ⟨.right, "lienholder", "appointment of receiver for removed property", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "this Section", "does not preclude equitable receiver appointment", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "lien claims discharged by bond", "exempt from this Section", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s70_16 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "A", some 0⟩, [⟨.duty, "court", "appoint receiver to operate leasehold", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "appoint person to conduct foreclosure sale", ["upon request by plaintiff"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "A/1", some 1⟩, [⟨.prohibition, "receiver or person conducting sale", "sell property except at public sale", [], [], "between 9:00 a.m. and 5:00 p.m.", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "A/2", some 2⟩, [], true⟩,
    ⟨⟨x38, "A/2/a", some 3⟩, [], true⟩,
    ⟨⟨x38, "A/2/a/1", some 4⟩, [⟨.procedure, "notice of sale", "include case title, number, and court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "A/2/a/2", some 5⟩, [⟨.procedure, "notice of sale", "include time and place of sale", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "A/2/a/3", some 6⟩, [⟨.procedure, "notice of sale", "include legal description of leasehold", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "A/2/a/4", some 7⟩, [⟨.procedure, "notice of sale", "include description and location of personalty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "A/2/a/5", some 8⟩, [⟨.procedure, "notice of sale", "include conductor's contact details", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "A/2/a/6", some 9⟩, [⟨.procedure, "notice of sale", "include terms of sale", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "A/2/a/7", some 10⟩, [⟨.procedure, "notice of sale", "include other court-ordered information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "A/2/b", some 11⟩, [⟨.procedure, "receiver or person conducting sale", "publish notice in county newspaper", [], [], "3 consecutive weeks; 7 to 35 days prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "C", some 12⟩, [⟨.duty, "receiver or person conducting sale", "give notice to appeared non-default parties", [], [], "7 to 28 days prior to sale", "", "", [], ""⟩,
        ⟨.duty, "receiver or person conducting sale", "file notice copy and service proof", [], [], "", "", "Clerk of Court office", [], ""⟩], true⟩,
    ⟨⟨x38, "D", some 13⟩, [⟨.duty, "receiver or person conducting sale", "give notice of adjourned sale", [], [], "not less than 5 days prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "E", some 14⟩, [⟨.exemption, "conductor of sale", "no other notice by publication necessary", [], ["required by court order or rule"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "F", some 15⟩, [⟨.duty, "conductor of sale", "give certificate of purchase to purchaser", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "G", some 16⟩, [⟨.prohibition, "any person", "exercise right of redemption from sale", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "H", some 17⟩, [⟨.duty, "conductor of sale", "promptly make report to court", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "conduct hearing to confirm sale", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "enter order confirming sale and possession", ["statutory notices given", "no fraud"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "H/1", some 18⟩, [⟨.power, "court", "approve receiver fees and costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "H/2", some 19⟩, [⟨.power, "court", "provide personal judgment for deficiency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "I", some 20⟩, [⟨.duty, "conductor of sale or court", "execute conveyance instrument to certificate holder", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "instrument of conveyance", "proves authority but contains no covenants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "J", some 21⟩, [⟨.power, "court", "make further orders enforcing possession", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s70_17 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.right, "prevailing lien claimant", "recover reasonable attorney's fee as costs", [], ["defendant interposes substantial defense"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s70_18 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.right, "creditor", "maintain personal action for debt", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s70_19 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.effect, "taking note or additional security", "does not waive lien", [], ["express agreement in writing"], "", "", "", [], ""⟩,
        ⟨.effect, "claiming lien under this Act", "does not waive other right/security", [], ["express agreement in writing"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s70_2 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.right, "person performing labor or furnishing", "lien under this Act", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "lien amount", "due amount, transportation, charges, and interest", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s70_20 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.effect, "claims and actions under Act", "assignable vesting all rights and remedies", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "assignor", "make assignment in writing and record", ["statement of lien filed"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s70_3 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "A", some 0⟩, [], true⟩,
    ⟨⟨x44, "A/1", some 1⟩, [⟨.effect, "lien", "extends to leasehold and appurtenances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "A/2", some 2⟩, [⟨.effect, "lien", "extends to materials and fixtures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "A/3", some 3⟩, [⟨.effect, "lien", "extends to wells, production, and proceeds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "A/4", some 4⟩, [⟨.effect, "lien", "extends to purchaser-held proceeds of production", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "A/5", some 5⟩, [⟨.effect, "lien", "extends to pipeline, appurtenances, materials, fixtures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "B", some 6⟩, [], true⟩,
    ⟨⟨x44, "B/1", some 7⟩, [⟨.effect, "lien against leasehold", "limited to permittee's designated drilling unit", ["labor or materials for leasehold portion"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "B/2", some 8⟩, [⟨.effect, "lien against leasehold", "limited to drilling unit in claim", ["no designation made prior to filing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "C", some 9⟩, [⟨.effect, "lien", "extends to all commingled, pooled leaseholds", ["proceeds commingled, pooled, or unitized"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s70_4 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.right, "subcontractor", "lien upon property to same extent", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "subcontractor lien", "extends to original contractor/subcontractor materials", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "owner", "withhold payment to original contractor", ["upon filing of subcontractor's lien"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "owner", "not liable beyond amount owed contractor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s70_5 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.effect, "forfeiture or abandonment of leasehold", "does not impair attached lien", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "failure of equitable interest", "does not impair attached lien", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s70_6 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.effect, "lien on oil or gas", "ineffective against purchaser until copy delivered", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "claimant", "deliver recorded claim copy personally or mail", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "purchaser", "not liable to claimant before delivery", [], ["amounts owing at delivery"], "", "", "", [], ""⟩,
        ⟨.duty, "purchaser", "withhold payments to extent of lien", [], ["release, judgment, or bond filed"], "", "", "", [], ""⟩,
        ⟨.permission, "purchaser", "release payments for proceeds", ["Lis Pendens not filed within year"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s70_7 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.effect, "lien", "arises date of first labor, materials", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "lien", "preferred to subsequent encumbrances", ["compliance with Section 10"], [], "", "", "", [], ""⟩,
        ⟨.effect, "lien claimant", "preferred over prior encumbrances to enhancement", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s70_8 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.effect, "liens on same leasehold", "of equal preference and priority", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s70_9 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.effect, "labor, materials, or services", "considered furnished under single contract", ["no more than 4 months elapsed"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s85_0_01 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.definition, "Preference of Claims for Wages Act", "short title of this Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s85_1 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.effect, "debts to laborers and pension funds", "treated as preferred claims and creditors", ["business suspended or in custody"], [], "", "", "", [], ""⟩,
        ⟨.duty, "officer or custodian", "pay preferred claims first in full", ["business suspended or in custody"], [], "", "", "", [], ""⟩,
        ⟨.power, "interested person", "contest claim by filing affidavit objections", [], [], "", "", "officer having custody", [], ""⟩,
        ⟨.duty, "claimant", "reduce claim to judgment in circuit court", ["objections filed"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s85_2 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.duty, "claimant", "present sworn statement of claim", [], [], "within 90 days after seizure", "", "officer, person or court charged", [], ""⟩,
        ⟨.duty, "person or court receiving statement", "pay amount of claim to entitled person", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s85_3 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.prohibition, "officer or custodian", "pay claims before presentation period expires", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "officer or custodian", "prorate funds on claims", ["funds insufficient to pay total claims"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s90_0_01 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.definition, "Sale of Unclaimed Property Act", "short title of this Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s90_1 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.power, "carrier, innkeeper, or warehouseman", "sell unclaimed property at public auction", ["unclaimed and unpaid for 6 months", "owner not found or neglects for 3 months"], ["UCC sections 7-209-7-308", "Self-Service Storage Facility Act"], "", "", "", [], ""⟩,
        ⟨.procedure, "carrier, innkeeper, or warehouseman", "give 15 days notice and newspaper advertisement", [], [], "15 days before sale", "", "", [], ""⟩,
        ⟨.duty, "carrier, innkeeper, or warehouseman", "pay legal charges and pay overplus upon demand", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s90_2 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.power, "carrier", "sell perishable property at public or private sale", ["owner neglects or not found"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "carrier", "sell perishable property without advertising", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "carrier", "pay proceeds less charges and expenses upon demand", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s90_3 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.power, "lienholder other than carrier", "enforce lien by sale of property", [], [], "", "", "Innkeepers Lien Act or over $2000", [], ""⟩,
        ⟨.procedure, "lienholder other than carrier", "give 30 days notice by certified mail", ["owner and residence known"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "lienholder other than carrier", "file affidavit with clerk and publish 3 weeks", ["owner or residence unknown"], [], "", "", "", [], ""⟩,
        ⟨.duty, "lienholder other than carrier", "pay costs, charges, lien, and surplus", [], [], "", "", "surplus to owner or unclaimed property", [], ""⟩,
        ⟨.duty, "lienholder other than carrier", "conduct public sale in commercially reasonable manner", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "conformity to Act", "perpetual bar to action against lienor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s95_1 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.definition, "Self-Service Storage Facility Act", "short title of this Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s95_2 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [], true⟩,
    ⟨⟨x60, "A", some 0⟩, [⟨.definition, "Self-Service Storage Facility", "real property for renting individual storage space", [], ["owner issues document of title"], "", "", "", [], ""⟩,
        ⟨.effect, "self-service storage facility", "not a warehouse under UCC Article 7", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "B", some 1⟩, [⟨.definition, "owner", "owner, operator, lessor, agent, or manager", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "C", some 2⟩, [⟨.definition, "occupant", "person entitled to use storage space exclusively", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "D", some 3⟩, [⟨.definition, "rental agreement", "agreement establishing terms for facility use", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "owner and occupant", "deliver and accept rental agreement electronically", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "continued use of space", "acceptance of tendered unwritten/unsigned agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "E", some 4⟩, [⟨.definition, "personal property", "movable property not affixed to land", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "F", some 5⟩, [⟨.definition, "last known address", "mailing or email address provided by occupant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "G", some 6⟩, [⟨.definition, "late fee", "charge assessed for failure to pay rent", [], ["interest, reasonable collection expenses, or remedies"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "H", some 7⟩, [⟨.definition, "verified mail", "mailing method providing evidence of mailing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "I", some 8⟩, [⟨.definition, "electronic mail", "transmission sent to unique address and received", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "J", some 9⟩, [⟨.definition, "default", "failure to perform obligation under agreement or Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s95_3 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.right, "owner and successors", "lien upon personal property for rent and charges", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "owner lien", "attaches upon property brought to facility", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "owner lien", "superior to other liens", [], ["prior perfected statutory lien or security interest"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s95_4 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [], true⟩,
    ⟨⟨x62, "A", some 0⟩, [⟨.duty, "owner", "notify occupant to satisfy due lien", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "B", some 1⟩, [], true⟩,
    ⟨⟨x62, "B/1", some 2⟩, [⟨.procedure, "owner", "deliver notice in person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "B/2", some 3⟩, [⟨.procedure, "owner", "deliver notice by verified or electronic mail", [], [], "", "", "last known address", [], ""⟩], true⟩,
    ⟨⟨x62, "C", some 4⟩, [], true⟩,
    ⟨⟨x62, "C/1", some 5⟩, [⟨.duty, "owner", "include itemized statement and date due in notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "C/2", some 6⟩, [⟨.duty, "owner", "include facility details and sale information in notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "C/3", some 7⟩, [⟨.duty, "owner", "include denial of access notice if permitted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "C/3.5", some 8⟩, [⟨.effect, "exclusive care and control of property", "remains vested in occupant until lien sale", [], ["otherwise provided by rental agreement"], "", "", "", [], ""⟩,
        ⟨.effect, "over-locking occupant lock", "creates no bailment or higher liability", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "rent and charges", "continue to accrue during access denial", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "C/4", some 9⟩, [⟨.duty, "owner", "include demand for payment in notice", [], [], "at least 14 days after delivery", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "C/5", some 10⟩, [⟨.duty, "owner", "include conspicuous statement of intended sale in notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "D", some 11⟩, [⟨.effect, "notice", "presumed delivered upon postal deposit or electronic receipt", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "notice", "presumed delivered upon verified mail if no email receipt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "E", some 12⟩, [⟨.duty, "owner", "publish advertisement once weekly for two weeks", [], [], "after time given in notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "E/1", some 13⟩, [⟨.duty, "owner", "include facility, sale, and occupant details in advertisement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "E/2", some 14⟩, [], true⟩,
    ⟨⟨x62, "E/3", some 15⟩, [⟨.procedure, "owner", "hold sale at least 15 days after publication", [], [], "", "at least 15 days", "", [], ""⟩,
        ⟨.procedure, "owner", "post advertisement in 6 conspicuous places", ["no newspaper of general circulation"], [], "at least 10 days before sale", "not less than 6 places", "", [], ""⟩], true⟩,
    ⟨⟨x62, "F", some 16⟩, [⟨.duty, "owner", "conform sale or disposition to notice terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "G", some 17⟩, [⟨.procedure, "owner", "hold sale at facility or nearest suitable place", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "publicly accessible online website sale", "deemed held at self-service storage facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "G-5", some 18⟩, [⟨.power, "owner", "have motor vehicle, trailer, or watercraft towed", ["charges unpaid or default for 60 days"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "owner", "not liable for damage after tower takes possession", [], [], "", "", "", [], ""⟩,
        ⟨.power, "owner", "pursue collection options after towing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "owner", "contact Secretary of State and notify title/lienholders", ["owner chooses to sell titled property"], [], "", "", "", [], ""⟩,
        ⟨.effect, "owner", "liable only to injured valid lienholders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "H", some 19⟩, [⟨.right, "occupant", "redeem property by paying lien and expenses", [], [], "before sale or disposition", "", "", [], ""⟩,
        ⟨.duty, "owner", "return personal property upon redemption", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "owner", "no liability to any person after redemption return", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "I", some 20⟩, [⟨.effect, "good faith purchaser at lien sale", "takes property free of adverse rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "J", some 21⟩, [⟨.power, "owner", "satisfy lien from sale proceeds", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "owner", "hold balance for delivery on demand to occupant", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "unclaimed balance after one year", "becomes property of owner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "K", some 22⟩, [⟨.effect, "lien created by Act", "terminated upon property sale, disposition, or removal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "L", some 23⟩, [⟨.effect, "sale and proceeds", "deemed commercially reasonable", ["3 or more unrelated bidders attend"], [], "", "3 or more bidders", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23]⟩

noncomputable def c_s95_5 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.effect, "this Act", "does not impair contract liens or other liens", [], ["specifically provided herein"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s95_6 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [⟨.effect, "pre-existing rental agreements", "remain valid and enforceable by terms or law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s95_7 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "a", some 0⟩, [⟨.prohibition, "occupant", "use self-service storage facility for residential purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "b", some 1⟩, [⟨.prohibition, "occupant", "use facility after delivered notice of termination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "b/1", some 2⟩, [⟨.procedure, "owner", "provide at least 14 days to remove property", [], [], "not less than 14 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "b/2", some 3⟩, [⟨.power, "owner", "place reasonable restrictions on occupant facility use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "b/3", some 4⟩, [⟨.power, "owner", "dispose of personal property remaining after notice date", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s95_7_10 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "a", some 0⟩, [⟨.power, "owner", "impose and collect reasonable late fee", ["due date not before service period"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "owner", "assess late fee unless rent unpaid 5 days", [], [], "", "at least 5 days", "", [], ""⟩], true⟩,
    ⟨⟨x66, "b", some 1⟩, [⟨.prohibition, "owner", "collect late fee unless stated in agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "c", some 2⟩, [⟨.effect, "late fee of $20 or 20%", "deemed reasonable and not a penalty", [], [], "", "greater of $20 or 20%", "", [], ""⟩], true⟩,
    ⟨⟨x66, "d", some 3⟩, [⟨.power, "owner", "charge reasonable collection/enforcement expenses to occupant", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "owner", "identify charged expenses on available itemized list", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s95_7_5 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [⟨.effect, "rental agreement value limit", "deemed maximum value of stored property", ["printed in bold type or underlined"], [], "", "", "", [], ""⟩,
        ⟨.right, "occupant on last known agreement", "bring civil action to recover damages", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s60_20, c_s60_21, c_s60_21_01, c_s60_21_02, c_s60_22, c_s60_23, c_s60_24, c_s60_25, c_s60_26, c_s60_27, c_s60_28, c_s60_3, c_s60_30, c_s60_31, c_s60_32, c_s60_34, c_s60_35, c_s60_36, c_s60_37, c_s60_38, c_s60_38_1, c_s60_39, c_s60_4, c_s60_5, c_s60_6, c_s60_7, c_s60_8, c_s60_9, c_s65_0_01, c_s65_1, c_s70_1, c_s70_1_1, c_s70_10, c_s70_11, c_s70_12, c_s70_13, c_s70_14, c_s70_15, c_s70_16, c_s70_17, c_s70_18, c_s70_19, c_s70_2, c_s70_20, c_s70_3, c_s70_4, c_s70_5, c_s70_6, c_s70_7, c_s70_8, c_s70_9, c_s85_0_01, c_s85_1, c_s85_2, c_s85_3, c_s90_0_01, c_s90_1, c_s90_2, c_s90_3, c_s95_1, c_s95_2, c_s95_3, c_s95_4, c_s95_5, c_s95_6, c_s95_7, c_s95_7_10, c_s95_7_5]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s60_20, c_s60_21, c_s60_21_01, c_s60_21_02, c_s60_22, c_s60_23, c_s60_24, c_s60_25, c_s60_26, c_s60_27, c_s60_28, c_s60_3, c_s60_30, c_s60_31, c_s60_32, c_s60_34, c_s60_35, c_s60_36, c_s60_37, c_s60_38, c_s60_38_1, c_s60_39, c_s60_4, c_s60_5, c_s60_6, c_s60_7, c_s60_8, c_s60_9, c_s65_0_01, c_s65_1, c_s70_1, c_s70_1_1, c_s70_10, c_s70_11, c_s70_12, c_s70_13, c_s70_14, c_s70_15, c_s70_16, c_s70_17, c_s70_18, c_s70_19, c_s70_2, c_s70_20, c_s70_3, c_s70_4, c_s70_5, c_s70_6, c_s70_7, c_s70_8, c_s70_9, c_s85_0_01, c_s85_1, c_s85_2, c_s85_3, c_s90_0_01, c_s90_1, c_s90_2, c_s90_3, c_s95_1, c_s95_2, c_s95_3, c_s95_4, c_s95_5, c_s95_6, c_s95_7, c_s95_7_10, c_s95_7_5].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.IL.Rules.Code.T770.N1
