import UsLaw.Kernel.Norm
import UsLaw.Cfr.T7.S29
import UsLaw.Cfr.T7.S3
import UsLaw.Cfr.T7.S30
import UsLaw.Cfr.T7.S4
import UsLaw.Usc.T5.S1
import UsLaw.Usc.T7.S10
import UsLaw.Usc.T7.S8

namespace UsLaw.Rules.Cfr.T7.N55
open UsLaw

noncomputable def c_s1205_322 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1205.322»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1205.322», "a", some 0⟩, rules := [{ kind := .establishment, who := "Cotton Board", what := "Established comprising producer and importer representatives", refs := [⟨UsLaw.Cfr.T7.«s1205.322», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s1205.322», "a/2", some 2⟩], quote := "There is hereby established a Cotton" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1205.322», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "Select producer representatives and alternates from nominations", refs := [⟨UsLaw.Cfr.T7.«s1205.341», "", none⟩], quote := "Representatives of cotton producers, each of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1205.322», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "Select importer representatives and alternates from nominations", refs := [⟨UsLaw.Cfr.T7.«s1205.342», "", none⟩], quote := "Representatives of cotton importers, each of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1205.322», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1205.322», "b/1", some 4⟩, rules := [{ kind := .effect, who := "Cotton Board", what := "Allocate state members based on cotton production", amt := ">= 1 member per state", quote := "Each cotton-producing state shall have at" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1205.322», "b/2", some 5⟩, rules := [{ kind := .power, who := "Secretary", what := "Determine importer representation count on Board", amt := ">= 2 members", quote := "Cotton importers shall be represented by" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1205_323 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1205.323»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1205.323», "", none⟩, rules := [{ kind := .effect, who := "members of the Board and alternates", what := "Serve three-year terms until successor is selected", amt := "3 years", quote := "serve for terms of three years." }] }],
    worded := [none] }

noncomputable def c_s1205_324 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1205.324»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1205.324», "", none⟩, rules := [{ kind := .duty, who := "eligible producer and importer organizations", what := "Caucus and jointly nominate two persons per position", refs := [⟨UsLaw.Cfr.T7.«s1205.322», "", none⟩, ⟨UsLaw.Cfr.T7.«s1205.341», "", none⟩, ⟨UsLaw.Cfr.T7.«s1205.342», "", none⟩], quote := "shall caucus for the purpose of" }] }],
    worded := [none] }

noncomputable def c_s1205_325 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1205.325»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1205.325», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "Select Board members and alternates from nominations", refs := [⟨UsLaw.Cfr.T7.«s1205.322», "", none⟩, ⟨UsLaw.Cfr.T7.«s1205.323», "", none⟩, ⟨UsLaw.Cfr.T7.«s1205.324», "", none⟩], quote := "Secretary shall select the members of" }] }],
    worded := [none] }

noncomputable def c_s1205_326 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1205.326»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1205.326», "", none⟩, rules := [{ kind := .duty, who := "selected member or alternate", what := "qualify by filing written acceptance with Secretary", when := "promptly after notified of selection", quote := "shall qualify by filing a written acceptance" }] }],
    worded := [none] }

noncomputable def c_s1205_327 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1205.327»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1205.327», "", none⟩, rules := [{ kind := .procedure, who := "Board successor", what := "nominate and select successor for unexpired term", cond := ["vacancy from failure to qualify, death, removal, resignation, disqualification"], refs := [⟨UsLaw.Cfr.T7.«s1205.322», "", none⟩, ⟨UsLaw.Cfr.T7.«s1205.324», "", none⟩, ⟨UsLaw.Cfr.T7.«s1205.325», "", none⟩], quote := "a successor for the unexpired term" }] }],
    worded := [none] }

noncomputable def c_s1205_328 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1205.328»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1205.328», "", none⟩, rules := [{ kind := .duty, who := "alternate member", what := "act in place of absent member and perform assigned duties", when := "during absence of member", quote := "shall act in the place and stead" },
        { kind := .duty, who := "alternate member", what := "act for member until successor selected and qualified", cond := ["death, removal, resignation, or disqualification of member"], quote := "shall act for the member until a successor" },
        { kind := .power, who := "Board", what := "designate other regional producer alternate member for meeting", cond := ["producer member and alternate unable to attend"], quote := "Board may designate any other alternate member" },
        { kind := .power, who := "Board", what := "designate other importer alternate member for meeting", cond := ["importer member and alternate unable to attend"], quote := "Board may designate any other importer alternate" }] }],
    worded := [none] }

noncomputable def c_s1205_329 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1205.329»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1205.329», "", none⟩, rules := [{ kind := .effect, who := "majority of Board members or alternates", what := "constitute quorum", quote := "shall constitute a quorum" },
        { kind := .procedure, who := "Board", what := "require concurring votes of majority present and voting", quote := "shall require the concurring votes" },
        { kind := .procedure, who := "voters", what := "cast all votes in person at assembled meetings", when := "at assembled meetings", quote := "all votes shall be cast in person" },
        { kind := .permission, who := "Board", what := "take action by mail, telegraph, or telephone", cond := ["routine, noncontroversial, or emergency matters"], quote := "Board may also take action upon" }] }],
    worded := [none] }

noncomputable def c_s1205_330 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1205.330»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1205.330», "", none⟩, rules := [{ kind := .duty, who := "Board members and alternates", what := "serve without compensation", quote := "shall serve without compensation" },
        { kind := .right, who := "Board members and alternates", what := "receive reimbursement for approved necessary expenses", quote := "shall be reimbursed for necessary expenses" }] }],
    worded := [none] }

