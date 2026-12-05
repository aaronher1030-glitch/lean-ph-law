import UsLaw.Kernel.Norm
import UsLaw.Cfr.T22.S1
import UsLaw.Cfr.T41.S6
import UsLaw.Cfr.T41.S7
import UsLaw.Usc.T18.S4
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T49.S0
import UsLaw.Usc.T49.S2

namespace UsLaw.Rules.Cfr.T41.N16
open UsLaw

noncomputable def c_s109_40_000 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s109-40.000»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s109-40.000», "", none⟩, rules := [{ kind := .purpose, who := "DOE", what := "describe regulations governing transportation, traffic management, and bills of lading", quote := "part describes DOE regulations governing transportation" }] }],
    worded := [none] }

noncomputable def c_s109_40_000_50 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s109-40.000-50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s109-40.000-50», "", none⟩, rules := [{ kind := .duty, who := "DOE", what := "apply transportation and traffic management regulations to cost-type contractors", quote := "should be applied to cost-type contractors'" },
        { kind := .power, who := "contracting officer", what := "authorize departure by cost-type contractors from transportation regulations", exc := ["departure prohibited by statute or executive order"], quote := "Departure by cost-type contractors from the" }] }],
    worded := [none] }

noncomputable def c_s109_40_102 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s109-40.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s109-40.102», "", none⟩, rules := [{ kind := .duty, who := "DOE participants", what := "confine regulatory body testimony to service need without supporting individual carriers", quote := "confined to statements or testimony in" }] }],
    worded := [none] }

noncomputable def c_s109_40_103_1 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s109-40.103-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s109-40.103-1», "a", some 0⟩, rules := [{ kind := .prohibition, who := "DOE", what := "accord preferential treatment to any transportation mode or carrier", exc := ["particular mode or carrier required for program needs"], quote := "Preferential treatment, normally, shall not" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s109-40.103-1», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s109-40.103-1», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s109-40.103-1», "b", some 3⟩, rules := [{ kind := .procedure, who := "DOE", what := "evaluate equipment, facilities, services, transit time, performance, and privileges", refs := [⟨UsLaw.Cfr.T41.«s109-40.103-1», "b/1", some 4⟩, ⟨UsLaw.Cfr.T41.«s109-40.103-1», "b/2", some 5⟩, ⟨UsLaw.Cfr.T41.«s109-40.103-1», "b/3", some 6⟩, ⟨UsLaw.Cfr.T41.«s109-40.103-1», "b/4", some 7⟩, ⟨UsLaw.Cfr.T41.«s109-40.103-1», "b/5", some 8⟩, ⟨UsLaw.Cfr.T41.«s109-40.103-1», "b/6", some 9⟩, ⟨UsLaw.Cfr.T41.«s109-40.103-1», "b/7", some 10⟩], quote := "factors are considered in determining whether" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s109-40.103-1», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s109-40.103-1», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s109-40.103-1», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s109-40.103-1», "b/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s109-40.103-1», "b/5", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s109-40.103-1», "b/6", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s109-40.103-1», "b/7", some 10⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s109_40_103_2 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s109-40.103-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s109-40.103-2», "", none⟩, rules := [{ kind := .definition, who := "Disqualification and suspension", what := "measures which exclude carriers from participation in DOE traffic", quote := "Disqualification and suspension are measures which" },
        { kind := .prohibition, who := "DOE", what := "apply disqualification or suspension longer than necessary to protect Government interests", quote := "shall not apply for any period" }] }],
    worded := [none] }

noncomputable def c_s109_40_103_3 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s109-40.103-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s109-40.103-3», "", none⟩, rules := [{ kind := .other, who := "DOE", what := "see 49 U.S.C. 41102 for certificate required in nonuse of U.S. flag carriers", refs := [⟨UsLaw.Usc.T49.«s41102», "", none⟩], quote := "See 49 U.S.C. 41102 for a" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s109-40.103-3», "a", some 0⟩, rules := [{ kind := .duty, who := "DOE", what := "arrange ocean transport in accordance with Merchant Marine Act section 901(b)", quote := "Arrangements for international ocean transportation services" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s109-40.103-3», "b", some 1⟩, rules := [{ kind := .duty, who := "DOE", what := "arrange international air transport using U.S.-flag certificated air carriers", refs := [⟨UsLaw.Usc.T49.«s40118», "", none⟩], quote := "Arrangements for international air transportation services" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s109_40_104 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s109-40.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s109-40.104», "", none⟩, rules := [{ kind := .permission, who := "DOE", what := "use Government vehicles to meet emergencies and unfulfillable program objectives", quote := "Government vehicles may be used when" }] }],
    worded := [none] }

noncomputable def c_s109_40_109 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s109-40.109»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s109-40.109», "", none⟩, rules := [{ kind := .duty, who := "HQ DOE Manager, Transportation Operations and Traffic", what := "distribute information on special transportation agreements to field offices", quote := "distribute information on such agreements to" }] }],
    worded := [none] }

noncomputable def c_s109_40_110_1 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s109-40.110-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s109-40.110-1», "", none⟩, rules := [{ kind := .duty, who := "DOE", what := "place with small businesses a fair proportion of transportation purchases", quote := "DOE shall place with small business" }] }],
    worded := [none] }

noncomputable def c_s109_40_110_2 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s109-40.110-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s109-40.110-2», "", none⟩, rules := [{ kind := .duty, who := "DOE", what := "identify transportation-related minority enterprises and encourage their service provision", quote := "DOE shall identify transportation-related minority enterprises" }] }],
    worded := [none] }

noncomputable def c_s109_40_112 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s109-40.112»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s109-40.112», "", none⟩, rules := [{ kind := .duty, who := "DOE", what := "evaluate transportation rates, charges, and services prior to facility siting", quote := "commercial carrier transportation services shall be" }] }],
    worded := [none] }

noncomputable def c_s109_40_113 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s109-40.113»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s109-40.113», "", none⟩, rules := [{ kind := .other, who := "DOE", what := "Government commercial carrier property insurance policy is in 41 CFR 1-19.107", quote := "property while in the possession of" }] }],
    worded := [none] }

noncomputable def c_s109_40_301 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s109-40.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s109-40.301», "", none⟩, rules := [{ kind := .procedure, who := "field traffic offices", what := "accomplish DOE traffic management functions under directives and Headquarters supervision", quote := "DOE traffic management functions are accomplished" }] }],
    worded := [none] }

noncomputable def c_s109_40_302 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s109-40.302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s109-40.302», "a", some 0⟩, rules := [{ kind := .duty, who := "DOE", what := "route shipments using mode or carrier with lowest overall delivered cost", quote := "Shipments shall be routed using the" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s109-40.302», "b", some 1⟩, rules := [{ kind := .duty, who := "DOE", what := "distribute traffic equitably among modes and carriers when service and cost equal", quote := "traffic shall be distributed as equitably" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s109_40_303_3 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s109-40.303-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s109-40.303-3», "", none⟩, rules := [{ kind := .duty, who := "shipping official", what := "select carrier or mode determined most fuel efficient", cond := ["multiple modes or carriers satisfy requirements at lowest aggregate delivered cost"], quote := "the carrier/mode determined to be the most fuel efficient will be selected" }] }],
    worded := [none] }

noncomputable def c_s109_40_304 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s109-40.304»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s109-40.304», "", none⟩, rules := [{ kind := .permission, who := "common carriers", what := "submit tenders containing rates lower than published tariff rates", refs := [⟨UsLaw.Usc.T49.«s10721», "", none⟩], quote := "common carriers are permitted to submit to the Government tenders" },
        { kind := .permission, who := "shipper", what := "apply rate tenders to non-Government shipments", cond := ["total benefits accrue to the Government"], quote := "rates tenders may be applied to shipments other than those made" }] }],
    worded := [none] }

noncomputable def c_s109_40_306_1 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s109-40.306-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s109-40.306-1», "", none⟩, rules := [{ kind := .prohibition, who := "agency", what := "consider rate tenders not submitted by carriers in writing", quote := "Only those rate tenders which have been submitted by the carriers in writing shall be considered" },
        { kind := .effect, who := "ambiguous rate tender", what := "resolve in favor of the Government", quote := "Rate tenders that are ambiguous in meaning shall be resolved in favor" }] }],
    worded := [none] }

noncomputable def c_s109_40_306_2 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s109-40.306-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s109-40.306-2», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s109-40.306-2», "a/1", some 1⟩, rules := [{ kind := .duty, who := "shipper", what := "ship property on Government bills of lading", cond := ["qualifying for transportation under section 10721 rates"], refs := [⟨UsLaw.Usc.T49.«s10721», "", none⟩], quote := "Government bills of lading" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s109-40.306-2», "a/2", some 2⟩, rules := [{ kind := .duty, who := "shipper", what := "ship on commercial bills endorsed for conversion to Government bills", cond := ["qualifying for transportation under section 10721 rates"], refs := [⟨UsLaw.Usc.T49.«s10721», "", none⟩], quote := "Commercial bills of lading endorsed to show that these bills of lading" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s109-40.306-2», "a/3", some 3⟩, rules := [{ kind := .duty, who := "shipper", what := "ship on commercial bills showing Government consignor/consignee and required statement", cond := ["qualifying for transportation under section 10721 rates"], refs := [⟨UsLaw.Usc.T49.«s10721», "", none⟩], quote := "Commercial bills of lading showing that the Government is either the consignor" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s109-40.306-2», "b", some 4⟩, rules := [{ kind := .duty, who := "shipper", what := "use specified endorsement on covering commercial bills of lading", when := "rate tender used for transportation under cost-reimbursable contract", quote := "the following endorsement shall be used on covering commercial bills" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s109-40.306-2», "c", some 5⟩, rules := [{ kind := .duty, who := "issuing officer", what := "show applicable rate tender number and carrier identification on bills", quote := "the issuing officer shall show on the bills of lading covering such shipments" },
        { kind := .duty, who := "issuing officer", what := "endorse commercial bills of lading as specified", cond := ["commercial bills of lading are used"], refs := [⟨UsLaw.Cfr.T41.«s109-40.306-2», "a", some 0⟩, ⟨UsLaw.Cfr.T41.«s109-40.306-2», "b", some 4⟩], quote := "if commercial bills of lading are used, they shall be endorsed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s109_40_306_3 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s109-40.306-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s109-40.306-3», "", none⟩, rules := [{ kind := .duty, who := "agency receiving rate tenders", what := "submit promptly one signed copy to WIT GSA", quote := "Each agency receiving rate tenders shall promptly submit one signed copy" },
        { kind := .duty, who := "agency receiving rate tenders", what := "submit promptly two copies including one signed copy to TA GSA", quote := "two copies (including at least one signed copy) shall be promptly submitted" }] }],
    worded := [none] }

noncomputable def c_s109_40_5000 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s109-40.5000»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s109-40.5000», "", none⟩, rules := [{ kind := .purpose, who := "DOE", what := "set forth requirements for using commercial or Government bills of lading", quote := "This subpart sets forth the requirements under which commercial or Government bills" }] }],
    worded := [none] }

noncomputable def c_s109_40_5001 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s109-40.5001»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s109-40.5001», "", none⟩, rules := [{ kind := .power, who := "contracting officer", what := "authorize cost-type contractors to use Government bills of lading", cond := ["advantageous to the Government"], quote := "Cost-type contractors may be authorized by the contracting officer to use Government bills" },
        { kind := .duty, who := "contracting officer", what := "coordinate GBL authorizations with HQ DOE Manager Transportation Operations", quote := "Such authorizations shall be coordinated with the HQ DOE Manager" }] }],
    worded := [none] }

