import UsLaw.Kernel.Norm
import UsLaw.Cfr.T43.S13
import UsLaw.Cfr.T43.S14
import UsLaw.Usc.T30.S0
import UsLaw.Usc.T33.S2
import UsLaw.Usc.T42.S17
import UsLaw.Usc.T42.S19

namespace UsLaw.Rules.Cfr.T43.N14
open UsLaw

noncomputable def c_s3509_18 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3509.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3509.18», "a", some 0⟩, rules := [{ kind := .duty, who := "BLM", what := "notify other interest owners to apply within 90 days", quote := "notify all other interest owners that" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3509.18», "b", some 1⟩, rules := [{ kind := .duty, who := "BLM", what := "hold competitive lease sale if other owners timely apply", quote := "hold a competitive lease sale among" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3509.18», "c", some 2⟩, rules := [{ kind := .permission, who := "BLM", what := "issue future interest lease to applicant if no others timely apply", quote := "BLM may issue a future interest" },
        { kind := .duty, who := "BLM", what := "establish bonus bid amount through appraisal", quote := "establish the amount of the bonus" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s3509_20 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3509.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3509.20», "", none⟩, rules := [{ kind := .effect, who := "future interest lease", what := "effective on date minerals vest in the United States", quote := "effective on the date the minerals" }] }],
    worded := [none] }

noncomputable def c_s3509_25 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3509.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3509.25», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3509.25», "a", some 0⟩, rules := [{ kind := .duty, who := "BLM", what := "reject application if applicant does not meet qualifications", refs := [⟨UsLaw.Cfr.T43.«s3509.12», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3509.25», "b", some 1⟩, rules := [{ kind := .duty, who := "BLM", what := "reject application if filed less than one year before vesting", quote := "filed your application less than one" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3509.25», "c", some 2⟩, rules := [{ kind := .duty, who := "BLM", what := "reject application if issuing lease is not in public interest", quote := "issuing the lease is not in" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s3509_30 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3509.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3509.30», "", none⟩, rules := [{ kind := .permission, who := "applicant", what := "withdraw application before lease is signed", quote := "file the withdrawal with BLM before" },
        { kind := .right, who := "BLM", what := "retain processing fees already paid", quote := "retain any fees already paid for" }] }],
    worded := [none] }

noncomputable def c_s3509_40 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3509.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3509.40», "", none⟩, rules := [{ kind := .definition, who := "fractional interest prospecting permits and leases", what := "permits and leases where United States holds under 100% mineral interest", quote := "prospecting permits and leases for parcels" }] }],
    worded := [none] }

noncomputable def c_s3509_41 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3509.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3509.41», "", none⟩, rules := [{ kind := .permission, who := "BLM", what := "issue fractional interest permits and leases", cond := ["public interest", "surface managing agency consents"], quote := "We issue them for lands where" },
        { kind := .prohibition, who := "BLM", what := "issue fractional interest permit or lease without surface agency consent", quote := "only grant fractional interest permits or" },
        { kind := .permission, who := "BLM", what := "issue noncompetitive fractional interest lease if deposit believed to exist", quote := "issue a noncompetitive fractional interest lease" }] }],
    worded := [none] }

noncomputable def c_s3509_45 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3509.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3509.45», "", none⟩, rules := [{ kind := .permission, who := "person with non-Federal mineral interest", what := "apply for fractional interest lease of minerals", cond := ["qualified under subpart 3502"], quote := "have an interest in the non-Federal" }] }],
    worded := [none] }

noncomputable def c_s3509_46 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3509.46»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3509.46», "", none⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit application to BLM office with jurisdiction", quote := "Submit the application to the BLM" },
        { kind := .duty, who := "BLM", what := "charge case-by-case processing fee", quote := "charge you a processing fee on" }] }],
    worded := [none] }

noncomputable def c_s3509_47 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3509.47»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3509.47», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "include regular competitive Federal lease application information", quote := "include all the same information we" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3509.47», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "include land description in application", quote := "A land description" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3509.47», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "include certification of qualification", quote := "certification that you meet the qualifications" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3509.47», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "include evidence of title or extent of mineral rights", quote := "Evidence of your title or the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3509.47», "d", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "include names of other owners and contracts if applicable", quote := "names of the other owners, if" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s3509_48 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3509.48»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3509.48», "a", some 0⟩, rules := [{ kind := .duty, who := "BLM", what := "notify other interest owners to apply within 90 days", quote := "notify all other interest owners that" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3509.48», "b", some 1⟩, rules := [{ kind := .duty, who := "BLM", what := "hold competitive lease sale if other owners timely apply", quote := "hold a competitive lease sale among" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3509.48», "c", some 2⟩, rules := [{ kind := .permission, who := "BLM", what := "issue fractional interest lease to applicant if no others timely apply", quote := "BLM may issue a fractional interest" },
        { kind := .duty, who := "BLM", what := "establish bonus bid amount through appraisal", quote := "establish the amount of the bonus" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s3509_49 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3509.49»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3509.49», "", none⟩, rules := [{ kind := .duty, who := "BLM", what := "apply commodity-specific terms and conditions to fractional interest permits and leases", quote := "apply the commodity-specific terms and conditions" }] }],
    worded := [none] }

noncomputable def c_s3509_50 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3509.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3509.50», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3509.50», "a", some 0⟩, rules := [{ kind := .duty, who := "BLM", what := "reject fractional interest application if applicant fails qualifications", refs := [⟨UsLaw.Cfr.T43.«s3509.45», "", none⟩], quote := "do not meet the qualifications in" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3509.50», "b", some 1⟩, rules := [{ kind := .duty, who := "BLM", what := "reject application if total resulting mineral interest is under 50%", exc := ["in best interests of government"], quote := "interest in the total Federal and" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3509.50», "c", some 2⟩, rules := [{ kind := .duty, who := "BLM", what := "reject application if not in public interest to grant lease", quote := "not in the public interest to" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s3509_51 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3509.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3509.51», "", none⟩, rules := [{ kind := .permission, who := "applicant", what := "withdraw application before lease is signed", quote := "file the withdrawal before the lease" },
        { kind := .right, who := "BLM", what := "retain processing fees already paid", quote := "retain any fees already paid for" }] }],
    worded := [none] }

noncomputable def c_s3510_11 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3510.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3510.11», "", none⟩, rules := [{ kind := .permission, who := "Federal lessee or adjacent rights holder", what := "lease adjoining Federal lands noncompetitively", cond := ["adjoining Federal lands available"], quote := "lease them noncompetitively, even if" },
        { kind := .power, who := "BLM", what := "issue new fringe acreage lease or modify existing lease", quote := "either issue a new lease for" }] }],
    worded := [none] }

