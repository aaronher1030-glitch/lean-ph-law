import UsLaw.Kernel.Norm
import UsLaw.Cfr.T43.S14
import UsLaw.Cfr.T43.S5
import UsLaw.Cfr.T43.S6
import UsLaw.Usc.T16.S3
import UsLaw.Usc.T18.S1
import UsLaw.Usc.T30.S0
import UsLaw.Usc.T42.S24
import UsLaw.Usc.T42.S27
import UsLaw.Usc.T43.S1
import UsLaw.Usc.T8.S0

namespace UsLaw.Rules.Cfr.T43.N34
open UsLaw

noncomputable def c_s3120_12 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3120.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3120.12», "a", some 0⟩, rules := [{ kind := .duty, who := "BLM state office", what := "hold lease sales at least quarterly", cond := ["eligible lands are available"], quote := "Each BLM state office will hold" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3120.12», "b", some 1⟩, rules := [{ kind := .duty, who := "BLM", what := "conduct lease sales by competitive auction", quote := "Lease sales will be conducted by" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3120.12», "c", some 2⟩, rules := [{ kind := .permission, who := "BLM", what := "issue lease only to highest responsible qualified bidder", quote := "BLM may issue a lease only" },
        { kind := .power, who := "BLM", what := "refer nonpaying bidder to Inspector General", cond := ["person does not pay minimum monies"], quote := "BLM may refer that person to" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3120.12», "d", some 3⟩, rules := [{ kind := .effect, who := "national minimum acceptable bid", what := "payable on gross acreage without fractional proration", refs := [⟨UsLaw.Cfr.T43.«s3103.1», "", none⟩], quote := "national minimum acceptable bid will be" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s3120_13 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3120.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3120.13», "a", some 0⟩, rules := [{ kind := .prohibition, who := "anyone", what := "suspend subpart action under 43 CFR 4.21(a)", refs := [⟨UsLaw.Cfr.T43.«s4.21», "a", some 0⟩], quote := "No action pursuant to the regulations" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3120.13», "b", some 1⟩, rules := [{ kind := .power, who := "authorized officer", what := "suspend parcel offering while considering protest", quote := "authorized officer may suspend the offering" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3120.13», "c", some 2⟩, rules := [{ kind := .power, who := "Assistant Secretary for Land and Minerals Management", what := "suspend lease sale for good cause", quote := "Only the Assistant Secretary for Land" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s3120_21 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3120.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3120.21», "", none⟩, rules := [{ kind := .effect, who := "competitive lease", what := "primary term is 10 years", quote := "Competitive leases will be issued for" }] }],
    worded := [none] }

noncomputable def c_s3120_22 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3120.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3120.22», "", none⟩, rules := [{ kind := .effect, who := "competitive lease", what := "considered issued when signed by authorized officer", quote := "All competitive leases will be considered" },
        { kind := .effect, who := "competitive lease", what := "effective first day of following month", exc := ["written request made prior to signature", "future interest lease"], quote := "effective as of the first day" },
        { kind := .power, who := "authorized officer", what := "make lease effective first day of issuance month", cond := ["written request made prior to signature"], quote := "lease may be made effective on" },
        { kind := .effect, who := "future interest lease", what := "effective when mineral interests vest in United States", quote := "Leases for future interest will be" }] }],
    worded := [none] }

noncomputable def c_s3120_23 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3120.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3120.23», "", none⟩, rules := [{ kind := .permission, who := "BLM", what := "offer lands in units up to 2,560 acres", amt := "2560 acres", scope := "outside Alaska", quote := "units of not more than 2,560" },
        { kind := .permission, who := "BLM", what := "offer lands in units up to 5,760 acres", amt := "5760 acres", scope := "within Alaska", quote := "5,760 acres within Alaska" }] }],
    worded := [none] }

noncomputable def c_s3120_31 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3120.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3120.31», "a", some 0⟩, rules := [{ kind := .duty, who := "submitter", what := "include name and address in expression of interest", quote := "must include the submitter's name and" },
        { kind := .duty, who := "submitter", what := "submit expression of interest through online leasing system", quote := "must submit the expression of interest" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3120.31», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3120.31», "b/1", some 2⟩, rules := [{ kind := .duty, who := "submitter", what := "describe surveyed lands to nearest aliquot part", scope := "surveyed lands", quote := "describe the lands to the nearest" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3120.31», "b/2", some 3⟩, rules := [{ kind := .duty, who := "submitter", what := "describe unsurveyed lands by metes and bounds", scope := "unsurveyed lands", quote := "describe the lands by metes and" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3120.31», "b/3", some 4⟩, rules := [{ kind := .duty, who := "submitter", what := "include entire section, township, range, and meridian", scope := "approved protracted surveys", quote := "include an entire section, township, range," },
        { kind := .prohibition, who := "submitter", what := "divide protracted sections into aliquot parts", scope := "approved protracted surveys", quote := "Do not divide protracted sections into" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3120.31», "b/4", some 5⟩, rules := [{ kind := .duty, who := "submitter", what := "describe lands based on initial survey or deed", scope := "lands with water boundaries", quote := "describe the lands based on the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3120.31», "b/5", some 6⟩, rules := [{ kind := .duty, who := "submitter", what := "identify United States mineral ownership by percentage", scope := "fractional interest lands", quote := "identify the United States mineral ownership" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3120.31», "b/6", some 7⟩, rules := [{ kind := .duty, who := "submitter", what := "submit private surface owner name and address", scope := "split estate lands", quote := "submit the private surface owner's name" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3120.31», "b/7", some 8⟩, rules := [{ kind := .duty, who := "submitter", what := "submit acquiring agency tract or acquisition number", scope := "lands with assigned tract numbers", quote := "submit the number in addition to" },
        { kind := .power, who := "authorized officer", what := "allow acquisition or tract number description alone", cond := ["determined adequate description"], quote := "authorized officer may allow the description" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3120.31», "c", some 9⟩, rules := [{ kind := .permission, who := "submitter", what := "submit more than one expression of interest", cond := ["each separately satisfies paragraph (b)"], refs := [⟨UsLaw.Cfr.T43.«s3120.31», "b", some 1⟩], quote := "submitter may submit more than one" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3120.31», "d", some 10⟩, rules := [{ kind := .power, who := "BLM", what := "offer all or some lands from expression", quote := "BLM may offer for sale all" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s3120_32 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3120.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3120.32», "", none⟩, rules := [{ kind := .duty, who := "BLM", what := "evaluate multiple use and undue degradation obligations", when := "determining whether to offer lands", quote := "BLM will evaluate the Secretary's obligations" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3120.32», "a", some 0⟩, rules := [{ kind := .duty, who := "BLM", what := "consider proximity to oil and gas development", quote := "Proximity to oil and gas development" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3120.32», "b", some 1⟩, rules := [{ kind := .duty, who := "BLM", what := "consider presence of important habitats or connectivity", quote := "The presence of important fish and" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3120.32», "c", some 2⟩, rules := [{ kind := .duty, who := "BLM", what := "consider presence of historic and cultural resources", quote := "The presence of historic properties, sacred" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3120.32», "d", some 3⟩, rules := [{ kind := .duty, who := "BLM", what := "consider presence of recreation and other uses", quote := "The presence of recreation and other" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3120.32», "e", some 4⟩, rules := [{ kind := .duty, who := "BLM", what := "consider potential for oil and gas development", quote := "The potential for oil and gas" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s3120_33 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3120.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3120.33», "", none⟩, rules := [{ kind := .duty, who := "BLM", what := "calculate expression and lease acreages before issuing ROW", exc := ["after August 16, 2032"], when := "preceding 1-year period before ROW issuance", quote := "BLM will from time to time" }] }],
    worded := [none] }

noncomputable def c_s3120_41 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3120.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3120.41», "a", some 0⟩, rules := [{ kind := .duty, who := "BLM", what := "describe competitive leasing lands in Notice", quote := "lands available for competitive lease sale" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3120.41», "b", some 1⟩, rules := [{ kind := .duty, who := "BLM", what := "state time date and place in notice", quote := "time, date, and place of the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3120.41», "c", some 2⟩, rules := [{ kind := .duty, who := "BLM", what := "include identification and copy of parcel stipulations", quote := "notice will include an identification of," }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s3120_42 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3120.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3120.42», "a", some 0⟩, rules := [{ kind := .duty, who := "BLM", what := "provide at least 30-day preliminary scoping period", amt := "30 calendar days", quote := "provide a scoping period, of not" },
        { kind := .effect, who := "preliminary parcel list", what := "not subject to protests or appeals", quote := "preliminary parcel list is not subject" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3120.42», "b", some 1⟩, rules := [{ kind := .duty, who := "BLM", what := "provide at least 30-day NEPA comment period", amt := "30 calendar days", quote := "provide a comment period, of not" },
        { kind := .effect, who := "draft NEPA document", what := "not subject to protests or appeals", quote := "draft National Environmental Policy Act document" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3120.42», "c", some 2⟩, rules := [{ kind := .duty, who := "BLM", what := "make available list of lands 60 days prior", when := "at least 60 calendar days prior", amt := "60 calendar days", quote := "At least 60 calendar days" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3120.42», "d", some 3⟩, rules := [{ kind := .duty, who := "BLM", what := "provide at least 30-day lease sale protest period", amt := "30 calendar days", quote := "provide a protest period, of not" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3120.42», "e", some 4⟩, rules := [{ kind := .duty, who := "BLM", what := "make available final NEPA documents prior to issuance", quote := "make available the final National Environmental" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s3120_51 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3120.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3120.51», "a", some 0⟩, rules := [{ kind := .duty, who := "BLM", what := "offer parcels by competitive auction", quote := "Parcels will be offered by competitive" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3120.51», "b", some 1⟩, rules := [{ kind := .effect, who := "winning bid", what := "highest bid by responsible qualified bidder meeting minimum", quote := "winning bid will be the highest" },
        { kind := .effect, who := "auctioneer decision", what := "decision of auctioneer is final", quote := "decision of the auctioneer will be" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3120_52 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3120.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3120.52», "a", some 0⟩, rules := [{ kind := .duty, who := "payer", what := "make payments in accordance with 43 CFR 3103.11", refs := [⟨UsLaw.Cfr.T43.«s3103.11», "", none⟩], quote := "Payments must be made in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3120.52», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3120.52», "b/1", some 2⟩, rules := [{ kind := .duty, who := "winning bidder", what := "submit minimum bonus bid by close of sale day", refs := [⟨UsLaw.Cfr.T43.«s3103.1», "", none⟩], quote := "minimum bonus bid as specified in" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3120.52», "b/2", some 3⟩, rules := [{ kind := .duty, who := "winning bidder", what := "submit total first year rental by close of day", quote := "total amount of the first year's" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3120.52», "b/3", some 4⟩, rules := [{ kind := .duty, who := "winning bidder", what := "submit application processing fee by close of day", refs := [⟨UsLaw.Cfr.T43.«s3000.120», "", none⟩], quote := "processing fee for competitive lease applications" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3120.52», "c", some 5⟩, rules := [{ kind := .duty, who := "winning bidder", what := "submit balance of bonus bid within 10 days", amt := "10 business days", quote := "submit the balance of the bonus" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s3120_53 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3120.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3120.53», "a", some 0⟩, rules := [{ kind := .prohibition, who := "bidder", what := "withdraw bid", quote := "bid will not be withdrawn and" },
        { kind := .effect, who := "high bidder execution of bid form", what := "constitutes binding lease offer and compliance certification", quote := "Execution by the high bidder of" },
        { kind := .duty, who := "high bidder", what := "submit executed lease bid form upon making payment", quote := "must be submitted when payment is" },
        { kind := .penalty, who := "high bidder", what := "bid rejection and forfeiture of submitted monies", cond := ["failure to comply with cross-referenced paragraph"], quote := "result in rejection of the bid" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3120.53», "b", some 1⟩, rules := [{ kind := .duty, who := "BLM", what := "award lease to highest responsible and qualified bidder", quote := "lease will be awarded to the" },
        { kind := .duty, who := "BLM", what := "provide copy of signed lease to lessee", quote := "copy of the lease will be" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3120.53», "c", some 2⟩, rules := [{ kind := .permission, who := "BLM", what := "reoffer land competitively if bid rejected", quote := "land may be reoffered competitively under" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3120.53», "d", some 3⟩, rules := [{ kind := .prohibition, who := "BLM", what := "issue lease until all protests resolved", quote := "BLM will not issue a lease" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3120.53», "e", some 4⟩, rules := [{ kind := .duty, who := "BLM", what := "issue lease within 60 calendar days of payment", amt := "60 calendar days", quote := "Leases will be issued within 60" },
        { kind := .power, who := "BLM", what := "reject lease offer with bidder consent", cond := ["lease cannot issue within 60 days"], amt := "60 days", quote := "BLM, with the consent of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s3120_60 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3120.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3120.60», "", none⟩, rules := [{ kind := .permission, who := "BLM", what := "offer unbid lands in future competitive auction", quote := "may be offered in a future" }] }],
    worded := [none] }

noncomputable def c_s3120_71 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3120.71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3120.71», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "file future interest expression under this subpart", quote := "expression of interest for a future" }] }],
    worded := [none] }

noncomputable def c_s3120_72 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3120.72»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3120.72», "a", some 0⟩, rules := [{ kind := .effect, who := "United States", what := "no rental or royalty due before rights vest", quote := "No rental or royalty will be" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3120.72», "a/1", some 1⟩, rules := [{ kind := .duty, who := "future interest lessee", what := "file assignment of future interest matching present interest transfer", quote := "must file in the proper BLM" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3120.72», "a/2", some 2⟩, rules := [{ kind := .effect, who := "future interest lease", what := "terminates to extent present lease interests terminate", quote := "future interest lease rights with the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3120.72», "b", some 3⟩, rules := [{ kind := .effect, who := "future interest lease", what := "regular rental, royalty, and acreage chargeability apply upon vesting", quote := "Upon vesting of the oil and" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s3120_73 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3120.73»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3120.73», "", none⟩, rules := [{ kind := .power, who := "BLM", what := "establish compensatory royalty terms on case basis", quote := "terms and conditions of compensatory royalty" },
        { kind := .power, who := "BLM", what := "require compensatory royalty agreement when leasing impossible", quote := "agreements may be required when leasing" }] }],
    worded := [none] }

noncomputable def c_s3130_0_1 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3130.0-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3130.0-1», "", none⟩, rules := [{ kind := .purpose, who := "Secretary of the Interior", what := "establish procedures for competitive leasing in NPR-A", quote := "regulations establish the procedures under which" }] }],
    worded := [none] }

noncomputable def c_s3130_0_2 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3130.0-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3130.0-2», "", none⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "conduct NPR-A leasing under statutory and administrative guidance", quote := "oil and gas leasing program within" }] }],
    worded := [none] }

noncomputable def c_s3130_0_3 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3130.0-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3130.0-3», "a", some 0⟩, rules := [{ kind := .other, who := "Secretary of the Interior", what := "authorized under FY 1981 Interior Appropriations Act", quote := "Department of the Interior Appropriations Act," }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3130.0-3», "b", some 1⟩, rules := [{ kind := .other, who := "Secretary of the Interior", what := "authorized under Naval Petroleum Reserves Production Act", refs := [⟨UsLaw.Usc.T42.«s6504», "", none⟩], quote := "Naval Petroleum Reserves Production Act of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3130.0-3», "c", some 2⟩, rules := [{ kind := .other, who := "Secretary of the Interior", what := "authorized under FLPMA excluding sections 202 and 603", refs := [⟨UsLaw.Usc.T43.«s1701», "", none⟩], quote := "Federal Lands Policy and Management Act" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3130.0-3», "d", some 3⟩, rules := [{ kind := .other, who := "Secretary of the Interior", what := "authorized under Energy Policy Act of 2005", refs := [⟨UsLaw.Usc.T42.«s6506a», "o", some 42⟩], quote := "Energy Policy Act of 2005" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s3130_0_5 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3130.0-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3130.0-5», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3130.0-5», "a", some 0⟩, rules := [{ kind := .definition, who := "Act", what := "Department of the Interior Appropriations Act, FY 1981", quote := "Act means the Department of the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3130.0-5», "b", some 1⟩, rules := [{ kind := .definition, who := "Bureau", what := "Bureau of Land Management", quote := "Bureau means the Bureau of Land" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3130.0-5», "c", some 2⟩, rules := [{ kind := .definition, who := "Constructive operations", what := "investigating potential for oil and gas or drilling preparation", quote := "Constructive operations means the exploring, testing," }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3130.0-5», "d", some 3⟩, rules := [{ kind := .definition, who := "NPR-A", what := "area redesignated as National Petroleum Reserve—Alaska", refs := [⟨UsLaw.Usc.T42.«s6501», "", none⟩], quote := "NPR-A means the area formerly" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3130.0-5», "e", some 4⟩, rules := [{ kind := .definition, who := "Reworking operations", what := "operations designed to secure restore or improve production", quote := "Reworking operations means all operations designed" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3130.0-5», "f", some 5⟩, rules := [{ kind := .definition, who := "Special Areas", what := "Utokok River, Teshekpuk Lake, and designated areas", quote := "Special Areas means the Utokok River," }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3130.0-5», "g", some 6⟩, rules := [{ kind := .definition, who := "Production allocation methodology", what := "way of attributing production to committed unit tracts", quote := "Production allocation methodology means a way" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3130.0-5», "h", some 7⟩, rules := [{ kind := .definition, who := "Reservoir heterogeneity", what := "spatial differences in oil and gas reservoir properties", quote := "Reservoir heterogeneity means spatial differences in" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3130.0-5», "h/i", some 8⟩, rules := [{ kind := .definition, who := "Variation in reservoir producibility", what := "differences in rates wells produce from reservoir", quote := "Variation in reservoir producibility means differences" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s3130_1 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3130.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3130.1», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "notify Attorney General before lease issuance", quote := "Secretary shall notify the Attorney General" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3130.1», "b", some 1⟩, rules := [{ kind := .duty, who := "Attorney General", what := "notify Secretary of required antitrust submission information", when := "in advance of publication of sale notice", quote := "Attorney General shall notify the" },
        { kind := .duty, who := "Secretary of the Interior", what := "require successful bidders to promptly submit antitrust information", quote := "Secretary shall require this information to" },
        { kind := .permission, who := "Secretary of the Interior", what := "allow prospective bidders to submit antitrust information early", quote := "provide prospective bidders the opportunity to" },
        { kind := .effect, who := "previous bidder", what := "reference to prior filing date and serial suffices", quote := "reference to the date of submission" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3130.1», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3130.1», "c/1", some 3⟩, rules := [{ kind := .prohibition, who := "Secretary of the Interior", what := "issue lease within 30 days of AG notice", exc := ["Attorney General issues clearance"], amt := "30 days", refs := [⟨UsLaw.Cfr.T43.«s3130.1», "c/2", some 4⟩], quote := "Secretary shall not issue any" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3130.1», "c/2", some 4⟩, rules := [{ kind := .duty, who := "Attorney General", what := "inform bidder and Secretary if information is insufficient", quote := "Attorney General shall inform the" },
        { kind := .effect, who := "30-day review period", what := "tolling occurs from deficiency notice until information received", quote := "30-day period shall stop running" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3130.1», "d", some 5⟩, rules := [{ kind := .prohibition, who := "Secretary of the Interior", what := "issue lease if Attorney General finds antitrust inconsistency", when := "during 30-day period", amt := "30-day", quote := "Secretary shall not issue the lease," }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3130.1», "e", some 6⟩, rules := [{ kind := .permission, who := "Secretary of the Interior", what := "issue lease if AG fails to reply in writing", when := "within 30-day review period", amt := "30-day", refs := [⟨UsLaw.Cfr.T43.«s3130.1», "a", some 0⟩], quote := "Secretary may issue the lease," }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3130.1», "f", some 7⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "treat marked information as confidential proprietary data", quote := "treated by the Secretary and by" },
        { kind := .duty, who := "submitting party", what := "submit confidential information to Secretary in sealed envelopes", quote := "submitted to the Secretary in sealed" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3130.1», "g", some 8⟩, rules := [{ kind := .effect, who := "lease assignment or transfer", what := "antitrust review procedures apply to assignments or transfers", refs := [⟨UsLaw.Cfr.T43.«s3130.1», "a", some 0⟩, ⟨UsLaw.Cfr.T43.«s3130.1», "b", some 1⟩, ⟨UsLaw.Cfr.T43.«s3130.1», "c", some 2⟩, ⟨UsLaw.Cfr.T43.«s3130.1», "d", some 5⟩, ⟨UsLaw.Cfr.T43.«s3130.1», "e", some 6⟩, ⟨UsLaw.Cfr.T43.«s3130.1», "f", some 7⟩], quote := "procedures outlined in paragraphs (a) through" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s3130_2 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3130.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3130.2», "", none⟩, rules := [{ kind := .procedure, who := "plaintiff", what := "bring NEPA judicial review within 60 days", amt := "60 days", refs := [⟨UsLaw.Usc.T42.«s4332», "", none⟩], quote := "barred unless brought in the appropriate" }] }],
    worded := [none] }

noncomputable def c_s3130_3 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3130.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3130.3», "", none⟩, rules := [{ kind := .effect, who := "United States lands in NPR-A", what := "drainage regulations apply upon authorized officer determination", refs := [⟨UsLaw.Cfr.T43.«s3162.2», "", none⟩], quote := "regulations under § 3162.2 of" }] }],
    worded := [none] }

noncomputable def c_s3130_4_1 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3130.4-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3130.4-1», "", none⟩, rules := [{ kind := .effect, who := "leasing tract", what := "compact area of not more than 60,000 acres", amt := "60000 acres", quote := "compact area of not more than" }] }],
    worded := [none] }

noncomputable def c_s3130_4_2 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3130.4-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3130.4-2», "", none⟩, rules := [{ kind := .effect, who := "NPR-A lease", what := "primary term is 10 years", amt := "10 years", quote := "primary term of an NPR-A lease" }] }],
    worded := [none] }

noncomputable def c_s3130_5 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3130.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3130.5», "", none⟩, rules := [{ kind := .effect, who := "bona fide purchaser", what := "provisions of § 3108.4 apply in NPR-A", quote := "provisions of § 3108.4 of" }] }],
    worded := [none] }

noncomputable def c_s3130_6_1 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3130.6-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3130.6-1», "", none⟩, rules := [{ kind := .duty, who := "BLM", what := "prepare leasing maps showing tracts for lease sale", quote := "Bureau shall prepare leasing maps showing" }] }],
    worded := [none] }

noncomputable def c_s3130_6_2 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3130.6-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3130.6-2», "a", some 0⟩, rules := [{ kind := .effect, who := "tracts", what := "composed of entire surveyed or protracted sections", exc := ["adjacent to upland navigable water areas"], quote := "tracts shall be composed of entire" },
        { kind := .permission, who := "BLM", what := "adjust tract boundaries on subdivisional parts of sections", cond := ["adjacent to upland navigable water areas"], quote := "adjusted on the basis of subdivisional" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3130.6-2», "b", some 1⟩, rules := [{ kind := .duty, who := "BLM", what := "describe leased lands by section, township, and range", quote := "Leased lands shall be described according" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3131_1 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3131.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3131.1», "", none⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "invite and consider public and agency suggestions", when := "during preparation of proposed leasing schedule", quote := "Secretary shall invite and consider suggestions" },
        { kind := .duty, who := "Secretary of the Interior", what := "publish request for information in Federal Register", quote := "issued as a notice in the" }] }],
    worded := [none] }

noncomputable def c_s3131_2 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3131.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3131.2», "a", some 0⟩, rules := [{ kind := .duty, who := "State Director Alaska BLM", what := "issue calls for Nominations and Comments on tracts", quote := "State Director Alaska, Bureau of Land" },
        { kind := .duty, who := "State Director Alaska BLM", what := "publish call in Federal Register", quote := "call for Nominations and Comments shall" },
        { kind := .permission, who := "State Director Alaska BLM", what := "publish call in other publications", quote := "may be published in other publications" },
        { kind := .duty, who := "commenter", what := "address nominations and comments to State Director Alaska", quote := "Nominations and Comments on tracts shall" },
        { kind := .duty, who := "State Director Alaska BLM", what := "request comments on tracts needing special concern", quote := "State Director shall also request comments" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3131.2», "b", some 1⟩, rules := [{ kind := .duty, who := "State Director Alaska BLM", what := "select tracts to be offered for lease sale", when := "after completion of required environmental analysis", quote := "State Director, after completion of the" },
        { kind := .duty, who := "State Director Alaska BLM", what := "consider environmental and resource information in selection", quote := "State Director shall consider available environmental" },
        { kind := .duty, who := "State Director Alaska BLM", what := "develop mitigating measures including lease stipulations", quote := "State Director shall develop measures to" },
        { kind := .duty, who := "State Director Alaska BLM", what := "make mitigating measures public in notice of sale", quote := "mitigating measures shall be made public" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3131_3 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3131.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3131.3», "", none⟩, rules := [{ kind := .power, who := "authorized officer", what := "develop special stipulations to mitigate adverse impacts", quote := "Special stipulations shall be developed to" },
        { kind := .duty, who := "authorized officer", what := "develop Special Areas stipulations under section 104", quote := "Special Areas stipulations for exploration or" },
        { kind := .duty, who := "BLM", what := "set forth special stipulations in notice and lease", quote := "special stipulations and conditions shall be" },
        { kind := .power, who := "BLM", what := "impose additional stipulations when approving permit to drill", quote := "Additional stipulations needed to protect surface" }] }],
    worded := [none] }

noncomputable def c_s3131_4_1 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3131.4-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3131.4-1», "a", some 0⟩, rules := [{ kind := .duty, who := "State Director Alaska, BLM", what := "publish notice of sale in Federal Register", when := "at least 30 days prior to sale", quote := "shall publish the notice of sale" },
        { kind := .permission, who := "State Director Alaska, BLM", what := "publish notice in other publications", cond := ["deemed appropriate"], quote := "may publish the notice in other publications" },
        { kind := .duty, who := "State Director Alaska, BLM", what := "state filing and opening places, times, dates", quote := "notice shall state the place and time" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3131.4-1», "b", some 1⟩, rules := [{ kind := .duty, who := "BLM", what := "offer tracts by competitive sealed bidding", refs := [⟨UsLaw.Usc.T43.«s1801», "", none⟩], quote := "Tracts shall be offered for lease" },
        { kind := .duty, who := "BLM", what := "base bidding systems on OCSLA 1978 systems", refs := [⟨UsLaw.Usc.T43.«s1801», "", none⟩], quote := "Bidding systems used in sales shall be" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3131.4-1», "c", some 2⟩, rules := [{ kind := .duty, who := "BLM", what := "make detailed statement of sale available immediately", when := "immediately after publication of notice", quote := "shall be made available to the public" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s3132_1 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3132.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3132.1», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3132.1», "a", some 0⟩, rules := [{ kind := .right, who := "citizens and nationals of the United States", what := "hold leases issued pursuant to this subpart", quote := "Citizens and nationals of the United States" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3132.1», "b", some 1⟩, rules := [{ kind := .right, who := "lawful permanent resident aliens", what := "hold leases issued pursuant to this subpart", refs := [⟨UsLaw.Usc.T8.«s1101», "a/20", some 123⟩], quote := "Aliens lawfully admitted for permanent residence" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3132.1», "c", some 2⟩, rules := [{ kind := .right, who := "qualified corporations", what := "hold leases issued pursuant to this subpart", quote := "Private, public or municipal corporations organized" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3132.1», "d", some 3⟩, rules := [{ kind := .right, who := "associations of qualified persons", what := "hold leases issued pursuant to this subpart", refs := [⟨UsLaw.Cfr.T43.«s3132.1», "a", some 0⟩, ⟨UsLaw.Cfr.T43.«s3132.1», "b", some 1⟩, ⟨UsLaw.Cfr.T43.«s3132.1», "c", some 2⟩], quote := "Associations of such citizens, nationals, resident" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s3132_2 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3132.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3132.2», "a", some 0⟩, rules := [{ kind := .duty, who := "bidder", what := "submit separate sealed bid for each tract", quote := "A separate sealed bid shall be submitted" },
        { kind := .prohibition, who := "bidder", what := "submit bid for less than entire tract", quote := "bid shall not be submitted for less" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3132.2», "b", some 1⟩, rules := [{ kind := .duty, who := "bidder", what := "submit approved payment for one-fifth bonus amount", exc := ["stated otherwise in notice of sale"], amt := "1/5 cash bonus", quote := "Each bidder shall submit with the bid" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3132.2», "c", some 2⟩, rules := [{ kind := .duty, who := "bidder", what := "accompany bid with statements of qualifications", refs := [⟨UsLaw.Cfr.T43.«s3132.4», "", none⟩], quote := "Each bid shall be accompanied by statements" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3132.2», "d", some 3⟩, rules := [{ kind := .duty, who := "bidders", what := "comply with 18 U.S.C. 1860", refs := [⟨UsLaw.Usc.T18.«s1860», "", none⟩], quote := "Bidders are bound by the provisions" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s3132_3 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3132.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3132.3», "a", some 0⟩, rules := [{ kind := .duty, who := "payer", what := "make bonus, rental, fee payments to Alaska BLM", quote := "Make payments of bonuses, including deferred bonuses" },
        { kind := .duty, who := "highest bidder", what := "pay application processing fee and remaining payments", when := "before lease issuance", quote := "highest bidder must pay the processing fee" },
        { kind := .duty, who := "payer", what := "pay by approved form payable to BLM", exc := ["otherwise directed"], quote := "All payments shall be made by certified" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3132.3», "b", some 1⟩, rules := [{ kind := .duty, who := "payer", what := "make all other lease payments to MMS", quote := "payable to the Department of the Interior" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3132_4 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3132.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3132.4», "", none⟩, rules := [{ kind := .effect, who := "submission of lease bid", what := "certifies compliance with regulations of this part", quote := "Submission of a lease bid constitutes certification" },
        { kind := .duty, who := "person acquiring or holding oil and gas lease", what := "submit additional compliance information if required", quote := "may be required to submit additional information" }] }],
    worded := [none] }

noncomputable def c_s3132_5 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3132.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3132.5», "a", some 0⟩, rules := [{ kind := .duty, who := "authorized officer", what := "open sealed bids at specified place, date, hour", quote := "Sealed bids received in response to the" },
        { kind := .prohibition, who := "authorized officer", what := "accept or reject bids at time of opening", quote := "No bids shall be accepted or rejected" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3132.5», "b", some 1⟩, rules := [{ kind := .power, who := "United States", what := "reject any and all bids for any tract", quote := "United States reserves the right to reject" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3132.5», "c", some 2⟩, rules := [{ kind := .permission, who := "tying bidders", what := "submit additional sealed bids to break tie", when := "within 15 days of announcement", amt := "1/5 additional bid", refs := [⟨UsLaw.Cfr.T43.«s3132.5», "a", some 0⟩], quote := "tying bidders shall be allowed to submit" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3132.5», "d", some 3⟩, rules := [{ kind := .effect, who := "highest bid", what := "deemed rejected if not accepted within 90 days", exc := ["lesser period specified", "period enjoined by court order"], when := "within 90 days", quote := "highest bid for that lease shall be" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3132.5», "e", some 4⟩, rules := [{ kind := .duty, who := "authorized officer", what := "transmit final decision notice and lease copies", quote := "Written notice of the final decision on" },
        { kind := .duty, who := "successful bidder", what := "sign leases, return balance, rental, and bond", when := "not later than 15 days post-receipt", quote := "bidder shall, not later than the 15th" },
        { kind := .duty, who := "authorized officer", what := "refund deposits on rejected bids", quote := "Deposits shall be refunded on rejected bids." }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3132.5», "f", some 5⟩, rules := [{ kind := .penalty, who := "successful bidder", what := "forfeit deposit on failure to execute lease", quote := "deposit shall be forfeited and disposed of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3132.5», "g", some 6⟩, rules := [{ kind := .duty, who := "bidder", what := "accompany lease with evidence of attorney-in-fact authority", cond := ["executed by attorney-in-fact"], quote := "lease shall be accompanied by evidence that" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3132.5», "h", some 7⟩, rules := [{ kind := .duty, who := "authorized officer", what := "execute lease on behalf of United States", when := "within 15 days of receipt of materials", refs := [⟨UsLaw.Cfr.T43.«s3132.5», "e", some 4⟩], quote := "he/she shall within 15 days of" },
        { kind := .duty, who := "authorized officer", what := "transmit fully executed lease copy to lessee", quote := "copy of the fully executed lease shall" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s3132_5_1 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3132.5-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3132.5-1», "", none⟩, rules := [{ kind := .duty, who := "authorized officer", what := "issue leases on forms approved by Director", quote := "Leases shall be issued on forms approved" }] }],
    worded := [none] }

noncomputable def c_s3132_5_2 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3132.5-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3132.5-2», "", none⟩, rules := [{ kind := .effect, who := "lease", what := "effective first day of month following United States signature", quote := "effective as of the first day of" },
        { kind := .effect, who := "lease", what := "effective first day of signing month upon written request", cond := ["prior written request is made"], quote := "lease may become effective as of the" }] }],
    worded := [none] }

noncomputable def c_s3133_1 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3133.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3133.1», "a", some 0⟩, rules := [{ kind := .duty, who := "lessee", what := "pay annual rental on or before lease year", when := "on or before first day of year", amt := ">= $3 per acre", quote := "An annual rental shall be due and" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3133.1», "b", some 1⟩, rules := [{ kind := .duty, who := "owner of segregated lease", what := "pay specified annual rental for unproduced segregated portion", when := "each lease year prior to discovery", quote := "owner of such segregated lease shall pay" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3133.1», "c", some 2⟩, rules := [{ kind := .effect, who := "annual rental paid prior to discovery", what := "additional to and not credited against royalties", quote := "Annual rental paid in any year prior" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s3133_2 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3133.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3133.2», "", none⟩, rules := [{ kind := .effect, who := "oil and gas royalties", what := "at rate specified in notice of sale and lease", exc := ["Secretary reduces or eliminates royalty"], quote := "Royalties on oil and gas shall be" },
        { kind := .power, who := "Secretary", what := "reduce or eliminate royalty to promote increased production", quote := "Secretary, in order to promote increased production" }] }],
    worded := [none] }

noncomputable def c_s3133_2_1 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3133.2-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3133.2-1», "", none⟩, rules := [{ kind := .duty, who := "lessee", what := "pay minimum royalty at end of lease year", when := "at end of each lease year", quote := "each lessee shall pay the minimum royalty" }] }],
    worded := [none] }

noncomputable def c_s3133_3 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3133.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3133.3», "a", some 0⟩, rules := [{ kind := .duty, who := "BLM", what := "waive, suspend, or reduce lease rental or royalty", cond := ["conservation or recovery encouraged", "development promoted or unviable"], refs := [⟨UsLaw.Cfr.T43.«s3133.3», "a/1", some 1⟩, ⟨UsLaw.Cfr.T43.«s3133.3», "a/2", some 2⟩], quote := "BLM will waive, suspend, or reduce" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3133.3», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3133.3», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3133.3», "b", some 3⟩, rules := [{ kind := .duty, who := "BLM", what := "consult State and Borough within 10 days of application", when := "within 10 days of receiving application", quote := "BLM will consult with the State of" },
        { kind := .prohibition, who := "BLM", what := "approve relief application until 30 days after consultation", when := "until at least 30 days after consultation", refs := [⟨UsLaw.Cfr.T43.«s3133.4», "", none⟩], quote := "will not approve an application under § 3133.4" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3133.3», "c", some 4⟩, rules := [{ kind := .prohibition, who := "BLM", what := "approve relief without regional corporation concurrence", exc := ["regional corporation concurs"], refs := [⟨UsLaw.Usc.T16.«s3101», "", none⟩, ⟨UsLaw.Usc.T43.«s1602», "", none⟩], quote := "BLM will only approve a waiver, suspension" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s3133_4 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3133.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3133.4», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "submit relief application with required information", refs := [⟨UsLaw.Cfr.T43.«s3133.4», "a/1", some 1⟩, ⟨UsLaw.Cfr.T43.«s3133.4», "a/2", some 2⟩, ⟨UsLaw.Cfr.T43.«s3133.4», "a/3", some 3⟩, ⟨UsLaw.Cfr.T43.«s3133.4», "a/4", some 4⟩, ⟨UsLaw.Cfr.T43.«s3133.4», "a/5", some 5⟩, ⟨UsLaw.Cfr.T43.«s3133.4», "a/6", some 6⟩, ⟨UsLaw.Cfr.T43.«s3133.4», "a/7", some 7⟩, ⟨UsLaw.Cfr.T43.«s3133.4», "a/8", some 8⟩], quote := "Submit to BLM your application and in" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3133.4», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3133.4», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3133.4», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3133.4», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3133.4», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3133.4», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3133.4», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3133.4», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3133.4», "b", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "ensure application is signed by record holders or operator", refs := [⟨UsLaw.Cfr.T43.«s3133.4», "b/1", some 10⟩, ⟨UsLaw.Cfr.T43.«s3133.4», "b/2", some 11⟩], quote := "Your application must be signed by" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3133.4», "b/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3133.4», "b/2", some 11⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s3134_1 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3134.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3134.1», "a", some 0⟩, rules := [{ kind := .duty, who := "successful bidder", what := "furnish $100,000 bond prior to lease issuance", exc := ["maintains $300,000 NPR-A bond or nationwide bond rider"], when := "prior to issuance", amt := "$100,000", refs := [⟨UsLaw.Cfr.T43.«s3104.1», "", none⟩], quote := "successful bidder shall furnish the authorized officer" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3134.1», "b", some 1⟩, rules := [{ kind := .permission, who := "sublessee or operator", what := "provide required bond in lieu of lessee", amt := "$100,000 or $300,000", quote := "may be provided by an operating rights" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3134.1», "c", some 2⟩, rules := [{ kind := .effect, who := "bond face amount and surety liability", what := "reduced by amount of default payment to US", quote := "face amount of such bond and the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3134.1», "d", some 3⟩, rules := [{ kind := .duty, who := "bonded party", what := "post new or larger bond within 6 months post-default", when := "within 6 months or shorter period", quote := "new bond in the amount previously held" },
        { kind := .power, who := "authorized officer", what := "cancel lease covered by deficient bond", refs := [⟨UsLaw.Cfr.T43.«s3136.3», "", none⟩], quote := "authorized officer may cancel a lease(s) covered" },
        { kind := .right, who := "United States", what := "sue operator on bond without joining lessee", cond := ["lessee is not party to bond"], quote := "suit may be brought thereon without joining" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3134.1», "e", some 4⟩, rules := [{ kind := .effect, who := "NPR-A lease bonds", what := "additional to other required bonds", refs := [⟨UsLaw.Cfr.T43.«s3154.1», "", none⟩], quote := "bonds required for NPR-A leases are in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s3134_1_1 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3134.1-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3134.1-1», "", none⟩, rules := [{ kind := .duty, who := "bonded party", what := "furnish bonds on form approved by Director", quote := "All bonds furnished by a lessee, operating" }] }],
    worded := [none] }

noncomputable def c_s3134_1_2 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3134.1-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3134.1-2», "a", some 0⟩, rules := [{ kind := .power, who := "authorized officer", what := "require additional bonding", quote := "authorized officer may require the bonded party" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3134.1-2», "b", some 1⟩, rules := [{ kind := .right, who := "bond holder", what := "obtain rider to include NPR-A geophysical operations", quote := "shall be permitted to obtain a rider" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3135_1_1 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3135.1-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3135.1-1», "a", some 0⟩, rules := [{ kind := .permission, who := "lessee", what := "transfer lease or interest to qualified person", cond := ["approved by authorized officer"], refs := [⟨UsLaw.Cfr.T43.«s3130.1», "", none⟩, ⟨UsLaw.Cfr.T43.«s3132.4», "", none⟩], quote := "lessee may transfer his/her lease(s), or" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3135.1-1», "b", some 1⟩, rules := [{ kind := .effect, who := "approved transfer", what := "effective first day of following lease month", exc := ["earlier date specified in approval"], quote := "deemed to be effective on the first" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3135.1-1», "c", some 2⟩, rules := [{ kind := .duty, who := "transferor", what := "remain responsible for obligations accruing prior to approval", quote := "transferor shall continue to be responsible for" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3135.1-1», "d", some 3⟩, rules := [{ kind := .duty, who := "transferee", what := "remain responsible for obligations subsequent to effective date", quote := "transferee shall be responsible for all obligations" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3135.1-1», "e", some 4⟩, rules := [{ kind := .duty, who := "sublessee", what := "remain responsible for obligations under transferred rights", quote := "sublessee is responsible for all obligations under" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3135.1-1», "f", some 5⟩, rules := [{ kind := .effect, who := "transfer approval", what := "approved for administrative purposes only without warranty", quote := "Transfers are approved for administrative purposes only" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s3135_1_2 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3135.1-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3135.1-2», "a/1", some 1⟩, rules := [{ kind := .duty, who := "transferor or transferee", what := "file transfer instruments in triplicate within 90 days", when := "within 90 days from final execution", refs := [⟨UsLaw.Cfr.T43.«s3132.4», "", none⟩], quote := "instruments of transfer of lease or of" },
        { kind := .permission, who := "parties", what := "create or transfer non-record interests without approval", quote := "Carried working interests, overriding royalty interests" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3135.1-2», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "pay assignment processing fee per affected lease", quote := "must include the processing fee for assignments" },
        { kind := .power, who := "authorized officer", what := "reject unrequired documents submitted for record purposes", quote := "Such documents may be rejected by the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3135.1-2», "b", some 3⟩, rules := [{ kind := .duty, who := "attorney-in-fact", what := "furnish evidence of authority and required statement", refs := [⟨UsLaw.Cfr.T43.«s3132.5», "g", some 6⟩], quote := "attorney-in-fact, on behalf of the holder" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3135.1-2», "c", some 4⟩, rules := [{ kind := .duty, who := "transferee", what := "furnish separate bond when transfer creates separate leases", refs := [⟨UsLaw.Cfr.T43.«s3134.1», "", none⟩], quote := "Where a transfer of record title creates" },
        { kind := .permission, who := "transferee", what := "become co-principal on transferor bond with consent", cond := ["transfer does not create separate leases"], quote := "transferee, if the transfer so provides and" }] }],
    worded := [some 1, some 2, some 3, some 4] }

noncomputable def c_s3135_1_3 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3135.1-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3135.1-3», "", none⟩, rules := [{ kind := .duty, who := "transferor or transferee", what := "file separate transfer instrument on approved form", quote := "separate instrument of transfer shall be filed" },
        { kind := .permission, who := "applicant", what := "submit one approval request for multi-lease transfer", cond := ["transfers to same person filed simultaneously"], quote := "1 request for approval and 1 showing" }] }],
    worded := [none] }

noncomputable def c_s3135_1_4 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3135.1-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3135.1-4», "a", some 0⟩, rules := [{ kind := .effect, who := "partial record title transfer", what := "divides transferred and retained portions into separate leases", quote := "transferred and retained portions are divided into" },
        { kind := .prohibition, who := "BLM", what := "approve transfer of noncompact or retained tract < 640 acres", refs := [⟨UsLaw.Cfr.T43.«s3135.1-4», "a/1", some 1⟩, ⟨UsLaw.Cfr.T43.«s3135.1-4», "a/2", some 2⟩], quote := "BLM will not approve transfers of a" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3135.1-4», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3135.1-4», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3135.1-4», "b", some 3⟩, rules := [{ kind := .effect, who := "segregated lease", what := "continues for primary term and extension period", refs := [⟨UsLaw.Cfr.T43.«s3135.1-5», "", none⟩], quote := "Each segregated lease shall continue in full" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s3135_1_5 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3135.1-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3135.1-5», "a", some 0⟩, rules := [{ kind := .effect, who := "lease term", what := "extended beyond primary term by production or operations", refs := [⟨UsLaw.Cfr.T43.«s3135.1-5», "a/1", some 1⟩, ⟨UsLaw.Cfr.T43.«s3135.1-5», "a/2", some 2⟩, ⟨UsLaw.Cfr.T43.«s3135.1-5», "a/3", some 3⟩], quote := "term of a lease shall be extended" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3135.1-5», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3135.1-5», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3135.1-5», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3135.1-5», "b", some 4⟩, rules := [{ kind := .effect, who := "lease", what := "expires on 30th anniversary of issuance", exc := ["producing in paying quantities or suspension approved"], when := "30th anniversary of issuance date", refs := [⟨UsLaw.Cfr.T43.«s3135.2», "", none⟩], quote := "lease will expire on the 30th" },
        { kind := .permission, who := "lessee", what := "apply for suspension if capable well unproduced", refs := [⟨UsLaw.Cfr.T43.«s3135.2», "", none⟩], quote := "you may apply for a suspension under" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3135.1-5», "c", some 5⟩, rules := [{ kind := .effect, who := "lease", what := "maintainable by BLM-approved directional wells on adjacent lands", quote := "lease may be maintained in force by" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s3135_1_6 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3135.1-6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3135.1-6», "a", some 0⟩, rules := [{ kind := .power, who := "BLM", what := "approve 10-year renewal for lease with discovery", when := "after fifth year of primary term", amt := "10 years", quote := "BLM may approve a 10-year lease" },
        { kind := .duty, who := "lessee", what := "submit discovery renewal application 60 days before expiration", when := "no later than 60 days prior", quote := "BLM must receive the lessee's application" },
        { kind := .duty, who := "lessee", what := "provide evidence and certification of producible hydrocarbons", quote := "renewal application must provide evidence, and a" },
        { kind := .duty, who := "BLM", what := "approve renewal if discovery made and holding prudent", quote := "BLM will approve the renewal application if" },
        { kind := .effect, who := "discovery lease renewal", what := "effective day following end of primary term", quote := "lease renewal will be effective on the" },
        { kind := .power, who := "BLM", what := "condition renewal on drilling additional wells or data", quote := "renewal may be approved on the condition" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3135.1-6», "b", some 6⟩, rules := [{ kind := .power, who := "BLM", what := "approve 10-year renewal for lease without discovery", when := "after fifth year of primary term", amt := "10 years", refs := [⟨UsLaw.Cfr.T43.«s3135.1-6», "b/2/i", some 9⟩, ⟨UsLaw.Cfr.T43.«s3135.1-6», "b/2/ii", some 13⟩], quote := "BLM may approve an application for a" },
        { kind := .duty, who := "lessee", what := "submit non-discovery renewal application 60 days before expiration", when := "no later than 60 days prior", refs := [⟨UsLaw.Cfr.T43.«s3135.1-6», "b/2/i", some 9⟩, ⟨UsLaw.Cfr.T43.«s3135.1-6», "b/2/ii", some 13⟩], quote := "BLM must receive the lessee's application no" },
        { kind := .duty, who := "BLM", what := "approve non-discovery renewal if criteria satisfied", refs := [⟨UsLaw.Cfr.T43.«s3135.1-6», "b/2/i", some 9⟩, ⟨UsLaw.Cfr.T43.«s3135.1-6», "b/2/ii", some 13⟩], quote := "BLM will approve the renewal application if it" },
        { kind := .duty, who := "applicant", what := "submit fee of $100 per acre upon approval", when := "within 5 business days of notification", amt := "$100 per acre", quote := "applicant must submit to the BLM a" },
        { kind := .effect, who := "non-discovery lease renewal", what := "effective day following end of primary term", quote := "lease renewal will be effective on the day" },
        { kind := .power, who := "BLM", what := "condition non-discovery renewal on drilling or data analysis", quote := "lease renewal may be approved on the condition" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3135.1-6», "b/2/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3135.1-6», "b/2/i/A", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3135.1-6», "b/2/i/B", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3135.1-6», "b/2/i/C", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3135.1-6», "b/2/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3135.1-6», "c", some 17⟩, rules := [{ kind := .effect, who := "renewed lease", what := "subject to Integrated Activity Plan terms upon renewal", quote := "renewed lease will be subject to the" }] }],
    worded := [some 0, some 6, some 9, some 10, some 11, some 12, some 13, some 17] }

noncomputable def c_s3135_1_7 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3135.1-7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3135.1-7», "a", some 0⟩, rules := [{ kind := .permission, who := "lessee", what := "request lease consolidation in writing with fee", quote := "Leases may be consolidated upon written request" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3135.1-7», "b", some 1⟩, rules := [{ kind := .duty, who := "interest holders", what := "agree to enter into the same consolidation", quote := "All parties holding any undivided interest in" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3135.1-7», "c", some 2⟩, rules := [{ kind := .power, who := "State Director, Alaska", what := "approve lease consolidation not exceeding 60,000 acres", amt := "<= 60,000 acres", quote := "Consolidation of leases not to exceed 60,000" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3135.1-7», "d", some 3⟩, rules := [{ kind := .effect, who := "consolidated lease", what := "effective date, anniversary, and primary term from oldest lease", refs := [⟨UsLaw.Cfr.T43.«s3135.1-5», "", none⟩, ⟨UsLaw.Cfr.T43.«s3135.1-6», "", none⟩], quote := "effective date, the anniversary date, and" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3135.1-7», "e", some 4⟩, rules := [{ kind := .effect, who := "consolidated lease terms", what := "original lease terms continue except dates; highest rates apply", quote := "Royalty, rental, special lease stipulations and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s3135_1_8 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3135.1-8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3135.1-8», "a", some 0⟩, rules := [{ kind := .duty, who := "regional corporation", what := "assume lessor's obligation to administer lease", cond := ["all mineral estate conveyed to corporation"], quote := "regional corporation will assume the lessor's" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3135.1-8», "b", some 1⟩, rules := [{ kind := .effect, who := "oil and gas lease", what := "segregated into two leases", cond := ["conveyance excludes part of covered land"], quote := "lease will be segregated into two" },
        { kind := .duty, who := "regional corporation", what := "assume administration of lease covering conveyed estate", cond := ["conveyance excludes part of covered land"], quote := "regional corporation will assume administration" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3135.1-8», "c", some 2⟩, rules := [{ kind := .effect, who := "lease terms, BLM regulations, and BLM orders", what := "continue to apply to lessee", cond := ["regional corporation assumes administration under (a),(b)"], refs := [⟨UsLaw.Cfr.T43.«s3135.1-8», "a", some 0⟩, ⟨UsLaw.Cfr.T43.«s3135.1-8», "b", some 1⟩], quote := "continue to apply to the lessee" },
        { kind := .power, who := "regional corporation", what := "enforce lessor obligations until lease terminates", cond := ["regional corporation assumes administration under (a),(b)"], refs := [⟨UsLaw.Cfr.T43.«s3135.1-8», "a", some 0⟩, ⟨UsLaw.Cfr.T43.«s3135.1-8», "b", some 1⟩], quote := "enforceable by the regional corporation as" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3135.1-8», "d", some 3⟩, rules := [{ kind := .right, who := "mineral estate owner", what := "receive revenues and royalties reserved for portion", cond := ["conveyance excludes part of covered land"], refs := [⟨UsLaw.Cfr.T43.«s3135.1-8», "b", some 1⟩], quote := "entitled to all of the revenues" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s3135_2 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3135.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3135.2», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3135.2», "a/1", some 1⟩, rules := [{ kind := .duty, who := "BLM", what := "require or approve suspension of operations and production", cond := ["conservation of natural resources"], refs := [⟨UsLaw.Cfr.T43.«s3135.2», "a", some 0⟩], quote := "It is in the interest of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3135.2», "a/2", some 2⟩, rules := [{ kind := .duty, who := "BLM", what := "require or approve suspension of operations and production", cond := ["encourages greatest ultimate recovery"], refs := [⟨UsLaw.Cfr.T43.«s3135.2», "a", some 0⟩], quote := "It encourages the greatest ultimate recovery" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3135.2», "a/3", some 3⟩, rules := [{ kind := .duty, who := "BLM", what := "require or approve suspension of operations and production", cond := ["mitigates adverse surface resource effects"], refs := [⟨UsLaw.Cfr.T43.«s3135.2», "a", some 0⟩], quote := "It mitigates reasonably foreseeable and significantly" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3135.2», "b", some 4⟩, rules := [{ kind := .duty, who := "BLM", what := "suspend operations and production", cond := ["noncompliance despite due diligence beyond control"], quote := "BLM will suspend operations and production" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3135.2», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3135.2», "c/1", some 6⟩, rules := [{ kind := .effect, who := "lease term", what := "stops running and prevents expiration during suspension", when := "during suspension", refs := [⟨UsLaw.Cfr.T43.«s3135.2», "c", some 5⟩], quote := "Stops the running of your lease" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3135.2», "c/2", some 7⟩, rules := [{ kind := .exemption, who := "lessee", what := "relieved of rent, royalty, or minimum royalty", when := "during suspension", refs := [⟨UsLaw.Cfr.T43.«s3135.2», "c", some 5⟩], quote := "Relieves you of your obligation to" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3135.2», "c/3", some 8⟩, rules := [{ kind := .prohibition, who := "lessee", what := "operate, produce, or beneficially use lease", exc := ["necessary maintenance and safety activities"], when := "during suspension", refs := [⟨UsLaw.Cfr.T43.«s3135.2», "c", some 5⟩], quote := "Prohibits you from operating on, producing" },
        { kind := .duty, who := "lessee", what := "perform necessary maintenance and safety activities", when := "during suspension", refs := [⟨UsLaw.Cfr.T43.«s3135.2», "c", some 5⟩], quote := "continue to perform necessary maintenance and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s3135_3 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3135.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3135.3», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "submit application stating circumstances beyond control", quote := "submit to BLM an application stating" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3135.3», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3135.3», "b/1", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "ensure application signed by all record title holders", exc := ["signed under (b)(2)"], refs := [⟨UsLaw.Cfr.T43.«s3135.3», "b/2", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3135.3», "b/2", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "ensure application signed by operator for holders", cond := ["leases committed to approved agreement"], exc := ["signed under (b)(1)"], refs := [⟨UsLaw.Cfr.T43.«s3135.3», "b/1", some 2⟩], quote := "operator on behalf of the record" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3135.3», "c", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "submit application before lease expires", quote := "submit your application to BLM before" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3135.3», "d", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "ensure application is for entire lease", quote := "application must be for your entire" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s3135_4 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3135.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3135.4», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3135.4», "a", some 0⟩, rules := [{ kind := .effect, who := "suspension of operations and production", what := "effective first day of month filed or required", exc := ["BLM specifies other date under (b)"], refs := [⟨UsLaw.Cfr.T43.«s3135.4», "b", some 1⟩], quote := "first day of the month in" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3135.4», "b", some 1⟩, rules := [{ kind := .effect, who := "suspension of operations and production", what := "effective on date specified in decision document", refs := [⟨UsLaw.Cfr.T43.«s3135.4», "a", some 0⟩], quote := "Any other date BLM specifies in" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s3135_5 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3135.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3135.5», "", none⟩, rules := [{ kind := .permission, who := "lessee", what := "stop paying rental or royalty", when := "first day of month suspension effective", quote := "You should stop paying rental or" },
        { kind := .duty, who := "lessee", what := "pay royalty on production sold or removed", cond := ["production sold or removed during month"], when := "month suspension effective", quote := "must pay royalty on that production" }] }],
    worded := [none] }

noncomputable def c_s3135_6 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3135.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3135.6», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3135.6», "a/1", some 1⟩, rules := [{ kind := .effect, who := "suspension of operations and production", what := "terminates first day of month operation begins", refs := [⟨UsLaw.Cfr.T43.«s3135.6», "a", some 0⟩], quote := "first day of the month in" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3135.6», "a/2", some 2⟩, rules := [{ kind := .effect, who := "suspension of operations and production", what := "terminates on date BLM specifies in notice", refs := [⟨UsLaw.Cfr.T43.«s3135.6», "a", some 0⟩], quote := "date BLM specifies in a written" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3135.6», "b", some 3⟩, rules := [{ kind := .duty, who := "lessee", what := "notify BLM at least 24 hours prior", when := "at least 24 hours before operations", refs := [⟨UsLaw.Cfr.T43.«s3135.6», "a/1", some 1⟩], quote := "notify BLM at least 24 hours" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s3135_7 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3135.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3135.7», "a", some 0⟩, rules := [{ kind := .effect, who := "primary term of lease", what := "stops running for period of suspension", cond := ["BLM grants suspension"], quote := "stops the running of the primary" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3135.7», "b", some 1⟩, rules := [{ kind := .effect, who := "extended term of lease", what := "held for suspension period as if in production", cond := ["lease is in extended term"], quote := "holds your lease in its extended" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3135_8 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3135.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3135.8», "a", some 0⟩, rules := [{ kind := .exemption, who := "lessee", what := "submit next rental or minimum royalty payment", when := "until suspension terminates", quote := "not required to submit your next" },
        { kind := .duty, who := "lessee", what := "submit rental payment for lease year B", when := "when suspension ends", quote := "submit your rental payment for lease" },
        { kind := .duty, who := "BLM", what := "send notice stating termination and rental due date", when := "upon termination", refs := [⟨UsLaw.Cfr.T43.«s3135.8», "a", some 0⟩], quote := "BLM will send a written notice" },
        { kind := .duty, who := "BLM", what := "state when minimum royalty for year A due", when := "upon termination", refs := [⟨UsLaw.Cfr.T43.«s3135.8», "a", some 0⟩], quote := "BLM's notice also will state when" },
        { kind := .effect, who := "minimum royalty for lease year B", what := "due at end of that year", quote := "minimum royalty for lease year B" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3135.8», "b", some 1⟩, rules := [{ kind := .duty, who := "lessee", what := "pay royalty on production removed or sold", cond := ["production removed or sold during suspension"], when := "during term of suspension", quote := "must pay royalty on that production" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3136_1 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3136.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3136.1», "", none⟩, rules := [{ kind := .permission, who := "lessee", what := "surrender lease in whole or in part", quote := "lease may be surrendered in whole" },
        { kind := .procedure, who := "lessee", what := "file written relinquishment in triplicate with State Office", quote := "filing a written relinquishment, in triplicate" },
        { kind := .exemption, who := "lessee", what := "filing fee for relinquishment", quote := "No filing fee is required" },
        { kind := .prohibition, who := "lessee", what := "partial relinquishment leaving or retaining under 640 acres", amt := "640 acres", quote := "neither the relinquished lands nor the" },
        { kind := .effect, who := "relinquishment", what := "takes effect on date filed", quote := "relinquishment shall take effect on the" },
        { kind := .duty, who := "lessee and surety", what := "make accrued payments, abandon wells, and condition facilities", when := "upon relinquishment", quote := "obligation of lessee and the surety" }] }],
    worded := [none] }

noncomputable def c_s3136_2 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3136.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3136.2», "", none⟩, rules := [{ kind := .effect, who := "lease with no well producing paying quantities", what := "terminates for failure to pay annual rental", cond := ["rental unpaid 30 days after notice"], when := "more than 30 days after", quote := "" }] }],
    worded := [none] }

noncomputable def c_s3136_3 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3136.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3136.3», "a", some 0⟩, rules := [{ kind := .power, who := "authorized officer", what := "cancel nonproducing lease for noncompliance", cond := ["noncompliance continues 30 days after notice"], when := "30 days after notice delivered", refs := [⟨UsLaw.Cfr.T43.«s3130.0-3», "", none⟩], quote := "nonproducing lease may be canceled by" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3136.3», "b", some 1⟩, rules := [{ kind := .power, who := "court", what := "cancel producing or valuable deposit leases by order", quote := "canceled only by court order" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3137_10 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3137.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3137.10», "a", some 0⟩, rules := [{ kind := .effect, who := "committed tract", what := "meets full performance obligation if any meets requirements", quote := "Each individual tract committed to the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3137.10», "b", some 1⟩, rules := [{ kind := .effect, who := "NPR-A leases", what := "term extended by qualifying productive well", refs := [⟨UsLaw.Cfr.T43.«s3137.82», "", none⟩, ⟨UsLaw.Cfr.T43.«s3137.111», "", none⟩], quote := "extends the term of all NPR-A" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3137.10», "c", some 2⟩, rules := [{ kind := .permission, who := "unit operator", what := "drill without regard to certain lease restrictions", quote := "drill within the unit without regard" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3137.10», "d", some 3⟩, rules := [{ kind := .permission, who := "unit operator", what := "consolidate operations, permitting, and reporting requirements", quote := "consolidate operations and permitting and reporting" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s3137_100 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3137.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3137.100», "a", some 0⟩, rules := [{ kind := .duty, who := "unit operator", what := "allocate production as if unleased Federal lands leased and committed", scope := "participating area includes unleased Federal lands", refs := [⟨UsLaw.Cfr.T43.«s3137.80», "", none⟩, ⟨UsLaw.Cfr.T43.«s3137.81», "", none⟩], quote := "you must allocate production as if" },
        { kind := .effect, who := "unleased Federal land royalty payment obligation", what := "accrues from later of allocation date or unleased date", refs := [⟨UsLaw.Cfr.T43.«s3137.100», "a/1", some 1⟩, ⟨UsLaw.Cfr.T43.«s3137.100», "a/2", some 2⟩], quote := "The obligation to pay royalty for" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3137.100», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3137.100», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3137.100», "b", some 3⟩, rules := [{ kind := .effect, who := "royalty rate on unleased Federal lands", what := "greater of 12.5% or highest rate for committed lease", amt := "12.5%", quote := "The royalty rate applicable to production" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3137.100», "c", some 4⟩, rules := [{ kind := .duty, who := "unit operator", what := "determine production value under 30 CFR part 206", quote := "The value of the production must" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s3137_11 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3137.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3137.11», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3137.11», "a", some 0⟩, rules := [{ kind := .duty, who := "BLM", what := "consult and provide participation opportunities to corporation", cond := ["acreage contains regional corporation mineral estate"], refs := [⟨UsLaw.Cfr.T43.«s3137.11», "", none⟩], quote := "regional corporation, if the unit acreage" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3137.11», "b", some 1⟩, rules := [{ kind := .duty, who := "BLM", what := "consult and provide participation opportunities to Alaska", cond := ["acreage contains State mineral estate"], refs := [⟨UsLaw.Cfr.T43.«s3137.11», "", none⟩], quote := "State of Alaska, if the" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s3137_110 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3137.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3137.110», "", none⟩, rules := [{ kind := .effect, who := "unit agreement", what := "does not modify Federal lease stipulations", quote := "A unit agreement does not modify" }] }],
    worded := [none] }

noncomputable def c_s3137_111 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3137.111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3137.111», "", none⟩, rules := [{ kind := .duty, who := "BLM", what := "extend primary term or renew all committed leases", cond := ["unit operator requests", "committed lease extended or renewed"], refs := [⟨UsLaw.Cfr.T43.«s3135.1-5», "", none⟩, ⟨UsLaw.Cfr.T43.«s3135.1-6», "", none⟩], quote := "the BLM will extend the primary" },
        { kind := .duty, who := "BLM", what := "require renewal fee of $100 per acre for renewed leases", cond := ["BLM approves renewal under § 3135.1-6(b)"], amt := "$100 per acre", refs := [⟨UsLaw.Cfr.T43.«s3135.1-6», "b", some 6⟩], quote := "the BLM will require a renewal" }] }],
    worded := [none] }

noncomputable def c_s3137_112 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3137.112»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3137.112», "a", some 0⟩, rules := [{ kind := .duty, who := "BLM", what := "extend all committed NPR-A leases", cond := ["demonstrated reasons beyond control prevent drilling or reworking"], scope := "limited to two extensions", quote := "BLM will extend all committed NPR-A" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3137.112», "b", some 1⟩, rules := [{ kind := .duty, who := "unit operator", what := "resume drilling or reworking operations when conditions permit", quote := "You must resume actual or constructive" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3137.112», "b/1", some 2⟩, rules := [{ kind := .duty, who := "BLM", what := "cancel extension", cond := ["operations not resumed when conditions permit"], refs := [⟨UsLaw.Cfr.T43.«s3137.112», "b", some 1⟩], quote := "BLM will cancel the extension" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3137.112», "b/2", some 3⟩, rules := [{ kind := .effect, who := "unit", what := "terminates", cond := ["operations not resumed when conditions permit"], refs := [⟨UsLaw.Cfr.T43.«s3137.112», "b", some 1⟩, ⟨UsLaw.Cfr.T43.«s3137.131», "", none⟩], quote := "The unit terminates (see § 3137.131" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s3137_120 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3137.120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3137.120», "", none⟩, rules := [{ kind := .effect, who := "transferee of NPR-A lease interest", what := "subject to terms and conditions of unit agreement", quote := "you are subject to the terms" }] }],
    worded := [none] }

noncomputable def c_s3137_130 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3137.130»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3137.130», "", none⟩, rules := [{ kind := .duty, who := "BLM", what := "approve voluntary termination of unit", when := "before production discovered; 75% operating rights owners agree", refs := [⟨UsLaw.Cfr.T43.«s3137.130», "a", some 0⟩, ⟨UsLaw.Cfr.T43.«s3137.130», "b", some 1⟩], quote := "BLM will approve the voluntary termination" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3137.130», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3137.130», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s3137_131 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3137.131»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3137.131», "", none⟩, rules := [{ kind := .effect, who := "BLM unit agreement approval", what := "revoked", cond := ["unit terminated before initial development obligations met"], quote := "BLM's approval of the unit" },
        { kind := .penalty, who := "lessee", what := "forfeits all further benefits granted lease committed to unit", cond := ["unit terminated before initial development obligations met"], quote := "forfeit all further benefits, including extensions" },
        { kind := .effect, who := "extended committed lease", what := "expires upon unit termination unless extended or renewed under regulations", refs := [⟨UsLaw.Cfr.T43.«s3135.1-5», "", none⟩, ⟨UsLaw.Cfr.T43.«s3135.1-6», "", none⟩], quote := "Any lease that the BLM extended" }] }],
    worded := [none] }

noncomputable def c_s3137_132 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3137.132»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3137.132», "", none⟩, rules := [{ kind := .effect, who := "unit", what := "terminates automatically the day after missing continuing development obligation", cond := ["continuing development obligation unmet before PA established"], quote := "the unit terminates automatically. Termination is" }] }],
    worded := [none] }

noncomputable def c_s3137_133 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3137.133»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3137.133», "", none⟩, rules := [{ kind := .effect, who := "unit", what := "terminates when last participating area terminates", when := "after participating areas are established", refs := [⟨UsLaw.Cfr.T43.«s3137.92», "", none⟩], quote := "the unit terminates when the last" }] }],
    worded := [none] }

noncomputable def c_s3137_134 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3137.134»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3137.134», "a", some 0⟩, rules := [{ kind := .effect, who := "committed NPR-A leases", what := "return to individual lease status subject to original provisions", cond := ["unit terminates"], quote := "all committed NPR-A leases return" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3137.134», "b", some 1⟩, rules := [{ kind := .effect, who := "expired-primary-term NPR-A lease", what := "expires upon unit termination unless extended or renewed", refs := [⟨UsLaw.Cfr.T43.«s3135.1-5», "", none⟩, ⟨UsLaw.Cfr.T43.«s3135.1-6», "", none⟩], quote := "will expire unless it is granted" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3137_135 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3137.135»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3137.135», "", none⟩, rules := [{ kind := .duty, who := "unit operator", what := "submit plan and schedule for mitigating unit operation impacts", when := "within three months after unit termination", quote := "the unit operator must submit to" },
        { kind := .duty, who := "unit operator", what := "comply with BLM-approved mitigation plan and schedule", quote := "The unit operator must then comply" }] }],
    worded := [none] }

noncomputable def c_s3137_15 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3137.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3137.15», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3137.15», "a", some 0⟩, rules := [{ kind := .permission, who := "unit applicant", what := "use unit agreement approved by State or corporation", cond := ["Federal lands constitute under 10 percent"], refs := [⟨UsLaw.Cfr.T43.«s3137.15», "", none⟩], quote := "use a unit agreement approved by" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3137.15», "b", some 1⟩, rules := [{ kind := .power, who := "BLM", what := "authorize commitment of Federal lands to unit", cond := ["Federal lands under 10 percent", "agreement protects public interest"], refs := [⟨UsLaw.Cfr.T43.«s3137.15», "", none⟩], quote := "BLM will authorize commitment of the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3137.15», "c", some 2⟩, rules := [{ kind := .permission, who := "unit operator", what := "ask BLM to approve and administer unit", cond := ["Federal lands constitute under 10 percent"], refs := [⟨UsLaw.Cfr.T43.«s3137.15», "", none⟩], quote := "As unit operator you may ask" },
        { kind := .duty, who := "unit operator", what := "follow regulations in subpart and part 3160", cond := ["BLM agrees to approve and administer"], refs := [⟨UsLaw.Cfr.T43.«s3137.15», "", none⟩], quote := "you must follow, and BLM will" },
        { kind := .duty, who := "BLM", what := "administer regulations in subpart and part 3160", cond := ["BLM agrees to approve and administer"], refs := [⟨UsLaw.Cfr.T43.«s3137.15», "", none⟩], quote := "BLM will administer, the regulations in" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s3137_150 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3137.150»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3137.150», "a", some 0⟩, rules := [{ kind := .permission, who := "person", what := "file for State Director Review of BLM subpart decision", quote := "You may file for a State" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3137.150», "b", some 1⟩, rules := [{ kind := .permission, who := "adversely affected person", what := "directly appeal BLM subpart decision under parts 4 and 1840", quote := "you may directly appeal the decision" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3137_20 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3137.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3137.20», "", none⟩, rules := [{ kind := .power, who := "BLM", what := "accept any unit agreement format protecting public interest", cond := ["includes mandatory terms under § 3137.21"], refs := [⟨UsLaw.Cfr.T43.«s3137.21», "", none⟩], quote := "BLM will accept any unit agreement" }] }],
    worded := [none] }

noncomputable def c_s3137_21 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3137.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3137.21», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3137.21», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "include unit area description and geologic factors", refs := [⟨UsLaw.Cfr.T43.«s3137.21», "a", some 0⟩], quote := "description of the unit area and" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3137.21», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "include initial and continuing development obligations", refs := [⟨UsLaw.Cfr.T43.«s3137.21», "a", some 0⟩, ⟨UsLaw.Cfr.T43.«s3137.40», "", none⟩, ⟨UsLaw.Cfr.T43.«s3137.41», "", none⟩], quote := "Initial and continuing development obligations" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3137.21», "a/3", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "include anticipated participating area size and well locations", refs := [⟨UsLaw.Cfr.T43.«s3137.21», "a", some 0⟩, ⟨UsLaw.Cfr.T43.«s3137.80», "b", some 1⟩], quote := "anticipated participating area size and well" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3137.21», "a/4", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "include provision acknowledging BLM development authority", refs := [⟨UsLaw.Cfr.T43.«s3137.21», "a", some 0⟩], quote := "provision that acknowledges BLM's authority to" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3137.21», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3137.21», "a/5/A", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "include provision acknowledging BLM consultation with regional corporation", cond := ["unit acreage contains corporation mineral estate"], refs := [⟨UsLaw.Cfr.T43.«s3137.21», "a", some 0⟩, ⟨UsLaw.Cfr.T43.«s3137.21», "a/5", some 5⟩], quote := "regional corporation, if the unit acreage" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3137.21», "a/5/B", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "include provision acknowledging BLM consultation with Alaska", cond := ["unit acreage contains State mineral estate"], refs := [⟨UsLaw.Cfr.T43.«s3137.21», "a", some 0⟩, ⟨UsLaw.Cfr.T43.«s3137.21», "a/5", some 5⟩], quote := "State of Alaska, if the unit" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3137.21», "a/6", some 8⟩, rules := [{ kind := .permission, who := "applicant", what := "include optional terms authorized in § 3137.50", refs := [⟨UsLaw.Cfr.T43.«s3137.21», "a", some 0⟩, ⟨UsLaw.Cfr.T43.«s3137.50», "", none⟩], quote := "Any optional terms which are authorized" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3137.21», "b", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "include additional terms resulting from BLM consultation", quote := "include in the unit agreement any" },
        { kind := .power, who := "BLM", what := "request additional supporting documentation after initial application", quote := "BLM may request additional supporting" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s3137_22 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3137.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3137.22», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3137.22», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "ensure unit tracts are contiguous and logical", refs := [⟨UsLaw.Cfr.T43.«s3137.22», "a", some 0⟩], quote := "tracts, each of which must be" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3137.22», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "ensure unit area includes at least one NPR-A lease", refs := [⟨UsLaw.Cfr.T43.«s3137.22», "a", some 0⟩], quote := "Include at least one NPR-A lease" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3137.22», "b", some 3⟩, rules := [{ kind := .power, who := "BLM", what := "limit size and shape of unit", quote := "BLM may limit the size and" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s3137_23 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3137.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3137.23», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3137.23», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "include proposed unit agreement", refs := [⟨UsLaw.Cfr.T43.«s3137.23», "", none⟩], quote := "proposed unit agreement" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3137.23», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "include map showing proposed unit area", refs := [⟨UsLaw.Cfr.T43.«s3137.23», "", none⟩], quote := "map showing the proposed unit area" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3137.23», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3137.23», "c/1", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "include legal land description and acreage per tract", refs := [⟨UsLaw.Cfr.T43.«s3137.23», "", none⟩, ⟨UsLaw.Cfr.T43.«s3137.23», "c", some 2⟩], quote := "Legal land description and acreage" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3137.23», "c/2", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "include names of record title interest holders", refs := [⟨UsLaw.Cfr.T43.«s3137.23», "", none⟩, ⟨UsLaw.Cfr.T43.«s3137.23», "c", some 2⟩], quote := "Names of persons holding record title" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3137.23», "c/3", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "include names of operating rights owners", refs := [⟨UsLaw.Cfr.T43.«s3137.23», "", none⟩, ⟨UsLaw.Cfr.T43.«s3137.23», "c", some 2⟩], quote := "Names of persons owning operating rights" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3137.23», "c/4", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "include name of unit operator", refs := [⟨UsLaw.Cfr.T43.«s3137.23», "", none⟩, ⟨UsLaw.Cfr.T43.«s3137.23», "c", some 2⟩], quote := "Name of the unit operator" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3137.23», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3137.23», "d/1", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "include certification operator invited all owners to join", refs := [⟨UsLaw.Cfr.T43.«s3137.23», "", none⟩, ⟨UsLaw.Cfr.T43.«s3137.23», "d", some 7⟩], quote := "operator invited all owners of oil" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3137.23», "d/2", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "include certification sufficient tracts committed to develop", refs := [⟨UsLaw.Cfr.T43.«s3137.23», "", none⟩, ⟨UsLaw.Cfr.T43.«s3137.23», "d", some 7⟩], quote := "sufficient tracts committed to the unit" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3137.23», "d/3", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "include certification of tract commitment status", refs := [⟨UsLaw.Cfr.T43.«s3137.23», "", none⟩, ⟨UsLaw.Cfr.T43.«s3137.23», "d", some 7⟩], quote := "commitment status of all tracts within" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3137.23», "d/4", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "include certification operator accepts unit obligations", refs := [⟨UsLaw.Cfr.T43.«s3137.23», "", none⟩, ⟨UsLaw.Cfr.T43.«s3137.23», "d", some 7⟩, ⟨UsLaw.Cfr.T43.«s3137.60», "", none⟩], quote := "operator accepts unit obligations under § 3137.60" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3137.23», "e", some 12⟩, rules := [{ kind := .duty, who := "applicant", what := "include evidence of acceptable bonding", refs := [⟨UsLaw.Cfr.T43.«s3137.23», "", none⟩], quote := "Evidence of acceptable bonding" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3137.23», "f", some 13⟩, rules := [{ kind := .duty, who := "applicant", what := "include discussion of surface resource adverse effects", refs := [⟨UsLaw.Cfr.T43.«s3137.23», "", none⟩], quote := "discussion of reasonably foreseeable and significantly" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3137.23», "g", some 14⟩, rules := [{ kind := .duty, who := "applicant", what := "include proposed production allocation methodology", refs := [⟨UsLaw.Cfr.T43.«s3137.23», "", none⟩], quote := "discussion of the proposed methodology for" },
        { kind := .duty, who := "applicant", what := "explain how methodology addresses heterogeneity and producibility", cond := ["unit includes non-Federal oil and gas"], refs := [⟨UsLaw.Cfr.T43.«s3137.23», "", none⟩], quote := "explain how the methodology takes into" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3137.23», "h", some 15⟩, rules := [{ kind := .duty, who := "applicant", what := "provide other documentation requested by BLM", refs := [⟨UsLaw.Cfr.T43.«s3137.23», "", none⟩], quote := "Other documentation that the BLM may" },
        { kind := .power, who := "BLM", what := "require additional copies of exhibits", refs := [⟨UsLaw.Cfr.T43.«s3137.23», "", none⟩], quote := "BLM may require additional copies of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3137.23», "h/i", some 16⟩, rules := [{ kind := .duty, who := "applicant", what := "submit processing fee in § 3000.120", refs := [⟨UsLaw.Cfr.T43.«s3137.23», "", none⟩, ⟨UsLaw.Cfr.T43.«s3000.120», "", none⟩], quote := "processing fee found in the fee" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s3137_24 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3137.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3137.24», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3137.24», "a", some 0⟩, rules := [{ kind := .duty, who := "BLM", what := "reject application missing mandatory terms under § 3137.21(b)", refs := [⟨UsLaw.Cfr.T43.«s3137.24», "", none⟩, ⟨UsLaw.Cfr.T43.«s3137.21», "b", some 9⟩], quote := "does not address all mandatory terms" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3137.24», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3137.24», "b/1", some 2⟩, rules := [{ kind := .duty, who := "BLM", what := "reject application if operator compliance record unsatisfactory", refs := [⟨UsLaw.Cfr.T43.«s3137.24», "", none⟩, ⟨UsLaw.Cfr.T43.«s3137.24», "b", some 1⟩], quote := "unsatisfactory record of complying with applicable" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3137.24», "b/2", some 3⟩, rules := [{ kind := .duty, who := "BLM", what := "reject application if operator unqualified in NPR-A", refs := [⟨UsLaw.Cfr.T43.«s3137.24», "", none⟩, ⟨UsLaw.Cfr.T43.«s3137.24», "b", some 1⟩], quote := "Not qualified to operate within NPR-A" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3137.24», "c", some 4⟩, rules := [{ kind := .duty, who := "BLM", what := "reject application that does not conserve natural resources", refs := [⟨UsLaw.Cfr.T43.«s3137.24», "", none⟩], quote := "That does not conserve natural resources" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3137.24», "d", some 5⟩, rules := [{ kind := .duty, who := "BLM", what := "reject application that is not in public interest", refs := [⟨UsLaw.Cfr.T43.«s3137.24», "", none⟩], quote := "That is not in the public" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3137.24», "e", some 6⟩, rules := [{ kind := .duty, who := "BLM", what := "reject application noncompliant with NPR-A special conditions", refs := [⟨UsLaw.Cfr.T43.«s3137.24», "", none⟩], quote := "does not comply with any special" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3137.24», "f", some 7⟩, rules := [{ kind := .duty, who := "BLM", what := "reject application noncompliant with subpart requirements", refs := [⟨UsLaw.Cfr.T43.«s3137.24», "", none⟩], quote := "does not comply with the requirements" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s3137_25 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3137.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3137.25», "", none⟩, rules := [{ kind := .duty, who := "BLM", what := "notify unit operator in writing of decision", quote := "BLM will notify the unit operator" },
        { kind := .duty, who := "unit operator", what := "notify unit parties in writing within 30 days", when := "within 30 calendar days after", quote := "unit operator must notify, in writing" }] }],
    worded := [none] }

noncomputable def c_s3137_26 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3137.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3137.26», "", none⟩, rules := [{ kind := .effect, who := "unit agreement", what := "effective on date BLM approves it", quote := "effective on the date BLM approves" }] }],
    worded := [none] }

noncomputable def c_s3137_27 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3137.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3137.27», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3137.27», "a", some 0⟩, rules := [{ kind := .effect, who := "subsequent contract or obligation", what := "cannot modify terms of unit agreement", refs := [⟨UsLaw.Cfr.T43.«s3137.27», "", none⟩], quote := "Modifies the terms or conditions of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3137.27», "b", some 1⟩, rules := [{ kind := .effect, who := "subsequent contract or obligation", what := "cannot relieve operator of right or obligation", refs := [⟨UsLaw.Cfr.T43.«s3137.27», "", none⟩], quote := "Relieves the unit operator of any" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s3137_28 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3137.28»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3137.28», "", none⟩, rules := [{ kind := .effect, who := "unit agreement", what := "includes all oil and gas resources of committed tracts", exc := ["BLM approves contrary terms under § 3137.50"], refs := [⟨UsLaw.Cfr.T43.«s3137.50», "", none⟩], quote := "includes all oil and gas resources" }] }],
    worded := [none] }

noncomputable def c_s3137_40 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3137.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3137.40», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3137.40», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "define anticipated number of wells in unit agreement", refs := [⟨UsLaw.Cfr.T43.«s3137.40», "", none⟩], quote := "number of wells you anticipate will" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3137.40», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "define primary target for each well", refs := [⟨UsLaw.Cfr.T43.«s3137.40», "", none⟩], quote := "primary target for each well" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3137.40», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "define drilling schedule for each well", refs := [⟨UsLaw.Cfr.T43.«s3137.40», "", none⟩], quote := "schedule for starting and completing drilling" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3137.40», "d", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "define time between starting operations on consecutive wells", refs := [⟨UsLaw.Cfr.T43.«s3137.40», "", none⟩], quote := "time between starting operations on a" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s3137_41 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3137.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3137.41», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3137.41», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "define development obligations meeting non-unit operational rate", refs := [⟨UsLaw.Cfr.T43.«s3137.41», "", none⟩, ⟨UsLaw.Cfr.T43.«s3137.71», "", none⟩], quote := "Meets or exceeds the rate of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3137.41», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "define development obligations proportionate to unit size", refs := [⟨UsLaw.Cfr.T43.«s3137.41», "", none⟩, ⟨UsLaw.Cfr.T43.«s3137.71», "", none⟩], quote := "Represents an investment proportionate to the" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s3137_5 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3137.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3137.5», "", none⟩, rules := [{ kind := .definition, who := "Actual drilling", what := "operations conducted by person seriously looking for oil", quote := "Actual drilling means operations you conduct" },
        { kind := .definition, who := "Actual production", what := "oil or gas flowing from wellbore into facilities", quote := "Actual production means oil or gas" },
        { kind := .definition, who := "Actual reworking operations", what := "reasonably continuous well-bore operations", quote := "Actual reworking operations means reasonably continuous" },
        { kind := .definition, who := "Constructive drilling", what := "activities necessary to prepare for actual drilling", quote := "" },
        { kind := .definition, who := "Constructive reworking operations", what := "activities necessary to prepare for well-bore operations", quote := "" },
        { kind := .definition, who := "Continuing development obligations", what := "program meeting non-unit rate and proportionate investment", quote := "" },
        { kind := .definition, who := "Drainage", what := "migration of hydrocarbons, inert gases, or associated resources", quote := "" },
        { kind := .definition, who := "NPR-A lease", what := "oil and gas lease within NPR-A boundaries", quote := "" },
        { kind := .definition, who := "Operating rights (working interest)", what := "interest allowing exploration, development, and production", quote := "" },
        { kind := .definition, who := "Participating area", what := "committed tracts proven productive by qualifying well", quote := "" },
        { kind := .definition, who := "Primary target", what := "principal geologic formation intended to develop and produce", quote := "" },
        { kind := .definition, who := "Producible interval", what := "pool, deposit, or zone capable of producing", quote := "" },
        { kind := .definition, who := "Record title", what := "legal ownership of lease recorded in BLM records", quote := "" },
        { kind := .definition, who := "Tract", what := "land that may be included in unit agreement", quote := "" },
        { kind := .definition, who := "Unit agreement", what := "BLM-approved agreement to cooperate in exploring and operating", quote := "" },
        { kind := .definition, who := "Unit area", what := "all tracts committed to a BLM-approved unit", quote := "" },
        { kind := .definition, who := "Unit operations", what := "all exploration, development drilling, and production activities", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3137.5», "1", some 0⟩, rules := [{ kind := .definition, who := "Committed tract", what := "Federal lease where holders agreed to agreement", refs := [⟨UsLaw.Cfr.T43.«s3137.5», "", none⟩], quote := "Federal lease where all record title" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3137.5», "2", some 1⟩, rules := [{ kind := .definition, who := "Committed tract", what := "State or private land where owners agreed", refs := [⟨UsLaw.Cfr.T43.«s3137.5», "", none⟩], quote := "State lease or private parcel of" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s3137_50 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3137.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3137.50», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3137.50», "a", some 0⟩, rules := [{ kind := .power, who := "BLM", what := "approve term limiting agreement to certain formations", cond := ["promotes development or enhanced production"], refs := [⟨UsLaw.Cfr.T43.«s3137.50», "", none⟩], quote := "Limiting the unit agreement to certain" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3137.50», "b", some 1⟩, rules := [{ kind := .power, who := "BLM", what := "approve multiple unit operators under § 3137.51", cond := ["promotes development or enhanced production"], refs := [⟨UsLaw.Cfr.T43.«s3137.50», "", none⟩, ⟨UsLaw.Cfr.T43.«s3137.51», "", none⟩], quote := "Multiple unit operators (see § 3137.51" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3137.50», "c", some 2⟩, rules := [{ kind := .power, who := "BLM", what := "approve modification with under 100 percent consent", cond := ["promotes development or enhanced production"], refs := [⟨UsLaw.Cfr.T43.«s3137.50», "", none⟩, ⟨UsLaw.Cfr.T43.«s3137.52», "", none⟩], quote := "Allowing modification of the unit agreement" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3137.50», "d", some 3⟩, rules := [{ kind := .power, who := "BLM", what := "approve other terms promoting greatest economic recovery", cond := ["promotes development or enhanced production"], refs := [⟨UsLaw.Cfr.T43.«s3137.50», "", none⟩], quote := "Other terms that BLM determines will" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s3137_51 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3137.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3137.51», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3137.51», "a", some 0⟩, rules := [{ kind := .power, who := "BLM", what := "permit multiple operators if agreement defines acceptability conditions", refs := [⟨UsLaw.Cfr.T43.«s3137.51», "", none⟩], quote := "conditions under which additional unit operators" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3137.51», "b", some 1⟩, rules := [{ kind := .power, who := "BLM", what := "permit multiple operators if agreement defines responsibilities", refs := [⟨UsLaw.Cfr.T43.«s3137.51», "", none⟩], quote := "responsibilities of the different operators, including" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3137.51», "c", some 2⟩, rules := [{ kind := .power, who := "BLM", what := "permit multiple operators if agreement defines bonding obligations", refs := [⟨UsLaw.Cfr.T43.«s3137.51», "", none⟩], quote := "Which unit operators are obligated to" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3137.51», "d", some 3⟩, rules := [{ kind := .power, who := "BLM", what := "permit multiple operators if agreement defines default consequences", refs := [⟨UsLaw.Cfr.T43.«s3137.51», "", none⟩], quote := "consequences if one or more unit" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3137.51», "e", some 4⟩, rules := [{ kind := .power, who := "BLM", what := "permit multiple operators if agreement assigns unassigned obligations", refs := [⟨UsLaw.Cfr.T43.«s3137.51», "", none⟩], quote := "Which unit operator is responsible for" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s3137_52 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3137.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3137.52», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3137.52», "a/1", some 1⟩, rules := [{ kind := .permission, who := "parties", what := "modify unit agreement if all current parties agree", refs := [⟨UsLaw.Cfr.T43.«s3137.52», "a", some 0⟩], quote := "All current parties to the unit" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3137.52», "a/2", some 2⟩, rules := [{ kind := .permission, who := "parties", what := "modify unit agreement under modification provision requirements", refs := [⟨UsLaw.Cfr.T43.«s3137.52», "a", some 0⟩], quote := "meet the requirements of the modification" },
        { kind := .duty, who := "parties", what := "identify consenting parties and percentages in provision", refs := [⟨UsLaw.Cfr.T43.«s3137.52», "a", some 0⟩], quote := "modification provision must identify which parties" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3137.52», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3137.52», "b/1", some 4⟩, rules := [{ kind := .duty, who := "unit operator", what := "certify necessary parties agreed to modification", refs := [⟨UsLaw.Cfr.T43.«s3137.52», "b", some 3⟩], quote := "operator must certify that the necessary" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3137.52», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3137.52», "b/2/i", some 6⟩, rules := [{ kind := .duty, who := "unit operator", what := "submit description of new allocation methodology", cond := ["modification alters current allocation schedule"], refs := [⟨UsLaw.Cfr.T43.«s3137.52», "b", some 3⟩, ⟨UsLaw.Cfr.T43.«s3137.52», "b/2", some 5⟩], quote := "Description of the new allocation methodology" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3137.52», "b/2/ii", some 7⟩, rules := [{ kind := .duty, who := "unit operator", what := "submit new allocation schedule", cond := ["modification alters current allocation schedule"], refs := [⟨UsLaw.Cfr.T43.«s3137.52», "b", some 3⟩, ⟨UsLaw.Cfr.T43.«s3137.52», "b/2", some 5⟩], quote := "New allocation schedule" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3137.52», "c", some 8⟩, rules := [{ kind := .effect, who := "modification", what := "ineffective unless BLM approves", refs := [⟨UsLaw.Cfr.T43.«s3137.52», "c", some 8⟩], quote := "modification is not effective unless BLM" },
        { kind := .effect, who := "modification", what := "effective retroactively to filing date", cond := ["BLM approves"], exc := ["BLM approves different requested date"], refs := [⟨UsLaw.Cfr.T43.«s3137.52», "c", some 8⟩], quote := "effective retroactively to the date you" },
        { kind := .power, who := "BLM", what := "approve different effective date upon requested justification", refs := [⟨UsLaw.Cfr.T43.«s3137.52», "c", some 8⟩], quote := "BLM may approve a different effective" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3137.52», "d", some 9⟩, rules := [{ kind := .duty, who := "BLM", what := "reject modifications noncompliant with regulations or law", refs := [⟨UsLaw.Cfr.T43.«s3137.52», "d", some 9⟩], quote := "BLM will reject modifications that do" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s3137_60 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3137.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3137.60», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3137.60», "a", some 0⟩, rules := [{ kind := .duty, who := "unit operator", what := "comply with agreement, laws, regulations, and orders", refs := [⟨UsLaw.Cfr.T43.«s3137.60», "", none⟩], quote := "comply with the terms and conditions" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3137.60», "b", some 1⟩, rules := [{ kind := .duty, who := "unit operator", what := "provide BLM evidence of acceptable bonding", refs := [⟨UsLaw.Cfr.T43.«s3137.60», "", none⟩], quote := "provide to BLM evidence of acceptable" },
        { kind := .definition, who := "Acceptable bonding", what := "bond not less than sum of individual requirements", refs := [⟨UsLaw.Cfr.T43.«s3137.60», "", none⟩], quote := "Acceptable bonding means a bond in" },
        { kind := .permission, who := "unit operator", what := "add operator as principal to lease bonds", refs := [⟨UsLaw.Cfr.T43.«s3137.60», "", none⟩], quote := "add the unit operator as a" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3137.60», "c", some 2⟩, rules := [{ kind := .duty, who := "unit operator", what := "make bond payable to Secretary of Interior", refs := [⟨UsLaw.Cfr.T43.«s3137.60», "", none⟩], quote := "bond must be payable to the" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s3137_61 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3137.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3137.61», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3137.61», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3137.61», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "new unit operator", what := "submit statement accepting unit obligations", refs := [⟨UsLaw.Cfr.T43.«s3137.61», "a", some 0⟩, ⟨UsLaw.Cfr.T43.«s3137.61», "a/1", some 1⟩], quote := "new operator accepts unit obligations" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3137.61», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "new unit operator", what := "submit statement of required owner consent", refs := [⟨UsLaw.Cfr.T43.«s3137.61», "a", some 0⟩, ⟨UsLaw.Cfr.T43.«s3137.61», "a/1", some 1⟩], quote := "percentage of required interest owners consented" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3137.61», "a/2", some 4⟩, rules := [{ kind := .duty, who := "new unit operator", what := "submit evidence of acceptable bonding", refs := [⟨UsLaw.Cfr.T43.«s3137.61», "a", some 0⟩, ⟨UsLaw.Cfr.T43.«s3137.60», "b", some 1⟩], quote := "Evidence of acceptable bonding (see § 3137.60(b))" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3137.61», "a/3", some 5⟩, rules := [{ kind := .duty, who := "new unit operator", what := "submit processing fee in § 3000.120", refs := [⟨UsLaw.Cfr.T43.«s3137.61», "a", some 0⟩, ⟨UsLaw.Cfr.T43.«s3000.120», "", none⟩], quote := "processing fee found in the fee" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3137.61», "b", some 6⟩, rules := [{ kind := .effect, who := "change in unit operator", what := "effective on date BLM approves operator", quote := "effective date of the change in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s3137_62 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3137.62»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3137.62», "", none⟩, rules := [{ kind := .effect, who := "former unit operator", what := "liable for accrued duties until new operator approved", when := "until new operator approved", quote := "responsible for all duties and obligations" }] }],
    worded := [none] }

noncomputable def c_s3137_63 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3137.63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3137.63», "a", some 0⟩, rules := [{ kind := .effect, who := "new unit operator", what := "assumes joint and several liability with owners", exc := ["provided in paragraph (c)"], refs := [⟨UsLaw.Cfr.T43.«s3137.63», "c", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3137.63», "a/1", some 1⟩, rules := [{ kind := .effect, who := "new unit operator", what := "liable for compliance with terms, laws, and orders", refs := [⟨UsLaw.Cfr.T43.«s3137.63», "a", some 0⟩], quote := "Compliance with the terms and conditions" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3137.63», "a/2", some 2⟩, rules := [{ kind := .effect, who := "new unit operator", what := "liable for plugging wells and reclaiming facilities", refs := [⟨UsLaw.Cfr.T43.«s3137.63», "a", some 0⟩], quote := "Plugging unplugged wells and reclaiming unreclaimed" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3137.63», "a/3", some 3⟩, rules := [{ kind := .effect, who := "new unit operator", what := "liable for liabilities accruing while unit operator", refs := [⟨UsLaw.Cfr.T43.«s3137.63», "a", some 0⟩], quote := "Those liabilities accruing during the time" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3137.63», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3137.63», "b/1", some 5⟩, rules := [{ kind := .effect, who := "new unit operator", what := "liability includes rental and royalty payments", refs := [⟨UsLaw.Cfr.T43.«s3137.63», "b", some 4⟩], quote := "Rental and royalty payments" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3137.63», "b/2", some 6⟩, rules := [{ kind := .effect, who := "new unit operator", what := "liability includes protecting unit from drainage", refs := [⟨UsLaw.Cfr.T43.«s3137.63», "b", some 4⟩, ⟨UsLaw.Cfr.T43.«s3137.64», "", none⟩], quote := "Protecting the unit from loss due" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3137.63», "b/3", some 7⟩, rules := [{ kind := .effect, who := "new unit operator", what := "liability includes well plugging and abandonment", refs := [⟨UsLaw.Cfr.T43.«s3137.63», "b", some 4⟩], quote := "Well plugging and abandonment" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3137.63», "b/4", some 8⟩, rules := [{ kind := .effect, who := "new unit operator", what := "liability includes surface reclamation", refs := [⟨UsLaw.Cfr.T43.«s3137.63», "b", some 4⟩], quote := "Surface reclamation" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3137.63», "b/5", some 9⟩, rules := [{ kind := .effect, who := "new unit operator", what := "liability includes required environmental remediation", refs := [⟨UsLaw.Cfr.T43.«s3137.63», "b", some 4⟩], quote := "All environmental remediation or restoration required" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3137.63», "b/6", some 10⟩, rules := [{ kind := .effect, who := "new unit operator", what := "liability includes other unit operation requirements", refs := [⟨UsLaw.Cfr.T43.«s3137.63», "b", some 4⟩], quote := "Other requirements related to unit operations" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3137.63», "c", some 11⟩, rules := [{ kind := .effect, who := "new unit operator", what := "liability for royalties limited by 30 USC 1712(a)", refs := [⟨UsLaw.Usc.T30.«s1712», "a", some 0⟩], quote := "liability for royalty and other payments" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s3137_64 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3137.64»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3137.64», "", none⟩, rules := [{ kind := .duty, who := "unit operator", what := "prevent uncompensated drainage of oil and gas from unit land", quote := "You must prevent uncompensated drainage" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3137.64», "a", some 0⟩, rules := [{ kind := .permission, who := "unit operator", what := "satisfy drainage obligation by drilling a protective well", cond := ["economically feasible"], refs := [⟨UsLaw.Cfr.T43.«s3137.64», "", none⟩], quote := "Drilling a protective well if it" },
        { kind := .definition, who := "economically feasible", what := "producing sufficient quantity of oil or gas for reasonable profit", scope := "this subpart", quote := "economically feasible means producing a sufficient" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3137.64», "b", some 1⟩, rules := [{ kind := .permission, who := "unit operator", what := "satisfy drainage obligation by paying compensatory royalty", refs := [⟨UsLaw.Cfr.T43.«s3137.64», "", none⟩], quote := "Paying compensatory royalty" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3137.64», "c", some 2⟩, rules := [{ kind := .permission, who := "unit operator", what := "satisfy drainage obligation by forming or modifying sharing agreements", refs := [⟨UsLaw.Cfr.T43.«s3137.64», "", none⟩], quote := "Forming other agreements, or modifying" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3137.64», "d", some 3⟩, rules := [{ kind := .power, who := "BLM", what := "require additional measures to prevent uncompensated drainage", quote := "BLM may require additional measures" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s3137_70 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3137.70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3137.70», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3137.70», "a/1", some 1⟩, rules := [{ kind := .duty, who := "unit operator", what := "drill required test wells to primary target", refs := [⟨UsLaw.Cfr.T43.«s3137.70», "a", some 0⟩], quote := "Drill the required test well(s)" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3137.70», "a/2", some 2⟩, rules := [{ kind := .duty, who := "unit operator", what := "drill at least one well meeting productivity criteria", refs := [⟨UsLaw.Cfr.T43.«s3137.70», "a", some 0⟩, ⟨UsLaw.Cfr.T43.«s3137.82», "", none⟩], quote := "Drill at least one well that" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3137.70», "a/3", some 3⟩, rules := [{ kind := .duty, who := "unit operator", what := "establish that further drilling is unwarranted or impracticable", refs := [⟨UsLaw.Cfr.T43.«s3137.70», "a", some 0⟩], quote := "Establish, to BLM's satisfaction, that" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3137.70», "b", some 4⟩, rules := [{ kind := .duty, who := "unit operator", what := "certify to BLM meeting initial development obligations", when := "within 60 calendar days after meeting", quote := "You must certify to BLM that" },
        { kind := .power, who := "BLM", what := "require documentation supporting certification of meeting obligations", quote := "BLM may require you to supply" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s3137_71 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3137.71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3137.71», "a", some 0⟩, rules := [{ kind := .duty, who := "unit operator", what := "perform additional development", when := "once initial development obligations met", quote := "Once you meet initial development obligations," },
        { kind := .effect, who := "prior work", what := "not continuing development", quote := "Work you did before meeting initial" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3137.71», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3137.71», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3137.71», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3137.71», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3137.71», "b", some 5⟩, rules := [{ kind := .duty, who := "unit operator", what := "submit plan describing continuing development obligations meeting", when := "within 90 days after initial obligations", quote := "No later than 90 calendar days" },
        { kind := .duty, who := "unit operator", what := "submit updated continuing obligation plans", when := "as soon as determined amending needed", quote := "You must submit to BLM updated" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3137.71», "b/1", some 6⟩, rules := [{ kind := .duty, who := "unit operator", what := "describe activities to fully develop field in plan", cond := ["drilled well meets productivity criteria"], refs := [⟨UsLaw.Cfr.T43.«s3137.71», "b", some 5⟩], quote := "your plan must describe the activities" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3137.71», "b/2", some 7⟩, rules := [{ kind := .duty, who := "unit operator", what := "describe further drilling operations to conduct in plan", cond := ["initial obligations fulfilled without productivity well"], refs := [⟨UsLaw.Cfr.T43.«s3137.71», "b", some 5⟩], quote := "your plan must describe the further" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s3137_72 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3137.72»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3137.72», "a", some 0⟩, rules := [{ kind := .permission, who := "unit operator", what := "apply to BLM for time extension", cond := ["reasons beyond control prevent meeting obligation"], when := "before obligation due date", quote := "you may apply to BLM for" },
        { kind := .duty, who := "unit operator", what := "submit time extension request before obligation due date", quote := "You must submit the request for" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3137.72», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "state obligation requested for extension in application", refs := [⟨UsLaw.Cfr.T43.«s3137.72», "a", some 0⟩], quote := "State the obligation for which you" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3137.72», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "list reasons beyond control preventing performance in application", refs := [⟨UsLaw.Cfr.T43.«s3137.72», "a", some 0⟩], quote := "List the reasons beyond your control" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3137.72», "a/3", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "state expected termination of reasons beyond control in application", refs := [⟨UsLaw.Cfr.T43.«s3137.72», "a", some 0⟩], quote := "State when you expect the reasons" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3137.72», "b", some 4⟩, rules := [{ kind := .duty, who := "BLM", what := "grant extension of time for development obligations", cond := ["recovery encouraged or conservation", "reasons prevent performance"], refs := [⟨UsLaw.Cfr.T43.«s3137.72», "b/1", some 5⟩, ⟨UsLaw.Cfr.T43.«s3137.72», "b/2", some 6⟩], quote := "BLM will grant an extension of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3137.72», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3137.72», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3137.72», "c", some 7⟩, rules := [{ kind := .effect, who := "development obligation extension", what := "continues while conditions giving rise to extension exist", refs := [⟨UsLaw.Cfr.T43.«s3137.72», "b", some 4⟩], quote := "will continue for so long as" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s3137_73 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3137.73»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3137.73», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3137.73», "a", some 0⟩, rules := [{ kind := .duty, who := "BLM", what := "notify operator in writing of plan approval", when := "within 30 days after plan receipt", refs := [⟨UsLaw.Cfr.T43.«s3137.73», "", none⟩], quote := "Approved your plan" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3137.73», "b", some 1⟩, rules := [{ kind := .duty, who := "BLM", what := "notify operator in writing of plan rejection with explanation", when := "within 30 days after plan receipt", refs := [⟨UsLaw.Cfr.T43.«s3137.73», "", none⟩], quote := "Rejected your plan and explain why" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3137.73», "c", some 2⟩, rules := [{ kind := .duty, who := "BLM", what := "notify operator of inaction, reasons, and expected response date", when := "within 30 days after plan receipt", refs := [⟨UsLaw.Cfr.T43.«s3137.73», "", none⟩], quote := "Have not acted on the plan," }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s3137_74 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3137.74»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3137.74», "", none⟩, rules := [{ kind := .duty, who := "unit operator", what := "certify start of operations to fulfill continuing development obligations", when := "within 90 days after plan approval", refs := [⟨UsLaw.Cfr.T43.«s3137.71», "b", some 5⟩], quote := "you must certify to BLM that" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3137.74», "a", some 0⟩, rules := [{ kind := .power, who := "BLM", what := "require documentation supporting certification", refs := [⟨UsLaw.Cfr.T43.«s3137.74», "", none⟩], quote := "Supply documentation to support your certification" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3137.74», "b", some 1⟩, rules := [{ kind := .power, who := "BLM", what := "require periodic reports demonstrating continuing development", refs := [⟨UsLaw.Cfr.T43.«s3137.74», "", none⟩], quote := "Submit periodic reports that demonstrate continuing" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s3137_75 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3137.75»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3137.75», "", none⟩, rules := [{ kind := .permission, who := "unit operator", what := "perform additional development within or outside participating area", quote := "You may perform additional development either" }] }],
    worded := [none] }

noncomputable def c_s3137_76 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3137.76»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3137.76», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3137.76», "a/1", some 1⟩, rules := [{ kind := .effect, who := "non-participating unit areas", what := "eliminated from unit and subject to original lease terms", cond := ["continuing obligation unmet without extension post-PA"], refs := [⟨UsLaw.Cfr.T43.«s3137.76», "a", some 0⟩], quote := "All areas within the unit that" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3137.76», "a/2", some 2⟩, rules := [{ kind := .effect, who := "established participating areas", what := "remain in unit whether actually producing or not", cond := ["continuing obligation unmet without extension post-PA"], refs := [⟨UsLaw.Cfr.T43.«s3137.76», "a", some 0⟩], quote := "Only established participating areas, whether they" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3137.76», "b", some 3⟩, rules := [{ kind := .effect, who := "unit contraction", what := "effective first day of month after continuing development required start", refs := [⟨UsLaw.Cfr.T43.«s3137.76», "a", some 0⟩], quote := "Units contract effective the first day" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3137.76», "c", some 4⟩, rules := [{ kind := .effect, who := "unit", what := "terminates", cond := ["continuing development obligation unmet before PA established"], refs := [⟨UsLaw.Cfr.T43.«s3137.132», "", none⟩], quote := "the unit terminates (see § 3137.132" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s3137_80 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3137.80»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3137.80», "a", some 0⟩, rules := [{ kind := .definition, who := "participating areas", what := "committed tracts proven productive by well meeting criteria", quote := "Participating areas are those committed tracts" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3137.80», "b", some 1⟩, rules := [{ kind := .duty, who := "unit operator", what := "include anticipated participating area size in unit agreement", quote := "You must include a description of" },
        { kind := .duty, who := "unit agreement", what := "define proposed participating areas", quote := "The unit agreement must define the" },
        { kind := .permission, who := "unit operator", what := "limit proposed participating area to separate intervals or areas", quote := "Your proposed participating area may be" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3137.80», "c", some 2⟩, rules := [{ kind := .duty, who := "unit operator", what := "delineate participating areas", when := "at time productivity criteria met", refs := [⟨UsLaw.Cfr.T43.«s3137.82», "", none⟩], quote := "you must delineate those participating areas" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s3137_81 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3137.81»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3137.81», "a", some 0⟩, rules := [{ kind := .purpose, who := "participating area", what := "allocate production to each committed tract within area", quote := "The function of a participating area" },
        { kind := .duty, who := "BLM", what := "allocate production for royalty purposes using agreed methodology", refs := [⟨UsLaw.Cfr.T43.«s3137.23», "g", some 14⟩], quote := "The BLM will allocate production for" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3137.81», "b", some 1⟩, rules := [{ kind := .duty, who := "BLM", what := "consider gas cycling and pressure maintenance wells", scope := "exploratory and primary recovery operations", quote := "BLM will consider gas cycling and" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3137.81», "c", some 2⟩, rules := [{ kind := .duty, who := "BLM", what := "consider all wells contributing to production", scope := "secondary and tertiary recovery operations", quote := "BLM will consider all wells that" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s3137_82 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3137.82»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3137.82», "a", some 0⟩, rules := [{ kind := .definition, who := "productivity criteria", what := "characteristics warranting including defined area surrounding well in PA", quote := "Productivity criteria are characteristics of a" },
        { kind := .duty, who := "unit agreement", what := "define productivity criteria for each separate producible interval", quote := "The unit agreement must define these" },
        { kind := .duty, who := "unit operator", what := "be able to determine if criteria met after testing", quote := "You must be able to determine" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3137.82», "b", some 1⟩, rules := [{ kind := .effect, who := "well", what := "meets productivity criteria", cond := ["future production indicates sufficient to pay drilling and operating costs"], quote := "To meet the productivity criteria, the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3137.82», "c", some 2⟩, rules := [{ kind := .duty, who := "BLM", what := "consider wells contributing to unit production when setting boundaries", refs := [⟨UsLaw.Cfr.T43.«s3137.81», "b", some 1⟩, ⟨UsLaw.Cfr.T43.«s3137.81», "c", some 2⟩], quote := "BLM will consider wells that contribute" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s3137_83 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3137.83»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3137.83», "", none⟩, rules := [{ kind := .effect, who := "first post-formation productivity well", what := "establishes initial participating area", refs := [⟨UsLaw.Cfr.T43.«s3137.82», "", none⟩], quote := "The first well you drill meeting" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3137.83», "a", some 0⟩, rules := [{ kind := .effect, who := "existing well lands", what := "added to initial participating area as revision", cond := ["well completed in same producible interval"], refs := [⟨UsLaw.Cfr.T43.«s3137.83», "", none⟩], quote := "Be added to that initial participating" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3137.83», "b", some 1⟩, rules := [{ kind := .effect, who := "existing well lands", what := "become separate participating area", cond := ["well completed in different producible interval"], refs := [⟨UsLaw.Cfr.T43.«s3137.83», "", none⟩, ⟨UsLaw.Cfr.T43.«s3137.88», "", none⟩], quote := "Become a separate participating area, if" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s3137_84 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3137.84»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3137.84», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3137.84», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3137.84», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "submit statement and supporting info that well meets productivity criteria", refs := [⟨UsLaw.Cfr.T43.«s3137.84», "", none⟩, ⟨UsLaw.Cfr.T43.«s3137.82», "", none⟩], quote := "The well meets the productivity criteria" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3137.84», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "submit statement explaining reasons and info for modifying existing PA", refs := [⟨UsLaw.Cfr.T43.«s3137.84», "", none⟩], quote := "Explains the reasons for modifying an" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3137.84», "b", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "submit map showing new or revised participating area and acreage", refs := [⟨UsLaw.Cfr.T43.«s3137.84», "", none⟩], quote := "Map showing the new or revised" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3137.84», "c", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "submit separate production allocation schedule for each participating area", refs := [⟨UsLaw.Cfr.T43.«s3137.84», "", none⟩], quote := "Schedule that establishes the production allocation" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s3137_85 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3137.85»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3137.85», "a", some 0⟩, rules := [{ kind := .effect, who := "initial participating area", what := "effective first day of month well completed, no earlier than unit", refs := [⟨UsLaw.Cfr.T43.«s3137.82», "", none⟩], quote := "The effective date of an initial" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3137.85», "b", some 1⟩, rules := [{ kind := .effect, who := "modified participating area or schedule", what := "effective earlier of filing month first day or agreement approved date", quote := "The effective date of a modified" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3137_86 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3137.86»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3137.86», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3137.86», "a/1", some 1⟩, rules := [{ kind := .duty, who := "unit operator", what := "file statement, map, and revised allocation schedule under § 3137.84", cond := ["new info demonstrates PA should be larger"], when := "within 60 calendar days of obtaining", refs := [⟨UsLaw.Cfr.T43.«s3137.84», "", none⟩], quote := "File a statement, map and revised" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3137.86», "a/2", some 2⟩, rules := [{ kind := .duty, who := "unit operator", what := "invite interest owners to join unit", cond := ["proposed expanded PA outside unit boundaries"], when := "within 60 calendar days of obtaining", quote := "invite all owners of oil and" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3137.86», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "unit operator", what := "submit application to enlarge unit to include expanded area", cond := ["rights owners join unit"], refs := [⟨UsLaw.Cfr.T43.«s3137.86», "a/2", some 2⟩], quote := "An application to enlarge the unit" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3137.86», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "unit operator", what := "submit map showing expanded area and tract information", cond := ["rights owners join unit"], refs := [⟨UsLaw.Cfr.T43.«s3137.86», "a/2", some 2⟩, ⟨UsLaw.Cfr.T43.«s3137.23», "c", some 2⟩], quote := "A map showing the expanded area" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3137.86», "a/2/iii", some 5⟩, rules := [{ kind := .duty, who := "unit operator", what := "submit revised allocation schedule", cond := ["rights owners join unit"], refs := [⟨UsLaw.Cfr.T43.«s3137.86», "a/2", some 2⟩], quote := "A revised allocation schedule" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3137.86», "a/3", some 6⟩, rules := [{ kind := .duty, who := "unit operator", what := "file statement, map, and revised allocation under § 3137.84", cond := ["additional committed tracts added under paragraph (a)(2)"], refs := [⟨UsLaw.Cfr.T43.«s3137.86», "a/2", some 2⟩, ⟨UsLaw.Cfr.T43.«s3137.84», "", none⟩], quote := "you must file a statement, map" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3137.86», "b", some 7⟩, rules := [{ kind := .duty, who := "unit operator", what := "file statement, map, and revised schedule requesting land removal", cond := ["info demonstrates PA should be smaller"], when := "within 60 calendar days of obtaining", refs := [⟨UsLaw.Cfr.T43.«s3137.84», "", none⟩], quote := "within 60 calendar days of obtaining" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s3137_87 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3137.87»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3137.87», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3137.87», "a", some 0⟩, rules := [{ kind := .duty, who := "unit operator", what := "include unleased Federal tracts in participating area", refs := [⟨UsLaw.Cfr.T43.«s3137.87», "", none⟩], quote := "Include the unleased Federal tracts in" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3137.87», "b", some 1⟩, rules := [{ kind := .duty, who := "unit operator", what := "allocate production for royalty purposes as if leased and committed", refs := [⟨UsLaw.Cfr.T43.«s3137.87», "", none⟩, ⟨UsLaw.Cfr.T43.«s3137.100», "", none⟩], quote := "Allocate production for royalty purposes as" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3137.87», "c", some 2⟩, rules := [{ kind := .duty, who := "unit operator", what := "admit post-effective-date leased Federal tracts into agreement on lease date", refs := [⟨UsLaw.Cfr.T43.«s3137.87», "", none⟩], quote := "Admit Federal tracts leased after the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3137.87», "d", some 3⟩, rules := [{ kind := .duty, who := "unit operator", what := "submit revised maps, lease list, and allocation schedules to BLM", refs := [⟨UsLaw.Cfr.T43.«s3137.87», "", none⟩], quote := "Submit to BLM revised maps, a" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s3137_88 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3137.88»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3137.88», "", none⟩, rules := [{ kind := .effect, who := "operations on non-qualifying well outside PA", what := "are non-unit operations", cond := ["well outside PA fails productivity criteria"], quote := "all operations on that well are" },
        { kind := .effect, who := "participating area", what := "not revised", cond := ["well outside PA fails productivity criteria"], quote := "we will not revise the participating" },
        { kind := .duty, who := "unit operator", what := "notify BLM of non-qualifying well", when := "within 60 calendar days after determination", quote := "You must notify BLM within 60" },
        { kind := .duty, who := "operator", what := "conduct non-unit operations under lease or approved agreement", quote := "You must conduct non-unit operations under" }] }],
    worded := [none] }

noncomputable def c_s3137_89 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3137.89»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3137.89», "a", some 0⟩, rules := [{ kind := .effect, who := "pre-unit non-qualifying well production", what := "allocated on lease or approved cooperative agreement basis", quote := "the production is allocated on a" },
        { kind := .duty, who := "unit operator", what := "pay and report royalties as specified in lease or agreements", refs := [⟨UsLaw.Cfr.T43.«s3137.89», "a", some 0⟩], quote := "You must pay and report the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3137.89», "b", some 1⟩, rules := [{ kind := .effect, who := "post-unit non-qualifying well inside PA", what := "production becomes part of participating area production", quote := "the production becomes a part of" },
        { kind := .power, who := "BLM", what := "require revision of participating area under § 3137.84", refs := [⟨UsLaw.Cfr.T43.«s3137.84», "", none⟩], quote := "BLM may require the participating area" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3137.89», "c", some 2⟩, rules := [{ kind := .effect, who := "non-qualifying well outside PA production", what := "allocated under paragraph (a) of this section", refs := [⟨UsLaw.Cfr.T43.«s3137.89», "a", some 0⟩], quote := "the production is allocated as provided" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s3137_90 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3137.90»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3137.90», "a", some 0⟩, rules := [{ kind := .permission, who := "pre-unit operator", what := "continue as operator of pre-unit non-qualifying well outside PA", quote := "the operator of the well at" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3137.90», "b", some 1⟩, rules := [{ kind := .duty, who := "unit operator", what := "continue operating post-formation non-qualifying wells", exc := ["BLM approves change in operator designation"], quote := "you must continue to operate wells" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3137_91 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3137.91»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3137.91», "", none⟩, rules := [{ kind := .duty, who := "unit operator", what := "demonstrate to BLM that non-unit well meets productivity criteria", when := "within 60 days after determination", quote := "you must demonstrate this to BLM" },
        { kind := .duty, who := "unit operator", what := "modify existing PA or establish new PA", when := "after demonstrating well meets criteria", refs := [⟨UsLaw.Cfr.T43.«s3137.84», "", none⟩], quote := "You must then modify an existing" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s3120_12, c_s3120_13, c_s3120_21, c_s3120_22, c_s3120_23, c_s3120_31, c_s3120_32, c_s3120_33, c_s3120_41, c_s3120_42, c_s3120_51, c_s3120_52, c_s3120_53, c_s3120_60, c_s3120_71, c_s3120_72, c_s3120_73, c_s3130_0_1, c_s3130_0_2, c_s3130_0_3, c_s3130_0_5, c_s3130_1, c_s3130_2, c_s3130_3, c_s3130_4_1, c_s3130_4_2, c_s3130_5, c_s3130_6_1, c_s3130_6_2, c_s3131_1, c_s3131_2, c_s3131_3, c_s3131_4_1, c_s3132_1, c_s3132_2, c_s3132_3, c_s3132_4, c_s3132_5, c_s3132_5_1, c_s3132_5_2, c_s3133_1, c_s3133_2, c_s3133_2_1, c_s3133_3, c_s3133_4, c_s3134_1, c_s3134_1_1, c_s3134_1_2, c_s3135_1_1, c_s3135_1_2, c_s3135_1_3, c_s3135_1_4, c_s3135_1_5, c_s3135_1_6, c_s3135_1_7, c_s3135_1_8, c_s3135_2, c_s3135_3, c_s3135_4, c_s3135_5, c_s3135_6, c_s3135_7, c_s3135_8, c_s3136_1, c_s3136_2, c_s3136_3, c_s3137_10, c_s3137_100, c_s3137_11, c_s3137_110, c_s3137_111, c_s3137_112, c_s3137_120, c_s3137_130, c_s3137_131, c_s3137_132, c_s3137_133, c_s3137_134, c_s3137_135, c_s3137_15, c_s3137_150, c_s3137_20, c_s3137_21, c_s3137_22, c_s3137_23, c_s3137_24, c_s3137_25, c_s3137_26, c_s3137_27, c_s3137_28, c_s3137_40, c_s3137_41, c_s3137_5, c_s3137_50, c_s3137_51, c_s3137_52, c_s3137_60, c_s3137_61, c_s3137_62, c_s3137_63, c_s3137_64, c_s3137_70, c_s3137_71, c_s3137_72, c_s3137_73, c_s3137_74, c_s3137_75, c_s3137_76, c_s3137_80, c_s3137_81, c_s3137_82, c_s3137_83, c_s3137_84, c_s3137_85, c_s3137_86, c_s3137_87, c_s3137_88, c_s3137_89, c_s3137_90, c_s3137_91]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s3120_12, c_s3120_13, c_s3120_21, c_s3120_22, c_s3120_23, c_s3120_31, c_s3120_32, c_s3120_33, c_s3120_41, c_s3120_42, c_s3120_51, c_s3120_52, c_s3120_53, c_s3120_60, c_s3120_71, c_s3120_72, c_s3120_73, c_s3130_0_1, c_s3130_0_2, c_s3130_0_3, c_s3130_0_5, c_s3130_1, c_s3130_2, c_s3130_3, c_s3130_4_1, c_s3130_4_2, c_s3130_5, c_s3130_6_1, c_s3130_6_2, c_s3131_1, c_s3131_2, c_s3131_3, c_s3131_4_1, c_s3132_1, c_s3132_2, c_s3132_3, c_s3132_4, c_s3132_5, c_s3132_5_1, c_s3132_5_2, c_s3133_1, c_s3133_2, c_s3133_2_1, c_s3133_3, c_s3133_4, c_s3134_1, c_s3134_1_1, c_s3134_1_2, c_s3135_1_1, c_s3135_1_2, c_s3135_1_3, c_s3135_1_4, c_s3135_1_5, c_s3135_1_6, c_s3135_1_7, c_s3135_1_8, c_s3135_2, c_s3135_3, c_s3135_4, c_s3135_5, c_s3135_6, c_s3135_7, c_s3135_8, c_s3136_1, c_s3136_2, c_s3136_3, c_s3137_10, c_s3137_100, c_s3137_11, c_s3137_110, c_s3137_111, c_s3137_112, c_s3137_120, c_s3137_130, c_s3137_131, c_s3137_132, c_s3137_133, c_s3137_134, c_s3137_135, c_s3137_15, c_s3137_150, c_s3137_20, c_s3137_21, c_s3137_22, c_s3137_23, c_s3137_24, c_s3137_25, c_s3137_26, c_s3137_27, c_s3137_28, c_s3137_40].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s3137_41, c_s3137_5, c_s3137_50, c_s3137_51, c_s3137_52, c_s3137_60, c_s3137_61, c_s3137_62, c_s3137_63, c_s3137_64, c_s3137_70, c_s3137_71, c_s3137_72, c_s3137_73, c_s3137_74, c_s3137_75, c_s3137_76, c_s3137_80, c_s3137_81, c_s3137_82, c_s3137_83, c_s3137_84, c_s3137_85, c_s3137_86, c_s3137_87, c_s3137_88, c_s3137_89, c_s3137_90, c_s3137_91].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T43.N34
