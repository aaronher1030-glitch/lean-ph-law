import UsLaw.Kernel.Norm
import States.NC.Code.T28C.S0

namespace States.NC.Rules.Code.T28C.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NC.Code.T28C.«s28C-1»
noncomputable abbrev x1 : Sec := States.NC.Code.T28C.«s28C-10»
noncomputable abbrev x2 : Sec := States.NC.Code.T28C.«s28C-11»
noncomputable abbrev x3 : Sec := States.NC.Code.T28C.«s28C-12»
noncomputable abbrev x4 : Sec := States.NC.Code.T28C.«s28C-13»
noncomputable abbrev x5 : Sec := States.NC.Code.T28C.«s28C-14»
noncomputable abbrev x6 : Sec := States.NC.Code.T28C.«s28C-15»
noncomputable abbrev x7 : Sec := States.NC.Code.T28C.«s28C-16»
noncomputable abbrev x8 : Sec := States.NC.Code.T28C.«s28C-17»
noncomputable abbrev x9 : Sec := States.NC.Code.T28C.«s28C-18»
noncomputable abbrev x10 : Sec := States.NC.Code.T28C.«s28C-19»
noncomputable abbrev x11 : Sec := States.NC.Code.T28C.«s28C-2»
noncomputable abbrev x12 : Sec := States.NC.Code.T28C.«s28C-20»
noncomputable abbrev x13 : Sec := States.NC.Code.T28C.«s28C-21»
noncomputable abbrev x14 : Sec := States.NC.Code.T28C.«s28C-22»
noncomputable abbrev x15 : Sec := States.NC.Code.T28C.«s28C-3»
noncomputable abbrev x16 : Sec := States.NC.Code.T28C.«s28C-4»
noncomputable abbrev x17 : Sec := States.NC.Code.T28C.«s28C-5»
noncomputable abbrev x18 : Sec := States.NC.Code.T28C.«s28C-6»
noncomputable abbrev x19 : Sec := States.NC.Code.T28C.«s28C-7»
noncomputable abbrev x20 : Sec := States.NC.Code.T28C.«s28C-8»
noncomputable abbrev x21 : Sec := States.NC.Code.T28C.«s28C-9»