noncomputable def c_s3510_12 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3510.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3510.12», "a", some 0⟩, rules := [{ kind := .procedure, who := "applicant", what := "file 3 copies of application with BLM office administering lands", quote := "File three copies of your application" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3510.12», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "include non-refundable filing fee and advance rental payment", refs := [⟨UsLaw.Cfr.T43.«s3504.15», "", none⟩], quote := "Include a non-refundable filing fee as" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3510.12», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3510.12», "c/1", some 3⟩, rules := [{ kind := .duty, who := "fringe acreage applicant", what := "show serial number if lands adjoin existing Federal lease", quote := "Show the serial number of the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3510.12», "c/2", some 4⟩, rules := [{ kind := .duty, who := "fringe acreage applicant", what := "contain complete and accurate description of desired lands", quote := "complete and accurate description of the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3510.12», "c/3", some 5⟩, rules := [{ kind := .duty, who := "fringe acreage applicant", what := "show mineral deposit extends from adjoining lease or owned private lands", quote := "mineral deposit specified in your application" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3510.12», "c/4", some 6⟩, rules := [{ kind := .duty, who := "fringe acreage applicant", what := "include proof of ownership or control of adjoining non-Federal mineral deposit", quote := "proof that you own or control" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3510.12», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3510.12», "d/1", some 8⟩, rules := [{ kind := .duty, who := "lease modification applicant", what := "show serial number of Federal lease sought to modify", quote := "Show the serial number of your" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3510.12», "d/2", some 9⟩, rules := [{ kind := .duty, who := "lease modification applicant", what := "contain complete and accurate description of desired adjoining lands", quote := "description of the lands desired that" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3510.12», "d/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3510.12», "d/3/i", some 11⟩, rules := [{ kind := .duty, who := "lease modification applicant", what := "show adjoining acreage contains known deposits minable only with original lease", exc := ["d/3/ii"], quote := "adjoining acreage to be added contains" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3510.12», "d/3/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3510.12», "d/3/ii/A", some 13⟩, rules := [{ kind := .duty, who := "lease modification applicant", what := "show adjoining acreage does not contain known deposits of mineral", cond := ["d/3/ii"], quote := "acreage to be added does not" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3510.12», "d/3/ii/B", some 14⟩, rules := [{ kind := .duty, who := "lease modification applicant", what := "show adjoining acreage will be used for necessary recovery surface activities", cond := ["d/3/ii"], quote := "used for surface activities that are" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3510.12», "d/3/ii/C", some 15⟩, rules := [{ kind := .duty, who := "lease modification applicant", what := "show original Federal lease would have been reasonably compact", cond := ["d/3/ii"], quote := "original Federal lease would have been" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s3510_15 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3510.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3510.15», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3510.15», "a", some 0⟩, rules := [{ kind := .effect, who := "BLM", what := "issue or modify lease only if lands contiguous", quote := "lands are contiguous to your existing" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3510.15», "b", some 1⟩, rules := [{ kind := .effect, who := "BLM", what := "issue fringe lease only if within maximum lease size", refs := [⟨UsLaw.Cfr.T43.«s3503.37», "", none⟩], quote := "does not exceed the maximum size" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3510.15», "c", some 2⟩, rules := [{ kind := .effect, who := "BLM", what := "modify lease only if modified lease within maximum size", refs := [⟨UsLaw.Cfr.T43.«s3503.37», "", none⟩], quote := "not in excess of the maximum" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3510.15», "d", some 3⟩, rules := [{ kind := .effect, who := "BLM", what := "issue or modify lease only if deposit not competitively interesting", quote := "not in an area of competitive" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3510.15», "e", some 4⟩, rules := [{ kind := .effect, who := "BLM", what := "issue fringe lease only if lands lack sufficient independent reserves", quote := "lack sufficient reserves of the mineral" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3510.15», "f/1", some 6⟩, rules := [{ kind := .effect, who := "BLM", what := "modify lease if lands contain known deposit minable only together", exc := ["f/2/i"], quote := "contain known deposits of the same" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3510.15», "f/2/i", some 8⟩, rules := [{ kind := .effect, who := "BLM", what := "modify lease if acreage lacks known deposits, needed for surface, compact", exc := ["f/1"], quote := "does not contain known deposits of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3510.15», "f/2/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3510.15», "f/2/iii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3510.15», "g", some 11⟩, rules := [{ kind := .effect, who := "BLM", what := "issue or modify lease only if leasing conserves natural resources", quote := "conserve natural resources and will provide" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3510.15», "h", some 12⟩, rules := [{ kind := .effect, who := "BLM", what := "issue or modify lease only if applicant qualified and within limitations", refs := [⟨UsLaw.Cfr.T43.«s3503.37», "", none⟩], quote := "meet the qualification requirements for holding" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 6, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s3510_20 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3510.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3510.20», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "pay bonus before lease issuance or modification", amt := ">= $1 per acre", quote := "must pay a bonus in an" }] }],
    worded := [none] }

noncomputable def c_s3510_21 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3510.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3510.21», "", none⟩, rules := [{ kind := .permission, who := "BLM", what := "impose terms and conditions different from original lease on fringe lease", quote := "impose terms and conditions different from" },
        { kind := .effect, who := "modified lease", what := "subject to same terms and conditions as original Federal lease", quote := "subject to the same terms and" }] }],
    worded := [none] }

noncomputable def c_s3511_10 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3511.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3511.10», "", none⟩, rules := [{ kind := .right, who := "sodium lessee", what := "mine potassium compounds as related products", quote := "authorize you to mine potassium compounds" },
        { kind := .right, who := "potassium lessee", what := "mine associated sodium compounds and related products", quote := "authorize mining associated sodium compounds and" },
        { kind := .right, who := "phosphate lessee", what := "use silica, limestone, or other rock on lease for processing", quote := "allows you to use deposits of" },
        { kind := .duty, who := "lessee", what := "pay royalty on materials as specified in lease", quote := "must pay royalty on these materials" }] }],
    worded := [none] }

noncomputable def c_s3511_11 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3511.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3511.11», "", none⟩, rules := [{ kind := .permission, who := "calcium chloride producer", what := "apply for noncompetitive lease to produce commingled sodium chloride", cond := ["producing paying quantities from controlled mine"], quote := "apply to BLM for a noncompetitive" },
        { kind := .duty, who := "applicant", what := "hold authorization under part 3800 and meet part requirements", quote := "already have authorization, under part 3800" }] }],
    worded := [none] }

noncomputable def c_s3511_12 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3511.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3511.12», "", none⟩, rules := [{ kind := .duty, who := "BLM", what := "issue lease on standard form with terms and conditions", quote := "issue your lease on a standard" },
        { kind := .duty, who := "BLM", what := "add rental rate, royalty obligations, and stipulations to lease form", quote := "add your rental rate, royalty obligations" }] }],
    worded := [none] }

noncomputable def c_s3511_15 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3511.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3511.15», "", none⟩, rules := [{ kind := .effect, who := "phosphate or potassium lease", what := "initial term indeterminate, readjusted every 20 years", quote := "Phosphate Indeterminate Subject to readjustment at" },
        { kind := .effect, who := "sodium, sulphur, or asphalt lease", what := "initial term 20 years, renewable for 10-year periods", quote := "Sodium 20 years Can be renewed" },
        { kind := .effect, who := "gilsonite lease", what := "initial term 20 years plus production, readjusted every 20 years", quote := "Gilsonite 20 years and for" },
        { kind := .effect, who := "hardrock minerals lease", what := "initial term <= 20 years, renewable for 10-year periods", amt := "<= 20 years", quote := "Hardrock Minerals not to exceed 20" }] }],
    worded := [none] }

noncomputable def c_s3511_25 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3511.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3511.25», "a", some 0⟩, rules := [{ kind := .duty, who := "BLM", what := "notify lessee of readjusted terms", cond := ["lease subject to readjustment"], when := "before end of each 20-year period", quote := "BLM will notify you of the readjusted" },
        { kind := .effect, who := "affected lease", what := "lease continues for 20 years under existing terms", cond := ["BLM does not timely notify lessee"], quote := "those leases continue for another 20-year period" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3511.25», "b", some 1⟩, rules := [{ kind := .duty, who := "BLM", what := "issue lease for specified initial term", cond := ["lease requires renewal"], refs := [⟨UsLaw.Cfr.T43.«s3510.15», "", none⟩], quote := "we will issue the lease for an initial" },
        { kind := .duty, who := "lessee", what := "apply for lease renewal", when := "at least 90 days before initial term ends", quote := "You must apply for a renewal of the" },
        { kind := .effect, who := "lease", what := "lease expires and lands become available for re-leasing", cond := ["lessee does not renew lease"], quote := "If you do not renew the lease, it" },
        { kind := .power, who := "BLM", what := "change lease terms upon renewal", quote := "BLM may change some of your lease terms" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3511_26 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3511.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3511.26», "a", some 0⟩, rules := [{ kind := .procedure, who := "lessee", what := "object to proposed readjusted terms", when := "within 60 days after receiving proposed terms", quote := "You have 60 days after receiving the" },
        { kind := .effect, who := "proposed readjusted terms", what := "proposed terms take effect", cond := ["BLM receives no objection within 60 days"], quote := "the proposed readjusted terms will be in" },
        { kind := .duty, who := "BLM", what := "issue decision in response to objection", cond := ["lessee files objection"], quote := "BLM will issue a decision in response." },
        { kind := .right, who := "lessee", what := "appeal readjustment decision under parts 4 and 1840", cond := ["lessee disagrees with decision"], quote := "you may appeal under parts 4 and" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3511.26», "b", some 1⟩, rules := [{ kind := .effect, who := "readjusted lease terms and conditions", what := "effective pending outcome of appeal", exc := ["BLM provides otherwise"], quote := "The readjusted lease terms and conditions will" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3511_27 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3511.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3511.27», "", none⟩, rules := [{ kind := .procedure, who := "applicant", what := "file 3 copies of application, processing fee, and advance rental", when := "at least 90 days before term expires", amt := "$1 per acre or fraction", quote := "Send us 3 copies of your application" }] }],
    worded := [none] }

noncomputable def c_s3511_30 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3511.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3511.30», "", none⟩, rules := [{ kind := .duty, who := "lessee", what := "continue paying royalties and rentals at original rate", when := "while appeal is pending", quote := "Continue to pay royalties and rentals at" },
        { kind := .effect, who := "lessee", what := "obligation to pay increased readjusted amounts is suspended", when := "while appeal is considered", quote := "Your obligation to pay any increased readjusted" },
        { kind := .effect, who := "increased charges", what := "accrue from effective date of readjustment or renewal", when := "while final action on appeal is pending", quote := "any increased charges accrue beginning with the" },
        { kind := .duty, who := "lessee", what := "pay accrued balance plus MMS late payment interest", cond := ["increased charges are sustained on appeal"], quote := "you must pay the accrued balance, plus" }] }],
    worded := [none] }

noncomputable def c_s3512_11 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3512.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3512.11», "", none⟩, rules := [{ kind := .permission, who := "permit or lease holder", what := "assign or sublease permit or lease to qualified person", quote := "You may assign or sublease your permit" }] }],
    worded := [none] }

noncomputable def c_s3512_12 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3512.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3512.12», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "pay filing fee for assignment, sublease, or transfer", when := "upon submitting instrument", quote := "you must pay the filing fee for" },
        { kind := .prohibition, who := "BLM", what := "accept instrument without filing fee", quote := "BLM will not accept any instrument without" }] }],
    worded := [none] }

noncomputable def c_s3512_13 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3512.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3512.13», "a", some 0⟩, rules := [{ kind := .duty, who := "assignor", what := "submit 3 copies of assignment instrument", when := "within 90 days of final execution", quote := "you must submit three copies of your" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3512.13», "a/1", some 1⟩, rules := [{ kind := .duty, who := "assignor", what := "include assignee's name and current address in assignment instrument", quote := "assignee's name and current address" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3512.13», "a/2", some 2⟩, rules := [{ kind := .duty, who := "assignor", what := "include held interest and assigned interest in instrument", quote := "interest held by you and the interest" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3512.13», "a/3", some 3⟩, rules := [{ kind := .duty, who := "assignor", what := "include serial number of affected permit or lease", quote := "serial number of the affected permit" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3512.13», "a/4", some 4⟩, rules := [{ kind := .duty, who := "assignor", what := "include amount of retained overriding royalties in instrument", quote := "amount of overriding royalties you retain" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3512.13», "a/5", some 5⟩, rules := [{ kind := .duty, who := "assignor", what := "date and sign each copy as assignor", quote := "date and your original signature on each copy" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3512.13», "a/6", some 6⟩, rules := [{ kind := .duty, who := "assignee", what := "send BLM request for approval with qualifications, signature, and fee", quote := "assignee must also send BLM a request" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3512.13», "a/6/i", some 7⟩, rules := [{ kind := .duty, who := "assignee", what := "submit statement of qualifications and holdings", quote := "statement of the assignee's qualifications and holdings" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3512.13», "a/6/ii", some 8⟩, rules := [{ kind := .duty, who := "assignee", what := "date and provide original signature on approval request", quote := "Date and original signature of the assignee" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3512.13», "a/6/iii", some 9⟩, rules := [{ kind := .duty, who := "assignee", what := "pay filing fee for assignment, sublease, or transfer", quote := "filing fee for assignment, sublease, or transfer" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3512.13», "b", some 10⟩, rules := [{ kind := .power, who := "BLM", what := "approve or disapprove assignment", quote := "BLM must approve the assignment. We will" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3512.13», "c", some 11⟩, rules := [{ kind := .duty, who := "BLM", what := "create new permit or lease for assigned portion", cond := ["assigning portion and assignment approved"], quote := "we will create a new permit or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s3512_16 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3512.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3512.16», "a", some 0⟩, rules := [{ kind := .duty, who := "sublessor", what := "file 1 sublease copy", when := "within 90 days from date of execution", quote := "You must file one copy of the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3512.16», "b", some 1⟩, rules := [{ kind := .duty, who := "sublessee", what := "file approval request, qualifications, and filing fee", quote := "sublessee must also file a signed and" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3512.16», "c", some 2⟩, rules := [{ kind := .duty, who := "BLM", what := "notify applicant with approval or disapproval decision", quote := "We will notify you with a decision" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s3512_17 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3512.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3512.17», "a", some 0⟩, rules := [{ kind := .duty, who := "assignor", what := "file 1 operating rights agreement copy", when := "within 90 days from date of execution", quote := "You must file one copy of the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3512.17», "b", some 1⟩, rules := [{ kind := .duty, who := "transferee", what := "file approval request, qualifications, and filing fee", quote := "transferee must also file a signed and" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3512.17», "c", some 2⟩, rules := [{ kind := .duty, who := "BLM", what := "notify applicant with approval or disapproval decision", quote := "We will notify you with a decision" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s3512_18 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3512.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3512.18», "", none⟩, rules := [{ kind := .effect, who := "permit or lease assignment approval", what := "requires account in good standing or assignee liability assumption", quote := "Before we will approve your assignment of" },
        { kind := .duty, who := "assignee", what := "furnish new equivalent bond or obtain surety consent substitution", quote := "assignee must either furnish a new bond" }] }],
    worded := [none] }

noncomputable def c_s3512_19 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3512.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3512.19», "", none⟩, rules := [{ kind := .duty, who := "royalty assignor", what := "file overriding royalty interest transfers, qualifications, and fee", when := "within 90 days from date of execution", quote := "you must file all overriding royalty interest" }] }],
    worded := [none] }

noncomputable def c_s3512_25 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3512.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3512.25», "", none⟩, rules := [{ kind := .effect, who := "assignor and surety", what := "remain responsible for obligations until assignment approval date", quote := "remain responsible for the performance of all" },
        { kind := .effect, who := "assignor", what := "responsible for obligations accrued prior to assignment approval date", quote := "continue to be responsible for obligations that" }] }],
    worded := [none] }

noncomputable def c_s3512_30 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3512.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3512.30», "", none⟩, rules := [{ kind := .effect, who := "sublessor and sublessee", what := "jointly and severally liable for obligations under permit/lease", when := "after BLM approval of sublease is effective", quote := "sublessor and sublessee are jointly and" }] }],
    worded := [none] }

noncomputable def c_s3512_33 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3512.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3512.33», "", none⟩, rules := [{ kind := .effect, who := "assignment or sublease", what := "does not alter permit or lease terms", quote := "No, it does not alter permit or" }] }],
    worded := [none] }

noncomputable def c_s3513_11 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3513.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3513.11», "", none⟩, rules := [{ kind := .power, who := "BLM", what := "grant temporary relief from rental or royalty requirements", refs := [⟨UsLaw.Usc.T30.«s209», "", none⟩], quote := "BLM has a process that may allow" }] }],
    worded := [none] }

noncomputable def c_s3513_12 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3513.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3513.12», "", none⟩, rules := [{ kind := .duty, who := "BLM", what := "consider conservation, recovery, and development needs for relief", quote := "We will consider if approval:" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3513.12», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3513.12», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3513.12», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s3513_15 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3513.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3513.15», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "submit application with required lease information", refs := [⟨UsLaw.Cfr.T43.«s3513.12», "", none⟩], quote := "You must submit your application with the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3513.15», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3513.15», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3513.15», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3513.15», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3513.15», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3513.15», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3513.15», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3513.15», "h", some 7⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s3513_16 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3513.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3513.16», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "pay case-by-case processing fee for relief application", quote := "BLM will charge you a processing fee" }] }],
    worded := [none] }

noncomputable def c_s3513_17 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3513.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3513.17», "a", some 0⟩, rules := [{ kind := .power, who := "BLM", what := "reduce rental, royalties, or minimum production sua sponte", quote := "BLM may reduce rental, royalties, or" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3513.17», "b", some 1⟩, rules := [{ kind := .power, who := "BLM", what := "reduce rental, royalties, or minimum production upon application", refs := [⟨UsLaw.Cfr.T43.«s3513.12», "", none⟩, ⟨UsLaw.Cfr.T43.«s3513.15», "", none⟩], quote := "BLM may reduce rental, royalties, or" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3513.17», "c", some 2⟩, rules := [{ kind := .power, who := "BLM", what := "grant reduction up to 10 years or max quantity", amt := "up to 10 years", quote := "BLM may grant a reduction not to" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3513.17», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3513.17», "c/2", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s3513_20 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3513.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3513.20», "", none⟩, rules := [{ kind := .definition, who := "suspension of operations and production (conservation concerns)", what := "BLM order or permission suspending operations for natural resource conservation", quote := "A suspension of operations and production (conservation" }] }],
    worded := [none] }

noncomputable def c_s3513_21 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3513.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3513.21», "", none⟩, rules := [{ kind := .duty, who := "BLM", what := "extend lease term and proportionately reduce minimum production", quote := "BLM will extend your lease term by" },
        { kind := .exemption, who := "lessee", what := "pay rental and minimum annual production royalties", when := "starting first day of next lease month", quote := "You do not have to pay rental" }] }],
    worded := [none] }

noncomputable def c_s3513_22 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3513.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3513.22», "", none⟩, rules := [{ kind := .procedure, who := "applicant", what := "send 2 application copies explaining conservation interest", quote := "Send us two copies of an application" }] }],
    worded := [none] }

noncomputable def c_s3513_23 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3513.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3513.23», "", none⟩, rules := [{ kind := .power, who := "BLM", what := "order suspension of operations and production", quote := "BLM may order a suspension of operations" }] }],
    worded := [none] }

noncomputable def c_s3513_25 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3513.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3513.25», "", none⟩, rules := [{ kind := .effect, who := "suspension of operations and production", what := "takes effect on date BLM specifies", quote := "Your suspension takes effect on the date" }] }],
    worded := [none] }

noncomputable def c_s3513_26 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3513.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3513.26», "", none⟩, rules := [{ kind := .effect, who := "suspension of operations and production", what := "ends on specified date or month operations resume", quote := "Your suspension ends on the expiration date" },
        { kind := .duty, who := "MMS", what := "allow rental or royalty credit for suspension period", cond := ["lessee paid rent during suspension period"], quote := "MMS will allow credit towards future rentals" }] }],
    worded := [none] }

noncomputable def c_s3513_30 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3513.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3513.30», "", none⟩, rules := [{ kind := .definition, who := "suspension of operations (economic concerns)", what := "approved suspension when marketing conditions prevent operating except at loss", quote := "A suspension of operations (economic concerns)" },
        { kind := .prohibition, who := "BLM", what := "order suspension of operations (economic concerns) without request", quote := "BLM may not order a suspension of" }] }],
    worded := [none] }

noncomputable def c_s3513_31 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3513.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3513.31», "", none⟩, rules := [{ kind := .effect, who := "suspension of operations (economic concerns)", what := "does not affect lease term or annual rental payment", quote := "This suspension does not affect the term" },
        { kind := .duty, who := "BLM", what := "proportionately reduce minimum annual production requirements", quote := "BLM will reduce the minimum annual production" }] }],
    worded := [none] }

noncomputable def c_s3513_32 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3513.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3513.32», "", none⟩, rules := [{ kind := .procedure, who := "applicant", what := "send 2 application copies showing operation at loss", quote := "Send us two copies of your application" }] }],
    worded := [none] }

noncomputable def c_s3513_33 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3513.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3513.33», "", none⟩, rules := [{ kind := .effect, who := "suspension of operations (economic concerns)", what := "effective on date BLM specifies", quote := "Your suspension will be effective on the" },
        { kind := .exemption, who := "lessee", what := "pay royalty on minimum annual production", when := "first day of next lease month", quote := "You do not have to pay royalty" }] }],
    worded := [none] }

