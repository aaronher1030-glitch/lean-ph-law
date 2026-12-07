import UsLaw.Kernel.Norm
import UsLaw.Cfr.T25.S3
import UsLaw.Cfr.T43.S14
import UsLaw.Cfr.T43.S4
import UsLaw.Cfr.T43.S5
import UsLaw.Usc.T16.S11
import UsLaw.Usc.T16.S15
import UsLaw.Usc.T18.S3
import UsLaw.Usc.T25.S2
import UsLaw.Usc.T25.S3
import UsLaw.Usc.T25.S4
import UsLaw.Usc.T25.S5
import UsLaw.Usc.T42.S24
import UsLaw.Usc.T43.S1
import UsLaw.Usc.T44.S0
import UsLaw.Usc.T5.S0

namespace UsLaw.Rules.Cfr.T43.N31
open UsLaw

noncomputable def c_s2916_2_1 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2916.2-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2916.2-1», "a", some 0⟩, rules := [{ kind := .right, who := "eligible citizen, group, or authorized corporation", what := "file an application for fur farming lease", quote := "may file an application." }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2916.2-1», "b", some 1⟩, rules := [{ kind := .procedure, who := "applicant", what := "file application in duplicate in proper office with specified contents", quote := "application should contain or be" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2916.2-1», "b/1", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "provide name, address, business nature, and principal place", quote := "Applicant's full name, post office" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2916.2-1», "b/2/i", some 4⟩, rules := [{ kind := .duty, who := "individual, partner, or association applicant", what := "state age and citizenship status and file articles", quote := "statement of the age and" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2916.2-1», "b/2/ii", some 5⟩, rules := [{ kind := .duty, who := "corporation applicant", what := "file certified articles, authority, and authorizing corporate resolutions", quote := "corporation shall file a certified" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2916.2-1», "b/3", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "describe land by subdivision or metes and bounds", quote := "Description of the land for" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2916.2-1», "b/4", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "state experience in and knowledge of fur farming", quote := "statement as to the applicant's" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2916.2-1», "b/5", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "state animal kind, proposed counts, stocking method, and license compliance", quote := "statement as to the kind" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2916.2-1», "b/6", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "provide detailed statement of need for island area exceeding 640 acres", quote := "detailed statement of the reasons" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2916.2-1», "b/7", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "state investigation results on land and climate suitability", quote := "statement of the nature and" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2916.2-1», "b/8", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "state occupancy or claims by Alaska natives or others", quote := "statement as to whether the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2916.2-1», "b/9", some 12⟩, rules := [{ kind := .duty, who := "applicant", what := "state presence of beaver colonies or salmon streams if raising beavers", quote := "statement as to whether a" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2916.2-1», "b/10", some 13⟩, rules := [{ kind := .duty, who := "applicant", what := "state applicant acts solely on own account", quote := "acting solely on his own" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2916.2-1», "b/11", some 14⟩, rules := [{ kind := .duty, who := "applicant", what := "provide serial numbers of all other applications or leases under Act", quote := "serial numbers of all other" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2916.2-1», "b/12", some 15⟩, rules := [{ kind := .duty, who := "applicant", what := "make showing as to hot or medicinal springs", quote := "showing as to hot or" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2916.2-1», "b/13", some 16⟩, rules := [{ kind := .duty, who := "applicant", what := "accompany application with non-returnable $10 service fee", amt := "$10", quote := "accompanied by an application service" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2916.2-1», "c/1", some 18⟩, rules := [{ kind := .duty, who := "authorized officer", what := "issue leases on form approved by Director", quote := "issued on a form approved" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2916.2-1», "c/2", some 19⟩, rules := [{ kind := .duty, who := "lessee", what := "pay advance rental according to acreage tier", when := "prior to issuance and annually", amt := "$5 to $50", quote := "lessee shall pay an advance" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2916.2-1», "c/3", some 20⟩, rules := [{ kind := .duty, who := "lessee", what := "file annual operations report in duplicate with land office", when := "within 60 days after year", quote := "file with the land office" },
        { kind := .duty, who := "lessee", what := "pay 1 percent royalty on gross receipts less advance rental", when := "at time of filing", amt := "1% gross receipts", quote := "pay, at the time of" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 20] }

noncomputable def c_s2916_2_2 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2916.2-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2916.2-2», "", none⟩, rules := [{ kind := .duty, who := "assignor or sublessor", what := "file proposed assignment or sublease in duplicate within 90 days", when := "within 90 days from execution", quote := "must be filed in duplicate" },
        { kind := .duty, who := "assignee or sublessee", what := "submit required statements and agree to lease provisions", refs := [⟨UsLaw.Cfr.T43.«s2916.2-1», "b/1", some 2⟩, ⟨UsLaw.Cfr.T43.«s2916.2-1», "b/2", some 3⟩, ⟨UsLaw.Cfr.T43.«s2916.2-1», "b/4", some 7⟩, ⟨UsLaw.Cfr.T43.«s2916.2-1», "b/5", some 8⟩, ⟨UsLaw.Cfr.T43.«s2916.2-1», "b/10", some 13⟩, ⟨UsLaw.Cfr.T43.«s2916.2-1», "b/11", some 14⟩], quote := "assignee or sublessee must submit" },
        { kind := .effect, who := "assignment or sublease", what := "not recognized unless and until approved by authorizing officer", quote := "No assignment or sublease will" }] }],
    worded := [none] }

noncomputable def c_s2916_2_3 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2916.2-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2916.2-3», "", none⟩, rules := [{ kind := .duty, who := "authorized officer", what := "offer renewal lease up to 10 years if renewal approved", when := "within 90 days preceding expiration", quote := "lessee will be offered such" },
        { kind := .effect, who := "filing of renewal application", what := "does not confer preference right to renewal", quote := "does not confer on the" },
        { kind := .effect, who := "timely filing of renewal application", what := "authorizes exclusive fur-farming use pending final action", quote := "authorize the exclusive fur-farming use" }] }],
    worded := [none] }

noncomputable def c_s2916_2_4 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2916.2-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2916.2-4», "a/1", some 1⟩, rules := [{ kind := .power, who := "authorized officer", what := "terminate lease at request of lessee", cond := ["satisfactory showing made", "all charges paid"], quote := "authorized officer may terminate a lease" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2916.2-4», "a/2", some 2⟩, rules := [{ kind := .power, who := "authorized officer", what := "cancel lease for noncompliance or improper use", cond := ["default continues 60 days after notice"], quote := "lease may be canceled" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2916.2-4», "b/1", some 4⟩, rules := [{ kind := .prohibition, who := "lessee", what := "remove improvements or personal property from lands", exc := ["all moneys paid", "fur-bearing animals disposed in business"], refs := [⟨UsLaw.Cfr.T43.«s2916.2-4», "b/2", some 5⟩], quote := "may not be removed from the lands" },
        { kind := .right, who := "lessee", what := "ninety days from expiration or termination to remove property", quote := "shall be allowed 90 days from" },
        { kind := .effect, who := "property", what := "become property of the United States", when := "not removed within 90 days", quote := "shall become the property of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2916.2-4», "b/2", some 5⟩, rules := [{ kind := .power, who := "authorizing officer", what := "require subsequent applicant to compensate lessee for improvements", cond := ["written petition within 30 days"], quote := "require the subsequent lease applicant" },
        { kind := .power, who := "authorizing officer", what := "fix amount of compensation", cond := ["interested parties cannot agree"], quote := "amount shall be fixed by" },
        { kind := .effect, who := "agreement", what := "ineffective without authorizing officer approval", quote := "must be approved by the authorizing" },
        { kind := .effect, who := "subsequent lessee failure to pay", what := "constitutes just cause for lease cancellation", quote := "will be just cause for cancellation" }] }],
    worded := [some 1, some 2, some 4, some 5] }

noncomputable def c_s2920_0_1 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2920.0-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2920.0-1», "", none⟩, rules := [{ kind := .purpose, who := "regulations in this part", what := "establish procedures for processing non-Federal land use proposals", quote := "purpose of the regulations in this" }] }],
    worded := [none] }

noncomputable def c_s2920_0_3 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2920.0-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2920.0-3», "", none⟩, rules := [{ kind := .other, who := "Secretary of the Interior", what := "authorized to issue regulations for public lands", refs := [⟨UsLaw.Usc.T43.«s1732», "", none⟩, ⟨UsLaw.Usc.T43.«s1733», "", none⟩, ⟨UsLaw.Usc.T43.«s1740», "", none⟩], quote := "authorize the Secretary of the Interior" }] }],
    worded := [none] }

