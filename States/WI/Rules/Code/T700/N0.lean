import UsLaw.Kernel.Norm
import States.WI.Code.T700.S0

namespace States.WI.Rules.Code.T700.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Code.T700.«s700.01»
noncomputable abbrev x1 : Sec := States.WI.Code.T700.«s700.02»
noncomputable abbrev x2 : Sec := States.WI.Code.T700.«s700.03»
noncomputable abbrev x3 : Sec := States.WI.Code.T700.«s700.04»
noncomputable abbrev x4 : Sec := States.WI.Code.T700.«s700.05»
noncomputable abbrev x5 : Sec := States.WI.Code.T700.«s700.06»
noncomputable abbrev x6 : Sec := States.WI.Code.T700.«s700.07»
noncomputable abbrev x7 : Sec := States.WI.Code.T700.«s700.08»
noncomputable abbrev x8 : Sec := States.WI.Code.T700.«s700.09»
noncomputable abbrev x9 : Sec := States.WI.Code.T700.«s700.10»
noncomputable abbrev x10 : Sec := States.WI.Code.T700.«s700.11»
noncomputable abbrev x11 : Sec := States.WI.Code.T700.«s700.12»
noncomputable abbrev x12 : Sec := States.WI.Code.T700.«s700.13»
noncomputable abbrev x13 : Sec := States.WI.Code.T700.«s700.14»
noncomputable abbrev x14 : Sec := States.WI.Code.T700.«s700.15»
noncomputable abbrev x15 : Sec := States.WI.Code.T700.«s700.16»
noncomputable abbrev x16 : Sec := States.WI.Code.T700.«s700.17»
noncomputable abbrev x17 : Sec := States.WI.Code.T700.«s700.18»
noncomputable abbrev x18 : Sec := States.WI.Code.T700.«s700.19»
noncomputable abbrev x19 : Sec := States.WI.Code.T700.«s700.20»
noncomputable abbrev x20 : Sec := States.WI.Code.T700.«s700.21»
noncomputable abbrev x21 : Sec := States.WI.Code.T700.«s700.215»
noncomputable abbrev x22 : Sec := States.WI.Code.T700.«s700.22»
noncomputable abbrev x23 : Sec := States.WI.Code.T700.«s700.23»
noncomputable abbrev x24 : Sec := States.WI.Code.T700.«s700.24»
noncomputable abbrev x25 : Sec := States.WI.Code.T700.«s700.25»
noncomputable abbrev x26 : Sec := States.WI.Code.T700.«s700.26»
noncomputable abbrev x27 : Sec := States.WI.Code.T700.«s700.27»
noncomputable abbrev x28 : Sec := States.WI.Code.T700.«s700.28»
noncomputable abbrev x29 : Sec := States.WI.Code.T700.«s700.35»
noncomputable abbrev x30 : Sec := States.WI.Code.T700.«s700.40»
noncomputable abbrev x31 : Sec := States.WI.Code.T700.«s700.41»