noncomputable def c_s3513_34 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3513.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3513.34», "", none⟩, rules := [{ kind := .effect, who := "suspension of operations (economic concerns)", what := "ends on specified date or month operations resume", quote := "suspension of operations (economic concerns) ends" },
        { kind := .effect, who := "lessee", what := "minimum annual production obligation resumes upon suspension end", quote := "Your obligation for minimum annual production resumes" }] }],
    worded := [none] }

noncomputable def c_s3514_11 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3514.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3514.11», "", none⟩, rules := [{ kind := .permission, who := "lessee", what := "relinquish lease or legal subdivision with BLM approval", quote := "you may relinquish your entire lease or" },
        { kind := .duty, who := "lessee", what := "notify BLM in writing with date and original signature", quote := "Notify us in writing that you intend" },
        { kind := .duty, who := "lessee", what := "pay accrued rentals, royalties, and perform required reclamation", cond := ["BLM approves relinquishment"], quote := "required to pay all accrued rentals and" }] }],
    worded := [none] }

noncomputable def c_s3514_12 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3514.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3514.12», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "describe lands and exact area in partial relinquishment", quote := "partial relinquishment must also clearly describe the" }] }],
    worded := [none] }

noncomputable def c_s3514_15 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3514.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3514.15», "", none⟩, rules := [{ kind := .procedure, who := "applicant", what := "file relinquishment in issuing BLM office", quote := "File the relinquishment in the BLM office" }] }],
    worded := [none] }

