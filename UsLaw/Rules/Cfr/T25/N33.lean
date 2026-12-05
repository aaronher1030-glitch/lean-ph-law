import UsLaw.Kernel.Norm
import UsLaw.Cfr.T25.S7
import UsLaw.Cfr.T5.S0
import UsLaw.Usc.T16.S11
import UsLaw.Usc.T18.S1
import UsLaw.Usc.T25.S1
import UsLaw.Usc.T25.S2
import UsLaw.Usc.T25.S6
import UsLaw.Usc.T44.S0

namespace UsLaw.Rules.Cfr.T25.N33
open UsLaw

noncomputable def c_s166_4 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s166.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s166.4», "", none⟩, rules := [{ kind := .definition, who := "Adult", what := "individual Indian 18 years of age or older", quote := "Adult means an individual Indian who is" },
        { kind := .definition, who := "Agency", what := "agency or field office in BIA having jurisdiction", quote := "Agency means the agency or field office" },
        { kind := .definition, who := "Agricultural product", what := "agricultural materials listed under 1 to 4", refs := [⟨UsLaw.Cfr.T25.«s166.4», "1", some 0⟩, ⟨UsLaw.Cfr.T25.«s166.4», "2", some 1⟩, ⟨UsLaw.Cfr.T25.«s166.4», "3", some 2⟩, ⟨UsLaw.Cfr.T25.«s166.4», "4", some 3⟩], quote := "Agricultural product means:" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s166.4», "1", some 0⟩, rules := [{ kind := .definition, who := "Agricultural product", what := "crops grown under cultivated conditions", quote := "Crops grown under cultivated conditions" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s166.4», "2", some 1⟩, rules := [{ kind := .definition, who := "Agricultural product", what := "domestic livestock raised for food, fiber, or burden", quote := "Domestic livestock, including cattle, sheep," }] },
      { loc := ⟨UsLaw.Cfr.T25.«s166.4», "3", some 2⟩, rules := [{ kind := .definition, who := "Agricultural product", what := "forage, hay, fodder, grains, crop residues for livestock", quote := "Forage, hay, fodder, food grains," }] },
      { loc := ⟨UsLaw.Cfr.T25.«s166.4», "4", some 3⟩, rules := [{ kind := .definition, who := "Agricultural product", what := "materials authorized for removal from Indian agricultural lands", quote := "Other marketable or traditionally used materials" },
        { kind := .definition, who := "Agricultural resource management plan", what := "ten-year plan developed through public review process", quote := "Agricultural resource management plan means" },
        { kind := .effect, who := "Agricultural resource management plan", what := "governs management and administration under AIARMA", refs := [⟨UsLaw.Usc.T25.«s3701», "", none⟩], quote := "Plans developed and approved under AIARMA will" },
        { kind := .definition, who := "AIARMA", what := "American Indian Agricultural Resources Management Act", refs := [⟨UsLaw.Usc.T25.«s3701», "", none⟩], quote := "AIARMA means American Indian Agricultural Resources" },
        { kind := .definition, who := "Allocation", what := "apportionment of grazing privileges without competition to tribal members", quote := "Allocation means the apportionment of grazing" },
        { kind := .definition, who := "Animal Unit Month (AUM)", what := "forage required to sustain one cow with calf monthly", quote := "Animal Unit Month (AUM) means the amount" },
        { kind := .definition, who := "Approving/approval", what := "action taken by the BIA to approve permit", quote := "Approving/approval means the action taken" },
        { kind := .definition, who := "Assign/assignment", what := "agreement transferring permittee's rights and obligations under permit", quote := "Assign/assignment means an agreement between" },
        { kind := .definition, who := "Assignee", what := "person to whom permit rights are assigned", quote := "Assignee means the person to whom" },
        { kind := .definition, who := "BIA", what := "Bureau of Indian Affairs and acting tribe", quote := "BIA means the Bureau of Indian Affairs" },
        { kind := .definition, who := "Bond", what := "security for performance of certain permit obligations", quote := "Bond means security for the performance" },
        { kind := .definition, who := "Conservation plan", what := "statement of management objectives for grazing", quote := "Conservation plan means a statement of" },
        { kind := .definition, who := "Conservation practice", what := "management action to protect, conserve sustained yield productivity", quote := "Conservation practice means a management action" },
        { kind := .definition, who := "Day", what := "calendar day", quote := "Day means a calendar day." },
        { kind := .definition, who := "Encumbrance", what := "instrument securing debt owed by permittee", quote := "Encumbrance means mortgage, deed of trust" },
        { kind := .definition, who := "Emancipated minor", what := "person under 18 married or declared legally independent", quote := "Emancipated minor means a person under" },
        { kind := .definition, who := "Fair annual rental", what := "rental income parcel would command in competitive market", quote := "Fair annual rental means the amount" },
        { kind := .definition, who := "Farmland", what := "non-forest Indian land used for crop or feed production", quote := "Farmland means Indian land, excluding Indian" },
        { kind := .definition, who := "Fee interest", what := "land interest owned in unrestricted fee status", quote := "Fee interest means an interest in" },
        { kind := .definition, who := "Fractionated tract", what := "tract of Indian land owned in undivided interests", quote := "Fractionated tract means a tract of" },
        { kind := .definition, who := "Government land", what := "tract surface estate owned by United States, BIA-administered", quote := "Government land means any tract, or" },
        { kind := .definition, who := "Grant/granting", what := "process of agreeing or consenting to permit", quote := "Grant/granting means the process of the" },
        { kind := .definition, who := "Grazing capacity", what := "maximum sustainable livestock grazeable on defined area", quote := "Grazing capacity means the maximum sustainable" },
        { kind := .definition, who := "Grazing rental payment", what := "grazing rental rate multiplied by AUMs or acres", quote := "Grazing rental payment means the total" },
        { kind := .definition, who := "Grazing rental rate", what := "amount payable per AUM or acre based on rental", quote := "Grazing rental rate means the amount" },
        { kind := .definition, who := "I/You", what := "person to whom these regulations directly apply", quote := "I/You means the person to whom" },
        { kind := .definition, who := "Immediate family", what := "spouse, siblings, lineal ancestors, descendants, or household members", quote := "Immediate family means the spouse, brothers," },
        { kind := .definition, who := "Indian agricultural land", what := "non-forest Indian land used for agricultural production", quote := "Indian agricultural land means Indian land," },
        { kind := .definition, who := "Indian land", what := "tract with surface interest held in trust or restricted", quote := "Indian land means any tract in" },
        { kind := .definition, who := "Indian landowner", what := "tribe or individual Indian owning trust/restricted land interest", quote := "Indian landowner means a tribe or" },
        { kind := .definition, who := "Individually-owned Indian land", what := "tract surface estate owned by individual Indian trust/restricted", quote := "Individually-owned Indian land means any tract," },
        { kind := .definition, who := "Interest", what := "ownership right to surface estate unlimited or uncertain", quote := "Interest means, when used with respect" },
        { kind := .definition, who := "Life estate", what := "interest limited in duration to person's life", quote := "Life estate means an interest in" },
        { kind := .definition, who := "Majority interest", what := "ownership interests greater than 50 percent trust/restricted", quote := "Majority interest means the ownership interest(s)" },
        { kind := .definition, who := "Minor", what := "individual who is less than 18 years old", quote := "Minor means an individual who is" },
        { kind := .definition, who := "Mortgage", what := "instrument pledging permittee's permit interest as security", quote := "Mortgage means a mortgage, deed of" },
        { kind := .definition, who := "Non compos mentis", what := "person legally determined of unsound mind or incapable", quote := "Non compos mentis means a person" },
        { kind := .definition, who := "On-and-off grazing permit", what := "written agreement with permittee for additional grazing capacity", quote := "On-and-off grazing permit means a written" },
        { kind := .definition, who := "Permit", what := "written agreement granting revocable privilege to use land", quote := "Permit means a written agreement between" },
        { kind := .definition, who := "Permittee", what := "person or entity acquiring grazing possession by permit", quote := "Permittee means an a person or" },
        { kind := .definition, who := "Range unit", what := "rangelands consolidated for grazing management under permit", quote := "Range unit means rangelands consolidated to" },
        { kind := .definition, who := "Rangeland", what := "non-forest Indian land predominantly native grazing vegetation", quote := "Rangeland means Indian land, excluding Indian" },
        { kind := .definition, who := "Restricted land or restricted status", what := "land alienable or encumberable only with Secretary's approval", quote := "Restricted land or restricted status means" },
        { kind := .definition, who := "Subpermit", what := "written agreement granting pasturing right from permittee", quote := "Subpermit means a written agreement, whereby" },
        { kind := .definition, who := "Surety", what := "one who guarantees the performance of another", quote := "Surety means one who guarantees the" },
        { kind := .definition, who := "Sustained yield", what := "continuous agricultural yield at given level of use", quote := "Sustained yield means the yield of" },
        { kind := .definition, who := "Trespass", what := "unauthorized occupancy, use of, or action on lands", quote := "Trespass means any unauthorized occupancy, use" },
        { kind := .definition, who := "Tribal land", what := "surface estate held in trust or restricted for tribe", refs := [⟨UsLaw.Usc.T25.«s476», "", none⟩], quote := "Tribal land means the surface estate" },
        { kind := .definition, who := "Tribal law", what := "non-federal law governing tribal lands and activities", quote := "Tribal law means the body of" },
        { kind := .definition, who := "Trust land", what := "tract United States holds in trust status", quote := "Trust land means any tract, or" },
        { kind := .definition, who := "Undivided interest", what := "fractional share in surface estate owned in common", quote := "Undivided interest means a fractional share" },
        { kind := .definition, who := "Us/We/Our", what := "BIA and tribe acting on BIA's behalf", refs := [⟨UsLaw.Cfr.T25.«s166.1», "", none⟩], quote := "Us/We/Our means the BIA and" },
        { kind := .definition, who := "Uniform Standards of Professional Appraisal Practices (USPAP)", what := "standards promulgated by Appraisal Standards Board", quote := "Uniform Standards of Professional Appraisal Practices" },
        { kind := .definition, who := "Written notice", what := "letter mailed certified return receipt prepaid or hand-delivered", quote := "Written notice means a written letter" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s166_400 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s166.400»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s166.400», "a", some 0⟩, rules := [{ kind := .power, who := "tribe", what := "establish grazing rental rate for tribal lands", quote := "a tribe may establish a grazing" },
        { kind := .duty, who := "BIA", what := "assist tribe by providing grazing valuation information", quote := "We will assist a tribe to" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s166.400», "b", some 1⟩, rules := [{ kind := .duty, who := "BIA", what := "establish grazing rental rate by determining fair annual rental", refs := [⟨UsLaw.Cfr.T25.«s166.400», "a", some 0⟩, ⟨UsLaw.Cfr.T25.«s166.400», "b/1", some 2⟩, ⟨UsLaw.Cfr.T25.«s166.400», "b/2", some 3⟩], quote := "We will establish the grazing rental" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s166.400», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s166.400», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s166.400», "c", some 4⟩, rules := [{ kind := .permission, who := "Indian landowners", what := "authorize BIA to grant grazing privileges above set rate", refs := [⟨UsLaw.Cfr.T25.«s166.400», "c/1", some 5⟩], quote := "Indian landowners may give us written" },
        { kind := .permission, who := "Indian landowners", what := "authorize BIA to grant grazing privileges below set rate", cond := ["approved by BIA", "permittee is immediate family member"], refs := [⟨UsLaw.Cfr.T25.«s166.400», "c/2", some 6⟩], quote := "Below the grazing rental rate set" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s166.400», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s166.400», "c/2", some 6⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s166_401 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s166.401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s166.401», "", none⟩, rules := [{ kind := .permission, who := "BIA", what := "use appraisal under USPAP to determine rental value", quote := "An appraisal can be used to" },
        { kind := .duty, who := "appraiser", what := "develop and report valuation in accordance with USPAP", when := "appraisal used", quote := "will be completed in accordance with" },
        { kind := .permission, who := "BIA", what := "use alternate methods with market study under USPAP", when := "appraisal not desired", quote := "competitive bids, negotiations, advertisements, or any" }] }],
    worded := [none] }

noncomputable def c_s166_402 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s166.402»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s166.402», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s166.402», "a", some 0⟩, rules := [{ kind := .purpose, who := "BIA", what := "assist Indian landowner in negotiating permit", quote := "Assist the Indian landowner in negotiating" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s166.402», "b", some 1⟩, rules := [{ kind := .purpose, who := "BIA", what := "enable determination of whether permit serves landowner best interests", quote := "Enable us to determine whether a" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s166_403 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s166.403»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s166.403», "a", some 0⟩, rules := [{ kind := .duty, who := "BIA", what := "grant permit at less than fair annual rental", cond := ["after competitive bidding", "in best interests of landowners"], scope := "individually-owned Indian land", quote := "We will grant a permit for" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s166.403», "b", some 1⟩, rules := [{ kind := .power, who := "BIA", what := "approve permit at less than fair annual rental", cond := ["for immediate family/co-owner", "or in best interest"], scope := "individually-owned Indian land", refs := [⟨UsLaw.Cfr.T25.«s166.403», "b/1", some 2⟩, ⟨UsLaw.Cfr.T25.«s166.403», "b/2", some 3⟩], quote := "We may approve a permit for" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s166.403», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s166.403», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s166.403», "c", some 4⟩, rules := [{ kind := .power, who := "BIA", what := "approve permit at less than fair annual rental", cond := ["tribe sets rate"], scope := "tribal land", quote := "We may approve a permit for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s166_404 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s166.404»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s166.404», "", none⟩, rules := [{ kind := .effect, who := "permittee", what := "pay tribal rate if established, otherwise BIA rate", scope := "grazing livestock on tribal land", quote := "If you are * * * And" },
        { kind := .effect, who := "successful bidder", what := "pay bid rate not less than minimum advertised bid rate", scope := "specific parcels of Indian land", quote := "Your rental rate bid, but not" }] }],
    worded := [none] }

noncomputable def c_s166_405 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s166.405»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s166.405», "", none⟩, rules := [{ kind := .effect, who := "permittee", what := "pay rate set by BIA or landowner with approval", scope := "individually-owned Indian land", quote := "The rate set by the BIA" },
        { kind := .effect, who := "successful bidder", what := "pay bid rate not less than minimum unless under § 166.403", scope := "individually-owned Indian land", refs := [⟨UsLaw.Cfr.T25.«s166.403», "", none⟩], quote := "unless the permit is granted at" },
        { kind := .effect, who := "allocation recipient", what := "pay higher of bid rate or appraised rate", scope := "allocation from bid unit", quote := "The bid rate or the appraised" }] }],
    worded := [none] }

noncomputable def c_s166_406 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s166.406»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s166.406», "", none⟩, rules := [{ kind := .effect, who := "permittee", what := "pay rate set by tribe", cond := ["tribe controls land or has rate-setting authority"], scope := "government land", quote := "The rate set by the tribe." },
        { kind := .effect, who := "permittee", what := "pay rate set by BIA", cond := ["government controls all use of land"], scope := "government land", quote := "The rate set by the BIA." }] }],
    worded := [none] }

noncomputable def c_s166_407 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s166.407»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s166.407», "", none⟩, rules := [{ kind := .effect, who := "grazing rental rate", what := "rate set by tribe", scope := "tribal land in mixed range unit", quote := "The grazing rental rate for tribal" },
        { kind := .effect, who := "grazing rental rate", what := "grazing rental rate set by BIA", scope := "individually-owned land in mixed range unit", quote := "grazing rental rate set by us" }] }],
    worded := [none] }

noncomputable def c_s166_408 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s166.408»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s166.408», "", none⟩, rules := [{ kind := .power, who := "BIA", what := "adjust established grazing rental rate", exc := ["permit provides otherwise"], quote := "we may adjust the grazing" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s166.408», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s166.408», "a/1", some 1⟩, rules := [{ kind := .duty, who := "BIA", what := "review grazing rental rate periodically", quote := "Review the grazing rental rate prior" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s166.408», "a/2", some 2⟩, rules := [{ kind := .duty, who := "BIA", what := "provide written notice of adjustment", when := "60 days prior to anniversary date", quote := "Provide you with written notice of" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s166.408», "a/3", some 3⟩, rules := [{ kind := .permission, who := "BIA", what := "allow adjusted rate below fair annual rental", cond := ["in best interest of Indian landowner"], quote := "Allow the adjusted grazing rental rate" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s166.408», "b", some 4⟩, rules := [{ kind := .effect, who := "grazing rental rate", what := "become effective on next anniversary date", cond := ["adjusted"], quote := "will become effective on the next" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s166.408», "c", some 5⟩, rules := [{ kind := .effect, who := "adjustments", what := "be retroactive", cond := ["not made at specified permit time"], quote := "These adjustments will be retroactive, if" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s166.408», "d", some 6⟩, rules := [{ kind := .duty, who := "BIA", what := "consult granting tribe regarding rental payment adjustment", scope := "permits granted by tribes", refs := [⟨UsLaw.Cfr.T25.«s166.100», "a/4", some 4⟩], quote := "we will consult with the granting" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s166_409 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s166.409»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s166.409», "", none⟩, rules := [{ kind := .effect, who := "grazing rental payment", what := "equal rate multiplied by AUMs or acres", quote := "total of the grazing rental rate" }] }],
    worded := [none] }

noncomputable def c_s166_410 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s166.410»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s166.410», "", none⟩, rules := [{ kind := .duty, who := "permittee", what := "pay initial and subsequent grazing rental payments", quote := "initial grazing rental payment is due" }] }],
    worded := [none] }

noncomputable def c_s166_411 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s166.411»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s166.411», "", none⟩, rules := [{ kind := .duty, who := "BIA", what := "issue invoice to permittee", when := "30 to 60 days before due", quote := "We will issue an invoice to" }] }],
    worded := [none] }

noncomputable def c_s166_412 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s166.412»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s166.412», "", none⟩, rules := [{ kind := .duty, who := "permittee", what := "pay timely all amounts due under permit", cond := ["BIA fails to send invoice", "permittee does not receive invoice"], quote := "permittee is still responsible for making" }] }],
    worded := [none] }

noncomputable def c_s166_413 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s166.413»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s166.413», "a", some 0⟩, rules := [{ kind := .duty, who := "permit", what := "specify payment recipient and require proof retention", refs := [⟨UsLaw.Cfr.T25.«s166.1000», "", none⟩, ⟨UsLaw.Cfr.T25.«s166.1001», "", none⟩], quote := "A permit must specify whether grazing" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s166.413», "b", some 1⟩, rules := [{ kind := .prohibition, who := "permittee", what := "pay directly anyone other than Indian landowners", exc := ["otherwise provided in permit"], quote := "grazing rental payments may not be" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s166.413», "c", some 2⟩, rules := [{ kind := .duty, who := "permit", what := "provide for direct payments suspension to BIA", cond := ["condition under c/1 through c/4 occurs"], refs := [⟨UsLaw.Cfr.T25.«s166.413», "c/1", some 3⟩, ⟨UsLaw.Cfr.T25.«s166.413», "c/2", some 4⟩, ⟨UsLaw.Cfr.T25.«s166.413», "c/3", some 5⟩, ⟨UsLaw.Cfr.T25.«s166.413», "c/4", some 6⟩], quote := "must also provide for such payments" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s166.413», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s166.413», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s166.413», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s166.413», "c/4", some 6⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s166_414 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s166.414»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s166.414», "a", some 0⟩, rules := [{ kind := .duty, who := "form of payment", what := "be acceptable to Indian landowners", when := "made directly to Indian landowners", quote := "form of payment must be acceptable" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s166.414», "b", some 1⟩, rules := [{ kind := .prohibition, who := "BIA", what := "accept cash, foreign currency, or third-party checks", when := "payments made to BIA", quote := "We will not accept cash, foreign" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s166.414», "b/1", some 2⟩, rules := [{ kind := .permission, who := "BIA", what := "accept personal or business checks", refs := [⟨UsLaw.Cfr.T25.«s166.414», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s166.414», "b/2", some 3⟩, rules := [{ kind := .permission, who := "BIA", what := "accept money orders", refs := [⟨UsLaw.Cfr.T25.«s166.414», "b", some 1⟩], quote := "(2) Money orders;" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s166.414», "b/3", some 4⟩, rules := [{ kind := .permission, who := "BIA", what := "accept cashier's checks", refs := [⟨UsLaw.Cfr.T25.«s166.414», "b", some 1⟩], quote := "(3) Cashier's checks;" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s166.414», "b/4", some 5⟩, rules := [{ kind := .permission, who := "BIA", what := "accept certified checks", refs := [⟨UsLaw.Cfr.T25.«s166.414», "b", some 1⟩], quote := "(4) Certified checks; or" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s166.414», "b/5", some 6⟩, rules := [{ kind := .permission, who := "BIA", what := "accept electronic funds transfer payments", refs := [⟨UsLaw.Cfr.T25.«s166.414», "b", some 1⟩], quote := "(5) Electronic funds transfer payments." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s166_415 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s166.415»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s166.415», "", none⟩, rules := [{ kind := .duty, who := "BIA", what := "contact permittee requesting payment documentation within five days", when := "within 5 business days of notification", refs := [⟨UsLaw.Cfr.T25.«s166.419», "", none⟩], quote := "Within five business days of the" }] }],
    worded := [none] }

noncomputable def c_s166_416 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s166.416»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s166.416», "", none⟩, rules := [{ kind := .prohibition, who := "permittee", what := "pay rent over 30 days in advance", exc := ["otherwise specified in permit"], quote := "Rent may be paid no more" }] }],
    worded := [none] }

noncomputable def c_s166_417 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s166.417»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s166.417», "", none⟩, rules := [{ kind := .prohibition, who := "individual Indian landowner", what := "modify permit for advance grazing rental payment", scope := "fractionated tract", quote := "may not modify a permit to" }] }],
    worded := [none] }

noncomputable def c_s166_418 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s166.418»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s166.418», "", none⟩, rules := [{ kind := .definition, who := "late grazing rental payment", what := "payment not received on or before due date", quote := "late if it is not received" }] }],
    worded := [none] }

noncomputable def c_s166_419 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s166.419»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s166.419», "a", some 0⟩, rules := [{ kind := .duty, who := "BIA", what := "issue notice of violation within 5 days", refs := [⟨UsLaw.Cfr.T25.«s166.703», "", none⟩], quote := "notice of violation will be issued" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s166.419», "b", some 1⟩, rules := [{ kind := .power, who := "BIA", what := "recover unpaid rent, cancel permit, or invoke remedies", refs := [⟨UsLaw.Cfr.T25.«s166.704», "", none⟩, ⟨UsLaw.Cfr.T25.«s166.705», "", none⟩], quote := "we may immediately take action to" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s166.419», "c", some 2⟩, rules := [{ kind := .permission, who := "Indian landowners or BIA", what := "accept partial payments", quote := "Partial payments may be accepted, under" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s166.419», "d", some 3⟩, rules := [{ kind := .duty, who := "permittee", what := "make cure and future payments by alternative methods", cond := ["check is dishonored"], refs := [⟨UsLaw.Cfr.T25.«s166.414», "b", some 1⟩, ⟨UsLaw.Cfr.T25.«s166.703», "", none⟩], quote := "must be made by one of" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s166_420 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s166.420»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s166.420», "", none⟩, rules := [{ kind := .duty, who := "permittee", what := "pay special fees for debt collection administration", amt := "$50 returned check, $15 demand, 18% Treasury", quote := "The following special fees will be" }] }],
    worded := [none] }

noncomputable def c_s166_421 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s166.421»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s166.421», "", none⟩, rules := [{ kind := .duty, who := "permittee", what := "remain liable for delinquent payment", quote := "The permittee remains liable for any" },
        { kind := .prohibition, who := "BIA", what := "issue future permits until outstanding debts paid", quote := "No future permits will be issued" }] }],
    worded := [none] }

noncomputable def c_s166_422 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s166.422»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s166.422», "", none⟩, rules := [{ kind := .duty, who := "BIA", what := "deposit rent into OTFM account", exc := ["arrangements for direct payment provided"], quote := "the rent will be deposited to" }] }],
    worded := [none] }

noncomputable def c_s166_423 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s166.423»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s166.423», "", none⟩, rules := [{ kind := .duty, who := "Office of Trust Funds Management", what := "pay funds to Indian landowners", quote := "Funds will be paid to the" }] }],
    worded := [none] }

noncomputable def c_s166_424 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s166.424»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s166.424», "", none⟩, rules := [{ kind := .duty, who := "BIA", what := "distribute grazing rental payment based on production and interest", exc := ["otherwise specified in permit"], quote := "grazing rental payment will be distributed" }] }],
    worded := [none] }

noncomputable def c_s166_500 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s166.500»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s166.500», "", none⟩, rules := [{ kind := .duty, who := "BIA", what := "charge administrative fee before approving permit documents", quote := "We will charge an administrative fee" }] }],
    worded := [none] }

noncomputable def c_s166_501 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s166.501»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s166.501», "a", some 0⟩, rules := [{ kind := .duty, who := "BIA", what := "charge three percent fee on annual rent", exc := ["provided in subsection b"], amt := "3%", refs := [⟨UsLaw.Cfr.T25.«s166.501», "b", some 1⟩], quote := "we will charge a three percent" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s166.501», "b", some 1⟩, rules := [{ kind := .effect, who := "administrative fee", what := "be minimum $10 and maximum $500", amt := "$10.00 min, $500.00 max", quote := "minimum administrative fee is $10.00 and" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s166.501», "c", some 2⟩, rules := [{ kind := .power, who := "tribe", what := "establish, collect, and use administrative fees", cond := ["tribe performs administrative duties"], quote := "tribe may establish, collect, and use" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s166_502 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s166.502»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s166.502», "", none⟩, rules := [{ kind := .prohibition, who := "BIA", what := "refund administrative fees", quote := "We will not refund administrative fees." }] }],
    worded := [none] }

noncomputable def c_s166_503 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s166.503»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s166.503», "", none⟩, rules := [{ kind := .power, who := "BIA", what := "waive administrative fee for justifiable reason", quote := "We may waive the administrative fee" }] }],
    worded := [none] }

noncomputable def c_s166_504 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s166.504»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s166.504», "", none⟩, rules := [{ kind := .duty, who := "permittee", what := "pay additional fees, taxes, or assessments required", quote := "permittee may be required to pay" }] }],
    worded := [none] }

noncomputable def c_s166_600 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s166.600»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s166.600», "", none⟩, rules := [{ kind := .duty, who := "permittee, assignee or subpermittee", what := "provide bond for each permit interest acquired", quote := "must provide a bond for each" },
        { kind := .power, who := "BIA", what := "waive bond requirement", when := "upon request by Indian landowner", quote := "we may waive the bond requirement." }] }],
    worded := [none] }

noncomputable def c_s166_601 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s166.601»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s166.601», "a", some 0⟩, rules := [{ kind := .effect, who := "bond amount", what := "based on rent, improvements, performance, and restoration", refs := [⟨UsLaw.Cfr.T25.«s166.601», "a/1", some 1⟩, ⟨UsLaw.Cfr.T25.«s166.601», "a/2", some 2⟩, ⟨UsLaw.Cfr.T25.«s166.601», "a/3", some 3⟩, ⟨UsLaw.Cfr.T25.«s166.601», "a/4", some 4⟩], quote := "amount of the bond for each" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s166.601», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s166.601», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s166.601», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s166.601», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s166.601», "b", some 5⟩, rules := [{ kind := .power, who := "tribe", what := "establish or waive bond requirements for permits", refs := [⟨UsLaw.Cfr.T25.«s166.100», "", none⟩], quote := "Tribal policy made applicable by § 166.100" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s166_602 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s166.602»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s166.602», "a", some 0⟩, rules := [{ kind := .prohibition, who := "BIA", what := "accept bonds other than enumerated forms", refs := [⟨UsLaw.Cfr.T25.«s166.602», "a/1", some 1⟩, ⟨UsLaw.Cfr.T25.«s166.602», "a/2", some 2⟩, ⟨UsLaw.Cfr.T25.«s166.602», "a/3", some 5⟩, ⟨UsLaw.Cfr.T25.«s166.602», "a/4", some 6⟩, ⟨UsLaw.Cfr.T25.«s166.602», "a/5", some 11⟩, ⟨UsLaw.Cfr.T25.«s166.602», "a/6", some 12⟩], quote := "We will only accept bonds in" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s166.602», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s166.602», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s166.602», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s166.602», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s166.602», "a/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s166.602», "a/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s166.602», "a/4/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s166.602», "a/4/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s166.602», "a/4/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s166.602», "a/4/iv", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s166.602», "a/5", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s166.602», "a/6", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s166.602», "b", some 13⟩, rules := [{ kind := .permission, who := "Indian landowners", what := "negotiate permit term specifying listed bond forms", refs := [⟨UsLaw.Cfr.T25.«s166.602», "a", some 0⟩], quote := "Indian landowners may negotiate a permit" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s166.602», "c", some 14⟩, rules := [{ kind := .permission, who := "tribe", what := "accept and hold listed forms of bond", scope := "permit of tribal land", refs := [⟨UsLaw.Cfr.T25.«s166.602», "a", some 0⟩], quote := "A tribe may accept and hold" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s166_603 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s166.603»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s166.603», "", none⟩, rules := [{ kind := .duty, who := "BIA", what := "establish account in permittee name and retain cash", cond := ["cash submitted as bond"], quote := "we will establish an account in" }] }],
    worded := [none] }

noncomputable def c_s166_604 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s166.604»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s166.604», "", none⟩, rules := [{ kind := .prohibition, who := "BIA", what := "pay interest on cash performance bond", quote := "Interest will not be paid on" }] }],
    worded := [none] }

noncomputable def c_s166_605 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s166.605»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s166.605», "", none⟩, rules := [{ kind := .duty, who := "BIA", what := "refund cash performance bond to depositor", cond := ["not forfeited for cause"], when := "at end of permit period", quote := "amount deposited will be refunded to" }] }],
    worded := [none] }