noncomputable def c_s700_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], true⟩,
    ⟨⟨x0, "1", some 0⟩, [⟨.definition, "Bill of sale", "instrument evidencing sale of tangible personal property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.definition, "Document of title", "document evidencing ownership of certain personal property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [⟨.definition, "Instrument of transfer", "instrument effective to transfer property interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4", some 3⟩, [⟨.definition, "Interest", "interest in property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "5", some 4⟩, [⟨.definition, "Property", "real or personal property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "6", some 5⟩, [⟨.definition, "Successors in interest", "persons obtaining reversionary interest by transfer/operation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "7", some 6⟩, [⟨.definition, "Transfer", "transfer effective during lifetime or by death", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s700_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], true⟩,
    ⟨⟨x1, "1", some 0⟩, [⟨.definition, "Fee simple absolute", "interest in property classified as to duration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.definition, "Defeasible fee simple", "interest expiring on event, breach, or remainder", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 2⟩, [⟨.definition, "Interest for life", "interest created for duration of human lives", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4", some 3⟩, [⟨.definition, "Interest for years", "interest duration described in units of years", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "5", some 4⟩, [⟨.definition, "Periodic interest", "interest continuing for successive periods unless terminated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "6", some 5⟩, [⟨.definition, "Interest at will", "interest terminable at will of either party", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s700_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], true⟩,
    ⟨⟨x2, "1", some 0⟩, [⟨.definition, "Present interest", "interest entitling owner to present possession/enjoyment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.definition, "Future interest", "interest not entitling possession/enjoyment until future", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s700_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], true⟩,
    ⟨⟨x3, "1", some 0⟩, [⟨.definition, "Reversionary interest", "future interest left in transferor or successors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.definition, "Remainder", "future interest created in person other than transferor", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s700_05 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], true⟩,
    ⟨⟨x4, "1", some 0⟩, [⟨.definition, "Indefeasibly vested remainder", "remainder certain to become present interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.definition, "Remainder vested subject to open", "class remainder subject to diminution by members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3", some 2⟩, [⟨.definition, "Remainder vested subject to complete defeasance", "remainder that may end or be defeated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4", some 3⟩, [⟨.definition, "Remainder subject to condition precedent", "remainder to unborn/unascertained person or uncertain event", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s700_06 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.effect, "interest for life of another", "passes as asset of owner's estate", ["owner dies before measuring life"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s700_07 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.right, "owner of future interest", "transfer interest during lifetime", [], ["valid restriction restricts transfer"], "", "", "", [], ""⟩,
        ⟨.effect, "future interest", "passes at death like present interest", [], ["valid restriction", "interest ends at death"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s700_08 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.effect, "instrument language creating fee tail", "creates fee simple", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "attempted future interest after fee tail", "valid", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s700_09 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.effect, "contingent death-without-relatives interest", "takes effect only if no relative survives", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s700_10 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.effect, "life interest with remainder to heirs", "creates remainder in heirs", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s700_11 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [⟨.effect, "property for heirs or class gift", "distributed according to s. 854.22", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [⟨.effect, "doctrine of worthier title", "abolished under s. 854.22(3)", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "worthier title situations", "governed by s. 854.22(1)", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s700_12 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.effect, "status of after-born class member", "governed by s. 854.21(5)", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s700_13 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [⟨.effect, "future interest on nondefeating contingency", "takes effect at normal prior termination", ["contingency occurs before normal termination"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 1⟩, [⟨.effect, "renunciation or release of interest", "governed by ss. 700.27(8), 854.13(10)", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s700_14 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.effect, "contingent future interest", "not destroyed by preceding interests' termination", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s700_15 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.effect, "condition imposed by transferor", "unenforceable", ["condition is or becomes merely nominal"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s700_16 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1/a", some 1⟩, [⟨.effect, "future interest or trust", "void", ["suspends power longer than period"], [], "", "", "", [], ""⟩,
        ⟨.definition, "permissible period", "life in being plus 30 years", [], [], "", "lives in being plus 30 years", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1/b", some 2⟩, [⟨.procedure, "court", "compute period from termination of power", ["settlor has unlimited revocation power"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1/c", some 3⟩, [⟨.procedure, "court", "compute period from general power exercise", ["created by general power of appointment"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "court", "compute period from creation of power", ["other powers of appointment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 4⟩, [⟨.definition, "power of alienation is suspended", "no persons can convey absolute ownership", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3", some 5⟩, [⟨.effect, "trust or equitable interest", "does not suspend power of alienation", ["power to sell", "power to terminate"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "4", some 6⟩, [], true⟩,
    ⟨⟨x15, "4/a", some 7⟩, [⟨.exemption, "charitable transfers", "s. 700.16 does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "4/b", some 8⟩, [⟨.exemption, "transfers to literary or charitable corporations", "s. 700.16 does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "4/bm", some 9⟩, [⟨.exemption, "transfers to veteran's memorial organization", "s. 700.16 does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "4/c", some 10⟩, [⟨.exemption, "transfers to cemetery corporation or association", "s. 700.16 does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "4/d", some 11⟩, [⟨.exemption, "transfers to state medical society", "s. 700.16 does not apply", ["for advancement of medical science"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "4/e", some 12⟩, [⟨.exemption, "transfers pursuant to ch. 703", "s. 700.16 does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "4/f", some 13⟩, [⟨.exemption, "employees' trusts under s. 815.18(3)(j)", "s. 700.16 does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "5", some 14⟩, [⟨.effect, "common-law rule against perpetuities", "not in force in this state", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s700_17 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [⟨.effect, "concurrent interests in property", "owned as joint tenants or cotenants", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "spousal concurrent interest after determination date", "classified under s. 766.60(4)(b)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 1⟩, [], true⟩,
    ⟨⟨x16, "2/a", some 2⟩, [⟨.effect, "joint tenant", "has equal interest in whole property", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "surviving joint tenant", "becomes sole owner or joint tenant", ["death of joint tenant"], [], "", "", "", [], ""⟩,
        ⟨.effect, "joint tenancy", "severed as of date of death", ["survivor disclaims under s. 854.13(2)(b)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/am", some 3⟩, [⟨.effect, "survivorship under par. (a)", "governed by s. 854.03(2)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/b", some 4⟩, [⟨.effect, "interest of unlawfully killed joint tenant", "governed by s. 854.14", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3", some 5⟩, [⟨.effect, "tenant in common", "has undivided interest in whole property", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "tenancy in common", "has no right of survivorship", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "grantor", "create remainder vesting ownership in survivor", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s700_18 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.effect, "named co-owners", "tenants in common", [], ["s. 700.19", "ch. 766"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s700_19 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [⟨.effect, "document expression of intent", "determines creation of joint tenancy", [], ["phrase similar to survivorship marital property"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 1⟩, [⟨.effect, "spouses named as co-owners", "joint tenants", [], ["intent to create cotenancy expressed"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2m", some 2⟩, [⟨.effect, "domestic partners named as co-owners", "joint tenants", [], ["intent to create cotenancy expressed"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3", some 3⟩, [⟨.effect, "joint tenant covendors as comortgagees", "joint tenants", [], ["express intent to be cotenants"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "4", some 4⟩, [⟨.effect, "co-personal representatives and cotrustees", "hold title as joint tenants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "5", some 5⟩, [⟨.effect, "unities of title and time", "abolished for joint tenancy creation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s700_20 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.effect, "extent of undivided cotenancy interests", "determined by intent or presumed equal", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s700_21 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [⟨.effect, "purchase price to joint tenant covendors", "payable as joint tenants", [], ["contract expresses contrary intent"], "", "", "", [], ""⟩,
        ⟨.effect, "purchase price to cotenant covendors", "payable according to their interests", [], ["contract expresses contrary intent"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2", some 1⟩, [⟨.effect, "purchase price on transfer by subset", "payable to owner or owners", [], ["contract expresses contrary intent"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s700_215 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.effect, "ss. 700.17 to 700.21", "do not prevent lien or trust", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s700_22 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1/a", some 1⟩, [⟨.definition, "deposits", "checking, savings, CDs, investment shares, deposits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/b", some 2⟩, [⟨.exemption, "financial institution deposits", "exempt from ss. 700.17 to 700.21", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2", some 3⟩, [⟨.exemption, "United States obligations", "exempt from ss. 700.17 to 700.21", [], [], "", "", "extent governed by US law", [], ""⟩], true⟩,
    ⟨⟨x22, "3", some 4⟩, [⟨.exemption, "vehicle interest transfer under s. 342.15(1)(d)", "exempt from ss. 700.17 to 700.21", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4]⟩

noncomputable def c_s700_23 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1", some 0⟩, [⟨.definition, "proportionate share", "share by number or undivided interest", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "provisions of section", "apply in absence of contrary agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2", some 1⟩, [⟨.right, "cotenant", "recover proportionate share of net rents", ["land rented to 3rd person"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "3", some 2⟩, [], true⟩,
    ⟨⟨x23, "3/a", some 3⟩, [⟨.right, "nonoccupying cotenant", "recover proportionate rental value after demand", ["occupant intends to exclude cotenants"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "3/b", some 4⟩, [⟨.right, "nonoccupying cotenant", "recover proportionate share of net profits", ["occupying cotenant extracts resources"], [], "", "", "", [], ""⟩,
        ⟨.duty, "occupying cotenant", "render accounting of receipts and expenditures", ["occupying cotenant extracts resources"], [], "", "", "", [], ""⟩,
        ⟨.right, "occupying cotenant", "deduct reasonable amount for services", ["occupying cotenant extracts resources"], [], "", "", "", [], ""⟩,
        ⟨.right, "nonoccupying cotenant", "elect recovery based on third-party licensing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "4", some 5⟩, [⟨.effect, "cotenant leasing from another cotenant", "presumed to hold over under s. 704.25", [], ["timely written notice given"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s700_24 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.effect, "mortgage, security interest, or lien", "does not defeat right of survivorship", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "surviving joint tenant", "takes interest subject to encumbrance", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s700_25 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.effect, "chapter 700", "applies to interests existing or created", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "unconstitutionality as to existing interests", "does not affect prospective application", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s700_26 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.effect, "chapter 854", "applies to transfer at death", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s700_27 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "1", some 0⟩, [], true⟩,
    ⟨⟨x27, "1/a", some 1⟩, [⟨.definition, "beneficiary under an inter vivos governing instrument", "person who receives or might receive property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1/b", some 2⟩, [⟨.definition, "extrinsic evidence", "meaning given in s. 854.01 (1)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1/c", some 3⟩, [], true⟩,
    ⟨⟨x27, "1/c/1", some 4⟩, [⟨.definition, "inter vivos governing instrument", "gratuitous deed, trust, or other inter vivos instrument", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1/c/2", some 5⟩, [⟨.definition, "inter vivos governing instrument", "includes unwritten inter vivos gift", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1/d", some 6⟩, [⟨.definition, "power of appointment", "meaning given in s. 702.102 (15)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2", some 7⟩, [], true⟩,
    ⟨⟨x27, "2/a", some 8⟩, [], true⟩,
    ⟨⟨x27, "2/a/1", some 9⟩, [⟨.definition, "person", "includes unborn or unascertained person", [], [], "", "", "par. (a)", [], ""⟩], true⟩,
    ⟨⟨x27, "2/a/2", some 10⟩, [⟨.right, "recipient, beneficiary, donee, appointee, or taker", "disclaim property by written instrument", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2/b", some 11⟩, [⟨.right, "recipient or beneficiary", "disclaim property in whole or in part", [], ["partial disclaimer expressly prohibited"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2/c", some 12⟩, [⟨.effect, "right to disclaim", "exists notwithstanding spendthrift or similar restriction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2/d", some 13⟩, [⟨.right, "guardian of estate or conservator", "disclaim on behalf of ward", ["court approved", "ward entitled to disclaim"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2/e", some 14⟩, [], true⟩,
    ⟨⟨x27, "2/e/1", some 15⟩, [⟨.right, "agent under power of attorney", "disclaim on behalf of grantor", ["grantor entitled to disclaim", "power specifically granted"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2/e/2", some 16⟩, [], true⟩,
    ⟨⟨x27, "2/f", some 17⟩, [⟨.right, "trustee", "disclaim property on behalf of trust", ["authorized by trust or approved by court"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2/g", some 18⟩, [⟨.right, "personal representative or special administrator", "exercise decedent's right to disclaim", ["court approval after notice", "not barred"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2/h", some 19⟩, [⟨.right, "recipient of property", "disclaim property transferred at death", [], [], "", "", "as provided in s. 854.13", [], ""⟩], true⟩,
    ⟨⟨x27, "3", some 20⟩, [⟨.procedure, "instrument of disclaimer", "meet subs. (4), (5), and s. 854.13(3)(a)-(c)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "4", some 21⟩, [], true⟩,
    ⟨⟨x27, "4/a", some 22⟩, [⟨.procedure, "disclaimant", "execute and deliver disclaimer of present interest", [], [], "within 9 months of transfer or extension", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "4/b", some 23⟩, [⟨.procedure, "disclaimant", "execute and deliver disclaimer of future interest", [], [], "within 9 months of ascertainment or extension", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "4/c", some 24⟩, [⟨.procedure, "disclaimant", "disclaim future right to income or principal", [], [], "at any time", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "4/d", some 25⟩, [⟨.procedure, "person under 21", "disclaim property", [], [], "within 9 months of turning 21", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "4/e", some 26⟩, [⟨.procedure, "person with interest arising by disclaimer", "disclaim property", [], [], "within 9 months of prior delivery or lapse", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "5", some 27⟩, [], true⟩,
    ⟨⟨x27, "5/a", some 28⟩, [], true⟩,
    ⟨⟨x27, "5/a/1", some 29⟩, [⟨.procedure, "instrument of disclaimer", "deliver to transferor within sub. (4) time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "5/a/2", some 30⟩, [⟨.procedure, "instrument of disclaimer", "deliver to transferor's legal representative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "5/a/3", some 31⟩, [⟨.procedure, "instrument of disclaimer", "deliver to holder of legal title", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "5/b", some 32⟩, [⟨.procedure, "disclaimant", "deliver copy of disclaimer to trustee", ["trustee not receiving under par. (a)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "5/c", some 33⟩, [⟨.permission, "disclaimant", "record disclaimer in register of deeds office", ["real property disclaimed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "6", some 34⟩, [⟨.effect, "disclaimed property", "considered not vested in or transferred to disclaimant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "7", some 35⟩, [], true⟩,
    ⟨⟨x27, "7/a", some 36⟩, [⟨.effect, "disclaimed property", "devolves as if disclaimant predeceased transfer", [], ["governing instrument provides otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "7/b", some 37⟩, [⟨.effect, "disclaimed interest", "passes only to surviving issue", [], ["governing instrument provides otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "7/c", some 38⟩, [], true⟩,
    ⟨⟨x27, "7/c/1", some 39⟩, [⟨.definition, "devisable future interest", "future interest passable under holder's will", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "7/c/2", some 40⟩, [⟨.effect, "disclaimed devisable future interest", "devolves as nondevisable future interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "8", some 41⟩, [], true⟩,
    ⟨⟨x27, "8/a", some 42⟩, [⟨.effect, "subsequent interest not held by disclaimant", "accelerates upon disclaimer of preceding interest", [], ["governing instrument provides otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "8/b", some 43⟩, [⟨.effect, "subsequent interest held by disclaimant", "does not accelerate", [], ["governing instrument provides otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "9", some 44⟩, [⟨.effect, "actions barring disclaimer", "as provided in s. 854.13 (11g)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "10", some 45⟩, [⟨.effect, "effect of disclaimer or waiver", "as provided in s. 854.13 (11p)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "11", some 46⟩, [], true⟩,
    ⟨⟨x27, "11/a", some 47⟩, [⟨.exemption, "other disclaimer remedies", "not affected by this section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "11/b", some 48⟩, [⟨.effect, "disclaimer meeting federal requirements", "constitutes effective disclaimer under this section or s. 854.13", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "12", some 49⟩, [⟨.definition, "effective date of a transfer", "date transfer is completed gift for tax", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49]⟩

noncomputable def c_s700_28 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "1", some 0⟩, [⟨.definition, "political subdivision", "city, village, town, or county", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2", some 1⟩, [⟨.prohibition, "political subdivision", "prohibit or unreasonably restrict alienating property", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s700_35 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.definition, "renewable energy resource easement", "easement limiting development height or location for energy", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "grantor", "put renewable energy easement in writing", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "renewable energy resource easement", "runs with benefited and burdened land", [], ["expressly stated otherwise"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s700_40 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "1", some 0⟩, [], true⟩,
    ⟨⟨x30, "1/a", some 1⟩, [⟨.definition, "conservation easement", "holder's nonpossessory interest retaining natural or cultural values", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x30, "1/b/1", some 3⟩, [⟨.definition, "holder", "governmental body empowered to hold real property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "1/b/2", some 4⟩, [⟨.definition, "holder", "charitable entity protecting natural, open space, or cultural values", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "1/c", some 5⟩, [⟨.definition, "third-party enforcement right", "right in conservation easement empowering eligible nonholder entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2", some 6⟩, [], true⟩,
    ⟨⟨x30, "2/a", some 7⟩, [⟨.permission, "parties", "create, convey, record, assign, or terminate easement", [], [], "", "", "as any other easement", [], ""⟩], true⟩,
    ⟨⟨x30, "2/b", some 8⟩, [⟨.effect, "right or duty under conservation easement", "does not arise prior to acceptance and recording", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2/c", some 9⟩, [⟨.effect, "conservation easement", "unlimited in duration", [], ["sub. (3) (b)", "easement provides otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2/d", some 10⟩, [⟨.prohibition, "conservation easement", "impair existing interest in real property", [], ["owner is party or consents"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "3", some 11⟩, [], true⟩,
    ⟨⟨x30, "3/a", some 12⟩, [], true⟩,
    ⟨⟨x30, "3/a/1", some 13⟩, [⟨.right, "owner of burdened property", "bring action affecting conservation easement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "3/a/2", some 14⟩, [⟨.right, "holder of conservation easement", "bring action affecting conservation easement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "3/a/3", some 15⟩, [⟨.right, "person with 3rd-party enforcement right", "bring action affecting conservation easement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "3/a/4", some 16⟩, [⟨.right, "person authorized by other law", "bring action affecting conservation easement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "3/b", some 17⟩, [⟨.exemption, "court power", "modify or terminate easement in law or equity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "4", some 18⟩, [], true⟩,
    ⟨⟨x30, "4/a", some 19⟩, [⟨.effect, "conservation easement", "valid even if not appurtenant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "4/b", some 20⟩, [⟨.effect, "conservation easement", "valid even if assignable to another holder", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "4/c", some 21⟩, [⟨.effect, "conservation easement", "valid even if not traditional common-law character", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "4/d", some 22⟩, [⟨.effect, "conservation easement", "valid even if imposing negative burden", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "4/e", some 23⟩, [⟨.effect, "conservation easement", "valid even if imposing affirmative obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "4/f", some 24⟩, [⟨.effect, "conservation easement", "valid even if benefit does not touch real property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "4/g", some 25⟩, [⟨.effect, "conservation easement", "valid even if no privity of estate or contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "5", some 26⟩, [⟨.exemption, "enforceable interests under state law", "not invalidated by this section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "6", some 27⟩, [⟨.purpose, "this section", "make uniform conservation easement laws among states", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27]⟩

noncomputable def c_s700_41 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "1", some 0⟩, [⟨.purpose, "this section", "promote solar and wind energy use through compensation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2", some 1⟩, [], true⟩,
    ⟨⟨x31, "2/a", some 2⟩, [⟨.definition, "building envelope", "3-dimensional lot area on which building is permitted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2/b", some 3⟩, [⟨.definition, "collector surface", "part of solar collector absorbing solar energy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2/c/1", some 5⟩, [], true⟩,
    ⟨⟨x31, "2/c/1/a", some 6⟩, [⟨.definition, "obstruction", "structure blocking solar energy outside building envelope", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2/c/1/b", some 7⟩, [⟨.definition, "obstruction", "structure blocking wind energy outside building envelope", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2/c/2", some 8⟩, [⟨.definition, "obstruction", "does not include pole, wire, or antenna", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2/d", some 9⟩, [⟨.definition, "solar collector", "device transforming solar energy into other energy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2/e", some 10⟩, [⟨.definition, "solar energy", "meaning given under s. 66.0403 (1) (k)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2/f", some 11⟩, [⟨.definition, "solar energy system", "meaning given under s. 13.48 (2) (h) 1. g.", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2/g", some 12⟩, [⟨.definition, "standard time", "meaning given under s. 66.0403 (1) (L)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2/h", some 13⟩, [⟨.definition, "wind energy system", "meaning given in s. 66.0403 (1) (m)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "3", some 14⟩, [⟨.right, "owner of solar or wind energy system", "receive damages, costs, and fees for obstruction", [], ["sub. (4)"], "", "", "", [], ""⟩,
        ⟨.duty, "owner of solar or wind energy system", "show amount of damages by preponderance of evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "4", some 15⟩, [], true⟩,
    ⟨⟨x31, "4/a", some 16⟩, [], true⟩,
    ⟨⟨x31, "4/a/1", some 17⟩, [⟨.exemption, "obstruction existing on or before May 7, 1982", "provisions related to solar energy systems", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "4/a/2", some 18⟩, [⟨.exemption, "permitted structure prior to solar collector installation", "= |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "4/a/3", some 19⟩, [⟨.exemption, "obstruction existing on or before solar collector installation", "= |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "4/b", some 20⟩, [], true⟩,
    ⟨⟨x31, "4/b/1", some 21⟩, [⟨.exemption, "obstruction existing on or before May 7, 1994", "provisions related to wind energy systems", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "4/b/2", some 22⟩, [⟨.exemption, "permitted structure before wind energy system installation", "= |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "4/b/3", some 23⟩, [⟨.exemption, "obstruction existing on or before wind energy installation", "= |", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23]⟩

noncomputable def all : List Coverage := [c_s700_01, c_s700_02, c_s700_03, c_s700_04, c_s700_05, c_s700_06, c_s700_07, c_s700_08, c_s700_09, c_s700_10, c_s700_11, c_s700_12, c_s700_13, c_s700_14, c_s700_15, c_s700_16, c_s700_17, c_s700_18, c_s700_19, c_s700_20, c_s700_21, c_s700_215, c_s700_22, c_s700_23, c_s700_24, c_s700_25, c_s700_26, c_s700_27, c_s700_28, c_s700_35, c_s700_40, c_s700_41]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s700_01, c_s700_02, c_s700_03, c_s700_04, c_s700_05, c_s700_06, c_s700_07, c_s700_08, c_s700_09, c_s700_10, c_s700_11, c_s700_12, c_s700_13, c_s700_14, c_s700_15, c_s700_16, c_s700_17, c_s700_18, c_s700_19, c_s700_20, c_s700_21, c_s700_215, c_s700_22, c_s700_23, c_s700_24, c_s700_25, c_s700_26, c_s700_27, c_s700_28, c_s700_35, c_s700_40, c_s700_41].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Code.T700.N0
