import UsLaw.Kernel.Norm
import UsLaw.Cfr.T14.S0
import UsLaw.Cfr.T14.S10
import UsLaw.Cfr.T14.S11
import UsLaw.Cfr.T14.S15
import UsLaw.Cfr.T14.S16
import UsLaw.Cfr.T14.S17
import UsLaw.Cfr.T14.S18
import UsLaw.Cfr.T49.S5
import UsLaw.Cfr.T49.S6
import UsLaw.Usc.T49.S2
import UsLaw.Usc.T49.S3
import UsLaw.Usc.T5.S0

namespace UsLaw.Rules.Cfr.T14.N23
open UsLaw

noncomputable def c_s374_3 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s374.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s374.3», "a", some 0⟩, rules := [{ kind := .duty, who := "air carrier and foreign air carrier", what := "comply with requirements of Consumer Credit Protection Act", refs := [⟨UsLaw.Cfr.T14.«s374.3», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s374.3», "a/2", some 2⟩], quote := "Each air carrier and foreign air carrier shall comply with the requirements of the Consumer Credit Protection Act" },
        { kind := .effect, who := "violation of Act", what := "violation constitutes violation of 49 U.S.C. Subtitle VII enforceable by Department", refs := [⟨UsLaw.Cfr.T14.«s374.3», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s374.3», "a/2", some 2⟩], quote := "violation of the following requirements of that Act" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s374.3», "a/1", some 1⟩, rules := [{ kind := .effect, who := "air carrier and foreign air carrier", what := "Truth in Lending Act violations violate 49 U.S.C. Subtitle VII", refs := [⟨UsLaw.Cfr.T14.«s374.3», "a", some 0⟩], quote := "Any violation of the following requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s374.3», "a/2", some 2⟩, rules := [{ kind := .effect, who := "air carrier and foreign air carrier", what := "Fair Credit Reporting Act violations violate 49 U.S.C. Subtitle VII", refs := [⟨UsLaw.Cfr.T14.«s374.3», "a", some 0⟩], quote := "Any violation of the following requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s374.3», "b", some 3⟩, rules := [{ kind := .duty, who := "air carrier and foreign air carrier", what := "comply with Regulation B and Regulation Z", quote := "comply with the requirements of Regulation B" },
        { kind := .effect, who := "violation of regulations", what := "violation constitutes violation of 49 U.S.C. Subtitle VII enforceable by Department", quote := "violation of the requirements of those regulations" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s374_4 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s374.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s374.4», "", none⟩, rules := [{ kind := .power, who := "Department of Transportation", what := "enforce statutes and regulations under part 302 or civil penalties", refs := [⟨UsLaw.Cfr.T14.«s374.3», "", none⟩, ⟨UsLaw.Usc.T49.«s46301», "", none⟩], quote := "statutes and regulations referred to in § 374.3" }] }],
    worded := [none] }

noncomputable def c_s374a_1 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s374a.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s374a.1», "", none⟩, rules := [{ kind := .purpose, who := "Department of Transportation", what := "issue rules pursuant to Federal Election Campaign Act of 1971", quote := "purpose of this part is to issue" }] }],
    worded := [none] }

noncomputable def c_s374a_2 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s374a.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s374a.2», "", none⟩, rules := [{ kind := .effect, who := "this part", what := "applicable to all air carriers as defined herein", quote := "part shall be applicable to all air carriers" }] }],
    worded := [none] }

noncomputable def c_s374a_3 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s374a.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s374a.3», "", none⟩, rules := [{ kind := .definition, who := "Adequate security", what := "bond meeting standards or publicly traded collateral escrowed", quote := "Adequate security means (a) a bond" },
        { kind := .definition, who := "Air carrier", what := "carrier holding certificate issued under 49 U.S.C. 41102", refs := [⟨UsLaw.Usc.T49.«s41102», "", none⟩], quote := "Air carrier means any air carrier" },
        { kind := .definition, who := "Candidate", what := "individual seeking nomination or election to Federal office", quote := "Candidate means an individual who seeks" },
        { kind := .effect, who := "individual", what := "deemed seeking nomination or election", cond := ["qualified under State law", "or received contributions or made expenditures"], quote := "individual shall be deemed to seek" },
        { kind := .definition, who := "Election", what := "general, special, primary, runoff, convention, caucus, or preference", quote := "Election shall have reference to" },
        { kind := .definition, who := "Established credit limit", what := "dollar limit of credit established by carrier", quote := "Established credit limit means the dollar" },
        { kind := .definition, who := "Federal office", what := "President, Vice President, Senator, Representative, Delegate, or Resident Commissioner", quote := "Federal office means the office of" },
        { kind := .definition, who := "Person acting on behalf of a candidate", what := "specified political committee, employee, agent, or contractor", quote := "Person acting on behalf of a candidate means" },
        { kind := .definition, who := "Payment in advance", what := "payment by cash, check, money order, or credit card", quote := "Payment in advance means payment by cash" },
        { kind := .definition, who := "Political committee", what := "committee, association, corporation, or organization supporting federal candidates", quote := "Political committee means any committee, association, corporation" },
        { kind := .definition, who := "Transportation", what := "carriage of persons or property or lease of aircraft", scope := "United States", quote := "Transportation means (a) the carriage of" }] }],
    worded := [none] }

noncomputable def c_s374a_4 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s374a.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s374a.4», "a", some 0⟩, rules := [{ kind := .prohibition, who := "air carrier", what := "not provide transportation to candidate or representative", exc := ["adequate security posted", "or full advance payment made", "or conditions satisfied"], quote := "no air carrier shall provide transportation" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s374a.4», "a/1", some 1⟩, rules := [{ kind := .duty, who := "air carrier", what := "submit monthly statement covering all unsecured credit", quote := "At least once a month the air carrier" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s374a.4», "a/2", some 2⟩, rules := [{ kind := .duty, who := "air carrier", what := "mail statement within two business days after billing period", quote := "Such statements shall be mailed no later" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s374a.4», "a/3", some 3⟩, rules := [{ kind := .duty, who := "candidate or person", what := "pay indebtedness shown within 25 days after billing period", quote := "indebtedness shown on each such statement" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s374a.4», "a/4/i", some 5⟩, rules := [{ kind := .prohibition, who := "air carrier", what := "not extend unsecured credit if candidate has overdue debt", quote := "Unsecured credit shall not be extended" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s374a.4», "a/4/ii", some 6⟩, rules := [{ kind := .prohibition, who := "air carrier", what := "not extend unsecured credit if representative has overdue debt", quote := "Unsecured credit shall not be extended" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s374a.4», "a/5/i", some 8⟩, rules := [{ kind := .prohibition, who := "air carrier", what := "not extend unsecured credit without written candidate authorization", when := "after June 1, 1972", quote := "unsecured credit shall not be extended" },
        { kind := .effect, who := "candidate", what := "not required to assume liability for credit extended", refs := [⟨UsLaw.Cfr.T14.«s374a.4», "a/5/i", some 8⟩], quote := "not be construed as requiring the candidate" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s374a.4», "a/5/ii", some 9⟩, rules := [{ kind := .duty, who := "air carrier", what := "notify candidate in writing within 7 days of overdue debt", when := "within 7 days after indebtedness becomes overdue", refs := [⟨UsLaw.Cfr.T14.«s374a.4», "a/5/i", some 8⟩], quote := "carrier shall notify the candidate in writing" },
        { kind := .effect, who := "overdue indebtedness", what := "deemed overdue indebtedness of candidate for credit prohibitions", exc := ["paid in full within 25 days"], refs := [⟨UsLaw.Cfr.T14.«s374a.4», "a/4/i", some 5⟩], quote := "deemed to be the overdue indebtedness" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s374a.4», "b", some 10⟩, rules := [{ kind := .effect, who := "candidate or person", what := "presumed to intend campaign use for transportation", quote := "It shall be presumed that a candidate" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 8, some 9, some 10] }

noncomputable def c_s374a_5 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s374a.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s374a.5», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s374a.5», "a", some 0⟩, rules := [{ kind := .exemption, who := "Air carriers", what := "exempt from 49 U.S.C. 41510", refs := [⟨UsLaw.Usc.T49.«s41510», "", none⟩], quote := "Air carriers are exempt from the following" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s374a.5», "b", some 1⟩, rules := [{ kind := .exemption, who := "Air carriers", what := "exempt from 49 U.S.C. 41310 and Subtitle VII provisions", refs := [⟨UsLaw.Usc.T49.«s41310», "", none⟩], quote := "Section 41310, and any and all" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s374a_6 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s374a.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s374a.6», "a", some 0⟩, rules := [{ kind := .duty, who := "Air carriers", what := "submit monthly credit reports to Bureau of Transportation Statistics", quote := "Air carriers shall make monthly reports" },
        { kind := .duty, who := "Air carriers", what := "file report by 20th day following election month", when := "by 20th day after election month", quote := "file such a report with the Bureau" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s374a.6», "b/1", some 2⟩, rules := [{ kind := .duty, who := "air carrier", what := "file separate report for each candidate exceeding debt limit", cond := ["aggregate indebtedness balance exceeds $5,000"], amt := "$5,000", quote := "separate report shall be filed for each candidate" },
        { kind := .effect, who := "indebtedness", what := "presumed incurred for federal campaign transportation", quote := "presumed that the transportation for which the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s374a.6», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "air carrier", what := "file report with Office of Airline Information with details", when := "not later than 20th day following month", refs := [⟨UsLaw.Cfr.T14.«s374a.6», "b/1", some 2⟩], quote := "reports required by this paragraph (b) shall" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s374a.6», "b/3", some 4⟩, rules := [{ kind := .procedure, who := "air carrier", what := "file report in form prescribed in appendix A", refs := [⟨UsLaw.Cfr.T14.«s374a.6», "b/1", some 2⟩], quote := "report required by this paragraph (b) shall" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s374a.6», "c", some 5⟩, rules := [{ kind := .duty, who := "air carrier", what := "file separate report for representative exceeding debt limit", when := "by 20th day following month", amt := "$5,000", refs := [⟨UsLaw.Cfr.T14.«s374a.3», "", none⟩], quote := "separate report shall be filed for each person" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5] }

noncomputable def c_s374a_7 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s374a.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s374a.7», "a", some 0⟩, rules := [{ kind := .duty, who := "Every air carrier", what := "retain transportation records for 2 years after election", scope := "United States", quote := "Every air carrier subject to the part" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s374a.7», "a/1", some 1⟩, rules := [{ kind := .other, who := "air carrier", what := "retain documents evidencing transportation to candidate or representative", refs := [⟨UsLaw.Cfr.T14.«s374a.7», "a", some 0⟩], quote := "All documents which evidence or reflect the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s374a.7», "a/2", some 2⟩, rules := [{ kind := .other, who := "air carrier", what := "retain statements, invoices, bills, and receipts for transportation", refs := [⟨UsLaw.Cfr.T14.«s374a.7», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s374a.7», "a/1", some 1⟩], quote := "All statements, invoices, bills, and receipts" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s374a.7», "b", some 3⟩, rules := [{ kind := .duty, who := "Every air carrier", what := "make records available and permit DOT copying upon request", scope := "United States", refs := [⟨UsLaw.Cfr.T14.«s374a.7», "a", some 0⟩], quote := "Every air carrier shall make the documents" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s374a_8 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s374a.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s374a.8», "", none⟩, rules := [{ kind := .effect, who := "provisions of this part", what := "apply only to extensions of credit subsequent to effective date", quote := "The provisions of this part shall apply" }] }],
    worded := [none] }

noncomputable def c_s375_1 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s375.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s375.1», "", none⟩, rules := [{ kind := .definition, who := "Air transportation", what := "carriage of persons, property, or mail by aircraft", refs := [⟨UsLaw.Usc.T49.«s40102», "a/5", some 11⟩, ⟨UsLaw.Usc.T49.«s40102», "a/24", some 43⟩], quote := "Air transportation means the carriage by aircraft" },
        { kind := .definition, who := "Category", what := "classification of aircraft", quote := "Category shall indicate a classification of aircraft" },
        { kind := .definition, who := "Commercial air operations", what := "specified foreign civil aircraft operations for remuneration or hire", refs := [⟨UsLaw.Usc.T49.«s41301», "", none⟩], quote := "Commercial air operations shall mean operations by" },
        { kind := .definition, who := "Exemption", what := "exemption granted authorizing foreign air transportation", refs := [⟨UsLaw.Usc.T49.«s40109», "", none⟩], quote := "Exemption means an exemption granted, under" },
        { kind := .definition, who := "Foreign air carrier permit", what := "permit authorizing foreign air transportation", refs := [⟨UsLaw.Usc.T49.«s41301», "", none⟩], quote := "Foreign air carrier permit means a permit" },
        { kind := .definition, who := "Foreign aircraft permit", what := "permit authorizing foreign civil aircraft navigation", refs := [⟨UsLaw.Usc.T49.«s41703», "", none⟩], quote := "Foreign aircraft permit means a permit authorizing" },
        { kind := .definition, who := "Foreign civil aircraft", what := "foreign-registered or foreign-controlled aircraft not in armed forces", quote := "Foreign civil aircraft means (a) an aircraft" },
        { kind := .definition, who := "Stop for non-traffic purposes", what := "landing other than taking on or discharging traffic", quote := "Stop for non-traffic purposes means a landing" },
        { kind := .definition, who := "Type", what := "aircraft of same basic design excluding handling modifications", quote := "Type means all aircraft of the same" }] }],
    worded := [none] }

noncomputable def c_s375_10 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s375.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s375.10», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s375.10», "a", some 0⟩, rules := [{ kind := .permission, who := "foreign civil aircraft", what := "navigate in United States", cond := ["manufactured and registered in ICAO member states"], scope := "United States", refs := [⟨UsLaw.Cfr.T14.«s375.10», "", none⟩], quote := "may be navigated in the United States" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s375.10», "b", some 1⟩, rules := [{ kind := .permission, who := "foreign civil aircraft", what := "navigate in United States", cond := ["registered in ICAO member state", "and requirements met"], scope := "United States", refs := [⟨UsLaw.Cfr.T14.«s375.10», "b/1", some 2⟩, ⟨UsLaw.Cfr.T14.«s375.10», "b/2", some 3⟩, ⟨UsLaw.Cfr.T14.«s375.10», "", none⟩], quote := "may be navigated in the United States," }] },
      { loc := ⟨UsLaw.Cfr.T14.«s375.10», "b/1", some 2⟩, rules := [{ kind := .other, who := "foreign civil aircraft", what := "State of registry has notified ICAO of standards", refs := [⟨UsLaw.Cfr.T14.«s375.10», "b", some 1⟩], quote := "If the State of registry has notified" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s375.10», "b/2", some 3⟩, rules := [{ kind := .other, who := "foreign civil aircraft", what := "statement on file regarding airworthiness standards", refs := [⟨UsLaw.Cfr.T14.«s375.10», "b", some 1⟩], quote := "If such notification has not been made" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s375_11 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s375.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s375.11», "", none⟩, rules := [{ kind := .permission, who := "foreign civil aircraft", what := "navigate in United States", cond := ["Department authorizes operation", "and complies with FAA standards"], scope := "United States", refs := [⟨UsLaw.Cfr.T14.«s375.11», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s375.11», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s1.1», "", none⟩, ⟨UsLaw.Cfr.T14.«s375.10», "", none⟩], quote := "may be navigated in the United States" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s375.11», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s375.11», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s375_19 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s375.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s375.19», "", none⟩, rules := [{ kind := .right, who := "operator of foreign registered aircraft", what := "not entitled as of right to permit issuance", refs := [⟨UsLaw.Usc.T49.«s41703», "", none⟩], quote := "operator of any foreign registered aircraft" },
        { kind := .power, who := "Department", what := "withhold, revoke, modify, suspend, or cancel authority", quote := "authority conferred by this part may be" }] }],
    worded := [none] }

noncomputable def c_s375_2 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s375.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s375.2», "", none⟩, rules := [{ kind := .purpose, who := "Department", what := "regulate admission and navigation of certain foreign civil aircraft", scope := "United States", quote := "provisions of this part regulate the admission" },
        { kind := .effect, who := "foreign civil aircraft", what := "part does not authorize engagement in air transportation", quote := "Nothing in this part shall authorize any" }] }],
    worded := [none] }

noncomputable def c_s375_20 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s375.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s375.20», "", none⟩, rules := [{ kind := .duty, who := "Foreign civil aircraft", what := "carry registration and airworthiness certificates and display markings", quote := "Foreign civil aircraft shall carry currently effective" },
        { kind := .permission, who := "foreign civil aircraft", what := "carry FAA special flight authorization in lieu of certificate", quote := "foreign civil aircraft may carry, in lieu" }] }],
    worded := [none] }

noncomputable def c_s375_21 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s375.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s375.21», "", none⟩, rules := [{ kind := .duty, who := "Members of the flight crew", what := "possess valid airman certificates or licenses during operations", quote := "Members of the flight crew of a" },
        { kind := .prohibition, who := "flight crew members", what := "not perform flight duty unauthorized by issuing country", scope := "United States", quote := "No such flight crew members shall" }] }],
    worded := [none] }

noncomputable def c_s375_22 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s375.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s375.22», "", none⟩, rules := [{ kind := .duty, who := "foreign civil aircraft", what := "conduct flights in accordance with FAA rules", scope := "United States", quote := "Flights of foreign civil aircraft in the" }] }],
    worded := [none] }

noncomputable def c_s375_23 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s375.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s375.23», "", none⟩, rules := [{ kind := .duty, who := "Foreign civil aircraft", what := "conform to maximum certificated weights of manufacturing country", scope := "United States", quote := "Foreign civil aircraft that are permitted to" }] }],
    worded := [none] }

noncomputable def c_s375_24 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s375.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s375.24», "", none⟩, rules := [{ kind := .duty, who := "aircraft, passengers, crews, baggage and cargo", what := "comply with all entry and clearance requirements", scope := "United States", quote := "All U.S. entry and clearance requirements" }] }],
    worded := [none] }

noncomputable def c_s375_25 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s375.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s375.25», "", none⟩, rules := [{ kind := .prohibition, who := "foreign civil aircraft", what := "not navigate in United States unless authorized", scope := "United States", quote := "No foreign civil aircraft shall be navigated" },
        { kind := .prohibition, who := "foreign civil aircraft", what := "not undertake commercial operations without Department permit", exc := ["authorized by § 375.36"], refs := [⟨UsLaw.Cfr.T14.«s375.36», "", none⟩], quote := "Commercial air operations (other than those authorized" }] }],
    worded := [none] }

noncomputable def c_s375_26 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s375.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s375.26», "", none⟩, rules := [{ kind := .effect, who := "Owners and operators", what := "waive sovereign immunity defense for proprietary or commercial operations", scope := "United States", quote := "Owners and operators of aircraft operated under" }] }],
    worded := [none] }

noncomputable def c_s375_30 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s375.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s375.30», "", none⟩, rules := [{ kind := .permission, who := "Foreign civil aircraft", what := "operate and carry non-revenue traffic in United States", cond := ["not engaged in commercial air operations"], scope := "United States", quote := "may be operated in the United States" }] }],
    worded := [none] }

noncomputable def c_s375_31 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s375.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s375.31», "", none⟩, rules := [{ kind := .permission, who := "foreign civil aircraft", what := "conduct demonstration flights in United States", cond := ["no persons, cargo, or mail carried for hire"], scope := "United States", quote := "Flights of foreign civil aircraft within the" }] }],
    worded := [none] }