noncomputable def c_s2920_0_5 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2920.0-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2920.0-5», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2920.0-5», "a", some 0⟩, rules := [{ kind := .definition, who := "applicant", what := "person submitting land use authorization application", quote := "Applicant means any person who submits" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2920.0-5», "b", some 1⟩, rules := [{ kind := .definition, who := "authorized officer", what := "employee of BLM delegated authority", quote := "Authorized officer means any employee of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2920.0-5», "c", some 2⟩, rules := [{ kind := .definition, who := "casual use", what := "short-term non-commercial activity causing no appreciable damage", quote := "Casual use means any short-term non-commercial" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2920.0-5», "d", some 3⟩, rules := [{ kind := .definition, who := "cost recovery", what := "fee charged to reimburse processing and monitoring costs", quote := "Cost recovery is a fee charged" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2920.0-5», "e", some 4⟩, rules := [{ kind := .definition, who := "easement", what := "non-possessory non-exclusive land interest authorization", quote := "Easement means an authorization for a" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2920.0-5», "f", some 5⟩, rules := [{ kind := .definition, who := "knowing and willful", what := "voluntary or conscious prohibited act or failure", quote := "Knowing and willful means that a" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2920.0-5», "g", some 6⟩, rules := [{ kind := .definition, who := "land use authorization", what := "authorization to use public lands issued under part", quote := "Land use authorization means any authorization" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2920.0-5», "h", some 7⟩, rules := [{ kind := .definition, who := "land use proposal", what := "informal written statement requesting land use consideration", quote := "Land use proposal means an informal" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2920.0-5», "i", some 8⟩, rules := [{ kind := .definition, who := "land use plan", what := "BLM resource management or management framework plan", quote := "Land use plan means resource management" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2920.0-5», "j", some 9⟩, rules := [{ kind := .definition, who := "lease", what := "authorization to possess and use public lands", quote := "Lease means an authorization to possess" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2920.0-5», "k", some 10⟩, rules := [{ kind := .definition, who := "permit", what := "short-term revocable public land use authorization", quote := "Permit means a short-term revocable authorization" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2920.0-5», "l", some 11⟩, rules := [{ kind := .definition, who := "person", what := "person or entity legally capable of holding lands", quote := "Person means any person or entity" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2920.0-5», "m", some 12⟩, rules := [{ kind := .definition, who := "proponent", what := "person submitting a land use proposal", quote := "Proponent means any person who submits" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2920.0-5», "n", some 13⟩, rules := [{ kind := .definition, who := "public lands", what := "lands administered by BLM excluding OCS and Indian", quote := "Public lands means lands or interests" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s2920_0_6 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2920.0-6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2920.0-6», "a", some 0⟩, rules := [{ kind := .duty, who := "authorized officer", what := "issue authorizations only at fair market value and conforming", quote := "Land use authorizations shall be issued" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2920.0-6», "b", some 1⟩, rules := [{ kind := .duty, who := "authorized officer", what := "consider duration impact and investment in setting requirements", quote := "authorized officer will consider the duration" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2920_0_9 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2920.0-9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2920.0-9», "a", some 0⟩, rules := [{ kind := .duty, who := "person", what := "respond to information collection to obtain benefit", refs := [⟨UsLaw.Usc.T44.«s3501», "", none⟩, ⟨UsLaw.Usc.T43.«s1732», "", none⟩], quote := "You must respond to obtain a" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2920.0-9», "b", some 1⟩, rules := [{ kind := .procedure, who := "commenter", what := "send burden estimate comments to BLM and OMB", quote := "Send comments regarding this burden estimate" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2920_1_1 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2920.1-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2920.1-1», "", none⟩, rules := [{ kind := .permission, who := "Bureau of Land Management", what := "authorize uses not specifically authorized or forbidden", quote := "may be authorized under this part" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2920.1-1», "a", some 0⟩, rules := [{ kind := .duty, who := "authorized officer", what := "use leases for substantial construction development or capital", refs := [⟨UsLaw.Cfr.T43.«s2920.9-3», "", none⟩], quote := "Leases shall be used to authorize" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2920.1-1», "b", some 1⟩, rules := [{ kind := .duty, who := "authorized officer", what := "use permits for uses up to three years", amt := "max 3 years", refs := [⟨UsLaw.Cfr.T43.«s2920.9-3», "", none⟩], quote := "Permits shall be used to authorize" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2920.1-1», "c", some 2⟩, rules := [{ kind := .power, who := "authorized officer", what := "use easements to assure compatibility with nearby uses", quote := "Easements may be used to assure" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2920.1-1», "d", some 3⟩, rules := [{ kind := .exemption, who := "casual use", what := "exempt from land use authorization requirements", quote := "No land use authorization is required" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s2920_1_2 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2920.1-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2920.1-2», "a", some 0⟩, rules := [{ kind := .effect, who := "unauthorized land use", what := "constitutes trespass unless casual use", refs := [⟨UsLaw.Cfr.T43.«s2920.0-5», "k", some 10⟩, ⟨UsLaw.Cfr.T43.«s2920.1-1», "", none⟩], quote := "shall be considered a trespass" },
        { kind := .duty, who := "authorized officer", what := "notify trespasser on public lands", quote := "shall be notified of such trespass" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2920.1-2», "a/1", some 1⟩, rules := [{ kind := .effect, who := "trespasser", what := "liable for administrative costs incurred by United States", quote := "The administrative costs incurred by" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2920.1-2», "a/2", some 2⟩, rules := [{ kind := .effect, who := "trespasser", what := "liable for fair market value rental of lands", quote := "The fair market value rental of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2920.1-2», "a/3", some 3⟩, rules := [{ kind := .duty, who := "trespasser", what := "rehabilitate and stabilize lands or pay US costs", quote := "Rehabilitating and stabilizing the lands" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2920.1-2», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2920.1-2», "b/1", some 5⟩, rules := [{ kind := .power, who := "authorized officer", what := "assess twice fair market rental value for nonwillful", amt := "max 6 years", quote := "twice the fair market rental value" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2920.1-2», "b/2", some 6⟩, rules := [{ kind := .power, who := "authorized officer", what := "assess three times fair market rental for willful", amt := "max 6 years", quote := "three times the fair market rental" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2920.1-2», "c", some 7⟩, rules := [{ kind := .power, who := "authorized officer", what := "terminate revoke or cancel authorization of trespasser", refs := [⟨UsLaw.Cfr.T43.«s2920.9-3», "", none⟩], quote := "may take action under § 2920.9-3" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2920.1-2», "d", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2920.1-2», "d/1", some 9⟩, rules := [{ kind := .effect, who := "unsatisfied trespass liability", what := "may result in denial of use authorization", quote := "A use authorization under this part" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2920.1-2», "d/2", some 10⟩, rules := [{ kind := .effect, who := "unsatisfied trespass liability", what := "may result in denial of purchase or exchange", quote := "A request to purchase or exchange" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2920.1-2», "e", some 11⟩, rules := [{ kind := .penalty, who := "knowing and willful trespasser", what := "fine up to $1,000 or imprisonment up to 12 months", amt := "max $1000, max 12 months", quote := "fine of not more than $1,000" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2920.1-2», "f", some 12⟩, rules := [{ kind := .right, who := "adversely affected person", what := "appeal decision under part 4", quote := "may appeal that decision under the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s2920_2_1 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2920.2-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2920.2-1», "a", some 0⟩, rules := [{ kind := .permission, who := "person seeking land use", what := "contact BLM office to discuss land use proposal", quote := "Any person who seeks to use" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2920.2-1», "b", some 1⟩, rules := [{ kind := .duty, who := "authorized officer", what := "discuss proposal conformity, requirements, and investigations with proponent", quote := "authorized officer will discuss with the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2920_2_2 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2920.2-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2920.2-2», "a", some 0⟩, rules := [{ kind := .power, who := "authorized officer", what := "issue minimum impact permit without notice of realty action", quote := "authorized officer may, without publication" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2920.2-2», "b", some 1⟩, rules := [{ kind := .effect, who := "permit decision", what := "takes effect immediately upon execution", quote := "take effect immediately upon execution" },
        { kind := .right, who := "adversely affected person", what := "appeal permit decision to Board of Land Appeals", quote := "may appeal to the Board of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2920_2_3 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2920.2-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2920.2-3», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "submit land use authorization proposal in writing", refs := [⟨UsLaw.Cfr.T43.«s2920.2-2», "", none⟩], quote := "shall be submitted in writing to" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2920.2-3», "b", some 1⟩, rules := [{ kind := .effect, who := "proposal submission", what := "conveys no right to use public lands", quote := "gives no right to use the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2920_2_4 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2920.2-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2920.2-4», "a", some 0⟩, rules := [{ kind := .duty, who := "proponent", what := "include project description in land use proposal", quote := "Proposals for a land use authorization" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2920.2-4», "a/1", some 1⟩, rules := [{ kind := .duty, who := "proponent", what := "include details of proposed uses and activities", quote := "Details of the proposed uses and" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2920.2-4», "a/2", some 2⟩, rules := [{ kind := .duty, who := "proponent", what := "describe facilities, access needs, and special easements", quote := "description of all facilities for which" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2920.2-4», "a/3", some 3⟩, rules := [{ kind := .duty, who := "proponent", what := "include map and legal description of project locations", quote := "map of sufficient scale to allow" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2920.2-4», "a/4", some 4⟩, rules := [{ kind := .duty, who := "proponent", what := "include construction schedule for facilities", quote := "schedule for construction of any facilities" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2920.2-4», "b", some 5⟩, rules := [{ kind := .duty, who := "proponent", what := "include name, legal mailing address, and telephone number", quote := "proposal shall include the name, legal" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s2920_2_5 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2920.2-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2920.2-5», "a", some 0⟩, rules := [{ kind := .duty, who := "authorized officer", what := "review land use proposal upon submission", quote := "proposal shall, upon submission, be reviewed" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2920.2-5», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2920.2-5», "b/1", some 2⟩, rules := [{ kind := .power, who := "authorized officer", what := "determine proposal conforms to plan and can be approved", quote := "conformance with the appropriate land use" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2920.2-5», "b/2", some 3⟩, rules := [{ kind := .duty, who := "authorized officer", what := "address proposal under part 1600 if unaddressed", quote := "addressed in accordance with the procedure" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2920.2-5», "b/3", some 4⟩, rules := [{ kind := .duty, who := "authorized officer", what := "process proposal under § 1601.8 if area uncovered", quote := "processed in accordance with the procedure" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2920.2-5», "b/4", some 5⟩, rules := [{ kind := .right, who := "proponent", what := "appeal nonconformance determination under 43 CFR 4.400", refs := [⟨UsLaw.Cfr.T43.«s4.400», "", none⟩], quote := "determination may be appealed under 43" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2920.2-5», "c/1", some 7⟩, rules := [{ kind := .duty, who := "authorized officer", what := "advise proponent in writing with explanation if nonconforming", quote := "authorized officer shall so advise the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2920.2-5», "c/2", some 8⟩, rules := [{ kind := .power, who := "authorized officer", what := "consider nonconforming proposal as application to amend plan", quote := "consider the proposal for land use" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8] }

noncomputable def c_s2920_3 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2920.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2920.3», "", none⟩, rules := [{ kind := .power, who := "authorized officer", what := "identify land use and notify public for proposals", quote := "authorized officer may identify a use" }] }],
    worded := [none] }

noncomputable def c_s2920_4 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2920.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2920.4», "a", some 0⟩, rules := [{ kind := .duty, who := "authorized officer", what := "issue and send notice of realty action", quote := "notice of realty action indicating the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2920.4», "b", some 1⟩, rules := [{ kind := .duty, who := "authorized officer", what := "specify proposed use and form of negotiation", quote := "notice shall include the use proposed" },
        { kind := .effect, who := "notice of realty action", what := "not a specific action implementing management plan", quote := "notice of realty action is not" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2920.4», "c", some 2⟩, rules := [{ kind := .duty, who := "authorized officer", what := "publish notice in Federal Register and local newspaper", quote := "notice of realty action shall be" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2920.4», "d", some 3⟩, rules := [{ kind := .prohibition, who := "authorized officer", what := "process application submitted before notice of realty action", quote := "shall not be processed and shall" },
        { kind := .effect, who := "application return", what := "not subject to appeal or protest", quote := "Return of an application shall not" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s2920_5_1 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2920.5-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2920.5-1», "a", some 0⟩, rules := [{ kind := .prohibition, who := "applicant", what := "file application before notice of realty action publication", quote := "Only after publication of a notice" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2920.5-1», "b", some 1⟩, rules := [{ kind := .effect, who := "application filing", what := "gives no right to use public lands", quote := "gives no right to use the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2920_5_2 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2920.5-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2920.5-2», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "include notice reference and land use description", quote := "Applications for land use authorizations shall" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2920.5-2», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "include details of proposed uses and activities", quote := "Details of the proposed uses and" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2920.5-2», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "describe facilities, access needs, and special easements", quote := "description of all facilities for which" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2920.5-2», "a/3", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "include map and legal description of locations", quote := "map of sufficient scale to allow" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2920.5-2», "a/4", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "include construction schedule for facilities", quote := "schedule for construction of any facilities" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2920.5-2», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2920.5-2», "b/1", some 6⟩, rules := [{ kind := .power, who := "authorized officer", what := "require applicant to fund studies or environmental data", refs := [⟨UsLaw.Usc.T42.«s4321», "", none⟩, ⟨UsLaw.Usc.T16.«s470», "", none⟩, ⟨UsLaw.Usc.T16.«s469», "", none⟩], quote := "may require the applicant(s) to fund" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2920.5-2», "b/2", some 7⟩, rules := [{ kind := .power, who := "authorized officer", what := "require applicant furnish licenses, permits, or approval documents", quote := "may require the applicant to furnish" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2920.5-2», "b/3", some 8⟩, rules := [{ kind := .power, who := "authorized officer", what := "require evidence of technical and financial capability", quote := "may require evidence that the applicant" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2920.5-2», "c", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "include name and legal mailing address", quote := "application shall include the name and" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2920.5-2», "d", some 10⟩, rules := [{ kind := .duty, who := "non-individual applicant", what := "include name and address of authorized agent", cond := ["applicant is other than individual"], quote := "application shall include the name and" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2920.5-2», "e", some 11⟩, rules := [{ kind := .effect, who := "Federal departments and agencies", what := "unqualified to hold land use authorizations", quote := "not qualified to hold land use" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2920.5-2», "f", some 12⟩, rules := [{ kind := .permission, who := "applicant", what := "cross-reference information previously submitted in land use proposal", refs := [⟨UsLaw.Cfr.T43.«s2920.2», "", none⟩], quote := "need only refer to that proposal" },
        { kind := .duty, who := "applicant", what := "certify no changes in referenced proposal information", quote := "applicant shall certify that there have" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s2920_5_3 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2920.5-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2920.5-3», "", none⟩, rules := [{ kind := .duty, who := "authorized officer", what := "review application for conformance with notice", quote := "Every application shall be reviewed to" },
        { kind := .power, who := "authorized officer", what := "deny noncompliant application with written explanation", quote := "application may be denied, and the" }] }],
    worded := [none] }

noncomputable def c_s2920_5_4 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2920.5-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2920.5-4», "a", some 0⟩, rules := [{ kind := .power, who := "authorized officer", what := "offer land use authorizations competitively", quote := "authorizations may be offered on a competitive basis" },
        { kind := .procedure, who := "authorized officer", what := "award authorizations based on public benefit capability and bid", quote := "authorizations shall be awarded on the basis" },
        { kind := .prohibition, who := "authorized officer", what := "consider bid at less than fair market value", quote := "less than fair market value shall not" },
        { kind := .duty, who := "bidder", what := "submit information required by realty action notice", quote := "bidder shall submit information required" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2920.5-4», "b", some 1⟩, rules := [{ kind := .power, who := "authorized officer", what := "offer authorizations on negotiated non-competitive basis", quote := "authorizations may be offered on a negotiated" },
        { kind := .prohibition, who := "bidder", what := "submit non-competitive bid below fair market value", quote := "non-competitive bid shall not be for less" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2920_5_5 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2920.5-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2920.5-5», "a", some 0⟩, rules := [{ kind := .duty, who := "authorized officer", what := "select one application for further processing", quote := "authorized officer shall select one application" },
        { kind := .duty, who := "authorized officer", what := "provide public notice and notify selected applicant", quote := "authorized officer shall provide public notice" },
        { kind := .duty, who := "authorized officer", what := "reject and return all other applications", quote := "other applications shall be rejected and returned" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2920.5-5», "b", some 1⟩, rules := [{ kind := .duty, who := "selected applicant", what := "submit additional information authorized officer considers necessary", quote := "applicant shall submit any additional information" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2920_6 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2920.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2920.6», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "pay identifiable processing costs or equal share of unidentifiable costs", quote := "each applicant shall be liable for the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2920.6», "b", some 1⟩, rules := [{ kind := .duty, who := "selected applicant", what := "pay cost recovery fees for reasonable costs incurred", refs := [⟨UsLaw.Cfr.T43.«s2804.14», "", none⟩, ⟨UsLaw.Cfr.T43.«s2805.16», "", none⟩], quote := "selected land use applicant shall pay cost" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2920.6», "c", some 2⟩, rules := [{ kind := .power, who := "authorized officer", what := "require advance payment for estimated processing costs", quote := "authorized officer may, before beginning any" },
        { kind := .duty, who := "authorized officer", what := "assess and collect actual processing costs before granting authorization", refs := [⟨UsLaw.Cfr.T43.«s2804.14», "", none⟩, ⟨UsLaw.Cfr.T43.«s2805.16», "", none⟩], quote := "authorized officer shall assess and collect" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2920.6», "d", some 3⟩, rules := [{ kind := .duty, who := "selected applicant", what := "pay reasonable processing and termination costs upon withdrawal", when := "within 30 days of notice", quote := "responsible for all reasonable costs incurred" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2920.6», "e", some 4⟩, rules := [{ kind := .duty, who := "holder", what := "make advance payments for monitoring operations and maintenance", refs := [⟨UsLaw.Cfr.T43.«s2920.8», "a", some 0⟩], quote := "Advance payments based on a schedule" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2920.6», "f", some 5⟩, rules := [{ kind := .duty, who := "selected applicant", what := "submit payment for monitoring rehabilitation or restoration", when := "before authorization is issued", quote := "selected applicant shall, before a land" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2920.6», "g", some 6⟩, rules := [{ kind := .power, who := "authorized officer", what := "refund overpayment or adjust next billing", refs := [⟨UsLaw.Usc.T43.«s1734», "", none⟩, ⟨UsLaw.Cfr.T43.«s2920.6», "b", some 1⟩, ⟨UsLaw.Cfr.T43.«s2920.6», "d", some 3⟩, ⟨UsLaw.Cfr.T43.«s2920.6», "e", some 4⟩], quote := "refund may be made by the authorized" },
        { kind := .prohibition, who := "applicant or holder", what := "set off claimed debt without prior written approval", quote := "Neither an applicant nor a holder of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2920.6», "h", some 7⟩, rules := [{ kind := .duty, who := "authorized officer", what := "provide cost estimate to selected applicant upon request", quote := "authorized officer shall, on request, give" },
        { kind := .effect, who := "cost recovery fee", what := "not limited to projected estimate if actual costs exceed", quote := "payment of cost recovery fees shall not" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2920.6», "i", some 8⟩, rules := [{ kind := .duty, who := "joint applicants", what := "jointly and severally liable for costs under this section", quote := "each such party shall be jointly and" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2920.6», "j", some 9⟩, rules := [{ kind := .effect, who := "authorization modification request", what := "treated as new application for cost recovery purposes", quote := "treated as a new application for cost" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s2920_7 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2920.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2920.7», "a", some 0⟩, rules := [{ kind := .right, who := "United States", what := "reserve right to use public lands compatibly", quote := "United States reserves the right to use" },
        { kind := .right, who := "government personnel", what := "enter premises on official business at all times", quote := "personnel shall at all times have the" },
        { kind := .prohibition, who := "holder", what := "close or obstruct roads or trails in public use", quote := "Holders shall not close or otherwise obstruct" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2920.7», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2920.7», "b/1", some 2⟩, rules := [{ kind := .duty, who := "authorized officer", what := "include terms carrying out applicable law and regulations", quote := "Carry out the purposes of applicable law" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2920.7», "b/2", some 3⟩, rules := [{ kind := .duty, who := "authorized officer", what := "include terms minimizing damage to scenic resources and environment", quote := "Minimize damage to scenic, cultural and aesthetic" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2920.7», "b/3", some 4⟩, rules := [{ kind := .duty, who := "authorized officer", what := "include terms requiring compliance with air and water standards", quote := "Require compliance with air and water quality" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2920.7», "b/4", some 5⟩, rules := [{ kind := .duty, who := "authorized officer", what := "include terms requiring compliance with more stringent State standards", quote := "Require compliance with State standards for public" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2920.7», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2920.7», "c/1", some 7⟩, rules := [{ kind := .power, who := "authorized officer", what := "include terms protecting Federal property and economic interests", quote := "Protect Federal property and economic interests" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2920.7», "c/2", some 8⟩, rules := [{ kind := .power, who := "authorized officer", what := "include terms managing public lands efficiently", quote := "Manage efficiently the public lands which are" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2920.7», "c/3", some 9⟩, rules := [{ kind := .power, who := "authorized officer", what := "include terms protecting lives and property", quote := "Protect lives and property" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2920.7», "c/4", some 10⟩, rules := [{ kind := .power, who := "authorized officer", what := "include terms protecting subsistence resource interests of local individuals", quote := "Protect the interests of individuals living in" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2920.7», "c/5", some 11⟩, rules := [{ kind := .power, who := "authorized officer", what := "include terms requiring location causing least environmental damage", quote := "Require the use to be located in" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2920.7», "c/6", some 12⟩, rules := [{ kind := .power, who := "authorized officer", what := "include terms otherwise protecting public interest", quote := "Otherwise protect the public interest" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2920.7», "d", some 13⟩, rules := [{ kind := .duty, who := "holder", what := "pay in advance fair market value of materials cut or removed", quote := "pay in advance the fair market value" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2920.7», "e", some 14⟩, rules := [{ kind := .prohibition, who := "holder", what := "use public lands for unauthorized purposes without approval", quote := "not use the public lands for any" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2920.7», "f", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2920.7», "f/1", some 16⟩, rules := [{ kind := .duty, who := "holder", what := "pay United States full value for damage caused", quote := "pay the United States the full value" },
        { kind := .effect, who := "holder", what := "held to strict liability upon Secretary's hazard determination", exc := ["damages result from war or United States negligence"], quote := "held to standards of strict liability where" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2920.7», "f/2", some 17⟩, rules := [{ kind := .duty, who := "holder", what := "pay third parties full value of all injuries or damage", quote := "pay third parties the full value of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2920.7», "f/3", some 18⟩, rules := [{ kind := .duty, who := "holder", what := "indemnify or hold harmless United States against damages liability", quote := "indemnify or hold harmless the United States" },
        { kind := .duty, who := "State or local government holder", what := "repair all damages in lieu of liability assumption", cond := ["government has no legal power to assume liability"], quote := "required to repair all damages" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2920.7», "g", some 19⟩, rules := [{ kind := .power, who := "authorized officer", what := "require bond or other security", quote := "authorized officer may require a bond or" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2920.7», "h", some 20⟩, rules := [{ kind := .exemption, who := "existing authorization", what := "not affected and administered under issuance statutory authority", quote := "existing on the effective date of this" },
        { kind := .effect, who := "renewal proposal filing", what := "deemed agreement to convert to current statutory authority", quote := "considered to have agreed to convert the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2920.7», "i", some 21⟩, rules := [{ kind := .right, who := "compliant holder", what := "preferred user for new authorization upon renewal request", cond := ["lands not needed for another use"], quote := "preferred user for a new land use" },
        { kind := .effect, who := "permit renewal", what := "subject to new terms and conditions", quote := "Renewal, if granted, shall be subject to" },
        { kind := .effect, who := "permit", what := "automatically renewable upon rental payment if terms so specify", exc := ["notified of nonrenewal within 60 days of expiration"], quote := "permit may be automatically renewable upon payment" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2920.7», "j", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2920.7», "j/1", some 23⟩, rules := [{ kind := .duty, who := "transferee", what := "comply with provisions of section 2920.2-3", refs := [⟨UsLaw.Cfr.T43.«s2920.2-3», "", none⟩], quote := "transferee shall comply with the provisions" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2920.7», "j/2", some 24⟩, rules := [{ kind := .power, who := "authorized officer", what := "modify terms upon transfer", quote := "authorized officer may modify the terms and" },
        { kind := .duty, who := "transferee", what := "agree in writing to comply with modified terms", quote := "transferee shall agree, in writing, to" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2920.7», "j/3", some 25⟩, rules := [{ kind := .effect, who := "transfer", what := "ineffective until approved by authorized officer", quote := "Transfers shall not take effect until approved" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2920.7», "k", some 26⟩, rules := [{ kind := .effect, who := "public lands conveyance", what := "subject to lease or easement", cond := ["included in lease or easement"], quote := "conveyance shall be made subject to the" },
        { kind := .duty, who := "authorized officer", what := "revoke permits prior to disposal of public lands", quote := "Permits shall be revoked prior to disposal" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s2920_8 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2920.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2920.8», "a/1", some 1⟩, rules := [{ kind := .duty, who := "holder", what := "pay rental in advance based on fair market value", quote := "Holders of a land use authorization shall" },
        { kind := .prohibition, who := "authorized officer", what := "set rental less than fair market value", quote := "no case shall the rental be less" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2920.8», "a/2", some 2⟩, rules := [{ kind := .power, who := "authorized officer", what := "adjust lease and easement rental fees every 5 years or earlier", quote := "Rental fees for leases and easements may" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2920.8», "a/3", some 3⟩, rules := [{ kind := .penalty, who := "delinquent holder", what := "late charge of 1 percent or 15 dollars monthly", amt := "max(0.01 * unpaid, $15/month)", quote := "late charge of 1 percent per month" },
        { kind := .effect, who := "untimely rental payment", what := "cause for termination of authorization", quote := "Failure to pay the rental fee in" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2920.8», "b", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "accompany renewal transfer or assignment request with cost recovery fees", refs := [⟨UsLaw.Cfr.T43.«s2804.14», "", none⟩, ⟨UsLaw.Cfr.T43.«s2805.16», "", none⟩], quote := "must be accompanied by non-refundable cost" }] }],
    worded := [some 1, some 2, some 3, some 4] }

noncomputable def c_s2920_9_1 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2920.9-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2920.9-1», "a", some 0⟩, rules := [{ kind := .permission, who := "selected applicant", what := "proceed with construction immediately upon receipt and acceptance", exc := ["otherwise stated in authorization"], quote := "construction may proceed immediately upon receipt" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2920.9-1», "b", some 1⟩, rules := [{ kind := .prohibition, who := "holder", what := "construct prior to issuance of Notice to Proceed", cond := ["authorization requires specific permission"], quote := "no construction shall occur until an appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2920.9-1», "c", some 2⟩, rules := [{ kind := .duty, who := "authorized officer", what := "inspect and monitor construction", quote := "authorized officer shall inspect and monitor" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2920.9-1», "d", some 3⟩, rules := [{ kind := .power, who := "authorized officer", what := "require holder to designate field representative", quote := "may be required to designate a field" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2920.9-1», "e", some 4⟩, rules := [{ kind := .power, who := "authorized officer", what := "require holder to provide proof of construction compliance", quote := "may be required to provide proof of" },
        { kind := .permission, who := "holder", what := "begin facility operation after providing proof", quote := "operation of the authorized facilities may begin" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s2920_9_2 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2920.9-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2920.9-2», "", none⟩, rules := [{ kind := .duty, who := "authorized officer", what := "inspect and monitor operation and maintenance", quote := "authorized officer shall inspect and monitor the" },
        { kind := .duty, who := "holder", what := "take corrective action required by authorized officer", quote := "holder of the land use authorization shall" }] }],
    worded := [none] }

noncomputable def c_s2920_9_3 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2920.9-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2920.9-3», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2920.9-3», "a/1", some 1⟩, rules := [{ kind := .effect, who := "authorization", what := "automatically terminates upon occurrence of fixed or agreed event", quote := "automatically terminate by operation of law upon" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2920.9-3», "a/2", some 2⟩, rules := [{ kind := .power, who := "authorized officer", what := "terminate authorization for noncompliance with law or terms", quote := "Noncompliance with applicable law, regulations or terms" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2920.9-3», "a/3", some 3⟩, rules := [{ kind := .effect, who := "continuous two-year nonuse or non-construction", what := "presumption of abandonment and termination", quote := "continuous 2-year period shall constitute a presumption" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2920.9-3», "a/4", some 4⟩, rules := [{ kind := .power, who := "authorized officer", what := "terminate authorization by mutual agreement", quote := "Mutual agreement that the land use authorization" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2920.9-3», "a/5", some 5⟩, rules := [{ kind := .power, who := "authorized officer", what := "terminate authorization for nonpayment of rent for 2 consecutive months", quote := "Nonpayment of rent for 2 consecutive" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2920.9-3», "a/6", some 6⟩, rules := [{ kind := .power, who := "authorized officer", what := "terminate permit to dispose of lands or use for other purpose", quote := "permit can be disposed of or used" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2920.9-3», "b/1", some 8⟩, rules := [{ kind := .duty, who := "authorized officer", what := "issue immediate temporary suspension upon noncompliance endangering health safety environment", quote := "authorized officer shall issue an immediate temporary" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2920.9-3», "b/2", some 9⟩, rules := [{ kind := .power, who := "authorized officer", what := "issue temporary suspension order orally or in writing at site", quote := "give an immediate temporary susension order orally" },
        { kind := .duty, who := "holder", what := "cease suspended activity immediately upon receipt of order", quote := "suspended activity shall cease at that time" },
        { kind := .duty, who := "authorized officer", what := "confirm suspension order by written notice as soon as practicable", quote := "confirm the order by a written notice" },
        { kind := .power, who := "authorized officer", what := "require correction of defects prior to administrative proceeding", quote := "take such action considered necessary to require" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2920.9-3», "b/3", some 10⟩, rules := [{ kind := .power, who := "authorized officer", what := "order immediate temporary suspension regardless of other agency action", quote := "order immediate temporary suspension of an activity" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2920.9-3», "b/4", some 11⟩, rules := [{ kind := .effect, who := "temporary suspension order", what := "remains effective until resumption order is issued", quote := "order of temporary suspension of activities shall" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2920.9-3», "b/5", some 12⟩, rules := [{ kind := .right, who := "holder", what := "file written request for resumption with supporting facts", quote := "holder may file with the authorized officer" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2920.9-3», "b/6", some 13⟩, rules := [{ kind := .power, who := "authorized officer", what := "grant or deny resumption request within 5 working days", quote := "render an order to either grant or" },
        { kind := .effect, who := "resumption request", what := "deemed denied if no order within 5 working days", quote := "considered denied, the holder shall have the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2920.9-3», "c", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2920.9-3», "c/1", some 15⟩, rules := [{ kind := .duty, who := "authorized officer", what := "give written notice of grounds and reasonable time to correct", when := "prior to proceeding to suspend or terminate", quote := "authorized officer shall give written notice to" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2920.9-3», "c/2", some 16⟩, rules := [{ kind := .duty, who := "authorized officer", what := "give written notice and refer matter to Office of Hearings and Appeals", quote := "refer the matter to the Office of" },
        { kind := .duty, who := "authorized officer", what := "suspend or revoke authorization if Administrative Law Judge justifies", quote := "suspend or revoke the land use authorization" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2920.9-3», "c/3", some 17⟩, rules := [{ kind := .duty, who := "authorized officer", what := "terminate suspension order upon determining violation is rectified", quote := "authorized officer shall terminate a suspension order" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2920.9-3», "d", some 18⟩, rules := [{ kind := .duty, who := "holder", what := "remove improvements and restore site within 60 days of termination", exc := ["otherwise agreed in writing or authorization"], quote := "holder shall remove all structures and improvements" },
        { kind := .effect, who := "unremoved structures", what := "become United States property without relieving holder of removal liability", quote := "become the property of the United States" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s2931_1 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2931.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2931.1», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2931.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "BLM", what := "state when recreational permit is needed", quote := "State when you need a permit to" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2931.1», "b", some 1⟩, rules := [{ kind := .purpose, who := "BLM", what := "tell how to obtain permit", quote := "Tell you how to obtain the permit" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2931.1», "c", some 2⟩, rules := [{ kind := .purpose, who := "BLM", what := "state fees required to obtain permit", quote := "State the fees you must pay to" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2931.1», "d", some 3⟩, rules := [{ kind := .establishment, who := "BLM", what := "framework for administration of permits", quote := "Establish the framework for BLM's administration" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s2931_2 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2931.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2931.2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2931.2», "a", some 0⟩, rules := [{ kind := .establishment, who := "BLM", what := "permit and fee systems for Special Recreation Permits", quote := "Special Recreation Permits for commercial use, organized" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2931.2», "b", some 1⟩, rules := [{ kind := .establishment, who := "BLM", what := "permit and fee systems for recreation use permits", quote := "Recreation use permits for use of fee" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s2931_3 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2931.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2931.3», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2931.3», "a", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "recite FLPMA authorities for outdoor recreation regulation", refs := [⟨UsLaw.Usc.T43.«s1701», "a/8", some 8⟩, ⟨UsLaw.Usc.T43.«s1732», "b", some 1⟩, ⟨UsLaw.Usc.T43.«s1733», "", none⟩], quote := "Federal Land Policy and Management Act (FLPMA)" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2931.3», "b", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "recite REA authorities for recreation fees and special permits", refs := [⟨UsLaw.Usc.T16.«s6802», "f", some 38⟩, ⟨UsLaw.Usc.T16.«s6802», "g/2", some 55⟩, ⟨UsLaw.Usc.T16.«s6802», "h", some 82⟩], quote := "Federal Land Recreation Enhancement Act (REA) authorizes" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2931.3», "c", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "recite criminal code sentencing authorities", refs := [⟨UsLaw.Usc.T18.«s3571», "", none⟩, ⟨UsLaw.Usc.T18.«s3581», "", none⟩], quote := "18 U.S.C. 3571 and 3581 et seq." }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s2931_8 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2931.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2931.8», "a", some 0⟩, rules := [{ kind := .right, who := "person adversely affected", what := "appeal decision under parts 4 and 1840", quote := "adversely affected by a decision under this" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2931.8», "b", some 1⟩, rules := [{ kind := .effect, who := "BLM decision", what := "effective immediately and pending appeal unless stay granted", refs := [⟨UsLaw.Cfr.T43.«s4.21», "b", some 1⟩], quote := "go into effect immediately and will remain" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2931_9 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2931.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2931.9», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "respond to requests for information to obtain benefit", refs := [⟨UsLaw.Usc.T44.«s3501», "", none⟩], quote := "You must respond to requests for information" }] }],
    worded := [none] }

noncomputable def c_s2932_11 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2932.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2932.11», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2932.11», "a/1", some 1⟩, rules := [{ kind := .duty, who := "user", what := "obtain Special Recreation Permit for commercial use including vending", exc := ["waived under § 2932.12"], refs := [⟨UsLaw.Cfr.T43.«s2932.12», "", none⟩], quote := "must obtain a Special Recreation Permit" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2932.11», "a/2", some 2⟩, rules := [{ kind := .duty, who := "user", what := "obtain Special Recreation Permit for competitive use", exc := ["waived under § 2932.12"], refs := [⟨UsLaw.Cfr.T43.«s2932.12», "", none⟩], quote := "must obtain a Special Recreation Permit" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2932.11», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2932.11», "b/1", some 4⟩, rules := [{ kind := .power, who := "BLM", what := "require Special Recreation Permit for recreational use of special areas", cond := ["necessary based on planning, resources, conflicts, safety"], quote := "may require you to obtain a" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2932.11», "b/2", some 5⟩, rules := [{ kind := .power, who := "BLM", what := "require permit for noncommercial noncompetitive organized group activities", cond := ["necessary based on planning, resources, conflicts, safety"], quote := "may require you to obtain a" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2932.11», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2932.11», "b/3/i", some 7⟩, rules := [{ kind := .power, who := "BLM", what := "require permit for academic uses involving recreation-associated access", cond := ["necessary based on planning, resources, conflicts, safety"], quote := "may require you to obtain a" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2932.11», "b/3/ii", some 8⟩, rules := [{ kind := .power, who := "BLM", what := "require permit for academic uses involving recreation allocated areas", cond := ["necessary based on planning, resources, conflicts, safety"], quote := "may require you to obtain a" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2932.11», "b/3/iii", some 9⟩, rules := [{ kind := .power, who := "BLM", what := "require permit for academic uses involving special areas", cond := ["necessary based on planning, resources, conflicts, safety"], quote := "may require you to obtain a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s2932_12 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2932.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2932.12», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2932.12», "a", some 0⟩, rules := [{ kind := .power, who := "BLM", what := "waive permit requirement", cond := ["begins/ends non-public, traverses under 1 mile, no appreciable damage"], quote := "We may waive the requirement to" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2932.12», "b", some 1⟩, rules := [{ kind := .power, who := "BLM", what := "waive permit requirement", cond := ["BLM sponsors or co-sponsors the use"], quote := "BLM sponsors or co-sponsors the use" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2932.12», "c", some 2⟩, rules := [{ kind := .power, who := "BLM", what := "waive permit requirement", cond := ["competitive event meeting all criteria in (c)(1) through (c)(5)"], refs := [⟨UsLaw.Cfr.T43.«s2932.12», "c/1", some 3⟩, ⟨UsLaw.Cfr.T43.«s2932.12», "c/2", some 4⟩, ⟨UsLaw.Cfr.T43.«s2932.12», "c/3", some 5⟩, ⟨UsLaw.Cfr.T43.«s2932.12», "c/4", some 6⟩, ⟨UsLaw.Cfr.T43.«s2932.12», "c/5", some 7⟩], quote := "We may waive the requirement to" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2932.12», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2932.12», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2932.12», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2932.12», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2932.12», "c/5", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2932.12», "d", some 8⟩, rules := [{ kind := .power, who := "BLM", what := "waive permit requirement", cond := ["organized group activity meeting criteria in (d)(1) through (d)(4)"], refs := [⟨UsLaw.Cfr.T43.«s2932.12», "d/1", some 9⟩, ⟨UsLaw.Cfr.T43.«s2932.12», "d/2", some 10⟩, ⟨UsLaw.Cfr.T43.«s2932.12», "d/3", some 11⟩, ⟨UsLaw.Cfr.T43.«s2932.12», "d/4", some 12⟩], quote := "We may waive the requirement to" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2932.12», "d/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2932.12», "d/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2932.12», "d/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2932.12», "d/4", some 12⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s2932_13 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2932.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2932.13», "", none⟩, rules := [{ kind := .duty, who := "BLM", what := "publish notification of special area permit requirement in media and locations", quote := "BLM will publish notification of the" }] }],
    worded := [none] }

noncomputable def c_s2932_14 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2932.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2932.14», "a", some 0⟩, rules := [{ kind := .exemption, who := "holder of valid State license", what := "exempt from Special Recreation Permit to hunt, trap, or fish", exc := ["BLM requires permit for special area"], quote := "you do not need a Special" },
        { kind := .duty, who := "hunter, trapper, or angler", what := "comply with State license requirements", quote := "You must comply with State license" },
        { kind := .duty, who := "hunter, trapper, or angler", what := "obtain Special Recreation Permit for special area if required", cond := ["BLM requires one for special area"], quote := "you must have a Special Recreation" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2932.14», "b", some 1⟩, rules := [{ kind := .duty, who := "outfitters and guides", what := "obtain Special Recreation Permits from BLM", quote := "Outfitters and guides providing services to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2932_21 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2932.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2932.21», "", none⟩, rules := [{ kind := .other, who := "applicant", what := "strongly urged to contact BLM office before submitting application", refs := [⟨UsLaw.Cfr.T43.«s2932.22», "a", some 0⟩], quote := "strongly urge you to contact the" }] }],
    worded := [none] }

noncomputable def c_s2932_22 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2932.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2932.22», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "apply to local BLM office at least 180 days before use", exc := ["private noncommercial use of special areas"], when := "at least 180 days before", refs := [⟨UsLaw.Cfr.T43.«s2932.22», "b", some 1⟩], quote := "you must apply to the local" },
        { kind := .power, who := "BLM office", what := "require applications more than 180 days before intended use", quote := "may require applications for specific types" },
        { kind := .power, who := "BLM office", what := "authorize shorter application times for activities without extensive documentation", quote := "may also authorize shorter application times" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2932.22», "b", some 1⟩, rules := [{ kind := .duty, who := "BLM field offices", what := "establish permit application procedures for private noncommercial special area use", quote := "BLM field offices will establish Special" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2932_23 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2932.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2932.23», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "apply to local BLM office with jurisdiction over land", quote := "You must apply to the local" }] }],
    worded := [none] }

noncomputable def c_s2932_24 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2932.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2932.24», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2932.24», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "submit completed BLM Special Recreation Application and Permit form", exc := ["individual or noncommercial group special area use"], quote := "completed BLM Special Recreation Application and" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2932.24», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "submit sufficient map of proposed use area", exc := ["waived by BLM", "individual/noncommercial special area use"], quote := "map or maps of sufficient scale" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2932.24», "a/3", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "submit other requested information to evaluate activity nature and impacts", exc := ["individual or noncommercial group special area use"], quote := "Other information that BLM requests, in" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2932.24», "b", some 4⟩, rules := [{ kind := .procedure, who := "individual or noncommercial group", what := "contact local office with jurisdiction for special area requirements", quote := "contact the local office with jurisdiction" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s2932_25 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2932.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2932.25», "", none⟩, rules := [{ kind := .duty, who := "BLM", what := "inform applicant within 30 days if decision must be delayed", when := "within 30 days after filing", quote := "BLM will inform you within 30" }] }],
    worded := [none] }

noncomputable def c_s2932_26 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2932.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2932.26», "", none⟩, rules := [{ kind := .power, who := "BLM", what := "issue or deny Special Recreation Permit based on relevant factors", refs := [⟨UsLaw.Cfr.T43.«s2932.26», "a", some 0⟩, ⟨UsLaw.Cfr.T43.«s2932.26», "b", some 1⟩, ⟨UsLaw.Cfr.T43.«s2932.26», "c", some 2⟩, ⟨UsLaw.Cfr.T43.«s2932.26», "d", some 3⟩, ⟨UsLaw.Cfr.T43.«s2932.26», "e", some 4⟩, ⟨UsLaw.Cfr.T43.«s2932.26», "f", some 5⟩, ⟨UsLaw.Cfr.T43.«s2932.26», "g", some 6⟩], quote := "BLM has discretion over whether to" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2932.26», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2932.26», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2932.26», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2932.26», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2932.26», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2932.26», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2932.26», "g", some 6⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s2932_31 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2932.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2932.31», "a", some 0⟩, rules := [{ kind := .power, who := "BLM Director", what := "establish fees including minimum annual fees for specified permits", quote := "The BLM Director establishes fees, including" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2932.31», "b", some 1⟩, rules := [{ kind := .power, who := "BLM Director", what := "adjust fees using specified cost, service, and market data", refs := [⟨UsLaw.Cfr.T43.«s2932.31», "b/1", some 2⟩, ⟨UsLaw.Cfr.T43.«s2932.31», "b/2", some 3⟩, ⟨UsLaw.Cfr.T43.«s2932.31», "b/3", some 4⟩], quote := "The BLM Director may adjust the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2932.31», "b/1", some 2⟩, rules := [{ kind := .power, who := "BLM Director", what := "adjust SRP fees based on government costs", refs := [⟨UsLaw.Cfr.T43.«s2932.31», "b", some 1⟩], quote := "BLM Director may adjust the fees" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2932.31», "b/2", some 3⟩, rules := [{ kind := .power, who := "BLM Director", what := "adjust SRP fees based on services or facilities", refs := [⟨UsLaw.Cfr.T43.«s2932.31», "b", some 1⟩], quote := "BLM Director may adjust the fees" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2932.31», "b/3", some 4⟩, rules := [{ kind := .power, who := "BLM Director", what := "adjust SRP fees based on comparable recreation fees", refs := [⟨UsLaw.Cfr.T43.«s2932.31», "b", some 1⟩], quote := "BLM Director may adjust the fees" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2932.31», "c", some 5⟩, rules := [{ kind := .duty, who := "BLM Director", what := "publish fees and adjusted fees in Federal Register", quote := "BLM Director will publish fees and" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2932.31», "d", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2932.31», "d/1", some 7⟩, rules := [{ kind := .duty, who := "State Director with jurisdiction", what := "set fees for other Special Recreation Permits including Special Areas", quote := "Will set fees for other Special" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2932.31», "d/2", some 8⟩, rules := [{ kind := .power, who := "State Director with jurisdiction", what := "adjust fees when found necessary", quote := "May adjust the fees when he" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2932.31», "d/3", some 9⟩, rules := [{ kind := .duty, who := "State Director with jurisdiction", what := "provide fee information in field offices", quote := "Will provide fee information in field" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2932.31», "d/4", some 10⟩, rules := [{ kind := .duty, who := "State Director with jurisdiction", what := "provide newspaper or other appropriate public notice", quote := "Will provide newspaper or other appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2932.31», "e/1", some 12⟩, rules := [{ kind := .power, who := "BLM", what := "charge fee for recovery of commercial permit processing costs", cond := ["BLM needs over 50 staff hours"], amt := "processing costs", quote := "we may charge a fee for" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2932.31», "e/2", some 13⟩, rules := [{ kind := .power, who := "BLM", what := "charge cost recovery fee instead of schedule fee", cond := ["over 50 staff hours and schedule fees under costs"], refs := [⟨UsLaw.Cfr.T43.«s2932.31», "e/2/i", some 14⟩, ⟨UsLaw.Cfr.T43.«s2932.31», "e/2/ii", some 15⟩], quote := "BLM may charge a fee for" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2932.31», "e/2/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2932.31», "e/2/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2932.31», "e/3", some 16⟩, rules := [{ kind := .effect, who := "cost recovery charges", what := "limited to costs of issuing permit, monitoring, and enforcement", quote := "Cost recovery charges will be limited" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2932.31», "f", some 17⟩, rules := [{ kind := .duty, who := "BLM", what := "notify applicant in writing if actual costs must be paid", when := "before processing application", quote := "We will notify you in writing" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s2932_32 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2932.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2932.32», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "pay required fees before use authorization and by established deadlines", quote := "You must pay the required fees" },
        { kind := .power, who := "BLM", what := "allow periodic fee payments for commercial use", quote := "We may allow you to make" },
        { kind := .duty, who := "BLM", what := "refuse processing application until required fees or installments are paid", quote := "We will not process or continue" }] }],
    worded := [none] }

noncomputable def c_s2932_33 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2932.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2932.33», "a", some 0⟩, rules := [{ kind := .duty, who := "BLM", what := "credit multi-year commercial overpayments to following year or season", cond := ["actual fees due are less than advance"], quote := "BLM will credit overpayments to the" },
        { kind := .duty, who := "BLM", what := "give permittees option of refund or credit less processing costs", exc := ["multi-year commercial permits"], quote := "BLM will give you the option" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2932.33», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "BLM", what := "make refunds for allocated use when actual use is less", exc := ["sufficient time to authorize use by others"], refs := [⟨UsLaw.Cfr.T43.«s2932.33», "b/2", some 3⟩], quote := "we will not make refunds for" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2932.33», "b/2", some 3⟩, rules := [{ kind := .power, who := "BLM", what := "consider refund if sufficient time to authorize use by others", quote := "We may consider a refund if" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2932.33», "c", some 4⟩, rules := [{ kind := .effect, who := "application fees and minimum annual commercial fees", what := "not refundable", quote := "Application fees and minimum annual commercial" }] }],
    worded := [some 0, some 2, some 3, some 4] }

noncomputable def c_s2932_34 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2932.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2932.34», "", none⟩, rules := [{ kind := .power, who := "BLM", what := "waive permit fees on case-by-case basis for eligible institutions", quote := "BLM may waive Special Recreation Permit" }] }],
    worded := [none] }

noncomputable def c_s2932_41 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2932.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2932.41», "", none⟩, rules := [{ kind := .duty, who := "permittee", what := "follow all stipulations in approved Special Recreation Permit", quote := "You must follow all stipulations in" },
        { kind := .power, who := "BLM", what := "impose permit stipulations to meet management goals and protect resources", quote := "BLM may impose stipulations and conditions" }] }],
    worded := [none] }

noncomputable def c_s2932_42 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2932.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2932.42», "", none⟩, rules := [{ kind := .permission, who := "applicant", what := "request permit up to maximum of 10 years", amt := "up to 10 years", quote := "You may request a permit for" },
        { kind := .power, who := "BLM", what := "determine appropriate permit term on case-by-case basis", quote := "BLM will determine the appropriate term" }] }],
    worded := [none] }

noncomputable def c_s2932_43 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2932.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2932.43», "a", some 0⟩, rules := [{ kind := .duty, who := "commercial and competitive permit applicants", what := "obtain property damage, personal injury, and public liability insurance", exc := ["vendors"], quote := "All commercial and competitive applicants for" },
        { kind := .duty, who := "insured applicant", what := "name US Government as additionally insured and stipulate 30-day notice", quote := "Your policy must name the U.S." }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2932.43», "b", some 1⟩, rules := [{ kind := .power, who := "BLM", what := "require vendors and organized groups to obtain insurance", quote := "We may also require vendors and" },
        { kind := .power, who := "BLM", what := "waive insurance requirement if no appreciable degradation or risk", quote := "BLM may waive the insurance requirement" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2932_44 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2932.44»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2932.44», "", none⟩, rules := [{ kind := .power, who := "BLM", what := "require payment bond, deposit, or financial guarantee", quote := "BLM may require you to submit" },
        { kind := .duty, who := "BLM", what := "return bonds and financial guarantees upon compliance with stipulations", quote := "We will return the bonds and" },
        { kind := .power, who := "BLM", what := "waive bonding requirement if no appreciable degradation or risk", quote := "BLM may waive the bonding requirement" }] }],
    worded := [none] }

noncomputable def c_s2932_5 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2932.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2932.5», "", none⟩, rules := [{ kind := .definition, who := "Actual expenses", what := "money spent directly on the permitted activity", quote := "Actual expenses means money spent directly" },
        { kind := .definition, who := "Commercial use", what := "recreational use of public lands for business or financial gain", quote := "Commercial use means recreational use" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2932.5», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2932.5», "1/i", some 1⟩, rules := [{ kind := .definition, who := "commercial", what := "activity where person seeks profit, money, or compensation from participants", quote := "Any person, group, or organization makes" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2932.5», "1/ii", some 2⟩, rules := [{ kind := .definition, who := "commercial", what := "activity where anyone collects fee not strictly sharing actual expenses", quote := "Anyone collects a fee or receives" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2932.5», "1/iii", some 3⟩, rules := [{ kind := .definition, who := "commercial", what := "activity where paid public advertising seeks participants", quote := "There is paid public advertising to" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2932.5», "1/iv", some 4⟩, rules := [{ kind := .definition, who := "commercial", what := "activity where participants pay for duty of care or safety", quote := "Participants pay for a duty of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2932.5», "2", some 5⟩, rules := [{ kind := .effect, who := "Profit-making organizations", what := "automatically classified as commercial for permit purposes", quote := "automatically classified as commercial, even if" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2932.5», "3", some 6⟩, rules := [{ kind := .effect, who := "scientific, educational, and therapeutic institutions", what := "commercial use if meeting criteria in paragraphs (1) or (2)", refs := [⟨UsLaw.Cfr.T43.«s2932.5», "1", some 0⟩, ⟨UsLaw.Cfr.T43.«s2932.5», "2", some 5⟩], quote := "commercial and subject to a permit" },
        { kind := .definition, who := "Competitive use", what := "organized activity with 2 or more contestants competing meeting criteria", quote := "Competitive use means— (1) Any organized" },
        { kind := .definition, who := "Organized group activity", what := "structured noncommercial and noncompetitive recreational event on public lands", quote := "Organized group activity means a structured" },
        { kind := .definition, who := "Special area", what := "area designated by statute, order, resource need, or joint agreement", quote := "Special area means: (1) An area" },
        { kind := .definition, who := "Vending", what := "non-permanent sale of goods or services associated with recreation", quote := "Vending means the sale of goods" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2932.5», "3/i", some 7⟩, rules := [{ kind := .effect, who := "Competitive use", what := "applies if participants register, enter, or complete application", quote := "Participants register, enter, or complete" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2932.5», "3/ii", some 8⟩, rules := [{ kind := .effect, who := "Competitive use", what := "applies if predetermined course is designated or contesting established record", quote := "A predetermined course or area is" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s2932_51 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2932.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2932.51», "", none⟩, rules := [{ kind := .duty, who := "BLM", what := "renew Special Recreation Permit at term end", cond := ["permit in good standing, consistent with plans, satisfactory record"], refs := [⟨UsLaw.Cfr.T43.«s2932.51», "a", some 0⟩, ⟨UsLaw.Cfr.T43.«s2932.51», "b", some 1⟩, ⟨UsLaw.Cfr.T43.«s2932.51», "c", some 2⟩], quote := "We will renew your Special Recreation" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2932.51», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2932.51», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2932.51», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s2932_52 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2932.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2932.52», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "apply for renewal on same form as new permit", quote := "You must apply for renewal on" },
        { kind := .duty, who := "applicant", what := "include changed information or state no change with reference", quote := "You must include information that has" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2932.52», "b", some 1⟩, rules := [{ kind := .duty, who := "BLM", what := "establish deadlines in permit for submitting renewal applications", quote := "BLM will establish deadlines in your" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2932_53 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2932.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2932.53», "", none⟩, rules := [{ kind := .effect, who := "renewals", what := "generally for same term as previous permit", quote := "Renewals will generally be for the" }] }],
    worded := [none] }

noncomputable def c_s2932_54 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2932.54»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2932.54», "a", some 0⟩, rules := [{ kind := .power, who := "BLM", what := "transfer commercial Special Recreation Permit only upon actual business sale", refs := [⟨UsLaw.Cfr.T43.«s2932.26», "", none⟩], quote := "BLM may transfer a commercial Special" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2932.54», "b", some 1⟩, rules := [{ kind := .duty, who := "approved transferee", what := "complete standard permit application process", refs := [⟨UsLaw.Cfr.T43.«s2932.20», "", none⟩, ⟨UsLaw.Cfr.T43.«s2932.24», "", none⟩], quote := "approved transferee must complete the standard" },
        { kind := .duty, who := "BLM", what := "issue Special Recreation Permit to transferee meeting all requirements", cond := ["transfer approved and requirements met"], quote := "BLM will issue a Special Recreation" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2932_55 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2932.55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2932.55», "a", some 0⟩, rules := [{ kind := .duty, who := "permittee", what := "make permit records available upon BLM request", quote := "You must make your permit records" },
        { kind := .prohibition, who := "BLM", what := "request inspection of permit records later than 3 years post-expiration", when := "after 3 years post-expiration", quote := "will not ask to inspect any" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2932.55», "b", some 1⟩, rules := [{ kind := .power, who := "BLM", what := "examine books, documents, papers, or records pertaining to permit", quote := "BLM may examine any books, documents" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2932_56 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2932.56»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2932.56», "a", some 0⟩, rules := [{ kind := .power, who := "BLM", what := "amend, suspend, or cancel Special Recreation Permit", cond := ["necessary to protect health, safety, or environment"], quote := "BLM may amend, suspend, or cancel" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2932.56», "b", some 1⟩, rules := [{ kind := .power, who := "BLM", what := "suspend or cancel permit", cond := ["violation of stipulations or conviction of conservation law"], refs := [⟨UsLaw.Cfr.T43.«s2932.56», "b/1", some 2⟩, ⟨UsLaw.Cfr.T43.«s2932.56», "b/2", some 3⟩], quote := "BLM may suspend or cancel your" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2932.56», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2932.56», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2932.56», "c", some 4⟩, rules := [{ kind := .duty, who := "permittee", what := "continue all responsibilities under permit during suspension", cond := ["BLM suspends permit"], quote := "all of your responsibilities under the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s2932_57 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2932.57»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2932.57», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2932.57», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "fail to obtain Special Recreation Permit and pay required fees", quote := "Fail to obtain a Special Recreation" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2932.57», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "violate stipulations or conditions of issued permit", quote := "Violate the stipulations or conditions of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2932.57», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "knowingly participate in unpermitted activity requiring permit", quote := "Knowingly participate in an event or" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2932.57», "a/4", some 4⟩, rules := [{ kind := .prohibition, who := "person", what := "fail to post copy of commercial or competitive permit", quote := "Fail to post a copy of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2932.57», "a/5", some 5⟩, rules := [{ kind := .prohibition, who := "person", what := "fail to show permit copy upon request by employee or participant", quote := "Fail to show a copy of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2932.57», "a/6", some 6⟩, rules := [{ kind := .prohibition, who := "person", what := "obstruct traffic or harass visitors with physical contact", quote := "Obstruct or impede pedestrians or vehicles" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2932.57», "a/7", some 7⟩, rules := [{ kind := .prohibition, who := "person", what := "refuse to leave or disperse when directed by law enforcement", quote := "Refuse to leave or disperse, when" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2932.57», "b/1", some 9⟩, rules := [{ kind := .penalty, who := "person convicted", what := "fine or imprisonment for Class A misdemeanor", cond := ["convicted under (a)(1) through (a)(7)"], refs := [⟨UsLaw.Cfr.T43.«s2932.57», "a/1", some 1⟩, ⟨UsLaw.Cfr.T43.«s2932.57», "a/2", some 2⟩, ⟨UsLaw.Cfr.T43.«s2932.57», "a/3", some 3⟩, ⟨UsLaw.Cfr.T43.«s2932.57», "a/4", some 4⟩, ⟨UsLaw.Cfr.T43.«s2932.57», "a/5", some 5⟩, ⟨UsLaw.Cfr.T43.«s2932.57», "a/6", some 6⟩, ⟨UsLaw.Cfr.T43.«s2932.57», "a/7", some 7⟩], quote := "fine or imprisonment or both for" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2932.57», "b/2", some 10⟩, rules := [{ kind := .penalty, who := "person convicted", what := "fine up to $100 for first offense, Class A or B misdemeanor subsequently", cond := ["convicted of failing to pay fee"], amt := "up to $100", refs := [⟨UsLaw.Cfr.T43.«s2932.57», "a/1", some 1⟩], quote := "fine not to exceed $100 for" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2932.57», "b/3", some 11⟩, rules := [{ kind := .penalty, who := "person", what := "civil action for unauthorized use or permit violations", quote := "subject to civil action for unauthorized" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11] }

noncomputable def c_s2933_11 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2933.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2933.11», "", none⟩, rules := [{ kind := .duty, who := "visitor", what := "obtain Recreation Use Permit for use of fee areas", quote := "You must obtain a Recreation Use" },
        { kind := .permission, who := "visitor", what := "visit fee areas for uses and time periods specified", quote := "You may visit these areas for" },
        { kind := .duty, who := "BLM", what := "post uses and limits at entrance and provide info in office", quote := "We will post these uses and" }] }],
    worded := [none] }

noncomputable def c_s2933_12 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2933.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2933.12», "", none⟩, rules := [{ kind := .permission, who := "visitor", what := "obtain permit at self-service pay stations, personnel, or specified locations", quote := "You may obtain a permit at" }] }],
    worded := [none] }

noncomputable def c_s2933_13 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2933.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2933.13», "", none⟩, rules := [{ kind := .effect, who := "fee sites", what := "mostly available on first come/first serve basis", quote := "Most sites are available on a" },
        { kind := .duty, who := "visitor", what := "obtain reservation when required for fee site", quote := "you may need a reservation to" }] }],
    worded := [none] }

noncomputable def c_s2933_14 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2933.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2933.14», "", none⟩, rules := [{ kind := .permission, who := "visitor", what := "obtain permit for day, season, year, or appropriate period", quote := "You may obtain a permit for" },
        { kind := .duty, who := "BLM", what := "post permit duration on site or make available at local office", quote := "We will post this information on" }] }],
    worded := [none] }

noncomputable def c_s2933_21 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2933.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2933.21», "", none⟩, rules := [{ kind := .duty, who := "visitor", what := "pay fee for recreational use if area is posted", cond := ["area is posted to that effect"], quote := "You must pay a fee for" }] }],
    worded := [none] }

noncomputable def c_s2933_22 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2933.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2933.22», "", none⟩, rules := [{ kind := .power, who := "BLM", what := "set and adjust recreation use fees using specified data", refs := [⟨UsLaw.Cfr.T43.«s2933.22», "a", some 0⟩, ⟨UsLaw.Cfr.T43.«s2933.22», "b", some 1⟩, ⟨UsLaw.Cfr.T43.«s2933.22», "c", some 2⟩], quote := "BLM sets recreation use fees and" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2933.22», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2933.22», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2933.22», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s2933_23 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2933.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2933.23», "", none⟩, rules := [{ kind := .duty, who := "visitor", what := "pay required fees upon occupancy, receiving services, or per reservation", quote := "You must pay the required fees" }] }],
    worded := [none] }

noncomputable def c_s2933_24 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2933.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2933.24», "", none⟩, rules := [{ kind := .duty, who := "BLM", what := "refund unused portion of permit fee upon request", cond := ["site closed for administrative or emergency reasons"], quote := "we will refund the unused portion" }] }],
    worded := [none] }

noncomputable def c_s2933_31 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2933.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2933.31», "", none⟩, rules := [{ kind := .duty, who := "visitor", what := "comply with all rules posted by BLM in fee area", quote := "You must comply with all rules" }] }],
    worded := [none] }

noncomputable def c_s2933_32 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2933.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2933.32», "a", some 0⟩, rules := [{ kind := .power, who := "BLM", what := "suspend permit", cond := ["to protect public health, safety, environment, or permittee"], quote := "We may suspend your permit to" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2933.32», "b", some 1⟩, rules := [{ kind := .power, who := "BLM", what := "revoke permit", cond := ["prohibited act committed or stipulations/posted rules violated"], quote := "We may revoke your permit if" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2933_33 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2933.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2933.33», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2933.33», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "fail to obtain permit or pay fees required", quote := "Fail to obtain a use permit" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2933.33», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "violate stipulations or conditions of issued permit", quote := "Violate the stipulations or conditions" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2933.33», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "fail to pay fees within time specified", quote := "Fail to pay any fees within" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2933.33», "a/4", some 4⟩, rules := [{ kind := .prohibition, who := "person", what := "fail to display required fee payment proof", quote := "Fail to display any required proof" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2933.33», "a/5", some 5⟩, rules := [{ kind := .prohibition, who := "person", what := "possess, use, publish, or sell forged payment proof", quote := "Willfully and knowingly possess, use, publish" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2933.33», "a/6", some 6⟩, rules := [{ kind := .prohibition, who := "person", what := "use fee proof document BLM issued to another", quote := "Willfully and knowingly use any document" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2933.33», "a/7", some 7⟩, rules := [{ kind := .prohibition, who := "person", what := "falsely represent self as person issued fee proof", quote := "Falsely represent yourself to be a" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2933.33», "b", some 8⟩, rules := [{ kind := .effect, who := "BLM", what := "consider missing display as prima facie nonpayment", cond := ["unattended vehicle parked in fee area"], quote := "consider failure to display proof of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2933.33», "c", some 9⟩, rules := [{ kind := .effect, who := "registered vehicle owner", what := "share joint responsibility with driver for penalty", exc := ["vehicle used without permission"], quote := "you and the driver are jointly" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2933.33», "d", some 10⟩, rules := [{ kind := .penalty, who := "convicted person", what := "fines or penalties under FLPMA or FLREA", refs := [⟨UsLaw.Cfr.T43.«s2933.33», "a/1", some 1⟩, ⟨UsLaw.Cfr.T43.«s2933.33», "a/3", some 3⟩, ⟨UsLaw.Cfr.T43.«s2933.33», "a/4", some 4⟩, ⟨UsLaw.Cfr.T43.«s2933.33», "a/5", some 5⟩, ⟨UsLaw.Cfr.T43.«s2933.33», "a/6", some 6⟩, ⟨UsLaw.Usc.T18.«s3571», "", none⟩, ⟨UsLaw.Usc.T18.«s3581», "", none⟩, ⟨UsLaw.Usc.T43.«s1733», "a", some 0⟩, ⟨UsLaw.Usc.T16.«s6811», "", none⟩], quote := "subject to the following fines or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s3_1 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3.1», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3.1», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of Agriculture", what := "exercise jurisdiction over antiquities on lands within forest reserves", refs := [⟨UsLaw.Cfr.T43.«s3.1», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3.1», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary of the Army", what := "exercise jurisdiction over antiquities on lands within military reservations", refs := [⟨UsLaw.Cfr.T43.«s3.1», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3.1», "c", some 2⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "exercise jurisdiction over antiquities on other US-owned or controlled lands", refs := [⟨UsLaw.Cfr.T43.«s3.1», "", none⟩], quote := "" },
        { kind := .permission, who := "Secretaries of the Army and Agriculture", what := "cooperate with Secretary of the Interior by agreement near reservations", quote := "" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s3_10 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3.10», "", none⟩, rules := [{ kind := .duty, who := "permittee", what := "report in duplicate and prepare collection and photograph catalogue", when := "at close of each season's field work", quote := "" }] }],
    worded := [none] }

noncomputable def c_s3_11 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3.11», "", none⟩, rules := [{ kind := .duty, who := "institutions and persons receiving excavation permits", what := "restore worked lands to customary condition to field officer satisfaction", when := "after completion of the work", quote := "" }] }],
    worded := [none] }

noncomputable def c_s3_12 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3.12», "", none⟩, rules := [{ kind := .power, who := "Secretary having jurisdiction", what := "terminate permit at discretion", quote := "" }] }],
    worded := [none] }

noncomputable def c_s3_13 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3.13», "", none⟩, rules := [{ kind := .duty, who := "field officer in charge", what := "inquire and report on ruins, sites, monuments, and antiquities", when := "from time to time", quote := "" }] }],
    worded := [none] }

noncomputable def c_s3_14 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3.14», "", none⟩, rules := [{ kind := .power, who := "field officer in charge", what := "examine permit and fully examine all work done under permit", when := "at all times", quote := "" }] }],
    worded := [none] }

noncomputable def c_s3_15 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3.15», "", none⟩, rules := [{ kind := .power, who := "authorized persons", what := "apprehend or cause arrest of persons damaging antiquities on covered lands", quote := "" }] }],
    worded := [none] }

noncomputable def c_s3_16 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3.16», "", none⟩, rules := [{ kind := .power, who := "field officer or authorized person", what := "seize antiquity or collection taken without permit or contrary to terms", quote := "" },
        { kind := .power, who := "Secretary having jurisdiction", what := "determine disposal of seized antiquity or collection", quote := "" }] }],
    worded := [none] }

noncomputable def c_s3_17 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3.17», "", none⟩, rules := [{ kind := .duty, who := "holder of collection", what := "preserve collection in designated public museum accessible to public", quote := "" },
        { kind := .prohibition, who := "anyone", what := "remove collection from public museum", exc := ["written authority of Secretary of Smithsonian Institution", "removed to public museum"], quote := "" },
        { kind := .effect, who := "collection", what := "revert to national collections and depository upon museum ceasing to exist", cond := ["public museum depository ceases to exist"], quote := "" }] }],
    worded := [none] }

noncomputable def c_s3_2 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3.2», "", none⟩, rules := [{ kind := .prohibition, who := "Secretary having jurisdiction", what := "grant removal permit for ancient monument or structure preservable in situ", quote := "" }] }],
    worded := [none] }

noncomputable def c_s3_3 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3.3», "", none⟩, rules := [{ kind := .power, who := "Secretaries having jurisdiction", what := "grant examination, excavation, and gathering permits to qualified institutions or agents", quote := "" }] }],
    worded := [none] }

noncomputable def c_s3_4 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3.4», "", none⟩, rules := [{ kind := .prohibition, who := "Secretary having jurisdiction", what := "grant exclusive permit for larger area than applicant can reasonably explore", quote := "" }] }],
    worded := [none] }

noncomputable def c_s3_5 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3.5», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "submit permit application with outline, statement, depository museum, and sketch", quote := "" }] }],
    worded := [none] }

noncomputable def c_s3_6 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3.6», "", none⟩, rules := [{ kind := .prohibition, who := "Secretary having jurisdiction", what := "grant permit for period of more than 3 years", quote := "" },
        { kind := .power, who := "Secretary having jurisdiction", what := "extend permit time for proper cause upon application", cond := ["work has been diligently prosecuted"], quote := "" }] }],
    worded := [none] }

noncomputable def c_s3_7 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3.7», "", none⟩, rules := [{ kind := .effect, who := "permit", what := "become void without order if work not begun or diligently prosecuted", cond := ["failure to begin work within 6 months", "failure to diligently prosecute work"], quote := "" }] }],
    worded := [none] }

noncomputable def c_s3_8 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3.8», "", none⟩, rules := [{ kind := .duty, who := "Secretary having jurisdiction", what := "refer permit applications to Smithsonian Institution for recommendation", quote := "" }] }],
    worded := [none] }

noncomputable def c_s3_9 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3.9», "", none⟩, rules := [{ kind := .duty, who := "Secretary having jurisdiction", what := "issue permit in writing and transmit copies to Smithsonian and field officer", quote := "" },
        { kind := .duty, who := "Secretary having jurisdiction", what := "furnish permittee with copy of regulations in this part", quote := "" }] }],
    worded := [none] }

noncomputable def c_s30_100 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s30.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s30.100», "a", some 0⟩, rules := [{ kind := .other, who := "interested person", what := "consult specified sections for listed probate subjects", quote := "(a) The following table is a guide" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s30.100», "b", some 11⟩, rules := [{ kind := .effect, who := "Part 4 regulations", what := "apply to these proceedings except as limited by this part", quote := "regulations in part 4, subparts A" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s30.100», "c", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s30.100», "c/1", some 13⟩, rules := [{ kind := .exemption, who := "§ 30.151", what := "does not apply to Alaska property interests", refs := [⟨UsLaw.Cfr.T43.«s30.151», "", none⟩], quote := "The following provisions do not apply" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s30.100», "c/2", some 14⟩, rules := [{ kind := .exemption, who := "§§ 30.400 through 30.424", what := "do not apply to Alaska property interests", refs := [⟨UsLaw.Cfr.T43.«s30.400», "", none⟩, ⟨UsLaw.Cfr.T43.«s30.424», "", none⟩], quote := "§§ 30.400 through 30.424 (purchases at" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s30.100», "c/3", some 15⟩, rules := [{ kind := .exemption, who := "§§ 30.183 through 30.189", what := "do not apply to Alaska property interests", exc := ["interest under §§ 30.186(a), (b)(2), (c), 30.187"], refs := [⟨UsLaw.Cfr.T43.«s30.183», "", none⟩, ⟨UsLaw.Cfr.T43.«s30.189», "", none⟩, ⟨UsLaw.Cfr.T43.«s30.186», "a", some 0⟩, ⟨UsLaw.Cfr.T43.«s30.186», "b/2", some 3⟩, ⟨UsLaw.Cfr.T43.«s30.186», "c", some 4⟩, ⟨UsLaw.Cfr.T43.«s30.187», "", none⟩], quote := "§§ 30.183 through 30.189, except for" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s30.100», "c/4", some 16⟩, rules := [{ kind := .exemption, who := "§ 30.213", what := "does not apply to Alaska property interests", refs := [⟨UsLaw.Cfr.T43.«s30.213», "", none⟩], quote := "(4) § 30.213; and" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s30.100», "c/5", some 17⟩, rules := [{ kind := .exemption, who := "§ 30.214(f) and (g)", what := "do not apply to Alaska property interests", refs := [⟨UsLaw.Cfr.T43.«s30.214», "f", some 5⟩, ⟨UsLaw.Cfr.T43.«s30.214», "g", some 6⟩], quote := "(5) § 30.214(f) and (g)." }] }],
    worded := [some 0, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s30_101 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s30.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s30.101», "", none⟩, rules := [{ kind := .definition, who := "Act", what := "Indian Land Consolidation Act and amendments including AIPRA", refs := [⟨UsLaw.Usc.T25.«s2201», "", none⟩], quote := "Act means the Indian Land Consolidation" },
        { kind := .definition, who := "Administrative law judge (ALJ)", what := "administrative law judge with OHA appointed under 5 U.S.C. 3105", refs := [⟨UsLaw.Usc.T5.«s3105», "", none⟩], quote := "Administrative law judge (ALJ) means an" },
        { kind := .definition, who := "Affidavit", what := "signed written declaration of facts sworn under penalty of perjury", quote := "Affidavit means a written declaration of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s30.101», "1", some 0⟩, rules := [{ kind := .definition, who := "Agency", what := "BIA agency or designated office with jurisdiction over trust property", quote := "(1) The Bureau of Indian Affairs" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s30.101», "2", some 1⟩, rules := [{ kind := .definition, who := "Agency", what := "tribal office contracted or compacted to fulfill probate function", refs := [⟨UsLaw.Usc.T25.«s450f», "", none⟩, ⟨UsLaw.Usc.T25.«s458cc», "", none⟩], quote := "(2) Any office of a tribe" },
        { kind := .definition, who := "Attorney decision maker (ADM)", what := "attorney with OHA who conducts summary probate proceedings", quote := "Attorney decision maker (ADM) means an" },
        { kind := .definition, who := "BIA", what := "Bureau of Indian Affairs within the Department", quote := "BIA means the Bureau of Indian" },
        { kind := .definition, who := "Board", what := "Interior Board of Indian Appeals within OHA", quote := "Board means the Interior Board of" },
        { kind := .definition, who := "Chief ALJ", what := "Chief Administrative Law Judge, Probate Hearings Division, OHA", quote := "Chief ALJ means the Chief Administrative" },
        { kind := .definition, who := "Child", what := "natural or adopted child", quote := "Child means a natural or adopted" },
        { kind := .definition, who := "Codicil", what := "testamentary supplement or addition executed with formalities of will", quote := "Codicil means a supplement or addition" },
        { kind := .definition, who := "Consolidation agreement", what := "approved written agreement consolidating trust or restricted land interests", refs := [⟨UsLaw.Usc.T25.«s2206», "e", some 102⟩, ⟨UsLaw.Usc.T25.«s2206», "j/9", some 224⟩], quote := "Consolidation agreement means a written agreement" },
        { kind := .definition, who := "Co-owner", what := "person owning undivided trust/restricted interest in same parcel", quote := "Co-owner means any person who owns" },
        { kind := .definition, who := "Covered permanent improvement", what := "permanent improvement owned by decedent attached to decedent's parcel", quote := "Covered permanent improvement means a permanent" },
        { kind := .definition, who := "Creditor", what := "individual or entity having claim for payment from estate", quote := "Creditor means any individual or entity" },
        { kind := .definition, who := "Day", what := "calendar day", quote := "Day means a calendar day." },
        { kind := .definition, who := "Decedent", what := "person who is deceased", quote := "Decedent means a person who is" },
        { kind := .definition, who := "Decision", what := "written document by judge or ADM determining probate matters", quote := "Decision means a written document issued" },
        { kind := .definition, who := "Department", what := "Department of the Interior", quote := "Department means the Department of the" },
        { kind := .definition, who := "Deposition", what := "proceeding taking witness testimony during discovery", quote := "Deposition means a proceeding in which" },
        { kind := .definition, who := "Devise", what := "gift of property by will, or to give by will", quote := "Devise means a gift of property" },
        { kind := .definition, who := "Devisee", what := "person or entity that receives property under a will", quote := "Devisee means a person or entity" },
        { kind := .definition, who := "Discovery", what := "process through which probate party obtains information from another", quote := "Discovery means a process through which" },
        { kind := .definition, who := "Distribution order", what := "OHA order distributing additional property added under § 30.251", refs := [⟨UsLaw.Cfr.T43.«s30.251», "", none⟩], quote := "Distribution order means the OHA order" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s30.101», "3", some 2⟩, rules := [{ kind := .definition, who := "Eligible heir", what := "specified blood relatives or parents who meet listed criteria", refs := [⟨UsLaw.Usc.T25.«s2201», "", none⟩], quote := "" },
        { kind := .definition, who := "Estate", what := "trust or restricted land and personalty owned at death", quote := "Estate means the trust or restricted" },
        { kind := .definition, who := "Formal probate proceeding", what := "proceeding conducted by judge obtaining witness testimony and documents", quote := "Formal probate proceeding means a proceeding," },
        { kind := .definition, who := "Heir", what := "person eligible to receive property in an intestate proceeding", quote := "Heir means any individual or entity" },
        { kind := .definition, who := "Home agency", what := "agency serving decedent's Tribe or originating decedent's IIM account", quote := "Home agency means the agency that" },
        { kind := .definition, who := "Indian", what := "member, eligible person, owner, or person under 25 USC 479", refs := [⟨UsLaw.Usc.T25.«s479», "", none⟩, ⟨UsLaw.Usc.T25.«s2206», "", none⟩], quote := "Indian means, for the purposes of" },
        { kind := .definition, who := "Indian probate judge (IPJ)", what := "attorney with OHA delegated authority under 25 U.S.C. 372-2", refs := [⟨UsLaw.Usc.T25.«s372–2», "", none⟩], quote := "Indian probate judge (IPJ) means an" },
        { kind := .definition, who := "Interested party", what := "potential or actual heir, devisee, or creditor", quote := "Interested party means: (1) Any potential" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s30.101», "4", some 3⟩, rules := [{ kind := .definition, who := "Interested party", what := "tribe having statutory option to purchase decedent's interest", quote := "(4) Any tribe having a statutory" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s30.101», "5", some 4⟩, rules := [{ kind := .definition, who := "Interested party", what := "co-owner exercising a purchase option", quote := "(5) Any co-owner exercising a purchase" },
        { kind := .definition, who := "Individual Indian Money (IIM) account", what := "interest-bearing trust fund account held by Secretary for individual", quote := "Individual Indian Money (IIM) account means" },
        { kind := .definition, who := "Interrogatories", what := "written questions submitted to another party during discovery", quote := "Interrogatories means written questions submitted to" },
        { kind := .definition, who := "Intestate", what := "decedent died without valid will determined in probate proceeding", quote := "Intestate means that the decedent died" },
        { kind := .definition, who := "Joint tenancy", what := "co-ownership with equal undivided shares and right of survivorship", quote := "Joint tenancy means ownership by two" },
        { kind := .definition, who := "Judge", what := "ALJ or IPJ", quote := "Judge means an ALJ or IPJ." },
        { kind := .definition, who := "Lineal descendant", what := "blood relative of person in direct line of descent", quote := "Lineal descendant means a blood relative" },
        { kind := .definition, who := "Lockbox", what := "centralized OST system receiving and depositing BIA trust remittances", quote := "Lockbox means a centralized system within" },
        { kind := .definition, who := "LTRO", what := "Land Titles and Records Office within BIA", quote := "LTRO means the Land Titles and" },
        { kind := .definition, who := "Master", what := "person specially appointed by judge to assist probate proceedings", quote := "Master means a person who has" },
        { kind := .definition, who := "Minor", what := "individual not reaching age of majority under applicable law", quote := "Minor means an individual who has" },
        { kind := .definition, who := "OHA", what := "Office of Hearings and Appeals within the Department", quote := "OHA means the Office of Hearings" },
        { kind := .definition, who := "Order", what := "written direction or determination issued by judge other than decision", quote := "Order means any written direction or" },
        { kind := .definition, who := "OST", what := "Office of the Special Trustee for American Indians", quote := "OST means the Office of the" },
        { kind := .definition, who := "Per stirpes", what := "division into equal shares by right of representation", quote := "Per stirpes means by right of" },
        { kind := .definition, who := "Petition to Complete Purchase at Probate", what := "petition BIA files with appraisal/valuation requesting OHA completion", quote := "Petition to Complete Purchase at Probate means" },
        { kind := .definition, who := "Probate", what := "legal process applying law to distribute decedent's estate", quote := "Probate means the legal process by" },
        { kind := .definition, who := "Purchase option at probate", what := "process allowing eligible purchasers to buy decedent's interest", quote := "Purchase option at probate means the" },
        { kind := .definition, who := "Restricted property", what := "Indian-owned real property restricted against alienation without Secretary consent", quote := "Restricted property means real property whose" },
        { kind := .definition, who := "Secretary", what := "Secretary of the Interior or authorized representative", quote := "Secretary means the Secretary of the" },
        { kind := .definition, who := "Summary probate proceeding", what := "consideration of probate file without a hearing", quote := "Summary probate proceeding means the consideration" },
        { kind := .power, who := "OHA", what := "conduct summary probate proceeding", cond := ["estate only involves IIM account <= $300 at death"], amt := "$300", quote := "summary probate proceeding may be conducted" },
        { kind := .definition, who := "Superintendent", what := "BIA Superintendent or official holding equivalent authority", quote := "Superintendent means a BIA Superintendent or" },
        { kind := .definition, who := "Tenants in common", what := "co-owners sharing divisible ownership rights without survivorship", quote := "Tenants in common means two or" },
        { kind := .definition, who := "Testate", what := "decedent executed valid will determined in probate proceeding", quote := "Testate means that the decedent executed" },
        { kind := .definition, who := "Testator", what := "person who executed valid will determined in probate proceeding", quote := "Testator means a person who has" },
        { kind := .definition, who := "Trust personalty", what := "tangible personal property, funds, and securities held in trust", quote := "Trust personalty means all tangible personal" },
        { kind := .definition, who := "Trust property", what := "real or personal property held in trust by United States", quote := "Trust property means real or personal" },
        { kind := .definition, who := "We or us", what := "Secretary or authorized representative", quote := "We or us means the Secretary" },
        { kind := .definition, who := "Will", what := "executed written testamentary document attested by two disinterested witnesses", quote := "Will means a written testamentary document" },
        { kind := .definition, who := "You or I", what := "interested party with interest in decedent's estate", quote := "You or I means an interested" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s30_102 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s30.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s30.102», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "probate only trust/restricted land or trust personalty owned at death", quote := "We will probate only the trust" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s30.102», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s30.102», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "probate non-trust non-restricted property owned by decedent", quote := "(1) Real or personal property other" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s30.102», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "probate restricted land from Five Civilized Tribes allotments in Oklahoma", quote := "(2) Restricted land derived from allotments" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s30.102», "b/3", some 4⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "probate restricted Osage allotment interests and Osage headright interests", quote := "(3) Restricted interests derived from allotments" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s30.102», "c", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "probate trust or non-Five/Osage restricted land of member", refs := [⟨UsLaw.Cfr.T43.«s30.102», "b", some 1⟩], quote := "We will probate that part of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s30_110 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s30.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s30.110», "", none⟩, rules := [{ kind := .effect, who := "OHA", what := "commences probate when receiving probate file from agency", quote := "OHA commences probate of an estate" }] }],
    worded := [none] }

noncomputable def c_s30_111 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s30.111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s30.111», "", none⟩, rules := [{ kind := .procedure, who := "OHA", what := "commence case by confirming number, assigning judge/ADM, designating proceeding", quote := "OHA commences a probate case by" }] }],
    worded := [none] }

noncomputable def c_s30_112 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s30.112»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s30.112», "", none⟩, rules := [{ kind := .duty, who := "BIA", what := "include documents under 25 CFR 15.202 in probate file", refs := [⟨UsLaw.Cfr.T25.«s15.202», "", none⟩], quote := "probate file must contain the documents" }] }],
    worded := [none] }

noncomputable def c_s30_113 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s30.113»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s30.113», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s30.113», "a", some 0⟩, rules := [{ kind := .power, who := "OHA", what := "request missing information from agency", cond := ["probate file is incomplete or lacks certification"], refs := [⟨UsLaw.Cfr.T25.«s15.204», "", none⟩], quote := "(a) Request the missing information from" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s30.113», "b", some 1⟩, rules := [{ kind := .power, who := "OHA", what := "dismiss case and return probate file to agency", cond := ["probate file is incomplete or lacks certification"], refs := [⟨UsLaw.Cfr.T25.«s15.204», "", none⟩], quote := "(b) Dismiss the case and return" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s30.113», "c", some 2⟩, rules := [{ kind := .power, who := "OHA", what := "issue subpoena, interrogatories, or discovery requests for missing information", cond := ["probate file is incomplete or lacks certification"], refs := [⟨UsLaw.Cfr.T25.«s15.204», "", none⟩], quote := "(c) Issue a subpoena, interrogatories, or" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s30.113», "d", some 3⟩, rules := [{ kind := .power, who := "OHA", what := "proceed with hearing in case", cond := ["probate file is incomplete or lacks certification"], refs := [⟨UsLaw.Cfr.T25.«s15.204», "", none⟩], quote := "(d) Proceed with a hearing in" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s30_114 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s30.114»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s30.114», "", none⟩, rules := [{ kind := .duty, who := "OHA", what := "send hearing notice to potential heirs, devises, creditors, others", cond := ["case is designated as formal probate proceeding"], quote := "OHA will send a notice of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s30.114», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s30.114», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s30.114», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s30_115 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s30.115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s30.115», "", none⟩, rules := [{ kind := .right, who := "interested party", what := "examine probate record during business hours and make copies", when := "after OHA receives case", refs := [⟨UsLaw.Usc.T25.«s2216», "e", some 15⟩], quote := "you may examine the probate record" }] }],
    worded := [none] }

noncomputable def c_s30_120 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s30.120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s30.120», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s30.120», "a", some 0⟩, rules := [{ kind := .power, who := "judge", what := "determine manner, location, time of hearing and administer cases", quote := "(a) Determine the manner, location, and" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s30.120», "b", some 1⟩, rules := [{ kind := .power, who := "judge", what := "determine whether individual is deemed deceased by unexplained absence", quote := "(b) Determine whether an individual is" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s30.120», "c", some 2⟩, rules := [{ kind := .power, who := "judge", what := "determine intestate heirs of Indian or eligible heir", quote := "(c) Determine the heirs of any" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s30.120», "d", some 3⟩, rules := [{ kind := .power, who := "judge", what := "approve or disapprove will disposing of trust/restricted property", quote := "(d) Approve or disapprove a will" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s30.120», "e", some 4⟩, rules := [{ kind := .power, who := "judge", what := "accept or reject renunciation of interest", quote := "(e) Accept or reject any full" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s30.120», "f", some 5⟩, rules := [{ kind := .power, who := "judge", what := "approve or disapprove consolidation agreement", quote := "(f) Approve or disapprove any consolidation" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s30.120», "g", some 6⟩, rules := [{ kind := .power, who := "judge", what := "conduct sales at probate and provide for distribution", quote := "(g) Conduct sales at probate and" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s30.120», "h", some 7⟩, rules := [{ kind := .power, who := "judge", what := "allow or disallow claims by creditors", quote := "(h) Allow or disallow claims by" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s30.120», "i", some 8⟩, rules := [{ kind := .power, who := "judge", what := "order trust property distribution and reserve shares for missing persons", quote := "(i) Order the distribution of trust" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s30.120», "j", some 9⟩, rules := [{ kind := .power, who := "judge", what := "determine tribal jurisdiction and tribal right to receive property", refs := [⟨UsLaw.Usc.T25.«s2206», "a/2/B/v", some 17⟩, ⟨UsLaw.Usc.T25.«s2206», "a/2/D/iii/IV", some 28⟩], quote := "(j) Determine whether a tribe has" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s30.120», "k", some 10⟩, rules := [{ kind := .power, who := "judge", what := "issue subpoenas under 25 U.S.C. 374", refs := [⟨UsLaw.Usc.T25.«s374», "", none⟩], quote := "(k) Issue subpoenas for the appearance" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s30.120», "l", some 11⟩, rules := [{ kind := .power, who := "judge", what := "administer oaths and affirmations", quote := "(l) Administer oaths and affirmations;" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s30.120», "m", some 12⟩, rules := [{ kind := .power, who := "judge", what := "order depositions and determine scope and use of testimony", quote := "(m) Order the taking of depositions" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s30.120», "n", some 13⟩, rules := [{ kind := .power, who := "judge", what := "order production of documents and determine scope and use", quote := "(n) Order the production of documents" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s30.120», "o", some 14⟩, rules := [{ kind := .power, who := "judge", what := "rule on interrogatories and discovery requests", quote := "(o) Rule on matters involving interrogatories" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s30.120», "p", some 15⟩, rules := [{ kind := .power, who := "judge", what := "grant or deny stays, waivers, and extensions", quote := "(p) Grant or deny stays, waivers," }] },
      { loc := ⟨UsLaw.Cfr.T43.«s30.120», "q", some 16⟩, rules := [{ kind := .power, who := "judge", what := "rule on motions, requests, and objections", quote := "(q) Rule on motions, requests, and" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s30.120», "r", some 17⟩, rules := [{ kind := .power, who := "judge", what := "rule on admissibility of evidence", quote := "(r) Rule on the admissibility of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s30.120», "s", some 18⟩, rules := [{ kind := .power, who := "judge", what := "permit cross-examination of witnesses", quote := "(s) Permit the cross-examination of witnesses;" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s30.120», "t", some 19⟩, rules := [{ kind := .power, who := "judge", what := "appoint guardian ad litem for minor or incompetent party", quote := "(t) Appoint a guardian ad litem" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s30.120», "u", some 20⟩, rules := [{ kind := .power, who := "judge", what := "regulate course of hearing and conduct of attendees", quote := "(u) Regulate the course of any" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s30.120», "v", some 21⟩, rules := [{ kind := .power, who := "judge", what := "determine and impose sanctions and penalties allowed by law", quote := "(v) Determine and impose sanctions and" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s30.120», "w", some 22⟩, rules := [{ kind := .power, who := "judge", what := "take any action necessary to preserve trust assets", quote := "(w) Take any action necessary to" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s30_121 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s30.121»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s30.121», "a", some 0⟩, rules := [{ kind := .power, who := "judge", what := "appoint master to conduct hearings, report, and propose decision", quote := "judge may appoint a master to" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s30.121», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s30.121», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s30.121», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s30.121», "b", some 4⟩, rules := [{ kind := .duty, who := "master", what := "mail copy of report and recommended decision to parties", when := "master files report", quote := "master must also mail a copy" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s30_122 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s30.122»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s30.122», "", none⟩, rules := [{ kind := .effect, who := "judge", what := "is not required to accept master's recommended decision", quote := "judge is not required to accept" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s30.122», "a", some 0⟩, rules := [{ kind := .permission, who := "interested party", what := "file objections to master's report within 30 days of mailing", refs := [⟨UsLaw.Cfr.T43.«s30.121», "b", some 4⟩], quote := "interested party may file objections to" },
        { kind := .duty, who := "interested party", what := "simultaneously mail or deliver objections to all other interested parties", when := "filing objections under paragraph (a)", quote := "objecting party must simultaneously mail or" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s30.122», "b", some 1⟩, rules := [{ kind := .permission, who := "interested party", what := "file responses within 15 days of objections mailing/delivery", refs := [⟨UsLaw.Cfr.T43.«s30.122», "a", some 0⟩], quote := "interested party may file responses to" },
        { kind := .duty, who := "interested party", what := "simultaneously mail or deliver responses to objecting party", when := "filing responses under paragraph (b)", quote := "responding party must simultaneously mail or" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s30.122», "c", some 2⟩, rules := [{ kind := .duty, who := "judge", what := "review master record and determine whether findings supported by evidence", refs := [⟨UsLaw.Cfr.T43.«s30.122», "a", some 0⟩, ⟨UsLaw.Cfr.T43.«s30.122», "b", some 1⟩], quote := "judge will review the record of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s30.122», "c/1", some 3⟩, rules := [{ kind := .duty, who := "judge", what := "enter order adopting recommended decision", cond := ["report and decision supported by record and consistent with law"], refs := [⟨UsLaw.Cfr.T43.«s30.122», "c", some 2⟩], quote := "judge will enter an order adopting" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s30.122», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s30.122», "c/2/i", some 5⟩, rules := [{ kind := .power, who := "judge", what := "remand case to master for further proceedings", cond := ["report and recommended decision not supported by record"], refs := [⟨UsLaw.Cfr.T43.«s30.122», "c", some 2⟩], quote := "(i) Remand the case to the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s30.122», "c/2/ii", some 6⟩, rules := [{ kind := .power, who := "judge", what := "make new findings, conclusions, and enter decision", cond := ["report and recommended decision not supported by record"], refs := [⟨UsLaw.Cfr.T43.«s30.122», "c", some 2⟩], quote := "(ii) Make new findings of fact" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s30.122», "c/2/iii", some 7⟩, rules := [{ kind := .power, who := "judge", what := "hear case de novo, make findings, and enter decision", cond := ["report and recommended decision not supported by record"], refs := [⟨UsLaw.Cfr.T43.«s30.122», "c", some 2⟩], quote := "(iii) Hear the case de novo," }] },
      { loc := ⟨UsLaw.Cfr.T43.«s30.122», "c/3", some 8⟩, rules := [{ kind := .power, who := "judge", what := "adopt findings, make legal conclusions, and enter decision", cond := ["findings supported but conclusions or decision inconsistent with law"], refs := [⟨UsLaw.Cfr.T43.«s30.122», "c", some 2⟩], quote := "(3) The judge may find that" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s30_123 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s30.123»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s30.123», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s30.123», "a/1", some 1⟩, rules := [{ kind := .duty, who := "judge", what := "determine status of eligible heirs or devisees as Indians", when := "relevant", quote := "(1) If relevant, the status of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s30.123», "a/2", some 2⟩, rules := [{ kind := .duty, who := "judge", what := "determine nationality or citizenship of eligible heirs or devisees", when := "relevant", quote := "(2) If relevant, the nationality or" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s30.123», "a/3", some 3⟩, rules := [{ kind := .duty, who := "judge", what := "determine whether supervision/trusteeship over US Indian heir terminated", quote := "(3) Whether any of the Indian" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s30.123», "b", some 4⟩, rules := [{ kind := .power, who := "judge", what := "make determinations in current proceeding or completed reopened case", quote := "judge may make determinations under this" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s30_124 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s30.124»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s30.124», "a", some 0⟩, rules := [{ kind := .power, who := "judge", what := "presume person died at certain time based on submitted evidence", when := "death cannot be proven but evidence is needed", refs := [⟨UsLaw.Cfr.T43.«s30.124», "a/1", some 1⟩, ⟨UsLaw.Cfr.T43.«s30.124», "a/2", some 2⟩, ⟨UsLaw.Cfr.T43.«s30.124», "a/3", some 3⟩, ⟨UsLaw.Cfr.T43.«s30.124», "a/4", some 4⟩, ⟨UsLaw.Cfr.T43.«s30.124», "a/5", some 5⟩], quote := "judge may presume that an heir," }] },
      { loc := ⟨UsLaw.Cfr.T43.«s30.124», "a/1", some 1⟩, rules := [{ kind := .effect, who := "date of death", what := "is official finding date, or disappearance date if unstated", exc := ["other evidence shows actual date"], when := "official report/finding submitted", refs := [⟨UsLaw.Cfr.T43.«s30.124», "a", some 0⟩], quote := "judge will use the date of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s30.124», "a/2", some 2⟩, rules := [{ kind := .effect, who := "date of death", what := "is court finding date, or disappearance date if unstated", exc := ["other evidence shows actual date"], when := "certified court order submitted", refs := [⟨UsLaw.Cfr.T43.«s30.124», "a", some 0⟩], quote := "judge will use the date on" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s30.124», "a/3", some 3⟩, rules := [{ kind := .effect, who := "date of death", what := "is date of disappearance or last contact", when := "unlocated after unexplained 6-year absence without evidence living", refs := [⟨UsLaw.Cfr.T43.«s30.124», "a", some 0⟩], quote := "judge will use the date the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s30.124», "a/4", some 4⟩, rules := [{ kind := .effect, who := "date of death", what := "is date of identified incident", when := "missing under 6 years from fatal incident without evidence living", refs := [⟨UsLaw.Cfr.T43.«s30.124», "a", some 0⟩], quote := "judge will use the date of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s30.124», "a/5", some 5⟩, rules := [{ kind := .effect, who := "date of death", what := "is date 100 years after birth", when := "unlocated person born >= 100 years ago without evidence living", refs := [⟨UsLaw.Cfr.T43.«s30.124», "a", some 0⟩], quote := "judge will use the date that" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s30.124», "b", some 6⟩, rules := [{ kind := .effect, who := "presumption of death", what := "rebutted by evidence person lives or explaining absence", refs := [⟨UsLaw.Cfr.T43.«s30.124», "a", some 0⟩], quote := "presumption of death made based on" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s30_125 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s30.125»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s30.125», "a", some 0⟩, rules := [{ kind := .power, who := "judge", what := "order property interest to be partitioned", cond := ["will divides allotment, sole ownership, trust status, portions ascertainable"], quote := "judge may order a property interest" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s30.125», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s30.125», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s30.125», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s30.125», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s30.125», "b", some 5⟩, rules := [{ kind := .power, who := "judge", what := "find devise of portion of undivided allotment fails", cond := ["partition requirements under paragraph (a) not met"], refs := [⟨UsLaw.Cfr.T43.«s30.125», "a", some 0⟩], quote := "judge may find that a devise" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s30_128 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s30.128»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s30.128», "", none⟩, rules := [{ kind := .effect, who := "interested party", what := "section applies to alleged inventory inaccuracies", when := "during probate proceeding", quote := "This section applies when, during" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s30.128», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s30.128», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Alleged inaccuracies", what := "includes trust property omitted due to unapproved gift deed", quote := "Trust property should be removed" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s30.128», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Alleged inaccuracies", what := "includes trust property subject to invalid deed", quote := "Trust property should be removed from" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s30.128», "a/3", some 3⟩, rules := [{ kind := .definition, who := "Alleged inaccuracies", what := "includes omitted trust property", quote := "Trust property should be added" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s30.128», "a/4", some 4⟩, rules := [{ kind := .definition, who := "Alleged inaccuracies", what := "includes improperly described trust property excluding mere acreage error", quote := "Trust property included in the inventory" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s30.128», "b", some 5⟩, rules := [{ kind := .duty, who := "OHA deciding official", what := "refer inventory error to BIA for resolution", quote := "the OHA deciding official will refer" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s30.128», "b/1", some 6⟩, rules := [{ kind := .effect, who := "probate decision", what := "reflect BIA inventory determination", cond := ["BIA resolves challenge before probate decision"], quote := "probate decision will reflect the inventory" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s30.128», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s30.128», "b/2/i", some 8⟩, rules := [{ kind := .duty, who := "judge", what := "include reference to pending inventory challenge in decision", cond := ["BIA does not resolve challenge before decision"], quote := "Include a reference to the pending" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s30.128», "b/2/ii", some 9⟩, rules := [{ kind := .duty, who := "judge", what := "note probate decision is subject to administrative modification", cond := ["BIA does not resolve challenge before decision"], quote := "Note that the probate decision is" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s30_129 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s30.129»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s30.129», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s30.129», "a/1", some 1⟩, rules := [{ kind := .power, who := "judge", what := "reopen probate case to determine identity of allottee, heir, devisee", quote := "Determine the correct identity of the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s30.129», "a/2", some 2⟩, rules := [{ kind := .power, who := "judge", what := "reopen probate case to determine if multiple persons received allotment", quote := "Determine whether different persons received the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s30.129», "a/3", some 3⟩, rules := [{ kind := .power, who := "judge", what := "reopen probate case to decide validity of trust patents", quote := "Decide whether trust patents covering allotments" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s30.129», "a/4", some 4⟩, rules := [{ kind := .power, who := "judge", what := "reopen probate case to determine multiple allotments to same person", quote := "Determine whether more than one allotment" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s30.129», "b", some 5⟩, rules := [{ kind := .duty, who := "judge", what := "notify interested parties and conduct appropriate proceedings", cond := ["probate case is reopened"], quote := "judge will notify interested parties if" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s30_130 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s30.130»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s30.130», "", none⟩, rules := [{ kind := .duty, who := "judge or ADM", what := "file certificate of recusal and notify specified entities", cond := ["required to recuse under 43 CFR 4.27(c)"], refs := [⟨UsLaw.Cfr.T43.«s4.27», "c", some 11⟩], quote := "judge or ADM must immediately file" }] }],
    worded := [none] }

noncomputable def c_s30_131 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s30.131»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s30.131», "", none⟩, rules := [{ kind := .duty, who := "Chief ALJ", what := "appoint another judge or ADM and notify parties", when := "within 30 days of certificate filing", refs := [⟨UsLaw.Cfr.T43.«s30.130», "", none⟩], quote := "Chief ALJ will appoint another judge" }] }],
    worded := [none] }

noncomputable def c_s30_132 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s30.132»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s30.132», "a", some 0⟩, rules := [{ kind := .right, who := "claimant", what := "seek immediate review of disqualification denial from Chief ALJ", cond := ["disqualification motion was denied"], refs := [⟨UsLaw.Cfr.T43.«s4.27», "c/2", some 13⟩], quote := "you may seek immediate review of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s30.132», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "seek review of recusal", cond := ["judge or ADM recused himself"], quote := "you may not seek review of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s30_140 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s30.140»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s30.140», "", none⟩, rules := [{ kind := .permission, who := "claimant", what := "file claim against Indian estate with BIA or OHA", quote := "You may file a claim against" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s30.140», "a", some 0⟩, rules := [{ kind := .duty, who := "claimant", what := "file claim before conclusion of first hearing", scope := "formal probate proceeding", quote := "you must file your claim before" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s30.140», "b", some 1⟩, rules := [{ kind := .duty, who := "devisee or eligible heir", what := "file claim with OHA within 30 days of notice", when := "within 30 days after notice mailing", scope := "summary probate proceeding", quote := "you must file your claim with" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s30_141 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s30.141»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s30.141», "", none⟩, rules := [{ kind := .duty, who := "claimant", what := "file claim under 25 CFR 15.302 through 15.305", refs := [⟨UsLaw.Cfr.T25.«s15.302», "", none⟩, ⟨UsLaw.Cfr.T25.«s15.303», "", none⟩, ⟨UsLaw.Cfr.T25.«s15.304», "", none⟩, ⟨UsLaw.Cfr.T25.«s15.305», "", none⟩], quote := "You must file your claim under" }] }],
    worded := [none] }

noncomputable def c_s30_142 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s30.142»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s30.142», "", none⟩, rules := [{ kind := .prohibition, who := "judge", what := "authorize payment of claim from estate", cond := ["non-trust property was or is available"], exc := ["claim secured by trust/restricted property"], quote := "The judge will not authorize payment" }] }],
    worded := [none] }

noncomputable def c_s30_143 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s30.143»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s30.143», "a", some 0⟩, rules := [{ kind := .prohibition, who := "judge", what := "allow claims for care", exc := ["proven by clear and convincing evidence"], quote := "Claims for care will not be" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s30.143», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s30.143», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "judge", what := "allow claim barred by statute of limitations at death", quote := "barred by the applicable statute of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s30.143», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "judge", what := "allow tort claim not reduced to court judgment", quote := "tort claim that has not been" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s30.143», "b/3", some 4⟩, rules := [{ kind := .prohibition, who := "judge", what := "allow unliquidated claim", quote := "Is unliquidated; or" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s30.143», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s30.143», "b/4/i", some 6⟩, rules := [{ kind := .prohibition, who := "judge", what := "allow government claim for welfare or assistance payments", quote := "General assistance, welfare, unemployment compensation" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s30.143», "b/4/ii", some 7⟩, rules := [{ kind := .prohibition, who := "judge", what := "allow government claim for SSI or Social Security benefits", quote := "Social Security Administration supplemental security income" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s30_144 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s30.144»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s30.144», "", none⟩, rules := [{ kind := .power, who := "judge", what := "authorize payment of estate administration costs", quote := "judge may authorize payment of the" }] }],
    worded := [none] }

noncomputable def c_s30_145 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s30.145»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s30.145», "", none⟩, rules := [{ kind := .power, who := "judge", what := "reduce unreasonable claim or disallow entirely", quote := "judge has discretion to decide whether" }] }],
    worded := [none] }

noncomputable def c_s30_146 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s30.146»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s30.146», "", none⟩, rules := [{ kind := .effect, who := "intangible trust personalty", what := "may be used for payment of claims", exc := ["prohibited by law"], quote := "all intangible trust personalty of a" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s30.146», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s30.146», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s30.146», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s30.146», "d", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s30_147 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s30.147»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s30.147», "", none⟩, rules := [{ kind := .power, who := "judge", what := "order allowed claims paid pro rata", cond := ["trust personalty insufficient at death"], quote := "judge may order them paid on" }] }],
    worded := [none] }

noncomputable def c_s30_148 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s30.148»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s30.148», "", none⟩, rules := [{ kind := .prohibition, who := "judge", what := "pay interest or penalties charged after date of death", quote := "Interest or penalties charged against claims" }] }],
    worded := [none] }

noncomputable def c_s30_150 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s30.150»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s30.150», "a", some 0⟩, rules := [{ kind := .power, who := "judge", what := "approve settlement agreement among interested parties", cond := ["parties advised, understand rights, settlement in best interest"], quote := "judge may approve a settlement agreement" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s30.150», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s30.150», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s30.150», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s30.150», "b", some 4⟩, rules := [{ kind := .permission, who := "judge", what := "consider evidence of property values and encumbrances", quote := "judge may consider evidence of the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s30.150», "c", some 5⟩, rules := [{ kind := .duty, who := "judge", what := "issue order approving settlement and distributing estate", cond := ["settlement agreement approved under paragraph (a)"], refs := [⟨UsLaw.Cfr.T43.«s30.150», "a", some 0⟩], quote := "judge will issue an order approving" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s30_151 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s30.151»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s30.151», "", none⟩, rules := [{ kind := .permission, who := "devisees or eligible heirs", what := "consolidate interests in trust property", quote := "devisees or eligible heirs may consolidate" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s30.151», "a", some 0⟩, rules := [{ kind := .power, who := "judge", what := "approve written consolidation agreement among devisees or heirs", quote := "judge may approve a written agreement" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s30.151», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s30.151», "a/1/i", some 2⟩, rules := [{ kind := .permission, who := "devisees or eligible heirs", what := "include decedent trust inventory land conveyances in consolidation agreement", quote := "Interests in trust or restricted land" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s30.151», "a/1/ii", some 3⟩, rules := [{ kind := .permission, who := "devisees or eligible heirs", what := "include non-inventory trust land conveyances in consolidation agreement", quote := "Interests of the devisees or eligible" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s30.151», "a/1/iii", some 4⟩, rules := [{ kind := .permission, who := "devisees or eligible heirs", what := "include attached covered permanent improvements conveyances in consolidation agreement", quote := "Interests of the decedent, the devisees" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s30.151», "a/2", some 5⟩, rules := [{ kind := .duty, who := "parties", what := "offer sufficient evidence of percentage of ownership", quote := "parties must offer evidence sufficient to" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s30.151», "a/3", some 6⟩, rules := [{ kind := .exemption, who := "parties", what := "conveyance deed rules and requirements of Secretary", cond := ["devisees or heirs enter agreement"], quote := "parties to the agreement are not" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s30.151», "b", some 7⟩, rules := [{ kind := .duty, who := "judge", what := "issue order distributing estate in accordance with agreement", cond := ["judge approves agreement"], quote := "judge will issue an order distributing" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s30.151», "c", some 8⟩, rules := [{ kind := .duty, who := "judge", what := "find voluntariness, material knowledge, comprehension, and consolidation", cond := ["judge approves agreement"], quote := "judge must find that" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s30.151», "c/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s30.151», "c/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s30.151», "c/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s30.151», "c/4", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s30.151», "d", some 13⟩, rules := [{ kind := .prohibition, who := "person", what := "purchase interest in approved agreement at probate without consent", quote := "interest included in an approved agreement" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s30_152 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s30.152»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s30.152», "", none⟩, rules := [{ kind := .permission, who := "parties to agreement", what := "waive valuation of trust property", quote := "parties to a settlement agreement or" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s2916_2_1, c_s2916_2_2, c_s2916_2_3, c_s2916_2_4, c_s2920_0_1, c_s2920_0_3, c_s2920_0_5, c_s2920_0_6, c_s2920_0_9, c_s2920_1_1, c_s2920_1_2, c_s2920_2_1, c_s2920_2_2, c_s2920_2_3, c_s2920_2_4, c_s2920_2_5, c_s2920_3, c_s2920_4, c_s2920_5_1, c_s2920_5_2, c_s2920_5_3, c_s2920_5_4, c_s2920_5_5, c_s2920_6, c_s2920_7, c_s2920_8, c_s2920_9_1, c_s2920_9_2, c_s2920_9_3, c_s2931_1, c_s2931_2, c_s2931_3, c_s2931_8, c_s2931_9, c_s2932_11, c_s2932_12, c_s2932_13, c_s2932_14, c_s2932_21, c_s2932_22, c_s2932_23, c_s2932_24, c_s2932_25, c_s2932_26, c_s2932_31, c_s2932_32, c_s2932_33, c_s2932_34, c_s2932_41, c_s2932_42, c_s2932_43, c_s2932_44, c_s2932_5, c_s2932_51, c_s2932_52, c_s2932_53, c_s2932_54, c_s2932_55, c_s2932_56, c_s2932_57, c_s2933_11, c_s2933_12, c_s2933_13, c_s2933_14, c_s2933_21, c_s2933_22, c_s2933_23, c_s2933_24, c_s2933_31, c_s2933_32, c_s2933_33, c_s3_1, c_s3_10, c_s3_11, c_s3_12, c_s3_13, c_s3_14, c_s3_15, c_s3_16, c_s3_17, c_s3_2, c_s3_3, c_s3_4, c_s3_5, c_s3_6, c_s3_7, c_s3_8, c_s3_9, c_s30_100, c_s30_101, c_s30_102, c_s30_110, c_s30_111, c_s30_112, c_s30_113, c_s30_114, c_s30_115, c_s30_120, c_s30_121, c_s30_122, c_s30_123, c_s30_124, c_s30_125, c_s30_128, c_s30_129, c_s30_130, c_s30_131, c_s30_132, c_s30_140, c_s30_141, c_s30_142, c_s30_143, c_s30_144, c_s30_145, c_s30_146, c_s30_147, c_s30_148, c_s30_150, c_s30_151, c_s30_152]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s2916_2_1, c_s2916_2_2, c_s2916_2_3, c_s2916_2_4, c_s2920_0_1, c_s2920_0_3, c_s2920_0_5, c_s2920_0_6, c_s2920_0_9, c_s2920_1_1, c_s2920_1_2, c_s2920_2_1, c_s2920_2_2, c_s2920_2_3, c_s2920_2_4, c_s2920_2_5, c_s2920_3, c_s2920_4, c_s2920_5_1, c_s2920_5_2, c_s2920_5_3, c_s2920_5_4, c_s2920_5_5, c_s2920_6, c_s2920_7, c_s2920_8, c_s2920_9_1, c_s2920_9_2, c_s2920_9_3, c_s2931_1, c_s2931_2, c_s2931_3, c_s2931_8, c_s2931_9, c_s2932_11, c_s2932_12, c_s2932_13, c_s2932_14, c_s2932_21, c_s2932_22, c_s2932_23, c_s2932_24, c_s2932_25, c_s2932_26, c_s2932_31, c_s2932_32, c_s2932_33, c_s2932_34, c_s2932_41, c_s2932_42, c_s2932_43, c_s2932_44, c_s2932_5, c_s2932_51, c_s2932_52, c_s2932_53, c_s2932_54, c_s2932_55, c_s2932_56, c_s2932_57, c_s2933_11].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s2933_12, c_s2933_13, c_s2933_14, c_s2933_21, c_s2933_22, c_s2933_23, c_s2933_24, c_s2933_31, c_s2933_32, c_s2933_33, c_s3_1, c_s3_10, c_s3_11, c_s3_12, c_s3_13, c_s3_14, c_s3_15, c_s3_16, c_s3_17, c_s3_2, c_s3_3, c_s3_4, c_s3_5, c_s3_6, c_s3_7, c_s3_8, c_s3_9, c_s30_100, c_s30_101, c_s30_102, c_s30_110, c_s30_111, c_s30_112, c_s30_113, c_s30_114, c_s30_115, c_s30_120, c_s30_121, c_s30_122, c_s30_123, c_s30_124, c_s30_125, c_s30_128, c_s30_129, c_s30_130, c_s30_131, c_s30_132, c_s30_140, c_s30_141, c_s30_142, c_s30_143, c_s30_144, c_s30_145, c_s30_146, c_s30_147, c_s30_148, c_s30_150, c_s30_151, c_s30_152].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T43.N31
