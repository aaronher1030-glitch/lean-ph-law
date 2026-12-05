import UsLaw.Kernel.Norm
import UsLaw.Cfr.T7.S39
import UsLaw.Cfr.T7.S54
import UsLaw.Usc.T18.S1
import UsLaw.Usc.T7.S4
import UsLaw.Usc.T7.S5
import UsLaw.Usc.T7.S8

namespace UsLaw.Rules.Cfr.T7.N118
open UsLaw

noncomputable def c_s966_1 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s966.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s966.1», "", none⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of Agriculture of the United States or delegate", quote := "Secretary means the Secretary of Agriculture of" }] }],
    worded := [none] }

noncomputable def c_s966_10 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s966.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s966.10», "", none⟩, rules := [{ kind := .definition, who := "Grade and size", what := "established tomato grades and sizes under U.S. Standards or variations", refs := [⟨UsLaw.Cfr.T7.«s51.1855», "", none⟩, ⟨UsLaw.Cfr.T7.«s51.1900», "", none⟩], quote := "Grade means any one of the established" }] }],
    worded := [none] }

noncomputable def c_s966_100 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s966.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s966.100», "", none⟩, rules := [{ kind := .procedure, who := "sender", what := "address communications to Florida Tomato Committee at principal office", exc := ["otherwise provided in agreement, order, or committee direction"], quote := "all reports, applications, submittals, requests" }] }],
    worded := [none] }

noncomputable def c_s966_11 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s966.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s966.11», "", none⟩, rules := [{ kind := .definition, who := "Pack", what := "packs of tomatoes defined in U.S. Standards or approved variations", refs := [⟨UsLaw.Cfr.T7.«s51.1855», "", none⟩], quote := "Pack means any of the packs of" }] }],
    worded := [none] }

noncomputable def c_s966_110 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s966.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s966.110», "", none⟩, rules := [{ kind := .definition, who := "Order", what := "Order No. 966 regulating handling of Florida tomatoes", refs := [⟨UsLaw.Cfr.T7.«s966.1», "", none⟩, ⟨UsLaw.Cfr.T7.«s966.92», "", none⟩], quote := "Order means Order No. 966" }] }],
    worded := [none] }

noncomputable def c_s966_111 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s966.111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s966.111», "", none⟩, rules := [{ kind := .definition, who := "Marketing Agreement", what := "Marketing Agreement No. 125 associated with Order No. 966", refs := [⟨UsLaw.Cfr.T7.«s966.110», "", none⟩], quote := "The Marketing Agreement associated with Order" }] }],
    worded := [none] }

noncomputable def c_s966_112 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s966.112»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s966.112», "", none⟩, rules := [{ kind := .effect, who := "terms used in this subpart", what := "have same meaning as in marketing agreement and order", quote := "Terms used in this subpart shall" }] }],
    worded := [none] }

noncomputable def c_s966_113 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s966.113»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s966.113», "", none⟩, rules := [{ kind := .duty, who := "handler handling tomatoes grown in production area", what := "be certified as registered handler to ship outside regulated area", quote := "must be certified as a registered handler" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s966.113», "a", some 0⟩, rules := [{ kind := .duty, who := "committee or authorized agent", what := "determine eligibility and inspect handler's facilities", quote := "committee shall determine eligibility for certification" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s966.113», "b", some 1⟩, rules := [{ kind := .procedure, who := "handler", what := "file application for certification with committee containing specified information", quote := "Application for certification shall be executed" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s966.113», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s966.113», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s966.113», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s966.113», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s966.113», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s966.113», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s966.113», "c", some 8⟩, rules := [{ kind := .duty, who := "committee", what := "certify eligible applicant or provide written denial stating reasons", cond := ["applicant meets criteria specified in section"], quote := "such applicant shall be certified" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s966.113», "d", some 9⟩, rules := [{ kind := .duty, who := "committee", what := "cancel certification with Secretary approval for failure to pay or report", cond := ["handler fails to pay, report, or has inadequate facilities"], quote := "A registered handler's certification shall be" },
        { kind := .exemption, who := "persons making deliveries of ungraded tomatoes", what := "exempt from otherwise applicable regulations under this part", cond := ["deliveries are to certified registered handlers"], quote := "are hereby determined to be exempt" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s966.113», "e", some 10⟩, rules := [{ kind := .prohibition, who := "handler", what := "obtain inspection certifying marketing order compliance", exc := ["handler has been certified as registered handler"], when := "handling of tomatoes is regulated", quote := "no handler shall obtain an inspection" },
        { kind := .right, who := "person not certified as registered handler", what := "receive inspection certificate with specified failure statement", quote := "Any person who is not certified" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s966_12 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s966.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s966.12», "", none⟩, rules := [{ kind := .definition, who := "Maturity", what := "degrees of tomato ripeness established by committee and Secretary", refs := [⟨UsLaw.Cfr.T7.«s966.60», "a", some 0⟩], quote := "Maturity means any of the various degrees" }] }],
    worded := [none] }

noncomputable def c_s966_120 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s966.120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s966.120», "a", some 0⟩, rules := [{ kind := .duty, who := "handler desiring shipments under paragraph (a)", what := "apply for and obtain Certificate of Privilege", cond := ["handling is regulated pursuant to § 966.54"], refs := [⟨UsLaw.Cfr.T7.«s966.54», "", none⟩, ⟨UsLaw.Cfr.T7.«s966.120», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s966.120», "a/2", some 2⟩, ⟨UsLaw.Cfr.T7.«s966.120», "a/3", some 3⟩, ⟨UsLaw.Cfr.T7.«s966.120», "a/4", some 4⟩, ⟨UsLaw.Cfr.T7.«s966.120», "a/5", some 5⟩, ⟨UsLaw.Cfr.T7.«s966.120», "a/6", some 6⟩], quote := "apply to the committee for and obtain" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s966.120», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s966.120», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s966.120», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s966.120», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s966.120», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s966.120», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s966.120», "b", some 7⟩, rules := [{ kind := .procedure, who := "handler", what := "file Certificate of Privilege application on committee forms", quote := "Applications for Certificates of Privilege shall" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s966_121 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s966.121»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s966.121», "", none⟩, rules := [{ kind := .duty, who := "committee or authorized agents", what := "consider Certificate of Privilege application and determine approval", quote := "shall give prompt consideration to each application" }] }],
    worded := [none] }

noncomputable def c_s966_122 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s966.122»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s966.122», "", none⟩, rules := [{ kind := .duty, who := "handler handling tomatoes under Certificate of Privilege", what := "supply committee with report within specified time", quote := "Each handler handling tomatoes under and pursuant" }] }],
    worded := [none] }

noncomputable def c_s966_123 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s966.123»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s966.123», "", none⟩, rules := [{ kind := .power, who := "committee", what := "rescind or deny Certificate of Privilege for reasonable period", cond := ["proof satisfactory handler shipped contrary to part"], quote := "may rescind a Certificate of Privilege" },
        { kind := .right, who := "handler denied or rescinded Certificate of Privilege", what := "appeal in writing to committee for reconsideration", quote := "may appeal to the committee for reconsideration" }] }],
    worded := [none] }

noncomputable def c_s966_124 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s966.124»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s966.124», "a", some 0⟩, rules := [{ kind := .duty, who := "person desiring to acquire tomatoes as approved receiver", what := "annually file application containing specified information with committee", refs := [⟨UsLaw.Cfr.T7.«s966.120», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s966.124», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s966.124», "a/2", some 2⟩, ⟨UsLaw.Cfr.T7.«s966.124», "a/3", some 3⟩, ⟨UsLaw.Cfr.T7.«s966.124», "a/4", some 4⟩, ⟨UsLaw.Cfr.T7.«s966.124», "a/5", some 5⟩, ⟨UsLaw.Cfr.T7.«s966.124», "a/6", some 6⟩, ⟨UsLaw.Cfr.T7.«s966.124», "a/7", some 7⟩], quote := "shall annually, prior thereto, file an" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s966.124», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s966.124», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s966.124», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s966.124», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s966.124», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s966.124», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s966.124», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s966.124», "b", some 8⟩, rules := [{ kind := .duty, who := "committee or authorized agents", what := "consider approved receiver application, determine status, notify applicant", quote := "shall give prompt consideration to each application" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s966.124», "c", some 9⟩, rules := [{ kind := .power, who := "committee or authorized agents", what := "rescind approved receiver status for reasonable period", cond := ["proof satisfactory receiver handled contrary to Certificate"], quote := "may rescind a person's approved receiver status" },
        { kind := .right, who := "person denied or rescinded approved receiver status", what := "appeal in writing to committee for reconsideration", quote := "may appeal to the committee for reconsideration" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s966_13 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s966.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s966.13», "", none⟩, rules := [{ kind := .definition, who := "Container", what := "unit used in packaging, transportation, sale, shipment, or handling", quote := "Container means a box, bag, crate," }] }],
    worded := [none] }

noncomputable def c_s966_130 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s966.130»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s966.130», "", none⟩, rules := [{ kind := .procedure, who := "applicant for exemption from § 966.52", what := "file application with committee on furnished forms containing required data", refs := [⟨UsLaw.Cfr.T7.«s966.52», "", none⟩, ⟨UsLaw.Cfr.T7.«s966.130», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s966.130», "b", some 1⟩], quote := "shall file such application with the committee" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s966.130», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s966.130», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s966_131 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s966.131»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s966.131», "", none⟩, rules := [{ kind := .power, who := "committee", what := "authorize investigations of exemption applications", quote := "The committee may authorize investigations" }] }],
    worded := [none] }

noncomputable def c_s966_132 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s966.132»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s966.132», "a", some 0⟩, rules := [{ kind := .duty, who := "committee or authorized agents", what := "consider application and determine whether to approve", refs := [⟨UsLaw.Cfr.T7.«s966.71», "", none⟩], quote := "shall give prompt consideration to all statements" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s966.132», "b", some 1⟩, rules := [{ kind := .duty, who := "committee", what := "notify applicant in writing if exemption request denied", quote := "applicant shall be notified in writing" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s966.132», "c", some 2⟩, rules := [{ kind := .procedure, who := "committee", what := "issue approved exemption certificate on approved form retaining copy", quote := "Each exemption certificate issued pursuant to this" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s966_133 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s966.133»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s966.133», "a", some 0⟩, rules := [{ kind := .duty, who := "person handling lot of tomatoes under exemption certificate", what := "accompany lot with certificate or identifying information", quote := "Each lot of tomatoes handled under an" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s966.133», "b", some 1⟩, rules := [{ kind := .duty, who := "shipper of tomatoes covered by exemption certificate", what := "accompany shipment with Federal-State Inspection Certificate showing exemption number", quote := "Each shipment of a lot or portion" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s966_134 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s966.134»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s966.134», "", none⟩, rules := [{ kind := .duty, who := "person handling tomatoes under exemption certificate", what := "report specified shipment details to committee at specified times", quote := "Persons handling tomatoes under exemption certificates shall" }] }],
    worded := [none] }

noncomputable def c_s966_135 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s966.135»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s966.135», "", none⟩, rules := [{ kind := .right, who := "applicant dissatisfied with exemption certificate determination", what := "appeal to committee in accordance with § 966.73", refs := [⟨UsLaw.Cfr.T7.«s966.73», "", none⟩], quote := "an appeal by such applicant may be" }] }],
    worded := [none] }

noncomputable def c_s966_14 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s966.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s966.14», "", none⟩, rules := [{ kind := .definition, who := "Varieties", what := "classifications or subdivisions of tomatoes recognized by USDA", quote := "Varieties means and includes all classifications or" }] }],
    worded := [none] }

noncomputable def c_s966_140 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s966.140»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s966.140», "", none⟩, rules := [{ kind := .duty, who := "transporter of regulated tomatoes by truck", what := "accompany tomatoes with inspection certificate or transfer clearance receipt", quote := "such tomatoes shall be accompanied by" }] }],
    worded := [none] }

noncomputable def c_s966_15 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s966.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s966.15», "", none⟩, rules := [{ kind := .definition, who := "Committee", what := "Florida Tomato Committee established pursuant to § 966.22", refs := [⟨UsLaw.Cfr.T7.«s966.22», "", none⟩], quote := "Committee means the Florida Tomato Committee," }] }],
    worded := [none] }

noncomputable def c_s966_150 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s966.150»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s966.150», "", none⟩, rules := [{ kind := .definition, who := "person", what := "business unit which produces tomatoes for market", refs := [⟨UsLaw.Cfr.T7.«s966.3», "", none⟩], quote := "The term “person” is construed to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s966.150», "a", some 0⟩, rules := [{ kind := .definition, who := "producer", what := "unit with authority to pass title to grown tomatoes", quote := "The prevailing principle which shall apply" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s966.150», "b", some 1⟩, rules := [{ kind := .definition, who := "Producer", what := "person owning, renting, or leasing land resulting in tomato ownership", refs := [⟨UsLaw.Cfr.T7.«s966.150», "b/1", some 2⟩, ⟨UsLaw.Cfr.T7.«s966.150», "b/2", some 3⟩, ⟨UsLaw.Cfr.T7.«s966.150», "b/3", some 4⟩], quote := "Producer means any person, as defined" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s966.150», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s966.150», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s966.150», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s966.150», "c", some 5⟩, rules := [{ kind := .definition, who := "partnership", what := "husband and wife co-tenants, growing agreements, or joint ventures", quote := "The term “partnership” shall be deemed" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s966.150», "d", some 6⟩, rules := [{ kind := .right, who := "legal entity engaged in tomato production for market", what := "one vote for each district position eligible to vote", quote := "shall have one vote for each position" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s966.150», "e", some 7⟩, rules := [{ kind := .definition, who := "producer eligible to vote", what := "person producing tomatoes in proprietary capacity during current fiscal period", quote := "A producer eligible to vote is a" },
        { kind := .right, who := "qualifying producer not marketing or with unharvested crop", what := "vote for committee nominees", cond := ["produced and marketed tomatoes in preceding fiscal period"], quote := "he shall, nevertheless, be eligible" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s966_16 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s966.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s966.16», "", none⟩, rules := [{ kind := .definition, who := "Fiscal period", what := "period beginning August 1 and ending July 31", quote := "Fiscal period means the period beginning August" }] }],
    worded := [none] }

noncomputable def c_s966_160 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s966.160»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s966.160», "a", some 0⟩, rules := [{ kind := .definition, who := "District No. 1", what := "specified Florida counties", scope := "Charlotte, Glades, Palm Beach, Lee, Hendry, Collier, Broward, Monroe, Dade counties", quote := "District No. 1: The counties of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s966.160», "b", some 1⟩, rules := [{ kind := .definition, who := "District No. 2", what := "specified Florida counties", scope := "Pinellas, Hillsborough, Polk, Osceola, Brevard, Manatee, Hardee, Highlands, Okeechobee, Indian River, St. Lucie, Sarasota, De Soto, Martin counties", quote := "District No. 2: The counties of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s966.160», "c", some 2⟩, rules := [{ kind := .effect, who := "terms used in this section", what := "have same meaning as in marketing agreement and part", quote := "Terms used in this section have the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s966_161 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s966.161»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s966.161», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s966.161», "a", some 0⟩, rules := [{ kind := .establishment, who := "District 1", what := "five Florida Tomato Committee members and their alternates", refs := [⟨UsLaw.Cfr.T7.«s966.25», "", none⟩], quote := "District 1—five members and their alternates." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s966.161», "b", some 1⟩, rules := [{ kind := .establishment, who := "District 2", what := "five Florida Tomato Committee members and their alternates", refs := [⟨UsLaw.Cfr.T7.«s966.25», "", none⟩], quote := "District 2—five members and their alternates." }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s966_17 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s966.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s966.17», "", none⟩, rules := [{ kind := .definition, who := "District", what := "geographic division of production area established under regulations", refs := [⟨UsLaw.Cfr.T7.«s966.24», "", none⟩, ⟨UsLaw.Cfr.T7.«s966.25», "", none⟩], quote := "District means each one of the geographic" }] }],
    worded := [none] }

noncomputable def c_s966_18 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s966.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s966.18», "", none⟩, rules := [{ kind := .definition, who := "Export", what := "shipment of tomatoes beyond boundaries of 48 contiguous States", quote := "Export means shipment of tomatoes beyond the" }] }],
    worded := [none] }

noncomputable def c_s966_2 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s966.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s966.2», "", none⟩, rules := [{ kind := .definition, who := "Act", what := "Public Act No. 10, 73d Congress, as amended", refs := [⟨UsLaw.Usc.T7.«s601», "", none⟩], quote := "Act means Public Act No. 10," }] }],
    worded := [none] }