noncomputable def c_s375_32 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s375.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s375.32», "", none⟩, rules := [{ kind := .permission, who := "Foreign civil aircraft", what := "navigate in US incidental to foreign operations", cond := ["not carrying passengers, cargo, or mail for hire"], scope := "United States", quote := "may be navigated into, out of, and" }] }],
    worded := [none] }

noncomputable def c_s375_33 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s375.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s375.33», "", none⟩, rules := [{ kind := .permission, who := "Foreign civil aircraft", what := "navigate nonstop across US and make non-traffic stops", scope := "United States", quote := "authorized to navigate nonstop across the territory" },
        { kind := .prohibition, who := "foreign civil aircraft", what := "not navigate if stop exceeds 24 hours or transfers occur", exc := ["emergency relating to safety"], scope := "United States", quote := "navigation of foreign civil aircraft in the" }] }],
    worded := [none] }

noncomputable def c_s375_34 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s375.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s375.34», "", none⟩, rules := [{ kind := .permission, who := "Foreign civil aircraft", what := "operate in United States for indoctrination training", scope := "United States", quote := "may be operated in the United States" },
        { kind := .prohibition, who := "foreign civil aircraft", what := "not provide flight instruction for remuneration or hire", scope := "United States", quote := "not, however, authorize foreign civil aircraft" }] }],
    worded := [none] }

