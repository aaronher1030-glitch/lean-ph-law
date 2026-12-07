import UsLaw.Kernel.Norm
import States.IL.Code.T815.S5

namespace States.IL.Rules.Code.T815.N13
open UsLaw

noncomputable abbrev x0 : Sec := States.IL.Code.T815.«s710_18»
noncomputable abbrev x1 : Sec := States.IL.Code.T815.«s710_19»
noncomputable abbrev x2 : Sec := States.IL.Code.T815.«s710_2»
noncomputable abbrev x3 : Sec := States.IL.Code.T815.«s710_20»
noncomputable abbrev x4 : Sec := States.IL.Code.T815.«s710_21»
noncomputable abbrev x5 : Sec := States.IL.Code.T815.«s710_22»
noncomputable abbrev x6 : Sec := States.IL.Code.T815.«s710_23»
noncomputable abbrev x7 : Sec := States.IL.Code.T815.«s710_24»
noncomputable abbrev x8 : Sec := States.IL.Code.T815.«s710_25»
noncomputable abbrev x9 : Sec := States.IL.Code.T815.«s710_26»
noncomputable abbrev x10 : Sec := States.IL.Code.T815.«s710_27»
noncomputable abbrev x11 : Sec := States.IL.Code.T815.«s710_28»
noncomputable abbrev x12 : Sec := States.IL.Code.T815.«s710_29»
noncomputable abbrev x13 : Sec := States.IL.Code.T815.«s710_3»
noncomputable abbrev x14 : Sec := States.IL.Code.T815.«s710_3.1»
noncomputable abbrev x15 : Sec := States.IL.Code.T815.«s710_30»
noncomputable abbrev x16 : Sec := States.IL.Code.T815.«s710_31»
noncomputable abbrev x17 : Sec := States.IL.Code.T815.«s710_32»
noncomputable abbrev x18 : Sec := States.IL.Code.T815.«s710_4»
noncomputable abbrev x19 : Sec := States.IL.Code.T815.«s710_5»
noncomputable abbrev x20 : Sec := States.IL.Code.T815.«s710_6»
noncomputable abbrev x21 : Sec := States.IL.Code.T815.«s710_7»
noncomputable abbrev x22 : Sec := States.IL.Code.T815.«s710_8»
noncomputable abbrev x23 : Sec := States.IL.Code.T815.«s710_9»
noncomputable abbrev x24 : Sec := States.IL.Code.T815.«s710_9.5»
noncomputable abbrev x25 : Sec := States.IL.Code.T815.«s715_1»
noncomputable abbrev x26 : Sec := States.IL.Code.T815.«s715_10»
noncomputable abbrev x27 : Sec := States.IL.Code.T815.«s715_10.1»
noncomputable abbrev x28 : Sec := States.IL.Code.T815.«s715_11»
noncomputable abbrev x29 : Sec := States.IL.Code.T815.«s715_2»
noncomputable abbrev x30 : Sec := States.IL.Code.T815.«s715_3»
noncomputable abbrev x31 : Sec := States.IL.Code.T815.«s715_4»
noncomputable abbrev x32 : Sec := States.IL.Code.T815.«s715_4.5»
noncomputable abbrev x33 : Sec := States.IL.Code.T815.«s715_5»
noncomputable abbrev x34 : Sec := States.IL.Code.T815.«s715_6»
noncomputable abbrev x35 : Sec := States.IL.Code.T815.«s715_7»
noncomputable abbrev x36 : Sec := States.IL.Code.T815.«s715_8»
noncomputable abbrev x37 : Sec := States.IL.Code.T815.«s715_9»
noncomputable abbrev x38 : Sec := States.IL.Code.T815.«s715_9.1»
noncomputable abbrev x39 : Sec := States.IL.Code.T815.«s720_1»
noncomputable abbrev x40 : Sec := States.IL.Code.T815.«s720_1.1»
noncomputable abbrev x41 : Sec := States.IL.Code.T815.«s720_10»
noncomputable abbrev x42 : Sec := States.IL.Code.T815.«s720_2»
noncomputable abbrev x43 : Sec := States.IL.Code.T815.«s720_3»
noncomputable abbrev x44 : Sec := States.IL.Code.T815.«s720_4»
noncomputable abbrev x45 : Sec := States.IL.Code.T815.«s720_5»
noncomputable abbrev x46 : Sec := States.IL.Code.T815.«s720_6»
noncomputable abbrev x47 : Sec := States.IL.Code.T815.«s720_7»
noncomputable abbrev x48 : Sec := States.IL.Code.T815.«s720_8»
noncomputable abbrev x49 : Sec := States.IL.Code.T815.«s720_9»