noncomputable def c_s966_22 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s966.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s966.22», "a", some 0⟩, rules := [{ kind := .establishment, who := "Florida Tomato Committee", what := "established consisting of 10 producer members and alternates", quote := "The Florida Tomato Committee, consisting of 10" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s966.22», "b", some 1⟩, rules := [{ kind := .effect, who := "committee member or alternate", what := "must be producer, corporate officer/employee, and resident of area", quote := "Each person selected as a committee member" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s966_23 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s966.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s966.23», "a", some 0⟩, rules := [{ kind := .effect, who := "committee member or alternate", what := "term of office is 2 years beginning August 1", quote := "The term of office of committee members," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s966.23», "b", some 1⟩, rules := [{ kind := .duty, who := "committee member or alternate", what := "serve during term and until successor is selected and qualified", quote := "Committee members and alternates shall serve during" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s966_234 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s966.234»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s966.234», "", none⟩, rules := [{ kind := .effect, who := "Florida tomatoes", what := "assessment rate of $0.035 per 25-pound container", when := "on and after August 1, 2023", amt := "$0.035 per 25-pound container", quote := "assessment rate of $0.035 per" }] }],
    worded := [none] }

noncomputable def c_s966_24 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s966.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s966.24», "", none⟩, rules := [{ kind := .establishment, who := "District No. 1, 2, 3, and 4", what := "established as specified Florida county groupings", quote := "District No. 1. The counties of" }] }],
    worded := [none] }

noncomputable def c_s966_25 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s966.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s966.25», "", none⟩, rules := [{ kind := .power, who := "committee", what := "recommend reapportionment of members and reestablishment of districts", quote := "The committee may recommend, and pursuant thereto," },
        { kind := .power, who := "Secretary", what := "approve reapportionment of members and reestablishment of districts", quote := "the Secretary may approve, the reapportionment" },
        { kind := .prohibition, who := "Secretary", what := "make redistricting effective less than 30 days before terms begin", quote := "No change in districting or in apportionment" },
        { kind := .prohibition, who := "committee", what := "recommend redistricting less than six months prior to term start", quote := "no recommendations for such redistricting or reapportionment" }] }],
    worded := [none] }

noncomputable def c_s966_26 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s966.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s966.26», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "select initially 3 members and alternates from each district", quote := "The Secretary shall select initially 3 members" }] }],
    worded := [none] }

noncomputable def c_s966_27 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s966.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s966.27», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "select committee members and alternates from nominations", refs := [⟨UsLaw.Cfr.T7.«s966.27», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s966.27», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s966.27», "c", some 2⟩, ⟨UsLaw.Cfr.T7.«s966.27», "d", some 3⟩, ⟨UsLaw.Cfr.T7.«s966.27», "e", some 4⟩], quote := "The Secretary may select the members of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s966.27», "a", some 0⟩, rules := [{ kind := .duty, who := "committee", what := "hold producer nomination meetings in each district prior to June 15", quote := "A meeting or meetings of producers shall" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s966.27», "b", some 1⟩, rules := [{ kind := .duty, who := "producers", what := "designate at least one nominee for each member and alternate", quote := "At each such meeting at least one" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s966.27», "c", some 2⟩, rules := [{ kind := .duty, who := "committee", what := "supply nominations to Secretary not later than July 15", quote := "Nominations for committee members and alternates shall" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s966.27», "d", some 3⟩, rules := [{ kind := .right, who := "producers", what := "participate in designating nominees for committee", quote := "Only producers may participate in designating nominees" },
        { kind := .duty, who := "multi-district producer", what := "elect single district in which to participate", quote := "such person shall elect the district within" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s966.27», "e", some 4⟩, rules := [{ kind := .right, who := "producer", what := "cast one vote per position to be filled in district", quote := "each such person is entitled to cast" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s966_28 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s966.28»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s966.28», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "select members and alternates without regard to nominations", cond := ["nominations are not timely or properly made"], refs := [⟨UsLaw.Cfr.T7.«s966.24», "", none⟩, ⟨UsLaw.Cfr.T7.«s966.25», "", none⟩, ⟨UsLaw.Cfr.T7.«s966.26», "", none⟩, ⟨UsLaw.Cfr.T7.«s966.27», "", none⟩], quote := "the Secretary may, without regard to nominations," }] }],
    worded := [none] }

