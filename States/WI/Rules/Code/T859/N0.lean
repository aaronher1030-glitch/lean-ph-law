import UsLaw.Kernel.Norm
import States.WI.Code.T859.S0

namespace States.WI.Rules.Code.T859.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Code.T859.«s859.01»
noncomputable abbrev x1 : Sec := States.WI.Code.T859.«s859.02»
noncomputable abbrev x2 : Sec := States.WI.Code.T859.«s859.03»
noncomputable abbrev x3 : Sec := States.WI.Code.T859.«s859.07»
noncomputable abbrev x4 : Sec := States.WI.Code.T859.«s859.09»
noncomputable abbrev x5 : Sec := States.WI.Code.T859.«s859.13»
noncomputable abbrev x6 : Sec := States.WI.Code.T859.«s859.15»
noncomputable abbrev x7 : Sec := States.WI.Code.T859.«s859.17»
noncomputable abbrev x8 : Sec := States.WI.Code.T859.«s859.18»
noncomputable abbrev x9 : Sec := States.WI.Code.T859.«s859.19»
noncomputable abbrev x10 : Sec := States.WI.Code.T859.«s859.21»
noncomputable abbrev x11 : Sec := States.WI.Code.T859.«s859.23»
noncomputable abbrev x12 : Sec := States.WI.Code.T859.«s859.25»
noncomputable abbrev x13 : Sec := States.WI.Code.T859.«s859.27»
noncomputable abbrev x14 : Sec := States.WI.Code.T859.«s859.29»
noncomputable abbrev x15 : Sec := States.WI.Code.T859.«s859.31»
noncomputable abbrev x16 : Sec := States.WI.Code.T859.«s859.33»
noncomputable abbrev x17 : Sec := States.WI.Code.T859.«s859.35»
noncomputable abbrev x18 : Sec := States.WI.Code.T859.«s859.37»
noncomputable abbrev x19 : Sec := States.WI.Code.T859.«s859.39»
noncomputable abbrev x20 : Sec := States.WI.Code.T859.«s859.40»
noncomputable abbrev x21 : Sec := States.WI.Code.T859.«s859.41»
noncomputable abbrev x22 : Sec := States.WI.Code.T859.«s859.43»
noncomputable abbrev x23 : Sec := States.WI.Code.T859.«s859.45»
noncomputable abbrev x24 : Sec := States.WI.Code.T859.«s859.47»
noncomputable abbrev x25 : Sec := States.WI.Code.T859.«s859.48»
noncomputable abbrev x26 : Sec := States.WI.Code.T859.«s859.49»
noncomputable abbrev x27 : Sec := States.WI.Code.T859.«s859.51»