noncomputable def c_s166_606 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s166.606»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s166.606», "", none⟩, rules := [{ kind := .power, who := "BIA", what := "apply bond to remedy permit violation", quote := "We may apply the bond to" },
        { kind := .duty, who := "permittee", what := "submit replacement bond of appropriate amount", cond := ["bond applied to remedy violation"], quote := "require the permittee to submit a" }] }],
    worded := [none] }

noncomputable def c_s166_607 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s166.607»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s166.607», "", none⟩, rules := [{ kind := .duty, who := "BIA", what := "require permittee to provide insurance", when := "in best interest of Indian landowners", refs := [⟨UsLaw.Cfr.T25.«s166.607», "a", some 0⟩, ⟨UsLaw.Cfr.T25.«s166.607», "b", some 4⟩], quote := "we will require a permittee to" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s166.607», "a", some 0⟩, rules := [{ kind := .duty, who := "insurance", what := "cover improvements, personal injury, death, and landowner interest", refs := [⟨UsLaw.Cfr.T25.«s166.607», "a/1", some 1⟩, ⟨UsLaw.Cfr.T25.«s166.607», "a/2", some 2⟩, ⟨UsLaw.Cfr.T25.«s166.607», "a/3", some 3⟩], quote := "Be provided in an amount sufficient" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s166.607», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s166.607», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s166.607», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s166.607», "b", some 4⟩, rules := [{ kind := .duty, who := "insurance", what := "identify tribe, landowners, and US as insured parties", quote := "Identify the tribe, individual Indian landowners," }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s166_608 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s166.608»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s166.608», "", none⟩, rules := [{ kind := .power, who := "BIA", what := "require liability or casualty insurance", quote := "We may require liability or casualty" }] }],
    worded := [none] }

noncomputable def c_s166_700 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s166.700»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s166.700», "", none⟩, rules := [{ kind := .other, who := "/us/cfr/t25/pt166/sbptG", what := "address permit violations other than trespass", quote := "subpart addresses violations of permit provisions" }] }],
    worded := [none] }