noncomputable def c_s375_35 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s375.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s375.35», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s375.35», "a/1", some 1⟩, rules := [{ kind := .permission, who := "foreign air carrier", what := "navigate foreign civil aircraft between US points", cond := ["transportation not for compensation or hire", "carrying persons or property under (b)"], refs := [⟨UsLaw.Cfr.T14.«s375.35», "b", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s375.35», "a/2", some 2⟩, rules := [{ kind := .permission, who := "foreign air carrier", what := "navigate foreign civil aircraft to unnamed foreign point", cond := ["transportation not for compensation or hire", "carrying persons or property under (b)", "authorized to carry blind sector traffic"], refs := [⟨UsLaw.Cfr.T14.«s375.35», "b", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s375.35», "a/3", some 3⟩, rules := [{ kind := .permission, who := "foreign air carrier", what := "navigate foreign civil aircraft landing for non-traffic purposes", cond := ["transportation not for compensation or hire", "carrying persons or property under (b)", "exercising International Air Services Transit Agreement privilege"], refs := [⟨UsLaw.Cfr.T14.«s375.35», "b", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s375.35», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s375.35», "b/1", some 5⟩, rules := [{ kind := .permission, who := "foreign air carrier", what := "provide free transportation to carrier's personnel and families", scope := "non-traffic segments", quote := "Free transportation may be provided under" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s375.35», "b/2", some 6⟩, rules := [{ kind := .permission, who := "foreign air carrier", what := "provide free transportation to personnel under pass interchange", scope := "non-traffic segments", quote := "Free transportation may be provided under" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s375.35», "b/3", some 7⟩, rules := [{ kind := .permission, who := "foreign air carrier", what := "provide free transportation to travel agents familiarizing services", cond := ["agents under no obligation to sell"], scope := "non-traffic segments", quote := "Travel agents being transported for the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s375.35», "b/4", some 8⟩, rules := [{ kind := .permission, who := "foreign air carrier", what := "provide free transportation to witnesses and attorneys", scope := "non-traffic segments", quote := "Witnesses and attorneys attending any legal" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s375.35», "b/5", some 9⟩, rules := [{ kind := .permission, who := "foreign air carrier", what := "provide free transportation to injured persons and attending medicals", scope := "non-traffic segments", quote := "Persons injured in aircraft accidents and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s375.35», "b/6", some 10⟩, rules := [{ kind := .permission, who := "foreign air carrier", what := "provide free transportation for epidemic or disaster relief", scope := "non-traffic segments", quote := "Any persons or property with the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s375.35», "b/7", some 11⟩, rules := [{ kind := .permission, who := "foreign air carrier", what := "provide free transportation to foreign official guards", scope := "non-traffic segments", quote := "Any person who has the duty" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s375.35», "b/8", some 12⟩, rules := [{ kind := .permission, who := "foreign air carrier", what := "provide free transportation to guests on delivery flights", scope := "non-traffic segments", quote := "Guests of a foreign air carrier" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s375.35», "c", some 13⟩, rules := [{ kind := .effect, who := "charge", what := "meal and beverage charge not deemed compensation or hire", quote := "A charge reasonably related to the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s375_36 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s375.36»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s375.36», "", none⟩, rules := [{ kind := .permission, who := "lessee", what := "operate leased foreign civil aircraft into, out of, within US", cond := ["leased without crew", "used in authorized transportation or commercial operations", "in accordance with FAA regulations"], quote := "Foreign civil aircraft that are leased" }] }],
    worded := [none] }

noncomputable def c_s375_37 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s375.37»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s375.37», "", none⟩, rules := [{ kind := .definition, who := "company", what := "person operating civil aircraft furthering business other than air transportation", quote := "“company” is defined as a person" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s375.37», "a", some 0⟩, rules := [{ kind := .permission, who := "company", what := "conduct operations for affiliate on fully-allocated cost reimbursable basis", cond := ["carriage incidental to non-air business", "operator meets required corporate relationship"], quote := "A company operating a U.S.-registered foreign" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s375.37», "b", some 1⟩, rules := [{ kind := .permission, who := "company", what := "lease aircraft to another company in exchange for equal time", cond := ["carriage incidental to non-air business", "charge limited to cost difference between aircraft"], quote := "A company may lease a U.S.-registered" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s375.37», "c", some 2⟩, rules := [{ kind := .permission, who := "company", what := "collect shared actual costs from joint aircraft owners", cond := ["company jointly owns aircraft and furnishes crew", "carriage incidental to non-air business"], quote := "A company that jointly owns a" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s375.37», "d", some 3⟩, rules := [{ kind := .permission, who := "company", what := "lease aircraft with crew collecting only specified reimbursements", cond := ["carriage incidental to non-air business", "charges limited to d/1 through d/10"], refs := [⟨UsLaw.Cfr.T14.«s375.37», "d/1", some 4⟩, ⟨UsLaw.Cfr.T14.«s375.37», "d/2", some 5⟩, ⟨UsLaw.Cfr.T14.«s375.37», "d/3", some 6⟩, ⟨UsLaw.Cfr.T14.«s375.37», "d/4", some 7⟩, ⟨UsLaw.Cfr.T14.«s375.37», "d/5", some 8⟩, ⟨UsLaw.Cfr.T14.«s375.37», "d/6", some 9⟩, ⟨UsLaw.Cfr.T14.«s375.37», "d/7", some 10⟩, ⟨UsLaw.Cfr.T14.«s375.37», "d/8", some 11⟩, ⟨UsLaw.Cfr.T14.«s375.37», "d/9", some 12⟩, ⟨UsLaw.Cfr.T14.«s375.37», "d/10", some 13⟩], quote := "A company may lease a U.S.-registered" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s375.37», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s375.37», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s375.37», "d/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s375.37», "d/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s375.37», "d/5", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s375.37», "d/6", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s375.37», "d/7", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s375.37», "d/8", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s375.37», "d/9", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s375.37», "d/10", some 13⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s375_38 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s375.38»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s375.38», "", none⟩, rules := [{ kind := .permission, who := "individual", what := "operate small unmanned foreign civil aircraft as model aircraft", cond := ["registration completed", "aircraft identified", "complies with Sec. 336 of PL 112-95"], refs := [⟨UsLaw.Cfr.T14.«s375.38», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s375.38», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s375.38», "c", some 2⟩], quote := "Foreign civil aircraft that are small" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s375.38», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s375.38», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s375.38», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s375_40 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s375.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s375.40», "a", some 0⟩, rules := [{ kind := .prohibition, who := "foreign civil aircraft", what := "engage in commercial air operations without permit on board", exc := ["operating under foreign carrier permit, exemption, or subpart D/H"], quote := "foreign civil aircraft may engage in" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s375.40», "b", some 1⟩, rules := [{ kind := .effect, who := "applicant", what := "bears burden of showing operation is not common carriage", quote := "The burden rests upon the applicant" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s375_41 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s375.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s375.41», "", none⟩, rules := [{ kind := .prohibition, who := "foreign civil aircraft", what := "conduct specified agricultural or industrial operations", exc := ["permit issued by Department", "operation complies with State, local, federal rules"], scope := "United States", quote := "Foreign civil aircraft shall not be" }] }],
    worded := [none] }

noncomputable def c_s375_42 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s375.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s375.42», "", none⟩, rules := [{ kind := .power, who := "Department", what := "authorize occasional planeload charters", quote := "Occasional planeload charters may be authorized" }] }],
    worded := [none] }

noncomputable def c_s375_43 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s375.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s375.43», "a", some 0⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit foreign aircraft permit applications on OST Form 4509", quote := "Applications for foreign aircraft permits shall" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s375.43», "b", some 1⟩, rules := [{ kind := .procedure, who := "applicant", what := "include required identifications, flight details, and reciprocity statement", quote := "Applications shall contain a proper identification" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s375.43», "c", some 2⟩, rules := [{ kind := .procedure, who := "applicant", what := "file application at least 15 days before commencement", when := "at least 15 days in advance", quote := "Applications shall be filed at least" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s375.43», "d/1", some 4⟩, rules := [{ kind := .permission, who := "party in interest", what := "file memorandum supporting or opposing permit application", when := "within 7 business days after filing", quote := "Any party in interest may file" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s375.43», "d/2", some 5⟩, rules := [{ kind := .procedure, who := "party in interest", what := "set forth reasons and data in memorandum", quote := "Each memorandum shall set forth the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s375.43», "d/3", some 6⟩, rules := [{ kind := .duty, who := "party in interest", what := "serve copy of memorandum on applicant", quote := "A copy of each memorandum shall" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s375.43», "e/1", some 8⟩, rules := [{ kind := .right, who := "public", what := "inspect permit applications and memoranda at Licensing Division", exc := ["otherwise ordered by Department"], quote := "each application and memorandum filed in" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s375.43», "e/2", some 9⟩, rules := [{ kind := .procedure, who := "objector", what := "state grounds in writing objecting to public disclosure", quote := "Any person objecting to public disclosure" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 8, some 9] }

noncomputable def c_s375_44 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s375.44»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s375.44», "a", some 0⟩, rules := [{ kind := .duty, who := "Department", what := "issue foreign aircraft permit meeting part requirements and public interest", quote := "The Department will issue a foreign" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s375.44», "b", some 1⟩, rules := [{ kind := .procedure, who := "Department", what := "consider foreign reciprocity and public interest", quote := "the Department will consider, among other" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s375_45 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s375.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s375.45», "a", some 0⟩, rules := [{ kind := .duty, who := "permit holder", what := "issue manifest or shipping document to cargo shipper", quote := "The holder of a permit for" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s375.45», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s375.45», "c", some 2⟩, rules := [{ kind := .duty, who := "permit holder", what := "require passenger charterer to file passenger list before flight", when := "prior to flight", quote := "The holder of a permit for" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s375.45», "d", some 3⟩, rules := [{ kind := .duty, who := "foreign operator", what := "notify Department in writing of unused charter authority", when := "not later than 15 days after expiration", quote := "All foreign operators of occasional planeload" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s375_50 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s375.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s375.50», "a", some 0⟩, rules := [{ kind := .prohibition, who := "foreign civil aircraft", what := "operate transit services without timely filing Notice", when := "not less than 30 days prior", refs := [⟨UsLaw.Cfr.T14.«s375.50», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s375.50», "c", some 2⟩], quote := "Scheduled international air services proposed to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s375.50», "b", some 1⟩, rules := [{ kind := .procedure, who := "applicant", what := "file original and two copies and serve State and FAA", quote := "An original and two copies of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s375.50», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s375.50», "c/1", some 3⟩, rules := [{ kind := .procedure, who := "applicant", what := "state operator and carrier details and foreign interests", quote := "The name, country or organization, and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s375.50», "c/2", some 4⟩, rules := [{ kind := .procedure, who := "applicant", what := "state State of registration of aircraft", quote := "The State of registration of the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s375.50», "c/3", some 5⟩, rules := [{ kind := .procedure, who := "applicant", what := "describe proposed operations fully in Notice", quote := "A full description of the proposed" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s375.50», "c/4", some 6⟩, rules := [{ kind := .procedure, who := "applicant", what := "state whether US advertisement made and include copies", quote := "A statement as to whether or" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s375.50», "c/5", some 7⟩, rules := [{ kind := .procedure, who := "applicant", what := "file any changes regarding Notice matters with Department", quote := "Any change with respect to these" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s375.50», "d", some 8⟩, rules := [{ kind := .permission, who := "operator", what := "commence described transit operations without further authorization", exc := ["Department issues order questioning eligibility"], refs := [⟨UsLaw.Cfr.T14.«s375.50», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s375.50», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s375.50», "c", some 2⟩], quote := "the described operations may be commenced" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s375.50», "d/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s375.50», "d/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s375.50», "d/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s375.50», "d/4", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s375.50», "e", some 13⟩, rules := [{ kind := .prohibition, who := "operator", what := "commence or operate flights after receiving Department notification order", exc := ["Department issues foreign aircraft permit"], refs := [⟨UsLaw.Cfr.T14.«s375.50», "d", some 8⟩, ⟨UsLaw.Usc.T49.«s41703», "", none⟩], quote := "neither the operator, nor the carrier" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s375.50», "f", some 14⟩, rules := [{ kind := .effect, who := "Notice", what := "treated as foreign aircraft permit application upon notification order", refs := [⟨UsLaw.Cfr.T14.«s375.50», "d", some 8⟩], quote := "the carrier's Notice of Proposed Transit" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s375.50», "g", some 15⟩, rules := [{ kind := .permission, who := "applicant", what := "apply for foreign aircraft permit less than 30 days in advance", quote := "Nothing in this section shall be" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s375.50», "h", some 16⟩, rules := [{ kind := .power, who := "Department", what := "withhold, revoke, suspend, withdraw, or cancel authorization without hearing", quote := "Any authorization or permit granted under" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s375_60 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s375.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s375.60», "", none⟩, rules := [{ kind := .penalty, who := "violator", what := "civil and criminal penalties and permit/certificate suspension or revocation", refs := [⟨UsLaw.Usc.T49.«s41301», "", none⟩, ⟨UsLaw.Usc.T49.«s44709», "", none⟩, ⟨UsLaw.Usc.T49.«s46301», "", none⟩, ⟨UsLaw.Usc.T49.«s46316», "", none⟩], quote := "Such operation makes the person or" }] }],
    worded := [none] }

noncomputable def c_s375_70 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s375.70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s375.70», "", none⟩, rules := [{ kind := .power, who := "Department", what := "issue special authorization to navigate foreign civil aircraft", cond := ["consistent with law", "reciprocity exists", "in US public interest"], quote := "Any person desiring to navigate a" }] }],
    worded := [none] }

noncomputable def c_s377_1 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s377.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s377.1», "", none⟩, rules := [{ kind := .definition, who := "Authorization", what := "agency certificate, approval, exemption or permission under specified statutes", refs := [⟨UsLaw.Usc.T49.«s40102», "", none⟩, ⟨UsLaw.Usc.T49.«s41102», "", none⟩, ⟨UsLaw.Usc.T49.«s41302», "", none⟩, ⟨UsLaw.Usc.T49.«s41309», "", none⟩, ⟨UsLaw.Usc.T49.«s41708», "", none⟩], quote := "Authorization means any agency certificate, approval," },
        { kind := .definition, who := "Renewal application", what := "conforming application requesting renewal or new license invoking 558(c)", refs := [⟨UsLaw.Usc.T5.«s558», "c", some 2⟩], quote := "Renewal application means any application filed" },
        { kind := .definition, who := "Route", what := "authorization permitting unlimited regularly scheduled service between designated points", quote := "Route means an authorization which permits" }] }],
    worded := [none] }

noncomputable def c_s377_10 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s377.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s377.10», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "identify covered authorizations and indicate reliance on 558(c)", refs := [⟨UsLaw.Usc.T5.«s558», "c", some 2⟩], quote := "Each renewal application shall identify" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s377.10», "b", some 1⟩, rules := [{ kind := .duty, who := "renewal application", what := "contain required information and minimum route authority requests", quote := "must contain all the information required" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s377.10», "c", some 2⟩, rules := [{ kind := .procedure, who := "applicant", what := "file and serve application at least 60 days before expiration", quote := "must be filed and served in compliance" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s377.10», "c/1", some 3⟩, rules := [{ kind := .procedure, who := "applicant", what := "file application at least 180 days before expiration date", scope := "49 U.S.C. 41102 certificates with specified expiration date", refs := [⟨UsLaw.Usc.T49.«s41102», "", none⟩], quote := "deadline is 180 days before" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s377.10», "c/2", some 4⟩, rules := [{ kind := .procedure, who := "applicant", what := "file application within 30 days after notice of event", scope := "49 U.S.C. 41102 certificates terminating upon unforeseen event", refs := [⟨UsLaw.Usc.T49.«s41102», "", none⟩], quote := "deadline is 30 days after" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s377.10», "c/3", some 5⟩, rules := [{ kind := .procedure, who := "applicant", what := "file application by expiration date itself", scope := "49 U.S.C. 41301 permits and 41708 exemptions to noncitizens", refs := [⟨UsLaw.Usc.T49.«s41301», "", none⟩, ⟨UsLaw.Usc.T49.«s41708», "", none⟩], quote := "deadline is the expiration date itself" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s377.10», "c/4", some 6⟩, rules := [{ kind := .procedure, who := "applicant", what := "file application at least 90 days before expiration date", scope := "certificate authority renewals pursuant to 14 CFR 399.18", refs := [⟨UsLaw.Cfr.T14.«s399.18», "", none⟩], quote := "deadline is 90 days before" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s377.10», "c/5", some 7⟩, rules := [{ kind := .effect, who := "this part", what := "does not supersede earlier filing requirements", quote := "Nothing in this part supersedes" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s377.10», "d", some 8⟩, rules := [{ kind := .effect, who := "compliant application", what := "extends outstanding authorization until final determination by Department", refs := [⟨UsLaw.Usc.T5.«s558», "c", some 2⟩, ⟨UsLaw.Usc.T49.«s41102», "", none⟩, ⟨UsLaw.Cfr.T14.«s377.10», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s377.10», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s377.10», "c", some 2⟩], quote := "shall extend the authorization to which" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s377_11 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s377.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s377.11», "", none⟩, rules := [{ kind := .duty, who := "Department", what := "notify applicant of defective renewal application", quote := "it will so notify the applicant" },
        { kind := .right, who := "applicant", what := "amend application to cure deficiency before due date", refs := [⟨UsLaw.Cfr.T14.«s377.10», "c", some 2⟩], quote := "applicant may amend his application to" }] }],
    worded := [none] }

noncomputable def c_s377_2 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s377.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s377.2», "a", some 0⟩, rules := [{ kind := .purpose, who := "Department", what := "implement last sentence of 5 U.S.C. 558(c)", refs := [⟨UsLaw.Usc.T5.«s558», "c", some 2⟩], quote := "This part implements the last sentence" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s377.2», "b", some 1⟩, rules := [{ kind := .effect, who := "Department", what := "retains power to terminate authorizations or extensions in accordance with law", quote := "Nothing in this part prevents the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s377.2», "c", some 2⟩, rules := [{ kind := .effect, who := "authorization", what := "not determined continuing license under 5 U.S.C. 558(c)", refs := [⟨UsLaw.Usc.T5.«s558», "c", some 2⟩], quote := "Nothing in this part constitutes a" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s377_3 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s377.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s377.3», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s377.3», "a", some 0⟩, rules := [{ kind := .effect, who := "authorization", what := "180-day or shorter authorization not continuing license under 558(c)", refs := [⟨UsLaw.Usc.T5.«s558», "c", some 2⟩], quote := "Authorizations granted for a specified period" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s377.3», "b", some 1⟩, rules := [{ kind := .effect, who := "authorization", what := "conditional-termination authorization not continuing license under 558(c)", exc := ["granted under 49 U.S.C. 41102"], refs := [⟨UsLaw.Usc.T5.«s558», "c", some 2⟩, ⟨UsLaw.Usc.T49.«s41102», "", none⟩], quote := "Authorizations, other than those granted under" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s377_4 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s377.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s377.4», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s377.4», "a", some 0⟩, rules := [{ kind := .effect, who := "authorization", what := "not considered license with reference to continuing activity", cond := ["event occurs before specified date"], exc := ["granted under 49 U.S.C. 41102"], refs := [⟨UsLaw.Usc.T5.«s558», "c", some 2⟩, ⟨UsLaw.Usc.T49.«s41102», "", none⟩], quote := "Will not be considered a “license" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s377.4», "b", some 1⟩, rules := [{ kind := .effect, who := "authorization", what := "considered license with reference to continuing activity", cond := ["event does not occur before specified date", "date over 180 days after effective date"], exc := ["granted under 49 U.S.C. 41102"], refs := [⟨UsLaw.Cfr.T14.«s377.5», "", none⟩, ⟨UsLaw.Usc.T49.«s41102», "", none⟩], quote := "will be considered such a license" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s377_5 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s377.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s377.5», "a", some 0⟩, rules := [{ kind := .power, who := "Department", what := "determine whether temporary authorization is continuing license", refs := [⟨UsLaw.Usc.T5.«s558», "c", some 2⟩], quote := "Department will determine upon written request" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s377.5», "b", some 1⟩, rules := [{ kind := .procedure, who := "applicant", what := "file written request at least 60 days before deadline", refs := [⟨UsLaw.Cfr.T14.«s377.10», "", none⟩], quote := "shall be filed at least 60 days" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s377.5», "c", some 2⟩, rules := [{ kind := .effect, who := "filing of request", what := "does not affect timeliness requirements for renewal applications", refs := [⟨UsLaw.Cfr.T14.«s377.10», "", none⟩], quote := "shall not affect the timeliness requirements" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s380_1 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s380.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s380.1», "", none⟩, rules := [{ kind := .other, who := "this part", what := "applies to Public Charter air transportation of passengers", quote := "This part applies to Public Charter" },
        { kind := .exemption, who := "charter operators", what := "relieved from various provisions of subtitle VII of Title 49", quote := "relieves such charter operators from various" },
        { kind := .effect, who := "Department", what := "declines jurisdiction over foreign-originating foreign Public Charters", quote := "declines jurisdiction over foreign Public Charter" }] }],
    worded := [none] }

noncomputable def c_s380_10 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s380.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s380.10», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s380.10», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s380.10», "c", some 1⟩, rules := [{ kind := .permission, who := "direct air carrier", what := "departing and returning flights need not use same carrier", cond := ["charter is on round-trip basis"], quote := "departing flight and returning need not" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s380.10», "d", some 2⟩, rules := [{ kind := .duty, who := "direct air carriers", what := "must hold statutory authority or operate under part 298", quote := "must be performed by direct air" },
        { kind := .prohibition, who := "non-U.S. citizen direct air carrier", what := "must not provide air transportation in interstate air transportation", quote := "only U.S. citizen direct air" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s380_11 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s380.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s380.11», "", none⟩, rules := [{ kind := .duty, who := "charter operator", what := "pay direct air carrier in full prior to departure date", exc := ["air taxi, commuter, or Canadian charter air taxi operator"], refs := [⟨UsLaw.Cfr.T14.«s294.32», "", none⟩, ⟨UsLaw.Cfr.T14.«s298.38», "", none⟩], quote := "direct air carrier(s) shall be paid" }] }],
    worded := [none] }

noncomputable def c_s380_12 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s380.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s380.12», "a", some 0⟩, rules := [{ kind := .prohibition, who := "charter operator", what := "must not cancel charter under 10 days before departure", exc := ["circumstances make performance physically impossible"], quote := "may not cancel a charter for" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s380.12», "b", some 1⟩, rules := [{ kind := .duty, who := "charter operator", what := "notify participants of cancellation in writing", quote := "operator must so notify each participant" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s380_13 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s380.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s380.13», "", none⟩, rules := [{ kind := .prohibition, who := "charter operator", what := "must not accept return payment without specified return flight", quote := "shall not accept any participant's payment" }] }],
    worded := [none] }

noncomputable def c_s380_14 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s380.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s380.14», "", none⟩, rules := [{ kind := .permission, who := "charter operator", what := "utilize unused aircraft space for employees, directors, officers, and families", quote := "Nothing contained in this part shall" }] }],
    worded := [none] }

noncomputable def c_s380_15 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s380.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s380.15», "", none⟩, rules := [{ kind := .permission, who := "charter participants", what := "arrange substitutes at any time preceding departure", quote := "Substitutes may be arranged for charter" },
        { kind := .duty, who := "charter operator", what := "refund moneys paid upon substitution minus administrative fee up to $25", amt := "$25", quote := "shall receive a refund of all" }] }],
    worded := [none] }

noncomputable def c_s380_17 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s380.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s380.17», "a", some 0⟩, rules := [{ kind := .other, who := "this section", what := "applies to educational institution charters for study abroad", quote := "This section shall apply only to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s380.17», "b", some 1⟩, rules := [{ kind := .duty, who := "educational institution", what := "submit certified statement to Office of International Aviation", refs := [⟨UsLaw.Cfr.T14.«s380.2», "", none⟩], quote := "shall submit to theOffice of International" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s380.17», "c", some 2⟩, rules := [{ kind := .exemption, who := "educational institution", what := "exempt from 380.25, 380.28, 380.34, and 380.35", refs := [⟨UsLaw.Cfr.T14.«s380.25», "", none⟩, ⟨UsLaw.Cfr.T14.«s380.28», "", none⟩, ⟨UsLaw.Cfr.T14.«s380.34», "", none⟩, ⟨UsLaw.Cfr.T14.«s380.35», "", none⟩], quote := "need not comply with the requirements" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s380_2 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s380.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s380.2», "", none⟩, rules := [{ kind := .definition, who := "Certificated air carrier", what := "U.S. direct air carrier holding a certificate", quote := "Certificated air carrier means a U.S." },
        { kind := .definition, who := "Charter flight", what := "flight operated under charter contract between direct carrier and customer", quote := "Charter flight means a flight operated" },
        { kind := .definition, who := "Direct air carrier", what := "certificated, commuter, foreign, air taxi, or Canadian charter carrier", quote := "Direct air carrier means a certificated" },
        { kind := .definition, who := "Educational institution", what := "year-round school empowered to grant academic degrees or diplomas", quote := "Educational institution means a school that" },
        { kind := .definition, who := "Foreign air carrier", what := "direct air carrier holding foreign permit or exemption", quote := "Foreign air carrier means a direct" },
        { kind := .definition, who := "Foreign Public Charter operator", what := "indirect non-U.S. citizen air carrier authorized for Public Charters", quote := "Foreign Public Charter operator means an" },
        { kind := .definition, who := "Indirect air carrier", what := "person engaging indirectly in air transportation using direct carrier", quote := "Indirect air carrier means any person" },
        { kind := .definition, who := "Public Charter", what := "charter flight performed by direct carriers arranged by charter operator", quote := "Public Charter means a one-way or" },
        { kind := .definition, who := "Public Charter operator", what := "U.S. or foreign Public Charter operator", quote := "Public Charter operator means a U.S." },
        { kind := .definition, who := "Sub-operator", what := "charter operator contracting seats from another charter operator", quote := "" },
        { kind := .definition, who := "U.S. Public Charter operator", what := "U.S. citizen indirect air carrier authorized for Public Charters", refs := [⟨UsLaw.Usc.T49.«s40102», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s380.2», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s380.2», "1/i", some 1⟩, rules := [{ kind := .definition, who := "Security agreement", what := "surety bond issued by company rated A or better", quote := "listed in the Best's Insurance Reports" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s380.2», "1/ii", some 2⟩, rules := [{ kind := .definition, who := "Security agreement", what := "surety bond issued by company on Treasury acceptable surety list", quote := "listed in the U.S. Department of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s380.2», "2", some 3⟩, rules := [{ kind := .definition, who := "Security agreement", what := "FDIC-insured surety trust agreement or letter-of-credit providing equivalent protection", quote := "Surety trust agreement or a letter-of-credit" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s380_20 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s380.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s380.20», "a", some 0⟩, rules := [{ kind := .exemption, who := "charter operators", what := "relieved from chapters 411, 413, 415, and 419", cond := ["comply with provisions of this part"], refs := [⟨UsLaw.Cfr.T14.«s380.20», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s380.20», "a/2", some 2⟩, ⟨UsLaw.Cfr.T14.«s380.20», "a/3", some 3⟩, ⟨UsLaw.Cfr.T14.«s380.20», "a/4", some 4⟩], quote := "hereby relieved from the following provisions" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s380.20», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s380.20», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s380.20», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s380.20», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s380.20», "a/5", some 5⟩, rules := [{ kind := .exemption, who := "foreign charter operators", what := "relieved from statutory prohibitions on organizing interstate charters", cond := ["receive interstate air transportation rights"], refs := [⟨UsLaw.Usc.T49.«stVII», "", none⟩], quote := "any other provision of 49 U.S.C." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s380.20», "b", some 6⟩, rules := [{ kind := .exemption, who := "U.S. citizen charter operator", what := "exempt from specified sections for foreign-originating charters", refs := [⟨UsLaw.Cfr.T14.«s380.25», "", none⟩, ⟨UsLaw.Cfr.T14.«s380.28», "", none⟩, ⟨UsLaw.Cfr.T14.«s380.30», "", none⟩, ⟨UsLaw.Cfr.T14.«s380.31», "", none⟩, ⟨UsLaw.Cfr.T14.«s380.32», "", none⟩, ⟨UsLaw.Cfr.T14.«s380.33», "", none⟩, ⟨UsLaw.Cfr.T14.«s380.34», "", none⟩, ⟨UsLaw.Cfr.T14.«s380.35», "", none⟩], quote := "shall not be subject to the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s380_24 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s380.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s380.24», "", none⟩, rules := [{ kind := .power, who := "Department", what := "deny exemption authority of charter operator without hearing", quote := "reserves the power to deny the" }] }],
    worded := [none] }

noncomputable def c_s380_25 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s380.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s380.25», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s380.25», "a", some 0⟩, rules := [{ kind := .prohibition, who := "charter operator", what := "must not operate, sell, or advertise charter before prospectus acceptance", refs := [⟨UsLaw.Cfr.T14.«s380.28», "", none⟩], quote := "No charter operator shall operate, sell" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s380.25», "b", some 1⟩, rules := [{ kind := .effect, who := "prohibitions in paragraph (a)", what := "continue if Department rejects prospectus within 10 days", refs := [⟨UsLaw.Cfr.T14.«s380.25», "a", some 0⟩], quote := "prohibitions set forth in paragraph (a)" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s380.25», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s380.25», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s380.25», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s380.25», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s380.25», "d", some 6⟩, rules := [{ kind := .duty, who := "charter operator", what := "amend prospectus to reflect changes described in paragraph (c)", refs := [⟨UsLaw.Cfr.T14.«s380.25», "c", some 2⟩], quote := "charter operator shall amend the prospectus" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s380.25», "e", some 7⟩, rules := [{ kind := .duty, who := "charter operator", what := "notify depository bank and securer of prospectus changes", refs := [⟨UsLaw.Cfr.T14.«s380.25», "c", some 2⟩], quote := "charter operator shall notify the depository" },
        { kind := .duty, who := "charter operator", what := "advise Department within 2 business days if securer cannot adjust", quote := "shall be advised of this fact" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s380_26 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s380.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s380.26», "", none⟩, rules := [{ kind := .prohibition, who := "charter operator", what := "must not give unreasonable preference or subject traffic to unjust discrimination", quote := "No charter operator shall make, give" }] }],
    worded := [none] }

noncomputable def c_s380_27 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s380.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s380.27», "", none⟩, rules := [{ kind := .prohibition, who := "charter operator", what := "must not engage in unfair or deceptive practices or competition", quote := "No charter operator shall engage in" }] }],
    worded := [none] }

noncomputable def c_s380_28 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s380.28»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s380.28», "a", some 0⟩, rules := [{ kind := .duty, who := "charter prospectus", what := "include original and two copies of required statements and schedules", refs := [⟨UsLaw.Cfr.T14.«s380.28», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s380.28», "a/2/i", some 6⟩, ⟨UsLaw.Cfr.T14.«s380.28», "a/3", some 10⟩], quote := "prospectus shall include an original and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s380.28», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s380.28», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s380.28», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s380.28», "a/1/iii", some 4⟩, rules := [{ kind := .duty, who := "charter operator and direct air carrier", what := "file flight schedule, tour itinerary, and statement on Form 4532", refs := [⟨UsLaw.Cfr.T14.«s380.28», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T14.«s380.28», "a/1/ii", some 3⟩], quote := "shall be filed on OST Form" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s380.28», "a/2/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s380.28», "a/2/i/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s380.28», "a/2/i/B", some 8⟩, rules := [{ kind := .duty, who := "charter operator and securer", what := "file statement covering security agreement on Form 4533", refs := [⟨UsLaw.Cfr.T14.«s380.34», "", none⟩, ⟨UsLaw.Cfr.T14.«s380.28», "a/2/i/A", some 7⟩, ⟨UsLaw.Cfr.T14.«s380.28», "a/2/ii", some 9⟩], quote := "statement shall identify the proposed flight" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s380.28», "a/2/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s380.28», "a/3", some 10⟩, rules := [{ kind := .duty, who := "charter operator, direct air carrier, and depository bank", what := "file statement on Form 4534 when depository agreement used", cond := ["depository agreement is used"], refs := [⟨UsLaw.Cfr.T14.«s380.34», "", none⟩, ⟨UsLaw.Cfr.T14.«s380.28», "a/3/i", some 11⟩, ⟨UsLaw.Cfr.T14.«s380.28», "a/3/ii", some 12⟩], quote := "statement from the charter operator, the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s380.28», "a/3/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s380.28», "a/3/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s380.28», "b", some 13⟩, rules := [{ kind := .duty, who := "parties to statements", what := "include names and addresses and sign originals", refs := [⟨UsLaw.Cfr.T14.«s380.28», "a", some 0⟩], quote := "originals shall be signed by those" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s380.28», "c", some 14⟩, rules := [{ kind := .permission, who := "charter prospectus", what := "may cover series of charters departing within one year", quote := "prospectus may cover a series of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s380.28», "d", some 15⟩, rules := [{ kind := .duty, who := "charter prospectus", what := "include separate statements for flights performed by each direct carrier", cond := ["series performed by multiple direct carriers"], refs := [⟨UsLaw.Cfr.T14.«s380.28», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s380.28», "a/3", some 10⟩], quote := "prospectus shall include separate statements" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s380_29 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s380.29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s380.29», "", none⟩, rules := [{ kind := .duty, who := "charter contract", what := "evidence binding commitment by carrier to furnish air transportation", quote := "contract between the charter operator or" }] }],
    worded := [none] }

noncomputable def c_s380_3 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s380.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s380.3», "a", some 0⟩, rules := [{ kind := .permission, who := "Public Charters", what := "may operate one-way or round-trip without minimum group size", quote := "Public Charters may be operated on" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s380.3», "b", some 1⟩, rules := [{ kind := .exemption, who := "U.S. Public Charter operator", what := "exempt from specified sections for foreign-originating charters", refs := [⟨UsLaw.Cfr.T14.«s380.25», "", none⟩, ⟨UsLaw.Cfr.T14.«s380.28», "", none⟩, ⟨UsLaw.Cfr.T14.«s380.30», "", none⟩, ⟨UsLaw.Cfr.T14.«s380.31», "", none⟩, ⟨UsLaw.Cfr.T14.«s380.32», "", none⟩, ⟨UsLaw.Cfr.T14.«s380.33», "", none⟩, ⟨UsLaw.Cfr.T14.«s380.34», "", none⟩, ⟨UsLaw.Cfr.T14.«s380.35», "", none⟩], quote := "shall not be subject to the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s380.3», "c", some 2⟩, rules := [{ kind := .effect, who := "Department", what := "declines jurisdiction over foreign-originating foreign Public Charter operator", quote := "declines to exercise jurisdiction over a" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s380.3», "d/1", some 4⟩, rules := [{ kind := .exemption, who := "educational institution", what := "exempt from 380.34 security requirements for four-week study abroad", refs := [⟨UsLaw.Cfr.T14.«s380.34», "", none⟩], quote := "need not comply with the financial" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s380.3», "d/2", some 5⟩, rules := [{ kind := .permission, who := "student participant's family", what := "may accompany participant on charter operated under this section", quote := "may accompany the participant on a" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s380.3», "e", some 6⟩, rules := [{ kind := .power, who := "Department", what := "waive any provision of this part in public interest", quote := "may waive any of the provision" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6] }

noncomputable def c_s380_30 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s380.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s380.30», "a", some 0⟩, rules := [{ kind := .duty, who := "solicitation materials", what := "include name of charter operator and direct air carrier", quote := "All solicitation materials for a Public" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s380.30», "b", some 1⟩, rules := [{ kind := .duty, who := "solicitation material stating price", what := "include statement referring to contract or contract's full text", refs := [⟨UsLaw.Cfr.T14.«s380.30», "b/1", some 2⟩, ⟨UsLaw.Cfr.T14.«s380.30», "b/2", some 3⟩], quote := "also include one of the following" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s380.30», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s380.30», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s380.30», "c", some 4⟩, rules := [{ kind := .duty, who := "solicitation material stating price", what := "state that actual dates or cities have not been selected", cond := ["prospectus names alternative dates or cities"], exc := ["operator's option plan contracts under 380.33a"], refs := [⟨UsLaw.Cfr.T14.«s380.33a», "", none⟩], quote := "shall also state that the actual" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s380.30», "d", some 5⟩, rules := [{ kind := .duty, who := "solicitation material naming hotel", what := "state that substitutions may be made", cond := ["does not name every hotel in contract"], quote := "shall also state that substitutions may" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s380.30», "e", some 6⟩, rules := [{ kind := .duty, who := "solicitation material stating price", what := "state entire price to be paid by participants", quote := "any price stated for such charter" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s380_31 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s380.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s380.31», "a", some 0⟩, rules := [{ kind := .prohibition, who := "charter operator", what := "accept payment from prospective participant", exc := ["participant signed contract", "telephone credit-card sale"], refs := [⟨UsLaw.Cfr.T14.«s380.32», "", none⟩, ⟨UsLaw.Cfr.T14.«s380.31», "b", some 1⟩], quote := "the charter operator shall not accept" },
        { kind := .permission, who := "group member", what := "sign the contract on behalf of group", cond := ["member pays for group traveling together"], quote := "that member may sign the contract" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s380.31», "b", some 1⟩, rules := [{ kind := .permission, who := "charter operator", what := "accept payment by credit card without signed contract", cond := ["telephone sales", "operator first advises customer of conditions"], refs := [⟨UsLaw.Cfr.T14.«s380.31», "b/1", some 2⟩, ⟨UsLaw.Cfr.T14.«s380.31», "b/2", some 3⟩, ⟨UsLaw.Cfr.T14.«s380.31», "b/3", some 4⟩], quote := "the charter operator may accept payment" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s380.31», "b/1", some 2⟩, rules := [{ kind := .right, who := "customer", what := "receive operator-participant contract before making booking", when := "before making a booking", quote := "right to receive the operator-participant contract" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s380.31», "b/2", some 3⟩, rules := [{ kind := .duty, who := "charter operator", what := "mail operator-participant contract within 24 hours of payment", when := "within 24 hours of payment", quote := "contract will be mailed to the participant" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s380.31», "b/3", some 4⟩, rules := [{ kind := .duty, who := "participant", what := "sign and return signed portion before travel", when := "before travel", quote := "contract must be signed, and the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s380.31», "b/4", some 5⟩, rules := [{ kind := .duty, who := "charter operator", what := "make full refund of credit card amounts charged", cond := ["participant cancels before contract is signed"], quote := "full refund must be made of any" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s380.31», "c", some 6⟩, rules := [{ kind := .permission, who := "contract form", what := "include check space authorizing operator to retain money", quote := "contract form may include a space" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s380.31», "d", some 7⟩, rules := [{ kind := .duty, who := "operator", what := "return all money within 7 days after receipt", cond := ["no space available on requested flights"], exc := ["participant authorized retention under paragraph (c)"], when := "within 7 days after receiving it", refs := [⟨UsLaw.Cfr.T14.«s380.31», "c", some 6⟩], quote := "operator shall return all the participant's" },
        { kind := .duty, who := "operator", what := "notify participant of money retention", cond := ["operator retains payments under authorization"], when := "within 7 days after receipt, before departure", refs := [⟨UsLaw.Cfr.T14.«s380.31», "c", some 6⟩], quote := "it shall notify the participant of" },
        { kind := .effect, who := "receipt of money by travel agent", what := "not considered receipt by the charter operator", quote := "receipt of money by a travel" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s380.31», "e", some 8⟩, rules := [{ kind := .prohibition, who := "operator-participant contract", what := "specify alternative flight dates or alternative cities", exc := ["set forth in 380.33a for option plan"], refs := [⟨UsLaw.Cfr.T14.«s380.33a», "", none⟩], quote := "contract shall not specify alternative dates" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s380.31», "f", some 9⟩, rules := [{ kind := .duty, who := "contract form", what := "be printed in 7-point or larger type", amt := ">= 7-point", quote := "contract form shall be printed in" },
        { kind := .duty, who := "contract form", what := "print required statements to contrast with contract", refs := [⟨UsLaw.Cfr.T14.«s380.32», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s380.32», "f", some 5⟩, ⟨UsLaw.Cfr.T14.«s380.32», "h", some 7⟩, ⟨UsLaw.Cfr.T14.«s380.32», "l", some 11⟩, ⟨UsLaw.Cfr.T14.«s380.32», "r", some 19⟩, ⟨UsLaw.Cfr.T14.«s380.32», "s", some 20⟩, ⟨UsLaw.Cfr.T14.«s380.32», "x", some 27⟩], quote := "statements required by paragraph (a), (f)," }] },
      { loc := ⟨UsLaw.Cfr.T14.«s380.31», "g", some 10⟩, rules := [{ kind := .duty, who := "contract form", what := "include space to check for insurance details", quote := "contract form shall include a space" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s380.31», "h", some 11⟩, rules := [{ kind := .duty, who := "contract form", what := "enable participants to retain copy of general terms", quote := "contract form shall be designed so" },
        { kind := .exemption, who := "specific participant information", what := "need not be retainable after signing", quote := "specific information supplied by participants (such" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s380_32 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s380.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s380.32», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s380.32», "a", some 0⟩, rules := [{ kind := .duty, who := "contract", what := "state name and complete address of charter operator", quote := "name and complete mailing address of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s380.32», "b", some 1⟩, rules := [{ kind := .duty, who := "contract", what := "state direct air carrier name, liability, aircraft, substitutions", quote := "name of the direct air carrier," }] },
      { loc := ⟨UsLaw.Cfr.T14.«s380.32», "c", some 2⟩, rules := [{ kind := .duty, who := "contract", what := "state dates of outbound and return flights", quote := "dates of the outbound and return" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s380.32», "d", some 3⟩, rules := [{ kind := .duty, who := "contract", what := "state origin and destination cities of each leg", quote := "origin and destination cities of each" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s380.32», "e", some 4⟩, rules := [{ kind := .duty, who := "contract", what := "state amount and schedule of payments", quote := "amount and schedule of payments;" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s380.32», "f", some 5⟩, rules := [{ kind := .duty, who := "contract", what := "state payment requirements for depository escrow account", cond := ["depository agreement under 380.34(b) used"], refs := [⟨UsLaw.Cfr.T14.«s380.34», "b", some 4⟩], quote := "checks, money orders, and credit card" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s380.32», "g", some 6⟩, rules := [{ kind := .duty, who := "contract", what := "state tour itinerary and ground accommodations", quote := "tour itinerary, if any, including the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s380.32», "h", some 7⟩, rules := [{ kind := .duty, who := "contract", what := "state cancellation prohibited under 10 days before departure", exc := ["physically impossible to perform charter trip"], when := "less than 10 days before departure", quote := "charter operator may not cancel the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s380.32», "i", some 8⟩, rules := [{ kind := .duty, who := "contract", what := "state written notice within 7 days if canceled early", when := "canceled 10 or more days before", quote := "operator will notify the participant in" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s380.32», "j", some 9⟩, rules := [{ kind := .duty, who := "contract", what := "state notice provided as soon as possible if late", when := "canceled less than 10 days before", quote := "operator will get the message to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s380.32», "k", some 10⟩, rules := [{ kind := .duty, who := "contract", what := "state refund made within 14 days after cancellation", when := "within 14 days after cancellation", quote := "refund will be made to the participant" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s380.32», "l", some 11⟩, rules := [{ kind := .duty, who := "contract", what := "state right to refunds for plan changes is limited", quote := "right to refunds if the participant" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s380.32», "m", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s380.32», "m/1", some 13⟩, rules := [{ kind := .duty, who := "contract", what := "state full refund right before contract signed", cond := ["sales made by credit card"], quote := "right to a full refund, for" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s380.32», "m/2", some 14⟩, rules := [{ kind := .duty, who := "contract", what := "state full refund minus fee on participant substitution", amt := "<= $25", quote := "receive a full refund (less any" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s380.32», "n", some 15⟩, rules := [{ kind := .duty, who := "contract", what := "state refund procedures and 14-day timeline", when := "within 14 days after cancellation", refs := [⟨UsLaw.Cfr.T14.«s380.32», "m", some 12⟩], quote := "procedure for obtaining the refunds described" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s380.32», "o", some 16⟩, rules := [{ kind := .duty, who := "contract", what := "state meaning of major change", refs := [⟨UsLaw.Cfr.T14.«s380.33», "a", some 0⟩], quote := "meaning of “major change”, as set" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s380.32», "p", some 17⟩, rules := [{ kind := .duty, who := "contract", what := "state notice rule for early known major change", when := "known 10+ days before departure", quote := "operator will notify the participant of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s380.32», "q", some 18⟩, rules := [{ kind := .duty, who := "contract", what := "state prompt notice rule for late known major change", when := "known under 10 days before departure", quote := "operator will get the message to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s380.32», "r", some 19⟩, rules := [{ kind := .duty, who := "contract", what := "state participant may cancel within 7 days for refund", when := "within 7 days after notification", quote := "participant may cancel, and that a" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s380.32», "s", some 20⟩, rules := [{ kind := .duty, who := "contract", what := "state post-departure rejection and refund rights", when := "within 14 days after return date", quote := "participant may reject the substituted hotel" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s380.32», "t", some 21⟩, rules := [{ kind := .duty, who := "contract", what := "state participant rights are in addition to law", quote := "participant's rights and remedies set forth" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s380.32», "u", some 22⟩, rules := [{ kind := .duty, who := "contract", what := "state insurance availability and furnishing of details upon check", quote := "insurance is available and that the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s380.32», "v", some 23⟩, rules := [{ kind := .duty, who := "contract", what := "state securer name, address, and 60-day claim deadline", when := "within 60 days after termination", quote := "name and address of the surety" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s380.32», "w", some 24⟩, rules := [{ kind := .duty, who := "contract", what := "state foreign government flight restrictions and cancellation rules", exc := ["landing rights certified and country-of-origin adopted"], scope := "international flights only", refs := [⟨UsLaw.Cfr.T14.«s380.32», "w/1", some 25⟩, ⟨UsLaw.Cfr.T14.«s380.32», "w/2", some 26⟩], quote := "additional restrictions may be imposed on" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s380.32», "w/1", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s380.32», "w/2", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s380.32», "x", some 27⟩, rules := [{ kind := .duty, who := "contract", what := "state charter operator is principal responsible for services", quote := "charter operator is the principal and" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_s380_33 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s380.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s380.33», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s380.33», "a/1", some 1⟩, rules := [{ kind := .definition, who := "major change", what := "date change without delay, or delay over 48h", refs := [⟨UsLaw.Cfr.T14.«s380.33a», "b", some 1⟩], quote := "A change in the departure or" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s380.33», "a/2", some 2⟩, rules := [{ kind := .definition, who := "major change", what := "change in origin or destination city for flight leg", exc := ["only affects order of cities in tour"], refs := [⟨UsLaw.Cfr.T14.«s380.33a», "b", some 1⟩], quote := "change in the origin or destination" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s380.33», "a/3", some 3⟩, rules := [{ kind := .definition, who := "major change", what := "substitution of hotel not named in contract", quote := "substitution of any hotel that is" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s380.33», "a/4", some 4⟩, rules := [{ kind := .definition, who := "major change", what := "aggregate price increase exceeding 10 percent", when := "10 or more days before departure", amt := "> 10%", quote := "aggregate price increase of more than" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s380.33», "b", some 5⟩, rules := [{ kind := .prohibition, who := "charter operator", what := "increase price to participant under 10 days before", when := "less than 10 days before departure", quote := "charter operator shall not increase the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s380.33», "c", some 6⟩, rules := [{ kind := .duty, who := "charter operator", what := "notify all participants of major changes and rights", refs := [⟨UsLaw.Cfr.T14.«s380.32», "", none⟩], quote := "charter operator shall notify all participants" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s380.33», "d", some 7⟩, rules := [{ kind := .effect, who := "notifications and refunds", what := "deemed made when mailed or sent by equivalent", quote := "notifications and refunds required by this" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s380.33», "e", some 8⟩, rules := [{ kind := .duty, who := "charter operator", what := "make refunds within specified time limits", refs := [⟨UsLaw.Cfr.T14.«s380.32», "k", some 10⟩, ⟨UsLaw.Cfr.T14.«s380.32», "n", some 15⟩, ⟨UsLaw.Cfr.T14.«s380.32», "r", some 19⟩, ⟨UsLaw.Cfr.T14.«s380.32», "s", some 20⟩], quote := "charter operator shall make all refunds" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s380_33a : Coverage :=
  { sec := UsLaw.Cfr.T14.«s380.33a»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s380.33a», "a", some 0⟩, rules := [{ kind := .definition, who := "operator's option plan contract", what := "contract stating alternative flight dates or cities", quote := "operator's option plan contract that states" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s380.33a», "b", some 1⟩, rules := [{ kind := .duty, who := "operator's option plan contract", what := "state actual selections are at operator's option", refs := [⟨UsLaw.Cfr.T14.«s380.32», "", none⟩], quote := "Operator's option plan contracts shall state," },
        { kind := .duty, who := "charter operator", what := "notify actual dates or cities 10+ days prior", when := "at least 10 days before", quote := "operator will notify the participant of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s380.33a», "c", some 2⟩, rules := [{ kind := .duty, who := "contract form", what := "be labeled OPERATOR'S OPTION PLAN in 1/4 inch", amt := ">= 1/4 inch", quote := "labeled “OPERATOR'S OPTION PLAN” in bold-faced" },
        { kind := .duty, who := "contract form", what := "print required option statements in contrasting type", refs := [⟨UsLaw.Cfr.T14.«s380.31», "f", some 9⟩, ⟨UsLaw.Cfr.T14.«s380.32», "c", some 2⟩, ⟨UsLaw.Cfr.T14.«s380.32», "d", some 3⟩, ⟨UsLaw.Cfr.T14.«s380.33a», "b", some 1⟩], quote := "statement required by paragraph (b) of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s380.33a», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s380.33a», "d/1", some 4⟩, rules := [{ kind := .duty, who := "solicitation material", what := "clearly and conspicuously identify price for option plan", cond := ["states price per passenger"], refs := [⟨UsLaw.Cfr.T14.«s380.33a», "d", some 3⟩], quote := "Identify that price as being for" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s380.33a», "d/2", some 5⟩, rules := [{ kind := .duty, who := "solicitation material", what := "clearly and conspicuously name all possible dates or cities", cond := ["states price per passenger"], refs := [⟨UsLaw.Cfr.T14.«s380.33a», "d", some 3⟩], quote := "Name all the possible dates or" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s380.33a», "d/3", some 6⟩, rules := [{ kind := .duty, who := "solicitation material", what := "clearly state selection is at operator's option", cond := ["states price per passenger"], refs := [⟨UsLaw.Cfr.T14.«s380.33a», "d", some 3⟩], quote := "State that the selection of the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s380.33a», "e", some 7⟩, rules := [{ kind := .prohibition, who := "charter operators and agents", what := "misrepresent probability of selection of city or date", quote := "Charter operators and their agents shall" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s380.33a», "f", some 8⟩, rules := [{ kind := .duty, who := "charter operator", what := "notify participants of actual dates or cities", quote := "notify all participants with operator's option" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s380_34 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s380.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s380.34», "a", some 0⟩, rules := [{ kind := .duty, who := "charter operator or foreign charter operator", what := "furnish security agreement for not less than air charter price", exc := ["/us/cfr/t14/s380.34/b applies", "land accommodations involved"], quote := "furnish a security agreement in an amount" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s380.34», "a/1", some 1⟩, rules := [{ kind := .duty, who := "charter operator or foreign charter operator", what := "furnish security agreement not less than air charter price", cond := ["charter involves land accommodations"], when := "charter length is 14 days or less", quote := "security in an amount of not less" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s380.34», "a/2", some 2⟩, rules := [{ kind := .duty, who := "charter operator or foreign charter operator", what := "furnish security agreement not less than twice charter price", cond := ["charter involves land accommodations"], when := "more than 14 less than 28 days", quote := "not less than twice the charter price" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s380.34», "a/3", some 3⟩, rules := [{ kind := .duty, who := "charter operator or foreign charter operator", what := "furnish security agreement not less than three times charter price", cond := ["charter involves land accommodations"], when := "28 days or more", quote := "not less than three times the charter" },
        { kind := .effect, who := "securer", what := "liability shall not exceed amounts paid by participant", refs := [⟨UsLaw.Cfr.T14.«s380.34», "a/3", some 3⟩], quote := "liability of the securer to any charter" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s380.34», "b", some 4⟩, rules := [{ kind := .permission, who := "direct air carrier and charter operator", what := "elect to comply with b/1 and b/2", refs := [⟨UsLaw.Cfr.T14.«s380.34», "b/1", some 5⟩, ⟨UsLaw.Cfr.T14.«s380.34», "b/2", some 6⟩], quote := "may elect, in lieu of furnishing" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s380.34», "b/1", some 5⟩, rules := [{ kind := .duty, who := "charter operator", what := "furnish security agreement of at least $10,000 per flight", amt := "min $10,000/flight, max $200,000", quote := "furnish a security agreement in an amount" },
        { kind := .effect, who := "securer", what := "liability shall not exceed amount paid by participant", refs := [⟨UsLaw.Cfr.T14.«s380.34», "b/1", some 5⟩], quote := "liability of the securer to any charter participant" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s380.34», "b/2", some 6⟩, rules := [{ kind := .duty, who := "direct air carrier and charter operator", what := "enter into bank agreement depositing participant payments subject to conditions", refs := [⟨UsLaw.Cfr.T14.«s380.34», "b/2/i", some 7⟩, ⟨UsLaw.Cfr.T14.«s380.34», "b/2/ii", some 8⟩, ⟨UsLaw.Cfr.T14.«s380.34», "b/2/iii", some 9⟩, ⟨UsLaw.Cfr.T14.«s380.34», "b/2/iv", some 10⟩, ⟨UsLaw.Cfr.T14.«s380.34», "b/2/v", some 11⟩, ⟨UsLaw.Cfr.T14.«s380.34», "b/2/vi", some 12⟩, ⟨UsLaw.Cfr.T14.«s380.34», "b/2/vii", some 13⟩, ⟨UsLaw.Cfr.T14.«s380.34», "b/2/viii", some 14⟩, ⟨UsLaw.Cfr.T14.«s380.34», "b/2/ix", some 15⟩], quote := "enter into an agreement with a designated bank" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s380.34», "b/2/i", some 7⟩, rules := [{ kind := .duty, who := "charter participant", what := "pay direct operator sales by check, money order, or credit draft", quote := "participant shall pay by check, money order" },
        { kind := .permission, who := "retail travel agent", what := "deduct commission and remit balance to bank", quote := "retail travel agent may deduct his commission" },
        { kind := .duty, who := "travel agent", what := "remit full deducted commission to bank within 10 days of cancellation", cond := ["travel agent agreed in writing", "charter is canceled"], when := "within 10 days after cancellation notification", quote := "remit to the bank the full amount" },
        { kind := .prohibition, who := "charter operator", what := "permit credit card payments held back by merchant bank", exc := ["credit card usual commission up to 3 percent"], quote := "shall not permit any portion of a charter" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s380.34», "b/2/ii", some 8⟩, rules := [{ kind := .duty, who := "designated bank", what := "pay carrier transportation price not earlier than 60 days before departure", when := "not earlier than 60 days prior to departure", quote := "bank shall pay the direct air carrier" },
        { kind := .duty, who := "designated bank", what := "pay total round trip price not earlier than 60 days before origin flight", cond := ["round trip performed by one carrier"], when := "not earlier than 60 days prior to departure", quote := "total round trip charter price shall be paid" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s380.34», "b/2/iii", some 9⟩, rules := [{ kind := .duty, who := "designated bank", what := "reimburse operator for participant refunds upon written notification", quote := "bank shall reimburse the charter operator" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s380.34», "b/2/iv", some 10⟩, rules := [{ kind := .duty, who := "designated bank", what := "make applicable refunds directly to participants upon notice of charter cancellation", cond := ["notified charter canceled"], quote := "bank shall make applicable refunds directly" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s380.34», "b/2/v", some 11⟩, rules := [{ kind := .duty, who := "designated bank", what := "pay ground accommodation vendors upon bills and operator certification", cond := ["carrier charter price paid in full"], quote := "bank shall pay funds from the account" },
        { kind := .prohibition, who := "designated bank", what := "pay total under (ii) and (v) exceeding carrier cost or 80 percent deposits", refs := [⟨UsLaw.Cfr.T14.«s380.34», "b/2/ii", some 8⟩, ⟨UsLaw.Cfr.T14.«s380.34», "b/2/iv", some 10⟩, ⟨UsLaw.Cfr.T14.«s380.34», "b/2/v", some 11⟩], quote := "shall not exceed either the total cost" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s380.34», "b/2/vi", some 12⟩, rules := [{ kind := .definition, who := "bank", what := "bank insured by the Federal Deposit Insurance Corporation", quote := "term “bank” means a bank insured" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s380.34», "b/2/vii", some 13⟩, rules := [{ kind := .duty, who := "designated bank", what := "maintain separate accounting for each charter group", quote := "bank shall maintain a separate accounting" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s380.34», "b/2/viii", some 14⟩, rules := [{ kind := .permission, who := "designated bank", what := "reduce total cash deposits by excess security agreement or eligible escrow", refs := [⟨UsLaw.Cfr.T14.«s380.34», "b/1", some 5⟩], quote := "cash deposits required to be maintained in" },
        { kind := .duty, who := "charter operator", what := "promptly add cash or securities if escrow market value decreases", cond := ["market value subsequently decreases"], quote := "additional cash or securities qualified for investment" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s380.34», "b/2/ix", some 15⟩, rules := [{ kind := .prohibition, who := "designated bank", what := "pay out funds prior to 2 banking days after charter completion", exc := ["/us/cfr/t14/s380.34/b/2/i, /us/cfr/t14/s380.34/b/2/iii, /us/cfr/t14/s380.34/b/2/iv, /us/cfr/t14/s380.34/b/2/v, /us/cfr/t14/s380.34/b/2/viii apply"], when := "prior to 2 banking days after completion", refs := [⟨UsLaw.Cfr.T14.«s380.34», "b/2/i", some 7⟩, ⟨UsLaw.Cfr.T14.«s380.34», "b/2/iii", some 9⟩, ⟨UsLaw.Cfr.T14.«s380.34», "b/2/iv", some 10⟩, ⟨UsLaw.Cfr.T14.«s380.34», "b/2/v", some 11⟩, ⟨UsLaw.Cfr.T14.«s380.34», "b/2/viii", some 14⟩], quote := "shall not pay out any funds from" },
        { kind := .duty, who := "designated bank", what := "pay balance to operator upon completion date certification", when := "2 banking days after completion", quote := "balance in the account shall be paid" },
        { kind := .permission, who := "designated bank", what := "pay balance to operator upon departure certification", cond := ["air only", "air carrier and participant refunds paid"], refs := [⟨UsLaw.Cfr.T14.«s380.34», "b/2/ii", some 8⟩, ⟨UsLaw.Cfr.T14.«s380.34», "b/2/iii", some 9⟩], quote := "bank may pay the balance in the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s380.34», "c/1", some 17⟩, rules := [{ kind := .effect, who := "security agreement", what := "insure operator financial responsibility and supply of transportation, services, and facilities", refs := [⟨UsLaw.Cfr.T14.«s380.34», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s380.34», "b", some 4⟩], quote := "shall insure the financial responsibility of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s380.34», "c/2", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s380.34», "c/2/i", some 19⟩, rules := [{ kind := .permission, who := "charter operator", what := "furnish security agreement as appendix A surety bond", quote := "surety bond in the form set forth" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s380.34», "c/2/ii", some 20⟩, rules := [{ kind := .permission, who := "charter operator", what := "furnish security agreement as appendix B surety trust agreement", quote := "surety trust agreement in the form" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s380.34», "c/2/iii", some 21⟩, rules := [{ kind := .permission, who := "charter operator", what := "furnish bank arrangement providing protection equivalent or greater than appendix A bond", quote := "arrangement with a bank (for instance, a" },
        { kind := .effect, who := "arrangement with bank", what := "invalid to extent of lesser protection than appendix A bond", refs := [⟨UsLaw.Cfr.T14.«s380.34», "c/2/iii", some 21⟩], quote := "arrangement that furnishes a lesser degree" },
        { kind := .effect, who := "bank", what := "liable upon bankruptcy to same extent as under bond", cond := ["arrangement lacks equivalent bankruptcy protection"], refs := [⟨UsLaw.Cfr.T14.«s380.34», "c/2/iii", some 21⟩], quote := "bank shall be liable in the event" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s380.34», "c/3", some 22⟩, rules := [{ kind := .duty, who := "charter operator", what := "include statement in bank agreement assuming appendix A bond liabilities", refs := [⟨UsLaw.Cfr.T14.«s380.34», "c/2/iii", some 21⟩], quote := "Any agreement under paragraph (c)(2)(iii) of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s380.34», "c/4", some 23⟩, rules := [{ kind := .duty, who := "charter operator", what := "make security agreement effective on or before prospectus filing date", when := "on or before charter prospectus filing", quote := "shall be effective on or before the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s380.34», "c/5", some 24⟩, rules := [{ kind := .duty, who := "issuing securer", what := "specifically identify security agreement with numbering system", quote := "shall be specifically identified by the issuing" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s380.34», "c/6", some 25⟩, rules := [{ kind := .duty, who := "surety company", what := "be listed in Best's Insurance Reports with rating A or better", cond := ["security provided by surety bond"], quote := "listed in Best's Insurance Reports (Fire" },
        { kind := .duty, who := "bonding or surety company", what := "be legally authorized to issue bonds in charter origin State", cond := ["security provided by surety bond"], quote := "legally authorized to issue bonds of that" },
        { kind := .definition, who := "State", what := "any territory or possession of the United States, or District of Columbia", quote := "term “State” includes any territory or" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s380.34», "c/7", some 26⟩, rules := [{ kind := .duty, who := "non-bond issuer", what := "be compliant national bank under 12 CFR 7.7010(a) or compliant State bank", cond := ["security provided other than bond"], quote := "issued by a national bank complying with" },
        { kind := .duty, who := "issuing bank", what := "be insured by the Federal Deposit Insurance Corporation", cond := ["security provided other than bond"], quote := "all such banks must be insured" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s380.34», "d", some 27⟩, rules := [{ kind := .duty, who := "security agreement", what := "release securer unless claim filed within 60 days after termination", when := "within 60 days after termination", quote := "unless the charter participant files a claim" },
        { kind := .definition, who := "Terminations", what := "date of return flight arrival, or intended arrival if canceled", quote := "Terminations means the date of arrival" },
        { kind := .definition, who := "termination", what := "departure date of last flight in itinerary, if no return flight", cond := ["no return flight in participant's itinerary"], quote := "termination means the date or intended date" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_s380_34a : Coverage :=
  { sec := UsLaw.Cfr.T14.«s380.34a»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s380.34a», "a", some 0⟩, rules := [{ kind := .permission, who := "direct air carrier", what := "substitute own security agreement or depository arrangement for operator's", cond := ["all air transportation provided by one carrier"], refs := [⟨UsLaw.Cfr.T14.«s380.34», "", none⟩], quote := "direct air carrier may substitute its own" },
        { kind := .exemption, who := "charter operator", what := "relieved from § 380.34 to extent direct carrier substitutes arrangements", refs := [⟨UsLaw.Cfr.T14.«s380.34», "", none⟩], quote := "Charter operators are relieved from § 380.34" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s380.34a», "b", some 1⟩, rules := [{ kind := .permission, who := "direct air carrier", what := "substitute security agreement for all § 380.34(a) or (b) operator arrangements", refs := [⟨UsLaw.Cfr.T14.«s380.34», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s380.34», "b", some 4⟩], quote := "may substitute its security agreement for all" },
        { kind := .permission, who := "direct air carrier", what := "substitute depository agreement for operator's § 380.34(b)(2) depository agreement", refs := [⟨UsLaw.Cfr.T14.«s380.34», "b/2", some 6⟩], quote := "substitute its depository agreement for the depository" },
        { kind := .permission, who := "direct air carrier", what := "substitute security agreement for operator's § 380.34(b)(1) agreement", cond := ["direct carrier substitutes depository agreement"], refs := [⟨UsLaw.Cfr.T14.«s380.34», "b/1", some 5⟩], quote := "obtain and substitute a security agreement for" },
        { kind := .duty, who := "charter operator", what := "supply security agreement under § 380.34(b)(1)", cond := ["direct carrier substitutes depository agreement only"], refs := [⟨UsLaw.Cfr.T14.«s380.34», "b/1", some 5⟩], quote := "charter operator must supply the security agreement" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s380.34a», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s380.34a», "c/1", some 3⟩, rules := [{ kind := .duty, who := "charter operator", what := "include OST Form 4535 carrier responsibility statement in charter prospectus", cond := ["carrier substitutes security agreement for all requirements"], refs := [⟨UsLaw.Cfr.T14.«s380.34», "", none⟩, ⟨UsLaw.Cfr.T14.«s380.28», "a/2", some 5⟩], quote := "statement by the direct air carrier on" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s380.34a», "c/2", some 4⟩, rules := [{ kind := .duty, who := "charter operator", what := "include OST Form 4533 carrier and securer statement in charter prospectus", cond := ["carrier substitutes security agreement for all requirements"], refs := [⟨UsLaw.Cfr.T14.«s380.34», "", none⟩, ⟨UsLaw.Cfr.T14.«s380.28», "a/2", some 5⟩, ⟨UsLaw.Cfr.T14.«s212.12», "", none⟩], quote := "statement from the direct air carrier and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s380.34a», "d", some 5⟩, rules := [{ kind := .duty, who := "direct air carrier, charter operator, depository bank", what := "sign substitute depository agreement complying with § 212.8 and (d)(1)-(3)", refs := [⟨UsLaw.Cfr.T14.«s212.8», "", none⟩, ⟨UsLaw.Cfr.T14.«s380.34a», "d/1", some 6⟩, ⟨UsLaw.Cfr.T14.«s380.34a», "d/2", some 7⟩, ⟨UsLaw.Cfr.T14.«s380.34a», "d/3", some 8⟩], quote := "depository agreement under this section shall be" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s380.34a», "d/1", some 6⟩, rules := [{ kind := .duty, who := "depository bank", what := "allocate participant payments to flight accounts matching itinerary", refs := [⟨UsLaw.Cfr.T14.«s380.34a», "d", some 5⟩], quote := "Payments by or on behalf of charter" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s380.34a», "d/2", some 7⟩, rules := [{ kind := .duty, who := "depository bank", what := "pay ground accommodation vendors upon presentation of bills and certification", refs := [⟨UsLaw.Cfr.T14.«s380.34a», "d", some 5⟩], quote := "bank shall pay funds from a flight" },
        { kind := .prohibition, who := "depository bank", what := "disburse funds reducing account balance below flight charter cost", refs := [⟨UsLaw.Cfr.T14.«s380.34a», "d", some 5⟩], quote := "no disbursement shall be made that would" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s380.34a», "d/3", some 8⟩, rules := [{ kind := .duty, who := "charter participant", what := "pay non-travel-agent sales by check, money order, or credit card draft", refs := [⟨UsLaw.Cfr.T14.«s380.34a», "d", some 5⟩], quote := "participant shall pay by check, money order" },
        { kind := .permission, who := "retail travel agent", what := "deduct commission and remit balance to depository bank", refs := [⟨UsLaw.Cfr.T14.«s380.34a», "d", some 5⟩], quote := "agent deducts its commission and remits" },
        { kind := .duty, who := "retail travel agent", what := "remit full deducted commission within 10 days of cancellation", cond := ["charter canceled"], when := "within 10 days after cancellation notification", refs := [⟨UsLaw.Cfr.T14.«s380.34a», "d", some 5⟩], quote := "agent shall remit to the bank the" },
        { kind := .duty, who := "depository bank", what := "pay refunds directly to participants per contract and part 380", refs := [⟨UsLaw.Cfr.T14.«s380.34a», "d", some 5⟩], quote := "depository bank shall pay refunds directly to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s380.34a», "e", some 9⟩, rules := [{ kind := .duty, who := "charter operator", what := "include paragraphs (c) and (d) info in prospectus", cond := ["carrier substitutes security agreement and depository agreement"], refs := [⟨UsLaw.Cfr.T14.«s380.34a», "c", some 2⟩, ⟨UsLaw.Cfr.T14.«s380.34a», "d", some 5⟩], quote := "charter prospectus information must include all the" },
        { kind := .effect, who := "security agreement", what := "must be at least $10,000 per flight up to $200,000", cond := ["carrier substitutes security agreement and depository agreement"], amt := "min $10,000/flight, max $200,000", refs := [⟨UsLaw.Cfr.T14.«s380.34a», "e", some 9⟩], quote := "agreement shall be in an amount of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s380.34a», "f", some 10⟩, rules := [{ kind := .duty, who := "direct air carrier", what := "file copy of depository agreement with Department", refs := [⟨UsLaw.Cfr.T14.«s380.34a», "d", some 5⟩], quote := "copy of the depository agreement under paragraph" },
        { kind := .effect, who := "depository agreement", what := "not effective until approved by the Department", refs := [⟨UsLaw.Cfr.T14.«s380.34a», "d", some 5⟩], quote := "shall not be effective until approved by" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s380.34a», "g", some 11⟩, rules := [{ kind := .duty, who := "direct air carrier", what := "file copy of substitute security agreement with Department", refs := [⟨UsLaw.Cfr.T14.«s380.34a», "c", some 2⟩, ⟨UsLaw.Cfr.T14.«s380.34a», "e", some 9⟩], quote := "copy of the security agreement under paragraph" },
        { kind := .effect, who := "substitute security agreement", what := "insure carrier financial responsibility and meet § 380.34(c) and (d) requirements", refs := [⟨UsLaw.Cfr.T14.«s380.34a», "c", some 2⟩, ⟨UsLaw.Cfr.T14.«s380.34a», "e", some 9⟩, ⟨UsLaw.Cfr.T14.«s380.34», "c", some 16⟩, ⟨UsLaw.Cfr.T14.«s380.34», "d", some 27⟩], quote := "insure the financial responsibility of the direct" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s380_35 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s380.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s380.35», "", none⟩, rules := [{ kind := .prohibition, who := "charter operator or direct air carrier", what := "cause agents or bank to make disbursements except under this part", quote := "No charter operator or direct air carrier" }] }],
    worded := [none] }

noncomputable def c_s380_36 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s380.36»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s380.36», "", none⟩, rules := [{ kind := .duty, who := "charter operator", what := "comply with applicable record-retention provisions of part 249", quote := "Every charter operator conducting a charter pursuant" }] }],
    worded := [none] }

noncomputable def c_s380_4 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s380.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s380.4», "", none⟩, rules := [{ kind := .penalty, who := "violator", what := "subject to compliance proceedings, civil penalties, or criminal penalties", refs := [⟨UsLaw.Usc.T49.«stVII», "", none⟩], quote := "violator may be subject to a" }] }],
    worded := [none] }

noncomputable def c_s380_40 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s380.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s380.40», "a", some 0⟩, rules := [{ kind := .prohibition, who := "direct air carrier", what := "perform Public Charter air transportation without verifying compliance and authority", exc := ["foreign-originating charter organized by foreign charter operator"], quote := "direct air carrier shall not perform air" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s380.40», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s380.40», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "direct air carrier", what := "perform foreign-originating Public Charter air transportation unless compliant with subpart B", refs := [⟨UsLaw.Cfr.T14.«s380.40», "b", some 1⟩], quote := "charter is conducted in accordance with subpart" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s380.40», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "direct air carrier", what := "perform foreign-originating Public Charter unless operator conforms to applicable rules", exc := ["§§ 380.25, 380.28, 380.30-380.36, 380.50"], refs := [⟨UsLaw.Cfr.T14.«s380.40», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s380.25», "", none⟩, ⟨UsLaw.Cfr.T14.«s380.28», "", none⟩, ⟨UsLaw.Cfr.T14.«s380.30», "", none⟩, ⟨UsLaw.Cfr.T14.«s380.36», "", none⟩], quote := "charter operator conforms to all requirements of" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s380_43 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s380.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s380.43», "", none⟩, rules := [{ kind := .prohibition, who := "direct air carrier", what := "cancel charter less than 10 days before scheduled departure", exc := ["circumstances make performance physically impossible"], when := "less than 10 days before departure", quote := "direct air carrier shall not cancel any" }] }],
    worded := [none] }

noncomputable def c_s380_45 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s380.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s380.45», "", none⟩, rules := [{ kind := .power, who := "Department", what := "suspend exemption authority of any air carrier without hearing", cond := ["necessary to protect traveling public rights"], quote := "Department reserves the power to suspend" }] }],
    worded := [none] }

noncomputable def c_s380_46 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s380.46»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s380.46», "", none⟩, rules := [{ kind := .duty, who := "direct air carrier", what := "promptly notify Division regarding canceled prospectus-covered charters", refs := [⟨UsLaw.Cfr.T14.«s380.28», "", none⟩], quote := "direct air carrier shall promptly notify the" }] }],
    worded := [none] }

noncomputable def c_s380_60 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s380.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s380.60», "", none⟩, rules := [{ kind := .purpose, who := "foreign charter operator registration", what := "establish registration procedures for US-originating Public Charters", quote := "subpart establishes registration procedures for foreign" }] }],
    worded := [none] }

noncomputable def c_s380_61 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s380.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s380.61», "a", some 0⟩, rules := [{ kind := .duty, who := "foreign charter operator", what := "register under subpart and file § 380.25 prospectus before organizing groups", when := "before organizing groups for US Public Charters", refs := [⟨UsLaw.Cfr.T14.«s380.25», "", none⟩], quote := "foreign charter operator shall be registered under" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s380.61», "b", some 1⟩, rules := [{ kind := .duty, who := "foreign charter operator", what := "comply with other provisions of part 380 directed to operators", quote := "foreign charter registered under this subpart shall" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s380_62 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s380.62»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s380.62», "a", some 0⟩, rules := [{ kind := .duty, who := "foreign charter operator", what := "file two copies of registration application with Division", quote := "file two copies of an application for" },
        { kind := .duty, who := "Department", what := "list registration applicants in Weekly Summary of Filings", quote := "Department will list the names and nationalities" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s380.62», "b", some 1⟩, rules := [{ kind := .duty, who := "foreign charter operator", what := "make application on OST Form 4530", quote := "application shall be made on OST Form" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s380.62», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "indicate whether requesting foreign and/or interstate air transportation authority", quote := "applicant shall clearly indicate in its application" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s380_63 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s380.63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s380.63», "", none⟩, rules := [{ kind := .procedure, who := "person objecting", what := "file objection with Division within 28 days of Department receipt", when := "within 28 days after receipt", quote := "file an objection with the Office of" }] }],
    worded := [none] }

noncomputable def c_s380_64 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s380.64»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s380.64», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s380.64», "a/1", some 1⟩, rules := [{ kind := .power, who := "Department", what := "approve application by stamping effective date on form and returning copy", quote := "application will be approved by the stamping" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s380.64», "a/2", some 2⟩, rules := [{ kind := .power, who := "Department", what := "request additional information from the applicant", quote := "Additional information will be requested for the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s380.64», "a/3", some 3⟩, rules := [{ kind := .power, who := "Department", what := "notify applicant of further analysis, procedures, or formal referral", quote := "applicant will be notified that its application" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s380.64», "a/4", some 4⟩, rules := [{ kind := .power, who := "Department", what := "reject registration application for noncompliance with subpart filing requirements", quote := "registration application will be rejected if it" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s380.64», "a/5", some 5⟩, rules := [{ kind := .power, who := "Department", what := "approve application subject to public interest terms, conditions, or limitations", quote := "application will be approved subject to such" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s380.64», "a/6", some 6⟩, rules := [{ kind := .power, who := "Department", what := "reject registration application for lack of reciprocity or public interest", quote := "registration application will be rejected for reasons" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s380.64», "b", some 7⟩, rules := [{ kind := .procedure, who := "Department", what := "normally act on registration application within 60 days after receipt", when := "within 60 days after receipt", refs := [⟨UsLaw.Cfr.T14.«s380.64», "a", some 0⟩], quote := "normally be taken within 60 days after" },
        { kind := .duty, who := "Department", what := "consider expedited action requests with full explanation of need", refs := [⟨UsLaw.Cfr.T14.«s380.64», "a", some 0⟩], quote := "Department will also consider requests for faster" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s380_65 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s380.65»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s380.65», "a", some 0⟩, rules := [{ kind := .duty, who := "foreign charter operator", what := "notify Division of name, address change, or cessation via Form 4530", when := "not later than 30 days before change", quote := "not later than 30 days before any" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s380.65», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s380.65», "b/1", some 2⟩, rules := [{ kind := .duty, who := "foreign charter operator", what := "apply for registration amendment via Form 4530", cond := ["10 percent interest holder reduces below 10 percent"], when := "not later than 30 days after event", refs := [⟨UsLaw.Cfr.T14.«s380.65», "c", some 4⟩], quote := "apply for an amendment to that registration" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s380.65», "b/2", some 3⟩, rules := [{ kind := .duty, who := "foreign charter operator", what := "apply for registration amendment via Form 4530", cond := ["new person acquires 10 percent or more interest"], when := "not later than 30 days after event", refs := [⟨UsLaw.Cfr.T14.«s380.65», "c", some 4⟩], quote := "apply for an amendment to that registration" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s380.65», "c", some 4⟩, rules := [{ kind := .duty, who := "foreign charter operator", what := "apply for amendment by resubmitting OST Form 4530", refs := [⟨UsLaw.Cfr.T14.«s380.65», "b/1", some 2⟩, ⟨UsLaw.Cfr.T14.«s380.65», "b/2", some 3⟩], quote := "application for an amendment shall be made" },
        { kind := .effect, who := "existing registration", what := "remains valid pending Department action on amendment", refs := [⟨UsLaw.Cfr.T14.«s380.65», "b/1", some 2⟩, ⟨UsLaw.Cfr.T14.«s380.65», "b/2", some 3⟩], quote := "existing registration shall remain valid pending Department" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s380_66 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s380.66»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s380.66», "", none⟩, rules := [{ kind := .power, who := "Department", what := "cancel or condition foreign charter operator registration", cond := ["/us/cfr/t14/s380.66/a, /us/cfr/t14/s380.66/b, or /us/cfr/t14/s380.66/c occurs"], refs := [⟨UsLaw.Cfr.T14.«s380.66», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s380.66», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s380.66», "c", some 2⟩], quote := "registration of a foreign charter operator may" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s380.66», "a", some 0⟩, rules := [{ kind := .other, who := "charter operator discontinuation notice", what := "written notice of discontinuing charter operations triggers cancellation or conditioning", refs := [⟨UsLaw.Cfr.T14.«s380.66», "", none⟩], quote := "operator files a written notice with the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s380.66», "b", some 1⟩, rules := [{ kind := .other, who := "foreign ownership change", what := "substantial ownership by non-citizens of registrant country triggers cancellation or conditioning", refs := [⟨UsLaw.Cfr.T14.«s380.66», "", none⟩], quote := "substantial ownership interest is acquired by persons" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s380.66», "c", some 2⟩, rules := [{ kind := .other, who := "public interest finding", what := "Department public interest finding after notice triggers cancellation or conditioning", refs := [⟨UsLaw.Cfr.T14.«s380.66», "", none⟩], quote := "Department finds, after notice and an opportunity" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s380_67 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s380.67»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s380.67», "", none⟩, rules := [{ kind := .effect, who := "foreign charter operator", what := "waives sovereign immunity defense in US courts by accepting registration", quote := "operator waives any right it may have" }] }],
    worded := [none] }

noncomputable def c_s381_1 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s381.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s381.1», "", none⟩, rules := [{ kind := .purpose, who := "Department of Transportation", what := "ensure special event tour purchasers receive promised admission", quote := "" }] }],
    worded := [none] }

noncomputable def c_s381_11 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s381.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s381.11», "", none⟩, rules := [{ kind := .duty, who := "tour operator", what := "provide affected participant full refund within 14 days", cond := ["promised primary event admission not furnished"], when := "within 14 calendar days after return", refs := [⟨UsLaw.Cfr.T14.«s381.13», "a", some 0⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s381_13 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s381.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s381.13», "a", some 0⟩, rules := [{ kind := .right, who := "participant", what := "cancel tour and receive full refund within 14 days", cond := ["operator increases tour price by over 10 percent"], when := "within 14 days after cancellation", amt := "> 10%", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s381.13», "b", some 1⟩, rules := [{ kind := .prohibition, who := "tour operator", what := "increase tour price to participant less than 10 days before departure", when := "< 10 days before departure", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s381_3 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s381.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s381.3», "", none⟩, rules := [{ kind := .effect, who := "Special Event Tour", what := "subject to part 381 if interstate or foreign", scope := "interstate or originating in US", quote := "" }] }],
    worded := [none] }

noncomputable def c_s381_5 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s381.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s381.5», "", none⟩, rules := [{ kind := .definition, who := "Special Event Tour", what := "tour organized for special nature limited duration event", quote := "" }] }],
    worded := [none] }

noncomputable def c_s381_7 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s381.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s381.7», "", none⟩, rules := [{ kind := .prohibition, who := "operator of Special Event Tour or agent", what := "advertise tour unless holding or contracting for event tickets", refs := [⟨UsLaw.Cfr.T14.«s381.7», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s381.7», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s381.7», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s381.7», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s381.7», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s381.7», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s381_9 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s381.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s381.9», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s381.9», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "operator of Special Event Tour", what := "accept money for seat without admission ticket or contract", exc := ["/us/cfr/t14/s381.9/b"], refs := [⟨UsLaw.Cfr.T14.«s381.7», "", none⟩], quote := "" },
        { kind := .duty, who := "operator of Special Event Tour", what := "return accompanying payment for unsolicited booking within 3 days", when := "within 3 business days", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s381.9», "a/2", some 2⟩, rules := [{ kind := .duty, who := "operator of Special Event Tour", what := "reserve one event ticket per accepted sale", quote := "" },
        { kind := .prohibition, who := "operator of Special Event Tour", what := "sell more seats than event tickets in hand", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s381.9», "b", some 3⟩, rules := [{ kind := .permission, who := "operator of Special Event Tour", what := "accept booking without ticket if individual agrees in writing", quote := "" },
        { kind := .duty, who := "operator of Special Event Tour and participant", what := "specify terms regarding unreserved ticket in written agreement", quote := "" },
        { kind := .effect, who := "participant", what := "enjoy protections of part 381 upon event ticket notification", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s382_1 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s382.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s382.1», "", none⟩, rules := [{ kind := .purpose, who := "Department of Transportation", what := "prohibit disability discrimination and require accessibility under ACAA", quote := "" }] }],
    worded := [none] }

noncomputable def c_s382_10 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s382.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s382.10», "a", some 0⟩, rules := [{ kind := .permission, who := "U.S. or foreign carrier", what := "apply for equivalent alternative determination", quote := "may apply to the Department for" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.10», "b", some 1⟩, rules := [{ kind := .procedure, who := "U.S. or foreign carrier", what := "send application to Assistant General Counsel at specified address", quote := "must send your application for an" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.10», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.10», "c/1", some 3⟩, rules := [{ kind := .procedure, who := "U.S. or foreign carrier", what := "include citation to specific provision in equivalent alternative application", quote := "A citation to the specific provision" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.10», "c/2", some 4⟩, rules := [{ kind := .procedure, who := "U.S. or foreign carrier", what := "provide detailed description and explanation of equivalent accessibility", quote := "A detailed description of the alternative" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.10», "d", some 5⟩, rules := [{ kind := .power, who := "Department of Transportation", what := "grant application for equivalent alternative conditionally or unconditionally", quote := "may grant the application, or grant" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.10», "e", some 6⟩, rules := [{ kind := .effect, who := "applicant", what := "deemed in compliance through implementing equivalent alternative", cond := ["application is granted"], quote := "will be deemed to be in" },
        { kind := .duty, who := "applicant", what := "implement this part as written", cond := ["application is denied"], quote := "must implement this part as written" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.10», "f/1", some 8⟩, rules := [{ kind := .procedure, who := "Department of Transportation", what := "respond to pre-September 10, 2008 application before May 13, 2009", quote := "will respond to the request before" },
        { kind := .permission, who := "applicant", what := "implement policy pending Department response", when := "application submitted on or before September 10, 2008", quote := "may implement your policy or practice" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.10», "f/2", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "comply with part without change until Department responds", when := "application submitted after September 10, 2008", quote := "must comply with the provisions of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9] }

noncomputable def c_s382_101 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s382.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s382.101», "", none⟩, rules := [{ kind := .duty, who := "carrier", what := "provide boarding and deplaning assistance by consented means", cond := ["level-entry boarding assistance not required"], refs := [⟨UsLaw.Cfr.T14.«s382.101», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s382.101», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s382.101», "c", some 2⟩, ⟨UsLaw.Cfr.T14.«s382.101», "d", some 3⟩, ⟨UsLaw.Cfr.T14.«s382.101», "e", some 4⟩], quote := "provide or ensure the provision of boarding and" },
        { kind := .prohibition, who := "carrier", what := "hand-carry passenger to enter or leave aircraft", exc := ["only way to evacuate in an emergency"], quote := "you must never use hand-carrying" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.101», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.101», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.101», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.101», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.101», "e", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s382_103 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s382.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s382.103», "", none⟩, rules := [{ kind := .prohibition, who := "carrier", what := "leave passenger unattended in non-mobile device over 30 minutes", exc := ["passenger explicitly waives obligation"], amt := "30 minutes", quote := "must not leave a passenger who has requested" }] }],
    worded := [none] }

noncomputable def c_s382_105 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s382.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s382.105», "", none⟩, rules := [{ kind := .permission, who := "carrier", what := "rely on foreign airport operator enplaning and connecting services", scope := "foreign airport", quote := "you may rely on the services provided by" },
        { kind := .duty, who := "carrier", what := "supplement foreign airport operator services to ensure compliance", cond := ["airport operator services are not sufficient"], scope := "foreign airport", quote := "you must supplement the airport operator's services" },
        { kind := .permission, who := "carrier", what := "apply for conflict of laws waiver under section 382.9", cond := ["carrier believes precluded by law from supplementing services"], refs := [⟨UsLaw.Cfr.T14.«s382.9», "", none⟩], quote := "apply for a conflict of laws waiver under" }] }],
    worded := [none] }

noncomputable def c_s382_11 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s382.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s382.11», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.11», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "carrier", what := "discriminate against qualified individual with disability in air transportation", refs := [⟨UsLaw.Cfr.T14.«s382.11», "a", some 0⟩], quote := "discriminate against any qualified individual" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.11», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "carrier", what := "require individual with disability to accept unrequested special services", exc := ["preboarding required for seating or stowage under specified sections"], refs := [⟨UsLaw.Cfr.T14.«s382.83», "c", some 11⟩, ⟨UsLaw.Cfr.T14.«s382.85», "b", some 7⟩, ⟨UsLaw.Cfr.T14.«s382.123», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s382.11», "a", some 0⟩], quote := "require a qualified individual with a disability" },
        { kind := .permission, who := "carrier", what := "require preboarding to receive certain seating or stowage accommodations", refs := [⟨UsLaw.Cfr.T14.«s382.83», "c", some 11⟩, ⟨UsLaw.Cfr.T14.«s382.85», "b", some 7⟩, ⟨UsLaw.Cfr.T14.«s382.123», "a", some 0⟩], quote := "may require preboarding as a condition" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.11», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "carrier", what := "exclude individual with disability from or deny air transportation services", exc := ["specifically permitted by this part"], refs := [⟨UsLaw.Cfr.T14.«s382.11», "a", some 0⟩], quote := "exclude a qualified individual with a disability" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.11», "a/4", some 4⟩, rules := [{ kind := .prohibition, who := "carrier", what := "take adverse action against individual for asserting protected rights", refs := [⟨UsLaw.Cfr.T14.«s382.11», "a", some 0⟩], quote := "take any adverse action against an individual" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.11», "b", some 5⟩, rules := [{ kind := .duty, who := "carrier or indirect carrier", what := "perform assistance under this part safely and with dignity", quote := "must be performed in a safe" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.11», "c", some 6⟩, rules := [{ kind := .duty, who := "indirect carrier", what := "comply with sections 382.17 through 382.157 for passenger services", refs := [⟨UsLaw.Cfr.T14.«s382.17», "", none⟩, ⟨UsLaw.Cfr.T14.«s382.157», "", none⟩], quote := "must comply with §§ 382.17 through 382.157" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s382_111 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s382.111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s382.111», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.111», "a", some 0⟩, rules := [{ kind := .duty, who := "carrier", what := "assist disabled passengers moving to and from cabin seats", refs := [⟨UsLaw.Cfr.T14.«s382.111», "", none⟩], quote := "Assistance in moving to and from seats, as" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.111», "b", some 1⟩, rules := [{ kind := .duty, who := "carrier", what := "assist disabled passengers preparing to eat", refs := [⟨UsLaw.Cfr.T14.«s382.111», "", none⟩], quote := "Assistance in preparation for eating, such as" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.111», "c", some 2⟩, rules := [{ kind := .duty, who := "carrier", what := "assist disabled passenger using on-board wheelchair to visit lavatory", cond := ["on-board wheelchair on aircraft"], refs := [⟨UsLaw.Cfr.T14.«s382.111», "", none⟩], quote := "assistance with the use of the on-board" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.111», "d", some 3⟩, rules := [{ kind := .duty, who := "carrier", what := "assist semi-ambulatory passenger to and from lavatory without lifting", refs := [⟨UsLaw.Cfr.T14.«s382.111», "", none⟩], quote := "Assistance to a semi-ambulatory person in moving" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.111», "e", some 4⟩, rules := [{ kind := .duty, who := "carrier", what := "assist with stowing and retrieving carry-on items", cond := ["passenger self-identifies as disabled needing assistance"], refs := [⟨UsLaw.Cfr.T14.«s382.111», "", none⟩, ⟨UsLaw.Cfr.T14.«s382.91», "d", some 5⟩], quote := "Assistance in stowing and retrieving carry-on items" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.111», "f", some 5⟩, rules := [{ kind := .duty, who := "carrier", what := "effectively communicate prompt information to sensory-impaired passengers", refs := [⟨UsLaw.Cfr.T14.«s382.111», "", none⟩], quote := "Effective communication with passengers who have vision" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s382_113 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s382.113»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s382.113», "", none⟩, rules := [{ kind := .exemption, who := "carrier", what := "duty to provide extensive special assistance does not apply", refs := [⟨UsLaw.Cfr.T14.«s382.113», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s382.113», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s382.113», "c", some 2⟩], quote := "not required to provide extensive special assistance" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.113», "a", some 0⟩, rules := [{ kind := .definition, who := "extensive special assistance", what := "includes assistance in actual eating", refs := [⟨UsLaw.Cfr.T14.«s382.113», "", none⟩], quote := "Assistance in actual eating" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.113», "b", some 1⟩, rules := [{ kind := .definition, who := "extensive special assistance", what := "includes restroom assistance or elimination functions at seat", refs := [⟨UsLaw.Cfr.T14.«s382.113», "", none⟩], quote := "Assistance within the restroom or assistance at" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.113», "c", some 2⟩, rules := [{ kind := .definition, who := "extensive special assistance", what := "includes provision of medical services", refs := [⟨UsLaw.Cfr.T14.«s382.113», "", none⟩], quote := "Provision of medical services" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s382_115 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s382.115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s382.115», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.115», "a", some 0⟩, rules := [{ kind := .duty, who := "carrier", what := "conduct individual safety briefing required by FAA", refs := [⟨UsLaw.Cfr.T14.«s121.571», "a/3", some 12⟩, ⟨UsLaw.Cfr.T14.«s121.571», "a/4", some 15⟩, ⟨UsLaw.Cfr.T14.«s135.117», "b", some 10⟩], quote := "must conduct an individual safety briefing for any" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.115», "b", some 1⟩, rules := [{ kind := .permission, who := "carrier", what := "offer individual safety briefing to any other passenger", quote := "You may offer an individual briefing to any" },
        { kind := .prohibition, who := "carrier", what := "require individual safety briefing", exc := ["required by paragraph (a)"], refs := [⟨UsLaw.Cfr.T14.«s382.115», "a", some 0⟩], quote := "may not require an individual to have such" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.115», "c", some 2⟩, rules := [{ kind := .prohibition, who := "carrier", what := "require passenger with disability demonstrate comprehension of briefing", exc := ["requirement imposed on all passengers for general briefing"], quote := "must not require any passenger with a disability" },
        { kind := .prohibition, who := "carrier", what := "take adverse action against disabled passenger for not accepting briefing", quote := "must not take any action adverse to a" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.115», "d", some 3⟩, rules := [{ kind := .duty, who := "carrier", what := "conduct individual briefing for disabled passenger inconspicuously and discreetly", quote := "do so as inconspicuously and discreetly as" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.115», "e", some 4⟩, rules := [{ kind := .effect, who := "onboard video safety presentation accessibility", what := "governed by section 382.69", refs := [⟨UsLaw.Cfr.T14.«s382.69», "", none⟩], quote := "video safety presentations that carriers must meet are" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s382_119 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s382.119»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s382.119», "a", some 0⟩, rules := [{ kind := .duty, who := "carrier", what := "ensure sensory-impaired passengers have prompt access to passenger information", cond := ["passengers identify needing visual or hearing assistance"], exc := ["interferes with crewmembers' safety duties"], refs := [⟨UsLaw.Cfr.T14.«s382.119», "b", some 1⟩], quote := "ensure that passengers with a disability who identify" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.119», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s382_121 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s382.121»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s382.121», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.121», "a/1", some 1⟩, rules := [{ kind := .duty, who := "carrier", what := "permit passenger to bring manual wheelchairs into aircraft cabin", cond := ["can be stowed consistent with safety rules"], quote := "permit passengers with a disability to bring" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.121», "a/2", some 2⟩, rules := [{ kind := .duty, who := "carrier", what := "permit passenger to bring other mobility aids into aircraft cabin", cond := ["can be stowed consistent with safety rules"], quote := "permit passengers with a disability to bring" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.121», "a/3", some 3⟩, rules := [{ kind := .duty, who := "carrier", what := "permit passenger to bring other assistive devices into cabin", cond := ["can be stowed consistent with safety rules"], quote := "permit passengers with a disability to bring" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.121», "b", some 4⟩, rules := [{ kind := .prohibition, who := "carrier", what := "count assistive devices toward carry-on baggage limit", refs := [⟨UsLaw.Cfr.T14.«s382.121», "a", some 0⟩], quote := "must not count assistive devices" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s382_123 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s382.123»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s382.123», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.123», "a/1", some 1⟩, rules := [{ kind := .duty, who := "carrier", what := "ensure preboarding wheelchair passenger gets priority cabin stowage", refs := [⟨UsLaw.Cfr.T14.«s382.67», "", none⟩], quote := "can stow his or her wheelchair" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.123», "a/2", some 2⟩, rules := [{ kind := .duty, who := "carrier", what := "ensure preboarding passenger gets priority stowage for assistive devices", refs := [⟨UsLaw.Cfr.T14.«s382.67», "", none⟩], quote := "can stow other assistive devices" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.123», "a/3", some 3⟩, rules := [{ kind := .duty, who := "carrier", what := "permit non-preboarding passenger to stow device first-come first-served", refs := [⟨UsLaw.Cfr.T14.«s382.67», "", none⟩], quote := "stow his or her wheelchair" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.123», "b", some 4⟩, rules := [{ kind := .duty, who := "carrier", what := "remove components and stow wheelchair if tools not needed", refs := [⟨UsLaw.Cfr.T14.«s382.67», "", none⟩], quote := "must remove the applicable components" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s382_125 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s382.125»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s382.125», "a", some 0⟩, rules := [{ kind := .duty, who := "carrier", what := "stow assistive devices in baggage compartment", cond := ["cabin stowage unavailable or safety rules prohibit"], quote := "must stow wheelchairs, other mobility aids" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.125», "b", some 1⟩, rules := [{ kind := .duty, who := "carrier", what := "give assistive devices priority stowage in baggage compartment", quote := "must give wheelchairs, other mobility aids" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.125», "c", some 2⟩, rules := [{ kind := .duty, who := "carrier", what := "check and return assistive devices at aircraft door", exc := ["inconsistent with security rules", "passenger requests return at baggage claim"], refs := [⟨UsLaw.Cfr.T14.«s382.125», "c/1", some 3⟩, ⟨UsLaw.Cfr.T14.«s382.125», "c/2", some 4⟩], quote := "provide for the checking and timely return" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.125», "c/1", some 3⟩, rules := [{ kind := .exemption, who := "carrier", what := "duty to return mobility aids at aircraft door does not apply", cond := ["return inconsistent with security or hazmat regulations"], refs := [⟨UsLaw.Cfr.T14.«s382.125», "c", some 2⟩], quote := "Where this practice would be inconsistent with" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.125», "c/2", some 4⟩, rules := [{ kind := .exemption, who := "carrier", what := "duty to return mobility aids at aircraft door does not apply", cond := ["passenger requests return at baggage claim"], refs := [⟨UsLaw.Cfr.T14.«s382.125», "c", some 2⟩], quote := "When the passenger requests the return of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.125», "d", some 5⟩, rules := [{ kind := .duty, who := "carrier", what := "ensure assistive devices are among first retrieved from cargo", quote := "must ensure that passengers' wheelchairs" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.125», "e", some 6⟩, rules := [{ kind := .duty, who := "carrier", what := "notify passengers in writing of claim rights when checking", quote := "must notify passengers in writing when" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.125», "f/1", some 8⟩, rules := [{ kind := .duty, who := "carrier", what := "notify passenger before door closes if device was loaded", when := "before aircraft cabin door closes", quote := "must notify passengers with disabilities, before" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.125», "f/2", some 9⟩, rules := [{ kind := .duty, who := "carrier", what := "offer disembarkation and rebooking at no cost", cond := ["device not loaded or does not fit"], quote := "must offer to disembark the passenger" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.125», "f/3", some 10⟩, rules := [{ kind := .duty, who := "carrier", what := "notify passenger before deplaning when device is unloaded", when := "before they deplane", quote := "must notify passengers with disabilities, before" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.125», "f/4", some 11⟩, rules := [{ kind := .duty, who := "carrier", what := "provide notifications in accessible format for individuals with disabilities", refs := [⟨UsLaw.Cfr.T14.«s382.125», "f/1", some 8⟩, ⟨UsLaw.Cfr.T14.«s382.125», "f/3", some 10⟩], quote := "provide the notifications required by paragraphs" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11] }

noncomputable def c_s382_127 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s382.127»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s382.127», "a", some 0⟩, rules := [{ kind := .duty, who := "carrier", what := "accept battery-powered mobility device as checked baggage", exc := ["compartment size or airworthiness considerations prohibit"], refs := [⟨UsLaw.Cfr.T49.«s175.10», "a/15", some 27⟩, ⟨UsLaw.Cfr.T49.«s175.10», "a/16", some 40⟩, ⟨UsLaw.Cfr.T14.«s382.127», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s382.127», "c", some 2⟩, ⟨UsLaw.Cfr.T14.«s382.127», "d", some 3⟩, ⟨UsLaw.Cfr.T14.«s382.127», "e", some 4⟩, ⟨UsLaw.Cfr.T14.«s382.127», "f", some 5⟩], quote := "must, as a carrier, accept" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.127», "b", some 1⟩, rules := [{ kind := .permission, who := "carrier", what := "require disability passengers to check in one hour early", quote := "may require that passengers with a disability" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.127», "c", some 2⟩, rules := [{ kind := .prohibition, who := "carrier", what := "require non-spillable or safely upright battery removed", exc := ["battery inadequately secured or spillable device cannot stay upright"], refs := [⟨UsLaw.Cfr.T49.«s173.159», "d/2", some 23⟩, ⟨UsLaw.Cfr.T49.«s175.10», "a/15", some 27⟩, ⟨UsLaw.Cfr.T49.«s175.10», "a/16", some 40⟩], quote := "must not require the battery to be" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.127», "d", some 3⟩, rules := [{ kind := .duty, who := "carrier", what := "provide compliant packaging upon request when battery detached", refs := [⟨UsLaw.Cfr.T49.«s175.10», "a/15", some 27⟩, ⟨UsLaw.Cfr.T49.«s175.10», "a/16", some 40⟩], quote := "must, upon request, provide packaging" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.127», "e", some 4⟩, rules := [{ kind := .prohibition, who := "carrier", what := "disconnect battery completely enclosed within device integral case", exc := ["FAA, PHMSA, or mandatory foreign safety regulation requires"], quote := "must not disconnect the battery on" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.127», "f", some 5⟩, rules := [{ kind := .prohibition, who := "carrier", what := "drain batteries", quote := "must not drain batteries" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s382_129 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s382.129»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s382.129», "a", some 0⟩, rules := [{ kind := .duty, who := "carrier", what := "permit written disassembly directions and carry them out", quote := "must permit passengers with a disability" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.129», "b", some 1⟩, rules := [{ kind := .duty, who := "carrier", what := "reassemble disassembled devices and return promptly in original condition", quote := "must reassemble them and ensure their" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s382_13 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s382.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s382.13», "a", some 0⟩, rules := [{ kind := .duty, who := "carrier", what := "modify policies, practices, and facilities for nondiscriminatory service", cond := ["needed to provide nondiscriminatory service"], exc := ["c"], quote := "must modify your policies, practices, and facilities" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.13», "b", some 1⟩, rules := [{ kind := .other, who := "carrier", what := "modification duty is part of general obligation and additional to specific accommodations", refs := [⟨UsLaw.Cfr.T14.«s382.13», "a", some 0⟩], quote := "requirement is part of your general nondiscrimination" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.13», "c", some 2⟩, rules := [{ kind := .exemption, who := "carrier", what := "modification duty", cond := ["modification would constitute undue burden or fundamentally alter program"], refs := [⟨UsLaw.Cfr.T14.«s382.13», "a", some 0⟩], quote := "not required to make modifications that would" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s382_130 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s382.130»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s382.130», "a", some 0⟩, rules := [{ kind := .duty, who := "carrier", what := "return checked assistive devices in condition received", quote := "must return checked wheelchairs, scooters, other" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.130», "a/1", some 1⟩, rules := [{ kind := .effect, who := "rebuttable presumption", what := "presumption of carrier mishandling overcome by showing lack of custody", refs := [⟨UsLaw.Cfr.T14.«s382.130», "a", some 0⟩], quote := "presumption of a violation in this paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.130», "a/2", some 2⟩, rules := [{ kind := .effect, who := "rebuttable presumption", what := "presumption not overcome by act of God or beyond control", refs := [⟨UsLaw.Cfr.T14.«s382.130», "a", some 0⟩], quote := "cannot be overcome by demonstrating that" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.130», "b", some 3⟩, rules := [{ kind := .duty, who := "carrier", what := "immediately notify passenger in writing of claim rights upon mishandling", refs := [⟨UsLaw.Cfr.T14.«s382.130», "e", some 16⟩], quote := "must immediately notify the impacted passenger" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.130», "c/1", some 5⟩, rules := [{ kind := .duty, who := "carrier", what := "transport delayed device to final destination within 24 or 30 hours", quote := "must ensure that the device is transported" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.130», "c/2", some 6⟩, rules := [{ kind := .duty, who := "carrier", what := "offer choice between airport pickup and delivery for delayed device", quote := "must provide passengers a choice between" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.130», "c/3", some 7⟩, rules := [{ kind := .duty, who := "carrier", what := "provide status updates on delayed device if claim filed", quote := "must provide them updates when there" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.130», "c/4", some 8⟩, rules := [{ kind := .duty, who := "carrier", what := "establish and provide safe adequate waiting seating at airport", quote := "must establish and provide safe and adequate" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.130», "c/5", some 9⟩, rules := [{ kind := .duty, who := "carrier", what := "reimburse passenger for airport transport costs caused by delay", quote := "must reimburse passengers for the cost(s)" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.130», "d", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.130», "d/1", some 11⟩, rules := [{ kind := .duty, who := "carrier", what := "provide reasonable timeframe to inspect device and file mishandling claim", quote := "Provide the passenger a reasonable timeframe" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.130», "d/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.130», "d/2/i", some 13⟩, rules := [{ kind := .duty, who := "carrier", what := "promptly repair or replace device and pay cost", cond := ["passenger elects carrier to handle repair or replacement"], quote := "promptly repair or replace the wheelchair" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.130», "d/2/ii", some 14⟩, rules := [{ kind := .duty, who := "carrier", what := "transport device to preferred vendor and pay repair or replacement", cond := ["passenger elects preferred vendor option"], quote := "responsible for promptly transporting the passenger's" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.130», "d/3", some 15⟩, rules := [{ kind := .duty, who := "carrier", what := "promptly review insufficient repair claims and repair or replace satisfactorily", quote := "Promptly review all claims received within" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.130», "e", some 16⟩, rules := [{ kind := .duty, who := "carrier", what := "provide adequate loaner or reimburse passenger alternative loaner within 30 days", when := "within 30 days of passenger request", quote := "provide an adequate loaner wheelchair or" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.130», "f", some 17⟩, rules := [{ kind := .effect, who := "Montreal Convention", what := "Montreal Convention liability limits apply on international flights", quote := "liability limits for carriers under the Montreal" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s382_131 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s382.131»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s382.131», "", none⟩, rules := [{ kind := .exemption, who := "passenger with disability", what := "part 254 baggage liability limits do not apply to assistive devices", amt := "original purchase price", quote := "limits to liability for loss, damage" }] }],
    worded := [none] }

noncomputable def c_s382_132 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s382.132»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s382.132», "a", some 0⟩, rules := [{ kind := .duty, who := "carrier", what := "reimburse fare difference between more expensive and preferred flight", cond := ["device cannot fit on preferred flight"], refs := [⟨UsLaw.Cfr.T14.«s382.11», "", none⟩], quote := "must, upon request, reimburse the passenger" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.132», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.132», "b/1", some 2⟩, rules := [{ kind := .permission, who := "carrier", what := "require flights to be on same airline for reimbursement", refs := [⟨UsLaw.Cfr.T14.«s382.132», "a", some 0⟩], quote := "preferred flight and the more expensive" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.132», "b/2", some 3⟩, rules := [{ kind := .permission, who := "carrier", what := "require flights to be on same day for reimbursement", refs := [⟨UsLaw.Cfr.T14.«s382.132», "a", some 0⟩], quote := "preferred flight and the more expensive" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.132», "b/3", some 4⟩, rules := [{ kind := .permission, who := "carrier", what := "require flights have same origin and destination for reimbursement", refs := [⟨UsLaw.Cfr.T14.«s382.132», "a", some 0⟩], quote := "preferred flight and the more expensive" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.132», "b/4", some 5⟩, rules := [{ kind := .permission, who := "carrier", what := "require reasonable documentation verifying dimensions and flight costs", refs := [⟨UsLaw.Cfr.T14.«s382.132», "a", some 0⟩], quote := "Reasonable documentation to verify: the dimensions" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.132», "c", some 6⟩, rules := [{ kind := .duty, who := "carrier", what := "pay fare difference reimbursement within 30 days of request", when := "within 30 days of receiving request", refs := [⟨UsLaw.Cfr.T14.«s382.132», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s382.132», "b", some 1⟩], quote := "provide the reimbursement required by paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.132», "d", some 7⟩, rules := [{ kind := .duty, who := "carrier", what := "disclose required reimbursement documentation accurately on website", quote := "must disclose on your website accurate" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s382_133 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s382.133»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s382.133», "a", some 0⟩, rules := [{ kind := .duty, who := "U.S. carrier", what := "permit disabled individual to use electronic assistive device in cabin", exc := ["/us/cfr/t14/s382.133/a/1", "/us/cfr/t14/s382.133/a/2"], refs := [⟨UsLaw.Cfr.T14.«s382.133», "c", some 7⟩, ⟨UsLaw.Cfr.T14.«s382.133», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s382.133», "a/2", some 2⟩], quote := "you must permit any individual with a disability" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.133», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.133», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.133», "b", some 3⟩, rules := [{ kind := .duty, who := "foreign carrier", what := "permit disabled individual to use electronic assistive device in cabin", exc := ["/us/cfr/t14/s382.133/b/1", "/us/cfr/t14/s382.133/b/2", "/us/cfr/t14/s382.133/b/3"], refs := [⟨UsLaw.Cfr.T14.«s382.133», "d", some 32⟩, ⟨UsLaw.Cfr.T14.«s382.133», "b/1", some 4⟩, ⟨UsLaw.Cfr.T14.«s382.133», "b/2", some 5⟩, ⟨UsLaw.Cfr.T14.«s382.133», "b/3", some 6⟩], quote := "you must permit any individual with a disability" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.133», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.133», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.133», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.133», "c", some 7⟩, rules := [{ kind := .duty, who := "covered U.S. air carrier", what := "accept passenger supplied electronic assistive devices", refs := [⟨UsLaw.Cfr.T14.«s382.133», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s382.133», "c/1", some 8⟩, ⟨UsLaw.Cfr.T14.«s382.133», "c/2", some 9⟩], quote := "you must accept the passenger supplied electronic assistive device" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.133», "c/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.133», "c/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.133», "c/2/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.133», "c/2/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.133», "c/2/iii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.133», "c/2/iv", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.133», "c/2/v", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.133», "c/2/vi", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.133», "c/2/vii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.133», "c/2/viii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.133», "c/2/ix", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.133», "c/2/x", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.133», "c/2/xi", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.133», "c/2/xii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.133», "c/2/xiii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.133», "c/2/xiv", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.133», "c/2/xv", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.133», "c/2/xvi", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.133», "c/2/xvii", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.133», "c/2/xix", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.133», "c/2/xx", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.133», "c/2/xxi", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.133», "c/2/xxii", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.133», "c/2/xxiv", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.133», "d", some 32⟩, rules := [{ kind := .duty, who := "covered foreign air carrier", what := "accept supplied electronic assistive devices", refs := [⟨UsLaw.Cfr.T14.«s382.133», "b", some 3⟩, ⟨UsLaw.Cfr.T14.«s382.133», "d/1", some 33⟩, ⟨UsLaw.Cfr.T14.«s382.133», "d/2", some 34⟩], quote := "you must accept the supplied electronic assistive devices" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.133», "d/1", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.133», "d/2", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.133», "d/2/i", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.133», "d/2/ii", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.133», "d/2/iii", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.133», "d/2/iv", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.133», "d/2/v", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.133», "d/2/vi", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.133», "d/2/vii", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.133», "d/2/viii", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.133», "d/2/ix", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.133», "d/2/x", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.133», "d/2/xi", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.133», "d/2/xii", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.133», "d/2/xiii", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.133», "d/2/xiv", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.133», "d/2/xv", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.133», "d/2/xvi", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.133», "d/2/xvii", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.133», "d/2/xix", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.133», "d/2/xx", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.133», "d/2/xxi", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.133», "d/2/xxii", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.133», "d/2/xxiv", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.133», "e", some 57⟩, rules := [{ kind := .duty, who := "U.S. carrier", what := "provide information during reservation upon inquiry concerning assistive devices", refs := [⟨UsLaw.Cfr.T14.«s382.133», "e/1", some 58⟩, ⟨UsLaw.Cfr.T14.«s382.133», "e/2", some 59⟩, ⟨UsLaw.Cfr.T14.«s382.133», "e/3", some 60⟩, ⟨UsLaw.Cfr.T14.«s382.133», "e/4", some 61⟩, ⟨UsLaw.Cfr.T14.«s382.133», "e/5", some 62⟩, ⟨UsLaw.Cfr.T14.«s382.133», "e/6", some 63⟩], quote := "you must provide information during the reservation process" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.133», "e/1", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.133», "e/2", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.133», "e/3", some 60⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.133», "e/4", some 61⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.133», "e/5", some 62⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.133», "e/6", some 63⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.133», "f", some 64⟩, rules := [{ kind := .duty, who := "foreign carrier", what := "provide information during reservation upon inquiry concerning assistive devices", refs := [⟨UsLaw.Cfr.T14.«s382.133», "f/1", some 65⟩, ⟨UsLaw.Cfr.T14.«s382.133», "f/2", some 66⟩, ⟨UsLaw.Cfr.T14.«s382.133», "f/3", some 67⟩, ⟨UsLaw.Cfr.T14.«s382.133», "f/4", some 68⟩, ⟨UsLaw.Cfr.T14.«s382.133», "f/5", some 69⟩, ⟨UsLaw.Cfr.T14.«s382.133», "f/6", some 70⟩, ⟨UsLaw.Cfr.T14.«s382.133», "f/7", some 71⟩], quote := "you must provide the information during the reservation process" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.133», "f/1", some 65⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.133», "f/2", some 66⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.133», "f/3", some 67⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.133», "f/4", some 68⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.133», "f/5", some 69⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.133», "f/6", some 70⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.133», "f/7", some 71⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.133», "g", some 72⟩, rules := [{ kind := .duty, who := "codeshare carrier", what := "inform passenger to contact operating carrier or provide information", quote := "carrier whose code is used on the flight must either inform" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.133», "h/1", some 74⟩, rules := [{ kind := .duty, who := "U.S. or foreign carrier", what := "inform individual planning device use of maximum flight duration", when := "earlier of 48h after reservation or 24h before departure", refs := [⟨UsLaw.Cfr.T14.«s382.133», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s382.133», "b", some 3⟩], quote := "you must inform any individual who has advised you" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.133», "h/2", some 75⟩, rules := [{ kind := .permission, who := "U.S. or foreign carrier", what := "require individual to bring fully charged batteries for 150% duration", amt := "not less than 150% flight duration", quote := "You may require an individual to bring an adequate number" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.133», "h/3", some 76⟩, rules := [{ kind := .permission, who := "U.S. or foreign carrier", what := "deny boarding if passenger fails to comply with device conditions", refs := [⟨UsLaw.Cfr.T14.«s382.19», "c", some 2⟩, ⟨UsLaw.Cfr.T14.«s382.19», "d", some 10⟩], quote := "you may deny boarding to the individual" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 74, some 75, some 76] }

noncomputable def c_s382_141 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s382.141»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s382.141», "a", some 0⟩, rules := [{ kind := .duty, who := "carrier", what := "ensure required training for public-interacting or device-handling personnel", scope := "aircraft with 19 or more passenger seats", refs := [⟨UsLaw.Cfr.T14.«s382.141», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s382.141», "a/2", some 5⟩, ⟨UsLaw.Cfr.T14.«s382.141», "a/3", some 8⟩, ⟨UsLaw.Cfr.T14.«s382.141», "a/4", some 12⟩, ⟨UsLaw.Cfr.T14.«s382.141», "a/5", some 16⟩, ⟨UsLaw.Cfr.T14.«s382.141», "a/6", some 17⟩, ⟨UsLaw.Cfr.T14.«s382.141», "a/7", some 21⟩, ⟨UsLaw.Cfr.T14.«s382.141», "a/8", some 22⟩], quote := "you must ensure training, meeting the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.141», "a/1", some 1⟩, rules := [{ kind := .duty, who := "carrier", what := "ensure training to proficiency on disability rules, procedures, and dignity", refs := [⟨UsLaw.Cfr.T14.«s382.141», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T14.«s382.141», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T14.«s382.141», "a/1/iii", some 4⟩], quote := "You must ensure training to proficiency concerning" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.141», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.141», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.141», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.141», "a/2", some 5⟩, rules := [{ kind := .duty, who := "carrier", what := "ensure personnel interacting with public are trained on disability awareness", refs := [⟨UsLaw.Cfr.T14.«s382.141», "a/2/i", some 6⟩, ⟨UsLaw.Cfr.T14.«s382.141», "a/2/ii", some 7⟩], quote := "You must ensure employees and contractors who interact" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.141», "a/2/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.141», "a/2/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.141», "a/3", some 8⟩, rules := [{ kind := .duty, who := "carrier", what := "ensure personnel providing physical assistance receive hands-on and information training", refs := [⟨UsLaw.Cfr.T14.«s382.141», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s382.141», "a/2", some 5⟩, ⟨UsLaw.Cfr.T14.«s382.141», "a/3/i", some 9⟩, ⟨UsLaw.Cfr.T14.«s382.141», "a/3/ii", some 10⟩, ⟨UsLaw.Cfr.T14.«s382.141», "a/3/iii", some 11⟩], quote := "You must ensure that employees and contractors who provide physical assistance" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.141», "a/3/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.141», "a/3/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.141», "a/3/iii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.141», "a/4", some 12⟩, rules := [{ kind := .duty, who := "carrier", what := "ensure personnel handling wheelchairs or scooters receive specialized training", refs := [⟨UsLaw.Cfr.T14.«s382.141», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s382.141», "a/2", some 5⟩, ⟨UsLaw.Cfr.T14.«s382.141», "a/4/i", some 13⟩, ⟨UsLaw.Cfr.T14.«s382.141», "a/4/ii", some 14⟩, ⟨UsLaw.Cfr.T14.«s382.141», "a/4/iii", some 15⟩], quote := "You must ensure that employees and contractors who handle passengers' wheelchairs" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.141», "a/4/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.141», "a/4/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.141», "a/4/iii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.141», "a/5", some 16⟩, rules := [{ kind := .duty, who := "carrier", what := "consult disability rights organizations when developing training and policies", quote := "You must consult with organizations representing individuals with disabilities" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.141», "a/6", some 17⟩, rules := [{ kind := .duty, who := "carrier", what := "ensure personnel receive refresher training as needed to maintain proficiency", refs := [⟨UsLaw.Cfr.T14.«s382.141», "a/6/i", some 18⟩, ⟨UsLaw.Cfr.T14.«s382.141», "a/6/ii", some 19⟩, ⟨UsLaw.Cfr.T14.«s382.141», "a/6/iii", some 20⟩], quote := "You must ensure that all personnel who are required to receive training receive refresher training" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.141», "a/6/i", some 18⟩, rules := [{ kind := .duty, who := "carrier", what := "provide physical assistance training initially and every 12 months", amt := "at least once every twelve months", refs := [⟨UsLaw.Cfr.T14.«s382.141», "a/3", some 8⟩], quote := "All personnel who provide physical assistance to passengers" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.141», "a/6/ii", some 19⟩, rules := [{ kind := .duty, who := "carrier", what := "provide wheelchair/scooter handling training initially and every 12 months", amt := "at least once every twelve months", refs := [⟨UsLaw.Cfr.T14.«s382.141», "a/4", some 12⟩], quote := "All personnel who handle passengers' wheelchairs or scooters" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.141», "a/6/iii", some 20⟩, rules := [{ kind := .duty, who := "carrier", what := "provide training prior to duty and every three years", amt := "at least once every three years", quote := "All other personnel must receive training prior to assuming" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.141», "a/7", some 21⟩, rules := [{ kind := .duty, who := "carrier", what := "ensure contractors receive disability training meeting standards", refs := [⟨UsLaw.Cfr.T14.«s382.141», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s382.141», "a/2", some 5⟩, ⟨UsLaw.Cfr.T14.«s382.141», "a/3", some 8⟩, ⟨UsLaw.Cfr.T14.«s382.141», "a/4", some 12⟩, ⟨UsLaw.Cfr.T14.«s382.141», "a/5", some 16⟩, ⟨UsLaw.Cfr.T14.«s382.141», "a/6", some 17⟩], quote := "You must provide, or ensure that your contractors receive" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.141», "a/8", some 22⟩, rules := [{ kind := .duty, who := "carrier", what := "train Complaint Resolution Officials initially and every 12 months", amt := "at least once every twelve months", refs := [⟨UsLaw.Cfr.T14.«s382.151», "", none⟩, ⟨UsLaw.Cfr.T14.«s382.141», "a/3", some 8⟩, ⟨UsLaw.Cfr.T14.«s382.141», "a/4", some 12⟩], quote := "The employees you designate as CROs, for purposes" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.141», "b", some 23⟩, rules := [{ kind := .duty, who := "carrier", what := "ensure public-interacting personnel are trained on communication, assistance, and handling", scope := "aircraft with fewer than 19 passenger seats", refs := [⟨UsLaw.Cfr.T14.«s382.141», "a/1", some 1⟩], quote := "you must ensure that your employees and contractors who directly interact" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s382_143 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s382.143»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s382.143», "a", some 0⟩, rules := [{ kind := .duty, who := "U.S. carrier", what := "meet training requirements of § 382.141 by specified times", refs := [⟨UsLaw.Cfr.T14.«s382.141», "", none⟩, ⟨UsLaw.Cfr.T14.«s382.143», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s382.143», "a/2", some 2⟩, ⟨UsLaw.Cfr.T14.«s382.143», "a/3", some 3⟩, ⟨UsLaw.Cfr.T14.«s382.143», "a/4", some 4⟩], quote := "you must meet the training requirements of § 382.141" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.143», "a/1", some 1⟩, rules := [{ kind := .duty, who := "U.S. carrier", what := "train CROs before duty and ensure annual refresher training", refs := [⟨UsLaw.Cfr.T14.«s382.151», "", none⟩, ⟨UsLaw.Cfr.T14.«s382.141», "a/7", some 21⟩], quote := "Employees designated as CROs shall receive training concerning" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.143», "a/2", some 2⟩, rules := [{ kind := .duty, who := "U.S. carrier", what := "complete one-time training for existing employees about Part 382 changes", refs := [⟨UsLaw.Cfr.T14.«s382.141», "a/8", some 22⟩], quote := "The one-time training for existing employees about changes" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.143», "a/3", some 3⟩, rules := [{ kind := .duty, who := "U.S. carrier", what := "train Part 121 or 135 crewmembers before they assume duties", quote := "before they assume their duties" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.143», "a/4", some 4⟩, rules := [{ kind := .duty, who := "U.S. carrier", what := "train other personnel within 60 days of assuming duties", amt := "within 60 days", quote := "within 60 days after the date on which they assume" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.143», "b", some 5⟩, rules := [{ kind := .duty, who := "foreign carrier", what := "provide required training for personnel dealing with U.S. flight passengers", scope := "aircraft with 19 or more passenger seats", refs := [⟨UsLaw.Cfr.T14.«s382.141», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s382.143», "b/1", some 6⟩, ⟨UsLaw.Cfr.T14.«s382.143», "b/2", some 7⟩, ⟨UsLaw.Cfr.T14.«s382.143», "b/3", some 8⟩, ⟨UsLaw.Cfr.T14.«s382.143», "b/4", some 9⟩, ⟨UsLaw.Cfr.T14.«s382.143», "b/5", some 10⟩], quote := "you must provide training meeting the requirements of § 382.141(a)" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.143», "b/1", some 6⟩, rules := [{ kind := .duty, who := "foreign carrier", what := "train CRO employees in accordance with paragraph (a)(1) by deadline", refs := [⟨UsLaw.Cfr.T14.«s382.143», "a/1", some 1⟩], quote := "Employees designated as CROs shall receive training in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.143», "b/2", some 7⟩, rules := [{ kind := .duty, who := "foreign carrier", what := "train crewmembers and other personnel employed on May 13, 2009 within year", amt := "within one year", quote := "within one year after that date" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.143», "b/3", some 8⟩, rules := [{ kind := .duty, who := "foreign carrier", what := "train crewmembers hired after May 13, 2010 before assuming duties", quote := "before they assume their duties" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.143», "b/4", some 9⟩, rules := [{ kind := .duty, who := "foreign carrier", what := "train other personnel hired after May 13, 2010 within 60 days", amt := "within 60 days", quote := "within 60 days after the date on which they assume" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.143», "b/5", some 10⟩, rules := [{ kind := .duty, who := "foreign carrier", what := "train personnel hired between May 13, 2009 and 2010 by deadline", amt := "60 days", quote := "by May 13, 2010 or a date 60 days after the date of their employment" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s382_145 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s382.145»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s382.145», "a", some 0⟩, rules := [{ kind := .duty, who := "carrier", what := "incorporate Part 382 procedures into manuals and retain for DOT review", scope := "aircraft with 19 or more passenger seats", quote := "you must incorporate procedures implementing the requirements of this part" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.145», "b", some 1⟩, rules := [{ kind := .duty, who := "carrier", what := "retain individual employee training records for three years", amt := "three years", quote := "You must retain for three years individual employee training records" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s382_15 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s382.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s382.15», "a", some 0⟩, rules := [{ kind := .duty, who := "carrier", what := "ensure public service contractors meet requirements of this part", quote := "must make sure that your contractors" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.15», "b", some 1⟩, rules := [{ kind := .duty, who := "carrier", what := "include compliance assurance in contracts with public service contractors", quote := "must include an assurance of compliance" },
        { kind := .effect, who := "contractor noncompliance with assurance", what := "constitutes material breach of contract", quote := "Noncompliance with this assurance is a material breach" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.15», "b/1", some 2⟩, rules := [{ kind := .duty, who := "contractor", what := "commit in assurance to comply with all applicable part provisions", refs := [⟨UsLaw.Cfr.T14.«s382.15», "b", some 1⟩], quote := "assurance must commit the contractor to compliance" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.15», "b/2", some 3⟩, rules := [{ kind := .duty, who := "contractor", what := "commit in assurance to implement carrier CRO directives", refs := [⟨UsLaw.Cfr.T14.«s382.15», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s382.151», "", none⟩, ⟨UsLaw.Cfr.T14.«s382.153», "", none⟩], quote := "assurance must also commit the contractor" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.15», "c", some 4⟩, rules := [{ kind := .duty, who := "U.S. carrier", what := "include compliance assurance in contracts with U.S. travel agents", quote := "must also include such an assurance" },
        { kind := .exemption, who := "U.S. carrier", what := "include compliance assurance in contracts with foreign travel agents", quote := "not required to include such an assurance" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.15», "d", some 5⟩, rules := [{ kind := .duty, who := "carrier", what := "remain responsible for contractor compliance and enforce contract assurances", quote := "remain responsible for your contractors' compliance" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.15», "e", some 6⟩, rules := [{ kind := .other, who := "carrier noncompliance", what := "contractor action or inaction is not defense to Department enforcement", quote := "not a defense against an enforcement action" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s382_151 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s382.151»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s382.151», "a", some 0⟩, rules := [{ kind := .duty, who := "carrier", what := "designate one or more CROs", cond := ["using aircraft with 19 or more passenger seats"], quote := "you must designate one or more CROs" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.151», "b", some 1⟩, rules := [{ kind := .duty, who := "U.S. carrier", what := "make a CRO available at each airport served", when := "during all times operating at that airport", quote := "you must make a CRO available at" },
        { kind := .duty, who := "foreign carrier", what := "make CRO available at airport serving operated US flights", quote := "make a CRO available at each airport serving" },
        { kind := .permission, who := "carrier", what := "make CRO available in person or via telephone", amt := "no cost to passenger", quote := "You may make the CRO available in" },
        { kind := .duty, who := "carrier", what := "make TTY service or similar technology available", cond := ["telephone link to CRO is used"], quote := "TTY service or a similarly effective technology" },
        { kind := .duty, who := "carrier", what := "make CRO service available in same languages as public services", quote := "make CRO service available in the language(s)" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.151», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.151», "c/1", some 3⟩, rules := [{ kind := .duty, who := "carrier personnel", what := "inform passenger of CRO right and contact CRO or provide means", cond := ["disability complaint not immediately resolved"], quote := "your personnel must immediately inform the passenger" },
        { kind := .duty, who := "carrier personnel", what := "provide CRO contact information in usable format", quote := "provide this information to the passenger in" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.151», "c/2", some 4⟩, rules := [{ kind := .duty, who := "reservation agents, contractors, and Web sites", what := "provide equivalent CRO information to complaining disabled passengers", quote := "must provide information equivalent to that required" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.151», "d", some 5⟩, rules := [{ kind := .duty, who := "CRO", what := "be thoroughly familiar with part and carrier procedures", quote := "must be thoroughly familiar with the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.151», "e", some 6⟩, rules := [{ kind := .duty, who := "carrier", what := "ensure each CRO has authority for dispositive complaint resolution", quote := "ensure that each of your CROs has" },
        { kind := .power, who := "CRO", what := "overrule decision of any other personnel", exc := ["pilot-in-command safety decision"], quote := "must have the power to overrule" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s382_153 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s382.153»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s382.153», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.153», "a", some 0⟩, rules := [{ kind := .duty, who := "CRO", what := "take or direct action to ensure compliance", cond := ["complaint made before violation has occurred"], quote := "take, or direct other carrier personnel to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.153», "b", some 1⟩, rules := [{ kind := .duty, who := "CRO", what := "provide written summary and proposed steps to complainant", cond := ["violation already occurred and CRO agrees"], quote := "provide to the complainant a written statement" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.153», "c", some 2⟩, rules := [{ kind := .duty, who := "CRO", what := "provide written summary and reasons to complainant", cond := ["CRO determines carrier did not violate part"], quote := "provide to the complainant a written statement including" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.153», "d", some 3⟩, rules := [{ kind := .duty, who := "CRO", what := "inform complainant in written statements of right to DOT enforcement", quote := "must inform the complainant of his or" },
        { kind := .duty, who := "CRO", what := "provide statement in person or forward within 30 days", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s382_155 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s382.155»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s382.155», "a", some 0⟩, rules := [{ kind := .duty, who := "carrier", what := "respond to written complaints received by any means", cond := ["using aircraft with 19 or more seats"], quote := "you must respond to written complaints received" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.155», "b", some 1⟩, rules := [{ kind := .duty, who := "passenger", what := "state CRO contact, name, date, and enclose response", cond := ["making a written complaint"], quote := "you must state whether you had contacted" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.155», "c", some 2⟩, rules := [{ kind := .exemption, who := "carrier", what := "duty to respond to complaint does not apply", cond := ["postmarked or transmitted over 45 days after incident"], exc := ["complaint referred by DOT"], quote := "not required to respond to a complaint" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.155», "d", some 3⟩, rules := [{ kind := .duty, who := "carrier", what := "make dispositive written response admitting or denying violation", when := "within 30 days of receipt", quote := "must make a dispositive written response to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.155», "d/1", some 4⟩, rules := [{ kind := .duty, who := "carrier", what := "provide written statement of facts and responsive steps", cond := ["admitting violation occurred"], quote := "provide to the complainant a written statement" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.155», "d/2", some 5⟩, rules := [{ kind := .duty, who := "carrier", what := "include summary of facts and reasons in response", cond := ["denying violation occurred"], quote := "your response must include a summary of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.155», "d/3", some 6⟩, rules := [{ kind := .duty, who := "carrier", what := "inform complainant of right to pursue DOT enforcement", quote := "also inform the complainant of his or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def all : List Coverage := [c_s374_3, c_s374_4, c_s374a_1, c_s374a_2, c_s374a_3, c_s374a_4, c_s374a_5, c_s374a_6, c_s374a_7, c_s374a_8, c_s375_1, c_s375_10, c_s375_11, c_s375_19, c_s375_2, c_s375_20, c_s375_21, c_s375_22, c_s375_23, c_s375_24, c_s375_25, c_s375_26, c_s375_30, c_s375_31, c_s375_32, c_s375_33, c_s375_34, c_s375_35, c_s375_36, c_s375_37, c_s375_38, c_s375_40, c_s375_41, c_s375_42, c_s375_43, c_s375_44, c_s375_45, c_s375_50, c_s375_60, c_s375_70, c_s377_1, c_s377_10, c_s377_11, c_s377_2, c_s377_3, c_s377_4, c_s377_5, c_s380_1, c_s380_10, c_s380_11, c_s380_12, c_s380_13, c_s380_14, c_s380_15, c_s380_17, c_s380_2, c_s380_20, c_s380_24, c_s380_25, c_s380_26, c_s380_27, c_s380_28, c_s380_29, c_s380_3, c_s380_30, c_s380_31, c_s380_32, c_s380_33, c_s380_33a, c_s380_34, c_s380_34a, c_s380_35, c_s380_36, c_s380_4, c_s380_40, c_s380_43, c_s380_45, c_s380_46, c_s380_60, c_s380_61, c_s380_62, c_s380_63, c_s380_64, c_s380_65, c_s380_66, c_s380_67, c_s381_1, c_s381_11, c_s381_13, c_s381_3, c_s381_5, c_s381_7, c_s381_9, c_s382_1, c_s382_10, c_s382_101, c_s382_103, c_s382_105, c_s382_11, c_s382_111, c_s382_113, c_s382_115, c_s382_119, c_s382_121, c_s382_123, c_s382_125, c_s382_127, c_s382_129, c_s382_13, c_s382_130, c_s382_131, c_s382_132, c_s382_133, c_s382_141, c_s382_143, c_s382_145, c_s382_15, c_s382_151, c_s382_153, c_s382_155]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s374_3, c_s374_4, c_s374a_1, c_s374a_2, c_s374a_3, c_s374a_4, c_s374a_5, c_s374a_6, c_s374a_7, c_s374a_8, c_s375_1, c_s375_10, c_s375_11, c_s375_19, c_s375_2, c_s375_20, c_s375_21, c_s375_22, c_s375_23, c_s375_24, c_s375_25, c_s375_26, c_s375_30, c_s375_31, c_s375_32, c_s375_33, c_s375_34, c_s375_35, c_s375_36, c_s375_37, c_s375_38, c_s375_40, c_s375_41, c_s375_42, c_s375_43, c_s375_44, c_s375_45, c_s375_50, c_s375_60, c_s375_70, c_s377_1, c_s377_10, c_s377_11, c_s377_2, c_s377_3, c_s377_4, c_s377_5, c_s380_1, c_s380_10, c_s380_11, c_s380_12, c_s380_13, c_s380_14, c_s380_15, c_s380_17, c_s380_2, c_s380_20, c_s380_24, c_s380_25, c_s380_26, c_s380_27, c_s380_28, c_s380_29, c_s380_3, c_s380_30, c_s380_31, c_s380_32, c_s380_33, c_s380_33a, c_s380_34].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s380_34a, c_s380_35, c_s380_36, c_s380_4, c_s380_40, c_s380_43, c_s380_45, c_s380_46, c_s380_60, c_s380_61, c_s380_62, c_s380_63, c_s380_64, c_s380_65, c_s380_66, c_s380_67, c_s381_1, c_s381_11, c_s381_13, c_s381_3, c_s381_5, c_s381_7, c_s381_9, c_s382_1, c_s382_10, c_s382_101, c_s382_103, c_s382_105, c_s382_11, c_s382_111, c_s382_113, c_s382_115, c_s382_119, c_s382_121, c_s382_123, c_s382_125, c_s382_127, c_s382_129, c_s382_13, c_s382_130, c_s382_131, c_s382_132, c_s382_133, c_s382_141, c_s382_143, c_s382_145, c_s382_15, c_s382_151, c_s382_153, c_s382_155].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T14.N23