noncomputable def c_s109_40_5002 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s109-40.5002»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s109-40.5002», "", none⟩, rules := [{ kind := .purpose, who := "DOE", what := "apply subpart policies and procedures when cost-type contractors use commercial bills", quote := "The policy and procedures set forth in this subpart shall be applied" }] }],
    worded := [none] }

noncomputable def c_s109_40_5003 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s109-40.5003»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s109-40.5003», "a", some 0⟩, rules := [{ kind := .duty, who := "DOE cost-type contractors", what := "include specified statement on all commercial bills of lading", when := "making shipments for the account of DOE", quote := "DOE's cost-type contractors using commercial bills of lading in making shipments for the account of DOE shall include" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s109-40.5003», "b", some 1⟩, rules := [{ kind := .permission, who := "cost-type contractors", what := "vary paragraph (a) language without materially changing substance", refs := [⟨UsLaw.Cfr.T41.«s109-40.5003», "a", some 0⟩], quote := "The language in paragraph (a) of this section may be varied without materially changing" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s109-40.5003», "c", some 2⟩, rules := [{ kind := .duty, who := "cost-type contractors", what := "provide consignment to DOE c/o contractor or by contractor for DOE", cond := ["practicable"], quote := "Where practicable, commercial bills of lading shall provide for consignment" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s109-40.5003», "d", some 3⟩, rules := [{ kind := .duty, who := "cost-type contractors", what := "annotate commercial bills with specified Equal Employment Opportunity statement", amt := "> $10,000", quote := "Commercial bills of lading exceeding $10,000 issued by cost-type contractors shall be annotated" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s109_40_5004 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s109-40.5004»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s109-40.5004», "", none⟩, rules := [{ kind := .power, who := "contracting officer", what := "authorize specific employees of cost-type contractors to issue Government bills", when := "cost-type contractors authorized to use Government bills", quote := "specific employees of cost-type contractors will be authorized by the contracting officer to issue" }] }],
    worded := [none] }

noncomputable def c_s109_40_5005 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s109-40.5005»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s109-40.5005», "a", some 0⟩, rules := [{ kind := .duty, who := "shipper", what := "describe shipment on shipping document per freight classification, tariff, or tender", quote := "Each shipment shall be described on the bill of lading or other shipping document" },
        { kind := .prohibition, who := "shipper", what := "use trade names or general terms as bill of lading descriptions", quote := "Trade names such as “Foamite” or “Formica,” or general terms such as “vehicles,” “furniture,” or “Government supplies,” shall not be used" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s109-40.5005», "b", some 1⟩, rules := [{ kind := .duty, who := "shipper", what := "prepare and describe hazardous materials shipment per DOT regulations", quote := "A shipment containing hazardous materials, such as explosives, radioactive materials, flammable liquids, flammable solids, oxidizers, or poison A or poison B, shall be prepared" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s109_40_5100 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s109-40.5100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s109-40.5100», "", none⟩, rules := [{ kind := .purpose, who := "DOE", what := "set forth policy for Price-Anderson coverage certifications for nuclear shipments", quote := "This subpart sets forth the policy for issuance of certifications regarding Price-Anderson" }] }],
    worded := [none] }

noncomputable def c_s109_40_5101 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s109-40.5101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s109-40.5101», "", none⟩, rules := [{ kind := .duty, who := "authorized representative of DOE", what := "issue Price-Anderson indemnity certification to requesting carrier", when := "upon request of a carrier", quote := "an appropriate certification will be issued by an authorized representative of the DOE" },
        { kind := .duty, who := "Field Manager or DOE cost-type contractor", what := "provide copies of Price-Anderson certifications to HQ DOE Manager", cond := ["certification performed by Field Manager or contractor"], quote := "Copies of such certifications, if performed by a Field Manager or a DOE cost-type contractor, shall be provided" }] }],
    worded := [none] }

noncomputable def c_s109_42_1100_50 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s109-42.1100.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s109-42.1100.50», "", none⟩, rules := [{ kind := .purpose, who := "DOE", what := "set policies for disposal outside DOE of contaminated excess personal property", quote := "This subpart sets forth policies and procedures for the utilization and disposal" }] }],
    worded := [none] }

noncomputable def c_s109_42_1100_51 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s109-42.1100.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s109-42.1100.51», "", none⟩, rules := [{ kind := .duty, who := "DOE", what := "dispose of contaminated personal property per Federal exposure/contamination regulations", when := "holding organization determines appropriate to dispose", quote := "it shall be disposed of by DOE in accordance with appropriate Federal regulations" },
        { kind := .duty, who := "DOE", what := "follow state and local regulations", when := "Federal regulations do not exist or apply", quote := "In special cases where Federal regulations do not exist or apply, appropriate state and local regulations shall be followed" }] }],
    worded := [none] }

noncomputable def c_s109_42_1102_51 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s109-42.1102-51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s109-42.1102-51», "a", some 0⟩, rules := [{ kind := .effect, who := "excess personal property", what := "considered suspect if used where contamination may occur", quote := "Excess personal property (including scrap) having a history of use in an area where radioactive or chemical contamination may occur shall be considered suspect" },
        { kind := .duty, who := "qualified personnel", what := "monitor suspect personal property using appropriate instruments and techniques", quote := "shall be monitored using appropriate instruments and techniques by qualified personnel" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s109-42.1102-51», "b", some 1⟩, rules := [{ kind := .duty, who := "DOE office or contractor", what := "make every effort to reduce contamination to lowest practicable level", quote := "every effort shall be made to reduce the level of contamination" },
        { kind := .prohibition, who := "person", what := "utilize or dispose outside DOE contaminated property exceeding standards", quote := "Contaminated personal property that exceeds applicable contamination standards shall not be utilized or disposed" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s109-42.1102-51», "c", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "utilize or dispose outside DOE suspected contaminated property impossible to test", quote := "If contamination is suspected and the property is of such size, construction, or location as to make testing for contamination impossible, the property shall not be utilized" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s109_42_1102_52 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s109-42.1102-52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s109-42.1102-52», "", none⟩, rules := [{ kind := .permission, who := "person", what := "utilize and dispose of monitored property as uncontaminated property", cond := ["contamination does not exceed applicable standards", "guidance in § 109-45.5005-1(a) considered"], refs := [⟨UsLaw.Cfr.T41.«s109-45.5005-1», "a", some 0⟩], quote := "it may be utilized and disposed of in the same manner as uncontaminated personal property" },
        { kind := .duty, who := "transferor", what := "advise recipients where radioactive contamination levels require DOT shipment controls", quote := "recipients shall be advised where levels of radioactive contamination require specific controls" },
        { kind := .duty, who := "disposing entity", what := "plainly indicate kind and degree of contamination on pertinent documents", when := "contaminated property screened, reported to GSA, or disposed", quote := "the kind and degree of contamination must be plainly indicated on all pertinent documents" }] }],
    worded := [none] }

noncomputable def c_s109_42_1102_8 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s109-42.1102-8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s109-42.1102-8», "", none⟩, rules := [{ kind := .duty, who := "Program Secretarial Officer", what := "determine combat material and military property demilitarization requirements", quote := "Program Secretarial Officer (PSO) shall determine demilitarization requirements regarding combat material" }] }],
    worded := [none] }

noncomputable def c_s109_43_001 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s109-43.001»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s109-43.001», "", none⟩, rules := [{ kind := .definition, who := "DOE screening period", what := "period reportable existing personal property is screened in DOE and LEDP", quote := "DOE screening period means the period of time that reportable existing personal property is screened" }] }],
    worded := [none] }

noncomputable def c_s109_43_101 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s109-43.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s109-43.101», "", none⟩, rules := [{ kind := .duty, who := "DOE offices and designated contractors", what := "continuously survey property under control to assure maximum use", quote := "DOE offices and designated contractors are responsible for continuously surveying property" },
        { kind := .duty, who := "DOE offices and designated contractors", what := "promptly identify excess property and make it available for use", quote := "shall promptly identify property that is excess to their needs and make it available for use" }] }],
    worded := [none] }

noncomputable def c_s109_43_103 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s109-43.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s109-43.103», "", none⟩, rules := [{ kind := .effect, who := "Property Executive", what := "designated as DOE National Utilization Officer", quote := "The Property Executive is designated as the DOE National Utilization Officer" }] }],
    worded := [none] }

noncomputable def c_s109_43_302_50 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s109-43.302-50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s109-43.302-50», "", none⟩, rules := [{ kind := .power, who := "Program Secretarial Officer", what := "authorize designated contractors to perform excess personal property utilization functions", cond := ["designated contractors have written policies and procedures"], quote := "Program Secretarial Officer (PSO) may authorize designated contractors to perform the functions" }] }],
    worded := [none] }

