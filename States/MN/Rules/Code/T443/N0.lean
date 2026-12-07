import UsLaw.Kernel.Norm
import States.MN.Code.T443.S0

namespace States.MN.Rules.Code.T443.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Code.T443.«s443.015»
noncomputable abbrev x1 : Sec := States.MN.Code.T443.«s443.18»
noncomputable abbrev x2 : Sec := States.MN.Code.T443.«s443.19»
noncomputable abbrev x3 : Sec := States.MN.Code.T443.«s443.26»
noncomputable abbrev x4 : Sec := States.MN.Code.T443.«s443.27»
noncomputable abbrev x5 : Sec := States.MN.Code.T443.«s443.28»
noncomputable abbrev x6 : Sec := States.MN.Code.T443.«s443.29»
noncomputable abbrev x7 : Sec := States.MN.Code.T443.«s443.30»
noncomputable abbrev x8 : Sec := States.MN.Code.T443.«s443.31»
noncomputable abbrev x9 : Sec := States.MN.Code.T443.«s443.32»
noncomputable abbrev x10 : Sec := States.MN.Code.T443.«s443.33»
noncomputable abbrev x11 : Sec := States.MN.Code.T443.«s443.34»
noncomputable abbrev x12 : Sec := States.MN.Code.T443.«s443.35»

noncomputable def c_s443_015 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.power, "council of any statutory city or city of the fourth class", "obligate property owners by ordinance to pay proportionate service cost", ["city provides regular garbage collection and disposal"], [], "", "", "", [], "may by ordinance obligate the owners"⟩,
        ⟨.power, "council of any statutory city or city of the fourth class", "annually levy assessment equal to unpaid cost as of September 1", ["default of payment"], [], "", "", "", [], "may annually levy an assessment equal"⟩,
        ⟨.permission, "council of any statutory city or city of the fourth class", "include penalty not exceeding ten percent of assessment amount", [], [], "", "<= 10%", "", [], "may include a penalty not to"⟩,
        ⟨.effect, "unpaid garbage assessment", "bear interest at council-determined rate not exceeding six percent per annum", [], [], "", "<= 6% per annum", "", [], "shall bear interest at such amount"⟩,
        ⟨.duty, "city", "certify assessment to auditor of county where land is situated", [], [], "", "", "", [], "shall be certified to the auditor"⟩,
        ⟨.procedure, "county auditor and city treasurer", "collect and remit assessment like local improvement assessments", [], [], "", "", "", [], "shall be collected and remitted to"⟩], true⟩],
    [none]⟩

noncomputable def c_s443_18 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.power, "city of the first class", "acquire land and purchase erect operate maintain garbage destruction plants", [], [], "", "", "", [⟨x2, "", none⟩], "authorized and empowered to acquire, by"⟩,
        ⟨.power, "city of the first class", "provide for collection and delivery of garbage and refuse", [], [], "", "", "", [⟨x2, "", none⟩], "provide for the collection of all"⟩,
        ⟨.power, "city of the first class", "pay in annual installments with council-determined interest on deferred payments", [], [], "", "", "", [⟨x2, "", none⟩], "pay and contract to pay for"⟩,
        ⟨.effect, "act or thing authorized by sections 443.18 and 443.19", "require at least three-fourths vote of all council members", [], [], "", "", "", [⟨x2, "", none⟩], "receive at least a three-fourths vote"⟩], true⟩],
    [none]⟩

noncomputable def c_s443_19 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.effect, "contract obligations incurred by city of first class", "not counted as debt under charter or state debt limit law", [], [], "", "", "", [], "not be considered as a part"⟩,
        ⟨.exemption, "city of the first class", "not required to provide for contracts by previous tax estimates", [], [], "", "", "", [], "nor shall it be required, at"⟩], true⟩],
    [none]⟩

noncomputable def c_s443_26 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.power, "city of the first class", "establish rates for rubbish removal collection and disposal", [], [], "", "", "", [⟨x4, "", none⟩, ⟨x5, "", none⟩, ⟨x6, "", none⟩], "authorized to establish rates for the"⟩], true⟩],
    [none]⟩

noncomputable def c_s443_27 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.definition, "rubbish", "substances listed or other foul or unhealthy stuff or material", [], [], "", "", "", [⟨x3, "", none⟩, ⟨x5, "", none⟩, ⟨x6, "", none⟩], ""⟩,
        ⟨.definition, "rubbish disposal", "removal, collection, and disposal of rubbish from property within city", [], [], "", "", "", [⟨x3, "", none⟩, ⟨x5, "", none⟩, ⟨x6, "", none⟩], "words \"rubbish disposal\" mean the removal"⟩,
        ⟨.definition, "city council", "chief governing body of any such city", [], [], "", "", "", [⟨x3, "", none⟩, ⟨x5, "", none⟩, ⟨x6, "", none⟩], "mean the chief governing body of"⟩,
        ⟨.definition, "facilities", "mechanical apparatus, equipment, and acquired grounds including eligible tax-forfeited lands", [], [], "", "", "", [⟨x3, "", none⟩, ⟨x5, "", none⟩, ⟨x6, "", none⟩], "means all mechanical apparatus, shop or"⟩,
        ⟨.power, "board of county commissioners", "add accrued benefit to appraised value of tax-forfeited lands", [], [], "", "", "", [], "may add to the appraised value"⟩], true⟩],
    [none]⟩