noncomputable def c_s710_18 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], true⟩,
    ⟨⟨x0, "a", some 0⟩, [⟨.power, "Board", "conduct hearings on specified protests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b", some 1⟩, [⟨.power, "Board", "make reasonable regulations and hearing rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "c", some 2⟩, [⟨.power, "Board", "advise Secretary of State upon appointments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "d", some 3⟩, [⟨.power, "Board", "advise Secretary of State on proposed legislation", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "amendatory Act changes", "apply only to prospective causes of action", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s710_19 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.power, "Secretary of State", "administer Motor Vehicle Review Board and Act", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "maintain permanent records at Secretary's office", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s710_2 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], true⟩,
    ⟨⟨x2, "a", some 0⟩, [⟨.definition, "Motor vehicle", "vehicle registered under Illinois Vehicle Code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b", some 1⟩, [⟨.definition, "Manufacturer", "person manufacturing new and unused motor vehicles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "c", some 2⟩, [⟨.definition, "Factory branch", "branch office maintained by vehicle manufacturer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "d", some 3⟩, [⟨.definition, "Distributor branch", "branch office selling vehicles to dealers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "e", some 4⟩, [⟨.definition, "Factory representative", "representative employed by manufacturer or factory branch", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "f", some 5⟩, [⟨.definition, "Distributor representative", "representative employed by distributor branch or distributor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "g", some 6⟩, [⟨.definition, "Distributor or wholesaler", "person selling or distributing vehicles to dealers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "h", some 7⟩, [⟨.definition, "Motor vehicle dealer", "person selling vehicles to consumers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "i", some 8⟩, [⟨.definition, "Franchise", "oral or written licensing and marketing arrangement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "j", some 9⟩, [⟨.definition, "Franchiser", "manufacturer, distributor or wholesaler granting franchise", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "k", some 10⟩, [⟨.definition, "Franchisee", "motor vehicle dealer granted franchise", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "l", some 11⟩, [⟨.definition, "Sale", "transfer, pledge, or contract regarding vehicle", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "m", some 12⟩, [⟨.definition, "Fraud", "misrepresentation, dishonest promise, or intentional nondisclosure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "n", some 13⟩, [⟨.definition, "Person", "natural person, corporation, trust or other entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "o", some 14⟩, [⟨.definition, "New motor vehicle", "motor vehicle not previously sold except resale", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "p", some 15⟩, [⟨.definition, "Market Area", "franchisee area of primary responsibility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "q", some 16⟩, [⟨.definition, "Relevant Market Area", "10-mile or 15-mile radius around dealership", [], [], "", "10 or 15 miles", "", [], ""⟩], true⟩,
    ⟨⟨x2, "r", some 17⟩, [⟨.definition, "Late model vehicle", "current year and 1 to 3 prior", [], [], "", "1 to 3 prior years", "", [], ""⟩], true⟩,
    ⟨⟨x2, "s", some 18⟩, [⟨.definition, "Factory repurchase vehicle", "manufacturer-reacquired vehicle resold by manufacturer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "t", some 19⟩, [⟨.definition, "Board", "Motor Vehicle Review Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "u", some 20⟩, [⟨.definition, "Secretary of State", "Secretary of State of Illinois", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "v", some 21⟩, [⟨.definition, "Good cause", "facts establishing commercial reasonableness at common law", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s710_20 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.duty, "Secretary of State", "organize administration of delegated portion of Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s710_21 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.power, "Secretary of State", "appoint subordinate officers, clerks, and employees", [], [], "", "", "", [], ""⟩,
        ⟨.establishment, "Secretary of State", "agencies executing Board powers vested in Secretary", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s710_22 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "a", some 0⟩, [⟨.duty, "Secretary of State", "administer and enforce provisions of Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b", some 1⟩, [⟨.power, "Secretary of State", "make, amend, and rescind rules and regulations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s710_23 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.duty, "Secretary of State", "prescribe or provide suitable forms", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s710_24 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.power, "designated officers and employees", "administer oaths and acknowledge signatures", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "designated officers and employees", "charge fee for oaths or acknowledgments", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s710_25 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.power, "Secretary of State", "prepare certified copies under official seal", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "certified copy", "admissible in court as original", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s710_26 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.permission, "Secretary of State", "destroy Franchise Act records on file 4 years", [], [], "", "4 years", "", [], ""⟩,
        ⟨.permission, "Secretary of State", "destroy records earlier with Commission approval", ["approved by State Records Commission"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s710_27 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.permission, "Secretary of State", "provide training and education for office members", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s710_28 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.permission, "Secretary of State", "apply for injunction through Attorney General", [], [], "", "", "", [], ""⟩,
        ⟨.power, "circuit court", "enter injunction or temporary restraining order", [], [], "", "", "", [], ""⟩,
        ⟨.right, "either party", "appeal as in civil cases", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s710_29 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.duty, "Motor Vehicle Review Board", "fix hearing date time place and notify", ["receipt of timely notice of protest"], [], "within 60 days of order", "", "", [], ""⟩,
        ⟨.duty, "Motor Vehicle Review Board", "designate hearing officer to conduct hearing", [], ["subject to Administrative Procedure Act"], "", "", "", [], ""⟩,
        ⟨.duty, "administrative hearing officers", "be attorneys licensed in this State", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Board or hearing officer", "proceed to hear the protest", [], [], "at time and place fixed", "", "", [], ""⟩,
        ⟨.right, "parties to protest", "present statements testimony evidence and argument", [], [], "", "", "", [], ""⟩,
        ⟨.power, "hearing officer", "continue hearing date", ["party agreement or good cause"], [], "not over 90 days after initial order", "", "", [], ""⟩,
        ⟨.power, "Board or hearing officer", "administer oaths and issue subpoenas", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board or hearing officer", "authorize discovery procedures under Code of Civil Procedure", ["deemed appropriate and proper"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "parties", "complete discovery", [], [], "no later than 15 days before proceeding", "", "", [], ""⟩,
        ⟨.procedure, "subpoenas", "be served as in circuit courts", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "subpoenaed witness fees", "same as in circuit courts", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "require party to bear subpoena costs", ["subpoena issued at party request"], [], "", "", "", [], ""⟩,
        ⟨.power, "Board or hearing officer", "order mandatory settlement conference", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "a", some 0⟩, [⟨.power, "Board or hearing officer", "suspend proceedings until compliance", ["party failure at settlement conference"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b", some 1⟩, [⟨.power, "Board or hearing officer", "dismiss proceedings with or without prejudice", ["party failure at settlement conference"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "c", some 2⟩, [⟨.power, "Board or hearing officer", "require Board costs paid by party", ["party failure at settlement conference"], [], "", "", "", [], ""⟩,
        ⟨.power, "circuit court", "compel attendance documents and testimony", ["on Board application"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "circuit court", "punish disobedience of order as contempt", [], [], "", "", "", [], ""⟩,
        ⟨.right, "party", "conduct required cross-examination", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "hearing officer", "issue and serve proposed decision", [], [], "within 20 days of hearing", "", "", [], ""⟩,
        ⟨.right, "each party", "file exceptions and brief", [], [], "within 10 days of receipt", "", "", [], ""⟩,
        ⟨.duty, "Board", "issue final order and award allowable costs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "manufacturer", "prove good cause for challenged action", [], [], "", "", "protest under specified sections", [], ""⟩,
        ⟨.duty, "Board", "record testimony and preserve hearing record", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "proceedings documents", "constitute record of the proceedings", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "furnish transcript upon payment of actual cost", ["requested by interested person"], [], "", "", "", [], ""⟩,
        ⟨.effect, "amendatory Act changes", "apply only to causes accruing after effective date", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s710_3 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.effect, "person with purposeful vehicle contacts in State", "subject to Act and state court jurisdiction", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s710_3_1 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.effect, "franchisee and financing affiliate", "treated as single entity", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "manufacturer", "not exempt because franchisee uses financing affiliate", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "manufacturer", "require dealer to contract with financing affiliate", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "manufacturer", "prevent dealer from contracting with financing affiliate", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "manufacturer", "use financing affiliate to avoid Act provisions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s710_30 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.duty, "Motor Vehicle Review Board", "issue written decision with findings and determinations", [], [], "", "", "hearing under Section 29", [], ""⟩,
        ⟨.duty, "Motor Vehicle Review Board", "serve order copy personally or by certified mail", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "parties to hearing", "pay Board expenses divided equally", [], ["otherwise provided in Section 13"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s710_31 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.right, "person affected by final decision", "seek judicial review in Sangamon or Cook County", ["written notice filed within 10 days"], [], "", "", "", [], ""⟩,
        ⟨.effect, "Administrative Review Law", "applies to judicial review proceedings", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "administrative decision", "defined as in Section 3-101", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s710_32 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.effect, "invalid provision or application", "does not affect other severable provisions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s710_4 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "a", some 0⟩, [⟨.effect, "methods and practices in Section", "unlawful", [], [], "", "", "", [], ""⟩,
        ⟨.power, "courts", "be guided by FTC Act interpretations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b", some 1⟩, [⟨.prohibition, "manufacturer, distributor, or dealer", "engage in arbitrary, bad-faith, unconscionable franchise action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "c", some 2⟩, [], true⟩,
    ⟨⟨x18, "c/1", some 3⟩, [⟨.prohibition, "manufacturer, distributor, or representative", "coerce dealer to accept unordered items", [], ["items required by law"], "", "", "", [], ""⟩,
        ⟨.prohibition, "manufacturer, distributor, or representative", "tie unordered items to obtaining ordered items", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "c/2", some 4⟩, [⟨.prohibition, "manufacturer, distributor, or representative", "coerce dealer to accept unlisted features", [], ["items required by law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "c/3", some 5⟩, [⟨.prohibition, "manufacturer, distributor, or representative", "coerce dealer to order commodities for anyone", [], ["items required by law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "c-5", some 6⟩, [], true⟩,
    ⟨⟨x18, "c-5/1", some 7⟩, [⟨.prohibition, "manufacturer, distributor, or representative", "require dealer to offer secondary product", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "c-5/2", some 8⟩, [⟨.prohibition, "manufacturer, distributor, or representative", "prohibit dealer offering secondary product", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "c-5/_1", some 9⟩, [], true⟩,
    ⟨⟨x18, "c-5/_1/A", some 10⟩, [], true⟩,
    ⟨⟨x18, "c-5/_1/B", some 11⟩, [], true⟩,
    ⟨⟨x18, "c-5/_1/C", some 12⟩, [], true⟩,
    ⟨⟨x18, "c-5/_1/D", some 13⟩, [], true⟩,
    ⟨⟨x18, "c-5/_1/E", some 14⟩, [], true⟩,
    ⟨⟨x18, "c-5/_1/F", some 15⟩, [], true⟩,
    ⟨⟨x18, "c-5/_1/G", some 16⟩, [], true⟩,
    ⟨⟨x18, "c-5/_1/H", some 17⟩, [], true⟩,
    ⟨⟨x18, "c-5/_1/I", some 18⟩, [], true⟩,
    ⟨⟨x18, "c-5/_1/J", some 19⟩, [⟨.permission, "manufacturer, distributor, or representative", "offer secondary product incentive program", [], ["provides vehicle sales or service incentives"], "", "", "", [], ""⟩,
        ⟨.permission, "manufacturer, distributor, or representative", "prohibit dealer secondary products for warranty repairs", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "secondary product", "products not new vehicles or OEM parts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "d", some 20⟩, [], true⟩,
    ⟨⟨x18, "d/1", some 21⟩, [⟨.prohibition, "manufacturer, distributor, or representative", "adopt arbitrary vehicle allocation plan or modification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "d/2", some 22⟩, [⟨.duty, "manufacturer, distributor, or representative", "disclose vehicle allocation basis upon written request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "d/3", some 23⟩, [⟨.duty, "manufacturer, distributor, or representative", "deliver advertised vehicles in reasonable quantities, time", [], ["act of God or uncontrollable cause"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "d/4", some 24⟩, [⟨.prohibition, "manufacturer, distributor, or representative", "coerce agreement or prejudicial act by threats", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "manufacturer, distributor, or representative", "good faith notice of dealer violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "d/5", some 25⟩, [⟨.prohibition, "manufacturer, distributor, or representative", "require franchisee to participate or pay advertising", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "d/6", some 26⟩, [⟨.prohibition, "manufacturer, distributor, or representative", "cancel, refuse extension, or alter terms arbitrarily", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "d/6/A", some 27⟩, [], true⟩,
    ⟨⟨x18, "d/6/_1", some 28⟩, [⟨.duty, "manufacturer or distributor", "send certified cancellation or nonrenewal letter", [], [], "at least 60 days before action; t:not later than 10 days before", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "d/6/_1/i", some 29⟩, [], true⟩,
    ⟨⟨x18, "d/6/_1/ii", some 30⟩, [⟨.duty, "manufacturer or distributor", "include specific grounds and 30-day protest notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "d/6/B", some 31⟩, [⟨.duty, "manufacturer or distributor", "send certified modification notice", [], [], "at least 60 days before expiration", "", "", [], ""⟩,
        ⟨.duty, "manufacturer or distributor", "include specific grounds and 30-day protest notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "d/6/C", some 32⟩, [⟨.right, "franchisee", "file written protest with Board", [], [], "within 30 days from notice receipt", "", "", [], ""⟩,
        ⟨.duty, "Board", "enter hearing order and send certified copy", [], [], "within 60 days of order", "", "", [], ""⟩,
        ⟨.duty, "manufacturer", "prove good cause for action", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "determine good cause under Section 12(d)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "d/6/D", some 33⟩, [⟨.effect, "dealership ownership change or outside interest", "does not constitute good cause", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "d/6/E", some 36⟩, [⟨.prohibition, "manufacturer", "take proposed action before hearing concludes", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "manufacturer", "take proposed action if Board finds against", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "d/7", some 37⟩, [⟨.duty, "manufacturer", "indemnify and hold harmless dealer against claims", ["manufacturer receives notice within 60 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "d/8", some 38⟩, [⟨.prohibition, "manufacturer, distributor, or representative", "coerce dealer to underutilize facilities", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "facilities requirement", "excludes exclusive facilities, personnel, or display space", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "decision to sell additional lines", "presumed reasonable", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "motor vehicle dealer", "provide written notice of line addition", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "manufacturer", "deemed to approve line addition", ["no written objection within 60 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "d/9", some 43⟩, [], true⟩,
    ⟨⟨x18, "d/_1", some 44⟩, [], true⟩,
    ⟨⟨x18, "d/_1/A", some 45⟩, [⟨.prohibition, "manufacturer, distributor, or representative", "use new sales performance to determine eligibility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "d/_1/B", some 46⟩, [⟨.prohibition, "manufacturer, distributor, or representative", "use new sales performance determining purchase volume", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "d/_1/C", some 47⟩, [⟨.prohibition, "manufacturer, distributor, or representative", "use new sales performance to determine price", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "d/_1/D", some 48⟩, [⟨.prohibition, "manufacturer, distributor, or representative", "use new sales performance determining purchase incentives", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "d/10", some 49⟩, [⟨.prohibition, "manufacturer, distributor, or representative", "take adverse action for customer export violations", [], ["policy provided", "dealer knew or should know"], "", "", "", [], ""⟩,
        ⟨.effect, "dealer", "presumed without knowledge of export intent", ["vehicle registered and tax collected"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "d/11", some 50⟩, [⟨.prohibition, "manufacturer, distributor, or representative", "require improvements replacing alterations within past 10 years", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "10-year period", "runs from written approval or occupancy certificate", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "substantially alter", "does not include routine maintenance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "d/12", some 51⟩, [⟨.prohibition, "manufacturer, distributor, or representative", "require vendor without offering similar quality option", [], ["manufacturer provides substantial reimbursement"], "", "", "", [], ""⟩,
        ⟨.duty, "manufacturer", "not unreasonably withhold vendor approval", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "substantial reimbursement", "amount equal to or exceeding cost savings", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "goods", "excludes intellectual-property displays, brochures, promotional materials", [], [], "", "", "", [], ""⟩,
        ⟨.right, "dealer", "purchase signs or design elements from vendor", ["approved by manufacturer"], [], "", "", "", [], ""⟩,
        ⟨.duty, "manufacturer", "not unreasonably withhold sign or element approval", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "paragraph (12)", "does not impair intellectual property rights", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "dealer", "erect signs nonconforming to intellectual property guidelines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "e", some 52⟩, [], true⟩,
    ⟨⟨x18, "e/1", some 53⟩, [⟨.prohibition, "manufacturer or representative", "use false or misleading advertisement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "e/2", some 54⟩, [⟨.prohibition, "manufacturer or representative", "sell or lease to dealer at lower price", [], ["resale to government"], "", "", "", [], ""⟩,
        ⟨.prohibition, "manufacturer or representative", "fail to make pricing programs available", [], ["resale to government"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "e/3", some 55⟩, [⟨.prohibition, "manufacturer or representative", "sell or lease to person at lower price", [], ["wholesaler, distributor, employee", "government resale"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "e/4", some 56⟩, [⟨.prohibition, "manufacturer or representative", "prevent dealer changing executive management control", [], ["franchiser proves lack of character or standards"], "", "", "", [], ""⟩,
        ⟨.duty, "manufacturer", "give written notice of rejection reasons", [], [], "within 60 days of dealer notice", "", "", [], ""⟩,
        ⟨.effect, "proposed management change", "deemed accepted as proposed", ["no letter sent within 60 days"], [], "", "", "", [], ""⟩,
        ⟨.duty, "manufacturer", "give immediate effect to management change", ["change deemed accepted"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "e/5", some 57⟩, [⟨.prohibition, "manufacturer or representative", "prevent dealer establishing or changing capital structure", [], ["dealer fails capital standards agreed upon"], "", "", "", [], ""⟩,
        ⟨.power, "manufacturer, distributor or wholesaler", "require disclosure of financing sources and methods", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "e/6", some 58⟩, [], true⟩,
    ⟨⟨x18, "e/_1", some 59⟩, [⟨.prohibition, "manufacturer or representative", "prevent dealer selling or transferring dealer interest", [], ["transferee unqualified or franchiser meets burden"], "", "", "", [], ""⟩,
        ⟨.exemption, "franchiser", "implement affirmative action minority programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "e/_1/A", some 60⟩, [⟨.duty, "manufacturer", "send rejection letter with protest rights notice", [], [], "within 60 days of completed forms", "", "", [], ""⟩,
        ⟨.right, "franchisee", "file written protest against proposed action", [], [], "within 30 days of manufacturer notice", "", "", [], ""⟩,
        ⟨.duty, "Motor Vehicle Review Board", "enter hearing order and send copies", [], [], "within 60 days of order; protest timely", "", "", [], ""⟩,
        ⟨.duty, "manufacturer", "prove good cause to refuse transfer", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Motor Vehicle Review Board", "determine whether good cause exists under (6)(B)", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "manufacturer", "refuse to approve transfer before hearing concludes", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "manufacturer", "refuse transfer if Board finds no good cause", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "e/_1/B", some 61⟩, [⟨.definition, "good cause to refuse transfer", "transferee unqualified, immoral, or substandard capital/experience", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "e/7", some 62⟩, [⟨.prohibition, "manufacturer or representative", "obtain value on account of dealer transactions", [], ["services rendered", "promptly accounted and transmitted"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "e/8", some 63⟩, [⟨.prohibition, "manufacturer or representative", "grant additional franchise or relocate existing dealership", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "manufacturer", "send letter notice to existing dealers", [], [], "at least 60 days before action", "", "", [], ""⟩,
        ⟨.right, "franchisee or entitled person", "file written protest with Board", [], [], "within 30 days of notice receipt", "", "", [], ""⟩,
        ⟨.duty, "Motor Vehicle Review Board", "enter hearing order and send copies", [], [], "within 60 days of order; protest timely", "", "", [], ""⟩,
        ⟨.power, "Motor Vehicle Review Board", "consolidate hearings when multiple protests filed", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "manufacturer", "prove good cause to allow franchise action", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "manufacturer", "grant additional or relocate franchise before hearing", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "manufacturer", "grant or relocate if Board denies good cause", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Motor Vehicle Review Board", "determine good cause under Section 12(c)", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "manufacturer", "follow notice procedures for repurchase vehicle facilities", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Motor Vehicle Review Board", "determine good cause for repurchase facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "e/8/A", some 64⟩, [], true⟩,
    ⟨⟨x18, "e/8/B", some 65⟩, [⟨.exemption, "predecessor successor or dealer relocation", "not deemed additional franchise or relocation", [], [], "", "", "same location or within 2 miles", [], ""⟩,
        ⟨.effect, "reopening closed dealership", "deemed grant of additional franchise", [], [], "closed 18 months or more", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "e/8/C", some 66⟩, [⟨.exemption, "dealership relocation", "Section does not apply", ["county >300k, in RMA, >7 miles away"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "dealership relocation", "Section does not apply", ["county <300k, in RMA, >12 miles away"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "dealer farther away after relocation", "file written protest with Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "e/8/D", some 67⟩, [⟨.exemption, "franchiser", "implement minority affirmative action programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "e/9", some 68⟩, [⟨.prohibition, "manufacturer or representative", "require dealer to assent to release or waiver", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "e/10", some 69⟩, [], true⟩,
    ⟨⟨x18, "e/_2", some 70⟩, [⟨.prohibition, "manufacturer or representative", "prevent succession by legatee or heir", [], ["franchisee designated successor"], "", "", "", [], ""⟩,
        ⟨.right, "designated successor", "succeed to ownership or management control", ["franchiser fails burden", "conditions met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "e/_2/i", some 71⟩, [⟨.duty, "designated successor", "give written notice of intention to succeed", [], [], "within 60 days of death/incapacity", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "e/_2/ii", some 72⟩, [⟨.duty, "designated successor", "agree to terms of existing franchise", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "parties", "observe prior duly executed succession agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "e/_2/ii/A", some 73⟩, [⟨.duty, "franchiser", "send letter advising refusal to honor succession", [], [], "within 60 days of proposal receipt", "", "", [], ""⟩,
        ⟨.effect, "franchise agreement", "continues in effect", ["notice of refusal not timely served"], [], "", "", "", [], ""⟩,
        ⟨.right, "designated successor or person", "file written protest against proposed action", [], [], "within 30 days of notice receipt", "", "", [], ""⟩,
        ⟨.duty, "Motor Vehicle Review Board", "enter hearing order and send copies", [], [], "within 60 days of order; protest timely", "", "", [], ""⟩,
        ⟨.duty, "manufacturer", "prove good cause to refuse succession", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Motor Vehicle Review Board", "determine good cause under subdivision (B)", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "manufacturer", "refuse succession or discontinue franchise before hearing", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "manufacturer", "refuse succession if Board finds no good cause", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "e/_2/ii/B", some 74⟩, [⟨.prohibition, "manufacturer", "impose conditions on honoring succession", [], ["valid designation, moral character, or standards met"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "e/11", some 75⟩, [⟨.prohibition, "manufacturer or representative", "prevent successor franchise upon voluntary termination", [], ["unqualified transferee or franchiser proves cause"], "", "", "", [], ""⟩,
        ⟨.duty, "manufacturer", "give written notice of rejection reasons", [], [], "within 60 days of proposal receipt", "", "", [], ""⟩,
        ⟨.exemption, "franchiser", "implement minority affirmative action programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "e/12", some 76⟩, [⟨.prohibition, "manufacturer or representative", "refuse franchise due to other make franchise", [], [], "", "", "within 7 or 12 miles", [], ""⟩], true⟩,
    ⟨⟨x18, "e/13", some 77⟩, [⟨.prohibition, "manufacturer or representative", "prevent additional factory repurchase vehicle facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "e/14", some 78⟩, [], true⟩,
    ⟨⟨x18, "e/_3", some 79⟩, [], true⟩,
    ⟨⟨x18, "e/_3/A", some 80⟩, [⟨.duty, "manufacturer", "notify dealer in writing of acquisition intent", [], [], "within 60 days of transfer notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "e/_3/B", some 81⟩, [⟨.duty, "manufacturer", "pay dealer same or greater consideration", [], [], "", "", "", [], ""⟩,
        ⟨.power, "manufacturer or distributor", "assign lease or convey real property", ["right of first refusal exercised"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "e/_3/C", some 82⟩, [⟨.duty, "manufacturer or distributor", "assume duties, obligations, and liabilities in agreements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "e/_3/D", some 83⟩, [⟨.duty, "manufacturer or distributor", "reimburse proposed transferee for reasonable expenses", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "reasonable expenses", "usual and customary legal/accounting fees and evaluation expenses", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "proposed transferee", "submit itemized list of expenses", [], [], "not later than 30 days after exercise", "", "", [], ""⟩,
        ⟨.duty, "manufacturer or distributor", "reimburse expenses", [], [], "not later than 90 days after receipt", "", "", [], ""⟩,
        ⟨.power, "manufacturer or distributor", "request itemized list before exercising right", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "selling dealer, manufacturer, or distributor", "no liability from exercising first refusal", [], ["as provided in paragraph (14)"], "", "", "", [], ""⟩,
        ⟨.definition, "proposed transferee", "person to whom franchise would have transferred", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "f", some 84⟩, [⟨.prohibition, "manufacturer, distributor, or wholesaler", "own or operate franchisee or financing affiliate", [], ["paragraphs (1), (2), (3)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "f/1", some 85⟩, [⟨.exemption, "manufacturer, distributor, or wholesaler", "own or operate business during dealer transition", [], [], "not to exceed 18 months", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "f/2", some 86⟩, [⟨.exemption, "manufacturer, distributor, or wholesaler", "invest in franchisee to enable partner buyout", [], [], "buyout within 5 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "f/3", some 87⟩, [], true⟩,
    ⟨⟨x18, "f/_1", some 88⟩, [], true⟩,
    ⟨⟨x18, "f/_1/A", some 89⟩, [⟨.duty, "diesel engine manufacturer", "not otherwise manufacture, distribute, or sell vehicles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "f/_1/B", some 90⟩, [⟨.duty, "diesel engine manufacturer", "owned operating place of business", [], [], "as of January 1, 2016", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "f/_1/C", some 91⟩, [⟨.duty, "diesel engine manufacturer", "comply with obligations owed to independent dealers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "f/_1/D", some 92⟩, [⟨.duty, "diesel engine manufacturer", "provide dealers equal access to repair support", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "f/_1/E", some 93⟩, [⟨.duty, "diesel engine manufacturer", "permit dealers to perform engine warranty repairs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "g", some 94⟩, [⟨.prohibition, "manufacturer, distributor, or wholesaler", "condition franchise actions on site control agreement", [], ["separate and reasonable consideration accepted"], "", "", "", [], ""⟩,
        ⟨.definition, "site control agreement", "agreement requiring exclusive facilities or restricting transfer", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "immediate family member", "spouse, parent, child, sibling, child-in-law", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "manufacturer", "notify dealer of intent to exercise option", ["non-family transfer", "within 60 days"], [], "", "", "", [], ""⟩,
        ⟨.duty, "manufacturer", "provide equal or greater consideration upon exercise", ["exercising option on dealer premises"], [], "", "", "", [], ""⟩,
        ⟨.effect, "inconsistent agreement provision", "voidable at election of affected dealer", [], [], "on or after November 25, 2009", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "h", some 97⟩, [], true⟩,
    ⟨⟨x18, "h/_1", some 98⟩, [⟨.definition, "successor manufacturer", "manufacturer acquiring predecessor business on/after Jan 1 2009", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "i", some 99⟩, [⟨.definition, "successor manufacturer", "entity acquiring predecessor through ownership or asset change", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "i/ii", some 100⟩, [⟨.definition, "successor manufacturer", "entity succeeding predecessor upon business termination or cessation", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "former franchisee", "dealer having franchise canceled, terminated, or ended", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "i/iii", some 101⟩, [⟨.definition, "successor manufacturer", "entity succeeding predecessor upon product line discontinuance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "i/iv", some 102⟩, [⟨.definition, "successor manufacturer", "entity succeeding predecessor upon distribution system change", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "i/iv/_1", some 103⟩, [⟨.definition, "former franchisee", "dealer with predecessor franchise terminated or ended", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "i/i", some 104⟩, [⟨.definition, "former franchisee", "dealer entering termination agreement with predecessor or successor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "i/_1", some 106⟩, [⟨.prohibition, "successor manufacturer", "enter franchise without offering to former franchisee", [], ["items (1), (2), or (3)"], "latest of 3 years from events", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "i/_1/1", some 111⟩, [⟨.exemption, "successor manufacturer", "consolidated line make with existing dealer facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "i/_1/2", some 112⟩, [⟨.exemption, "successor manufacturer", "paid fair market value of former franchise", [], [], "payment due within 90 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "i/_1/3", some 116⟩, [⟨.exemption, "successor manufacturer", "proves good cause to terminate before Board", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "successor manufacturer", "petition Board and prove good cause termination", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "successor manufacturer", "appoint successor dealer until Board determination", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "successor manufacturer", "offer franchise unless exception applies to each", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 36, some 37, some 38, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 97, some 98, some 99, some 100, some 101, some 102, some 103, some 104, some 106, some 111, some 112, some 116]⟩

noncomputable def c_s710_5 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.duty, "manufacturer", "specify delivery and preparation obligations in writing", [], [], "prior to delivery to retail buyers", "", "", [], ""⟩,
        ⟨.duty, "manufacturer", "present delivery obligations and compensation schedule", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "schedule obligations", "constitute dealer's only predelivery obligations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "manufacturer", "pay reasonable compensation set forth on schedule", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "manufacturer or distributor", "disclose pre-delivery vehicle damage in writing", [], ["cost not exceeding 6% of MSRP"], "", "", "", [], ""⟩,
        ⟨.exemption, "manufacturer or distributor", "disclose damage not exceeding 6% of MSRP", [], [], "", "", "", [], ""⟩,
        ⟨.right, "dealer", "sell repaired new vehicle as new", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "manufacturer", "fully warrant repaired new vehicle", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "manufacturer's suggested retail price", "suggested retail price including physically attached options", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "dealer", "notify manufacturer of pre-delivery damage", [], [], "reasonable period after delivery", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1", some 0⟩, [⟨.right, "dealer", "revoke acceptance and incur no obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2", some 1⟩, [⟨.right, "dealer", "request authorization to repair damage", [], [], "", "", "", [], ""⟩,
        ⟨.right, "dealer", "revoke acceptance if repair not authorized", [], [], "after 3 days of request", "", "", [], ""⟩,
        ⟨.duty, "dealer", "disclose known pre-delivery damage in writing", [], ["cost not exceeding 6% of MSRP"], "before delivery to purchaser", "", "", [], ""⟩,
        ⟨.effect, "cost of repair", "excludes glass, tires, bumpers, audio-video equipment", ["replaced with manufacturer original equipment"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "purchaser", "revoke or rescind contract for repaired damage", ["disclosure not required under section"], [], "", "", "", [], ""⟩,
        ⟨.effect, "nondisclosure", "does not constitute misrepresentation or omission", ["disclosure not required under section"], [], "", "", "", [], ""⟩,
        ⟨.duty, "manufacturer or distributor", "indemnify and hold dealer harmless", [], [], "", "", "purchaser claims for undisclosed damage", [], ""⟩,
        ⟨.effect, "indemnity obligation", "applies regardless of 6% threshold", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "manufacturer or distributor", "violation of Section for failure to indemnify", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s710_6 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "a", some 0⟩, [⟨.duty, "manufacturer, distributor, or branch", "fulfill warranty agreement and compensate dealer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b", some 1⟩, [⟨.effect, "adequate and fair compensation", "retail rate and time for services", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "manufacturer and dealer", "use agreed time guide for repairs", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "applicable time guide", "manufacturer's time guide times 1.5", ["no agreed time guide"], [], "", "", "", [], ""⟩,
        ⟨.duty, "manufacturer", "include full compensation for diagnosis, labor, parts", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "time allowances for warranty work", "no less than charged retail customers", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "recalls and stop-sell repairs", "included in warranty compensation requirements", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "manufacturer", "pay sequential-order effective labor rate", [], [], "", "", "customer-pay repairs", [], ""⟩,
        ⟨.duty, "manufacturer", "pay for technician communication time", [], [], "", "", "", [], ""⟩,
        ⟨.right, "dealer", "request labor rate increase annually", [], [], "", "maximum once per year", "", [], ""⟩,
        ⟨.procedure, "manufacturer", "approve or disapprove compensation claim", [], [], "within 30 days of submission", "", "", [], ""⟩,
        ⟨.duty, "manufacturer", "pay approved claim", [], [], "within 30 days of approval", "", "", [], ""⟩,
        ⟨.effect, "un-disapproved claim", "deemed approved; payment within 30 days", [], [], "30 days after receipt", "", "", [], ""⟩,
        ⟨.duty, "manufacturer", "reimburse parts at prevailing retail price", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "manufacturer", "reduce payments based on market averages", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "manufacturer", "restrict repair frequency based on failure averages", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "manufacturer", "debit reduction or charge back", [], ["finding of fraud or illegal actions"], "", "", "", [], ""⟩,
        ⟨.exemption, "dealer", "claim not invalid from unavailable parts", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "manufacturer", "compensate dealer for interest and storage", ["recall or stop sale prevents sale"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "manufacturer", "impose cost recovery fees or surcharges", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "manufacturer", "notify dealer in writing of disapproval", [], [], "within 30 days of submission", "", "", [], ""⟩,
        ⟨.right, "dealer", "correct and resubmit disapproved claim", [], [], "within 30 days of receipt", "", "", [], ""⟩,
        ⟨.power, "manufacturer or franchiser", "audit claims and charge back false claims", [], [], "within one year of payment", "", "", [], ""⟩,
        ⟨.effect, "audit and charge back provisions", "apply to incentive and reimbursement programs", [], [], "for one year", "", "", [], ""⟩,
        ⟨.power, "manufacturer", "charge back fraudulent claim", ["established in competent court"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "c", some 2⟩, [⟨.prohibition, "motor vehicle franchiser", "restrict services or parts under warranty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "d", some 3⟩, [⟨.definition, "prevailing retail price charged by dealer", "price paid times 1.0 plus markup", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "motor vehicle franchisee", "establish markup via sequential repair orders", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "declared average percentage markup", "effective 30 days after declaration", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "motor vehicle franchiser", "conduct audit within 30 days", [], [], "within 30 days of declaration", "", "", [], ""⟩,
        ⟨.prohibition, "motor vehicle franchiser", "require unduly burdensome markup methodology", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "motor vehicle franchisee", "request markup change over twice yearly", [], [], "", "maximum twice per calendar year", "", [], ""⟩], true⟩,
    ⟨⟨x20, "e", some 4⟩, [⟨.right, "motor vehicle franchisee", "markup equivalent compensation on supplied parts", [], ["engine, propulsion, or transmission assemblies"], "", "", "", [], ""⟩,
        ⟨.duty, "motor vehicle franchiser", "reimburse up to 30% for assemblies", [], [], "", "", "engine, propulsion, transmission assemblies", [], ""⟩], true⟩,
    ⟨⟨x20, "f", some 5⟩, [⟨.effect, "obligations of Section", "apply to parent, subsidiary, and affiliates", ["issues warranty or repair plan"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "g", some 6⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s710_7 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.prohibition, "any person", "impose unreasonable restrictions on franchisee", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s710_8 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.effect, "provisions of Act", "apply to manufacturer and dealer agreements", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s710_9 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "a", some 0⟩, [⟨.prohibition, "manufacturer, wholesaler, distributor, or franchiser", "fail to renew or terminate franchise", [], ["good cause", "reasonable compensation paid"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b", some 1⟩, [], true⟩,
    ⟨⟨x23, "b/1", some 2⟩, [⟨.appropriation, "manufacturer, wholesaler, distributor, or franchiser", "pay fair rental value for one year", [], [], "", "1 year fair rental value", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b/2", some 3⟩, [⟨.appropriation, "manufacturer, wholesaler, distributor, or franchiser", "pay cost of eligible unsold vehicles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b/3", some 4⟩, [⟨.appropriation, "manufacturer, wholesaler, distributor, or franchiser", "pay cost of eligible parts and accessories", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b/4", some 7⟩, [⟨.appropriation, "manufacturer, wholesaler, distributor, or franchiser", "pay fair market value of required signs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b/5", some 8⟩, [⟨.appropriation, "manufacturer, wholesaler, distributor, or franchiser", "pay fair market value of special tools", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b/6", some 12⟩, [⟨.appropriation, "manufacturer, wholesaler, distributor, or franchiser", "pay transport, handling, and storage costs", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "manufacturer, wholesaler, distributor, or franchiser", "subsection (b) inapplicable", ["sale of assets or stock"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "c", some 13⟩, [⟨.procedure, "manufacturer, wholesaler, distributor, or franchiser", "pay rental value in 12 monthly installments", [], [], "beginning 30 days after termination", "", "", [], ""⟩,
        ⟨.procedure, "manufacturer, wholesaler, distributor, or franchiser", "pay items (b)(2)-(6) within 90 days", [], [], "within 90 days after termination", "", "", [], ""⟩,
        ⟨.duty, "motor vehicle dealer", "comply with inventory return requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "_1", some 14⟩, [], true⟩,
    ⟨⟨x23, "_1/1", some 15⟩, [⟨.appropriation, "manufacturer, distributor, or wholesaler", "pay interest on overdue compensation", ["amounts unpaid past deadlines", "violation found"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "_1/2", some 16⟩, [⟨.appropriation, "manufacturer, distributor, or wholesaler", "pay reasonable attorney's fees and costs", ["amounts unpaid past deadlines", "violation found"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 7, some 8, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s710_9_5 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "a", some 0⟩, [], true⟩,
    ⟨⟨x24, "a/1", some 4⟩, [⟨.appropriation, "manufacturer, wholesaler, distributor, or franchiser", "pay fair rental value for one year", [], [], "", "1 year fair rental value", "", [], ""⟩], true⟩,
    ⟨⟨x24, "a/2", some 5⟩, [⟨.appropriation, "manufacturer, wholesaler, distributor, or franchiser", "pay cost of eligible unsold vehicles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "a/3", some 6⟩, [⟨.appropriation, "manufacturer, wholesaler, distributor, or franchiser", "pay cost of eligible parts and accessories", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "a/4", some 9⟩, [⟨.appropriation, "manufacturer, wholesaler, distributor, or franchiser", "pay fair market value of required signs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "a/5", some 10⟩, [⟨.appropriation, "manufacturer, wholesaler, distributor, or franchiser", "pay fair market value of special tools", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b", some 14⟩, [⟨.procedure, "manufacturer, wholesaler, distributor, or franchiser", "pay rental value in 12 monthly installments", [], [], "beginning 30 days after termination", "", "", [], ""⟩,
        ⟨.procedure, "manufacturer, wholesaler, distributor, or franchiser", "pay items (a)(2)-(5) within 90 days", [], [], "within 90 days after termination", "", "", [], ""⟩,
        ⟨.duty, "motor vehicle dealer", "comply with inventory return requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "_1", some 15⟩, [], true⟩,
    ⟨⟨x24, "_1/1", some 16⟩, [⟨.appropriation, "manufacturer, distributor, or wholesaler", "pay interest on overdue compensation", ["amounts unpaid past deadlines"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "_1/2", some 17⟩, [⟨.appropriation, "manufacturer, distributor, or wholesaler", "pay reasonable attorney's fees and costs", ["amounts unpaid past deadlines"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "c", some 18⟩, [⟨.exemption, "Section", "inapplicable to sale of assets or stock", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 4, some 5, some 6, some 9, some 10, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s715_1 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.purpose, "Act", "cited as Illinois Equipment Fair Dealership Law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s715_10 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.prohibition, "parties", "vary effect of Act by contract", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "attempt to vary Act", "void and unenforceable to that extent", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s715_10_1 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.exemption, "retailers wholesalers manufacturers distributors", "not subject to Franchise Disclosure Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s715_11 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.effect, "Act", "applies to continuing contracts and future contracts", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "pre-existing law", "governs fixed-term contracts terminating after effective date", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s715_2 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [], true⟩,
    ⟨⟨x29, "1", some 0⟩, [⟨.definition, "current net price", "wholesaler manufacturer or distributor price list minus discounts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2", some 1⟩, [⟨.definition, "inventory", "specified equipment machinery attachments accessories and repair parts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "3", some 2⟩, [⟨.definition, "net cost", "actual price retailer paid plus freight to dealer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "4", some 3⟩, [⟨.definition, "retailer", "person selling specified equipment machinery attachments or parts", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s715_3 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.right, "retailer", "require repurchase of inventory", ["agreement terminated"], [], "", "", "", [], ""⟩,
        ⟨.permission, "wholesaler manufacturer or distributor", "credit repurchase amount to retailer debt", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "agreement", "contains security agreement granting retailer security interest", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Uniform Commercial Code Article 9", "governs perfection priority of security interest", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s715_4 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "1", some 0⟩, [⟨.duty, "wholesaler manufacturer or distributor", "repurchase inventory held at contract termination", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "wholesaler manufacturer or distributor", "pay specified percentages for equipment and parts", [], [], "", "100% net cost; 95% current net price", "", [], ""⟩,
        ⟨.duty, "retailer", "pay transportation cost to warehouse or agreed site", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "wholesaler manufacturer or distributor", "pay 5% of net price for handling", [], [], "", "5% current net price", "", [], ""⟩,
        ⟨.power, "wholesaler manufacturer or distributor", "perform handling packaging and loading instead", [], [], "within 45 days of termination", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2", some 1⟩, [⟨.effect, "repurchased inventory title and possession", "transfer upon payment of repurchase amount", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s715_4_5 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.duty, "manufacturer", "reimburse retailer for warranty repair work", [], [], "", "hourly rate at least nonwarranty rate", "", [], ""⟩,
        ⟨.exemption, "supplier or dealer", "warranty work hourly reimbursement requirements", ["written agreement provides specified compensation"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s715_5 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.effect, "Act provisions", "supplement agreement between retailer and supplier", [], [], "", "", "", [], ""⟩,
        ⟨.right, "retailer", "elect contract remedy or statutory remedy", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s715_6 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.effect, "Act provisions", "do not affect other security interests in inventory", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "repurchase under Act", "not subject to UCC Article 6", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s715_7 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [], true⟩,
    ⟨⟨x35, "1", some 0⟩, [⟨.exemption, "wholesaler manufacturer or distributor", "repurchase deteriorated limited storage life repair part", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2", some 1⟩, [⟨.exemption, "wholesaler manufacturer or distributor", "repurchase repair part in broken damaged package", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "3", some 2⟩, [⟨.exemption, "wholesaler manufacturer or distributor", "repurchase single repair part priced as set", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "4", some 3⟩, [⟨.exemption, "wholesaler manufacturer or distributor", "repurchase repair part needing repackaging or reconditioning", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "5", some 4⟩, [⟨.exemption, "wholesaler manufacturer or distributor", "repurchase inventory retailer cannot prove clear title", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "6", some 5⟩, [⟨.exemption, "wholesaler manufacturer or distributor", "repurchase inventory retailer contractually elects to keep", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "7", some 6⟩, [⟨.exemption, "wholesaler manufacturer or distributor", "repurchase specified equipment not new unused undamaged complete", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "8", some 7⟩, [⟨.exemption, "wholesaler manufacturer or distributor", "repurchase repair parts not new unused undamaged", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "9", some 8⟩, [⟨.exemption, "wholesaler manufacturer or distributor", "repurchase specified equipment purchased 24 months before notice", [], [], "", "24 months", "", [], ""⟩], true⟩,
    ⟨⟨x35, "10", some 9⟩, [⟨.exemption, "wholesaler manufacturer or distributor", "repurchase inventory ordered on or after termination notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "11", some 10⟩, [⟨.exemption, "wholesaler manufacturer or distributor", "repurchase inventory acquired from another source", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "12", some 11⟩, [⟨.exemption, "wholesaler manufacturer or distributor", "repurchase unlisted or obsolete repair parts", ["supplier gave opportunity to return"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s715_8 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.penalty, "wholesaler manufacturer or distributor", "liable for 100% price freight fees interest", ["failure to repurchase under Section 4"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s715_9 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.duty, "wholesaler manufacturer or distributor", "repurchase inventory at spouse or heir option", ["death of retailer or majority stockholder"], [], "", "", "", [], ""⟩,
        ⟨.right, "surviving spouse or heirs", "exercise repurchase option within one year", [], [], "within one year from death", "", "", [], ""⟩,
        ⟨.exemption, "wholesaler manufacturer or distributor", "repurchase inventory", ["parties enter new retail dealership contract"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s715_9_1 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.effect, "obligations under Act", "apply to successors in interest or assignees", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "successor in interest", "purchaser of assets or stock, surviving corporation, receiver", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s720_1 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.purpose, "Act", "cited as Beer Industry Fair Dealing Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s720_1_1 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [], true⟩,
    ⟨⟨x40, "1", some 0⟩, [⟨.definition, "beer", "alcoholic beverage from grain malt hops or alternatives", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2", some 1⟩, [⟨.definition, "agreement", "contract or arrangement modifying relationship between parties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "3", some 2⟩, [⟨.definition, "wholesaler or beer wholesaler", "person licensed to purchase or resell wholesale", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "4", some 3⟩, [⟨.definition, "brewer", "beer manufacturer master distributor or trademark owner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "4.5", some 4⟩, [⟨.definition, "brand", "word symbol or name identifying beer product", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "4.7", some 5⟩, [⟨.definition, "brand extension", "brand incorporating substantial features of pre-existing brand", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "5", some 6⟩, [⟨.definition, "master distributor", "wholesaler acting as brewer or outside seller", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "6", some 7⟩, [⟨.definition, "successor brewer", "person obtaining distribution rights of prior distributor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "7", some 8⟩, [⟨.definition, "person", "natural person or business enterprise including representatives", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "8", some 9⟩, [⟨.definition, "territory or sales territory", "exclusive geographic area designated by agreement", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "brewer and wholesaler", "designate territory by specific address or location", [], ["part of general broad description"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "9", some 10⟩, [⟨.definition, "good cause", "failure to comply with essential reasonable requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "10", some 11⟩, [⟨.definition, "good faith", "honesty and fair dealing under UCC 2-103", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "11", some 12⟩, [⟨.definition, "reasonable standards and qualifications", "criteria applied to similar wholesalers within 24 months", [], [], "", "24 months", "", [], ""⟩], true⟩,
    ⟨⟨x40, "12", some 13⟩, [⟨.definition, "affected party", "wholesaler brewer master distributor successor or party", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "13", some 14⟩, [⟨.definition, "signs", "signs described in Liquor Control Act 6-6", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "14", some 15⟩, [⟨.definition, "advertising materials", "advertising materials described in Liquor Control Act 6-6", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s720_10 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.effect, "Act", "applies to agreements entered after August 19, 1982", [], [], "after August 19, 1982", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s720_2 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [], true⟩,
    ⟨⟨x42, "A", some 0⟩, [⟨.purpose, "State of Illinois", "promote fair efficient competitive beverage distribution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "A/i", some 1⟩, [⟨.purpose, "State of Illinois", "assure wholesaler freedom to manage business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "A/ii", some 2⟩, [⟨.purpose, "State of Illinois", "assure brewer devoted wholesaler efforts and resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "B", some 3⟩, [⟨.effect, "Act", "incorporated into every brewer-wholesaler agreement", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "conflicting agreement provisions", "superseded by this Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s720_3 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "1", some 0⟩, [⟨.prohibition, "brewer or beer wholesaler", "cancel or terminate agreement without prior notice", [], ["subsection 3", "notice per subsection 2"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "2", some 1⟩, [⟨.procedure, "notifying party", "send written notice by certified mail", [], [], "90 days before termination", "", "", [], ""⟩,
        ⟨.duty, "notifying party", "include intention, reasons, documentation, effective date", [], [], "", "", "certified mail notice", [], ""⟩], true⟩,
    ⟨⟨x43, "3", some 5⟩, [], true⟩,
    ⟨⟨x43, "3/A", some 6⟩, [⟨.exemption, "brewer", "terminate without notice for unpaid account", ["due, demanded, agreed terms"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "3/B", some 7⟩, [⟨.exemption, "brewer", "terminate without notice for assignment for creditors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "3/C", some 8⟩, [⟨.exemption, "brewer", "terminate without notice for insolvency or bankruptcy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "3/D", some 9⟩, [⟨.exemption, "brewer", "terminate without notice for dissolution or liquidation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "3/E", some 10⟩, [⟨.exemption, "brewer", "terminate without notice for disqualifying conviction or revocation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "3/F", some 11⟩, [⟨.exemption, "brewer", "terminate without notice for unapproved asset/stock transfer", [], ["brewer deemed consented after 60 days"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "3/G", some 12⟩, [⟨.exemption, "brewer", "terminate without notice for fraudulent conduct", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s720_4 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.prohibition, "brewer or beer wholesaler", "cancel or terminate agreement", [], ["good cause, good faith, notice/cure"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s720_5 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [], true⟩,
    ⟨⟨x45, "1", some 0⟩, [⟨.prohibition, "brewer", "induce or coerce illegal act by wholesaler", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "2", some 1⟩, [⟨.prohibition, "brewer", "require unreasonable term or agreement prohibiting competitors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "3", some 2⟩, [⟨.prohibition, "brewer", "directly or indirectly fix wholesaler resale price", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "4", some 3⟩, [⟨.duty, "brewer", "provide written contract conforming to Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "5", some 4⟩, [⟨.prohibition, "brewer", "force unordered goods or unconsented carrier", [], ["uniform practice of delivery to premises"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "6", some 5⟩, [⟨.prohibition, "brewer", "require unauthorized EFT or non-beer account access", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "7", some 6⟩, [⟨.prohibition, "brewer", "prohibit disposing of salvageable product after notice", [], [], "", "", "", [], ""⟩,
        ⟨.right, "brewer", "first right to purchase salvageable product", [], [], "", "at most original cost", "", [], ""⟩], true⟩,
    ⟨⟨x45, "8", some 7⟩, [⟨.prohibition, "brewer", "refuse or mandate manager termination without cause", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "brewer good cause", "designated manager fails reasonable standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "9", some 8⟩, [⟨.prohibition, "brewer", "present agreement waiving Act or coerce noncompliance", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "conflicting agreement", "does not waive compliance with Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "10", some 9⟩, [⟨.prohibition, "brewer", "terminate for refusal to buy signs/materials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "11", some 10⟩, [⟨.prohibition, "brewer", "discriminate regarding signs or advertising materials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "12", some 11⟩, [⟨.prohibition, "brewer", "present mandatory arbitration agreement without opt-out", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "13", some 12⟩, [⟨.duty, "brewer", "assign brand extensions to territory wholesaler", [], ["wholesaler not in compliance"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "14", some 13⟩, [⟨.prohibition, "brewer", "terminate for refusing amendment", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "brewer", "amend agreement without consent if non-adverse uniform", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "15", some 14⟩, [⟨.prohibition, "brewer", "coerce amendment by threatening transfer approval", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "brewer", "include Illinois governing law provision", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "brewer", "furnish executed Illinois addendum if missing", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "brewer", "appoint additional wholesaler in exclusive territory", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "wholesaler", "sell beer outside designated sales territory", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s720_6 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "1", some 0⟩, [⟨.prohibition, "brewer", "unreasonably withhold or delay transfer approval", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "brewer", "deny surviving partner right to succeed", ["active and capable survivor"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "2", some 1⟩, [⟨.prohibition, "brewer", "deny transfer to surviving spouse or adult child", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "subsequent transfer by spouse or child", "subject to subsection 1", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s720_7 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [], true⟩,
    ⟨⟨x47, "1", some 0⟩, [⟨.duty, "brewer", "pay wholesaler reasonable compensation for fair market", ["cancels, non-renews, or wrongfully withholds"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "1.5", some 1⟩, [⟨.effect, "subsection 1.5", "applies if brewer agrees and under 10% volume", [], [], "", "10% or less volume", "", [], ""⟩,
        ⟨.definition, "annual volume", "beer volume sold in preceding 12 months", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "brewer", "make written offer of reasonable compensation", [], [], "", "", "", [], ""⟩,
        ⟨.right, "wholesaler", "accept or reject offer", [], [], "within 30 days of receipt", "", "", [], ""⟩,
        ⟨.duty, "wholesaler", "surrender affected brands to brewer", ["written offer accepted", "upon payment"], [], "", "", "", [], ""⟩,
        ⟨.permission, "either party", "elect expedited binding arbitration", ["written offer not accepted"], [], "", "", "", [], ""⟩,
        ⟨.right, "other party", "elect or reject arbitration", [], [], "within 10 days of notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "1.5/A", some 2⟩, [⟨.procedure, "parties", "conduct expedited arbitration under AAA commercial rules", [], [], "concluded within 90 days", "", "", [], ""⟩,
        ⟨.duty, "wholesaler", "retain brands during arbitration and surrender upon payment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "wholesaler", "transfer brands after 90 days", ["proceedings extended at wholesaler request"], [], "", "", "", [], ""⟩,
        ⟨.duty, "wholesaler and brewer", "pay arbitration costs one-half each", [], [], "", "one-half each", "", [], ""⟩,
        ⟨.effect, "arbitrator award", "final and binding on parties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "1.5/B", some 3⟩, [], true⟩,
    ⟨⟨x47, "1.5/_1", some 4⟩, [], true⟩,
    ⟨⟨x47, "1.5/_1/i", some 5⟩, [⟨.permission, "wholesaler", "accept previous written offer", ["wholesaler rejects brewer arbitration offer"], [], "", "", "", [], ""⟩,
        ⟨.duty, "wholesaler", "surrender affected brands to brewer", ["written offer accepted", "upon payment"], [], "", "", "", [], ""⟩,
        ⟨.permission, "wholesaler", "sue under subsection 2 for difference", ["paid amount less than reasonable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "1.5/_1/ii", some 6⟩, [⟨.permission, "wholesaler", "proceed against brewer under Section 9", ["wholesaler rejects brewer arbitration offer"], [], "", "", "", [], ""⟩,
        ⟨.duty, "wholesaler", "surrender brands if no suit in 90 days", [], [], "90 days after rejecting arbitration", "", "", [], ""⟩,
        ⟨.duty, "brewer", "pay reasonable compensation determined under Section 9", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "wholesaler", "retain affected brands until receiving payment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "brewer", "make good faith payment of reasonable compensation", ["brands retained 2 years", "no injunction"], [], "", "", "", [], ""⟩,
        ⟨.right, "wholesaler", "injunctive relief, fees, and punitive damages", ["brewer fails to ship prior to payment"], [], "", "", "", [], ""⟩,
        ⟨.duty, "wholesaler", "surrender brands upon receipt of payment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "1.5/C", some 10⟩, [⟨.permission, "brewer", "proceed under Section 9 for reasonable compensation", ["brewer rejects wholesaler arbitration offer"], [], "", "", "", [], ""⟩,
        ⟨.duty, "brewer", "pay determined reasonable compensation to wholesaler", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "wholesaler", "retain affected brands until receiving payment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "brewer", "make good faith payment of reasonable compensation", ["brewer sued in 90 days", "2 years retained"], [], "", "", "", [], ""⟩,
        ⟨.right, "wholesaler", "injunctive relief, fees, and punitive damages", ["brewer fails to ship prior to payment"], [], "", "", "", [], ""⟩,
        ⟨.duty, "wholesaler", "surrender brands upon receipt of payment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "2", some 15⟩, [⟨.permission, "either party", "maintain suit under Section 9 or arbitrate", [], ["subsection 1.5", "i:parties cannot agree"], "", "", "", [], ""⟩,
        ⟨.duty, "wholesaler and brewer", "pay arbitration costs one-half each", [], [], "", "one-half each", "", [], ""⟩,
        ⟨.effect, "arbitrator award", "final and binding on parties", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 10, some 15]⟩

noncomputable def c_s720_8 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.prohibition, "brewer or wholesaler", "restrict right of free association among peers", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s720_9 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "1", some 0⟩, [⟨.right, "affected party", "maintain civil suit for violation", [], [], "", "", "court in Illinois", [], ""⟩,
        ⟨.effect, "brewer", "burden of proving good cause", ["wholesaler makes prima facie showing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "2", some 1⟩, [⟨.right, "brewer or wholesaler", "bring action for declaratory judgment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "3", some 2⟩, [⟨.right, "brewer or wholesaler", "obtain injunctive relief against violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "4", some 3⟩, [⟨.power, "court", "grant necessary or appropriate relief", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "5", some 4⟩, [⟨.right, "prevailing party", "actual damages, costs, and discretionary attorneys' fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "6", some 8⟩, [⟨.right, "wholesaler and brewer", "refuse to arbitrate particular dispute", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "parties", "conduct arbitration under AAA Commercial Arbitration Rules", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "brewer", "mandate arbitration as condition of agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "7", some 9⟩, [⟨.penalty, "bad faith party", "penalty assessed by court or arbitrator", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "bad faith party", "pay all costs and reasonable legal fees", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 8, some 9]⟩

noncomputable def all : List Coverage := [c_s710_18, c_s710_19, c_s710_2, c_s710_20, c_s710_21, c_s710_22, c_s710_23, c_s710_24, c_s710_25, c_s710_26, c_s710_27, c_s710_28, c_s710_29, c_s710_3, c_s710_3_1, c_s710_30, c_s710_31, c_s710_32, c_s710_4, c_s710_5, c_s710_6, c_s710_7, c_s710_8, c_s710_9, c_s710_9_5, c_s715_1, c_s715_10, c_s715_10_1, c_s715_11, c_s715_2, c_s715_3, c_s715_4, c_s715_4_5, c_s715_5, c_s715_6, c_s715_7, c_s715_8, c_s715_9, c_s715_9_1, c_s720_1, c_s720_1_1, c_s720_10, c_s720_2, c_s720_3, c_s720_4, c_s720_5, c_s720_6, c_s720_7, c_s720_8, c_s720_9]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s710_18, c_s710_19, c_s710_2, c_s710_20, c_s710_21, c_s710_22, c_s710_23, c_s710_24, c_s710_25, c_s710_26, c_s710_27, c_s710_28, c_s710_29, c_s710_3, c_s710_3_1, c_s710_30, c_s710_31, c_s710_32, c_s710_4, c_s710_5, c_s710_6, c_s710_7, c_s710_8, c_s710_9, c_s710_9_5, c_s715_1, c_s715_10, c_s715_10_1, c_s715_11, c_s715_2, c_s715_3, c_s715_4, c_s715_4_5, c_s715_5, c_s715_6, c_s715_7, c_s715_8, c_s715_9, c_s715_9_1, c_s720_1, c_s720_1_1, c_s720_10, c_s720_2, c_s720_3, c_s720_4, c_s720_5, c_s720_6, c_s720_7, c_s720_8, c_s720_9].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.IL.Rules.Code.T815.N13