noncomputable def c_s3514_20 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3514.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3514.20», "", none⟩, rules := [{ kind := .effect, who := "relinquishment", what := "effective as of filing date upon approval", quote := "When BLM approves your relinquishment, it will" }] }],
    worded := [none] }

noncomputable def c_s3514_21 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3514.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3514.21», "", none⟩, rules := [{ kind := .duty, who := "BLM", what := "accept relinquishment when all lease terms and reclamation met", quote := "We will accept your relinquishment when you" }] }],
    worded := [none] }

noncomputable def c_s3514_25 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3514.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3514.25», "a", some 0⟩, rules := [{ kind := .effect, who := "mineral leases", what := "sodium, sulphur, asphalt, and hardrock leases expire at end", refs := [⟨UsLaw.Cfr.T43.«s3511.27», "", none⟩], quote := "Sodium, sulphur, asphalt, and hardrock mineral" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3514.25», "b", some 1⟩, rules := [{ kind := .effect, who := "mineral leases", what := "potassium, phosphate, and gilsonite leases continue subject to readjustment", quote := "Potassium, phosphate and gilsonite leases continue" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3514.25», "c", some 2⟩, rules := [] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s3514_30 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3514.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3514.30», "a", some 0⟩, rules := [{ kind := .power, who := "BLM", what := "institute judicial court proceedings to cancel lease", quote := "BLM may institute appropriate proceedings in a" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3514.30», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3514.30», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3514.30», "b", some 3⟩, rules := [{ kind := .power, who := "BLM", what := "cancel lease administratively if issued unlawfully", quote := "BLM may cancel your lease administratively if" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s3514_31 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3514.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3514.31», "", none⟩, rules := [{ kind := .effect, who := "BLM waiver", what := "waiver of forfeiture cause does not waive others", quote := "waiver of any particular cause of forfeiture" }] }],
    worded := [none] }

noncomputable def c_s3514_32 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3514.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3514.32», "a", some 0⟩, rules := [{ kind := .duty, who := "BLM", what := "give 30 days to remedy violation or show cause", exc := ["there is no legal remedy to violation"], quote := "we will give you 30 days" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3514.32», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3514.32», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3514.32», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3514.32», "b", some 4⟩, rules := [{ kind := .exemption, who := "BLM", what := "30-day remedy notice requirement", cond := ["no legal remedy exists"], quote := "BLM will not give you 30 days" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s3514_40 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3514.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3514.40», "a", some 0⟩, rules := [{ kind := .prohibition, who := "BLM", what := "cancel bona fide purchaser's lease for predecessor actions", quote := "BLM will not cancel your lease or" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3514.40», "b", some 1⟩, rules := [{ kind := .duty, who := "BLM", what := "promptly dismiss bona fide purchaser from cancellation proceedings", quote := "BLM will promptly take action to dismiss" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3515_10 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3515.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3515.10», "", none⟩, rules := [{ kind := .permission, who := "lessee", what := "relinquish lease or preference right for exchange lease", quote := "you may relinquish your current lease or" }] }],
    worded := [none] }

noncomputable def c_s3515_12 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3515.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3515.12», "a", some 0⟩, rules := [{ kind := .effect, who := "mineral lease exchanges", what := "governed by this subpart and part 2200", exc := ["coal lease exchanges"], quote := "this subpart and the relevant provisions of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3515.12», "b", some 1⟩, rules := [{ kind := .effect, who := "coal lease exchanges", what := "governed by subpart 3435", quote := "Exchanges involving the issuance of coal leases" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3515_15 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3515.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3515.15», "", none⟩, rules := [{ kind := .power, who := "BLM", what := "initiate mineral lease exchange", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3515.15», "a", some 0⟩, rules := [{ kind := .duty, who := "BLM", what := "notify lessee of exchange consideration upon BLM initiation", quote := "We will notify you that we are" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3515.15», "b", some 1⟩, rules := [{ kind := .power, who := "BLM", what := "exchange all or part of lands under lease", quote := "We may exchange all or any part" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s3515_16 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3515.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3515.16», "", none⟩, rules := [{ kind := .duty, who := "BLM", what := "find exchange in public interest based on enumerated criteria", refs := [⟨UsLaw.Usc.T33.«s1251», "", none⟩, ⟨UsLaw.Usc.T42.«s6901», "", none⟩, ⟨UsLaw.Usc.T42.«s9601», "", none⟩], quote := "BLM must find that the exchange is" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3515.16», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3515.16», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3515.16», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3515.16», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3515.16», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3515.16», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3515.16», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3515.16», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3515.16», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3515.16», "a/9", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3515.16», "b", some 10⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s3515_18 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3515.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3515.18», "", none⟩, rules := [{ kind := .duty, who := "BLM", what := "provide notice containing specified exchange information", quote := "The notice you receive will:" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3515.18», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3515.18», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3515.18», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3515.18», "d", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s3515_20 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3515.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3515.20», "", none⟩, rules := [{ kind := .power, who := "BLM", what := "negotiate land exchange in lieu of preference right lease", cond := ["preference right application timely and demonstrated"], quote := "BLM may, in lieu of issuing the" }] }],
    worded := [none] }

noncomputable def c_s3515_21 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3515.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3515.21», "", none⟩, rules := [{ kind := .effect, who := "exchange lands", what := "must be leasable under this part and mutually acceptable", quote := "The lands to be leased in exchange" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3515.21», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3515.21», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s3515_22 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3515.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3515.22», "", none⟩, rules := [{ kind := .permission, who := "exchange parties", what := "equalize unequal values with money payments", amt := "not exceeding 25 percent", quote := "either party may equalize the value by" },
        { kind := .permission, who := "exchange parties", what := "mutually agree to waive monetary equalization payment", cond := ["Secretary makes required statutory determinations"], amt := "<= 3 percent or $15,000", quote := "parties may mutually agree to waive the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3515.22», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3515.22», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3515.22», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s3515_23 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3515.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3515.23», "", none⟩, rules := [{ kind := .duty, who := "lessee", what := "provide geologic and economic fair market value data", quote := "You must be willing to provide geologic" }] }],
    worded := [none] }

noncomputable def c_s3515_25 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3515.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3515.25», "", none⟩, rules := [{ kind := .duty, who := "BLM", what := "publish exchange notice in Federal Register and newspapers", quote := "we will publish a notice of the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3515.25», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3515.25», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3515.25», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s3515_26 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3515.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3515.26», "", none⟩, rules := [{ kind := .duty, who := "BLM", what := "process exchange if public interest found, otherwise cancel", when := "after public hearing and comments", quote := "determine whether issuance of the exchange lease" }] }],
    worded := [none] }

noncomputable def c_s3515_27 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3515.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3515.27», "", none⟩, rules := [{ kind := .effect, who := "exchange lease", what := "terms must include quitclaim and relinquishment statement", quote := "lease terms will contain a statement that" }] }],
    worded := [none] }

noncomputable def c_s3516_10 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3516.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3516.10», "", none⟩, rules := [{ kind := .definition, who := "use permit", what := "permit allowing surface use of unappropriated BLM lands", quote := "Use permits allow you to use the" },
        { kind := .prohibition, who := "applicant", what := "obtain use permit outside life of mineral permit/lease", quote := "You may only get a use permit" }] }],
    worded := [none] }

noncomputable def c_s3516_11 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3516.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3516.11», "", none⟩, rules := [{ kind := .effect, who := "use permits", what := "issued only for phosphate and sodium permits and leases", amt := "up to 80 or 40 acres", quote := "Use permits are issued only in support" },
        { kind := .power, who := "BLM", what := "issue phosphate use permit up to 80 acres", amt := "up to 80 acres", quote := "BLM may issue you a use permit" }] }],
    worded := [none] }

noncomputable def c_s3516_12 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3516.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3516.12», "", none⟩, rules := [{ kind := .effect, who := "use permits", what := "authorize mineral extraction, treatment, camps, and refining facilities", quote := "Phosphate use permits authorize you to conduct" }] }],
    worded := [none] }

noncomputable def c_s3516_15 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3516.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3516.15», "", none⟩, rules := [{ kind := .procedure, who := "applicant", what := "file 3 application copies, filing fee, and initial rental", refs := [⟨UsLaw.Cfr.T43.«s3504.15», "", none⟩], quote := "You must file three copies of your" }] }],
    worded := [none] }

