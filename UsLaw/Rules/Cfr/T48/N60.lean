import UsLaw.Kernel.Norm
import UsLaw.Cfr.T41.S2
import UsLaw.Cfr.T48.S0
import UsLaw.Cfr.T48.S1
import UsLaw.Cfr.T48.S14
import UsLaw.Cfr.T48.S19
import UsLaw.Cfr.T48.S21
import UsLaw.Cfr.T48.S22
import UsLaw.Cfr.T48.S24
import UsLaw.Cfr.T48.S26
import UsLaw.Cfr.T48.S27
import UsLaw.Cfr.T48.S30
import UsLaw.Cfr.T48.S32
import UsLaw.Cfr.T48.S33
import UsLaw.Cfr.T48.S34
import UsLaw.Cfr.T48.S8
import UsLaw.Usc.T18.S3
import UsLaw.Usc.T38.S3
import UsLaw.Usc.T40.S0
import UsLaw.Usc.T41.S0
import UsLaw.Usc.T44.S0
import UsLaw.Usc.T46.S2
import UsLaw.Usc.T5.S1

namespace UsLaw.Rules.Cfr.T48.N60
open UsLaw

noncomputable def c_s752_247_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s752.247-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s752.247-70», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause as prescribed", refs := [⟨UsLaw.Cfr.T48.«s747.507», "", none⟩], quote := "As prescribed in 747.507, insert the following" },
        { kind := .duty, who := "USAID and USDA", what := "transport at least 50 percent of gross tonnage on U.S.-flag vessels", amt := ">= 50 percent", refs := [⟨UsLaw.Usc.T46.«s55305», "", none⟩], quote := "at least 50 percent of the gross" },
        { kind := .effect, who := "cargo fixed on U.S.-flag vessels", what := "may be more or less than 50 percent under contract", quote := "may be more or less than the required" },
        { kind := .duty, who := "contractor", what := "submit rated on-board ocean bill of lading copies to MARAD and USAID", quote := "contractor must submit one legible copy of a" },
        { kind := .procedure, who := "contractor", what := "email scanned bills of lading to designated email addresses", quote := "scanned copies must be sent to" },
        { kind := .duty, who := "contractor", what := "furnish bill of lading copies within specified working days", when := "within 20 or 30 working days", quote := "contractor shall furnish these bill of lading copies" },
        { kind := .duty, who := "contractor", what := "include required shipment information on each bill of lading copy", quote := "Each bill of lading copy shall contain" }] }],
    worded := [none] }

noncomputable def c_s752_252_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s752.252-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s752.252-1», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert AIDAR solicitation provisions incorporated by reference clause", refs := [⟨UsLaw.Cfr.T48.«s752.107», "a", some 0⟩], quote := "insert the following clause" },
        { kind := .effect, who := "incorporated solicitation provisions", what := "have same force and effect as if given in full text", quote := "with the same force and effect as" },
        { kind := .duty, who := "contracting officer", what := "make full text of incorporated provisions available upon request", quote := "contracting officer will make their full text available" }] }],
    worded := [none] }

noncomputable def c_s752_252_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s752.252-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s752.252-2», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert AIDAR clauses incorporated by reference clause", refs := [⟨UsLaw.Cfr.T48.«s752.107», "b", some 1⟩], quote := "insert the following clause" },
        { kind := .effect, who := "incorporated contract clauses", what := "have same force and effect as if given in full text", quote := "with the same force and effect as" },
        { kind := .duty, who := "contracting officer", what := "make full text of incorporated clauses available upon request", quote := "contracting officer will make their full text available" }] }],
    worded := [none] }

noncomputable def c_s752_252_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s752.252-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s752.252-70», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert provisions and clauses clause in solicitation or contract", refs := [⟨UsLaw.Cfr.T48.«s752.107», "c", some 2⟩], quote := "insert the following clause" },
        { kind := .duty, who := "offeror or prospective contractor", what := "complete and submit listed incorporated provisions or clauses", quote := "must be completed by the offeror or" },
        { kind := .duty, who := "contracting officer", what := "list incorporated provisions and clauses requiring completion by offeror", quote := "contracting officer must list all FAR and" }] }],
    worded := [none] }

noncomputable def c_s752_7000 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s752.7000»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s752.7000», "", none⟩, rules := [{ kind := .purpose, who := "USAID", what := "describe scope and contents of subpart 752.70", quote := "Subpart 752.70 contains the text of" },
        { kind := .exemption, who := "contracts for personal services", what := "clauses in subpart 752.70 do not apply", quote := "clauses in this subpart do not apply" }] }],
    worded := [none] }

noncomputable def c_s752_7001 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s752.7001»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s752.7001», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert biographical data clause in cost reimbursement contracts", quote := "clause is to be inserted in all" },
        { kind := .duty, who := "Contractor", what := "furnish biographical data on Form 1420-17 for overseas or key personnel", quote := "Contractor agrees to furnish to the contracting" },
        { kind := .duty, who := "Contractor", what := "make biographical data for other personnel available for review", quote := "Biographical data in the form usually maintained" },
        { kind := .duty, who := "USAID", what := "provide supply of USAID Form 1420-17 with contract", quote := "supply of USAID Form 1420-17 will" },
        { kind := .permission, who := "Contractor", what := "reproduce additional copies of Form 1420-17 as necessary", quote := "Contractor may reproduce additional copies as necessary" }] }],
    worded := [none] }

noncomputable def c_s752_7002 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s752.7002»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s752.7002», "", none⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "insert clause in cost reimbursement contracts overseas", scope := "/us/cfr/t48/s752.7002", quote := "For use in cost reimbursement contracts" },
        { kind := .right, who := "Contractor", what := "receive reimbursement for travel and transportation expenses", quote := "The Contractor will be reimbursed" },
        { kind := .power, who := "contracting officer", what := "determine reasonableness, allocability, and allowability of expenses", quote := "Determination of reasonableness, allocability and allowability" },
        { kind := .right, who := "Contractor", what := "receive reimbursement for international travel costs and allowances", scope := "§", quote := "Contractor shall be reimbursed for travel costs" },
        { kind := .prohibition, who := "Contractor", what := "receive reimbursement for travel if under one year served", exc := ["reasons beyond employee control"], scope := "§", quote := "costs of going to and from" },
        { kind := .effect, who := "travel reimbursement", what := "include return costs if over one year served", cond := ["employee serves over one year", "employee completes less than required service"], exc := ["reasons beyond employee control"], scope := "§", quote := "costs of going to the post" },
        { kind := .right, who := "Contractor", what := "receive reimbursement for 10 kilograms extra baggage", cond := ["travel is by economy class"], amt := "10 kilograms/22 pounds", scope := "§", quote := "Contractor will be reimbursed for the cost" },
        { kind := .prohibition, who := "traveler", what := "receive travel allowances exceeding Standardized Regulations rates", scope := "§", quote := "Travel allowances for travelers must not" },
        { kind := .permission, who := "traveler", what := "take one stopover up to 24 hours", cond := ["travel duration 14 hours or more"], exc := ["travel by indirect route", "delayed for convenience of traveler"], amt := "24 hours", scope := "§", quote := "One stopover en route for a" },
        { kind := .prohibition, who := "Contractor", what := "pay stopover per diem exceeding Standardized Regulations", scope := "§", quote := "not to exceed the amounts stated" },
        { kind := .prohibition, who := "Contractor", what := "receive local travel reimbursement exceeding Mission Director rates", scope := "§", quote := "shall not be in excess of" },
        { kind := .right, who := "Contractor", what := "receive reimbursement for actual local travel costs", cond := ["Mission Director establishes no rates", "not provided by Cooperating Government"], scope := "§", quote := "Contractor shall be reimbursed for actual" },
        { kind := .right, who := "Contractor", what := "receive round trip consultation travel reimbursement", cond := ["approved in advance in writing"], scope := "§", quote := "Contractor shall be reimbursed for the round" },
        { kind := .right, who := "Contractor", what := "receive reimbursement for special international travel", cond := ["prior written approval obtained", "advances purpose of contract"], scope := "§", quote := "Contractor shall be reimbursed for" },
        { kind := .effect, who := "allowable indirect travel costs", what := "compute based on direct usually traveled route", cond := ["travel performed by indirect route"], scope := "§", quote := "allowable costs of such travel will" },
        { kind := .duty, who := "Contractor", what := "obtain foreign flag carrier approval before travel", cond := ["indirect travel includes foreign flag carrier"], scope := "§", quote := "approval for indirect travel by such" },
        { kind := .effect, who := "dependent travel costs", what := "allow only if dependent meets required stay", cond := ["dependent remains 9 months or half tour"], scope := "§", quote := "Travel costs and allowances will be" },
        { kind := .permission, who := "Contractor", what := "grant travelers reasonable delays en route", cond := ["delays caused by events beyond control"], scope := "§", quote := "Contractor may grant to travelers under" },
        { kind := .right, who := "Contractor", what := "receive reimbursement for privately owned automobile travel", cond := ["automobile driven to or from Cooperating Country"], scope := "§", quote := "Contractor shall be reimbursed for the cost" },
        { kind := .right, who := "Contractor", what := "receive reimbursement for emergency travel and transportation", scope := "§", quote := "Emergency transportation costs and travel allowances" },
        { kind := .right, who := "Contractor", what := "receive home leave travel reimbursement", cond := ["home leave authorized under contract"], scope := "§", quote := "cost of travel for home leave" },
        { kind := .right, who := "Contractor", what := "receive rest and recuperation travel reimbursement", cond := ["approved by Contractor's Chief of Party"], scope := "§", quote := "Contractor shall be reimbursed for the cost" },
        { kind := .right, who := "Contractor", what := "receive shipping reimbursement for vehicle, effects, and goods", scope := "§", quote := "Transportation, including packing and crating costs" },
        { kind := .prohibition, who := "Contractor", what := "receive vehicle and goods shipment reimbursement", cond := ["employee does not complete full year"], exc := ["reasons beyond employee control"], scope := "§", quote := "costs for transportation of vehicles, effects" },
        { kind := .prohibition, who := "Contractor", what := "receive boxing or crating reimbursement if not required", cond := ["carrier does not require boxing"], scope := "§", quote := "cost of boxing or crating is" },
        { kind := .right, who := "Contractor", what := "receive reimbursement for unaccompanied baggage shipment", scope := "§", quote := "Contractor will be reimbursed for costs" },
        { kind := .permission, who := "regular employee", what := "store household effects in US in lieu of transportation", scope := "§", quote := "cost of storage charges (including packing" },
        { kind := .duty, who := "Contractor", what := "contact M/OAA/T when US flag vessels unavailable", cond := ["US flag vessels unavailable", "significant delay results"], scope := "§", quote := "Contractor must contact the U.S. Agency" },
        { kind := .permission, who := "Contractor", what := "obtain ocean passenger travel release from US flag requirement", cond := ["US flag vessels unavailable", "significant delay results"], scope := "§", quote := "Contractor may obtain a release from" },
        { kind := .effect, who := "foreign-made motor vehicle transport", what := "reimburse under Foreign Service Travel Regulations", scope := "§", quote := "Reimbursement of the costs of transporting" },
        { kind := .prohibition, who := "Contractor", what := "receive reimbursement for household goods exceeding reduced rates", scope := "§", quote := "Contractor will not be reimbursed for" }] }],
    worded := [none] }

noncomputable def c_s752_7003 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s752.7003»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s752.7003», "", none⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "insert clause in USAID direct non-fixed-price contracts", scope := "/us/cfr/t48/s752.7003", quote := "required in all USAID direct contracts" },
        { kind := .duty, who := "Contractor", what := "submit reimbursement claims to Paying Office", scope := "§", quote := "Claims for reimbursement or payment under" },
        { kind := .power, who := "contracting officer's representative", what := "approve vouchers under contract", scope := "§", quote := "authorized representative of the Government to" },
        { kind := .duty, who := "Contractor", what := "submit SF-1034 vouchers in paper or fax", scope := "§", quote := "Contractor must submit either paper or" },
        { kind := .duty, who := "Contractor", what := "include signed certification in fiscal report", scope := "§", quote := "fiscal report shall include the following" },
        { kind := .duty, who := "Contractor", what := "expend and control local currency properly", scope := "§", quote := "fully responsible for the proper expenditure" },
        { kind := .right, who := "Contractor", what := "receive reimbursement for local currency bonding costs", scope := "§", quote := "costs of bonding personnel responsible for" },
        { kind := .duty, who := "Government", what := "pay Contractor moneys due under completion voucher", when := "contract complied, work accepted, property accounted", scope := "§", quote := "Government shall promptly pay to the" },
        { kind := .duty, who := "Contractor", what := "preserve Mission Director and Contracting Officer approvals", scope := "§", quote := "Contractor agrees that all approvals of" }] }],
    worded := [none] }

noncomputable def c_s752_7004 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s752.7004»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s752.7004», "", none⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "insert clause in contracts requiring overseas travel", scope := "/us/cfr/t48/s752.7004", quote := "inserted in all contracts requiring travel" },
        { kind := .duty, who := "Contractor", what := "provide locator information to Mission Administrative Officer", when := "on or before arrival in host country", scope := "§", quote := "provide the following information to the" }] }],
    worded := [none] }

noncomputable def c_s752_7006 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s752.7006»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s752.7006», "", none⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "insert clause in all USAID contracts", scope := "/us/cfr/t48/s752.7006", quote := "shall be used in all USAID" },
        { kind := .effect, who := "notice", what := "be sufficient only if in writing and delivered", scope := "§", quote := "sufficient only if in writing and" },
        { kind := .effect, who := "notice", what := "become effective when delivered or on effective date", scope := "§", quote := "effective when delivered in accordance with" }] }],
    worded := [none] }

noncomputable def c_s752_7007 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s752.7007»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s752.7007», "", none⟩, rules := [{ kind := .duty, who := "USAID", what := "use personnel compensation clause in cost-reimbursement contracts", scope := "cost-reimbursement contracts", quote := "The following clause shall be used" }] }],
    worded := [none] }

noncomputable def c_s752_7008 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s752.7008»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s752.7008», "", none⟩, rules := [{ kind := .duty, who := "USAID", what := "use clause in non-commercial contracts", scope := "non-commercial contracts", quote := "The following clause is for use" }] }],
    worded := [none] }

noncomputable def c_s752_7009 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s752.7009»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s752.7009», "", none⟩, rules := [{ kind := .duty, who := "USAID", what := "use clause in contracts performed overseas", scope := "overseas contracts", quote := "The following clause is for use" }] }],
    worded := [none] }

noncomputable def c_s752_7010 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s752.7010»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s752.7010», "", none⟩, rules := [{ kind := .duty, who := "USAID", what := "use clause in non-commercial overseas contracts", scope := "non-commercial overseas contracts", quote := "For use in all USAID non-commercial" },
        { kind := .duty, who := "Contractor's Chief of Party", what := "consult with Mission Director regarding local currency conversion procedures", when := "upon arrival and from time to", quote := "the Contractor's Chief of Party shall" },
        { kind := .duty, who := "Mission Director", what := "provide in writing local currency conversion procedure to Contractor", when := "consulted by Contractor's Chief of Party", quote := "who shall provide, in writing, the" }] }],
    worded := [none] }

noncomputable def c_s752_7011 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s752.7011»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s752.7011», "", none⟩, rules := [{ kind := .duty, who := "USAID", what := "use clause in cost-reimbursement overseas contracts", scope := "cost-reimbursement overseas contracts", quote := "For use in all USAID cost-reimbursement" }] }],
    worded := [none] }

noncomputable def c_s752_7012 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s752.7012»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s752.7012», "", none⟩, rules := [{ kind := .duty, who := "USAID", what := "use clause in contracts involving research using human subjects", scope := "human subject research contracts", quote := "This clause is for use in" }] }],
    worded := [none] }

noncomputable def c_s752_7013 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s752.7013»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s752.7013», "", none⟩, rules := [{ kind := .duty, who := "USAID", what := "use clause in contracts involving performance overseas", scope := "overseas contracts", quote := "For use in all USAID contracts" }] }],
    worded := [none] }

noncomputable def c_s752_7014 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s752.7014»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s752.7014», "", none⟩, rules := [{ kind := .duty, who := "USAID", what := "use clause in cost-reimbursement overseas contracts", scope := "cost-reimbursement overseas contracts", quote := "The following clause is for use" }] }],
    worded := [none] }

noncomputable def c_s752_7015 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s752.7015»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s752.7015», "", none⟩, rules := [{ kind := .duty, who := "USAID", what := "use clause in non-commercial overseas contracts exceeding SAT", scope := "non-commercial overseas contracts exceeding SAT", quote := "For use in all USAID non-commercial" }] }],
    worded := [none] }

noncomputable def c_s752_7025 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s752.7025»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s752.7025», "", none⟩, rules := [{ kind := .duty, who := "USAID", what := "use approvals clause in all USAID contracts", scope := "all USAID contracts", quote := "For use in all USAID contracts." },
        { kind := .duty, who := "contracting officer or Mission Director", what := "give contract approvals in writing", quote := "All approvals required to be given" },
        { kind := .duty, who := "Contractor", what := "request approval sufficiently in advance of contemplated action", exc := ["extraordinary circumstances make it impracticable"], quote := "shall be requested by the Contractor" },
        { kind := .power, who := "approving official", what := "ratify action after the fact at official's discretion", when := "impossible to obtain prior written approval", quote := "approving official may, at his discretion," }] }],
    worded := [none] }

noncomputable def c_s752_7027 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s752.7027»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s752.7027», "", none⟩, rules := [{ kind := .duty, who := "USAID", what := "use personnel clause in overseas services contracts", scope := "overseas services contracts", quote := "For use in all USAID services" }] }],
    worded := [none] }

noncomputable def c_s752_7028 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s752.7028»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s752.7028», "", none⟩, rules := [{ kind := .procedure, who := "USAID", what := "prescribe clause in cost reimbursement contracts performed overseas", scope := "overseas", quote := "clause is for use in all" },
        { kind := .effect, who := "U.S. employees", what := "differentials and allowances apply only to U.S. employees", exc := ["authorized pursuant to 722.170 or (i)"], refs := [⟨UsLaw.Cfr.T48.«s722.170», "", none⟩], quote := "apply only to U.S. employees" },
        { kind := .duty, who := "contractor", what := "retain and make available authorization copies", quote := "A copy of such authorization shall" }] }],
    worded := [none] }

noncomputable def c_s752_7029 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s752.7029»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s752.7029», "", none⟩, rules := [{ kind := .procedure, who := "USAID", what := "prescribe clause in non-commercial contracts involving overseas performance", scope := "overseas", quote := "For use in all USAID non-commercial" }] }],
    worded := [none] }

noncomputable def c_s752_7030 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s752.7030»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s752.7030», "", none⟩, rules := [{ kind := .procedure, who := "USAID", what := "prescribe clause in educational institution cost reimbursement overseas contracts", scope := "overseas", quote := "For use in cost reimbursement contracts" },
        { kind := .permission, who := "contractor", what := "send Campus Coordinator, alternate, or senior officials to review work", cond := ["approved by Mission Director"], quote := "Contractor may send the Campus Coordinator" },
        { kind := .prohibition, who := "contractor", what := "charge direct salary for sent officials other than Campus Coordinator/alternate", quote := "no direct salary charges will be" }] }],
    worded := [none] }

noncomputable def c_s752_7031 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s752.7031»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s752.7031», "", none⟩, rules := [{ kind := .procedure, who := "USAID", what := "prescribe clause in technical/professional cost-reimbursement contracts", quote := "For use in all USAID cost-reimbursement" }] }],
    worded := [none] }

noncomputable def c_s752_7032 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s752.7032»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s752.7032», "", none⟩, rules := [{ kind := .procedure, who := "USAID", what := "prescribe clause in contracts requiring international travel", quote := "For use in any USAID contract" },
        { kind := .other, who := "international travel", what := "international travel funded by USAID requires prior written approval", refs := [⟨UsLaw.Cfr.T48.«s752.7032», "", none⟩], quote := "Prior written approval by the contracting" },
        { kind := .duty, who := "contractor", what := "present itinerary for planned trip at least three weeks before travel", when := "min 3 weeks prior", quote := "Contractor must therefore present to the" },
        { kind := .permission, who := "contracting officer", what := "grant written approval via letter, telegram, or contract schedule", quote := "approval may be in the form" },
        { kind := .duty, who := "contractor", what := "notify Mission of travel with copy to contracting official", when := "at least one week prior", quote := "Contractor must notify the cognizant Mission" }] }],
    worded := [none] }

