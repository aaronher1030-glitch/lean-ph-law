import UsLaw.Kernel.Norm
import States.FL.Code.TVI.S2

namespace States.FL.Rules.Code.TVI.N5
open UsLaw

noncomputable abbrev x0 : Sec := States.FL.Code.TVI.«s79.03»
noncomputable abbrev x1 : Sec := States.FL.Code.TVI.«s79.04»
noncomputable abbrev x2 : Sec := States.FL.Code.TVI.«s79.05»
noncomputable abbrev x3 : Sec := States.FL.Code.TVI.«s79.06»
noncomputable abbrev x4 : Sec := States.FL.Code.TVI.«s79.07»
noncomputable abbrev x5 : Sec := States.FL.Code.TVI.«s79.071»
noncomputable abbrev x6 : Sec := States.FL.Code.TVI.«s79.08»
noncomputable abbrev x7 : Sec := States.FL.Code.TVI.«s79.09»
noncomputable abbrev x8 : Sec := States.FL.Code.TVI.«s79.10»
noncomputable abbrev x9 : Sec := States.FL.Code.TVI.«s79.12»
noncomputable abbrev x10 : Sec := States.FL.Code.TVI.«s80.01»
noncomputable abbrev x11 : Sec := States.FL.Code.TVI.«s80.02»
noncomputable abbrev x12 : Sec := States.FL.Code.TVI.«s80.031»
noncomputable abbrev x13 : Sec := States.FL.Code.TVI.«s80.032»
noncomputable abbrev x14 : Sec := States.FL.Code.TVI.«s80.04»
noncomputable abbrev x15 : Sec := States.FL.Code.TVI.«s81.011»
noncomputable abbrev x16 : Sec := States.FL.Code.TVI.«s81.021»
noncomputable abbrev x17 : Sec := States.FL.Code.TVI.«s81.031»
noncomputable abbrev x18 : Sec := States.FL.Code.TVI.«s82.01»
noncomputable abbrev x19 : Sec := States.FL.Code.TVI.«s82.02»
noncomputable abbrev x20 : Sec := States.FL.Code.TVI.«s82.03»
noncomputable abbrev x21 : Sec := States.FL.Code.TVI.«s82.035»
noncomputable abbrev x22 : Sec := States.FL.Code.TVI.«s82.036»
noncomputable abbrev x23 : Sec := States.FL.Code.TVI.«s82.037»
noncomputable abbrev x24 : Sec := States.FL.Code.TVI.«s82.04»
noncomputable abbrev x25 : Sec := States.FL.Code.TVI.«s82.05»
noncomputable abbrev x26 : Sec := States.FL.Code.TVI.«s82.091»
noncomputable abbrev x27 : Sec := States.FL.Code.TVI.«s82.101»
noncomputable abbrev x28 : Sec := States.FL.Code.TVI.«s83.001»
noncomputable abbrev x29 : Sec := States.FL.Code.TVI.«s83.01»
noncomputable abbrev x30 : Sec := States.FL.Code.TVI.«s83.02»
noncomputable abbrev x31 : Sec := States.FL.Code.TVI.«s83.03»
noncomputable abbrev x32 : Sec := States.FL.Code.TVI.«s83.04»
noncomputable abbrev x33 : Sec := States.FL.Code.TVI.«s83.05»
noncomputable abbrev x34 : Sec := States.FL.Code.TVI.«s83.06»
noncomputable abbrev x35 : Sec := States.FL.Code.TVI.«s83.07»
noncomputable abbrev x36 : Sec := States.FL.Code.TVI.«s83.08»
noncomputable abbrev x37 : Sec := States.FL.Code.TVI.«s83.09»
noncomputable abbrev x38 : Sec := States.FL.Code.TVI.«s83.10»
noncomputable abbrev x39 : Sec := States.FL.Code.TVI.«s83.11»
noncomputable abbrev x40 : Sec := States.FL.Code.TVI.«s83.12»
noncomputable abbrev x41 : Sec := States.FL.Code.TVI.«s83.13»
noncomputable abbrev x42 : Sec := States.FL.Code.TVI.«s83.135»
noncomputable abbrev x43 : Sec := States.FL.Code.TVI.«s83.14»
noncomputable abbrev x44 : Sec := States.FL.Code.TVI.«s83.15»
noncomputable abbrev x45 : Sec := States.FL.Code.TVI.«s83.18»
noncomputable abbrev x46 : Sec := States.FL.Code.TVI.«s83.19»
noncomputable abbrev x47 : Sec := States.FL.Code.TVI.«s83.20»
noncomputable abbrev x48 : Sec := States.FL.Code.TVI.«s83.201»
noncomputable abbrev x49 : Sec := States.FL.Code.TVI.«s83.202»
noncomputable abbrev x50 : Sec := States.FL.Code.TVI.«s83.21»
noncomputable abbrev x51 : Sec := States.FL.Code.TVI.«s83.22»
noncomputable abbrev x52 : Sec := States.FL.Code.TVI.«s83.231»
noncomputable abbrev x53 : Sec := States.FL.Code.TVI.«s83.232»
noncomputable abbrev x54 : Sec := States.FL.Code.TVI.«s83.241»
noncomputable abbrev x55 : Sec := States.FL.Code.TVI.«s83.251»
noncomputable abbrev x56 : Sec := States.FL.Code.TVI.«s83.40»
noncomputable abbrev x57 : Sec := States.FL.Code.TVI.«s83.41»
noncomputable abbrev x58 : Sec := States.FL.Code.TVI.«s83.42»
noncomputable abbrev x59 : Sec := States.FL.Code.TVI.«s83.425»
noncomputable abbrev x60 : Sec := States.FL.Code.TVI.«s83.43»
noncomputable abbrev x61 : Sec := States.FL.Code.TVI.«s83.44»
noncomputable abbrev x62 : Sec := States.FL.Code.TVI.«s83.45»
noncomputable abbrev x63 : Sec := States.FL.Code.TVI.«s83.46»
noncomputable abbrev x64 : Sec := States.FL.Code.TVI.«s83.47»
noncomputable abbrev x65 : Sec := States.FL.Code.TVI.«s83.48»
noncomputable abbrev x66 : Sec := States.FL.Code.TVI.«s83.49»
noncomputable abbrev x67 : Sec := States.FL.Code.TVI.«s83.491»
noncomputable abbrev x68 : Sec := States.FL.Code.TVI.«s83.50»
noncomputable abbrev x69 : Sec := States.FL.Code.TVI.«s83.505»
noncomputable abbrev x70 : Sec := States.FL.Code.TVI.«s83.51»
noncomputable abbrev x71 : Sec := States.FL.Code.TVI.«s83.512»
noncomputable abbrev x72 : Sec := States.FL.Code.TVI.«s83.515»
noncomputable abbrev x73 : Sec := States.FL.Code.TVI.«s83.52»
noncomputable abbrev x74 : Sec := States.FL.Code.TVI.«s83.53»
noncomputable abbrev x75 : Sec := States.FL.Code.TVI.«s83.535»
noncomputable abbrev x76 : Sec := States.FL.Code.TVI.«s83.54»
noncomputable abbrev x77 : Sec := States.FL.Code.TVI.«s83.55»
noncomputable abbrev x78 : Sec := States.FL.Code.TVI.«s83.56»
noncomputable abbrev x79 : Sec := States.FL.Code.TVI.«s83.5615»
noncomputable abbrev x80 : Sec := States.FL.Code.TVI.«s83.57»
noncomputable abbrev x81 : Sec := States.FL.Code.TVI.«s83.575»
noncomputable abbrev x82 : Sec := States.FL.Code.TVI.«s83.58»
noncomputable abbrev x83 : Sec := States.FL.Code.TVI.«s83.59»
noncomputable abbrev x84 : Sec := States.FL.Code.TVI.«s83.595»
noncomputable abbrev x85 : Sec := States.FL.Code.TVI.«s83.60»
noncomputable abbrev x86 : Sec := States.FL.Code.TVI.«s83.61»
noncomputable abbrev x87 : Sec := States.FL.Code.TVI.«s83.62»
noncomputable abbrev x88 : Sec := States.FL.Code.TVI.«s83.625»
noncomputable abbrev x89 : Sec := States.FL.Code.TVI.«s83.63»
noncomputable abbrev x90 : Sec := States.FL.Code.TVI.«s83.64»
noncomputable abbrev x91 : Sec := States.FL.Code.TVI.«s83.67»
noncomputable abbrev x92 : Sec := States.FL.Code.TVI.«s83.681»
noncomputable abbrev x93 : Sec := States.FL.Code.TVI.«s83.682»
noncomputable abbrev x94 : Sec := States.FL.Code.TVI.«s83.683»
noncomputable abbrev x95 : Sec := States.FL.Code.TVI.«s83.684»
noncomputable abbrev x96 : Sec := States.FL.Code.TVI.«s83.801»
noncomputable abbrev x97 : Sec := States.FL.Code.TVI.«s83.803»
noncomputable abbrev x98 : Sec := States.FL.Code.TVI.«s83.805»
noncomputable abbrev x99 : Sec := States.FL.Code.TVI.«s83.8055»
noncomputable abbrev x100 : Sec := States.FL.Code.TVI.«s83.806»
noncomputable abbrev x101 : Sec := States.FL.Code.TVI.«s83.808»
noncomputable abbrev x102 : Sec := States.FL.Code.TVI.«s83.809»
noncomputable abbrev x103 : Sec := States.FL.Code.TVI.«s85.011»
noncomputable abbrev x104 : Sec := States.FL.Code.TVI.«s85.021»
noncomputable abbrev x105 : Sec := States.FL.Code.TVI.«s85.031»
noncomputable abbrev x106 : Sec := States.FL.Code.TVI.«s85.041»
noncomputable abbrev x107 : Sec := States.FL.Code.TVI.«s85.051»
noncomputable abbrev x108 : Sec := States.FL.Code.TVI.«s86.011»
noncomputable abbrev x109 : Sec := States.FL.Code.TVI.«s86.021»
noncomputable abbrev x110 : Sec := States.FL.Code.TVI.«s86.031»
noncomputable abbrev x111 : Sec := States.FL.Code.TVI.«s86.041»
noncomputable abbrev x112 : Sec := States.FL.Code.TVI.«s86.051»
noncomputable abbrev x113 : Sec := States.FL.Code.TVI.«s86.061»
noncomputable abbrev x114 : Sec := States.FL.Code.TVI.«s86.071»
noncomputable abbrev x115 : Sec := States.FL.Code.TVI.«s86.081»
noncomputable abbrev x116 : Sec := States.FL.Code.TVI.«s86.091»
noncomputable abbrev x117 : Sec := States.FL.Code.TVI.«s86.101»
noncomputable abbrev x118 : Sec := States.FL.Code.TVI.«s86.111»
noncomputable abbrev x119 : Sec := States.FL.Code.TVI.«s86.121»