noncomputable def c_s109_43_304_1_50 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s109-43.304-1.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s109-43.304-1.50», "a", some 0⟩, rules := [{ kind := .duty, who := "DOE", what := "process personal property through electronic internal screening before GSA reporting", quote := "Personal property must be processed through DOE electronic internal screening prior to reporting" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s109-43.304-1.50», "b", some 1⟩, rules := [{ kind := .duty, who := "DOE", what := "allocate additional 30-day screening period for LEDP eligible items", amt := "30 days", quote := "An additional 30-day screening period shall be allocated for items eligible for screening" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s109-43.304-1.50», "c", some 2⟩, rules := [{ kind := .effect, who := "FSCG 66, 70, and 99 items", what := "deemed reportable", quote := "Items in FSCG 66 (Instruments and Laboratory Equipment), 70 (General Purpose Information Processing Equipment (including firmware)), and 99 (Miscellaneous) are reportable" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s109-43.304-1.50», "d", some 3⟩, rules := [{ kind := .power, who := "DOE National Utilization Officer", what := "authorize alternative excess property screening in critical exceptional cases", quote := "The Department of Energy National Utilization Officer (NUO) may authorize in exceptional or unusual cases" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s109-43.304-1.50», "e", some 4⟩, rules := [{ kind := .prohibition, who := "DOE", what := "conduct concurrent DOE and Federal agency screening", quote := "Concurrent DOE and Federal agency screening shall not be conducted" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s109_43_305_50 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s109-43.305-50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s109-43.305-50», "", none⟩, rules := [{ kind := .effect, who := "nuclear-related and proliferation-sensitive personal property", what := "deemed not reportable", quote := "Nuclear-related and proliferation-sensitive property is not reportable" },
        { kind := .prohibition, who := "person", what := "formally screen nuclear-related/proliferation-sensitive property in DOE or report to GSA", quote := "shall not be formally screened within DOE or reported to GSA" }] }],
    worded := [none] }

noncomputable def c_s109_43_307_2_50 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s109-43.307-2.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s109-43.307-2.50», "", none⟩, rules := [{ kind := .duty, who := "environmental, safety, and health officials", what := "check hazardous or suspected hazardous personal property for contamination", quote := "all hazardous or suspected hazardous personal property shall be checked for contamination" },
        { kind := .duty, who := "environmental, safety, and health officials", what := "tag contamination-free personal property with certification tag authorizing release", quote := "Contamination-free personal property will be tagged with a certification tag" },
        { kind := .duty, who := "environmental, safety, and health officials", what := "refer contaminated personal property back to program office", quote := "Contaminated personal property will be referred back to the program office" }] }],
    worded := [none] }

noncomputable def c_s109_43_307_2_51 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s109-43.307-2.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s109-43.307-2.51», "", none⟩, rules := [{ kind := .prohibition, who := "holding entity", what := "commingle excess or surplus hazardous property with non-hazardous property", when := "waiting disposition action", quote := "Excess or surplus hazardous personal property shall not be commingled with non-hazardous personal property" }] }],
    worded := [none] }

noncomputable def c_s109_43_307_50 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s109-43.307-50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s109-43.307-50», "a", some 0⟩, rules := [{ kind := .duty, who := "DOE or DOE contractor", what := "obtain necessary export license", when := "directly exporting personal property subject to export controls", quote := "DOE or the DOE contractor must obtain the necessary export license" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s109-43.307-50», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s109-43.307-50», "b/1", some 2⟩, rules := [{ kind := .duty, who := "transferor", what := "inform recipients in writing property is subject to export controls", when := "transferring export-controlled property under specified programs", quote := "The property is subject to export controls" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s109-43.307-50», "b/2", some 3⟩, rules := [{ kind := .duty, who := "transferor", what := "inform recipients in writing of responsibility for obtaining export licenses", when := "transferring export-controlled property under specified programs", quote := "They are responsible for obtaining export licenses or authorizations" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s109-43.307-50», "b/3", some 4⟩, rules := [{ kind := .duty, who := "transferor", what := "inform recipients in writing to pass on export control guidance", when := "transferring export-controlled property under specified programs", quote := "They are required to pass on export control guidance if they transfer the property" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s109_43_307_51 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s109-43.307-51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s109-43.307-51», "", none⟩, rules := [{ kind := .duty, who := "cognizant program office", what := "declassify excess classified personal property prior to any disposition action", quote := "Classified personal property which is excess to DOE needs shall be stripped of all characteristics" },
        { kind := .duty, who := "cognizant program office", what := "certify that appropriate action has been taken to declassify property", quote := "The cognizant program office shall certify that appropriate action has been taken" },
        { kind := .duty, who := "cognizant program office", what := "accomplish declassification to preserve civilian utility or commercial value", cond := ["practicable"], quote := "Declassification shall be accomplished in a manner which will preserve, so far as practicable" }] }],
    worded := [none] }

noncomputable def c_s109_43_307_52 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s109-43.307-52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s109-43.307-52», "a", some 0⟩, rules := [{ kind := .duty, who := "authorized program official", what := "physically tag excess nuclear-related/proliferation-sensitive personal property with signed certification", when := "at time determined excess", quote := "all such personal property shall be physically tagged with a certification signed by an authorized program official" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s109-43.307-52», "b", some 1⟩, rules := [{ kind := .duty, who := "cognizant program office", what := "strip nuclear-related or proliferation-sensitive characteristics prior to disposal", quote := "Nuclear-related and proliferation-sensitive personal property which is excess to DOE needs shall be stripped of all characteristics" },
        { kind := .duty, who := "cognizant program office", what := "certify actions taken or provide property disposal office instructions", quote := "The cognizant program office shall certify that appropriate actions have been taken to strip the personal property as required, or shall provide the property disposal office with adequate instructions" },
        { kind := .duty, who := "cognizant program office", what := "accomplish stripping to preserve civilian utility or commercial value", cond := ["practicable"], quote := "Such action shall be accomplished in a manner which will preserve, so far as practicable" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s109_43_307_53 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s109-43.307-53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s109-43.307-53», "", none⟩, rules := [{ kind := .duty, who := "designated computer support personnel", what := "sanitize all IT before transferring into excess", quote := "All IT shall be sanitized before being transferred into excess" },
        { kind := .duty, who := "designated computer support personnel", what := "attach certification tag indicating IT equipment has been sanitized", quote := "Designated computer support personnel must indicate that the equipment has been sanitized by attaching a certification tag" },
        { kind := .duty, who := "property disposal personnel", what := "utilize and dispose of sanitized IT per FPMR/FMR provisions", quote := "Sanitized IT will be utilized and disposed in accordance with the provisions of the FPMR/FMR" }] }],
    worded := [none] }

noncomputable def c_s109_43_307_54 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s109-43.307-54»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s109-43.307-54», "", none⟩, rules := [{ kind := .duty, who := "shipper", what := "mutilate defective or unsafe personal property prior to shipment", quote := "Personal property that is considered defective or unsafe must be mutilated prior to shipment" }] }],
    worded := [none] }

noncomputable def c_s109_43_312 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s109-43.312»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s109-43.312», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s109-43.312», "b", some 1⟩, rules := [{ kind := .exemption, who := "cost-reimbursement contracts", what := "determination required in 41 CFR 101-43.312(b) does not apply", quote := "the determination required in 41 CFR 101-43.312(b) does not apply to such contracts" },
        { kind := .exemption, who := "DOE official", what := "DOE official not required to execute contractor transfer orders", quote := "a DOE official is not required to execute transfer orders for authorized designated contractors" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s109_43_313 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s109-43.313»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s109-43.313», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s109-43.313», "d", some 3⟩, rules := [{ kind := .duty, who := "Program Secretarial Officer", what := "ensure required cooperative agreement excess property records maintained currently", quote := "Program Secretarial Officer (PSO) shall ensure that required records are maintained in a current status" }] }],
    worded := [some 0, some 3] }

noncomputable def c_s109_43_314 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s109-43.314»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s109-43.314», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s109-43.314», "f", some 5⟩, rules := [{ kind := .duty, who := "Program Secretarial Officer", what := "ensure records required by 41 CFR 101-43.314(f) are maintained", quote := "Program Secretarial Officer (PSO) shall ensure that the records required by 41 CFR 101-43.314(f) are maintained" }] }],
    worded := [some 0, some 5] }

noncomputable def c_s109_43_4701 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s109-43.4701»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s109-43.4701», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s109-43.4701», "c", some 2⟩, rules := [{ kind := .duty, who := "DOE", what := "furnish annual non-Federal property transfer report to GSA", quote := "The annual report of personal property furnished (e.g., transfers, gifts, loans, leases, license agreements, and sales) to non-Federal recipients, including elementary and secondary schools, is furnished to GSA" },
        { kind := .duty, who := "DOE components", what := "submit internal personal property reports to Office of Management", when := "at date determined by Property Executive", quote := "Internal DOE personal property reports must be submitted to the Office of Management at the date determined by the Property Executive" }] }],
    worded := [some 0, some 2] }

noncomputable def c_s109_43_5000 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s109-43.5000»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s109-43.5000», "", none⟩, rules := [{ kind := .purpose, who := "DOE", what := "supplement 41 CFR part 101-43 for property of standby facilities", quote := "This subpart supplements 41 CFR part 101-43 by providing policies and procedures" }] }],
    worded := [none] }

noncomputable def c_s109_43_5001 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s109-43.5001»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s109-43.5001», "", none⟩, rules := [{ kind := .definition, who := "Facility in standby", what := "complete plant or section of plant neither in service nor excess", quote := "Facility in standby means a complete plant or section of a plant, which is neither in service or declared excess" }] }],
    worded := [none] }

noncomputable def c_s109_43_5002 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s109-43.5002»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s109-43.5002», "", none⟩, rules := [{ kind := .duty, who := "facility management", what := "conduct initial review of items when plant placed in standby", when := "plant placed in standby", quote := "Procedures and practices shall require an initial review at the time the plant is placed in standby" },
        { kind := .duty, who := "facility management", what := "conduct reviews to determine retention of property no less than biennially", when := "periodic, at least biennially", quote := "periodic reviews (no less than biennially) to determine need for continued retention" },
        { kind := .duty, who := "facility management", what := "conduct special reviews when start-up time changes or circumstances warrant", when := "start-up time changed or circumstances warrant", quote := "special reviews when a change in start-up time is made or when circumstances warrant" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s109-43.5002», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s109-43.5002», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s109-43.5002», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s109_43_502 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s109-43.502»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s109-43.502», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s109-43.502», "b", some 1⟩, rules := [{ kind := .duty, who := "holding foreign facility", what := "report remaining foreign excess property for return consideration", cond := ["property remains excess after foreign area utilization screening"], quote := "Property which remains excess after utilization screening within the general foreign geographical area where the property is located shall be reported" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s109_44_701 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s109-44.701»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s109-44.701», "", none⟩, rules := [{ kind := .duty, who := "Office of Management and Program Secretarial Officer", what := "appoint officials to make required donation findings and reviews", quote := "The Office of Management and Program Secretarial Officer (PSO) shall appoint officials" }] }],
    worded := [none] }

noncomputable def c_s109_44_702_3 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s109-44.702-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s109-44.702-3», "", none⟩, rules := [{ kind := .duty, who := "Office of Management and Heads of field organizations", what := "ensure safeguards, notifications, certifications, and compliance for hazardous materials", quote := "The Office of Management and Heads of field organizations) shall be responsible for the safeguards" }] }],
    worded := [none] }

noncomputable def c_s109_45_1002 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s109-45.1002»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s109-45.1002», "", none⟩, rules := [{ kind := .duty, who := "Office of Management and Program Secretarial Officer", what := "establish precious metals recovery program", quote := "The Office of Management and Program" }] }],
    worded := [none] }

noncomputable def c_s109_45_1002_3 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s109-45.1002-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s109-45.1002-3», "", none⟩, rules := [{ kind := .duty, who := "Office of Management", what := "serve as precious metals recovery program monitor", quote := "The Office of Management shall be" }] }],
    worded := [none] }

noncomputable def c_s109_45_1003 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s109-45.1003»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s109-45.1003», "", none⟩, rules := [{ kind := .duty, who := "Office of Management and Program Secretarial Officer", what := "establish and maintain silver recovery program", quote := "The Office of Management and Program" }] }],
    worded := [none] }

noncomputable def c_s109_45_1004 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s109-45.1004»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s109-45.1004», "", none⟩, rules := [{ kind := .other, who := "DOE", what := "operates precious metals pool without DOD program", refs := [⟨UsLaw.Cfr.T41.«s109-27.5106», "", none⟩], quote := "DOE operates its own precious metals" }] }],
    worded := [none] }

noncomputable def c_s109_45_105_3 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s109-45.105-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s109-45.105-3», "", none⟩, rules := [{ kind := .exemption, who := "DOE designated contractors", what := "contractor inventory exempted from GSA conducted sales provisions", quote := "GSA, by letter dated May 28, 1965, exempted contractor inventory held by DOE designated contractors" }] }],
    worded := [none] }

noncomputable def c_s109_45_300_50 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s109-45.300-50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s109-45.300-50», "", none⟩, rules := [{ kind := .power, who := "Program Secretarial Officer", what := "determine designated contractors conduct surplus contractor inventory sales", quote := "Sales of surplus contractor inventory will be conducted by designated contractors when Program Secretarial Officer (PSO) determine" },
        { kind := .duty, who := "OPMOs and appropriate program officials", what := "oversee sales of surplus contractor inventory requiring special handling", quote := "OPMOs and appropriate program officials shall perform sufficient oversight over these sales" }] }],
    worded := [none] }