noncomputable def c_s966_29 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s966.29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s966.29», "", none⟩, rules := [{ kind := .duty, who := "selectee", what := "qualify by filing written acceptance within ten days", when := "within ten days after notice", quote := "Any person selected as a committee member" }] }],
    worded := [none] }

noncomputable def c_s966_3 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s966.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s966.3», "", none⟩, rules := [{ kind := .definition, who := "Person", what := "individual, partnership, corporation, association, or business unit", quote := "Person means an individual, partnership, corporation," }] }],
    worded := [none] }

noncomputable def c_s966_30 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s966.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s966.30», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "fill vacancies from current nominees or new nominations", refs := [⟨UsLaw.Cfr.T7.«s966.27», "", none⟩], quote := "To fill committee vacancies, the Secretary may" },
        { kind := .power, who := "Secretary", what := "fill vacancy without regard to nominations after 30 days", when := "30 days after vacancy occurs", refs := [⟨UsLaw.Cfr.T7.«s966.24», "", none⟩, ⟨UsLaw.Cfr.T7.«s966.25», "", none⟩, ⟨UsLaw.Cfr.T7.«s966.26», "", none⟩], quote := "If the names of nominees to fill" }] }],
    worded := [none] }

noncomputable def c_s966_31 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s966.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s966.31», "", none⟩, rules := [{ kind := .duty, who := "alternate member", what := "act in place and stead of member during absence", quote := "An alternate member of the committee shall" },
        { kind := .duty, who := "alternate member", what := "act for deceased, removed, resigned, or disqualified member", quote := "his alternate shall act for him until" }] }],
    worded := [none] }