noncomputable def c_s3516_16 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3516.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3516.16», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "agree to annual charge and submit required information", quote := "You must agree to pay the annual" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3516.16», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3516.16», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3516.16», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3516.16», "d", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s3516_20 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3516.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3516.20», "", none⟩, rules := [{ kind := .duty, who := "permittee", what := "pay annual rental on or before anniversary date", amt := "greater of $1/acre or $20", quote := "You must pay the annual $1 per" }] }],
    worded := [none] }

noncomputable def c_s3516_30 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3516.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3516.30», "", none⟩, rules := [{ kind := .effect, who := "use permit", what := "terminates automatically upon failure to pay within 30 days", when := "30 days after written notice", quote := "Your use permit will terminate automatically if" }] }],
    worded := [none] }

noncomputable def c_s3581_0_3 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3581.0-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3581.0-3», "", none⟩, rules := [{ kind := .effect, who := "authority", what := "authority for gold, silver, quicksilver leasing shown in § 3500.0-3(c)(1)", quote := "Authority for leasing gold, silver, or" }] }],
    worded := [none] }

noncomputable def c_s3581_1 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3581.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3581.1», "", none⟩, rules := [{ kind := .effect, who := "subpart 3581", what := "applies to private land claims lacking precious metal rights", quote := "The regulations in this subpart apply to" }] }],
    worded := [none] }

noncomputable def c_s3581_2 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3581.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3581.2», "", none⟩, rules := [{ kind := .effect, who := "lease applicants and recipients", what := "limited to confirmed private land grant owners or successors", quote := "Applications shall only be filed by, and" }] }],
    worded := [none] }

