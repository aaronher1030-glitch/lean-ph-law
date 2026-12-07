import UsLaw.Kernel.Norm
import States.WI.Code.T818.S0

namespace States.WI.Rules.Code.T818.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Code.T818.«s818.01»
noncomputable abbrev x1 : Sec := States.WI.Code.T818.«s818.02»
noncomputable abbrev x2 : Sec := States.WI.Code.T818.«s818.03»
noncomputable abbrev x3 : Sec := States.WI.Code.T818.«s818.04»
noncomputable abbrev x4 : Sec := States.WI.Code.T818.«s818.05»
noncomputable abbrev x5 : Sec := States.WI.Code.T818.«s818.06»
noncomputable abbrev x6 : Sec := States.WI.Code.T818.«s818.07»
noncomputable abbrev x7 : Sec := States.WI.Code.T818.«s818.10»
noncomputable abbrev x8 : Sec := States.WI.Code.T818.«s818.11»
noncomputable abbrev x9 : Sec := States.WI.Code.T818.«s818.12»
noncomputable abbrev x10 : Sec := States.WI.Code.T818.«s818.13»
noncomputable abbrev x11 : Sec := States.WI.Code.T818.«s818.14»
noncomputable abbrev x12 : Sec := States.WI.Code.T818.«s818.15»
noncomputable abbrev x13 : Sec := States.WI.Code.T818.«s818.16»
noncomputable abbrev x14 : Sec := States.WI.Code.T818.«s818.17»
noncomputable abbrev x15 : Sec := States.WI.Code.T818.«s818.18»
noncomputable abbrev x16 : Sec := States.WI.Code.T818.«s818.19»
noncomputable abbrev x17 : Sec := States.WI.Code.T818.«s818.20»
noncomputable abbrev x18 : Sec := States.WI.Code.T818.«s818.21»
noncomputable abbrev x19 : Sec := States.WI.Code.T818.«s818.22»
noncomputable abbrev x20 : Sec := States.WI.Code.T818.«s818.23»
noncomputable abbrev x21 : Sec := States.WI.Code.T818.«s818.24»
noncomputable abbrev x22 : Sec := States.WI.Code.T818.«s818.25»
noncomputable abbrev x23 : Sec := States.WI.Code.T818.«s818.26»
noncomputable abbrev x24 : Sec := States.WI.Code.T818.«s818.27»
noncomputable abbrev x25 : Sec := States.WI.Code.T818.«s818.28»
noncomputable abbrev x26 : Sec := States.WI.Code.T818.«s818.29»