noncomputable def c_s1205_331 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1205.331»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1205.331», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1205.331», "a", some 0⟩, rules := [{ kind := .power, who := "Board", what := "administer provisions of subpart", quote := "To administer the provisions of this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1205.331», "b", some 1⟩, rules := [{ kind := .power, who := "Board", what := "make rules and regulations, including designating assessment collectors", cond := ["approved by Secretary"], refs := [⟨UsLaw.Cfr.T7.«s1205.335», "", none⟩], quote := "to make rules and regulations to effectuate" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1205.331», "c", some 2⟩, rules := [{ kind := .power, who := "Board", what := "receive, investigate, and report complaints of violations to Secretary", quote := "To receive, investigate, and report" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1205.331», "d", some 3⟩, rules := [{ kind := .power, who := "Board", what := "recommend subpart amendments to Secretary", quote := "To recommend to the Secretary amendments" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s1205_332 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1205.332»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1205.332», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1205.332», "a", some 0⟩, rules := [{ kind := .duty, who := "Board", what := "select chairman and other officers and define duties", quote := "To select from among its members" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1205.332», "b", some 1⟩, rules := [{ kind := .power, who := "Board", what := "appoint or employ persons, determine compensation, define duties", quote := "To appoint or employ such persons" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1205.332», "c", some 2⟩, rules := [{ kind := .power, who := "Board", what := "contract with certified producer organization for research and promotion", cond := ["approved by Secretary"], refs := [⟨UsLaw.Cfr.T7.«s1205.333», "", none⟩, ⟨UsLaw.Cfr.T7.«s1205.335», "", none⟩, ⟨UsLaw.Cfr.T7.«s1205.341», "", none⟩], quote := "to enter into contracts or agreements" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1205.332», "d", some 3⟩, rules := [{ kind := .duty, who := "Board", what := "review and submit research and promotion plans to Secretary", quote := "To review and submit to the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1205.332», "e", some 4⟩, rules := [{ kind := .duty, who := "Board", what := "submit annual fiscal period budgets to Secretary for approval", quote := "To submit to the Secretary for his approval" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1205.332», "f", some 5⟩, rules := [{ kind := .duty, who := "Board", what := "maintain books, submit reports, and account for funds", quote := "To maintain such books and records" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1205.332», "g", some 6⟩, rules := [{ kind := .duty, who := "Board", what := "cause books audited by public accountant and submit copy", when := "at least once each fiscal period", quote := "cause its books to be audited" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1205.332», "h", some 7⟩, rules := [{ kind := .duty, who := "Board", what := "give Secretary same meeting notice as given to members", quote := "To give the Secretary the same notice" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1205.332», "i", some 8⟩, rules := [{ kind := .duty, who := "Board", what := "act as intermediary between Secretary and producer, importer, or handler", quote := "To act as intermediary between the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1205.332», "j", some 9⟩, rules := [{ kind := .duty, who := "Board", what := "submit requested information to Secretary", quote := "To submit to the Secretary such information" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1205_333 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1205.333»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1205.333», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1205.333», "a", some 0⟩, rules := [{ kind := .duty, who := "Cotton Board", what := "establish or provide for advertising and sales promotion plans", refs := [⟨UsLaw.Cfr.T7.«s1205.332», "c", some 2⟩], quote := "plans or projects for the advertising" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1205.333», "b", some 1⟩, rules := [{ kind := .duty, who := "Cotton Board", what := "establish or provide for research and development projects and studies", refs := [⟨UsLaw.Cfr.T7.«s1205.332», "c", some 2⟩], quote := "carrying on of research and development" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1205_334 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1205.334»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1205.334», "a", some 0⟩, rules := [{ kind := .power, who := "Board", what := "incur reasonable maintenance and functioning expenses found by Secretary", quote := "authorized to incur such expenses as the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1205.334», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1205.334», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Board", what := "reimburse Secretary for referendum expenses", amt := "up to $300,000", quote := "Expenses up to $300,000 incurred by the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1205.334», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Board", what := "reimburse Secretary for USDA administrative and supervisory costs", amt := "up to 5 employee years annually", quote := "administrative and supervisory costs up to five employee" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1205.334», "c", some 4⟩, rules := [{ kind := .duty, who := "Board", what := "reimburse assisting federal agencies for reasonable import administration expenses", quote := "reimburse any agency of the United States" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1205.334», "d", some 5⟩, rules := [{ kind := .effect, who := "incurred expenses", what := "be paid from assessments received pursuant to § 1205.335", refs := [⟨UsLaw.Cfr.T7.«s1205.334», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1205.334», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s1205.334», "c", some 4⟩, ⟨UsLaw.Cfr.T7.«s1205.335», "", none⟩], quote := "shall be paid from assessments received" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1205_335 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1205.335»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1205.335», "a", some 0⟩, rules := [{ kind := .duty, who := "producer or other person", what := "pay assessments to designated handler", refs := [⟨UsLaw.Cfr.T7.«s1205.335», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s1205.335», "a/2", some 2⟩], quote := "Each cotton producer or other person" },
        { kind := .duty, who := "designated handler", what := "collect assessments and pay to Cotton Board", refs := [⟨UsLaw.Cfr.T7.«s1205.335», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s1205.335», "a/2", some 2⟩], quote := "such handler shall collect from the producer" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1205.335», "a/1", some 1⟩, rules := [{ kind := .effect, who := "assessment rate", what := "$1 per bale of cotton handled", amt := "$1 per bale", quote := "rate of $1 per bale of cotton" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1205.335», "a/2", some 2⟩, rules := [{ kind := .effect, who := "supplemental assessment rate", what := "at most one percent of cotton value", amt := "<= 1% of value", quote := "shall not exceed one percent of the value" },
        { kind := .power, who := "Cotton Board", what := "increase or decrease supplemental assessment rate", cond := ["approved by Secretary"], quote := "rate of the supplemental assessment may be increased" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1205.335», "a/2/i", some 3⟩, rules := [{ kind := .power, who := "Secretary", what := "prescribe assessment levy on current value of cotton", quote := "current value of the cotton" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1205.335», "a/2/ii", some 4⟩, rules := [{ kind := .power, who := "Secretary", what := "prescribe assessment levy on average value converted to fixed amount", quote := "average value determined from current and/or historical" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1205.335», "b", some 5⟩, rules := [{ kind := .duty, who := "cotton importer", what := "pay assessments to Cotton Board through U.S. Customs Service", refs := [⟨UsLaw.Cfr.T7.«s1205.335», "b/1", some 6⟩, ⟨UsLaw.Cfr.T7.«s1205.335», "b/2", some 7⟩], quote := "Each importer of cotton shall pay" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1205.335», "b/1", some 6⟩, rules := [{ kind := .effect, who := "importer assessment rate", what := "$1 per bale or bale equivalent imported", amt := "$1 per bale", quote := "assessment of $1 per bale of cotton" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1205.335», "b/2", some 7⟩, rules := [{ kind := .effect, who := "importer supplemental assessment rate", what := "same as domestic rate, up to one percent of value", amt := "<= 1% of value", quote := "shall not exceed one percent of the value" },
        { kind := .power, who := "Cotton Board", what := "increase or decrease importer supplemental assessment rate", cond := ["approved by Secretary"], quote := "rate of the supplemental assessment may be increased" },
        { kind := .duty, who := "Secretary", what := "prescribe by regulation value of imported cotton", quote := "Secretary shall prescribe by regulation the value" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1205.335», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1205.335», "c/1", some 9⟩, rules := [{ kind := .power, who := "Secretary", what := "designate assessment exemptions for specified Harmonized Tariff Schedule products", quote := "Entries of products designated by specific Harmonized" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1205.335», "c/2", some 10⟩, rules := [{ kind := .power, who := "Secretary", what := "designate assessment exemptions for U.S. or non-Upland imported cotton", quote := "Cotton contained in entries of imported cotton" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1205.335», "d", some 11⟩, rules := [{ kind := .purpose, who := "assessments collected", what := "defray reasonable expenses, expenditures, and reasonable reserve", quote := "used for such expenses and expenditures" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s1205_336 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1205.336»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1205.336», "", none⟩, rules := [{ kind := .right, who := "cotton importer", what := "demand and receive reimbursement of assessment on non-subject cotton", cond := ["proof satisfactory to Board submitted"], quote := "shall have the right to demand and receive" },
        { kind := .procedure, who := "cotton importer", what := "submit reimbursement form within prescribed period of at least 90 days", amt := ">= 90 days", quote := "provide the importer at least 90 days" },
        { kind := .duty, who := "Cotton Board", what := "make reimbursement within 60 days after demand", amt := "<= 60 days", quote := "reimbursement shall be made within 60 days" }] }],
    worded := [none] }

noncomputable def c_s1205_337 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1205.337»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1205.337», "", none⟩, rules := [{ kind := .prohibition, who := "Board funds", what := "be used to influence governmental policy or action", exc := ["recommending subpart amendments to Secretary"], quote := "No funds collected by the Board under this" }] }],
    worded := [none] }

noncomputable def c_s1205_338 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1205.338»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1205.338», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1205.338», "a", some 0⟩, rules := [{ kind := .duty, who := "handler or importer", what := "report number of bales handled or imported", cond := ["required by regulations"], quote := "Number of bales handled or imported" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1205.338», "b", some 1⟩, rules := [{ kind := .duty, who := "handler or importer", what := "report number of bales assessed", cond := ["required by regulations"], quote := "Number of bales on which an assessment" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1205.338», "c", some 2⟩, rules := [{ kind := .duty, who := "handler or importer", what := "report name and address of person from whom collected", cond := ["required by regulations"], quote := "Name and address of person from whom" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1205.338», "d", some 3⟩, rules := [{ kind := .duty, who := "handler or importer", what := "report date collection made on each bale", cond := ["required by regulations"], quote := "Date collection was made on each bale" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s1205_339 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1205.339»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1205.339», "", none⟩, rules := [{ kind := .duty, who := "handler and importer", what := "maintain and make available books and records for inspection", quote := "shall maintain and make available for inspection" },
        { kind := .duty, who := "handler and importer", what := "retain records for at least two years beyond applicability year", amt := ">= 2 years", quote := "retained for at least two years beyond" }] }],
    worded := [none] }

noncomputable def c_s1205_340 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1205.340»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1205.340», "", none⟩, rules := [{ kind := .duty, who := "USDA and Cotton Board officers and employees", what := "keep information confidential and disclose only in authorized proceedings", quote := "All information obtained from such books, records" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1205.340», "a", some 0⟩, rules := [{ kind := .exemption, who := "USDA and Cotton Board", what := "general statements not identifying person's furnished information", quote := "issuance of general statements based upon" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1205.340», "b", some 1⟩, rules := [{ kind := .exemption, who := "Secretary", what := "publication by direction of name and violation of subpart violator", quote := "publication by the direction of the Secretary" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1205_341 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1205.341»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1205.341», "", none⟩, rules := [{ kind := .right, who := "cotton producer organization", what := "request certification of eligibility to participate in nominations", quote := "request the Secretary for certification of eligibility" },
        { kind := .duty, who := "Secretary", what := "certify eligible cotton producer organization based on specified criteria", refs := [⟨UsLaw.Cfr.T7.«s1205.341», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1205.341», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s1205.341», "c", some 2⟩, ⟨UsLaw.Cfr.T7.«s1205.341», "d", some 3⟩, ⟨UsLaw.Cfr.T7.«s1205.341», "e", some 4⟩, ⟨UsLaw.Cfr.T7.«s1205.341», "f", some 5⟩, ⟨UsLaw.Cfr.T7.«s1205.341», "g", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1205.341», "a", some 0⟩, rules := [{ kind := .procedure, who := "cotton producer organization", what := "report active membership geographic territory within State", quote := "Geographic territory within the State covered" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1205.341», "b", some 1⟩, rules := [{ kind := .procedure, who := "cotton producer organization", what := "report membership size, farmer proportion, county volume and producer data", quote := "Nature and size of the organization's active" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1205.341», "c", some 2⟩, rules := [{ kind := .procedure, who := "cotton producer organization", what := "report extent producer membership sets policies", quote := "extent to which the cotton producer membership" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1205.341», "d", some 3⟩, rules := [{ kind := .procedure, who := "cotton producer organization", what := "report evidence of stability and permanency", quote := "Evidence of stability and permanency" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1205.341», "e", some 4⟩, rules := [{ kind := .procedure, who := "cotton producer organization", what := "report sources of operating funds", quote := "Sources from which the organization's operating" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1205.341», "f", some 5⟩, rules := [{ kind := .procedure, who := "cotton producer organization", what := "report functions of organization", quote := "Functions of the organization" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1205.341», "g", some 6⟩, rules := [{ kind := .procedure, who := "cotton producer organization", what := "report ability and willingness to further Act aims", quote := "organization's ability and willingness to further" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1205_342 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1205.342»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1205.342», "", none⟩, rules := [{ kind := .right, who := "cotton importer organization", what := "request certification of eligibility to participate in nominations", quote := "request the Secretary for certification of eligibility" },
        { kind := .duty, who := "Secretary", what := "certify eligible importer organization based on specified criteria", refs := [⟨UsLaw.Cfr.T7.«s1205.342», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1205.342», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s1205.342», "c", some 2⟩, ⟨UsLaw.Cfr.T7.«s1205.342», "d", some 3⟩, ⟨UsLaw.Cfr.T7.«s1205.342», "e", some 4⟩, ⟨UsLaw.Cfr.T7.«s1205.342», "f", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1205.342», "a", some 0⟩, rules := [{ kind := .procedure, who := "cotton importer organization", what := "report membership size, importer proportion, and imported volume", quote := "Nature and size of organization's active" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1205.342», "b", some 1⟩, rules := [{ kind := .procedure, who := "cotton importer organization", what := "report extent importer membership sets policies", quote := "extent to which the cotton importer membership" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1205.342», "c", some 2⟩, rules := [{ kind := .procedure, who := "cotton importer organization", what := "report evidence of stability and permanency", quote := "Evidence of stability and permanency" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1205.342», "d", some 3⟩, rules := [{ kind := .procedure, who := "cotton importer organization", what := "report sources of operating funds", quote := "Sources from which the organization's operating" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1205.342», "e", some 4⟩, rules := [{ kind := .procedure, who := "cotton importer organization", what := "report functions of organization", quote := "Functions of the organization" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1205.342», "f", some 5⟩, rules := [{ kind := .procedure, who := "cotton importer organization", what := "report ability and willingness to further Act aims", quote := "organization's ability and willingness to further" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1205_343 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1205.343»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1205.343», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "terminate or suspend subpart when it obstructs declared policy", quote := "Secretary will, whenever the Secretary finds" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1205.343», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "conduct referendum at any time", quote := "Secretary may conduct a referendum at any" },
        { kind := .duty, who := "Secretary", what := "hold referendum upon request of 10 percent of voters", cond := ["<= 20% of request from single state or importers"], amt := ">= 10%", quote := "shall hold a referendum on request of" },
        { kind := .duty, who := "Secretary", what := "suspend or terminate subpart at end of marketing year", cond := ["approved by required majority of voting producers/importers"], quote := "Secretary shall suspend or terminate such subpart" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1205_345 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1205.345»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1205.345», "a", some 0⟩, rules := [{ kind := .duty, who := "Cotton Board", what := "recommend at most five members to serve as liquidating trustees", when := "upon termination of subpart", amt := "<= 5 members", quote := "shall recommend not more than five" },
        { kind := .effect, who := "designated trustees", what := "become trustees of all Board funds and property", when := "upon designation by Secretary", quote := "shall become trustees of all of the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1205.345», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1205.345», "b/1", some 2⟩, rules := [{ kind := .duty, who := "trustees", what := "continue in capacity until discharged by Secretary", quote := "Continue in such capacity until discharged" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1205.345», "b/2", some 3⟩, rules := [{ kind := .duty, who := "trustees", what := "carry out obligations of Cotton Board under contracts", refs := [⟨UsLaw.Cfr.T7.«s1205.332», "c", some 2⟩], quote := "Carry out the obligations of the Cotton" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1205.345», "b/3", some 4⟩, rules := [{ kind := .duty, who := "trustees", what := "account for receipts and deliver property, books, and records", quote := "account for all receipts and disbursements" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1205.345», "b/4", some 5⟩, rules := [{ kind := .duty, who := "trustees", what := "execute assignments vesting full title to funds, property, and claims", cond := ["requested by Secretary"], quote := "execute such assignments or other instruments" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1205.345», "c", some 6⟩, rules := [{ kind := .effect, who := "transferee of funds, property, or claims", what := "be subject to same obligations as Board and trustees", quote := "subject to the same obligation imposed upon" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1205.345», "d", some 7⟩, rules := [{ kind := .duty, who := "liquidating trustees", what := "turn over residual funds to Secretary", quote := "Any residual funds not required to defray" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1205_346 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1205.346»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1205.346», "", none⟩, rules := [{ kind := .effect, who := "termination, amendment, or regulation revocation", what := "not affect rights, liabilities, violations, or remedies", exc := ["otherwise expressly provided by Secretary"], quote := "shall not (a) affect or waive" }] }],
    worded := [none] }

noncomputable def c_s1205_347 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1205.347»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1205.347», "", none⟩, rules := [{ kind := .exemption, who := "Cotton Board member or alternate", what := "not personally liable for acts, errors, or mistakes", exc := ["acts of dishonesty or willful misconduct"], quote := "No member or alternate member of the" }] }],
    worded := [none] }

noncomputable def c_s1205_348 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1205.348»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1205.348», "", none⟩, rules := [{ kind := .effect, who := "invalidity of provision or application", what := "not affect validity of remainder of subpart or applications", quote := "shall not be affected thereby" }] }],
    worded := [none] }

noncomputable def c_s1205_401 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1205.401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1205.401», "a", some 0⟩, rules := [{ kind := .definition, who := "Cotton Division", what := "Cotton Division of the AMS of USDA", quote := "Cotton Division means the Cotton Division" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1205.401», "b", some 1⟩, rules := [{ kind := .definition, who := "Director", what := "Director of the Cotton Division", quote := "Director means the Director of the Cotton" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1205_402 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1205.402»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1205.402», "a", some 0⟩, rules := [{ kind := .procedure, who := "Secretary", what := "use 5-year average annual Upland cotton production to determine additional members", refs := [⟨UsLaw.Cfr.T7.«s1205.322», "", none⟩], quote := "average annual production of Upland cotton" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1205.402», "b", some 1⟩, rules := [{ kind := .procedure, who := "Secretary", what := "use 5-year average assessed import volume to determine additional importer members", refs := [⟨UsLaw.Cfr.T7.«s1205.322», "", none⟩], quote := "average annual volume of imported cotton" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1205.402», "c", some 2⟩, rules := [{ kind := .right, who := "state member", what := "serve a full three-year term regardless of subsequent member reductions", refs := [⟨UsLaw.Cfr.T7.«s1205.402», "a", some 0⟩], quote := "entitled to serve a full three-year term" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1205.402», "d", some 3⟩, rules := [{ kind := .right, who := "importer member", what := "serve a full three-year term regardless of subsequent member reductions", refs := [⟨UsLaw.Cfr.T7.«s1205.402», "b", some 1⟩], quote := "entitled to serve a full three-year term" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1205.402», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1205.402», "e/1", some 5⟩, rules := [{ kind := .duty, who := "Director", what := "notify certified cotton producer organizations of Cotton Board vacancies", when := "annually", refs := [⟨UsLaw.Cfr.T7.«s1205.402», "a", some 0⟩], quote := "notify all certified cotton producer organizations" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1205.402», "e/2", some 6⟩, rules := [{ kind := .duty, who := "Director", what := "notify certified cotton importer organizations of Cotton Board vacancies", when := "annually", refs := [⟨UsLaw.Cfr.T7.«s1205.335», "", none⟩], quote := "notify all certified cotton importer organizations" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1205_403 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1205.403»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1205.403», "a", some 0⟩, rules := [{ kind := .duty, who := "Director", what := "notify certified producer and importer organizations of nomination caucus details", refs := [⟨UsLaw.Cfr.T7.«s1205.324», "", none⟩], quote := "notify all certified producer organizations" },
        { kind := .duty, who := "Director", what := "designate Cotton Division representative to attend caucus meetings", quote := "designate a representative from the Cotton" },
        { kind := .right, who := "eligible organization", what := "send one qualified authorized representative to the nomination caucus", quote := "entitled to only one representative" },
        { kind := .duty, who := "producer organization representative", what := "be state resident producer, board officer/member, and authorized in writing", quote := "shall be a cotton producer and resident" },
        { kind := .duty, who := "importer organization representative", what := "be cotton importer, board officer/member, and authorized in writing", quote := "shall be an importer of cotton" },
        { kind := .duty, who := "Cotton Division representative", what := "ascertain qualifications and eligibility of each caucus representative", quote := "ascertain the qualifications and eligibility" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1205.403», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1205.403», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Cotton Division representative", what := "act as temporary chairperson and explain procedures and duties", quote := "act as temporary chairperson and will" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1205.403», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "caucus attendees", what := "select a chairperson and secretary", quote := "select a chairperson and secretary" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1205.403», "b/3", some 4⟩, rules := [{ kind := .duty, who := "caucus attendees", what := "nominate not less than required number of nominees", refs := [⟨UsLaw.Cfr.T7.«s1205.322», "", none⟩, ⟨UsLaw.Cfr.T7.«s1205.324», "", none⟩, ⟨UsLaw.Cfr.T7.«s1205.402», "", none⟩], quote := "nominated not less than the number" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1205_500 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1205.500»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1205.500», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1205.500», "a", some 0⟩, rules := [{ kind := .definition, who := "ASCS", what := "Agricultural Stabilization and Conservation Service of USDA", quote := "ASCS means the Agricultural Stabilization" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1205.500», "b", some 1⟩, rules := [{ kind := .definition, who := "Cotton Board", what := "administrative body established pursuant to Cotton Research and Promotion Order", quote := "Cotton Board means the administrative body" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1205.500», "c", some 2⟩, rules := [{ kind := .definition, who := "CCC", what := "Commodity Credit Corporation", quote := "CCC means the Commodity Credit Corporation" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1205.500», "d", some 3⟩, rules := [{ kind := .definition, who := "Current value of Cotton", what := "gross price per pound plus loan deficiency payment less specified charges", quote := "Current value of Cotton means" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1205.500», "e", some 4⟩, rules := [{ kind := .definition, who := "Form A", what := "Cotton Producer's Note, Form CCC Cotton A", quote := "Form A means Cotton Producer's Note" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1205.500», "f", some 5⟩, rules := [{ kind := .definition, who := "Gin code number", what := "identification number assigned by Cotton Division, AMS, USDA", quote := "Gin code number means the identification" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1205.500», "g", some 6⟩, rules := [{ kind := .definition, who := "Handle", what := "harvest, gin, warehouse, compress, purchase, market, transport, or acquire cotton", quote := "Handle means to harvest, gin" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1205.500», "h", some 7⟩, rules := [{ kind := .definition, who := "Handler", what := "any person who handles cotton, including CCC", refs := [⟨UsLaw.Cfr.T7.«s1205.500», "g", some 6⟩], quote := "Handler means any person who handles" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1205.500», "i", some 8⟩, rules := [{ kind := .definition, who := "Marketing", what := "sale of cotton or pledging cotton to CCC for support loan", refs := [⟨UsLaw.Cfr.T7.«s1205.500», "c", some 2⟩], quote := "Marketing means any sale of cotton" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1205.500», "j", some 9⟩, rules := [{ kind := .definition, who := "Marketing year", what := "consecutive 12-month period ending on July 31", quote := "Marketing year means a consecutive 12-month" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1205.500», "k", some 10⟩, rules := [{ kind := .definition, who := "Person", what := "any individual, partnership, corporation, association, or other entity", quote := "Person means any individual, partnership" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1205.500», "l", some 11⟩, rules := [{ kind := .definition, who := "Producer", what := "person who owns or shares in cotton crop or proceeds", quote := "Producer means any person who owns" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1205.500», "m", some 12⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of Agriculture or any delegated officer or employee", quote := "Secretary means the Secretary of Agriculture" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1205.500», "n", some 13⟩, rules := [{ kind := .definition, who := "Loan deficiency payment", what := "payment on Upland cotton made by CCC under 7 CFR 713.55", quote := "Loan deficiency payment means any payment" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1205.500», "o", some 14⟩, rules := [{ kind := .definition, who := "Importer", what := "person who enters or withdraws cotton for consumption in US customs territory", quote := "Importer means any person who enters" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1205.500», "p", some 15⟩, rules := [{ kind := .definition, who := "Customs Service", what := "United States Customs Service of Department of Treasury", quote := "Customs Service means the United States" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1205.500», "q", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1205.500», "q/1", some 17⟩, rules := [{ kind := .definition, who := "Cotton", what := "harvested US Upland cotton, cottonseed, and derived products", quote := "All Upland cotton harvested in the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1205.500», "q/2", some 18⟩, rules := [{ kind := .definition, who := "Cotton", what := "imports of Upland cotton and derived products", exc := ["q/2/i", "q/2/ii"], quote := "Imports of Upland cotton, including" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1205.500», "q/2/i", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1205.500», "q/2/ii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1205.500», "r", some 21⟩, rules := [{ kind := .definition, who := "Industrial products", what := "cotton-containing products classified outside textile HTS classifications and designated textile products", quote := "Industrial products means cotton-containing products" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s1205_505 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1205.505»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1205.505», "", none⟩, rules := [{ kind := .procedure, who := "sender", what := "address communications to Cotton Board, PO Box 2121, Memphis, TN 38101-2121", quote := "All reports, requests, applications for reimbursements" }] }],
    worded := [none] }

noncomputable def c_s1205_510 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1205.510»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1205.510», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1205.510», "a", some 0⟩, rules := [{ kind := .effect, who := "Upland cotton", what := "$1 per bale assessment levied on each bale harvested and ginned", exc := ["consumed by governmental agency from own production"], amt := "$1 per bale", quote := "An assessment of $1 per bale" },
        { kind := .effect, who := "Upland cotton assessment", what := "payable and collected only once on each bale", refs := [⟨UsLaw.Cfr.T7.«s1205.510», "a", some 0⟩], quote := "Such assessment shall be payable and collected" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1205.510», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1205.510», "a/1/i", some 2⟩, rules := [{ kind := .effect, who := "supplemental assessment", what := "0.005 * current cotton value * pounds lint cotton", exc := ["consumed by governmental agency from own production"], refs := [⟨UsLaw.Cfr.T7.«s1205.510», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1205.510», "a/1", some 1⟩], quote := "The current value of the cotton multiplied" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1205.510», "a/1/ii", some 3⟩, rules := [{ kind := .effect, who := "supplemental assessment", what := "converted to fixed amount per bale per assessment chart", exc := ["consumed by governmental agency from own production"], refs := [⟨UsLaw.Cfr.T7.«s1205.510», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1205.510», "a/1", some 1⟩], quote := "The current value of the cotton converted" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1205.510», "a/2", some 4⟩, rules := [{ kind := .duty, who := "collecting handler", what := "select one option for collecting supplemental assessment each marketing year", refs := [⟨UsLaw.Cfr.T7.«s1205.510», "a/1", some 1⟩], quote := "Each marketing year the collecting handler must select" },
        { kind := .duty, who := "collecting handler", what := "notify Cotton Board of method selected when filing first handler report", when := "at time handler files first handler report", refs := [⟨UsLaw.Cfr.T7.«s1205.510», "a/1", some 1⟩], quote := "The handler shall notify the Cotton Board" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1205.510», "b", some 5⟩, rules := [{ kind := .effect, who := "imported cotton", what := "$1 per bale or equivalent assessment levied", when := "imported on or after July 31, 1992", amt := "$1 per bale", refs := [⟨UsLaw.Cfr.T7.«s1205.510», "b/3", some 8⟩], quote := "An assessment for cotton research and promotion" },
        { kind := .procedure, who := "U.S. Customs Service", what := "convert $1 per bale assessment to fixed amount per kilogram", refs := [⟨UsLaw.Cfr.T7.«s1205.510», "b", some 5⟩], quote := "The $1 per bale assessment shall be converted" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1205.510», "b/1", some 6⟩, rules := [{ kind := .effect, who := "imported cotton", what := "supplemental assessment levied at 0.5 percent of historical cotton value", when := "imported on or after July 31, 1992", refs := [⟨UsLaw.Cfr.T7.«s1205.510», "b", some 5⟩, ⟨UsLaw.Cfr.T7.«s1205.510», "b/2", some 7⟩], quote := "A supplemental assessment for cotton research" },
        { kind := .procedure, who := "Customs Service", what := "calculate supplemental assessment as fixed amount per kilogram and add", refs := [⟨UsLaw.Cfr.T7.«s1205.510», "b", some 5⟩, ⟨UsLaw.Cfr.T7.«s1205.510», "b/1", some 6⟩], quote := "The supplemental assessment will be calculated as" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1205.510», "b/2", some 7⟩, rules := [{ kind := .procedure, who := "Secretary", what := "calculate 12-month average of monthly weighted average prices annually", quote := "The 12-month average of monthly weighted average" },
        { kind := .effect, who := "imported cotton", what := "value for supplemental assessment is $1.3247 cents per kilogram", amt := "$1.3247 cents per kilogram", refs := [⟨UsLaw.Cfr.T7.«s1205.510», "b/1", some 6⟩], quote := "The value of imported cotton for the purpose" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1205.510», "b/3", some 8⟩, rules := [{ kind := .effect, who := "imported cotton and cotton-containing products", what := "subject to conversion factors and assessments per import table", refs := [⟨UsLaw.Cfr.T7.«s1205.510», "b/3", some 8⟩], quote := "The right column indicates the total assessment" },
        { kind := .effect, who := "imported product", what := "assessments continue based on new HTS number after replacement change", cond := ["change replaces number with no product impact"], refs := [⟨UsLaw.Cfr.T7.«s1205.510», "b/3", some 8⟩], quote := "assessments will continue to be collected based" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1205.510», "b/4", some 9⟩, rules := [{ kind := .exemption, who := "cotton entry", what := "exempt from assessment", cond := ["qualifies for informal entry under Customs regulations"], quote := "Any entry of cotton that qualifies for informal" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1205.510», "b/5", some 10⟩, rules := [{ kind := .exemption, who := "imported textile and apparel articles", what := "exempt from assessment", cond := ["assembled of US-produced cotton components with listed HTS"], quote := "shall not subject to assessment." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1205.510», "b/6", some 11⟩, rules := [{ kind := .power, who := "Cotton Board", what := "may exempt imported cotton and products from importer assessment", refs := [⟨UsLaw.Cfr.T7.«s1205.510», "b", some 5⟩], quote := "Imported cotton and products may be exempted" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1205.510», "b/6/i", some 12⟩, rules := [{ kind := .duty, who := "importer", what := "submit exemption request to Cotton Board prior to importation", when := "prior to importation of cotton product", refs := [⟨UsLaw.Cfr.T7.«s1205.510», "b/6", some 11⟩], quote := "A request for such exemption must be submitted" },
        { kind := .power, who := "Cotton Board", what := "issue numbered exemption certificate valid for 1 year if deemed appropriate", refs := [⟨UsLaw.Cfr.T7.«s1205.510», "b/6", some 11⟩], quote := "The Cotton Board will then issue, if deemed" },
        { kind := .duty, who := "importer", what := "enter exemption number on Customs entry documentation", refs := [⟨UsLaw.Cfr.T7.«s1205.510», "b/6/i", some 12⟩], quote := "The exemption number should be entered by the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1205.510», "b/6/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1205.510», "b/6/ii/A", some 14⟩, rules := [{ kind := .procedure, who := "importer", what := "include name, address, and importer identification number in request", refs := [⟨UsLaw.Cfr.T7.«s1205.510», "b/6", some 11⟩], quote := "the name, address, and importer identification number" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1205.510», "b/6/ii/B", some 15⟩, rules := [{ kind := .procedure, who := "importer", what := "include HTS classification of imported product in exemption request", refs := [⟨UsLaw.Cfr.T7.«s1205.510», "b/6", some 11⟩], quote := "the HTS classification of the imported product;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1205.510», "b/6/ii/C", some 16⟩, rules := [{ kind := .procedure, who := "importer", what := "include weight of product for exemption in exemption request", refs := [⟨UsLaw.Cfr.T7.«s1205.510», "b/6", some 11⟩], quote := "weight of the product for which the exemption" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1205.510», "b/6/ii/D", some 17⟩, rules := [{ kind := .procedure, who := "importer", what := "include estimated date of entry in exemption request", refs := [⟨UsLaw.Cfr.T7.«s1205.510», "b/6", some 11⟩], quote := "estimated date of entry;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1205.510», "b/6/ii/E", some 18⟩, rules := [{ kind := .procedure, who := "importer", what := "include commercial invoices or documentation indicating fiber origin or type", refs := [⟨UsLaw.Cfr.T7.«s1205.510», "b/6", some 11⟩], quote := "commercial invoices of other such documentation indicating" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1205.510», "b/6/ii/F", some 19⟩, rules := [{ kind := .procedure, who := "importer", what := "include manufacturer's description of imported product in request", refs := [⟨UsLaw.Cfr.T7.«s1205.510», "b/6", some 11⟩], quote := "manufacture's description of the imported product." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1205.510», "b/7", some 20⟩, rules := [{ kind := .duty, who := "importer", what := "enter 999999999 on Customs entry summary document", cond := ["HTS number is subject to assessment but article contains no cotton"], refs := [⟨UsLaw.Cfr.T7.«s1205.510», "b/3", some 8⟩], quote := "The exemption number “999999999” shall be entered" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1205.510», "b/8", some 21⟩, rules := [{ kind := .exemption, who := "articles imported temporarily under bond", what := "exempt from assessment", cond := ["classified under HTS heading beginning with 9813"], quote := "classified by the Harmonized Tariff Schedule heading which begins with “9813” shall not be subject to assessment." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1205.510», "b/9", some 22⟩, rules := [{ kind := .exemption, who := "articles exported for alterations and reimported", what := "exempt from assessment", cond := ["classified under HTS subheadings 9802.00.40 or 9802.00.50"], quote := "classified by the Harmonized Tariff Schedule subheadings 9802.00.40 and 9802.00.50 shall not be subject to assessment." }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s1205_511 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1205.511»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1205.511», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1205.511», "a/1", some 1⟩, rules := [{ kind := .duty, who := "cotton producer", what := "pay $1 per bale assessment to designated collecting handler", refs := [⟨UsLaw.Cfr.T7.«s1205.512», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1205.511», "a/2", some 2⟩, rules := [{ kind := .duty, who := "cotton importer", what := "pay $1 per bale assessment to Customs Service", refs := [⟨UsLaw.Cfr.T7.«s1205.514», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1205.511», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1205.511», "b/1", some 4⟩, rules := [{ kind := .duty, who := "cotton producer", what := "pay supplemental assessment to designated collecting handler", refs := [⟨UsLaw.Cfr.T7.«s1205.513», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1205.511», "b/2", some 5⟩, rules := [{ kind := .duty, who := "cotton importer", what := "pay supplemental assessment to Customs Service", refs := [⟨UsLaw.Cfr.T7.«s1205.515», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1205.511», "c", some 6⟩, rules := [{ kind := .duty, who := "assessed person", what := "pay proportionate share of assessment", cond := ["multiple persons share proceeds from cotton bale"], quote := "each such person is obligated to pay" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1205.511», "d", some 7⟩, rules := [{ kind := .effect, who := "handler", what := "failure to collect assessments does not relieve obligation to remit", refs := [⟨UsLaw.Cfr.T7.«s1205.512», "", none⟩, ⟨UsLaw.Cfr.T7.«s1205.513», "", none⟩, ⟨UsLaw.Cfr.T7.«s1205.516», "", none⟩], quote := "Failure of the handler to collect the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1205_512 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1205.512»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1205.512», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1205.512», "a", some 0⟩, rules := [{ kind := .duty, who := "cotton purchaser", what := "collect assessment and give receipt when first paying or crediting producer", exc := ["paragraph (b) applies"], refs := [⟨UsLaw.Cfr.T7.«s1205.512», "b", some 1⟩], quote := "shall be the collecting handler for such" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1205.512», "b", some 1⟩, rules := [{ kind := .duty, who := "marketing contractor", what := "collect assessment and provide receipt when first advancing, paying, or crediting", quote := "Any cooperative marketing association or other person" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1205.512», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1205.512», "c/1", some 3⟩, rules := [{ kind := .duty, who := "ASCS County Office", what := "collect assessment upon Form A loan disbursement, note serving as receipt", exc := ["paragraph (c)(2) applies"], refs := [⟨UsLaw.Cfr.T7.«s1205.512», "c/2", some 4⟩], quote := "ASCS County Office shall be the collecting" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1205.512», "c/2", some 4⟩, rules := [{ kind := .duty, who := "loan advancer", what := "collect assessment when advancing CCC loan value and give receipt", quote := "advances to the producer the loan value" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1205.512», "d", some 5⟩, rules := [{ kind := .duty, who := "field, seed, or unbaled cotton purchaser", what := "collect assessment when ginned and give receipt", quote := "shall collect the assessment at the time" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1205.512», "e", some 6⟩, rules := [{ kind := .duty, who := "deferred pricing cotton purchaser", what := "collect assessment at final settlement and give receipt", quote := "Any person who purchases cotton from a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1205.512», "f", some 7⟩, rules := [{ kind := .duty, who := "consuming or exporting cotton producer", what := "pay assessment to Cotton Board at consumption or export", quote := "Such handler shall pay the assessment to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1205.512», "g", some 8⟩, rules := [{ kind := .duty, who := "cotton transferee", what := "collect assessment when taking ownership and give receipt", exc := ["conditions described in paragraph (a), (b), (c), (d), or (e)"], refs := [⟨UsLaw.Cfr.T7.«s1205.512», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1205.512», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s1205.512», "c", some 2⟩, ⟨UsLaw.Cfr.T7.«s1205.512», "d", some 5⟩, ⟨UsLaw.Cfr.T7.«s1205.512», "e", some 6⟩], quote := "Any person who obtains ownership of a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1205.512», "h", some 9⟩, rules := [{ kind := .effect, who := "producer representative", what := "deemed producer upon producer's death, bankruptcy, receivership, or incapacity", quote := "shall be considered the producer for the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1205_513 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1205.513»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1205.513», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1205.513», "a", some 0⟩, rules := [{ kind := .duty, who := "cotton purchaser", what := "collect supplemental assessment and provide receipt when first paying or crediting", exc := ["paragraph (b) applies"], refs := [⟨UsLaw.Cfr.T7.«s1205.513», "b", some 1⟩], quote := "shall collect the supplemental assessment at the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1205.513», "b", some 1⟩, rules := [{ kind := .duty, who := "marketing contractor", what := "collect supplemental assessment and provide receipt at advances, payments, credits, settlement", quote := "Any cooperative marketing association or other person" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1205.513», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1205.513», "c/1", some 3⟩, rules := [{ kind := .duty, who := "ASCS County Office", what := "collect supplemental assessment upon loan disbursement, note serving as receipt", exc := ["paragraph (c)(2) applies"], refs := [⟨UsLaw.Cfr.T7.«s1205.513», "c/2", some 4⟩], quote := "ASCS County Office shall be the collecting" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1205.513», "c/2", some 4⟩, rules := [{ kind := .duty, who := "loan advancer", what := "collect supplemental assessment when advancing CCC loan value and give receipt", quote := "shall collect the supplemental assessment at the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1205.513», "d", some 5⟩, rules := [{ kind := .duty, who := "ASCS County Office or cooperative marketing association", what := "collect supplemental assessment when making loan deficiency payment, document serving as receipt", quote := "ASCS County Office or the cooperative marketing" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1205.513», "e", some 6⟩, rules := [{ kind := .duty, who := "Form A cotton purchaser", what := "collect uncollected supplemental assessment and give receipt to producer", refs := [⟨UsLaw.Cfr.T7.«s1205.513», "c", some 2⟩], quote := "Any person who (1) purchases a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1205.513», "f", some 7⟩, rules := [{ kind := .duty, who := "field, seed, or unbaled cotton purchaser", what := "collect supplemental assessment when ginned and give receipt", quote := "collect the supplemental assessment at the time" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1205.513», "g", some 8⟩, rules := [{ kind := .duty, who := "deferred pricing cotton purchaser", what := "collect supplemental assessment at final settlement and give receipt", quote := "collect the supplemental assessment at the time" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1205.513», "h", some 9⟩, rules := [{ kind := .duty, who := "consuming cotton producer", what := "pay supplemental assessment at consumption based on market value", quote := "Any person who consumes domestically cotton of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1205.513», "i", some 10⟩, rules := [{ kind := .duty, who := "exporting cotton producer", what := "pay supplemental assessment based on current value on export settlement document", quote := "Any person who exports cotton of that" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1205.513», "j", some 11⟩, rules := [{ kind := .duty, who := "cotton transferee", what := "collect supplemental assessment when taking ownership and give receipt", exc := ["conditions described in paragraph (a), (b), (c), (d), (e), or (f)"], refs := [⟨UsLaw.Cfr.T7.«s1205.513», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1205.513», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s1205.513», "c", some 2⟩, ⟨UsLaw.Cfr.T7.«s1205.513», "d", some 5⟩, ⟨UsLaw.Cfr.T7.«s1205.513», "e", some 6⟩, ⟨UsLaw.Cfr.T7.«s1205.513», "f", some 7⟩], quote := "Any person who obtains ownership of a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1205.513», "k", some 12⟩, rules := [{ kind := .effect, who := "producer representative", what := "deemed producer upon producer's death, bankruptcy, receivership, or incapacity", quote := "shall be considered the producer for the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s1205_514 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1205.514»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1205.514», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1205.514», "a", some 0⟩, rules := [{ kind := .duty, who := "Customs Service", what := "collect assessment at importation on specified products and forward per agreement", refs := [⟨UsLaw.Cfr.T7.«s1205.510», "b/2", some 7⟩], quote := "Customs Service will collect the assessment from" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1205.514», "b", some 1⟩, rules := [{ kind := .effect, who := "importer representative", what := "deemed importer upon importer's death, bankruptcy, receivership, or incapacity", quote := "shall be considered the importer for the" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1205_515 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1205.515»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1205.515», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1205.515», "a", some 0⟩, rules := [{ kind := .duty, who := "Customs Service", what := "collect supplemental assessment at importation on specified products and forward per agreement", refs := [⟨UsLaw.Cfr.T7.«s1205.510», "b/2", some 7⟩], quote := "Customs Service will collect the supplemental assessment" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1205.515», "b", some 1⟩, rules := [{ kind := .effect, who := "importer representative", what := "deemed importer upon importer's death, bankruptcy, receivership, or incapacity", quote := "shall be considered the importer for the" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1205_516 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1205.516»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1205.516», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1205.516», "a/1", some 1⟩, rules := [{ kind := .effect, who := "calendar month", what := "constitutes reporting period ending on last day of month", quote := "Each calendar month shall be a reporting" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1205.516», "a/2", some 2⟩, rules := [{ kind := .duty, who := "collecting handler", what := "mail reports to Cotton Board postmarked within ten days of period end", when := "within ten days after reporting period close", quote := "Each report shall be mailed to the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1205.516», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "collecting handler", what := "prepare and mail duplicate handler report each period for each gin", refs := [⟨UsLaw.Cfr.T7.«s1205.516», "a/2/i/A", some 4⟩, ⟨UsLaw.Cfr.T7.«s1205.516», "a/2/i/B", some 5⟩, ⟨UsLaw.Cfr.T7.«s1205.516», "a/2/i/C", some 6⟩, ⟨UsLaw.Cfr.T7.«s1205.516», "a/2/i/D", some 7⟩, ⟨UsLaw.Cfr.T7.«s1205.516», "a/2/i/E", some 8⟩, ⟨UsLaw.Cfr.T7.«s1205.516», "a/2/i/F", some 9⟩], quote := "Each collecting handler shall prepare a separate" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1205.516», "a/2/i/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1205.516», "a/2/i/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1205.516», "a/2/i/C", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1205.516», "a/2/i/D", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1205.516», "a/2/i/E", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1205.516», "a/2/i/F", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1205.516», "a/2/ii", some 10⟩, rules := [{ kind := .duty, who := "collecting handler", what := "submit signed and dated no cotton purchased report when no cotton handled", quote := "Each collecting handler shall submit a no" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1205.516», "a/3", some 11⟩, rules := [{ kind := .duty, who := "collecting handler", what := "remit assessments by check, draft, or money order with required report", refs := [⟨UsLaw.Cfr.T7.«s1205.516», "a/2", some 2⟩], quote := "collecting handler shall remit all assessments to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1205.516», "a/4/i", some 13⟩, rules := [{ kind := .penalty, who := "noncompliant handler", what := "subject to interest charge upon receiving second past-due certified mail notice", quote := "There shall be an interest charge, at" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1205.516», "a/4/ii", some 14⟩, rules := [{ kind := .penalty, who := "delinquent handler", what := "5 percent late payment charge on unpaid balance before interest", amt := "5%", refs := [⟨UsLaw.Cfr.T7.«s1205.516», "a/4/i", some 13⟩], quote := "late payment charge shall be 5 percent" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1205.516», "a/4/iii", some 15⟩, rules := [{ kind := .procedure, who := "Cotton Board", what := "apply interest and late charges from first working day on/after 20th", quote := "charges on the unremitted assessments for a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1205.516», "b", some 16⟩, rules := [{ kind := .duty, who := "Customs Service", what := "transmit reports and assessments to Agricultural Marketing Service per agreement", quote := "United States Customs Service will transmit reports" },
        { kind := .duty, who := "importer", what := "file report containing specified details upon Cotton Board request", refs := [⟨UsLaw.Cfr.T7.«s1205.516», "b/1", some 17⟩, ⟨UsLaw.Cfr.T7.«s1205.516», "b/2", some 18⟩, ⟨UsLaw.Cfr.T7.«s1205.516», "b/3", some 19⟩, ⟨UsLaw.Cfr.T7.«s1205.516», "b/4", some 20⟩], quote := "importer shall file with the Board a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1205.516», "b/1", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1205.516», "b/2", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1205.516», "b/3", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1205.516», "b/4", some 20⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s1205_517 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1205.517»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1205.517», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1205.517», "a/1", some 1⟩, rules := [{ kind := .power, who := "Cotton Board", what := "audit collecting handler's books and records upon reporting/remittance failure", refs := [⟨UsLaw.Cfr.T7.«s1205.516», "", none⟩], quote := "Audits of the collecting handler's books and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1205.517», "a/2", some 2⟩, rules := [{ kind := .power, who := "Cotton Board", what := "require establishment of escrow account for assessment deposits | with: approval of Secretary", refs := [⟨UsLaw.Cfr.T7.«s1205.516», "", none⟩], quote := "Requirement that an escrow account for the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1205.517», "a/3", some 3⟩, rules := [{ kind := .power, who := "Cotton Board", what := "refer noncompliant handler to Secretary for enforcement action", refs := [⟨UsLaw.Cfr.T7.«s1205.516», "", none⟩], quote := "Referral to the Secretary for appropriate enforcement" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1205.517», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1205.517», "a/4/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1205.517», "a/4/i/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1205.517», "a/4/i/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1205.517», "a/4/ii", some 8⟩, rules := [{ kind := .duty, who := "Cotton Board", what := "publish handler name monthly (Sep-Mar) and bi-monthly otherwise | with: approval of Secretary", cond := ["handler subject to publication under paragraph (a)(4)(i)"], refs := [⟨UsLaw.Cfr.T7.«s1205.517», "a/4/i", some 5⟩], quote := "name of any collecting handler who is" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1205.517», "a/4/iii", some 9⟩, rules := [{ kind := .permission, who := "Cotton Board", what := "notify individual producers that handler assessments have not been remitted | with: approval of Secretary", cond := ["handler subject to publication under paragraph (a)(4)(i)"], refs := [⟨UsLaw.Cfr.T7.«s1205.517», "a/4/i", some 5⟩], quote := "may notify individual producers that the assessments" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1205.517», "b", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1205.517», "b/1", some 11⟩, rules := [{ kind := .power, who := "Cotton Board", what := "audit importer's books and records upon reporting or payment failure", refs := [⟨UsLaw.Cfr.T7.«s1205.516», "", none⟩], quote := "Audits of the importer's books and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1205.517», "b/2", some 12⟩, rules := [{ kind := .effect, who := "Customs Service", what := "deduct unpaid assessment amount from importer's surety bond", quote := "deduction for the amount of any unpaid" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1205.517», "b/3", some 13⟩, rules := [{ kind := .power, who := "Cotton Board", what := "refer noncompliant importer to Secretary for enforcement action", refs := [⟨UsLaw.Cfr.T7.«s1205.516», "", none⟩], quote := "Referral to the Secretary for appropriate enforcement action." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s1205_518 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1205.518»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1205.518», "", none⟩, rules := [{ kind := .duty, who := "collecting handler", what := "provide producer invoice or settlement sheet containing specified receipt information", refs := [⟨UsLaw.Cfr.T7.«s1205.518», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1205.518», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s1205.518», "c", some 2⟩, ⟨UsLaw.Cfr.T7.«s1205.518», "d", some 3⟩, ⟨UsLaw.Cfr.T7.«s1205.518», "e", some 4⟩, ⟨UsLaw.Cfr.T7.«s1205.518», "f", some 5⟩, ⟨UsLaw.Cfr.T7.«s1205.518», "g", some 6⟩, ⟨UsLaw.Cfr.T7.«s1205.512», "", none⟩, ⟨UsLaw.Cfr.T7.«s1205.513», "", none⟩], quote := "shall provide the producer with an invoice" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1205.518», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1205.518», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1205.518», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1205.518», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1205.518», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1205.518», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1205.518», "g", some 6⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1205_519 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1205.519»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1205.519», "a", some 0⟩, rules := [{ kind := .exemption, who := "organic cotton producer", what := "exempt from payment of assessments under this part", cond := ["meets requirements of paragraphs (a)(1) through (a)(4)"], refs := [⟨UsLaw.Cfr.T7.«s1205.519», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s1205.519», "a/2", some 2⟩, ⟨UsLaw.Cfr.T7.«s1205.519», "a/3", some 3⟩, ⟨UsLaw.Cfr.T7.«s1205.519», "a/4", some 4⟩], quote := "may be exempt from the payment" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1205.519», "a/1", some 1⟩, rules := [{ kind := .effect, who := "agricultural product", what := "only products certified organic or 100 percent organic eligible", quote := "Only agricultural products certified as “organic”" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1205.519», "a/2", some 2⟩, rules := [{ kind := .effect, who := "agricultural commodity", what := "exemption applies regardless of conventional production of same commodity", quote := "The exemption shall apply to all certified" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1205.519», "a/3", some 3⟩, rules := [{ kind := .duty, who := "organic cotton producer", what := "maintain valid certificate of organic operation", quote := "The producer maintains a valid certificate" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1205.519», "a/4", some 4⟩, rules := [{ kind := .duty, who := "exempt cotton producer", what := "pay assessments on products not qualifying for exemption", quote := "shall continue to be obligated to pay" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1205.519», "b", some 5⟩, rules := [{ kind := .procedure, who := "eligible cotton producer", what := "submit exemption request on Form AMS-15 to Board", when := "initially, and annually before crop year", quote := "shall submit a request for exemption" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1205.519», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1205.519», "c/1", some 7⟩, rules := [{ kind := .procedure, who := "exemption applicant", what := "include contact information in request", quote := "applicant's full name, company name" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1205.519», "c/2", some 8⟩, rules := [{ kind := .procedure, who := "exemption applicant", what := "include certification of valid organic operation certificate", quote := "Certification that the applicant maintains" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1205.519», "c/3", some 9⟩, rules := [{ kind := .procedure, who := "exemption applicant", what := "include certification of producing or importing eligible organic products", quote := "Certification that the applicant produces and/or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1205.519», "c/4", some 10⟩, rules := [{ kind := .duty, who := "exemption applicant", what := "attach copy of certificate of organic operation", quote := "attach a copy of their certificate" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1205.519», "c/5", some 11⟩, rules := [{ kind := .procedure, who := "exemption applicant", what := "certify under signature and date that information is true", quote := "Certification, as evidenced by signature" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1205.519», "c/6", some 12⟩, rules := [{ kind := .duty, who := "exemption applicant", what := "provide other information required by Board", cond := ["approved by Secretary"], quote := "Such other information as may be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1205.519», "d", some 13⟩, rules := [{ kind := .duty, who := "Cotton Board", what := "grant exemption and issue Certificate within 30 days", cond := ["producer complies with section requirements"], quote := "Board will grant an assessment exemption" },
        { kind := .duty, who := "Cotton Board", what := "notify applicant of reasons for disapproval within 30 days", cond := ["application is disapproved"], quote := "notify the applicant of the reason(s)" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1205.519», "e", some 14⟩, rules := [{ kind := .duty, who := "exempt cotton producer", what := "provide copy of Certificate to each handler purchasing cotton", quote := "shall provide a copy of the Certificate" },
        { kind := .duty, who := "cotton handler", what := "maintain records of exempt producer name, address, exemption number", quote := "handler shall maintain records showing" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1205.519», "f", some 15⟩, rules := [{ kind := .exemption, who := "organic cotton importer", what := "exempt from assessments on qualifying organic imports", refs := [⟨UsLaw.Cfr.T7.«s1205.519», "c", some 6⟩], quote := "may be exempt from the payment" },
        { kind := .procedure, who := "organic cotton importer", what := "submit documentation and request on Form AMS-15", when := "initially, and annually thereafter", refs := [⟨UsLaw.Cfr.T7.«s1205.519», "c", some 6⟩], quote := "submit documentation to the Board and request" },
        { kind := .duty, who := "Cotton Board", what := "grant exemption, issue Certificate and alphanumeric number", cond := ["importer complies with requirements"], quote := "Board will grant the exemption and issue" },
        { kind := .duty, who := "exempt cotton importer", what := "pay assessments on imports not qualifying for exemption", quote := "shall continue to be obligated to pay" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1205.519», "g", some 16⟩, rules := [{ kind := .effect, who := "Certificate of Exemption", what := "exemption applies immediately following issuance of Certificate", quote := "exemption will apply immediately following" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1205.519», "h", some 17⟩, rules := [{ kind := .right, who := "exempt cotton importer", what := "eligible for reimbursement of assessments collected by Customs", quote := "eligible for reimbursement of assessments collected" },
        { kind := .duty, who := "cotton importer", what := "submit satisfactory proof of assessment payment on exempt products", cond := ["applying for reimbursement"], quote := "required to submit satisfactory proof" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s1205_520 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1205.520»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1205.520», "", none⟩, rules := [{ kind := .right, who := "cotton importer", what := "obtain reimbursement of assessment on US or non-Upland cotton", quote := "may obtain a reimbursement on that portion" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1205.520», "a", some 0⟩, rules := [{ kind := .procedure, who := "cotton importer", what := "obtain application form by written signed request to Board", quote := "importer shall obtain a reimbursement application" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1205.520», "b", some 1⟩, rules := [{ kind := .procedure, who := "cotton importer", what := "mail application to Board postmarked within 180 days", when := "within 180 days from payment date", refs := [⟨UsLaw.Cfr.T7.«s1205.520», "b/1", some 2⟩, ⟨UsLaw.Cfr.T7.«s1205.520», "b/2", some 3⟩, ⟨UsLaw.Cfr.T7.«s1205.520», "b/3", some 4⟩, ⟨UsLaw.Cfr.T7.«s1205.520», "b/4", some 5⟩, ⟨UsLaw.Cfr.T7.«s1205.520», "b/5", some 6⟩, ⟨UsLaw.Cfr.T7.«s1205.520», "b/6", some 7⟩], quote := "mail the application on the prescribed form" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1205.520», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "cotton importer", what := "include importer identification info on application", quote := "importer's name, address, phone number" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1205.520», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "cotton importer", what := "show cotton weight in each requested HTS category", quote := "Weight of the cotton in each HTS" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1205.520», "b/3", some 4⟩, rules := [{ kind := .procedure, who := "cotton importer", what := "show subtotal and grand total amounts to reimburse", quote := "Subtotal amounts to be reimbursed" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1205.520», "b/4", some 5⟩, rules := [{ kind := .procedure, who := "cotton importer", what := "show dates on which assessments were paid", quote := "Date or inclusive dates on which" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1205.520», "b/5", some 6⟩, rules := [{ kind := .procedure, who := "cotton importer", what := "show name of port of entry", quote := "The name of the port of entry" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1205.520», "b/6", some 7⟩, rules := [{ kind := .procedure, who := "cotton importer", what := "certify cotton grown in US or non-Upland", quote := "Certification by the importer that the cotton" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1205.520», "c", some 8⟩, rules := [{ kind := .procedure, who := "cotton importer", what := "file joint or separate applications showing shares and signatures", cond := ["multiple importers shared assessment payment"], quote := "joint or separate reimbursement application forms may" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1205.520», "d", some 9⟩, rules := [{ kind := .procedure, who := "cotton importer", what := "accompany application with Customs entry and commercial invoice", quote := "copy of the Customs entry form" },
        { kind := .duty, who := "Cotton Board", what := "make reimbursement to importer within 60 days of receipt", when := "within 60 days from properly executed application", quote := "Cotton Board shall make reimbursement" },
        { kind := .effect, who := "Cotton Board", what := "documentation submitted with applications shall not be returned", quote := "Documentation submitted with reimbursement applications shall" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1205_525 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1205.525»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1205.525», "", none⟩, rules := [{ kind := .duty, who := "cotton warehouse", what := "enter gin code number on first storage warehouse receipt", quote := "enter the gin code number of the gin" }] }],
    worded := [none] }

noncomputable def c_s1205_530 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1205.530»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1205.530», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1205.530», "a/1", some 1⟩, rules := [{ kind := .duty, who := "cotton gin", what := "report producer names, addresses, and bales ginned", exc := ["gin qualifies under paragraph (a)(2)"], refs := [⟨UsLaw.Cfr.T7.«s1205.530», "a/2", some 2⟩], quote := "each gin shall report to the Cotton" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1205.530», "a/2", some 2⟩, rules := [{ kind := .permission, who := "cotton gin", what := "submit certification in lieu of end-of-season report", cond := ["collecting handler on every bale and remitted"], refs := [⟨UsLaw.Cfr.T7.«s1205.516», "", none⟩], quote := "certification to that effect may be made" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1205.530», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1205.530», "b/1", some 4⟩, rules := [{ kind := .duty, who := "cotton gin", what := "report to Board within 10 days after completing operations", cond := ["completes ginning operations prior to January 16"], quote := "report to the Cotton Board within 10" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1205.530», "b/2", some 5⟩, rules := [{ kind := .duty, who := "cotton gin", what := "report to Board by January 25 for bales through Jan 15", cond := ["operates on or after January 16"], quote := "make a report to the Cotton Board" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1205.530», "b/3", some 6⟩, rules := [{ kind := .duty, who := "cotton gin", what := "submit supplemental report within 10 days of closing operations", cond := ["operates after January 15"], quote := "make a supplemental report to the Cotton" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1205_531 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1205.531»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1205.531», "", none⟩, rules := [{ kind := .duty, who := "cotton handler or importer", what := "maintain books and records necessary to verify reports", quote := "shall maintain such books and records" }] }],
    worded := [none] }

noncomputable def c_s1205_532 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1205.532»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1205.532», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1205.532», "a", some 0⟩, rules := [{ kind := .duty, who := "cotton handler and importer", what := "retain one copy of report for at least 2 years", when := "at least 2 years beyond marketing year", quote := "One copy of the report made to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1205.532», "b", some 1⟩, rules := [{ kind := .duty, who := "cotton handler and importer", what := "retain verification books and records for at least 2 years", when := "at least 2 years beyond marketing year", quote := "Such books and records as are necessary" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1205_533 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1205.533»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1205.533», "", none⟩, rules := [{ kind := .duty, who := "cotton handler and importer", what := "make reports, books, and records available for inspection", quote := "shall make available for inspection" }] }],
    worded := [none] }

noncomputable def c_s1205_540 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1205.540»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1205.540», "", none⟩, rules := [{ kind := .duty, who := "anyone", what := "keep books, records, and reports confidential", refs := [⟨UsLaw.Cfr.T7.«s1205.340», "", none⟩], quote := "shall be kept confidential in the manner" }] }],
    worded := [none] }

noncomputable def c_s1205_541 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1205.541»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1205.541», "", none⟩, rules := [{ kind := .other, who := "Office of Management and Budget", what := "OMB control numbers assigned under Paperwork Reduction Act", amt := "0581-0093, 0505-0001", quote := "control number assigned to the information collection" }] }],
    worded := [none] }

noncomputable def c_s1206_1 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1206.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1206.1», "", none⟩, rules := [{ kind := .definition, who := "Act", what := "Commodity Promotion, Research, and Information Act of 1996", quote := "Act means the Commodity Promotion, Research" }] }],
    worded := [none] }

noncomputable def c_s1206_10 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1206.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1206.10», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1206.10», "a", some 0⟩, rules := [{ kind := .definition, who := "Consumer information", what := "action providing public information on mango consumption and care", quote := "Consumer information, which means any action" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1206.10», "b", some 1⟩, rules := [{ kind := .definition, who := "Industry information", what := "programs leading to new markets or mango industry efficiency", quote := "Industry information, which means information and" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1206_100 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1206.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1206.100», "", none⟩, rules := [{ kind := .duty, who := "Department", what := "conduct referenda in accordance with this subpart", scope := "/us/cfr/t7/s1206/subpart", quote := "shall be conducted in accordance with this" }] }],
    worded := [none] }

noncomputable def c_s1206_101 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1206.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1206.101», "a", some 0⟩, rules := [{ kind := .definition, who := "Administrator", what := "Administrator of Agricultural Marketing Service or delegated designee", quote := "Administrator means the Administrator of the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1206.101», "b", some 1⟩, rules := [{ kind := .definition, who := "Department", what := "U.S. Department of Agriculture or delegated designee", quote := "Department means the U.S. Department of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1206.101», "c", some 2⟩, rules := [{ kind := .definition, who := "Eligible first handler", what := "person receiving 500,000 or more pounds of mangos", amt := ">= 500000 pounds", quote := "Eligible first handler means any person" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1206.101», "d", some 3⟩, rules := [{ kind := .definition, who := "Eligible importer", what := "person importing 500,000 or more pounds of mangos", amt := ">= 500000 pounds", quote := "Eligible importer means any person importing" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1206.101», "e", some 4⟩, rules := [{ kind := .definition, who := "Mangos", what := "all fresh fruit of Mangifera indica L.", quote := "Mangos means all fresh fruit of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1206.101», "f", some 5⟩, rules := [{ kind := .definition, who := "Order", what := "Mango Promotion, Research, and Information Order", quote := "Order means the Mango Promotion, Research," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1206.101», "g", some 6⟩, rules := [{ kind := .definition, who := "Person", what := "any individual, group, partnership, corporation, association, or entity", quote := "Person means any individual, group of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1206.101», "g/1", some 7⟩, rules := [{ kind := .definition, who := "partnership", what := "includes spouses holding mango farm title or leasehold", scope := "g", quote := "A husband and a wife who" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1206.101», "g/2", some 8⟩, rules := [{ kind := .definition, who := "partnership", what := "includes joint ventures contributing land, capital, labor, or services", scope := "g", quote := "So-called “joint ventures” wherein one or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1206.101», "h", some 9⟩, rules := [{ kind := .definition, who := "Referendum agent or agent", what := "individual or individuals designated to conduct referendum", quote := "Referendum agent or agent means the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1206.101», "i", some 10⟩, rules := [{ kind := .definition, who := "Representative period", what := "period designated by the Department", quote := "Representative period means the period designated" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1206.101», "j", some 11⟩, rules := [{ kind := .definition, who := "United States or U.S.", what := "states, DC, Puerto Rico, and US territories", scope := "/us/cfr/t7/s1206", quote := "United States or U.S. means collectively" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s1206_102 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1206.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1206.102», "a", some 0⟩, rules := [{ kind := .right, who := "eligible first handler or eligible importer", what := "cast only one ballot in the referendum", amt := "1 ballot", quote := "entitled to cast only one ballot" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1206.102», "b", some 1⟩, rules := [{ kind := .prohibition, who := "voter", what := "cast proxy vote", quote := "Proxy voting is not authorized" },
        { kind := .permission, who := "officer, employee, administrator, executor, or trustee", what := "cast ballot on behalf of eligible entity", quote := "may cast a ballot on behalf" },
        { kind := .duty, who := "voting representative", what := "certify authority to cast ballot for eligible entity", cond := ["voting on behalf of eligible entity"], quote := "shall certify that such individual is" },
        { kind := .duty, who := "voting representative", what := "submit adequate evidence of authority upon request", when := "Upon request of the referendum agent", quote := "shall submit adequate evidence of such" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1206.102», "c", some 2⟩, rules := [{ kind := .duty, who := "voter", what := "cast ballot by mail as instructed", quote := "All ballots are to be cast" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1206_103 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1206.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1206.103», "", none⟩, rules := [{ kind := .duty, who := "referendum agent", what := "conduct referendum under supervision of the Administrator", scope := "/us/cfr/t7/s1206/subpart", quote := "The referendum agent shall conduct the" },
        { kind := .power, who := "Administrator", what := "prescribe additional consistent instructions governing referendum procedure", scope := "/us/cfr/t7/s1206/subpart", quote := "Administrator may prescribe additional instructions, not" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1206.103», "a", some 0⟩, rules := [{ kind := .duty, who := "referendum agent", what := "determine period during which ballots may be cast", quote := "Determine the period during which ballots" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1206.103», "b", some 1⟩, rules := [{ kind := .duty, who := "referendum agent", what := "provide ballots and related material for the referendum", quote := "Provide ballots and related material to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1206.103», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1206.103», "c/1", some 3⟩, rules := [{ kind := .duty, who := "referendum agent", what := "give public notice without incurring advertising expense", refs := [⟨UsLaw.Cfr.T7.«s1206.103», "c", some 2⟩], quote := "By utilizing available media or public" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1206.103», "c/2", some 4⟩, rules := [{ kind := .duty, who := "referendum agent", what := "give public notice by other advisable means", refs := [⟨UsLaw.Cfr.T7.«s1206.103», "c", some 2⟩], quote := "By such other means as the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1206.103», "d", some 5⟩, rules := [{ kind := .duty, who := "referendum agent", what := "mail instructions, ballot, and Order summary to handlers and importers", quote := "Mail to eligible first handlers and" },
        { kind := .prohibition, who := "referendum agent", what := "refuse ballot to person claiming eligibility to vote", quote := "No person who claims to be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1206.103», "e", some 6⟩, rules := [{ kind := .duty, who := "referendum agent", what := "collect, open, number, review ballots and tabulate results", when := "At the end of the voting period", quote := "collect, open, number, and review" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1206.103», "f", some 7⟩, rules := [{ kind := .duty, who := "referendum agent", what := "prepare a report on the referendum", quote := "Prepare a report on the referendum" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1206.103», "g", some 8⟩, rules := [{ kind := .duty, who := "referendum agent", what := "announce referendum results to the public", quote := "Announce the results to the public" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1206_104 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1206.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1206.104», "", none⟩, rules := [{ kind := .power, who := "referendum agent", what := "appoint individuals to assist in performing referendum functions", scope := "/us/cfr/t7/s1206/subpart", quote := "referendum agent may appoint any individual" },
        { kind := .power, who := "referendum agent", what := "authorize appointed individual to perform agent functions", scope := "/us/cfr/t7/s1206/subpart", quote := "may be authorized by the agent" }] }],
    worded := [none] }

noncomputable def c_s1206_105 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1206.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1206.105», "", none⟩, rules := [{ kind := .duty, who := "referendum agent and subagents", what := "accept all ballots cast", quote := "referendum agent and subagents shall accept" },
        { kind := .duty, who := "referendum agent or subagent", what := "endorse challenge statement and disposition above signature on ballot", cond := ["agent or subagent deems ballot should be challenged"], quote := "shall endorse above their signature, on" },
        { kind := .prohibition, who := "referendum agent", what := "count invalid ballots", scope := "/us/cfr/t7/s1206/subpart", quote := "Ballots invalid under this subpart shall" }] }],
    worded := [none] }

noncomputable def c_s1206_106 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1206.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1206.106», "", none⟩, rules := [{ kind := .duty, who := "referendum agent", what := "prepare and submit referendum report to the Administrator", exc := ["otherwise directed"], quote := "referendum agent shall prepare and submit" }] }],
    worded := [none] }

noncomputable def c_s1206_107 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1206.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1206.107», "", none⟩, rules := [{ kind := .prohibition, who := "anyone", what := "disclose ballots, identifying voter information, reports, or voter list", scope := "/us/cfr/t7/s1206", quote := "strictly confidential and shall not be" }] }],
    worded := [none] }

noncomputable def c_s1206_108 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1206.108»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1206.108», "", none⟩, rules := [{ kind := .effect, who := "information collection requirement", what := "assigned OMB control number 0581-0093", scope := "/us/cfr/t7/s1206/subpart", quote := "OMB control number 0581-0093" }] }],
    worded := [none] }

noncomputable def c_s1206_11 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1206.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1206.11», "", none⟩, rules := [{ kind := .definition, who := "Mangos", what := "all fresh fruit of Mangifera indica L.", quote := "Mangos means all fresh fruit of" }] }],
    worded := [none] }

noncomputable def c_s1206_12 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1206.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1206.12», "", none⟩, rules := [{ kind := .definition, who := "Marketing", what := "sale or disposition of mangos in US domestic market", quote := "Marketing means the sale or other disposition" }] }],
    worded := [none] }

noncomputable def c_s1206_13 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1206.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1206.13», "", none⟩, rules := [{ kind := .definition, who := "Order", what := "order issued by Department under section 514 of Act", quote := "Order means an order issued by" }] }],
    worded := [none] }

noncomputable def c_s1206_14 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1206.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1206.14», "", none⟩, rules := [{ kind := .definition, who := "Part", what := "part 1206 including the Order and regulations", quote := "Part means part 1206 which" }] }],
    worded := [none] }

noncomputable def c_s1206_15 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1206.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1206.15», "", none⟩, rules := [{ kind := .definition, who := "Person", what := "individual or legal entity", quote := "Person means any individual, group of" }] }],
    worded := [none] }

noncomputable def c_s1206_16 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1206.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1206.16», "", none⟩, rules := [{ kind := .definition, who := "Producer", what := "person engaged in mango production and sale in US", scope := "United States", quote := "Producer means any person who is" }] }],
    worded := [none] }

noncomputable def c_s1206_17 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1206.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1206.17», "", none⟩, rules := [{ kind := .definition, who := "Promotion", what := "action presenting favorable image of mangos", quote := "Promotion means any action taken to" }] }],
    worded := [none] }

noncomputable def c_s1206_18 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1206.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1206.18», "", none⟩, rules := [{ kind := .definition, who := "Research", what := "test, study, or analysis advancing mango image or quality", quote := "Research means any type of test" }] }],
    worded := [none] }

noncomputable def c_s1206_2 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1206.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1206.2», "", none⟩, rules := [{ kind := .definition, who := "Board", what := "administrative body established pursuant to § 1206.30", refs := [⟨UsLaw.Cfr.T7.«s1206.30», "", none⟩], quote := "Board or National Mango Board means" }] }],
    worded := [none] }

noncomputable def c_s1206_20 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1206.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1206.20», "", none⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of Agriculture of the United States", quote := "Secretary means the Secretary of Agriculture" }] }],
    worded := [none] }

noncomputable def c_s1206_200 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1206.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1206.200», "", none⟩, rules := [{ kind := .effect, who := "undefined terms in this subpart", what := "adopt definitions appearing in Subpart A", scope := "/us/cfr/t7/s1206/subpart", quote := "definitions of terms used in this" }] }],
    worded := [none] }

noncomputable def c_s1206_201 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1206.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1206.201», "", none⟩, rules := [{ kind := .definition, who := "Organic Act", what := "section 2103 of Organic Foods Production Act of 1990", refs := [⟨UsLaw.Usc.T7.«s6502», "", none⟩], quote := "Organic Act means section 2103 of" }] }],
    worded := [none] }

noncomputable def c_s1206_202 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1206.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1206.202», "a", some 0⟩, rules := [{ kind := .exemption, who := "first handler with NOP handling plan", what := "exempt from assessment on certified organic products", cond := ["a/1", "a/2", "a/3", "a/4"], scope := "/us/cfr/t7/s1206", quote := "may be exempt from the payment" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1206.202», "a/1", some 1⟩, rules := [{ kind := .effect, who := "organic products", what := "eligible for exemption only if certified organic", refs := [⟨UsLaw.Cfr.T7.«s1206.202», "a", some 0⟩], quote := "Only agricultural products certified as “organic”" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1206.202», "a/2", some 2⟩, rules := [{ kind := .effect, who := "organic exemption", what := "applies to all certified organic products handled by handler", refs := [⟨UsLaw.Cfr.T7.«s1206.202», "a", some 0⟩], quote := "exemption shall apply to all certified" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1206.202», "a/3", some 3⟩, rules := [{ kind := .duty, who := "first handler", what := "maintain valid certificate of organic operation", refs := [⟨UsLaw.Cfr.T7.«s1206.202», "a", some 0⟩, ⟨UsLaw.Usc.T7.«s6501», "", none⟩], quote := "first handler maintains a valid certificate" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1206.202», "a/4", some 4⟩, rules := [{ kind := .duty, who := "exempt first handler", what := "pay assessments associated with non-exempt agricultural products", scope := "/us/cfr/t7/s1206", refs := [⟨UsLaw.Cfr.T7.«s1206.202», "a", some 0⟩], quote := "continue to be obligated to pay" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1206.202», "b", some 5⟩, rules := [{ kind := .duty, who := "eligible first handler", what := "submit exemption request on Form AMS-15 initially and annually", when := "before beginning of fiscal period", refs := [⟨UsLaw.Cfr.T7.«s1206.202», "", none⟩], quote := "submit a request for exemption to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1206.202», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1206.202», "c/1", some 7⟩, rules := [{ kind := .procedure, who := "applicant", what := "include contact information in first handler exemption request", refs := [⟨UsLaw.Cfr.T7.«s1206.202», "c", some 6⟩], quote := "applicant's full name, company name, address" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1206.202», "c/2", some 8⟩, rules := [{ kind := .procedure, who := "applicant", what := "include certification of valid organic certificate in exemption request", refs := [⟨UsLaw.Cfr.T7.«s1206.202», "c", some 6⟩], quote := "Certification that the applicant maintains a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1206.202», "c/3", some 9⟩, rules := [{ kind := .procedure, who := "applicant", what := "include certification of handling eligible organic products in request", refs := [⟨UsLaw.Cfr.T7.«s1206.202», "c", some 6⟩], quote := "Certification that the applicant handles organic" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1206.202», "c/4", some 10⟩, rules := [{ kind := .procedure, who := "applicant", what := "attach copy of USDA-accredited organic certificate to request", refs := [⟨UsLaw.Cfr.T7.«s1206.202», "c", some 6⟩], quote := "requirement that the applicant attach a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1206.202», "c/5", some 11⟩, rules := [{ kind := .procedure, who := "applicant", what := "provide signed and dated certification that all information is true", refs := [⟨UsLaw.Cfr.T7.«s1206.202», "c", some 6⟩], quote := "Certification, as evidenced by signature and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1206.202», "c/6", some 12⟩, rules := [{ kind := .procedure, who := "applicant", what := "provide other information required by Board with Secretary's approval", refs := [⟨UsLaw.Cfr.T7.«s1206.202», "c", some 6⟩], quote := "Such other information as may be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1206.202», "d", some 13⟩, rules := [{ kind := .duty, who := "Board", what := "grant exemption and issue Certificate within 30 days", cond := ["first handler complies with requirements"], when := "within 30 days", quote := "Board will grant an assessment exemption" },
        { kind := .duty, who := "Board", what := "notify applicant of reasons for disapproval within 30 days", cond := ["first handler application is disapproved"], when := "within the same timeframe", quote := "Board will notify the applicant of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1206.202», "e", some 14⟩, rules := [{ kind := .exemption, who := "importer of organic mangos", what := "exempt from payment of assessments on eligible organic products", quote := "shall be exempt from the payment" },
        { kind := .permission, who := "importer", what := "submit Form AMS-15 requesting assessment exemption initially and annually", when := "before beginning of fiscal period", refs := [⟨UsLaw.Cfr.T7.«s1206.202», "c", some 6⟩], quote := "may submit documentation to the Board" },
        { kind := .duty, who := "Board", what := "grant exemption and issue Certificate if importer complies", cond := ["importer complies with requirements of section"], quote := "Board will grant the exemption and" },
        { kind := .duty, who := "Board", what := "reimburse importer assessments collected by Customs on HTS organic product", when := "upon receipt of assessments from Customs", quote := "Board must reimburse the exempt importer" },
        { kind := .permission, who := "importer", what := "apply to Board for reimbursement of Customs-collected assessments", cond := ["Customs collects assessments on other organic product"], quote := "importer may apply to the Board" },
        { kind := .duty, who := "importer", what := "submit satisfactory proof of assessment payment to Board", cond := ["applying for reimbursement on other organic product"], quote := "importer must submit satisfactory proof to" },
        { kind := .duty, who := "exempt importer", what := "pay assessments associated with non-exempt imported products", scope := "/us/cfr/t7/s1206", quote := "continue to be obligated to pay" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1206.202», "f", some 15⟩, rules := [{ kind := .effect, who := "organic exemption", what := "applies immediately following issuance of certificate of exemption", quote := "exemption will apply immediately following the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1206.202», "g", some 16⟩, rules := [{ kind := .right, who := "exempt importer", what := "eligible for reimbursement of CBP-collected assessments on mangos", refs := [⟨UsLaw.Cfr.T7.«s1206.202», "e", some 14⟩], quote := "eligible for reimbursement of assessments collected" },
        { kind := .permission, who := "exempt importer", what := "apply to Secretary for reimbursement of CBP-collected assessments", refs := [⟨UsLaw.Cfr.T7.«s1206.202», "e", some 14⟩], quote := "may apply to the Secretary for" },
        { kind := .duty, who := "exempt importer", what := "submit satisfactory proof of assessment payment to Secretary", cond := ["applying to Secretary for reimbursement"], quote := "required to submit satisfactory proof to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s1206_21 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1206.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1206.21», "", none⟩, rules := [{ kind := .definition, who := "Suspend", what := "temporarily prevent operation of order by rule under APA", refs := [⟨UsLaw.Usc.T5.«s553», "", none⟩], quote := "Suspend means to issue a rule" }] }],
    worded := [none] }

noncomputable def c_s1206_22 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1206.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1206.22», "", none⟩, rules := [{ kind := .definition, who := "Terminate", what := "cancel permanently operation of order by rule under APA", refs := [⟨UsLaw.Usc.T5.«s553», "", none⟩], quote := "Terminate means to issue a rule" }] }],
    worded := [none] }

noncomputable def c_s1206_23 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1206.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1206.23», "", none⟩, rules := [{ kind := .definition, who := "United States", what := "50 states, DC, Puerto Rico, territories and possessions", scope := "United States", quote := "United States or U.S. means" }] }],
    worded := [none] }

noncomputable def c_s1206_3 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1206.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1206.3», "", none⟩, rules := [{ kind := .definition, who := "Conflict of interest", what := "financial interest of member or employee in contractor", quote := "Conflict of interest means a situation" }] }],
    worded := [none] }

noncomputable def c_s1206_30 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1206.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1206.30», "a", some 0⟩, rules := [{ kind := .establishment, who := "National Mango Board", what := "establish Board composed of 18 specified members", amt := "18 members", quote := "There is hereby established a National" },
        { kind := .duty, who := "National Mango Board", what := "maintain chairperson and Board office in United States", scope := "United States", quote := "chairperson shall reside in the United" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1206.30», "b", some 1⟩, rules := [{ kind := .effect, who := "National Mango Board", what := "allocate importer seats across four Customs districts", refs := [⟨UsLaw.Cfr.T7.«s1206.30», "b/1", some 2⟩, ⟨UsLaw.Cfr.T7.«s1206.30», "b/2", some 3⟩, ⟨UsLaw.Cfr.T7.«s1206.30», "b/3", some 4⟩, ⟨UsLaw.Cfr.T7.«s1206.30», "b/4", some 5⟩], quote := "Board seats for importers of mangos" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1206.30», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1206.30», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1206.30», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1206.30», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1206.30», "c", some 6⟩, rules := [{ kind := .duty, who := "National Mango Board", what := "review geographic distribution and volume every 5 years", when := "at least once every five years", quote := "At least once every five years" },
        { kind := .power, who := "National Mango Board", what := "recommend altering Board membership to Department", quote := "Board will recommend to the Department" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1206_31 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1206.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1206.31», "a", some 0⟩, rules := [{ kind := .procedure, who := "National Mango Board", what := "conduct voting for handler, importer, domestic producer by mail", quote := "Voting for first handler, importer, and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1206.31», "b", some 1⟩, rules := [{ kind := .effect, who := "National Mango Board", what := "require two nominees for each Board position", amt := "2 nominees", quote := "There shall be two nominees for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1206.31», "c", some 2⟩, rules := [{ kind := .duty, who := "Department", what := "handle nominations for initial Board", quote := "Nominations for the initial Board will" },
        { kind := .duty, who := "National Mango Board", what := "handle subsequent nominations through Board staff", quote := "Subsequent nominations will be handled by" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1206.31», "d", some 3⟩, rules := [{ kind := .procedure, who := "first handler", what := "vote on ballot to submit two choices to Department", quote := "Nominees to fill the first handler" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1206.31», "e", some 4⟩, rules := [{ kind := .procedure, who := "mango importer", what := "vote on district ballots to submit nominees to Department", quote := "Nominees to fill the mango importer" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1206.31», "f", some 5⟩, rules := [{ kind := .procedure, who := "domestic producer", what := "vote on ballot to submit two choices to Department", quote := "Nominees to fill the domestic producer" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1206.31», "g", some 6⟩, rules := [{ kind := .procedure, who := "foreign producer", what := "submit nominees directly or through foreign producer organizations", quote := "Nominees to fill the foreign producer" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1206.31», "h", some 7⟩, rules := [{ kind := .power, who := "Secretary of Agriculture", what := "select members of the Board from nominations", quote := "Secretary shall select the members of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1206_32 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1206.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1206.32», "", none⟩, rules := [{ kind := .effect, who := "Board member", what := "serve three-year term ending December 31; maximum two terms", amt := "3 years", quote := "term of office for first handler" }] }],
    worded := [none] }

noncomputable def c_s1206_33 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1206.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1206.33», "a", some 0⟩, rules := [{ kind := .effect, who := "Board member position", what := "automatically vacant if member ceases to qualify for category", quote := "such position shall automatically become vacant" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1206.33», "b", some 1⟩, rules := [{ kind := .power, who := "National Mango Board", what := "recommend removal of member for misconduct or neglect", quote := "Board may recommend to the Department" },
        { kind := .power, who := "Department", what := "remove Board member from office for adequate cause", quote := "Department shall remove such member from" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1206.33», "c", some 2⟩, rules := [{ kind := .procedure, who := "Secretary of Agriculture", what := "appoint successor for unexpired term pursuant to § 1206.31", exc := ["unexpired term is under six months"], refs := [⟨UsLaw.Cfr.T7.«s1206.31», "", none⟩], quote := "successors for the unexpired term of" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1206_34 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1206.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1206.34», "a", some 0⟩, rules := [{ kind := .effect, who := "National Mango Board", what := "quorum requires at least one more than half members", quote := "quorum when at least one more" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1206.34», "b", some 1⟩, rules := [{ kind := .duty, who := "National Mango Board", what := "select chairperson and vice chairperson at start of period", when := "start of each fiscal period", quote := "Board will select a chairperson and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1206.34», "c", some 2⟩, rules := [{ kind := .duty, who := "National Mango Board", what := "notify members 30 days before meetings", exc := ["emergency meeting declared"], when := "at least 30 days in advance", quote := "notified at least 30 days in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1206.34», "d", some 3⟩, rules := [{ kind := .right, who := "Board member", what := "cast one vote; motion carries by majority present", quote := "Each voting member of the Board" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1206.34», "e", some 4⟩, rules := [{ kind := .effect, who := "committee", what := "quorum requires at least one more than half assigned", quote := "quorum at a committee meeting when" },
        { kind := .permission, who := "committee", what := "include non-Board members who may vote in committee", quote := "Committees may consist of individuals other" },
        { kind := .right, who := "committee member", what := "serve without compensation but receive reasonable travel expenses", quote := "reimbursed for reasonable travel expenses" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1206.34», "f", some 5⟩, rules := [{ kind := .power, who := "National Mango Board", what := "take action by remote communication if majority agrees", quote := "Board may take action if supported" },
        { kind := .duty, who := "National Mango Board", what := "confirm telephone votes in writing and record minutes", quote := "telephone votes shall be confirmed promptly" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1206.34», "g", some 6⟩, rules := [{ kind := .prohibition, who := "Board member", what := "vote by proxy", quote := "There shall be no voting by" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1206.34», "h", some 7⟩, rules := [{ kind := .duty, who := "chairperson", what := "reside in US and serve as voting member", scope := "United States", quote := "chairperson shall be a voting member" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1206.34», "h/i", some 8⟩, rules := [{ kind := .duty, who := "National Mango Board", what := "establish bylaws for organization and meetings subject to approval", quote := "established by the Board and approved" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1206_35 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1206.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1206.35», "", none⟩, rules := [{ kind := .prohibition, who := "members of the Board", what := "receive compensation", quote := "shall serve without compensation" },
        { kind := .right, who := "members of the Board", what := "reimbursement for reasonable approved travel expenses", quote := "shall be reimbursed for reasonable travel" }] }],
    worded := [none] }

noncomputable def c_s1206_36 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1206.36»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1206.36», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1206.36», "a", some 0⟩, rules := [{ kind := .duty, who := "Board", what := "administer the Order and collect assessments", quote := "To administer the Order in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1206.36», "b", some 1⟩, rules := [{ kind := .duty, who := "Board", what := "develop and recommend bylaws and rules", quote := "To develop and recommend to the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1206.36», "c", some 2⟩, rules := [{ kind := .power, who := "Board", what := "meet, organize, and select officers and committees", quote := "To meet, organize, and select" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1206.36», "d", some 3⟩, rules := [{ kind := .power, who := "Board", what := "employ persons, determine compensation, specify duties", quote := "To employ persons, other than the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1206.36», "e", some 4⟩, rules := [{ kind := .power, who := "Board", what := "develop programs and enter into approved contracts", quote := "To develop programs, plans, and projects" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1206.36», "e/1", some 5⟩, rules := [{ kind := .duty, who := "contractor or agreeing party", what := "develop and submit program with budgets", quote := "shall develop and submit to the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1206.36», "e/2", some 6⟩, rules := [{ kind := .duty, who := "contractor or agreeing party", what := "keep records, report, and submit accounting", quote := "shall keep accurate records of all" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1206.36», "e/3", some 7⟩, rules := [{ kind := .power, who := "Department", what := "audit records of contracting party periodically", quote := "Department may audit the records of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1206.36», "e/4", some 8⟩, rules := [{ kind := .effect, who := "subcontractor receiving Board funds", what := "subject to same provisions as contractor", quote := "shall be subject to the same" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1206.36», "f", some 9⟩, rules := [{ kind := .duty, who := "Board", what := "prepare and submit calendar year budgets", refs := [⟨UsLaw.Cfr.T7.«s1206.40», "", none⟩], quote := "To prepare and submit for approval" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1206.36», "g", some 10⟩, rules := [{ kind := .duty, who := "Board", what := "maintain records, submit reports, and account", quote := "To maintain such records and books" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1206.36», "h", some 11⟩, rules := [{ kind := .duty, who := "Board", what := "cause annual audit and submit report", quote := "To cause its books to be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1206.36», "i", some 12⟩, rules := [{ kind := .duty, who := "Board", what := "give Department notice of meetings", quote := "To give the Department the same" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1206.36», "j", some 13⟩, rules := [{ kind := .duty, who := "Board", what := "act as intermediary", quote := "To act as intermediary between the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1206.36», "k", some 14⟩, rules := [{ kind := .duty, who := "Board", what := "furnish requested information or records", quote := "To furnish to the Department any" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1206.36», "l", some 15⟩, rules := [{ kind := .duty, who := "Board", what := "receive, investigate, and report complaints", quote := "To receive, investigate, and report" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1206.36», "m", some 16⟩, rules := [{ kind := .power, who := "Board", what := "recommend amendments to the Order", quote := "To recommend to the Department such" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1206.36», "n", some 17⟩, rules := [{ kind := .duty, who := "Board", what := "work to achieve programs benefitting industry", quote := "To work to achieve an effective" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s1206_37 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1206.37»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1206.37», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1206.37», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Board, employees, and agents", what := "engage in any conflict of interest", quote := "Any action that is a conflict" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1206.37», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Board, employees, and agents", what := "use funds to influence legislation or policy", exc := ["recommending amendments to the Order"], quote := "Using funds collected by the Board" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1206_4 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1206.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1206.4», "", none⟩, rules := [{ kind := .definition, who := "Customs", what := "Customs and Border Protection of DHS", quote := "Customs means the Customs and Border Protection" }] }],
    worded := [none] }

noncomputable def c_s1206_40 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1206.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1206.40», "a", some 0⟩, rules := [{ kind := .duty, who := "Board", what := "prepare and submit calendar year budget", when := "at least 60 days prior", refs := [⟨UsLaw.Cfr.T7.«s1206.40», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s1206.40», "a/2", some 2⟩, ⟨UsLaw.Cfr.T7.«s1206.40», "a/3", some 3⟩, ⟨UsLaw.Cfr.T7.«s1206.40», "a/4", some 4⟩], quote := "the Board shall prepare and submit" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1206.40», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1206.40», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1206.40», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1206.40», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1206.40», "b", some 5⟩, rules := [{ kind := .duty, who := "each budget", what := "provide adequate funds and provide reserve", quote := "Each budget shall provide adequate funds" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1206.40», "c", some 6⟩, rules := [{ kind := .duty, who := "Board", what := "obtain Department approval for budget amendments", exc := ["no increase and consistent with bylaws"], quote := "must be approved by the Department" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1206.40», "d", some 7⟩, rules := [{ kind := .power, who := "Board", what := "incur reasonable expenses approved by Department", quote := "Board is authorized to incur such" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1206.40», "e", some 8⟩, rules := [{ kind := .power, who := "Board", what := "borrow money for administrative expenses", cond := ["approved by Department", "first year of operation"], quote := "Board may borrow money for the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1206.40», "f", some 9⟩, rules := [{ kind := .power, who := "Board", what := "accept voluntary contributions for programs", quote := "Board may accept voluntary contributions, but" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1206.40», "g", some 10⟩, rules := [{ kind := .duty, who := "Board", what := "reimburse Department for expenses under Order", refs := [⟨UsLaw.Cfr.T7.«s1206.40», "h", some 11⟩], quote := "Board shall reimburse the Department for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1206.40», "h", some 11⟩, rules := [{ kind := .prohibition, who := "Board", what := "expend over 15 percent for administration", amt := "max 15%", refs := [⟨UsLaw.Cfr.T7.«s1206.40», "g", some 10⟩], quote := "may not expend for administration, maintenance" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1206.40», "h/i", some 12⟩, rules := [{ kind := .power, who := "Board", what := "establish operating monetary reserve and carry over", cond := ["reserve funds max one fiscal budget"], quote := "Board may establish an operating monetary" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s1206_41 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1206.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1206.41», "a", some 0⟩, rules := [{ kind := .duty, who := "Board", what := "prepare and submit periodic financial statements", cond := ["requested by Department"], quote := "Board shall prepare and submit financial" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1206.41», "b", some 1⟩, rules := [{ kind := .duty, who := "Board", what := "submit financial statement within 30 days", when := "within 30 days after period", quote := "Each financial statement shall be submitted" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1206.41», "c", some 2⟩, rules := [{ kind := .duty, who := "Board", what := "submit annual financial statement", when := "within 90 days after calendar year", quote := "Board shall submit annually to the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1206_42 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1206.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1206.42», "a", some 0⟩, rules := [{ kind := .effect, who := "Board expenses", what := "paid from assessments, donations, and other funds", quote := "funds to cover the Board's expenses" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1206.42», "b", some 1⟩, rules := [{ kind := .effect, who := "assessment rate", what := "three quarters of a cent per pound", amt := "$0.0075 per pound", quote := "assessment rate on mangos shall be" },
        { kind := .power, who := "Board", what := "modify assessment rates with Department approval", quote := "may be modified by the Board" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1206.42», "c", some 2⟩, rules := [{ kind := .duty, who := "first handlers of domestic mangos", what := "pay assessments on all handled mangos", quote := "required to pay assessments on all" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1206.42», "d", some 3⟩, rules := [{ kind := .duty, who := "importer of mangos", what := "pay assessment to Board through Customs", quote := "Each importer of mangos shall pay" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1206.42», "d/1", some 4⟩, rules := [{ kind := .effect, who := "import assessment", what := "uniformly applied to specified HTS numbers", quote := "import assessment shall be uniformly applied" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1206.42», "d/2", some 5⟩, rules := [{ kind := .effect, who := "assessments", what := "continue on replacement HTS numbers", cond := ["HTS number changed without description impact"], quote := "assessments will continue to be collected" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1206.42», "d/3", some 6⟩, rules := [{ kind := .duty, who := "importer of mangos", what := "pay assessments when entering United States", when := "when they enter or are withdrawn", quote := "assessments due on imported mangos shall" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1206.42», "e", some 7⟩, rules := [{ kind := .duty, who := "person responsible for remitting", what := "remit assessments monthly", when := "by 15th day of following month", refs := [⟨UsLaw.Cfr.T7.«s1206.42», "c", some 2⟩], quote := "shall remit the amounts due to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1206.42», "f", some 8⟩, rules := [{ kind := .penalty, who := "person failing to remit", what := "late payment charge prescribed by Department", quote := "late payment charge shall be imposed" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1206.42», "g", some 9⟩, rules := [{ kind := .penalty, who := "person subject to late charge", what := "interest charge on outstanding amount", quote := "An additional charge shall be imposed" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1206.42», "h", some 10⟩, rules := [{ kind := .penalty, who := "person failing to remit", what := "subject to federal debt collection procedures", quote := "subject to actions under federal debt" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1206.42», "h/i", some 11⟩, rules := [{ kind := .power, who := "Board", what := "authorize other organizations to collect assessments", cond := ["approved by Department"], quote := "Board may authorize other organizations to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s1206_43 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1206.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1206.43», "a", some 0⟩, rules := [{ kind := .right, who := "first handler or importer", what := "claim exemption from assessments", cond := ["less than 500,000 pounds per year"], refs := [⟨UsLaw.Cfr.T7.«s1206.42», "", none⟩], quote := "may claim an exemption from the" },
        { kind := .right, who := "domestic mango exporter", what := "annually claim exemption from assessments", refs := [⟨UsLaw.Cfr.T7.«s1206.42», "", none⟩], quote := "exported from the United States may" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1206.43», "b", some 1⟩, rules := [{ kind := .procedure, who := "first handler or importer", what := "apply to Board for certificate of exemption", quote := "apply to the Board, on a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1206.43», "c", some 2⟩, rules := [{ kind := .duty, who := "Board", what := "determine exemption and issue certificate if eligible", quote := "Board shall determine whether an exemption" },
        { kind := .duty, who := "eligible persons", what := "retain copy of certificate of exemption", quote := "responsibility of these persons to retain" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1206.43», "d", some 3⟩, rules := [{ kind := .right, who := "exempt importers", what := "reimbursement of assessments collected by Customs", quote := "eligible for reimbursement of assessments collected" },
        { kind := .procedure, who := "exempt importers", what := "apply to Board within 90 days", when := "within 90 days of year end", quote := "Requests for reimbursement shall be submitted" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1206.43», "e", some 4⟩, rules := [{ kind := .procedure, who := "person desiring exemption", what := "reapply to Board for subsequent calendar year", quote := "shall reapply to the Board, on" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1206.43», "f", some 5⟩, rules := [{ kind := .power, who := "Board", what := "require reports on disposition and assessment proof", quote := "Board may require persons receiving an" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1206_5 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1206.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1206.5», "", none⟩, rules := [{ kind := .definition, who := "Department", what := "U.S. Department of Agriculture or delegated designee", quote := "Department means the U.S. Department" }] }],
    worded := [none] }

noncomputable def c_s1206_50 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1206.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1206.50», "a", some 0⟩, rules := [{ kind := .duty, who := "Board", what := "submit programs, plans, or projects to Department", refs := [⟨UsLaw.Cfr.T7.«s1206.50», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s1206.50», "a/2", some 2⟩], quote := "Board shall receive and evaluate, or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1206.50», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1206.50», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1206.50», "b", some 3⟩, rules := [{ kind := .prohibition, who := "Board", what := "implement program, plan, or project before approval", quote := "No program, plan, or project shall" },
        { kind := .duty, who := "Board", what := "take steps to implement approved program", cond := ["approved by Department"], quote := "Board shall take appropriate steps to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1206.50», "c", some 4⟩, rules := [{ kind := .duty, who := "Board", what := "periodically review or evaluate programs", quote := "shall be reviewed or evaluated periodically" },
        { kind := .duty, who := "Board", what := "terminate non-contributing program, plan, or project", cond := ["program does not contribute effectively"], quote := "Board shall terminate such program, plan" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1206.50», "d", some 5⟩, rules := [{ kind := .prohibition, who := "Board", what := "include false, misleading, or disparaging advertising", quote := "No program, plan, or project including" },
        { kind := .duty, who := "Board", what := "treat mangos of all origins equally", quote := "Mangos of all origins shall be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1206_51 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1206.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1206.51», "", none⟩, rules := [{ kind := .duty, who := "Board", what := "authorize and fund independent evaluation", when := "not less often than every 5 years", quote := "Board shall, not less often than" },
        { kind := .duty, who := "Board", what := "submit and publish evaluation results", quote := "Board shall submit to the Department" }] }],
    worded := [none] }

noncomputable def c_s1206_52 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1206.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1206.52», "", none⟩, rules := [{ kind := .effect, who := "intellectual property", what := "property of U.S. Government inuring to Board", refs := [⟨UsLaw.Cfr.T7.«s1206.73», "", none⟩], quote := "Patents, copyrights, trademarks, information, publications" },
        { kind := .power, who := "Board", what := "license intellectual property with Department approval", quote := "may be licensed subject to approval" }] }],
    worded := [none] }

noncomputable def c_s318_13_12 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s318.13-12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s318.13-12», "", none⟩, rules := [{ kind := .permission, who := "USDA", what := "move regulated articles for experimental or scientific purposes", cond := ["moved under conditions Administrator finds adequate"], quote := "regulated articles may be moved if" }] }],
    worded := [none] }

noncomputable def c_s318_13_13 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s318.13-13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s318.13-13», "", none⟩, rules := [{ kind := .permission, who := "person", what := "certify frozen fruits and vegetables for movement", refs := [⟨UsLaw.Cfr.T7.«s318.13-3», "", none⟩], quote := "Frozen fruits and vegetables may be" },
        { kind := .duty, who := "person moving frozen fruits and vegetables", what := "hold at temperature <= 20 °F and comply with part 305", amt := "<= 20 °F", quote := "Such fruits and vegetables must be" }] }],
    worded := [none] }

noncomputable def c_s318_13_14 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s318.13-14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s318.13-14», "a", some 0⟩, rules := [{ kind := .permission, who := "person", what := "move sufficiently processed fruits, vegetables, and products interstate", scope := "from Hawaii, PR, USVI, Guam, CNMI", quote := "can be moved interstate from Hawaii" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s318.13-14», "b", some 1⟩, rules := [{ kind := .effect, who := "unprocessed state movement requirements", what := "apply to consignments of insufficiently processed products capable of harboring fruit flies", quote := "are subject to the interstate movement" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s318_13_15 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s318.13-15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s318.13-15», "", none⟩, rules := [{ kind := .power, who := "inspector", what := "inspect parcel post packages, examine for infestation, notify postmaster", quote := "Inspectors are authorized to inspect" }] }],
    worded := [none] }

noncomputable def c_s318_13_16 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s318.13-16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s318.13-16», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "move regulated articles from Guam into or through States", exc := ["meet strictest quarantine requirements in part 319"], quote := "may be moved from Guam into" },
        { kind := .duty, who := "person", what := "meet requirements of 330.300 for soil moved from Guam", quote := "Soil must meet the requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s318.13-16», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "move noncompliant regulated articles from Guam into or through States", refs := [⟨UsLaw.Cfr.T7.«s318.13-16», "a/1", some 1⟩], quote := "are prohibited movement from Guam into" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s318.13-16», "b/1", some 4⟩, rules := [{ kind := .effect, who := "regulated articles moved from Guam", what := "subject to inspection at port of first arrival and release", refs := [⟨UsLaw.Cfr.T7.«s330.105», "a", some 0⟩], quote := "shall be subject to inspection at" },
        { kind := .prohibition, who := "inspector", what := "release regulated articles moved from Guam", exc := ["articles meet all applicable subpart requirements"], quote := "Such articles shall be released only" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s318.13-16», "b/2", some 5⟩, rules := [{ kind := .duty, who := "inspector", what := "issue release in writing", exc := ["inspection involves small quantities of regulated articles"], quote := "release shall be issued in writing" },
        { kind := .permission, who := "inspector", what := "issue release orally", cond := ["inspection involves small quantities of regulated articles"], quote := "a release may be issued orally" }] }],
    worded := [some 1, some 2, some 4, some 5] }

noncomputable def c_s318_13_17 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s318.13-17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s318.13-17», "a", some 0⟩, rules := [{ kind := .permission, who := "person", what := "move cut flowers interstate from Hawaii under limited permit", cond := ["compliance agreement executed", "not exposed", "not accompanied by prohibited"], exc := ["cut blooms/leis of mauna loa, jade vine, gardenia"], refs := [⟨UsLaw.Cfr.T7.«s318.13-17», "b", some 1⟩], quote := "cut flowers may be moved interstate" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s318.13-17», "b", some 1⟩, rules := [{ kind := .permission, who := "person", what := "move cut blooms of gardenia interstate from Hawaii", cond := ["grown and inspected in accordance with this section"], refs := [⟨UsLaw.Cfr.T7.«s318.13-17», "b/1", some 2⟩, ⟨UsLaw.Cfr.T7.«s318.13-17», "b/2", some 3⟩, ⟨UsLaw.Cfr.T7.«s318.13-17», "b/3", some 4⟩], quote := "Cut blooms of gardenia may be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s318.13-17», "b/1", some 2⟩, rules := [{ kind := .duty, who := "inspector", what := "inspect grower's production area annually", quote := "production area must be inspected annually" },
        { kind := .effect, who := "interstate movement of gardenia cut blooms from area", what := "banned for 2 months upon green scale detection", quote := "a 2-month ban will be" },
        { kind := .duty, who := "inspector", what := "reinspect grower's production area near end of 2 months", quote := "an inspector will reinspect the" },
        { kind := .permission, who := "grower", what := "resume shipping cut blooms of gardenia", cond := ["reinspection determines production area free of green scale"], quote := "shipping may resume" },
        { kind := .effect, who := "interstate movement of gardenia cut blooms from area", what := "subject to another 2-month ban if scale present", quote := "another 2-month ban on shipping" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s318.13-17», "b/2", some 3⟩, rules := [{ kind := .duty, who := "grower", what := "establish 20-foot buffer area surrounding gardenia production areas", amt := "20 feet", quote := "grower must establish a buffer area" },
        { kind := .prohibition, who := "grower", what := "grow gardenias and specified green scale host plants in buffer", scope := "within 20 feet buffer area", quote := "growing of gardenias and the following" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s318.13-17», "b/3", some 4⟩, rules := [{ kind := .duty, who := "inspector", what := "visually inspect cut blooms of gardenias in each consignment", when := "prior to interstate movement to mainland US", quote := "inspector must visually inspect the cut" },
        { kind := .duty, who := "inspector", what := "certify consignment in accordance with 318.13-3(b)", cond := ["green scale not detected in consignment"], refs := [⟨UsLaw.Cfr.T7.«s318.13-3», "b", some 1⟩], quote := "inspector will certify the consignment in" },
        { kind := .effect, who := "consignment of gardenia cut blooms", what := "ineligible for interstate movement from Hawaii if scale found", quote := "that consignment will be ineligible for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s318_13_2 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s318.13-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s318.13-2», "", none⟩, rules := [{ kind := .definition, who := "Administrator", what := "Administrator of APHIS or delegated employee", quote := "Administrator of the Animal and Plant" },
        { kind := .definition, who := "Animal and Plant Health Inspection Service", what := "Animal and Plant Health Inspection Service of USDA", quote := "Animal and Plant Health Inspection Service (APHIS)" },
        { kind := .definition, who := "Certification (certified)", what := "authorization issued by inspector evidencing freedom from infestation", quote := "Certification (certified). A type of authorization" },
        { kind := .definition, who := "Commercial consignment", what := "lot of fruits or vegetables identified as produced for mass markets", quote := "Commercial consignment. A lot of fruits" },
        { kind := .definition, who := "Compliance agreement", what := "agreement to comply with conditions prescribed under specified sections", refs := [⟨UsLaw.Cfr.T7.«s318.13-3», "", none⟩, ⟨UsLaw.Cfr.T7.«s318.13-4», "", none⟩], quote := "Compliance agreement. Any agreement to comply" },
        { kind := .definition, who := "Consignment", what := "quantity of plants, plant products, or articles moved between countries", quote := "Consignment. A quantity of plants" },
        { kind := .definition, who := "Continental United States", what := "48 contiguous States, Alaska, and District of Columbia", quote := "Continental United States. The 48 contiguous" },
        { kind := .definition, who := "Cut flower", what := "fresh severed plant parts customarily used in florist trade", quote := "Cut flower. Any cut blooms" },
        { kind := .definition, who := "Disinfection (disinfect and disinfected)", what := "application of pest treatment to craft designated by inspector", quote := "Disinfection (disinfect and disinfected). The application" },
        { kind := .definition, who := "Fruits and vegetables", what := "commodity class for fresh nonplanting edible or processable plant parts", quote := "Fruits and vegetables. A commodity class" },
        { kind := .definition, who := "Inspector", what := "State agricultural inspector or individual authorized by APHIS or CBP", quote := "Inspector. A State agricultural inspector" },
        { kind := .definition, who := "Interstate", what := "from one State into another or within certain territories", quote := "Interstate. From one State into or" },
        { kind := .definition, who := "Limited permit", what := "document issued by inspector or compliance party for specified destination", quote := "Limited permit. A document issued by" },
        { kind := .definition, who := "Lot", what := "units of single commodity identifiable by homogeneity of composition", quote := "" },
        { kind := .definition, who := "Means of conveyance", what := "ship, truck, aircraft, or railcar", quote := "" },
        { kind := .definition, who := "Moved (move and movement)", what := "shipped, transported, or moved from specified territories into continental US", quote := "" },
        { kind := .definition, who := "Packing materials", what := "plant, soil, or substance accompanying commodity for packing purposes", quote := "" },
        { kind := .definition, who := "Person", what := "individual, partnership, corporation, association, joint venture, or legal entity", quote := "" },
        { kind := .definition, who := "Plant debris", what := "detached plant portions or rubbish distinguished from approved commercial articles", quote := "" },
        { kind := .definition, who := "Plant pests", what := "living stage of listed organisms injuring plants or plant products", quote := "" },
        { kind := .definition, who := "Plant Protection and Quarantine (PPQ)", what := "Plant Protection and Quarantine program of APHIS", quote := "" },
        { kind := .definition, who := "Regulated articles", what := "raw fruits or vegetables, cut flowers, seeds, and plants", quote := "" },
        { kind := .definition, who := "Sealed (sealable) container", what := "completely enclosed metal, fiberglass, or sturdy locked storage transport container", quote := "" },
        { kind := .definition, who := "Soil", what := "loose surface material of earth in which plants grow", quote := "" },
        { kind := .definition, who := "State", what := "any State, Northern Mariana Islands, Puerto Rico, DC, or territories", quote := "" },
        { kind := .definition, who := "Transit permit", what := "written authorization issued by Administrator for foreign-transit movement", quote := "" },
        { kind := .definition, who := "Transloading", what := "cargo transfer between containers, conveyances, or from container to conveyance", quote := "" },
        { kind := .definition, who := "United States", what := "all of the States", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s318.13-2», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s318.13-2», "2", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s318_13_3 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s318.13-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s318.13-3», "", none⟩, rules := [{ kind := .duty, who := "person moving regulated article", what := "move regulated articles in accordance with requirements", exc := ["specifically provided otherwise in this subpart"], quote := "must be moved in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s318.13-3», "a", some 0⟩, rules := [{ kind := .duty, who := "person moving regulated article", what := "ensure all regulated articles moved under subpart lack plant debris", quote := "must be free from plant debris." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s318.13-3», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s318.13-3», "b/1", some 2⟩, rules := [{ kind := .permission, who := "inspector", what := "issue certification based on inspection or lot nature", quote := "Certification may be issued for the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s318.13-3», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "person intending to move certifiable articles", what := "contact local PPQ office in advance to request inspection", quote := "must contact the local Plant Protection" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s318.13-3», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "person intending to move certifiable articles", what := "prepare, safeguard, and assemble articles at designated points for inspection", quote := "must prepare, handle, and safeguard" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s318.13-3», "b/2/i", some 6⟩, rules := [{ kind := .permission, who := "inspector", what := "certify regulated articles treated and handled under part 305", quote := "may be certified if such treatments" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s318.13-3», "b/2/ii", some 7⟩, rules := [{ kind := .duty, who := "person moving certified treated articles", what := "segregate and protect articles taken aboard craft as inspector requires", quote := "must be segregated and protected in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s318.13-3», "c/1", some 9⟩, rules := [{ kind := .permission, who := "inspector", what := "issue limited permits for noncertified regulated articles to restricted destinations", quote := "Limited permits 1 may be issued" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s318.13-3», "c/2", some 10⟩, rules := [{ kind := .permission, who := "inspector", what := "issue limited permits for articles moved under § 318.13-6", refs := [⟨UsLaw.Cfr.T7.«s318.13-6», "", none⟩], quote := "Limited permits may be issued by" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s318.13-3», "c/3", some 11⟩, rules := [{ kind := .permission, who := "person operating under compliance agreement", what := "issue limited permits", exc := ["regulations specify inspector must issue limited permit"], quote := "limited permits may be issued by" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s318.13-3», "d", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s318.13-3», "d/1", some 13⟩, rules := [{ kind := .duty, who := "person entering compliance agreement", what := "agree to use permit or certification in accordance with provisions", quote := "he or she will use any" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s318.13-3», "d/2", some 14⟩, rules := [{ kind := .duty, who := "person entering compliance agreement", what := "agree to maintain safeguards and comply with handling and movement conditions", quote := "he or she will maintain at his" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s318.13-3», "d/3", some 15⟩, rules := [{ kind := .duty, who := "person entering compliance agreement", what := "agree to allow inspectors to inspect establishment and operations", quote := "he or she will allow inspectors" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s318.13-3», "e", some 16⟩, rules := [{ kind := .duty, who := "person moving regulated articles", what := "attach permit or USDA stamp to container or shipping document", exc := ["provided for air or containerized ship cargo in § 318.13-10"], refs := [⟨UsLaw.Cfr.T7.«s318.13-10», "", none⟩, ⟨UsLaw.Cfr.T7.«s318.13-3», "b", some 1⟩], quote := "shall have the limited permit attached" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s318.13-3», "f", some 17⟩, rules := [{ kind := .power, who := "inspector", what := "withdraw certification, transit permit, limited permit, or compliance agreement", quote := "may be withdrawn by an inspector" },
        { kind := .duty, who := "inspector", what := "confirm oral withdrawal and reasons in writing as promptly as possible", when := "cancellation is oral", quote := "decision and the reasons for the" },
        { kind := .right, who := "person whose document was withdrawn", what := "appeal decision in writing to Administrator", when := "within 10 days after receiving written notification", quote := "may appeal the decision in writing" },
        { kind := .duty, who := "Administrator", what := "grant or deny appeal in writing stating reasons promptly", quote := "Administrator shall grant or deny the" },
        { kind := .duty, who := "Administrator", what := "hold hearing to resolve material fact conflict", cond := ["there is conflict as to material fact"], quote := "hearing shall be held to resolve" },
        { kind := .power, who := "Administrator", what := "adopt rules of practice concerning appeal hearing", quote := "Rules of practice concerning such a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s318.13-3», "g", some 18⟩, rules := [{ kind := .duty, who := "shipper or forwarder", what := "mark required shipment information on each container or accompanying document", exc := ["provided in § 318.13-6(c)"], refs := [⟨UsLaw.Cfr.T7.«s318.13-6», "c", some 18⟩], quote := "must have the following information clearly" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s318.13-3», "h", some 19⟩, rules := [{ kind := .power, who := "inspector", what := "refuse interstate movement of prohibited, undocumented, infested, or contaminated article", quote := "inspector may refuse to allow the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s318.13-3», "i", some 20⟩, rules := [{ kind := .duty, who := "inspector", what := "furnish services without cost during regularly assigned hours at usual places", quote := "Services of the inspector during regularly" },
        { kind := .effect, who := "APHIS", what := "not responsible for operational costs incidental to physical movement", quote := "APHIS will not assume responsibility for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s318.13-3», "j", some 21⟩, rules := [{ kind := .effect, who := "APHIS", what := "assumes no responsibility for damage resulting from required treatment measures", quote := "APHIS assumes no responsibility for any" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s318_13_4 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s318.13-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s318.13-4», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "move interstate fruit or vegetable from Hawaii or territories", exc := ["Administrator determines pest risk reasonably mitigated by designated measures"], scope := "Hawaii and territories", quote := "No fruit or vegetable is authorized" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s318.13-4», "b/1", some 2⟩, rules := [{ kind := .effect, who := "fruits and vegetables", what := "subject to designated phytosanitary treatments", quote := "subject to phytosanitary treatments, which" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s318.13-4», "b/2", some 3⟩, rules := [{ kind := .effect, who := "fruits and vegetables", what := "subject to growing area pest mitigations", quote := "subject to growing area pest mitigations" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s318.13-4», "b/3", some 4⟩, rules := [{ kind := .effect, who := "fruits and vegetables", what := "subject to safeguarding and movement mitigations", quote := "subject to safeguarding and movement mitigations" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s318.13-4», "b/4", some 5⟩, rules := [{ kind := .effect, who := "fruits and vegetables", what := "subject to administrative mitigations", quote := "subject to administrative mitigations, which" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s318.13-4», "b/5", some 6⟩, rules := [{ kind := .effect, who := "fruits and vegetables", what := "subject to any other measures deemed appropriate by Administrator", quote := "subject to any other measures deemed" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s318.13-4», "c", some 7⟩, rules := [{ kind := .effect, who := "fruits and vegetables authorized as of Oct 15, 2018", what := "continue interstate movement under same requirements", exc := ["provided in paragraph (c)(4) of this section"], when := "as of October 15, 2018", refs := [⟨UsLaw.Cfr.T7.«s318.13-4», "c/4", some 14⟩], quote := "may continue to be moved interstate" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s318.13-4», "c/3/i", some 11⟩, rules := [{ kind := .procedure, who := "APHIS", what := "analyze pest risk and determine risk can be reasonably mitigated", quote := "APHIS has analyzed the pest risk" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s318.13-4», "c/3/ii", some 12⟩, rules := [{ kind := .procedure, who := "APHIS", what := "make pest risk analysis available for public comment for 60+ days", quote := "APHIS has made its pest risk" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s318.13-4», "c/3/iii", some 13⟩, rules := [{ kind := .procedure, who := "Administrator", what := "announce decision in Federal Register allowing movement subject to measures", quote := "Administrator has announced his or her" },
        { kind := .duty, who := "APHIS", what := "prohibit or further restrict movement and publish Federal Register notice", cond := ["Administrator determines required measures no longer sufficient to mitigate risk"], quote := "APHIS will prohibit or further restrict" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s318.13-4», "c/4/ii", some 16⟩, rules := [{ kind := .duty, who := "APHIS", what := "make new pest risk documentation available for public comment prior to movement", cond := ["Administrator determines required measures no longer necessary"], refs := [⟨UsLaw.Cfr.T7.«s318.13-4», "c/3", some 10⟩], quote := "APHIS will make new pest risk" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 11, some 12, some 13, some 16] }

noncomputable def c_s318_13_5 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s318.13-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s318.13-5», "", none⟩, rules := [{ kind := .permission, who := "person", what := "move fruits or vegetables interstate", cond := ["originate from pest-free area"], refs := [⟨UsLaw.Cfr.T7.«s318.13-5», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s318.13-5», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s318.13-5», "a", some 0⟩, rules := [{ kind := .procedure, who := "APHIS", what := "determine pest-free status based on State information", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s318.13-5», "b", some 1⟩, rules := [{ kind := .duty, who := "APHIS", what := "approve survey protocol and post-detection protocols", refs := [⟨UsLaw.Cfr.T7.«s318.13-5», "a", some 0⟩], quote := "" },
        { kind := .effect, who := "pest-free area", what := "subject to audit by APHIS to verify status", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s318.13-5», "c/1", some 3⟩, rules := [{ kind := .duty, who := "Administrator", what := "publish 60-day notice determining pest-free status", refs := [⟨UsLaw.Cfr.T7.«s318.13-5», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s318.13-5», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s318.13-5», "c/2", some 4⟩, rules := [{ kind := .duty, who := "Administrator", what := "announce decision in subsequent Federal Register notice", refs := [⟨UsLaw.Cfr.T7.«s318.13-5», "c/1", some 3⟩], quote := "" },
        { kind := .permission, who := "APHIS", what := "allow movement of regulated article from pest-free area", cond := ["c/2/i", "c/2/ii"], refs := [⟨UsLaw.Cfr.T7.«s318.13-5», "c/2/i", some 5⟩, ⟨UsLaw.Cfr.T7.«s318.13-5», "c/2/ii", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s318.13-5», "c/2/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s318.13-5», "c/2/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s318.13-5», "d", some 7⟩, rules := [{ kind := .duty, who := "APHIS", what := "publish notice withdrawing pest-free status upon detection", quote := "" },
        { kind := .prohibition, who := "person", what := "move host crops interstate without approved treatment", when := "pest detected in designated area", quote := "" },
        { kind := .procedure, who := "decertified pest-free area", what := "meet criteria of paragraphs (a) through (c)", refs := [⟨UsLaw.Cfr.T7.«s318.13-5», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s318.13-5», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s318.13-5», "c/1", some 3⟩, ⟨UsLaw.Cfr.T7.«s318.13-5», "c/2", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s318.13-5», "e", some 8⟩, rules := [{ kind := .duty, who := "person", what := "clearly label each box moved interstate", refs := [⟨UsLaw.Cfr.T7.«s318.13-5», "e/1/i", some 10⟩, ⟨UsLaw.Cfr.T7.«s318.13-5», "e/1/ii", some 11⟩, ⟨UsLaw.Cfr.T7.«s318.13-5», "e/1/iii", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s318.13-5», "e/1/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s318.13-5», "e/1/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s318.13-5», "e/1/iii", some 12⟩, rules := [{ kind := .duty, who := "person", what := "enter into compliance agreement with APHIS", cond := ["moving from Hawaii, Puerto Rico, Guam, CNMI, USVI"], refs := [⟨UsLaw.Cfr.T7.«s318.13-3», "d", some 12⟩], quote := "" },
        { kind := .duty, who := "person", what := "safeguard fruits or vegetables during transit", cond := ["moving through non-pest-free area"], quote := "" }] }],
    worded := [none, some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12] }

noncomputable def c_s318_13_6 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s318.13-6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s318.13-6», "", none⟩, rules := [{ kind := .permission, who := "person", what := "transit continental United States en route foreign destination", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s318.13-6», "a/1", some 1⟩, rules := [{ kind := .duty, who := "person", what := "obtain transit permit for arrival, unloading, and movement", refs := [⟨UsLaw.Cfr.T7.«s318.13-6», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T7.«s318.13-6», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T7.«s318.13-6», "a/1/iii", some 4⟩, ⟨UsLaw.Cfr.T7.«s318.13-6», "a/1/iv", some 5⟩, ⟨UsLaw.Cfr.T7.«s318.13-6», "a/1/v", some 6⟩, ⟨UsLaw.Cfr.T7.«s318.13-6», "a/1/vi", some 7⟩, ⟨UsLaw.Cfr.T7.«s318.13-6», "a/1/vii", some 8⟩, ⟨UsLaw.Cfr.T7.«s318.13-6», "a/1/viii", some 9⟩, ⟨UsLaw.Cfr.T7.«s318.13-6», "a/1/ix", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s318.13-6», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s318.13-6», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s318.13-6», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s318.13-6», "a/1/iv", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s318.13-6», "a/1/v", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s318.13-6», "a/1/vi", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s318.13-6», "a/1/vii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s318.13-6», "a/1/viii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s318.13-6», "a/1/ix", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s318.13-6», "a/2", some 11⟩, rules := [{ kind := .duty, who := "APHIS", what := "issue transit permit only if conditions are met", refs := [⟨UsLaw.Cfr.T7.«s318.13-6», "a/2/i", some 12⟩, ⟨UsLaw.Cfr.T7.«s318.13-6», "a/2/ii", some 13⟩, ⟨UsLaw.Cfr.T7.«s318.13-6», "a/2/iii", some 14⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s318.13-6», "a/2/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s318.13-6», "a/2/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s318.13-6», "a/2/iii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s318.13-6», "b", some 15⟩, rules := [{ kind := .duty, who := "person", what := "accompany shipment with limited permit and present it", refs := [⟨UsLaw.Cfr.T7.«s318.13-6», "b/1", some 16⟩, ⟨UsLaw.Cfr.T7.«s318.13-6», "b/2", some 17⟩], quote := "" },
        { kind := .duty, who := "inspector", what := "issue limited permit if conditions are met", refs := [⟨UsLaw.Cfr.T7.«s318.13-6», "b/1", some 16⟩, ⟨UsLaw.Cfr.T7.«s318.13-6», "b/2", some 17⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s318.13-6», "b/1", some 16⟩, rules := [{ kind := .duty, who := "person", what := "assemble fruits or vegetables as inspector designates", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s318.13-6», "b/2", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s318.13-6», "c", some 18⟩, rules := [{ kind := .duty, who := "person", what := "conspicuously mark smallest units prior to locking and sealing", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s318.13-6», "d", some 19⟩, rules := [{ kind := .prohibition, who := "person", what := "commingle transit items with US entry fruits or vegetables", quote := "" },
        { kind := .duty, who := "person", what := "keep fruits or vegetables in sealed containers", exc := ["otherwise provided in this section"], when := "until exiting the United States", refs := [⟨UsLaw.Cfr.T7.«s318.13-6», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s318.13-6», "h", some 23⟩, ⟨UsLaw.Cfr.T7.«s318.13-6», "i/1", some 25⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s318.13-6», "e", some 20⟩, rules := [{ kind := .effect, who := "movement", what := "limited to corridor excluding named southern States", exc := ["movement through Dallas/Fort Worth TX"], quote := "" },
        { kind := .duty, who := "person", what := "begin and end movement at locations staffed by APHIS", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s318.13-6», "f", some 21⟩, rules := [{ kind := .duty, who := "person", what := "transport by most direct route to foreign destination", quote := "" },
        { kind := .prohibition, who := "person", what := "change quantity of original consignment", quote := "" },
        { kind := .prohibition, who := "person", what := "remark consignment", quote := "" },
        { kind := .prohibition, who := "person", what := "divert or delay consignment from itinerary", exc := ["authorized by inspector at staffed ports"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s318.13-6», "g", some 22⟩, rules := [{ kind := .duty, who := "person in charge of conveyance", what := "notify APHIS office at arrival port in emergency", when := "as soon as practicable", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s318.13-6», "h", some 23⟩, rules := [{ kind := .permission, who := "person", what := "transload sea consignment once or between truck/railcar and ship", exc := ["extenuating circumstances authorized by inspector"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s318.13-6», "i/1", some 25⟩, rules := [{ kind := .duty, who := "person", what := "transload air consignment only once in inspector presence", refs := [⟨UsLaw.Cfr.T7.«s318.13-6», "i/1/i", some 26⟩, ⟨UsLaw.Cfr.T7.«s318.13-6», "i/1/ii", some 27⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s318.13-6», "i/1/i", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s318.13-6», "i/1/ii", some 27⟩, rules := [{ kind := .permission, who := "APHIS", what := "authorize one additional air stop in continental US", cond := ["within designated corridor staffed by APHIS"], refs := [⟨UsLaw.Cfr.T7.«s318.13-6», "e", some 20⟩], quote := "" },
        { kind := .duty, who := "person", what := "store cargo for authorized duration and locked location", refs := [⟨UsLaw.Cfr.T7.«s318.13-6», "a/1", some 1⟩], quote := "" },
        { kind := .duty, who := "person", what := "maintain container temperature at 60 °F or lower", exc := ["on aircraft, storage, or transloading"], quote := "" },
        { kind := .duty, who := "person in charge of container", what := "ensure container carries only authorized fruits or vegetables", refs := [⟨UsLaw.Cfr.T7.«s318.13-6», "a/1", some 1⟩], quote := "" },
        { kind := .duty, who := "person in charge of conveyance", what := "ensure returned conveyance is free of prohibited materials", quote := "" },
        { kind := .effect, who := "movement approval", what := "does not imply items are enterable into destination", quote := "" },
        { kind := .effect, who := "restrictions and requirements", what := "apply to any person moving or possessing articles", quote := "" }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 25, some 26, some 27] }

noncomputable def c_s318_13_7 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s318.13-7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s318.13-7», "a", some 0⟩, rules := [{ kind := .permission, who := "passenger or crew member", what := "take small quantities aboard surface craft without inspection", cond := ["loose and free of packing materials"], quote := "" },
        { kind := .duty, who := "passenger or crew member", what := "consume or dispose of uncertifiable articles before territorial arrival", exc := ["eligible for certification"], refs := [⟨UsLaw.Cfr.T7.«s318.13-3», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s318.13-7», "b", some 1⟩, rules := [{ kind := .permission, who := "person", what := "take items aboard surface craft without inspection or certification", quote := "" },
        { kind := .duty, who := "person", what := "consume or remove items or retain under seal", refs := [⟨UsLaw.Cfr.T7.«s318.13-7», "b/1", some 2⟩, ⟨UsLaw.Cfr.T7.«s318.13-7», "b/2", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s318.13-7», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s318.13-7», "b/2", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s318_13_8 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s318.13-8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s318.13-8», "", none⟩, rules := [{ kind := .effect, who := "persons, conveyances, baggage, cargo, articles", what := "subject to agricultural inspection at departure, arrival, authorized ports", refs := [⟨UsLaw.Cfr.T7.«s318.13-9», "", none⟩, ⟨UsLaw.Cfr.T7.«s318.13-10», "", none⟩], quote := "" },
        { kind := .duty, who := "inspector", what := "order return, exportation, or disposal of prohibited article", when := "article prohibited movement is found", quote := "" }] }],
    worded := [none] }

noncomputable def c_s318_13_9 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s318.13-9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s318.13-9», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "move aircraft from Hawaii or territories without inspection clearance", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s318.13-9», "b", some 1⟩, rules := [{ kind := .duty, who := "person moving aircraft to Guam", what := "offer inspector opportunity to inspect aircraft upon arrival", when := "upon arrival in Guam", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s318.13-9», "c", some 2⟩, rules := [{ kind := .duty, who := "person moving ship", what := "offer inspector opportunity to inspect upon arrival", when := "upon arrival", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s318.13-9», "d", some 3⟩, rules := [{ kind := .duty, who := "person in charge of conveyance", what := "disinfect conveyance and cargo as prescribed under inspection supervision", cond := ["inspector finds plant pests and orders disinfection"], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s318_47 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s318.47»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s318.47», "a", some 0⟩, rules := [{ kind := .purpose, who := "Secretary of Agriculture", what := "quarantine Hawaii, PR, and extend to USVI for pests", quote := "now determines that it is necessary" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s318.47», "b", some 1⟩, rules := [{ kind := .effect, who := "Hawaii, Puerto Rico, and Virgin Islands", what := "quarantined under Plant Protection Act to prevent insect pests", refs := [⟨UsLaw.Usc.T7.«s7711», "", none⟩, ⟨UsLaw.Usc.T7.«s7712», "", none⟩, ⟨UsLaw.Usc.T7.«s7714», "", none⟩, ⟨UsLaw.Usc.T7.«s7754», "", none⟩], quote := "Hawaii, Puerto Rico, and the Virgin" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s318.47», "c", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "move cotton parts, products, or fabric from quarantined areas", exc := ["moved in accordance with prescribed regulations or amendments"], quote := "are hereby prohibited movement from the" },
        { kind := .power, who := "Deputy Administrator of PPQ Programs", what := "modify regulations by making restrictions less stringent via administrative instructions", quote := "he shall set forth and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s318.47», "d", some 3⟩, rules := [{ kind := .definition, who := "State, Territory, or District of the United States", what := "State, District of Columbia, Alaska, Guam, Hawaii, PR, or USVI", quote := "State, Territory, or District of" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s318_47_1 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s318.47-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s318.47-1», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s318.47-1», "a", some 0⟩, rules := [{ kind := .definition, who := "Cotton", what := "parts and products of genus Gossypium and used wrapping fabric", quote := "Parts and products of plants of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s318.47-1», "b", some 1⟩, rules := [{ kind := .definition, who := "Seed cotton", what := "unginned lint and seed admixture picked from cotton boll", quote := "The unginned lint and seed admixture" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s318.47-1», "c", some 2⟩, rules := [{ kind := .definition, who := "Cottonseed", what := "seed of cotton plant either separated or in seed cotton", quote := "The seed of the cotton plant" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s318.47-1», "d", some 3⟩, rules := [{ kind := .definition, who := "Lint", what := "all forms of raw or unmanufactured ginned cotton", quote := "All forms of raw or unmanufactured" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s318.47-1», "e", some 4⟩, rules := [{ kind := .definition, who := "Linters", what := "unmanufactured cotton fiber separated from cottonseed after lint removal", quote := "All forms of unmanufactured cotton fiber" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s318.47-1», "f", some 5⟩, rules := [{ kind := .definition, who := "Waste", what := "cotton waste from lint manufacture or cottonseed milling", quote := "All forms of cotton waste derived" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s318.47-1», "g", some 6⟩, rules := [{ kind := .definition, who := "Seedy waste", what := "picker, gin, or oil mill waste carrying high cottonseed percentage", quote := "Picker waste, gin waste, and oil" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s318.47-1», "h", some 7⟩, rules := [{ kind := .definition, who := "Clean waste", what := "wastes from processing lint in machines after card machine", quote := "Wastes derived from the processing of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s318.47-1», "i", some 8⟩, rules := [{ kind := .definition, who := "Bale covers", what := "used fabric ordinarily used for wrapping or containing cotton", quote := "Second-hand burlap and other second-hand" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s318.47-1», "j", some 9⟩, rules := [{ kind := .definition, who := "Certificate (certification, certified)", what := "authorization issued by Deputy Administrator evidencing freedom from infestation", quote := "A type of authorization, evidencing freedom" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s318.47-1», "k", some 10⟩, rules := [{ kind := .definition, who := "Permit", what := "general authorization issued by Deputy Administrator allowing movement", quote := "A type of general authorization issued" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s318.47-1», "l", some 11⟩, rules := [{ kind := .definition, who := "Fumigated", what := "fumigated under PPQ inspector supervision in approved plant", quote := "Fumigated under the supervision of an" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s318.47-1», "m", some 12⟩, rules := [{ kind := .definition, who := "Moved (movement, move)", what := "shipped, offered, received, carried, or transported between specified jurisdictions", quote := "Shipped, offered for shipment to a" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s318_47_2 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s318.47-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s318.47-2», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "move unfumigated seed cotton, cottonseed, and seedy waste", exc := ["as provided in 318.47-3(b)(2)"], refs := [⟨UsLaw.Cfr.T7.«s318.47-3», "b/2", some 3⟩], quote := "movement of seed cotton, cottonseed, and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s318.47-2», "b", some 1⟩, rules := [{ kind := .permission, who := "person", what := "move specified cotton articles upon compliance with 318.47-3", refs := [⟨UsLaw.Cfr.T7.«s318.47-3», "", none⟩], quote := "may be moved upon compliance with" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s318_47_3 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s318.47-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s318.47-3», "a", some 0⟩, rules := [{ kind := .permission, who := "shipper", what := "move certified fumigated cotton products to any port", quote := "are allowed unrestricted movement to any" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s318.47-3», "b/1", some 2⟩, rules := [{ kind := .permission, who := "shipper", what := "move unfumigated specified cotton products under permit by all-water route", quote := "will be allowed to move under permit" },
        { kind := .effect, who := "specified cotton products", what := "become subject to foreign cotton import regulations", when := "at designated port of arrival", quote := "shall become subject to the regulations" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s318.47-3», "b/2", some 3⟩, rules := [{ kind := .power, who := "inspector of Plant Protection and Quarantine Programs", what := "waive fumigation and issue certificates for processed lint, linters, waste", quote := "Fumigation may be waived and certificates" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s318.47-3», "c/1", some 5⟩, rules := [{ kind := .permission, who := "shipper", what := "move inspected and certified cottonseed cake and meal unrestricted", quote := "will be allowed unrestricted movement to any" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s318.47-3», "c/2", some 6⟩, rules := [{ kind := .permission, who := "shipper", what := "enter unfumigated uninspected cottonseed cake or meal under permit", quote := "will be allowed entry under permit through" },
        { kind := .power, who := "inspector", what := "release, refuse entry, or prescribe safeguards for cottonseed cake or meal", quote := "may be released from further entry" }] }],
    worded := [some 0, some 2, some 3, some 5, some 6] }

noncomputable def c_s318_47_4 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s318.47-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s318.47-4», "", none⟩, rules := [{ kind := .permission, who := "Department of Agriculture", what := "move cotton for experimental or scientific purposes under prescribed conditions", quote := "Cotton may be moved by the Department" }] }],
    worded := [none] }

noncomputable def c_s318_47a : Coverage :=
  { sec := UsLaw.Cfr.T7.«s318.47a»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s318.47a», "", none⟩, rules := [{ kind := .exemption, who := "person", what := "plants, products, and articles in 318.47(c) move from Hawaii to Guam", refs := [⟨UsLaw.Cfr.T7.«s318.47», "c", some 2⟩], quote := "may be moved from Hawaii into" }] }],
    worded := [none] }

noncomputable def c_s318_60 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s318.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s318.60», "a", some 0⟩, rules := [{ kind := .purpose, who := "Secretary of Agriculture", what := "quarantine Virgin Islands to prevent spread of dangerous insects", quote := "now determines that it is necessary also" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s318.60», "b", some 1⟩, rules := [{ kind := .effect, who := "Hawaii, Puerto Rico, and Virgin Islands", what := "are quarantined to prevent spread of dangerous insects", quote := "are quarantined to prevent the spread" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s318.60», "c", some 2⟩, rules := [{ kind := .prohibition, who := "any person", what := "move sand, soil, or earth around roots from quarantined areas", exc := ["between Puerto Rico and Virgin Islands", "USDA scientific or experimental", "on vessels not landed", "plant cuttings meeting paragraphs (c)(1)-(4)"], quote := "must not be shipped, offered for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s318.60», "c/1", some 3⟩, rules := [{ kind := .procedure, who := "shipper", what := "free plant cuttings or plants from sand, soil, and earth", quote := "Freed from sand, soil, and earth" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s318.60», "c/2", some 4⟩, rules := [{ kind := .procedure, who := "shipper", what := "pot and establish plants in approved sphagnum moss or packing material", refs := [⟨UsLaw.Cfr.T7.«s319.37-11», "", none⟩], quote := "Subsequently potted and established in sphagnum" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s318.60», "c/3", some 5⟩, rules := [{ kind := .procedure, who := "shipper", what := "grow plants satisfactorily to prevent infestation from sand, soil, or earth", quote := "Grown thereafter in a manner satisfactory" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s318.60», "c/4", some 6⟩, rules := [{ kind := .procedure, who := "inspector of Plant Protection and Quarantine Programs", what := "certify plants as meeting requirements of paragraphs (c)(1) through (3)", refs := [⟨UsLaw.Cfr.T7.«s318.60», "c/1", some 3⟩, ⟨UsLaw.Cfr.T7.«s318.60», "c/2", some 4⟩, ⟨UsLaw.Cfr.T7.«s318.60», "c/3", some 5⟩], quote := "Certified by an inspector of the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s318.60», "d", some 7⟩, rules := [{ kind := .definition, who := "State, Territory, or District of the United States", what := "Guam, Hawaii, Puerto Rico, Virgin Islands, or continental United States", quote := "means “Guam, Hawaii, Puerto Rico" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s319_1 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s319.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s319.1», "a", some 0⟩, rules := [{ kind := .prohibition, who := "State or political subdivision", what := "regulate in foreign commerce plants or plant products to control pests", quote := "may not regulate in foreign commerce" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.1», "b", some 1⟩, rules := [{ kind := .effect, who := "regulations in this part", what := "preempt inconsistent or exceeding State and local laws", quote := "preempt all State and local laws" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s319_15 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s319.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s319.15», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "import sugarcane and related products", exc := ["authorized by controlled import permit under § 319.6"], refs := [⟨UsLaw.Cfr.T7.«s319.6», "", none⟩], quote := "The importation into the United States of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.15», "b", some 1⟩, rules := [{ kind := .effect, who := "sugarcane plants for planting", what := "restricted under Subpart H—Plants for Planting", quote := "The importation of sugarcane plants (including any" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.15», "c", some 2⟩, rules := [{ kind := .definition, who := "United States", what := "the States, DC, Guam, PR, and VI", quote := "the term “United States” means the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s319_15a : Coverage :=
  { sec := UsLaw.Cfr.T7.«s319.15a»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s319.15a», "", none⟩, rules := [{ kind := .permission, who := "person", what := "import bagasse and related sugarcane products", scope := "Guam", refs := [⟨UsLaw.Cfr.T7.«s330.105», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s330.106», "", none⟩], quote := "Bagasse and related sugarcane products have been" }] }],
    worded := [none] }

noncomputable def c_s319_24 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s319.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s319.24», "a", some 0⟩, rules := [{ kind := .other, who := "Secretary of Agriculture", what := "notice of injurious maize diseases", quote := "The fact has been determined by the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.24», "b", some 1⟩, rules := [{ kind := .effect, who := "corn plants for planting", what := "restricted in Subpart H—Plants for Planting", quote := "The importation of corn plants (including any" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.24», "c", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "import corn seed and related plant portions", exc := ["authorized under controlled import permit under § 319.6"], refs := [⟨UsLaw.Cfr.T7.«s319.6», "", none⟩], quote := "Except as otherwise provided in this subpart," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.24», "d", some 3⟩, rules := [{ kind := .definition, who := "United States", what := "the States, DC, Guam, PR, and VI", quote := "the term “United States” means the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.24», "e", some 4⟩, rules := [{ kind := .permission, who := "person", what := "import seed of Indian corn or maize", cond := ["free from cob and other corn parts"], scope := "from New Zealand", quote := "Seed of Indian corn or maize (Zea" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s319_24_1 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s319.24-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s319.24-1», "", none⟩, rules := [{ kind := .duty, who := "person contemplating importing corn", what := "obtain permit under §§ 319.7 through 319.7-5", refs := [⟨UsLaw.Cfr.T7.«s319.7», "", none⟩, ⟨UsLaw.Cfr.T7.«s319.7-5», "", none⟩], quote := "Persons contemplating the importation of corn into" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s1205_322, c_s1205_323, c_s1205_324, c_s1205_325, c_s1205_326, c_s1205_327, c_s1205_328, c_s1205_329, c_s1205_330, c_s1205_331, c_s1205_332, c_s1205_333, c_s1205_334, c_s1205_335, c_s1205_336, c_s1205_337, c_s1205_338, c_s1205_339, c_s1205_340, c_s1205_341, c_s1205_342, c_s1205_343, c_s1205_345, c_s1205_346, c_s1205_347, c_s1205_348, c_s1205_401, c_s1205_402, c_s1205_403, c_s1205_500, c_s1205_505, c_s1205_510, c_s1205_511, c_s1205_512, c_s1205_513, c_s1205_514, c_s1205_515, c_s1205_516, c_s1205_517, c_s1205_518, c_s1205_519, c_s1205_520, c_s1205_525, c_s1205_530, c_s1205_531, c_s1205_532, c_s1205_533, c_s1205_540, c_s1205_541, c_s1206_1, c_s1206_10, c_s1206_100, c_s1206_101, c_s1206_102, c_s1206_103, c_s1206_104, c_s1206_105, c_s1206_106, c_s1206_107, c_s1206_108, c_s1206_11, c_s1206_12, c_s1206_13, c_s1206_14, c_s1206_15, c_s1206_16, c_s1206_17, c_s1206_18, c_s1206_2, c_s1206_20, c_s1206_200, c_s1206_201, c_s1206_202, c_s1206_21, c_s1206_22, c_s1206_23, c_s1206_3, c_s1206_30, c_s1206_31, c_s1206_32, c_s1206_33, c_s1206_34, c_s1206_35, c_s1206_36, c_s1206_37, c_s1206_4, c_s1206_40, c_s1206_41, c_s1206_42, c_s1206_43, c_s1206_5, c_s1206_50, c_s1206_51, c_s1206_52, c_s318_13_12, c_s318_13_13, c_s318_13_14, c_s318_13_15, c_s318_13_16, c_s318_13_17, c_s318_13_2, c_s318_13_3, c_s318_13_4, c_s318_13_5, c_s318_13_6, c_s318_13_7, c_s318_13_8, c_s318_13_9, c_s318_47, c_s318_47_1, c_s318_47_2, c_s318_47_3, c_s318_47_4, c_s318_47a, c_s318_60, c_s319_1, c_s319_15, c_s319_15a, c_s319_24, c_s319_24_1]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s1205_322, c_s1205_323, c_s1205_324, c_s1205_325, c_s1205_326, c_s1205_327, c_s1205_328, c_s1205_329, c_s1205_330, c_s1205_331, c_s1205_332, c_s1205_333, c_s1205_334, c_s1205_335, c_s1205_336, c_s1205_337, c_s1205_338, c_s1205_339, c_s1205_340, c_s1205_341, c_s1205_342, c_s1205_343, c_s1205_345, c_s1205_346, c_s1205_347, c_s1205_348, c_s1205_401, c_s1205_402, c_s1205_403, c_s1205_500, c_s1205_505, c_s1205_510, c_s1205_511, c_s1205_512, c_s1205_513, c_s1205_514, c_s1205_515, c_s1205_516, c_s1205_517, c_s1205_518, c_s1205_519, c_s1205_520, c_s1205_525, c_s1205_530, c_s1205_531, c_s1205_532, c_s1205_533, c_s1205_540, c_s1205_541, c_s1206_1, c_s1206_10, c_s1206_100, c_s1206_101, c_s1206_102, c_s1206_103].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s1206_104, c_s1206_105, c_s1206_106, c_s1206_107, c_s1206_108, c_s1206_11, c_s1206_12, c_s1206_13, c_s1206_14, c_s1206_15, c_s1206_16, c_s1206_17, c_s1206_18, c_s1206_2, c_s1206_20, c_s1206_200, c_s1206_201, c_s1206_202, c_s1206_21, c_s1206_22, c_s1206_23, c_s1206_3, c_s1206_30, c_s1206_31, c_s1206_32, c_s1206_33, c_s1206_34, c_s1206_35, c_s1206_36, c_s1206_37, c_s1206_4, c_s1206_40, c_s1206_41, c_s1206_42, c_s1206_43, c_s1206_5, c_s1206_50, c_s1206_51, c_s1206_52, c_s318_13_12, c_s318_13_13, c_s318_13_14, c_s318_13_15, c_s318_13_16, c_s318_13_17, c_s318_13_2, c_s318_13_3, c_s318_13_4, c_s318_13_5, c_s318_13_6, c_s318_13_7, c_s318_13_8, c_s318_13_9, c_s318_47, c_s318_47_1, c_s318_47_2, c_s318_47_3, c_s318_47_4, c_s318_47a, c_s318_60, c_s319_1, c_s319_15, c_s319_15a, c_s319_24, c_s319_24_1].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T7.N55
