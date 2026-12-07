import UsLaw.Kernel.Norm
import States.WI.Code.T851.S0

namespace States.WI.Rules.Code.T851.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Code.T851.«s851.002»
noncomputable abbrev x1 : Sec := States.WI.Code.T851.«s851.01»
noncomputable abbrev x2 : Sec := States.WI.Code.T851.«s851.03»
noncomputable abbrev x3 : Sec := States.WI.Code.T851.«s851.035»
noncomputable abbrev x4 : Sec := States.WI.Code.T851.«s851.04»
noncomputable abbrev x5 : Sec := States.WI.Code.T851.«s851.05»
noncomputable abbrev x6 : Sec := States.WI.Code.T851.«s851.055»
noncomputable abbrev x7 : Sec := States.WI.Code.T851.«s851.06»
noncomputable abbrev x8 : Sec := States.WI.Code.T851.«s851.065»
noncomputable abbrev x9 : Sec := States.WI.Code.T851.«s851.07»
noncomputable abbrev x10 : Sec := States.WI.Code.T851.«s851.08»
noncomputable abbrev x11 : Sec := States.WI.Code.T851.«s851.09»
noncomputable abbrev x12 : Sec := States.WI.Code.T851.«s851.11»
noncomputable abbrev x13 : Sec := States.WI.Code.T851.«s851.13»
noncomputable abbrev x14 : Sec := States.WI.Code.T851.«s851.15»
noncomputable abbrev x15 : Sec := States.WI.Code.T851.«s851.17»
noncomputable abbrev x16 : Sec := States.WI.Code.T851.«s851.19»
noncomputable abbrev x17 : Sec := States.WI.Code.T851.«s851.21»
noncomputable abbrev x18 : Sec := States.WI.Code.T851.«s851.23»
noncomputable abbrev x19 : Sec := States.WI.Code.T851.«s851.27»
noncomputable abbrev x20 : Sec := States.WI.Code.T851.«s851.29»
noncomputable abbrev x21 : Sec := States.WI.Code.T851.«s851.295»
noncomputable abbrev x22 : Sec := States.WI.Code.T851.«s851.30»
noncomputable abbrev x23 : Sec := States.WI.Code.T851.«s851.31»
noncomputable abbrev x24 : Sec := States.WI.Code.T851.«s851.40»
noncomputable abbrev x25 : Sec := States.WI.Code.T851.«s851.50»
noncomputable abbrev x26 : Sec := States.WI.Code.T851.«s851.55»
noncomputable abbrev x27 : Sec := States.WI.Code.T851.«s851.70»
noncomputable abbrev x28 : Sec := States.WI.Code.T851.«s851.71»
noncomputable abbrev x29 : Sec := States.WI.Code.T851.«s851.72»
noncomputable abbrev x30 : Sec := States.WI.Code.T851.«s851.73»
noncomputable abbrev x31 : Sec := States.WI.Code.T851.«s851.74»
noncomputable abbrev x32 : Sec := States.WI.Code.T851.«s851.75»