noncomputable def c_s109_45_301_51 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s109-45.301-51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s109-45.301-51», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "include specified export/import clause in all sales invitations for bid", quote := "The following clause shall be included in all sales invitations for bid" }] }],
    worded := [none] }

noncomputable def c_s109_45_302_50 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s109-45.302-50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s109-45.302-50», "a", some 0⟩, rules := [{ kind := .right, who := "DOE and designated contractor employees", what := "acquire Government personal property under same opportunity as public", cond := ["employee provides specified written warranty prior to award"], refs := [⟨UsLaw.Cfr.T41.«s109-45.302-50», "a/1", some 1⟩, ⟨UsLaw.Cfr.T41.«s109-45.302-50», "a/2", some 2⟩], quote := "DOE employees and employees of designated contractors shall be given the same opportunity to acquire Government personal property" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s109-45.302-50», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s109-45.302-50», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s109-45.302-50», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s109-45.302-50», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s109-45.302-50», "a/2/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s109-45.302-50», "b", some 6⟩, rules := [{ kind := .permission, who := "holding organization", what := "sell exclusive-use clothing and personal property to individual employee", cond := ["property no longer required or employee terminated"], quote := "Excess or otherwise unusable special, fitted clothing and other articles of personal property, acquired for the exclusive use of an individual employee, may be sold to the employee" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s109_45_303_3 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s109-45.303-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s109-45.303-3», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s109-45.303-3», "c", some 2⟩, rules := [{ kind := .other, who := "DOE", what := "cross-reference vehicle title certificate guidelines in subpart 109-38.7", quote := "Guidelines for signature authorization and control of blank copies of Standard Form 97" }] }],
    worded := [some 0, some 2] }

noncomputable def c_s109_45_304_2 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s109-45.304-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s109-45.304-2», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s109-45.304-2», "a/2", some 2⟩, rules := [{ kind := .duty, who := "head of each field organization", what := "designate responsible person to approve direct operations negotiated sales", quote := "The head of each field organization shall designate a responsible person to approve negotiated sales" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s109-45.304-2», "a/3", some 3⟩, rules := [{ kind := .duty, who := "field organization", what := "submit direct operations negotiated sale requests to OPMO for GSA forwarding", quote := "Requests for prior approval of negotiated sales by DOE direct operations shall be submitted with justification to the OPMO" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s109-45.304-2», "b", some 4⟩, rules := [] }],
    worded := [some 1, some 2, some 3, some 4] }

noncomputable def c_s109_45_304_2_50 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s109-45.304-2.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s109-45.304-2.50», "a", some 0⟩, rules := [{ kind := .permission, who := "designated contractors", what := "make negotiated sales of surplus contractor inventory", cond := ["contracting officer determines and documents justification based on enumerated circumstances"], refs := [⟨UsLaw.Cfr.T41.«s109-45.304-2.50», "a/1", some 1⟩, ⟨UsLaw.Cfr.T41.«s109-45.304-2.50», "a/2", some 2⟩, ⟨UsLaw.Cfr.T41.«s109-45.304-2.50», "a/3", some 3⟩, ⟨UsLaw.Cfr.T41.«s109-45.304-2.50», "a/4", some 4⟩, ⟨UsLaw.Cfr.T41.«s109-45.304-2.50», "a/5", some 5⟩, ⟨UsLaw.Cfr.T41.«s109-45.304-2.50», "a/6", some 6⟩], quote := "Negotiated sales by designated contractors of surplus contractor inventory may be made" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s109-45.304-2.50», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s109-45.304-2.50», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s109-45.304-2.50», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s109-45.304-2.50», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s109-45.304-2.50», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s109-45.304-2.50», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s109-45.304-2.50», "b", some 7⟩, rules := [{ kind := .power, who := "Program Secretarial Officer", what := "authorize fixed-price surplus contractor inventory sales by designated contractors", cond := ["in best interests of Government", "conditions (1)-(4) met"], amt := "<= $15,000", refs := [⟨UsLaw.Cfr.T41.«s109-45.304-2.50», "b/1", some 8⟩, ⟨UsLaw.Cfr.T41.«s109-45.304-2.50», "b/2", some 9⟩, ⟨UsLaw.Cfr.T41.«s109-45.304-2.50», "b/3", some 10⟩, ⟨UsLaw.Cfr.T41.«s109-45.304-2.50», "b/4", some 11⟩], quote := "Program Secretarial Officer (PSO) may authorize fixed-price sales of surplus contractor inventory by designated contractors" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s109-45.304-2.50», "b/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s109-45.304-2.50», "b/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s109-45.304-2.50», "b/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s109-45.304-2.50», "b/4", some 11⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s109_45_304_50 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s109-45.304-50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s109-45.304-50», "", none⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "apply 48 CFR 14.4 and 914.4 procedures to bids and awards", quote := "The procedures established in 48 CFR 14.4 and 48 CFR 914.4 shall be made applicable" },
        { kind := .duty, who := "contracting officer", what := "determine award by high bids most advantageous to Government", quote := "disposal under conditions most advantageous to the Government based on high bids received shall be the determining factor" }] }],
    worded := [none] }

noncomputable def c_s109_45_304_51 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s109-45.304-51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s109-45.304-51», "", none⟩, rules := [{ kind := .duty, who := "files pertaining to surplus property sales", what := "contain copies of all necessary documents", quote := "Files pertaining to surplus property sales" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s109-45.304-51», "a", some 0⟩, rules := [{ kind := .duty, who := "files pertaining to surplus property sales", what := "contain bid request copy and item list", cond := ["written request or invitation is employed"], quote := "A copy of the request/invitation for" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s109-45.304-51», "b", some 1⟩, rules := [{ kind := .duty, who := "files pertaining to surplus property sales", what := "contain copy of advertising literature distributed", quote := "A copy of the advertising literature" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s109-45.304-51», "c", some 2⟩, rules := [{ kind := .duty, who := "files pertaining to surplus property sales", what := "contain list of prospective bidders solicited", quote := "A list of prospective bidders solicited." }] },
      { loc := ⟨UsLaw.Cfr.T41.«s109-45.304-51», "d", some 3⟩, rules := [{ kind := .duty, who := "files pertaining to surplus property sales", what := "contain abstract of bids received", quote := "An abstract of bids received." }] },
      { loc := ⟨UsLaw.Cfr.T41.«s109-45.304-51», "e", some 4⟩, rules := [{ kind := .duty, who := "files pertaining to surplus property sales", what := "contain copies of bids and Standard Form 119", quote := "Copies of bids received, including Standard" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s109-45.304-51», "f", some 5⟩, rules := [{ kind := .duty, who := "files pertaining to surplus property sales", what := "contain statement on reasonable return basis", quote := "A statement concerning the basis for" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s109-45.304-51», "g", some 6⟩, rules := [{ kind := .duty, who := "files pertaining to surplus property sales", what := "contain justification for not advertising sale", cond := ["fair market value exceeds $1,000"], amt := "$1,000", quote := "full and adequate justification for not" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s109-45.304-51», "h", some 7⟩, rules := [{ kind := .duty, who := "files pertaining to surplus property sales", what := "contain justification for award not to high bidder", quote := "A justification concerning any award made" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s109-45.304-51», "i", some 8⟩, rules := [{ kind := .duty, who := "files pertaining to surplus property sales", what := "contain approval of reviewing authority", when := "required", quote := "The approval of the reviewing authority" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s109-45.304-51», "j", some 9⟩, rules := [{ kind := .duty, who := "files pertaining to surplus property sales", what := "contain copy of notice of award", quote := "A copy of the notice of" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s109-45.304-51», "k", some 10⟩, rules := [{ kind := .duty, who := "files pertaining to surplus property sales", what := "contain all related correspondence", quote := "All related correspondence." }] },
      { loc := ⟨UsLaw.Cfr.T41.«s109-45.304-51», "l", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s109-45.304-51», "l/1", some 12⟩, rules := [{ kind := .duty, who := "files pertaining to surplus property sales", what := "include summary listing of advertising used", scope := "auction or spot bid sales", refs := [⟨UsLaw.Cfr.T41.«s109-45.304-51», "l", some 11⟩], quote := "A summary listing of the advertising" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s109-45.304-51», "l/2", some 13⟩, rules := [{ kind := .duty, who := "files pertaining to surplus property sales", what := "include names of attending prospective bidders", scope := "auction or spot bid sales", refs := [⟨UsLaw.Cfr.T41.«s109-45.304-51», "l", some 11⟩], quote := "The names of the prospective bidders" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s109-45.304-51», "l/3", some 14⟩, rules := [{ kind := .duty, who := "files pertaining to surplus property sales", what := "include copy of auctioneering contract and documents", scope := "auction or spot bid sales", refs := [⟨UsLaw.Cfr.T41.«s109-45.304-51», "l", some 11⟩], quote := "A copy of any pertinent contract" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s109-45.304-51», "l/4", some 15⟩, rules := [{ kind := .duty, who := "files pertaining to surplus property sales", what := "include reference to deposit and payment files", scope := "auction or spot bid sales", refs := [⟨UsLaw.Cfr.T41.«s109-45.304-51», "l", some 11⟩], quote := "A reference to files containing record" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s109_45_304_6 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s109-45.304-6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s109-45.304-6», "", none⟩, rules := [{ kind := .effect, who := "reviewing authority", what := "may consist of persons designated by head of field organization", quote := "The reviewing authority may consist of one or more persons designated by the head of the field organization" }] }],
    worded := [none] }

noncomputable def c_s109_45_309_2_50 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s109-45.309-2.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s109-45.309-2.50», "", none⟩, rules := [{ kind := .prohibition, who := "DOE", what := "make hazardous property available for sale", exc := ["review and certification requirements are met"], refs := [⟨UsLaw.Cfr.T41.«s109-43.307-2.50», "", none⟩], quote := "Hazardous property shall be made available" }] }],
    worded := [none] }

noncomputable def c_s109_45_309_51 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s109-45.309-51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s109-45.309-51», "", none⟩, rules := [{ kind := .prohibition, who := "DOE", what := "make export controlled property available for sale", exc := ["export license requirements are met"], refs := [⟨UsLaw.Cfr.T41.«s109-43.307-50», "", none⟩], quote := "Export controlled property shall be made" }] }],
    worded := [none] }

noncomputable def c_s109_45_309_52 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s109-45.309-52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s109-45.309-52», "", none⟩, rules := [{ kind := .prohibition, who := "DOE", what := "make classified property available for sale", exc := ["declassification requirements are met"], refs := [⟨UsLaw.Cfr.T41.«s109-43.307-51», "", none⟩], quote := "Classified property shall be made available" }] }],
    worded := [none] }

noncomputable def c_s109_45_309_53 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s109-45.309-53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s109-45.309-53», "", none⟩, rules := [{ kind := .prohibition, who := "DOE", what := "make nuclear-related property available for sale", exc := ["stripping and certification requirements are met"], refs := [⟨UsLaw.Cfr.T41.«s109-43.307-52», "", none⟩], quote := "Nuclear-related or proliferation-sensitive property shall be" }] }],
    worded := [none] }

noncomputable def c_s109_45_309_54 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s109-45.309-54»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s109-45.309-54», "", none⟩, rules := [{ kind := .prohibition, who := "DOE", what := "make IT available for sale", exc := ["sanitizing and certification requirements are met"], refs := [⟨UsLaw.Cfr.T41.«s109-43.307-53», "", none⟩], quote := "IT shall be made available for" }] }],
    worded := [none] }

noncomputable def c_s109_45_310 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s109-45.310»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s109-45.310», "", none⟩, rules := [{ kind := .duty, who := "DOE offices", what := "submit proposed intellectual property or large sales", amt := "$3,000,000", quote := "DOE offices shall submit to the" }] }],
    worded := [none] }

noncomputable def c_s109_45_317 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s109-45.317»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s109-45.317», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s109-45.317», "b", some 1⟩, rules := [{ kind := .duty, who := "head of the field organization", what := "make determination required in 41 CFR 101-45.317(b)", quote := "The head of the field organization" },
        { kind := .prohibition, who := "head of the field organization", what := "redelegate determination authority", quote := "This authority cannot be redelegated." }] }],
    worded := [some 0, some 1] }

noncomputable def c_s109_45_4702 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s109-45.4702»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s109-45.4702», "", none⟩, rules := [{ kind := .duty, who := "DOE offices", what := "submit report of negotiated sales to GSA", quote := "The report of negotiated sales shall" }] }],
    worded := [none] }

noncomputable def c_s109_45_5005_1 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s109-45.5005-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s109-45.5005-1», "a", some 0⟩, rules := [{ kind := .prohibition, who := "DOE", what := "dispose of sensitive or classified personal property", exc := ["approved by cognizant program office"], refs := [⟨UsLaw.Cfr.T41.«s109-43.307-50», "", none⟩, ⟨UsLaw.Cfr.T41.«s109-43.307-51», "", none⟩, ⟨UsLaw.Cfr.T41.«s109-43.307-52», "", none⟩], quote := "Nuclear-related, proliferation-sensitive, low level contaminated property," }] },
      { loc := ⟨UsLaw.Cfr.T41.«s109-45.5005-1», "b", some 1⟩, rules := [{ kind := .duty, who := "DOE", what := "mutilate defective or unsafe property before shipment", quote := "Personal property that is considered defective" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s109_45_5100 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s109-45.5100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s109-45.5100», "", none⟩, rules := [{ kind := .purpose, who := "DOE", what := "govern disposal of foreign excess and surplus", quote := "This subpart sets forth policies and" }] }],
    worded := [none] }