noncomputable def c_s966_32 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s966.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s966.32», "a", some 0⟩, rules := [{ kind := .effect, who := "committee action", what := "requires quorum and concurrence of six members", amt := "6 members", quote := "Six members of the committee shall be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s966.32», "b", some 1⟩, rules := [{ kind := .power, who := "committee", what := "designate present alternate from same district for absent member", quote := "the committee may designate any other alternate" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s966.32», "c", some 2⟩, rules := [{ kind := .power, who := "committee", what := "provide for meeting by telephone, telegraph, or other communications", quote := "The committee may provide for meeting by" },
        { kind := .duty, who := "member", what := "confirm vote in writing promptly after remote meeting", quote := "any vote cast at such a meeting" },
        { kind := .duty, who := "member", what := "cast votes in person if assembled meeting is held", quote := "if any assembled meeting is held, all" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s966_323 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s966.323»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s966.323», "", none⟩, rules := [{ kind := .prohibition, who := "any person", what := "not handle tomatoes outside regulated area without meeting paragraph (a)", exc := ["paragraph (b) applies", "paragraph (d) applies"], when := "October 10 through June 15", refs := [⟨UsLaw.Cfr.T7.«s966.323», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s966.323», "c/1", some 14⟩, ⟨UsLaw.Cfr.T7.«s966.323», "c/5", some 18⟩], quote := "no person shall handle any lot" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s966.323», "a", some 0⟩, rules := [{ kind := .duty, who := "handlers", what := "grade tomatoes according to fresh tomato standards", refs := [⟨UsLaw.Cfr.T7.«s51.1859», "", none⟩], quote := "Tomatoes shall be graded and meet" },
        { kind := .permission, who := "handlers", what := "ship tomatoes as at least 85 percent U.S. No. 1", cond := ["not over 15 percent fail U.S. No. 1", "defects causing very serious damage not over 5 percent", "soft or decayed tomatoes not over 1 percent"], quote := "such tomatoes may be shipped and designated" },
        { kind := .duty, who := "registered handler", what := "pack tomatoes at least 2 9/32 inches diameter and sized", quote := "All tomatoes packed by a registered handler" },
        { kind := .duty, who := "handlers", what := "size tomatoes shipped outside regulated area with proper equipment", quote := "Tomatoes shipped outside the regulated area" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s966.323», "a/2/ii", some 4⟩, rules := [{ kind := .prohibition, who := "handlers", what := "not commingle designated sizes of tomatoes", quote := "Tomatoes of designated sizes may not" },
        { kind := .duty, who := "handlers", what := "mark container or lid to indicate designated size", quote := "each container or lid shall be marked" },
        { kind := .prohibition, who := "handlers", what := "use only 6x7, 6x6, or 5x6 size designations", quote := "Only 6 × 7, 6 × 6, or" },
        { kind := .effect, who := "tomatoes in any lot", what := "sizing variation allows up to 10 percent off diameter", amt := "10 percent", quote := "not more than a total of ten" },
        { kind := .duty, who := "registered handler", what := "pack tomatoes in containers of 10, 20, or 25 pounds", quote := "packed in containers of 10, 20" },
        { kind := .prohibition, who := "registered handler", what := "pack container net weight under designated or over by 2 pounds", amt := "2 pounds", quote := "shall not exceed the designated net weight" },
        { kind := .duty, who := "registered handler", what := "mark net weight and name and address on container", quote := "must show the name and address" },
        { kind := .duty, who := "registered handler", what := "pack containers at registered handler facilities", quote := "must be packed at the registered handler's" },
        { kind := .prohibition, who := "registered handler", what := "not use inverted printed lids unless identified by original marks", quote := "The use of inverted, previously printed container" },
        { kind := .duty, who := "registered handler", what := "pack in clean and bright containers without marks or stains", quote := "The container in which the tomatoes are" },
        { kind := .duty, who := "handlers", what := "inspect and certify tomatoes under section 966.60", refs := [⟨UsLaw.Cfr.T7.«s966.60», "", none⟩], quote := "Tomatoes shall be inspected and certified" },
        { kind := .duty, who := "handler applying for inspection", what := "register with committee pursuant to section 966.113", refs := [⟨UsLaw.Cfr.T7.«s966.113», "", none⟩], quote := "Each handler who applies for inspection" },
        { kind := .effect, who := "uncertified person", what := "inspection certificate issued stating failure to meet Marketing Order 966", quote := "Persons not certified by the committee" },
        { kind := .duty, who := "truck shipments", what := "accompany truck shipments with evidence of inspection", quote := "Evidence of inspection must accompany truck" },
        { kind := .exemption, who := "shipments for special purposes", what := "paragraph (a) requirements do not apply", cond := ["complies with paragraph (c) safeguards"], refs := [⟨UsLaw.Cfr.T7.«s966.323», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s966.323», "c/1", some 14⟩], quote := "The requirements of paragraph (a) of this" },
        { kind := .exemption, who := "shipments for processing", what := "exempt from assessment requirements of this part", quote := "Shipments for processing are also exempt" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s966.323», "c/1", some 14⟩, rules := [{ kind := .duty, who := "handler making special purpose shipment", what := "obtain Certificate of Privilege from committee", refs := [⟨UsLaw.Cfr.T7.«s966.323», "a/2/ii", some 4⟩], quote := "Apply to the committee and obtain" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s966.323», "c/2", some 15⟩, rules := [{ kind := .duty, who := "handler making special purpose shipment", what := "prepare committee report in quadruplicate on shipments", refs := [⟨UsLaw.Cfr.T7.«s966.323», "a/2/ii", some 4⟩], quote := "Prepare on forms furnished by the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s966.323», "c/3", some 16⟩, rules := [{ kind := .duty, who := "handler making special purpose shipment", what := "bill or consign shipment directly to designated receiver", quote := "Bill or consign each shipment directly" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s966.323», "c/4", some 17⟩, rules := [{ kind := .duty, who := "handler making special purpose shipment", what := "forward one report copy to committee and two to receiver", quote := "Forward one copy of such report" },
        { kind := .penalty, who := "handler or receiver", what := "cancel certificate or eligibility if not reported in 10 days", when := "within ten days after shipment", quote := "may be cause for cancellation of" },
        { kind := .right, who := "handler", what := "appeal to committee for reconsideration upon certificate cancellation", quote := "the handler may appeal to the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s966.323», "c/5", some 18⟩, rules := [{ kind := .duty, who := "handler making special purpose shipment", what := "make shipments only to committee-approved receivers", quote := "Make shipments only to those who" },
        { kind := .exemption, who := "elongated, cherry, hydroponic, and greenhouse tomatoes", what := "exempt from handling regulations", quote := "The following types of tomatoes are" },
        { kind := .exemption, who := "specialty packed red ripe, yellow meated, and place packed tomatoes", what := "exempt from net weight container and marking requirements", refs := [⟨UsLaw.Cfr.T7.«s966.323», "a/2/ii", some 4⟩], quote := "exempt from the container net weight" },
        { kind := .duty, who := "specialty packed red ripe, yellow meated, and place packed tomatoes", what := "meet other requirements of section", quote := "but must meet the other requirements" },
        { kind := .exemption, who := "producer field-packed tomatoes", what := "exempt from handler facility packing and 6x6 max diameter requirements", cond := ["6x6 and larger used to indicate size"], refs := [⟨UsLaw.Cfr.T7.«s966.323», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s966.323», "a/2/ii", some 4⟩], quote := "Producer field-packed tomatoes must meet" },
        { kind := .exemption, who := "person subject to regulation", what := "handle up to 50 pounds tomatoes per day", exc := ["shipment or portion exceeds 50 pounds"], amt := "50 pounds", quote := "handle up to but not to" },
        { kind := .exemption, who := "certified tomato repacker", what := "exempt from grade, size, and container weight requirements", refs := [⟨UsLaw.Cfr.T7.«s966.323», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s966.323», "a/2/ii", some 4⟩, ⟨UsLaw.Cfr.T7.«s966.323», "d/3/i", some 23⟩, ⟨UsLaw.Cfr.T7.«s966.323», "d/3/ii", some 24⟩, ⟨UsLaw.Cfr.T7.«s966.323», "d/3/iii", some 25⟩], quote := "are exempt from:" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s966.323», "d/3/i", some 23⟩, rules := [{ kind := .effect, who := "Certified Tomato Repacker resorted tomatoes", what := "paragraph (a)(1) grade classifications do not apply", refs := [⟨UsLaw.Cfr.T7.«s966.323», "a", some 0⟩], quote := "The tomato grade classifications of paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s966.323», "d/3/ii", some 24⟩, rules := [{ kind := .effect, who := "Certified Tomato Repacker resorted tomatoes", what := "paragraph (a)(2) size classifications do not apply", exc := ["tomatoes under 2-9/32 inches diameter"], refs := [⟨UsLaw.Cfr.T7.«s966.323», "a", some 0⟩], quote := "The size classifications of paragraph (a)(2)" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s966.323», "d/3/iii", some 25⟩, rules := [{ kind := .effect, who := "Certified Tomato Repacker resorted tomatoes", what := "paragraph (a)(3) container weight requirements do not apply", refs := [⟨UsLaw.Cfr.T7.«s966.323», "a/2/ii", some 4⟩], quote := "The container weight requirements of paragraph" },
        { kind := .power, who := "Secretary", what := "exempt elongated or misshapen varieties from size rules", refs := [⟨UsLaw.Cfr.T7.«s966.323», "a", some 0⟩], quote := "may be exempted by the Secretary" },
        { kind := .duty, who := "UglyRipe and Vintage Ripes tomatoes", what := "meet section requirements and grade at least U.S. No. 2", quote := "UglyRipe TM and Vintage Ripes TM" },
        { kind := .exemption, who := "UglyRipe and Vintage Ripes tomatoes", what := "exempt from reasonably well formed and slightly rough requirements", quote := "except they are exempt from the" },
        { kind := .duty, who := "UglyRipe and Vintage Ripes tomatoes", what := "meet Identity Preservation program requirements", quote := "Provided, Further that the UglyRipe TM" },
        { kind := .duty, who := "registered handler", what := "provide daily packout report of containers packed to committee", quote := "Each registered handler shall, at the" },
        { kind := .duty, who := "handlers", what := "pay assessments as provided in section 966.42", refs := [⟨UsLaw.Cfr.T7.«s966.42», "", none⟩], quote := "Handlers shall pay assessments as provided" },
        { kind := .definition, who := "Hydroponic tomatoes", what := "tomatoes grown in solution without soil", quote := "Hydroponic tomatoes means tomatoes grown in" },
        { kind := .definition, who := "greenhouse tomatoes", what := "tomatoes grown indoors", quote := "greenhouse tomatoes means tomatoes grown indoors" },
        { kind := .definition, who := "specialty packed red ripe tomatoes", what := "inspection color #5 or #6 with calyx/stem cell packed", quote := "specialty packed red ripe tomatoes means" },
        { kind := .definition, who := "producer field-packed tomatoes", what := "inspection color #3 or higher field-packed transferred to handler", refs := [⟨UsLaw.Cfr.T7.«s966.150», "", none⟩], quote := "producer field-packed tomatoes means tomatoes" },
        { kind := .definition, who := "Certified Tomato Repacker", what := "repacker in regulated area certified by committee", quote := "A Certified Tomato Repacker is a" },
        { kind := .definition, who := "Processing", what := "tomato product converted to juice or commercially preserved non-refrigerated", refs := [⟨UsLaw.Cfr.T7.«s966.120», "", none⟩], quote := "Processing as used in §§ 966.120" },
        { kind := .definition, who := "Pickling", what := "preserving tomatoes in brine or vinegar solution", refs := [⟨UsLaw.Cfr.T7.«s966.120», "", none⟩], quote := "Pickling as used in §§ 966.120" },
        { kind := .definition, who := "U.S. tomato standards", what := "revised United States Standards for Fresh Tomatoes excluding 51.1863", refs := [⟨UsLaw.Cfr.T7.«s51.1855», "", none⟩, ⟨UsLaw.Cfr.T7.«s51.1877», "", none⟩, ⟨UsLaw.Cfr.T7.«s51.1863», "", none⟩], quote := "U.S. tomato standards means the" },
        { kind := .effect, who := "other terms", what := "defined as in this part and U.S. tomato standards", quote := "Other terms in this section shall" }] }],
    worded := [none, some 0, some 4, some 14, some 15, some 16, some 17, some 18, some 23, some 24, some 25] }

noncomputable def c_s966_33 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s966.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s966.33», "", none⟩, rules := [{ kind := .permission, who := "committee members and alternates", what := "receive reimbursement for necessary expenses", quote := "Committee members and alternates may be reimbursed" }] }],
    worded := [none] }

noncomputable def c_s966_34 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s966.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s966.34», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s966.34», "a", some 0⟩, rules := [{ kind := .power, who := "committee", what := "administer provisions of this part", quote := "To administer the provisions of this part" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s966.34», "b", some 1⟩, rules := [{ kind := .power, who := "committee", what := "make rules and regulations to effectuate part", quote := "To make rules and regulations to effectuate" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s966.34», "c", some 2⟩, rules := [{ kind := .power, who := "committee", what := "receive, investigate, and report complaints of violations to Secretary", quote := "To receive, investigate, and report to the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s966.34», "d", some 3⟩, rules := [{ kind := .power, who := "committee", what := "recommend amendments to this part to Secretary", quote := "To recommend to the Secretary amendments to" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s966_35 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s966.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s966.35», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s966.35», "a", some 0⟩, rules := [{ kind := .duty, who := "committee", what := "meet, organize, select officers and subcommittees, and adopt rules", when := "beginning of each term", quote := "meet and organize, to select a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s966.35», "b", some 1⟩, rules := [{ kind := .duty, who := "committee", what := "act as intermediary between Secretary and producer or handler", quote := "act as intermediary between the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s966.35», "c", some 2⟩, rules := [{ kind := .duty, who := "committee", what := "furnish available information requested by Secretary", quote := "furnish to the Secretary such available" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s966.35», "d", some 3⟩, rules := [{ kind := .power, who := "committee", what := "appoint employees, determine salaries, and define duties", quote := "appoint such employees, agents, and representatives" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s966.35», "e", some 4⟩, rules := [{ kind := .duty, who := "committee", what := "investigate and assemble data on tomato growing, shipping, and marketing", quote := "investigate from time to time and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s966.35», "f", some 5⟩, rules := [{ kind := .duty, who := "committee", what := "prepare marketing policy", quote := "prepare a marketing policy" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s966.35», "g", some 6⟩, rules := [{ kind := .duty, who := "committee", what := "recommend marketing regulations to Secretary", quote := "recommend marketing regulations to the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s966.35», "h", some 7⟩, rules := [{ kind := .duty, who := "committee", what := "recommend rules and make determinations for certificates or exemptions", quote := "recommend rules and procedures for, and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s966.35», "i", some 8⟩, rules := [{ kind := .duty, who := "committee", what := "investigate applicant's claim for exemptions", quote := "investigate an applicant's claim for exemptions" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s966.35», "j", some 9⟩, rules := [{ kind := .duty, who := "committee", what := "keep minutes, books, and records, and promptly report minutes", quote := "keep minutes, books, and records which" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s966.35», "k", some 10⟩, rules := [{ kind := .duty, who := "committee", what := "prepare budget of expenses and report thereon", when := "beginning of each fiscal period", quote := "prepare a budget of its expenses" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s966.35», "l", some 11⟩, rules := [{ kind := .duty, who := "committee", what := "cause books audited by competent accountant, report to Secretary", when := "at least once each fiscal period", quote := "cause the books of the committee" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s966.35», "m", some 12⟩, rules := [{ kind := .duty, who := "committee", what := "consult, cooperate, and exchange information with other committees", quote := "consult, cooperate, and exchange information with" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s966_4 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s966.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s966.4», "a", some 0⟩, rules := [{ kind := .definition, who := "Production area", what := "specified Florida counties and all counties south thereof", scope := "Florida", quote := "Production area means the counties of Pinellas," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s966.4», "b", some 1⟩, rules := [{ kind := .definition, who := "Regulated area", what := "portion of Florida bounded by Suwannee, Georgia, Atlantic, Gulf", scope := "Florida", quote := "Regulated area means that portion of the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s966_40 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s966.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s966.40», "", none⟩, rules := [{ kind := .power, who := "committee", what := "incur reasonable expenses approved by Secretary", quote := "authorized to incur such expenses as" },
        { kind := .effect, who := "handlers", what := "share expenses proportionately to tomatoes handled as first handler", quote := "Handlers shall share expenses upon the" }] }],
    worded := [none] }

noncomputable def c_s966_41 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s966.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s966.41», "", none⟩, rules := [{ kind := .duty, who := "committee", what := "prepare estimated budget and present to Secretary with report", when := "beginning of each fiscal period", quote := "prepare an estimated budget of income" },
        { kind := .permission, who := "committee", what := "recommend rate of assessment to defray proposed expenditures", quote := "recommend a rate of assessment calculated" }] }],
    worded := [none] }

noncomputable def c_s966_42 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s966.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s966.42», "a", some 0⟩, rules := [{ kind := .duty, who := "handler who first handles tomatoes", what := "pay pro rata assessments to committee upon demand", quote := "pay assessments to the committee upon" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s966.42», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "establish assessment rates levied upon handlers", quote := "established by the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s966.42», "c", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "approve amended budget and increase assessment rate", cond := ["recommended by committee or other information"], quote := "approve an amended budget and increase" },
        { kind := .permission, who := "committee", what := "recommend approval of amended budget and assessment rate increase", quote := "recommend the approval of an amended" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s966.42», "d", some 3⟩, rules := [{ kind := .effect, who := "handler", what := "assessment payment may be required even if provisions are suspended", quote := "may be required under this part" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s966.42», "e", some 4⟩, rules := [{ kind := .permission, who := "committee", what := "accept assessments in advance or borrow money short-term", quote := "accept the payment of assessments in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s966_43 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s966.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s966.43», "a", some 0⟩, rules := [{ kind := .duty, who := "committee", what := "use received funds solely for specified purposes", quote := "used solely for the purposes specified" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s966.43», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "require accounting for receipts, disbursements, funds, property, or records", quote := "require the committee, its members and" },
        { kind := .duty, who := "departing committee member or alternate", what := "account to successor and execute necessary assignments and instruments", when := "ceases to be member or alternate", quote := "account to his successor, the committee" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s966.43», "c", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "direct person to act as trustee for committee property", cond := ["suspension of subpart or regulations inactive"], quote := "direct that such person or persons" },
        { kind := .permission, who := "committee", what := "recommend trustee to hold property during suspension or inactive regulations", quote := "make recommendations to the Secretary for" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s966_44 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s966.44»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s966.44», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s966.44», "a/1", some 1⟩, rules := [{ kind := .duty, who := "committee", what := "refund excess assessments proportionately to payors", exc := ["retained in reserve"], quote := "refunded proportionately to the persons from" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s966.44», "a/2", some 2⟩, rules := [{ kind := .power, who := "committee", what := "establish monetary reserve and carry over excess funds", cond := ["approved by Secretary"], amt := "not exceed approx one fiscal period", quote := "establish an operating monetary reserve and" },
        { kind := .power, who := "Secretary", what := "determine disposal of excess liquidation funds if impracticable to return", cond := ["termination of part"], quote := "disposed of in such manner as" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s966.44», "b", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s966_45 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s966.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s966.45», "", none⟩, rules := [{ kind := .permission, who := "committee", what := "accept voluntary unencumbered contributions for research and promotion", refs := [⟨UsLaw.Cfr.T7.«s966.48», "", none⟩], quote := "accept voluntary contributions but these shall" },
        { kind := .prohibition, who := "committee", what := "accept contributions from regulated handlers or conflicted persons", quote := "prohibited from accepting contributions from handlers" }] }],
    worded := [none] }

noncomputable def c_s966_48 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s966.48»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s966.48», "", none⟩, rules := [{ kind := .power, who := "committee", what := "establish tomato research and promotion projects", cond := ["approved by Secretary"], refs := [⟨UsLaw.Cfr.T7.«s966.42», "", none⟩, ⟨UsLaw.Cfr.T7.«s966.45», "", none⟩], quote := "establish, or provide for the establishment" },
        { kind := .duty, who := "committee", what := "summarize program status and accomplishments to members and Secretary", when := "at conclusion or annually", quote := "summarize the program status and accomplishments" },
        { kind := .duty, who := "contracting party", what := "report to committee and maintain financial records", quote := "required of any contracting party on" }] }],
    worded := [none] }

noncomputable def c_s966_5 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s966.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s966.5», "", none⟩, rules := [{ kind := .definition, who := "Tomatoes", what := "edible fruit commonly known as tomatoes grown in production area", quote := "Tomatoes means all varieties of the edible" }] }],
    worded := [none] }

noncomputable def c_s966_50 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s966.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s966.50», "", none⟩, rules := [{ kind := .duty, who := "committee", what := "submit marketing policy report to Secretary, announce, and provide copies", when := "prior to or with initial recommendations", refs := [⟨UsLaw.Cfr.T7.«s966.51», "", none⟩], quote := "submit to the Secretary a report" },
        { kind := .duty, who := "committee", what := "consider listed supply, demand, and price factors in marketing policy", refs := [⟨UsLaw.Cfr.T7.«s966.50», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s966.50», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s966.50», "c", some 2⟩, ⟨UsLaw.Cfr.T7.«s966.50», "d", some 3⟩, ⟨UsLaw.Cfr.T7.«s966.50», "e", some 4⟩], quote := "give due consideration to the following" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s966.50», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s966.50», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s966.50», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s966.50», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s966.50», "e", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s966_51 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s966.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s966.51», "", none⟩, rules := [{ kind := .permission, who := "committee", what := "recommend regulations to Secretary to effectuate declared policies", refs := [⟨UsLaw.Cfr.T7.«s966.50», "", none⟩], quote := "recommend regulations to the Secretary whenever" }] }],
    worded := [none] }

noncomputable def c_s966_52 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s966.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s966.52», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "limit handling of tomatoes effectuating declared policy of act", refs := [⟨UsLaw.Cfr.T7.«s966.52», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s966.52», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s966.52», "c", some 2⟩, ⟨UsLaw.Cfr.T7.«s966.52», "d", some 3⟩], quote := "limit the handling of tomatoes whenever" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s966.52», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s966.52», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s966.52», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s966.52», "d", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s966_53 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s966.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s966.53», "", none⟩, rules := [{ kind := .power, who := "committee", what := "establish minimum handling quantities exempt from regulations", cond := ["approved by Secretary"], refs := [⟨UsLaw.Cfr.T7.«s966.42», "", none⟩, ⟨UsLaw.Cfr.T7.«s966.52», "", none⟩, ⟨UsLaw.Cfr.T7.«s966.54», "", none⟩, ⟨UsLaw.Cfr.T7.«s966.60», "", none⟩], quote := "establish, for any or all portions" }] }],
    worded := [none] }

noncomputable def c_s966_54 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s966.54»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s966.54», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "modify, suspend, or terminate regulations for specified special purposes", refs := [⟨UsLaw.Cfr.T7.«s966.54», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s966.54», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s966.54», "c", some 2⟩, ⟨UsLaw.Cfr.T7.«s966.54», "d", some 3⟩, ⟨UsLaw.Cfr.T7.«s966.42», "", none⟩, ⟨UsLaw.Cfr.T7.«s966.52», "", none⟩, ⟨UsLaw.Cfr.T7.«s966.53», "", none⟩, ⟨UsLaw.Cfr.T7.«s966.60», "", none⟩], quote := "modify, suspend, or terminate regulations issued" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s966.54», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s966.54», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s966.54», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s966.54», "d", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s966_55 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s966.55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s966.55», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "notify committee of regulations issued, modified, suspended, or terminated", quote := "notify the committee of any regulations" },
        { kind := .duty, who := "committee", what := "give reasonable notice of regulations to handlers", quote := "give reasonable notice thereof to handlers" }] }],
    worded := [none] }

noncomputable def c_s966_56 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s966.56»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s966.56», "a", some 0⟩, rules := [{ kind := .power, who := "committee", what := "prescribe safeguards and Certificate of Privilege rules", cond := ["approved by Secretary"], refs := [⟨UsLaw.Cfr.T7.«s966.53», "", none⟩, ⟨UsLaw.Cfr.T7.«s966.54», "", none⟩, ⟨UsLaw.Cfr.T7.«s966.56», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s966.56», "a/2", some 2⟩, ⟨UsLaw.Cfr.T7.«s966.56», "a/3", some 3⟩], quote := "prescribe adequate safeguards to prevent handling" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s966.56», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s966.56», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s966.56», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s966.56», "b", some 4⟩, rules := [{ kind := .power, who := "committee", what := "rescind or deny Certificates of Privilege for contrary handling", refs := [⟨UsLaw.Cfr.T7.«s966.53», "", none⟩, ⟨UsLaw.Cfr.T7.«s966.54», "", none⟩], quote := "rescind or deny Certificates of Privilege" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s966.56», "c", some 5⟩, rules := [{ kind := .right, who := "Secretary", what := "modify, change, alter, or rescind safeguards and certificates", quote := "modify, change, alter, or rescind" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s966.56», "d", some 6⟩, rules := [{ kind := .duty, who := "committee", what := "report certificate applications, grants, denials, and volumes to Secretary", when := "as requested", quote := "make reports to the Secretary, as" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s966_6 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s966.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s966.6», "", none⟩, rules := [{ kind := .definition, who := "Handler", what := "person who handles fresh tomatoes or causes handling", exc := ["common or contract carrier transporting for another"], quote := "Handler is synonymous with shipper and means" }] }],
    worded := [none] }

noncomputable def c_s966_60 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s966.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s966.60», "a", some 0⟩, rules := [{ kind := .prohibition, who := "handler", what := "handle regulated tomatoes without inspection and valid certificate", exc := ["relieved pursuant to § 966.53 or § 966.54"], refs := [⟨UsLaw.Cfr.T7.«s966.53», "", none⟩, ⟨UsLaw.Cfr.T7.«s966.54», "", none⟩], quote := "no handler shall handle tomatoes unless" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s966.60», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "establish length of time inspection certificate is valid", quote := "valid may be established by the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s966.60», "c", some 2⟩, rules := [{ kind := .duty, who := "inspection service", what := "make copy of inspection certificate available to committee", quote := "made available to the committee by" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s966_7 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s966.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s966.7», "", none⟩, rules := [{ kind := .definition, who := "Handle", what := "sell, transport, deliver, or place fresh tomatoes into commerce", exc := ["field-run tomatoes transported to registered handler"], quote := "Handle or ship means to sell, transport," },
        { kind := .definition, who := "registered handler", what := "handler with adequate grading and packing facilities registered with committee", quote := "A registered handler is a handler who" }] }],
    worded := [none] }

noncomputable def c_s966_70 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s966.70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s966.70», "", none⟩, rules := [{ kind := .power, who := "committee", what := "adopt procedures for issuing certificates of exemption", cond := ["approved by Secretary"], quote := "adopt, with approval of the Secretary" }] }],
    worded := [none] }

noncomputable def c_s966_71 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s966.71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s966.71», "", none⟩, rules := [{ kind := .duty, who := "committee", what := "issue certificates of exemption to qualified producer applicants", refs := [⟨UsLaw.Cfr.T7.«s966.52», "", none⟩], quote := "issue certificates of exemption to any" },
        { kind := .duty, who := "producer", what := "transfer certificate with tomatoes at transportation or sale", quote := "transferred with such tomatoes at time" }] }],
    worded := [none] }

noncomputable def c_s966_72 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s966.72»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s966.72», "", none⟩, rules := [{ kind := .permission, who := "committee", what := "thoroughly investigate producer's or handler's claim for exemptions", quote := "permitted at any time to make" }] }],
    worded := [none] }

noncomputable def c_s966_73 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s966.73»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s966.73», "", none⟩, rules := [{ kind := .permission, who := "applicant for exemption certificates", what := "file prompt appeal with committee upon dissatisfaction", quote := "file an appeal with the committee" },
        { kind := .duty, who := "committee", what := "reconsider application, determine appeal, notify appellant, and report to Secretary", quote := "reconsider the application, examine all available" }] }],
    worded := [none] }

noncomputable def c_s966_74 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s966.74»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s966.74», "a", some 0⟩, rules := [{ kind := .duty, who := "committee", what := "maintain exemption records and compile periodic reports for Secretary", quote := "maintain a record of all applications" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s966.74», "b", some 1⟩, rules := [{ kind := .right, who := "Secretary", what := "modify, change, alter, or rescind exemption procedures and grants", refs := [⟨UsLaw.Cfr.T7.«s966.70», "", none⟩, ⟨UsLaw.Cfr.T7.«s966.71», "", none⟩, ⟨UsLaw.Cfr.T7.«s966.72», "", none⟩, ⟨UsLaw.Cfr.T7.«s966.73», "", none⟩], quote := "modify, change, alter, or rescind" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s966_8 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s966.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s966.8», "", none⟩, rules := [{ kind := .definition, who := "Producer", what := "person engaged in proprietary capacity in producing tomatoes", quote := "Producer means any person engaged in a" }] }],
    worded := [none] }

noncomputable def c_s966_80 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s966.80»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s966.80», "", none⟩, rules := [{ kind := .duty, who := "handler", what := "furnish requested reports and information to committee", cond := ["approved by Secretary"], refs := [⟨UsLaw.Cfr.T7.«s966.80», "a", some 0⟩], quote := "furnish to the committee, in such" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s966.80», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s966.80», "b", some 1⟩, rules := [{ kind := .duty, who := "committee", what := "maintain protective custody over handler reports preventing competitive injury", quote := "held under appropriate protective classification and" },
        { kind := .permission, who := "committee", what := "compile general reports without disclosing individual identities or operations", quote := "Compilations of general reports from data" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s966.80», "c", some 2⟩, rules := [{ kind := .duty, who := "handler", what := "maintain tomato receipt and disposition records for verification", amt := "at least two succeeding years", quote := "maintain for at least two succeeding" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s966_81 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s966.81»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s966.81», "", none⟩, rules := [{ kind := .prohibition, who := "handler", what := "handle tomatoes prohibited by Secretary or nonconforming to subpart", quote := "no handler shall handle tomatoes, the" }] }],
    worded := [none] }

noncomputable def c_s966_82 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s966.82»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s966.82», "", none⟩, rules := [{ kind := .effect, who := "committee members, agents, and employees", what := "subject to removal or suspension by Secretary at any time", quote := "subject to removal or suspension by" },
        { kind := .right, who := "Secretary", what := "disapprove any committee action at any time", quote := "subject to the continuing right of" },
        { kind := .effect, who := "committee action", what := "deemed null and void upon disapproval by Secretary", exc := ["acts done in reliance prior to disapproval"], quote := "deemed null and void, except as" }] }],
    worded := [none] }

noncomputable def c_s966_83 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s966.83»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s966.83», "", none⟩, rules := [{ kind := .effect, who := "subpart provisions", what := "effective when declared by Secretary until terminated", quote := "become effective at such time as" }] }],
    worded := [none] }

noncomputable def c_s966_84 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s966.84»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s966.84», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "terminate subpart provisions upon at least one day's notice", quote := "terminate the provisions of this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s966.84», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "terminate or suspend subpart provisions not effectuating policy", quote := "terminate or suspend the operations of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s966.84», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "terminate subpart at end of fiscal period", cond := ["favored by producer majority producing over 50% volume"], quote := "terminate the provisions of this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s966.84», "d", some 3⟩, rules := [{ kind := .effect, who := "subpart provisions", what := "terminate whenever authorizing statutory provisions cease effect", quote := "terminate whenever the provisions of the" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s966_85 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s966.85»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s966.85», "a", some 0⟩, rules := [{ kind := .establishment, who := "committee members", what := "joint trustees to liquidate committee affairs", cond := ["termination of subpart"], quote := "continue as joint trustees for the" },
        { kind := .procedure, who := "joint trustees", what := "action requires concurrence of majority of trustees", quote := "require the concurrence of a majority" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s966.85», "b", some 1⟩, rules := [{ kind := .duty, who := "joint trustees", what := "account, deliver property, and execute instruments as directed", when := "until discharged by Secretary", quote := "continue in such capacity until discharged" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s966.85», "c", some 2⟩, rules := [{ kind := .duty, who := "transferee of funds, property, or claims", what := "subject to obligations imposed on committee members and trustees", quote := "subject to the same obligations imposed" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s966_86 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s966.86»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s966.86», "", none⟩, rules := [{ kind := .effect, who := "termination or amendment of this subpart", what := "does not affect rights, duties, violations, or remedies", exc := ["expressly provided by Secretary"], quote := "shall not (a) affect or waive" }] }],
    worded := [none] }

noncomputable def c_s966_87 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s966.87»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s966.87», "", none⟩, rules := [{ kind := .effect, who := "benefits, privileges, and immunities", what := "cease upon termination of this subpart", exc := ["acts done during existence of subpart"], quote := "shall cease upon the termination" }] }],
    worded := [none] }

noncomputable def c_s966_88 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s966.88»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s966.88», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "name person or USDA agency as agent", quote := "may, by designation in writing, name" }] }],
    worded := [none] }

noncomputable def c_s966_89 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s966.89»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s966.89», "", none⟩, rules := [{ kind := .effect, who := "this subpart", what := "does not derogate or modify rights to exercise powers", quote := "Nothing contained in this subpart is" }] }],
    worded := [none] }

noncomputable def c_s966_9 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s966.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s966.9», "", none⟩, rules := [{ kind := .definition, who := "Grading", what := "sorting or separation of tomatoes into grades, sizes, maturities, packs", quote := "Grading is synonymous with preparation for market" }] }],
    worded := [none] }