noncomputable def c_s3581_3 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3581.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3581.3», "a", some 0⟩, rules := [{ kind := .procedure, who := "applicant", what := "file lease application in triplicate in proper BLM office", quote := "Applications for leases shall be filed in" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3581.3», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "provide applicant info, land description, deposits, and proposals", quote := "Applications shall set forth the name and" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3581.3», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "file abstract of title or recorder's certificate", quote := "The applicant also shall file with his/her" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s3581_4_1 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3581.4-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3581.4-1», "", none⟩, rules := [{ kind := .effect, who := "lease", what := "issued for 20 years with 10-year renewal preferences", amt := "20 years, 10-year renewals", quote := "The lease shall be issued for a" }] }],
    worded := [none] }

noncomputable def c_s3581_4_2 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3581.4-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3581.4-2», "", none⟩, rules := [{ kind := .duty, who := "authorized officer", what := "establish royalty rate and required investment amount", cond := ["application sufficient for lease issuance"], amt := "5% to 12.5% of output", quote := "authorized officer finds the application sufficient to" }] }],
    worded := [none] }

noncomputable def c_s3581_4_3 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3581.4-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3581.4-3», "", none⟩, rules := [{ kind := .duty, who := "BLM", what := "furnish applicant approved lease form", quote := "A lease on a form approved by" },
        { kind := .procedure, who := "applicant", what := "execute and return lease and bond", when := "within 30 days from notice", quote := "applicant, who shall be allowed 30" }] }],
    worded := [none] }

noncomputable def c_s3581_5 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3581.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3581.5», "", none⟩, rules := [{ kind := .duty, who := "lessee", what := "furnish bond conditioned on compliance and investment requirement", when := "prior to lease issuance", amt := "not less than $2,000", quote := "lessee shall furnish a bond of not" },
        { kind := .power, who := "authorized officer", what := "increase bond amount", quote := "authorized officer reserves the right to increase" }] }],
    worded := [none] }

noncomputable def c_s3582_0_3 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3582.0-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3582.0-3», "", none⟩, rules := [{ kind := .other, who := "National Park Service", what := "note statutory authority for leasing mineral deposits", quote := "Authority for leasing mineral deposits within" }] }],
    worded := [none] }

noncomputable def c_s3582_1_1 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3582.1-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3582.1-1», "", none⟩, rules := [{ kind := .effect, who := "leasable minerals", what := "leasing governed by referenced regulations", exc := ["otherwise specifically provided in this subpart"], quote := "leasing of deposits of leasable minerals" }] }],
    worded := [none] }

noncomputable def c_s3582_1_2 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3582.1-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3582.1-2», "", none⟩, rules := [{ kind := .effect, who := "hardrock minerals", what := "leasing governed by referenced regulations", exc := ["otherwise specifically provided in this subpart"], quote := "leasing of deposits of hardrock minerals" }] }],
    worded := [none] }

