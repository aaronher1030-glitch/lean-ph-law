import UsLaw.Kernel.Norm
import UsLaw.Cfr.T7.S39
import UsLaw.Cfr.T7.S51

namespace UsLaw.Rules.Cfr.T7.N111
open UsLaw

noncomputable def c_s917_69 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s917.69»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s917.69», "", none⟩, rules := [{ kind := .effect, who := "invalid provisions", what := "do not affect remainder of part", refs := [⟨UsLaw.Cfr.T7.«s917.69», "", none⟩], quote := "validity of the remainder of this part" }] }],
    worded := [none] }

noncomputable def c_s917_7 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s917.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s917.7», "", none⟩, rules := [{ kind := .definition, who := "Handler", what := "any person who handles fruit, except non-owner carriers", quote := "Handler is synonymous with shipper and" }] }],
    worded := [none] }

noncomputable def c_s917_9 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s917.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s917.9», "", none⟩, rules := [{ kind := .definition, who := "Fiscal period", what := "12-month period ending last day of February, or Secretary-approved period", quote := "Fiscal period is synonymous with fiscal" }] }],
    worded := [none] }

noncomputable def c_s920_1 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s920.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s920.1», "", none⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of Agriculture or delegated officer or employee", refs := [⟨UsLaw.Cfr.T7.«s920.1», "", none⟩], quote := "Secretary means the Secretary of Agriculture" }] }],
    worded := [none] }

noncomputable def c_s920_10 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s920.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s920.10», "", none⟩, rules := [{ kind := .definition, who := "Handler", what := "person who handles kiwifruit, excluding common carriers", refs := [⟨UsLaw.Cfr.T7.«s920.10», "", none⟩], quote := "Handler is synonymous with shipper and" }] }],
    worded := [none] }

noncomputable def c_s920_11 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s920.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s920.11», "", none⟩, rules := [{ kind := .definition, who := "Handle", what := "selling, consigning, delivering, or transporting kiwifruit", exc := ["vine sales or vineyard-to-packinghouse transport"], refs := [⟨UsLaw.Cfr.T7.«s920.11», "", none⟩], quote := "Handle and ship are synonymous and" }] }],
    worded := [none] }

noncomputable def c_s920_110 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s920.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s920.110», "a", some 0⟩, rules := [{ kind := .permission, who := "handler", what := "handle kiwifruit without inspection and certification", cond := ["shipments comply with regulations", "conditions met"], refs := [⟨UsLaw.Cfr.T7.«s920.55», "", none⟩, ⟨UsLaw.Cfr.T7.«s920.110», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s920.110», "a/2", some 2⟩, ⟨UsLaw.Cfr.T7.«s920.110», "a/3", some 3⟩, ⟨UsLaw.Cfr.T7.«s920.110», "a/4", some 4⟩], quote := "handler may handle kiwifruit without inspection and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s920.110», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "handler", what := "request Federal-State Inspection Service inspection at least 4 hours advance", amt := ">= 4 hours", quote := "handler requests the Federal-State Inspection Service to provide" },
        { kind := .duty, who := "Federal-State Inspection Service", what := "immediately confirm inspection request in writing", quote := "shall be confirmed immediately in writing by the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s920.110», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "Federal-State Inspection Service", what := "advise handler when inspection not practicable and confirm in writing", quote := "Federal-State Inspection Service advises the handler that" },
        { kind := .duty, who := "Federal-State Inspection Service", what := "forward confirmed advice copy to Kiwifruit Administrative Committee", quote := "confirmed copy thereof shall be forwarded by the inspection" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s920.110», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Federal-State Inspection Service", what := "furnish handler with waiver number covering inspected kiwifruit", quote := "Federal-State Inspection Service furnishes the handler with" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s920.110», "a/4", some 4⟩, rules := [{ kind := .duty, who := "handler", what := "mark container with \"W\" and waiver number at least half-inch", cond := ["instructed to do so"], amt := ">= 0.5 inches", quote := "handler plainly and conspicuously marks the end of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s920.110», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s920.110», "b/1", some 6⟩, rules := [{ kind := .exemption, who := "person", what := "handle kiwifruit without regard to specified sections", cond := ["for home use and not for resale", "conditions met"], refs := [⟨UsLaw.Cfr.T7.«s920.41», "", none⟩, ⟨UsLaw.Cfr.T7.«s920.52», "", none⟩, ⟨UsLaw.Cfr.T7.«s920.55», "", none⟩, ⟨UsLaw.Cfr.T7.«s920.60», "", none⟩, ⟨UsLaw.Cfr.T7.«s920.110», "b/2", some 7⟩, ⟨UsLaw.Cfr.T7.«s920.110», "b/3", some 8⟩], quote := "kiwifruit may be handled without regard to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s920.110», "b/2", some 7⟩, rules := [{ kind := .effect, who := "minimum quantities exemption", what := "applies if daily vehicle kiwifruit sales <= 200 pounds", amt := "<= 200 pounds", refs := [⟨UsLaw.Cfr.T7.«s920.110», "b", some 5⟩], quote := "total weight of such kiwifruit sold to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s920.110», "b/3", some 8⟩, rules := [{ kind := .effect, who := "minimum quantities exemption", what := "applies if handled by producer at authorized locations", refs := [⟨UsLaw.Cfr.T7.«s920.110», "b", some 5⟩, ⟨UsLaw.Cfr.T7.«s920.110», "b/3/i", some 9⟩, ⟨UsLaw.Cfr.T7.«s920.110», "b/3/ii", some 10⟩, ⟨UsLaw.Cfr.T7.«s920.110», "b/3/iii", some 11⟩], quote := "handled by the person who produced them" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s920.110», "b/3/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s920.110», "b/3/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s920.110», "b/3/iii", some 11⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s920_112 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s920.112»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s920.112», "", none⟩, rules := [{ kind := .effect, who := "late assessment", what := "charged simple interest of 1.5 percent monthly", amt := "1.5% monthly", refs := [⟨UsLaw.Cfr.T7.«s920.41», "a", some 0⟩], quote := "interest will be charged at a 1.5 percent" },
        { kind := .effect, who := "kiwifruit assessment", what := "deemed late if not received within 30 days of invoice", when := "after 30 days of invoice", quote := "Assessments for kiwifruit shall be deemed late" },
        { kind := .penalty, who := "late assessment payer", what := "assessed 10 percent late charge when 30 days late", when := "30 days late", amt := "10%", quote := "10 percent late charge will be assessed" },
        { kind := .effect, who := "interest and late payment charges", what := "applied only to overdue assessment", quote := "applied only to the overdue assessment" }] }],
    worded := [none] }

noncomputable def c_s920_12 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s920.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s920.12», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s920.12», "a", some 0⟩, rules := [{ kind := .definition, who := "District 1", what := "Butte, Sutter, and Yuba Counties", refs := [⟨UsLaw.Cfr.T7.«s920.12», "a", some 0⟩], quote := "District 1 shall include Butte, Sutter" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s920.12», "b", some 1⟩, rules := [{ kind := .definition, who := "District 2", what := "Tulare County", refs := [⟨UsLaw.Cfr.T7.«s920.12», "b", some 1⟩], quote := "District 2 shall include Tulare County" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s920.12», "c", some 2⟩, rules := [{ kind := .definition, who := "District 3", what := "all production area counties excluding Districts 1 and 2", refs := [⟨UsLaw.Cfr.T7.«s920.12», "c", some 2⟩], quote := "District 3 shall include all counties" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s920_122 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s920.122»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s920.122», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s920.122», "a/1", some 1⟩, rules := [{ kind := .effect, who := "committee mailing of nomination form", what := "constitutes notice of nominations", quote := "mailing of an approved nomination form to all" },
        { kind := .right, who := "eligible kiwifruit grower", what := "nominate self or other eligible grower for district committee vacancies", quote := "All eligible kiwifruit growers may nominate themselves" },
        { kind := .procedure, who := "nominator", what := "return completed nomination form by committee specified date", quote := "Completed nomination forms shall be returned to the" },
        { kind := .effect, who := "incomplete nomination form", what := "deemed not valid", quote := "Incomplete nominations forms will not be considered valid" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s920.122», "a/2", some 2⟩, rules := [{ kind := .duty, who := "committee staff", what := "establish slate of qualified candidates with Secretary oversight", quote := "committee staff, with the Secretary's oversight, shall" },
        { kind := .duty, who := "committee", what := "notify persons submitting invalid nomination forms", quote := "Persons submitting invalid nomination forms shall be notified" },
        { kind := .duty, who := "committee", what := "mail ballot slate within reasonable time and provide voting period", quote := "ballot containing a slate of candidates shall be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s920.122», "a/3", some 3⟩, rules := [{ kind := .right, who := "eligible producing grower", what := "cast one ballot for candidates in one district", quote := "grower may only vote for candidates from one" },
        { kind := .permission, who := "grower", what := "write in name of eligible candidate not on ballot", quote := "Growers may also cast votes for eligible candidates" },
        { kind := .duty, who := "voter", what := "complete voter eligibility certification on ballot", quote := "Each ballot shall provide for a voter eligibility" },
        { kind := .permission, who := "Secretary", what := "include background information on candidates on ballots", quote := "At the discretion of the Secretary, the ballots" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s920.122», "a/4", some 4⟩, rules := [{ kind := .procedure, who := "voter", what := "execute ballot per instructions, postmark by specified date, return", quote := "ballots must be executed in accordance with the" },
        { kind := .duty, who := "Secretary's agent", what := "tally ballots with committee assistance", quote := "Secretary's agent who will tally the ballots with" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s920.122», "a/5", some 5⟩, rules := [{ kind := .duty, who := "Secretary's agent", what := "submit names of persons receiving highest votes to Secretary", quote := "names of the persons receiving the highest total" },
        { kind := .duty, who := "committee", what := "mail tie-vote ballot to all district growers if tie", cond := ["tie vote occurs"], quote := "In the event of a tie vote" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s920.122», "b", some 6⟩, rules := [{ kind := .procedure, who := "committee", what := "use nomination procedures in (a) to fill section 920.26 vacancies", refs := [⟨UsLaw.Cfr.T7.«s920.122», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s920.122», "a/2", some 2⟩, ⟨UsLaw.Cfr.T7.«s920.122», "a/3", some 3⟩, ⟨UsLaw.Cfr.T7.«s920.122», "a/4", some 4⟩, ⟨UsLaw.Cfr.T7.«s920.122», "a/5", some 5⟩, ⟨UsLaw.Cfr.T7.«s920.26», "", none⟩], quote := "committee shall utilize the same procedure as prescribed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s920_13 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s920.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s920.13», "", none⟩, rules := [{ kind := .definition, who := "Pack", what := "specific arrangement, size, weight, count, or grade", refs := [⟨UsLaw.Cfr.T7.«s920.13», "", none⟩], quote := "Pack means the specific arrangement, size" }] }],
    worded := [none] }

noncomputable def c_s920_14 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s920.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s920.14», "", none⟩, rules := [{ kind := .definition, who := "Container", what := "receptacle used in packaging or handling kiwifruit", refs := [⟨UsLaw.Cfr.T7.«s920.14», "", none⟩], quote := "Container means a box, bag, crate" }] }],
    worded := [none] }

noncomputable def c_s920_160 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s920.160»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s920.160», "a", some 0⟩, rules := [{ kind := .duty, who := "shipper", what := "furnish shipment and inventory data monthly by fifth day", cond := ["requested by committee"], exc := ["paragraph (e) applies", "shipper ships under 10,000 trays"], when := "by fifth day of following month", refs := [⟨UsLaw.Cfr.T7.«s920.160», "e", some 15⟩, ⟨UsLaw.Cfr.T7.«s920.160», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s920.160», "a/2", some 2⟩, ⟨UsLaw.Cfr.T7.«s920.160», "a/3", some 3⟩], quote := "each shipper who ships kiwifruit, except as" },
        { kind := .duty, who := "qualifying small shipper shipping under 10,000 trays", what := "furnish shipment and inventory report twice per fiscal year", cond := ["requested by committee"], amt := "< 10,000 trays", refs := [⟨UsLaw.Cfr.T7.«s920.160», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s920.160», "a/2", some 2⟩, ⟨UsLaw.Cfr.T7.«s920.160», "a/3", some 3⟩], quote := "shipper who ships less than 10,000 trays" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s920.160», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s920.160», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s920.160», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s920.160», "b", some 4⟩, rules := [{ kind := .duty, who := "handler shipping at least 10,000 trays", what := "file initial KISS form on or before November 5", when := "on or before November 5th", amt := ">= 10,000 trays", refs := [⟨UsLaw.Cfr.T7.«s920.160», "b/1", some 5⟩, ⟨UsLaw.Cfr.T7.«s920.160», "b/2", some 6⟩, ⟨UsLaw.Cfr.T7.«s920.160», "b/3", some 7⟩, ⟨UsLaw.Cfr.T7.«s920.160», "b/4", some 8⟩], quote := "file with the committee the initial Kiwifruit Inventory" },
        { kind := .duty, who := "handler shipping at least 10,000 trays", what := "file KISS forms by fifth and twentieth day each month", when := "5th and 20th of month", amt := ">= 10,000 trays", refs := [⟨UsLaw.Cfr.T7.«s920.160», "b/1", some 5⟩, ⟨UsLaw.Cfr.T7.«s920.160», "b/2", some 6⟩, ⟨UsLaw.Cfr.T7.«s920.160», "b/3", some 7⟩, ⟨UsLaw.Cfr.T7.«s920.160», "b/4", some 8⟩], quote := "Subsequent KISS forms, including all three sections" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s920.160», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s920.160», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s920.160», "b/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s920.160», "b/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s920.160», "c", some 9⟩, rules := [{ kind := .duty, who := "handler", what := "file Return Receipt of Kiwifruit to Grower Form within 5 days", when := "within 5 days from return", quote := "each handler shall file with the committee, no" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s920.160», "d", some 10⟩, rules := [{ kind := .duty, who := "handler shipping 100,000 or more trays", what := "file KISS Price/Shipment report weekly by Tuesday 5:00 p.m.", when := "weekly by Tuesday 5:00 p.m.", amt := ">= 100,000 trays", refs := [⟨UsLaw.Cfr.T7.«s920.160», "d/1", some 11⟩, ⟨UsLaw.Cfr.T7.«s920.160», "d/2", some 12⟩, ⟨UsLaw.Cfr.T7.«s920.160», "d/3", some 13⟩, ⟨UsLaw.Cfr.T7.«s920.160», "d/4", some 14⟩], quote := "handler who ships 100,000 or more trays" },
        { kind := .exemption, who := "handler", what := "need not report organic kiwifruit shipments on KISS Price/Shipment report", refs := [⟨UsLaw.Cfr.T7.«s920.160», "d", some 10⟩], quote := "Handlers are not required to report organic kiwifruit" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s920.160», "d/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s920.160», "d/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s920.160», "d/3", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s920.160», "d/4", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s920.160», "e", some 15⟩, rules := [{ kind := .exemption, who := "handler filing KISS Price/Shipment report", what := "exempt from paragraph (a) shipping report and KISS/Shipment section", refs := [⟨UsLaw.Cfr.T7.«s920.160», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s920.160», "b", some 4⟩, ⟨UsLaw.Cfr.T7.«s920.160», "d", some 10⟩], quote := "exempt from filing the shipping report specified in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s920.160», "f", some 16⟩, rules := [{ kind := .duty, who := "handler", what := "file annual End-of-Season F.O.B. Sales Report within 30 days", when := "within 30 days after season shipments completed", quote := "Each handler shall file annually with the Committee an" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s920.160», "g", some 17⟩, rules := [{ kind := .duty, who := "handler", what := "file annual Final Packout Report within 30 days", when := "within 30 days after season shipments completed", quote := "Each handler shall file annually with the Committee a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s920_2 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s920.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s920.2», "", none⟩, rules := [{ kind := .definition, who := "Act", what := "Agricultural Marketing Agreement Act of 1937 as amended", refs := [⟨UsLaw.Cfr.T7.«s920.2», "", none⟩], quote := "Act means Public Act No. 10" }] }],
    worded := [none] }

noncomputable def c_s920_20 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s920.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s920.20», "", none⟩, rules := [{ kind := .establishment, who := "Secretary", what := "establish Kiwifruit Administrative Committee consisting of 12 members", quote := "established a Kiwifruit Administrative Committee" },
        { kind := .effect, who := "alternate member", what := "alternate has same qualifications as member for whom alternate", quote := "alternate who shall have the same" },
        { kind := .effect, who := "Kiwifruit Administrative Committee", what := "committee consists of 1 public member and 11 grower members", quote := "One public member (and alternate)" },
        { kind := .effect, who := "member or alternate", what := "all members and alternates except public member must be growers", quote := "all members and their respective alternates" },
        { kind := .effect, who := "district representation", what := "representation based on previous five-year average production", refs := [⟨UsLaw.Cfr.T7.«s920.31», "l", some 11⟩], quote := "district representation on the committee shall" },
        { kind := .power, who := "Kiwifruit Administrative Committee", what := "provide other allocation of membership to assure equitable representation", cond := ["approved by Secretary"], quote := "provide such other allocation of membership" }] }],
    worded := [none] }

noncomputable def c_s920_21 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s920.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s920.21», "", none⟩, rules := [{ kind := .effect, who := "member or alternate member", what := "term of office is two years until successors selected", quote := "term of office of each member" },
        { kind := .effect, who := "term of office", what := "terms begin August 1 and end July 31", exc := ["committee recommends and Secretary approves other dates"], quote := "begin on August 1 and end" },
        { kind := .permission, who := "member", what := "serve up to three consecutive 2-year terms", amt := "3 terms, 6 years", quote := "serve up to three consecutive 2-year" },
        { kind := .permission, who := "alternate member", what := "serve up to three consecutive 2-year terms", amt := "3 terms, 6 years", quote := "Alternate members may serve up to" }] }],
    worded := [none] }

noncomputable def c_s920_213 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s920.213»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s920.213», "", none⟩, rules := [{ kind := .effect, who := "handler of kiwifruit grown in California", what := "assessment rate is $0.035 per 9-kilo volume-fill container", when := "on and after August 1, 2022", amt := "$0.035 per 9-kilo container", scope := "California", quote := "assessment rate of $0.035 per 9-kilo" }] }],
    worded := [none] }

noncomputable def c_s920_22 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s920.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s920.22», "a", some 0⟩, rules := [{ kind := .duty, who := "Kiwifruit Administrative Committee", what := "hold grower meetings in each district for designating nominees", exc := ["nominations conducted by mail under paragraph (b)"], when := "by June 1 of nomination year", refs := [⟨UsLaw.Cfr.T7.«s920.22», "b", some 1⟩], quote := "hold, or cause to be held" },
        { kind := .duty, who := "Kiwifruit Administrative Committee", what := "supervise grower nomination meetings and prescribe reasonable and fair procedures", quote := "Any such meetings shall be supervised" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s920.22», "b", some 1⟩, rules := [{ kind := .power, who := "Kiwifruit Administrative Committee", what := "conduct nominations by mail in any or all districts", cond := ["approved by Secretary"], quote := "Nominations in any or all districts" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s920.22», "c", some 2⟩, rules := [{ kind := .right, who := "grower", what := "participate in nomination of grower members and alternates", quote := "Only growers may participate in the" },
        { kind := .effect, who := "grower", what := "cast only one vote for each position in production district", quote := "entitled to cast only one vote" },
        { kind := .prohibition, who := "grower", what := "participate in nominee election in more than one district", when := "in any one fiscal year", quote := "participate in the election of nominees" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s920.22», "d", some 3⟩, rules := [{ kind := .effect, who := "grower", what := "eligible to fill only one position on committee", quote := "eligible for membership as member or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s920.22», "e", some 4⟩, rules := [{ kind := .duty, who := "grower members", what := "nominate public member and alternate", quote := "public member and alternate shall be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s920_23 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s920.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s920.23», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "select 12 committee members and alternates from nominees or others", refs := [⟨UsLaw.Cfr.T7.«s920.22», "", none⟩], quote := "Secretary shall select the 12 members" },
        { kind := .power, who := "Secretary", what := "select public member and alternate member in discretion", quote := "selected by the Secretary in his" }] }],
    worded := [none] }

noncomputable def c_s920_24 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s920.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s920.24», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "select members and alternates without regard to nominations", cond := ["nominations not made timely or properly"], refs := [⟨UsLaw.Cfr.T7.«s920.20», "", none⟩, ⟨UsLaw.Cfr.T7.«s920.22», "", none⟩], quote := "select the members and alternate members" }] }],
    worded := [none] }

noncomputable def c_s920_25 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s920.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s920.25», "", none⟩, rules := [{ kind := .duty, who := "nominee selected by Secretary", what := "qualify by advising Secretary of agreement to serve", when := "prior to selection", quote := "qualify by advising the Secretary that" }] }],
    worded := [none] }

noncomputable def c_s920_26 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s920.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s920.26», "", none⟩, rules := [{ kind := .procedure, who := "Secretary", what := "fill vacancy for unexpired term pursuant to nomination and selection", refs := [⟨UsLaw.Cfr.T7.«s920.22», "", none⟩, ⟨UsLaw.Cfr.T7.«s920.23», "", none⟩], quote := "successor for the unexpired term" },
        { kind := .power, who := "Secretary", what := "fill vacancy without regard to nominations", cond := ["nominees not available within reasonable time"], refs := [⟨UsLaw.Cfr.T7.«s920.20», "", none⟩], quote := "fill such vacancy without regard to" }] }],
    worded := [none] }

noncomputable def c_s920_27 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s920.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s920.27», "", none⟩, rules := [{ kind := .duty, who := "alternate member", what := "act in place and stead of absent member", when := "during absence of member", quote := "act in the place and stead" },
        { kind := .power, who := "Kiwifruit Administrative Committee", what := "designate another same-district alternate if member and alternate absent", quote := "designate any other alternate member from" },
        { kind := .duty, who := "alternate member", what := "act for member until successor selected and qualified", when := "death, removal, resignation, or disqualification", quote := "alternate of such member shall act" }] }],
    worded := [none] }

noncomputable def c_s920_3 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s920.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s920.3», "", none⟩, rules := [{ kind := .definition, who := "Person", what := "individual, partnership, corporation, association or other business unit", refs := [⟨UsLaw.Cfr.T7.«s920.3», "", none⟩], quote := "Person means an individual, partnership, corporation" }] }],
    worded := [none] }