noncomputable def c_s966_90 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s966.90»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s966.90», "", none⟩, rules := [{ kind := .exemption, who := "committee member, alternate, employee, or agent", what := "personally liable to handler or person for mistakes", exc := ["acts of dishonesty, willful misconduct, gross negligence"], quote := "No member or alternate of the committee" }] }],
    worded := [none] }

noncomputable def c_s966_91 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s966.91»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s966.91», "", none⟩, rules := [{ kind := .effect, who := "invalidity of any provision or application", what := "does not affect remainder of subpart or other applications", quote := "shall not be affected thereby" }] }],
    worded := [none] }

noncomputable def c_s966_92 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s966.92»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s966.92», "", none⟩, rules := [{ kind := .power, who := "committee or Secretary", what := "propose amendments to this subpart", quote := "Amendments to this subpart may be proposed" }] }],
    worded := [none] }

noncomputable def c_s97_1 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s97.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s97.1», "", none⟩, rules := [{ kind := .power, who := "Plant Variety Protection Office", what := "issue certificates of protection for qualifying plant varieties", quote := "Certificates of protection are issued by" },
        { kind := .right, who := "breeder", what := "prevent others from selling, reproducing, importing, exporting, conditioning, or stocking variety", when := "during term of protection", refs := [⟨UsLaw.Usc.T7.«s2321», "", none⟩], quote := "breeder has the right, during the" }] }],
    worded := [none] }