noncomputable def c_s109_45_5101 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s109-45.5101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s109-45.5101», "", none⟩, rules := [{ kind := .duty, who := "head of the agency", what := "conform foreign disposals to United States foreign policy", quote := "directs that the head of the" }] }],
    worded := [none] }

noncomputable def c_s109_45_5102 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s109-45.5102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s109-45.5102», "", none⟩, rules := [{ kind := .duty, who := "DOE organizations or contractors", what := "dispose of foreign property efficiently and per policy", quote := "Disposal of Government-owned personal property in" }] }],
    worded := [none] }

noncomputable def c_s109_45_5103 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s109-45.5103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s109-45.5103», "", none⟩, rules := [{ kind := .definition, who := "Foreign", what := "outside specified United States jurisdictions", quote := "Foreign means outside the United States," },
        { kind := .definition, who := "Foreign service post", what := "local diplomatic or consular post in excess area", quote := "Foreign service post means the local" }] }],
    worded := [none] }

noncomputable def c_s109_45_5104_1 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s109-45.5104-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s109-45.5104-1», "", none⟩, rules := [{ kind := .effect, who := "foreign excess personal property", what := "surplus if not required for transfer", exc := ["personal property identified in § 109-45.5005-1(a)"], refs := [⟨UsLaw.Cfr.T41.«s109-45.5005-1», "a", some 0⟩], quote := "shall be considered surplus and may" },
        { kind := .permission, who := "owning agency", what := "dispose of surplus foreign property by specified methods", exc := ["personal property identified in § 109-45.5005-1(a)"], refs := [⟨UsLaw.Cfr.T41.«s109-45.5005-1», "a", some 0⟩], quote := "may be disposed of by transfer," },
        { kind := .permission, who := "owning agency", what := "donate, abandon, or destroy surplus foreign property", quote := "Such personal property may also be" },
        { kind := .duty, who := "owning agency", what := "contact State Department regarding customs and foreign issues", quote := "The State Department shall be contacted" },
        { kind := .duty, who := "owning agency", what := "refer Washington State Department requests through International Affairs", when := "issue presented to State Department in DC", quote := "it shall be referred through appropriate" }] }],
    worded := [none] }