noncomputable def c_s752_7033 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s752.7033»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s752.7033», "", none⟩, rules := [{ kind := .exemption, who := "employee or authorized dependent", what := "physical fitness requirements do not apply", cond := ["hired or already in Cooperating Country"], quote := "The requirements of this provision do" },
        { kind := .duty, who := "contractor", what := "require short-term employees be examined by licensed medical doctor", cond := ["assigned for less than 60 days"], scope := "Cooperating Country", quote := "contractor shall require employees being assigned" },
        { kind := .duty, who := "contractor", what := "require doctor provide written statement on employee fitness", cond := ["assigned for less than 60 days"], scope := "Cooperating Country", quote := "require the doctor to provide to" },
        { kind := .duty, who := "contractor", what := "return disabled employee to point of hire and provide replacement", cond := ["no written medical statement", "employee unable to complete tour"], exc := ["physical disability from accident while employed"], amt := "no additional cost to Government", scope := "cost reimbursement contract", quote := "contractor shall be responsible for returning" },
        { kind := .prohibition, who := "contractor", what := "receive reimbursement for additional costs caused by employee inability", cond := ["cost reimbursement contract", "tour incomplete"], quote := "contractor shall not be entitled to" },
        { kind := .duty, who := "contracting officer", what := "provide contractor reproducible copy of physical examination form", cond := ["assignments 60 days or more"], scope := "Cooperating Country", quote := "contracting officer shall provide the contractor" },
        { kind := .duty, who := "contractor", what := "reproduce form and provide copy to proposed employees and dependents", cond := ["assignments 60 days or more"], scope := "Cooperating Country", quote := "contractor shall reproduce the form as" },
        { kind := .duty, who := "contractor", what := "have employee and dependents obtain physical examination from licensed physician", cond := ["assignments 60 days or more"], scope := "Cooperating Country", quote := "contractor shall have the employee and" },
        { kind := .duty, who := "employee", what := "deliver physical examination forms to embassy health unit", cond := ["assignments 60 days or more"], scope := "Cooperating Country", quote := "employee will deliver the physical examination" },
        { kind := .duty, who := "USAID", what := "reimburse contractor for physical examination and uncovered immunizations", amt := "max $100 plus immunization charges", scope := "assignments less than 60 days", quote := "USAID shall reimburse the contractor for" },
        { kind := .duty, who := "USAID", what := "reimburse contractor for physical examination and uncovered immunizations", amt := "max $300 per individual", scope := "employee/dependent 12 and over, 60+ days", quote := "up to a maximum USAID share" },
        { kind := .duty, who := "USAID", what := "reimburse contractor for physical examination and uncovered immunizations", amt := "max $120 per individual", scope := "dependent under 12, 60+ days", quote := "up to a maximum USAID share" },
        { kind := .duty, who := "contractor", what := "obtain prior written approval of contracting officer for higher contributions", cond := ["receiving USAID contributions higher than limits"], quote := "contractor must obtain the prior written" }] }],
    worded := [none] }

noncomputable def c_s752_7034 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s752.7034»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s752.7034», "", none⟩, rules := [{ kind := .duty, who := "contractor", what := "prominently acknowledge USAID in products and state views disclaimer", scope := "media products funded through contract", quote := "USAID shall be prominently acknowledged in" },
        { kind := .duty, who := "contractor", what := "mark media products with USAID logo or name", exc := ["instructed otherwise by technical office"], scope := "media products for general use", quote := "will be marked with the USAID" }] }],
    worded := [none] }

noncomputable def c_s752_7035 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s752.7035»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s752.7035», "", none⟩, rules := [{ kind := .permission, who := "contractor", what := "give public notice of contract receipt and announce progress", quote := "contractor is encouraged to give public" },
        { kind := .permission, who := "contractor", what := "call on USAID LPA for advice regarding public notices", quote := "contractor may call on USAID's Legislative" }] }],
    worded := [none] }

noncomputable def c_s752_7036 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s752.7036»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s752.7036», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert prescribed IPN portal clause in section I", exc := ["orders under FAR 16.5", "orders under FAR 8.4", "simplified acquisitions under FAR 13"], quote := "Insert the following clause in section" }] }],
    worded := [none] }

noncomputable def c_s752_7037 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s752.7037»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s752.7037», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert Child Safeguarding Standards clause in section I", exc := ["solicitations and contracts for commercial items"], quote := "Insert the following clause in section" }] }],
    worded := [none] }

noncomputable def c_s752_7038 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s752.7038»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s752.7038», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert Nondiscrimination against End-Users clause in section I", quote := "following clause must be inserted in" }] }],
    worded := [none] }

noncomputable def c_s753_107 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s753.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s753.107», "", none⟩, rules := [{ kind := .procedure, who := "person", what := "obtain copies of USAID forms from M/AS/ISS or contracting officer", quote := "Copies of any USAID Form referenced" }] }],
    worded := [none] }

noncomputable def c_s753_270 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s753.270»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s753.270», "", none⟩, rules := [{ kind := .other, who := "USAID", what := "requirements for form use are contained in parts 701-752", quote := "requirements for use of USAID forms" }] }],
    worded := [none] }

noncomputable def c_s753_300 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s753.300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s753.300», "", none⟩, rules := [{ kind := .procedure, who := "person", what := "obtain copies of USAID forms as provided in 753.107", refs := [⟨UsLaw.Cfr.T48.«s753.107», "", none⟩], quote := "may be obtained as provided in" }] }],
    worded := [none] }

noncomputable def c_s8_000 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s8.000»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s8.000», "", none⟩, rules := [{ kind := .purpose, who := "FAR Part 8", what := "deals with prioritizing sources of supplies and services", quote := "deals with prioritizing sources of" }] }],
    worded := [none] }

noncomputable def c_s8_001 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s8.001»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s8.001», "", none⟩, rules := [{ kind := .duty, who := "agencies", what := "comply with capital planning requirements for IT acquisitions", refs := [⟨UsLaw.Usc.T40.«s11312», "", none⟩], quote := "information technology acquisitions shall comply" }] }],
    worded := [none] }