noncomputable def c_s97_10 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s97.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s97.10», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "submit all parts of application together or clearly reference each part", quote := "All parts of an application, including" }] }],
    worded := [none] }

noncomputable def c_s97_100 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s97.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s97.100», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s97.100», "b", some 1⟩, rules := [{ kind := .duty, who := "Office", what := "review all available documents and publications relating to species varieties", exc := ["fundamental defects limit examination to corrective action"], quote := "Examinations of applications shall include a" },
        { kind := .permission, who := "examiner", what := "defer form or procedure matters until variety found new, distinct, uniform, stable", quote := "procedure need not, but may, be" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s97_101 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s97.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s97.101», "", none⟩, rules := [{ kind := .duty, who := "PVPO", what := "send notice of allowance requesting verification of names and offering withdrawal", cond := ["examiner determines applicant entitled to certificate"], quote := "notice of allowance shall be sent" },
        { kind := .duty, who := "applicant", what := "respond to notice of allowance within 30 days of notice", amt := "<= 30 days", quote := "applicant must respond within 30 days" },
        { kind := .duty, who := "PVPO", what := "charge fee for delayed response as specified in § 97.175(f)", when := "after 30 days from notice of allowance", refs := [⟨UsLaw.Cfr.T7.«s97.175», "f", some 11⟩], quote := "fee for delayed response shall be" }] }],
    worded := [none] }

noncomputable def c_s97_102 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s97.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s97.102», "", none⟩, rules := [{ kind := .permission, who := "applicant", what := "amend application after notice of allowance is issued", cond := ["certificate has not been issued"], quote := "Amendments to the application, after the" }] }],
    worded := [none] }