noncomputable def c_s3582_2_1 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3582.2-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3582.2-1», "", none⟩, rules := [{ kind := .effect, who := "subpart areas", what := "areas subject to regulations are shown on specified maps", quote := "areas subject to the regulations in this subpart" },
        { kind := .power, who := "Secretary", what := "revise boundaries of recreation areas as authorized in referenced Acts", quote := "boundaries of these areas may be revised" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3582.2-1», "a", some 0⟩, rules := [{ kind := .definition, who := "Lake Mead National Recreation Area", what := "boundary map 8360—80013A, revised December 1979", quote := "Lake Mead National Recreation Area—the map" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3582.2-1», "b", some 1⟩, rules := [{ kind := .definition, who := "Whiskeytown Unit", what := "map numbered BOR-WST 1004, dated July 1963", quote := "Whiskeytown Unit of the Whiskeytown-Shasta-Trinity" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3582.2-1», "c", some 2⟩, rules := [{ kind := .definition, who := "Ross Lake and Lake Chelan National Recreation Areas", what := "map numbered NP-CAS—7002, dated October 1967", quote := "Ross Lake and Lake Chelan National" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3582.2-1», "d", some 3⟩, rules := [{ kind := .definition, who := "Glen Canyon National Recreation Area", what := "map numbered GLC—91,006, dated August 1972", quote := "Glen Canyon National Recreation Area—the map" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s3582_2_2 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3582.2-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3582.2-2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3582.2-2», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "Bureau of Land Management", what := "open designated waters and shoreline lands to mineral leasing", scope := "Lake Mead National Recreation Area", quote := "All waters of Lakes Mead and Mohave" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3582.2-2», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "Bureau of Land Management", what := "open Reclamation supervision and designated public use lands to leasing", scope := "Lake Mead National Recreation Area", quote := "All lands within the area of supervision" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3582.2-2», "b/1", some 4⟩, rules := [{ kind := .prohibition, who := "Bureau of Land Management", what := "open designated lake waters and shoreline lands to mineral leasing", scope := "Whiskeytown Unit", quote := "All waters of Whiskeytown Lake and all" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3582.2-2», "b/2", some 5⟩, rules := [{ kind := .prohibition, who := "Bureau of Land Management", what := "open designated classified recreation lands to mineral leasing", scope := "Whiskeytown Unit", quote := "All lands classified as high density recreation" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3582.2-2», "b/3", some 6⟩, rules := [{ kind := .prohibition, who := "Bureau of Land Management", what := "open section 34 lands to mineral leasing", scope := "Whiskeytown Unit", quote := "All lands within section 34 of Township" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3582.2-2», "c/1", some 8⟩, rules := [{ kind := .prohibition, who := "Bureau of Land Management", what := "open Lake Chelan National Recreation Area to mineral leasing", scope := "Lake Chelan National Recreation Area", quote := "All of Lake Chelan National Recreation Area" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3582.2-2», "c/2", some 9⟩, rules := [{ kind := .prohibition, who := "Bureau of Land Management", what := "open designated lands around specified lakes to mineral leasing", scope := "Ross Lake and Lake Chelan National Recreation Areas", quote := "All lands within one-half mile of Gorge" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3582.2-2», "c/3", some 10⟩, rules := [{ kind := .prohibition, who := "Bureau of Land Management", what := "open proposed or designated wilderness lands to mineral leasing", scope := "Ross Lake and Lake Chelan National Recreation Areas", quote := "All lands proposed for or designated as" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3582.2-2», "c/4", some 11⟩, rules := [{ kind := .prohibition, who := "Bureau of Land Management", what := "open lands within half-mile of State Highway 20 to leasing", scope := "Ross Lake and Lake Chelan National Recreation Areas", quote := "All lands within one-half mile of State" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3582.2-2», "c/5", some 12⟩, rules := [{ kind := .prohibition, who := "Bureau of Land Management", what := "open Pyramid Lake Research Natural Area and buffer to leasing", scope := "Ross Lake and Lake Chelan National Recreation Areas", quote := "Pyramid Lake Research Natural Area and all" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3582.2-2», "d", some 13⟩, rules := [{ kind := .prohibition, who := "Bureau of Land Management", what := "open designated zones shown on specified map to mineral disposition", scope := "Glen Canyon National Recreation Area", quote := "Those areas closed to mineral disposition within" }] }],
    worded := [none, some 1, some 2, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s3582_3 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3582.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3582.3», "", none⟩, rules := [{ kind := .prohibition, who := "authorized officer", what := "issue or renew mineral lease or permit without Regional Director consent", quote := "Any mineral lease or permit shall be" },
        { kind := .duty, who := "Regional Director", what := "grant consent only if activity has no significant adverse effect", quote := "Such consent shall be granted only upon" },
        { kind := .effect, who := "mineral lease or permit", what := "subject to conditions and site specific approval concurrence", quote := "Any lease or permit issued shall be" },
        { kind := .duty, who := "applicant or BLM", what := "submit lease applications for reclamation withdrawn lands to Reclamation", quote := "All lease applications for reclamation withdrawn lands" }] }],
    worded := [none] }

noncomputable def c_s3583_0_3 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3583.0-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3583.0-3», "", none⟩, rules := [{ kind := .other, who := "Forest Service", what := "note statutory authority for leasing mineral deposits", quote := "Authority for leasing mineral deposits within the" }] }],
    worded := [none] }

noncomputable def c_s3583_1_1 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3583.1-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3583.1-1», "", none⟩, rules := [{ kind := .effect, who := "leasable minerals", what := "leasing governed by referenced regulations", exc := ["otherwise specifically provided in this subpart"], quote := "leasing of deposits of leasable minerals" }] }],
    worded := [none] }

noncomputable def c_s3583_1_2 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3583.1-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3583.1-2», "", none⟩, rules := [{ kind := .effect, who := "hardrock minerals", what := "subpart governs leasing in Shasta and Trinity Units", scope := "Shasta and Trinity Units", quote := "This subpart governs the leasing of hardrock" },
        { kind := .effect, who := "hardrock lease", what := "terms and conditions same as subpart 3561 unless modified", quote := "terms and conditions of hardrock leases issued" }] }],
    worded := [none] }

noncomputable def c_s3583_2 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3583.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3583.2», "", none⟩, rules := [{ kind := .prohibition, who := "authorized officer", what := "issue mineral lease without consent of Secretary of Agriculture", quote := "Any mineral lease for lands subject to" },
        { kind := .power, who := "Secretary of Agriculture", what := "prescribe conditions upon finding no significant adverse effects", quote := "subject to such conditions as he/she may" }] }],
    worded := [none] }

noncomputable def c_s3583_3 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3583.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3583.3», "", none⟩, rules := [{ kind := .procedure, who := "applicant", what := "include required contents, information, and showings in lease application", quote := "An application shall include the applicant's name" },
        { kind := .procedure, who := "applicant", what := "file application in triplicate in proper BLM office with fee", quote := "Each application must be filed in triplicate" }] }],
    worded := [none] }

noncomputable def c_s3583_4_1 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3583.4-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3583.4-1», "", none⟩, rules := [{ kind := .prohibition, who := "authorized officer", what := "create leasing units exceeding 640 acres or nonconforming layout", amt := "640 acres", quote := "Leasing units may not exceed 640" },
        { kind := .power, who := "authorized officer", what := "prescribe lesser area if adequate for economic mining operation", quote := "authorized officer may prescribe a lesser area" }] }],
    worded := [none] }

noncomputable def c_s3583_4_2 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3583.4-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3583.4-2», "", none⟩, rules := [{ kind := .duty, who := "authorized officer", what := "determine rentals and royalties on basis of fair market value", quote := "Rentals and royalties shall be determined by" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3583.4-2», "a", some 0⟩, rules := [{ kind := .duty, who := "lessee", what := "pay advance rental of at least 50 cents per acre", when := "until production is obtained", amt := "$0.50 per acre", quote := "A rental of 50 cents per" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3583.4-2», "b", some 1⟩, rules := [{ kind := .duty, who := "lessee", what := "pay advance minimum royalty of at least $1 per acre", when := "after production is obtained", amt := "$1 per acre", quote := "A minimum royalty of $1 per acre" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3583.4-2», "c", some 2⟩, rules := [{ kind := .duty, who := "lessee", what := "pay production royalty of at least 2 percent of minerals", amt := "2 percent", quote := "A production royalty of 2 percent of" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s3583_4_3 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3583.4-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3583.4-3», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3583.4-3», "a", some 0⟩, rules := [{ kind := .duty, who := "lessee", what := "diligently develop leased property", exc := ["operations interrupted by strikes, elements, or casualties", "operations suspended"], quote := "Diligent development of the leased property" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3583.4-3», "b", some 1⟩, rules := [{ kind := .duty, who := "lessee", what := "restrict surface occupation and use to reasonably necessary operations", quote := "Occupation and use of the surface shall" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3583.4-3», "c", some 2⟩, rules := [{ kind := .prohibition, who := "lessee", what := "destroy or disturb vegetation", exc := ["necessary to mine and remove minerals"], quote := "No vegetation shall be destroyed or disturbed" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3583.4-3», "d", some 3⟩, rules := [{ kind := .prohibition, who := "lessee", what := "conduct operations adversely affecting Central Valley Project", quote := "Operations shall not be conducted in such" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3583.4-3», "e", some 4⟩, rules := [{ kind := .prohibition, who := "lessee", what := "erect structures or open roads without written Forest Service permission", quote := "Structures shall not be erected or roads" },
        { kind := .power, who := "Forest Service", what := "condition road or trail permit on maintaining passable condition", quote := "permit for a road or trail may" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3583.4-3», "f", some 5⟩, rules := [{ kind := .effect, who := "lease", what := "reserve right to add additional terms deemed necessary", quote := "Reservation of the right to add additional" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s3583_4_4 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3583.4-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3583.4-4», "", none⟩, rules := [{ kind := .effect, who := "lease", what := "issued for period of 5 years", amt := "5 years", quote := "Leases shall be issued for period of" },
        { kind := .right, who := "lessee", what := "renew lease in good standing with paying production", amt := "5 years", quote := "Any lease in good standing, upon which" },
        { kind := .procedure, who := "applicant", what := "file renewal application in triplicate in BLM office with deadline", exc := ["lands included in lease have been withdrawn"], when := "at least 90 days before expiration", quote := "application for renewal shall be filed in" }] }],
    worded := [none] }

noncomputable def c_s3583_4_5 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3583.4-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3583.4-5», "", none⟩, rules := [{ kind := .power, who := "authorized officer", what := "offer leases competitively without regard to mineral deposit quality", quote := "Leases may be offered competitively for any" }] }],
    worded := [none] }

noncomputable def c_s3583_5 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3583.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3583.5», "", none⟩, rules := [{ kind := .effect, who := "materials", what := "subject to disposal under Materials Act of 1947", cond := ["not subject to §§ 3583.1-1 and 3583.1-2"], refs := [⟨UsLaw.Cfr.T43.«s3583.1-1», "", none⟩, ⟨UsLaw.Cfr.T43.«s3583.1-2», "", none⟩], quote := "Materials within the public lands covered by" }] }],
    worded := [none] }

noncomputable def c_s3584_0_3 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3584.0-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3584.0-3», "", none⟩, rules := [{ kind := .other, who := "authorized officer", what := "note statutory authority for leasing reserved minerals", quote := "Authority for leasing reserved minerals in certain" }] }],
    worded := [none] }

noncomputable def c_s3584_1 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3584.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3584.1», "", none⟩, rules := [{ kind := .effect, who := "subpart", what := "applies to certain lands patented to California for public purposes", scope := "lands patented to California", quote := "regulations in this subpart apply to certain" }] }],
    worded := [none] }

noncomputable def c_s3584_2 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3584.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3584.2», "", none⟩, rules := [{ kind := .effect, who := "leasable and hardrock minerals", what := "subject to lease under this subpart", quote := "Leasable and hardrock minerals are subject" }] }],
    worded := [none] }

noncomputable def c_s3584_3 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3584.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3584.3», "", none⟩, rules := [{ kind := .effect, who := "leasable and hardrock minerals", what := "leasing governed by referenced parts subject to this subpart", quote := "Subject to regulations in this subpart, the" }] }],
    worded := [none] }

noncomputable def c_s3584_4 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3584.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3584.4», "", none⟩, rules := [{ kind := .duty, who := "authorized officer", what := "notify surface owner of each application and proposed lease sale", quote := "authorized officer shall notify the surface owner" },
        { kind := .duty, who := "authorized officer", what := "reject application and withhold lands from lease sale", cond := ["surface owner satisfactorily objects to leasing tract"], quote := "application shall be rejected and the lands" }] }],
    worded := [none] }

noncomputable def c_s3584_5 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3584.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3584.5», "", none⟩, rules := [{ kind := .duty, who := "lessee", what := "comply with California laws and rules protecting surface resources", exc := ["inconsistent with terms of lease or section"], quote := "All leases issued pursuant to this subpart" },
        { kind := .duty, who := "lessee", what := "locate mining work per State requirements and condition for abandonment", quote := "lease also shall provide that any mining" },
        { kind := .duty, who := "lessee", what := "use only ingress and egress routes approved in writing", quote := "lease shall further provide that any use" }] }],
    worded := [none] }

noncomputable def c_s3584_6 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3584.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3584.6», "", none⟩, rules := [{ kind := .effect, who := "hardrock lease", what := "issues for 5-year period with renewal preference", amt := "5 years", quote := "Leases for hardrock minerals shall issue for" }] }],
    worded := [none] }