noncomputable def c_s109_45_5104_2 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s109-45.5104-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s109-45.5104-2», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s109-45.5104-2», "a/1", some 1⟩, rules := [{ kind := .duty, who := "seller", what := "conduct foreign surplus sales under competitive bid process", exc := ["advantageous and more practicable not to"], refs := [⟨UsLaw.Cfr.T41.«s109-45.5104-2», "a", some 0⟩], quote := "Generally, all sales of foreign surplus" },
        { kind := .duty, who := "seller", what := "make reasonable inquiry of prospective purchasers", when := "competitive bids are not solicited", refs := [⟨UsLaw.Cfr.T41.«s109-45.5104-2», "a", some 0⟩], quote := "reasonable inquiry of prospective purchasers shall" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s109-45.5104-2», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "seller", what := "sell foreign property without importation restriction condition", refs := [⟨UsLaw.Cfr.T41.«s109-45.5104-2», "a", some 0⟩], quote := "In no event shall any personal" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s109-45.5104-2», "a/3", some 3⟩, rules := [{ kind := .duty, who := "sales documents", what := "provide buyer pays import duties outside purchase price", refs := [⟨UsLaw.Cfr.T41.«s109-45.5104-2», "a", some 0⟩], quote := "Sales documents shall provide that the" },
        { kind := .duty, who := "buyer", what := "pay seller duties and furnish receipts before release", cond := ["levy is placed upon seller by law"], refs := [⟨UsLaw.Cfr.T41.«s109-45.5104-2», "a", some 0⟩], quote := "buyer will be required to pay" },
        { kind := .duty, who := "seller", what := "collect and turn over duties to foreign government", cond := ["foreign government will not accept buyer payment"], refs := [⟨UsLaw.Cfr.T41.«s109-45.5104-2», "a", some 0⟩], quote := "seller will collect the duties or" },
        { kind := .duty, who := "seller", what := "coordinate duty collection accounting with foreign service post", cond := ["foreign government will not accept buyer payment"], refs := [⟨UsLaw.Cfr.T41.«s109-45.5104-2», "a", some 0⟩], quote := "Accounting for the amounts collected shall" },
        { kind := .prohibition, who := "disposal officer", what := "release property to purchaser before satisfied on taxes", refs := [⟨UsLaw.Cfr.T41.«s109-45.5104-2», "a", some 0⟩], quote := "The property shall not be released" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s109-45.5104-2», "a/4", some 4⟩, rules := [{ kind := .duty, who := "seller", what := "obtain advance State Department approval for munitions sales", refs := [⟨UsLaw.Cfr.T41.«s109-45.5104-2», "a", some 0⟩], quote := "Advance approval must be obtained from" },
        { kind := .duty, who := "seller", what := "consult foreign service post before selling Munitions items", refs := [⟨UsLaw.Cfr.T41.«s109-45.5104-2», "a", some 0⟩], quote := "prior to the sale of any" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s109-45.5104-2», "a/5", some 5⟩, rules := [{ kind := .duty, who := "head of the DOE foreign office", what := "discuss proposed high-impact sales with foreign post", refs := [⟨UsLaw.Cfr.T41.«s109-45.5104-2», "a", some 0⟩], quote := "All proposed sales, regardless of the" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s109-45.5104-2», "b", some 6⟩, rules := [{ kind := .duty, who := "seller", what := "exercise foreign exchange or lease authority only appropriately", quote := "authority shall be exercised only when" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s109-45.5104-2», "c/1", some 8⟩, rules := [{ kind := .permission, who := "owning agency", what := "donate, abandon, or destroy foreign excess property", cond := ["no commercial value or care exceeds proceeds", "written finding approved by International Affairs"], refs := [⟨UsLaw.Cfr.T41.«s109-45.5104-2», "c/1/i", some 9⟩, ⟨UsLaw.Cfr.T41.«s109-45.5104-2», "c/1/ii", some 10⟩], quote := "Foreign excess or surplus personal property" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s109-45.5104-2», "c/1/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s109-45.5104-2», "c/1/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s109-45.5104-2», "c/2", some 11⟩, rules := [{ kind := .prohibition, who := "owning agency", what := "abandon or destroy personal property if donation feasible", refs := [⟨UsLaw.Cfr.T41.«s109-45.5104-2», "c/1", some 8⟩], quote := "No personal property shall be abandoned" },
        { kind := .permission, who := "owning agency", what := "donate excess foreign property to authorized recipients", cond := ["donation feasible"], refs := [⟨UsLaw.Cfr.T41.«s109-45.5104-2», "c/1", some 8⟩], quote := "Donations under these conditions may be" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s109-45.5104-2», "c/3", some 12⟩, rules := [{ kind := .permission, who := "owning agency", what := "abandon or destroy property for military or health", cond := ["written statement and International Affairs approval"], refs := [⟨UsLaw.Cfr.T41.«s109-45.5104-2», "c/1", some 8⟩], quote := "Foreign excess personal property may also" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s109-45.5104-2», "c/4", some 13⟩, rules := [{ kind := .prohibition, who := "owning agency", what := "abandon or destroy property endangering health or safety", refs := [⟨UsLaw.Cfr.T41.«s109-45.5104-2», "c/1", some 8⟩], quote := "Property shall not be abandoned or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s109_45_5105 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s109-45.5105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s109-45.5105», "a", some 0⟩, rules := [{ kind := .duty, who := "seller", what := "include all pertinent data in proposed sales", refs := [⟨UsLaw.Cfr.T41.«s109-45.5105», "a/1", some 1⟩, ⟨UsLaw.Cfr.T41.«s109-45.5105», "a/2", some 6⟩, ⟨UsLaw.Cfr.T41.«s109-45.5105», "a/3", some 7⟩, ⟨UsLaw.Cfr.T41.«s109-45.5105», "a/4", some 8⟩, ⟨UsLaw.Cfr.T41.«s109-45.5105», "a/5", some 9⟩, ⟨UsLaw.Cfr.T41.«s109-45.5105», "a/6", some 10⟩, ⟨UsLaw.Cfr.T41.«s109-45.5105», "a/7", some 11⟩], quote := "Proposed sales of foreign surplus personal" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s109-45.5105», "a/1", some 1⟩, rules := [{ kind := .duty, who := "seller", what := "include description of personal property to be sold", refs := [⟨UsLaw.Cfr.T41.«s109-45.5105», "a", some 0⟩, ⟨UsLaw.Cfr.T41.«s109-45.5105», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T41.«s109-45.5105», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T41.«s109-45.5105», "a/1/iii", some 4⟩, ⟨UsLaw.Cfr.T41.«s109-45.5105», "a/1/iv", some 5⟩, ⟨UsLaw.Cfr.T22.«s121.1», "", none⟩], quote := "The description of personal property to" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s109-45.5105», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s109-45.5105», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s109-45.5105», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s109-45.5105», "a/1/iv", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s109-45.5105», "a/2", some 6⟩, rules := [{ kind := .duty, who := "seller", what := "include proposed method of sale", refs := [⟨UsLaw.Cfr.T41.«s109-45.5105», "a", some 0⟩], quote := "The proposed method of sale (e.g.," }] },
      { loc := ⟨UsLaw.Cfr.T41.«s109-45.5105», "a/3", some 7⟩, rules := [{ kind := .duty, who := "seller", what := "include currency to be received and payment provisions", refs := [⟨UsLaw.Cfr.T41.«s109-45.5105», "a", some 0⟩], quote := "Any currency to be received and" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s109-45.5105», "a/4", some 8⟩, rules := [{ kind := .duty, who := "seller", what := "include any restrictions on use of property", refs := [⟨UsLaw.Cfr.T41.«s109-45.5105», "a", some 0⟩], quote := "Any restrictions on use of personal" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s109-45.5105», "a/5", some 9⟩, rules := [{ kind := .duty, who := "seller", what := "include any special terms or conditions of sale", refs := [⟨UsLaw.Cfr.T41.«s109-45.5105», "a", some 0⟩], quote := "Any special terms or conditions of" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s109-45.5105», "a/6", some 10⟩, rules := [{ kind := .duty, who := "seller", what := "include categories of prospective purchasers", refs := [⟨UsLaw.Cfr.T41.«s109-45.5105», "a", some 0⟩], quote := "The categories of prospective purchasers (e.g.," }] },
      { loc := ⟨UsLaw.Cfr.T41.«s109-45.5105», "a/7", some 11⟩, rules := [{ kind := .duty, who := "seller", what := "include how taxes and duties will be handled", refs := [⟨UsLaw.Cfr.T41.«s109-45.5105», "a", some 0⟩], quote := "How taxes, excises, duties, etc.," }] },
      { loc := ⟨UsLaw.Cfr.T41.«s109-45.5105», "b", some 12⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s109_45_901 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s109-45.901»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s109-45.901», "", none⟩, rules := [{ kind := .permission, who := "DOE offices or designated contractors", what := "abandon or destroy personal property", cond := ["written OPMO/PA determination is made"], quote := "Personal property in the possession of" }] }],
    worded := [none] }

noncomputable def c_s109_45_902_2 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s109-45.902-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s109-45.902-2», "", none⟩, rules := [{ kind := .duty, who := "head of the field organization", what := "designate official to make notice-free abandonment findings", quote := "The head of the field organization" },
        { kind := .duty, who := "OPMO/PA", what := "review and coordinate on the findings", quote := "The OPMO/PA shall review and coordinate" }] }],
    worded := [none] }

noncomputable def c_s109_46_000_50 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s109-46.000-50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s109-46.000-50», "a", some 0⟩, rules := [{ kind := .exemption, who := "designated contractors", what := "FPMR/FMR part 101-46 and part 109-46", exc := ["paragraphs (a)(1) through (5) apply"], refs := [⟨UsLaw.Cfr.T41.«s109-46.000-50», "a/1", some 1⟩, ⟨UsLaw.Cfr.T41.«s109-46.000-50», "a/2", some 2⟩, ⟨UsLaw.Cfr.T41.«s109-46.000-50», "a/3", some 3⟩, ⟨UsLaw.Cfr.T41.«s109-46.000-50», "a/4", some 4⟩, ⟨UsLaw.Cfr.T41.«s109-46.000-50», "a/5", some 5⟩], quote := "the requirements of FPMR/FMR part 101-46" },
        { kind := .duty, who := "designated contractors", what := "comply with enumerated FPMR/FMR provisions", refs := [⟨UsLaw.Cfr.T41.«s109-46.000-50», "a/1", some 1⟩, ⟨UsLaw.Cfr.T41.«s109-46.000-50», "a/2", some 2⟩, ⟨UsLaw.Cfr.T41.«s109-46.000-50», "a/3", some 3⟩, ⟨UsLaw.Cfr.T41.«s109-46.000-50», "a/4", some 4⟩, ⟨UsLaw.Cfr.T41.«s109-46.000-50», "a/5", some 5⟩], quote := "Designated contractors shall comply with the" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s109-46.000-50», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s109-46.000-50», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s109-46.000-50», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s109-46.000-50», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s109-46.000-50», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s109-46.000-50», "b", some 6⟩, rules := [{ kind := .prohibition, who := "DOE", what := "process listed FSCGs under exchange/sale provision", exc := ["waiver processed through DPMO to GSA"], quote := "Items in the following Federal Supply" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s109_46_202 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s109-46.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s109-46.202», "a", some 0⟩, rules := [{ kind := .duty, who := "Office of Management and PSO", what := "designate official to make continuing valid requirement certification", quote := "designate an official to make the" },
        { kind := .power, who := "Program Secretarial Officer", what := "make determination concerning demilitarization of combat material", quote := "Program Secretarial Officer (PSO) shall make" }] }],
    worded := [some 0] }

noncomputable def c_s109_46_203 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s109-46.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s109-46.203», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s109-46.203», "b", some 1⟩, rules := [{ kind := .duty, who := "Office of Management and Program Secretarial Officer", what := "designate official to certify historic items exchange", quote := "designate an official to make the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s109_48_000_50 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s109-48.000-50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s109-48.000-50», "", none⟩, rules := [{ kind := .effect, who := "part 109-48", what := "applies to contractor operations on Government premises", quote := "This part is applicable to contractor" }] }],
    worded := [none] }

noncomputable def c_s109_48_101_6 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s109-48.101-6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s109-48.101-6», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s109-48.101-6», "d", some 3⟩, rules := [{ kind := .duty, who := "transferring official", what := "forward beverage transfer orders for DPMO signature", quote := "Transfer orders for forfeited or voluntarily" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s109-48.101-6», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s109-48.101-6», "f", some 5⟩, rules := [{ kind := .duty, who := "transferring official", what := "forward drug paraphernalia transfer orders for Property Executive", quote := "Transfer orders for reportable forfeited drug" }] }],
    worded := [some 0, some 3, some 4, some 5] }

noncomputable def c_s109_50_000 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s109-50.000»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s109-50.000», "", none⟩, rules := [{ kind := .purpose, who := "DOE", what := "provide guidance on disposal under special authorities", quote := "This part provides guidance on the" }] }],
    worded := [none] }

noncomputable def c_s109_50_001 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s109-50.001»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s109-50.001», "", none⟩, rules := [{ kind := .effect, who := "part 109-50", what := "applies to contractors only when specifically provided", quote := "The provisions of this part apply" }] }],
    worded := [none] }

noncomputable def c_s109_50_100 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s109-50.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s109-50.100», "", none⟩, rules := [{ kind := .definition, who := "energy-oriented program", what := "academic research activity dealing primarily in energy topics", quote := "An energy-oriented program is defined as" },
        { kind := .effect, who := "Laboratory Equipment Donation Program eligibility", what := "limited to accredited post-graduate degree-granting US institutions", quote := "LEDP is limited to accredited, post" }] }],
    worded := [none] }

noncomputable def c_s109_50_101 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s109-50.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s109-50.101», "", none⟩, rules := [{ kind := .effect, who := "subpart 109-50.1", what := "applies to DOE offices and designated contractors", quote := "This subpart is applicable to DOE" }] }],
    worded := [none] }

noncomputable def c_s109_50_102 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s109-50.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s109-50.102», "", none⟩, rules := [{ kind := .permission, who := "DOE", what := "award used energy-related equipment grants before GSA screening", quote := "grants of used energy-related equipment excess" }] }],
    worded := [none] }

noncomputable def c_s109_50_103 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s109-50.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s109-50.103», "", none⟩, rules := [{ kind := .definition, who := "Book value", what := "acquisition cost less depreciation", quote := "Book value means acquisition cost less" },
        { kind := .definition, who := "DOE Financial Assistance Rules (10 CFR part 600)", what := "regulation establishing uniform system for assistance awards", quote := "DOE Financial Assistance Rules (10 CFR" },
        { kind := .definition, who := "Eligible institution", what := "nonprofit higher education institution interested in energy programs", quote := "Eligible institution means any nonprofit educational" },
        { kind := .definition, who := "Energy-oriented education program", what := "program dealing partially or entirely in energy topics", quote := "Energy-oriented education program means one that" }] }],
    worded := [none] }

noncomputable def c_s109_50_104 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s109-50.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s109-50.104», "", none⟩, rules := [{ kind := .permission, who := "DOE", what := "grant FSCG 66 items under LEDP", quote := "Generally, equipment items classified in FSCG" },
        { kind := .permission, who := "DOE", what := "grant other items designated by WDTS and OPMO", quote := "Other selected items designated by the" }] }],
    worded := [none] }