noncomputable def c_s8_002 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s8.002»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s8.002», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.002», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "agencies", what := "satisfy supplies requirements from inventories first", exc := ["required by 8.003", "provided by law"], refs := [⟨UsLaw.Cfr.T48.«s8.003», "", none⟩], quote := "Inventories of the requiring agency" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.002», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "agencies", what := "satisfy supplies requirements from other agency excess second", exc := ["required by 8.003", "provided by law"], refs := [⟨UsLaw.Cfr.T48.«s8.003», "", none⟩], quote := "Excess from other agencies" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.002», "a/1/iii", some 4⟩, rules := [{ kind := .duty, who := "agencies", what := "satisfy supplies requirements from Federal Prison Industries third", exc := ["required by 8.003", "provided by law"], refs := [⟨UsLaw.Cfr.T48.«s8.003», "", none⟩], quote := "Federal Prison Industries, Inc." }] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.002», "a/1/iv", some 5⟩, rules := [{ kind := .duty, who := "agencies", what := "satisfy supplies requirements from Procurement List fourth", exc := ["required by 8.003", "provided by law"], refs := [⟨UsLaw.Cfr.T48.«s8.003», "", none⟩], quote := "Supplies that are on the Procurement" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.002», "a/1/v", some 6⟩, rules := [{ kind := .duty, who := "agencies", what := "satisfy supplies requirements from wholesale supply sources fifth", exc := ["required by 8.003", "provided by law"], refs := [⟨UsLaw.Cfr.T48.«s8.003», "", none⟩], quote := "Wholesale supply sources, such as" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.002», "a/2", some 7⟩, rules := [{ kind := .duty, who := "agencies", what := "satisfy services requirements from Procurement List", exc := ["required by 8.003", "provided by law"], refs := [⟨UsLaw.Cfr.T48.«s8.003», "", none⟩], quote := "Services that are on the Procurement" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.002», "b", some 8⟩, rules := [{ kind := .permission, who := "agencies", what := "use non-listed sources under specified conditions", quote := "Sources other than those listed in" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.002», "c", some 9⟩, rules := [{ kind := .duty, who := "contractors", what := "satisfy requirements from Committee when purchasing for Government", quote := "also applies when contractors purchase" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s8_003 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s8.003»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s8.003», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.003», "a", some 0⟩, rules := [{ kind := .duty, who := "agencies", what := "satisfy requirements for public utility services", refs := [⟨UsLaw.Cfr.T48.«s8.003», "", none⟩], quote := "Public utility services (see part 41)" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.003», "b", some 1⟩, rules := [{ kind := .duty, who := "agencies", what := "satisfy requirements for printing and related supplies", refs := [⟨UsLaw.Cfr.T48.«s8.003», "", none⟩], quote := "Printing and related supplies" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.003», "c", some 2⟩, rules := [{ kind := .duty, who := "agencies", what := "satisfy requirements for leased motor vehicles", refs := [⟨UsLaw.Cfr.T48.«s8.003», "", none⟩], quote := "Leased motor vehicles" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.003», "d", some 3⟩, rules := [{ kind := .duty, who := "agencies", what := "satisfy requirements for strategic and critical materials", refs := [⟨UsLaw.Cfr.T48.«s8.003», "", none⟩], quote := "Strategic and critical materials" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s8_004 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s8.004»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s8.004», "", none⟩, rules := [{ kind := .permission, who := "agencies", what := "consider non-mandatory sources if unable to use mandatory", refs := [⟨UsLaw.Cfr.T48.«s8.002», "", none⟩, ⟨UsLaw.Cfr.T48.«s8.003», "", none⟩, ⟨UsLaw.Cfr.T48.«s8.004», "a/1", some 1⟩, ⟨UsLaw.Cfr.T48.«s8.004», "a/2", some 2⟩, ⟨UsLaw.Cfr.T48.«s8.004», "b", some 3⟩], quote := "agencies are encouraged to consider satisfying" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.004», "a/1", some 1⟩, rules := [{ kind := .effect, who := "supplies non-mandatory sources", what := "comprises FSS, GWACs, MACs, and multi-agency instruments", refs := [⟨UsLaw.Cfr.T48.«s8.004», "", none⟩], quote := "Federal Supply Schedules, Governmentwide acquisition" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.004», "a/2", some 2⟩, rules := [{ kind := .permission, who := "agencies", what := "consider Federal Prison Industries and paragraph (a)(1) sources", refs := [⟨UsLaw.Cfr.T48.«s8.004», "a/1", some 1⟩], quote := "encouraged to consider Federal Prison Industries" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.004», "b", some 3⟩, rules := [{ kind := .effect, who := "commercial sources in open market", what := "serves as subsequent non-mandatory source", refs := [⟨UsLaw.Cfr.T48.«s8.004», "", none⟩], quote := "Commercial sources (including educational and" }] }],
    worded := [none, some 1, some 2, some 3] }

noncomputable def c_s8_005 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s8.005»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s8.005», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 52.208-9 and identify mandatory purchases", cond := ["contractor provides supplies or services on Procurement List"], refs := [⟨UsLaw.Cfr.T48.«s52.208-9», "", none⟩], quote := "Insert the clause at 52.208-9" }] }],
    worded := [none] }

noncomputable def c_s8_102 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s8.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s8.102», "", none⟩, rules := [{ kind := .duty, who := "agencies", what := "use excess personal property as first supply source", cond := ["practicable"], quote := "agencies shall use excess personal property" }] }],
    worded := [none] }

noncomputable def c_s8_103 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s8.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s8.103», "", none⟩, rules := [{ kind := .permission, who := "agencies", what := "obtain excess personal property availability information", refs := [⟨UsLaw.Cfr.T48.«s8.103», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s8.103», "b", some 1⟩], quote := "can be obtained through" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.103», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.103», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s8_104 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s8.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s8.104», "", none⟩, rules := [{ kind := .duty, who := "GSA", what := "assist agencies meeting requirements for nonreportable excess supplies", refs := [⟨UsLaw.Cfr.T41.«s102-36.220», "", none⟩], quote := "GSA will assist agencies in meeting" }] }],
    worded := [none] }

noncomputable def c_s8_1100 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s8.1100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s8.1100», "", none⟩, rules := [{ kind := .purpose, who := "subpart 8.11", what := "cover procedures for commercial leasing of motor vehicles", quote := "covers the procedures for the leasing" },
        { kind := .exemption, who := "motor vehicles", what := "subpart 8.11 does not apply outside US", scope := "outside United States and outlying areas", quote := "does not apply to motor vehicles" }] }],
    worded := [none] }

noncomputable def c_s8_1101 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s8.1101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s8.1101», "", none⟩, rules := [{ kind := .definition, who := "Leasing", what := "acquisition of motor vehicles other than by purchase", quote := "acquisition of motor vehicles, other than" },
        { kind := .definition, who := "Motor vehicle", what := "wheeled equipment powered self-contained or towed for land use", refs := [⟨UsLaw.Cfr.T48.«s8.1101», "1", some 0⟩, ⟨UsLaw.Cfr.T48.«s8.1101», "2", some 1⟩], quote := "item of equipment, mounted on wheels" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.1101», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.1101», "2", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s8_1102 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s8.1102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s8.1102», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "obtain written certification from requiring activity before soliciting", exc := ["b"], refs := [⟨UsLaw.Cfr.T48.«s8.1102», "a/1", some 1⟩, ⟨UsLaw.Cfr.T48.«s8.1102», "a/2", some 2⟩, ⟨UsLaw.Cfr.T48.«s8.1102», "a/3", some 3⟩, ⟨UsLaw.Cfr.T48.«s8.1102», "a/4", some 4⟩, ⟨UsLaw.Cfr.T48.«s8.1102», "b", some 5⟩], quote := "shall obtain from the requiring activity" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.1102», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.1102», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.1102», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.1102», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.1102», "b", some 5⟩, rules := [{ kind := .exemption, who := "contracting officer", what := "need not obtain certification for vehicle lease under 60 days", cond := ["b/1", "b/2"], refs := [⟨UsLaw.Cfr.T48.«s8.1102», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s8.1102», "b/1", some 6⟩, ⟨UsLaw.Cfr.T48.«s8.1102», "b/2", some 7⟩], quote := "need not obtain the certification specified" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.1102», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.1102», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.1102», "c", some 8⟩, rules := [{ kind := .prohibition, who := "contracting officer", what := "limit solicitations to current-year production models", exc := ["prior approval of head of contracting office"], quote := "solicitations shall not be limited to" },
        { kind := .permission, who := "contracting officer", what := "limit solicitations to current models for overall economy", cond := ["prior approval of head of contracting office"], quote := "solicitations may be limited to current" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s8_1103 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s8.1103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s8.1103», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "include listed items in motor vehicle lease contracts", refs := [⟨UsLaw.Cfr.T48.«s8.1103», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s8.1103», "b", some 1⟩, ⟨UsLaw.Cfr.T48.«s8.1103», "c", some 2⟩, ⟨UsLaw.Cfr.T48.«s8.1103», "d", some 3⟩, ⟨UsLaw.Cfr.T48.«s8.1103», "e", some 4⟩, ⟨UsLaw.Cfr.T48.«s8.1103», "f", some 5⟩, ⟨UsLaw.Cfr.T48.«s8.1103», "g", some 6⟩], quote := "include the following items in each" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.1103», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.1103», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.1103», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.1103», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.1103», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.1103», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.1103», "g", some 6⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s8_1104 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s8.1104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s8.1104», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert prescribed clauses in motor vehicle lease contracts", exc := ["leased in foreign countries"], refs := [⟨UsLaw.Cfr.T48.«s8.1104», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s8.1104», "b", some 1⟩, ⟨UsLaw.Cfr.T48.«s8.1104», "c", some 2⟩, ⟨UsLaw.Cfr.T48.«s8.1104», "d", some 3⟩, ⟨UsLaw.Cfr.T48.«s8.1104», "e", some 4⟩], quote := "Insert the following clauses in solicitations" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.1104», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.1104», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.1104», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.1104», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.1104», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.1104», "e/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.1104», "e/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.1104», "e/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.1104», "e/4", some 8⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s8_401 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s8.401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s8.401», "", none⟩, rules := [{ kind := .definition, who := "Ordering activity", what := "activity authorized to place orders against MAS contracts", quote := "Ordering activity means an activity that" },
        { kind := .definition, who := "Multiple Award Schedule", what := "contracts awarded by GSA or VA for comparable supplies", quote := "Multiple Award Schedule (MAS) means contracts" },
        { kind := .definition, who := "Requiring agency", what := "agency needing the supplies or services", quote := "Requiring agency means the agency needing" },
        { kind := .definition, who := "Schedules e-Library", what := "on-line source for FSS contract award information", quote := "Schedules e-Library means the on-line" },
        { kind := .definition, who := "Special Item Number", what := "group of generically similar supplies or services", quote := "Special Item Number (SIN) means" }] }],
    worded := [none] }

noncomputable def c_s8_402 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s8.402»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s8.402», "a", some 0⟩, rules := [{ kind := .power, who := "GSA", what := "delegate certain responsibilities to other agencies", quote := "GSA may delegate certain responsibilities to" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.402», "b", some 1⟩, rules := [{ kind := .duty, who := "schedule contractor", what := "provide one pricelist copy to ordering activity upon request", quote := "schedule contractor is required to provide" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.402», "c/1", some 3⟩, rules := [{ kind := .permission, who := "ordering activities", what := "place orders against Schedules through GSA Advantage!", quote := "ordering activities may place orders against" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.402», "c/2", some 4⟩, rules := [{ kind := .permission, who := "ordering activities", what := "pay for orders using Governmentwide commercial purchase card", quote := "pay for orders using the Governmentwide" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.402», "d/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.402», "d/1/i", some 7⟩, rules := [{ kind := .effect, who := "posting RFQ on eBuy", what := "constitutes fair notice to schedule contractors", refs := [⟨UsLaw.Cfr.T48.«s8.405-1», "", none⟩, ⟨UsLaw.Cfr.T48.«s8.405-2», "", none⟩, ⟨UsLaw.Cfr.T48.«s8.405-3», "", none⟩], quote := "Is one medium for providing fair" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.402», "d/1/ii", some 8⟩, rules := [{ kind := .duty, who := "ordering activity", what := "post RFQ on eBuy", cond := ["order contains brand-name specifications"], refs := [⟨UsLaw.Cfr.T48.«s8.405-6», "", none⟩], quote := "Is required when an order contains" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.402», "d/2", some 9⟩, rules := [{ kind := .permission, who := "ordering activities", what := "access eBuy at designated website", quote := "Ordering activities may access eBuy" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.402», "e", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.402», "f", some 11⟩, rules := [{ kind := .power, who := "ordering activity contracting officer", what := "add open market items to BPA or order", cond := ["f/1", "f/2", "f/3", "f/4"], refs := [⟨UsLaw.Cfr.T48.«s8.402», "f/1", some 12⟩, ⟨UsLaw.Cfr.T48.«s8.402», "f/2", some 13⟩, ⟨UsLaw.Cfr.T48.«s8.402», "f/3", some 14⟩, ⟨UsLaw.Cfr.T48.«s8.402», "f/4", some 15⟩], quote := "contracting officer may add items not" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.402», "f/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.402», "f/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.402», "f/3", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.402», "f/4", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.402», "g", some 16⟩, rules := [{ kind := .exemption, who := "micro-purchase card orders", what := "exempt from SAM TOP delinquent debt verification", quote := "orders at or below the micro-purchase" }] }],
    worded := [some 0, some 1, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s8_403 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s8.403»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s8.403», "a", some 0⟩, rules := [{ kind := .effect, who := "subpart 8.4 procedures", what := "apply to individual FSS orders and BPAs", refs := [⟨UsLaw.Cfr.T48.«s8.403», "a/1", some 1⟩, ⟨UsLaw.Cfr.T48.«s8.403», "a/2", some 2⟩], quote := "Procedures in this subpart apply to" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.403», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.403», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.403», "b", some 3⟩, rules := [{ kind := .power, who := "GSA", what := "establish special ordering procedures for particular schedule", quote := "GSA may establish special ordering procedures" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.403», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.403», "c/1", some 5⟩, rules := [{ kind := .duty, who := "agencies", what := "use Subpart 36.6 procedures", cond := ["substantially architect-engineer services"], quote := "Shall use the procedures at Subpart" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.403», "c/2", some 6⟩, rules := [{ kind := .prohibition, who := "agencies", what := "not place orders under FSS", cond := ["substantially architect-engineer services"], quote := "Shall not place orders for such" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s8_404 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s8.404»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s8.404», "a", some 0⟩, rules := [{ kind := .exemption, who := "ordering activities", what := "FAR Parts 13, 14, 15, and 19 do not apply", refs := [⟨UsLaw.Cfr.T48.«s13.303-2», "c/3", some 11⟩, ⟨UsLaw.Cfr.T48.«s19.102», "b/3", some 12⟩, ⟨UsLaw.Cfr.T48.«s19.202-1», "e/1/iii", some 8⟩, ⟨UsLaw.Cfr.T48.«s8.405-5», "", none⟩], quote := "do not apply to BPAs or orders" },
        { kind := .effect, who := "BPAs and orders", what := "considered issued using full and open competition", refs := [⟨UsLaw.Cfr.T48.«s6.102», "d/3", some 8⟩], quote := "considered to be issued using full" },
        { kind := .prohibition, who := "ordering activities", what := "not seek outside competition or synopsize requirement", exc := ["paragraph (g) applies"], refs := [⟨UsLaw.Cfr.T48.«s8.404», "g/1", some 12⟩, ⟨UsLaw.Cfr.T48.«s8.404», "g/2", some 15⟩, ⟨UsLaw.Cfr.T48.«s13.303-2», "c/3", some 11⟩, ⟨UsLaw.Cfr.T48.«s8.405», "", none⟩], quote := "shall not seek competition outside of" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.404», "b/1", some 2⟩, rules := [{ kind := .duty, who := "contracting officer", what := "apply regulatory and statutory requirements of requiring agency", refs := [⟨UsLaw.Cfr.T48.«s8.404», "b/1", some 2⟩], quote := "responsible for applying the regulatory and statutory" },
        { kind := .duty, who := "requiring agency", what := "provide applicable regulatory and statutory information to contracting officer", refs := [⟨UsLaw.Cfr.T48.«s8.404», "b/1", some 2⟩], quote := "shall provide the information on the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.404», "b/2", some 3⟩, rules := [{ kind := .other, who := "ordering activities", what := "see subpart 17.5 for interagency acquisitions over $750,000", amt := "> $750,000", quote := "see subpart 17.5 for additional requirements" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.404», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.404», "c/1", some 5⟩, rules := [{ kind := .duty, who := "ordering activities", what := "develop acquisition plans and IT acquisition strategy", quote := "Are not exempt from the development" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.404», "c/2", some 6⟩, rules := [{ kind := .duty, who := "ordering activities", what := "comply with FAR requirements for consolidated or bundled contracts", cond := ["meets definition of consolidation or bundling"], refs := [⟨UsLaw.Cfr.T48.«s2.101», "", none⟩], quote := "Shall comply with all FAR requirements" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.404», "c/3", some 7⟩, rules := [{ kind := .duty, who := "ordering activities", what := "remain consistent with requiring agency's applicable requirements", quote := "Must, whether placed by the requiring" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.404», "d", some 8⟩, rules := [{ kind := .effect, who := "supplies and services", what := "schedule prices and rates are fair and reasonable", quote := "GSA has already determined the prices" },
        { kind := .exemption, who := "ordering activities", what := "not required to determine fair and reasonable pricing", exc := ["price evaluation required by 8.405-2(d)"], refs := [⟨UsLaw.Cfr.T48.«s8.405-2», "d", some 16⟩], quote := "not required to make a separate determination" },
        { kind := .effect, who := "ordering activity", what := "placing order concludes best value and lowest overall cost", refs := [⟨UsLaw.Cfr.T48.«s2.101», "", none⟩, ⟨UsLaw.Cfr.T48.«s8.405», "", none⟩], quote := "has concluded that the order represents" },
        { kind := .permission, who := "ordering activities", what := "seek additional discounts before placing an order", refs := [⟨UsLaw.Cfr.T48.«s8.405-4», "", none⟩], quote := "may seek additional discounts before placing" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.404», "e", some 9⟩, rules := [{ kind := .effect, who := "issuance of order or BPA", what := "subpart 33.1 procedures apply against schedule contract", quote := "procedures under subpart 33.1 are applicable" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.404», "f", some 10⟩, rules := [{ kind := .duty, who := "ordering activity", what := "provide RFQ to any schedule contractor requesting it", cond := ["ordering activity issues an RFQ"], quote := "shall provide the RFQ to any" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.404», "g/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.404», "g/1/i", some 13⟩, rules := [{ kind := .duty, who := "ordering activities", what := "follow 5.704 posting procedures for informational MAS notices", cond := ["funded by Recovery Act", "exceeding $25,000"], amt := "> $25,000", refs := [⟨UsLaw.Cfr.T48.«s5.704», "", none⟩], quote := "shall follow the procedures in 5.704" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.404», "g/1/ii", some 14⟩, rules := [{ kind := .duty, who := "ordering activities", what := "follow procedures in 5.705 for award notices", cond := ["funded by Recovery Act"], refs := [⟨UsLaw.Cfr.T48.«s5.705», "", none⟩], quote := "shall follow the procedures in 5.705" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.404», "g/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.404», "g/2/i", some 16⟩, rules := [{ kind := .duty, who := "ordering activity contracting officer", what := "publicize the action under 5.301", cond := ["over SAT", "supported by 8.405-6(a) justification"], refs := [⟨UsLaw.Cfr.T48.«s5.301», "", none⟩, ⟨UsLaw.Cfr.T48.«s8.405-6», "a", some 0⟩], quote := "Publicize the action (see 5.301)" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.404», "g/2/ii", some 17⟩, rules := [{ kind := .duty, who := "ordering activity contracting officer", what := "post justification in accordance with 8.405-6(a)(2)", cond := ["over SAT", "supported by 8.405-6(a) justification"], refs := [⟨UsLaw.Cfr.T48.«s8.405-6», "a/2", some 7⟩], quote := "Post the justification in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.404», "h/1", some 19⟩, rules := [{ kind := .duty, who := "ordering activity", what := "specify order type for hourly-rate services on schedule", quote := "shall specify the order type (i.e.," }] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.404», "h/2", some 20⟩, rules := [{ kind := .duty, who := "agencies", what := "use fixed-price orders for commercial services to maximum extent", quote := "shall use fixed-price orders for the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.404», "h/3/i", some 22⟩, rules := [{ kind := .permission, who := "ordering activity", what := "use time-and-materials or labor-hour order for commercial services", cond := ["impossible to estimate extent/duration or anticipate costs"], quote := "may be used for the acquisition" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.404», "h/3/ii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.404», "h/3/ii/A", some 24⟩, rules := [{ kind := .duty, who := "contracting officer", what := "execute D&F that fixed-price order is not suitable", when := "prior to issuance of T&M or labor-hour order", refs := [⟨UsLaw.Cfr.T48.«s8.404», "h/3/iii", some 27⟩], quote := "Execute a determination and findings (D&F)" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.404», "h/3/ii/B", some 25⟩, rules := [{ kind := .duty, who := "contracting officer", what := "include ceiling price in order exceeded at contractor's risk", when := "prior to issuance of T&M or labor-hour order", quote := "Include a ceiling price in the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.404», "h/3/ii/C", some 26⟩, rules := [{ kind := .duty, who := "contracting officer", what := "sign D&F and obtain HCA approval before base execution", cond := ["performance period exceeds three years"], when := "prior to execution of base period", quote := "shall be signed by the contracting" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.404», "h/3/iii", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.404», "h/3/iii/A", some 28⟩, rules := [{ kind := .duty, who := "contracting officer", what := "describe market research conducted in D&F", refs := [⟨UsLaw.Cfr.T48.«s8.404», "c", some 4⟩, ⟨UsLaw.Cfr.T48.«s10.002», "e", some 27⟩], quote := "Include a description of the market" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.404», "h/3/iii/B", some 29⟩, rules := [{ kind := .duty, who := "contracting officer", what := "establish impossibility of accurately estimating work or costs", quote := "Establish that it is not possible" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.404», "h/3/iii/C", some 30⟩, rules := [{ kind := .duty, who := "contracting officer", what := "establish current requirement is structured to maximize fixed-price orders", quote := "Establish that the current requirement has" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.404», "h/3/iii/D", some 31⟩, rules := [{ kind := .duty, who := "contracting officer", what := "describe actions to maximize fixed-price orders on future acquisitions", quote := "Describe actions to maximize the use" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.404», "h/3/iv", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.404», "h/3/iv/A", some 33⟩, rules := [{ kind := .duty, who := "ordering activity", what := "analyze pricing and factors and document file before increase", when := "prior to ceiling price increase", quote := "Conduct an analysis of pricing and" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.404», "h/3/iv/B", some 34⟩, rules := [{ kind := .duty, who := "ordering activity", what := "follow 8.405-6 procedures for general scope changes", when := "prior to ceiling price increase", refs := [⟨UsLaw.Cfr.T48.«s8.405-6», "", none⟩], quote := "Follow the procedures at 8.405-6" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.404», "h/3/iv/C", some 35⟩, rules := [{ kind := .duty, who := "ordering activity", what := "comply with 8.402(f) when adding open market items", when := "prior to ceiling price increase", refs := [⟨UsLaw.Cfr.T48.«s8.402», "f", some 11⟩], quote := "Comply with the requirements at 8.402(f)" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.404», "i", some 36⟩, rules := [{ kind := .duty, who := "ordering activities", what := "ensure service contractor reporting requirements met under 4.17", quote := "Ensure that service contractor reporting requirements" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.404», "j", some 37⟩, rules := [{ kind := .duty, who := "ordering activities", what := "reference SIN and corresponding line or subline item awarded", refs := [⟨UsLaw.Cfr.T48.«s4.1005», "", none⟩], quote := "ordering activities shall reference the special" },
        { kind := .duty, who := "ordering activity contracting officer", what := "establish new line item under subpart 4.10", cond := ["adding non-schedule item under 8.402(f)"], refs := [⟨UsLaw.Cfr.T48.«s8.402», "f", some 11⟩], quote := "establish a new line item in" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 19, some 20, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37] }

noncomputable def c_s8_405 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s8.405»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s8.405», "", none⟩, rules := [{ kind := .duty, who := "ordering activities", what := "use 8.405 ordering procedures for orders or BPAs", refs := [⟨UsLaw.Cfr.T48.«s8.405-3», "", none⟩], quote := "Ordering activities shall use the ordering" }] }],
    worded := [none] }

noncomputable def c_s8_405_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s8.405-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s8.405-1», "a", some 0⟩, rules := [{ kind := .duty, who := "ordering activities", what := "use subsection procedures for fixed-price supplies and non-SOW services", refs := [⟨UsLaw.Cfr.T48.«s8.405-3», "", none⟩], quote := "Ordering activities shall use the procedures" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.405-1», "b", some 1⟩, rules := [{ kind := .permission, who := "ordering activities", what := "place orders at or below micro-purchase threshold", amt := "<= micro-purchase threshold", quote := "may place orders at, or below," }] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.405-1», "c", some 2⟩, rules := [{ kind := .duty, who := "ordering activities", what := "place orders with contractor providing best value", amt := "> micro-purchase; <= SAT", refs := [⟨UsLaw.Cfr.T48.«s8.405-1», "c/1", some 3⟩, ⟨UsLaw.Cfr.T48.«s8.405-1», "c/2", some 4⟩], quote := "Ordering activities shall place orders with" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.405-1», "c/1", some 3⟩, rules := [{ kind := .duty, who := "ordering activity", what := "survey, review catalogs of, or request quotes from 3 contractors", amt := "> micro-purchase; <= SAT", refs := [⟨UsLaw.Cfr.T48.«s8.405-5», "", none⟩], quote := "Consider reasonably available information about the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.405-1», "c/2", some 4⟩, rules := [{ kind := .duty, who := "ordering activity", what := "document circumstances restricting consideration to fewer than three contractors", cond := ["restricting consideration to fewer than 3"], amt := "> micro-purchase; <= SAT", refs := [⟨UsLaw.Cfr.T48.«s8.405-6», "a", some 0⟩], quote := "Document the circumstances for restricting consideration" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.405-1», "d/1", some 6⟩, rules := [{ kind := .duty, who := "ordering activity", what := "place order competitively under (d)(2) and (d)(3)", exc := ["waived on justification under 8.405-6"], amt := "> SAT", refs := [⟨UsLaw.Cfr.T48.«s8.405-1», "d/2", some 7⟩, ⟨UsLaw.Cfr.T48.«s8.405-1», "d/3", some 8⟩, ⟨UsLaw.Cfr.T48.«s8.405-6», "", none⟩], quote := "Each order shall be placed on" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.405-1», "d/2", some 7⟩, rules := [{ kind := .duty, who := "ordering activity contracting officer", what := "provide RFQ describing supplies or services and selection basis", refs := [⟨UsLaw.Cfr.T48.«s8.405-1», "f", some 13⟩], quote := "shall provide an RFQ that includes" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.405-1», "d/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.405-1», "d/3/i", some 9⟩, rules := [{ kind := .duty, who := "ordering activity contracting officer", what := "post RFQ on eBuy for all schedule contractors", quote := "Post the RFQ on eBuy to" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.405-1», "d/3/ii", some 10⟩, rules := [{ kind := .duty, who := "ordering activity contracting officer", what := "provide RFQ to practicable contractors to ensure 3 quotes", quote := "Provide the RFQ to as many" },
        { kind := .duty, who := "ordering activity contracting officer", what := "prepare written determination explaining why fewer than 3 quotes identified", cond := ["fewer than three quotes received"], quote := "shall prepare a written determination explaining" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.405-1», "d/4", some 11⟩, rules := [{ kind := .duty, who := "ordering activity contracting officer", what := "ensure all quotes fairly considered and awarded per RFQ basis", quote := "shall ensure that all quotes received" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.405-1», "e", some 12⟩, rules := [{ kind := .duty, who := "contracting officer", what := "post RFQ on eBuy with justification or documentation", cond := ["order contains brand-name specifications"], refs := [⟨UsLaw.Cfr.T48.«s8.405-6», "", none⟩], quote := "shall post the RFQ on eBuy" },
        { kind := .duty, who := "ordering activity", what := "issue an RFQ when purchase description specifies brand-name", cond := ["purchase description specifies brand name"], quote := "An RFQ is required when a" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.405-1», "f", some 13⟩, rules := [{ kind := .permission, who := "ordering activity", what := "consider listed non-price factors when determining best value", refs := [⟨UsLaw.Cfr.T48.«s8.404», "d", some 8⟩, ⟨UsLaw.Cfr.T48.«s8.405-4», "", none⟩], quote := "may consider, among other factors, the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.405-1», "f/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.405-1», "f/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.405-1», "f/3", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.405-1», "f/4", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.405-1», "f/5", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.405-1», "f/6", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.405-1», "f/7", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.405-1», "f/8", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.405-1», "g", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.405-1», "g/1", some 23⟩, rules := [{ kind := .duty, who := "ordering activity", what := "document schedule contracts considered and contractor selected", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.405-1», "g/2", some 24⟩, rules := [{ kind := .duty, who := "ordering activity", what := "document description of supply or service purchased", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.405-1», "g/3", some 25⟩, rules := [{ kind := .duty, who := "ordering activity", what := "document amount paid", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.405-1», "g/4", some 26⟩, rules := [{ kind := .duty, who := "ordering activity", what := "document evidence of compliance with 8.405-1(d)", cond := ["order exceeds SAT"], amt := "> SAT", refs := [⟨UsLaw.Cfr.T48.«s8.405-1», "d/1", some 6⟩, ⟨UsLaw.Cfr.T48.«s8.405-1», "d/2", some 7⟩, ⟨UsLaw.Cfr.T48.«s8.405-1», "d/3", some 8⟩, ⟨UsLaw.Cfr.T48.«s8.405-1», "d/4", some 11⟩], quote := "evidence of compliance with the ordering" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.405-1», "g/5", some 27⟩, rules := [{ kind := .duty, who := "ordering activity", what := "document basis for award decision", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_s8_405_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s8.405-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s8.405-2», "a", some 0⟩, rules := [{ kind := .duty, who := "ordering activities", what := "use subsection procedures for hourly-rate services under schedule", refs := [⟨UsLaw.Cfr.T48.«s8.405-3», "", none⟩], quote := "Ordering activities shall use the procedures" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.405-2», "b", some 1⟩, rules := [{ kind := .duty, who := "ordering activities", what := "include required elements in all Statements of Work", quote := "All Statements of Work shall include" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.405-2», "c", some 2⟩, rules := [{ kind := .duty, who := "ordering activity", what := "provide RFQ with SOW and evaluation criteria to contractors", quote := "The ordering activity must provide the" },
        { kind := .permission, who := "ordering activity", what := "post RFQ to GSA's eBuy system", refs := [⟨UsLaw.Cfr.T48.«s8.402», "d", some 5⟩], quote := "RFQ may be posted to GSA's" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.405-2», "c/1", some 3⟩, rules := [{ kind := .permission, who := "ordering activities", what := "place orders at or below micro-purchase threshold", amt := "<= micro-purchase threshold", quote := "may place orders at, or below," }] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.405-2», "c/2/i", some 5⟩, rules := [{ kind := .duty, who := "ordering activity", what := "develop statement of work in accordance with 8.405-2(b)", amt := "> micro-purchase; <= SAT", refs := [⟨UsLaw.Cfr.T48.«s8.405-2», "b", some 1⟩], quote := "shall develop a statement of work" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.405-2», "c/2/ii", some 6⟩, rules := [{ kind := .duty, who := "ordering activity", what := "provide RFQ to 3 contractors or document restriction", amt := "> micro-purchase; <= SAT", refs := [⟨UsLaw.Cfr.T48.«s8.405-6», "a", some 0⟩], quote := "shall provide the RFQ (including the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.405-2», "c/2/iii", some 7⟩, rules := [{ kind := .duty, who := "ordering activity", what := "specify order type for services in statement of work", amt := "> micro-purchase; <= SAT", quote := "shall specify the type of order" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.405-2», "c/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.405-2», "c/3/i", some 9⟩, rules := [{ kind := .duty, who := "ordering activity", what := "place order competitively under (c)(3)(ii) and (iii)", exc := ["waived on justification under 8.405-6"], amt := "> SAT", refs := [⟨UsLaw.Cfr.T48.«s8.405-2», "c/3/ii", some 10⟩, ⟨UsLaw.Cfr.T48.«s8.405-2», "c/3/iii", some 11⟩, ⟨UsLaw.Cfr.T48.«s8.405-6», "", none⟩], quote := "Each order shall be placed on" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.405-2», "c/3/ii", some 10⟩, rules := [{ kind := .duty, who := "ordering activity contracting officer", what := "provide RFQ including SOW and evaluation criteria", amt := "> SAT", quote := "shall provide an RFQ that includes" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.405-2», "c/3/iii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.405-2», "c/3/iii/A", some 12⟩, rules := [{ kind := .duty, who := "ordering activity contracting officer", what := "post RFQ on eBuy to afford contractors opportunity", quote := "Post the RFQ on eBuy to" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.405-2», "c/3/iii/B", some 13⟩, rules := [{ kind := .duty, who := "ordering activity contracting officer", what := "provide RFQ to practicable contractors to ensure 3 quotes", quote := "Provide the RFQ to as many" },
        { kind := .duty, who := "ordering activity contracting officer", what := "prepare written determination explaining why fewer than 3 quotes identified", cond := ["fewer than three quotes received"], quote := "shall prepare a written determination to" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.405-2», "c/3/iii/C", some 14⟩, rules := [{ kind := .duty, who := "ordering activity contracting officer", what := "ensure quotes fairly considered and awarded per evaluation criteria", quote := "Ensure all quotes received are fairly" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.405-2», "c/4", some 15⟩, rules := [{ kind := .duty, who := "ordering activity", what := "provide RFQ to any schedule contractor requesting copy", quote := "shall provide the RFQ (including the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.405-2», "d", some 16⟩, rules := [{ kind := .duty, who := "ordering activity", what := "evaluate all responses using provided evaluation criteria", quote := "shall evaluate all responses received using" },
        { kind := .duty, who := "ordering activity", what := "consider level of effort, mix of labor, and price reasonableness", quote := "responsible for considering the level of" },
        { kind := .duty, who := "ordering activity", what := "place order with schedule contractor representing best value", refs := [⟨UsLaw.Cfr.T48.«s8.404», "d", some 8⟩, ⟨UsLaw.Cfr.T48.«s8.405-4», "", none⟩], quote := "Place the order with the schedule" },
        { kind := .duty, who := "ordering activity", what := "provide brief explanation if requested after non-price award", cond := ["unsuccessful offeror requests info on non-price award"], quote := "a brief explanation of the basis" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.405-2», "e", some 17⟩, rules := [{ kind := .other, who := "ordering activity", what := "see 8.404(h) when placing T&M or labor-hour orders", refs := [⟨UsLaw.Cfr.T48.«s8.404», "h", some 18⟩], quote := "When placing a time-and-materials or labor-hour" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.405-2», "f", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.405-2», "f/1", some 19⟩, rules := [{ kind := .duty, who := "ordering activity", what := "document schedule contracts considered and contractor selected", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.405-2», "f/2", some 20⟩, rules := [{ kind := .duty, who := "ordering activity", what := "document description of service purchased", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.405-2», "f/3", some 21⟩, rules := [{ kind := .duty, who := "ordering activity", what := "document amount paid", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.405-2», "f/4", some 22⟩, rules := [{ kind := .duty, who := "ordering activity", what := "document evaluation methodology used in selecting contractor", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.405-2», "f/5", some 23⟩, rules := [{ kind := .duty, who := "ordering activity", what := "document rationale for any tradeoffs made", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.405-2», "f/6", some 24⟩, rules := [{ kind := .duty, who := "ordering activity", what := "document price reasonableness determination required by paragraph (d)", refs := [⟨UsLaw.Cfr.T48.«s8.405-2», "d", some 16⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.405-2», "f/7", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.405-2», "f/7/i", some 26⟩, rules := [{ kind := .duty, who := "ordering activity", what := "document rationale for using other than firm-fixed-price order", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.405-2», "f/7/ii", some 27⟩, rules := [{ kind := .duty, who := "ordering activity", what := "document rationale for using other than performance-based order", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.405-2», "f/8", some 28⟩, rules := [{ kind := .duty, who := "ordering activity", what := "document evidence of compliance with 8.405-2(c) ordering procedures", cond := ["order exceeds SAT"], amt := "> SAT", refs := [⟨UsLaw.Cfr.T48.«s8.405-2», "c", some 2⟩], quote := "evidence of compliance with the ordering" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28] }

noncomputable def c_s8_405_3 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s8.405-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s8.405-3», "a/1", some 1⟩, rules := [{ kind := .power, who := "ordering activity", what := "establish BPAs under schedule contract for repetitive needs", quote := "Ordering activities may establish BPAs" },
        { kind := .duty, who := "ordering activity", what := "establish BPA with contractor providing best value", quote := "Ordering activities shall establish the BPA" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.405-3», "a/2", some 2⟩, rules := [{ kind := .permission, who := "ordering activity", what := "consider listed factors when determining best value", refs := [⟨UsLaw.Cfr.T48.«s8.404», "d", some 8⟩, ⟨UsLaw.Cfr.T48.«s8.405-4», "", none⟩], quote := "ordering activity may consider, among other" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.405-3», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.405-3», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.405-3», "a/2/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.405-3», "a/2/iv", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.405-3», "a/2/v", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.405-3», "a/2/vi", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.405-3», "a/2/vii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.405-3», "a/2/viii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.405-3», "a/3/i", some 12⟩, rules := [{ kind := .duty, who := "ordering activity contracting officer", what := "give preference to establishing multiple-award BPAs", quote := "shall, to the maximum extent practicable" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.405-3», "a/3/ii", some 13⟩, rules := [{ kind := .prohibition, who := "head of the agency", what := "award single-award BPA over $150 million", exc := ["head determines statutory written conditions met"], amt := "> $150,000,000", quote := "No single-award BPA with an estimated" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.405-3», "a/3/ii/A", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.405-3», "a/3/ii/B", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.405-3», "a/3/ii/B/1", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.405-3», "a/3/ii/B/2", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.405-3», "a/3/ii/C", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.405-3», "a/3/ii/D", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.405-3», "a/3/iii", some 20⟩, rules := [{ kind := .effect, who := "single-award BPA determination", what := "is in addition to limited-source justification", refs := [⟨UsLaw.Cfr.T48.«s8.405-6», "", none⟩], quote := "is in addition to any applicable" },
        { kind := .permission, who := "ordering activity", what := "combine determination and limited-source justification into one document", quote := "two documents may be combined into" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.405-3», "a/3/iv", some 21⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "consider factors and document decision in acquisition plan", refs := [⟨UsLaw.Cfr.T48.«s8.405-3», "a/3/iv/A", some 22⟩, ⟨UsLaw.Cfr.T48.«s8.405-3», "a/3/iv/B", some 23⟩, ⟨UsLaw.Cfr.T48.«s8.405-3», "a/3/iv/C", some 24⟩, ⟨UsLaw.Cfr.T48.«s8.405-3», "a/3/iv/D", some 25⟩], quote := "contracting officer should consider the following" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.405-3», "a/3/iv/A", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.405-3», "a/3/iv/B", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.405-3», "a/3/iv/C", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.405-3», "a/3/iv/D", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.405-3», "a/4", some 26⟩, rules := [{ kind := .duty, who := "BPA", what := "address frequency, invoicing, discounts, requirements, locations, and time", quote := "BPAs shall address the frequency of" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.405-3», "a/5", some 27⟩, rules := [{ kind := .duty, who := "ordering activity", what := "specify procedures for placing orders per 8.405-3(c)(2)", cond := ["establishing multiple-award BPAs"], refs := [⟨UsLaw.Cfr.T48.«s8.405-3», "c/2", some 66⟩], quote := "ordering activity shall specify the procedures" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.405-3», "a/6", some 28⟩, rules := [{ kind := .permission, who := "ordering activity", what := "establish multi-agency BPA against Federal Supply Schedule", cond := ["BPA identifies participating agencies and requirements"], quote := "Establishment of a multi-agency BPA against" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.405-3», "a/7", some 29⟩, rules := [{ kind := .duty, who := "ordering activity contracting officer", what := "include minimum documentation in BPA file", refs := [⟨UsLaw.Cfr.T48.«s8.405-3», "a/7/i", some 30⟩, ⟨UsLaw.Cfr.T48.«s8.405-3», "a/7/ii", some 31⟩, ⟨UsLaw.Cfr.T48.«s8.405-3», "a/7/iii", some 32⟩, ⟨UsLaw.Cfr.T48.«s8.405-3», "a/7/iv", some 33⟩, ⟨UsLaw.Cfr.T48.«s8.405-3», "a/7/v", some 34⟩, ⟨UsLaw.Cfr.T48.«s8.405-3», "a/7/vi", some 35⟩, ⟨UsLaw.Cfr.T48.«s8.405-3», "a/7/vii", some 36⟩, ⟨UsLaw.Cfr.T48.«s8.405-3», "a/7/viii", some 37⟩], quote := "contracting officer shall include in the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.405-3», "a/7/i", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.405-3», "a/7/ii", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.405-3», "a/7/iii", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.405-3», "a/7/iv", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.405-3», "a/7/v", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.405-3», "a/7/vi", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.405-3», "a/7/vii", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.405-3», "a/7/viii", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.405-3», "b", some 38⟩, rules := [{ kind := .effect, who := "paragraph (b)", what := "applies to establishment of a BPA", refs := [⟨UsLaw.Cfr.T48.«s8.405-3», "a", some 0⟩], quote := "paragraph applies to the establishment of" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.405-3», "b/1", some 39⟩, rules := [{ kind := .effect, who := "paragraph (b)(1)", what := "applies to supplies and non-SOW services", quote := "procedures of this paragraph apply when" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.405-3», "b/1/i/A", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.405-3», "b/1/i/A/1", some 42⟩, rules := [{ kind := .duty, who := "ordering activity", what := "survey, review catalogs, or request quotes from 3 contractors", exc := ["restricted under 8.405-6(a)"], when := "BPA estimated value not exceeding SAT", refs := [⟨UsLaw.Cfr.T48.«s8.405-5», "", none⟩, ⟨UsLaw.Cfr.T48.«s8.405-6», "a", some 0⟩], quote := "Consider reasonably available information about the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.405-3», "b/1/i/A/2", some 43⟩, rules := [{ kind := .duty, who := "ordering activity", what := "document circumstances restricting consideration to fewer than 3 contractors", cond := ["restricting to fewer than three contractors"], refs := [⟨UsLaw.Cfr.T48.«s8.405-6», "a", some 0⟩], quote := "Document the circumstances for restricting consideration" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.405-3», "b/1/i/B", some 44⟩, rules := [{ kind := .duty, who := "ordering activity", what := "establish BPA with contractor providing best value", when := "BPA estimated value not exceeding SAT", quote := "ordering activity shall establish the BPA" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.405-3», "b/1/ii", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.405-3», "b/1/ii/A", some 46⟩, rules := [{ kind := .duty, who := "ordering activity contracting officer", what := "provide RFQ describing supplies or services and selection basis", when := "BPA estimated value exceeds SAT", quote := "Shall provide an RFQ that includes" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.405-3», "b/1/ii/B/1", some 48⟩, rules := [{ kind := .duty, who := "ordering activity contracting officer", what := "post RFQ on eBuy", exc := ["RFQ provided to contractors under (b)(1)(ii)(B)(2)"], when := "BPA estimated value exceeds SAT", quote := "Shall post the RFQ on eBuy" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.405-3», "b/1/ii/B/2", some 49⟩, rules := [{ kind := .duty, who := "ordering activity contracting officer", what := "provide RFQ to as many schedule contractors as practicable", exc := ["posted on eBuy"], when := "BPA estimated value exceeds SAT", quote := "Shall provide the RFQ to as" },
        { kind := .duty, who := "contracting officer", what := "prepare written determination explaining no additional capable contractors identified", when := "fewer than three quotes received", quote := "contracting officer shall prepare a written" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.405-3», "b/1/ii/C", some 50⟩, rules := [{ kind := .duty, who := "ordering activity contracting officer", what := "ensure quotes fairly considered and award matches RFQ basis", when := "BPA estimated value exceeds SAT", quote := "Shall ensure all quotes received are" },
        { kind := .duty, who := "ordering activity contracting officer", what := "establish BPA with best-value contractor after seeking reductions", when := "BPA estimated value exceeds SAT", refs := [⟨UsLaw.Cfr.T48.«s8.405-4», "", none⟩], quote := "establish the BPA with the schedule" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.405-3», "b/1/ii/D", some 51⟩, rules := [{ kind := .duty, who := "ordering activity", what := "establish BPA per (b)(1)(ii)(B) and (C)", exc := ["waived on approved justification under 8.405-6"], refs := [⟨UsLaw.Cfr.T48.«s8.405-3», "b/1/ii/B/1", some 48⟩, ⟨UsLaw.Cfr.T48.«s8.405-3», "b/1/ii/B/2", some 49⟩, ⟨UsLaw.Cfr.T48.«s8.405-3», "b/1/ii/C", some 50⟩, ⟨UsLaw.Cfr.T48.«s8.405-6», "", none⟩], quote := "BPA must be established in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.405-3», "b/2", some 52⟩, rules := [{ kind := .effect, who := "paragraph (b)(2)", what := "applies when establishing BPA requiring hourly-rate services", quote := "applies when establishing a BPA that" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.405-3», "b/2/i", some 53⟩, rules := [{ kind := .duty, who := "ordering activity", what := "develop statement of work containing required descriptions", quote := "ordering activity shall develop a statement" },
        { kind := .duty, who := "agency", what := "use performance-based statements to maximum extent practicable", quote := "agency requirements shall be performance-based statements" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.405-3», "b/2/ii", some 54⟩, rules := [{ kind := .duty, who := "ordering activity", what := "specify order type for services in statement of work", quote := "ordering activity shall specify the order" },
        { kind := .procedure, who := "contracting officer", what := "establish firm-fixed priced orders to maximum extent practicable", quote := "contracting officer should establish firm-fixed priced" },
        { kind := .duty, who := "contracting officer", what := "follow procedures at 8.404(h)", cond := ["time-and-materials or labor-hour orders"], refs := [⟨UsLaw.Cfr.T48.«s8.404», "h", some 18⟩], quote := "contracting officer shall follow the procedures" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.405-3», "b/2/iii", some 55⟩, rules := [{ kind := .duty, who := "ordering activity", what := "provide RFQ with SOW and criteria to schedule contractors", quote := "ordering activity must provide a RFQ" },
        { kind := .permission, who := "ordering activity", what := "post RFQ to GSA electronic RFQ system eBuy", refs := [⟨UsLaw.Cfr.T48.«s8.402», "d", some 5⟩], quote := "RFQ may be posted to GSA's" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.405-3», "b/2/iv", some 56⟩, rules := [{ kind := .duty, who := "ordering activity", what := "provide RFQ to at least three schedule contractors", when := "BPA estimated value not exceeding SAT", quote := "ordering activity shall provide the RFQ" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.405-3», "b/2/v", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.405-3», "b/2/v/A", some 58⟩, rules := [{ kind := .duty, who := "ordering activity contracting officer", what := "post RFQ on eBuy", exc := ["RFQ provided under (b)(2)(v)(B)"], when := "BPA estimated value exceeds SAT", quote := "Shall post the RFQ on eBuy" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.405-3», "b/2/v/B", some 59⟩, rules := [{ kind := .duty, who := "ordering activity contracting officer", what := "provide RFQ to as many schedule contractors as practicable", exc := ["RFQ posted on eBuy"], when := "BPA estimated value exceeds SAT", quote := "Shall provide the RFQ, which includes" },
        { kind := .duty, who := "contracting officer", what := "document file and prepare written determination", when := "fewer than three quotes received", quote := "contracting officer shall document the file" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.405-3», "b/2/vi", some 60⟩, rules := [{ kind := .duty, who := "ordering activity contracting officer", what := "ensure quotes fairly considered and award matches RFQ basis", quote := "contracting officer shall ensure all quotes" },
        { kind := .duty, who := "ordering activity", what := "consider labor mix and determine proposed price is reasonable", quote := "ordering activity is responsible for considering" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.405-3», "b/2/vii", some 61⟩, rules := [{ kind := .duty, who := "ordering activity", what := "establish BPA per (b)(2)(iv) or (v) and (b)(2)(vi)", exc := ["waived on approved justification under 8.405-6"], refs := [⟨UsLaw.Cfr.T48.«s8.405-3», "b/2/iv", some 56⟩, ⟨UsLaw.Cfr.T48.«s8.405-3», "b/2/v/A", some 58⟩, ⟨UsLaw.Cfr.T48.«s8.405-3», "b/2/v/B", some 59⟩, ⟨UsLaw.Cfr.T48.«s8.405-3», "b/2/vi", some 60⟩, ⟨UsLaw.Cfr.T48.«s8.405-6», "", none⟩], quote := "BPA must be established in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.405-3», "b/2/viii", some 62⟩, rules := [{ kind := .duty, who := "ordering activity contracting officer", what := "establish BPA with contractor representing best value", refs := [⟨UsLaw.Cfr.T48.«s8.404», "d", some 8⟩, ⟨UsLaw.Cfr.T48.«s8.405-4», "", none⟩], quote := "contracting officer shall establish the BPA" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.405-3», "b/3", some 63⟩, rules := [{ kind := .procedure, who := "ordering activity", what := "provide timely notification to unsuccessful offerors", quote := "ordering activities should provide timely notification" },
        { kind := .duty, who := "ordering activity", what := "provide brief explanation of award decision basis", cond := ["award based on non-price factors and requested"], quote := "brief explanation of the basis for" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.405-3», "c", some 64⟩, rules := [{ kind := .exemption, who := "ordering activity", what := "paragraph (c) procedures not required for existing BPAs", when := "BPAs established on or before May 16, 2011", quote := "procedures in this paragraph (c) are" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.405-3», "c/1", some 65⟩, rules := [{ kind := .permission, who := "authorized user", what := "place order directly under single-award BPA when need arises", quote := "authorized users may place the order" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.405-3», "c/2/i", some 67⟩, rules := [{ kind := .permission, who := "ordering activity", what := "place orders at or below micro-purchase threshold with BPA holder", amt := "<= micro-purchase threshold", quote := "ordering activity may place orders at" },
        { kind := .procedure, who := "ordering activity", what := "attempt to distribute orders among multiple BPA holders", amt := "<= micro-purchase threshold", quote := "ordering activity should attempt to distribute" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.405-3», "c/2/ii/A", some 69⟩, rules := [{ kind := .duty, who := "ordering activity", what := "provide each BPA holder fair opportunity to be considered", exc := ["exception at 8.405-6(a)(1)(i) applies"], amt := "> MPT, <= SAT", refs := [⟨UsLaw.Cfr.T48.«s8.405-6», "a/1/i", some 2⟩], quote := "ordering activity must provide each multiple-award" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.405-3», "c/2/ii/B", some 70⟩, rules := [{ kind := .exemption, who := "ordering activity", what := "contacting each BPA holder before placing order not required", cond := ["information available ensures fair opportunity"], amt := "> MPT, <= SAT", quote := "ordering activity need not contact each" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.405-3», "c/2/ii/C", some 71⟩, rules := [{ kind := .duty, who := "ordering activity contracting officer", what := "document circumstances when restricting consideration to less than all", amt := "> MPT, <= SAT", quote := "contracting officer shall document the circumstances" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.405-3», "c/2/iii/A", some 73⟩, rules := [{ kind := .duty, who := "ordering activity", what := "place order in accordance with (c)(2)(iii)(A)(1)-(3)", exc := ["waived under 8.405-6"], amt := "> SAT", refs := [⟨UsLaw.Cfr.T48.«s8.405-3», "c/2/iii/A/1", some 74⟩, ⟨UsLaw.Cfr.T48.«s8.405-3», "c/2/iii/A/2", some 75⟩, ⟨UsLaw.Cfr.T48.«s8.405-3», "c/2/iii/A/3", some 76⟩, ⟨UsLaw.Cfr.T48.«s8.405-6», "", none⟩], quote := "ordering activity shall place an order" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.405-3», "c/2/iii/A/1", some 74⟩, rules := [{ kind := .duty, who := "ordering activity", what := "provide RFQ to all BPA holders offering supplies/services", amt := "> SAT", quote := "Provide an RFQ to all BPA" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.405-3», "c/2/iii/A/2", some 75⟩, rules := [{ kind := .duty, who := "ordering activity", what := "afford all responding BPA holders opportunity to submit quote", amt := "> SAT", quote := "Afford all BPA holders responding to" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.405-3», "c/2/iii/A/3", some 76⟩, rules := [{ kind := .duty, who := "ordering activity", what := "fairly consider responses and make award per procedures", amt := "> SAT", quote := "Fairly consider all responses received and" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.405-3», "c/2/iii/B", some 77⟩, rules := [{ kind := .duty, who := "ordering activity", what := "document compliance evidence and award decision basis", amt := "> SAT", quote := "ordering activity shall document evidence of" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.405-3», "c/3", some 78⟩, rules := [{ kind := .duty, who := "ordering activity", what := "develop statement of work for hourly-rate BPA orders", quote := "ordering activity shall develop a statement" },
        { kind := .procedure, who := "ordering activity", what := "place orders on firm-fixed price basis where practicable", quote := "Ordering activities should place these orders" },
        { kind := .duty, who := "contracting officer", what := "follow procedures at 8.404(h)", cond := ["time-and-materials and labor-hour orders"], refs := [⟨UsLaw.Cfr.T48.«s8.404», "h", some 18⟩], quote := "contracting officer shall follow the procedures" },
        { kind := .duty, who := "ordering activity", what := "specify price for tasks identified in SOW", quote := "All orders under the BPA shall" },
        { kind := .duty, who := "ordering activity", what := "determine total price reasonable and document file", quote := "ordering activity is responsible for considering" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.405-3», "d/1", some 80⟩, rules := [{ kind := .procedure, who := "multiple-award BPA", what := "generally should not exceed five years in length", quote := "Multiple-award BPAs generally should not exceed" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.405-3», "d/2", some 81⟩, rules := [{ kind := .prohibition, who := "single-award BPA", what := "exceed one year, excluding up to four one-year options", refs := [⟨UsLaw.Cfr.T48.«s8.405-3», "e", some 83⟩], quote := "single-award BPA shall not exceed one" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.405-3», "d/3", some 82⟩, rules := [{ kind := .permission, who := "contractor", what := "receive BPA extending beyond current term of GSA Schedule", cond := ["Schedule option periods would cover BPA period"], quote := "Contractors may be awarded BPAs that" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.405-3», "e/1", some 84⟩, rules := [{ kind := .duty, who := "ordering activity contracting officer", what := "review BPA and determine listed factors in writing annually", when := "at least once a year", refs := [⟨UsLaw.Cfr.T48.«s8.405-3», "e/1/i", some 85⟩, ⟨UsLaw.Cfr.T48.«s8.405-3», "e/1/ii", some 86⟩, ⟨UsLaw.Cfr.T48.«s8.405-3», "e/1/iii", some 87⟩], quote := "contracting officer shall review the BPA" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.405-3», "e/1/i", some 85⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.405-3», "e/1/ii", some 86⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.405-3», "e/1/iii", some 87⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.405-3», "e/2", some 88⟩, rules := [{ kind := .duty, who := "ordering activity contracting officer", what := "include annual review determination in BPA file documentation", refs := [⟨UsLaw.Cfr.T48.«s8.405-3», "e/1", some 84⟩], quote := "determination shall be included in the" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 41, some 42, some 43, some 44, some 45, some 46, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 67, some 69, some 70, some 71, some 73, some 74, some 75, some 76, some 77, some 78, some 80, some 81, some 82, some 84, some 85, some 86, some 87, some 88] }

noncomputable def c_s8_405_4 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s8.405-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s8.405-4», "", none⟩, rules := [{ kind := .permission, who := "ordering activity", what := "request price reduction before order, establishing BPA, or review", quote := "Ordering activities may request a price" },
        { kind := .duty, who := "ordering activity", what := "seek price reduction", when := "order or BPA exceeds SAT", quote := "ordering activity shall seek a price" },
        { kind := .exemption, who := "schedule contractor", what := "passing individual price reduction to all schedule users", quote := "Schedule contractors are not required to" }] }],
    worded := [none] }

noncomputable def c_s8_405_5 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s8.405-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s8.405-5», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.405-5», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.405-5», "a/1/i", some 2⟩, rules := [{ kind := .power, who := "ordering activity contracting officer", what := "set aside orders for small business concerns in 19.000(a)(3)", refs := [⟨UsLaw.Cfr.T48.«s19.000», "a/3", some 3⟩], quote := "Set aside orders for any of" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.405-5», "a/1/ii", some 3⟩, rules := [{ kind := .power, who := "ordering activity contracting officer", what := "set aside BPAs for small business concerns in 19.000(a)(3)", refs := [⟨UsLaw.Cfr.T48.«s19.000», "a/3", some 3⟩], quote := "Set aside BPAs for any of" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.405-5», "a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.405-5», "a/2/i", some 5⟩, rules := [{ kind := .duty, who := "ordering activity contracting officer", what := "follow ordering procedures at 8.405-1, 8.405-2, and 8.405-3", cond := ["setting aside orders and BPAs"], refs := [⟨UsLaw.Cfr.T48.«s8.405-1», "", none⟩, ⟨UsLaw.Cfr.T48.«s8.405-2», "", none⟩, ⟨UsLaw.Cfr.T48.«s8.405-3», "", none⟩], quote := "Follow the ordering procedures for Federal" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.405-5», "a/2/ii", some 6⟩, rules := [{ kind := .effect, who := "small business program eligibility rules", what := "apply when setting aside orders and BPAs", cond := ["setting aside orders and BPAs"], quote := "specific small business program eligibility requirements" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.405-5», "b", some 7⟩, rules := [{ kind := .permission, who := "ordering activity", what := "credit schedule orders toward small business goals", cond := ["awardee meets size standard for assigned NAICS code"], refs := [⟨UsLaw.Cfr.T48.«s19.102», "b/3", some 12⟩], quote := "Orders placed under schedule contracts may" },
        { kind := .procedure, who := "ordering activity", what := "rely on small business representations at contract level", refs := [⟨UsLaw.Cfr.T48.«s19.301-2», "b/3", some 12⟩], quote := "Ordering activities should rely on the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.405-5», "c", some 8⟩, rules := [{ kind := .permission, who := "ordering activity", what := "consider socio-economic status when selecting contractors for competition", quote := "Ordering activities may consider socio-economic status" },
        { kind := .procedure, who := "ordering activity", what := "consider at least one listed small business schedule contractor", quote := "ordering activities should consider, if available" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.405-5», "d", some 9⟩, rules := [{ kind := .procedure, who := "ordering activity", what := "give preference to small business items for identical delivered prices", when := "orders exceeding micro-purchase threshold", amt := "> micro-purchase threshold", quote := "ordering activities should give preference to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s8_405_6 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s8.405-6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s8.405-6», "", none⟩, rules := [{ kind := .exemption, who := "ordering activity", what := "orders or BPAs under FSS exempt from part 6", quote := "exempt from the requirements in part 6" },
        { kind := .duty, who := "ordering activity", what := "justify action restricting consideration", refs := [⟨UsLaw.Cfr.T48.«s8.405-6», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s8.405-6», "b", some 17⟩], quote := "must justify its action when restricting" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.405-6», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.405-6», "a/1/i/A", some 3⟩, rules := [{ kind := .effect, who := "ordering activity", what := "urgent and compelling need justifies limiting source", scope := "a", quote := "An urgent and compelling need exists" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.405-6», "a/1/i/B", some 4⟩, rules := [{ kind := .effect, who := "ordering activity", what := "only one source capable justifies limiting source", scope := "a", quote := "Only one source is capable of providing" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.405-6», "a/1/i/C", some 5⟩, rules := [{ kind := .effect, who := "ordering activity", what := "logical follow-on justifies limiting source", exc := ["original issued under sole or limited source"], scope := "a", quote := "new work is a logical follow-on" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.405-6», "a/1/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.405-6», "a/2/i/A", some 9⟩, rules := [{ kind := .duty, who := "ordering activity", what := "publish notice in accordance with 5.301", when := "within 14 days after award", refs := [⟨UsLaw.Cfr.T48.«s5.301», "", none⟩, ⟨UsLaw.Cfr.T48.«s8.405-6», "a/1", some 1⟩], quote := "Publish a notice in accordance with 5.301" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.405-6», "a/2/i/B", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.405-6», "a/2/i/B/1", some 11⟩, rules := [{ kind := .duty, who := "ordering activity", what := "post justification at GPE sam.gov", when := "within 14 days after award", refs := [⟨UsLaw.Cfr.T48.«s8.405-6», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.405-6», "a/2/i/B/2", some 12⟩, rules := [{ kind := .duty, who := "ordering activity", what := "post justification on agency website", when := "within 14 days after award", refs := [⟨UsLaw.Cfr.T48.«s8.405-6», "a/1", some 1⟩], quote := "On the Web site of the ordering activity" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.405-6», "a/2/i/B/3", some 13⟩, rules := [{ kind := .duty, who := "ordering activity", what := "keep posted justification available for minimum 30 days", refs := [⟨UsLaw.Cfr.T48.«s8.405-6», "a/1", some 1⟩], quote := "For a minimum of 30 days." },
        { kind := .duty, who := "ordering activity", what := "post justification within 30 days after award", cond := ["justified under paragraph (a)(1)(i)(A)"], refs := [⟨UsLaw.Cfr.T48.«s8.405-6», "a/1/i/A", some 3⟩], quote := "shall be posted within 30 days" },
        { kind := .duty, who := "contracting officer", what := "screen justifications and remove contractor proprietary data", when := "before public inspection", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩, ⟨UsLaw.Cfr.T48.«s24.202», "", none⟩], quote := "carefully screen all justifications for contractor proprietary" },
        { kind := .duty, who := "contracting officer", what := "post justification without delay from contractor review", refs := [⟨UsLaw.Cfr.T48.«s8.405-6», "a/2/i", some 8⟩, ⟨UsLaw.Cfr.T48.«s8.405-6», "a/2/ii", some 14⟩], quote := "must not prevent or delay the posting" },
        { kind := .exemption, who := "ordering activity", what := "posting requirement inapplicable", cond := ["disclosure compromises national security or security risks"], refs := [⟨UsLaw.Cfr.T48.«s8.405-6», "a/2", some 7⟩], quote := "posting requirement does not apply when disclosure" },
        { kind := .definition, who := "item peculiar to one manufacturer", what := "brand name, product, or feature peculiar to one manufacturer", quote := "item peculiar to one manufacturer can be" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.405-6», "b/1", some 18⟩, rules := [{ kind := .prohibition, who := "ordering activity", what := "do not use brand name specifications", exc := ["essential to requirements and market research indicates no equivalent"], quote := "Brand name specifications shall not be used" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.405-6», "b/2/i", some 20⟩, rules := [{ kind := .duty, who := "ordering activity contracting officer", what := "document basis restricting consideration to one manufacturer", cond := ["exceeding micro-purchase threshold but not SAT"], quote := "document the basis for restricting consideration" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.405-6», "b/2/ii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.405-6», "b/2/iii", some 22⟩, rules := [{ kind := .duty, who := "ordering activity", what := "complete and approve documentation or justification", when := "at time requirement for brand-name item determined", quote := "must be completed and approved at the time" },
        { kind := .duty, who := "ordering activity", what := "complete justification for brand-name item at order level", cond := ["not completed for BPA or inadequately covers order"], quote := "justification for a brand-name item is required" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.405-6», "b/3/i", some 24⟩, rules := [{ kind := .duty, who := "ordering activity", what := "post documentation or justification with RFQ to eBuy", refs := [⟨UsLaw.Cfr.T48.«s8.405-6», "b/2/i", some 20⟩, ⟨UsLaw.Cfr.T48.«s8.405-6», "c", some 33⟩], quote := "post the following information along with the Request" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.405-6», "b/3/i/C", some 27⟩, rules := [{ kind := .duty, who := "contracting officer", what := "screen brand-name documentation and justification for proprietary data", refs := [⟨UsLaw.Cfr.T48.«s8.405-6», "a/2/iii", some 15⟩, ⟨UsLaw.Cfr.T48.«s8.405-6», "b/2/i", some 20⟩, ⟨UsLaw.Cfr.T48.«s8.405-6», "c", some 33⟩], quote := "subject to the screening requirement in paragraph" },
        { kind := .exemption, who := "ordering activity", what := "posting requirement on eBuy inapplicable", cond := ["national security risk, impracticable file, or SPE determination"], refs := [⟨UsLaw.Cfr.T48.«s8.405-6», "b/3/i", some 24⟩], quote := "posting requirement of paragraph (b)(3)(i) of this section does not apply" },
        { kind := .effect, who := "ordering activity", what := "brand-name documentation and posting apply only to relevant portion", refs := [⟨UsLaw.Cfr.T48.«s8.405-6», "b/2", some 19⟩, ⟨UsLaw.Cfr.T48.«s8.405-6», "b/3", some 23⟩], quote := "apply only to the portion of the order" },
        { kind := .duty, who := "requiring activity", what := "assist ordering activity contracting officer preparing justification", cond := ["proposed order or BPA exceeds SAT"], quote := "requiring activity shall assist the ordering activity" },
        { kind := .duty, who := "ordering activity", what := "cite acquisition conducted under Multiple-Award Schedule Program", cond := ["proposed order or BPA exceeds SAT"], quote := "justification shall cite that the acquisition is conducted" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.405-6», "c/2/i", some 36⟩, rules := [{ kind := .duty, who := "ordering activity", what := "include agency, contracting activity, and LSJ title", scope := "c", quote := "Identification of the agency and the contracting" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.405-6», "c/2/ii", some 37⟩, rules := [{ kind := .duty, who := "ordering activity", what := "include nature or description of action", scope := "c", quote := "Nature and/or description of the action being" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.405-6», "c/2/iii", some 38⟩, rules := [{ kind := .duty, who := "ordering activity", what := "include description of supplies or services and estimated value", scope := "c", quote := "description of the supplies or services required" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.405-6», "c/2/iv", some 39⟩, rules := [{ kind := .duty, who := "ordering activity", what := "include authority and supporting rationale", scope := "c", refs := [⟨UsLaw.Cfr.T48.«s8.405-6», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T48.«s8.405-6», "b/1", some 18⟩], quote := "authority and supporting rationale (see 8.405-6(a)(1)(i)" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.405-6», "c/2/v", some 40⟩, rules := [{ kind := .duty, who := "ordering activity contracting officer", what := "include determination order represents best value", scope := "c", refs := [⟨UsLaw.Cfr.T48.«s8.404», "d", some 8⟩], quote := "determination by the ordering activity contracting officer" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.405-6», "c/2/vi", some 41⟩, rules := [{ kind := .duty, who := "ordering activity", what := "include market research description or reason not conducted", scope := "c", quote := "description of the market research conducted among" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.405-6», "c/2/vii", some 42⟩, rules := [{ kind := .duty, who := "ordering activity", what := "include any other facts supporting justification", scope := "c", quote := "Any other facts supporting the justification." }] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.405-6», "c/2/viii", some 43⟩, rules := [{ kind := .duty, who := "ordering activity", what := "include statement of actions to overcome barriers", scope := "c", quote := "statement of the actions, if any, the agency" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.405-6», "c/2/ix", some 44⟩, rules := [{ kind := .duty, who := "ordering activity contracting officer", what := "include certification justification is accurate and complete", scope := "c", quote := "contracting officer's certification that the justification is accurate" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.405-6», "c/2/x", some 45⟩, rules := [{ kind := .duty, who := "ordering activity", what := "include evidence supporting data certified by technical personnel", scope := "c", quote := "certified as complete and accurate by the technical" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.405-6», "c/2/xi", some 46⟩, rules := [{ kind := .duty, who := "ordering activity", what := "include written determination by approving official identifying circumstance", cond := ["justified under 8.405-6(a)(1)"], scope := "c", refs := [⟨UsLaw.Cfr.T48.«s8.405-6», "a/1", some 1⟩], quote := "written determination by the approving official identifying" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.405-6», "d/1", some 48⟩, rules := [{ kind := .effect, who := "ordering activity contracting officer", what := "certification serves as approval", cond := ["value over SAT but not exceeding $900,000"], exc := ["higher approval level established by agency"], amt := "> SAT, <= $900,000", scope := "d", quote := "certification that the justification is accurate and complete" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.405-6», "d/2", some 49⟩, rules := [{ kind := .duty, who := "ordering activity", what := "obtain approval from competition advocate or higher official", cond := ["value exceeding $900,000 but not exceeding $20 million"], amt := "> $900,000, <= $20,000,000", scope := "d", refs := [⟨UsLaw.Cfr.T48.«s8.405-6», "d/3", some 50⟩, ⟨UsLaw.Cfr.T48.«s8.405-6», "d/4", some 56⟩], quote := "must be approved by the advocate for competition" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.405-6», "d/3", some 50⟩, rules := [{ kind := .duty, who := "ordering activity", what := "obtain approval from HCA, general/flag officer/SES, or SPE", cond := ["value exceeding $20M but not $90M (or $150M)"], amt := "> $20,000,000, <= $90,000,000", scope := "d", refs := [⟨UsLaw.Cfr.T48.«s8.405-6», "d/4", some 56⟩], quote := "must be approved by— (i) The head" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.405-6», "d/4", some 56⟩, rules := [{ kind := .duty, who := "ordering activity", what := "obtain approval from senior procurement executive", cond := ["value exceeding $90M (or DoD/NASA/Coast Guard over $150M)"], amt := "> $90,000,000", scope := "d", quote := "must be approved by the senior procurement executive" }] }],
    worded := [none, some 0, some 3, some 4, some 5, some 6, some 9, some 10, some 11, some 12, some 13, some 18, some 20, some 21, some 22, some 24, some 27, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 48, some 49, some 50, some 56] }

noncomputable def c_s8_405_7 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s8.405-7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s8.405-7», "", none⟩, rules := [{ kind := .permission, who := "agencies", what := "pay oral or written orders by any authorized means", refs := [⟨UsLaw.Cfr.T48.«s32.1108», "b/2", some 3⟩], quote := "may make payments for oral or written orders" }] }],
    worded := [none] }

noncomputable def c_s8_406_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s8.406-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s8.406-1», "a", some 0⟩, rules := [{ kind := .permission, who := "ordering activities", what := "place orders orally", exc := ["non-SOW over SAT, SOW required, or brand-name >$25k"], refs := [⟨UsLaw.Cfr.T48.«s8.406-1», "a/1", some 1⟩, ⟨UsLaw.Cfr.T48.«s8.406-1», "a/2", some 2⟩, ⟨UsLaw.Cfr.T48.«s8.406-1», "a/3", some 3⟩], quote := "may place orders orally, except for" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.406-1», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.406-1», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.406-1», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.406-1», "b", some 4⟩, rules := [{ kind := .permission, who := "ordering activities", what := "use Optional Form 347, agency form, or electronic format", quote := "may use Optional Form 347, an agency-prescribed" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.406-1», "c", some 5⟩, rules := [{ kind := .duty, who := "ordering activity", what := "place order directly with contractor per pricelist terms", refs := [⟨UsLaw.Cfr.T48.«s8.402», "b", some 1⟩], quote := "shall place an order directly with the contractor" },
        { kind := .duty, who := "ordering activity", what := "ensure regulatory and statutory requirements applied", when := "prior to placement of the order", quote := "shall ensure that the regulatory and statutory requirements" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.406-1», "d", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.406-1», "d/1", some 7⟩, rules := [{ kind := .duty, who := "ordering activity", what := "include complete shipping and billing addresses in order", scope := "d", quote := "Complete shipping and billing addresses." }] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.406-1», "d/2", some 8⟩, rules := [{ kind := .duty, who := "ordering activity", what := "include contract number and date in order", scope := "d", quote := "Contract number and date." }] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.406-1», "d/3", some 9⟩, rules := [{ kind := .duty, who := "ordering activity", what := "include agency order number in order", scope := "d", quote := "Agency order number." }] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.406-1», "d/4", some 10⟩, rules := [{ kind := .duty, who := "ordering activity", what := "include F.o.b. delivery point in order", scope := "d", quote := "F.o.b. delivery point; i.e., origin" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.406-1», "d/5", some 11⟩, rules := [{ kind := .duty, who := "ordering activity", what := "include discount terms in order", scope := "d", quote := "Discount terms." }] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.406-1», "d/6", some 12⟩, rules := [{ kind := .duty, who := "ordering activity", what := "include delivery time or period of performance in order", scope := "d", quote := "Delivery time or period of performance." }] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.406-1», "d/7", some 13⟩, rules := [{ kind := .duty, who := "ordering activity", what := "include special item number or national stock number in order", scope := "d", quote := "Special item number or national stock number." }] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.406-1», "d/8", some 14⟩, rules := [{ kind := .duty, who := "ordering activity", what := "include line item or subline item in order", scope := "d", quote := "Line item or subline item." }] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.406-1», "d/9", some 15⟩, rules := [{ kind := .duty, who := "ordering activity", what := "include statement of work or brief complete description in order", scope := "d", quote := "statement of work for services, when required" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.406-1», "d/10", some 16⟩, rules := [{ kind := .duty, who := "ordering activity", what := "include quantity and any variation in quantity in order", scope := "d", quote := "Quantity and any variation in quantity." }] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.406-1», "d/11", some 17⟩, rules := [{ kind := .duty, who := "ordering activity", what := "include number of units in order", scope := "d", quote := "Number of units." }] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.406-1», "d/12", some 18⟩, rules := [{ kind := .duty, who := "ordering activity", what := "include unit price in order", scope := "d", quote := "Unit price." }] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.406-1», "d/13", some 19⟩, rules := [{ kind := .duty, who := "ordering activity", what := "include total price of order in order", scope := "d", quote := "Total price of order." }] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.406-1», "d/14", some 20⟩, rules := [{ kind := .duty, who := "ordering activity", what := "include points of inspection and acceptance in order", scope := "d", quote := "Points of inspection and acceptance." }] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.406-1», "d/15", some 21⟩, rules := [{ kind := .duty, who := "ordering activity", what := "include other pertinent delivery data in order", scope := "d", quote := "Other pertinent data; e.g., delivery instructions" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.406-1», "d/16", some 22⟩, rules := [{ kind := .duty, who := "ordering activity", what := "include marking requirements in order", scope := "d", quote := "Marking requirements." }] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.406-1», "d/17", some 23⟩, rules := [{ kind := .duty, who := "ordering activity", what := "include level of preservation, packaging, and packing in order", scope := "d", quote := "Level of preservation, packaging, and packing." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s8_406_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s8.406-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s8.406-2», "a/1", some 1⟩, rules := [{ kind := .duty, who := "consignees", what := "inspect supplies at destination", exc := ["mandatory source inspection or inspection assistance needed"], refs := [⟨UsLaw.Cfr.T48.«s8.406-2», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T48.«s8.406-2», "a/1/ii", some 3⟩], quote := "Consignees shall inspect supplies at destination except" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.406-2», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.406-2», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.406-2», "a/2", some 4⟩, rules := [{ kind := .duty, who := "ordering activity", what := "provide two order copies specifying source inspection to schedule agency", when := "schedule agency performs inspection", quote := "will provide two copies of the order specifying" },
        { kind := .duty, who := "schedule contracting agency", what := "notify ordering activity of acceptance or rejection of supplies", when := "schedule agency performs inspection", quote := "will notify the ordering activity of acceptance or" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.406-2», "a/3", some 5⟩, rules := [{ kind := .prohibition, who := "consignees", what := "do not reinspect source-inspected material for conformity", quote := "shall not be reinspected for the same purpose" },
        { kind := .duty, who := "consignee", what := "limit inspection to kind, count, and condition on receipt", quote := "limit inspection to kind, count, and condition" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.406-2», "a/4", some 6⟩, rules := [{ kind := .effect, who := "consignees", what := "acceptance is conclusive", exc := ["contract provides otherwise", "latent defects, fraud, or gross mistakes"], quote := "acceptance is conclusive, except as regards latent defects" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.406-2», "b", some 7⟩, rules := [{ kind := .right, who := "ordering activity", what := "inspect all services per contract requirements and order", quote := "has the right to inspect all services in" },
        { kind := .duty, who := "ordering activity", what := "perform inspections and tests per QASP without unduly delaying work", quote := "shall perform inspections and tests as specified in" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s8_406_3 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s8.406-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s8.406-3», "a", some 0⟩, rules := [{ kind := .duty, who := "ordering activity", what := "act per contract inspection clause if delivered items nonconforming", quote := "shall take appropriate action in accordance with the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.406-3», "b", some 1⟩, rules := [{ kind := .permission, who := "ordering activity", what := "terminate order for cause or modify delivery date", cond := ["contractor fails to perform or take corrective action"], refs := [⟨UsLaw.Cfr.T48.«s8.406-4», "", none⟩], quote := "may terminate the order for cause or modify" },
        { kind := .duty, who := "ordering activity", what := "follow procedures at 8.406-4 when terminating order for cause", refs := [⟨UsLaw.Cfr.T48.«s8.406-4», "", none⟩], quote := "shall follow the procedures at 8.406-4 when" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s8_406_4 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s8.406-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s8.406-4», "a/1", some 1⟩, rules := [{ kind := .power, who := "ordering activity contracting officer", what := "terminate individual orders for cause", refs := [⟨UsLaw.Cfr.T48.«s12.403», "", none⟩], quote := "may terminate individual orders for cause" },
        { kind := .permission, who := "ordering activity contracting officer", what := "charge contractor excess costs resulting from repurchase", quote := "may include charging the contractor with excess costs" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.406-4», "a/2", some 2⟩, rules := [{ kind := .duty, who := "ordering activity contracting officer", what := "notify schedule contracting office of termination for cause or fraud", quote := "schedule contracting office shall be notified of all" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.406-4», "b", some 3⟩, rules := [{ kind := .duty, who := "ordering activity contracting officer", what := "follow procedures at 8.406-6 if contractor asserts excusable failure", refs := [⟨UsLaw.Cfr.T48.«s8.406-6», "", none⟩], quote := "shall follow the procedures at 8.406-6, as" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.406-4», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.406-4», "c/1", some 5⟩, rules := [{ kind := .duty, who := "ordering activity", what := "make repurchase at lowest reasonable price", quote := "Any repurchase shall be made at as low" },
        { kind := .duty, who := "ordering activity", what := "include repurchase notation on repurchase order copies", quote := "shall include the notation: Repurchase against the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.406-4», "c/2", some 6⟩, rules := [{ kind := .permission, who := "ordering activity", what := "withhold funds due contractor as offset security", when := "excess costs anticipated", quote := "may withhold funds due the contractor as offset" },
        { kind := .duty, who := "ordering activity", what := "minimize, collect, or set-off excess costs", quote := "shall minimize excess costs to be charged against" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.406-4», "c/3", some 7⟩, rules := [{ kind := .duty, who := "ordering activity", what := "notify schedule contracting office if unable to collect excess costs", when := "after final payment to contractor", refs := [⟨UsLaw.Cfr.T48.«s8.406-4», "c/3/i", some 8⟩, ⟨UsLaw.Cfr.T48.«s8.406-4», "c/3/ii", some 15⟩], quote := "shall notify the schedule contracting office after final" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.406-4», "c/3/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.406-4», "c/3/i/A", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.406-4», "c/3/i/B", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.406-4», "c/3/i/C", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.406-4», "c/3/i/D", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.406-4», "c/3/i/E", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.406-4», "c/3/i/F", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.406-4», "c/3/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.406-4», "c/3/ii/A", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.406-4», "c/3/ii/B", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.406-4», "c/3/ii/C", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.406-4», "c/3/ii/D", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.406-4», "c/3/ii/E", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.406-4», "d", some 21⟩, rules := [{ kind := .power, who := "schedule contracting officer", what := "modify schedule contract to terminate supplies or services for cause", quote := "Only the schedule contracting officer may modify the" },
        { kind := .prohibition, who := "ordering activities", what := "do not place further orders for terminated schedule items", when := "terminated by schedule contracting officer", quote := "no further orders may be placed for those" },
        { kind := .duty, who := "contractor", what := "fulfill orders placed prior to termination for cause", exc := ["terminated for convenience by ordering activity"], quote := "Orders placed prior to termination for cause shall" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.406-4», "e", some 22⟩, rules := [{ kind := .duty, who := "ordering activity contracting officer", what := "report termination for cause notices, amendments, conversions, or withdrawals", refs := [⟨UsLaw.Cfr.T48.«s42.1503», "h", some 25⟩], quote := "shall ensure that information related to termination for" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s8_406_5 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s8.406-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s8.406-5», "a", some 0⟩, rules := [{ kind := .power, who := "ordering activity contracting officer", what := "terminate individual orders for Government's convenience", refs := [⟨UsLaw.Cfr.T48.«s12.403», "", none⟩], quote := "may terminate individual orders for the Government's" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.406-5», "b", some 1⟩, rules := [{ kind := .duty, who := "ordering activity contracting officer", what := "endeavor to enter no-cost settlement agreement with contractor", when := "before terminating orders for convenience", quote := "shall endeavor to enter into a “no cost”" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.406-5», "c", some 2⟩, rules := [{ kind := .power, who := "schedule contracting officer", what := "modify schedule contract to terminate supplies or services for convenience", quote := "Only the schedule contracting officer may modify the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s8_406_6 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s8.406-6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s8.406-6», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.406-6», "a/1/i", some 2⟩, rules := [{ kind := .power, who := "ordering activity contracting officer", what := "issue final decisions on order performance disputes", refs := [⟨UsLaw.Cfr.T48.«s8.406-6», "b", some 5⟩], quote := "Issue final decisions on disputes arising from performance" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.406-6», "a/1/ii", some 3⟩, rules := [{ kind := .power, who := "ordering activity contracting officer", what := "refer dispute to schedule contracting officer", quote := "Refer the dispute to the schedule contracting officer." }] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.406-6», "a/2", some 4⟩, rules := [{ kind := .duty, who := "ordering activity contracting officer", what := "notify schedule contracting officer promptly of final decision", quote := "shall notify the schedule contracting officer promptly of" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.406-6», "b", some 5⟩, rules := [{ kind := .duty, who := "ordering activity contracting officer", what := "refer contract terms disputes to schedule contracting officer", quote := "shall refer all disputes that relate to the" },
        { kind := .duty, who := "ordering activity contracting officer", what := "notify schedule contractor of referral to schedule contracting officer", quote := "notify the schedule contractor of the referral" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.406-6», "c", some 6⟩, rules := [{ kind := .right, who := "contractors", what := "appeal final decisions to Board of Contract Appeals or Claims Court", quote := "Contractors may appeal final decisions to either the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.406-6», "d", some 7⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use alternative dispute resolution procedures to maximum extent practicable", refs := [⟨UsLaw.Cfr.T48.«s33.204», "", none⟩, ⟨UsLaw.Cfr.T48.«s33.214», "", none⟩], quote := "contracting officer should use the alternative dispute" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s8_406_7 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s8.406-7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s8.406-7», "", none⟩, rules := [{ kind := .duty, who := "ordering activities", what := "prepare annual and final contractor performance evaluations", cond := ["order exceeds simplified acquisition threshold"], when := "annually and at completion of order", refs := [⟨UsLaw.Cfr.T48.«s42.1502», "c", some 2⟩], quote := "Ordering activities must prepare at least annually" }] }],
    worded := [none] }

noncomputable def c_s8_601 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s8.601»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s8.601», "a", some 0⟩, rules := [{ kind := .establishment, who := "Federal Prison Industries, Inc.", what := "wholly owned Government corporation of the District of Columbia", quote := "Federal Prison Industries, Inc. (FPI), also referred" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.601», "b", some 1⟩, rules := [{ kind := .purpose, who := "Federal Prison Industries, Inc.", what := "provide training and employment for federal prisoners", refs := [⟨UsLaw.Usc.T18.«s4121», "", none⟩], quote := "FPI provides training and employment for prisoners" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.601», "c", some 2⟩, rules := [{ kind := .duty, who := "Federal Prison Industries, Inc.", what := "diversify supplies and services to minimize adverse private impact", quote := "FPI diversifies its supplies and services to" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.601», "d", some 3⟩, rules := [{ kind := .effect, who := "Federal Prison Industries, Inc.", what := "supplies and services listed in FPI Schedule", quote := "Supplies manufactured and services performed by FPI" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.601», "e", some 4⟩, rules := [{ kind := .permission, who := "agencies", what := "purchase FPI supplies and services to maximum extent practicable", quote := "Agencies are encouraged to purchase FPI supplies" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s8_602 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s8.602»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s8.602», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.602», "a/1", some 1⟩, rules := [{ kind := .duty, who := "agencies", what := "conduct market research on FPI item comparability", exc := ["/us/cfr/t48/s8.602/b"], when := "before purchasing item listed in FPI Schedule", refs := [⟨UsLaw.Cfr.T48.«s8.602», "b", some 16⟩], quote := "conduct market research to determine whether" },
        { kind := .exemption, who := "agencies", what := "arbitration provisions of 18 U.S.C. 4124(b) do not apply", refs := [⟨UsLaw.Usc.T18.«s4124», "b", some 1⟩], quote := "arbitration provisions of 18 U.S.C. 4124(b) do not apply" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.602», "a/2", some 2⟩, rules := [{ kind := .duty, who := "agencies", what := "prepare written determination explaining price quality and delivery assessment", exc := ["/us/cfr/t48/s8.602/b"], refs := [⟨UsLaw.Cfr.T48.«s8.602», "b", some 16⟩], quote := "Prepare a written determination that includes" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.602», "a/3", some 3⟩, rules := [{ kind := .duty, who := "agencies", what := "purchase item from FPI following ordering procedures", cond := ["FPI item is comparable"], exc := ["/us/cfr/t48/s8.602/b", "waiver obtained in accordance with 8.604"], refs := [⟨UsLaw.Cfr.T48.«s8.602», "b", some 16⟩, ⟨UsLaw.Cfr.T48.«s8.604», "", none⟩], quote := "purchase the item from FPI following" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.602», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.602», "a/4/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.602», "a/4/i/A", some 6⟩, rules := [{ kind := .duty, who := "agencies", what := "acquire item using competitive procedures", cond := ["FPI item is not comparable"], exc := ["/us/cfr/t48/s8.602/b"], refs := [⟨UsLaw.Cfr.T48.«s8.602», "b", some 16⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.602», "a/4/i/B", some 7⟩, rules := [{ kind := .duty, who := "agencies", what := "acquire item using fair opportunity procedures", cond := ["FPI item is not comparable", "placing order under multiple award delivery-order contract"], exc := ["/us/cfr/t48/s8.602/b"], refs := [⟨UsLaw.Cfr.T48.«s8.602», "b", some 16⟩], quote := "The fair opportunity procedures in 16.505" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.602», "a/4/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.602», "a/4/ii/A", some 9⟩, rules := [{ kind := .exemption, who := "agencies", what := "need not provide separate copy of solicitation to FPI", cond := ["FPI item not comparable", "solicitation available through Governmentwide point of entry"], exc := ["/us/cfr/t48/s8.602/b"], refs := [⟨UsLaw.Cfr.T48.«s8.602», "b", some 16⟩], quote := "not necessary to provide a separate copy" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.602», "a/4/ii/B", some 10⟩, rules := [{ kind := .duty, who := "agencies", what := "provide copy of solicitation to FPI", cond := ["FPI item not comparable", "solicitation not available through Contract Opportunities"], exc := ["/us/cfr/t48/s8.602/b"], refs := [⟨UsLaw.Cfr.T48.«s8.602», "b", some 16⟩], quote := "provide a copy of the solicitation to" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.602», "a/4/iii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.602», "a/4/iii/A", some 12⟩, rules := [{ kind := .duty, who := "agencies", what := "communicate to FPI item description specifications and evaluation factors", cond := ["using multiple award schedule or fair opportunity procedures", "FPI item not comparable"], exc := ["/us/cfr/t48/s8.602/b"], refs := [⟨UsLaw.Cfr.T48.«s8.602», "b", some 16⟩], quote := "Establish and communicate to FPI the item" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.602», "a/4/iii/B", some 13⟩, rules := [{ kind := .duty, who := "agencies", what := "consider a timely offer from FPI", cond := ["using multiple award schedule or fair opportunity procedures", "FPI item not comparable"], exc := ["/us/cfr/t48/s8.602/b"], refs := [⟨UsLaw.Cfr.T48.«s8.602», "b", some 16⟩], quote := "Consider a timely offer from FPI" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.602», "a/4/iv", some 14⟩, rules := [{ kind := .duty, who := "agencies", what := "award to source offering best value to Government", cond := ["FPI item is not comparable"], exc := ["/us/cfr/t48/s8.602/b"], refs := [⟨UsLaw.Cfr.T48.«s8.602», "b", some 16⟩], quote := "Award to the source offering the item" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.602», "a/4/v", some 15⟩, rules := [{ kind := .duty, who := "agencies", what := "follow ordering procedures at unicor.gov", cond := ["FPI item determined to provide best value"], exc := ["/us/cfr/t48/s8.602/b"], refs := [⟨UsLaw.Cfr.T48.«s8.602», "b", some 16⟩], quote := "follow the ordering procedures at http://www.unicor.gov" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.602», "b", some 16⟩, rules := [{ kind := .exemption, who := "agencies", what := "procedures in paragraph (a) do not apply", cond := ["exception in 8.605(b) through (g) applies"], refs := [⟨UsLaw.Cfr.T48.«s8.602», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s8.605», "b", some 3⟩, ⟨UsLaw.Cfr.T48.«s8.605», "g", some 8⟩], quote := "procedures in paragraph (a) of this section" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.602», "c", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.602», "c/1", some 18⟩, rules := [{ kind := .duty, who := "agencies", what := "purchase requirement portion from AbilityOne participating nonprofit agency", cond := ["FPI granted waiver for portion of requirement"], refs := [⟨UsLaw.Cfr.T48.«s8.603», "", none⟩], quote := "Shall be purchased from the AbilityOne participating" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.602», "c/2", some 19⟩, rules := [{ kind := .exemption, who := "agencies", what := "procedures in paragraph (a) do not apply to waived portion", cond := ["FPI granted waiver for portion of requirement"], refs := [⟨UsLaw.Cfr.T48.«s8.602», "a", some 0⟩], quote := "Shall not be subject to the procedures" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.602», "d", some 20⟩, rules := [{ kind := .effect, who := "all parties", what := "disputes regarding FPI supplies are subject to binding arbitration", exc := ["determinations under paragraph (a)(1)"], refs := [⟨UsLaw.Cfr.T48.«s8.602», "a/1", some 1⟩, ⟨UsLaw.Usc.T18.«s4124», "", none⟩], quote := "subject to arbitration as specified in 18" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s8_603 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s8.603»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s8.603», "", none⟩, rules := [{ kind := .duty, who := "ordering offices", what := "purchase supplies and services according to specified priorities", cond := ["FPI and AbilityOne produce identical supplies or services"], refs := [⟨UsLaw.Cfr.T48.«s8.603», "a/1", some 1⟩, ⟨UsLaw.Cfr.T48.«s8.603», "b/2", some 6⟩], quote := "ordering offices shall purchase supplies and services" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.603», "a/1", some 1⟩, rules := [{ kind := .effect, who := "ordering offices", what := "FPI is first priority for supplies", refs := [⟨UsLaw.Usc.T41.«s8504», "", none⟩], quote := "Supplies. (1) Federal Prison Industries, Inc." }] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.603», "a/2", some 2⟩, rules := [{ kind := .effect, who := "ordering offices", what := "AbilityOne participating nonprofit agencies are second priority for supplies", quote := "AbilityOne participating nonprofit agencies" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.603», "a/3", some 3⟩, rules := [{ kind := .effect, who := "ordering offices", what := "commercial sources are third priority for supplies", quote := "Commercial sources" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.603», "b/1", some 5⟩, rules := [{ kind := .effect, who := "ordering offices", what := "AbilityOne participating nonprofit agencies are first priority for services", quote := "Services. (1) AbilityOneparticipating nonprofit agencies" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.603», "b/2", some 6⟩, rules := [{ kind := .effect, who := "ordering offices", what := "FPI or commercial sources are second priority for services", quote := "Federal Prison Industries, Inc., or commercial sources" }] }],
    worded := [none, some 1, some 2, some 3, some 5, some 6] }

noncomputable def c_s8_604 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s8.604»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s8.604», "", none⟩, rules := [{ kind := .power, who := "FPI", what := "grant waiver for purchase of supplies from another source", quote := "FPI may grant a waiver for purchase" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.604», "a", some 0⟩, rules := [{ kind := .effect, who := "FPI", what := "general waivers issue when supplies not available from FPI", quote := "General or blanket waivers issued when classes" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.604», "b", some 1⟩, rules := [{ kind := .duty, who := "agencies", what := "process waiver requests in accordance with unicor.gov procedures", quote := "Agencies shall process waiver requests in accordance" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s8_605 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s8.605»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s8.605», "", none⟩, rules := [{ kind := .exemption, who := "ordering offices", what := "purchase from FPI is not mandatory and waiver not required", cond := ["condition in paragraphs (a) through (g) met"], refs := [⟨UsLaw.Cfr.T48.«s8.605», "a/1", some 1⟩, ⟨UsLaw.Cfr.T48.«s8.605», "g", some 8⟩], quote := "Purchase from FPI is not mandatory and" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.605», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "ordering offices", what := "purchase from FPI not mandatory and waiver not required", cond := ["CO determines FPI item is not comparable", "item acquired per 8.602(a)(4)"], refs := [⟨UsLaw.Cfr.T48.«s8.602», "a/4", some 4⟩], quote := "contracting officer makes a determination that the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.605», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.605», "b", some 3⟩, rules := [{ kind := .exemption, who := "ordering offices", what := "purchase from FPI not mandatory and waiver not required", cond := ["public exigency requires immediate delivery or performance"], quote := "Public exigency requires immediate delivery or performance" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.605», "c", some 4⟩, rules := [{ kind := .exemption, who := "ordering offices", what := "purchase from FPI not mandatory and waiver not required", cond := ["suitable used or excess supplies are available"], quote := "Suitable used or excess supplies are available" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.605», "d", some 5⟩, rules := [{ kind := .exemption, who := "ordering offices", what := "purchase from FPI not mandatory and waiver not required", cond := ["supplies are acquired and used outside United States"], quote := "supplies are acquired and used outside the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.605», "e", some 6⟩, rules := [{ kind := .exemption, who := "ordering offices", what := "purchase from FPI not mandatory and waiver not required", cond := ["acquiring listed items totaling $3,500 or less"], amt := "<= $3500", quote := "Acquiring listed items totaling $3,500 or" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.605», "f", some 7⟩, rules := [{ kind := .exemption, who := "ordering offices", what := "purchase from FPI not mandatory and waiver not required", cond := ["acquiring items offered exclusively on competitive basis"], quote := "Acquiring items that FPI offers exclusively" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.605», "g", some 8⟩, rules := [{ kind := .exemption, who := "ordering offices", what := "purchase from FPI not mandatory and waiver not required", cond := ["acquiring services"], quote := "Acquiring services" }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s8_606 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s8.606»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s8.606», "", none⟩, rules := [{ kind := .duty, who := "agencies", what := "evaluate FPI contract performance in accordance with subpart 42.15", refs := [⟨UsLaw.Cfr.T48.«s8.602», "", none⟩, ⟨UsLaw.Cfr.T48.«s8.604», "", none⟩], quote := "Agencies shall evaluate FPI contract performance in" }] }],
    worded := [none] }

noncomputable def c_s8_607 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s8.607»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s8.607», "", none⟩, rules := [{ kind := .prohibition, who := "agencies", what := "require contractor or subcontractor to use FPI as subcontractor", quote := "Agencies shall not require a contractor, or" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.607», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.607», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.607», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s8_608 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s8.608»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s8.608», "", none⟩, rules := [{ kind := .prohibition, who := "agencies", what := "enter contract with FPI allowing inmate access to sensitive data", refs := [⟨UsLaw.Cfr.T48.«s8.608», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s8.608», "c", some 5⟩], quote := "Agencies shall not enter into any contract" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.608», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.608», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.608», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.608», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.608», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.608», "c", some 5⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s8_700 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s8.700»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s8.700», "", none⟩, rules := [{ kind := .purpose, who := "ordering offices", what := "prescribes policies and procedures for implementing Committee rules and statute", quote := "This subpart prescribes the policies and procedures" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.700», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.700», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s8_701 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s8.701»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s8.701», "", none⟩, rules := [{ kind := .definition, who := "Allocation", what := "action designating AbilityOne agencies furnishing supplies or performing services", quote := "Allocation, means an action taken by a" },
        { kind := .definition, who := "Central nonprofit agency", what := "National Industries for the Blind or NISH", quote := "Central nonprofit agency, means National Industries for" },
        { kind := .definition, who := "Committee", what := "Committee for Purchase From People Who Are Blind or Severely Disabled", quote := "Committee, means the Committee for Purchase From" },
        { kind := .definition, who := "Government or entity of the Government", what := "any legislative judicial executive agency military department or postal instrumentality", quote := "Government or entity of the Government means" },
        { kind := .definition, who := "Ordering office", what := "any activity in Government entity placing orders under AbilityOne Program", quote := "Ordering office means any activity in an" },
        { kind := .definition, who := "Procurement List", what := "list of supplies and services determined suitable for purchase", quote := "Procurement List, means a list of supplies" },
        { kind := .definition, who := "AbilityOne participating nonprofit agencies", what := "qualified nonprofit agency employing people who are blind or severely disabled", quote := "Nonprofit agency serving people who are blind" }] }],
    worded := [none] }

noncomputable def c_s8_702 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s8.702»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s8.702», "", none⟩, rules := [{ kind := .establishment, who := "Committee", what := "independent Government activity with members appointed by the President", quote := "Committee is an independent Government activity with" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.702», "a", some 0⟩, rules := [{ kind := .power, who := "Committee", what := "determine supplies and services purchased by Government entities from AbilityOne", quote := "Determining those supplies and services to be" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.702», "b", some 1⟩, rules := [{ kind := .power, who := "Committee", what := "establish prices for the supplies and services", quote := "Establishing prices for the supplies and services" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.702», "c", some 2⟩, rules := [{ kind := .power, who := "Committee", what := "establish rules and regulations to implement 41 U.S.C. chapter 85", quote := "Establishing rules and regulations to implement 41" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s8_703 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s8.703»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s8.703», "", none⟩, rules := [{ kind := .duty, who := "Committee", what := "maintain Procurement List of all supplies and services required purchased", quote := "Committee maintains a Procurement List of all" },
        { kind := .duty, who := "Federal agencies", what := "purchase certain supply items on Procurement List from central supply agencies", quote := "required to purchase certain supply items on" }] }],
    worded := [none] }

noncomputable def c_s8_704 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s8.704»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s8.704», "a", some 0⟩, rules := [{ kind := .duty, who := "Government", what := "purchase Procurement List supplies or services from AbilityOne agencies", cond := ["available within period required"], quote := "requires the Government to purchase supplies or" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.704», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.704», "a/1/i", some 2⟩, rules := [{ kind := .effect, who := "ordering offices", what := "FPI is first priority for identical supplies", refs := [⟨UsLaw.Usc.T41.«s8504», "", none⟩], quote := "Federal Prison Industries, Inc. (41 U.S.C." }] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.704», "a/1/ii", some 3⟩, rules := [{ kind := .effect, who := "ordering offices", what := "AbilityOne participating nonprofit agencies are second priority for supplies", quote := "AbilityOne participating nonprofit agencies" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.704», "a/1/iii", some 4⟩, rules := [{ kind := .effect, who := "ordering offices", what := "commercial sources are third priority for supplies", quote := "Commercial sources" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.704», "a/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.704», "a/2/i", some 6⟩, rules := [{ kind := .effect, who := "ordering offices", what := "AbilityOne participating nonprofit agencies are first priority for services", quote := "AbilityOne participating nonprofit agencies" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.704», "a/2/ii", some 7⟩, rules := [{ kind := .effect, who := "ordering offices", what := "FPI or commercial sources are second priority for services", quote := "Federal Prison Industries, Inc., or commercial" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.704», "b", some 8⟩, rules := [{ kind := .effect, who := "ordering offices", what := "no FAR provision permits exception to mandatory purchase of Procurement items", quote := "No other provision of the FAR shall" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.704», "c", some 9⟩, rules := [{ kind := .duty, who := "ordering office", what := "obtain formal waiver from FPI before purchasing from AbilityOne agencies", cond := ["Procurement List identifies supplies as requiring waiver"], refs := [⟨UsLaw.Cfr.T48.«s8.604», "", none⟩], quote := "ordering office must obtain a formal waiver" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s8_705_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s8.705-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s8.705-1», "a", some 0⟩, rules := [{ kind := .duty, who := "ordering offices", what := "obtain Procurement List supplies and services from central or designated agency", exc := ["identified as available from DLA GSA or VA"], quote := "Ordering offices shall obtain supplies and services" },
        { kind := .duty, who := "ordering office", what := "order supplies from designated AbilityOne agency", cond := ["DLA GSA or VA distribution facility cannot provide supplies"], quote := "order from the AbilityOne participating nonprofit agency" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.705-1», "b", some 1⟩, rules := [{ kind := .duty, who := "supply distribution facilities", what := "obtain Procurement List supplies from central agency or designated nonprofit agency", scope := "DLA and GSA", quote := "Supply distribution facilities in DLA and GSA" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s8_705_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s8.705-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s8.705-2», "", none⟩, rules := [{ kind := .power, who := "central nonprofit agencies", what := "authorize ordering offices to transmit orders directly to AbilityOne agency", quote := "Central nonprofit agencies may authorize ordering offices" },
        { kind := .duty, who := "central nonprofit agency", what := "specify normal delivery or performance lead time required by nonprofit agency", quote := "central nonprofit agency shall specify the normal" },
        { kind := .duty, who := "ordering office", what := "reflect specified lead time in its orders", quote := "ordering office shall reflect this lead time" }] }],
    worded := [none] }

noncomputable def c_s8_705_3 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s8.705-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s8.705-3», "a", some 0⟩, rules := [{ kind := .duty, who := "ordering office", what := "submit written request for allocation to designated central nonprofit agency", when := "direct order process has not been authorized", quote := "ordering office shall submit a written request" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.705-3», "b", some 1⟩, rules := [{ kind := .duty, who := "ordering office", what := "include specified information in allocation request to central nonprofit agency", refs := [⟨UsLaw.Cfr.T48.«s8.705-3», "b/1", some 2⟩, ⟨UsLaw.Cfr.T48.«s8.705-3», "b/3", some 4⟩], quote := "ordering office's request to the central nonprofit" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.705-3», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.705-3», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.705-3», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.705-3», "c", some 5⟩, rules := [{ kind := .duty, who := "ordering office", what := "promptly issue order to specified AbilityOne agency or central agency", when := "allocation is received", quote := "ordering office shall promptly issue an order" },
        { kind := .duty, who := "ordering office", what := "advise central nonprofit agency immediately", cond := ["order delayed more than 15 days or canceled"], quote := "ordering office shall advise the central nonprofit" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.705-3», "d", some 6⟩, rules := [{ kind := .permission, who := "ordering offices", what := "issue orders without limitation as to dollar amount", quote := "Ordering offices may issue orders without limitation" },
        { kind := .duty, who := "ordering offices", what := "record orders upon issuance as obligations", quote := "shall record them upon issuance as obligations" },
        { kind := .duty, who := "ordering offices", what := "include request info and additional instructions in each order", quote := "Each order shall include, as a minimum" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s8_705_4 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s8.705-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s8.705-4», "a", some 0⟩, rules := [{ kind := .duty, who := "central nonprofit agency", what := "inform ordering office of changes in lead time", quote := "central nonprofit agency shall inform the ordering" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.705-4», "b", some 1⟩, rules := [{ kind := .duty, who := "ordering office", what := "grant request for revision in delivery or completion schedule", cond := ["feasible"], quote := "ordering office shall grant a request by" },
        { kind := .duty, who := "ordering office", what := "notify central nonprofit agency and request reallocation or purchase exception", cond := ["extension of delivery or completion date not feasible"], quote := "notify the appropriate central nonprofit agency and" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.705-4», "c", some 2⟩, rules := [{ kind := .duty, who := "ordering office", what := "attempt to resolve noncompliance before taking action to cancel order", cond := ["AbilityOne participating nonprofit agency fails to perform"], refs := [⟨UsLaw.Cfr.T48.«s8.705-4», "d", some 3⟩], quote := "ordering office shall make every effort to" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.705-4», "d", some 3⟩, rules := [{ kind := .duty, who := "ordering office", what := "notify central nonprofit agency and request reallocation", when := "after complying with 8.705-4(c) ordering office determines cancellation necessary", refs := [⟨UsLaw.Cfr.T48.«s8.705-4», "c", some 2⟩], quote := "notify the central nonprofit agency and, if" },
        { kind := .duty, who := "central nonprofit agency", what := "grant purchase exception permitting use of commercial sources", cond := ["central nonprofit agency cannot reallocate order"], exc := ["value is $25000 or more and Committee disapproves"], amt := ">= $25000", quote := "shall grant a purchase exception permitting use" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s8_706 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s8.706»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s8.706», "a", some 0⟩, rules := [{ kind := .permission, who := "ordering offices", what := "acquire Procurement List items from commercial sources", cond := ["authorized in purchase exception granted by central nonprofit agency"], quote := "acquire supplies or services on the Procurement" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.706», "b", some 1⟩, rules := [{ kind := .duty, who := "central nonprofit agency", what := "promptly grant purchase exceptions", cond := ["conditions in paragraph (b)(1) or (b)(2) met"], refs := [⟨UsLaw.Cfr.T48.«s8.706», "b/1", some 2⟩, ⟨UsLaw.Cfr.T48.«s8.706», "b/2", some 3⟩], quote := "central nonprofit agency shall promptly grant purchase" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.706», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.706», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.706», "c", some 4⟩, rules := [{ kind := .duty, who := "central nonprofit agency", what := "specify quantity and delivery or performance period covered by exception", quote := "central nonprofit agency granting the exception shall" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.706», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.706», "d/1", some 6⟩, rules := [{ kind := .duty, who := "contracting officer", what := "initiate purchase action within 15 days following exception date", when := "purchase exception is granted", quote := "Initiate purchase action within 15 days following" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.706», "d/2", some 7⟩, rules := [{ kind := .duty, who := "contracting officer", what := "provide copy of solicitation to central nonprofit agency when issued", when := "purchase exception is granted", quote := "Provide a copy of the solicitation to" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.706», "e", some 8⟩, rules := [{ kind := .power, who := "Committee", what := "grant a purchase exception under any circumstances it considers appropriate", quote := "Committee may also grant a purchase exception" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s8_707 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s8.707»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s8.707», "a", some 0⟩, rules := [{ kind := .effect, who := "ordering office", what := "prices of Procurement List items are fair market prices f.o.b. origin", quote := "prices of items on the Procurement List" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.707», "b", some 1⟩, rules := [{ kind := .effect, who := "Committee", what := "supplies prices normally adjusted semiannually and services prices normally adjusted annually", quote := "Prices for supplies are normally adjusted semiannually" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.707», "c", some 2⟩, rules := [{ kind := .power, who := "Committee", what := "establish prices without prior coordination with responsible contracting office", quote := "authority to establish prices without prior coordination" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.707», "d", some 3⟩, rules := [{ kind := .effect, who := "ordering office", what := "price changes normally apply to orders received on or after effective date", quote := "Price changes shall normally apply to all" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.707», "e", some 4⟩, rules := [{ kind := .duty, who := "ordering office", what := "reimburse nonprofit agency for difference in packaging costs", cond := ["ordering office desires nonstandard pack"], quote := "ordering office shall reimburse the nonprofit agency" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.707», "f", some 5⟩, rules := [{ kind := .permission, who := "ordering offices", what := "make recommendations to Committee at any time for price revisions", quote := "Ordering offices may make recommendations to the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s8_708 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s8.708»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s8.708», "a", some 0⟩, rules := [{ kind := .effect, who := "initial carrier", what := "delivery is accomplished when shipment placed aboard carrier vehicle", quote := "Delivery is accomplished when a shipment is" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.708», "b", some 1⟩, rules := [{ kind := .effect, who := "ordering offices", what := "shipment is normally under Government bills of lading", quote := "Shipment is normally under Government bills of" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.708», "c", some 2⟩, rules := [{ kind := .effect, who := "ordering office", what := "failure to furnish bills of lading may result in excusable delay", quote := "Failure of an ordering office to furnish" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.708», "d", some 3⟩, rules := [{ kind := .duty, who := "ordering office", what := "reimburse nonprofit agencies for small shipment transportation costs", quote := "ordering office shall reimburse the nonprofit agencies" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s8_709 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s8.709»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s8.709», "", none⟩, rules := [{ kind := .duty, who := "ordering office", what := "pay for Procurement List supplies or services within 30 days", when := "within 30 days after shipment or invoice receipt", quote := "ordering office shall make payments for supplies" }] }],
    worded := [none] }

noncomputable def c_s8_710 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s8.710»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s8.710», "", none⟩, rules := [{ kind := .duty, who := "AbilityOne participating nonprofit agencies", what := "comply with applicable Government specifications and standards cited in order", quote := "Supplies and services provided by AbilityOne participating" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.710», "a", some 0⟩, rules := [{ kind := .duty, who := "AbilityOne participating nonprofit agencies", what := "provide supplies of highest quality equal to commercial market items", cond := ["no specifications or standards exist"], quote := "Supplies shall be of the highest quality" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.710», "b", some 1⟩, rules := [{ kind := .duty, who := "AbilityOne participating nonprofit agencies", what := "conform services to good commercial practices", cond := ["no specifications or standards exist"], quote := "Services shall conform to good commercial practices" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s8_711 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s8.711»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s8.711», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.711», "a/1", some 1⟩, rules := [{ kind := .duty, who := "using activity", what := "notify supplying agency of unsatisfactory supplies", cond := ["supplies received from DLA GSA or VA"], quote := "notify the supplying agency" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.711», "a/2", some 2⟩, rules := [{ kind := .duty, who := "using activity", what := "address complaints to individual nonprofit agency with copy to central agency", cond := ["supplies or services received from AbilityOne agency"], quote := "address complaints to the individual nonprofit agency" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.711», "b", some 3⟩, rules := [{ kind := .duty, who := "ordering office", what := "contact central nonprofit agency and then Committee for quality resolution", cond := ["quality problems cannot be resolved with AbilityOne agency"], quote := "ordering office shall first contact the central" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s8_712 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s8.712»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s8.712», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting activity", what := "notify AbilityOne agency and central nonprofit agency of specification changes", quote := "contracting activity shall notify the AbilityOne participating" },
        { kind := .duty, who := "AbilityOne participating nonprofit agency", what := "furnish supplies or services under specification cited in order", cond := ["written notification of specification changes is absent"], quote := "furnish the supplies or services under the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.712», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting activity", what := "provide 90-days advance notification to Committee and central agency", refs := [⟨UsLaw.Cfr.T48.«s8.712», "b/1", some 2⟩, ⟨UsLaw.Cfr.T48.«s8.712», "b/4", some 5⟩], quote := "provide 90-days advance notification to the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.712», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.712», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.712», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.712», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.712», "c", some 6⟩, rules := [{ kind := .duty, who := "contracting activity", what := "notify AbilityOne agency and central agency at least 90 days prior to changes", scope := "services", quote := "notify the AbiiltyOneparticipating nonprofit agency" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.712», "d", some 7⟩, rules := [{ kind := .duty, who := "contracting activity", what := "inform AbilityOne agency and central agency in writing of notification failure reasons", cond := ["unable to give 90-day notification due to emergency needs"], refs := [⟨UsLaw.Cfr.T48.«s8.712», "b", some 1⟩, ⟨UsLaw.Cfr.T48.«s8.712», "c", some 6⟩], quote := "inform the AbilityOne participating nonprofit agency" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s8_713 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s8.713»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s8.713», "a", some 0⟩, rules := [{ kind := .permission, who := "ordering offices", what := "acquire non-Procurement supplies and services from AbilityOne low offeror", quote := "acquire supplies and services not included on" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.713», "b", some 1⟩, rules := [{ kind := .permission, who := "ordering offices", what := "forward solicitations to AbilityOne participating nonprofit agencies", quote := "Ordering offices should forward solicitations to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s8_714 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s8.714»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s8.714», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.714», "a/1", some 1⟩, rules := [{ kind := .effect, who := "National Industries for the Blind", what := "address is 1310 Braddock Place, Alexandria, VA 22314-1691", quote := "National Industries for the Blind, 1310" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.714», "a/2", some 2⟩, rules := [{ kind := .effect, who := "NISH", what := "address is 8401 Old Courthouse Road, Vienna, VA 22182", quote := "NISH, 8401 Old Courthouse Road, Vienna" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.714», "b", some 3⟩, rules := [{ kind := .duty, who := "agencies", what := "address matters requiring referral to Committee to Executive Director", quote := "Any matter requiring referral to the Committee" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s8_715 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s8.715»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s8.715», "", none⟩, rules := [{ kind := .effect, who := "replacement commodity", what := "automatically placed on Procurement List", cond := ["replaces Procurement List commodity", "qualified nonprofit can furnish at fair price"], quote := "replacement commodity is automatically on the" },
        { kind := .duty, who := "contracting officer", what := "acquire replacement commodity from designated AbilityOne agency", cond := ["replaces Procurement List commodity", "qualified nonprofit can furnish at fair price"], quote := "shall be acquired from the AbilityOne" },
        { kind := .effect, who := "commodity being replaced", what := "remain on Procurement List until requirement ends", quote := "continue to be included on the Procurement List" }] }],
    worded := [none] }

noncomputable def c_s8_716 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s8.716»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s8.716», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.716», "a", some 0⟩, rules := [{ kind := .duty, who := "Committee", what := "provide notice of change to contracting officers", when := "Committee recognizes name change or successor", quote := "provide a notice of a change" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.716», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.716», "b/1", some 2⟩, rules := [{ kind := .duty, who := "contracting officer", what := "prepare SF 30 summarizing notice and listing contracts", when := "receipt of notice of change", refs := [⟨UsLaw.Cfr.T48.«s8.716», "b", some 1⟩], quote := "Prepare a Standard Form (SF) 30" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.716», "b/2", some 3⟩, rules := [{ kind := .duty, who := "contracting officer", what := "distribute SF 30, including to Committee", when := "receipt of notice of change", refs := [⟨UsLaw.Cfr.T48.«s8.716», "b", some 1⟩], quote := "Distribute the SF 30, including a" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s8_800 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s8.800»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s8.800», "", none⟩, rules := [{ kind := .purpose, who := "subpart 8.8", what := "provide policy for acquisition of Government printing", quote := "provides policy for the acquisition of" }] }],
    worded := [none] }

noncomputable def c_s8_801 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s8.801»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s8.801», "", none⟩, rules := [{ kind := .definition, who := "Government printing", what := "printing, binding, and blankbook work for Government", quote := "printing, binding, and blankbook work" },
        { kind := .definition, who := "Related supplies", what := "supplies and equipment usable in printing operations", quote := "supplies that are used and equipment" }] }],
    worded := [none] }

noncomputable def c_s8_802 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s8.802»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s8.802», "a", some 0⟩, rules := [{ kind := .duty, who := "executive agency", what := "do Government printing by or through GPO", exc := ["a/1", "a/2", "a/3", "a/4"], refs := [⟨UsLaw.Cfr.T48.«s8.802», "a/1", some 1⟩, ⟨UsLaw.Cfr.T48.«s8.802», "a/2", some 2⟩, ⟨UsLaw.Cfr.T48.«s8.802», "a/3", some 3⟩, ⟨UsLaw.Cfr.T48.«s8.802», "a/4", some 4⟩], quote := "must be done by or through" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.802», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.802», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.802», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.802», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.802», "b", some 5⟩, rules := [{ kind := .duty, who := "agency head", what := "designate a central printing authority", quote := "shall designate a central printing authority" },
        { kind := .permission, who := "central printing authority", what := "serve as liaison with JCP and Public Printer", quote := "may serve as the liaison with" },
        { kind := .duty, who := "contracting officer", what := "obtain approval from central printing authority before contracting", refs := [⟨UsLaw.Cfr.T48.«s8.801», "", none⟩], quote := "shall obtain approval from their designated" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.802», "c/1", some 7⟩, rules := [{ kind := .power, who := "Public Printer", what := "acquire and furnish paper and envelopes within DC", refs := [⟨UsLaw.Usc.T44.«s1121», "", none⟩], quote := "may acquire and furnish paper and" },
        { kind := .prohibition, who := "Government", what := "acquire furnished paper and envelopes in other manner", quote := "may not be acquired in any" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.802», "c/2", some 8⟩, rules := [{ kind := .duty, who := "Executive agencies", what := "requisition paper and envelopes stocked by GSA outside DC", quote := "shall be requisitioned from GSA in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8] }

noncomputable def c_s801_000 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s801.000»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s801.000», "", none⟩, rules := [{ kind := .purpose, who := "Department of Veterans Affairs", what := "include general VAAR policies and deviation procedures", quote := "This part includes general Department of Veterans" }] }],
    worded := [none] }

noncomputable def c_s801_101 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s801.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s801.101», "a", some 0⟩, rules := [{ kind := .purpose, who := "VA", what := "codify uniform acquisition policies and procedures", quote := "established the VAAR to codify and publish" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s801.101», "b", some 1⟩, rules := [{ kind := .effect, who := "VAAR", what := "implements and supplements the FAR", refs := [⟨UsLaw.Cfr.T48.«s801.101», "a", some 0⟩], quote := "implements and supplements the FAR." }] }],
    worded := [some 0, some 1] }

noncomputable def c_s801_103 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s801.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s801.103», "", none⟩, rules := [{ kind := .power, who := "VA", what := "issue the VAAR", refs := [⟨UsLaw.Usc.T41.«s1707», "", none⟩, ⟨UsLaw.Cfr.T48.«s1.301», "", none⟩, ⟨UsLaw.Cfr.T48.«s1.302», "", none⟩, ⟨UsLaw.Cfr.T48.«s1.303», "", none⟩, ⟨UsLaw.Cfr.T48.«s1.304», "", none⟩], quote := "issues the VAAR under the authority" }] }],
    worded := [none] }

noncomputable def c_s801_104 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s801.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s801.104», "", none⟩, rules := [{ kind := .effect, who := "FAR and VAAR", what := "apply to all FAR-based VA actions using appropriated funds", exc := ["otherwise specified in this regulation"], refs := [⟨UsLaw.Usc.T38.«s8121», "", none⟩, ⟨UsLaw.Usc.T38.«s8302», "", none⟩], quote := "apply to all FAR-based VA actions" }] }],
    worded := [none] }

noncomputable def c_s801_104_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s801.104-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s801.104-70», "a", some 0⟩, rules := [{ kind := .exemption, who := "purchases and contracts", what := "FAR and VAAR do not apply to General Post Funds", cond := ["would infringe donor right to specify item or source"], refs := [⟨UsLaw.Usc.T38.«s8303», "", none⟩], quote := "FAR and VAAR do not apply" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s801.104-70», "b", some 1⟩, rules := [{ kind := .power, who := "VA", what := "procure prosthetic appliances and necessary services", refs := [⟨UsLaw.Usc.T38.«s8123», "", none⟩], quote := "may procure prosthetic appliances and necessary services" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s801.104-70», "c/1", some 3⟩, rules := [{ kind := .permission, who := "VA", what := "arrange mutual use or exchange of health-care resources", cond := ["in best interest of Department medical care program"], quote := "make arrangements, by contract or other form" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s801.104-70», "c/2", some 4⟩, rules := [{ kind := .permission, who := "VA", what := "enter contract or agreement under paragraph (c)(1)", cond := ["resources not used to maximum effective capacity"], refs := [⟨UsLaw.Cfr.T48.«s801.104-70», "c/1", some 3⟩], quote := "enter into a contract or other agreement" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s801.104-70», "c/3/i", some 6⟩, rules := [{ kind := .permission, who := "VA", what := "acquire required health-care resources without competitive procedures", cond := ["required resource meets specified criteria and source"], refs := [⟨UsLaw.Usc.T38.«s7302», "", none⟩], quote := "make arrangements for acquisition of the resource" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s801.104-70», "c/3/ii", some 7⟩, rules := [{ kind := .permission, who := "VA", what := "procure resource without competitive procedures under simplified procedures", cond := ["required resource not acquired from affiliated entity"], refs := [⟨UsLaw.Cfr.T48.«s801.104-70», "c/3/i", some 6⟩, ⟨UsLaw.Usc.T38.«s8153», "", none⟩], quote := "procurement of the resource may be conducted" }] }],
    worded := [some 0, some 1, some 3, some 4, some 6, some 7] }

noncomputable def c_s801_106 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s801.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s801.106», "", none⟩, rules := [{ kind := .other, who := "VA", what := "consult VAAM M801.106 for approved paperwork requirements", quote := "See VA Acquisition Manual (VAAM) M801.106" }] }],
    worded := [none] }

noncomputable def c_s801_301 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s801.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s801.301», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s801.301», "a/1/i", some 2⟩, rules := [{ kind := .other, who := "VAAR", what := "contains requirements of law", quote := "(i) Requirements of law;" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s801.301», "a/1/ii", some 3⟩, rules := [{ kind := .other, who := "VAAR", what := "contains agency policies", quote := "(ii) Agency policies;" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s801.301», "a/1/iii", some 4⟩, rules := [{ kind := .other, who := "VAAR", what := "contains delegations of FAR authorities", quote := "(iii) Delegations of FAR authorities;" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s801.301», "a/1/iv", some 5⟩, rules := [{ kind := .other, who := "VAAR", what := "contains deviations from FAR requirements", quote := "(iv) Deviations from FAR requirements; and" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s801.301», "a/1/v", some 6⟩, rules := [{ kind := .other, who := "VAAR", what := "contains policies or procedures with significant external effect", quote := "have a significant effect beyond the internal" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s801.301», "a/2", some 7⟩, rules := [{ kind := .effect, who := "VAAM", what := "contains relevant internal procedures, guidance, and information", exc := ["meeting criteria in paragraph (a)(1)"], refs := [⟨UsLaw.Cfr.T48.«s801.301», "a/1", some 1⟩], quote := "issued in the Veterans Affairs Acquisition" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s801.301», "b", some 8⟩, rules := [] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s801_304 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s801.304»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s801.304», "", none⟩, rules := [{ kind := .duty, who := "SPE", what := "amend the VAAR for compliance with FAR 1.304", refs := [⟨UsLaw.Cfr.T48.«s1.304», "", none⟩], quote := "SPE is responsible for amending the VAAR" }] }],
    worded := [none] }

noncomputable def c_s801_403 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s801.403»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s801.403», "", none⟩, rules := [{ kind := .power, who := "SPE", what := "authorize individual deviations from FAR and VAAR", cond := ["deviation is in best interest of Government"], refs := [⟨UsLaw.Cfr.T48.«s1.403», "", none⟩], quote := "SPE may authorize individual deviations" }] }],
    worded := [none] }

noncomputable def c_s801_404 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s801.404»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s801.404», "", none⟩, rules := [{ kind := .power, who := "SPE", what := "authorize class deviations from FAR and VAAR", cond := ["class deviation is in best interest of Government"], quote := "SPE may authorize class deviations" }] }],
    worded := [none] }

noncomputable def c_s801_601 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s801.601»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s801.601», "a", some 0⟩, rules := [{ kind := .power, who := "SPE", what := "appoint, terminate, and delegate contracting authority in writing", quote := "authority to appoint and terminate contracting officers." }] },
      { loc := ⟨UsLaw.Cfr.T48.«s801.601», "b", some 1⟩, rules := [{ kind := .permission, who := "HCAs", what := "authorize ordering officers in writing for single awardees", quote := "HCAs may authorize the use of ordering" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s801_602_3 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s801.602-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s801.602-3», "a", some 0⟩, rules := [{ kind := .effect, who := "unauthorized commitments", what := "section applies to contracting officer and representative commitments", quote := "This section applies to unauthorized commitments," }] },
      { loc := ⟨UsLaw.Cfr.T48.«s801.602-3», "b", some 1⟩, rules := [{ kind := .power, who := "HCA", what := "approve and ratify unauthorized commitments", amt := "$25,000", quote := "approving authority and ratification official for unauthorized" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s801_604 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s801.604»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s801.604», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "include clause 852.201-70 in solicitation and contract", cond := ["intending to designate a Contracting Officer's Representative"], refs := [⟨UsLaw.Cfr.T48.«s852.201-70», "", none⟩], quote := "contracting officer must include the clause" }] }],
    worded := [none] }

noncomputable def c_s802_101 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s802.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s802.101», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s802.101», "1", some 0⟩, rules := [{ kind := .definition, who := "Sensitive personal information", what := "education, financial, medical, criminal, or employment history", quote := "Education, financial transactions, medical history," }] },
      { loc := ⟨UsLaw.Cfr.T48.«s802.101», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s802.101», "2/i", some 2⟩, rules := [{ kind := .effect, who := "surviving spouse SDVOSB status", what := "terminates on date surviving spouse remarries", quote := "date on which the surviving spouse remarries;" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s802.101», "2/ii", some 3⟩, rules := [{ kind := .effect, who := "surviving spouse SDVOSB status", what := "terminates on date surviving spouse relinquishes ownership", quote := "date on which the surviving spouse relinquishes" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s802.101», "2/iii", some 4⟩, rules := [{ kind := .effect, who := "surviving spouse SDVOSB status", what := "terminates 10 years after veteran's death", quote := "10 years after the date of" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s802.101», "2/iv", some 5⟩, rules := [{ kind := .effect, who := "surviving spouse SDVOSB status", what := "terminates when business is no longer small", quote := "business concern is no longer small under" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s802.101», "3", some 6⟩, rules := [{ kind := .effect, who := "surviving spouse SDVOSB status", what := "requires 100 percent disability rating or service-connected death", quote := "veteran must have had a 100" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s803_1103 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s803.1103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s803.1103», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "require contractor to obtain signed non-disclosure agreements", refs := [⟨UsLaw.Cfr.T48.«s52.203-16», "", none⟩, ⟨UsLaw.Cfr.T48.«s3.1103», "a/2/iii", some 10⟩], quote := "contracting officer shall require each contractor" }] }],
    worded := [some 0] }

noncomputable def c_s803_203 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s803.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s803.203», "a", some 0⟩, rules := [{ kind := .duty, who := "VA employee", what := "report suspected violation of Gratuities clause", quote := "Any VA employee must report a suspected" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s803.203», "b", some 1⟩, rules := [{ kind := .procedure, who := "VA employee", what := "identify personnel, summarize evidence, and include documentation", quote := "report must identify the contractor and the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s803.203», "c", some 2⟩, rules := [{ kind := .duty, who := "contracting officer or higher official", what := "supplement file and forward report to DSPE promptly", quote := "contracting officer or higher level official must" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s803_204 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s803.204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s803.204», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s803.204», "a", some 0⟩, rules := [{ kind := .power, who := "SDO", what := "determine violation of Gratuities clause and resulting action", refs := [⟨UsLaw.Cfr.T48.«s52.203-3», "", none⟩, ⟨UsLaw.Cfr.T48.«s3.204», "c", some 4⟩], quote := "SDO shall determine whether or not a" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s803.204», "c", some 1⟩, rules := [{ kind := .procedure, who := "SDO", what := "follow procedures at 809.406-3 when debarment considered", cond := ["SDO determines that a violation has occurred"], refs := [⟨UsLaw.Cfr.T48.«s809.406-3», "", none⟩], quote := "follow procedures at 809.406-3." }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s803_570_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s803.570-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s803.570-1», "", none⟩, rules := [{ kind := .prohibition, who := "contractors", what := "referencing VA contracts in commercial advertising implying endorsement", quote := "VA policy prohibits contractors from making references" }] }],
    worded := [none] }

noncomputable def c_s803_570_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s803.570-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s803.570-2», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause at 852.203-70 in solicitations and contracts", cond := ["expected to equal or exceed micro-purchase threshold"], refs := [⟨UsLaw.Cfr.T48.«s852.203-70», "", none⟩], quote := "contracting officer shall insert the clause" }] }],
    worded := [none] }

noncomputable def c_s804_1303 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s804.1303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s804.1303», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause at 852.204-70", cond := ["routine access to facility or systems required"], refs := [⟨UsLaw.Cfr.T48.«s852.204-70», "", none⟩, ⟨UsLaw.Cfr.T48.«s52.204-9», "", none⟩], quote := "contracting officer shall insert the clause" }] }],
    worded := [none] }

noncomputable def c_s804_1900_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s804.1900-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s804.1900-70», "", none⟩, rules := [{ kind := .purpose, who := "subpart", what := "prescribes policies and procedures for VA information security", quote := "subpart prescribes policies and procedures for" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s752_247_70, c_s752_252_1, c_s752_252_2, c_s752_252_70, c_s752_7000, c_s752_7001, c_s752_7002, c_s752_7003, c_s752_7004, c_s752_7006, c_s752_7007, c_s752_7008, c_s752_7009, c_s752_7010, c_s752_7011, c_s752_7012, c_s752_7013, c_s752_7014, c_s752_7015, c_s752_7025, c_s752_7027, c_s752_7028, c_s752_7029, c_s752_7030, c_s752_7031, c_s752_7032, c_s752_7033, c_s752_7034, c_s752_7035, c_s752_7036, c_s752_7037, c_s752_7038, c_s753_107, c_s753_270, c_s753_300, c_s8_000, c_s8_001, c_s8_002, c_s8_003, c_s8_004, c_s8_005, c_s8_102, c_s8_103, c_s8_104, c_s8_1100, c_s8_1101, c_s8_1102, c_s8_1103, c_s8_1104, c_s8_401, c_s8_402, c_s8_403, c_s8_404, c_s8_405, c_s8_405_1, c_s8_405_2, c_s8_405_3, c_s8_405_4, c_s8_405_5, c_s8_405_6, c_s8_405_7, c_s8_406_1, c_s8_406_2, c_s8_406_3, c_s8_406_4, c_s8_406_5, c_s8_406_6, c_s8_406_7, c_s8_601, c_s8_602, c_s8_603, c_s8_604, c_s8_605, c_s8_606, c_s8_607, c_s8_608, c_s8_700, c_s8_701, c_s8_702, c_s8_703, c_s8_704, c_s8_705_1, c_s8_705_2, c_s8_705_3, c_s8_705_4, c_s8_706, c_s8_707, c_s8_708, c_s8_709, c_s8_710, c_s8_711, c_s8_712, c_s8_713, c_s8_714, c_s8_715, c_s8_716, c_s8_800, c_s8_801, c_s8_802, c_s801_000, c_s801_101, c_s801_103, c_s801_104, c_s801_104_70, c_s801_106, c_s801_301, c_s801_304, c_s801_403, c_s801_404, c_s801_601, c_s801_602_3, c_s801_604, c_s802_101, c_s803_1103, c_s803_203, c_s803_204, c_s803_570_1, c_s803_570_2, c_s804_1303, c_s804_1900_70]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s752_247_70, c_s752_252_1, c_s752_252_2, c_s752_252_70, c_s752_7000, c_s752_7001, c_s752_7002, c_s752_7003, c_s752_7004, c_s752_7006, c_s752_7007, c_s752_7008, c_s752_7009, c_s752_7010, c_s752_7011, c_s752_7012, c_s752_7013, c_s752_7014, c_s752_7015, c_s752_7025, c_s752_7027, c_s752_7028, c_s752_7029, c_s752_7030, c_s752_7031, c_s752_7032, c_s752_7033, c_s752_7034, c_s752_7035, c_s752_7036, c_s752_7037, c_s752_7038, c_s753_107, c_s753_270, c_s753_300, c_s8_000, c_s8_001, c_s8_002, c_s8_003, c_s8_004, c_s8_005, c_s8_102, c_s8_103, c_s8_104, c_s8_1100, c_s8_1101, c_s8_1102, c_s8_1103, c_s8_1104, c_s8_401, c_s8_402, c_s8_403, c_s8_404, c_s8_405, c_s8_405_1, c_s8_405_2, c_s8_405_3, c_s8_405_4, c_s8_405_5, c_s8_405_6].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s8_405_7, c_s8_406_1, c_s8_406_2, c_s8_406_3, c_s8_406_4, c_s8_406_5, c_s8_406_6, c_s8_406_7, c_s8_601, c_s8_602, c_s8_603, c_s8_604, c_s8_605, c_s8_606, c_s8_607, c_s8_608, c_s8_700, c_s8_701, c_s8_702, c_s8_703, c_s8_704, c_s8_705_1, c_s8_705_2, c_s8_705_3, c_s8_705_4, c_s8_706, c_s8_707, c_s8_708, c_s8_709, c_s8_710, c_s8_711, c_s8_712, c_s8_713, c_s8_714, c_s8_715, c_s8_716, c_s8_800, c_s8_801, c_s8_802, c_s801_000, c_s801_101, c_s801_103, c_s801_104, c_s801_104_70, c_s801_106, c_s801_301, c_s801_304, c_s801_403, c_s801_404, c_s801_601, c_s801_602_3, c_s801_604, c_s802_101, c_s803_1103, c_s803_203, c_s803_204, c_s803_570_1, c_s803_570_2, c_s804_1303, c_s804_1900_70].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T48.N60