noncomputable def c_s97_103 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s97.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s97.103», "a", some 0⟩, rules := [{ kind := .duty, who := "Office", what := "promptly issue certificate", when := "notice of allowance issued and certified seed election specified", quote := "certificate shall be promptly issued" },
        { kind := .prohibition, who := "applicant", what := "waive certified seed rights by amendment of certificate", when := "certificate issued specifying certified seed class", quote := "no waiver of such rights shall" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s97.103», "b", some 1⟩, rules := [{ kind := .duty, who := "Office", what := "deliver or mail certificate to owner", quote := "certificate shall be delivered or mailed" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s97_104 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s97.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s97.104», "a", some 0⟩, rules := [{ kind := .duty, who := "owner", what := "replenish seed or propagating material and pay handling fee", when := "upon request by the Office", quote := "owner shall replenish the seed or propagating" },
        { kind := .effect, who := "depository", what := "retain or destroy samples of seed or propagating material", cond := ["related to abandoned applications or certificates"], quote := "Samples of seed or propagating material related" },
        { kind := .effect, who := "certificate", what := "regarded as abandoned", when := "failure to replenish within 3 months of request", quote := "result in the certificate being regarded as abandoned" },
        { kind := .duty, who := "Office", what := "publish notices of abandoned certificates on PVPO website", when := "no sooner than 1 year after request", refs := [⟨UsLaw.Cfr.T7.«s97.104», "a", some 0⟩], quote := "notices of abandoned certificates shall be published" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s97.104», "b", some 1⟩, rules := [{ kind := .power, who := "Commissioner", what := "accept submitted seed or propagating material as not abandoned", cond := ["submitted within 9 months of final due date"], quote := "may be accepted by the Commissioner" },
        { kind := .power, who := "Commissioner", what := "extend period for submitting seed or propagating material", cond := ["for good cause"], when := "before declaring certificate abandoned", quote := "Commissioner may extend for a reasonable time" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s97.104», "c", some 2⟩, rules := [{ kind := .permission, who := "applicant, attorney, agent of record, or assignee", what := "voluntarily abandon certificate by notifying Commissioner in writing", quote := "A certificate may be voluntarily abandoned" },
        { kind := .duty, who := "Commissioner", what := "publish notice on website that variety is open", when := "upon receipt of voluntary abandonment notice", quote := "Commissioner shall publish a notice on" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s97_105 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s97.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s97.105», "a", some 0⟩, rules := [{ kind := .duty, who := "examiner", what := "deny application", cond := ["variety not new, distinct, uniform, and stable"], quote := "application shall be denied" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s97.105», "b", some 1⟩, rules := [{ kind := .duty, who := "examiner", what := "cite reasons application was denied", when := "in denying an application", quote := "examiner shall cite the reasons" },
        { kind := .duty, who := "examiner", what := "designate particular part of complex material relied on", when := "in denying an application", quote := "particular part of the material relied on" },
        { kind := .duty, who := "examiner", what := "clearly explain pertinence of each reason", cond := ["not obvious"], when := "in denying an application", quote := "pertinence of each reason, if not obvious" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s97.105», "c", some 2⟩, rules := [{ kind := .duty, who := "examiner", what := "state numbers, dates, and owner names of cited certificates", cond := ["prior domestic certificates cited for denial"], quote := "their numbers and dates and the names" },
        { kind := .duty, who := "examiner", what := "state country, numbers, dates, owners, and identification data", cond := ["prior foreign certificates or rights cited"], quote := "their nationality or country, numbers and dates" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s97.105», "d", some 3⟩, rules := [{ kind := .duty, who := "examiner", what := "give author, title, date, pages, and publication places", cond := ["printed publications cited as denial reason"], quote := "author (if any), title, date, pages" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s97.105», "e", some 4⟩, rules := [{ kind := .duty, who := "examiner", what := "support denial by affidavit of the examiner", cond := ["denial based on examiner facts", "requested by applicant"], quote := "denial shall be supported by the affidavit" },
        { kind := .right, who := "applicant and other persons", what := "contradict or explain examiner affidavit with affidavits", quote := "affidavit shall be subject to contradiction" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s97.105», "f", some 5⟩, rules := [{ kind := .prohibition, who := "examiner", what := "cite abandoned applications as reasons for denial", quote := "Abandoned applications may not be cited" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s97_106 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s97.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s97.106», "a", some 0⟩, rules := [{ kind := .permission, who := "applicant", what := "respond to denial and request reconsideration", when := "after adverse action by examiner", quote := "applicant may respond to the denial" },
        { kind := .duty, who := "applicant", what := "make amendment responsive to denial reasons", cond := ["amendment made"], quote := "Any amendment shall be responsive" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s97.106», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "submit written reconsideration request pointing out alleged errors", when := "to obtain reconsideration", quote := "applicant shall submit a request for reconsideration" },
        { kind := .duty, who := "applicant", what := "respond to each reason cited by examiner", when := "to obtain reconsideration", quote := "applicant shall respond to each reason cited" },
        { kind := .power, who := "Commissioner", what := "hold reconsideration request in abeyance", cond := ["denial based on faulty form or procedure"], when := "until novelty/distinctness/uniformity/stability settled", quote := "may be held in abeyance by the Commissioner" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s97.106», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "make request a bona fide attempt to advance case", quote := "request for a reconsideration must be a bona fide" },
        { kind := .effect, who := "request for reconsideration", what := "general allegation without specific explanation is not grounds", quote := "shall not be grounds for a reconsideration" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s97_107 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s97.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s97.107», "", none⟩, rules := [{ kind := .duty, who := "Commissioner", what := "notify applicant of reasons for denial upon reconsideration", cond := ["application denied upon reconsideration"], quote := "applicant shall be notified by the Commissioner" },
        { kind := .effect, who := "denial", what := "denial is final", exc := ["appealed by applicant to the Secretary"], quote := "Any such denial shall be final unless" },
        { kind := .effect, who := "denial", what := "denial is final subject to court appeal", cond := ["sustained by Secretary on appeal"], refs := [⟨UsLaw.Cfr.T7.«s97.500», "", none⟩], quote := "denial shall be final subject to appeal" }] }],
    worded := [none] }

noncomputable def c_s97_108 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s97.108»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s97.108», "a", some 0⟩, rules := [{ kind := .permission, who := "applicant", what := "make amendments to application to overcome denial reasons", when := "after final denial by Commissioner", quote := "amendments to the application may be made" },
        { kind := .effect, who := "Office", what := "proceedings do not relieve applicant from appeal/abandonment time limit", quote := "shall not relieve the applicant from the time" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s97.108», "b", some 1⟩, rules := [{ kind := .prohibition, who := "applicant", what := "amend application in an appeal proceeding", quote := "No amendment of the application can be made" },
        { kind := .permission, who := "applicant", what := "amend application only in accordance with appeal decision", when := "after decision on appeal", quote := "amendments can only be made in accordance" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s97_11 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s97.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s97.11», "a", some 0⟩, rules := [{ kind := .duty, who := "Office", what := "accept and file application to await examination", cond := ["materially complete when initially submitted"], quote := "application, if materially complete when initially" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s97.11», "b", some 1⟩, rules := [{ kind := .duty, who := "Commissioner", what := "notify applicant if application incomplete or defective", quote := "applicant will be notified" },
        { kind := .duty, who := "Office", what := "hold incomplete application maximum of 3 months for completion", amt := "<= 3 months", quote := "application will be held a maximum" },
        { kind := .effect, who := "application", what := "considered abandoned", cond := ["not completed at end of prescribed period"], quote := "not completed at the end of" },
        { kind := .prohibition, who := "Office", what := "refund application fee for abandoned incomplete application", quote := "fee in such cases will not" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s97_12 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s97.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s97.12», "a", some 0⟩, rules := [{ kind := .duty, who := "Office", what := "number and date applications in sequence in order received", quote := "Applications shall be numbered and dated" },
        { kind := .duty, who := "Office", what := "inform applicants in writing of application number and effective filing date", quote := "Applicants will be informed in writing" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s97.12», "b", some 1⟩, rules := [{ kind := .right, who := "applicant", what := "claim benefit of prior foreign application filing date", refs := [⟨UsLaw.Usc.T7.«s2425», "", none⟩], quote := "applicant may claim the benefit of" },
        { kind := .duty, who := "applicant", what := "file certified copy of foreign application upon examiner request", quote := "certified copy of the foreign application" },
        { kind := .duty, who := "applicant", what := "submit certified English translation with application", cond := ["foreign application not in English language"], quote := "English translation, certified as accurate by" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s97_120 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s97.120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s97.120», "", none⟩, rules := [{ kind := .power, who := "Commissioner", what := "issue corrected certificate under seal without charge to owner", cond := ["certificate incorrect because of Office mistake"], quote := "Commissioner may issue a corrected certificate" }] }],
    worded := [none] }

noncomputable def c_s97_121 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s97.121»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s97.121», "", none⟩, rules := [{ kind := .power, who := "Commissioner", what := "issue corrected certificate upon fee and return of certificate", cond := ["applicant good-faith minor mistake not requiring reexamination"], quote := "Commissioner may, upon payment of the required" },
        { kind := .effect, who := "certificate correction", what := "correction dependent on results of reexamination", cond := ["applicant mistake requires reexamination"], quote := "correction of the certificate shall be dependent" }] }],
    worded := [none] }

noncomputable def c_s97_122 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s97.122»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s97.122», "", none⟩, rules := [{ kind := .power, who := "Office", what := "issue new certificate upon return of original and fee", cond := ["owner elects certified seed only after issuance"], quote := "new certificate may be issued upon return" }] }],
    worded := [none] }

noncomputable def c_s97_13 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s97.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s97.13», "", none⟩, rules := [{ kind := .right, who := "legal representative, heir, or assignee", what := "sign as applicant", cond := ["owner deceased or legally incapacitated"], quote := "legal representative (executor, administrator, or guardian)" },
        { kind := .power, who := "Office", what := "issue certificate to legal representative, heir, or assignee upon intervention", cond := ["applicant dies between filing and granting"], quote := "certificate may be issued to the" }] }],
    worded := [none] }

noncomputable def c_s97_130 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s97.130»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s97.130», "a", some 0⟩, rules := [{ kind := .permission, who := "person", what := "submit assignment, license, or grant for recording", refs := [⟨UsLaw.Usc.T7.«s2531», "", none⟩], quote := "may be submitted for recording in the Office" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s97.130», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Office", what := "record instrument not in English or not identifying target", quote := "No instrument shall be recorded which is not" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s97.130», "c", some 2⟩, rules := [{ kind := .duty, who := "person", what := "identify certificate by number, date, owner, variety name", cond := ["instrument relates to title of certificate"], quote := "instrument relating to title of a certificate" },
        { kind := .duty, who := "person", what := "identify application by number, date, owner, variety name", cond := ["instrument relates to title of application"], quote := "instrument relating to title of an application" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s97.130», "d", some 3⟩, rules := [{ kind := .duty, who := "person", what := "identify application by date, owner name, variety name", cond := ["executed before number and filing date ascertained"], quote := "assignment shall identify the application by the date" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s97_131 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s97.131»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s97.131», "", none⟩, rules := [{ kind := .effect, who := "recorded assignment", what := "regarded as absolute assignment for Office purposes | until: canceled in writing by both parties or court", quote := "regarded as absolute assignments for Office purposes" },
        { kind := .prohibition, who := "Office", what := "determine whether conditions precedent have been fulfilled", quote := "Office shall not determine whether conditions precedent" }] }],
    worded := [none] }

noncomputable def c_s97_132 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s97.132»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s97.132», "a", some 0⟩, rules := [{ kind := .right, who := "public", what := "inspect certificate assignment records and obtain copies on fee", quote := "open to public inspection and copies of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s97.132», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Office", what := "allow inspection of pending or abandoned application assignment records", exc := ["published per statute or necessary per Act"], refs := [⟨UsLaw.Cfr.T7.«s97.19», "", none⟩], quote := "shall not be available for inspection except" },
        { kind := .right, who := "person", what := "obtain copies of pending/abandoned assignment records", cond := ["written authority of applicant/assignee/agent or by Act"], quote := "Copies of assignment records and information on" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s97_14 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s97.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s97.14», "a", some 0⟩, rules := [{ kind := .duty, who := "joint owners", what := "file joint application by signing as joint applicants", quote := "Joint owners shall file a joint" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s97.14», "b", some 1⟩, rules := [{ kind := .duty, who := "original applicants and assignee", what := "amend application prior to issuance by filing corrected application and explanation", cond := ["application made by non-joint owners"], quote := "application shall be amended prior to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s97.14», "c", some 2⟩, rules := [{ kind := .duty, who := "joint owners and assignee", what := "amend application by filing corrected application and signed written explanation", cond := ["application made by less than all joint owners"], quote := "application shall be amended by filing" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s97.14», "d", some 3⟩, rules := [{ kind := .permission, who := "remaining owner", what := "file application on behalf of self and missing owner", cond := ["joint owner refuses to join or cannot be found"], quote := "remaining owner may file an application" },
        { kind := .duty, who := "remaining owner", what := "provide written explanation and last known address of missing owner", cond := ["filing on behalf of missing owner"], quote := "application shall be accompanied by a" },
        { kind := .duty, who := "Office", what := "forward notice of filing to missing owner at last known address", quote := "Notice of the filing of the" },
        { kind := .duty, who := "Office", what := "publish filing notice on website", cond := ["notice returned undelivered or missing owner address unknown"], quote := "notice of the filing of the" },
        { kind := .permission, who := "missing owner", what := "join in application by filing written explanation prior to issuance", quote := "missing owner may join in an" },
        { kind := .effect, who := "certificate", what := "conveys same rights to owners as though all joined originally", cond := ["obtained by fewer than all joint owners"], quote := "conveys the same rights and privileges" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s97_140 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s97.140»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s97.140», "", none⟩, rules := [{ kind := .permission, who := "owner or designee", what := "label variety, containers, or plants with specified notice", when := "upon filing application and paying fee", quote := "owner, or his or her designee, may" }] }],
    worded := [none] }

noncomputable def c_s97_141 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s97.141»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s97.141», "", none⟩, rules := [{ kind := .permission, who := "owner or designee", what := "label variety, propagating material, containers, or plants", when := "upon issuance of certificate", quote := "owner of the variety, or his or" }] }],
    worded := [none] }

noncomputable def c_s97_142 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s97.142»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s97.142», "", none⟩, rules := [{ kind := .permission, who := "owner", what := "label plant material or containers for testing only", when := "contemplates filing and releases for testing/increase", quote := "may label such plant material or containers" }] }],
    worded := [none] }

noncomputable def c_s97_143 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s97.143»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s97.143», "a", some 0⟩, rules := [{ kind := .permission, who := "owner or designee", what := "label containers with certified seed applied for notice", when := "upon filing application specifying certified seed only", quote := "owner, or his or her designee, may" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s97.143», "b", some 1⟩, rules := [{ kind := .permission, who := "owner", what := "label containers with certified seed protected variety notice", when := "after receiving certificate specifying certified seed only", quote := "may label containers of the seed of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s97_144 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s97.144»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s97.144», "", none⟩, rules := [{ kind := .permission, who := "owner", what := "use additional clarifying information not false or misleading", quote := "Additional clarifying information that is not false" }] }],
    worded := [none] }

noncomputable def c_s97_15 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s97.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s97.15», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "make application by owner or representative", cond := ["whole or part interest in variety assigned"], refs := [⟨UsLaw.Cfr.T7.«s97.13», "", none⟩], quote := "application shall be made by the" },
        { kind := .power, who := "Office", what := "issue certificate to assignee or jointly to owner and assignee", cond := ["interest in variety is assigned"], quote := "certificate may be issued to the" }] }],
    worded := [none] }

noncomputable def c_s97_150 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s97.150»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s97.150», "", none⟩, rules := [{ kind := .right, who := "applicant", what := "actively advance application or be represented in writing", quote := "applicant may actively advance an application or" }] }],
    worded := [none] }

noncomputable def c_s97_151 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s97.151»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s97.151», "", none⟩, rules := [{ kind := .right, who := "specified attorney or agent", what := "inspect papers or act on behalf of applicant", quote := "Only attorneys or agents specified by the" }] }],
    worded := [none] }

noncomputable def c_s97_152 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s97.152»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s97.152», "", none⟩, rules := [{ kind := .power, who := "applicant", what := "revoke authorization of attorney or agent at any time", when := "upon application to Commissioner", quote := "authorization of an attorney or agent may" },
        { kind := .right, who := "attorney or agent", what := "withdraw upon application to the Commissioner", quote := "attorney or agent may withdraw, upon application" },
        { kind := .duty, who := "Office", what := "inform interested parties and communicate directly with applicant/new agent", when := "authorization revoked or attorney/agent withdrawn", quote := "Office shall inform the interested parties and" },
        { kind := .right, who := "assignee of entire interest", what := "revoke previous authorizations and be represented by selected agent", quote := "assignee of the entire interest may revoke" }] }],
    worded := [none] }

noncomputable def c_s97_153 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s97.153»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s97.153», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "file or advance applications on behalf of another", exc := ["specifically authorized under § 97.151"], refs := [⟨UsLaw.Cfr.T7.«s97.151», "", none⟩], quote := "no person shall be permitted to file" }] }],
    worded := [none] }

noncomputable def c_s97_154 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s97.154»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s97.154», "", none⟩, rules := [{ kind := .prohibition, who := "US officers and employees", what := "represent applicants before the Office", cond := ["disqualified by 18 U.S.C. 203 or 205"], exc := ["official duties require prosecution of variety applications"], refs := [⟨UsLaw.Usc.T18.«s203», "", none⟩, ⟨UsLaw.Usc.T18.«s205», "", none⟩], quote := "shall not be eligible to represent applicants" }] }],
    worded := [none] }

noncomputable def c_s97_155 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s97.155»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s97.155», "", none⟩, rules := [{ kind := .duty, who := "attorney or agent", what := "sign every document filed on behalf of applicant", exc := ["document required to be signed by applicant/party"], quote := "Every document filed by an attorney or" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s966_1, c_s966_10, c_s966_100, c_s966_11, c_s966_110, c_s966_111, c_s966_112, c_s966_113, c_s966_12, c_s966_120, c_s966_121, c_s966_122, c_s966_123, c_s966_124, c_s966_13, c_s966_130, c_s966_131, c_s966_132, c_s966_133, c_s966_134, c_s966_135, c_s966_14, c_s966_140, c_s966_15, c_s966_150, c_s966_16, c_s966_160, c_s966_161, c_s966_17, c_s966_18, c_s966_2, c_s966_22, c_s966_23, c_s966_234, c_s966_24, c_s966_25, c_s966_26, c_s966_27, c_s966_28, c_s966_29, c_s966_3, c_s966_30, c_s966_31, c_s966_32, c_s966_323, c_s966_33, c_s966_34, c_s966_35, c_s966_4, c_s966_40, c_s966_41, c_s966_42, c_s966_43, c_s966_44, c_s966_45, c_s966_48, c_s966_5, c_s966_50, c_s966_51, c_s966_52, c_s966_53, c_s966_54, c_s966_55, c_s966_56, c_s966_6, c_s966_60, c_s966_7, c_s966_70, c_s966_71, c_s966_72, c_s966_73, c_s966_74, c_s966_8, c_s966_80, c_s966_81, c_s966_82, c_s966_83, c_s966_84, c_s966_85, c_s966_86, c_s966_87, c_s966_88, c_s966_89, c_s966_9, c_s966_90, c_s966_91, c_s966_92, c_s97_1, c_s97_10, c_s97_100, c_s97_101, c_s97_102, c_s97_103, c_s97_104, c_s97_105, c_s97_106, c_s97_107, c_s97_108, c_s97_11, c_s97_12, c_s97_120, c_s97_121, c_s97_122, c_s97_13, c_s97_130, c_s97_131, c_s97_132, c_s97_14, c_s97_140, c_s97_141, c_s97_142, c_s97_143, c_s97_144, c_s97_15, c_s97_150, c_s97_151, c_s97_152, c_s97_153, c_s97_154, c_s97_155]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s966_1, c_s966_10, c_s966_100, c_s966_11, c_s966_110, c_s966_111, c_s966_112, c_s966_113, c_s966_12, c_s966_120, c_s966_121, c_s966_122, c_s966_123, c_s966_124, c_s966_13, c_s966_130, c_s966_131, c_s966_132, c_s966_133, c_s966_134, c_s966_135, c_s966_14, c_s966_140, c_s966_15, c_s966_150, c_s966_16, c_s966_160, c_s966_161, c_s966_17, c_s966_18, c_s966_2, c_s966_22, c_s966_23, c_s966_234, c_s966_24, c_s966_25, c_s966_26, c_s966_27, c_s966_28, c_s966_29, c_s966_3, c_s966_30, c_s966_31, c_s966_32, c_s966_323, c_s966_33, c_s966_34, c_s966_35, c_s966_4, c_s966_40, c_s966_41, c_s966_42, c_s966_43, c_s966_44, c_s966_45, c_s966_48, c_s966_5, c_s966_50, c_s966_51, c_s966_52, c_s966_53, c_s966_54, c_s966_55, c_s966_56, c_s966_6, c_s966_60, c_s966_7, c_s966_70, c_s966_71, c_s966_72, c_s966_73, c_s966_74, c_s966_8, c_s966_80, c_s966_81, c_s966_82, c_s966_83, c_s966_84, c_s966_85, c_s966_86, c_s966_87, c_s966_88, c_s966_89, c_s966_9, c_s966_90, c_s966_91, c_s966_92, c_s97_1, c_s97_10, c_s97_100, c_s97_101, c_s97_102, c_s97_103, c_s97_104, c_s97_105, c_s97_106, c_s97_107, c_s97_108, c_s97_11, c_s97_12, c_s97_120, c_s97_121, c_s97_122, c_s97_13, c_s97_130, c_s97_131, c_s97_132, c_s97_14, c_s97_140, c_s97_141, c_s97_142, c_s97_143, c_s97_144, c_s97_15, c_s97_150, c_s97_151, c_s97_152, c_s97_153, c_s97_154, c_s97_155].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T7.N118