noncomputable def c_s443_28 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.power, "city council", "employ present facilities and provide additional facilities for rubbish disposal", [], [], "", "", "", [], "authorized to employ present facilities, and"⟩,
        ⟨.duty, "city council", "establish rates and incident regulations for rubbish disposal by ordinance", [], [], "", "", "", [], "shall be established by ordinance"⟩,
        ⟨.duty, "city council", "set just and reasonable rates considering specified factors", [], [], "", "", "", [], "rates shall be as nearly as"⟩,
        ⟨.permission, "city council", "bill rates as determined or collect with water or sewage bills", [], [], "", "", "", [], "may be billed in such manner"⟩], true⟩],
    [none]⟩

noncomputable def c_s443_29 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.effect, "rubbish disposal rates", "charge against premises, owner, lessee, or occupant", [], [], "", "", "", [], "shall be a charge against the"⟩,
        ⟨.power, "city council", "collect properly billed unpaid rates by civil action or tax certification", [], [], "", "", "", [], "may be collected in a civil"⟩,
        ⟨.duty, "city", "credit payment of delinquent rentals to fund as current funds", [], [], "", "", "", [], "Payment of delinquent rentals shall be"⟩], true⟩],
    [none]⟩

noncomputable def c_s443_30 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.duty, "city", "publish ordinance establishing rubbish rates in official newspaper", [], [], "", "", "", [], "published in the official newspaper"⟩,
        ⟨.duty, "city", "conduct public hearing on rates with opportunity to be heard", [], [], "not less than 30 days from publication", "", "", [], "public hearing shall be conducted"⟩,
        ⟨.effect, "ordinance establishing rates", "takes effect at conclusion of hearing or fixed date", [], [], "", "", "", [], "shall take effect at the conclusion"⟩], true⟩],
    [none]⟩

noncomputable def c_s443_31 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.power, "governing body", "specify collection districts, streets, and volume limits", [], [], "", "", "", [], "provide in what districts or along"⟩,
        ⟨.power, "governing body", "regulate time and manner of private rubbish disposal", [], [], "", "", "", [], "authority to regulate the time and"⟩,
        ⟨.permission, "city", "provide for immediate abatement of public health menaces", [], [], "", "", "", [], "provide for immediate abatement of any"⟩,
        ⟨.permission, "city", "notify owner or occupant by posting on premises", [], [], "", "", "", [], "notice may be given to the"⟩,
        ⟨.right, "city", "remove condition and charge rates or costs", ["notice not obeyed within time fixed"], [], "", "", "", [], "shall have the right to remove"⟩,
        ⟨.permission, "city", "contract with property owner to perform removal or remediation", [], [], "", "", "", [], "city may, for adequate compensation, by"⟩], true⟩],
    [none]⟩

noncomputable def c_s443_32 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.power, "city council", "direct handling and storage of rubbish on premises", [], [], "", "", "", [], "direct the method of handling and"⟩,
        ⟨.power, "city council", "require placement of rubbish at most convenient place", [], [], "", "", "", [], "require the owner, lessee, or occupant"⟩,
        ⟨.power, "city council", "require containers on premises for collection convenience", ["convenience in collection requires containers"], [], "", "", "", [], "may require the same"⟩], true⟩],
    [none]⟩

noncomputable def c_s443_33 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.establishment, "city", "Rubbish Disposal Fund as separate continuing fund", [], [], "", "", "", [], "designated \"Rubbish Disposal Fund\", which shall"⟩,
        ⟨.duty, "city", "deposit rates and contract compensation into fund", [], [], "", "", "", [], "shall be deposited in a fund"⟩,
        ⟨.duty, "city", "charge all activity costs to fund", [], [], "", "", "", [], "shall be charged all costs"⟩,
        ⟨.permission, "city", "temporarily advance unencumbered moneys from other funds", [], [], "", "", "", [], "Moneys may be temporarily advanced"⟩,
        ⟨.duty, "city", "reimburse advances from other funds as receipts permit", [], [], "", "", "", [], "reimbursement of moneys advanced from other"⟩], true⟩],
    [none]⟩

noncomputable def c_s443_34 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.effect, "sections 443.26 to 443.35", "construe as additional powers for first class cities", [], [], "", "", "", [⟨x3, "", none⟩, ⟨x12, "", none⟩], "construed as an addition to existing"⟩,
        ⟨.effect, "rubbish disposal activity", "deemed a public utility", [], [], "", "", "", [], "shall be considered a public utility"⟩,
        ⟨.permission, "city of the first class", "merge and operate activity with other city utility", ["deemed necessary and economical"], [], "", "", "", [], "may be merged and operated with"⟩,
        ⟨.duty, "city of the first class", "maintain separate accounting for authorized activity", [], [], "", "", "", [], "Accounting for the activity herein authorized"⟩], true⟩],
    [none]⟩

noncomputable def c_s443_35 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.power, "city of the first class", "impose penalties and punishment by ordinance for violations", [], [], "", "", "", [], "authorized by ordinance to impose penalties"⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s443_015, c_s443_18, c_s443_19, c_s443_26, c_s443_27, c_s443_28, c_s443_29, c_s443_30, c_s443_31, c_s443_32, c_s443_33, c_s443_34, c_s443_35]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s443_015, c_s443_18, c_s443_19, c_s443_26, c_s443_27, c_s443_28, c_s443_29, c_s443_30, c_s443_31, c_s443_32, c_s443_33, c_s443_34, c_s443_35].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Code.T443.N0