noncomputable def c_s859_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.power, "court or probate registrar", "order deadline date for filing claims", [], [], "between 3 and 4 months", "", "", [], ""⟩,
        ⟨.effect, "unfiled claim by deadline", "s. 859.02 consequences apply", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s859_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.effect, "unfiled claim against estate", "barred against estate, representative, heirs", [], ["sub. (2)", "s. 859.03"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [], true⟩,
    ⟨⟨x1, "2/a", some 2⟩, [⟨.exemption, "enumerated claims and tax claims", "not barred if not timely filed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/b", some 3⟩, [], true⟩,
    ⟨⟨x1, "2/b/1", some 4⟩, [⟨.duty, "claimant", "prove representative knew of potential claim", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/b/2", some 5⟩, [⟨.duty, "claimant", "prove no notice given 30 days prior", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/b/3", some 6⟩, [⟨.duty, "claimant", "prove lack of actual knowledge 30 days", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2m/a", some 8⟩, [⟨.effect, "tort claim", "subject to s. 859.45", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2m/b", some 9⟩, [⟨.effect, "creditor claim without notice", "subject to s. 859.48", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 10⟩, [⟨.right, "claimant", "satisfy unbarred claim from non-estate property", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10]⟩

noncomputable def c_s859_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.procedure, "plaintiff", "serve notice of substitution and file proof", ["action pending against decedent survives"], [], "", "", "", [], ""⟩,
        ⟨.effect, "proof of service filing", "gives plaintiff rights of claim filing", [], [], "on or before claims deadline", "", "", [], ""⟩,
        ⟨.effect, "judgment in pending action", "constitutes adjudication for or against estate", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s859_07 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.procedure, "court or representative", "publish deadline notice under s. 879.05(4)", [], [], "first insertion within 15 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x3, "2/a/1", some 3⟩, [⟨.duty, "personal representative", "notify department and clerk of deadline", ["decedent was patient or inmate"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/a/2", some 4⟩, [⟨.duty, "personal representative", "notify department and clerk of deadline", ["decedent liable under enumerated sections"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/a/3", some 5⟩, [⟨.duty, "personal representative", "notify department and clerk of deadline", ["decedent or spouse received public assistance"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/b", some 6⟩, [], true⟩,
    ⟨⟨x3, "2/b/1", some 7⟩, [⟨.procedure, "personal representative", "send notice in writing on provided forms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/b/2", some 8⟩, [⟨.procedure, "personal representative", "send notice by registered or certified mail", [], [], ">=30 days before deadline", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 9⟩, [⟨.permission, "personal representative", "give notice of deadline to potential claimant", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s859_09 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.effect, "filed claims", "deemed filed in subsequent administration proceeding", ["administration proceeding fails"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "transmit claims to proper court", ["subsequent proceeding in different county"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s859_13 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.duty, "claimant", "submit written sworn claim with address", [], ["otherwise not allowed"], "", "", "", [], ""⟩,
        ⟨.duty, "claimant", "describe s. 766.55(2) classification", ["property available under s. 859.18"], [], "", "", "", [], ""⟩,
        ⟨.effect, "s. 766.55(1) presumption", "applies to claim classification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.duty, "claimant", "attach original or copy of written instrument", ["claim founded on available written instrument"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s859_15 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.prohibition, "court", "allow claim barred by limitations at death", [], ["enumerated statutory sections"], "", "", "", [], ""⟩,
        ⟨.exemption, "claim not barred at death", "not barred if timely filed", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s859_17 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], true⟩,
    ⟨⟨x7, "1", some 0⟩, [⟨.power, "court", "allow future claim at present value", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.power, "court", "order representative retain sufficient funds personally", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3", some 2⟩, [⟨.power, "court", "order distributees give bond and close estate", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s859_18 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [], true⟩,
    ⟨⟨x8, "1/a", some 1⟩, [⟨.definition, "credit", "right granted to defer debt or payment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/b", some 2⟩, [⟨.definition, "creditor", "person who regularly extends credit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 3⟩, [⟨.effect, "property available under s. 766.55(2)", "continues available for satisfaction at death", [], ["subs. (3) to (5)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3", some 4⟩, [], true⟩,
    ⟨⟨x8, "3/a", some 5⟩, [⟨.exemption, "surviving spouse's income", "not available for obligation satisfaction", [], ["credit extension or state tax obligation"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3/b", some 6⟩, [⟨.effect, "surviving spouse's marital property", "available up to value at decedent's death", [], ["credit extension or state tax obligation"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4/a", some 8⟩, [], true⟩,
    ⟨⟨x8, "4/a/1", some 9⟩, [⟨.exemption, "survivorship marital property", "not available for decedent's obligations", [], ["s. 766.60(5)(b) and (c)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4/a/2", some 10⟩, [⟨.exemption, "joint tenancy property", "not available for decedent's obligations", [], ["prior execution judgment lien"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4/a/3", some 11⟩, [⟨.exemption, "deferred employment benefits", "not available for decedent's obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4/a/4", some 12⟩, [⟨.exemption, "life insurance proceeds", "not available for decedent's obligations", [], ["payable to estate or creditor"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4/b", some 13⟩, [], true⟩,
    ⟨⟨x8, "4/b/1", some 14⟩, [⟨.exemption, "decedent's joint tenancy interest", "not available for surviving spouse's obligations", [], ["prior execution judgment lien"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4/b/2", some 15⟩, [⟨.exemption, "decedent's deferred employment benefits", "not available for surviving spouse's obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4/b/3", some 16⟩, [⟨.exemption, "decedent's life insurance proceeds", "not available for surviving spouse's obligations", [], ["payable to estate or creditor"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "5", some 17⟩, [], true⟩,
    ⟨⟨x8, "5/a", some 18⟩, [⟨.effect, "trust under s. 701.0505(1)", "availability subject to s. 701.0505(1)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "5/b", some 19⟩, [⟨.effect, "spendthrift trust", "availability subject to ch. 701 subch. V", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "5/c", some 20⟩, [⟨.effect, "ch. 705 account", "availability subject to s. 705.07", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "6", some 21⟩, [⟨.effect, "marital property agreement provision", "does not affect property availability", [], ["not available alive and binding"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s859_19 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [⟨.duty, "creditor", "describe security in claim", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "describe security in allowance judgment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [], true⟩,
    ⟨⟨x9, "2/a", some 2⟩, [⟨.effect, "claim payment basis", "full amount if security surrendered", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/b", some 3⟩, [⟨.effect, "claim payment basis", "full amount allowed less security value", ["creditor realizes before payment"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s859_21 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.definition, "contingent claim", "claim whose validity or amount is undetermined", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "claimant", "file and prove contingent claim", [], ["s. 859.02 exempt claims"], "", "", "", [], ""⟩,
        ⟨.duty, "court", "state nature of contingency in allowance order", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "personal representative", "pay claim allowed absolute before distribution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1", some 0⟩, [⟨.permission, "creditor and representative", "determine value by agreement, arbitration, compromise", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [⟨.power, "court", "order distribution and fund retention", [], [], "estate open <=2 years", "", "", [], ""⟩,
        ⟨.duty, "court", "distribute retained funds to distributees", [], [], "after 2 years without becoming absolute", "", "", [], ""⟩,
        ⟨.power, "court", "require bond from distributees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3", some 2⟩, [⟨.power, "court", "order distribution disregarding contingent claim", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "require distributees give satisfaction bond", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "4", some 3⟩, [⟨.power, "court", "order other method for contingent claim", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s859_23 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.right, "creditor", "recover against distributees or bond sureties", ["contingent claim becomes absolute"], [], "within 6 months after allowance", "", "", [], ""⟩,
        ⟨.effect, "distributee or surety liability", "capped at proportionate share and distributed value", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s859_25 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [⟨.duty, "personal representative", "classify claims and allowances at allowance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "personal representative", "pay claims in priority order", ["assets insufficient for full payment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/a", some 1⟩, [⟨.effect, "class 1", "costs and expenses of administration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/b", some 2⟩, [⟨.effect, "class 2", "reasonable funeral and burial expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/c", some 3⟩, [⟨.effect, "class 3", "family provisions under ss. 861.31, 861.33, 861.35", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/d", some 4⟩, [⟨.effect, "class 4", "reasonable necessary last sickness expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/e", some 5⟩, [⟨.effect, "class 5", "debts, charges or taxes owing governments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/f", some 6⟩, [⟨.effect, "class 6", "employee wages earned within 3 months", [], [], "", "maximum $300 per employee; 3 months", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/g", some 7⟩, [⟨.effect, "class 7", "property assigned under s. 861.41", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/h", some 8⟩, [⟨.effect, "class 8", "all other claims allowed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 9⟩, [⟨.prohibition, "personal representative", "give preference to claims within class", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "personal representative", "prefer claims due over not due", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s859_27 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.prohibition, "any person", "issue execution or levy against estate property", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "this section", "does not prevent enforcement of security agreements", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s859_29 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.right, "person interested", "request statement of filed claims", [], [], "after deadline under s. 859.01", "", "", [], ""⟩,
        ⟨.duty, "personal representative", "mail or deliver statement to requester", [], [], "within 5 days of request", "", "", [], ""⟩,
        ⟨.effect, "failure to comply", "does not affect court jurisdiction", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s859_31 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.permission, "creditor and personal representative", "compromise claim for best interests of estate", [], ["objection filed without objector consent"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s859_33 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [⟨.right, "personal representative or interested person", "contest claim or assert offset/counterclaim", ["court approval if person interested"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "contestant", "mail or serve objection and file with court", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "contestant", "serve and file objection before judgment", [], ["within 60 days after claim served"], "", "", "", [], ""⟩,
        ⟨.permission, "personal representative", "assert offset or counterclaim in separate action", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "offset or counterclaim so asserted", "deemed denied by original claimant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 1⟩, [⟨.power, "court", "require definite issues, schedule pretrial, direct pleadings", ["claim, offset, or counterclaim contested"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "set time for trial on motion", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s859_35 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.permission, "court", "adjourn hearing on claim, offset, counterclaim", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "conclude hearing as soon as practicable", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "set for hearing claim filed over year", [], [], "after notice; filed over 1 year", "", "", [], ""⟩,
        ⟨.power, "court", "disallow claim, offset, counterclaim for nonprosecution", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s859_37 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.duty, "court", "enter judgment on claims, offsets, counterclaims", [], [], "before hearing on final account", "", "", [], ""⟩,
        ⟨.duty, "court", "set date for payment in judgment", [], [], "", "", "", [], ""⟩,
        ⟨.right, "estate", "enforce judgment balance in its favor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s859_39 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.permission, "personal representative", "report insufficient funds and apply for order", ["estate insolvent or insufficient funds"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s859_40 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.right, "creditor with allowed claim", "bring action to subject uninventoried property", ["reason to believe assets insufficient"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "court", "stay trial until insufficiency is ascertained", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "court", "bring creditor's action to trial", ["assets found likely insufficient"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "sell property and apply net proceeds", ["action tried"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s859_41 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.right, "creditor with allowed claim", "sue to subject fraudulently conveyed property", ["reason to believe assets insufficient"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "court", "stay trial until insufficiency is ascertained", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "court", "bring creditor's action to trial", ["assets found likely insufficient"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "sell property and apply net proceeds", ["action tried"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s859_43 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [⟨.effect, "this chapter", "does not affect enforcement of security agreements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2", some 1⟩, [⟨.permission, "personal representative", "pay encumbrance, renew obligation, or convey asset", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s859_45 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1", some 0⟩, [⟨.effect, "tort claimant", "receives same payment protection as mandatory claim", ["filed timely or continuance secured"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2", some 1⟩, [⟨.effect, "tort cause of action", "not defeated by failure to file timely", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "failure to file timely", "relieves court responsibility to protect rights", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "personal representative", "pay absolute claim prior to estate distribution", ["certified copy filed before final account"], [], "", "", "", [], ""⟩,
        ⟨.right, "claimant with absolute claim", "proceed against distributees", [], [], "after final account approved", "", "", [], ""⟩,
        ⟨.effect, "distributee liability", "limited to amount allowed under s. 859.23", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s859_47 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.permission, "court", "allow good faith payment of unfiled claims", ["just demands paid timely or consented"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "applicant", "give notice of application under s. 879.03", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "allowed payment", "proportional with same class if insolvent", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s859_48 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "1", some 0⟩, [⟨.effect, "claim under s. 859.02(2)(b)", "enforceable only under this section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2", some 1⟩, [], true⟩,
    ⟨⟨x25, "2/a", some 2⟩, [⟨.procedure, "claimant", "file claim within 30 days of notice", [], [], "earlier of 30 days or 1 year", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2/b", some 3⟩, [⟨.procedure, "claimant", "file claim within 30 days of knowledge", [], [], "earlier of 30 days or 1 year", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "3", some 4⟩, [⟨.procedure, "claimant", "serve or mail claim within 10 days", [], [], "within 10 days after filing", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "4", some 5⟩, [⟨.duty, "claimant", "establish circumstances under s. 859.02(2)(b)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "5", some 6⟩, [⟨.effect, "allowed claim", "paid to same extent as class", [], [], "", "", "", [], ""⟩,
        ⟨.right, "claimant", "enforce unpaid portion against distributees", ["allowed after partial or full distribution"], [], "", "", "", [], ""⟩,
        ⟨.effect, "distributee liability", "limited to amount allowed under s. 859.23", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "6", some 7⟩, [⟨.effect, "this section", "does not extend statute of limitations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s859_49 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.permission, "personal representative", "pay last illness and funeral expense", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "paid expense", "allowed as proper expenditure", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s859_51 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.effect, "this chapter", "does not impede summary settlement", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s859_01, c_s859_02, c_s859_03, c_s859_07, c_s859_09, c_s859_13, c_s859_15, c_s859_17, c_s859_18, c_s859_19, c_s859_21, c_s859_23, c_s859_25, c_s859_27, c_s859_29, c_s859_31, c_s859_33, c_s859_35, c_s859_37, c_s859_39, c_s859_40, c_s859_41, c_s859_43, c_s859_45, c_s859_47, c_s859_48, c_s859_49, c_s859_51]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s859_01, c_s859_02, c_s859_03, c_s859_07, c_s859_09, c_s859_13, c_s859_15, c_s859_17, c_s859_18, c_s859_19, c_s859_21, c_s859_23, c_s859_25, c_s859_27, c_s859_29, c_s859_31, c_s859_33, c_s859_35, c_s859_37, c_s859_39, c_s859_40, c_s859_41, c_s859_43, c_s859_45, c_s859_47, c_s859_48, c_s859_49, c_s859_51].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Code.T859.N0