noncomputable def c_s166_701 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s166.701»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s166.701», "", none⟩, rules := [{ kind := .power, who := "BIA", what := "enter range unit at reasonable time", exc := ["permit provides otherwise"], quote := "we may enter the range unit" }] }],
    worded := [none] }

noncomputable def c_s166_702 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s166.702»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s166.702», "a", some 0⟩, rules := [{ kind := .permission, who := "permit", what := "provide negotiated remedies including permit termination", quote := "permit of tribal land may provide" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s166.702», "b", some 1⟩, rules := [{ kind := .effect, who := "negotiated remedies", what := "apply in addition to BIA cancellation remedy", refs := [⟨UsLaw.Cfr.T25.«s166.705», "c", some 6⟩], quote := "negotiated remedies described in paragraph (a)" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s166.702», "c", some 2⟩, rules := [{ kind := .permission, who := "permit", what := "provide for permit disputes resolution in designated forums", refs := [⟨UsLaw.Cfr.T25.«s166.705», "", none⟩], quote := "permit may provide for permit disputes" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s166_703 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s166.703»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s166.703», "a", some 0⟩, rules := [{ kind := .duty, who := "BIA", what := "initiate investigation within five business days", when := "within 5 business days of notification", quote := "initiate an appropriate investigation within five" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s166.703», "b", some 1⟩, rules := [{ kind := .duty, who := "BIA", what := "provide written violation notice to permittee and sureties", when := "within 5 business days of determination", quote := "provide written notice to the permittee" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s166_704 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s166.704»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s166.704», "", none⟩, rules := [{ kind := .duty, who := "permittee", what := "cure, explain, or request time within 10 days", when := "within 10 days of notice receipt", refs := [⟨UsLaw.Cfr.T25.«s166.704», "a", some 0⟩, ⟨UsLaw.Cfr.T25.«s166.704», "b", some 1⟩, ⟨UsLaw.Cfr.T25.«s166.704», "c", some 2⟩], quote := "provide the permittee with ten days" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s166.704», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s166.704», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s166.704», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s166_705 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s166.705»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s166.705», "a", some 0⟩, rules := [{ kind := .duty, who := "BIA", what := "consult Indian landowners and determine remedy", cond := ["permittee does not cure timely"], refs := [⟨UsLaw.Cfr.T25.«s166.705», "a/1", some 1⟩, ⟨UsLaw.Cfr.T25.«s166.705», "a/2", some 2⟩, ⟨UsLaw.Cfr.T25.«s166.705», "a/3", some 3⟩, ⟨UsLaw.Cfr.T25.«s166.705», "a/4", some 4⟩], quote := "consult with the Indian landowners, as" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s166.705», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s166.705», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s166.705», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s166.705», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s166.705», "b", some 5⟩, rules := [{ kind := .duty, who := "permittee", what := "proceed diligently to complete corrective actions", cond := ["extension granted"], quote := "permittee must proceed diligently to complete" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s166.705», "c", some 6⟩, rules := [{ kind := .duty, who := "BIA", what := "send written cancellation notice within 5 business days", cond := ["BIA decides to cancel permit"], refs := [⟨UsLaw.Cfr.T25.«s166.705», "c/1", some 7⟩, ⟨UsLaw.Cfr.T25.«s166.705», "c/2", some 8⟩, ⟨UsLaw.Cfr.T25.«s166.705», "c/3", some 9⟩, ⟨UsLaw.Cfr.T25.«s166.705», "c/4", some 10⟩], quote := "send the permittee and its sureties" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s166.705», "c/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s166.705», "c/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s166.705», "c/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s166.705», "c/4", some 10⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s166_706 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s166.706»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s166.706», "a", some 0⟩, rules := [{ kind := .exemption, who := "/us/cfr/t25/s2.5", what := "appeal bond provisions do not apply to permit cancellations", refs := [⟨UsLaw.Cfr.T25.«s166.705», "", none⟩], quote := "appeal bond provisions in § 2.5" },
        { kind := .power, who := "BIA", what := "require appeal bond with cancellation appeal", quote := "may require the permittee to post" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s166.706», "b", some 1⟩, rules := [{ kind := .effect, who := "appeal bond requirements", what := "be contestable only during permit cancellation appeal", quote := "not be separately appealable, but may" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s166_707 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s166.707»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s166.707», "", none⟩, rules := [{ kind := .effect, who := "permit cancellation decision", what := "be effective on 31st day after receipt", exc := ["appeal filed under part 2"], refs := [⟨UsLaw.Cfr.T25.«s166.706», "", none⟩], quote := "cancellation decision involving a permit will" }] }],
    worded := [none] }

noncomputable def c_s166_708 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s166.708»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s166.708», "", none⟩, rules := [{ kind := .duty, who := "BIA", what := "take appropriate emergency action for immediate irreparable harm", quote := "we will take appropriate emergency action." }] }],
    worded := [none] }

noncomputable def c_s166_709 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s166.709»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s166.709», "", none⟩, rules := [{ kind := .duty, who := "BIA", what := "treat unauthorized holdover as trespass and recover possession", exc := ["permittee negotiating for new permit"], quote := "treat the unauthorized use as a" }] }],
    worded := [none] }

noncomputable def c_s166_800 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s166.800»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s166.800», "", none⟩, rules := [{ kind := .definition, who := "trespass", what := "unauthorized occupancy, use of, or action on agricultural lands", quote := "trespass is any unauthorized occupancy, use" }] }],
    worded := [none] }

noncomputable def c_s166_801 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s166.801»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s166.801», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s166.801», "a", some 0⟩, rules := [{ kind := .duty, who := "BIA", what := "investigate accidental, willful, or incidental trespass", refs := [⟨UsLaw.Cfr.T25.«s166.801», "", none⟩], quote := "Investigate accidental, willful, and/or incidental" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s166.801», "b", some 1⟩, rules := [{ kind := .duty, who := "BIA", what := "respond to alleged trespass promptly and efficiently", refs := [⟨UsLaw.Cfr.T25.«s166.801», "", none⟩], quote := "Respond to alleged trespass in a" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s166.801», "c", some 2⟩, rules := [{ kind := .duty, who := "BIA", what := "assess trespass penalties, damage costs, and enforcement costs", refs := [⟨UsLaw.Cfr.T25.«s166.801», "", none⟩], quote := "Assess trespass penalties for the value" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s166.801», "d", some 3⟩, rules := [{ kind := .duty, who := "BIA", what := "ensure trespass damage is rehabilitated at trespasser expense", refs := [⟨UsLaw.Cfr.T25.«s166.801», "", none⟩], quote := "Ensure that damage to Indian agricultural" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s166_802 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s166.802»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s166.802», "a", some 0⟩, rules := [{ kind := .power, who := "BIA", what := "enforce provisions of trespass subpart", quote := "BIA enforces the provisions of this" },
        { kind := .power, who := "tribe", what := "enforce trespass subpart concurrently", cond := ["tribe adopts provisions of subpart"], quote := "tribe will have concurrent jurisdiction to" },
        { kind := .duty, who := "BIA", what := "defer to tribal prosecution of trespass", cond := ["tribe requests"], quote := "we will defer to tribal prosecution" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s166.802», "b", some 1⟩, rules := [{ kind := .effect, who := "trespass subpart", what := "not diminish sovereign authority of Indian tribes", quote := "Nothing in this subpart shall be" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s166_803 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s166.803»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s166.803», "a", some 0⟩, rules := [{ kind := .duty, who := "BIA or authorized tribal representative", what := "provide written trespass notice within 5 business days", exc := ["otherwise provided under tribal law"], refs := [⟨UsLaw.Cfr.T25.«s166.803», "a/1", some 1⟩, ⟨UsLaw.Cfr.T25.«s166.803», "a/2", some 2⟩, ⟨UsLaw.Cfr.T25.«s166.803», "a/3", some 3⟩, ⟨UsLaw.Cfr.T25.«s166.803», "a/4", some 4⟩, ⟨UsLaw.Cfr.T25.«s166.803», "a/5", some 5⟩, ⟨UsLaw.Cfr.T25.«s166.803», "a/6", some 6⟩, ⟨UsLaw.Cfr.T25.«s166.803», "a/7", some 7⟩], quote := "provide written notice to the alleged" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s166.803», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s166.803», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s166.803», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s166.803», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s166.803», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s166.803», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s166.803», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s166.803», "b", some 8⟩, rules := [{ kind := .duty, who := "BIA", what := "post and publish public trespass notice", cond := ["trespasser unknown or refuses delivery"], quote := "public trespass notice will be posted" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s166.803», "c", some 9⟩, rules := [{ kind := .exemption, who := "trespass notice", what := "not subject to appeal under part 2", quote := "not subject to appeal under 25" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s166_804 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s166.804»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s166.804», "", none⟩, rules := [{ kind := .duty, who := "trespass notice recipient", what := "comply with corrective actions or explain in writing", refs := [⟨UsLaw.Cfr.T25.«s166.804», "a", some 0⟩, ⟨UsLaw.Cfr.T25.«s166.804», "b", some 1⟩], quote := "you will within the time frame" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s166.804», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s166.804», "b", some 1⟩, rules := [{ kind := .duty, who := "BIA", what := "withdraw trespass notice", cond := ["notice issued in error"], quote := "issued the trespass notice in error," }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s166_805 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s166.805»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s166.805», "", none⟩, rules := [{ kind := .effect, who := "written trespass notice", what := "remain in effect for one year from receipt", quote := "remain in effect for the same" }] }],
    worded := [none] }

noncomputable def c_s166_806 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s166.806»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s166.806», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s166.806», "a", some 0⟩, rules := [{ kind := .power, who := "BIA", what := "seize, impound, sell, or dispose of property", cond := ["trespasser fails to take corrective action"], refs := [⟨UsLaw.Cfr.T25.«s166.806», "", none⟩], quote := "Seize, impound, sell or dispose" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s166.806», "b", some 1⟩, rules := [{ kind := .power, who := "BIA", what := "assess penalties, damages, and costs", cond := ["trespasser fails to take corrective action"], refs := [⟨UsLaw.Cfr.T25.«s166.806», "", none⟩, ⟨UsLaw.Cfr.T25.«s166.812», "", none⟩], quote := "Assess penalties, damages, and costs, under" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s166_807 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s166.807»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s166.807», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s166.807», "a", some 0⟩, rules := [{ kind := .duty, who := "BIA", what := "impound unauthorized livestock or other property", cond := ["imminent danger of severe injury to crops"], quote := "We will impound unauthorized livestock" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s166.807», "b", some 1⟩, rules := [{ kind := .duty, who := "BIA", what := "impound unauthorized livestock or other property", cond := ["owner refuses written trespass notice", "livestock not removed within prescribed period"], quote := "We will impound unauthorized livestock" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s166.807», "c", some 2⟩, rules := [{ kind := .duty, who := "BIA", what := "impound unauthorized livestock or other property", cond := ["trespasser failed to correct trespass"], when := "after five days of impoundment notice", quote := "Any time after five days" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s166_808 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s166.808»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s166.808», "a", some 0⟩, rules := [{ kind := .duty, who := "BIA", what := "send written impoundment notice to owner and lienholder", cond := ["trespass not corrected in specified time"], refs := [⟨UsLaw.Cfr.T25.«s166.807», "", none⟩], quote := "we will send written notice of" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s166.808», "b", some 1⟩, rules := [{ kind := .duty, who := "BIA", what := "post and publish public notice of intent to impound", cond := ["owner unknown or refuses delivery of notice"], refs := [⟨UsLaw.Cfr.T25.«s166.807», "", none⟩], quote := "we will post a public notice" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s166.808», "c", some 2⟩, rules := [{ kind := .duty, who := "BIA", what := "impound unauthorized livestock or property without further notice", when := "after notice has been given", refs := [⟨UsLaw.Cfr.T25.«s166.808», "a", some 0⟩, ⟨UsLaw.Cfr.T25.«s166.808», "b", some 1⟩, ⟨UsLaw.Cfr.T25.«s166.807», "", none⟩], quote := "we will impound unauthorized livestock or" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s166_809 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s166.809»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s166.809», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s166.809», "a", some 0⟩, rules := [{ kind := .duty, who := "BIA", what := "provide written notice of sale including redemption procedure", refs := [⟨UsLaw.Cfr.T25.«s166.810», "", none⟩], quote := "We will provide written notice of" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s166.809», "b", some 1⟩, rules := [{ kind := .duty, who := "BIA", what := "provide public notice of sale by posting and publishing", when := "at least five days before sale date", quote := "We will provide public notice of" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s166_810 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s166.810»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s166.810», "", none⟩, rules := [{ kind := .permission, who := "owner of impounded property", what := "redeem impounded livestock or property", refs := [⟨UsLaw.Cfr.T25.«s166.804», "", none⟩, ⟨UsLaw.Cfr.T25.«s166.812», "", none⟩], quote := "You may redeem impounded livestock or" }] }],
    worded := [none] }

noncomputable def c_s166_811 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s166.811»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s166.811», "a", some 0⟩, rules := [{ kind := .effect, who := "impounded livestock or property", what := "sold by public sale to highest bidder", exc := ["owner or lienholder redeems prior to sale"], refs := [⟨UsLaw.Cfr.T25.«s166.804», "", none⟩, ⟨UsLaw.Cfr.T25.«s166.812», "", none⟩], quote := "the property will be sold by" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s166.811», "b", some 1⟩, rules := [{ kind := .permission, who := "BIA", what := "re-offer, return, destroy, or dispose of unsold property", cond := ["satisfactory bid is not received"], quote := "the livestock or property may be" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s166.811», "c", some 2⟩, rules := [{ kind := .duty, who := "BIA", what := "give purchaser bill of sale or written receipt", quote := "We will give the purchaser a" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s166_812 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s166.812»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s166.812», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s166.812», "a", some 0⟩, rules := [{ kind := .penalty, who := "trespassers on Indian agricultural land", what := "pay value of products illegally removed plus double value", quote := "Collection of the value of the" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s166.812», "b", some 1⟩, rules := [{ kind := .penalty, who := "trespassers on Indian agricultural land", what := "pay costs of damage to land or property", quote := "Costs associated with any damage to" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s166.812», "c", some 2⟩, rules := [{ kind := .penalty, who := "trespassers on Indian agricultural land", what := "pay costs associated with enforcement of regulations", quote := "The costs associated with enforcement of" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s166.812», "d", some 3⟩, rules := [{ kind := .penalty, who := "trespassers on Indian agricultural land", what := "pay expenses incurred in impoundment and disposal", refs := [⟨UsLaw.Cfr.T25.«s166.807», "", none⟩], quote := "Expenses incurred in gathering, impounding, caring" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s166.812», "e", some 4⟩, rules := [{ kind := .penalty, who := "trespassers on Indian agricultural land", what := "pay all other penalties authorized by law", quote := "All other penalties authorized by law." }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s166_813 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s166.813»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s166.813», "", none⟩, rules := [{ kind := .procedure, who := "BIA", what := "determine value of forage or crops consumed or destroyed", quote := "We will determine the value of" }] }],
    worded := [none] }

noncomputable def c_s166_814 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s166.814»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s166.814», "", none⟩, rules := [{ kind := .procedure, who := "BIA", what := "determine value of products or property illegally used", quote := "We will determine the value of" }] }],
    worded := [none] }

noncomputable def c_s166_815 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s166.815»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s166.815», "", none⟩, rules := [{ kind := .procedure, who := "BIA", what := "determine amount of damages to Indian agricultural land", quote := "We will determine the damages by" }] }],
    worded := [none] }

noncomputable def c_s166_816 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s166.816»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s166.816», "", none⟩, rules := [{ kind := .effect, who := "costs of enforcement", what := "include detection, prosecution, and damage collection actions", quote := "Costs of enforcement may include detection" }] }],
    worded := [none] }

noncomputable def c_s166_817 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s166.817»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s166.817», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s166.817», "a", some 0⟩, rules := [{ kind := .duty, who := "BIA", what := "refuse to issue permit for Indian agricultural lands", exc := ["otherwise provided by applicable tribal law"], quote := "We will refuse to issue you" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s166.817», "b", some 1⟩, rules := [{ kind := .duty, who := "BIA", what := "forward case for appropriate legal action", exc := ["otherwise provided by applicable tribal law"], quote := "We will forward your case for" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s166_818 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s166.818»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s166.818», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s166.818», "a", some 0⟩, rules := [{ kind := .duty, who := "BIA", what := "treat recovered amounts as agricultural property sale proceeds", exc := ["otherwise provided by tribal law"], refs := [⟨UsLaw.Cfr.T25.«s166.812», "", none⟩], quote := "We will treat any amounts recovered" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s166.818», "b", some 1⟩, rules := [{ kind := .permission, who := "BIA", what := "distribute recovered proceeds for damage, reimbursement, or enforcement", exc := ["otherwise provided by tribal law"], refs := [⟨UsLaw.Cfr.T25.«s166.812», "", none⟩, ⟨UsLaw.Cfr.T25.«s166.818», "b/1", some 2⟩, ⟨UsLaw.Cfr.T25.«s166.818», "b/2", some 3⟩, ⟨UsLaw.Cfr.T25.«s166.818», "b/3", some 4⟩], quote := "Proceeds recovered under § 166.812 of" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s166.818», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s166.818», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s166.818», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s166.818», "c", some 5⟩, rules := [{ kind := .duty, who := "BIA", what := "return excess proceeds to trespasser or deposit for landowners", refs := [⟨UsLaw.Cfr.T25.«s166.818», "b", some 1⟩], quote := "If any money is left over" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s166_819 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s166.819»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s166.819», "", none⟩, rules := [{ kind := .duty, who := "BIA", what := "send written settlement demand notice before forwarding case", quote := "We will send written notice to" }] }],
    worded := [none] }

noncomputable def c_s166_900 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s166.900»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s166.900», "a", some 0⟩, rules := [{ kind := .purpose, who := "Indian agriculture education programs", what := "recruit and develop Indian and Alaska Native professionals", quote := "The purpose of the Indian agriculture" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s166.900», "b", some 1⟩, rules := [{ kind := .duty, who := "BIA", what := "operate student educational employment program", refs := [⟨UsLaw.Cfr.T5.«s213.3202», "a", some 0⟩], quote := "We will operate the student educational" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s166.900», "c", some 2⟩, rules := [{ kind := .duty, who := "BIA", what := "establish education committee for agriculture education assistance", quote := "We will establish an education committee" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s166.900», "d", some 3⟩, rules := [{ kind := .duty, who := "BIA", what := "monitor and evaluate agriculture education assistance programs", quote := "We will monitor and evaluate the" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s166_901 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s166.901»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s166.901», "a", some 0⟩, rules := [{ kind := .purpose, who := "agriculture intern program", what := "ensure management participation of Indians and Alaska Natives", quote := "The purpose of the agriculture intern" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s166.901», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s166.901», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s166.901», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s166.901», "b", some 4⟩, rules := [{ kind := .duty, who := "BIA", what := "maintain at least 20 agriculture intern positions", quote := "we will establish and maintain in" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s166.901», "c", some 5⟩, rules := [{ kind := .duty, who := "applicants for intern positions", what := "meet qualification and acceptance criteria", refs := [⟨UsLaw.Cfr.T25.«s166.901», "c/1", some 6⟩, ⟨UsLaw.Cfr.T25.«s166.901», "c/2", some 7⟩, ⟨UsLaw.Cfr.T25.«s166.901», "c/3", some 8⟩, ⟨UsLaw.Cfr.T25.«s166.901», "c/4", some 9⟩], quote := "Applicants for intern positions must meet" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s166.901», "c/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s166.901», "c/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s166.901», "c/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s166.901», "c/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s166.901», "d", some 10⟩, rules := [{ kind := .duty, who := "BIA", what := "advertise intern vacancies semi-annually by April and October", when := "no later than April 1 and October 1", quote := "We will advertise vacancies for agriculture" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s166.901», "e", some 11⟩, rules := [{ kind := .duty, who := "BIA", what := "seek specified high-potential candidates when selecting interns", refs := [⟨UsLaw.Cfr.T25.«s166.901», "c/4", some 9⟩, ⟨UsLaw.Cfr.T25.«s166.901», "e/1", some 12⟩, ⟨UsLaw.Cfr.T25.«s166.901», "e/2", some 13⟩, ⟨UsLaw.Cfr.T25.«s166.901», "e/3", some 14⟩], quote := "In selecting agriculture interns, we will" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s166.901», "e/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s166.901», "e/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s166.901», "e/3", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s166.901», "f", some 15⟩, rules := [{ kind := .duty, who := "agriculture interns", what := "maintain status, enter service agreement, and report service", refs := [⟨UsLaw.Cfr.T25.«s166.901», "f/1", some 16⟩, ⟨UsLaw.Cfr.T25.«s166.901», "f/2", some 17⟩, ⟨UsLaw.Cfr.T25.«s166.901», "f/3", some 18⟩, ⟨UsLaw.Cfr.T25.«s166.901», "f/4", some 19⟩], quote := "Agriculture interns must:" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s166.901», "f/1", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s166.901», "f/2", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s166.901», "f/3", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s166.901», "f/4", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s166.901», "g", some 20⟩, rules := [{ kind := .duty, who := "education committee", what := "evaluate intern program participants annually", quote := "The education committee will evaluate annually" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s166.901», "h", some 21⟩, rules := [{ kind := .duty, who := "BIA", what := "pay tuition, books, fees, and living expenses", quote := "We will pay all costs for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s166_902 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s166.902»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s166.902», "a", some 0⟩, rules := [{ kind := .duty, who := "applicants for student educational employment program", what := "meet eligibility requirements and post-secondary enrollment criteria", refs := [⟨UsLaw.Cfr.T25.«s166.902», "a/1", some 1⟩, ⟨UsLaw.Cfr.T25.«s166.902», "a/2", some 2⟩], quote := "To be considered for selection, applicants" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s166.902», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s166.902», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s166.902», "b", some 3⟩, rules := [{ kind := .duty, who := "steering committees", what := "select participants based on eligibility without financial consideration", quote := "Student educational employment steering committees established" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s166.902», "c", some 4⟩, rules := [{ kind := .duty, who := "assistance recipient", what := "enter obligated service agreement for one year per program year", quote := "A recipient of assistance under the" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s166.902», "d", some 5⟩, rules := [{ kind := .duty, who := "BIA", what := "pay tuition, books, fees, and transportation costs", quote := "We will pay all costs of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s166_903 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s166.903»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s166.903», "a", some 0⟩, rules := [{ kind := .power, who := "BIA", what := "grant agriculture scholarships to enrolled Indians and Alaska Natives", quote := "We may grant agriculture scholarships to" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s166.903», "b", some 1⟩, rules := [{ kind := .duty, who := "education committee", what := "select scholarship participants without regard to financial need", refs := [⟨UsLaw.Cfr.T25.«s166.900», "c", some 2⟩, ⟨UsLaw.Cfr.T25.«s166.903», "e", some 4⟩, ⟨UsLaw.Cfr.T25.«s166.903», "f", some 7⟩, ⟨UsLaw.Cfr.T25.«s166.903», "g", some 10⟩], quote := "The education committee established in §" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s166.903», "c", some 2⟩, rules := [{ kind := .duty, who := "scholarship recipients", what := "reapply annually to continue funding", quote := "Recipients of scholarships must reapply annually" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s166.903», "d", some 3⟩, rules := [{ kind := .effect, who := "scholarship amount", what := "contingent on annual appropriations and subject to yearly change", quote := "The amount of scholarship funds an" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s166.903», "e", some 4⟩, rules := [{ kind := .power, who := "BIA", what := "award preparatory scholarships for up to three academic years", refs := [⟨UsLaw.Cfr.T25.«s166.903», "e/1", some 5⟩, ⟨UsLaw.Cfr.T25.«s166.903», "e/2", some 6⟩], quote := "Preparatory scholarships may be available for" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s166.903», "e/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s166.903», "e/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s166.903», "f", some 7⟩, rules := [{ kind := .power, who := "BIA", what := "award undergraduate scholarships for up to three academic years", refs := [⟨UsLaw.Cfr.T25.«s166.903», "f/1", some 8⟩, ⟨UsLaw.Cfr.T25.«s166.903», "f/2", some 9⟩], quote := "Undergraduate scholarships are available for a" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s166.903», "f/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s166.903», "f/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s166.903», "g", some 10⟩, rules := [{ kind := .effect, who := "graduate scholarships", what := "available for up to five academic years", quote := "Graduate scholarships are available for a" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s166.903», "h", some 11⟩, rules := [{ kind := .duty, who := "scholarship recipient", what := "enter obligated service agreement for one year per program year", quote := "A recipient of assistance under the" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s166.903», "h/i", some 12⟩, rules := [{ kind := .duty, who := "BIA", what := "pay all approved scholarships", cond := ["funding is available"], refs := [⟨UsLaw.Cfr.T25.«s166.900», "", none⟩], quote := "We will pay all scholarships approved" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s166_904 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s166.904»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s166.904», "a", some 0⟩, rules := [{ kind := .duty, who := "BIA", what := "establish and maintain agriculture education outreach program", refs := [⟨UsLaw.Cfr.T25.«s166.904», "a/1", some 1⟩, ⟨UsLaw.Cfr.T25.«s166.904», "a/2", some 2⟩, ⟨UsLaw.Cfr.T25.«s166.904», "a/3", some 3⟩, ⟨UsLaw.Cfr.T25.«s166.904», "a/4", some 4⟩], quote := "We will establish and maintain an" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s166.904», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s166.904», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s166.904», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s166.904», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s166.904», "b", some 5⟩, rules := [{ kind := .duty, who := "BIA", what := "develop program in consultation with specified entities", quote := "We will develop and carry out" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s166.904», "c", some 6⟩, rules := [{ kind := .duty, who := "education committee", what := "coordinate and implement agriculture education outreach program nationally", refs := [⟨UsLaw.Cfr.T25.«s166.900», "c", some 2⟩], quote := "The education committee established under §" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s166_905 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s166.905»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s166.905», "a", some 0⟩, rules := [{ kind := .purpose, who := "postgraduate studies program", what := "enhance professional knowledge of Indian and Alaska Native personnel", quote := "The purpose of the postgraduate studies" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s166.905», "b", some 1⟩, rules := [{ kind := .power, who := "BIA", what := "pay tuition, fees, books, and salary for postgraduate studies", quote := "We may pay the cost of" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s166.905», "c", some 2⟩, rules := [{ kind := .duty, who := "postgraduate study program students", what := "comply with duration limits and graduate school standards", refs := [⟨UsLaw.Cfr.T25.«s166.905», "c/1", some 3⟩, ⟨UsLaw.Cfr.T25.«s166.905», "c/2", some 4⟩], quote := "Requirements of the postgraduate study program" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s166.905», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s166.905», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s166.905», "d", some 5⟩, rules := [{ kind := .duty, who := "program applicants", what := "submit application packages containing resume and supervisor endorsement", quote := "Program applicants must submit application packages" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s166.905», "e", some 6⟩, rules := [{ kind := .duty, who := "education committee", what := "use specified criteria to select participants", refs := [⟨UsLaw.Cfr.T25.«s166.905», "e/1", some 7⟩, ⟨UsLaw.Cfr.T25.«s166.905», "e/2", some 8⟩, ⟨UsLaw.Cfr.T25.«s166.905», "e/3", some 9⟩], quote := "The education committee must use the" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s166.905», "e/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s166.905», "e/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s166.905», "e/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s166.905», "f", some 10⟩, rules := [{ kind := .duty, who := "program participants", what := "enter obligated service agreement of one year per program year", refs := [⟨UsLaw.Cfr.T25.«s166.910», "", none⟩], quote := "Program participants will enter into an" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s166_906 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s166.906»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s166.906», "a", some 0⟩, rules := [{ kind := .purpose, who := "post graduation recruitment program", what := "recruit Indian and Alaska Native technicians into agriculture programs", quote := "The purpose of the post graduation" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s166.906», "b", some 1⟩, rules := [{ kind := .power, who := "BIA", what := "assume outstanding student loans of qualifying graduates", quote := "We may assume outstanding student loans" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s166.906», "c", some 2⟩, rules := [{ kind := .duty, who := "program beneficiaries", what := "enter obligated service agreement of one year per $5,000 repaid", amt := "$5,000 per year", refs := [⟨UsLaw.Cfr.T25.«s166.901», "", none⟩], quote := "Indian and Alaska Natives receiving benefits" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s166.906», "d", some 3⟩, rules := [{ kind := .duty, who := "BIA", what := "collect student loans if obligated service agreement breached", refs := [⟨UsLaw.Cfr.T25.«s166.910», "", none⟩], quote := "If the obligated service agreement is" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s166_907 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s166.907»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s166.907», "a", some 0⟩, rules := [{ kind := .permission, who := "approved organization personnel", what := "apply for internship in Interior or federal agriculture programs", quote := "Natural resources or agriculture personnel working" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s166.907», "b", some 1⟩, rules := [{ kind := .permission, who := "Interior personnel", what := "apply for BIA agriculture internships or tribal IPA assignments", quote := "Natural resources or agriculture-related personnel from" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s166.907», "c", some 2⟩, rules := [{ kind := .permission, who := "non-Interior personnel", what := "apply for BIA internships or tribal IPA assignments", quote := "Natural resources and agriculture personnel from" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s166.907», "d", some 3⟩, rules := [{ kind := .permission, who := "tribal or Alaska Native personnel", what := "apply for internship with another tribal or ANCSA program", quote := "Natural resources or agriculture personnel from" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s166.907», "e", some 4⟩, rules := [{ kind := .duty, who := "employing agency", what := "provide continued salary and benefits for participating federal employees", quote := "The employing agency of participating federal" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s166.907», "f", some 5⟩, rules := [{ kind := .duty, who := "host agency", what := "provide salaries and benefits for participating tribal employees", quote := "The host agency for participating tribal," }] },
      { loc := ⟨UsLaw.Cfr.T25.«s166.907», "g", some 6⟩, rules := [{ kind := .power, who := "host organization", what := "provide up to 25 percent bonus pay to interns", amt := "up to 25%", quote := "A bonus pay incentive, up to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s166_908 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s166.908»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s166.908», "a", some 0⟩, rules := [{ kind := .purpose, who := "continuing education and training program", what := "provide ongoing education and training in three designated areas", refs := [⟨UsLaw.Cfr.T25.«s166.908», "a/1", some 1⟩, ⟨UsLaw.Cfr.T25.«s166.908», "a/2", some 2⟩, ⟨UsLaw.Cfr.T25.«s166.908», "a/3", some 3⟩], quote := "The purpose of continuing education and" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s166.908», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s166.908», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s166.908», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s166.908», "b", some 4⟩, rules := [{ kind := .duty, who := "BIA", what := "maintain orientation program on Indian culture and federal laws", quote := "We will maintain an orientation program" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s166.908», "c", some 5⟩, rules := [{ kind := .duty, who := "BIA", what := "maintain continuing technical natural resources and agriculture education program", quote := "We will maintain a continuing technical" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s166.908», "d", some 6⟩, rules := [{ kind := .duty, who := "BIA", what := "maintain agriculture land-based enterprise and marketing training program", quote := "We will maintain an agriculture land-based" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s166_909 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s166.909»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s166.909», "a", some 0⟩, rules := [{ kind := .permission, who := "approved organization", what := "offer full time permanent employment to participant", when := "within 90 days of completing requirements", refs := [⟨UsLaw.Cfr.T25.«s166.909», "a", some 0⟩], quote := "may be offered full time permanent employment" },
        { kind := .effect, who := "student", what := "relieved of obligated service requirements", cond := ["employment is not offered within 90 days"], refs := [⟨UsLaw.Cfr.T25.«s166.909», "a", some 0⟩], quote := "student will be relieved of obligated service" },
        { kind := .duty, who := "employer", what := "notify participant of assignment location and start date", when := "not less than 30 days before start", refs := [⟨UsLaw.Cfr.T25.«s166.909», "a", some 0⟩], quote := "employer must notify the participant of the" },
        { kind := .duty, who := "employer", what := "notify BIA of employment offer", cond := ["employer is other than BIA"], refs := [⟨UsLaw.Cfr.T25.«s166.909», "a", some 0⟩], quote := "employer must also notify us" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s166.909», "b", some 1⟩, rules := [{ kind := .effect, who := "employment time", what := "creditable toward service starting day after education completed", exc := ["agriculture intern program provisions apply"], refs := [⟨UsLaw.Cfr.T25.«s166.901», "f/4", some 19⟩], quote := "will begin the day after all program" },
        { kind := .effect, who := "minimum service obligation", what := "fixed at one year of full time employment", amt := "1 year", quote := "minimum service obligation period will be one" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s166.909», "c", some 2⟩, rules := [{ kind := .right, who := "employer", what := "designate location of employment for fulfilling service obligation", quote := "right to designate the location of employment" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s166.909», "d", some 3⟩, rules := [{ kind := .permission, who := "participant", what := "request deferment of obligated service for postgraduate studies", when := "within 30 days of completing requirements", quote := "may, within 30 days of completing" },
        { kind := .duty, who := "BIA", what := "issue decision on request for deferral", when := "within 30 days of receipt", quote := "we will issue a decision within 30" },
        { kind := .power, who := "BIA", what := "grant deferment request", quote := "We may grant such a request" },
        { kind := .effect, who := "deferments granted", what := "do not waive or affect obligated service requirements", quote := "deferments granted in no way waive" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s166.909», "e", some 4⟩, rules := [{ kind := .permission, who := "participant", what := "request waiver of obligated service for hardship", when := "within 30 days of completing requirements", quote := "request a waiver of obligated service" },
        { kind := .power, who := "BIA", what := "grant full or partial waiver or deny request", quote := "We may grant a full or partial" },
        { kind := .duty, who := "BIA", what := "issue decision on waiver request", when := "within 30 days of receiving request", quote := "we will issue a decision within 30 days of receiving" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s166_910 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s166.910»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s166.910», "a", some 0⟩, rules := [{ kind := .duty, who := "individual", what := "repay specified costs plus interest to BIA", cond := ["recipient rejects or unreasonably terminates required employment"], refs := [⟨UsLaw.Cfr.T25.«s166.910», "a", some 0⟩], quote := "must repay us in accordance with the" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s166.910», "b", some 1⟩, rules := [{ kind := .duty, who := "BIA", what := "adjust repayment amount by crediting prior obligated service", refs := [⟨UsLaw.Cfr.T25.«s166.910», "b", some 1⟩], quote := "we will adjust the amount required for" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s167_1 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s167.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s167.1», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "protect Indian tribal lands against waste", quote := "authority of the Secretary of the Interior" },
        { kind := .right, who := "Indian tribes", what := "authorize permits and prescribe land use conditions", quote := "right exists for Indian tribes to authorize" }] }],
    worded := [none] }

noncomputable def c_s167_10 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s167.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s167.10», "", none⟩, rules := [{ kind := .duty, who := "Bureau of Indian Affairs and Tribal Council", what := "settle and terminate special grazing permits", quote := "problem of special grazing permits shall be" }] }],
    worded := [none] }

noncomputable def c_s167_11 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s167.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s167.11», "a", some 0⟩, rules := [{ kind := .effect, who := "active regular grazing permits", what := "valid for one year and automatically renewed annually", amt := "1 year", quote := "regular grazing permits shall be for one" },
        { kind := .right, who := "eligible Navajo", what := "obtain active grazing permit through negotiability or inheritance", refs := [⟨UsLaw.Cfr.T25.«s167.8», "", none⟩], quote := "may become a livestock operator by obtaining" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s167.11», "b", some 1⟩, rules := [{ kind := .power, who := "District Grazing Committee", what := "handle unused permits on individual merits based on range", refs := [⟨UsLaw.Cfr.T25.«s167.11», "b", some 1⟩], quote := "District Grazing Committee will handle each matter" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s167_12 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s167.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s167.12», "", none⟩, rules := [{ kind := .prohibition, who := "Department of the Interior", what := "charge grazing fees at this time", quote := "Grazing fees shall not be charged at" }] }],
    worded := [none] }

noncomputable def c_s167_13 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s167.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s167.13», "", none⟩, rules := [{ kind := .penalty, who := "livestock owner", what := "subject to Navajo Court of Indian Offenses for trespass", quote := "subject to action by the Navajo Court" },
        { kind := .power, who := "Central Grazing Committee and Superintendent", what := "settle first-offense trespass out of court", refs := [⟨UsLaw.Cfr.T25.«s167.13», "", none⟩], quote := "first offenses may be referred to the" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s167.13», "a", some 0⟩, rules := [{ kind := .duty, who := "permit seller", what := "dispose of livestock or maintain remaining permitted count", refs := [⟨UsLaw.Cfr.T25.«s167.13», "a", some 0⟩], quote := "Any person who sells an entire permit" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s167.13», "b", some 1⟩, rules := [{ kind := .duty, who := "excess livestock owner", what := "obtain permits or reduce numbers to permitted level", when := "by April 25, 1959 unless extension granted", refs := [⟨UsLaw.Cfr.T25.«s167.13», "b", some 1⟩], quote := "must by April 25, 1959, either" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s167.13», "c", some 2⟩, rules := [{ kind := .effect, who := "failure to comply with section 167.9", what := "constitutes range trespass", refs := [⟨UsLaw.Cfr.T25.«s167.9», "", none⟩], quote := "Failure to comply with the provisions in" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s167.13», "d", some 3⟩, rules := [{ kind := .penalty, who := "person", what := "subject to trespass action for livestock drifting between districts", exc := ["grazing occurs in agreed customary use areas"], refs := [⟨UsLaw.Cfr.T25.«s167.13», "d", some 3⟩], quote := "allows his livestock to drift from one" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s167.13», "e", some 4⟩, rules := [{ kind := .penalty, who := "livestock owner", what := "subject to trespass action for violating others' use units", refs := [⟨UsLaw.Cfr.T25.«s167.13», "e", some 4⟩], quote := "violates the customary or established use units" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s167_14 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s167.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s167.14», "", none⟩, rules := [{ kind := .duty, who := "Central Grazing Committee", what := "issue annual lamb buying and livestock movement regulations", when := "prior to lamb buying season", quote := "Central Grazing Committee after consultation with" },
        { kind := .duty, who := "livestock owner", what := "obtain Trailing Permit for livestock movement other than trucking", refs := [⟨UsLaw.Cfr.T25.«s167.14», "", none⟩], quote := "must be authorized by Trailing Permits issued" },
        { kind := .effect, who := "noncompliance with trailing rules", what := "considered range trespass", refs := [⟨UsLaw.Cfr.T25.«s167.14», "", none⟩], quote := "Failure to comply with this section and" }] }],
    worded := [none] }

noncomputable def c_s167_15 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s167.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s167.15», "a", some 0⟩, rules := [{ kind := .power, who := "District Grazing Committees", what := "require dipping, vaccination, inspection, and movement restrictions", refs := [⟨UsLaw.Cfr.T25.«s167.15», "a", some 0⟩], quote := "shall require livestock to be dipped, vaccinated" },
        { kind := .duty, who := "livestock owner", what := "complete annual dippings to prevent contagious diseases", when := "on or before September 1st each year", refs := [⟨UsLaw.Cfr.T25.«s167.15», "a", some 0⟩], quote := "annual dippings shall be completed on or" },
        { kind := .power, who := "Superintendent and District Grazing Committee", what := "require livestock roundups for inspection, vaccinating, and branding", refs := [⟨UsLaw.Cfr.T25.«s167.15», "a", some 0⟩], quote := "may also require the rounding up of" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s167.15», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "bring livestock onto Reservation without prior inspection permit", scope := "Navajo Reservation", refs := [⟨UsLaw.Cfr.T25.«s167.15», "b", some 1⟩], quote := "No livestock shall be brought onto the" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s167.15», "c", some 2⟩, rules := [{ kind := .duty, who := "District Grazing Committee", what := "report unusual disease conditions to Council Chairman and Superintendent", refs := [⟨UsLaw.Cfr.T25.«s167.15», "c", some 2⟩], quote := "immediately reported by the District Grazing Committee" },
        { kind := .duty, who := "Council Chairman and Superintendent", what := "attempt to obtain specialists and emergency control funds", refs := [⟨UsLaw.Cfr.T25.«s167.15», "c", some 2⟩], quote := "Superintendent who shall attempt to obtain specialists" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s167_16 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s167.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s167.16», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "construct non-agricultural fences without committee recommendation and authorization", refs := [⟨UsLaw.Cfr.T25.«s167.16», "", none⟩], quote := "must be secured before any fences may" },
        { kind := .duty, who := "District Grazing Committee", what := "recommend removal of unauthorized or interfering fences to Superintendent", refs := [⟨UsLaw.Cfr.T25.«s167.16», "", none⟩], quote := "District Grazing Committee shall recommend to the" },
        { kind := .duty, who := "agricultural enclosure owner", what := "limit fence size to agricultural needs using four-strand wire", refs := [⟨UsLaw.Cfr.T25.«s167.16», "", none⟩], quote := "enclosed by legal four strand barbed wire" }] }],
    worded := [none] }

noncomputable def c_s167_17 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s167.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s167.17», "a", some 0⟩, rules := [{ kind := .power, who := "District Grazing Committee", what := "regulate structure construction within one-half mile of permanent waters", amt := "within 1/2 mile", refs := [⟨UsLaw.Cfr.T25.«s167.17», "a", some 0⟩], quote := "District Grazing Committee shall regulate the construction" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s167.17», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "construct structures near permanent waters without written committee authorization", amt := "within 1/2 mile", refs := [⟨UsLaw.Cfr.T25.«s167.17», "b", some 1⟩], quote := "written authorization from the District Grazing Committee" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s167.17», "c", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "authorize sewage system draining into waters used for consumption", refs := [⟨UsLaw.Cfr.T25.«s167.17», "c", some 2⟩], quote := "No sewage disposal system shall be authorized" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s167_2 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s167.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s167.2», "", none⟩, rules := [{ kind := .effect, who := "livestock grazing", what := "governed by part 167 regulations", scope := "Navajo Reservation", quote := "shall be governed by the regulations in" }] }],
    worded := [none] }

noncomputable def c_s167_3 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s167.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s167.3», "", none⟩, rules := [{ kind := .purpose, who := "part 167 regulations", what := "aid Navajo Indians in achieving specified objectives", refs := [⟨UsLaw.Cfr.T25.«s167.3», "a", some 0⟩, ⟨UsLaw.Cfr.T25.«s167.3», "b", some 1⟩, ⟨UsLaw.Cfr.T25.«s167.3», "c", some 2⟩, ⟨UsLaw.Cfr.T25.«s167.3», "d", some 3⟩, ⟨UsLaw.Cfr.T25.«s167.3», "e", some 4⟩], quote := "purpose of the regulations in this part" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s167.3», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s167.3», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s167.3», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s167.3», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s167.3», "e", some 4⟩, rules := [{ kind := .power, who := "District and Central Grazing Committees", what := "establish and maintain buck and bull pastures", refs := [⟨UsLaw.Cfr.T25.«s167.3», "e", some 4⟩], quote := "Buck and bull pastures may be established" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s167_4 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s167.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s167.4», "", none⟩, rules := [{ kind := .effect, who := "part 167 regulations", what := "apply to trust lands of Navajo Reservation", scope := "Navajo Reservation", quote := "apply to all lands within the boundaries" },
        { kind := .exemption, who := "specified Navajo lands", what := "exempt from part 167 regulations", scope := "Executive order 1882 area, allotments, outside lands", quote := "regulations in this part do not apply" }] }],
    worded := [none] }

noncomputable def c_s167_5 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s167.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s167.5», "", none⟩, rules := [{ kind := .duty, who := "Commissioner of Indian Affairs", what := "retain established land management districts", scope := "Navajo Reservation", quote := "will retain the present land management" },
        { kind := .power, who := "District Grazing Committees and Council", what := "change district boundaries with required administrative approval", scope := "Navajo Reservation", quote := "District boundary changes may be made" }] }],
    worded := [none] }

noncomputable def c_s167_6 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s167.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s167.6», "a", some 0⟩, rules := [{ kind := .other, who := "Commissioner of Indian Affairs", what := "promulgated carrying capacities on June 26, 1943", scope := "Navajo Reservation", quote := "promulgated the authorized carrying capacity for each" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s167.6», "b", some 1⟩, rules := [{ kind := .procedure, who := "Superintendent", what := "refer recommended adjustments to committees and council before approval", refs := [⟨UsLaw.Cfr.T25.«s167.6», "b", some 1⟩], quote := "Recommended adjustments in carrying capacities shall be" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s167.6», "c", some 2⟩, rules := [{ kind := .procedure, who := "Range Technicians", what := "submit recommended adjustments based on range studies", refs := [⟨UsLaw.Cfr.T25.«s167.6», "c", some 2⟩], quote := "recommendations for future adjustments to the established" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s167.6», "d", some 3⟩, rules := [{ kind := .effect, who := "carrying capacity formula", what := "stated in sheep units yearlong per conversion ratios", refs := [⟨UsLaw.Cfr.T25.«s167.6», "d", some 3⟩], quote := "stated in terms of sheep units yearlong" },
        { kind := .effect, who := "livestock aged one year or older", what := "counted against carrying capacity", refs := [⟨UsLaw.Cfr.T25.«s167.6», "d", some 3⟩], quote := "shall be counted against the carrying capacity" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s167_7 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s167.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s167.7», "", none⟩, rules := [{ kind := .duty, who := "District Grazing Committee and Superintendent", what := "keep accurate records of permits and livestock ownership", scope := "Navajo Reservation", quote := "shall keep accurate records of all grazing" },
        { kind := .duty, who := "Superintendent", what := "maintain master files of grazing permits and livestock", refs := [⟨UsLaw.Cfr.T25.«s167.7», "", none⟩], quote := "Master files shall be maintained by the" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s167.7», "a", some 0⟩, rules := [{ kind := .duty, who := "District Grazing Committee", what := "organize dipping and branding program and stock count", refs := [⟨UsLaw.Cfr.T25.«s167.7», "a", some 0⟩], quote := "responsible for and assist in organizing the" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s167.7», "b", some 1⟩, rules := [{ kind := .duty, who := "permittee", what := "appear personally or by representative at dipping and branding points", refs := [⟨UsLaw.Cfr.T25.«s167.7», "b", some 1⟩], quote := "permittee shall personally appear at the dipping" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s167.7», "c", some 2⟩, rules := [{ kind := .duty, who := "Superintendent", what := "prepare and maintain current register of range permittees", refs := [⟨UsLaw.Cfr.T25.«s167.7», "c", some 2⟩, ⟨UsLaw.Cfr.T25.«s167.9», "", none⟩], quote := "Superintendent shall prepare and keep current a" },
        { kind := .effect, who := "livestock aged twelve months or over", what := "counted against range use except certain yearling colts", exc := ["yearling colts under permits with less than six horses"], refs := [⟨UsLaw.Cfr.T25.«s167.9», "", none⟩], quote := "counted against range use and permitted number" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s167_8 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s167.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s167.8», "a", some 0⟩, rules := [{ kind := .duty, who := "Superintendent", what := "determine grazing rights based on committee recommendations", refs := [⟨UsLaw.Cfr.T25.«s167.7», "", none⟩, ⟨UsLaw.Cfr.T25.«s167.9», "", none⟩], quote := "Superintendent shall determine grazing rights of bona" },
        { kind := .power, who := "Superintendent", what := "grant new permits up to carrying capacity limit", cond := ["permitted sheep units are less than carrying capacity"], refs := [⟨UsLaw.Cfr.T25.«s167.9», "", none⟩], quote := "new permits to the carrying capacity limit" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s167.8», "b", some 1⟩, rules := [{ kind := .right, who := "enrolled tribal members over 18", what := "eligible to acquire and hold grazing permits", refs := [⟨UsLaw.Cfr.T25.«s167.8», "b", some 1⟩], quote := "eligible to acquire and hold grazing permits" },
        { kind := .prohibition, who := "minors under 18", what := "acquire permits except by inheritance or gift through trustees", exc := ["acquired through inheritance or gift with trustee"], refs := [⟨UsLaw.Cfr.T25.«s167.8», "b", some 1⟩], quote := "Minors under 18 years of age" },
        { kind := .duty, who := "Tribal Courts", what := "appoint trustees to manage minor permits and livestock", refs := [⟨UsLaw.Cfr.T25.«s167.8», "b", some 1⟩], quote := "Trustees must be appointed by the Tribal" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s167.8», "c", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "hold grazing permit in more than one district", scope := "Navajo Reservation", quote := "No person can hold a grazing permit" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s167.8», "d", some 3⟩, rules := [{ kind := .power, who := "Navajo Court of Indian Offenses", what := "determine disputed grazing permit rights", refs := [⟨UsLaw.Cfr.T25.«s167.8», "d", some 3⟩], quote := "shall be the responsibility of the Navajo" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s167_9 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s167.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s167.9», "a", some 0⟩, rules := [{ kind := .duty, who := "livestock owner", what := "obtain grazing permit issued by Superintendent to graze", scope := "Navajo Reservation", quote := "must be covered by an authorized grazing" },
        { kind := .effect, who := "grazing permits", what := "automatically renewed annually until terminated", quote := "automatically renewed annually until terminated" },
        { kind := .duty, who := "District Grazing Committees", what := "act on permit changes from negotiability", scope := "respective districts", quote := "District Grazing Committees shall act on all" },
        { kind := .effect, who := "permitted livestock number", what := "equals originally permitted number adjusted by agreements and orders", quote := "number of livestock that may be grazed" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s167.9», "b", some 1⟩, rules := [{ kind := .duty, who := "permittee with five or more horses", what := "apply acquired sheep units to non-horse stock", cond := ["permittee has five or more horses"], refs := [⟨UsLaw.Cfr.T25.«s167.9», "b", some 1⟩], quote := "required to apply any acquired sheep units" },
        { kind := .effect, who := "yearling colts", what := "counted against permitted number if six or more horses", cond := ["permit has six or more horses"], refs := [⟨UsLaw.Cfr.T25.«s167.9», "b", some 1⟩], quote := "Yearling colts will be counted against" },
        { kind := .exemption, who := "yearling colts", what := "exempt from count on permits with under six horses", cond := ["permit has less than six horses"], refs := [⟨UsLaw.Cfr.T25.«s167.9», "b", some 1⟩], quote := "Yearling colts will not be counted" },
        { kind := .power, who := "District Grazing Committee", what := "reissue removed horses to permittees lacking minimum needs", cond := ["hardship case exists"], refs := [⟨UsLaw.Cfr.T25.«s167.9», "b", some 1⟩], quote := "District Grazing Committee may reissue horses" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s167.9», "c", some 2⟩, rules := [{ kind := .prohibition, who := "permittee", what := "graze over ten horses or exceed 350 sheep units", amt := "max 10 horses; max 350 sheep units", quote := "No permittee shall be authorized to graze" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s167.9», "d", some 3⟩, rules := [{ kind := .permission, who := "permittee", what := "transfer or pass grazing permits by inheritance", amt := "max 350 sheep units", refs := [⟨UsLaw.Cfr.T25.«s167.9», "d", some 3⟩], quote := "grazing permits may be transferred from one" },
        { kind := .duty, who := "permittee with over 350 units", what := "dispose of excess livestock and permit portion", when := "livestock by Nov 15; permit within 1 year", amt := "excess over 350 sheep units", refs := [⟨UsLaw.Cfr.T25.«s167.9», "d", some 3⟩], quote := "said permittee shall dispose of all livestock" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s167.9», "e", some 4⟩, rules := [{ kind := .power, who := "District Grazing Committee and Superintendent", what := "authorize subletting of regular permit to family or heirs", refs := [⟨UsLaw.Cfr.T25.«s167.9», "e", some 4⟩], quote := "subletting of permits may be authorized by" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s168_1 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s168.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s168.1», "", none⟩, rules := [{ kind := .effect, who := "terms", what := "have meanings set forth in this section", scope := "/us/cfr/t25/pt/168", quote := "terms shall have the meanings" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s168.1», "a", some 0⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of Interior or his designee", refs := [⟨UsLaw.Cfr.T25.«s168.1», "a", some 0⟩], quote := "Secretary means the Secretary of" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s168.1», "b", some 1⟩, rules := [{ kind := .definition, who := "Area Director", what := "designated officer in charge of Phoenix Area Office", refs := [⟨UsLaw.Cfr.T25.«s168.1», "b", some 1⟩], quote := "Area Director means the officer" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s168.1», "c", some 2⟩, rules := [{ kind := .definition, who := "Superintendent", what := "Superintendent, Hopi Agency or his designee", refs := [⟨UsLaw.Cfr.T25.«s168.1», "c", some 2⟩], quote := "Superintendent means the Superintendent," }] },
      { loc := ⟨UsLaw.Cfr.T25.«s168.1», "d", some 3⟩, rules := [{ kind := .definition, who := "Tribal Government", what := "Hopi Tribal Council, or designated representative", refs := [⟨UsLaw.Cfr.T25.«s168.1», "d", some 3⟩], quote := "Tribal Government means the Hopi" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s168.1», "e", some 4⟩, rules := [{ kind := .definition, who := "Project Officer", what := "former Special Project Officer delegated specified authority", refs := [⟨UsLaw.Cfr.T25.«s168.1», "e", some 4⟩], quote := "Project Officer means the former" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s168.1», "f", some 5⟩, rules := [{ kind := .definition, who := "Former Joint Use Area", what := "specified area partitioned by April 18, 1979 judgment", refs := [⟨UsLaw.Cfr.T25.«s168.1», "f", some 5⟩], quote := "Former Joint Use Area means" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s168.1», "g", some 6⟩, rules := [{ kind := .definition, who := "Hopi Partition Area", what := "portion of Former Joint Use Area added to reservation", refs := [⟨UsLaw.Cfr.T25.«s168.1», "g", some 6⟩], quote := "Hopi Partition Area means that" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s168.1», "h", some 7⟩, rules := [{ kind := .definition, who := "Range Unit", what := "tract of range land designated for grazing administration", refs := [⟨UsLaw.Cfr.T25.«s168.1», "h", some 7⟩], quote := "Range Unit means a tract" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s168.1», "i", some 8⟩, rules := [{ kind := .definition, who := "Range improvements", what := "devices or practices applied to enhance range productivity", refs := [⟨UsLaw.Cfr.T25.«s168.1», "i", some 8⟩], quote := "Range improvements means fences, stockwater" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s168.1», "j", some 9⟩, rules := [{ kind := .definition, who := "Permit", what := "revocable written privilege for livestock forage or trailing", refs := [⟨UsLaw.Cfr.T25.«s168.1», "j", some 9⟩], quote := "Permit means a revocable privilege" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s168.1», "k", some 10⟩, rules := [{ kind := .definition, who := "Interim permit", what := "permit granted to qualifying Navajo members residing thereon", refs := [⟨UsLaw.Cfr.T25.«s168.1», "k", some 10⟩, ⟨UsLaw.Cfr.T25.«s168.6», "b", some 1⟩], quote := "Interim permit means a permit" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s168.1», "l", some 11⟩, rules := [{ kind := .definition, who := "Animal unit (AU)", what := "one adult cow with unweaned calf or equivalent", refs := [⟨UsLaw.Cfr.T25.«s168.1», "l", some 11⟩], quote := "Animal unit (AU) means one" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s168.1», "m", some 12⟩, rules := [{ kind := .definition, who := "Tribe", what := "Hopi Tribe including all villages and clans", refs := [⟨UsLaw.Cfr.T25.«s168.1», "m", some 12⟩], quote := "Tribe means the Hopi Tribe" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s168.1», "n", some 13⟩, rules := [{ kind := .definition, who := "Allocate", what := "apportion grazing, determining users, numbers, kinds, places", refs := [⟨UsLaw.Cfr.T25.«s168.1», "n", some 13⟩], quote := "Allocate means to apportion grazing," }] },
      { loc := ⟨UsLaw.Cfr.T25.«s168.1», "o", some 14⟩, rules := [{ kind := .definition, who := "Person awaiting relocation", what := "resident of Hopi Partitioned Area meeting specified criteria", refs := [⟨UsLaw.Cfr.T25.«s168.1», "o", some 14⟩, ⟨UsLaw.Cfr.T25.«s168.1», "o/1", some 15⟩, ⟨UsLaw.Cfr.T25.«s168.1», "o/2", some 16⟩, ⟨UsLaw.Cfr.T25.«s168.1», "o/3", some 17⟩, ⟨UsLaw.Cfr.T25.«s168.1», "o/4", some 18⟩], quote := "Person awaiting relocation means a" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s168.1», "o/1", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s168.1», "o/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s168.1», "o/3", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s168.1», "o/4", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s168.1», "p", some 19⟩, rules := [{ kind := .definition, who := "Carrying capacity", what := "maximum stocking rate without inducing vegetation or resource damage", refs := [⟨UsLaw.Cfr.T25.«s168.1», "p", some 19⟩], quote := "Carrying capacity means the maximum" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s168.1», "q", some 20⟩, rules := [{ kind := .definition, who := "BIA enumeration", what := "list of persons and improvements obtained by interviews", refs := [⟨UsLaw.Cfr.T25.«s168.1», "q", some 20⟩], quote := "BIA enumeration means the list" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s168.1», "r", some 21⟩, rules := [{ kind := .definition, who := "Livestock inventory", what := "original 1976-77 list as amended of owned livestock", refs := [⟨UsLaw.Cfr.T25.«s168.1», "r", some 21⟩], quote := "Livestock inventory means the original" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s168.1», "s", some 22⟩, rules := [{ kind := .definition, who := "Settlement Act", what := "Act of December 22, 1974 as amended", refs := [⟨UsLaw.Cfr.T25.«s168.1», "s", some 22⟩], quote := "Settlement Act means the Act" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s168.1», "t", some 23⟩, rules := [{ kind := .definition, who := "Life tenant", what := "person granted life estate lease pursuant to section 30", refs := [⟨UsLaw.Cfr.T25.«s168.1», "t", some 23⟩, ⟨UsLaw.Usc.T25.«s640d–28», "", none⟩], quote := "Life tenant means a person" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s168_10 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s168.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s168.10», "", none⟩, rules := [{ kind := .duty, who := "livestock operators", what := "conduct grazing operations under good range management principles", refs := [⟨UsLaw.Cfr.T25.«s168.10», "", none⟩], quote := "Grazing operations shall be conducted" },
        { kind := .duty, who := "Area Director", what := "incorporate necessary conservation management plans into permit", refs := [⟨UsLaw.Cfr.T25.«s168.10», "", none⟩], quote := "Conservation management plans necessary to" }] }],
    worded := [none] }

noncomputable def c_s168_11 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s168.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s168.11», "", none⟩, rules := [{ kind := .effect, who := "range improvements", what := "considered affixed to land", exc := ["excepted under permit terms or Relocation Act"], refs := [⟨UsLaw.Cfr.T25.«s168.11», "", none⟩], quote := "range improvements placed on the" },
        { kind := .duty, who := "any person", what := "obtain written permission from Hopi Tribe before work", refs := [⟨UsLaw.Cfr.T25.«s168.11», "", none⟩], quote := "Written permission to construct or" }] }],
    worded := [none] }

noncomputable def c_s168_12 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s168.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s168.12», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s168.12», "a", some 0⟩, rules := [{ kind := .effect, who := "permittee and sureties", what := "owe obligations to United States and beneficial owners", refs := [⟨UsLaw.Cfr.T25.«s168.12», "a", some 0⟩], quote := "obligations on the permit and" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s168.12», "b", some 1⟩, rules := [{ kind := .duty, who := "permittee", what := "not use or allow permitted area for unlawful conduct", refs := [⟨UsLaw.Cfr.T25.«s168.12», "b", some 1⟩], quote := "will not use, cause, or" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s168.12», "c", some 2⟩, rules := [{ kind := .effect, who := "grazing permit", what := "authorizes only grazing of livestock", refs := [⟨UsLaw.Cfr.T25.«s168.12», "c", some 2⟩], quote := "permit authorizes only the grazing" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s168_13 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s168.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s168.13», "", none⟩, rules := [{ kind := .duty, who := "Federal Government", what := "erect fencing around perimeter and boundary at its expense", refs := [⟨UsLaw.Cfr.T25.«s168.13», "", none⟩, ⟨UsLaw.Cfr.T25.«s168.4», "", none⟩], quote := "Fencing will be erected by" },
        { kind := .penalty, who := "violator", what := "treated as violation of 18 U.S.C. 1164", when := "intentional destruction of Federal property", refs := [⟨UsLaw.Cfr.T25.«s168.13», "", none⟩, ⟨UsLaw.Usc.T18.«s1164», "", none⟩], quote := "treated as a violation of" }] }],
    worded := [none] }

noncomputable def c_s168_14 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s168.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s168.14», "", none⟩, rules := [{ kind := .penalty, who := "livestock owner", what := "liable for $1 per head daily plus damages", amt := "$1 per head per day", refs := [⟨UsLaw.Cfr.T25.«s168.14», "", none⟩], quote := "liable to a civil penalty" },
        { kind := .power, who := "Superintendent", what := "collect penalties and damages and seek injunctive relief", refs := [⟨UsLaw.Cfr.T25.«s168.14», "", none⟩], quote := "Superintendent may take appropriate action" },
        { kind := .effect, who := "penalty and damage payments", what := "credited to Hopi Tribe", refs := [⟨UsLaw.Cfr.T25.«s168.14», "", none⟩], quote := "payments for such penalties and" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s168.14», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "graze or drive livestock without approved permit", refs := [⟨UsLaw.Cfr.T25.«s168.14», "a", some 0⟩], quote := "The grazing upon or driving" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s168.14», "b", some 1⟩, rules := [{ kind := .prohibition, who := "any person", what := "allow livestock to drift and graze without permit", refs := [⟨UsLaw.Cfr.T25.«s168.14», "b", some 1⟩], quote := "Allowing livestock to drift and" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s168.14», "c", some 2⟩, rules := [{ kind := .prohibition, who := "any person", what := "graze livestock within area closed to that class", refs := [⟨UsLaw.Cfr.T25.«s168.14», "c", some 2⟩], quote := "The grazing of livestock upon" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s168.14», "d", some 3⟩, rules := [{ kind := .prohibition, who := "permittee", what := "graze livestock upon land withdrawn from grazing use", when := "after receipt of notice", refs := [⟨UsLaw.Cfr.T25.«s168.14», "d", some 3⟩], quote := "The grazing of livestock by" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s168.14», "e", some 4⟩, rules := [{ kind := .prohibition, who := "permittee", what := "graze livestock exceeding authorized numbers and kinds", refs := [⟨UsLaw.Cfr.T25.«s168.14», "e", some 4⟩], quote := "Grazing livestock in excess of" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s168_15 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s168.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s168.15», "", none⟩, rules := [{ kind := .duty, who := "livestock owner", what := "treat infected or exposed livestock and restrict movement", refs := [⟨UsLaw.Cfr.T25.«s168.15», "", none⟩], quote := "livestock must be treated and" }] }],
    worded := [none] }

noncomputable def c_s168_16 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s168.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s168.16», "", none⟩, rules := [{ kind := .duty, who := "Superintendent", what := "impound and dispose of unauthorized livestock not removed", refs := [⟨UsLaw.Cfr.T25.«s168.16», "", none⟩], quote := "will be impounded and disposed" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s168.16», "a", some 0⟩, rules := [{ kind := .power, who := "Area Director", what := "impound livestock five days after written notice mailed", refs := [⟨UsLaw.Cfr.T25.«s168.16», "a", some 0⟩], quote := "livestock may be impounded any" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s168.16», "b", some 1⟩, rules := [{ kind := .duty, who := "Area Director", what := "impound livestock 15 days after publishing general notice", refs := [⟨UsLaw.Cfr.T25.«s168.16», "b", some 1⟩], quote := "livestock will be impounded anytime" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s168.16», "c", some 2⟩, rules := [{ kind := .power, who := "Area Director", what := "impound unauthorized livestock without further notice within 12 months", refs := [⟨UsLaw.Cfr.T25.«s168.16», "c", some 2⟩, ⟨UsLaw.Cfr.T25.«s168.16», "a", some 0⟩, ⟨UsLaw.Cfr.T25.«s168.16», "b", some 1⟩], quote := "impounded without further notice anytime" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s168.16», "d", some 3⟩, rules := [{ kind := .duty, who := "Superintendent", what := "publish and post notice of sale at least 5 days prior", refs := [⟨UsLaw.Cfr.T25.«s168.16», "d", some 3⟩], quote := "notice of sale of impounded" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s168.16», "e", some 4⟩, rules := [{ kind := .right, who := "owner or agent", what := "redeem livestock before sale upon payment and proof", refs := [⟨UsLaw.Cfr.T25.«s168.16», "e", some 4⟩], quote := "owners or their agent may" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s168.16», "f", some 5⟩, rules := [{ kind := .duty, who := "Superintendent", what := "return erroneously impounded livestock to owner and waive expenses", refs := [⟨UsLaw.Cfr.T25.«s168.16», "f", some 5⟩], quote := "Livestock erroneously impounded shall be" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s168.16», "g", some 6⟩, rules := [{ kind := .duty, who := "Superintendent", what := "sell unredeemed livestock at public sale at minimum amount", refs := [⟨UsLaw.Cfr.T25.«s168.16», "g", some 6⟩], quote := "they shall be sold at" },
        { kind := .power, who := "Superintendent", what := "sell privately, destroy, or dispose if minimum bid not received", refs := [⟨UsLaw.Cfr.T25.«s168.16», "g", some 6⟩], quote := "livestock may be sold at" },
        { kind := .duty, who := "Superintendent", what := "furnish buyer bill of sale upon livestock sale", refs := [⟨UsLaw.Cfr.T25.«s168.16», "g", some 6⟩], quote := "superintendent shall furnish the buyer" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s168.16», "h", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s168.16», "h/1", some 8⟩, rules := [{ kind := .duty, who := "Superintendent", what := "apply sale proceeds first to gathering and pasturing expenses", refs := [⟨UsLaw.Cfr.T25.«s168.16», "h/1", some 8⟩], quote := "To the payment of all" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s168.16», "h/2", some 9⟩, rules := [{ kind := .duty, who := "Superintendent", what := "apply proceeds second to assessed penalties and damages", refs := [⟨UsLaw.Cfr.T25.«s168.16», "h/2", some 9⟩, ⟨UsLaw.Cfr.T25.«s168.14», "", none⟩], quote := "In payment of any penalties" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s168.16», "h/3", some 10⟩, rules := [{ kind := .duty, who := "Superintendent", what := "pay remaining proceeds to proven owner or Hopi Tribe", refs := [⟨UsLaw.Cfr.T25.«s168.16», "h/3", some 10⟩], quote := "remaining amount shall be paid" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s168_17 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s168.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s168.17», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s168.17», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Concurrence", what := "agreement by Area Director and Hopi Tribe Chairman", refs := [⟨UsLaw.Cfr.T25.«s168.17», "a/1", some 1⟩], quote := "Concurrence means agreement by the" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s168.17», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Non-concurrence", what := "disagreement or failure of Hopi Tribe to respond timely", refs := [⟨UsLaw.Cfr.T25.«s168.17», "a/2", some 2⟩], quote := "Non-concurrence means disagreement between the" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s168.17», "a/3", some 3⟩, rules := [{ kind := .definition, who := "Timely manner", what := "period of thirty days unless modified", refs := [⟨UsLaw.Cfr.T25.«s168.17», "a/3", some 3⟩], quote := "Timely manner means a period" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s168.17», "a/4", some 4⟩, rules := [{ kind := .definition, who := "An emergency", what := "condition threatening life tenants, relocatees, or range land", refs := [⟨UsLaw.Cfr.T25.«s168.17», "a/4", some 4⟩], quote := "An emergency is a condition" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s168.17», "a/5", some 5⟩, rules := [{ kind := .definition, who := "Conservation practice", what := "program of acts maintaining or achieving grazing potential", refs := [⟨UsLaw.Cfr.T25.«s168.17», "a/5", some 5⟩], quote := "Conservation practice is a program" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s168.17», "a/6", some 6⟩, rules := [{ kind := .definition, who := "Range restoration activities", what := "program of acts improving usability and maximizing capacity", refs := [⟨UsLaw.Cfr.T25.«s168.17», "a/6", some 6⟩], quote := "Range restoration activities is a" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s168.17», "a/7", some 7⟩, rules := [{ kind := .definition, who := "Grazing control", what := "program of acts limiting grazing to carrying capacity", refs := [⟨UsLaw.Cfr.T25.«s168.17», "a/7", some 7⟩], quote := "Grazing control is a program" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s168.17», "b", some 8⟩, rules := [{ kind := .duty, who := "Area Director", what := "seek Tribal participation and submit proposed plan writing", refs := [⟨UsLaw.Cfr.T25.«s168.17», "b", some 8⟩], quote := "Area Director will seek the" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s168.17», "c", some 9⟩, rules := [{ kind := .duty, who := "Hopi Tribe", what := "deliver written concurrence or non-concurrence in timely manner", refs := [⟨UsLaw.Cfr.T25.«s168.17», "c", some 9⟩], quote := "Hopi Tribe will deliver, in" },
        { kind := .duty, who := "Area Director", what := "continue seeking Hopi Tribal participation during review process", refs := [⟨UsLaw.Cfr.T25.«s168.17», "c", some 9⟩], quote := "Area Director will continue to" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s168.17», "d", some 10⟩, rules := [{ kind := .duty, who := "Area Director", what := "seek concurrence on conservation, restoration, and grazing control", refs := [⟨UsLaw.Cfr.T25.«s168.17», "d", some 10⟩], quote := "Concurrence of the Hopi Tribe" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s168.17», "d/1", some 11⟩, rules := [{ kind := .permission, who := "Area Director", what := "immediately implement proposed conservation practices concurred upon in writing", refs := [⟨UsLaw.Cfr.T25.«s168.17», "d/1", some 11⟩], quote := "those practices concurred upon may" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s168.17», "d/2", some 12⟩, rules := [{ kind := .duty, who := "Area Director", what := "submit declaration of non-concurrence and hearing notice", refs := [⟨UsLaw.Cfr.T25.«s168.17», "d/2", some 12⟩], quote := "Area Director will submit in" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s168.17», "d/2/i", some 13⟩, rules := [{ kind := .procedure, who := "Area Director", what := "hold formal hearing permitting written evidence and argument", refs := [⟨UsLaw.Cfr.T25.«s168.17», "d/2/i", some 13⟩], quote := "formal hearing on non-concurrence will" },
        { kind := .power, who := "Area Director", what := "amend, alter, or change proposed conservation practices", when := "following hearing", refs := [⟨UsLaw.Cfr.T25.«s168.17», "d/2/i", some 13⟩], quote := "Area Director may amend, alter" },
        { kind := .duty, who := "Area Director", what := "submit altered portions to Tribe for timely concurrence", exc := ["practice already concurred under (d)(1)"], refs := [⟨UsLaw.Cfr.T25.«s168.17», "d/2/i", some 13⟩, ⟨UsLaw.Cfr.T25.«s168.17», "d/1", some 11⟩], quote := "submit those individual altered or" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s168.17», "d/2/ii", some 14⟩, rules := [{ kind := .power, who := "Area Director", what := "implement proposal despite non-concurrence by written protective order", refs := [⟨UsLaw.Cfr.T25.«s168.17», "d/2/ii", some 14⟩], quote := "implementation of such proposal may" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s168_18 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s168.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s168.18», "", none⟩, rules := [{ kind := .procedure, who := "appellant", what := "appeal decisions under 25 CFR part 2", refs := [⟨UsLaw.Cfr.T25.«s168.18», "", none⟩], quote := "Appeals from decisions issued under" }] }],
    worded := [none] }

noncomputable def c_s168_19 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s168.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s168.19», "", none⟩, rules := [{ kind := .duty, who := "permit applicant", what := "provide mandatory information to obtain grazing permit", refs := [⟨UsLaw.Cfr.T25.«s168.19», "", none⟩, ⟨UsLaw.Usc.T44.«s3501», "", none⟩], quote := "Response is mandatory in order" }] }],
    worded := [none] }

noncomputable def c_s168_2 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s168.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s168.2», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "protect Indian trust lands and prescribe grazing rules", refs := [⟨UsLaw.Usc.T25.«s640d–8», "", none⟩, ⟨UsLaw.Usc.T25.«s640d–18», "", none⟩], quote := "general authority of the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s168.2», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "reduce livestock grazing to carrying capacity", refs := [⟨UsLaw.Cfr.T25.«s168.2», "a", some 0⟩], quote := "Reduce livestock grazing within the" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s168.2», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "restore grazing range potential to maximum feasible extent", refs := [⟨UsLaw.Cfr.T25.«s168.2», "b", some 1⟩], quote := "Restore the grazing range potential" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s168.2», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "survey, monument and fence partition boundary", refs := [⟨UsLaw.Cfr.T25.«s168.2», "c", some 2⟩], quote := "Survey, monument and fence the" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s168.2», "d", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "protect rights and property of specified individuals", refs := [⟨UsLaw.Cfr.T25.«s168.2», "d", some 3⟩], quote := "Protect the rights and property" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s168.2», "e", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "administer conservation practices, grazing control, and restoration", refs := [⟨UsLaw.Cfr.T25.«s168.2», "e", some 4⟩], quote := "To administer conservation practices, including" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s168_3 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s168.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s168.3», "", none⟩, rules := [{ kind := .purpose, who := "Secretary", what := "implement mandates of Settlement Act and specified judgment", scope := "lands partitioned to Hopi Tribe", quote := "These regulations are issued to" }] }],
    worded := [none] }

noncomputable def c_s168_4 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s168.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s168.4», "", none⟩, rules := [{ kind := .duty, who := "Area Director", what := "establish range units on Hopi Partitioned Area", cond := ["Hopi Tribe concurs"], refs := [⟨UsLaw.Cfr.T25.«s168.17», "", none⟩], quote := "The Area Director will use" }] }],
    worded := [none] }

noncomputable def c_s168_5 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s168.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s168.5», "a", some 0⟩, rules := [{ kind := .duty, who := "Area Director", what := "prescribe maximum livestock numbers and seasons of use", refs := [⟨UsLaw.Cfr.T25.«s168.5», "a", some 0⟩], quote := "Area Director shall prescribe the" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s168.5», "b", some 1⟩, rules := [{ kind := .duty, who := "Area Director", what := "review and adjust grazing stocking rate on continuing basis", refs := [⟨UsLaw.Cfr.T25.«s168.5», "b", some 1⟩], quote := "Area Director shall review the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s168_6 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s168.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s168.6», "", none⟩, rules := [{ kind := .prohibition, who := "any person", what := "graze on range units without permit under (a) or (b)", refs := [⟨UsLaw.Cfr.T25.«s168.6», "a", some 0⟩, ⟨UsLaw.Cfr.T25.«s168.6», "b", some 1⟩], quote := "Grazing use on range units" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s168.6», "a", some 0⟩, rules := [{ kind := .duty, who := "Area Director", what := "assign grazing privileges to Tribe and issue permits", refs := [⟨UsLaw.Cfr.T25.«s168.6», "a", some 0⟩], quote := "Area Director shall assign grazing" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s168.6», "b", some 1⟩, rules := [{ kind := .right, who := "Navajo tribal members", what := "eligible for interim grazing allocation", cond := ["qualifying under § 168.1(o) with residence and inventory"], refs := [⟨UsLaw.Cfr.T25.«s168.6», "b", some 1⟩, ⟨UsLaw.Cfr.T25.«s168.1», "o", some 14⟩], quote := "shall be eligible for an" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s168.6», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Area Director", what := "verify eligibility under § 168.1(o) and issue permits", refs := [⟨UsLaw.Cfr.T25.«s168.6», "b/1", some 2⟩, ⟨UsLaw.Cfr.T25.«s168.1», "o", some 14⟩], quote := "Area Director shall first verify" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s168.6», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "Area Director", what := "permit livestock exceeding lesser of specified limits", refs := [⟨UsLaw.Cfr.T25.«s168.6», "b/2", some 3⟩, ⟨UsLaw.Cfr.T25.«s168.1», "l", some 11⟩], quote := "permitted number shall not exceed" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s168.6», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Area Director", what := "authorize specific number and kind in specified unit", refs := [⟨UsLaw.Cfr.T25.«s168.6», "b/3", some 4⟩], quote := "permit shall authorize grazing for" },
        { kind := .prohibition, who := "Area Director", what := "issue interim permits exceeding half authorized carrying capacity", refs := [⟨UsLaw.Cfr.T25.«s168.6», "b/3", some 4⟩], quote := "Interim grazing permits will not" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s168.6», "b/4", some 5⟩, rules := [{ kind := .effect, who := "interim permit", what := "expires when person awaiting relocation is relocated", refs := [⟨UsLaw.Cfr.T25.«s168.6», "b/4", some 5⟩, ⟨UsLaw.Cfr.T25.«s168.9», "b", some 1⟩], quote := "permits shall expire when the" },
        { kind := .prohibition, who := "Area Director", what := "issue interim permit for term greater than one year", refs := [⟨UsLaw.Cfr.T25.«s168.6», "b/4", some 5⟩], quote := "No interim permit will be" },
        { kind := .permission, who := "Area Director", what := "reissue permit upon application and redetermined eligibility", refs := [⟨UsLaw.Cfr.T25.«s168.6», "b/4", some 5⟩], quote := "Permits may be reissued upon" },
        { kind := .effect, who := "all interim permits", what := "expire at end of relocation period under Pub. L. 99-190", refs := [⟨UsLaw.Cfr.T25.«s168.6», "b/4", some 5⟩], quote := "All interim permits will expire" },
        { kind := .duty, who := "Area Director", what := "cancel or reduce permit and total authorized units", when := "grazing discontinued or reduced", refs := [⟨UsLaw.Cfr.T25.«s168.6», "b/4", some 5⟩], quote := "grazing permit will be cancelled" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s168_7 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s168.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s168.7», "", none⟩, rules := [{ kind := .power, who := "Hopi Tribe", what := "determine kind of livestock grazed by tribal members", exc := ["Area Director determines otherwise for conservation"], refs := [⟨UsLaw.Cfr.T25.«s168.7», "", none⟩], quote := "Hopi Tribe may determine, subject" }] }],
    worded := [none] }

noncomputable def c_s168_8 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s168.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s168.8», "a", some 0⟩, rules := [{ kind := .duty, who := "Area Director", what := "determine and assess rental value for non-member uses", refs := [⟨UsLaw.Cfr.T25.«s168.8», "a", some 0⟩, ⟨UsLaw.Usc.T25.«s640d–15», "", none⟩], quote := "rental value of all uses" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s168.8», "b", some 1⟩, rules := [{ kind := .duty, who := "range users", what := "pay annual Hopi grazing fee in advance", when := "prior to permit issuance", refs := [⟨UsLaw.Cfr.T25.«s168.8», "b", some 1⟩], quote := "annual Hopi grazing fee shall" },
        { kind := .effect, who := "all interim permits", what := "expire at end of relocation period under Pub. L. 99-190", refs := [⟨UsLaw.Cfr.T25.«s168.8», "b", some 1⟩], quote := "All interim permits will expire" },
        { kind := .effect, who := "Area Director", what := "may deny permit issuance", when := "failure to pay fee in full in advance", refs := [⟨UsLaw.Cfr.T25.«s168.8», "b", some 1⟩], quote := "Failure of the permittee to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s168_9 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s168.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s168.9», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Hopi tribal member permittee", what := "reassign, subpermit, or transfer permit without approval", refs := [⟨UsLaw.Cfr.T25.«s168.9», "a", some 0⟩], quote := "shall not be reassigned, subpermitted" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s168.9», "b", some 1⟩, rules := [{ kind := .power, who := "Area Director", what := "revoke or withdraw permit on 30 days notice", refs := [⟨UsLaw.Cfr.T25.«s168.9», "b", some 1⟩], quote := "Area Director may revoke or" },
        { kind := .procedure, who := "Area Director", what := "effect cancellation or modification on next annual anniversary", exc := ["extreme necessity"], refs := [⟨UsLaw.Cfr.T25.«s168.9», "b", some 1⟩], quote := "cancellation or modification shall be" },
        { kind := .right, who := "permittee", what := "appeal cancellation or modification under 25 CFR part 2", refs := [⟨UsLaw.Cfr.T25.«s168.9», "b", some 1⟩], quote := "shall be appealable under 25" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s169_1 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s169.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s169.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "BIA", what := "streamline procedures to approve rights-of-way over Indian and BIA lands", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s169.1», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s169.1», "b/1", some 2⟩, rules := [{ kind := .purpose, who := "BIA", what := "specify conditions to approve rights-of-way across Indian land", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s169.1», "b/2", some 3⟩, rules := [{ kind := .purpose, who := "BIA", what := "specify how to obtain a right-of-way", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s169.1», "b/3", some 4⟩, rules := [{ kind := .purpose, who := "BIA", what := "specify terms and conditions required in rights-of-way", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s169.1», "b/4", some 5⟩, rules := [{ kind := .purpose, who := "BIA", what := "specify administration and enforcement of rights-of-ways", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s169.1», "b/5", some 6⟩, rules := [{ kind := .purpose, who := "BIA", what := "specify procedures to renew, amend, assign, and mortgage rights-of-way", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s169.1», "b/6", some 7⟩, rules := [{ kind := .purpose, who := "BIA", what := "specify whether rights-of-way are required for service lines", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s169.1», "c", some 8⟩, rules := [{ kind := .exemption, who := "this part", what := "not cover rights-of-way on tribal lands for Federal Power Act projects", refs := [⟨UsLaw.Usc.T16.«s791a», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s169.1», "c/1", some 9⟩, rules := [{ kind := .other, who := "Federal Power Act", what := "require conditions Secretary deems necessary for tribal land protection", refs := [⟨UsLaw.Usc.T16.«s797», "e", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s169.1», "c/2", some 10⟩, rules := [{ kind := .other, who := "Federal Power Act", what := "require tribal approval of annual charges for licensed tribal land use", refs := [⟨UsLaw.Usc.T16.«s803», "e", some 12⟩, ⟨UsLaw.Usc.T25.«s476», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s169.1», "d", some 11⟩, rules := [{ kind := .exemption, who := "this part", what := "not apply to tribal land rights-of-way under special congressional act", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s169_10 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s169.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s169.10», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "clarify right-of-way grant does not diminish enumerated tribal powers", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s169.10», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s169.10», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s169.10», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s169.10», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s169.10», "e", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s169_101 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s169.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s169.101», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "submit complete application to jurisdictional BIA office", quote := "you must submit a complete application" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s169.101», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "obtain consent of Indian landowners for access", quote := "you must obtain the consent of" },
        { kind := .exemption, who := "applicant", what := "approval from BIA to access Indian land", quote := "our approval to access is not" },
        { kind := .duty, who := "BIA", what := "provide landowner contact and ownership info upon written request", when := "upon written request", quote := "we will provide you with the" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s169.101», "c", some 2⟩, rules := [{ kind := .power, who := "BIA", what := "grant permission to access the land", cond := ["granting right-of-way under § 169.107(b)"], refs := [⟨UsLaw.Cfr.T25.«s169.107», "b", some 1⟩], quote := "BIA may grant permission to access" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def all : List Coverage := [c_s166_4, c_s166_400, c_s166_401, c_s166_402, c_s166_403, c_s166_404, c_s166_405, c_s166_406, c_s166_407, c_s166_408, c_s166_409, c_s166_410, c_s166_411, c_s166_412, c_s166_413, c_s166_414, c_s166_415, c_s166_416, c_s166_417, c_s166_418, c_s166_419, c_s166_420, c_s166_421, c_s166_422, c_s166_423, c_s166_424, c_s166_500, c_s166_501, c_s166_502, c_s166_503, c_s166_504, c_s166_600, c_s166_601, c_s166_602, c_s166_603, c_s166_604, c_s166_605, c_s166_606, c_s166_607, c_s166_608, c_s166_700, c_s166_701, c_s166_702, c_s166_703, c_s166_704, c_s166_705, c_s166_706, c_s166_707, c_s166_708, c_s166_709, c_s166_800, c_s166_801, c_s166_802, c_s166_803, c_s166_804, c_s166_805, c_s166_806, c_s166_807, c_s166_808, c_s166_809, c_s166_810, c_s166_811, c_s166_812, c_s166_813, c_s166_814, c_s166_815, c_s166_816, c_s166_817, c_s166_818, c_s166_819, c_s166_900, c_s166_901, c_s166_902, c_s166_903, c_s166_904, c_s166_905, c_s166_906, c_s166_907, c_s166_908, c_s166_909, c_s166_910, c_s167_1, c_s167_10, c_s167_11, c_s167_12, c_s167_13, c_s167_14, c_s167_15, c_s167_16, c_s167_17, c_s167_2, c_s167_3, c_s167_4, c_s167_5, c_s167_6, c_s167_7, c_s167_8, c_s167_9, c_s168_1, c_s168_10, c_s168_11, c_s168_12, c_s168_13, c_s168_14, c_s168_15, c_s168_16, c_s168_17, c_s168_18, c_s168_19, c_s168_2, c_s168_3, c_s168_4, c_s168_5, c_s168_6, c_s168_7, c_s168_8, c_s168_9, c_s169_1, c_s169_10, c_s169_101]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s166_4, c_s166_400, c_s166_401, c_s166_402, c_s166_403, c_s166_404, c_s166_405, c_s166_406, c_s166_407, c_s166_408, c_s166_409, c_s166_410, c_s166_411, c_s166_412, c_s166_413, c_s166_414, c_s166_415, c_s166_416, c_s166_417, c_s166_418, c_s166_419, c_s166_420, c_s166_421, c_s166_422, c_s166_423, c_s166_424, c_s166_500, c_s166_501, c_s166_502, c_s166_503, c_s166_504, c_s166_600, c_s166_601, c_s166_602, c_s166_603, c_s166_604, c_s166_605, c_s166_606, c_s166_607, c_s166_608, c_s166_700, c_s166_701, c_s166_702, c_s166_703, c_s166_704, c_s166_705, c_s166_706, c_s166_707, c_s166_708, c_s166_709, c_s166_800, c_s166_801, c_s166_802, c_s166_803, c_s166_804, c_s166_805, c_s166_806, c_s166_807, c_s166_808, c_s166_809, c_s166_810, c_s166_811, c_s166_812, c_s166_813, c_s166_814, c_s166_815, c_s166_816, c_s166_817, c_s166_818, c_s166_819, c_s166_900, c_s166_901, c_s166_902, c_s166_903, c_s166_904, c_s166_905, c_s166_906, c_s166_907, c_s166_908, c_s166_909, c_s166_910, c_s167_1, c_s167_10, c_s167_11, c_s167_12, c_s167_13, c_s167_14, c_s167_15, c_s167_16, c_s167_17, c_s167_2, c_s167_3].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s167_4, c_s167_5, c_s167_6, c_s167_7, c_s167_8, c_s167_9, c_s168_1, c_s168_10, c_s168_11, c_s168_12, c_s168_13, c_s168_14, c_s168_15, c_s168_16, c_s168_17, c_s168_18, c_s168_19, c_s168_2, c_s168_3, c_s168_4, c_s168_5, c_s168_6, c_s168_7, c_s168_8, c_s168_9, c_s169_1, c_s169_10, c_s169_101].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T25.N33