noncomputable def c_s109_50_105 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s109-50.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s109-50.105», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s109-50.105», "a", some 0⟩, rules := [{ kind := .prohibition, who := "DOE", what := "grant equipment intended for contractual research projects", refs := [⟨UsLaw.Cfr.T41.«s109-50.105», "", none⟩], quote := "Equipment intended by the DOE institution" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s109-50.105», "b", some 1⟩, rules := [{ kind := .prohibition, who := "DOE", what := "grant furniture under LEDP", exc := ["essential attached component of energy laboratory system"], refs := [⟨UsLaw.Cfr.T41.«s109-50.105», "", none⟩], quote := "Furniture, such as desks, tables, chairs," }] },
      { loc := ⟨UsLaw.Cfr.T41.«s109-50.105», "c", some 2⟩, rules := [{ kind := .prohibition, who := "DOE", what := "grant general supplies under LEDP", refs := [⟨UsLaw.Cfr.T41.«s109-50.105», "", none⟩], quote := "General supplies." }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s109_50_106 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s109-50.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s109-50.106», "a", some 0⟩, rules := [{ kind := .duty, who := "DOE", what := "extract eligible items from EADS for WDTS", when := "after utilization screening", quote := "items eligible for LEDP grants are" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s109-50.106», "b", some 1⟩, rules := [{ kind := .procedure, who := "Office of Workforce Development for Teachers and Scientists", what := "transmit to prospective grantees through automated system", quote := "to prospective grantees through an automated system" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s109-50.106», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s109-50.106», "c/1", some 3⟩, rules := [{ kind := .effect, who := "equipment", what := "remains available 30 days for earmarking", quote := "Thirty days from the date DOE" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s109-50.106», "c/2", some 4⟩, rules := [{ kind := .effect, who := "equipment", what := "remains available additional 30 days for proposal", quote := "An additional thirty days after the" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s109-50.106», "d", some 5⟩, rules := [{ kind := .duty, who := "DOE", what := "issue grant upon approval and completion", quote := "a grant will be issued to" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s109-50.106», "e", some 6⟩, rules := [{ kind := .duty, who := "DOE", what := "use copy of completed grant for title transfer", quote := "A copy of the completed grant," }] },
      { loc := ⟨UsLaw.Cfr.T41.«s109-50.106», "f", some 7⟩, rules := [{ kind := .duty, who := "receiving institution", what := "pay care and handling costs", quote := "The cost of care and handling" },
        { kind := .duty, who := "recipient institution", what := "bear repair and modification costs", when := "appropriate", quote := "where appropriate, the cost of any" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s109_50_107 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s109-50.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s109-50.107», "a", some 0⟩, rules := [{ kind := .duty, who := "DOE", what := "include gifts in annual non-Federal transfer report", refs := [⟨UsLaw.Cfr.T41.«s109-43.4701», "c", some 2⟩], quote := "Gifts made under this program shall" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s109-50.107», "b", some 1⟩, rules := [{ kind := .duty, who := "DOE", what := "forward equipment agreement copy to Office Director", quote := "A copy of each equipment agreement" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s109_50_200 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s109-50.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s109-50.200», "", none⟩, rules := [{ kind := .purpose, who := "DOE", what := "provide guidance on educational equipment gifts", quote := "This subpart provides guidance on providing" }] }],
    worded := [none] }

noncomputable def c_s109_50_201 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s109-50.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s109-50.201», "", none⟩, rules := [{ kind := .effect, who := "subpart 109-50.2", what := "applies to DOE offices and designated contractors", quote := "The provisions of this subpart are" }] }],
    worded := [none] }

noncomputable def c_s109_50_202 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s109-50.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s109-50.202», "", none⟩, rules := [{ kind := .definition, who := "DOE Field Organizations", what := "DOE Federal management activities staffed by Federal employees", quote := "DOE Field Organizations means the DOE" },
        { kind := .definition, who := "Education-related and Federal research equipment", what := "DOE property in specified FSCGs and related equipment", quote := "Education-related and Federal research equipment includes" },
        { kind := .definition, who := "Elementary and secondary schools", what := "K-12 educational institutions and public school districts", quote := "Elementary and secondary schools means individual" },
        { kind := .definition, who := "Eligible recipient", what := "local elementary and secondary schools and nonprofit organizations", quote := "Eligible recipient means local elementary and" },
        { kind := .definition, who := "Facilities under DOE Field Organization cognizance", what := "contractor-managed laboratories, production plants, and project sites", quote := "Facilities under DOE Field Organization cognizance" }] }],
    worded := [none] }

noncomputable def c_s109_50_203 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s109-50.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s109-50.203», "a", some 0⟩, rules := [{ kind := .effect, who := "education-related and research equipment", what := "includes items in enumerated FSCG categories", quote := "Education-related and research equipment will include," }] },
      { loc := ⟨UsLaw.Cfr.T41.«s109-50.203», "b", some 1⟩, rules := [{ kind := .permission, who := "DOE", what := "provide other equipment if approved by Director", quote := "Other related equipment may be provided" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s109_50_204 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s109-50.204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s109-50.204», "a", some 0⟩, rules := [{ kind := .effect, who := "excess and/or surplus equipment", what := "is eligible for transfer as a gift under this program", quote := "is eligible for transfer as" },
        { kind := .duty, who := "DOE Field Organizations and cognizant facilities", what := "consider safety, environmental, and health matters", quote := "safety, environmental, and health matters must" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s109-50.204», "b", some 1⟩, rules := [{ kind := .effect, who := "title to the equipment", what := "will transfer upon recipient's written acknowledgement of receipt", when := "recipient's written acknowledgement of receipt", quote := "Title to the equipment will transfer" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s109-50.204», "c", some 2⟩, rules := [{ kind := .power, who := "WDTS", what := "authorize gifts of excess and/or surplus equipment", cond := ["item book value exceeds $25,000", "cumulative book value exceeds $25,000"], amt := ">$25,000", quote := "(WDTS) may authorize gifts of excess" },
        { kind := .power, who := "HCA or designee", what := "authorize gifts of excess and/or surplus equipment", cond := ["lesser individual and cumulative book value"], quote := "HCA or designee may authorize gifts" },
        { kind := .procedure, who := "HCA", what := "delegate authority in writing to specific individual for specified period", quote := "Delegations by the HCA to authorize" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s109-50.204», "d", some 3⟩, rules := [{ kind := .duty, who := "gifts", what := "be serviceable and in working order", quote := "Gifts shall be serviceable and in" },
        { kind := .effect, who := "Disposal Condition Codes 1 and 4", what := "meet criteria of serviceable and working order", quote := "meet this criteria. Serviceability of equipment" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s109_50_205 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s109-50.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s109-50.205», "a", some 0⟩, rules := [{ kind := .duty, who := "DOE facility", what := "set aside appropriate amount of excess or surplus equipment", quote := "DOE facility will set aside an" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s109-50.205», "b", some 1⟩, rules := [{ kind := .duty, who := "DOE facility", what := "prepare and distribute list of available equipment", quote := "will be prepared and distributed to" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s109-50.205», "c", some 2⟩, rules := [{ kind := .right, who := "Precollege institutions with DOE partnership arrangements", what := "receive gifts of equipment in support of partnership", quote := "may receive gifts of equipment in" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s109-50.205», "d", some 3⟩, rules := [{ kind := .right, who := "Precollege institutions not in partnership with DOE", what := "receive equipment at recommendation of chief State School Board Officer", quote := "Precollege institutions not in a partnership" },
        { kind := .power, who := "Chief State School Board Officer", what := "determine which schools within state receive which equipment", refs := [⟨UsLaw.Cfr.T41.«s109-50.205», "d/1", some 4⟩, ⟨UsLaw.Cfr.T41.«s109-50.205», "d/2", some 5⟩], quote := "Chief State School Board Officer will" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s109-50.205», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s109-50.205», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s109-50.205», "e", some 6⟩, rules := [{ kind := .right, who := "Eligible recipients", what := "have 30 days to select and freeze items", refs := [⟨UsLaw.Cfr.T41.«s109-50.205», "e/1", some 7⟩, ⟨UsLaw.Cfr.T41.«s109-50.205», "e/2", some 8⟩], quote := "Eligible recipients will have 30 days" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s109-50.205», "e/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s109-50.205», "e/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s109-50.205», "f", some 9⟩, rules := [{ kind := .duty, who := "DOE", what := "keep shipping cost minimal and not more than actual equipment value", amt := "<= actual equipment value", quote := "cost of shipping should be minimal" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s109-50.205», "g", some 10⟩, rules := [{ kind := .duty, who := "DOE", what := "prepare and use Equipment Gift Agreement to provide gift", refs := [⟨UsLaw.Cfr.T41.«s109-50.4801», "", none⟩], quote := "Equipment Gift Agreement will be prepared" },
        { kind := .procedure, who := "DOE and eligible recipient", what := "number for control and sign Equipment Gift Agreement", refs := [⟨UsLaw.Cfr.T41.«s109-50.4801», "", none⟩], quote := "agreement shall be numbered for control" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s109_50_206 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s109-50.206»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s109-50.206», "a", some 0⟩, rules := [{ kind := .duty, who := "DOE", what := "include gifts in annual report of property transferred", refs := [⟨UsLaw.Cfr.T41.«s109-43.4701», "c", some 2⟩], quote := "Gifts made under this program shall" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s109-50.206», "b", some 1⟩, rules := [{ kind := .duty, who := "DOE", what := "forward copy of each equipment agreement to WDTS", quote := "copy of each equipment agreement shall" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s109_50_400 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s109-50.400»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s109-50.400», "", none⟩, rules := [{ kind := .purpose, who := "§", what := "contain policy for transferring DOE personal property in mixed facility", quote := "This subpart contains policy to be" }] }],
    worded := [none] }

noncomputable def c_s109_50_401 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s109-50.401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s109-50.401», "", none⟩, rules := [{ kind := .definition, who := "Contractor", what := "operator of the mixed facility", quote := "Contractor means the operator of the" },
        { kind := .definition, who := "DOE property", what := "DOE-owned personal property located in a mixed facility", quote := "DOE property means DOE-owned personal property" },
        { kind := .definition, who := "Mixed facility", what := "partly DOE-owned and partly contractor-owned facility", exc := ["operated under basic research contract"], quote := "Mixed facility means a partly DOE-owned" }] }],
    worded := [none] }

noncomputable def c_s109_50_402 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s109-50.402»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s109-50.402», "", none⟩, rules := [{ kind := .procedure, who := "DOE program organization", what := "forward proposal for programmatic disposal to Property Executive", refs := [⟨UsLaw.Cfr.T41.«s109-50.402», "a", some 0⟩, ⟨UsLaw.Cfr.T41.«s109-50.402», "b", some 1⟩, ⟨UsLaw.Cfr.T41.«s109-50.402», "c", some 2⟩, ⟨UsLaw.Cfr.T41.«s109-50.402», "d", some 3⟩, ⟨UsLaw.Cfr.T41.«s109-50.402», "e", some 4⟩], quote := "Proposals involving programmatic disposals of DOE" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s109-50.402», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s109-50.402», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s109-50.402», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s109-50.402», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s109-50.402», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s109-50.402», "e/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s109-50.402», "e/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s109-50.402», "e/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s109-50.402», "e/4", some 8⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s109_50_403 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s109-50.403»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s109-50.403», "", none⟩, rules := [{ kind := .duty, who := "proposer", what := "establish that programmatic disposal benefits a DOE program", refs := [⟨UsLaw.Cfr.T41.«s109-50.403», "a", some 0⟩, ⟨UsLaw.Cfr.T41.«s109-50.403», "b", some 1⟩], quote := "it must be established that the" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s109-50.403», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s109-50.403», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s109_50_4800 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s109-50.4800»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s109-50.4800», "", none⟩, rules := [{ kind := .purpose, who := "§", what := "exhibit information referenced elsewhere in part 109-50", quote := "This subpart exhibits information referenced in" }] }],
    worded := [none] }

noncomputable def c_s109_50_4801 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s109-50.4801»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s109-50.4801», "a", some 0⟩, rules := [{ kind := .procedure, who := "DOE", what := "use specified Equipment Gift Agreement format for gifts", quote := "following Equipment Gift Agreement format will" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s109-50.4801», "b", some 1⟩, rules := [{ kind := .duty, who := "DOE", what := "include specified identifying information in list of gifts", refs := [⟨UsLaw.Cfr.T41.«s109-50.4801», "a", some 0⟩], quote := "list of gifts that accompanies the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s109_6_400 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s109-6.400»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s109-6.400», "a", some 0⟩, rules := [{ kind := .exemption, who := "designated contractors", what := "subpart provisions and 41 CFR part 102-5", exc := ["§ 109-6.400-50"], refs := [⟨UsLaw.Cfr.T41.«s109-6.400-50», "", none⟩], quote := "With the exception of § 109-6.400-50," }] },
      { loc := ⟨UsLaw.Cfr.T41.«s109-6.400», "b", some 1⟩, rules := [{ kind := .permission, who := "fleet manager", what := "issue Government motor vehicle at close of day", cond := ["employee authorized TDY travel departs before hours"], quote := "a Government motor vehicle may be issued" },
        { kind := .duty, who := "employee on temporary duty", what := "submit authorization to fleet manager", cond := ["vehicle issued before or returned after hours"], quote := "Such authorizations must be submitted to the" },
        { kind := .permission, who := "employee on temporary duty", what := "return motor vehicle next regular working day", cond := ["scheduled return after close of working hours"], quote := "the motor vehicle may be returned the" },
        { kind := .effect, who := "vehicle use", what := "not regarded as prohibited by 31 U.S.C. 1344", refs := [⟨UsLaw.Usc.T31.«s1344», "", none⟩], quote := "This use of a Government motor vehicle" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s109_6_400_50 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s109-6.400-50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s109-6.400-50», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s109-6.400-50», "a", some 0⟩, rules := [{ kind := .duty, who := "DOE offices", what := "inform operators motor vehicles used only officially", refs := [⟨UsLaw.Cfr.T41.«s109-6.400-50», "", none⟩], quote := "Government motor vehicles shall be used only" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s109-6.400-50», "b", some 1⟩, rules := [{ kind := .duty, who := "DOE offices", what := "inform operators of personal responsibility for safe driving", refs := [⟨UsLaw.Cfr.T41.«s109-6.400-50», "", none⟩], quote := "Personal responsibility for safe driving and operation" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s109-6.400-50», "c", some 2⟩, rules := [{ kind := .duty, who := "DOE offices", what := "inform operators of license and ID requirement", refs := [⟨UsLaw.Cfr.T41.«s109-6.400-50», "", none⟩], quote := "The need to possess a valid state," }] },
      { loc := ⟨UsLaw.Cfr.T41.«s109-6.400-50», "d", some 3⟩, rules := [{ kind := .duty, who := "DOE offices", what := "inform operators of unauthorized vehicle use penalties", refs := [⟨UsLaw.Cfr.T41.«s109-6.400-50», "", none⟩], quote := "The penalties for unauthorized use of Government" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s109-6.400-50», "e", some 4⟩, rules := [{ kind := .duty, who := "DOE offices", what := "inform operators of prohibition on transporting hitchhikers", refs := [⟨UsLaw.Cfr.T41.«s109-6.400-50», "", none⟩], quote := "The prohibition against providing transportation to strangers" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s109-6.400-50», "f", some 5⟩, rules := [{ kind := .duty, who := "DOE offices", what := "inform operators of card and key care responsibilities", refs := [⟨UsLaw.Cfr.T41.«s109-6.400-50», "", none⟩], quote := "The proper care, control and use of" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s109-6.400-50», "g", some 6⟩, rules := [{ kind := .duty, who := "DOE offices", what := "inform operators of mandatory seat belt use", refs := [⟨UsLaw.Cfr.T41.«s109-6.400-50», "", none⟩], quote := "Mandatory use of seat belts by each" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s109-6.400-50», "h", some 7⟩, rules := [{ kind := .duty, who := "DOE offices", what := "inform operators of tobacco prohibition in IFMS vehicles", refs := [⟨UsLaw.Cfr.T41.«s109-6.400-50», "", none⟩], quote := "The prohibition against the use of tobacco" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s109-6.400-50», "i", some 8⟩, rules := [{ kind := .duty, who := "DOE offices", what := "inform operators of assigned vehicle duties and responsibilities", refs := [⟨UsLaw.Cfr.T41.«s109-6.400-50», "", none⟩], quote := "Any other duties and responsibilities assigned to" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s109-6.400-50», "j", some 9⟩, rules := [{ kind := .duty, who := "DOE offices", what := "inform operators of potential home-to-work tax liability", refs := [⟨UsLaw.Cfr.T41.«s109-6.400-50», "", none⟩], quote := "The potential income tax liability when they" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s109-6.400-50», "k", some 10⟩, rules := [{ kind := .duty, who := "DOE offices", what := "inform operators of Federal Tort Claims Act protections", refs := [⟨UsLaw.Cfr.T41.«s109-6.400-50», "", none⟩], quote := "Protection for DOE employees under the Federal" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s109-6.400-50», "l", some 11⟩, rules := [{ kind := .duty, who := "DOE offices", what := "inform operators of prohibition on text messaging while driving", refs := [⟨UsLaw.Cfr.T41.«s109-6.400-50», "", none⟩], quote := "The prohibition against text messaging while operating" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s109-6.400-50», "m", some 12⟩, rules := [{ kind := .duty, who := "DOE offices", what := "inform operators of allowable use while on travel", refs := [⟨UsLaw.Cfr.T41.«s109-6.400-50», "", none⟩, ⟨UsLaw.Usc.T31.«s1344», "", none⟩, ⟨UsLaw.Cfr.T41.«s301-10.201», "", none⟩], quote := "See 31 U.S.C. 1344 and 41" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s109_6_402 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s109-6.402»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s109-6.402», "a", some 0⟩, rules := [{ kind := .duty, who := "Office of Management and Program Secretarial Officer", what := "establish controls for home-to-work transportation in vehicles", quote := "The Office of Management and Program Secretarial" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s109-6.402», "b", some 1⟩, rules := [{ kind := .permission, who := "DOE employee", what := "share space in Government motor vehicle for home-to-work", quote := "space in a Government motor vehicle used" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s109_6_450 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s109-6.450»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s109-6.450», "a", some 0⟩, rules := [{ kind := .penalty, who := "officer or employee of the Government", what := "suspension without compensation or summary removal", cond := ["willfully using passenger motor vehicle non-officially"], amt := ">= 1 month suspension", refs := [⟨UsLaw.Usc.T31.«s1349», "b", some 1⟩], quote := "shall be suspended from duty by the" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s109-6.450», "b", some 1⟩, rules := [{ kind := .penalty, who := "person", what := "criminal prosecution, fines, or imprisonment", cond := ["knowingly misusing Government property"], refs := [⟨UsLaw.Usc.T18.«s641», "", none⟩], quote := "may be subject to criminal prosecution and," }] }],
    worded := [some 0, some 1] }

noncomputable def c_s114_51_100 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s114-51.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s114-51.100», "", none⟩, rules := [{ kind := .duty, who := "Officials responsible for quarters administration", what := "implement and comply with DQH provisions and ensure availability", quote := "Officials responsible for administration and management" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s109_40_000, c_s109_40_000_50, c_s109_40_102, c_s109_40_103_1, c_s109_40_103_2, c_s109_40_103_3, c_s109_40_104, c_s109_40_109, c_s109_40_110_1, c_s109_40_110_2, c_s109_40_112, c_s109_40_113, c_s109_40_301, c_s109_40_302, c_s109_40_303_3, c_s109_40_304, c_s109_40_306_1, c_s109_40_306_2, c_s109_40_306_3, c_s109_40_5000, c_s109_40_5001, c_s109_40_5002, c_s109_40_5003, c_s109_40_5004, c_s109_40_5005, c_s109_40_5100, c_s109_40_5101, c_s109_42_1100_50, c_s109_42_1100_51, c_s109_42_1102_51, c_s109_42_1102_52, c_s109_42_1102_8, c_s109_43_001, c_s109_43_101, c_s109_43_103, c_s109_43_302_50, c_s109_43_304_1_50, c_s109_43_305_50, c_s109_43_307_2_50, c_s109_43_307_2_51, c_s109_43_307_50, c_s109_43_307_51, c_s109_43_307_52, c_s109_43_307_53, c_s109_43_307_54, c_s109_43_312, c_s109_43_313, c_s109_43_314, c_s109_43_4701, c_s109_43_5000, c_s109_43_5001, c_s109_43_5002, c_s109_43_502, c_s109_44_701, c_s109_44_702_3, c_s109_45_1002, c_s109_45_1002_3, c_s109_45_1003, c_s109_45_1004, c_s109_45_105_3, c_s109_45_300_50, c_s109_45_301_51, c_s109_45_302_50, c_s109_45_303_3, c_s109_45_304_2, c_s109_45_304_2_50, c_s109_45_304_50, c_s109_45_304_51, c_s109_45_304_6, c_s109_45_309_2_50, c_s109_45_309_51, c_s109_45_309_52, c_s109_45_309_53, c_s109_45_309_54, c_s109_45_310, c_s109_45_317, c_s109_45_4702, c_s109_45_5005_1, c_s109_45_5100, c_s109_45_5101, c_s109_45_5102, c_s109_45_5103, c_s109_45_5104_1, c_s109_45_5104_2, c_s109_45_5105, c_s109_45_901, c_s109_45_902_2, c_s109_46_000_50, c_s109_46_202, c_s109_46_203, c_s109_48_000_50, c_s109_48_101_6, c_s109_50_000, c_s109_50_001, c_s109_50_100, c_s109_50_101, c_s109_50_102, c_s109_50_103, c_s109_50_104, c_s109_50_105, c_s109_50_106, c_s109_50_107, c_s109_50_200, c_s109_50_201, c_s109_50_202, c_s109_50_203, c_s109_50_204, c_s109_50_205, c_s109_50_206, c_s109_50_400, c_s109_50_401, c_s109_50_402, c_s109_50_403, c_s109_50_4800, c_s109_50_4801, c_s109_6_400, c_s109_6_400_50, c_s109_6_402, c_s109_6_450, c_s114_51_100]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s109_40_000, c_s109_40_000_50, c_s109_40_102, c_s109_40_103_1, c_s109_40_103_2, c_s109_40_103_3, c_s109_40_104, c_s109_40_109, c_s109_40_110_1, c_s109_40_110_2, c_s109_40_112, c_s109_40_113, c_s109_40_301, c_s109_40_302, c_s109_40_303_3, c_s109_40_304, c_s109_40_306_1, c_s109_40_306_2, c_s109_40_306_3, c_s109_40_5000, c_s109_40_5001, c_s109_40_5002, c_s109_40_5003, c_s109_40_5004, c_s109_40_5005, c_s109_40_5100, c_s109_40_5101, c_s109_42_1100_50, c_s109_42_1100_51, c_s109_42_1102_51, c_s109_42_1102_52, c_s109_42_1102_8, c_s109_43_001, c_s109_43_101, c_s109_43_103, c_s109_43_302_50, c_s109_43_304_1_50, c_s109_43_305_50, c_s109_43_307_2_50, c_s109_43_307_2_51, c_s109_43_307_50, c_s109_43_307_51, c_s109_43_307_52, c_s109_43_307_53, c_s109_43_307_54, c_s109_43_312, c_s109_43_313, c_s109_43_314, c_s109_43_4701, c_s109_43_5000, c_s109_43_5001, c_s109_43_5002, c_s109_43_502, c_s109_44_701, c_s109_44_702_3, c_s109_45_1002, c_s109_45_1002_3, c_s109_45_1003, c_s109_45_1004, c_s109_45_105_3, c_s109_45_300_50, c_s109_45_301_51, c_s109_45_302_50, c_s109_45_303_3, c_s109_45_304_2, c_s109_45_304_2_50, c_s109_45_304_50, c_s109_45_304_51, c_s109_45_304_6, c_s109_45_309_2_50, c_s109_45_309_51, c_s109_45_309_52, c_s109_45_309_53, c_s109_45_309_54, c_s109_45_310, c_s109_45_317, c_s109_45_4702, c_s109_45_5005_1, c_s109_45_5100, c_s109_45_5101, c_s109_45_5102, c_s109_45_5103, c_s109_45_5104_1, c_s109_45_5104_2, c_s109_45_5105, c_s109_45_901, c_s109_45_902_2, c_s109_46_000_50, c_s109_46_202, c_s109_46_203, c_s109_48_000_50, c_s109_48_101_6, c_s109_50_000, c_s109_50_001, c_s109_50_100, c_s109_50_101, c_s109_50_102, c_s109_50_103, c_s109_50_104, c_s109_50_105, c_s109_50_106, c_s109_50_107, c_s109_50_200, c_s109_50_201, c_s109_50_202, c_s109_50_203, c_s109_50_204, c_s109_50_205, c_s109_50_206, c_s109_50_400, c_s109_50_401, c_s109_50_402, c_s109_50_403, c_s109_50_4800, c_s109_50_4801, c_s109_6_400, c_s109_6_400_50, c_s109_6_402, c_s109_6_450, c_s114_51_100].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T41.N16