noncomputable def c_s920_30 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s920.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s920.30», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s920.30», "a", some 0⟩, rules := [{ kind := .power, who := "Kiwifruit Administrative Committee", what := "administer provisions of this part", quote := "administer the provisions of this part" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s920.30», "b", some 1⟩, rules := [{ kind := .power, who := "Kiwifruit Administrative Committee", what := "receive, investigate, and report violation complaints to Secretary", quote := "receive, investigate, and report to the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s920.30», "c", some 2⟩, rules := [{ kind := .power, who := "Kiwifruit Administrative Committee", what := "make and adopt rules and regulations", quote := "make and adopt rules and regulations" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s920.30», "d", some 3⟩, rules := [{ kind := .power, who := "Kiwifruit Administrative Committee", what := "recommend amendments to this part to Secretary", quote := "recommend to the Secretary amendments" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s920_302 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s920.302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s920.302», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s920.302», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "handler", what := "ship kiwifruit failing to meet KAC No. 1 quality", refs := [⟨UsLaw.Cfr.T7.«s920.302», "b", some 8⟩], quote := "Fresh shipments of kiwifruit shall be at" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s920.302», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "handler", what := "ship non-chinensis kiwifruit below Size 45", refs := [⟨UsLaw.Cfr.T7.«s920.302», "a", some 0⟩], quote := "except for varieties of the Actinidia chinensis" },
        { kind := .prohibition, who := "handler", what := "ship Actinidia chinensis kiwifruit below Size 49", refs := [⟨UsLaw.Cfr.T7.«s920.302», "a", some 0⟩], quote := "Varieties of the Actinidia chinensis species shall" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s920.302», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "handler", what := "ship kiwifruit with less than 6.2 percent soluble solids", amt := ">= 6.2% soluble solids", refs := [⟨UsLaw.Cfr.T7.«s920.302», "a", some 0⟩], quote := "minimum of 6.2 percent soluble solids at" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s920.302», "a/4/i", some 5⟩, rules := [{ kind := .duty, who := "handler", what := "pack kiwifruit of proper and fairly uniform size in compartments", exc := ["varieties of Actinidia chinensis species"], quote := "Kiwifruit packed in containers with cell compartments" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s920.302», "a/4/ii", some 6⟩, rules := [{ kind := .effect, who := "packed kiwifruit", what := "subject to size designation, sample limits, and variation tolerances", quote := "Kiwifruit packed in any container shall be subject" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s920.302», "a/4/iii", some 7⟩, rules := [{ kind := .duty, who := "handler", what := "pack 19.8 pounds net in weight-designated volume fill containers", exc := ["containers hold under 15 or over 35 pounds"], amt := "19.8 pounds", quote := "volume fill containers of kiwifruit designated by" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s920.302», "b", some 8⟩, rules := [{ kind := .definition, who := "KAC No. 1 quality", what := "kiwifruit meeting U.S. No. 1 grade with specified exceptions", refs := [⟨UsLaw.Cfr.T7.«s51.2335», "", none⟩, ⟨UsLaw.Cfr.T7.«s51.2338», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s51.2340», "", none⟩], quote := "term KAC No. 1 quality means" },
        { kind := .definition, who := "fairly uniform in size and diameter", what := "same meaning as in U.S. Standards for Grades", quote := "fairly uniform in size and diameter mean the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s920.302», "c", some 9⟩, rules := [{ kind := .exemption, who := "any person", what := "handle kiwifruit without regard to section for charitable, relief, processing", refs := [⟨UsLaw.Cfr.T7.«s920.302», "a", some 0⟩], quote := "Any person may handle kiwifruit without regard" },
        { kind := .definition, who := "commercial processing into products", what := "physically altered in form or chemical composition through listed methods", refs := [⟨UsLaw.Cfr.T7.«s920.302», "c", some 9⟩], quote := "commercial processing into products means that the kiwifruit" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s920_303 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s920.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s920.303», "", none⟩, rules := [{ kind := .prohibition, who := "handler", what := "not ship kiwifruit", exc := ["in accordance with following terms"], quote := "No handler shall ship any kiwifruit" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s920.303», "a", some 0⟩, rules := [{ kind := .duty, who := "shipper", what := "mark container with kiwifruit and variety or unknown variety", scope := "principal display panel", quote := "Each package or container of kiwifruit" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s920.303», "b", some 1⟩, rules := [{ kind := .duty, who := "shipper", what := "mark container with name and address of shipper", scope := "principal display panel", quote := "Each package or container of kiwifruit" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s920.303», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s920.303», "c/1", some 3⟩, rules := [{ kind := .duty, who := "handler", what := "mark count and size for cell/filler/tray containers", refs := [⟨UsLaw.Cfr.T7.«s920.303», "c", some 2⟩], quote := "The quantity shall be indicated in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s920.303», "c/2", some 4⟩, rules := [{ kind := .duty, who := "handler", what := "mark size and net weight or count for volume-fill", refs := [⟨UsLaw.Cfr.T7.«s920.303», "c", some 2⟩], quote := "The quantity shall be indicated in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s920.303», "c/3", some 5⟩, rules := [{ kind := .duty, who := "handler", what := "mark size and net weight or size and count", refs := [⟨UsLaw.Cfr.T7.«s920.303», "c", some 2⟩], quote := "For bulk containers or individual consumer" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s920.303», "c/4", some 6⟩, rules := [{ kind := .duty, who := "handler", what := "mark master container with quantity and size designation", refs := [⟨UsLaw.Cfr.T7.«s920.303», "c", some 2⟩], quote := "Master containers, which hold more than" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s920.303», "c/5", some 7⟩, rules := [{ kind := .duty, who := "handler", what := "mark consumer packages in master with weight or count", refs := [⟨UsLaw.Cfr.T7.«s920.303», "c", some 2⟩], quote := "The quantity shall be indicated in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s920.303», "c/6", some 8⟩, rules := [{ kind := .duty, who := "handler", what := "accompany designations with size, count, or net weight", refs := [⟨UsLaw.Cfr.T7.«s920.303», "c", some 2⟩], quote := "Designations of size, count, and net" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s920.303», "d", some 9⟩, rules := [{ kind := .duty, who := "handler", what := "positive lot identify kiwifruit containers prior to shipment", exc := ["as provided in paragraph (f)"], refs := [⟨UsLaw.Cfr.T7.«s920.303», "f", some 11⟩], quote := "containers of kiwifruit must be positive" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s920.303», "e", some 10⟩, rules := [{ kind := .definition, who := "principal display panel", what := "part of package most likely displayed under normal conditions", quote := "principal display panel means that part" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s920.303», "f", some 11⟩, rules := [{ kind := .exemption, who := "handler", what := "kiwifruit in new containers exempt from lot identification", cond := ["conditions in paragraphs (f)(1) and (2) met"], refs := [⟨UsLaw.Cfr.T7.«s920.303», "d", some 9⟩, ⟨UsLaw.Cfr.T7.«s920.303», "f/1", some 12⟩, ⟨UsLaw.Cfr.T7.«s920.303», "f/2", some 13⟩], quote := "Kiwifruit that has been inspected and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s920.303», "f/1", some 12⟩, rules := [{ kind := .duty, who := "handler", what := "maintain same grade and size as originally inspected", refs := [⟨UsLaw.Cfr.T7.«s920.303», "f", some 11⟩], quote := "Such kiwifruit is of the same" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s920.303», "f/2", some 13⟩, rules := [{ kind := .duty, who := "handler", what := "request verification number, mark container, and submit form", when := "within 3 business days of request", refs := [⟨UsLaw.Cfr.T7.«s920.303», "f", some 11⟩, ⟨UsLaw.Cfr.T7.«s920.303», "f/2/i", some 14⟩, ⟨UsLaw.Cfr.T7.«s920.303», "f/2/ii", some 21⟩], quote := "The handler requests a verification number" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s920.303», "f/2/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s920.303», "f/2/i/A", some 15⟩, rules := [{ kind := .duty, who := "handler", what := "provide original positive lot identification numbers on form", refs := [⟨UsLaw.Cfr.T7.«s920.303», "f/2", some 13⟩], quote := "The positive lot identification numbers;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s920.303», "f/2/i/B", some 16⟩, rules := [{ kind := .duty, who := "handler", what := "provide original handler identity on form", refs := [⟨UsLaw.Cfr.T7.«s920.303», "f/2", some 13⟩], quote := "The identity of the handler;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s920.303», "f/2/i/C", some 17⟩, rules := [{ kind := .duty, who := "handler", what := "provide original inspection certificate numbers on form", refs := [⟨UsLaw.Cfr.T7.«s920.303», "f/2", some 13⟩], quote := "The inspection certificate numbers;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s920.303», "f/2/i/D", some 18⟩, rules := [{ kind := .duty, who := "handler", what := "provide original grade and size on form", refs := [⟨UsLaw.Cfr.T7.«s920.303», "f/2", some 13⟩], quote := "The grade and size of the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s920.303», "f/2/i/E", some 19⟩, rules := [{ kind := .duty, who := "handler", what := "provide original number and type of containers on form", refs := [⟨UsLaw.Cfr.T7.«s920.303», "f/2", some 13⟩], quote := "The number and type of containers;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s920.303», "f/2/i/F", some 20⟩, rules := [{ kind := .duty, who := "handler", what := "provide original handler's brand on form", refs := [⟨UsLaw.Cfr.T7.«s920.303», "f/2", some 13⟩], quote := "The handler's brand; and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s920.303», "f/2/ii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s920.303», "f/2/ii/A", some 22⟩, rules := [{ kind := .duty, who := "handler", what := "provide new number and type of containers on form", refs := [⟨UsLaw.Cfr.T7.«s920.303», "f/2", some 13⟩], quote := "The number and type of containers;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s920.303», "f/2/ii/B", some 23⟩, rules := [{ kind := .duty, who := "handler", what := "provide applicable brand on form", refs := [⟨UsLaw.Cfr.T7.«s920.303», "f/2", some 13⟩], quote := "The applicable brand." }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s920_31 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s920.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s920.31», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s920.31», "a", some 0⟩, rules := [{ kind := .duty, who := "Kiwifruit Administrative Committee", what := "select chairperson and officers and define their duties", quote := "select a chairperson and such other" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s920.31», "b", some 1⟩, rules := [{ kind := .duty, who := "Kiwifruit Administrative Committee", what := "appoint employees, agents, and representatives, and determine compensation", quote := "appoint such employees, agents and representatives" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s920.31», "c", some 2⟩, rules := [{ kind := .duty, who := "Kiwifruit Administrative Committee", what := "submit budget, explanatory report, and assessment recommendation to Secretary", when := "as soon as practicable after period begins", quote := "submit to the Secretary as soon" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s920.31», "d", some 3⟩, rules := [{ kind := .duty, who := "Kiwifruit Administrative Committee", what := "keep minutes, books, and records subject to Secretary examination", quote := "keep minutes, books and records which" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s920.31», "e", some 4⟩, rules := [{ kind := .duty, who := "Kiwifruit Administrative Committee", what := "prepare financial statements and make copies available for examination", quote := "prepare periodic statements of the financial" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s920.31», "f", some 5⟩, rules := [{ kind := .duty, who := "Kiwifruit Administrative Committee", what := "cause books to be audited by public accountant", when := "at least once each fiscal year", quote := "cause its books to be audited" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s920.31», "g", some 6⟩, rules := [{ kind := .duty, who := "Kiwifruit Administrative Committee", what := "act as intermediary between Secretary and grower or handler", quote := "act as intermediary between the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s920.31», "h", some 7⟩, rules := [{ kind := .duty, who := "Kiwifruit Administrative Committee", what := "investigate and assemble data on kiwifruit growing, handling, and marketing", quote := "investigate and assemble data on the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s920.31», "i", some 8⟩, rules := [{ kind := .duty, who := "Kiwifruit Administrative Committee", what := "submit meeting notice to Secretary", quote := "submit to the Secretary the same" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s920.31», "j", some 9⟩, rules := [{ kind := .duty, who := "Kiwifruit Administrative Committee", what := "submit available requested information to Secretary", quote := "submit to the Secretary such available" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s920.31», "k", some 10⟩, rules := [{ kind := .duty, who := "Kiwifruit Administrative Committee", what := "investigate compliance with this part", quote := "investigate compliance with the provisions of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s920.31», "l", some 11⟩, rules := [{ kind := .power, who := "Kiwifruit Administrative Committee", what := "redefine districts and reapportion district representation", cond := ["approved by Secretary"], quote := "redefine the districts into which the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s920_32 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s920.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s920.32», "a", some 0⟩, rules := [{ kind := .effect, who := "Kiwifruit Administrative Committee", what := "eight members or acting alternates constitute quorum", amt := "8 members", quote := "Eight members of the committee, or" },
        { kind := .effect, who := "Kiwifruit Administrative Committee", what := "committee action requires concurring vote of majority present", quote := "require the concurring vote of the" },
        { kind := .effect, who := "Kiwifruit Administrative Committee", what := "specified actions require at least eight concurring votes", amt := "8 votes", refs := [⟨UsLaw.Cfr.T7.«s920.50», "", none⟩, ⟨UsLaw.Cfr.T7.«s920.55», "", none⟩], quote := "shall require at least eight concurring" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s920.32», "b", some 1⟩, rules := [{ kind := .permission, who := "Kiwifruit Administrative Committee", what := "assemble meetings or hold by telephone, video conference, or other means", quote := "Committee meetings may be assembled or" },
        { kind := .permission, who := "Kiwifruit Administrative Committee", what := "vote by telephone, facsimile, or other means of communication", quote := "vote by telephone, facsimile, or other" },
        { kind := .duty, who := "member or alternate member", what := "cast votes in person when present at assembled meetings", quote := "present at assembled meetings shall be" },
        { kind := .duty, who := "member or alternate member", what := "vote by roll call when participating by telephone or other means", exc := ["participating through video conference"], quote := "other means of communication shall be" },
        { kind := .effect, who := "video conference", what := "video conference considered assembled meeting with votes cast in person", quote := "video conference shall be considered an" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s920_33 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s920.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s920.33», "a", some 0⟩, rules := [{ kind := .duty, who := "member or alternate member", what := "serve without compensation", exc := ["public member or public alternate"], quote := "serve without compensation but shall be" },
        { kind := .right, who := "member or alternate member", what := "reimbursed for necessary expenses incurred in performance of duties", quote := "reimbursed for expenses necessarily incurred by" },
        { kind := .power, who := "Kiwifruit Administrative Committee", what := "request attendance of alternates at meetings and pay expenses", quote := "request the attendance of one or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s920.33», "b", some 1⟩, rules := [{ kind := .right, who := "public member or alternate", what := "reimbursed for necessary expenses incurred in performance of duties", quote := "reimbursed for expenses necessarily incurred by" },
        { kind := .right, who := "public member or alternate", what := "receive per diem compensation established by committee", quote := "receive per diem compensation established by" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s920_34 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s920.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s920.34», "", none⟩, rules := [{ kind := .duty, who := "Kiwifruit Administrative Committee", what := "prepare and mail annual report to Secretary and requesting handlers/growers", when := "after close of marketing season", quote := "prepare and mail an annual report" }] }],
    worded := [none] }

noncomputable def c_s920_4 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s920.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s920.4», "", none⟩, rules := [{ kind := .definition, who := "Production area", what := "State of California", scope := "California", refs := [⟨UsLaw.Cfr.T7.«s920.4», "", none⟩], quote := "Production area means the State of" }] }],
    worded := [none] }

noncomputable def c_s920_40 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s920.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s920.40», "", none⟩, rules := [{ kind := .power, who := "Kiwifruit Administrative Committee", what := "incur reasonable expenses found likely by Secretary", refs := [⟨UsLaw.Cfr.T7.«s920.41», "", none⟩], quote := "authorized to incur such expenses as" }] }],
    worded := [none] }

noncomputable def c_s920_41 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s920.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s920.41», "a", some 0⟩, rules := [{ kind := .duty, who := "first handler", what := "pay pro rata share of assessments on kiwifruit handled", when := "upon demand", quote := "pay to the committee, upon demand" },
        { kind := .power, who := "Secretary", what := "establish interest or late payment charge on delinquent assessments", cond := ["recommended by committee"], quote := "established by the Secretary upon recommendation" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s920.41», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "fix assessment rate sufficient to cover expenses and maintain reserve", quote := "Secretary shall fix the rate of" },
        { kind := .power, who := "Secretary", what := "increase assessment rate during or after fiscal period", quote := "increase the rate of assessment in" },
        { kind := .effect, who := "assessment rate", what := "assessment limited to maximum rate of 3.5 cents per flat", amt := "$0.035 per flat", refs := [⟨UsLaw.Cfr.T7.«s920.55», "c", some 2⟩], quote := "limited to a maximum assessment rate" },
        { kind := .power, who := "Secretary", what := "increase maximum rate by California Consumer Price Index", when := "in each succeeding year", quote := "increase this maximum rate in each" },
        { kind := .effect, who := "assessment rate", what := "rate increase applies to all kiwifruit handled during fiscal period", quote := "increase shall be applied to all" },
        { kind := .permission, who := "Kiwifruit Administrative Committee", what := "accept advance assessments and borrow money", quote := "accept the payment of assessments in" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s920_42 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s920.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s920.42», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s920.42», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Kiwifruit Administrative Committee", what := "refund excess assessments proportionately to persons from whom collected", exc := ["retained in reserve"], refs := [⟨UsLaw.Cfr.T7.«s920.42», "a/2", some 2⟩], quote := "refunded proportionately to the persons from" },
        { kind := .power, who := "Kiwifruit Administrative Committee", what := "apply excess payment to handler's outstanding obligations", when := "at end of fiscal period", quote := "applied by the committee at the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s920.42», "a/2", some 2⟩, rules := [{ kind := .power, who := "Kiwifruit Administrative Committee", what := "carry over excess assessments into subsequent periods as reserve", cond := ["approved by Secretary"], exc := ["reserve equals approximately one fiscal period expenses"], quote := "carry over such excess into subsequent" },
        { kind := .permission, who := "Kiwifruit Administrative Committee", what := "use reserve funds for specified operational, deficit, or liquidation expenses", quote := "reserve funds may be used" },
        { kind := .duty, who := "Secretary", what := "dispose of remaining liquidation funds, returning pro rata if practical", when := "upon termination of part", quote := "disposed of in such manner as" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s920.42», "b", some 3⟩, rules := [{ kind := .duty, who := "Kiwifruit Administrative Committee", what := "use and account for funds solely for authorized purposes", quote := "used solely for the purpose specified" },
        { kind := .power, who := "Secretary", what := "require committee and members to account for receipts and disbursements", when := "at any time", quote := "require the committee and its members" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s920.42», "c", some 4⟩, rules := [{ kind := .duty, who := "member", what := "account for funds and deliver property and funds to committee", when := "upon removal or expiration of term", quote := "account for all receipts and disbursements" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s920_45 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s920.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s920.45», "", none⟩, rules := [{ kind := .permission, who := "Kiwifruit Administrative Committee", what := "accept voluntary contributions", refs := [⟨UsLaw.Cfr.T7.«s920.47», "", none⟩, ⟨UsLaw.Cfr.T7.«s920.48», "", none⟩], quote := "accept voluntary contributions, but these shall" },
        { kind := .duty, who := "Kiwifruit Administrative Committee", what := "use voluntary contributions solely for research and retain complete control", refs := [⟨UsLaw.Cfr.T7.«s920.47», "", none⟩, ⟨UsLaw.Cfr.T7.«s920.48», "", none⟩], quote := "only be used to pay expenses" }] }],
    worded := [none] }

noncomputable def c_s920_47 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s920.47»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s920.47», "", none⟩, rules := [{ kind := .power, who := "Kiwifruit Administrative Committee", what := "establish production and postharvest research projects", cond := ["approved by Secretary"], quote := "establish or provide for the establishment" }] }],
    worded := [none] }

noncomputable def c_s920_48 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s920.48»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s920.48», "", none⟩, rules := [{ kind := .power, who := "Kiwifruit Administrative Committee", what := "establish marketing research and development projects", cond := ["approved by Secretary"], quote := "establish or provide for the establishment" }] }],
    worded := [none] }

noncomputable def c_s920_5 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s920.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s920.5», "", none⟩, rules := [{ kind := .definition, who := "Kiwifruit", what := "all varieties of kiwifruit grown in production area", refs := [⟨UsLaw.Cfr.T7.«s920.5», "", none⟩], quote := "Kiwifruit means all varieties of kiwifruit" }] }],
    worded := [none] }

noncomputable def c_s920_50 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s920.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s920.50», "a", some 0⟩, rules := [{ kind := .duty, who := "Kiwifruit Administrative Committee", what := "submit marketing policy report to Secretary", when := "each season prior to recommendations", refs := [⟨UsLaw.Cfr.T7.«s920.51», "", none⟩, ⟨UsLaw.Cfr.T7.«s920.50», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s920.50», "a/2", some 2⟩, ⟨UsLaw.Cfr.T7.«s920.50», "a/3", some 3⟩, ⟨UsLaw.Cfr.T7.«s920.50», "a/4", some 4⟩, ⟨UsLaw.Cfr.T7.«s920.50», "a/5", some 5⟩, ⟨UsLaw.Cfr.T7.«s920.50», "a/6", some 6⟩, ⟨UsLaw.Cfr.T7.«s920.50», "a/7", some 7⟩, ⟨UsLaw.Cfr.T7.«s920.50», "a/8", some 8⟩], quote := "submit to the Secretary a report" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s920.50», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s920.50», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s920.50», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s920.50», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s920.50», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s920.50», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s920.50», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s920.50», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s920.50», "b", some 9⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s920_51 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s920.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s920.51», "a", some 0⟩, rules := [{ kind := .duty, who := "Kiwifruit Administrative Committee", what := "recommend regulation of handling of kiwifruit to Secretary", cond := ["deemed advisable by committee"], refs := [⟨UsLaw.Cfr.T7.«s920.52», "", none⟩], quote := "recommend to the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s920.51», "b", some 1⟩, rules := [{ kind := .duty, who := "Kiwifruit Administrative Committee", what := "consider supply and demand factors when formulating regulations", quote := "give consideration to current information with" },
        { kind := .duty, who := "Kiwifruit Administrative Committee", what := "submit supporting data and requested information with recommendation", quote := "submit to the Secretary the data" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s920_52 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s920.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s920.52», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "regulate kiwifruit handling", cond := ["regulations will effectuate declared policy of act"], refs := [⟨UsLaw.Cfr.T7.«s920.52», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s920.52», "a/2", some 2⟩, ⟨UsLaw.Cfr.T7.«s920.52», "a/3", some 3⟩], quote := "Secretary shall regulate, in the manner" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s920.52», "a/1", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "limit shipment of grade, size, quality, maturity, or pack", quote := "Limit, during any period or periods" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s920.52», "a/2", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "limit shipment by establishing minimum standards of quality and maturity", when := "average prices expected to exceed parity", quote := "Limit the shipment of kiwifruit by" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s920.52», "a/3", some 3⟩, rules := [{ kind := .power, who := "Secretary", what := "fix container specifications and markings for packaging or handling", quote := "Fix the size, capacity, weight" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s920.52», "b", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "inform committee immediately of issued regulations", quote := "informed immediately of any such regulation" },
        { kind := .duty, who := "Kiwifruit Administrative Committee", what := "promptly give notice of regulation to handlers", quote := "promptly give notice thereof to handlers" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s920_53 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s920.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s920.53», "a", some 0⟩, rules := [{ kind := .duty, who := "Kiwifruit Administrative Committee", what := "recommend modification, suspension, or termination of regulation to Secretary", cond := ["changed conditions make it advisable"], refs := [⟨UsLaw.Cfr.T7.«s920.52», "", none⟩], quote := "recommend to the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s920.53», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "modify, suspend, or terminate regulation", cond := ["necessary to effectuate declared policy of act"], quote := "modify, suspend, or terminate such regulation" },
        { kind := .duty, who := "Secretary", what := "suspend or terminate regulation", cond := ["regulation obstructs declared policy of act"], quote := "suspend or terminate such regulation" },
        { kind := .power, who := "Secretary", what := "terminate modification or suspension of regulation", quote := "terminate any such modification or suspension" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s920_54 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s920.54»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s920.54», "a", some 0⟩, rules := [{ kind := .exemption, who := "any person", what := "handle kiwifruit without regard to specified provisions", refs := [⟨UsLaw.Cfr.T7.«s920.41», "", none⟩, ⟨UsLaw.Cfr.T7.«s920.52», "", none⟩, ⟨UsLaw.Cfr.T7.«s920.53», "", none⟩, ⟨UsLaw.Cfr.T7.«s920.55», "", none⟩, ⟨UsLaw.Cfr.T7.«s920.54», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s920.54», "a/2", some 2⟩, ⟨UsLaw.Cfr.T7.«s920.54», "a/3", some 3⟩], quote := "handle kiwifruit" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s920.54», "a/1", some 1⟩, rules := [{ kind := .effect, who := "kiwifruit shipment", what := "handling exempt for consumption by charitable institutions", quote := "consumption by charitable institutions" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s920.54», "a/2", some 2⟩, rules := [{ kind := .effect, who := "kiwifruit shipment", what := "handling exempt for distribution by relief agencies", quote := "distribution by relief agencies" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s920.54», "a/3", some 3⟩, rules := [{ kind := .effect, who := "kiwifruit shipment", what := "handling exempt for commercial processing into products", quote := "commercial processing into products" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s920.54», "b", some 4⟩, rules := [{ kind := .power, who := "Secretary", what := "relieve handling from specified requirements based on committee recommendations", refs := [⟨UsLaw.Cfr.T7.«s920.41», "", none⟩, ⟨UsLaw.Cfr.T7.«s920.52», "", none⟩, ⟨UsLaw.Cfr.T7.«s920.53», "", none⟩, ⟨UsLaw.Cfr.T7.«s920.55», "", none⟩, ⟨UsLaw.Cfr.T7.«s920.54», "b/1", some 5⟩, ⟨UsLaw.Cfr.T7.«s920.54», "b/2", some 6⟩, ⟨UsLaw.Cfr.T7.«s920.54», "b/3", some 7⟩], quote := "relieve from any or all requirements" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s920.54», "b/1", some 5⟩, rules := [{ kind := .effect, who := "kiwifruit shipment", what := "relief available for handling to designated market areas", quote := "designated market areas" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s920.54», "b/2", some 6⟩, rules := [{ kind := .effect, who := "kiwifruit shipment", what := "relief available for specified research and development purposes", refs := [⟨UsLaw.Cfr.T7.«s920.48», "", none⟩], quote := "shipments to facilitate the conduct of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s920.54», "b/3", some 7⟩, rules := [{ kind := .effect, who := "kiwifruit shipment", what := "relief available for prescribed minimum quantities or types", quote := "minimum quantities or types of shipments" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s920.54», "c", some 8⟩, rules := [{ kind := .duty, who := "Kiwifruit Administrative Committee", what := "prescribe rules, regulations, and safeguards for special purpose shipments", cond := ["approved by Secretary"], quote := "prescribe such rules, regulations, and safeguards" },
        { kind := .power, who := "Kiwifruit Administrative Committee", what := "require applications, approvals, and receiver certifications for handling authorization", quote := "handlers shall file applications and receive" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s920_55 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s920.55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s920.55», "a", some 0⟩, rules := [{ kind := .duty, who := "handler", what := "cause kiwifruit to be inspected and certified prior to handling", exc := ["previously inspected within period established under paragraph (b)"], when := "handling is regulated", refs := [⟨UsLaw.Cfr.T7.«s920.52», "", none⟩, ⟨UsLaw.Cfr.T7.«s920.53», "", none⟩, ⟨UsLaw.Cfr.T7.«s920.55», "b", some 1⟩], quote := "cause such kiwifruit to be inspected" },
        { kind := .duty, who := "handler", what := "submit copy of inspection certificate to committee", when := "promptly after inspection and certification", quote := "submit, or cause to be submitted" },
        { kind := .power, who := "Kiwifruit Administrative Committee", what := "prescribe rules waiving inspection requirements when inspection is unavailable", cond := ["approved by Secretary"], quote := "waiving the inspection requirements of this" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s920.55», "b", some 1⟩, rules := [{ kind := .power, who := "Kiwifruit Administrative Committee", what := "establish pre-shipment period during which inspection must occur", cond := ["approved by Secretary"], quote := "establish a period prior to shipment" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s920.55», "c", some 2⟩, rules := [{ kind := .power, who := "Kiwifruit Administrative Committee", what := "enter into inspection cost agreements with inspection services", refs := [⟨UsLaw.Cfr.T7.«s920.55», "a", some 0⟩], quote := "enter into an agreement with the" },
        { kind := .power, who := "Kiwifruit Administrative Committee", what := "collect pro rata share of inspection costs from handlers", quote := "collect from handlers their respective pro" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s920_6 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s920.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s920.6», "", none⟩, rules := [{ kind := .definition, who := "Varieties", what := "all classifications or subdivisions of kiwifruit", refs := [⟨UsLaw.Cfr.T7.«s920.6», "", none⟩], quote := "Varieties means and includes all classifications" }] }],
    worded := [none] }

noncomputable def c_s920_60 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s920.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s920.60», "a", some 0⟩, rules := [{ kind := .duty, who := "handler", what := "furnish certified reports covering kiwifruit shipments to committee", when := "at times designated by committee", refs := [⟨UsLaw.Cfr.T7.«s920.60», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s920.60», "a/2", some 2⟩, ⟨UsLaw.Cfr.T7.«s920.60», "a/3", some 3⟩, ⟨UsLaw.Cfr.T7.«s920.60», "a/4", some 4⟩, ⟨UsLaw.Cfr.T7.«s920.60», "a/5", some 5⟩, ⟨UsLaw.Cfr.T7.«s920.60», "a/6", some 6⟩, ⟨UsLaw.Cfr.T7.«s920.60», "a/7", some 7⟩], quote := "furnish to the committee, at such" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s920.60», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s920.60», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s920.60», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s920.60», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s920.60», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s920.60», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s920.60», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s920.60», "b", some 8⟩, rules := [{ kind := .duty, who := "handler", what := "furnish requested information necessary for committee duties", cond := ["requested by committee with Secretary approval"], quote := "furnish to the committee, in such" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s920.60», "c", some 9⟩, rules := [{ kind := .duty, who := "handler", what := "maintain records of kiwifruit received and disposed", when := "for at least two succeeding fiscal years", quote := "maintain for at least two succeeding" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s920.60», "d", some 10⟩, rules := [{ kind := .duty, who := "designated employees", what := "maintain custody of submitted reports and records", quote := "received by, and at all times" },
        { kind := .prohibition, who := "designated employee", what := "disclose confidential handler information", exc := ["requested by Secretary", "or general report without disclosing identity"], quote := "No such employee shall disclose to" },
        { kind := .permission, who := "Kiwifruit Administrative Committee", what := "make general reports and reveal identity to effect compliance", quote := "revealed to any extent necessary to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s920_61 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s920.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s920.61», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "handle kiwifruit whose shipment is prohibited by Secretary", exc := ["provided in this part"], quote := "no person shall handle kiwifruit, the shipment" },
        { kind := .prohibition, who := "any person", what := "handle kiwifruit except conforming with part and regulations", exc := ["provided in this part"], quote := "no person shall handle kiwifruit except in conformity" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s920.61», "b", some 1⟩, rules := [{ kind := .right, who := "committee", what := "access handler premises during business hours to inspect", quote := "shall have access to any handler's premises" },
        { kind := .duty, who := "handler", what := "furnish labor and equipment necessary for inspections", quote := "Each handler shall furnish all labor and equipment" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s920_62 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s920.62»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s920.62», "", none⟩, rules := [{ kind := .effect, who := "committee members, agents, and employees", what := "subject to removal or suspension by Secretary at any time", quote := "subject to removal or suspension by the Secretary" },
        { kind := .power, who := "Secretary", what := "disapprove any regulation, decision, determination, or committee act", quote := "continuing right of the Secretary to disapprove" },
        { kind := .effect, who := "disapproved committee action", what := "deemed null and void", exc := ["acts done in reliance thereon prior to disapproval"], quote := "disapproved action of the committee shall be deemed" }] }],
    worded := [none] }

noncomputable def c_s920_63 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s920.63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s920.63», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "terminate provisions of this part with one day's notice", quote := "Secretary may at any time terminate the provisions" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s920.63», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "terminate or suspend part provisions not effectuating policy", quote := "Secretary shall terminate or suspend the operation" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s920.63», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "terminate part when majority growers producing over half volume favor", when := "effective August 1 subsequent to announcement", quote := "Secretary shall terminate the provisions of this part" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s920.63», "d", some 3⟩, rules := [{ kind := .duty, who := "committee", what := "consider grower termination petitions received prior to February 1", when := "prior to February 1", quote := "committee shall consider all petitions from growers" },
        { kind := .duty, who := "Secretary", what := "conduct continuance referendum among growers prior to July 15", cond := ["committee recommendation received by April 1"], when := "prior to July 15", quote := "Secretary shall conduct a referendum among the growers" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s920.63», "e", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "conduct continuance referendum every sixth fiscal period after 1990", when := "May 15 through July 15", refs := [⟨UsLaw.Cfr.T7.«s920.63», "c", some 2⟩], quote := "Secretary shall conduct such a referendum within the same" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s920.63», "f", some 5⟩, rules := [{ kind := .effect, who := "provisions of this part", what := "terminate whenever authorizing statutory provisions cease", quote := "provisions of this part shall, in any event, terminate" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s920_64 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s920.64»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s920.64», "a", some 0⟩, rules := [{ kind := .duty, who := "committee", what := "continue as trustee of funds and property to liquidate affairs", when := "upon termination of part", quote := "committee shall, for the purpose of liquidating" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s920.64», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s920.64», "b/1", some 2⟩, rules := [{ kind := .duty, who := "trustees", what := "continue in trustee capacity until discharged by Secretary", quote := "Continue in such capacity until discharged by" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s920.64», "b/2", some 3⟩, rules := [{ kind := .duty, who := "trustees", what := "account for receipts and disbursements and deliver property and records", quote := "From time to time account for all receipts" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s920.64», "b/3", some 4⟩, rules := [{ kind := .duty, who := "trustees", what := "execute assignments vesting title to funds, property, and claims", cond := ["requested by Secretary"], quote := "execute such assignments or other instruments necessary" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s920.64», "c", some 5⟩, rules := [{ kind := .duty, who := "any person receiving funds, property, or claims", what := "fulfill same obligations imposed upon committee and trustees", quote := "subject to the same obligation imposed upon the committee" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s920_65 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s920.65»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s920.65», "", none⟩, rules := [{ kind := .effect, who := "termination or amendment of part", what := "not affect rights, duties, violations, or remedies", exc := ["otherwise expressly provided by Secretary"], quote := "shall not (a) affect or waive any right" }] }],
    worded := [none] }

noncomputable def c_s920_66 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s920.66»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s920.66», "", none⟩, rules := [{ kind := .effect, who := "benefits, privileges, and immunities under part", what := "cease upon termination of part", exc := ["acts done during existence of part"], quote := "conferred upon any person by virtue of this part" }] }],
    worded := [none] }

noncomputable def c_s920_67 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s920.67»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s920.67», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "designate officer, employee, or USDA division as agent", quote := "Secretary may, by designation in writing, name" }] }],
    worded := [none] }

noncomputable def c_s920_68 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s920.68»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s920.68», "", none⟩, rules := [{ kind := .effect, who := "this part", what := "does not derogate Secretary or US powers", quote := "Nothing contained in this part is, or shall" }] }],
    worded := [none] }

noncomputable def c_s920_69 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s920.69»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s920.69», "", none⟩, rules := [{ kind := .exemption, who := "committee members, alternates, employees, and agents", what := "exempt from personal liability for errors or judgment", exc := ["acts of dishonesty, willful misconduct, or gross negligence"], quote := "No member or alternate member of the committee" }] }],
    worded := [none] }

noncomputable def c_s920_7 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s920.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s920.7», "", none⟩, rules := [{ kind := .definition, who := "Fiscal period", what := "12-month period beginning August 1 or prescribed period", refs := [⟨UsLaw.Cfr.T7.«s920.7», "", none⟩], quote := "Fiscal period is synonymous with fiscal" }] }],
    worded := [none] }

noncomputable def c_s920_70 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s920.70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s920.70», "", none⟩, rules := [{ kind := .effect, who := "remainder of part", what := "unaffected if any provision or application held invalid", quote := "validity of the remainder of this part or" }] }],
    worded := [none] }

noncomputable def c_s920_8 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s920.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s920.8», "", none⟩, rules := [{ kind := .definition, who := "Committee", what := "Kiwifruit Administrative Committee established under § 920.20", refs := [⟨UsLaw.Cfr.T7.«s920.8», "", none⟩], quote := "Committee means the Kiwifruit Administrative Committee" }] }],
    worded := [none] }

noncomputable def c_s920_9 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s920.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s920.9», "", none⟩, rules := [{ kind := .definition, who := "Grower", what := "person producing fresh market kiwifruit with proprietary interest", refs := [⟨UsLaw.Cfr.T7.«s920.9», "", none⟩], quote := "Grower is synonymous with producer and" }] }],
    worded := [none] }

noncomputable def c_s923_1 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s923.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s923.1», "", none⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of Agriculture or delegated officer or employee", quote := "Secretary means the Secretary of Agriculture" }] }],
    worded := [none] }

noncomputable def c_s923_10 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s923.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s923.10», "", none⟩, rules := [{ kind := .definition, who := "Size", what := "greatest diameter through cherry center or Secretary-approved committee specification", quote := "Size means the greatest diameter, measured" }] }],
    worded := [none] }

noncomputable def c_s923_11 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s923.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s923.11», "", none⟩, rules := [{ kind := .definition, who := "Grower", what := "person producing cherries for market with proprietary interest", quote := "Grower is synonymous with producer and" }] }],
    worded := [none] }

noncomputable def c_s923_12 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s923.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s923.12», "", none⟩, rules := [{ kind := .definition, who := "Handler", what := "person handling cherries, excluding common or contract carriers", quote := "Handler is synonymous with shipper and" }] }],
    worded := [none] }

noncomputable def c_s923_13 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s923.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s923.13», "", none⟩, rules := [{ kind := .definition, who := "Handle", what := "place cherries in commerce outside production area", exc := ["transporting to packing facility within area"], refs := [⟨UsLaw.Cfr.T7.«s923.4», "", none⟩], quote := "Handle and ship are synonymous and" }] }],
    worded := [none] }

noncomputable def c_s923_14 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s923.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s923.14», "", none⟩, rules := [{ kind := .definition, who := "District", what := "specified production area subdivision or prescription under § 923.31(m)", refs := [⟨UsLaw.Cfr.T7.«s923.14», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s923.14», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s923.31», "m", some 12⟩], quote := "District means the applicable one of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s923.14», "a", some 0⟩, rules := [{ kind := .definition, who := "District 1", what := "Chelan, Okanogan, Douglas, Grant, Lincoln, Spokane, Pend Oreille, Stevens, Ferry", quote := "District 1 shall include the Counties" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s923.14», "b", some 1⟩, rules := [{ kind := .definition, who := "District 2", what := "Kittitas, Yakima, Klickitat, Benton, Adams, Franklin, Walla Walla, Whitman, Columbia, Garfield, Asotin", quote := "District 2 shall include the counties" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s923_142 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s923.142»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s923.142», "a", some 0⟩, rules := [{ kind := .effect, who := "reserve fund", what := "deemed appropriate and necessary for committee maintenance", amt := "<= approximately 1 fiscal year's expenses", refs := [⟨UsLaw.Cfr.T7.«s923.42», "", none⟩], quote := "establishment of a reserve fund of" },
        { kind := .permission, who := "committee", what := "expend reserve funds for section 923.42 expenses", refs := [⟨UsLaw.Cfr.T7.«s923.42», "", none⟩], quote := "committee is authorized to expend any" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s923.142», "b", some 1⟩, rules := [{ kind := .definition, who := "Terms used in this section", what := "meaning given in marketing agreement and order", quote := "Terms used in this section shall" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s923_15 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s923.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s923.15», "", none⟩, rules := [{ kind := .definition, who := "Export", what := "ship cherries beyond continental boundaries of United States", quote := "Export means to ship cherries beyond" }] }],
    worded := [none] }

noncomputable def c_s923_16 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s923.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s923.16», "", none⟩, rules := [{ kind := .definition, who := "Pack", what := "arrangement, size, weight, count, or grade in container", refs := [⟨UsLaw.Cfr.T7.«s923.17», "", none⟩], quote := "Pack means the specific arrangement, size" }] }],
    worded := [none] }

noncomputable def c_s923_17 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s923.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s923.17», "", none⟩, rules := [{ kind := .definition, who := "Container", what := "receptacle used in packaging or handling cherries", refs := [⟨UsLaw.Cfr.T7.«s923.5», "", none⟩], quote := "Container means a box, bag, crate" }] }],
    worded := [none] }

noncomputable def c_s923_2 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s923.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s923.2», "", none⟩, rules := [{ kind := .definition, who := "Act", what := "Public Act No. 10 as amended and reenacted", quote := "Act means Public Act No. 10" }] }],
    worded := [none] }

noncomputable def c_s923_20 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s923.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s923.20», "", none⟩, rules := [{ kind := .establishment, who := "Secretary", what := "Washington Cherry Marketing Committee of sixteen members and alternates", quote := "There is hereby established a Washington" }] }],
    worded := [none] }

noncomputable def c_s923_21 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s923.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s923.21», "", none⟩, rules := [{ kind := .effect, who := "committee member", what := "term of two years beginning April 1, max three", amt := "2 years", quote := "The term of office of each" }] }],
    worded := [none] }

noncomputable def c_s923_22 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s923.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s923.22», "a", some 0⟩, rules := [{ kind := .permission, who := "growers and handlers", what := "submit nominations for initial members to Secretary", refs := [⟨UsLaw.Cfr.T7.«s923.20», "", none⟩], quote := "Nominations for each of the ten" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s923.22», "b/1", some 2⟩, rules := [{ kind := .duty, who := "committee", what := "hold annual nomination meetings by March 1 and report", when := "not later than March 1", quote := "The committee shall hold or cause" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s923.22», "b/2", some 3⟩, rules := [{ kind := .permission, who := "growers", what := "vote once per nominee in district where producing", refs := [⟨UsLaw.Cfr.T7.«s923.14», "", none⟩], quote := "Only growers, including duly authorized officers" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s923.22», "b/3", some 4⟩, rules := [{ kind := .permission, who := "handlers", what := "vote once per nominee in district where handling", refs := [⟨UsLaw.Cfr.T7.«s923.14», "", none⟩], quote := "Only handlers, including duly authorized officers" }] }],
    worded := [some 0, some 2, some 3, some 4] }

noncomputable def c_s923_23 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s923.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s923.23», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "select ten grower and six handler members and alternates", refs := [⟨UsLaw.Cfr.T7.«s923.20», "", none⟩, ⟨UsLaw.Cfr.T7.«s923.22», "", none⟩], quote := "the Secretary shall select the ten" }] }],
    worded := [none] }

noncomputable def c_s923_236 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s923.236»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s923.236», "", none⟩, rules := [{ kind := .effect, who := "assessment rate", what := "$0.20 per ton for Washington Cherry Committee", when := "on and after April 1, 2019", amt := "$0.20 per ton", quote := "assessment rate of $0.20 per" }] }],
    worded := [none] }

noncomputable def c_s923_24 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s923.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s923.24», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "select members and alternates without nominations upon failure", refs := [⟨UsLaw.Cfr.T7.«s923.20», "", none⟩, ⟨UsLaw.Cfr.T7.«s923.22», "", none⟩], quote := "the Secretary may, without regard to" }] }],
    worded := [none] }

noncomputable def c_s923_25 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s923.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s923.25», "", none⟩, rules := [{ kind := .duty, who := "nominee", what := "qualify by filing written acceptance with USDA prior to selection", quote := "Any person prior to selection as" }] }],
    worded := [none] }

noncomputable def c_s923_26 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s923.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s923.26», "", none⟩, rules := [{ kind := .procedure, who := "Secretary", what := "fill vacancies by nomination and selection or Secretary appointment", refs := [⟨UsLaw.Cfr.T7.«s923.20», "", none⟩, ⟨UsLaw.Cfr.T7.«s923.22», "", none⟩, ⟨UsLaw.Cfr.T7.«s923.23», "", none⟩], quote := "To fill any vacancy occasioned by" }] }],
    worded := [none] }

noncomputable def c_s923_27 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s923.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s923.27», "", none⟩, rules := [{ kind := .duty, who := "alternate member", what := "act in place of member during absence or vacancy", refs := [⟨UsLaw.Cfr.T7.«s923.20», "", none⟩], quote := "An alternate member of the committee" }] }],
    worded := [none] }

noncomputable def c_s923_3 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s923.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s923.3», "", none⟩, rules := [{ kind := .definition, who := "Person", what := "individual, partnership, corporation, association, or business unit", quote := "Person means an individual, partnership, corporation" }] }],
    worded := [none] }

noncomputable def c_s923_30 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s923.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s923.30», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s923.30», "a", some 0⟩, rules := [{ kind := .power, who := "committee", what := "administer provisions of this part", quote := "To administer the provisions of this" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s923.30», "b", some 1⟩, rules := [{ kind := .power, who := "committee", what := "receive, investigate, and report violation complaints to Secretary", quote := "To receive, investigate, and report to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s923.30», "c", some 2⟩, rules := [{ kind := .power, who := "committee", what := "make and adopt rules and regulations", quote := "To make and adopt rules and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s923.30», "d", some 3⟩, rules := [{ kind := .power, who := "committee", what := "recommend amendments to this part to Secretary", quote := "To recommend to the Secretary amendments" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s923_31 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s923.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s923.31», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s923.31», "a", some 0⟩, rules := [{ kind := .duty, who := "committee", what := "select chairman and officers and define their duties", quote := "To select a chairman and such" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s923.31», "b", some 1⟩, rules := [{ kind := .duty, who := "committee", what := "appoint employees and agents, set compensation, define duties", quote := "To appoint such employees, agents, and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s923.31», "c", some 2⟩, rules := [{ kind := .duty, who := "committee", what := "submit annual budget and assessment rate recommendation to Secretary", when := "after beginning of fiscal period", refs := [⟨UsLaw.Cfr.T7.«s923.7», "", none⟩, ⟨UsLaw.Cfr.T7.«s923.41», "", none⟩], quote := "To submit to the Secretary as" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s923.31», "d", some 3⟩, rules := [{ kind := .duty, who := "committee", what := "keep minutes, books, and records subject to Secretary examination", quote := "To keep minutes, books, and records" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s923.31», "e", some 4⟩, rules := [{ kind := .duty, who := "committee", what := "prepare periodic financial statements and make available for examination", quote := "To prepare periodic statements of the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s923.31», "f", some 5⟩, rules := [{ kind := .duty, who := "committee", what := "cause books to be audited annually by competent accountant", when := "at least once each fiscal year", refs := [⟨UsLaw.Cfr.T7.«s923.7», "", none⟩], quote := "To cause its books to be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s923.31», "g", some 6⟩, rules := [{ kind := .duty, who := "committee", what := "act as intermediary between Secretary and grower or handler", quote := "To act as intermediary between the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s923.31», "h", some 7⟩, rules := [{ kind := .duty, who := "committee", what := "investigate and assemble data on cherry growing, handling, marketing", refs := [⟨UsLaw.Cfr.T7.«s923.5», "", none⟩], quote := "To investigate and assemble data on" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s923.31», "i", some 8⟩, rules := [{ kind := .duty, who := "committee", what := "submit available information requested by Secretary", quote := "To submit to the Secretary such" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s923.31», "j", some 9⟩, rules := [{ kind := .duty, who := "committee", what := "notify producers and handlers of regulatory recommendation meetings", quote := "To notify producers and handlers of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s923.31», "k", some 10⟩, rules := [{ kind := .duty, who := "committee", what := "give Secretary same meeting notice as committee members", quote := "To give the Secretary the same" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s923.31», "l", some 11⟩, rules := [{ kind := .duty, who := "committee", what := "investigate compliance with provisions of this part", quote := "To investigate compliance with the provisions" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s923.31», "m", some 12⟩, rules := [{ kind := .power, who := "committee", what := "redefine districts and reapportion representation with Secretary approval", refs := [⟨UsLaw.Cfr.T7.«s923.14», "", none⟩, ⟨UsLaw.Cfr.T7.«s923.20», "", none⟩], quote := "redefine the districts into which the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s923_32 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s923.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s923.32», "a", some 0⟩, rules := [{ kind := .procedure, who := "committee", what := "require twelve members for quorum and nine concurring votes", amt := "12 members, 9 votes", refs := [⟨UsLaw.Cfr.T7.«s923.20», "", none⟩], quote := "Twelve members of the committee, including" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s923.32», "b", some 1⟩, rules := [{ kind := .permission, who := "committee", what := "hold simultaneous meetings of assembled groups across multiple places", quote := "The committee may provide for simultaneous" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s923.32», "c", some 2⟩, rules := [{ kind := .permission, who := "committee", what := "vote by telegraph, telephone, or other communication means", exc := ["assembled meeting is held"], quote := "The committee may vote by telegraph" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s923_322 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s923.322»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s923.322», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s923.322», "a", some 0⟩, rules := [{ kind := .prohibition, who := "handler", what := "not handle non-light sweet cherries unless grading Washington No. 1", exc := ["otherwise provided in this section"], quote := "No handler shall handle, except" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s923.322», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s923.322», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "handler", what := "not handle Rainier/lightly colored cherries failing diameter tolerances", exc := ["otherwise provided in this section"], refs := [⟨UsLaw.Cfr.T7.«s923.322», "b", some 1⟩], quote := "at least 90 percent, by count" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s923.322», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "handler", what := "not handle other cherries failing diameter tolerances", exc := ["otherwise provided in this section"], refs := [⟨UsLaw.Cfr.T7.«s923.322», "b", some 1⟩], quote := "at least 90 percent, by count" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s923.322», "c", some 4⟩, rules := [{ kind := .prohibition, who := "handler", what := "not handle lightly colored sweet cherries failing soluble solids minimum", exc := ["otherwise provided in this section"], quote := "meet a minimum of 17 percent" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s923.322», "d/1", some 6⟩, rules := [{ kind := .duty, who := "handler", what := "pack row count/size designations conforming to table", cond := ["containers marked with row count/size"], quote := "When containers of cherries are marked" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s923.322», "d/2", some 7⟩, rules := [{ kind := .duty, who := "handler", what := "ensure marked minimum diameter meets lot and container tolerances", cond := ["containers marked with minimum diameter"], quote := "When containers of cherries are marked" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s923.322», "e", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s923.322», "e/1", some 9⟩, rules := [{ kind := .duty, who := "handler", what := "ensure 90 percent exhibit blush and max 20 percent absent", cond := ["cherries marked as premium"], refs := [⟨UsLaw.Cfr.T7.«s923.322», "e", some 8⟩], quote := "90 percent, by count, of such" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s923.322», "e/2", some 10⟩, rules := [{ kind := .duty, who := "handler", what := "ensure cherries marked premium meet specified diameter tolerances", cond := ["cherries marked as premium"], refs := [⟨UsLaw.Cfr.T7.«s923.322», "e", some 8⟩], quote := "at least 90 percent, by count" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s923.322», "f/1", some 12⟩, rules := [{ kind := .procedure, who := "person", what := "apply for Special Purpose Shipment Certificate before packing outside area", refs := [⟨UsLaw.Cfr.T7.«s923.322», "f/1", some 12⟩], quote := "Persons desiring to ship or receive" },
        { kind := .duty, who := "applicant", what := "furnish weekly special purpose shipment report", when := "at close of business every Friday", refs := [⟨UsLaw.Cfr.T7.«s923.322», "f/2/i", some 14⟩, ⟨UsLaw.Cfr.T7.«s923.322», "f/2/ii", some 15⟩, ⟨UsLaw.Cfr.T7.«s923.322», "f/2/iii", some 16⟩, ⟨UsLaw.Cfr.T7.«s923.322», "f/2/iv", some 17⟩], quote := "Each approved applicant shall furnish" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s923.322», "f/2/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s923.322», "f/2/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s923.322», "f/2/iii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s923.322», "f/2/iv", some 17⟩, rules := [{ kind := .power, who := "committee", what := "rescind or deny Special Purpose Shipment Certificate approval", refs := [⟨UsLaw.Cfr.T7.«s923.322», "f/1", some 12⟩], quote := "The committee may rescind or deny" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s923.322», "g/1", some 20⟩, rules := [{ kind := .exemption, who := "person", what := "handle home-use cherry shipment without regard to regulation", cond := ["under 100 pounds net and marked not for resale"], refs := [⟨UsLaw.Cfr.T7.«s923.322», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s923.322», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s923.322», "c", some 4⟩, ⟨UsLaw.Cfr.T7.«s923.322», "d/1", some 6⟩, ⟨UsLaw.Cfr.T7.«s923.322», "d/2", some 7⟩, ⟨UsLaw.Cfr.T7.«s923.322», "e", some 8⟩, ⟨UsLaw.Cfr.T7.«s923.322», "g/2", some 21⟩, ⟨UsLaw.Cfr.T7.«s923.322», "g/3", some 22⟩, ⟨UsLaw.Cfr.T7.«s923.41», "", none⟩, ⟨UsLaw.Cfr.T7.«s923.55», "", none⟩], quote := "may be handled without regard to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s923.322», "g/2", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s923.322», "g/3", some 22⟩, rules := [{ kind := .definition, who := "Washington No. 1 and diameter", what := "terms defined per Washington State Standards for Grades of Sweet Cherries", quote := "Washington No. 1 and diameter shall" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 12, some 14, some 15, some 16, some 17, some 20, some 21, some 22] }

noncomputable def c_s923_33 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s923.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s923.33», "", none⟩, rules := [{ kind := .right, who := "committee member", what := "reimbursement of necessary expenses and compensation up to $10/day", amt := "$10 per day", quote := "The members of the committee, and" }] }],
    worded := [none] }

noncomputable def c_s923_34 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s923.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s923.34», "", none⟩, rules := [{ kind := .duty, who := "committee", what := "prepare and mail annual report to Secretary prior to year-end", when := "prior to last day of fiscal period", refs := [⟨UsLaw.Cfr.T7.«s923.7», "", none⟩], quote := "The committee shall, prior to the" }] }],
    worded := [none] }

noncomputable def c_s923_4 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s923.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s923.4», "", none⟩, rules := [{ kind := .definition, who := "Production area", what := "specified Washington counties and all Washington counties east thereof", quote := "Production area means the counties of" }] }],
    worded := [none] }

noncomputable def c_s923_40 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s923.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s923.40», "", none⟩, rules := [{ kind := .power, who := "committee", what := "incur expenses found reasonable by Secretary for each fiscal period", refs := [⟨UsLaw.Cfr.T7.«s923.7», "", none⟩, ⟨UsLaw.Cfr.T7.«s923.41», "", none⟩], quote := "The committee is authorized to incur" }] }],
    worded := [none] }

noncomputable def c_s923_41 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s923.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s923.41», "a", some 0⟩, rules := [{ kind := .duty, who := "first handler", what := "pay pro rata share of committee expenses upon demand", refs := [⟨UsLaw.Cfr.T7.«s923.41», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s923.40», "", none⟩], quote := "Each person who first handles cherries" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s923.41», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "fix or increase rate of assessment for fiscal period", refs := [⟨UsLaw.Cfr.T7.«s923.41», "a", some 0⟩], quote := "The Secretary shall fix the rate" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s923.41», "c", some 2⟩, rules := [{ kind := .effect, who := "handler", what := "unpaid assessments subject to interest or late payment charges", refs := [⟨UsLaw.Cfr.T7.«s923.41», "a", some 0⟩], quote := "assessment may be subject to an" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s923_42 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s923.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s923.42», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s923.42», "a/1", some 1⟩, rules := [{ kind := .duty, who := "committee", what := "credit refund against following fiscal period", exc := ["person demands repayment"], refs := [⟨UsLaw.Cfr.T7.«s923.42», "a/2", some 2⟩], quote := "each person entitled to a proportionate" },
        { kind := .duty, who := "committee", what := "pay repayment to demanding person", when := "person demands repayment", quote := "in which event it shall be" },
        { kind := .permission, who := "committee", what := "apply excess sums to person's outstanding obligations", quote := "may be applied by the committee" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s923.42», "a/2", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "permit carrying over excess funds as reserve", quote := "may determine that it is appropriate" },
        { kind := .permission, who := "committee", what := "use reserve to finance operations prior to income", quote := "may also be used by the" },
        { kind := .duty, who := "committee", what := "return used funds to reserve when available", quote := "shall be returned to the reserve" },
        { kind := .power, who := "Secretary", what := "determine disposition of remaining liquidation funds", when := "upon termination of this part", quote := "shall be disposed of in such" },
        { kind := .duty, who := "Secretary", what := "return liquidation funds pro rata to contributors", when := "upon termination of this part", quote := "such funds shall be returned pro" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s923.42», "b", some 3⟩, rules := [{ kind := .duty, who := "committee", what := "use funds solely for specified purposes", quote := "shall be used solely for the" },
        { kind := .power, who := "Secretary", what := "require accounting for all receipts and disbursements", quote := "may at any time require the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s923.42», "c", some 4⟩, rules := [{ kind := .duty, who := "member of the committee", what := "account for receipts and deliver property to successor", when := "upon removal or expiration of term", quote := "such member shall account for all" },
        { kind := .duty, who := "member of the committee", what := "execute instruments to vest title in successor", when := "upon removal or expiration of term", quote := "shall execute such assignments and other" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s923_43 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s923.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s923.43», "", none⟩, rules := [{ kind := .permission, who := "committee", what := "accept voluntary contributions", refs := [⟨UsLaw.Cfr.T7.«s923.45», "", none⟩], quote := "may accept voluntary contributions but these" },
        { kind := .prohibition, who := "committee", what := "use voluntary contributions except under section 923.45", refs := [⟨UsLaw.Cfr.T7.«s923.45», "", none⟩], quote := "shall only be used to pay" },
        { kind := .duty, who := "committee", what := "retain complete control of contributions use", quote := "committee shall retain complete control of" }] }],
    worded := [none] }

noncomputable def c_s923_45 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s923.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s923.45», "", none⟩, rules := [{ kind := .power, who := "committee", what := "establish marketing research and development projects", refs := [⟨UsLaw.Cfr.T7.«s923.41», "", none⟩], quote := "may establish or provide for the" },
        { kind := .duty, who := "committee", what := "pay project expenses from section 923.41 funds", refs := [⟨UsLaw.Cfr.T7.«s923.41», "", none⟩], quote := "shall be paid from funds collected" }] }],
    worded := [none] }

noncomputable def c_s923_5 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s923.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s923.5», "", none⟩, rules := [{ kind := .definition, who := "Cherries", what := "all sweet cherries grown in production area (Prunus avium)", refs := [⟨UsLaw.Cfr.T7.«s923.4», "", none⟩], quote := "Cherries means all varieties of sweet" }] }],
    worded := [none] }

noncomputable def c_s923_50 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s923.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s923.50», "a", some 0⟩, rules := [{ kind := .duty, who := "committee", what := "submit marketing policy report to Secretary", when := "each season prior to recommendations", refs := [⟨UsLaw.Cfr.T7.«s923.51», "", none⟩], quote := "shall submit to the Secretary a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s923.50», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s923.50», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s923.50», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s923.50», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s923.50», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s923.50», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s923.50», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s923.50», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s923.50», "b", some 9⟩, rules := [{ kind := .duty, who := "committee", what := "submit revised marketing policy report to Secretary", cond := ["advisable to modify policy substantially"], quote := "shall submit to the Secretary a" },
        { kind := .duty, who := "committee", what := "publicly announce contents of marketing policy reports", quote := "shall publicly announce the contents of" },
        { kind := .duty, who := "committee", what := "maintain policy report copies for examination", quote := "copies thereof shall be maintained in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s923_51 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s923.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s923.51», "a", some 0⟩, rules := [{ kind := .duty, who := "committee", what := "recommend regulation of cherry handling to Secretary", cond := ["committee deems it advisable"], refs := [⟨UsLaw.Cfr.T7.«s923.52», "", none⟩], quote := "it shall so recommend to the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s923.51», "b", some 1⟩, rules := [{ kind := .duty, who := "committee", what := "consider supply and demand factors for regulation", refs := [⟨UsLaw.Cfr.T7.«s923.51», "a", some 0⟩], quote := "shall give consideration to current information" },
        { kind := .duty, who := "committee", what := "submit data, information, and requested info to Secretary", quote := "shall submit to the Secretary the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s923_52 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s923.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s923.52», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "regulate handling of cherries", cond := ["regulations will tend to effectuate declared policy"], quote := "Secretary shall regulate, in the manner" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s923.52», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s923.52», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s923.52», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s923.52», "b", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "inform committee immediately of issued regulation", quote := "committee shall be informed immediately of" },
        { kind := .duty, who := "committee", what := "promptly give notice of regulation to growers", quote := "shall promptly give notice thereof to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s923_53 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s923.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s923.53», "a", some 0⟩, rules := [{ kind := .duty, who := "committee", what := "recommend regulation modification, suspension, or termination", cond := ["changed conditions warrant action"], refs := [⟨UsLaw.Cfr.T7.«s923.52», "", none⟩], quote := "it shall so recommend to the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s923.53», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "modify, suspend, or terminate cherry regulation", cond := ["needed to effectuate declared policy"], quote := "he shall modify, suspend, or terminate" },
        { kind := .power, who := "Secretary", what := "terminate modification or suspension of regulation", quote := "Secretary may terminate any such modification" },
        { kind := .duty, who := "Secretary", what := "suspend or terminate regulation obstructing declared policy", cond := ["regulation obstructs or hinders declared policy"], quote := "he shall suspend or terminate such" },
        { kind := .power, who := "Secretary", what := "terminate suspension of regulation", quote := "Secretary may terminate any such suspension" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s923_54 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s923.54»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s923.54», "a", some 0⟩, rules := [{ kind := .permission, who := "person", what := "handle cherries for specified special purposes", refs := [⟨UsLaw.Cfr.T7.«s923.41», "", none⟩, ⟨UsLaw.Cfr.T7.«s923.52», "", none⟩, ⟨UsLaw.Cfr.T7.«s923.53», "", none⟩, ⟨UsLaw.Cfr.T7.«s923.55», "", none⟩], quote := "any person may, without regard to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s923.54», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "relieve cherry handling from specified requirements", refs := [⟨UsLaw.Cfr.T7.«s923.41», "", none⟩, ⟨UsLaw.Cfr.T7.«s923.45», "", none⟩, ⟨UsLaw.Cfr.T7.«s923.52», "", none⟩, ⟨UsLaw.Cfr.T7.«s923.53», "", none⟩, ⟨UsLaw.Cfr.T7.«s923.55», "", none⟩], quote := "Secretary may relieve from any or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s923.54», "c", some 2⟩, rules := [{ kind := .duty, who := "committee", what := "prescribe rules and safeguards with Secretary approval", quote := "committee shall, with the approval of" },
        { kind := .power, who := "committee", what := "rescind or deny special purpose shipment certificate", cond := ["proof of unauthorized handling obtained"], quote := "committee may rescind or deny to" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s923_55 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s923.55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s923.55», "", none⟩, rules := [{ kind := .duty, who := "handler", what := "cause cherries to be inspected and certified", exc := ["previously inspected without regrading or repacking"], when := "prior to handling regulated cherries", refs := [⟨UsLaw.Cfr.T7.«s923.52», "", none⟩, ⟨UsLaw.Cfr.T7.«s923.53», "", none⟩], quote := "each handler who handles cherries shall" },
        { kind := .duty, who := "handler", what := "submit copy of inspection certificate to committee", when := "promptly after inspection and certification", quote := "shall submit, or cause to be" }] }],
    worded := [none] }

noncomputable def c_s923_6 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s923.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s923.6», "", none⟩, rules := [{ kind := .definition, who := "Varieties", what := "all classifications or subdivisions of Prunus avium", refs := [⟨UsLaw.Cfr.T7.«s923.5», "", none⟩], quote := "Varieties means and includes all classifications" }] }],
    worded := [none] }

noncomputable def c_s923_60 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s923.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s923.60», "a", some 0⟩, rules := [{ kind := .duty, who := "handler", what := "furnish requested reports to committee", cond := ["committee requests with Secretary approval"], quote := "each handler shall furnish to the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s923.60», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s923.60», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s923.60», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s923.60», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s923.60», "b", some 5⟩, rules := [{ kind := .duty, who := "committee", what := "hold reports under protective custody without disclosing", quote := "reports shall be held under appropriate" },
        { kind := .power, who := "committee", what := "compile general reports from handler data", quote := "Compilations of general reports from data" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s923.60», "c", some 6⟩, rules := [{ kind := .duty, who := "handler", what := "maintain cherry receipt and disposition records", when := "for at least two succeeding years", refs := [⟨UsLaw.Cfr.T7.«s923.60», "a", some 0⟩], quote := "Each handler shall maintain for at" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s923_61 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s923.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s923.61», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "handle cherries prohibited by the Secretary", quote := "no person shall handle cherries, the" },
        { kind := .prohibition, who := "person", what := "handle cherries except in conformity with part", quote := "no person shall handle cherries except" }] }],
    worded := [none] }

noncomputable def c_s923_62 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s923.62»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s923.62», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "remove or suspend committee members, agents, or employees", when := "at any time", quote := "shall be subject to removal or" },
        { kind := .power, who := "Secretary", what := "disapprove any act of the committee", when := "at any time", quote := "subject to the continuing right of" },
        { kind := .effect, who := "committee action", what := "becomes null and void upon Secretary disapproval", exc := ["acts done in reliance beforehand"], quote := "disapproved action of the committee shall" }] }],
    worded := [none] }

noncomputable def c_s923_63 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s923.63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s923.63», "", none⟩, rules := [{ kind := .effect, who := "provisions of this part", what := "become effective when declared by Secretary", refs := [⟨UsLaw.Cfr.T7.«s923.64», "", none⟩], quote := "shall become effective at such time" }] }],
    worded := [none] }

noncomputable def c_s923_64 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s923.64»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s923.64», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "terminate part provisions with one day notice", quote := "Secretary may at any time terminate" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s923.64», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "terminate or suspend part provisions failing policy", cond := ["provisions do not effectuate declared policy"], quote := "Secretary shall terminate or suspend the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s923.64», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "terminate part provisions favored by grower majority", cond := ["majority produced over 50 percent volume"], quote := "Secretary shall terminate the provisions of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s923.64», "d", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "conduct grower referendum every six years", when := "every sixth year", quote := "Secretary shall conduct a referendum six" },
        { kind := .power, who := "Secretary", what := "terminate subpart provisions if growers disfavor continuance", when := "at end of fiscal period", quote := "Secretary may terminate the provisions of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s923.64», "e", some 4⟩, rules := [{ kind := .effect, who := "provisions of this part", what := "terminate when authorizing statutory provisions cease", quote := "provisions of this part shall, in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s923_65 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s923.65»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s923.65», "a", some 0⟩, rules := [{ kind := .duty, who := "committee", what := "continue as liquidating trustees of funds and property", when := "upon termination of this part", quote := "committee shall, for the purpose of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s923.65», "b", some 1⟩, rules := [{ kind := .duty, who := "trustees", what := "act as trustees until discharged by Secretary", quote := "continue in such capacity until discharged" },
        { kind := .duty, who := "trustees", what := "account for receipts and deliver property as directed", quote := "account for all receipts and disbursements" },
        { kind := .duty, who := "trustees", what := "execute assignments to vest title upon request", quote := "execute such assignments or other instruments" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s923.65», "c", some 2⟩, rules := [{ kind := .duty, who := "person", what := "fulfill obligations imposed upon committee and trustees", cond := ["funds, property, or claims transferred"], quote := "shall be subject to the same" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s923_66 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s923.66»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s923.66», "", none⟩, rules := [{ kind := .effect, who := "termination or amendment", what := "does not affect rights, violations, or remedies", exc := ["otherwise expressly provided by Secretary"], quote := "shall not (a) affect or waive" }] }],
    worded := [none] }

noncomputable def c_s923_67 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s923.67»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s923.67», "", none⟩, rules := [{ kind := .effect, who := "benefits, privileges, and immunities", what := "cease upon termination of subpart", exc := ["acts done during subpart existence"], quote := "immunities conferred upon any person by" }] }],
    worded := [none] }

noncomputable def c_s923_68 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s923.68»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s923.68», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "designate agents or representatives in writing", quote := "Secretary may, by designation in writing" }] }],
    worded := [none] }

noncomputable def c_s923_69 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s923.69»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s923.69», "", none⟩, rules := [{ kind := .effect, who := "provisions of this part", what := "do not derogate powers of Secretary or US", quote := "Nothing contained in the provisions of" }] }],
    worded := [none] }

noncomputable def c_s923_7 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s923.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s923.7», "", none⟩, rules := [{ kind := .definition, who := "Fiscal period", what := "12-month period ending March 31 or approved alternate", quote := "Fiscal period is synonymous with fiscal" }] }],
    worded := [none] }

noncomputable def c_s923_70 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s923.70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s923.70», "", none⟩, rules := [{ kind := .exemption, who := "committee members, alternates, employees, and agents", what := "exempt from personal liability for acts or omissions", exc := ["dishonesty, willful misconduct, or gross negligence"], quote := "No member or alternate member of" }] }],
    worded := [none] }

noncomputable def c_s923_71 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s923.71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s923.71», "", none⟩, rules := [{ kind := .effect, who := "invalid provision", what := "does not affect remainder of part", quote := "validity of the remainder of this" }] }],
    worded := [none] }

noncomputable def c_s923_8 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s923.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s923.8», "", none⟩, rules := [{ kind := .definition, who := "Committee", what := "Washington Cherry Marketing Committee established pursuant to § 923.20", refs := [⟨UsLaw.Cfr.T7.«s923.20», "", none⟩], quote := "Committee means the Washington Cherry Marketing" }] }],
    worded := [none] }

noncomputable def c_s923_9 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s923.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s923.9», "", none⟩, rules := [{ kind := .definition, who := "Grade", what := "officially established cherry grade defined in specified standards", refs := [⟨UsLaw.Cfr.T7.«s923.9», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s923.9», "b", some 1⟩], quote := "Grade means any one of the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s923.9», "a", some 0⟩, rules := [{ kind := .definition, who := "Grade", what := "officially established cherry grade in sweet cherry standards", refs := [⟨UsLaw.Cfr.T7.«s51.2646», "", none⟩], quote := "United States Standards for Sweet Cherries" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s923.9», "b", some 1⟩, rules := [{ kind := .definition, who := "Grade", what := "officially established cherry grade in Washington State standards", quote := "Standards for sweet cherries issued by" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s925_1 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s925.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s925.1», "", none⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of Agriculture of the United States or authorized delegate", quote := "Secretary means the Secretary of Agriculture" }] }],
    worded := [none] }

noncomputable def c_s925_10 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s925.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s925.10», "", none⟩, rules := [{ kind := .definition, who := "Handle", what := "pack, sell, deliver, transport, or place grapes in commerce", exc := ["vine sales, or packinghouse transport unless § 925.52(a)(5) effective"], refs := [⟨UsLaw.Cfr.T7.«s925.52», "a/5", some 5⟩], quote := "Handle is synonymous with ship and" }] }],
    worded := [none] }

noncomputable def c_s925_11 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s925.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s925.11», "", none⟩, rules := [{ kind := .definition, who := "Pack", what := "specific arrangement, weight, grade or size of grapes within container", quote := "Pack means the specific arrangement, weight" }] }],
    worded := [none] }

noncomputable def c_s925_112 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s925.112»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s925.112», "", none⟩, rules := [{ kind := .definition, who := "fiscal period", what := "January 1 through December 31 of each year", quote := "fiscal period will mean January 1 through" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s917_69, c_s917_7, c_s917_9, c_s920_1, c_s920_10, c_s920_11, c_s920_110, c_s920_112, c_s920_12, c_s920_122, c_s920_13, c_s920_14, c_s920_160, c_s920_2, c_s920_20, c_s920_21, c_s920_213, c_s920_22, c_s920_23, c_s920_24, c_s920_25, c_s920_26, c_s920_27, c_s920_3, c_s920_30, c_s920_302, c_s920_303, c_s920_31, c_s920_32, c_s920_33, c_s920_34, c_s920_4, c_s920_40, c_s920_41, c_s920_42, c_s920_45, c_s920_47, c_s920_48, c_s920_5, c_s920_50, c_s920_51, c_s920_52, c_s920_53, c_s920_54, c_s920_55, c_s920_6, c_s920_60, c_s920_61, c_s920_62, c_s920_63, c_s920_64, c_s920_65, c_s920_66, c_s920_67, c_s920_68, c_s920_69, c_s920_7, c_s920_70, c_s920_8, c_s920_9, c_s923_1, c_s923_10, c_s923_11, c_s923_12, c_s923_13, c_s923_14, c_s923_142, c_s923_15, c_s923_16, c_s923_17, c_s923_2, c_s923_20, c_s923_21, c_s923_22, c_s923_23, c_s923_236, c_s923_24, c_s923_25, c_s923_26, c_s923_27, c_s923_3, c_s923_30, c_s923_31, c_s923_32, c_s923_322, c_s923_33, c_s923_34, c_s923_4, c_s923_40, c_s923_41, c_s923_42, c_s923_43, c_s923_45, c_s923_5, c_s923_50, c_s923_51, c_s923_52, c_s923_53, c_s923_54, c_s923_55, c_s923_6, c_s923_60, c_s923_61, c_s923_62, c_s923_63, c_s923_64, c_s923_65, c_s923_66, c_s923_67, c_s923_68, c_s923_69, c_s923_7, c_s923_70, c_s923_71, c_s923_8, c_s923_9, c_s925_1, c_s925_10, c_s925_11, c_s925_112]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s917_69, c_s917_7, c_s917_9, c_s920_1, c_s920_10, c_s920_11, c_s920_110, c_s920_112, c_s920_12, c_s920_122, c_s920_13, c_s920_14, c_s920_160, c_s920_2, c_s920_20, c_s920_21, c_s920_213, c_s920_22, c_s920_23, c_s920_24, c_s920_25, c_s920_26, c_s920_27, c_s920_3, c_s920_30, c_s920_302, c_s920_303, c_s920_31, c_s920_32, c_s920_33, c_s920_34, c_s920_4, c_s920_40, c_s920_41, c_s920_42, c_s920_45, c_s920_47, c_s920_48, c_s920_5, c_s920_50, c_s920_51, c_s920_52, c_s920_53, c_s920_54, c_s920_55, c_s920_6, c_s920_60, c_s920_61, c_s920_62, c_s920_63, c_s920_64, c_s920_65, c_s920_66, c_s920_67, c_s920_68, c_s920_69, c_s920_7, c_s920_70, c_s920_8, c_s920_9, c_s923_1, c_s923_10, c_s923_11, c_s923_12, c_s923_13, c_s923_14, c_s923_142, c_s923_15, c_s923_16, c_s923_17, c_s923_2, c_s923_20, c_s923_21, c_s923_22, c_s923_23, c_s923_236, c_s923_24, c_s923_25, c_s923_26, c_s923_27, c_s923_3, c_s923_30, c_s923_31, c_s923_32, c_s923_322, c_s923_33, c_s923_34, c_s923_4, c_s923_40, c_s923_41, c_s923_42, c_s923_43, c_s923_45, c_s923_5, c_s923_50, c_s923_51, c_s923_52].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s923_53, c_s923_54, c_s923_55, c_s923_6, c_s923_60, c_s923_61, c_s923_62, c_s923_63, c_s923_64, c_s923_65, c_s923_66, c_s923_67, c_s923_68, c_s923_69, c_s923_7, c_s923_70, c_s923_71, c_s923_8, c_s923_9, c_s925_1, c_s925_10, c_s925_11, c_s925_112].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T7.N111