noncomputable def c_s28C_1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "a", some 0⟩, [⟨.prohibition, "judge or jury", "presume death from seven years' absence alone", [], [], "", "", "action under this Chapter", [], ""⟩,
        ⟨.duty, "judge", "decide death as issue of fact", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b", some 1⟩, [⟨.duty, "judge or jury", "consider exposure to specific peril of death", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "c", some 2⟩, [⟨.effect, "written finding of presumed death", "prima facie evidence to be considered", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "d", some 3⟩, [⟨.effect, "absence for 90 days during disaster", "creates rebuttable presumption of death", [], [], "at least 90 days", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s28C_10 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.duty, "permanent receiver", "publish notice requiring sworn claims against absentee", [], [], "immediately upon appointment", "", "", [], ""⟩,
        ⟨.permission, "permanent receiver", "plead late sworn claim in bar", ["claimant fails to file within 6 months"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "permanent receiver", "publish notice as prescribed for decedent claims", [], [], "", "", "", [], ""⟩,
        ⟨.right, "party in interest", "contest validity of claim before judge", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s28C_11 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "a", some 0⟩, [⟨.power, "judge", "decree absentee dead and certify to clerk", ["evidence of absentee's death"], [], "", "", "", [], ""⟩,
        ⟨.duty, "judge", "proceed no further except under 28C-12(1),(4)", ["decree of death entered"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b", some 1⟩, [⟨.power, "judge", "revoke absentee finding by decree", ["evidence of existence and whereabouts"], ["as provided in 28C-20"], "", "", "", [], ""⟩,
        ⟨.duty, "judge", "proceed no further except under 28C-12(2),(4)", ["revocation decree entered"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "c", some 2⟩, [⟨.power, "judge", "decree absentee's property interest ceased and devolved", ["5 years lapse", "no appearance", "no prior decree"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s28C_12 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], true⟩,
    ⟨⟨x3, "1", some 0⟩, [], true⟩,
    ⟨⟨x3, "1/a", some 1⟩, [⟨.procedure, "judge", "satisfy outstanding receivership expenses and costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/b", some 2⟩, [⟨.procedure, "judge", "deduct 5% of remaining property for fund", [], [], "", "5%", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/c", some 3⟩, [⟨.procedure, "judge", "certify proceedings to superior court clerk", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 4⟩, [], true⟩,
    ⟨⟨x3, "2/a", some 5⟩, [⟨.procedure, "judge", "satisfy outstanding receivership expenses and costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/b", some 6⟩, [⟨.procedure, "judge", "return remaining property and render accounting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 7⟩, [], true⟩,
    ⟨⟨x3, "3/a", some 8⟩, [⟨.procedure, "judge", "satisfy outstanding receivership expenses and costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3/b", some 9⟩, [⟨.procedure, "judge", "satisfy outstanding taxes, debts and charges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3/c", some 10⟩, [⟨.procedure, "judge", "deduct 5% of remaining property for fund", [], [], "", "5%", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3/d", some 11⟩, [⟨.procedure, "judge", "transfer or distribute remaining property per 28C-13", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4", some 12⟩, [⟨.duty, "judge", "require receiver's account, discharge receiver, terminate receivership", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s28C_13 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.duty, "receiver", "transfer or distribute property under intestate succession laws", ["no document admissible to probate"], [], "", "", "", [], ""⟩,
        ⟨.duty, "judge", "issue citations, determine probate validity of document", ["absentee leaves putative will document"], [], "", "", "", [], ""⟩,
        ⟨.duty, "receiver", "distribute per document subject to spousal rights", ["judge determines document admissible as will"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s28C_14 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.effect, "applicable time limits", "not less than two years after appointment", ["disappearance found over 4 years prior"], [], "", "", "", [], ""⟩,
        ⟨.effect, "applicable time limits for additional property", "not more than one year after two-year period", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s28C_15 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.prohibition, "absentee", "bring action to recover property after final decree", ["final decree under 28C-11(a) or (c)"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s28C_16 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.effect, "laws of administration of decedents' estates", "govern receivers appointed under Chapter", [], ["otherwise provided in this Chapter"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s28C_17 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.duty, "judge", "appoint county public administrator as receiver", ["fair value of estate under $1,000"], [], "", "<$1,000", "", [], ""⟩,
        ⟨.effect, "public administrator", "act as receiver under official bond", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "public administrator", "no other bond required", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s28C_18 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "a", some 0⟩, [⟨.power, "judge", "direct payment of absentee life insurance sums", [], [], "at time of distribution", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b", some 1⟩, [⟨.duty, "judge", "determine issues arising upon supplemental pleadings", ["insurer refuses payment"], [], "", "", "", [], ""⟩,
        ⟨.right, "parties", "jury trial on issues of fact", [], ["trial by jury is waived"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "c", some 2⟩, [⟨.effect, "insurance proceeds", "treated as part of absentee estate", ["beneficiary survival not established", "retained interest"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "d", some 3⟩, [⟨.power, "receiver or entitled beneficiary", "demand surrender value or policy loan", ["absentee not dead", "policy has surrender value"], [], "", "", "", [], ""⟩,
        ⟨.effect, "receiver's receipt for surrender value", "releases insurer of all policy claims", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "receiver", "pay money to beneficiary minus reserved amounts", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s28C_19 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "a", some 0⟩, [⟨.duty, "judge", "set aside sum for fund; direct payment", [], [], "", "", "termination under 28C-12(1),(3)", [], ""⟩,
        ⟨.duty, "Treasurer of the State", "liable upon official bond for fund moneys", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b", some 1⟩, [⟨.duty, "Treasurer of the State", "retain, invest and reinvest funds in separate account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "c", some 2⟩, [⟨.power, "superior court", "order payment to claimant from fund", ["absentee appears and claims reimbursement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "d", some 3⟩, [⟨.procedure, "absentee", "begin action within three years of return", [], [], "within 3 years of return", "", "", [], ""⟩,
        ⟨.procedure, "person under disability", "begin action within one year of removal", [], [], "within 1 year of removal", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "e", some 4⟩, [⟨.duty, "Treasurer of the State", "prescribe fund fee rate based on actuarials", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s28C_2 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "a", some 0⟩, [⟨.right, "potential administrator or interested person", "file complaint in superior court for receiver", ["person absent 30 days and whereabouts unknown"], [], "30 days or more", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b", some 1⟩, [], true⟩,
    ⟨⟨x11, "b/1", some 2⟩, [⟨.procedure, "complainant", "state absentee's name, age, occupation, last address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b/2", some 3⟩, [⟨.procedure, "complainant", "state date and circumstances of disappearance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b/2a", some 4⟩, [], true⟩,
    ⟨⟨x11, "b/2a/a", some 5⟩, [⟨.procedure, "complainant", "state written finding of presumed death", ["applicable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b/2a/b", some 6⟩, [⟨.procedure, "complainant", "state disappearance coincident to disaster declaration", ["applicable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b/3", some 7⟩, [⟨.procedure, "complainant", "schedule all absentee's property within State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b/4", some 8⟩, [⟨.procedure, "complainant", "state names and addresses of potential heirs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b/5", some 9⟩, [⟨.procedure, "complainant", "state names and addresses of claimants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b/6", some 10⟩, [⟨.procedure, "complainant", "pray for appointment of receiver to preserve property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "c", some 11⟩, [⟨.duty, "complainant", "make absentee, heirs, claimants, and insurers parties", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "appoint guardian ad litem for absentee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "guardian ad litem", "file answer in absentee's behalf", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s28C_20 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.permission, "judge", "apply 28C-1 through 28C-8 and 28C-10", [], [], "", "", "person held incommunicado abroad", [], ""⟩,
        ⟨.permission, "judge", "apply other Chapter provisions by amendments", ["person's whereabouts become unknown"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "military, merchant marine, Red Cross personnel", "section does not apply", ["listed as POW or MIA during hostilities"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s28C_21 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.effect, "good faith acts of absentee's agent", "binding on estate of absentee", ["acts within scope of authority"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s28C_22 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.effect, "provisions of Chapter", "severable upon partial invalidity", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s28C_3 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.power, "judge", "appoint temporary receiver to conserve property", ["for cause shown"], [], "", "", "", [], ""⟩,
        ⟨.duty, "temporary receiver", "qualify by giving approved bond", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "temporary receiver", "exercise only powers specified by judge", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "temporary receiver", "file inventory of property", [], [], "within 30 days of appointment", "", "", [], ""⟩,
        ⟨.procedure, "temporary receiver", "transfer property to permanent receiver and seek discharge", ["permanent receiver appointed"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "temporary receiver", "transfer property to entitled persons and seek discharge", ["prayer for permanent receiver denied"], [], "", "", "", [], ""⟩,
        ⟨.power, "judge", "tax temporary receiver expenses against complainant", ["prayer for permanent receiver denied"], [], "", "", "", [], ""⟩,
        ⟨.power, "judge", "charge costs against absentee's property", ["complaint brought in good faith and reasonable grounds"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s28C_4 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.duty, "judge", "issue notice reciting complaint and temporary receiver action", [], [], "upon filing of inventory", "", "", [], ""⟩,
        ⟨.procedure, "judge", "address notice to absentee, potential heirs, and claimants", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "judge", "direct filing of claimed interest and show cause", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "judge", "set return day between 30 and 60 days", [], ["otherwise ordered by judge"], "30 to 60 days after date", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s28C_5 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.procedure, "party", "serve notices pursuant to Rules of Civil Procedure", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "party", "serve absentee by four-week newspaper publication", [], [], "once each of four successive weeks", "", "", [], ""⟩,
        ⟨.duty, "party", "post notice on each land parcel and mail", [], [], "", "", "", [], ""⟩,
        ⟨.power, "judge", "order other and further notice", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s28C_6 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.right, "absentee or interested person", "appear and show cause against permanent receiver", [], [], "", "", "", [], ""⟩,
        ⟨.power, "judge", "dismiss complaint and return property to entitled persons", [], [], "", "", "", [], ""⟩,
        ⟨.power, "judge", "find disappearance date and appoint permanent receiver", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s28C_7 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.duty, "judge", "order temporary receiver to transfer property to permanent receiver", ["permanent receiver gives approved bond"], [], "", "", "", [], ""⟩,
        ⟨.duty, "permanent receiver", "file inventory of property received", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "judge", "issue copy of order affecting real property", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "permanent receiver", "record order in register of deeds for each county", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s28C_8 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [], true⟩,
    ⟨⟨x20, "1", some 0⟩, [⟨.power, "permanent receiver", "take custody and control of all absentee's property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2", some 1⟩, [⟨.duty, "permanent receiver", "collect debts due and pay debts owed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3", some 2⟩, [⟨.power, "permanent receiver", "bring and defend suits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "4", some 3⟩, [⟨.power, "permanent receiver", "pay insurance premiums", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "5", some 4⟩, [⟨.power, "permanent receiver", "operate business, farm, and make contracts", ["approved by judge"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "6", some 5⟩, [⟨.power, "permanent receiver", "renew obligations, borrow on insurance, pledge property", ["approved by judge"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "7", some 6⟩, [⟨.power, "permanent receiver", "partition joint property", ["approved by judge", "spouse consents in writing if entirety"], [], "", "", "", [], ""⟩,
        ⟨.effect, "partitioned entirety property", "half belongs to spouse, half to receiver", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "8", some 7⟩, [⟨.power, "permanent receiver", "sell, lease, invest, reinvest property", ["approved by judge"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "9", some 8⟩, [⟨.power, "permanent receiver", "apply loan and sale proceeds for dependents' support", [], [], "", "", "", [], ""⟩,
        ⟨.power, "permanent receiver", "apply for order to sell or mortgage", ["income insufficient for debts and support"], [], "", "", "", [], ""⟩,
        ⟨.duty, "permanent receiver", "report sale or mortgage to judge", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "permanent receiver", "execute conveyances or mortgages upon compliance", ["approved and confirmed by judge"], [], "", "", "", [], ""⟩,
        ⟨.power, "judge", "modify, add to, or subtract from powers", [], [], "", "", "by written order", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s28C_9 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.duty, "judge", "order receiver to search for absentee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "judge", "specify manner of diligent and reasonable search", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1", some 0⟩, [⟨.duty, "receiver", "inquire at absentee's home, last residence, and places", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2", some 1⟩, [⟨.duty, "receiver", "inquire of relatives, friends, and associates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3", some 2⟩, [⟨.duty, "receiver", "insert notice in media requesting information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "4", some 3⟩, [⟨.duty, "receiver", "notify local, state, and national offices likely knowing", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def all : List Coverage := [c_s28C_1, c_s28C_10, c_s28C_11, c_s28C_12, c_s28C_13, c_s28C_14, c_s28C_15, c_s28C_16, c_s28C_17, c_s28C_18, c_s28C_19, c_s28C_2, c_s28C_20, c_s28C_21, c_s28C_22, c_s28C_3, c_s28C_4, c_s28C_5, c_s28C_6, c_s28C_7, c_s28C_8, c_s28C_9]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s28C_1, c_s28C_10, c_s28C_11, c_s28C_12, c_s28C_13, c_s28C_14, c_s28C_15, c_s28C_16, c_s28C_17, c_s28C_18, c_s28C_19, c_s28C_2, c_s28C_20, c_s28C_21, c_s28C_22, c_s28C_3, c_s28C_4, c_s28C_5, c_s28C_6, c_s28C_7, c_s28C_8, c_s28C_9].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NC.Rules.Code.T28C.N0