noncomputable def c_s851_002 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.effect, "definitions in ss. 851.01 to 851.31", "apply to chs. 851 to 882", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s851_01 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.definition, "Administration", "proceeding relating to decedent's estate", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s851_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.definition, "Beneficiary", "person nominated in will non-fiduciary capacity", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s851_035 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.definition, "Conscious presence", "within range of person's senses", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s851_04 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.definition, "Court", "circuit court or probate judge", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s851_05 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.definition, "Decedent", "deceased person whose estate is subject administration", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s851_055 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.definition, "Deferred marital property", "property satisfying statutory nonclassification and acquisition criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1", some 0⟩, [], true⟩,
    ⟨⟨x6, "1m", some 1⟩, [], true⟩,
    ⟨⟨x6, "2", some 2⟩, [], true⟩,
    ⟨⟨x6, "3", some 3⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s851_06 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.definition, "Determination date", "meaning given under s. 766.01(5)", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s851_065 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.definition, "Devise", "testamentary disposition or to dispose by will", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s851_07 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.definition, "Distributee", "person receiving decedent's property other than claim", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s851_08 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.definition, "Domestic partner", "meaning given in s. 770.01(1)", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "domestic partnership", "meaning given in s. 770.01(2)", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s851_09 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.definition, "Heir", "person entitled to property under intestate succession", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "state", "is heir of deceased veterans home member", ["member of veterans home at death"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s851_11 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.definition, "Intestate succession", "succession to decedent's property under ch. 852", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s851_13 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.definition, "Issue", "lineal descendants including adopted and nonmarital children", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s851_15 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.definition, "Mortgage", "agreement using property as security", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s851_17 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.definition, "Net estate", "property subject to administration minus statutory deductions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s851_19 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.definition, "Person", "natural persons, corporations and other organizations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s851_21 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [], true⟩,
    ⟨⟨x17, "1/a", some 1⟩, [⟨.definition, "persons interested", "heir of decedent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/b", some 2⟩, [⟨.definition, "persons interested", "beneficiary named in document offered for probate", [], ["s. 853.32(2)(e)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/c", some 3⟩, [⟨.definition, "persons interested", "beneficiary of trust created under offered document", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/d", some 4⟩, [⟨.definition, "persons interested", "person named as personal representative therein", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/e", some 5⟩, [⟨.definition, "persons interested", "additional persons included by court order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 6⟩, [], true⟩,
    ⟨⟨x17, "2/a", some 7⟩, [⟨.effect, "heir not named in will", "ceases as interested person", [], [], "upon admission or informal administration", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2/b", some 8⟩, [⟨.effect, "beneficiary not an heir", "ceases as interested person", [], [], "upon denial of probate", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2/c", some 9⟩, [⟨.effect, "named personal representative or trustee", "ceases as interested person", [], [], "upon failure to appoint or discharge", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2/d", some 10⟩, [⟨.effect, "beneficiary under will", "ceases as interested person", [], [], "upon full distribution", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2/e", some 11⟩, [⟨.effect, "testamentary trust beneficiary", "ceases as interested person", [], [], "upon admission and trustee appointment", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2/f", some 12⟩, [⟨.effect, "parent barred under s. 852.14(3)", "ceases as interested person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3", some 13⟩, [⟨.effect, "trust beneficiary", "is person interested in proceedings", ["conflict of interest or virtual representation unavailable"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s851_23 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.definition, "personal representative", "person granted letters to administer estate", [], ["special administrator"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s851_27 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.definition, "property", "any legal or equitable interest in property", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s851_29 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.definition, "sale", "option or agreement to transfer", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s851_295 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.definition, "surviving domestic partner", "person in domestic partnership with decedent", [], [], "at decedent's death", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s851_30 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [⟨.definition, "surviving spouse", "person married to decedent at death", [], ["sub. (2)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2", some 1⟩, [], true⟩,
    ⟨⟨x22, "2/a", some 2⟩, [⟨.effect, "individual obtaining invalid divorce/annulment", "excluded from surviving spouse", [], ["remarriage or holding out as spouses"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2/b", some 3⟩, [⟨.effect, "individual marrying 3rd person after invalid decree", "excluded from surviving spouse", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2/c", some 4⟩, [⟨.effect, "party to proceeding terminating marital property rights", "excluded from surviving spouse", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s851_31 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.definition, "will", "will, codicil, or incorporated document", [], ["unproven copy"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s851_40 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1", some 0⟩, [⟨.right, "attorney performing estate services", "just and reasonable compensation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2", some 1⟩, [⟨.permission, "personal representative, heir, or beneficiary", "petition court to review attorney's fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2/a", some 2⟩, [⟨.duty, "court", "consider time and labor required", ["intestate or will silent on fees"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2/b", some 3⟩, [⟨.duty, "court", "consider attorney experience and knowledge", ["intestate or will silent on fees"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2/c", some 4⟩, [⟨.duty, "court", "consider complexity and novelty of problems", ["intestate or will silent on fees"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2/d", some 5⟩, [⟨.duty, "court", "consider responsibilities assumed and results obtained", ["intestate or will silent on fees"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2/e", some 6⟩, [⟨.duty, "court", "consider sufficiency of properly available assets", ["intestate or will silent on fees"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s851_50 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.effect, "status of adopted persons", "governed by ss. 854.20 and 854.21", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s851_55 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.effect, "property transfers on simultaneous death", "governed by s. 854.03", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s851_70 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.effect, "validity of circuit court probate orders", "presumed valid after 20 years", [], ["contrary appears on record"], "after 20 years", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s851_71 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "1", some 0⟩, [⟨.power, "county judges", "appoint and remove register in probate", ["approval of chief judge"], [], "", "", "", [], ""⟩,
        ⟨.duty, "register in probate", "take and file oath and appointment", [], [], "before entering upon duties", "", "clerk of circuit court office", [], ""⟩], true⟩,
    ⟨⟨x28, "2", some 1⟩, [⟨.power, "county judges", "appoint deputy registers in probate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "3", some 2⟩, [⟨.duty, "county board", "fix salary of register and deputies", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county", "pay salary of register and deputies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "4", some 3⟩, [⟨.procedure, "county judges", "remove register or deputy only for charges", [], ["charges sustained under s. 63.10"], "", "", "counties 750,000 or more", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s851_72 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [], true⟩,
    ⟨⟨x29, "1", some 0⟩, [⟨.duty, "register in probate", "file and keep properly deposited papers", [], ["required to transmit papers"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "1m/a/1", some 3⟩, [⟨.duty, "register in probate", "accept statements and declarations for safekeeping", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "incapacitated individual", "individual admitted pursuant to s. 50.06(8)", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "register in probate", "treat submitted documents as confidential", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "1m/a/2", some 4⟩, [⟨.duty, "register in probate", "provide copy to temporary guardianship petitioner", ["upon request"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "1m/a/3", some 5⟩, [⟨.duty, "register in probate", "provide copy to specified relative or by order", ["upon request"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "1m/a/4", some 6⟩, [⟨.duty, "register in probate", "provide copy to examining physician or psychologist", ["upon request"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "1m/a/5", some 7⟩, [⟨.duty, "register in probate", "provide copy to requesting court or counsel", ["upon request"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "1m/b", some 8⟩, [⟨.duty, "register in probate", "maintain and purge records per protocols", [], [], "only after death", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2", some 9⟩, [⟨.duty, "register in probate", "keep court record of every proceeding", [], [], "", "", "chs. 54 and 851 to 879", [], ""⟩], true⟩,
    ⟨⟨x29, "3", some 10⟩, [⟨.duty, "register in probate", "keep minute record of court proceedings", [], ["judge directs minute record not kept"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "5", some 11⟩, [⟨.duty, "register in probate", "keep alphabetical index to court records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "6", some 12⟩, [⟨.duty, "register in probate", "perform other administrative duties as directed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "7", some 13⟩, [⟨.duty, "register in probate", "perform clerk duties for juvenile court", [], ["counties 750,000+", "appointed under s. 48.04"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "8", some 14⟩, [⟨.duty, "register in probate", "perform deputy clerk duties as directed", ["appointed under s. 851.75"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "9", some 15⟩, [⟨.effect, "register in probate", "department head for personnel and budget", [], [], "", "", "counties 750,000 or more", [], ""⟩,
        ⟨.power, "register in probate", "appoint authorized deputy clerks with judge approval", [], [], "", "", "counties 750,000 or more", [], ""⟩,
        ⟨.duty, "deputy clerks", "aid register and deputy registers", [], [], "", "", "counties 750,000 or more", [], ""⟩], true⟩,
    ⟨⟨x29, "10", some 16⟩, [⟨.duty, "register in probate", "submit monthly report of claim deadlines", [], [], "monthly", "", "to department of health services", [], ""⟩], true⟩,
    ⟨⟨x29, "11", some 17⟩, [⟨.duty, "register in probate", "annually submit protective placement review statement", [], [], "annually", "", "to chief judge", [], ""⟩], true⟩],
    [none, some 0, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s851_73 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "1", some 0⟩, [], true⟩,
    ⟨⟨x30, "1/a", some 1⟩, [⟨.power, "register in probate", "make orders for hearings", ["judge absent or written authority given"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "1/b", some 2⟩, [⟨.power, "register in probate", "certify copies of papers and records", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "certified copies", "receivable in evidence as clerk-certified", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "1/c", some 3⟩, [⟨.power, "register in probate", "administer any oath required by law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "1/d", some 4⟩, [⟨.power, "register in probate", "exercise deputy clerk powers", ["appointed under s. 59.40(1)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "1/e", some 5⟩, [⟨.power, "register in probate", "exercise court reporter powers and duties", ["appointed for purpose"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "1/f", some 6⟩, [⟨.permission, "register in probate", "refuse filing until fee paid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "1/g", some 7⟩, [⟨.duty, "register in probate", "act as circuit court commissioner", ["designated by judge assigned probate"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2", some 8⟩, [⟨.effect, "sub. (1)", "applies to deputy registers in probate", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s851_74 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.effect, "fees of register in probate", "prescribed in s. 814.66", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s851_75 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.power, "circuit judges", "appoint register as deputy clerk", ["written approval of chief judge"], [], "", "", "", [], ""⟩,
        ⟨.power, "circuit judges", "revoke appointment at pleasure", ["approval of chief judge"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "circuit judges", "file written appointments and revocations", [], [], "", "", "clerk's office", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s851_002, c_s851_01, c_s851_03, c_s851_035, c_s851_04, c_s851_05, c_s851_055, c_s851_06, c_s851_065, c_s851_07, c_s851_08, c_s851_09, c_s851_11, c_s851_13, c_s851_15, c_s851_17, c_s851_19, c_s851_21, c_s851_23, c_s851_27, c_s851_29, c_s851_295, c_s851_30, c_s851_31, c_s851_40, c_s851_50, c_s851_55, c_s851_70, c_s851_71, c_s851_72, c_s851_73, c_s851_74, c_s851_75]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s851_002, c_s851_01, c_s851_03, c_s851_035, c_s851_04, c_s851_05, c_s851_055, c_s851_06, c_s851_065, c_s851_07, c_s851_08, c_s851_09, c_s851_11, c_s851_13, c_s851_15, c_s851_17, c_s851_19, c_s851_21, c_s851_23, c_s851_27, c_s851_29, c_s851_295, c_s851_30, c_s851_31, c_s851_40, c_s851_50, c_s851_55, c_s851_70, c_s851_71, c_s851_72, c_s851_73, c_s851_74, c_s851_75].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Code.T851.N0