noncomputable def c_s3585_0_3 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3585.0-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3585.0-3», "a", some 0⟩, rules := [{ kind := .other, who := "authorized officer", what := "note authority for leasing minerals in White Mountains NRA", quote := "Authority for leasing minerals in the White" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3585.0-3», "b", some 1⟩, rules := [{ kind := .other, who := "authorized officer", what := "note authority for approving exploration licenses", quote := "Authority for approving exploration licenses is section" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3585_1 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3585.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3585.1», "", none⟩, rules := [{ kind := .effect, who := "subpart", what := "applies to White Mountains NRA lands opened under land use plan", scope := "White Mountains National Recreation Area", quote := "lands subject to the regulations in this" }] }],
    worded := [none] }

noncomputable def c_s3585_2_1 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3585.2-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3585.2-1», "", none⟩, rules := [{ kind := .effect, who := "leasable minerals", what := "leasing governed by applicable regulations in referenced parts", quote := "Leasing of deposits of leasable minerals shall" }] }],
    worded := [none] }

noncomputable def c_s3585_2_2 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3585.2-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3585.2-2», "", none⟩, rules := [{ kind := .effect, who := "hardrock minerals", what := "leasing governed by parts 3500 and 3560", exc := ["specifically provided in §§ 3585.3 and 3585.4"], refs := [⟨UsLaw.Cfr.T43.«s3585.3», "", none⟩, ⟨UsLaw.Cfr.T43.«s3585.4», "", none⟩], quote := "regulations in parts 3500 and 3560" }] }],
    worded := [none] }

noncomputable def c_s3585_3_1 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3585.3-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3585.3-1», "", none⟩, rules := [{ kind := .right, who := "holder of unperfected mining claim", what := "receive lease for hardrock minerals removal from claim", cond := ["Secretary opened area", "claim located before Nov 16 1978", "timely application"], quote := "entitled to a lease for the removal" }] }],
    worded := [none] }

noncomputable def c_s3585_3_2 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3585.3-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3585.3-2», "a", some 0⟩, rules := [{ kind := .procedure, who := "holder of unperfected mining claim", what := "file lease application in triplicate in Fairbanks District Office", when := "within 2 years of land opening", quote := "An application for a mining claimant preference" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3585.3-2», "b", some 1⟩, rules := [{ kind := .permission, who := "applicant", what := "use any format for preference right lease application", quote := "No specific form is required" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3585.3-2», "c", some 2⟩, rules := [{ kind := .procedure, who := "applicant", what := "sign application in ink and include required information and map", quote := "Each application shall be signed in ink" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3585.3-2», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3585.3-2», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3585.3-2», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3585.3-2», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3585.3-2», "d", some 7⟩, rules := [{ kind := .permission, who := "applicant", what := "embrace multiple unperfected claims in single application", cond := ["aggregate claims at most 640 acres", "contiguous within 6 miles square"], amt := "640 acres", quote := "single application may embrace any number" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s3585_4_1 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3585.4-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3585.4-1», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "have correct survey made marking exterior surface boundaries at own expense", when := "prior to lease issuance", quote := "applicant, at his/her own expense, shall" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s3509_18, c_s3509_20, c_s3509_25, c_s3509_30, c_s3509_40, c_s3509_41, c_s3509_45, c_s3509_46, c_s3509_47, c_s3509_48, c_s3509_49, c_s3509_50, c_s3509_51, c_s3510_11, c_s3510_12, c_s3510_15, c_s3510_20, c_s3510_21, c_s3511_10, c_s3511_11, c_s3511_12, c_s3511_15, c_s3511_25, c_s3511_26, c_s3511_27, c_s3511_30, c_s3512_11, c_s3512_12, c_s3512_13, c_s3512_16, c_s3512_17, c_s3512_18, c_s3512_19, c_s3512_25, c_s3512_30, c_s3512_33, c_s3513_11, c_s3513_12, c_s3513_15, c_s3513_16, c_s3513_17, c_s3513_20, c_s3513_21, c_s3513_22, c_s3513_23, c_s3513_25, c_s3513_26, c_s3513_30, c_s3513_31, c_s3513_32, c_s3513_33, c_s3513_34, c_s3514_11, c_s3514_12, c_s3514_15, c_s3514_20, c_s3514_21, c_s3514_25, c_s3514_30, c_s3514_31, c_s3514_32, c_s3514_40, c_s3515_10, c_s3515_12, c_s3515_15, c_s3515_16, c_s3515_18, c_s3515_20, c_s3515_21, c_s3515_22, c_s3515_23, c_s3515_25, c_s3515_26, c_s3515_27, c_s3516_10, c_s3516_11, c_s3516_12, c_s3516_15, c_s3516_16, c_s3516_20, c_s3516_30, c_s3581_0_3, c_s3581_1, c_s3581_2, c_s3581_3, c_s3581_4_1, c_s3581_4_2, c_s3581_4_3, c_s3581_5, c_s3582_0_3, c_s3582_1_1, c_s3582_1_2, c_s3582_2_1, c_s3582_2_2, c_s3582_3, c_s3583_0_3, c_s3583_1_1, c_s3583_1_2, c_s3583_2, c_s3583_3, c_s3583_4_1, c_s3583_4_2, c_s3583_4_3, c_s3583_4_4, c_s3583_4_5, c_s3583_5, c_s3584_0_3, c_s3584_1, c_s3584_2, c_s3584_3, c_s3584_4, c_s3584_5, c_s3584_6, c_s3585_0_3, c_s3585_1, c_s3585_2_1, c_s3585_2_2, c_s3585_3_1, c_s3585_3_2, c_s3585_4_1]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s3509_18, c_s3509_20, c_s3509_25, c_s3509_30, c_s3509_40, c_s3509_41, c_s3509_45, c_s3509_46, c_s3509_47, c_s3509_48, c_s3509_49, c_s3509_50, c_s3509_51, c_s3510_11, c_s3510_12, c_s3510_15, c_s3510_20, c_s3510_21, c_s3511_10, c_s3511_11, c_s3511_12, c_s3511_15, c_s3511_25, c_s3511_26, c_s3511_27, c_s3511_30, c_s3512_11, c_s3512_12, c_s3512_13, c_s3512_16, c_s3512_17, c_s3512_18, c_s3512_19, c_s3512_25, c_s3512_30, c_s3512_33, c_s3513_11, c_s3513_12, c_s3513_15, c_s3513_16, c_s3513_17, c_s3513_20, c_s3513_21, c_s3513_22, c_s3513_23, c_s3513_25, c_s3513_26, c_s3513_30, c_s3513_31, c_s3513_32, c_s3513_33, c_s3513_34, c_s3514_11, c_s3514_12, c_s3514_15, c_s3514_20, c_s3514_21, c_s3514_25, c_s3514_30, c_s3514_31, c_s3514_32, c_s3514_40, c_s3515_10, c_s3515_12, c_s3515_15, c_s3515_16, c_s3515_18, c_s3515_20, c_s3515_21, c_s3515_22, c_s3515_23, c_s3515_25, c_s3515_26, c_s3515_27, c_s3516_10, c_s3516_11, c_s3516_12, c_s3516_15, c_s3516_16, c_s3516_20, c_s3516_30, c_s3581_0_3, c_s3581_1, c_s3581_2, c_s3581_3, c_s3581_4_1, c_s3581_4_2, c_s3581_4_3, c_s3581_5, c_s3582_0_3, c_s3582_1_1, c_s3582_1_2, c_s3582_2_1, c_s3582_2_2, c_s3582_3, c_s3583_0_3, c_s3583_1_1, c_s3583_1_2, c_s3583_2, c_s3583_3, c_s3583_4_1, c_s3583_4_2, c_s3583_4_3, c_s3583_4_4, c_s3583_4_5, c_s3583_5, c_s3584_0_3, c_s3584_1, c_s3584_2, c_s3584_3, c_s3584_4, c_s3584_5, c_s3584_6, c_s3585_0_3, c_s3585_1, c_s3585_2_1, c_s3585_2_2, c_s3585_3_1, c_s3585_3_2, c_s3585_4_1].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T43.N14