noncomputable def c_s818_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [⟨.prohibition, "any person", "arrest in civil action", [], ["as prescribed by this chapter"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.permission, "court", "arrest person in contempt per ch. 818", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s818_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], true⟩,
    ⟨⟨x1, "1", some 0⟩, [⟨.power, "court", "order defendant arrested", [], [], "", "", "noncontract damage action; nonresidence or tort", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.power, "court", "order defendant arrested", [], [], "", "", "fine, penalty, embezzlement, or fiduciary misconduct", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 2⟩, [⟨.power, "court", "order defendant arrested", [], [], "", "", "replevin action; property concealed or removed", [], ""⟩], true⟩,
    ⟨⟨x1, "4", some 3⟩, [⟨.exemption, "purchase money security interest", "subsections (1) and (3) do not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "5", some 4⟩, [⟨.power, "court", "order defendant arrested", [], [], "", "", "child support or maintenance enforcement", [], ""⟩], true⟩,
    ⟨⟨x1, "6", some 5⟩, [⟨.power, "court", "order defendant arrested", [], [], "", "", "paternity or support action; process failed", [], ""⟩], true⟩,
    ⟨⟨x1, "7", some 6⟩, [⟨.power, "court", "order defendant arrested", [], [], "", "", "drug paraphernalia forfeiture actions", [], ""⟩], true⟩,
    ⟨⟨x1, "8", some 7⟩, [⟨.power, "court", "order defendant arrested", [], [], "", "", "forfeiture under s. 59.54 (25m) ordinance", [], ""⟩], true⟩,
    ⟨⟨x1, "9", some 8⟩, [⟨.power, "court", "order defendant arrested", [], [], "", "", "proceeding under s. 813.1285", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s818_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.duty, "plaintiff", "obtain order for arrest from court or judge", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s818_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.power, "court or judge", "make order of arrest", ["affidavit shows cause under s. 818.02"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s818_05 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.duty, "court or judge", "require bond of plaintiff before arrest order", [], ["paternity or ch. 767 state actions"], "", "at least $100", "", [], ""⟩,
        ⟨.duty, "plaintiff", "annex affidavit of residency and double net worth", ["bond executed without sureties"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s818_06 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.procedure, "court or judge", "make order of arrest at any time", [], [], "before judgment", "", "", [], ""⟩,
        ⟨.duty, "court or judge", "direct sheriff to arrest and hold to bail", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s818_07 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.duty, "sheriff", "deliver copies of affidavit, bond, and order", [], [], "upon arresting defendant", "", "", [], ""⟩,
        ⟨.duty, "sheriff", "endorse return and file originals with clerk", [], [], "within 5 days after arrest", "", "", [], ""⟩,
        ⟨.duty, "sheriff", "promptly notify plaintiff's attorney of arrest", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s818_10 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.right, "defendant", "give bail bond with two or more sureties", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "defendant", "give bond in double property value", ["arrested under s. 818.02 (3)"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s818_11 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.permission, "defendant", "deposit amount mentioned in order with sheriff", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "sheriff", "give certificate of deposit and release defendant", ["defendant deposits amount"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s818_12 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.duty, "sheriff", "deliver deposit to clerk of court", [], [], "within 5 days after deposit", "", "", [], ""⟩,
        ⟨.duty, "sheriff", "deliver duplicate certificate of deposit to each party", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s818_13 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.permission, "defendant", "give and justify bail before judgment", ["money deposited under s. 818.11"], [], "", "", "", [], ""⟩,
        ⟨.duty, "judge", "direct deposit refunded to defendant", ["bail justified"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s818_14 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.duty, "clerk of court", "apply deposit to satisfy money judgment for plaintiff", [], ["s. 814.61 (12) (c)"], "", "", "", [], ""⟩,
        ⟨.duty, "clerk of court", "refund surplus deposit to defendant", [], ["s. 814.61 (12) (c)"], "", "", "", [], ""⟩,
        ⟨.duty, "clerk of court", "return deposit to defendant", ["judgment for defendant"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s818_15 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.duty, "sheriff", "deliver certified copy of bail bond to plaintiff", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "plaintiff", "serve notice of nonacceptance of bail on sheriff", [], [], "within 10 days of notice", "", "", [], ""⟩,
        ⟨.effect, "failure to serve notice of nonacceptance", "bail deemed accepted and sheriff exonerated", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s818_16 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.permission, "sheriff or defendant", "give notice of justification of bail", [], [], "within 10 days after nonacceptance", "", "", [], ""⟩,
        ⟨.duty, "party giving notice", "give 5 to 10 days notice before justification", [], [], "not less than 5 nor over 10 days", "", "", [], ""⟩,
        ⟨.duty, "defendant", "provide new undertaking under s. 818.10", ["other bail given"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s818_17 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.duty, "each surety", "be state resident, freeholder, and worth order amount", [], [], "", "", "", [], ""⟩,
        ⟨.power, "judge", "allow more than two sureties to justify severally", ["total justification equals double bond"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s818_18 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.duty, "each surety", "attend before judge at specified time and place", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "plaintiff", "examine surety on oath touching sufficiency", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "examiner", "reduce examination to writing subscribed by surety", ["required by plaintiff"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s818_19 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.duty, "judge", "annex examination to bond, endorse, and file", ["bail found sufficient"], [], "", "", "", [], ""⟩,
        ⟨.power, "judge", "require plaintiff to pay costs of justification", ["affidavit of qualifications was annexed"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s818_20 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.right, "sureties or defendant", "surrender defendant to sheriff in exoneration", [], ["arrest under s. 818.02 (3)"], "before failure to comply with bond", "", "", [], ""⟩,
        ⟨.duty, "sheriff", "detain defendant and acknowledge surrender in writing", [], ["arrest under s. 818.02 (3)"], "", "", "", [], ""⟩,
        ⟨.power, "judge", "order bail exonerated upon 8 days notice", [], ["arrest under s. 818.02 (3)"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s818_21 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.power, "sureties", "arrest defendant or empower discreet person", [], [], "before finally charged", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s818_22 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.duty, "custodian", "keep surrendered person in safe custody", [], [], "until judgment satisfied or discharged", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s818_23 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.procedure, "obligee", "proceed against sureties by action only", ["breach of bail bond"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s818_24 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.effect, "defendant's death, imprisonment, discharge, or surrender", "exonerates bail", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s818_25 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.penalty, "sheriff", "liable as bail", ["defendant escapes, rescues, or fails bail"], [], "", "", "", [], ""⟩,
        ⟨.power, "sheriff", "discharge liability by giving and justifying bail", [], [], "before process against defendant's person", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s818_26 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.procedure, "judgment creditor", "proceed on official bond of sheriff", ["execution against sheriff unsatisfied"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s818_27 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.penalty, "bail taken upon arrest", "liable to sheriff for damages", [], ["bail justifies or other bail given"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s818_28 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.power, "arrested defendant", "move to vacate arrest order or reduce bail", [], [], "before justification of bail", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s818_29 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.right, "plaintiff", "oppose motion by affidavit or other proof", ["motion made upon affidavit"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s818_01, c_s818_02, c_s818_03, c_s818_04, c_s818_05, c_s818_06, c_s818_07, c_s818_10, c_s818_11, c_s818_12, c_s818_13, c_s818_14, c_s818_15, c_s818_16, c_s818_17, c_s818_18, c_s818_19, c_s818_20, c_s818_21, c_s818_22, c_s818_23, c_s818_24, c_s818_25, c_s818_26, c_s818_27, c_s818_28, c_s818_29]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s818_01, c_s818_02, c_s818_03, c_s818_04, c_s818_05, c_s818_06, c_s818_07, c_s818_10, c_s818_11, c_s818_12, c_s818_13, c_s818_14, c_s818_15, c_s818_16, c_s818_17, c_s818_18, c_s818_19, c_s818_20, c_s818_21, c_s818_22, c_s818_23, c_s818_24, c_s818_25, c_s818_26, c_s818_27, c_s818_28, c_s818_29].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Code.T818.N0