noncomputable def c_s79_03 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.duty, "sheriff", "serve writ on custodian of petitioner", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "delivery to or receipt by sheriff", "sufficient service when sheriff detains party", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s79_04 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.duty, "person served with writ", "bring prisoner before court without delay", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "person served with writ", "certify cause of detention", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.duty, "court", "set early return date", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "issue in action", "joined when return filed", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s79_05 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.penalty, "person failing to return or produce", "forfeit and pay $300 to prisoner", [], [], "after 3 days after service", "$300", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.power, "justice or judge", "enforce obedience to habeas corpus writ", [], [], "", "", "in vacation", [], ""⟩,
        ⟨.procedure, "Supreme Court or justice", "direct obedience writs to sheriff or officer", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s79_06 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.power, "court, justice, or judge", "examine cause, receive evidence, determine truth", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "return to writ", "may be amended and not conclusive", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.duty, "court, justice, or judge", "remand prisoner forthwith", ["commitment charged contempt", "term unexpired"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s79_07 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.permission, "court", "receive witness affidavit in evidence", ["inconvenient to procure attendance", "notice given"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s79_071 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.duty, "applicant", "give notice to prosecuting attorney", ["statute, criminal proceeding, or conviction attacked"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s79_08 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.duty, "court, justice, or judge", "inquire into cause of imprisonment", [], [], "without delay", "", "", [], ""⟩,
        ⟨.duty, "court, justice, or judge", "discharge, admit to bail, or remand", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court, justice, or judge", "award charges and costs as right", [], [], "", "transportation up to 15 cents/mile", "", [], ""⟩,
        ⟨.duty, "clerk of court", "issue execution for awarded costs charges", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s79_09 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.duty, "applicant", "file petition and papers with clerk", [], [], "", "", "circuit court where prisoner detained", [], ""⟩,
        ⟨.duty, "applicant", "file papers with court clerk", [], [], "", "", "before other courts, justices, judges", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s79_10 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.effect, "habeas corpus judgment", "conclusive until reversed", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "remanded person", "obtain another habeas corpus for cause", [], ["appeal", "action of false imprisonment"], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "confine discharged person for same cause", [], ["order of court of competent jurisdiction"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s79_12 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.permission, "state", "prosecute accused pending habeas appeal", ["accused remanded to custody"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "withhold sentence and judgment pending appeal", ["accused convicted of charge"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s80_01 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.right, "claimant to office", "file action in name of state", ["Attorney General refuses to commence"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "determine right of claimant to office", ["claimant so desires"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "court", "adjudge person entitled to office", [], ["full proof of title"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s80_02 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.prohibition, "Attorney General", "dismiss action without claimant's consent", ["action commenced or on relation"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "investigate claim and determine right", ["desired by person on whose relation"], [], "", "", "", [], ""⟩,
        ⟨.right, "claimant", "have counsel of choice control action", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s80_031 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.procedure, "quo warranto actions", "mandamus pleading and procedure rules apply", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s80_032 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.power, "court", "issue judgment of ouster without amendments", ["petition is well-founded"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s80_04 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.effect, "judgment in individual quo warranto action", "conclusive between parties other than state", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "judgment in quo warranto action", "not bar to unjoined claimant or state", [], [], "", "", "", [], ""⟩,
        ⟨.right, "party receiving judgment", "exercise office until removed or rights cease", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s81_011 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.procedure, "petitioner", "file petition stating action and proceedings", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "petitioner", "attach certified transcript of proceedings", ["matters appear on face of proceedings"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "petitioner", "verify matters by affidavit", ["matters not of record"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s81_021 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.duty, "court", "issue show cause order to body, plaintiff", ["prima facie case made"], [], "", "", "", [], ""⟩,
        ⟨.effect, "show cause order", "acts as supersedeas", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "body and parties", "defend within time set in writ", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "person failing to answer", "enforced by contempt", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s81_031 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.procedure, "petitioner in circuit court", "accompany petition with supporting brief", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s82_01 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [], true⟩,
    ⟨⟨x18, "1", some 0⟩, [⟨.definition, "forcible entry", "entering and taking real property with force", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 1⟩, [⟨.definition, "real property", "land, existing buildings, structures, and attachments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3", some 2⟩, [⟨.definition, "record titleholder", "person holding recorded title to real property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "4", some 3⟩, [⟨.definition, "unlawful detention", "possessing real property without possessor's consent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "5", some 4⟩, [⟨.definition, "unlawful entry", "unauthorized entry into and possessing real property", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s82_02 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [⟨.exemption, "residential tenancies under chapter 83 part II", "chapter 82 does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2", some 1⟩, [⟨.exemption, "possession under chapter 513 or 723", "chapter 82 does not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s82_03 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [⟨.right, "person entitled to possession", "cause of action against unlawful possessor", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "person entitled to possession", "not required to notify prospective defendant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2", some 1⟩, [⟨.duty, "court", "award plaintiff double reasonable rental value", ["entry or detention willful and wrongful"], [], "", "", "", [], ""⟩,
        ⟨.permission, "plaintiff", "recover other damages including for waste", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3", some 2⟩, [⟨.permission, "parties or court", "bifurcate actions for possession and damages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "4", some 3⟩, [⟨.procedure, "plaintiff", "bring actions by summary procedure", [], [], "", "", "s. 51.011", [], ""⟩,
        ⟨.duty, "court", "advance cause on the calendar", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s82_035 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [⟨.definition, "transient occupant", "brief resident without lease and transiently", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x21, "1/a/1", some 2⟩, [⟨.effect, "lack of property interest", "factor establishing transient occupant status", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/a/2", some 3⟩, [⟨.effect, "no utility subscriptions", "factor establishing transient occupant status", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/a/3", some 4⟩, [⟨.effect, "no recent address documentation", "factor establishing transient occupant status", [], [], "", "12 months", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/a/4", some 5⟩, [⟨.effect, "minimal or no rent", "factor establishing transient occupant status", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/a/5", some 6⟩, [⟨.effect, "no designated space", "factor establishing transient occupant status", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/a/6", some 7⟩, [⟨.effect, "minimal personal belongings", "factor establishing transient occupant status", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/a/7", some 8⟩, [⟨.effect, "apparent permanent residence elsewhere", "factor establishing transient occupant status", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/b", some 9⟩, [⟨.effect, "minor household contributions", "do not establish residency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2", some 10⟩, [⟨.effect, "remaining after directed to leave", "constitutes unlawful detention by transient occupant", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "event terminating transient occupancy", "residing elsewhere, key surrender, or departure", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "belongings of former occupant", "do not extend transient occupancy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3", some 11⟩, [⟨.power, "law enforcement officer", "direct transient occupant to surrender possession", ["sworn affidavit of entitled party"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "party entitled to possession", "submit sworn affidavit setting forth facts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3/a", some 12⟩, [⟨.penalty, "noncompliant person", "violates s. 810.08", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "transient status or classification", "not element or affirmative defense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3/b", some 13⟩, [⟨.right, "wrongfully removed person", "cause of action against requesting person", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "officer or employing agency", "no cause of action absent bad faith", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "4", some 14⟩, [⟨.right, "party entitled to possession", "cause of action for unlawful detainer", [], [], "", "", "s. 82.03", [], ""⟩,
        ⟨.exemption, "party entitled to possession", "not required to notify transient occupant", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "court", "dismiss action without notice and amendment", ["defendant is chapter 83 tenant"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "5", some 15⟩, [⟨.duty, "party entitled to possession", "allow recovery of personal belongings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "5/a", some 16⟩, [⟨.effect, "reasonable time for recovery", "generally within 10 days after termination", [], [], "within 10 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "5/b", some 17⟩, [⟨.permission, "party entitled to possession", "impose additional conditions on access", ["reasonable belief of misconduct or history"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "5/b/1", some 18⟩, [], true⟩,
    ⟨⟨x21, "5/b/2", some 19⟩, [], true⟩,
    ⟨⟨x21, "5/b/3", some 20⟩, [], true⟩,
    ⟨⟨x21, "5/c", some 21⟩, [⟨.permission, "party entitled to possession", "presume belongings abandoned", ["not sought within reasonable time"], [], "", "", "", [], ""⟩,
        ⟨.effect, "recovery time period", "may be extended or shortened", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "5/d", some 22⟩, [⟨.right, "former transient occupant", "civil action for damages or property", ["access unreasonably withheld"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "award prevailing party fees and costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "6", some 23⟩, [⟨.purpose, "statute", "construed recognizing right to exclude others", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23]⟩

noncomputable def c_s82_036 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [⟨.purpose, "Legislature", "restore possession and limit criminal activity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2", some 1⟩, [⟨.right, "property owner or agent", "request immediate removal by county sheriff", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2/a", some 2⟩, [⟨.effect, "requesting person", "must be property owner or agent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2/b", some 3⟩, [⟨.effect, "occupied real property", "must include residential dwelling", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2/c", some 4⟩, [⟨.effect, "unauthorized persons", "must have entered unlawfully and remain", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2/d", some 5⟩, [⟨.effect, "real property", "must not be open to public", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2/e", some 6⟩, [⟨.effect, "property owner", "must have directed person to leave", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2/f", some 7⟩, [⟨.effect, "unauthorized persons", "must not be current or former tenants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2/g", some 8⟩, [⟨.effect, "unauthorized persons", "must not be immediate family members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2/h", some 9⟩, [⟨.effect, "pending litigation", "must be none between owner and occupant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3", some 10⟩, [⟨.procedure, "property owner or agent", "submit verified complaint substantially in form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "4", some 11⟩, [⟨.duty, "sheriff", "verify ownership or authority and eligibility", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "sheriff", "serve notice to vacate and restore possession", ["verified"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "sheriff", "hand delivery or posting on door", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "sheriff", "attempt to verify and note identities", [], [], "", "", "", [], ""⟩,
        ⟨.power, "sheriff", "arrest person for legal cause", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "5", some 12⟩, [⟨.appropriation, "sheriff", "same fee as for writ of possession", [], [], "", "", "s. 30.231", [], ""⟩,
        ⟨.power, "sheriff", "charge reasonable hourly rate for standing by", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "requesting person", "pay reasonable hourly rate set", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "sheriff", "not liable for loss or damage", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "property owner or agent", "not liable for loss or damage", [], ["removal was wrongful"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "6", some 13⟩, [⟨.right, "person harmed", "cause of action for wrongful removal", [], [], "", "", "", [], ""⟩,
        ⟨.right, "person harmed", "restoration of possession, treble rent, costs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "advance cause on the calendar", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "7", some 14⟩, [⟨.exemption, "section", "does not limit property or arrest rights", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s82_037 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1", some 0⟩, [⟨.right, "property owner or agent", "request immediate removal by county sheriff", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/a", some 1⟩, [⟨.effect, "requesting person", "must be property owner or agent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/b", some 2⟩, [⟨.effect, "occupied real property", "must include commercial property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/c", some 3⟩, [⟨.effect, "unauthorized persons", "must have unlawfully entered and remain", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/d", some 4⟩, [⟨.effect, "commercial real property", "must not be open to public", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/e", some 5⟩, [⟨.effect, "property owner", "must have directed persons to leave", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/f", some 6⟩, [⟨.effect, "unauthorized persons", "must not be current or former tenants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/g", some 7⟩, [⟨.effect, "pending litigation", "must be none between owner and occupant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2", some 8⟩, [⟨.procedure, "property owner or agent", "submit verified complaint substantially in form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "3", some 9⟩, [⟨.duty, "sheriff", "verify ownership or authority and eligibility", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "sheriff", "serve notice to vacate and restore possession", ["verified"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "sheriff", "hand delivery or posting on entrance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "sheriff", "attempt to verify and note identities", [], [], "", "", "", [], ""⟩,
        ⟨.power, "sheriff", "arrest person for legal cause", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "4", some 10⟩, [⟨.appropriation, "sheriff", "same fee as for writ of possession", [], [], "", "", "s. 30.231", [], ""⟩,
        ⟨.power, "sheriff", "charge reasonable hourly rate for standing by", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "requesting person", "pay hourly rate", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "sheriff", "not liable for loss or damage", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "property owner or agent", "not liable for loss or damage", [], ["removal not under this section"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "5", some 11⟩, [⟨.right, "person harmed", "cause of action for wrongful removal", [], [], "", "", "", [], ""⟩,
        ⟨.right, "person harmed", "restoration of possession, treble rent, costs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "advance cause on the calendar", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "6", some 12⟩, [⟨.exemption, "section", "does not limit property or arrest rights", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s82_04 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.duty, "court", "determine only right of possession and damages", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "court", "determine question of title", [], ["necessary to determine possession or record titleholder"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s82_05 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "1", some 0⟩, [⟨.duty, "sheriff", "serve by attaching to real property", ["service failed", "abode conditions met", "2 attempts"], [], "at least 6 hours between attempts", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2", some 1⟩, [⟨.duty, "plaintiff", "provide clerk two copies and envelopes", ["service solely by attaching to property"], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk of court", "mail copies, docket, and file certificate", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "service", "effective on date of posting or mailing", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "court", "enter final removal judgment", [], [], "at least 5 days after service", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s82_091 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "1", some 0⟩, [⟨.duty, "court", "award writ of possession and execution", ["judgment entered for plaintiff"], [], "", "", "", [], ""⟩,
        ⟨.right, "plaintiff", "recover possession, damages, and costs", ["court enters judgment for plaintiff"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2", some 1⟩, [⟨.duty, "court", "order defendant recover costs", ["judgment entered for defendant"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s82_101 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.prohibition, "court", "bar trespass or ejectment by judgment", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "judgment", "not conclusive as to facts in future actions", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "supersede judgment by subsequent judgment", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s83_001 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.effect, "part", "applies to nonresidential and non-part-II tenancies", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s83_01 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.effect, "unwritten lease", "tenancy at will", [], ["in writing signed by lessor"], "", "", "", [], ""⟩,
        ⟨.effect, "tenancy duration", "determined by rent payment periods", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s83_02 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.effect, "written lease of unlimited term", "tenancy at will", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "tenancy duration", "determined by rent payment periods", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s83_03 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [], true⟩,
    ⟨⟨x31, "1", some 0⟩, [⟨.power, "either party", "terminate tenancy at will", [], [], "not less than 3 months' notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2", some 1⟩, [⟨.power, "either party", "terminate tenancy at will", [], [], "not less than 45 days' notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "3", some 2⟩, [⟨.power, "either party", "terminate tenancy at will", [], [], "not less than 15 days' notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "4", some 3⟩, [⟨.power, "either party", "terminate tenancy at will", [], [], "not less than 7 days' notice", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s83_04 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.effect, "holding over after term expired", "tenancy at sufferance", [], ["renewed by written instrument"], "", "", "", [], ""⟩,
        ⟨.effect, "payment or acceptance of rent", "not renewal of term", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "holding over with written consent", "tenancy at will", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s83_05 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "1", some 0⟩, [⟨.right, "lessor", "obtain possession of premises", ["lessee fails to pay rent when due"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2", some 1⟩, [], true⟩,
    ⟨⟨x33, "2/a", some 2⟩, [⟨.right, "landlord", "recover possession only in civil action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2/b", some 3⟩, [⟨.right, "landlord", "recover possession only upon tenant surrender", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2/c", some 4⟩, [⟨.right, "landlord", "recover possession only upon tenant abandonment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "3", some 5⟩, [⟨.effect, "tenant abandonment", "presumed", ["paragraphs (3)(a)-(c) hold", "u:rent current or written absence notice"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "3/a", some 6⟩, [⟨.effect, "abandonment presumption condition", "landlord reasonably believes tenant absent 30 days", [], [], "", "30 consecutive days", "", [], ""⟩], true⟩,
    ⟨⟨x33, "3/b", some 7⟩, [⟨.effect, "abandonment presumption condition", "rent is not current", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "3/c", some 8⟩, [⟨.effect, "abandonment presumption condition", "notice served and 10 days elapsed", [], [], "10 days after service", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s83_06 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "1", some 0⟩, [⟨.power, "landlord or legal representative", "demand and recover double monthly rent", ["tenant refuses to give up possession"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2", some 1⟩, [⟨.effect, "contracts for rent", "bear interest from time rent due", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s83_07 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.right, "landlord or assigns", "recover reasonable damages for use and occupation", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "plaintiff", "use unsealed demise as evidence of damages", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s83_08 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [], true⟩,
    ⟨⟨x36, "1", some 0⟩, [⟨.effect, "person due rent", "superior lien on current year agricultural products", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2", some 1⟩, [⟨.effect, "person due rent", "superior lien on lessee's property on premises", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "3", some 2⟩, [⟨.effect, "person due rent", "lien on defendant's other property from levy", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s83_09 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.prohibition, "court", "exempt tenant property from distress and sale", [], ["beds, bedclothes, and wearing apparel"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s83_10 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.effect, "landlords", "lien on crop for advances", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "landlords", "paramount lien on advanced articles and property", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "liens upon crop", "equal dignity with liens for rent", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s83_11 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.power, "person due rent or advances", "file distress action in county of land", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "order relief provided in this part", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "complaint", "verified and allege required statutory elements", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s83_12 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.duty, "judge of competent court", "issue distress writ", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "distress writ", "enjoins defendant from damaging or removing property", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator of writ command", "punished as contempt of court", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "sheriff", "levy on property pursuant to order", ["defendant does not move for dissolution"], [], "after answer time expired", "", "", [], ""⟩,
        ⟨.duty, "plaintiff", "file approved bond in at least double sum", [], [], "before writ issues", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s83_13 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.duty, "sheriff", "execute writ by service and levy", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "party issuing writ", "deliver writ to sheriff in other jurisdiction", ["property is in another jurisdiction"], [], "", "", "", [], ""⟩,
        ⟨.duty, "sheriff in other jurisdiction", "execute writ and deliver property to original sheriff", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "levy on property", "suffices as service on defendant", ["defendant cannot be found within state"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s83_135 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.right, "defendant", "move for dissolution of distress writ", [], [], "at any time", "", "", [], ""⟩,
        ⟨.duty, "court", "hear dissolution motion", [], [], "not later than authorized levy day", "", "", [], ""⟩,
        ⟨.duty, "court", "order sheriff to proceed with levy", ["prima facie case or defendant default"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s83_14 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.power, "sheriff levying writ", "restore distrained property to defendant", ["defendant gives approved forthcoming or payment bond"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "enter judgment against bond surety", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s83_15 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.right, "third person", "interpose and prosecute claim to distrained property", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s83_18 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.duty, "court", "render judgment against defendant and surety; issue execution", ["finding is for plaintiff"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "dismiss action and enter judgment for costs", ["finding is for defendant"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s83_19 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "1", some 0⟩, [⟨.duty, "officer holding execution", "sell distrained property and apply proceeds", ["judgment for plaintiff", "property not replevied"], [], "", "", "", [], ""⟩,
        ⟨.power, "officer holding execution", "deliver distrained agricultural products to plaintiff", ["rent due in products", "plaintiff requests"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "2", some 1⟩, [⟨.procedure, "officer holding execution", "advertise sale twice at advertised location", [], [], "first advertisement at least 10 days before", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "3", some 2⟩, [⟨.duty, "officer holding execution", "restore property to defendant and cancel sale", ["defendant appeals, obtains supersedeas, pays costs"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "4", some 3⟩, [⟨.duty, "officer holding execution", "settle with plaintiff at due-date value", ["property sold for rent payable in products"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s83_20 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [], true⟩,
    ⟨⟨x47, "1", some 0⟩, [⟨.power, "landlord", "remove tenant holding over after expiration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "2", some 1⟩, [⟨.power, "landlord", "remove tenant for nonpayment of rent", ["written 3-day notice served and unpaid"], [], "", "3 days' notice", "", [], ""⟩,
        ⟨.procedure, "person serving notice", "deliver copy or leave at rented premises", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "3", some 2⟩, [⟨.power, "landlord", "remove tenant for uncured material non-rent breach", ["15-day written notice served and uncured"], [], "", "15 days' notice", "", [], ""⟩,
        ⟨.procedure, "person serving notice", "serve by mail, delivery, or posting", [], ["lease prescribes method"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s83_201 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.right, "tenant", "withhold rent rendering premises wholly untenantable", ["landlord obligated to repair fails to do so"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "tenant", "serve written notice giving at least 20 days", [], [], "at least 20 days to repair", "", "", [], ""⟩,
        ⟨.duty, "tenant", "pay landlord withheld rent amounts", ["landlord completes repair or maintenance"], [], "", "", "", [], ""⟩,
        ⟨.right, "tenant", "abandon premises, retain withheld rent, terminate lease", ["landlord fails to complete repair in time"], [], "", "", "", [], ""⟩,
        ⟨.effect, "section remedies", "cumulative to other existing remedies", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s83_202 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.effect, "acceptance of past due rent", "waiver of eviction claim for nonpayment", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "acceptance of the rent", "conduct inconsistent with prompt return of payment", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s83_21 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.procedure, "landlord, attorney, or agent", "file complaint for removal of tenant", [], [], "", "", "", [], ""⟩,
        ⟨.right, "landlord, attorney, or agent", "summary procedure provided in s. 51.011", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s83_22 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "1", some 0⟩, [⟨.duty, "sheriff", "serve summons by posting on premises", ["two attempts fail", "abodeless or no resident 15+", "t:minimum 6 hours between attempts"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "2", some 1⟩, [⟨.duty, "landlord", "provide clerk two copies and prestamped envelopes", ["service anticipated solely by posting"], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk of court", "mail copies, note docket, file certificate", [], [], "immediately", "", "", [], ""⟩,
        ⟨.effect, "service", "effective on date of posting or mailing", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "court", "enter final removal judgment before 5 days", [], [], "within 5 days of service", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s83_231 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.duty, "court", "enter judgment for plaintiff to recover possession", ["issues found for plaintiff"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "enter money judgment for plaintiff with costs", ["plaintiff expressly sought money damages", "service proper"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "award attorney's fees and costs to plaintiff", [], ["not otherwise authorized by law"], "", "", "", [], ""⟩,
        ⟨.duty, "court", "enter judgment dismissing action", ["issues found for defendant"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s83_232 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "1", some 0⟩, [⟨.duty, "tenant", "pay unpaid and accruing rent into registry", [], ["defense of payment or satisfaction asserted"], "", "", "", [], ""⟩,
        ⟨.procedure, "tenant", "pay into registry by answer deadline", [], ["tenant disputes amount of accrued rent"], "", "", "", [], ""⟩,
        ⟨.procedure, "tenant", "pay court-determined amount on day of determination", ["tenant contests accrued rent amount"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "extend payment periods upon good cause shown", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "order tenant pay accruing rent into registry", ["payment or satisfaction defense asserted"], [], "", "", "", [], ""⟩,
        ⟨.power, "landlord", "apply to court for disbursement of funds", ["danger of loss or hardship"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "2", some 1⟩, [], true⟩,
    ⟨⟨x53, "2/a", some 2⟩, [⟨.procedure, "court", "limit registry dispute hearing to proper credits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "2/b", some 3⟩, [⟨.procedure, "court", "limit registry dispute hearing to what constitutes rent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "3", some 4⟩, [⟨.duty, "court", "notify tenant of registry requirement by order", [], [], "immediately upon tenant's initial filing", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "4", some 5⟩, [⟨.effect, "counterclaim for money damages", "does not relieve tenant from depositing rent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "5", some 6⟩, [⟨.effect, "failure to pay rent into registry", "absolute waiver of tenant's defenses", [], [], "", "", "", [], ""⟩,
        ⟨.right, "landlord", "immediate default for possession without notice", ["tenant fails to pay rent into registry"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s83_241 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.duty, "clerk", "issue writ of possession to sheriff", ["judgment entered for plaintiff"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s83_251 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.right, "prevailing party", "judgment and execution for costs", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s83_40 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.other, "part", "short title Florida Residential Landlord and Tenant Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s83_41 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.effect, "part", "applies to rental of dwelling unit", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s83_42 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [], true⟩,
    ⟨⟨x58, "1", some 0⟩, [⟨.exemption, "residence or detention incidental to services", "application of this part", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "s. 400.0255", "exclusive procedures for transfers and discharges", [], [], "", "", "facility licensed under part II chapter 400", [], ""⟩], true⟩,
    ⟨⟨x58, "2", some 1⟩, [⟨.exemption, "occupancy under qualifying contract of sale", "application of this part", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "3", some 2⟩, [⟨.exemption, "transient occupancy in public lodging or park", "application of this part", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "4", some 3⟩, [⟨.exemption, "occupancy under cooperative proprietary lease", "application of this part", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "5", some 4⟩, [⟨.exemption, "occupancy by condominium unit owner", "application of this part", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s83_425 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.effect, "state", "preempts regulation of residential tenancies", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "section", "supersedes local government tenancy regulations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s83_43 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [], true⟩,
    ⟨⟨x60, "1", some 0⟩, [⟨.definition, "Active duty", "meaning provided in s. 250.01", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "2", some 1⟩, [⟨.definition, "Advance rent", "moneys paid for future rent periods", [], ["rent for current period"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "3", some 2⟩, [⟨.definition, "Building, housing, and health codes", "laws concerning dwelling unit habitation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "4", some 3⟩, [⟨.definition, "Deposit money", "money held by landlord for tenant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "5", some 4⟩, [], true⟩,
    ⟨⟨x60, "5/a", some 5⟩, [⟨.definition, "Dwelling unit", "structure rented for use as residence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "5/b", some 6⟩, [⟨.definition, "Dwelling unit", "mobile home rented by tenant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "5/c", some 7⟩, [⟨.definition, "Dwelling unit", "structure furnished as employment incident", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "6", some 8⟩, [⟨.definition, "Early termination fee", "fee assessed when tenant terminates early", [], ["paragraphs a to c"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "6/a", some 9⟩, [⟨.definition, "Early termination fee", "unpaid rent and accrued charges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "6/b", some 10⟩, [⟨.definition, "Early termination fee", "charges for damages to unit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "6/c", some 11⟩, [⟨.definition, "Early termination fee", "charges associated with settlement or release", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "7", some 12⟩, [⟨.definition, "Florida financial institution", "insured financial institution authorized in state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "8", some 13⟩, [⟨.definition, "Good faith", "honesty in fact in transaction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "9", some 14⟩, [⟨.definition, "Landlord", "owner or lessor of dwelling unit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "10", some 15⟩, [⟨.definition, "Legal holiday", "holidays observed by clerk of court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "11", some 16⟩, [⟨.definition, "Premises", "dwelling unit and appurtenant property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "12", some 17⟩, [⟨.definition, "Rent", "periodic payments for occupancy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "13", some 18⟩, [⟨.definition, "Rental agreement", "agreement providing for use of premises", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "14", some 19⟩, [⟨.definition, "Security deposits", "moneys held to secure rental agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "15", some 20⟩, [⟨.definition, "Servicemember", "meaning provided in s. 250.01", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "16", some 21⟩, [⟨.definition, "State active duty", "meaning provided in s. 250.01", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "17", some 22⟩, [⟨.definition, "Tenant", "person entitled to occupy dwelling unit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "18", some 23⟩, [⟨.definition, "Transient occupancy", "occupancy intended by parties as temporary", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23]⟩

noncomputable def c_s83_44 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.duty, "rental agreement or duty", "imposes obligation of good faith", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s83_45 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "1", some 0⟩, [⟨.power, "court", "refuse to enforce unconscionable agreement", ["provision found unconscionable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "2", some 1⟩, [⟨.right, "parties", "present evidence regarding unconscionability", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s83_46 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "1", some 0⟩, [⟨.duty, "tenant", "pay rent without demand periodic rent", [], ["otherwise agreed"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "2", some 1⟩, [⟨.effect, "tenancy duration", "determined by rent payment periods", ["no agreement as to duration"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "3", some 2⟩, [⟨.effect, "tenancy duration", "determined by wage payment periods", ["furnished without rent for employment"], [], "", "", "", [], ""⟩,
        ⟨.right, "employer", "receive rent after employment ceases", ["employee ceases employment"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "resident manager of apartment", "subsection does not apply", ["written agreement to contrary"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s83_47 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "1", some 0⟩, [], true⟩,
    ⟨⟨x64, "1/a", some 1⟩, [⟨.effect, "provision waiving statutory rights", "void and unenforceable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "1/b", some 2⟩, [⟨.effect, "provision limiting legal liability", "void and unenforceable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "2", some 3⟩, [⟨.right, "aggrieved party", "recover actual damages from void provision", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s83_48 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [⟨.right, "prevailing party", "recover attorney fees and court costs", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "lease agreement", "waive right to attorney fees", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "court", "award attorney fees for personal injury", [], [], "", "", "s. 83.51 claim", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s83_49 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "1", some 0⟩, [], true⟩,
    ⟨⟨x66, "1/a", some 1⟩, [⟨.duty, "landlord", "hold deposit in separate non-interest-bearing account", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "landlord", "commingle, pledge, or use deposit money", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "1/b", some 2⟩, [⟨.duty, "landlord", "hold deposit in separate interest-bearing account", [], [], "", "", "", [], ""⟩,
        ⟨.right, "tenant", "collect at least 75 percent interest", [], [], "", "75 percent or 5 percent", "", [], ""⟩,
        ⟨.prohibition, "landlord", "commingle, pledge, or use deposit money", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "1/c", some 3⟩, [⟨.power, "landlord", "post surety bond with circuit court", [], [], "", "deposit amount or $50,000", "", [], ""⟩,
        ⟨.duty, "landlord", "pay tenant 5 percent simple interest", [], [], "", "5 percent per year", "", [], ""⟩,
        ⟨.power, "landlord", "post statewide bond with Secretary State", ["renting in five or more counties"], [], "", "deposit amount or $250,000", "", [], ""⟩,
        ⟨.duty, "landlord", "pay tenant 5 percent simple interest", [], [], "", "5 percent per year", "", [], ""⟩], true⟩,
    ⟨⟨x66, "2", some 4⟩, [⟨.duty, "landlord", "give written notice disclosing deposit details", [], ["rents fewer than five units"], "within 30 days", "", "", [], ""⟩,
        ⟨.duty, "landlord", "notify tenant of deposit holding changes", [], [], "within 30 days after change", "", "", [], ""⟩,
        ⟨.exemption, "landlord", "no notice for depository merger or name", [], ["depository change only"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "2/a", some 5⟩, [⟨.procedure, "landlord", "give notice in person, mail, email", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "2/b", some 6⟩, [⟨.procedure, "landlord", "state depository name, address, or bond", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "2/c", some 7⟩, [⟨.procedure, "landlord", "state tenant entitlement to interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "2/d", some 8⟩, [⟨.procedure, "landlord", "contain specified disclosure text", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "3", some 9⟩, [⟨.power, "landlord", "disburse advance rents when period commences", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "3/a", some 10⟩, [⟨.duty, "landlord", "return deposit within 15 days", ["no claim intended"], [], "within 15 days", "", "", [], ""⟩,
        ⟨.duty, "landlord", "provide written notice of deposit claim", ["claim intended"], [], "within 30 days", "", "", [], ""⟩,
        ⟨.penalty, "landlord", "forfeits right to claim deposit", ["fails to give timely notice"], [], "within 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "3/b", some 11⟩, [⟨.power, "landlord", "deduct claim and remit balance", [], ["tenant timely objects"], "within 30 days of notice", "", "", [], ""⟩,
        ⟨.right, "tenant", "seek damages in separate action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "3/c", some 12⟩, [⟨.right, "prevailing party", "receive court costs and attorney fees", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "advance security deposit cause on calendar", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "3/d", some 13⟩, [⟨.effect, "compliance with section", "constitutes compliance with relevant Florida Statutes", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "section", "prevails over conflicting provisions in chapter 475", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "4", some 14⟩, [⟨.exemption, "transient rentals and regulated housing", "section does not apply", [], ["subsections 3, 5, 6"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "5", some 15⟩, [⟨.duty, "vacating tenant", "give 7 days' written notice", [], ["written agreement otherwise"], "7 days before vacating", "", "", [], ""⟩,
        ⟨.effect, "landlord", "relieved of subsection 3 a notice", ["tenant fails to give notice"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "6", some 16⟩, [⟨.effect, "renewal agreement", "considered new agreement and new deposit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "7", some 17⟩, [⟨.duty, "transferor owner or agent", "transfer deposits, interest, and accounting", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "transferor owner or agent", "relieved of subsection 1 holding duty", [], [], "upon transfer and written receipt", "", "", [], ""⟩,
        ⟨.effect, "new owner or agent", "rebuttably presumed to receive deposit", [], [], "", "up to 1 month rent", "", [], ""⟩], true⟩,
    ⟨⟨x66, "8", some 18⟩, [⟨.penalty, "licensee under s. 509.241", "fine, suspension, or revocation of license", ["fails to comply with part"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "9", some 19⟩, [⟨.duty, "landlord", "pay or credit interest annually", [], ["tenant wrongfully terminates tenancy"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s83_491 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "1/a", some 1⟩, [⟨.permission, "landlord", "offer tenant fee in lieu of deposit", ["agreement requires deposit"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "1/b", some 2⟩, [⟨.permission, "landlord", "offer deposit in monthly installments", ["participating in fee program"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "2/a", some 4⟩, [⟨.duty, "landlord", "notify tenant of unpaid costs or fees", ["fee agreed", "tenancy concluded"], [], "within 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "2/b", some 5⟩, [⟨.prohibition, "landlord", "submit claim to insurer for losses", [], [], "within 15 days of notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "2/b/1", some 6⟩, [⟨.duty, "landlord", "include itemized list and supporting documentation", [], [], "", "", "claim to insurer", [], ""⟩], true⟩,
    ⟨⟨x67, "2/b/2", some 7⟩, [⟨.permission, "insurer", "seek reimbursement from tenant", ["claim paid", "subrogation rights"], [], "within 1 year", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "2/b/2/a", some 8⟩, [⟨.duty, "insurer", "provide tenant documentation and settlement statement", ["seeking reimbursement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "2/b/2/b", some 9⟩, [⟨.right, "tenant", "retain defenses against insurer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "2/b/3", some 10⟩, [⟨.prohibition, "landlord", "accept payment from both tenant and insurer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "3", some 11⟩, [], true⟩,
    ⟨⟨x67, "3/a", some 12⟩, [⟨.duty, "landlord", "notify tenant of deposit option anytime", [], [], "", "", "fee option offered", [], ""⟩], true⟩,
    ⟨⟨x67, "3/b", some 13⟩, [⟨.duty, "landlord", "notify tenant of fee agreement termination right", [], [], "", "", "fee option offered", [], ""⟩], true⟩,
    ⟨⟨x67, "3/c", some 14⟩, [⟨.duty, "landlord", "notify tenant of deposit installment option", [], [], "", "", "fee option offered", [], ""⟩], true⟩,
    ⟨⟨x67, "3/d", some 15⟩, [⟨.duty, "landlord", "notify whether additional charges apply", [], [], "", "", "fee option offered", [], ""⟩], true⟩,
    ⟨⟨x67, "3/e", some 16⟩, [⟨.duty, "landlord", "notify payment amounts for each option", [], [], "", "", "fee option offered", [], ""⟩], true⟩,
    ⟨⟨x67, "3/f", some 17⟩, [⟨.duty, "landlord", "notify that fee is nonrefundable if applicable", [], [], "", "", "fee option offered", [], ""⟩], true⟩,
    ⟨⟨x67, "3/g", some 18⟩, [⟨.duty, "landlord", "notify fee only secures occupancy", [], [], "", "", "fee option offered", [], ""⟩], true⟩,
    ⟨⟨x67, "3/h", some 19⟩, [⟨.duty, "landlord", "notify fee does not change obligations", [], [], "", "", "fee option offered", [], ""⟩], true⟩,
    ⟨⟨x67, "3/i", some 20⟩, [⟨.duty, "landlord", "notify landlord insurance does not cover tenant", [], [], "", "", "fee option offered", [], ""⟩], true⟩,
    ⟨⟨x67, "4/a", some 22⟩, [⟨.duty, "landlord and tenant", "sign written agreement collecting fee", ["tenant chooses fee option"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "written agreement", "contradict s. 83.45 or s. 83.47", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "4/a/1", some 23⟩, [⟨.duty, "written agreement", "specify fee amount without increases", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "4/a/2", some 24⟩, [⟨.duty, "written agreement", "specify collection method and schedule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "4/a/3", some 25⟩, [⟨.duty, "written agreement", "specify deposit payment terms upon fee default", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "4/a/4", some 26⟩, [⟨.duty, "written agreement", "specify agreement termination upon deposit payment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "4/a/5", some 27⟩, [⟨.effect, "paying rental agreement deposit", "bars adverse impact on credit report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "4/b", some 28⟩, [⟨.duty, "written agreement", "include statutory disclosure in prescribed form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "5", some 29⟩, [], true⟩,
    ⟨⟨x67, "5/a", some 30⟩, [⟨.permission, "fee in lieu of deposit", "be recurring monthly fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "5/b", some 31⟩, [⟨.permission, "fee in lieu of deposit", "be payable on agreed schedule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "6", some 32⟩, [⟨.definition, "security deposit", "excludes fee, insurance, or surety bond", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "7", some 33⟩, [⟨.power, "landlord", "exclusive discretion to offer fee option", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "landlord", "use fee choice to evaluate application", ["offering fee option"], [], "", "", "", [], ""⟩,
        ⟨.duty, "landlord", "offer fee option to all new tenants", ["offering fee option", "unless prospectively terminated"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "8/a", some 35⟩, [], true⟩,
    ⟨⟨x67, "8/a/1", some 36⟩, [⟨.effect, "section", "does not require fee to purchase insurance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "8/a/2", some 37⟩, [⟨.effect, "section", "does not ban offering tenant insurance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "8/b", some 38⟩, [⟨.effect, "landlord accepting insurance or bond", "not deemed fee offer under subsection (7)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "9", some 39⟩, [⟨.effect, "section", "applies to agreements entered or renewed", [], [], "on or after July 1, 2023", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 35, some 36, some 37, some 38, some 39]⟩

noncomputable def c_s83_50 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [⟨.duty, "landlord or agent", "disclose landlord name and address in writing", [], [], "at or before tenancy begins", "", "", [], ""⟩,
        ⟨.effect, "authorized person", "retains authority until tenant notified", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "landlord or agent", "deliver address notices to tenant residence", [], ["specified address or e-mail"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s83_505 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "1", some 0⟩, [⟨.permission, "landlord or tenant", "deliver notices via e-mail", ["voluntary addendum signed"], [], "", "", "", [], ""⟩,
        ⟨.duty, "landlord or tenant", "use prescribed form for electronic addendum", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "2", some 1⟩, [⟨.right, "party agreeing to e-mail", "revoke agreement at any time", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "revocation of e-mail agreement", "effective upon delivery; preserves prior notices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "3", some 2⟩, [⟨.right, "party", "update designated e-mail address anytime", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "updated e-mail address", "effective upon delivery of written notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "4", some 3⟩, [⟨.effect, "electronic notice", "deemed delivered when sent", [], ["returned as undeliverable"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "5", some 4⟩, [⟨.duty, "sender of e-mail notice", "maintain copy and proof of transmission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "6", some 5⟩, [⟨.effect, "section", "does not preclude other lawful service", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s83_51 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "1", some 0⟩, [⟨.exemption, "landlord", "not required to maintain tenant-owned structure", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "landlord and tenant", "modify landlord maintenance duties in writing", [], [], "", "", "single-family home or duplex", [], ""⟩], true⟩,
    ⟨⟨x70, "1/a", some 1⟩, [⟨.duty, "landlord", "comply with building, housing, health codes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "1/b", some 2⟩, [⟨.duty, "landlord", "maintain structural components and plumbing", [], ["applicable building codes exist"], "", "", "", [], ""⟩,
        ⟨.duty, "landlord", "ensure screens installed in reasonable condition", [], [], "at commencement of tenancy", "", "", [], ""⟩,
        ⟨.duty, "landlord", "repair screen damage annually when necessary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "2/a", some 4⟩, [], true⟩,
    ⟨⟨x70, "2/a/1", some 5⟩, [⟨.duty, "landlord", "provide for pest extermination", [], ["otherwise agreed", "single-family home", "duplex"], "", "", "", [], ""⟩,
        ⟨.duty, "landlord", "abate rent; not liable for damages", ["tenant temporarily vacates for extermination"], [], "", "", "", [], ""⟩,
        ⟨.duty, "landlord", "provide 7 days written vacate notice", ["tenant must vacate for extermination"], [], "7 days notice", "", "", [], ""⟩,
        ⟨.duty, "tenant", "vacate premises for extermination", [], [], "not to exceed 4 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "2/a/2", some 6⟩, [⟨.duty, "landlord", "provide locks and keys", [], ["otherwise agreed", "single-family home", "duplex"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "2/a/3", some 7⟩, [⟨.duty, "landlord", "provide clean and safe common areas", [], ["otherwise agreed", "single-family home", "duplex"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "2/a/4", some 8⟩, [⟨.duty, "landlord", "provide garbage removal and outside receptacles", [], ["otherwise agreed", "single-family home", "duplex"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "2/a/5", some 9⟩, [⟨.duty, "landlord", "provide heat, running water, hot water", [], ["otherwise agreed", "single-family home", "duplex"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "2/b", some 10⟩, [⟨.duty, "landlord", "install working smoke detection devices", [], ["otherwise agreed", "single-family home", "duplex"], "at commencement of tenancy", "", "", [], ""⟩,
        ⟨.definition, "smoke detection device", "electrical or battery device detecting combustion particles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "2/c", some 11⟩, [⟨.prohibition, "tenant", "raise subsection noncompliance against possession action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "2/d", some 12⟩, [⟨.exemption, "mobile home owned by tenant", "exempt from subsection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "2/e", some 13⟩, [⟨.permission, "landlord", "require tenant to pay utilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "3", some 14⟩, [⟨.effect, "duty under subsection (1)", "determines landlord duty if equal or greater", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "4", some 15⟩, [⟨.exemption, "landlord", "not responsible for tenant-caused conditions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s83_512 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "1", some 0⟩, [⟨.duty, "landlord", "provide flood disclosure in separate document", ["residential lease 1 year or longer"], [], "at or before lease execution", "", "", [], ""⟩,
        ⟨.duty, "landlord", "use statutory flood disclosure form", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "flooding", "inundation caused by overflow, runoff, rainfall", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "2", some 1⟩, [⟨.right, "tenant", "terminate rental agreement by written notice", ["landlord violation", "substantial flood loss"], [], "within 30 days of damage", "", "", [], ""⟩,
        ⟨.effect, "termination of rental agreement", "effective upon surrendering possession", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "substantial loss or damage", "repair or replacement cost at least 50%", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "3", some 2⟩, [⟨.duty, "landlord", "refund tenant advanced rent post-termination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "4", some 3⟩, [⟨.effect, "section", "does not affect prior unpaid debt", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s83_515 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "1", some 0⟩, [⟨.duty, "landlord", "require background screening of employees", [], [], "", "", "public lodging apartments", [], ""⟩], true⟩,
    ⟨⟨x72, "2", some 1⟩, [⟨.procedure, "consumer reporting agency", "perform nationwide criminal and sex-offender screening", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "3", some 2⟩, [], true⟩,
    ⟨⟨x72, "3/a", some 3⟩, [⟨.power, "landlord", "disqualify employee for safety offenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "3/b", some 4⟩, [⟨.power, "landlord", "disqualify employee for offenses involving violence", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s83_52 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [], true⟩,
    ⟨⟨x73, "1", some 0⟩, [⟨.duty, "tenant", "comply with building, housing, health codes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "2", some 1⟩, [⟨.duty, "tenant", "keep occupied premises clean and sanitary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "3", some 2⟩, [⟨.duty, "tenant", "remove garbage in clean sanitary manner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "4", some 3⟩, [⟨.duty, "tenant", "keep plumbing fixtures clean and repaired", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "5", some 4⟩, [⟨.duty, "tenant", "reasonably operate electrical and plumbing facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "6", some 5⟩, [⟨.prohibition, "tenant", "destroy, damage, or remove landlord's property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "7", some 6⟩, [⟨.duty, "tenant", "conduct self without disturbing neighbors unreasonably", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s83_53 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "1", some 0⟩, [⟨.prohibition, "tenant", "unreasonably withhold consent to landlord entry", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "2", some 1⟩, [⟨.permission, "landlord", "enter dwelling unit at any time", [], [], "", "", "for protection or preservation", [], ""⟩,
        ⟨.permission, "landlord", "enter upon reasonable notice for repair", [], [], "24 hours notice; 7:30am-8:00pm", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "2/a", some 2⟩, [⟨.permission, "landlord", "enter for subsection (1) purposes", ["tenant consents"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "2/b", some 3⟩, [⟨.permission, "landlord", "enter for subsection (1) purposes", ["emergency"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "2/c", some 4⟩, [⟨.permission, "landlord", "enter for subsection (1) purposes", ["tenant unreasonably withholds consent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "2/d", some 5⟩, [⟨.permission, "landlord", "enter for subsection (1) purposes", ["tenant absent half periodic payment time"], [], "", "", "", [], ""⟩,
        ⟨.permission, "landlord", "enter only with consent or protection", ["rent current", "absence notified"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "3", some 6⟩, [⟨.prohibition, "landlord", "abuse access right or harass tenant", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s83_535 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.prohibition, "landlord", "prohibit tenant flotation bedding system", [], ["violates building codes"], "", "", "", [], ""⟩,
        ⟨.duty, "tenant", "carry reasonable flotation insurance in tenant's name", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "tenant", "include loss payable clause to owner", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s83_54 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.power, "aggrieved person", "enforce right or duty by civil action", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "civil action", "does not preclude criminal prosecution", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s83_55 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [⟨.right, "aggrieved party", "recover damages caused by noncompliance", ["party fails to comply"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s83_56 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "1", some 0⟩, [⟨.permission, "tenant", "terminate rental agreement", ["landlord materially fails to comply", "7 days post-notice"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "1/a", some 1⟩, [⟨.exemption, "tenant", "not liable for rent while uninhabitable", ["failure renders unit untenantable", "tenant vacates", "beyond landlord control"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "1/b", some 2⟩, [⟨.effect, "rent", "reduced in proportion to loss of rental value", ["unit tenantable", "tenant stays", "beyond landlord control"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "2", some 3⟩, [], true⟩,
    ⟨⟨x78, "2/a", some 4⟩, [⟨.duty, "landlord", "deliver written notice specifying noncompliance", ["noncompliance incurable or repeated within 12 months"], [], "", "", "", [], ""⟩,
        ⟨.permission, "landlord", "terminate rental agreement; tenant vacates within 7 days", ["noncompliance incurable or repeated within 12 months"], [], "7 days to vacate", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "2/b", some 5⟩, [⟨.duty, "landlord", "deliver written 7-day notice to cure noncompliance", ["noncompliance curable"], [], "", "", "", [], ""⟩,
        ⟨.power, "landlord", "commence eviction without new notice if recurring", ["noncompliance recurs within 12 months"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "3", some 6⟩, [⟨.permission, "landlord", "terminate rental agreement", ["rent unpaid 3 days after written demand"], [], "3 days excluding weekends and holidays", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "4", some 7⟩, [⟨.procedure, "person delivering notice", "mail, deliver copy, e-mail, or leave copy", [], [], "", "", "residence", [], ""⟩,
        ⟨.prohibition, "parties", "waive notice requirements in rental agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "5/a", some 9⟩, [⟨.effect, "landlord or tenant", "waives right to terminate or sue for noncompliance", ["accepts rent or performance with actual knowledge"], ["accepting partial rent"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "5/a/1", some 10⟩, [⟨.duty, "landlord", "provide receipt before filing action for possession", ["partial rent accepted after notice"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "5/a/2", some 11⟩, [⟨.duty, "landlord", "place partial rent in court registry upon filing", ["partial rent accepted after notice"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "5/a/3", some 12⟩, [⟨.duty, "landlord", "post new 3-day notice reflecting amount due", ["partial rent accepted after notice"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "5/b", some 13⟩, [⟨.duty, "tenant", "comply with s. 83.60(2) to defend possession", [], [], "", "", "defense against possession action", [], ""⟩,
        ⟨.duty, "court", "not set mediation or trial; enter default judgment", [], ["provisions of s. 83.60(2) met"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "5/c", some 14⟩, [⟨.exemption, "rent subsidies", "subsection 5 does not apply", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "landlord", "waiver occurs if no action within 45 days", [], [], "45 days after actual knowledge", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "6", some 15⟩, [⟨.duty, "landlord", "comply with s. 83.49(3)", ["rental agreement terminated"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s83_5615 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "1", some 0⟩, [⟨.purpose, "section", "cited as Protecting Tenants at Foreclosure Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "2", some 1⟩, [⟨.effect, "immediate successor in interest", "assumes interest subject to tenant protections", [], [], "", "", "post-effective date foreclosure", [], ""⟩], true⟩,
    ⟨⟨x79, "2/a", some 2⟩, [⟨.duty, "successor in interest", "provide 90 days notice to vacate", [], [], "at least 90 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "2/b", some 3⟩, [], true⟩,
    ⟨⟨x79, "2/b/1", some 4⟩, [⟨.right, "bona fide tenant", "occupy premises until end of lease term", [], ["sale to primary residence purchaser"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "2/b/2", some 5⟩, [⟨.right, "bona fide tenant", "occupy premises subject to 90-day notice", ["without lease or terminable at will"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "3", some 6⟩, [], true⟩,
    ⟨⟨x79, "3/a", some 7⟩, [], true⟩,
    ⟨⟨x79, "3/a/1", some 8⟩, [⟨.definition, "bona fide lease or tenancy", "mortgagor child spouse or parent not tenant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "3/a/2", some 9⟩, [⟨.definition, "bona fide lease or tenancy", "result of arms-length transaction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "3/a/3", some 10⟩, [⟨.definition, "bona fide lease or tenancy", "rent not substantially below fair market rent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "3/b", some 11⟩, [⟨.definition, "federally-related mortgage loan", "meaning as in 12 U.S.C. s. 2602", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "3/c", some 12⟩, [⟨.definition, "date of a notice of foreclosure", "date complete title transferred to successor", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s83_57 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [], true⟩,
    ⟨⟨x80, "1", some 0⟩, [⟨.power, "either party", "terminate year to year tenancy by written notice", [], [], "at least 60 days prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "2", some 1⟩, [⟨.power, "either party", "terminate quarter to quarter tenancy by written notice", [], [], "at least 30 days prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "3", some 2⟩, [⟨.power, "either party", "terminate month to month tenancy by written notice", [], [], "at least 30 days prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "4", some 3⟩, [⟨.power, "either party", "terminate week to week tenancy by written notice", [], [], "at least 7 days prior", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s83_575 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "1", some 0⟩, [⟨.permission, "rental agreement with specific duration", "require tenant notice before vacating at end", ["also requires landlord notice if not renewed"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "rental agreement with specific duration", "require under 30 or over 60 days", [], [], "", "30 to 60 days", "", [], ""⟩], true⟩,
    ⟨⟨x81, "2", some 1⟩, [⟨.permission, "rental agreement with specific duration", "provide liquidated damages if tenant fails notice", ["landlord provides written notice of obligations"], [], "", "", "", [], ""⟩,
        ⟨.duty, "landlord", "provide written notice within 15 days", [], [], "within 15 days before notification period", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "3", some 2⟩, [⟨.penalty, "tenant remaining with permission", "liable for additional 1 month rent", ["fails to give notice under s. 83.57(3)"], [], "", "1 month rent", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s83_58 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [⟨.permission, "landlord", "recover possession under s. 83.59", [], [], "", "", "", [], ""⟩,
        ⟨.right, "landlord", "recover double rent for holdover period", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s83_59 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "1", some 0⟩, [⟨.permission, "landlord", "recover possession of dwelling unit", ["agreement terminated and tenant does not vacate"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "2", some 1⟩, [⟨.duty, "plaintiff", "file complaint in county court describing unit", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "landlord agent", "take action other than initial filing", [], ["agent is an attorney"], "", "", "", [], ""⟩,
        ⟨.right, "landlord", "summary procedure under s. 51.011; calendar advancement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "3", some 2⟩, [⟨.prohibition, "landlord", "recover possession of dwelling unit", [], ["circumstances in paragraphs 3/a through 3/d"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "3/a", some 3⟩, [⟨.exemption, "landlord", "action for possession or civil action determines right", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "3/b", some 4⟩, [⟨.exemption, "landlord", "tenant has surrendered possession", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "3/c", some 5⟩, [⟨.effect, "tenant absence", "presumed abandonment if absent half periodic payment time", [], ["rent current", "written notice of absence"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "3/d", some 6⟩, [⟨.exemption, "landlord", "recover possession after tenant death", ["rent unpaid", "60 days elapsed", "no probate notice"], ["federally administered housing program"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "4", some 7⟩, [⟨.right, "prevailing party", "judgment for costs and execution therefor", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s83_595 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [], true⟩,
    ⟨⟨x84, "1", some 0⟩, [⟨.power, "landlord", "treat agreement terminated and retake possession", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "2", some 1⟩, [⟨.power, "landlord", "retake possession for tenant account and relet", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "landlord", "exercise good faith in reletting premises", ["retakes possession for tenant account"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "3", some 2⟩, [⟨.power, "landlord", "stand by and hold lessee liable for rent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "4", some 3⟩, [⟨.power, "landlord", "charge liquidated damages or early termination fee", ["agreed in agreement", "not exceeding 2 months"], [], "", "max 2 months rent", "", [], ""⟩], true⟩,
    ⟨⟨x84, "4/a", some 4⟩, [⟨.right, "landlord", "accrued rent through month end plus damages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "4/b", some 5⟩, [⟨.exemption, "breach under s. 83.575", "subsection 4 does not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s83_60 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "1/a", some 1⟩, [⟨.right, "tenant", "raise material noncompliance with s. 83.51(1) or defenses", [], [], "", "", "action for possession or unpaid rent", [], ""⟩,
        ⟨.duty, "court", "give landlord opportunity to cure notice deficiency", [], [], "before dismissal of action", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "1/b", some 2⟩, [⟨.procedure, "tenant", "deliver written notice specifying noncompliance", [], [], "7 days before raising defense", "", "", [], ""⟩,
        ⟨.effect, "material noncompliance by landlord", "complete defense to possession for nonpayment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court or jury", "determine rent reduction reflecting diminution in value", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "2", some 3⟩, [⟨.duty, "tenant", "pay accrued rent into court registry when due", ["interposes defense other than payment"], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk", "notify tenant of registry requirement in summons", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "tenant", "waiver of defenses and immediate default judgment", ["fails to pay registry or file motion"], [], "5 days excluding weekends and holidays", "", "", [], ""⟩,
        ⟨.duty, "public housing or subsidized tenant", "deposit only program-mandated rent portion", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3]⟩

noncomputable def c_s83_61 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [⟨.permission, "landlord", "apply for disbursement of funds or prompt hearing", ["funds in registry", "actual danger of loss"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "advance cause on calendar", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "award deposited funds or proceed to final resolution", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s83_62 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "1", some 0⟩, [⟨.duty, "clerk", "issue writ of possession commanding sheriff to act", ["after entry of judgment for landlord"], [], "", "", "", [], ""⟩,
        ⟨.duty, "sheriff", "put landlord in possession after 24 hours notice", [], [], "after 24 hours notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "2", some 1⟩, [⟨.permission, "landlord or agent", "remove personal property to property line", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "landlord", "request sheriff stand by during lock change", [], [], "", "", "", [], ""⟩,
        ⟨.power, "sheriff", "charge reasonable hourly rate for standing by", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "requesting person", "pay reasonable hourly rate set by sheriff", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "sheriff, landlord, or agent", "not liable for loss or damage to removed property", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s83_625 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [⟨.duty, "court", "enter money judgment for unpaid rent with costs", ["rent unpaid", "within jurisdictional limitations", "valid service"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "court", "enter money judgment without proper service or civil rules", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "award attorney fees and costs to prevailing party", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s83_63 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [], true⟩,
    ⟨⟨x89, "1", some 0⟩, [⟨.power, "tenant", "terminate rental agreement and immediately vacate", ["premises damaged or destroyed without tenant fault"], [], "", "", "", [], ""⟩,
        ⟨.power, "tenant", "vacate unusable part; rent reduced by fair value", ["premises damaged or destroyed without tenant fault"], [], "", "", "", [], ""⟩,
        ⟨.duty, "landlord", "comply with s. 83.49(3)", ["rental agreement is terminated"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "2", some 1⟩, [], true⟩,
    ⟨⟨x89, "2/a", some 2⟩, [⟨.right, "tenant", "opportunity to collect belongings when safe", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "2/b", some 3⟩, [⟨.duty, "landlord", "provide notice of date to collect belongings", [], [], "within reasonable time", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s83_64 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "1", some 0⟩, [⟨.prohibition, "landlord", "discriminatorily increase rent, decrease services, or sue", ["primarily retaliating against tenant"], [], "", "", "", [], ""⟩,
        ⟨.right, "tenant", "raise defense of retaliatory conduct", ["tenant acted in good faith"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "1/a", some 1⟩, [⟨.effect, "tenant complaint to government agency", "protected conduct from landlord retaliation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "1/b", some 2⟩, [⟨.effect, "tenant organizing or tenant organization participation", "protected conduct from landlord retaliation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "1/c", some 3⟩, [⟨.effect, "tenant complaint under s. 83.56(1)", "protected conduct from landlord retaliation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "1/d", some 4⟩, [⟨.effect, "servicemember termination under s. 83.682", "protected conduct from landlord retaliation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "1/e", some 5⟩, [⟨.effect, "tenant rent payment to association", "protected conduct from landlord retaliation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "1/f", some 6⟩, [⟨.effect, "tenant exercising fair housing rights", "protected conduct from landlord retaliation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "2", some 7⟩, [⟨.right, "tenant", "raise retaliatory conduct defense", [], [], "", "", "action for possession", [], ""⟩], true⟩,
    ⟨⟨x90, "3", some 8⟩, [⟨.exemption, "landlord", "section does not apply", ["landlord proves good cause eviction"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "4", some 9⟩, [⟨.definition, "discrimination", "differential treatment in rent, services, or action", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s83_67 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "1", some 0⟩, [⟨.prohibition, "landlord", "cause termination or interruption of utility service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "2", some 1⟩, [⟨.prohibition, "landlord", "prevent tenant reasonable access to unit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "3", some 2⟩, [⟨.prohibition, "landlord", "discriminate against servicemember renting unit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "4", some 3⟩, [⟨.prohibition, "landlord", "prohibit tenant displaying US flag respectfully", [], [], "", "max 4.5 by 6 feet", "", [], ""⟩,
        ⟨.procedure, "tenant", "display US flag under s. 83.52(6)", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "landlord", "not liable for flag damages", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "tenant", "infringe on other tenant's rented space", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "5", some 4⟩, [⟨.prohibition, "landlord", "remove doors, locks, roof, walls, windows", [], ["maintenance, repair, or replacement"], "", "", "", [], ""⟩,
        ⟨.prohibition, "landlord", "remove tenant personal property", [], ["surrender, abandonment, death, lawful eviction"], "", "", "", [], ""⟩,
        ⟨.exemption, "landlord", "not liable for storage or disposition", ["provided in agreement", "legend included"], [], "", "", "", [], ""⟩,
        ⟨.definition, "abandonment", "abandonment as set forth in s. 83.59(3)(c)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "6", some 5⟩, [⟨.penalty, "landlord", "actual damages or 3 months' rent", [], [], "", "", "violation of section", [], ""⟩,
        ⟨.effect, "subsequent or repeated violations", "subject to separate awards of damages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "7", some 6⟩, [⟨.effect, "violation of section", "constitutes irreparable harm for injunctive relief", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "8", some 7⟩, [⟨.right, "tenant", "pursue other legal or equitable remedies", [], [], "", "", "", [], ""⟩,
        ⟨.right, "prospective servicemember tenant", "remedies under this section", [], [], "", "", "discrimination under subsection (3)", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s83_681 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "1", some 0⟩, [⟨.right, "landlord", "petition court for injunction against tenant", ["notice given under s. 83.56(2)(a)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "2", some 1⟩, [⟨.duty, "court", "grant injunction per civil injunction principles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "3", some 2⟩, [⟨.effect, "destruction exceeding deposit or $300", "constitutes irreparable harm for injunctive relief", [], [], "", "exceeding twice deposit or $300", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s83_682 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "1", some 0⟩, [⟨.right, "servicemember", "terminate rental agreement on written notice", [], [], "at least 30 days notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "1/a", some 1⟩, [⟨.effect, "PCS move 35 miles or more", "qualifies for lease termination", [], [], "", "35 miles or more", "", [], ""⟩], true⟩,
    ⟨⟨x93, "1/b", some 2⟩, [⟨.effect, "premature or involuntary discharge from service", "qualifies for lease termination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "1/c", some 3⟩, [⟨.effect, "release from duty 35+ miles away", "qualifies for lease termination", [], [], "", "35 miles or more", "", [], ""⟩], true⟩,
    ⟨⟨x93, "1/d", some 4⟩, [⟨.effect, "orders or eligibility for government quarters", "qualifies for lease termination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "1/e", some 5⟩, [⟨.effect, "TDY orders over 60 days 35+ miles", "qualifies for lease termination", [], [], "", "35 miles or more; > 60 days", "", [], ""⟩], true⟩,
    ⟨⟨x93, "1/f", some 6⟩, [⟨.effect, "change of orders before taking possession", "qualifies for lease termination", [], [], "", "35 miles or more", "", [], ""⟩], true⟩,
    ⟨⟨x93, "2", some 7⟩, [⟨.procedure, "servicemember", "accompany notice with orders or verification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "3", some 8⟩, [⟨.right, "immediate family adult member", "terminate deceased servicemember's rental agreement", ["servicemember died on active duty"], [], "at least 30 days notice", "", "", [], ""⟩,
        ⟨.procedure, "immediate family adult member", "accompany notice with orders and death certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "4", some 9⟩, [⟨.effect, "tenant", "liable only for prorated rent", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "tenant", "not liable for other rent or damages", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "tenant", "no damages or penalties assessable", ["termination 14+ days prior to occupancy"], [], "14+ days prior to occupancy", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "5", some 10⟩, [⟨.prohibition, "parties", "waive or modify section provisions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s83_683 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "1", some 0⟩, [⟨.duty, "landlord", "process servicemember application and notify in writing", [], [], "within 7 days after submission", "", "", [], ""⟩,
        ⟨.duty, "landlord", "lease unit to servicemember", ["absent timely denial", "terms complied with"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "2", some 1⟩, [⟨.duty, "association", "process servicemember application and notify in writing", [], [], "within 7 days after submission", "", "", [], ""⟩,
        ⟨.duty, "association", "allow owner to lease to servicemember", ["absent timely denial", "terms complied with"], [], "", "", "", [], ""⟩,
        ⟨.duty, "landlord", "lease unit to servicemember", ["absent timely denial", "terms complied with"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "3", some 2⟩, [⟨.prohibition, "parties", "waive or modify section provisions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s83_684 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "1", some 0⟩, [⟨.other, "Florida Housing Finance Corporation", "cite section as Homes for Veterans Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "2", some 1⟩, [], true⟩,
    ⟨⟨x95, "2/a", some 2⟩, [⟨.definition, "Corporation", "Florida Housing Finance Corporation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "2/b", some 3⟩, [⟨.definition, "HUD-Veterans Affairs Supportive Housing program", "combined HUD voucher and VA services program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "2/c", some 4⟩, [⟨.definition, "Pilot program", "Homes for Veterans Property Management Incentive Pilot Program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "2/d", some 5⟩, [⟨.definition, "Veteran", "veteran as defined in s. 1.01(14)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "3", some 6⟩, [⟨.establishment, "Florida Housing Finance Corporation", "establish pilot program in four specified counties", [], [], "", "", "Broward, Escambia, Hillsborough, Santa Rosa", [], ""⟩,
        ⟨.power, "Florida Housing Finance Corporation", "establish document requirements and oversee program", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Florida Housing Finance Corporation", "administer program, contract with administrators, distribute funding", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "Florida Housing Finance Corporation", "not responsible for maintaining case-level documentation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "contracted program administrator", "maintain eligibility files and tenancy records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "4/a", some 8⟩, [⟨.right, "eligible landlord", "apply for vacant unit holding funding", [], [], "up to 45 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "4/b", some 9⟩, [⟨.procedure, "eligible landlord", "submit documentation within 60 days of move-in", [], [], "within 60 days after move-in", "", "", [], ""⟩,
        ⟨.duty, "assigned case manager", "assist administrator by facilitating funding requests", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "contracted program administrator", "maintain documentation and provide certification to corporation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "4/c", some 10⟩, [⟨.power, "corporation", "rely on certifications of specified entities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "5/a", some 12⟩, [⟨.right, "landlord", "apply for damage funding exceeding deposit", [], [], "", "up to $2,000 beyond deposit", "", [], ""⟩], true⟩,
    ⟨⟨x95, "5/b", some 13⟩, [⟨.procedure, "landlord", "submit documentation within 60 days of move-out", [], [], "within 60 days after move-out", "", "", [], ""⟩,
        ⟨.duty, "assigned case manager", "assist administrator by facilitating funding requests", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "contracted program administrator", "maintain documentation and provide certification to corporation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "5/c", some 14⟩, [⟨.procedure, "landlord", "provide move-out checklist, photos, and notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "5/d", some 15⟩, [⟨.procedure, "landlord", "apply for damage funding only if holding applied", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "6", some 16⟩, [⟨.duty, "corporation", "award funds on first-come basis", [], [], "", "", "", [], ""⟩,
        ⟨.power, "corporation", "suspend acceptance of applications when funds obligated", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "corporation", "notify administrators of application intake suspension", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "7", some 17⟩, [⟨.power, "corporation", "adopt rules to implement section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s83_801 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [⟨.other, "state of Florida", "cite ss. 83.801-83.809 as Self-storage Facility Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s83_803 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [], true⟩,
    ⟨⟨x97, "1", some 0⟩, [⟨.definition, "Last known address", "street or PO box address provided by tenant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "2", some 1⟩, [⟨.definition, "Owner", "owner, operator, lessor, sublessor, or managing agent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "3", some 2⟩, [⟨.definition, "Rental agreement", "agreement establishing terms for storage facility use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "4", some 3⟩, [⟨.definition, "Self-contained storage unit", "container of at least 200 cubic feet", [], [], "", "at least 200 cubic feet", "", [], ""⟩], true⟩,
    ⟨⟨x97, "5", some 4⟩, [⟨.definition, "Self-service storage facility", "real property leased for storing personal property", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "tenant", "use individual storage space for residential purposes", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "self-service storage facility", "is not warehouse under chapter 677", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "owner and tenant", "subject to chapter 677; act inapplicable", ["owner issues document of title"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "6", some 5⟩, [⟨.definition, "Tenant", "person entitled to exclusive use of space", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s83_805 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [⟨.effect, "owner and heirs", "have lien upon personal property for rent", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "lien under this section", "attaches when property brought or possession taken", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "owner", "give notice to perfected security interest holders", ["in event of default"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s83_8055 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [⟨.permission, "owner", "deny tenant access to personal property", ["tenant fails to pay rent"], [], "after 5 days from due date", "", "", [], ""⟩,
        ⟨.power, "owner", "deny access without judicial process or by action", [], ["breach of the peace"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s83_806 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [], true⟩,
    ⟨⟨x100, "1", some 0⟩, [⟨.duty, "owner", "notify tenant by delivery, email, or mail", [], [], "", "", "last known address and storage facility", [], ""⟩,
        ⟨.duty, "owner", "send notice by mail before sale", ["emailed notice gets no response or confirmation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "2", some 1⟩, [], true⟩,
    ⟨⟨x100, "2/a", some 2⟩, [⟨.duty, "owner", "include itemized claim and due date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "2/b", some 3⟩, [⟨.duty, "owner", "include description of personal property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "2/c", some 4⟩, [⟨.duty, "owner", "demand payment within specified time", [], [], "", "not less than 14 days", "", [], ""⟩], true⟩,
    ⟨⟨x100, "2/d", some 5⟩, [⟨.duty, "owner", "include statement of impending sale or disposition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "2/e", some 6⟩, [⟨.duty, "owner", "include owner name, address, and telephone number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "3", some 7⟩, [⟨.effect, "notice", "presumed delivered upon deposit with postal service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "4", some 8⟩, [⟨.duty, "owner", "publish advertisement of sale once weekly", [], [], "for 2 consecutive weeks", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "4/a", some 9⟩, [⟨.permission, "owner", "conduct lien sale on public auction website", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "facility or unit owner", "holding license to post online sale", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "facility or unit owner", "use single advertisement for multiple tenants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "4/b", some 10⟩, [], true⟩,
    ⟨⟨x100, "4/b/1", some 11⟩, [⟨.duty, "owner", "include brief general description of personal property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "4/b/2", some 12⟩, [⟨.duty, "owner", "include storage address and tenant name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "4/b/3", some 13⟩, [⟨.duty, "owner", "include time, place, and manner of sale", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "owner", "hold sale at least 15 days", [], [], "after first publication", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "4/c", some 14⟩, [⟨.duty, "owner", "post advertisement in three conspicuous places", ["no general circulation newspaper", "at least 10 days before sale", "a:3 places"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "5", some 15⟩, [⟨.duty, "owner", "conform sale to notification and commercial reasonableness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "6", some 16⟩, [⟨.right, "tenant", "redeem property by paying lien and expenses", [], [], "before sale or disposition", "", "", [], ""⟩,
        ⟨.duty, "owner", "return property to tenant upon payment", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "owner", "no liability with respect to personal property", ["upon returning property after redemption"], [], "", "", "", [], ""⟩,
        ⟨.effect, "tenant", "deemed to have unjustifiably abandoned premises", ["fails to redeem or satisfy lien"], [], "", "", "", [], ""⟩,
        ⟨.permission, "owner", "resume possession of premises", ["tenant fails to redeem"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "7", some 17⟩, [⟨.effect, "good faith purchaser", "takes property free of claims", [], ["interests under s. 83.808"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "8", some 18⟩, [⟨.permission, "owner", "satisfy lien from sale proceeds", ["owner's lien has priority"], [], "", "", "", [], ""⟩,
        ⟨.effect, "secured lienholders' lien rights", "automatically transferred to remaining proceeds", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "owner", "hold balance for delivery on demand", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "owner", "deliver notice of balance to tenant", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "unclaimed balance", "deemed abandoned after 2 years", [], [], "2 years after sale", "", "", [], ""⟩,
        ⟨.effect, "owner", "no further obligation regarding balance", [], [], "after 2 years", "", "", [], ""⟩,
        ⟨.duty, "owner", "hold proceeds for prior lienholders", ["owner lacks priority"], [], "", "", "", [], ""⟩,
        ⟨.duty, "owner", "deliver notice of proceeds to tenant or lienholders", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "unclaimed proceeds", "deemed abandoned after 2 years", [], [], "2 years after sale", "", "", [], ""⟩,
        ⟨.effect, "owner", "no further obligation regarding proceeds", [], [], "after 2 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "9", some 19⟩, [⟨.effect, "contractual value limit", "deemed maximum value of stored property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "10", some 20⟩, [⟨.permission, "facility or unit owner", "sell or tow vehicle or watercraft", ["charges unpaid for 60 days"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "facility or unit owner", "liability for vehicle or watercraft damages", ["after wrecker takes possession"], [], "", "", "", [], ""⟩,
        ⟨.duty, "wrecker", "comply with s. 713.78 requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s83_808 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "1", some 0⟩, [⟨.effect, "ss. 83.801-83.809", "do not impair contractual or other liens", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "2", some 1⟩, [⟨.duty, "parties to rental agreement", "include uniformed services disclosure provision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "3", some 2⟩, [⟨.permission, "facility or unit owner", "charge reasonable late fee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "facility or unit owner", "state late fee amount and conditions", [], [], "", "", "in rental agreement or addendum", [], ""⟩,
        ⟨.effect, "late fee", "reasonable and not a penalty", [], [], "", "greater of $20 or 20%", "", [], ""⟩,
        ⟨.permission, "facility or unit owner", "charge reasonable fee for collection expenses", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s83_809 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "1", some 0⟩, [⟨.effect, "this act", "does not impair additional contractual terms", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "ss. 83.801-83.809", "in addition to all other rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "2", some 1⟩, [⟨.effect, "Chapter 82-151, Laws of Florida", "applies to rental agreements after 1982-07-01", [], [], "after July 1, 1982", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s85_011 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [], true⟩,
    ⟨⟨x103, "1", some 0⟩, [⟨.permission, "person entitled to lien", "retain possession up to 3 months", ["in possession when lien attached"], [], "", "not exceeding 3 months", "", [], ""⟩], true⟩,
    ⟨⟨x103, "2", some 1⟩, [⟨.permission, "person in privity", "enforce lien by action in chancery", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "action in chancery", "exclusive remedy for married women's estates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "3", some 2⟩, [⟨.permission, "person in privity", "enforce by ordinary action and levy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "4", some 3⟩, [⟨.permission, "person in privity", "enforce by special action at law", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "judgment for plaintiff", "personal judgment and execution against property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "5", some 4⟩, [], true⟩,
    ⟨⟨x103, "5/a", some 5⟩, [⟨.procedure, "lien claimant", "file complaint in court having jurisdiction", [], [], "", "", "", [], ""⟩,
        ⟨.right, "lien claimant", "summary procedure under s. 51.011", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "5/b", some 6⟩, [⟨.effect, "judgment for plaintiff", "includes 15 percent attorney's fee and costs", [], [], "", "15 percent attorney's fee", "", [], ""⟩,
        ⟨.effect, "judgment for plaintiff", "prior lien over subsequently accruing liens", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "judgment for defendant", "dismissal of action", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s85_021 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [⟨.permission, "person not in privity", "resort to remedies under s. 85.011", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "judgment", "may provide recovery from contractor and owner", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "judgment", "only one satisfaction of judgment permitted", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "judgment", "may be rendered against contractor alone", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s85_031 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "1", some 0⟩, [⟨.permission, "lienholder under part II", "enjoin removal or attach personal property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "2", some 1⟩, [⟨.permission, "mechanic or laborer", "sell completed article at public auction", ["charges unpaid after 3 months", "a:after 3 months"], [], "", "", "", [], ""⟩,
        ⟨.duty, "mechanic or laborer", "post notices 10 days before sale", [], [], "10 days; a:3 public places", "", "", [], ""⟩,
        ⟨.duty, "mechanic or laborer", "deposit excess proceeds with circuit court clerk", ["owner is absent"], [], "", "", "", [], ""⟩,
        ⟨.right, "clerk of circuit court", "five percent of proceeds for disbursement", [], [], "", "5 percent", "", [], ""⟩,
        ⟨.permission, "lien claimant under s. 713.65", "sell without judicial proceedings after 1 month", [], [], "", "after 1 month", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s85_041 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [⟨.permission, "lienors under chapter 713", "join to enforce respective liens", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s85_051 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [⟨.duty, "lienholder", "bring enforcement action within 12 months", [], [], "within 12 months", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s86_011 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [⟨.power, "circuit and county courts", "declare rights, status, and legal relations", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "action or procedure", "not objectionable for demanding declaratory judgment", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "court's declaration", "force and effect of final judgment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "1", some 0⟩, [⟨.power, "court", "render declaratory judgments on rights or immunities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "2", some 1⟩, [⟨.power, "court", "render declaratory judgments on underlying facts", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "person seeking declaratory judgment", "demand additional, alternative, or supplemental relief", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s86_021 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [⟨.right, "interested or doubtful person", "obtain construction and declaration of rights", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s86_031 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [⟨.effect, "contract", "may be construed before or after breach", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s86_041 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [], true⟩,
    ⟨⟨x111, "1", some 0⟩, [⟨.right, "fiduciary or interested person", "obtain declaration ascertaining classes of persons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "2", some 1⟩, [⟨.right, "fiduciary or interested person", "obtain declaration directing fiduciary to refrain", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "3", some 2⟩, [⟨.right, "fiduciary or interested person", "obtain declaration determining administration questions", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s86_051 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [⟨.effect, "enumerations in chapter 86", "do not restrict general declaratory powers", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "declaratory judgment", "may be rendered regarding future events", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s86_061 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [⟨.power, "court", "grant further relief based on judgment", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "applicant", "apply by motion for further relief", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "require adverse party to show cause", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s86_071 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [⟨.procedure, "court", "try issue of fact as in civil actions", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "submit questions of fact to jury", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "court", "submit issues as interrogatories to jury", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "chapter 86", "does not require jury in chancery", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s86_081 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [⟨.power, "court", "award equitable costs", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s86_091 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [⟨.permission, "court", "join all persons claiming affected interest", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "declaration", "does not prejudice nonparty rights", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "party seeking relief", "make county or municipality a party", [], [], "", "", "proceeding on local charter or ordinance", [], ""⟩,
        ⟨.right, "county or municipality", "be heard on validity of charter or ordinance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "party seeking relief", "serve Attorney General or state attorney", ["statute or ordinance alleged unconstitutional"], [], "", "", "", [], ""⟩,
        ⟨.right, "Attorney General or state attorney", "be heard when constitutionality challenged", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s86_101 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [⟨.purpose, "chapter 86", "substantive, remedial, and liberally construed", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s86_111 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [⟨.effect, "another adequate remedy", "does not preclude declaratory relief", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "order speedy hearing and advance on calendar", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "give full and complete equitable relief", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s86_121 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "1", some 0⟩, [], true⟩,
    ⟨⟨x119, "1/a", some 1⟩, [⟨.right, "either party", "summary procedure under s. 51.011", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "advance cause on the calendar", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "1/b", some 2⟩, [⟨.duty, "court", "award reasonable attorney fees to insured", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "insured or beneficiary", "transfer or assign attorney fee right", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "defense under reservation of rights", "does not constitute coverage denial", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "attorney fees", "limited to declaratory action under chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "2", some 3⟩, [⟨.exemption, "property insurance actions", "application of this section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def all : List Coverage := [c_s79_03, c_s79_04, c_s79_05, c_s79_06, c_s79_07, c_s79_071, c_s79_08, c_s79_09, c_s79_10, c_s79_12, c_s80_01, c_s80_02, c_s80_031, c_s80_032, c_s80_04, c_s81_011, c_s81_021, c_s81_031, c_s82_01, c_s82_02, c_s82_03, c_s82_035, c_s82_036, c_s82_037, c_s82_04, c_s82_05, c_s82_091, c_s82_101, c_s83_001, c_s83_01, c_s83_02, c_s83_03, c_s83_04, c_s83_05, c_s83_06, c_s83_07, c_s83_08, c_s83_09, c_s83_10, c_s83_11, c_s83_12, c_s83_13, c_s83_135, c_s83_14, c_s83_15, c_s83_18, c_s83_19, c_s83_20, c_s83_201, c_s83_202, c_s83_21, c_s83_22, c_s83_231, c_s83_232, c_s83_241, c_s83_251, c_s83_40, c_s83_41, c_s83_42, c_s83_425, c_s83_43, c_s83_44, c_s83_45, c_s83_46, c_s83_47, c_s83_48, c_s83_49, c_s83_491, c_s83_50, c_s83_505, c_s83_51, c_s83_512, c_s83_515, c_s83_52, c_s83_53, c_s83_535, c_s83_54, c_s83_55, c_s83_56, c_s83_5615, c_s83_57, c_s83_575, c_s83_58, c_s83_59, c_s83_595, c_s83_60, c_s83_61, c_s83_62, c_s83_625, c_s83_63, c_s83_64, c_s83_67, c_s83_681, c_s83_682, c_s83_683, c_s83_684, c_s83_801, c_s83_803, c_s83_805, c_s83_8055, c_s83_806, c_s83_808, c_s83_809, c_s85_011, c_s85_021, c_s85_031, c_s85_041, c_s85_051, c_s86_011, c_s86_021, c_s86_031, c_s86_041, c_s86_051, c_s86_061, c_s86_071, c_s86_081, c_s86_091, c_s86_101, c_s86_111, c_s86_121]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s79_03, c_s79_04, c_s79_05, c_s79_06, c_s79_07, c_s79_071, c_s79_08, c_s79_09, c_s79_10, c_s79_12, c_s80_01, c_s80_02, c_s80_031, c_s80_032, c_s80_04, c_s81_011, c_s81_021, c_s81_031, c_s82_01, c_s82_02, c_s82_03, c_s82_035, c_s82_036, c_s82_037, c_s82_04, c_s82_05, c_s82_091, c_s82_101, c_s83_001, c_s83_01, c_s83_02, c_s83_03, c_s83_04, c_s83_05, c_s83_06, c_s83_07, c_s83_08, c_s83_09, c_s83_10, c_s83_11, c_s83_12, c_s83_13, c_s83_135, c_s83_14, c_s83_15, c_s83_18, c_s83_19, c_s83_20, c_s83_201, c_s83_202, c_s83_21, c_s83_22, c_s83_231, c_s83_232, c_s83_241, c_s83_251, c_s83_40, c_s83_41, c_s83_42, c_s83_425, c_s83_43, c_s83_44, c_s83_45, c_s83_46, c_s83_47, c_s83_48, c_s83_49, c_s83_491, c_s83_50, c_s83_505, c_s83_51, c_s83_512, c_s83_515, c_s83_52, c_s83_53, c_s83_535, c_s83_54, c_s83_55, c_s83_56].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s83_5615, c_s83_57, c_s83_575, c_s83_58, c_s83_59, c_s83_595, c_s83_60, c_s83_61, c_s83_62, c_s83_625, c_s83_63, c_s83_64, c_s83_67, c_s83_681, c_s83_682, c_s83_683, c_s83_684, c_s83_801, c_s83_803, c_s83_805, c_s83_8055, c_s83_806, c_s83_808, c_s83_809, c_s85_011, c_s85_021, c_s85_031, c_s85_041, c_s85_051, c_s86_011, c_s86_021, c_s86_031, c_s86_041, c_s86_051, c_s86_061, c_s86_071, c_s86_081, c_s86_091, c_s86_101, c_s86_111, c_s86_121].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.FL.Rules.Code.TVI.N5
