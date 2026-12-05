import UsLaw.Kernel.Norm
import UsLaw.Cfr.T18.A0
import UsLaw.Cfr.T18.S0
import UsLaw.Cfr.T18.S1
import UsLaw.Cfr.T18.S2
import UsLaw.Cfr.T18.S3
import UsLaw.Cfr.T18.S4
import UsLaw.Cfr.T18.S5
import UsLaw.Cfr.T7.S28
import UsLaw.Usc.T15.S7
import UsLaw.Usc.T16.S16
import UsLaw.Usc.T16.S17
import UsLaw.Usc.T16.S3
import UsLaw.Usc.T42.S8
import UsLaw.Usc.T43.S0
import UsLaw.Usc.T5.S1

namespace UsLaw.Rules.Cfr.T18.N6
open UsLaw

noncomputable def c_s281_211 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s281.211»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s281.211», "a", some 0⟩, rules := [{ kind := .duty, who := "direct sale customer and LDC", what := "submit written priority 1 request with data", when := "no later than July 31, 1979", refs := [⟨UsLaw.Cfr.T18.«s281.211», "a/1/ii/A", some 4⟩, ⟨UsLaw.Cfr.T18.«s281.206», "", none⟩], quote := "shall be made in writing no later" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s281.211», "a/1/ii/A", some 4⟩, rules := [{ kind := .procedure, who := "direct sale customer and LDC", what := "submit table indicating high-priority entitlements and end-use", refs := [⟨UsLaw.Cfr.T18.«s281.206», "", none⟩], quote := "table indicating high-priority entitlements (as defined" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s281.211», "a/1/ii/B", some 5⟩, rules := [{ kind := .procedure, who := "customer", what := "submit end-use data copy, pipeline requests, and table", when := "no later than August 31, 1979", refs := [⟨UsLaw.Cfr.T18.«s281.206», "", none⟩], quote := "copy of the end-use data used" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s281.211», "a/2/ii/C", some 11⟩, rules := [{ kind := .procedure, who := "customer", what := "submit customer tables and priority 2 requests", when := "no later than June 15 annually", quote := "table indicating the volumes and priority" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s281.211», "b/1/ii/D", some 19⟩, rules := [{ kind := .procedure, who := "customer", what := "submit alternative fuel data, LDC/pipeline filings, subsequent requests", when := "by June 30, July 15 annually", refs := [⟨UsLaw.Cfr.T18.«s281.304», "", none⟩], quote := "data and calculations necessary to determine alternative" }] }],
    worded := [some 0, some 4, some 5, some 11, some 19] }

noncomputable def c_s281_212 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s281.212»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s281.212», "a", some 0⟩, rules := [{ kind := .duty, who := "interstate pipeline", what := "prepare draft tariff sheets or sections and index of entitlements", quote := "Each interstate pipeline shall prepare draft tariff" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s281.212», "b", some 1⟩, rules := [{ kind := .duty, who := "interstate pipeline", what := "serve draft tariff sheets and index on customers", when := "no later than August 1 annually", quote := "served on all customers of the interstate" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s281.212», "c", some 2⟩, rules := [{ kind := .duty, who := "interstate pipeline", what := "serve documents, draft tariffs, and index on DVC", when := "no later than August 1 annually", refs := [⟨UsLaw.Cfr.T18.«s281.210», "", none⟩], quote := "served on the Data Verification Committee no" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s281_213 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s281.213»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s281.213», "a", some 0⟩, rules := [{ kind := .duty, who := "interstate pipeline", what := "establish a Data Verification Committee", when := "no later than August 1, 1979", quote := "establish a Data Verification Committee no later" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s281.213», "b", some 1⟩, rules := [{ kind := .duty, who := "Data Verification Committee", what := "review calculations and request info from pipeline", quote := "Data Verification Committee shall review all calculations" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s281.213», "c", some 2⟩, rules := [{ kind := .permission, who := "interested person", what := "file written protest with Data Verification Committee", when := "no later than August 15 annually", quote := "Any interested person may file a written" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s281.213», "d", some 3⟩, rules := [{ kind := .duty, who := "Data Verification Committee", what := "review draft tariff sheets and underlying data for uniformity", quote := "Data Verification Committee shall review the draft" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s281.213», "e", some 4⟩, rules := [{ kind := .duty, who := "Data Verification Committee", what := "prepare and submit report to interstate pipeline", when := "no later than September 1 annually", quote := "Data Verification Committee shall prepare a report" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s281_214 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s281.214»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s281.214», "a", some 0⟩, rules := [{ kind := .permission, who := "interested person", what := "file complaint concerning alleged subpart violation", refs := [⟨UsLaw.Cfr.T18.«s385.206», "", none⟩], quote := "Any interested person may file a complaint" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s281.214», "b", some 1⟩, rules := [{ kind := .power, who := "FERC", what := "remedy violation through appropriate action including payback", cond := ["Commission determines violation occurred"], quote := "Commission determines that a violation of this" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s281_215 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s281.215»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s281.215», "", none⟩, rules := [{ kind := .permission, who := "person aggrieved by specified action", what := "file request for relief from curtailment", refs := [⟨UsLaw.Cfr.T18.«s385.206», "", none⟩, ⟨UsLaw.Cfr.T18.«s281.210», "", none⟩, ⟨UsLaw.Cfr.T18.«s281.206», "", none⟩, ⟨UsLaw.Cfr.T18.«s281.207», "", none⟩], quote := "may file a request for relief" },
        { kind := .duty, who := "person filing request for relief", what := "include information required in § 2.78(b) in request", refs := [⟨UsLaw.Cfr.T18.«s2.78», "b", some 14⟩], quote := "request shall contain the information required" }] }],
    worded := [none] }

noncomputable def c_s281_301 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s281.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s281.301», "", none⟩, rules := [{ kind := .purpose, who := "FERC", what := "determine economic practicability and availability of alternative fuels", scope := "/us/cfr/t18/p281/spC", quote := "The purpose of this subpart is" }] }],
    worded := [none] }

noncomputable def c_s281_302 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s281.302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s281.302», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s281.302», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s281.302», "a/1", some 1⟩, rules := [{ kind := .effect, who := "subpart C of part 281", what := "apply to essential agricultural use establishment requesting priority 2", refs := [⟨UsLaw.Cfr.T18.«s281.207», "", none⟩], quote := "This subpart applies to" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s281.302», "a/2", some 2⟩, rules := [{ kind := .effect, who := "subpart C of part 281", what := "apply to establishment requesting priority 2 exceeding 300 Mcf daily", amt := "> 300 Mcf per day", quote := "This subpart applies to" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s281.302», "b", some 3⟩, rules := [{ kind := .effect, who := "subpart C of part 281", what := "apply to establishment with qualifying new boiler", exc := ["diesel engine or turbine designed for distillate fuels"], quote := "This subpart applies to" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s281.302», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s281.302», "b/2", some 5⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s281_303 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s281.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s281.303», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s281.303», "a", some 0⟩, rules := [{ kind := .definition, who := "ability to use a particular alternative fuel", what := "having physical capability on August 29, 1979 or acquired and used after 1973", scope := "/us/cfr/t18/p281/spC", quote := "Ability to use a particular alternative fuel" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s281.303», "b", some 1⟩, rules := [{ kind := .definition, who := "alternative fuel", what := "coal or residual fuel oil", scope := "/us/cfr/t18/p281/spC", quote := "Alternative fuel means coal or residual" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s281.303», "c", some 2⟩, rules := [{ kind := .definition, who := "boiler", what := "fuel burning device generating steam, electricity, or hot water", scope := "/us/cfr/t18/p281/spC", quote := "Boiler means any fuel burning device" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s281.303», "d", some 3⟩, rules := [{ kind := .definition, who := "capacity", what := "natural gas volume used at nameplate capacity for 16-hour period", scope := "/us/cfr/t18/p281/spC", quote := "Capacity means the volumes of natural" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s281.303», "e", some 4⟩, rules := [{ kind := .definition, who := "coal", what := "lignite or any rank of bituminous coal or anthracite coal", scope := "/us/cfr/t18/p281/spC", quote := "Coal means lignite or any rank" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s281.303», "f", some 5⟩, rules := [{ kind := .definition, who := "direct supplier", what := "pipeline or local distribution company supplying establishment or distributor", scope := "/us/cfr/t18/p281/spC", quote := "Direct supplier means, with respect to" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s281.303», "g", some 6⟩, rules := [{ kind := .definition, who := "distillate fuel", what := "specified heating oils, diesel, and fuel oil per ASTM standards", scope := "/us/cfr/t18/p281/spC", quote := "Distillate fuel means Nos. 1 and" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s281.303», "h", some 7⟩, rules := [{ kind := .definition, who := "essential agricultural requirements", what := "certified volumes calculated under 7 CFR 2900.4 and § 281.208(b)", scope := "/us/cfr/t18/p281/spC", refs := [⟨UsLaw.Cfr.T7.«s2900.4», "", none⟩, ⟨UsLaw.Cfr.T18.«s281.208», "b", some 4⟩], quote := "Essential agricultural requirements means volumes of" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s281.303», "i", some 8⟩, rules := [{ kind := .definition, who := "essential agricultural use", what := "use of natural gas under § 281.203(a)(2) and 7 CFR 2900.3", scope := "/us/cfr/t18/p281/spC", refs := [⟨UsLaw.Cfr.T18.«s281.203», "a/2", some 2⟩, ⟨UsLaw.Cfr.T7.«s2900.3», "", none⟩], quote := "Essential agricultural use means any use" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s281.303», "j", some 9⟩, rules := [{ kind := .definition, who := "essential agricultural user", what := "essential agricultural user as defined in § 281.203(b)(3)", scope := "/us/cfr/t18/p281/spC", quote := "Essential agricultural user means an essential" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s281.303», "k", some 10⟩, rules := [{ kind := .definition, who := "essential agricultural use establishment", what := "establishment defined in 7 CFR 2900.2", scope := "/us/cfr/t18/p281/spC", refs := [⟨UsLaw.Cfr.T7.«s2900.2», "", none⟩], quote := "Essential agricultural use establishment is used" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s281.303», "l", some 11⟩, rules := [{ kind := .definition, who := "local distribution company", what := "local distribution company served directly by interstate pipeline", scope := "/us/cfr/t18/p281/spC", quote := "Local distribution company means a local" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s281.303», "m", some 12⟩, rules := [{ kind := .definition, who := "priority 2 entitlements", what := "certified requirements classified by interstate pipeline as priority 2", scope := "/us/cfr/t18/p281/spC", quote := "Priority 2 entitlements means the essential" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s281.303», "n", some 13⟩, rules := [{ kind := .definition, who := "residual fuel oil", what := "Nos. 5 and 6 oil, Bunker C, and Navy Special", scope := "/us/cfr/t18/p281/spC", quote := "Residual fuel oil means Nos. 5" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s281_304 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s281.304»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s281.304», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s281.304», "a/1", some 1⟩, rules := [{ kind := .effect, who := "alternative fuel volume of user", what := "sum of establishment volumes with requested entitlements over 300 Mcf", amt := "> 300 Mcf", refs := [⟨UsLaw.Cfr.T18.«s281.208», "b/1/i/B", some 8⟩, ⟨UsLaw.Cfr.T18.«s281.305», "", none⟩], quote := "Alternative fuel volume of an essential" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s281.304», "a/2", some 2⟩, rules := [{ kind := .effect, who := "alternative fuel volume for establishment", what := "requested requirements where establishment had ability to use alternative fuel", refs := [⟨UsLaw.Cfr.T18.«s281.208», "b/1/i/B", some 8⟩, ⟨UsLaw.Cfr.T18.«s281.305», "", none⟩], quote := "Alternative fuel volume for an agricultural" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s281.304», "b", some 3⟩, rules := [{ kind := .effect, who := "qualifying new boiler", what := "deemed to have alternative fuel volumes", cond := ["capacity exceeds 300 Mcf daily", "in service after August 29, 1979"], exc := ["diesel engine or turbine using only distillate fuels"], refs := [⟨UsLaw.Cfr.T18.«s281.208», "b/1/i/B", some 8⟩, ⟨UsLaw.Cfr.T18.«s281.305», "", none⟩], quote := "new boiler of an essential agricultural" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s281.304», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s281.304», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s281.304», "b/3", some 6⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s281_305 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s281.305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s281.305», "", none⟩, rules := [{ kind := .duty, who := "essential agricultural user requesting priority 2", what := "reduce calculated requirements to exclude alternative fuel volumes", refs := [⟨UsLaw.Cfr.T18.«s281.208», "", none⟩, ⟨UsLaw.Cfr.T18.«s281.304», "", none⟩], quote := "shall reduce its essential agricultural requirements" }] }],
    worded := [none] }

noncomputable def c_s284_1 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s284.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s284.1», "a", some 0⟩, rules := [{ kind := .definition, who := "transportation", what := "storage, exchange, backhaul, displacement, or other transportation methods", scope := "/us/cfr/t18/p284", quote := "Transportation includes storage, exchange, backhaul" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s284.1», "b", some 1⟩, rules := [{ kind := .definition, who := "appropriate state regulatory agency", what := "state agency regulating intrastate pipelines and local distribution companies", scope := "/us/cfr/t18/p284", quote := "Appropriate state regulatory agency means a" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s284.1», "c", some 2⟩, rules := [{ kind := .definition, who := "market center", what := "area where gas transactions occur at pipeline intersections", scope := "/us/cfr/t18/p284", quote := "Market center means an area where" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s284.1», "d", some 3⟩, rules := [{ kind := .definition, who := "major non-interstate pipeline", what := "non-interstate pipeline delivering over 50 million MMBtu annually", amt := "> 50,000,000 MMBtu", scope := "/us/cfr/t18/p284", quote := "Major non-interstate pipeline means a pipeline" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s284.1», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s284.1», "d/2", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s284_10 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s284.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s284.10», "a", some 0⟩, rules := [{ kind := .duty, who := "person charging rate", what := "establish rate under filed schedule conforming to this section", when := "prior to commencement of service", quote := "must be established under a rate schedule" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s284.10», "b", some 1⟩, rules := [{ kind := .duty, who := "rate designer", what := "design maximum rates to achieve three specified objectives", scope := "peak and offpeak periods", quote := "Maximum rates for both peak and offpeak" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s284.10», "b/1", some 2⟩, rules := [{ kind := .purpose, who := "rates for peak service", what := "ration capacity", quote := "should ration capacity" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s284.10», "b/2", some 3⟩, rules := [{ kind := .purpose, who := "rates for off-peak firm or interruptible service", what := "maximize throughput", quote := "should maximize throughput" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s284.10», "b/3", some 4⟩, rules := [{ kind := .purpose, who := "pipeline's revenue requirement", what := "attained by providing projected units at maximum rates", quote := "revenue requirement allocated to firm and interruptible" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s284.10», "c", some 5⟩, rules := [{ kind := .duty, who := "filer", what := "file one-part volumetric rate recovering costs without guaranteeing revenue", exc := ["/us/cfr/t18/s284.7/e applies"], refs := [⟨UsLaw.Cfr.T18.«s284.7», "e", some 11⟩], quote := "must be a one-part rate that recovers" },
        { kind := .duty, who := "filer", what := "separately identify transportation, storage, and gathering cost components", quote := "must separately identify cost components attributable" },
        { kind := .duty, who := "filer", what := "design rate to recover costs on projected units basis", quote := "must be designed to recover costs" },
        { kind := .duty, who := "filer", what := "change projected units only in section 4 rate filing", quote := "may be changed only in a subsequent" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s284.10», "c/3/i", some 9⟩, rules := [{ kind := .duty, who := "filer", what := "reasonably reflect cost variations due to peak or off-peak period", quote := "must reasonably reflect any material variation" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s284.10», "c/3/ii", some 10⟩, rules := [{ kind := .duty, who := "filer", what := "reasonably reflect cost variations due to transportation distance", quote := "The distance over which the transportation" },
        { kind := .duty, who := "filer", what := "design maximum rate to recover solely properly allocated costs", quote := "must be designed to recover on a" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s284.10», "c/4/ii", some 13⟩, rules := [{ kind := .duty, who := "filer", what := "base minimum rate on properly allocated average variable costs", quote := "must be based on the average variable" },
        { kind := .duty, who := "filer", what := "state a maximum rate and a minimum rate", quote := "must state a maximum rate and a" },
        { kind := .permission, who := "pipeline", what := "charge individual customer rate between minimum and maximum rate", exc := ["non-blanket certificate affiliate transaction applies"], quote := "may charge an individual customer any rate" },
        { kind := .prohibition, who := "pipeline without blanket certificate", what := "charge marketing affiliate less than highest non-affiliate rate", quote := "may not charge, in a transaction" },
        { kind := .prohibition, who := "pipeline", what := "file rate designed to recover costs previously unrecovered", quote := "may not file a revised or new" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 9, some 10, some 13] }

noncomputable def c_s284_101 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s284.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s284.101», "", none⟩, rules := [{ kind := .purpose, who := "subpart", what := "implements NGPA section 311(a)(1) for transportation by interstate pipelines", refs := [⟨UsLaw.Cfr.T18.«s284.101», "a", some 0⟩, ⟨UsLaw.Cfr.T18.«s284.101», "b", some 1⟩], quote := "implements section 311(a)(1) of the NGPA" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s284.101», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s284.101», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s284_102 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s284.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s284.102», "a", some 0⟩, rules := [{ kind := .permission, who := "interstate pipeline", what := "transport natural gas for intrastate pipeline or LDC without approval", refs := [⟨UsLaw.Cfr.T18.«s284.102», "d", some 5⟩, ⟨UsLaw.Cfr.T18.«s284.102», "e", some 9⟩, ⟨UsLaw.Cfr.T18.«s284.102», "a/1", some 1⟩, ⟨UsLaw.Cfr.T18.«s284.102», "a/2", some 2⟩], quote := "authorized without prior Commission approval, to transport" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s284.102», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s284.102», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s284.102», "b", some 3⟩, rules := [{ kind := .prohibition, who := "interstate pipeline", what := "charge transportation rates exceeding just and reasonable subpart A rates", quote := "may not exceed the just and reasonable" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s284.102», "c", some 4⟩, rules := [{ kind := .duty, who := "interstate pipeline", what := "file reports in accordance with § 284.13", refs := [⟨UsLaw.Cfr.T18.«s284.13», "", none⟩], quote := "must file reports in accordance with § 284.13" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s284.102», "d", some 5⟩, rules := [{ kind := .effect, who := "transportation of natural gas", what := "not on behalf of pipeline/LDC or authorized", exc := ["condition in (d)(1), (d)(2), or (d)(3) met"], refs := [⟨UsLaw.Cfr.T18.«s284.102», "a", some 0⟩, ⟨UsLaw.Cfr.T18.«s284.102», "d/1", some 6⟩, ⟨UsLaw.Cfr.T18.«s284.102», "d/2", some 7⟩, ⟨UsLaw.Cfr.T18.«s284.102», "d/3", some 8⟩], quote := "is not on behalf of an intrastate" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s284.102», "d/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s284.102», "d/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s284.102», "d/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s284.102», "e", some 9⟩, rules := [{ kind := .duty, who := "interstate pipeline", what := "obtain shipper certifications verifying qualification before service commences", refs := [⟨UsLaw.Cfr.T18.«s284.102», "d", some 5⟩, ⟨UsLaw.Cfr.T18.«s284.102», "d/3", some 8⟩], quote := "must obtain from its shippers certifications including" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s284_11 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s284.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s284.11», "a", some 0⟩, rules := [{ kind := .effect, who := "covered activity", what := "subject to terms and conditions of § 157.206(b)", refs := [⟨UsLaw.Cfr.T18.«s157.206», "b", some 3⟩, ⟨UsLaw.Cfr.T18.«s284.3», "c", some 2⟩], quote := "is subject to the terms and conditions" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s284.11», "b", some 1⟩, rules := [{ kind := .duty, who := "company", what := "file notification with Commission of covered activity", exc := ["project cost does not exceed specified limit"], when := "at least 30 days prior to construction", refs := [⟨UsLaw.Cfr.T18.«s157.208», "d", some 15⟩], quote := "a company must file notification with the" },
        { kind := .exemption, who := "company", what := "advance notification not required", cond := ["cost does not exceed limit in § 157.208(d) Table I"], refs := [⟨UsLaw.Cfr.T18.«s157.208», "d", some 15⟩], quote := "advance notification described in paragraph (b)(1)" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s284.11», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s284.11», "c/1", some 5⟩, rules := [{ kind := .duty, who := "notifying company", what := "include brief description of facilities to be constructed or abandoned", quote := "must include the following information" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s284.11», "c/2", some 6⟩, rules := [{ kind := .duty, who := "notifying company", what := "include evidence of complying with each provision of § 157.206(b)", refs := [⟨UsLaw.Cfr.T18.«s157.206», "b", some 3⟩], quote := "Evidence of having complied with each provision" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s284.11», "c/3", some 7⟩, rules := [{ kind := .duty, who := "notifying company", what := "include current USGS 7.5-minute series topographical maps", quote := "Current U.S. Geological Survey 7.5-minute series" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s284.11», "c/4", some 8⟩, rules := [{ kind := .duty, who := "notifying company", what := "include description of erosion control, revegetation, crossings procedures", quote := "description of the procedures to be used" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s284.11», "d", some 9⟩, rules := [{ kind := .duty, who := "company", what := "file annual report listing exempt activities with required info", when := "on or before May 1 of each year", refs := [⟨UsLaw.Cfr.T18.«s385.2011», "", none⟩], quote := "a company must file (on electronic media" }] }],
    worded := [some 0, some 1, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s284_12 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s284.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s284.12», "a/1", some 1⟩, rules := [{ kind := .duty, who := "interstate pipeline", what := "comply with incorporated NAESB standards", quote := "must comply with the business practices and" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s284.12», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "interstate pipeline", what := "comply with incorporated NAESB WGQ Additional Standards", refs := [⟨UsLaw.Cfr.T18.«s284.12», "a/1", some 1⟩], quote := "WGQ Additional Standards, Version 4.0" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s284.12», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "interstate pipeline", what := "comply with incorporated NAESB WGQ Nominations Related Standards", refs := [⟨UsLaw.Cfr.T18.«s284.12», "a/1", some 1⟩], quote := "WGQ Nominations Related Standards, Version" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s284.12», "a/1/iii", some 4⟩, rules := [{ kind := .duty, who := "interstate pipeline", what := "comply with incorporated NAESB WGQ Flowing Gas Related Standards", refs := [⟨UsLaw.Cfr.T18.«s284.12», "a/1", some 1⟩], quote := "WGQ Flowing Gas Related Standards" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s284.12», "a/1/iv", some 5⟩, rules := [{ kind := .duty, who := "interstate pipeline", what := "comply with incorporated NAESB WGQ Invoicing Related Standards", refs := [⟨UsLaw.Cfr.T18.«s284.12», "a/1", some 1⟩], quote := "WGQ Invoicing Related Standards, Version" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s284.12», "a/1/v", some 6⟩, rules := [{ kind := .duty, who := "interstate pipeline", what := "comply with incorporated NAESB WGQ Quadrant EDM Related Standards", refs := [⟨UsLaw.Cfr.T18.«s284.12», "a/1", some 1⟩], quote := "WGQ Quadrant Electronic Delivery Mechanism" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s284.12», "a/1/vi", some 7⟩, rules := [{ kind := .duty, who := "interstate pipeline", what := "comply with incorporated NAESB WGQ Capacity Release Related Standards", refs := [⟨UsLaw.Cfr.T18.«s284.12», "a/1", some 1⟩], quote := "WGQ Capacity Release Related Standards" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s284.12», "a/1/vii", some 8⟩, rules := [{ kind := .duty, who := "interstate pipeline", what := "comply with incorporated NAESB WGQ Cybersecurity Related Standards", refs := [⟨UsLaw.Cfr.T18.«s284.12», "a/1", some 1⟩], quote := "WGQ Cybersecurity Related Standards, Version" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s284.12», "a/2", some 9⟩, rules := [{ kind := .effect, who := "listed NAESB material", what := "incorporated by reference with Director approval", refs := [⟨UsLaw.Usc.T5.«s552», "a", some 0⟩], quote := "incorporated by reference into this section" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s284.12», "b", some 10⟩, rules := [{ kind := .duty, who := "interstate pipeline", what := "comply with business practices and electronic communication requirements", quote := "must comply with the following requirements" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s284.12», "b/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s284.12», "b/1/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s284.12», "b/1/i/A", some 13⟩, rules := [{ kind := .duty, who := "pipeline", what := "give scheduling priority to firm shipper intra-day nomination", quote := "must give scheduling priority to an intra-day" },
        { kind := .duty, who := "pipeline", what := "provide interruptible shipper advance notice of reduction and penalty notice", when := "scheduled volumes are to be reduced", quote := "must be provided with advance notice of" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s284.12», "b/1/i/B", some 14⟩, rules := [{ kind := .effect, who := "prior-day intra-day nomination", what := "takes effect at start of gas day at 9 a.m. CCT", quote := "will take effect at the start of" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s284.12», "b/1/ii/A", some 16⟩, rules := [{ kind := .duty, who := "pipeline", what := "permit replacement shipper to submit nomination at earliest opportunity", quote := "must permit shippers acquiring released capacity to" },
        { kind := .duty, who := "pipeline", what := "issue replacement shipper contract within one hour of notification", when := "pipeline requires contract", quote := "contract must be issued within one hour" },
        { kind := .prohibition, who := "pipeline", what := "inhibit replacement shipper's ability to submit earliest nomination", quote := "requirement for contracting must not inhibit the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s284.12», "b/1/ii/B", some 17⟩, rules := [{ kind := .duty, who := "pipeline", what := "permit releasing shippers to recall and renominate released capacity", quote := "must permit releasing shippers, as a condition" },
        { kind := .duty, who := "pipeline", what := "provide replacement shipper advance notice of recall and penalty notice", quote := "must be provided with advance notice of" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s284.12», "b/1/iii", some 18⟩, rules := [{ kind := .duty, who := "pipeline", what := "file tariff changes allowing joint and several liability under single agreement", when := "within 60 days after shipper request", quote := "a pipeline must file to make appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s284.12», "b/2/i", some 20⟩, rules := [{ kind := .duty, who := "pipeline", what := "enter into operational balancing agreements at all interconnection points", quote := "must enter into Operational Balancing Agreements at" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s284.12», "b/2/ii", some 21⟩, rules := [{ kind := .duty, who := "pipeline", what := "establish provisions permitting shippers to offset and trade imbalances", quote := "must establish provisions permitting shippers and their" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s284.12», "b/2/iii", some 22⟩, rules := [{ kind := .duty, who := "pipeline with imbalance penalties", what := "provide parking, lending, or other imbalance management services", cond := ["operationally practicable"], quote := "must provide, to the extent operationally practicable" },
        { kind := .duty, who := "pipeline with imbalance penalties", what := "provide shippers opportunity to obtain third-party imbalance management", quote := "must provide its shippers the opportunity to" },
        { kind := .prohibition, who := "pipeline", what := "discriminate against shippers using other imbalance management providers", quote := "without undue discrimination or preference" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s284.12», "b/2/iv", some 23⟩, rules := [{ kind := .duty, who := "pipeline", what := "take reasonable actions to minimize OFO issuance and adverse impacts", quote := "must take all reasonable actions to minimize" },
        { kind := .duty, who := "pipeline", what := "set forth clear standards for OFOs and provide timely information", quote := "must set forth in its tariff clear" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s284.12», "b/2/v", some 24⟩, rules := [{ kind := .power, who := "pipeline", what := "include transportation penalties in tariff to prevent service impairment", quote := "may include in its tariff transportation penalties" },
        { kind := .prohibition, who := "pipeline", what := "retain net penalty revenues", quote := "Pipelines may not retain net penalty revenues" },
        { kind := .duty, who := "pipeline", what := "credit net penalty revenues to shippers pursuant to tariff", quote := "must credit them to shippers in a" },
        { kind := .duty, who := "pipeline with penalties", what := "provide timely information on imbalance and overrun status", quote := "must provide to shippers, on a timely" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s284.12», "b/3/i/A", some 27⟩, rules := [{ kind := .duty, who := "pipeline", what := "provide all electronic information and transactions on public Internet", quote := "must be provided on the public Internet" },
        { kind := .duty, who := "pipeline", what := "provide requested private network connections with non-discriminatory access", quote := "must provide, upon request, private network" },
        { kind := .permission, who := "pipeline", what := "charge reasonable fee recovering interconnection costs", quote := "may charge a reasonable fee to recover" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s284.12», "b/3/i/B", some 28⟩, rules := [{ kind := .duty, who := "pipeline", what := "implement requirement no later than June 1, 2000", quote := "must implement this requirement no later than" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s284.12», "b/3/ii", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s284.12», "b/3/ii/A", some 30⟩, rules := [{ kind := .duty, who := "pipeline", what := "ensure public documents accessible via browser without password", quote := "must be accessible to the public over" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s284.12», "b/3/ii/B", some 31⟩, rules := [{ kind := .duty, who := "pipeline", what := "ensure users can search online and copy portions of documents", quote := "Users must be able to search an" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s284.12», "b/3/ii/C", some 32⟩, rules := [{ kind := .purpose, who := "pipeline web site", what := "direct downloading of documents without first viewing", quote := "should be directly downloadable without the need" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s284.12», "b/3/iii", some 33⟩, rules := [{ kind := .duty, who := "pipeline", what := "make electronic cross-reference table available at cost", cond := ["pipeline uses numeric or other designation"], amt := "not to exceed shipping and handling", quote := "electronic cross-reference table between the numeric" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s284.12», "b/3/iv", some 34⟩, rules := [{ kind := .duty, who := "pipeline", what := "provide same content regardless of electronic format", quote := "must provide the same content for all" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s284.12», "b/3/v", some 35⟩, rules := [{ kind := .duty, who := "pipeline", what := "maintain electronic info and transactions for 3 years", quote := "must maintain, for a period of three" },
        { kind := .duty, who := "pipeline", what := "make archived information available electronically for reasonable fee", quote := "must make this archived information available in" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s284.12», "b/3/vi", some 36⟩, rules := [{ kind := .duty, who := "pipeline", what := "post critical notices on web site and notify affected parties", quote := "must post notices of operational flow orders" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s284.12», "b/4/i", some 38⟩, rules := [{ kind := .power, who := "pipeline", what := "share non-public operational info with public utility or covered pipeline", refs := [⟨UsLaw.Cfr.T18.«s38.2», "a", some 0⟩], quote := "authorized to share non-public, operational information" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s284.12», "b/4/ii", some 39⟩, rules := [{ kind := .prohibition, who := "pipeline and personnel", what := "disclose public utility non-public operational info to third party or marketing", exc := ["permitted under paragraph (b)(4)(i)"], refs := [⟨UsLaw.Cfr.T18.«s38.2», "", none⟩, ⟨UsLaw.Cfr.T18.«s358.3», "d", some 13⟩], quote := "are prohibited from disclosing, or using anyone" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 20, some 21, some 22, some 23, some 24, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 38, some 39] }

noncomputable def c_s284_121 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s284.121»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s284.121», "", none⟩, rules := [{ kind := .purpose, who := "subpart", what := "implements NGPA section 311(a)(2) for transportation by intrastate pipelines", refs := [⟨UsLaw.Cfr.T18.«s284.121», "a", some 0⟩, ⟨UsLaw.Cfr.T18.«s284.121», "b", some 1⟩], quote := "implements section 311(a)(2) of the NGPA" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s284.121», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s284.121», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s284_122 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s284.122»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s284.122», "a", some 0⟩, rules := [{ kind := .permission, who := "intrastate pipeline", what := "transport gas for interstate pipeline or LDC without Commission approval", refs := [⟨UsLaw.Cfr.T18.«s284.122», "d", some 5⟩, ⟨UsLaw.Cfr.T18.«s284.122», "a/1", some 1⟩, ⟨UsLaw.Cfr.T18.«s284.122», "a/2", some 2⟩], quote := "may, without prior Commission approval, transport" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s284.122», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s284.122», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s284.122», "b", some 3⟩, rules := [{ kind := .prohibition, who := "intrastate pipeline", what := "charge rate exceeding fair and equitable rate under § 284.123", refs := [⟨UsLaw.Cfr.T18.«s284.123», "", none⟩], quote := "No rate charged for transportation authorized under" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s284.122», "c", some 4⟩, rules := [{ kind := .duty, who := "intrastate pipeline", what := "file reports as required by § 284.126", refs := [⟨UsLaw.Cfr.T18.«s284.126», "", none⟩], quote := "must file reports as required by § 284.126" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s284.122», "d", some 5⟩, rules := [{ kind := .effect, who := "transportation of natural gas", what := "not on behalf of interstate pipeline/LDC or authorized", exc := ["condition in (d)(1) or (d)(2) met"], refs := [⟨UsLaw.Cfr.T18.«s284.122», "a", some 0⟩, ⟨UsLaw.Cfr.T18.«s284.122», "d/1", some 6⟩, ⟨UsLaw.Cfr.T18.«s284.122», "d/2", some 7⟩], quote := "is not on behalf of an interstate" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s284.122», "d/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s284.122», "d/2", some 7⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s284_123 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s284.123»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s284.123», "a", some 0⟩, rules := [{ kind := .duty, who := "intrastate pipeline", what := "ensure rates and charges are fair and equitable", refs := [⟨UsLaw.Cfr.T18.«s284.122», "a", some 0⟩, ⟨UsLaw.Cfr.T18.«s284.123», "b", some 1⟩], quote := "shall be fair and equitable" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s284.123», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s284.123», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s284.123», "b/1/i/A", some 4⟩, rules := [{ kind := .permission, who := "intrastate pipeline", what := "base rates on gathering, processing, transportation, delivery or storage cost methodology", refs := [⟨UsLaw.Cfr.T18.«s284.7», "", none⟩, ⟨UsLaw.Cfr.T18.«s284.9», "", none⟩], quote := "Base its rates upon the methodology used" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s284.123», "b/1/i/B", some 5⟩, rules := [{ kind := .permission, who := "intrastate pipeline", what := "base rates on distributor city-gate allowance methodology", refs := [⟨UsLaw.Cfr.T18.«s284.7», "", none⟩, ⟨UsLaw.Cfr.T18.«s284.9», "", none⟩], quote := "In determining the allowance permitted by" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s284.123», "b/1/ii", some 6⟩, rules := [{ kind := .permission, who := "intrastate pipeline", what := "use rates in effective comparable intrastate transportation rate schedule", refs := [⟨UsLaw.Cfr.T18.«s284.7», "", none⟩, ⟨UsLaw.Cfr.T18.«s284.9», "", none⟩], quote := "To use the rates contained in" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s284.123», "b/2/i", some 8⟩, rules := [{ kind := .duty, who := "intrastate pipeline", what := "apply for Commission approval of proposed rates and charges", cond := ["pipeline does not elect under paragraph (b)(1)"], refs := [⟨UsLaw.Cfr.T18.«s284.123», "b/1", some 2⟩, ⟨UsLaw.Cfr.T18.«s381.403», "", none⟩], quote := "it shall apply for Commission approval" },
        { kind := .permission, who := "intrastate pipeline", what := "commence transportation and charge proposed rate subject to refund", when := "upon filing petition for approval", refs := [⟨UsLaw.Cfr.T18.«s284.123», "b/2/i", some 8⟩], quote := "may commence the transportation service and charge" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s284.123», "b/2/ii", some 9⟩, rules := [{ kind := .effect, who := "proposed rate", what := "deemed fair and equitable and not exceeding interstate rates", exc := ["Commission extends time or institutes proceeding"], when := "150 days after application received", refs := [⟨UsLaw.Cfr.T18.«s284.123», "b/2/i", some 8⟩], quote := "will be deemed to be fair and equitable" },
        { kind := .power, who := "Commission", what := "approve or disapprove rate and order refund with interest", refs := [⟨UsLaw.Cfr.T18.«s284.123», "b/2/ii", some 9⟩], quote := "Commission either will approve the rate or disapprove" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s284.123», "b/2/iii", some 10⟩, rules := [{ kind := .effect, who := "Commission order", what := "supersedes rate determined under paragraph (b)(1)", refs := [⟨UsLaw.Cfr.T18.«s284.123», "b/1", some 2⟩, ⟨UsLaw.Cfr.T18.«s284.123», "b/2/i", some 8⟩], quote := "supersedes a rate determined in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s284.123», "c", some 11⟩, rules := [{ kind := .effect, who := "Commission", what := "presumes revenues taken into account by state regulatory agency", refs := [⟨UsLaw.Cfr.T18.«s284.122», "a", some 0⟩, ⟨UsLaw.Cfr.T18.«s284.123», "b/1", some 2⟩], quote := "presumes that all revenues received by" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s284.123», "d", some 12⟩, rules := [{ kind := .effect, who := "rate charged", what := "presumed fair, equitable, and not exceeding interstate rates", cond := ["rate computed pursuant to § 284.123(b)(1)"], refs := [⟨UsLaw.Cfr.T18.«s284.123», "b/1", some 2⟩, ⟨UsLaw.Cfr.T18.«s284.123», "d/1", some 13⟩, ⟨UsLaw.Cfr.T18.«s284.123», "d/2", some 14⟩], quote := "the rate charged is presumed to be" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s284.123», "d/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s284.123», "d/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s284.123», "e", some 15⟩, rules := [{ kind := .duty, who := "intrastate pipeline", what := "file statement of interstate rates, election, and operating conditions", when := "within 30 days of commencing new service", refs := [⟨UsLaw.Cfr.T18.«s284.123», "b", some 1⟩], quote := "must file with the Commission a statement" },
        { kind := .duty, who := "intrastate pipeline", what := "amend and file statement", cond := ["pipeline changes operations, rates, or rate election"], when := "within 30 days of change", refs := [⟨UsLaw.Cfr.T18.«s284.123», "e", some 15⟩], quote := "must amend the statement and file" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s284.123», "f", some 16⟩, rules := [{ kind := .duty, who := "filer", what := "make all filings electronically and sign in compliance with requirements", refs := [⟨UsLaw.Cfr.T18.«s284.123», "f/2/i", some 19⟩, ⟨UsLaw.Cfr.T18.«s284.123», "f/2/ii", some 20⟩, ⟨UsLaw.Cfr.T18.«s284.123», "f/2/iii", some 24⟩], quote := "All filings made in proceedings initiated under this part" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s284.123», "f/2/i", some 19⟩, rules := [{ kind := .effect, who := "signature on filing", what := "constitutes certification of truth and authority to sign", refs := [⟨UsLaw.Cfr.T18.«s284.123», "f", some 16⟩], quote := "constitutes a certification that the contents" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s284.123», "f/2/ii", some 20⟩, rules := [{ kind := .duty, who := "filer", what := "ensure filing is signed by authorized person, officer/agent, or representative", refs := [⟨UsLaw.Cfr.T18.«s284.123», "f/2/ii/A", some 21⟩, ⟨UsLaw.Cfr.T18.«s284.123», "f/2/ii/B", some 22⟩, ⟨UsLaw.Cfr.T18.«s284.123», "f/2/ii/C", some 23⟩, ⟨UsLaw.Cfr.T18.«s385.2101», "", none⟩], quote := "A filing must be signed by one" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s284.123», "f/2/ii/A", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s284.123», "f/2/ii/B", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s284.123», "f/2/ii/C", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s284.123», "f/2/iii", some 24⟩, rules := [{ kind := .duty, who := "filer", what := "ensure signatures comply with sworn declaration and electronic signature requirements", refs := [⟨UsLaw.Cfr.T18.«s385.2005», "", none⟩], quote := "All signatures on the filing or any document" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s284.123», "g", some 26⟩, rules := [{ kind := .permission, who := "intrastate pipeline", what := "use notice procedures for approval of rates and statements", refs := [⟨UsLaw.Cfr.T18.«s284.123», "g/8", some 36⟩], quote := "may use the notice procedures in this paragraph" },
        { kind := .duty, who := "intrastate pipeline", what := "clearly state election to use notice procedures in filing", cond := ["electing to use notice procedures"], refs := [⟨UsLaw.Cfr.T18.«s284.123», "g", some 26⟩], quote := "must clearly state its election to use" },
        { kind := .power, who := "Director of the Office of Energy Market Regulation", what := "reject noncomplying request within 7 days of filing", when := "within 7 days of filing", refs := [⟨UsLaw.Cfr.T18.«s284.123», "e", some 15⟩, ⟨UsLaw.Cfr.T18.«s284.123», "f", some 16⟩], quote := "shall reject within 7 days of the date" },
        { kind := .duty, who := "intrastate pipeline", what := "refile required filing within 14 days of rejection", cond := ["rejected filing was required by this section"], when := "within 14 days of rejection", refs := [⟨UsLaw.Cfr.T18.«s284.123», "g", some 26⟩], quote := "that filing must be refiled within 14 days" },
        { kind := .duty, who := "Secretary of the Commission", what := "issue notice of filing for Federal Register publication", when := "within 10 days of filing", refs := [⟨UsLaw.Cfr.T18.«s284.123», "g", some 26⟩], quote := "shall issue a notice of the filing" },
        { kind := .permission, who := "person or Commission staff", what := "file protest prior to deadline", when := "prior to deadline for protests", refs := [⟨UsLaw.Cfr.T18.«s284.123», "g", some 26⟩], quote := "Any person or the Commission's staff may" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s284.123», "g/4/ii", some 32⟩, rules := [{ kind := .duty, who := "protestor", what := "file protest in form required by Part 385", refs := [⟨UsLaw.Cfr.T18.«s284.123», "g", some 26⟩], quote := "Protests shall be filed with the Commission" },
        { kind := .right, who := "intrastate pipeline and parties", what := "have 30 days from protest deadline to resolve and withdraw protest", when := "within 30 days from protest deadline", refs := [⟨UsLaw.Cfr.T18.«s284.123», "g/4/ii", some 32⟩, ⟨UsLaw.Cfr.T18.«s284.123», "g", some 26⟩], quote := "shall have 30 days from the deadline" },
        { kind := .power, who := "Director of the Office of Energy Market Regulation", what := "convene informal settlement conferences during 30-day reconciliation period", when := "during 30-day reconciliation period", refs := [⟨UsLaw.Cfr.T18.«s284.123», "g/4/ii", some 32⟩], quote := "Informal settlement conferences may be convened" },
        { kind := .effect, who := "filing", what := "not deemed approved if protest not withdrawn or dismissed within 30 days", when := "end of 30-day reconciliation period", refs := [⟨UsLaw.Cfr.T18.«s284.123», "g/4/ii", some 32⟩, ⟨UsLaw.Cfr.T18.«s284.123», "g", some 26⟩], quote := "filing shall not be deemed approved pursuant to this paragraph" },
        { kind := .duty, who := "Commission", what := "establish procedures to resolve proceeding within 60 days from protest deadline", when := "within 60 days from protest deadline", refs := [⟨UsLaw.Cfr.T18.«s284.123», "g/4/ii", some 32⟩, ⟨UsLaw.Cfr.T18.«s284.123», "g", some 26⟩], quote := "Commission will establish procedures to resolve the proceeding" },
        { kind := .permission, who := "protestor", what := "withdraw protest by submitting written notice and serving copy", refs := [⟨UsLaw.Cfr.T18.«s385.216», "", none⟩, ⟨UsLaw.Cfr.T18.«s284.123», "g/4/ii", some 32⟩], quote := "protestor may withdraw a protest by submitting" },
        { kind := .permission, who := "intrastate pipeline", what := "file to amend or modify tariff record prior to approval", refs := [⟨UsLaw.Cfr.T18.«s284.123», "g/4/ii", some 32⟩, ⟨UsLaw.Cfr.T18.«s284.123», "g", some 26⟩], quote := "may file to amend or modify a tariff record" },
        { kind := .effect, who := "amendment or modification filing", what := "tolls notice period and prompts new comment and protest deadlines", refs := [⟨UsLaw.Cfr.T18.«s284.123», "g/4/ii", some 32⟩, ⟨UsLaw.Cfr.T18.«s284.123», "g", some 26⟩], quote := "Such filing will toll the notice period" },
        { kind := .effect, who := "filing", what := "approved effective on proposed date", cond := ["no timely protest filed or protest timely withdrawn", "not rejected"], refs := [⟨UsLaw.Cfr.T18.«s284.123», "g", some 26⟩, ⟨UsLaw.Cfr.T18.«s284.123», "g/4/ii", some 32⟩], quote := "the filing by the intrastate pipeline is approved" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s284.123», "g/9/i", some 40⟩, rules := [{ kind := .duty, who := "intrastate pipeline", what := "file application for rate approval within five years of initial application", when := "on or before 5 years following application date", refs := [⟨UsLaw.Cfr.T18.«s284.123», "g", some 26⟩, ⟨UsLaw.Cfr.T18.«s284.123», "g/4/ii", some 32⟩], quote := "must file an application for rate approval under this section" },
        { kind := .duty, who := "Hinshaw pipeline", what := "file periodic cost/revenue data or application within five years", when := "on or before 5 years following application date", refs := [⟨UsLaw.Cfr.T18.«s284.224», "", none⟩, ⟨UsLaw.Cfr.T18.«s154.313», "", none⟩, ⟨UsLaw.Cfr.T18.«s284.123», "g", some 26⟩, ⟨UsLaw.Cfr.T18.«s284.123», "g/4/ii", some 32⟩], quote := "must on or before the date five years following" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s284.123», "g/9/ii", some 41⟩, rules := [{ kind := .permission, who := "intrastate pipeline", what := "file certification that unchanged state rates continue to comply", cond := ["rates approved under (b)(1) remain unchanged 5 years"], refs := [⟨UsLaw.Cfr.T18.«s284.123», "b/1", some 2⟩, ⟨UsLaw.Cfr.T18.«s284.123», "g/9/i", some 40⟩], quote := "may file a certification with the Commission pursuant" },
        { kind := .effect, who := "certification of rates", what := "meets periodic rate review requirement unless Commission orders further proceedings", refs := [⟨UsLaw.Cfr.T18.«s284.123», "g/9/i", some 40⟩, ⟨UsLaw.Cfr.T18.«s284.123», "g/9/ii", some 41⟩], quote := "Such certification of rates will meet the periodic" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s284.123», "g/9/iii", some 42⟩, rules := [{ kind := .duty, who := "intrastate pipeline", what := "file new rate election within 30 days after changed state rate becomes effective", when := "within 30 days after changed rate", refs := [⟨UsLaw.Cfr.T18.«s284.123», "b", some 1⟩, ⟨UsLaw.Cfr.T18.«s284.123», "b/1", some 2⟩, ⟨UsLaw.Cfr.T18.«s284.123», "g", some 26⟩], quote := "intrastate pipeline must file a new rate election" },
        { kind := .permission, who := "pipeline", what := "withdraw in entirety filing that has not been approved", refs := [⟨UsLaw.Cfr.T18.«s284.123», "g/9/iii", some 42⟩, ⟨UsLaw.Cfr.T18.«s284.123», "h/1", some 45⟩, ⟨UsLaw.Cfr.T18.«s284.123», "h/2", some 46⟩], quote := "may withdraw in its entirety a filing pursuant to this section" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s284.123», "h/1", some 45⟩, rules := [{ kind := .duty, who := "pipeline", what := "state in withdrawal motion that amounts collected will be refunded with interest", refs := [⟨UsLaw.Cfr.T18.«s284.123», "g/9/iii", some 42⟩, ⟨UsLaw.Cfr.T18.«s154.501», "", none⟩], quote := "withdrawal motion must state that any amounts" },
        { kind := .duty, who := "pipeline", what := "make refunds within 60 days of withdrawal motion becoming effective", when := "within 60 days of effective date", refs := [⟨UsLaw.Cfr.T18.«s284.123», "h/1", some 45⟩], quote := "refunds must be made within 60 days" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s284.123», "h/2", some 46⟩, rules := [{ kind := .effect, who := "withdrawal motion", what := "becomes effective and filing deemed withdrawn after 15 days without disallowance", exc := ["answer in opposition filed"], when := "end of 15 days from filing date", refs := [⟨UsLaw.Cfr.T18.«s284.123», "g/9/iii", some 42⟩], quote := "withdrawal motion will become effective, and the filing" },
        { kind := .effect, who := "withdrawal motion", what := "effective upon issuance of order accepting withdrawal if opposition filed", cond := ["answer in opposition filed within 15-day period"], refs := [⟨UsLaw.Cfr.T18.«s284.123», "h/2", some 46⟩], quote := "not effective until an order accepting the withdrawal" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 19, some 20, some 21, some 22, some 23, some 24, some 26, some 32, some 40, some 41, some 42, some 45, some 46] }

noncomputable def c_s284_124 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s284.124»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s284.124», "", none⟩, rules := [{ kind := .duty, who := "parties to contract", what := "provide that transportation arrangement is subject to subpart provisions", quote := "Contracts for the transportation of natural gas" }] }],
    worded := [none] }

noncomputable def c_s284_126 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s284.126»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s284.126», "a", some 0⟩, rules := [{ kind := .duty, who := "intrastate pipeline", what := "file bypass statement within 30 days after commencing transportation", cond := ["customer in LDC service area and gas not delivered to LDC"], when := "within 30 days after commencement", refs := [⟨UsLaw.Cfr.T18.«s284.122», "", none⟩], quote := "must file with the Commission within thirty days" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s284.126», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s284.126», "b/1", some 2⟩, rules := [{ kind := .duty, who := "intrastate pipeline", what := "file quarterly Form No. 549D reporting transportation and storage transactions", refs := [⟨UsLaw.Cfr.T18.«s284.122», "", none⟩, ⟨UsLaw.Cfr.T18.«s284.126», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T18.«s284.126», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T18.«s284.126», "b/1/iii", some 5⟩, ⟨UsLaw.Cfr.T18.«s284.126», "b/1/iv", some 6⟩, ⟨UsLaw.Cfr.T18.«s284.126», "b/1/v", some 7⟩, ⟨UsLaw.Cfr.T18.«s284.126», "b/1/vi", some 8⟩, ⟨UsLaw.Cfr.T18.«s284.126», "b/1/vii", some 9⟩, ⟨UsLaw.Cfr.T18.«s284.126», "b/1/viii", some 10⟩], quote := "Each intrastate pipeline must use Form No. 549D" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s284.126», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s284.126», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s284.126», "b/1/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s284.126», "b/1/iv", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s284.126», "b/1/v", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s284.126», "b/1/vi", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s284.126», "b/1/vii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s284.126», "b/1/viii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s284.126», "b/2", some 11⟩, rules := [{ kind := .duty, who := "intrastate pipeline", what := "file Form No. 549D reports by quarterly deadlines", quote := "quarterly Form No. 549D report for the period" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s284.126», "b/3", some 12⟩, rules := [{ kind := .duty, who := "intrastate pipeline", what := "file Form No. 549D in prescribed electronic formats and retain copy", refs := [⟨UsLaw.Cfr.T18.«s385.2011», "", none⟩], quote := "Each Form No. 549D report must be filed" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s284.126», "b/4", some 13⟩, rules := [{ kind := .exemption, who := "intrastate pipeline", what := "filing Form No. 549 after March 31, 2011 filing", cond := ["filing Form No. 549D"], refs := [⟨UsLaw.Cfr.T18.«s284.126», "b/1", some 2⟩], quote := "no longer required to file Form No. 549" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s284_13 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s284.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s284.13», "", none⟩, rules := [{ kind := .duty, who := "interstate pipeline", what := "comply with reporting requirements", cond := ["provides transportation service under subparts B or G"], quote := "must comply with the following reporting requirements" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s284.13», "a", some 0⟩, rules := [{ kind := .duty, who := "interstate pipeline", what := "comply with Part 358, Part 250, and Part 260 requirements", cond := ["applicable"], quote := "must comply with the requirements in Part 358" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s284.13», "b", some 1⟩, rules := [{ kind := .duty, who := "interstate pipeline", what := "post service information online in downloadable format for 90 days", refs := [⟨UsLaw.Cfr.T18.«s284.12», "", none⟩], quote := "must post the following information on its Internet" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s284.13», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s284.13», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "interstate pipeline", what := "post shipper full legal name, ID, and capacity seller details", when := "no later than first nomination under transaction", refs := [⟨UsLaw.Cfr.T18.«s284.8», "", none⟩, ⟨UsLaw.Cfr.T18.«s284.13», "b", some 1⟩], quote := "full legal name of the shipper" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s284.13», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "interstate pipeline", what := "post contract numbers for receiving and releasing shippers", when := "no later than first nomination under transaction", refs := [⟨UsLaw.Cfr.T18.«s284.8», "", none⟩, ⟨UsLaw.Cfr.T18.«s284.13», "b", some 1⟩], quote := "contract number for the shipper receiving service" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s284.13», "b/1/iii", some 5⟩, rules := [{ kind := .duty, who := "interstate pipeline", what := "post rate charged under each contract", when := "no later than first nomination under transaction", refs := [⟨UsLaw.Cfr.T18.«s284.8», "", none⟩, ⟨UsLaw.Cfr.T18.«s284.13», "b", some 1⟩], quote := "rate charged under each contract" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s284.13», "b/1/iv", some 6⟩, rules := [{ kind := .duty, who := "interstate pipeline", what := "post applicable maximum rate", when := "no later than first nomination under transaction", refs := [⟨UsLaw.Cfr.T18.«s284.8», "", none⟩, ⟨UsLaw.Cfr.T18.«s284.13», "b", some 1⟩], quote := "maximum rate, and for capacity release transactions" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s284.13», "b/1/v", some 7⟩, rules := [{ kind := .duty, who := "interstate pipeline", what := "post duration of contract", when := "no later than first nomination under transaction", refs := [⟨UsLaw.Cfr.T18.«s284.8», "", none⟩, ⟨UsLaw.Cfr.T18.«s284.13», "b", some 1⟩], quote := "duration of the contract" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s284.13», "b/1/vi", some 8⟩, rules := [{ kind := .duty, who := "interstate pipeline", what := "post receipt and delivery points, zones, and location codes", when := "no later than first nomination under transaction", refs := [⟨UsLaw.Cfr.T18.«s284.8», "", none⟩, ⟨UsLaw.Cfr.T18.«s284.13», "f", some 41⟩, ⟨UsLaw.Cfr.T18.«s284.13», "b", some 1⟩], quote := "receipt and delivery points and the zones" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s284.13», "b/1/vii", some 9⟩, rules := [{ kind := .duty, who := "interstate pipeline", what := "post contract quantity or volumetric release quantity", when := "no later than first nomination under transaction", refs := [⟨UsLaw.Cfr.T18.«s284.8», "", none⟩, ⟨UsLaw.Cfr.T18.«s284.13», "b", some 1⟩], quote := "contract quantity or the volumetric quantity" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s284.13», "b/1/viii", some 10⟩, rules := [{ kind := .duty, who := "interstate pipeline", what := "post special terms, tariff deviations, and negotiated or discounted details", when := "no later than first nomination under transaction", refs := [⟨UsLaw.Cfr.T18.«s284.8», "", none⟩, ⟨UsLaw.Cfr.T18.«s284.13», "b", some 1⟩], quote := "Special terms and conditions applicable to a capacity" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s284.13», "b/1/ix", some 11⟩, rules := [{ kind := .duty, who := "interstate pipeline", what := "post whether affiliate relationship exists", when := "no later than first nomination under transaction", refs := [⟨UsLaw.Cfr.T18.«s284.8», "", none⟩, ⟨UsLaw.Cfr.T18.«s284.13», "b", some 1⟩], quote := "Whether there is an affiliate relationship" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s284.13», "b/1/x", some 12⟩, rules := [{ kind := .duty, who := "interstate pipeline", what := "post whether release is to asset manager and delivery obligation", when := "no later than first nomination under transaction", refs := [⟨UsLaw.Cfr.T18.«s284.8», "h/3", some 17⟩, ⟨UsLaw.Cfr.T18.«s284.13», "b", some 1⟩], quote := "Whether a capacity release is a release to" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s284.13», "b/1/xi", some 13⟩, rules := [{ kind := .duty, who := "interstate pipeline", what := "post whether release is to retail access program marketer", when := "no later than first nomination under transaction", refs := [⟨UsLaw.Cfr.T18.«s284.8», "h/4", some 21⟩, ⟨UsLaw.Cfr.T18.«s284.13», "b", some 1⟩], quote := "Whether a capacity release is a release to" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s284.13», "b/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s284.13», "b/2/i", some 15⟩, rules := [{ kind := .duty, who := "interstate pipeline", what := "post daily shipper full legal name and ID", when := "daily no later than first nomination", refs := [⟨UsLaw.Cfr.T18.«s284.13», "b", some 1⟩], quote := "full legal name, and identification number" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s284.13», "b/2/ii", some 16⟩, rules := [{ kind := .duty, who := "interstate pipeline", what := "post daily rate charged", when := "daily no later than first nomination", refs := [⟨UsLaw.Cfr.T18.«s284.13», "b", some 1⟩], quote := "rate charged" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s284.13», "b/2/iii", some 17⟩, rules := [{ kind := .duty, who := "interstate pipeline", what := "post daily maximum rate", when := "daily no later than first nomination", refs := [⟨UsLaw.Cfr.T18.«s284.13», "b", some 1⟩], quote := "maximum rate" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s284.13», "b/2/iv", some 18⟩, rules := [{ kind := .duty, who := "interstate pipeline", what := "post daily receipt and delivery points, zones, and location codes", when := "daily no later than first nomination", refs := [⟨UsLaw.Cfr.T18.«s284.13», "f", some 41⟩, ⟨UsLaw.Cfr.T18.«s284.13», "b", some 1⟩], quote := "receipt and delivery points between which the shipper" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s284.13», "b/2/v", some 19⟩, rules := [{ kind := .duty, who := "interstate pipeline", what := "post daily quantity of gas entitled to transport", when := "daily no later than first nomination", refs := [⟨UsLaw.Cfr.T18.«s284.13», "b", some 1⟩], quote := "quantity of gas the shipper is entitled to" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s284.13», "b/2/vi", some 20⟩, rules := [{ kind := .duty, who := "interstate pipeline", what := "post daily special details, discounted conditions, and tariff deviations", when := "daily no later than first nomination", refs := [⟨UsLaw.Cfr.T18.«s284.13», "b", some 1⟩], quote := "Special details pertaining to the agreement" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s284.13», "b/2/vii", some 21⟩, rules := [{ kind := .duty, who := "interstate pipeline", what := "post daily whether shipper is affiliated with pipeline", when := "daily no later than first nomination", refs := [⟨UsLaw.Cfr.T18.«s284.13», "b", some 1⟩], quote := "Whether the shipper is affiliated with the pipeline" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s284.13», "c/1", some 23⟩, rules := [{ kind := .duty, who := "interstate pipeline", what := "file index of customers with Commission quarterly and post online", when := "first business day of each calendar quarter", refs := [⟨UsLaw.Cfr.T18.«s284.12», "", none⟩], quote := "must file with the Commission an index of" },
        { kind := .power, who := "Commission", what := "establish requirements and format for index of customers filing", quote := "Commission will establish the requirements and format" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s284.13», "c/2", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s284.13», "c/2/i", some 25⟩, rules := [{ kind := .duty, who := "interstate pipeline", what := "include in customer index shipper full legal name and ID", refs := [⟨UsLaw.Cfr.T18.«s284.13», "c/1", some 23⟩], quote := "full legal name, and identification number" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s284.13», "c/2/ii", some 26⟩, rules := [{ kind := .duty, who := "interstate pipeline", what := "include in customer index applicable rate schedule number", refs := [⟨UsLaw.Cfr.T18.«s284.13», "c/1", some 23⟩], quote := "applicable rate schedule number under which" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s284.13», "c/2/iii", some 27⟩, rules := [{ kind := .duty, who := "interstate pipeline", what := "include in customer index contract number", refs := [⟨UsLaw.Cfr.T18.«s284.13», "c/1", some 23⟩], quote := "contract number" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s284.13», "c/2/iv", some 28⟩, rules := [{ kind := .duty, who := "interstate pipeline", what := "include in customer index contract effective and expiration dates", refs := [⟨UsLaw.Cfr.T18.«s284.13», "c/1", some 23⟩], quote := "effective and expiration dates of the contract" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s284.13», "c/2/v", some 29⟩, rules := [{ kind := .duty, who := "interstate pipeline", what := "include in customer index maximum daily or storage contract quantity", refs := [⟨UsLaw.Cfr.T18.«s284.13», "c/1", some 23⟩], quote := "maximum daily contract quantity (specify unit" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s284.13», "c/2/vi", some 30⟩, rules := [{ kind := .duty, who := "interstate pipeline", what := "include in customer index points, zones, segments, and location codes", refs := [⟨UsLaw.Cfr.T18.«s284.13», "f", some 41⟩, ⟨UsLaw.Cfr.T18.«s284.13», "c/1", some 23⟩], quote := "receipt and delivery points and the zones" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s284.13», "c/2/vii", some 31⟩, rules := [{ kind := .duty, who := "interstate pipeline", what := "include in customer index indication whether contract includes negotiated rates", refs := [⟨UsLaw.Cfr.T18.«s284.13», "c/1", some 23⟩], quote := "indication as to whether the contract includes" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s284.13», "c/2/viii", some 32⟩, rules := [{ kind := .duty, who := "interstate pipeline", what := "include in customer index name of managing agent or asset manager", refs := [⟨UsLaw.Cfr.T18.«s284.13», "c/1", some 23⟩], quote := "name of any agent or asset manager" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s284.13», "c/2/ix", some 33⟩, rules := [{ kind := .duty, who := "interstate pipeline", what := "include in customer index affiliate relationship between pipeline and shipper/agent", refs := [⟨UsLaw.Cfr.T18.«s284.13», "c/1", some 23⟩], quote := "Any affiliate relationship between the pipeline and" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s284.13», "c/3", some 34⟩, rules := [{ kind := .exemption, who := "interstate pipeline", what := "customer index requirements do not apply to capacity releases", exc := ["release is permanent"], refs := [⟨UsLaw.Cfr.T18.«s284.8», "", none⟩, ⟨UsLaw.Cfr.T18.«s284.13», "c/1", some 23⟩], quote := "do not apply to contracts which relate solely" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s284.13», "c/4", some 35⟩, rules := [{ kind := .duty, who := "exempt pipeline", what := "comply with Part 157 index requirements under § 154.111", refs := [⟨UsLaw.Cfr.T18.«s154.111», "b", some 1⟩, ⟨UsLaw.Cfr.T18.«s154.111», "c", some 2⟩, ⟨UsLaw.Cfr.T18.«s284.13», "c/1", some 23⟩], quote := "must comply with the index of customer requirements" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s284.13», "c/5", some 36⟩, rules := [{ kind := .procedure, who := "interstate pipeline", what := "obtain electronic index requirements through Commission website", refs := [⟨UsLaw.Cfr.T18.«s284.13», "c/1", some 23⟩], quote := "requirements for the electronic index are available" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s284.13», "d/1", some 38⟩, rules := [{ kind := .duty, who := "interstate pipeline", what := "provide online equal and timely access to capacity and flow data", refs := [⟨UsLaw.Cfr.T18.«s284.12», "", none⟩, ⟨UsLaw.Cfr.T18.«s284.7», "a/4", some 4⟩], quote := "must provide on its Internet web site and" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s284.13», "d/2", some 39⟩, rules := [{ kind := .duty, who := "interstate pipeline", what := "file annual peak day, storage capacity, and delivery capability report", when := "by March 1 each year", quote := "must make an annual filing by March 1" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s284.13», "e", some 40⟩, rules := [{ kind := .duty, who := "interstate pipeline", what := "file written notice of bypass statement with Commission", when := "within thirty days after commencing transportation", quote := "must file with the Commission, within thirty days" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s284.13», "f", some 41⟩, rules := [{ kind := .duty, who := "interstate pipeline", what := "maintain publicly available location names and codes posting online", refs := [⟨UsLaw.Cfr.T18.«s284.12», "", none⟩], quote := "must maintain a posting on its publicly available" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 38, some 39, some 40, some 41] }

noncomputable def c_s284_14 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s284.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s284.14», "a", some 0⟩, rules := [{ kind := .duty, who := "major non-interstate pipeline", what := "post daily point information online in downloadable format", quote := "must post on a daily basis on a" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s284.14», "a/1", some 1⟩, rules := [{ kind := .duty, who := "major non-interstate pipeline", what := "post point data if meeting capacity or scheduled volume thresholds", refs := [⟨UsLaw.Cfr.T18.«s284.14», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T18.«s284.14», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T18.«s284.14», "a", some 0⟩], quote := "must post data for each receipt or delivery" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s284.14», "a/1/i", some 2⟩, rules := [{ kind := .effect, who := "major non-interstate pipeline", what := "threshold met if design capacity at least 15,000 MMBtu/day", amt := ">= 15000 MMBtu/day", refs := [⟨UsLaw.Cfr.T18.«s284.14», "a/1", some 1⟩], quote := "physically metered design capacity equal to or" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s284.14», "a/1/ii", some 3⟩, rules := [{ kind := .effect, who := "major non-interstate pipeline", what := "threshold met if scheduled volume at least 15,000 MMBtu within 3 years", cond := ["design capacity is unknown or nonexistent"], amt := ">= 15000 MMBtu", refs := [⟨UsLaw.Cfr.T18.«s284.14», "a/1", some 1⟩], quote := "maximum volume scheduled to such a point equal" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s284.14», "a/2", some 4⟩, rules := [{ kind := .exemption, who := "major non-interstate pipeline", what := "receipt point exempt if maximum scheduled volume under 5,000 MMBtu daily", exc := ["point operated as both receipt and delivery point"], amt := "< 5000 MMBtu", refs := [⟨UsLaw.Cfr.T18.«s284.14», "a/1", some 1⟩], quote := "receipt point is not subject to the posting" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s284.14», "a/3", some 5⟩, rules := [{ kind := .duty, who := "major non-interstate pipeline", what := "post point data within 45 days of point becoming eligible", when := "within 45 days of eligibility", refs := [⟨UsLaw.Cfr.T18.«s284.14», "a/1", some 1⟩], quote := "shall do so within 45 days of" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s284.14», "a/4", some 6⟩, rules := [{ kind := .duty, who := "major non-interstate pipeline", what := "post specified point information for at least one year", when := "by 10:00 p.m. central clock time prior day", refs := [⟨UsLaw.Cfr.T18.«s284.14», "a/1", some 1⟩], quote := "must provide the following information by 10:00" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s284.14», "a/5", some 7⟩, rules := [{ kind := .duty, who := "newly constructed major non-interstate pipeline", what := "comply with daily posting requirements upon in-service date", cond := ["commences service after effective date"], refs := [⟨UsLaw.Cfr.T18.«s284.14», "a", some 0⟩], quote := "must comply with the requirements of this section" },
        { kind := .duty, who := "existing major non-interstate pipeline", what := "comply with section requirements by June 1 of becoming subject", exc := ["newly constructed"], when := "by June 1 of subject year", refs := [⟨UsLaw.Cfr.T18.«s284.14», "a", some 0⟩], quote := "has until June 1 of that year" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s284.14», "b", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s284.14», "b/1", some 9⟩, rules := [{ kind := .exemption, who := "major non-interstate pipeline", what := "upstream of processing, treatment, or dehydration plant exempt from posting", refs := [⟨UsLaw.Cfr.T18.«s284.14», "a", some 0⟩], quote := "upstream of a processing, treatment or dehydration" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s284.14», "b/2", some 10⟩, rules := [{ kind := .exemption, who := "major non-interstate pipeline", what := "delivering over 95% to end-users or on-system storage exempt", amt := "> 95%", refs := [⟨UsLaw.Cfr.T18.«s284.14», "a", some 0⟩], quote := "deliver more than ninety-five percent (95%)" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s284.14», "b/3", some 11⟩, rules := [{ kind := .exemption, who := "storage provider", what := "exempt from daily posting requirement", refs := [⟨UsLaw.Cfr.T18.«s284.14», "a", some 0⟩], quote := "Storage providers" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s284.14», "b/4", some 12⟩, rules := [{ kind := .exemption, who := "major non-interstate pipeline", what := "delivering entirely to pipeline owner or operator end-user exempt", refs := [⟨UsLaw.Cfr.T18.«s284.14», "a", some 0⟩], quote := "deliver the entirety of their transported natural gas" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s284_141 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s284.141»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s284.141», "", none⟩, rules := [{ kind := .purpose, who := "NGPA section 311(b)", what := "implement section 311(b) and apply to certain intrastate sales", refs := [⟨UsLaw.Cfr.T18.«s284.141», "a", some 0⟩, ⟨UsLaw.Cfr.T18.«s284.141», "b", some 1⟩], quote := "This subpart implements section 311(b) of the NGPA" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s284.141», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s284.141», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s284_142 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s284.142»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s284.142», "", none⟩, rules := [{ kind := .permission, who := "intrastate pipeline", what := "sell natural gas without prior Commission approval", scope := "to interstate pipelines or LDCs served by them", quote := "may, without prior Commission approval, sell natural gas" },
        { kind := .prohibition, who := "intrastate pipeline", what := "charge rates exceeding negotiated contract price plus fair transportation rate", refs := [⟨UsLaw.Cfr.T18.«s284.123», "", none⟩], quote := "rates charged by an intrastate pipeline pursuant to this subpart may not exceed" }] }],
    worded := [none] }

noncomputable def c_s284_15 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s284.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s284.15», "a", some 0⟩, rules := [{ kind := .prohibition, who := "multiple affiliates of same entity", what := "participate in pro rata capacity open season", exc := ["each affiliate has independent business reason for bidding"], quote := "may not participate in an open season for" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s284.15», "b", some 1⟩, rules := [{ kind := .definition, who := "affiliate", what := "person satisfying § 358.3(a)(1) and (3) affiliate definition", refs := [⟨UsLaw.Cfr.T18.«s358.3», "a/1", some 1⟩, ⟨UsLaw.Cfr.T18.«s358.3», "a/3", some 3⟩, ⟨UsLaw.Cfr.T18.«s284.15», "a", some 0⟩], quote := "satisfies the definition of affiliate in § 358.3(a)(1)" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s284_2 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s284.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s284.2», "a", some 0⟩, rules := [{ kind := .duty, who := "collecting entity", what := "refund rates or charges exceeding authorized amounts", scope := "/us/cfr/t18/p284", quote := "shall be refunded" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s284.2», "b", some 1⟩, rules := [{ kind := .duty, who := "entity making refund", what := "include interest determined under § 154.501(d)", refs := [⟨UsLaw.Cfr.T18.«s154.501», "d", some 5⟩], quote := "must include interest at an amount" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s284_221 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s284.221»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s284.221», "a", some 0⟩, rules := [{ kind := .permission, who := "interstate pipeline", what := "apply for a single blanket certificate", scope := "transportation on behalf of others", quote := "may apply under this section for" },
        { kind := .effect, who := "certificate under this section", what := "granted pursuant to section 7 of Natural Gas Act", refs := [⟨UsLaw.Usc.T15.«s717f», "", none⟩], quote := "is granted pursuant to section 7" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s284.221», "b/1", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "file application for blanket certificate electronically", quote := "must be filed electronically" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s284.221», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "include the name of the interstate pipeline", quote := "The name of the interstate pipeline" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s284.221», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "include statement of compliance with paragraph (c)", refs := [⟨UsLaw.Cfr.T18.«s284.221», "c", some 6⟩], quote := "A statement by the interstate pipeline" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s284.221», "b/2", some 5⟩, rules := [{ kind := .duty, who := "Commission", what := "conduct hearing pursuant to section 7(c) and section 157.11", when := "upon receipt of an application", refs := [⟨UsLaw.Usc.T15.«s717f», "c", some 2⟩, ⟨UsLaw.Cfr.T18.«s157.11», "", none⟩], quote := "Commission will conduct a hearing pursuant" },
        { kind := .power, who := "Commission", what := "issue blanket certificate authorizing transportation of natural gas", cond := ["required by public convenience and necessity"], quote := "will issue to the interstate pipeline" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s284.221», "c", some 6⟩, rules := [{ kind := .effect, who := "blanket certificate under this subpart", what := "subject to conditions of subpart A of this part", quote := "subject to the conditions of subpart" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s284.221», "d/1", some 8⟩, rules := [{ kind := .effect, who := "abandonment of transportation services", what := "authorized pursuant to section 7(b) of Natural Gas Act", exc := ["d/2 applies"], when := "upon contractual expiration or arrangement termination", refs := [⟨UsLaw.Usc.T15.«s717f», "b", some 1⟩], quote := "abandonment of transportation services is authorized" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s284.221», "d/2", some 9⟩, rules := [{ kind := .exemption, who := "transportation arrangement", what := "paragraph (d)(1) does not apply", cond := ["arrangement is firm transportation for 1 year or more", "firm shipper meets (i) or (ii)"], refs := [⟨UsLaw.Cfr.T18.«s284.221», "d/1", some 8⟩, ⟨UsLaw.Cfr.T18.«s284.221», "d/2/i", some 10⟩, ⟨UsLaw.Cfr.T18.«s284.221», "d/2/ii", some 11⟩], quote := "does not apply if the individual" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s284.221», "d/2/i", some 10⟩, rules := [{ kind := .other, who := "firm shipper", what := "exercise contractual right to continue firm service", quote := "Exercises any contractual right to continue" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s284.221», "d/2/ii", some 11⟩, rules := [{ kind := .right, who := "firm shipper", what := "match longest term and highest rate to continue service", cond := ["contract is 12 consecutive months or more at maximum rate"], refs := [⟨UsLaw.Cfr.T18.«s284.10», "", none⟩], quote := "Gives notice that it wants to" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s284.221», "e", some 12⟩, rules := [{ kind := .effect, who := "interstate pipeline", what := "not precluded from applying for individual certificate", quote := "does not preclude an interstate pipeline" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s284.221», "f/1", some 14⟩, rules := [{ kind := .permission, who := "local distribution company served by interstate pipeline", what := "apply for blanket certificate under section 284.224", refs := [⟨UsLaw.Cfr.T18.«s284.224», "", none⟩], quote := "may apply for a blanket certificate" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s284.221», "f/2", some 15⟩, rules := [{ kind := .permission, who := "interstate pipeline", what := "apply under subpart F of part 157 for blanket certificate", refs := [⟨UsLaw.Cfr.T18.«s284.223», "", none⟩], quote := "may apply under subpart F" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s284.221», "f/3", some 16⟩, rules := [{ kind := .effect, who := "section 157.208", what := "provides automatic authorization for eligible facilities", refs := [⟨UsLaw.Cfr.T18.«s157.208», "", none⟩, ⟨UsLaw.Cfr.T18.«s157.202», "", none⟩, ⟨UsLaw.Cfr.T18.«s157.208», "d", some 15⟩, ⟨UsLaw.Cfr.T18.«s284.11», "", none⟩], quote := "provides automatic authorization for the construction" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s284.221», "f/4", some 17⟩, rules := [{ kind := .effect, who := "authorization for delivery points", what := "subject to automatic authorization and prior notice procedures", refs := [⟨UsLaw.Cfr.T18.«s157.211», "a/1", some 1⟩, ⟨UsLaw.Cfr.T18.«s157.211», "a/2", some 4⟩, ⟨UsLaw.Cfr.T18.«s157.205», "", none⟩], quote := "Authorization for delivery points is subject" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s284.221», "g/1", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s284.221», "g/1/i", some 20⟩, rules := [{ kind := .permission, who := "interstate pipeline authorized under certificate", what := "reduce or discontinue receipts at a receipt point", when := "at shipper request and without prior notice", quote := "Reduce or discontinue receipts of natural" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s284.221», "g/1/ii", some 21⟩, rules := [{ kind := .permission, who := "interstate pipeline authorized under certificate", what := "commence or increase receipts at a receipt point", when := "at shipper request and without prior notice", quote := "Commence or increase receipts at a" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s284.221», "g/2", some 22⟩, rules := [{ kind := .prohibition, who := "interstate pipeline", what := "receive volumes exceeding authorized total transport volume", quote := "must not exceed the total volume" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s284.221», "g/3", some 23⟩, rules := [{ kind := .effect, who := "natural gas receipt points", what := "include eligible facilities authorized under subpart F of part 157", refs := [⟨UsLaw.Cfr.T18.«s157.208», "", none⟩], quote := "include eligible facilities under § 157.208" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s284.221», "h/1", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s284.221», "h/1/i", some 26⟩, rules := [{ kind := .permission, who := "interstate pipeline authorized under certificate", what := "reduce or discontinue deliveries to a delivery point", when := "at shipper request and without prior notice", quote := "Reduce or discontinue deliveries of natural" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s284.221», "h/1/ii", some 27⟩, rules := [{ kind := .permission, who := "interstate pipeline authorized under certificate", what := "commence or increase deliveries at a delivery point", when := "at shipper request and without prior notice", quote := "Commence or increase deliveries at a" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s284.221», "h/2", some 28⟩, rules := [{ kind := .prohibition, who := "interstate pipeline", what := "deliver volumes exceeding authorized total transport volume", quote := "must not exceed the total amount" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s284.221», "h/3", some 29⟩, rules := [{ kind := .effect, who := "natural gas delivery points", what := "include facilities authorized under section 157.211 and section 157.205", refs := [⟨UsLaw.Cfr.T18.«s157.211», "", none⟩, ⟨UsLaw.Cfr.T18.«s157.205», "", none⟩], quote := "include facilities authorized to be constructed" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 19, some 20, some 21, some 22, some 23, some 25, some 26, some 27, some 28, some 29] }

noncomputable def c_s284_223 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s284.223»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s284.223», "", none⟩, rules := [{ kind := .power, who := "interstate pipeline issued section 284.221 certificate", what := "transport natural gas without prior notice or Commission approval", refs := [⟨UsLaw.Cfr.T18.«s284.221», "", none⟩], quote := "is authorized, without prior notice to" }] }],
    worded := [none] }

noncomputable def c_s284_224 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s284.224»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s284.224», "a", some 0⟩, rules := [{ kind := .effect, who := "this section", what := "applies to local distribution companies served by interstate pipelines", refs := [⟨UsLaw.Usc.T15.«s717», "c", some 2⟩], quote := "This section applies to local distribution" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s284.224», "b", some 1⟩, rules := [{ kind := .permission, who := "local distribution company or Hinshaw pipeline", what := "apply for a blanket certificate under this section", refs := [⟨UsLaw.Usc.T15.«s717f», "c", some 2⟩, ⟨UsLaw.Cfr.T18.«s157.11», "", none⟩], quote := "may apply for a blanket certificate" },
        { kind := .duty, who := "Commission", what := "conduct hearing on blanket certificate application", when := "upon application", refs := [⟨UsLaw.Usc.T15.«s717f», "c", some 2⟩, ⟨UsLaw.Cfr.T18.«s157.11», "", none⟩], quote := "hearing will be conducted under section" },
        { kind := .power, who := "Commission", what := "grant blanket certificate to local distribution company or Hinshaw pipeline", cond := ["required by public convenience and necessity"], refs := [⟨UsLaw.Cfr.T18.«s284.224», "e/2", some 27⟩], quote := "Commission will grant a blanket certificate" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s284.224», "c", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "pay fee or petition for waiver under part 381", refs := [⟨UsLaw.Cfr.T18.«s381.207», "", none⟩, ⟨UsLaw.Cfr.T18.«s381.106», "", none⟩], quote := "must be accompanied by the fee" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s284.224», "c/1", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "state legal name, organization, jurisdiction, and contact address", quote := "The exact legal name of applicant" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s284.224», "c/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s284.224», "c/2/i", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "state volumes received during most recent 12-month period", quote := "Were received during the most recent" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s284.224», "c/2/ii", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "state volumes exempt under section 1(c) of Natural Gas Act", refs := [⟨UsLaw.Usc.T15.«s717», "c", some 2⟩], quote := "Were exempt from the Natural Gas" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s284.224», "c/3", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "state total volume received from all sources in same period", quote := "The total volume of natural gas" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s284.224», "c/4", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "cite currently valid exemptions under section 1(c)", refs := [⟨UsLaw.Usc.T15.«s717», "c", some 2⟩], quote := "Citation to all currently valid declarations" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s284.224», "c/5", some 12⟩, rules := [{ kind := .duty, who := "applicant", what := "state applicant will comply with conditions in paragraph (e)", refs := [⟨UsLaw.Cfr.T18.«s284.224», "e/1", some 26⟩, ⟨UsLaw.Cfr.T18.«s284.224», "e/2", some 27⟩, ⟨UsLaw.Cfr.T18.«s284.224», "e/3", some 31⟩, ⟨UsLaw.Cfr.T18.«s284.224», "e/4", some 32⟩, ⟨UsLaw.Cfr.T18.«s284.224», "e/5", some 33⟩], quote := "A statement that the applicant will" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s284.224», "c/6", some 13⟩, rules := [{ kind := .duty, who := "applicant", what := "submit form of notice suitable for Federal Register publication", refs := [⟨UsLaw.Cfr.T18.«s157.9», "", none⟩], quote := "A form of notice suitable for" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s284.224», "c/7", some 14⟩, rules := [{ kind := .duty, who := "applicant", what := "state rate methodology, elections, and sample calculation", refs := [⟨UsLaw.Cfr.T18.«s284.123», "", none⟩, ⟨UsLaw.Cfr.T18.«s284.224», "e/2", some 27⟩], quote := "A statement of the methodology to" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s284.224», "c/7/i", some 15⟩, rules := [{ kind := .duty, who := "applicant", what := "state total operating revenues", cond := ["rate election is made under paragraph (e)(2)"], refs := [⟨UsLaw.Cfr.T18.«s284.224», "e/2", some 27⟩], quote := "Total operating revenues" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s284.224», "c/7/ii", some 16⟩, rules := [{ kind := .duty, who := "applicant", what := "state purchase gas costs", cond := ["rate election is made under paragraph (e)(2)"], refs := [⟨UsLaw.Cfr.T18.«s284.224», "e/2", some 27⟩], quote := "Purchase gas costs" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s284.224», "c/7/iii", some 17⟩, rules := [{ kind := .duty, who := "applicant", what := "state distribution costs", cond := ["rate election is made under paragraph (e)(2)"], refs := [⟨UsLaw.Cfr.T18.«s284.224», "e/2", some 27⟩], quote := "Distribution costs (which include that portion" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s284.224», "c/7/iv", some 18⟩, rules := [{ kind := .duty, who := "applicant", what := "state volume throughput categorized by service", cond := ["rate election is made under paragraph (e)(2)"], refs := [⟨UsLaw.Cfr.T18.«s284.224», "e/2", some 27⟩], quote := "The volume throughput of the system" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s284.224», "c/7/v", some 19⟩, rules := [{ kind := .duty, who := "applicant", what := "submit transportation cost study on unit revenue basis", cond := ["rate election is made under paragraph (e)(2)"], refs := [⟨UsLaw.Cfr.T18.«s284.224», "e/2", some 27⟩], quote := "A study which determines transportation costs" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s284.224», "d/1", some 21⟩, rules := [{ kind := .effect, who := "certificate under this section", what := "authorizes transactions under subparts C and D", quote := "authorize the certificate holder to engage" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s284.224», "d/2", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s284.224», "d/2/i", some 23⟩, rules := [{ kind := .effect, who := "certificate acceptance or authorized activity", what := "does not impair exclusion under section 1(c)", refs := [⟨UsLaw.Usc.T15.«s717», "c", some 2⟩], quote := "Not impair the continued validity of" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s284.224», "d/2/ii", some 24⟩, rules := [{ kind := .effect, who := "certificate acceptance or authorized activity", what := "does not subject holder to jurisdiction except to enforce certificate", refs := [⟨UsLaw.Usc.T15.«s717», "", none⟩], quote := "Not subject the certificate holder to" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s284.224», "e/1", some 26⟩, rules := [{ kind := .effect, who := "blanket certificate transaction", what := "subject to intrastate pipeline rules under subparts C and D", exc := ["paragraph (e)(2) provides otherwise"], refs := [⟨UsLaw.Cfr.T18.«s284.224», "e/2", some 27⟩], quote := "subject to the same rates and" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s284.224», "e/2", some 27⟩, rules := [{ kind := .permission, who := "certificate holder without existing city-gate rates", what := "elect rates under section 284.123(b)(1)", cond := ["conditions in (i), (ii), and (iii) met"], refs := [⟨UsLaw.Cfr.T18.«s284.123», "b/1", some 2⟩, ⟨UsLaw.Cfr.T18.«s284.224», "e/2/i", some 28⟩, ⟨UsLaw.Cfr.T18.«s284.224», "e/2/ii", some 29⟩, ⟨UsLaw.Cfr.T18.«s284.224», "e/2/iii", some 30⟩], quote := "may make the rate election specified" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s284.224», "e/2/i", some 28⟩, rules := [{ kind := .other, who := "certificate holder", what := "existing rates are approved by state regulatory agency", quote := "existing rates are approved by an" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s284.224», "e/2/ii", some 29⟩, rules := [{ kind := .other, who := "certificate holder", what := "rates computed using weighted average annual unit revenue", quote := "The rates and charges for any" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s284.224», "e/2/iii", some 30⟩, rules := [{ kind := .other, who := "Commission", what := "approved method for computing rates and charges", refs := [⟨UsLaw.Cfr.T18.«s284.224», "e/2/ii", some 29⟩], quote := "The Commission has approved the method" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s284.224», "e/3", some 31⟩, rules := [{ kind := .prohibition, who := "certificate holder", what := "sell or assign volumes exceeding non-interstate supply volumes", quote := "may not exceed the volumes obtained" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s284.224», "e/4", some 32⟩, rules := [{ kind := .duty, who := "filer", what := "reference docket number in filings reporting individual transactions", quote := "shall reference the docket number of" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s284.224», "e/5", some 33⟩, rules := [{ kind := .duty, who := "filer", what := "comply with requirements of section 284.123(f)", refs := [⟨UsLaw.Cfr.T18.«s284.123», "f", some 16⟩], quote := "Filings under this section must comply" },
        { kind := .exemption, who := "blanket certificate transactions", what := "exempt from tariff filing requirements of part 154", quote := "Part 154 of this chapter shall" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s284.224», "f", some 34⟩, rules := [{ kind := .effect, who := "abandonment of services or sales", what := "authorized upon expiration of contractual term under certificate", refs := [⟨UsLaw.Usc.T15.«s717f», "b", some 1⟩], quote := "Abandonment of transportation services or sales" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s284.224», "g", some 35⟩, rules := [{ kind := .prohibition, who := "Hinshaw pipeline without blanket certificate", what := "sell or transport natural gas under subparts C and D", quote := "not authorized to sell or transport" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s284.224», "h", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s284.224», "h/1", some 37⟩, rules := [{ kind := .definition, who := "Hinshaw pipeline", what := "person transporting gas exempt under section 1(c)", refs := [⟨UsLaw.Usc.T15.«s717», "c", some 2⟩], quote := "A Hinshaw pipeline means any person" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s284.224», "h/2", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s284.224», "h/2/i", some 39⟩, rules := [{ kind := .definition, who := "interstate supplies", what := "natural gas obtained from system supplies of interstate pipeline", quote := "The system supplies of an interstate" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s284.224», "h/2/ii", some 40⟩, rules := [{ kind := .definition, who := "interstate supplies", what := "natural gas committed to interstate commerce on November 8, 1978", when := "on November 8, 1978", quote := "Natural gas reserves which were committed" }] }],
    worded := [some 0, some 1, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 21, some 22, some 23, some 24, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40] }

noncomputable def c_s284_227 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s284.227»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s284.227», "a", some 0⟩, rules := [{ kind := .effect, who := "intrastate pipeline receiving adjacent Federal or state gas", what := "blanket certificate shall issue", cond := ["gas from gatherer/pipeline, delivered in-state, used in-state"], refs := [⟨UsLaw.Cfr.T18.«s284.227», "a/1", some 1⟩, ⟨UsLaw.Cfr.T18.«s284.227», "a/2", some 2⟩, ⟨UsLaw.Cfr.T18.«s284.227», "a/3", some 3⟩], quote := "A blanket certificate shall issue under" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s284.227», "a/1", some 1⟩, rules := [{ kind := .other, who := "gas", what := "received from gatherer or other intrastate pipeline", quote := "received by the intrastate pipeline from" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s284.227», "a/2", some 2⟩, rules := [{ kind := .other, who := "intrastate pipeline", what := "delivers gas in state of operation", quote := "delivers the gas in the intrastate" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s284.227», "a/3", some 3⟩, rules := [{ kind := .other, who := "gas", what := "ultimately used by end user in same state", quote := "The gas ultimately used by an" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s284.227», "b", some 4⟩, rules := [{ kind := .effect, who := "blanket certificate", what := "effective February 1, 1992 or on commencement of service", refs := [⟨UsLaw.Cfr.T18.«s284.227», "a", some 0⟩, ⟨UsLaw.Cfr.T18.«s284.122», "", none⟩], quote := "blanket certificate shall issue and become" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s284.227», "c", some 5⟩, rules := [{ kind := .effect, who := "intrastate pipeline", what := "deemed to accept blanket certificate by continuing/commencing service", refs := [⟨UsLaw.Cfr.T18.«s284.227», "a", some 0⟩, ⟨UsLaw.Cfr.T18.«s284.122», "", none⟩], quote := "deemed to have accepted a blanket" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s284.227», "d", some 6⟩, rules := [{ kind := .effect, who := "blanket certificate authority", what := "subject to subpart C without interstate or LDC customer requirement", quote := "subject to its compliance with all" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s284.227», "e", some 7⟩, rules := [{ kind := .effect, who := "abandonment of transportation services", what := "authorized upon expiration of contractual term", refs := [⟨UsLaw.Usc.T15.«s717f», "b", some 1⟩], quote := "Abandonment of transportation services, pursuant to" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s284.227», "f", some 8⟩, rules := [{ kind := .effect, who := "certificate acceptance or activity", what := "does not subject holder to jurisdiction except to enforce certificate", refs := [⟨UsLaw.Usc.T15.«s717», "", none⟩], quote := "not subject the certificate holder to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s284_261 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s284.261»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s284.261», "", none⟩, rules := [{ kind := .purpose, who := "subpart", what := "exempt emergency transactions from section 7 and certain regulations", refs := [⟨UsLaw.Usc.T15.«s717f», "", none⟩, ⟨UsLaw.Cfr.T18.«s284.10», "", none⟩, ⟨UsLaw.Cfr.T18.«s284.266», "", none⟩, ⟨UsLaw.Cfr.T18.«s284.7», "", none⟩, ⟨UsLaw.Cfr.T18.«s284.9», "", none⟩, ⟨UsLaw.Cfr.T18.«s284.11», "", none⟩, ⟨UsLaw.Cfr.T18.«s284.13», "", none⟩], quote := "This subpart exempts a person who" }] }],
    worded := [none] }

noncomputable def c_s284_262 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s284.262»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s284.262», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s284.262», "1", some 0⟩, rules := [{ kind := .definition, who := "Emergency", what := "shortage situation requiring curtailment or less than projected service", quote := "Any situation in which an actual" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s284.262», "2", some 1⟩, rules := [{ kind := .definition, who := "Emergency", what := "sudden unanticipated loss of natural gas supply or capacity", quote := "A sudden unanticipated loss of natural" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s284.262», "3", some 2⟩, rules := [{ kind := .definition, who := "Emergency", what := "anticipated supply or capacity loss from foreseeable facility outage", quote := "An anticipated loss of natural gas" },
        { kind := .permission, who := "participants", what := "seek temporary certificate under section 157.17", refs := [⟨UsLaw.Cfr.T18.«s157.17», "", none⟩, ⟨UsLaw.Cfr.T18.«s2.55», "b", some 10⟩, ⟨UsLaw.Cfr.T18.«s157.208», "a", some 0⟩], quote := "Participants may seek a temporary certificate" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s284.262», "4", some 3⟩, rules := [{ kind := .definition, who := "Emergency", what := "situation reasonably requiring immediate action for life, health, property", quote := "A situation in which the participant" },
        { kind := .definition, who := "Projected level of service", what := "delivered volumes plus weather-induced customer increases", quote := "Projected level of service means the" },
        { kind := .definition, who := "Emergency natural gas", what := "gas sold, transported, or exchanged in emergency transaction", quote := "Emergency natural gas means natural gas" },
        { kind := .definition, who := "Emergency natural gas transaction", what := "emergency-conducted sale, transport, or exchange within 60 days", quote := "Emergency natural gas transaction means the" },
        { kind := .definition, who := "Emergency facilities", what := "facilities necessary to alleviate emergency under section 284.264(b)", refs := [⟨UsLaw.Cfr.T18.«s284.264», "b", some 9⟩], quote := "Emergency facilities means any facilities necessary" },
        { kind := .permission, who := "participants", what := "seek permanent authority under section 157.17 or 157.208(b)", refs := [⟨UsLaw.Cfr.T18.«s157.17», "", none⟩, ⟨UsLaw.Cfr.T18.«s157.208», "b", some 1⟩], quote := "Participants can seek permanent authority to" },
        { kind := .definition, who := "Participant", what := "first seller, pipeline, or LDC participating in transaction", quote := "Participant means any first seller, interstate" },
        { kind := .definition, who := "Recipient", what := "purchaser of gas, or participant receiving non-sale gas", quote := "Recipient means: (1) In the" },
        { kind := .definition, who := "Hinshaw pipeline", what := "pipeline exempt from Commission jurisdiction under section 1(c)", refs := [⟨UsLaw.Usc.T15.«s717», "c", some 2⟩], quote := "Hinshaw pipeline means a pipeline that" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s284_263 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s284.263»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s284.263», "", none⟩, rules := [{ kind := .exemption, who := "participant in emergency natural gas transaction", what := "exempt from section 7 and specified subpart A conditions", refs := [⟨UsLaw.Usc.T15.«s717f», "", none⟩, ⟨UsLaw.Cfr.T18.«s284.10», "", none⟩, ⟨UsLaw.Cfr.T18.«s284.266», "", none⟩, ⟨UsLaw.Cfr.T18.«s284.7», "", none⟩, ⟨UsLaw.Cfr.T18.«s284.9», "", none⟩, ⟨UsLaw.Cfr.T18.«s284.11», "", none⟩, ⟨UsLaw.Cfr.T18.«s284.13», "", none⟩], quote := "Any participant that engages in an" },
        { kind := .effect, who := "emergency transaction participation", what := "does not subject participant to jurisdiction except as provided", refs := [⟨UsLaw.Usc.T15.«s717f», "", none⟩], quote := "not subject any participant to the" }] }],
    worded := [none] }

noncomputable def c_s284_264 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s284.264»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s284.264», "a/1", some 1⟩, rules := [{ kind := .duty, who := "participant", what := "make every reasonable attempt to minimize emergency transactions", quote := "must make every reasonable attempt to" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s284.264», "a/2", some 2⟩, rules := [{ kind := .duty, who := "responsible official of recipient", what := "provide information enabling good faith belief of emergency", when := "before deliveries commence", quote := "must provide any participants in the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s284.264», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "participant", what := "engage in emergency transaction if adversely affecting existing service", quote := "No participant may engage in an" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s284.264», "a/4", some 4⟩, rules := [{ kind := .prohibition, who := "participant", what := "sell emergency gas while purchasing emergency gas under subpart", exc := ["gas sold to relieve emergency on separate system segment"], quote := "A participant may not sell emergency" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s284.264», "a/5", some 5⟩, rules := [{ kind := .prohibition, who := "interstate pipeline", what := "receive compensation for emergency brokerage or agency service", quote := "may not receive compensation for such" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s284.264», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s284.264», "a/6/i", some 7⟩, rules := [{ kind := .duty, who := "recipient directly benefiting", what := "provide line loss and fuel volumes for emergency transport", quote := "Provide line loss and the fuel" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s284.264», "a/6/ii", some 8⟩, rules := [{ kind := .duty, who := "recipient directly benefiting", what := "pay for facilities required for emergency transaction", quote := "Pay for the facilities required to" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s284.264», "b", some 9⟩, rules := [{ kind := .effect, who := "emergency natural gas transaction", what := "limited to 60 consecutive calendar days", amt := "60 days", quote := "limited to 60 consecutive calendar days" },
        { kind := .permission, who := "participant", what := "continue transaction for additional 60 days", cond := ["recipient files petition and Commission does not prohibit"], amt := "60 days", refs := [⟨UsLaw.Cfr.T18.«s284.264», "b/1/i", some 11⟩, ⟨UsLaw.Cfr.T18.«s284.264», "b/1/ii", some 14⟩], quote := "transaction may be continued for an" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s284.264», "b/1/i", some 11⟩, rules := [{ kind := .duty, who := "recipient of emergency natural gas", what := "file extension petition 15 days before 60-day period ends", when := "fifteen days prior to period end", amt := "15 days", refs := [⟨UsLaw.Cfr.T18.«s284.264», "b/1/i/A", some 12⟩, ⟨UsLaw.Cfr.T18.«s284.264», "b/1/i/B", some 13⟩], quote := "recipient of emergency natural gas files" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s284.264», "b/1/i/A", some 12⟩, rules := [{ kind := .duty, who := "recipient", what := "fully describe the continued emergency in petition", quote := "Describes fully the continued emergency" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s284.264», "b/1/i/B", some 13⟩, rules := [{ kind := .duty, who := "recipient", what := "request waiver and extension for additional 60 days", amt := "60 days", quote := "Requests a waiver of the initial" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s284.264», "b/1/ii", some 14⟩, rules := [{ kind := .power, who := "Commission", what := "prohibit continuation of emergency transaction by order", when := "within the 15-day period", amt := "15 days", quote := "Commission does not, by order, prohibit" },
        { kind := .duty, who := "participant", what := "redeliver exchange emergency gas within 180 consecutive days", when := "within 180 days following deliveries termination", amt := "180 days", quote := "redelivery of emergency natural gas received" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14] }

noncomputable def c_s284_265 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s284.265»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s284.265», "a", some 0⟩, rules := [{ kind := .duty, who := "interstate pipeline providing emergency gas", what := "directly assign emergency gas costs to recipient", exc := ["paragraph (b) applies"], refs := [⟨UsLaw.Cfr.T18.«s284.265», "b", some 1⟩], quote := "must directly assign the emergency gas" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s284.265», "b", some 1⟩, rules := [{ kind := .duty, who := "interstate pipeline", what := "roll emergency gas costs into general system supply costs", cond := ["pipeline cannot identify individual recipients"], quote := "must roll the emergency gas costs" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s284_266 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s284.266»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s284.266», "a", some 0⟩, rules := [{ kind := .duty, who := "interstate pipeline", what := "use volumetric rates based upon fully-allocated costs", cond := ["pipeline has conforming transportation rate schedule on file"], refs := [⟨UsLaw.Cfr.T18.«s284.10», "", none⟩], quote := "must use volumetric rates based upon" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s284.266», "a/2/i", some 3⟩, rules := [{ kind := .permission, who := "interstate pipeline", what := "base rates on methodology used in sales rate schedules", cond := ["pipeline lacks conforming transportation rate schedule on file"], refs := [⟨UsLaw.Cfr.T18.«s284.10», "", none⟩], quote := "Base its rates upon the methodology" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s284.266», "a/2/ii", some 4⟩, rules := [{ kind := .permission, who := "interstate pipeline", what := "use rates from transportation rate schedules covering comparable service", cond := ["pipeline lacks conforming transportation rate schedule on file"], refs := [⟨UsLaw.Cfr.T18.«s284.10», "", none⟩], quote := "Use the rates contained in one" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s284.266», "b", some 5⟩, rules := [{ kind := .prohibition, who := "interstate pipeline", what := "include in jurisdictional rate base costs of emergency facilities", exc := ["certificate of public convenience and necessity issued"], quote := "may not include in its jurisdictional" },
        { kind := .permission, who := "interstate pipeline", what := "use uncertificated emergency facilities only for specified emergency transactions", refs := [⟨UsLaw.Cfr.T18.«s284.266», "b", some 5⟩], quote := "may only be used to conduct" }] }],
    worded := [some 0, some 3, some 4, some 5] }

noncomputable def c_s284_267 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s284.267»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s284.267», "", none⟩, rules := [{ kind := .duty, who := "intrastate pipeline", what := "determine emergency gas transportation rates under § 284.123", refs := [⟨UsLaw.Cfr.T18.«s284.123», "", none⟩], quote := "must be determined in accordance with" }] }],
    worded := [none] }

noncomputable def c_s284_268 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s284.268»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s284.268», "a", some 0⟩, rules := [{ kind := .duty, who := "local distribution company", what := "determine emergency natural gas transportation rates under § 284.123", cond := ["rate on file with state regulatory agency"], refs := [⟨UsLaw.Cfr.T18.«s284.123», "", none⟩], quote := "must determine its rates and charges" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s284.268», "b", some 1⟩, rules := [{ kind := .duty, who := "local distribution company", what := "determine emergency natural gas transportation rates under § 284.224(e)(2)(ii)", cond := ["no rate on file with state regulatory agency"], refs := [⟨UsLaw.Cfr.T18.«s284.224», "e/2/ii", some 29⟩], quote := "must determine its rates and charges" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s284_269 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s284.269»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s284.269», "", none⟩, rules := [{ kind := .duty, who := "intrastate pipeline or local distribution company", what := "determine emergency natural gas sales rates in accordance with § 284.142", refs := [⟨UsLaw.Cfr.T18.«s284.142», "", none⟩], quote := "must determine its rates for sales" }] }],
    worded := [none] }

noncomputable def c_s284_270 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s284.270»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s284.270», "a", some 0⟩, rules := [{ kind := .duty, who := "purchasing participant", what := "notify Commission of emergency sale stating required items in sequence", when := "within 48 hours after deliveries commence", refs := [⟨UsLaw.Cfr.T18.«s284.270», "a/1", some 1⟩, ⟨UsLaw.Cfr.T18.«s284.270», "a/2", some 2⟩, ⟨UsLaw.Cfr.T18.«s284.270», "a/3", some 3⟩, ⟨UsLaw.Cfr.T18.«s284.270», "a/4", some 4⟩, ⟨UsLaw.Cfr.T18.«s284.270», "a/5", some 5⟩, ⟨UsLaw.Cfr.T18.«s284.270», "a/6", some 6⟩, ⟨UsLaw.Cfr.T18.«s284.270», "a/7", some 7⟩], quote := "must notify the Commission by email" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s284.270», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s284.270», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s284.270», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s284.270», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s284.270», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s284.270», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s284.270», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s284.270», "b", some 8⟩, rules := [{ kind := .duty, who := "recipient of emergency natural gas", what := "notify Commission of transportation stating required items in sequence", cond := ["transaction does not involve sale of emergency gas"], when := "within 48 hours after deliveries commence", refs := [⟨UsLaw.Cfr.T18.«s284.270», "b/1", some 9⟩, ⟨UsLaw.Cfr.T18.«s284.270», "b/2", some 10⟩, ⟨UsLaw.Cfr.T18.«s284.270», "b/3", some 11⟩, ⟨UsLaw.Cfr.T18.«s284.270», "b/4", some 12⟩, ⟨UsLaw.Cfr.T18.«s284.270», "b/5", some 13⟩, ⟨UsLaw.Cfr.T18.«s284.270», "b/6", some 14⟩], quote := "shall notify the Commission by email" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s284.270», "b/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s284.270», "b/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s284.270», "b/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s284.270», "b/4", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s284.270», "b/5", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s284.270», "b/6", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s284.270», "c", some 15⟩, rules := [{ kind := .duty, who := "initial recipient of exchange volumes", what := "notify Commission of exchange stating required items in sequence", when := "within 48 hours after exchange commences", refs := [⟨UsLaw.Cfr.T18.«s284.270», "c/1", some 16⟩, ⟨UsLaw.Cfr.T18.«s284.270», "c/2", some 17⟩, ⟨UsLaw.Cfr.T18.«s284.270», "c/3", some 18⟩, ⟨UsLaw.Cfr.T18.«s284.270», "c/4", some 19⟩, ⟨UsLaw.Cfr.T18.«s284.270», "c/5", some 20⟩, ⟨UsLaw.Cfr.T18.«s284.270», "c/6", some 21⟩, ⟨UsLaw.Cfr.T18.«s284.270», "c/7", some 22⟩, ⟨UsLaw.Cfr.T18.«s284.270», "c/8", some 23⟩], quote := "must notify the Commission by email" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s284.270», "c/1", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s284.270», "c/2", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s284.270», "c/3", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s284.270», "c/4", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s284.270», "c/5", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s284.270», "c/6", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s284.270», "c/7", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s284.270», "c/8", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s284.270», "d", some 24⟩, rules := [{ kind := .duty, who := "recipient of emergency natural gas", what := "file sworn statement and two copies including specified information", when := "within 30 days after transaction ends", refs := [⟨UsLaw.Cfr.T18.«s284.270», "d/1", some 25⟩, ⟨UsLaw.Cfr.T18.«s284.270», "d/2", some 26⟩, ⟨UsLaw.Cfr.T18.«s284.270», "d/3", some 27⟩, ⟨UsLaw.Cfr.T18.«s284.270», "d/4", some 28⟩, ⟨UsLaw.Cfr.T18.«s284.270», "d/5", some 29⟩, ⟨UsLaw.Cfr.T18.«s284.270», "d/6", some 30⟩, ⟨UsLaw.Cfr.T18.«s284.270», "d/7", some 31⟩, ⟨UsLaw.Cfr.T18.«s284.270», "d/8", some 32⟩, ⟨UsLaw.Cfr.T18.«s284.270», "d/9", some 33⟩], quote := "shall file with the Commission a" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s284.270», "d/1", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s284.270», "d/2", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s284.270», "d/3", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s284.270», "d/4", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s284.270», "d/5", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s284.270», "d/6", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s284.270», "d/7", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s284.270», "d/8", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s284.270», "d/9", some 33⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33] }

noncomputable def c_s284_271 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s284.271»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s284.271», "", none⟩, rules := [{ kind := .power, who := "Commission", what := "waive requirements of this subpart for emergency natural gas transaction", quote := "may, by order, waive the requirements" }] }],
    worded := [none] }

noncomputable def c_s284_281 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s284.281»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s284.281», "", none⟩, rules := [{ kind := .effect, who := "subpart J", what := "applies to interstate pipelines offering transportation under subpart B or G", quote := "This subpart applies to any interstate" }] }],
    worded := [none] }

noncomputable def c_s284_282 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s284.282»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s284.282», "a", some 0⟩, rules := [{ kind := .definition, who := "Bundled sales service", what := "gas sales service not sold separately from transportation service", quote := "Bundled sales service is gas sales" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s284.282», "b", some 1⟩, rules := [{ kind := .definition, who := "Sales service", what := "includes firm or interruptible gas sales", quote := "Sales service includes firm or interruptible" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s284.282», "c", some 2⟩, rules := [{ kind := .definition, who := "Unbundled sales service", what := "gas sales service sold separately from transportation service", quote := "Unbundled sales service is gas sales" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s284.282», "d", some 3⟩, rules := [{ kind := .definition, who := "Small customer", what := "customer purchasing under one-part imputed load factor rate schedule", quote := "Small customer is a customer that" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s284_283 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s284.283»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s284.283», "", none⟩, rules := [{ kind := .definition, who := "unbundled sales service point", what := "point before entering mainline, production entry, or pipeline intersection", quote := "A sales service is unbundled when" }] }],
    worded := [none] }

noncomputable def c_s284_284 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s284.284»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s284.284», "a", some 0⟩, rules := [{ kind := .right, who := "interstate pipeline", what := "blanket certificate of public convenience and necessity for unbundled sales", cond := ["offers transportation under subpart B or G"], quote := "is granted a blanket certificate of" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s284.284», "b", some 1⟩, rules := [{ kind := .effect, who := "firm sales entitlements under bundled agreement", what := "convert to equivalent unbundled firm sales and firm transportation", when := "on effective date of blanket certificate", refs := [⟨UsLaw.Cfr.T18.«s284.284», "a", some 0⟩], quote := "firm sales entitlements under any firm" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s284.284», "c", some 2⟩, rules := [{ kind := .effect, who := "interruptible sales volumes under bundled agreement", what := "convert to equivalent unbundled sales and interruptible transportation", when := "on effective date of blanket certificate", refs := [⟨UsLaw.Cfr.T18.«s284.284», "a", some 0⟩], quote := "interruptible sales volumes under any interruptible" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s284.284», "d", some 3⟩, rules := [{ kind := .permission, who := "pipeline providing unbundled sales service", what := "serve as agent of sales customer to arrange delivery services", quote := "may serve as an agent of" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s284.284», "e", some 4⟩, rules := [{ kind := .duty, who := "pipeline providing bundled sales to small customer", what := "offer sales service to that customer at cost-based rate", when := "for one year from effective date", refs := [⟨UsLaw.Cfr.T18.«s284.284», "a", some 0⟩], quote := "is required to offer a sales" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s284_285 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s284.285»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s284.285», "", none⟩, rules := [{ kind := .right, who := "interstate pipeline", what := "abandonment of unbundled sales services upon expiration or termination", refs := [⟨UsLaw.Cfr.T18.«s284.284», "", none⟩], quote := "Abandonment of unbundled sales services is" }] }],
    worded := [none] }

noncomputable def c_s284_286 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s284.286»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s284.286», "a", some 0⟩, rules := [{ kind := .duty, who := "pipeline", what := "organize unbundled sales and transportation operating employees independently", quote := "must organize its unbundled sales and" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s284.286», "b", some 1⟩, rules := [{ kind := .duty, who := "pipeline", what := "conduct business conforming to equality of service without preference", refs := [⟨UsLaw.Cfr.T18.«s284.7», "b/2", some 7⟩], quote := "must conduct its business to conform" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s284.286», "c", some 2⟩, rules := [{ kind := .duty, who := "pipeline", what := "comply with part 358 treating sales employees as marketing affiliate", quote := "must comply with part 358 by" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s284.286», "d", some 3⟩, rules := [{ kind := .duty, who := "pipeline", what := "comply with § 250.16 treating sales employees as marketing affiliate", refs := [⟨UsLaw.Cfr.T18.«s250.16», "", none⟩], quote := "must comply with § 250.16 of" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s284.286», "e", some 4⟩, rules := [{ kind := .duty, who := "pipeline providing unbundled sales service", what := "maintain tariff provisions indicating compliance with standards of this section", refs := [⟨UsLaw.Cfr.T18.«s284.284», "", none⟩], quote := "must have tariff provisions on file" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s284_287 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s284.287»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s284.287», "a", some 0⟩, rules := [{ kind := .duty, who := "pipeline", what := "file revised tariff sheets incorporating subpart J before offering sales", quote := "must file revised tariff sheets incorporating" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s284.287», "b", some 1⟩, rules := [{ kind := .effect, who := "blanket certificate issued under § 284.284", what := "effective on approved effective date of implementing tariff sheets", refs := [⟨UsLaw.Cfr.T18.«s284.284», "", none⟩], quote := "will be effective on the effective" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s284_288 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s284.288»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s284.288», "a", some 0⟩, rules := [{ kind := .duty, who := "Seller", what := "report accurate transaction information to publishers without false statements", cond := ["Seller engages in reporting to publishers"], quote := "must provide accurate and factual information" },
        { kind := .duty, who := "Seller", what := "notify Commission in Form 552 whether it reports transactions", refs := [⟨UsLaw.Cfr.T18.«s260.401», "", none⟩], quote := "must notify the Commission as part" },
        { kind := .duty, who := "Seller", what := "adhere to other price reporting standards ordered by Commission", quote := "must adhere to any other standards" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s284.288», "b", some 1⟩, rules := [{ kind := .duty, who := "pipeline providing unbundled natural gas sales", what := "retain for five years all data supporting billed and reported prices", amt := "5 years", refs := [⟨UsLaw.Cfr.T18.«s284.284», "", none⟩], quote := "shall retain, for a period of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s284_3 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s284.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s284.3», "a", some 0⟩, rules := [{ kind := .exemption, who := "transaction under NGPA section 311 or 312", what := "Natural Gas Act provisions and Commission jurisdiction", scope := "/us/cfr/t18/p284", quote := "jurisdiction of the Commission under such Act" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s284.3», "b", some 1⟩, rules := [{ kind := .definition, who := "natural gas company", what := "person by reason of transaction exempt under paragraph (a)", scope := "/us/cfr/t18/p284", refs := [⟨UsLaw.Cfr.T18.«s284.3», "a", some 0⟩], quote := "natural gas company” (as defined by" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s284.3», "c", some 2⟩, rules := [{ kind := .exemption, who := "facilities utilized solely for NGPA section 311(a) transportation", what := "Natural Gas Act", scope := "/us/cfr/t18/p284", quote := "Natural Gas Act shall not apply" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s284_301 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s284.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s284.301», "", none⟩, rules := [{ kind := .effect, who := "subpart K", what := "applies to jurisdictional interstate pipelines holding section 7 OCS certificate", quote := "This subpart implements section 5 of" }] }],
    worded := [none] }

noncomputable def c_s284_302 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s284.302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s284.302», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s284.302», "a", some 0⟩, rules := [{ kind := .definition, who := "Outer Continental Shelf", what := "has same meaning as in section 2(a) of OCSLA", refs := [⟨UsLaw.Usc.T43.«s1331», "a", some 0⟩], quote := "Outer Continental Shelf (OCS) has the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s284.302», "b", some 1⟩, rules := [{ kind := .definition, who := "OCS pipeline", what := "interstate natural gas pipeline holding section 7 certificate on OCS", refs := [⟨UsLaw.Cfr.T18.«s284.302», "b/1", some 2⟩, ⟨UsLaw.Cfr.T18.«s284.302», "b/2", some 3⟩], quote := "OCS pipeline means an interstate natural" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s284.302», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s284.302», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s284.302», "b/2/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s284.302», "b/2/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s284.302», "b/2/iii", some 6⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s284_303 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s284.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s284.303», "", none⟩, rules := [{ kind := .duty, who := "OCS pipeline", what := "provide open-access nondiscriminatory transportation under subpart G blanket certificate", refs := [⟨UsLaw.Cfr.T18.«s284.302», "b", some 1⟩], quote := "is required to provide open-access, nondiscriminatory" }] }],
    worded := [none] }

noncomputable def c_s284_4 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s284.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s284.4», "a", some 0⟩, rules := [{ kind := .duty, who := "filer", what := "report natural gas quantities in MMBtu's", scope := "/us/cfr/t18/p284", refs := [⟨UsLaw.Cfr.T18.«s284.4», "b", some 1⟩, ⟨UsLaw.Cfr.T18.«s284.4», "c", some 2⟩], quote := "All reports filed pursuant to this" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s284.4», "b", some 1⟩, rules := [{ kind := .effect, who := "Btu content", what := "combustion heat of cubic foot under standard conditions", refs := [⟨UsLaw.Cfr.T18.«s284.4», "c", some 2⟩], quote := "Btu content of one cubic foot" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s284.4», "c", some 2⟩, rules := [{ kind := .effect, who := "standard conditions", what := "gas saturated at 60°F under 30.00 inches mercury", refs := [⟨UsLaw.Cfr.T18.«s284.4», "b", some 1⟩], quote := "standard conditions for purposes of paragraph" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s284_401 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s284.401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s284.401», "", none⟩, rules := [{ kind := .definition, who := "Affiliated marketer", what := "person marketing natural gas who is an interstate pipeline affiliate", quote := "Affiliated marketer. For purposes of this" }] }],
    worded := [none] }

noncomputable def c_s284_402 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s284.402»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s284.402», "a", some 0⟩, rules := [{ kind := .right, who := "non-interstate pipeline person", what := "blanket certificate for resales at negotiated rates under limited jurisdiction", quote := "Any person who is not an" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s284.402», "b", some 1⟩, rules := [{ kind := .effect, who := "blanket certificate authorization under paragraph (a)", what := "effective on January 7, 1993 except as provided in paragraph (c)", when := "January 7, 1993", refs := [⟨UsLaw.Cfr.T18.«s284.402», "a", some 0⟩, ⟨UsLaw.Cfr.T18.«s284.402», "c/1", some 3⟩, ⟨UsLaw.Cfr.T18.«s284.402», "c/2", some 4⟩], quote := "will become effective on January 7," }] },
      { loc := ⟨UsLaw.Cfr.T18.«s284.402», "c/1", some 3⟩, rules := [{ kind := .effect, who := "authorization under paragraph (a)", what := "effective for affiliated marketer when affiliated pipeline receives blanket certificate", refs := [⟨UsLaw.Cfr.T18.«s284.402», "a", some 0⟩, ⟨UsLaw.Cfr.T18.«s284.284», "", none⟩], quote := "will become effective for an affiliated" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s284.402», "c/2", some 4⟩, rules := [{ kind := .effect, who := "authorization under paragraph (a)", what := "effective for other affiliated pipelines only when each meets criterion", refs := [⟨UsLaw.Cfr.T18.«s284.402», "a", some 0⟩, ⟨UsLaw.Cfr.T18.«s284.402», "c/1", some 3⟩], quote := "will not be effective for transactions" },
        { kind := .exemption, who := "authorization under paragraph (a)", what := "does not extend to affiliates of unfiled interstate gas transporters", refs := [⟨UsLaw.Cfr.T18.«s284.402», "a", some 0⟩], quote := "is not extended to affiliates of" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s284.402», "d", some 5⟩, rules := [{ kind := .right, who := "blanket certificate holder", what := "abandonment of sales service upon expiration or termination", refs := [⟨UsLaw.Cfr.T18.«s284.402», "a", some 0⟩], quote := "Abandonment of the sales service authorized" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5] }

noncomputable def c_s284_403 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s284.403»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s284.403», "a", some 0⟩, rules := [{ kind := .duty, who := "Seller", what := "provide accurate information when reporting transactions to publishers", cond := ["Seller reports transactions to publishers"], quote := "must provide accurate and factual information" },
        { kind := .duty, who := "Seller", what := "notify Commission in FERC Form No. 552 whether it reports", refs := [⟨UsLaw.Cfr.T18.«s260.401», "", none⟩], quote := "must notify the Commission as part" },
        { kind := .duty, who := "Seller", what := "adhere to other price reporting requirements ordered by Commission", quote := "shall adhere to any other standards" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s284.403», "b", some 1⟩, rules := [{ kind := .duty, who := "blanket marketing certificate holder", what := "retain for five years data supporting billed and reported prices", amt := "5 years", quote := "shall retain, for a period of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s284_5 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s284.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s284.5», "", none⟩, rules := [{ kind := .power, who := "FERC", what := "prospectively impose further terms and conditions by rule or order", scope := "/us/cfr/t18/p284", quote := "Commission may prospectively, by rule or" }] }],
    worded := [none] }

noncomputable def c_s284_501 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s284.501»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s284.501», "", none⟩, rules := [{ kind := .duty, who := "pipeline or storage service provider", what := "conform to subpart M requirements to offer market-based rates", quote := "must conform to the requirements in" }] }],
    worded := [none] }

noncomputable def c_s284_502 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s284.502»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s284.502», "a", some 0⟩, rules := [{ kind := .permission, who := "applicant", what := "file applications for market-based rates with certificate applications", quote := "Applications for market-based rates may be" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s284.502», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s284.502», "b/1", some 2⟩, rules := [{ kind := .duty, who := "applicant under subpart B or G", what := "file declaratory order request complying with part 154", quote := "must file a request for declaratory" },
        { kind := .duty, who := "intervenor or protestor", what := "file interventions and protests within 30 days of application", exc := ["Commission notice provides otherwise"], amt := "30 days", quote := "must be filed within 30 days" },
        { kind := .prohibition, who := "applicant under subpart B or G", what := "charge market-based rates before application is accepted by Commission", quote := "cannot charge market-based rates under this" },
        { kind := .permission, who := "applicant under subpart B or G", what := "make filing to set market-based rates into effect", when := "once application accepted by Commission", quote := "applicant can make the appropriate filing" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s284.502», "b/2", some 3⟩, rules := [{ kind := .duty, who := "applicant under subpart C", what := "file in accordance with subpart C requirements", quote := "must file in accordance with the" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s284_503 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s284.503»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s284.503», "", none⟩, rules := [{ kind := .permission, who := "applicant", what := "apply for market-based rates by filing market-power determination request", quote := "An applicant may apply for market-based" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s284.503», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "demonstrate lack of market power and provide statements and citations", quote := "The applicant must set forth its" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s284.503», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s284.503», "b/1", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "include Statement A describing relevant geographic markets and method", quote := "This statement must describe the geographic" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s284.503», "b/2", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "include Statement B identifying and explaining appropriate product markets", quote := "This statement must identify the product" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s284.503», "b/3", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "include Statement C describing facilities and services in relevant markets", refs := [⟨UsLaw.Cfr.T18.«s284.503», "b/1", some 2⟩, ⟨UsLaw.Cfr.T18.«s284.503», "b/2", some 3⟩], quote := "This statement must describe the applicant's" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s284.503», "b/4", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "include Statement D describing available competitive alternatives and constraining competition", quote := "This statement must describe available alternatives" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s284.503», "b/5", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "include Statement E describing potential competition and entry barriers", quote := "This statement must describe potential competition" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s284.503», "b/6", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "include Statement F consisting of specified system and geographic maps", quote := "This statement must consist of maps" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s284.503», "b/7", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "include Statement G calculating market concentration and market share", quote := "This statement must set forth the calculation" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s284.503», "b/8", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "include Statement H describing other factors bearing on market power", quote := "This statement must describe any other" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s284.503», "b/9", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "include Statement I consisting of subscribed and sworn prepared testimony", quote := "This statement must include the proposed" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s284_504 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s284.504»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s284.504», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "separately account for market-based service costs and provide summary", when := "files to change cost-based rates", refs := [⟨UsLaw.Cfr.T18.«s284.503», "", none⟩, ⟨UsLaw.Cfr.T18.«s154.312», "", none⟩, ⟨UsLaw.Cfr.T18.«s154.313», "", none⟩], quote := "Applicants granted the authority to charge" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s284.504», "b", some 1⟩, rules := [{ kind := .duty, who := "storage service provider", what := "notify Commission of significant market power status changes", when := "within 10 days of acquiring knowledge", refs := [⟨UsLaw.Cfr.T18.«s284.503», "", none⟩, ⟨UsLaw.Cfr.T18.«s284.504», "b/1", some 2⟩, ⟨UsLaw.Cfr.T18.«s284.504», "b/2", some 3⟩, ⟨UsLaw.Cfr.T18.«s284.504», "b/3", some 4⟩, ⟨UsLaw.Cfr.T18.«s284.504», "b/4", some 5⟩], quote := "A storage service provider granted the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s284.504», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s284.504», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s284.504», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s284.504», "b/4", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s284_505 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s284.505»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s284.505», "a", some 0⟩, rules := [{ kind := .permission, who := "storage service provider", what := "apply for market-based rates under section 4(f)", cond := ["facility put into service after August 8, 2005"], refs := [⟨UsLaw.Cfr.T18.«s284.505», "a/1", some 1⟩, ⟨UsLaw.Cfr.T18.«s284.505», "a/2", some 2⟩], quote := "Any storage service provider seeking market-based" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s284.505», "a/1", some 1⟩, rules := [{ kind := .duty, who := "storage service provider", what := "demonstrate market-based rates are in public interest and necessary", quote := "The storage service provider must demonstrate" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s284.505», "a/2", some 2⟩, rules := [{ kind := .duty, who := "storage service provider", what := "provide means of protecting customers from potential market power", quote := "The storage service provider must provide" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s284.505», "b", some 3⟩, rules := [{ kind := .effect, who := "Commission", what := "presume storage service provider has market power", refs := [⟨UsLaw.Cfr.T18.«s284.505», "", none⟩], quote := "will be presumed by the Commission" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s284_6 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s284.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s284.6», "a", some 0⟩, rules := [{ kind := .permission, who := "pipeline", what := "obtain rate interpretation pursuant to part 385 subpart L", quote := "pipeline may obtain an interpretation pursuant" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s284.6», "b", some 1⟩, rules := [{ kind := .procedure, who := "pipeline requesting interpretation", what := "address request to FERC Part 284 Interpretations, OGC", scope := "/us/cfr/t18/p284", quote := "Requests for interpretations should be addressed" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s284_7 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s284.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s284.7», "a/1", some 1⟩, rules := [{ kind := .duty, who := "interstate pipeline providing subpart B or G transportation", what := "offer transportation service on firm basis separately from sales", quote := "must offer such transportation service on" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s284.7», "a/2", some 2⟩, rules := [{ kind := .permission, who := "intrastate pipeline providing subpart C transportation", what := "offer transportation service on a firm basis", quote := "may offer such transportation service on" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s284.7», "a/3", some 3⟩, rules := [{ kind := .definition, who := "service on a firm basis", what := "service not subject to prior claims and equal in priority", quote := "Service on a firm basis means that" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s284.7», "a/4", some 4⟩, rules := [{ kind := .duty, who := "interstate pipeline providing firm sales on May 18, 1992", what := "offer penalty-free daily firm transportation service up to entitlements", quote := "must offer a firm transportation service" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s284.7», "b/1", some 6⟩, rules := [{ kind := .duty, who := "pipeline offering firm transportation under subpart B, C, or G", what := "provide service without undue discrimination or preference", quote := "must provide such service without undue" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s284.7», "b/2", some 7⟩, rules := [{ kind := .duty, who := "interstate pipeline offering firm transportation", what := "provide service equal in quality for all gas supplies", quote := "must provide each service on a" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s284.7», "b/3", some 8⟩, rules := [{ kind := .prohibition, who := "interstate pipeline offering firm transportation", what := "include tariff provision inhibiting market center development", quote := "may not include in its tariff" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s284.7», "c", some 9⟩, rules := [{ kind := .permission, who := "pipeline", what := "impose reasonable operational conditions filed in tariff", refs := [⟨UsLaw.Cfr.T18.«s284.7», "b", some 5⟩], quote := "pipeline may impose reasonable operational conditions" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s284.7», "d", some 10⟩, rules := [{ kind := .duty, who := "interstate pipeline offering firm transportation", what := "permit shipper to segment capacity if operationally feasible", quote := "must permit a shipper to make" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s284.7», "e", some 11⟩, rules := [{ kind := .permission, who := "pipeline", what := "impose reservation fee on firm service customer", scope := "/us/cfr/t18/p284", quote := "pipeline may impose a reservation fee" },
        { kind := .duty, who := "pipeline charging reservation fee", what := "recover all fixed costs attributable to firm transportation", exc := ["pipeline subject to subpart C", "FERC permits volumetric recovery"], quote := "it must recover all fixed costs" },
        { kind := .prohibition, who := "pipeline", what := "recover variable costs or unattributable fixed costs in reservation fee", quote := "reservation fee may not recover any" },
        { kind := .prohibition, who := "pipeline", what := "include minimum bill, minimum take, or revenue-guaranteeing provisions", exc := ["authorized under paragraph (e)"], quote := "may not include in a rate" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s284.7», "f", some 12⟩, rules := [{ kind := .exemption, who := "person providing service under subpart B, C, or G", what := "provide service where capacity unavailable or requiring new construction", quote := "not required to provide any requested" }] }],
    worded := [some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s284_8 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s284.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s284.8», "a", some 0⟩, rules := [{ kind := .duty, who := "interstate pipeline offering firm transportation", what := "include tariff mechanism for shippers to release capacity", quote := "must include in its tariff a" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s284.8», "b/1", some 2⟩, rules := [{ kind := .right, who := "firm shipper", what := "release capacity permanently or short term without term restrictions", quote := "Firm shippers must be permitted to" },
        { kind := .definition, who := "replacement shipper", what := "shipper that obtains released capacity", quote := "replacement shipper is any shipper that" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s284.8», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "pipeline or releasing shipper", what := "charge replacement shipper rate exceeding applicable maximum rate", exc := ["release for one year or less", "asset manager release"], refs := [⟨UsLaw.Cfr.T18.«s284.8», "h/3", some 17⟩], quote := "may not exceed the applicable maximum" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s284.8», "c", some 4⟩, rules := [{ kind := .duty, who := "firm shipper releasing capacity", what := "notify pipeline of terms, conditions, and designated replacement shipper", exc := ["exempt under paragraph (h)"], refs := [⟨UsLaw.Cfr.T18.«s284.8», "h", some 9⟩], quote := "must notify the pipeline of the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s284.8», "d", some 5⟩, rules := [{ kind := .duty, who := "pipeline", what := "post notice of release offers and designated shippers online", refs := [⟨UsLaw.Cfr.T18.«s284.8», "b/1", some 2⟩], quote := "pipeline must provide notice of offers" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s284.8», "e", some 6⟩, rules := [{ kind := .duty, who := "pipeline", what := "allocate released capacity to person offering highest rate", refs := [⟨UsLaw.Cfr.T18.«s284.8», "b/1", some 2⟩], quote := "pipeline must allocate released capacity to" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s284.8», "f", some 7⟩, rules := [{ kind := .effect, who := "contract of releasing shipper", what := "remains effective with net resale proceeds credited to reservation charge", exc := ["agreed otherwise by pipeline"], quote := "contract of the shipper releasing capacity" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s284.8», "g", some 8⟩, rules := [{ kind := .right, who := "firm shipper releasing capacity", what := "limited-jurisdiction blanket certificate under Natural Gas Act section 7", quote := "granted a limited-jurisdiction blanket certificate of" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s284.8», "h/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s284.8», "h/1/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s284.8», "h/1/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s284.8», "h/1/iii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s284.8», "h/1/iv", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s284.8», "h/1/v", some 15⟩, rules := [{ kind := .duty, who := "pipeline", what := "post notice of bidding-exempt release on website", when := "not later than first nomination", refs := [⟨UsLaw.Cfr.T18.«s284.8», "h/1", some 10⟩], quote := "notice of the release must be" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s284.8», "h/2", some 16⟩, rules := [{ kind := .prohibition, who := "firm shipper", what := "rollover 31-day-or-less release to same replacement shipper without 28-day hiatus", exc := ["re-release posted for bidding or qualifies for another exemption"], refs := [⟨UsLaw.Cfr.T18.«s284.8», "h/1/iv", some 14⟩, ⟨UsLaw.Cfr.T18.«s284.8», "h/1", some 10⟩], quote := "may not roll over, extend or" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s284.8», "h/3", some 17⟩, rules := [{ kind := .definition, who := "release to an asset manager", what := "pre-arranged release conditioned on replacement shipper delivering or purchasing gas", refs := [⟨UsLaw.Cfr.T18.«s284.8», "h/1/i", some 11⟩, ⟨UsLaw.Cfr.T18.«s284.8», "h/3/i", some 18⟩, ⟨UsLaw.Cfr.T18.«s284.8», "h/3/ii", some 19⟩, ⟨UsLaw.Cfr.T18.«s284.8», "h/3/iii", some 20⟩], quote := "release to an asset manager exempt" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s284.8», "h/3/i", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s284.8», "h/3/ii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s284.8», "h/3/iii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s284.8», "h/4", some 21⟩, rules := [{ kind := .definition, who := "release to a marketer in retail access program", what := "prearranged capacity release utilized to supply retail consumers", refs := [⟨UsLaw.Cfr.T18.«s284.8», "h/1/ii", some 12⟩], quote := "release to a marketer participating in" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s284_9 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s284.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s284.9», "a/1", some 1⟩, rules := [{ kind := .duty, who := "interstate pipeline providing firm transportation", what := "offer transportation service on interruptible basis separately from sales", quote := "must also offer transportation service on" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s284.9», "a/2", some 2⟩, rules := [{ kind := .permission, who := "intrastate pipeline providing subpart C transportation", what := "offer transportation service on an interruptible basis", quote := "may offer such transportation service on" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s284.9», "a/3", some 3⟩, rules := [{ kind := .definition, who := "service on an interruptible basis", what := "service subject to prior claim and receiving lower priority", quote := "Service on an interruptible basis means" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s284.9», "b", some 4⟩, rules := [{ kind := .effect, who := "§ 284.7(b), (c), and (f) provisions", what := "apply to pipelines providing interruptible service under this section", refs := [⟨UsLaw.Cfr.T18.«s284.7», "b", some 5⟩, ⟨UsLaw.Cfr.T18.«s284.7», "c", some 9⟩, ⟨UsLaw.Cfr.T18.«s284.7», "f", some 12⟩], quote := "apply to pipelines providing interruptible service" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s284.9», "c", some 5⟩, rules := [{ kind := .prohibition, who := "pipeline", what := "impose reservation fee for interruptible service", quote := "No reservation fee may be imposed" },
        { kind := .prohibition, who := "pipeline", what := "include minimum bill, minimum take, or revenue-guaranteeing provision", quote := "may not include any minimum bill" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s286_101 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s286.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s286.101», "a", some 0⟩, rules := [{ kind := .permission, who := "any person", what := "file application for stay of NGPA regulation", quote := "may file an application for stay" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s286.101», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "state clearly and concisely challenged provision, conditions, and basis", refs := [⟨UsLaw.Cfr.T18.«s286.101», "b/1", some 2⟩, ⟨UsLaw.Cfr.T18.«s286.101», "b/2", some 3⟩, ⟨UsLaw.Cfr.T18.«s286.101», "b/3", some 4⟩], quote := "The application shall state, clearly and" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s286.101», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s286.101», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s286.101», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s286.101», "c", some 5⟩, rules := [{ kind := .procedure, who := "applicant", what := "file sworn original and three conformed copies with Commission Secretary", quote := "An original and three conformed copies" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s286.101», "d", some 6⟩, rules := [{ kind := .power, who := "Commission", what := "grant application in whole or in part by issuing order", quote := "The Commission may grant the application" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s286_102 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s286.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s286.102», "a", some 0⟩, rules := [{ kind := .duty, who := "person aggrieved", what := "file petition for rehearing of NGPA order or regulation", when := "within 30 days after issuance or 1979-02-03", quote := "shall file a petition for rehearing" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s286.102», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "state challenged provision, interest, and facts and legal analysis", refs := [⟨UsLaw.Cfr.T18.«s286.102», "b/1", some 2⟩, ⟨UsLaw.Cfr.T18.«s286.102», "b/2", some 3⟩, ⟨UsLaw.Cfr.T18.«s286.102», "b/3", some 4⟩], quote := "The application for rehearing shall state" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s286.102», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s286.102», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s286.102», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s286.102», "c", some 5⟩, rules := [{ kind := .procedure, who := "applicant", what := "follow rehearing procedures in § 385.713", exc := ["otherwise provided in this section"], refs := [⟨UsLaw.Cfr.T18.«s385.713», "", none⟩], quote := "the procedures for rehearing in § 385.713" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s286.102», "d/1", some 7⟩, rules := [{ kind := .power, who := "Commission", what := "grant rehearing in whole or part and issue dispositive order", quote := "The Commission may grant the request" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s286.102», "d/2", some 8⟩, rules := [{ kind := .power, who := "Commission", what := "modify original order or regulation without further hearing", quote := "The Commission may modify the original" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s286.102», "d/3", some 9⟩, rules := [{ kind := .effect, who := "application", what := "deemed denied if Commission does not act within 30 days", when := "30 days after filing", quote := "shall be considered to have been" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9] }

noncomputable def c_s286_103 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s286.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s286.103», "", none⟩, rules := [{ kind := .procedure, who := "Commission staff", what := "provide document with noncompliance findings and explained proposed remedies", quote := "such document shall be provided to" },
        { kind := .duty, who := "audited person", what := "provide written response indicating disagreed findings or proposed remedies", when := "within 15 days or time provided", quote := "The audited person shall have 15" },
        { kind := .power, who := "audited person", what := "move Commission for additional time to provide written response", quote := "The audited person may move the" },
        { kind := .duty, who := "Commission", what := "grant motion for additional time for good cause shown", cond := ["good cause shown"], quote := "such motion shall be granted for" },
        { kind := .duty, who := "Commission", what := "note but not address on merits disagreed findings or remedies", quote := "shall note, but not address on" },
        { kind := .duty, who := "Commission", what := "provide audited person 30 days to respond to initial order", amt := "30 days", quote := "The Commission shall provide the audited" }] }],
    worded := [none] }

noncomputable def c_s286_104 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s286.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s286.104», "", none⟩, rules := [{ kind := .permission, who := "audited person", what := "acquiesce or challenge findings and proposed remedies in writing", quote := "the audited person may: Acquiesce in" }] }],
    worded := [none] }

noncomputable def c_s286_105 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s286.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s286.105», "", none⟩, rules := [{ kind := .duty, who := "Commission", what := "issue notice setting schedule for filing memoranda upon notification", refs := [⟨UsLaw.Cfr.T18.«s286.103», "", none⟩], quote := "the Commission shall thereupon issue a" },
        { kind := .duty, who := "participant", what := "file initial memorandum addressing relevant facts and applicable law", when := "within 45 days of notice", quote := "shall file, within 45 days of" },
        { kind := .duty, who := "participant", what := "file reply memoranda within 20 days of initial memoranda", cond := ["filed initial memoranda"], when := "within 20 days of due date", quote := "Reply memoranda shall be filed within" },
        { kind := .procedure, who := "participant", what := "comply with subpart T of part 385 for filings", quote := "Subpart T of part 385 of" },
        { kind := .permission, who := "audited person", what := "file motion requesting trial-type hearing if new issues raised", when := "within 20 days after reply deadline", quote := "may file a motion with the" },
        { kind := .permission, who := "party", what := "file responses to motion for trial-type hearing", quote := "Parties to the shortened procedure and" },
        { kind := .power, who := "Commission", what := "determine some or all issues be litigated in hearing", quote := "In ruling upon the motion, the" }] }],
    worded := [none] }

noncomputable def c_s286_106 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s286.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s286.106», "", none⟩, rules := [{ kind := .duty, who := "participant", what := "file complete memorandum setting out facts and arguments per § 385.706", refs := [⟨UsLaw.Cfr.T18.«s385.706», "", none⟩], quote := "Each copy of such memorandum must" }] }],
    worded := [none] }

noncomputable def c_s286_107 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s286.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s286.107», "", none⟩, rules := [{ kind := .duty, who := "affiant", what := "swear to facts stated in memorandum based on knowledge", quote := "The facts stated in the memorandum" }] }],
    worded := [none] }

noncomputable def c_s286_108 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s286.108»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s286.108», "", none⟩, rules := [{ kind := .effect, who := "Commission", what := "determine matter on submitted facts and arguments", cond := ["no formal hearing is had"], quote := "the matter in issue will be" }] }],
    worded := [none] }

noncomputable def c_s286_109 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s286.109»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s286.109», "", none⟩, rules := [{ kind := .duty, who := "Commission", what := "assign proceeding for hearing when consent not given", exc := ["there are no material facts in dispute"], quote := "the Commission will assign the proceeding" },
        { kind := .prohibition, who := "Commission", what := "assign proceeding for hearing when no material facts in dispute", quote := "the Commission will not assign the" },
        { kind := .power, who := "Commission", what := "set proceeding for hearing at any stage in discretion", quote := "The Commission may also, in its" }] }],
    worded := [none] }

noncomputable def c_s287_101 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s287.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s287.101», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s287.101», "a", some 0⟩, rules := [{ kind := .effect, who := "steam-electric generating unit", what := "design capacity is maximum generator nameplate rating in kilowatts", refs := [⟨UsLaw.Cfr.T18.«s287.101», "", none⟩], quote := "The design capacity of a steam-electric" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s287.101», "b", some 1⟩, rules := [{ kind := .effect, who := "combustion turbine", what := "design capacity is nameplate rating adjusted for peaking and elevation", refs := [⟨UsLaw.Cfr.T18.«s287.101», "", none⟩], quote := "The design capacity of a combustion" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s287.101», "c", some 2⟩, rules := [{ kind := .effect, who := "combined cycle unit", what := "design capacity is sum of turbine and generator ratings", refs := [⟨UsLaw.Cfr.T18.«s287.101», "", none⟩], quote := "The design capacity of a combined" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s287.101», "d", some 3⟩, rules := [{ kind := .effect, who := "internal combustion engine", what := "design capacity is generator's nameplate rating in kilowatts", refs := [⟨UsLaw.Cfr.T18.«s287.101», "", none⟩], quote := "The design capacity of an internal" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s287.101», "e", some 4⟩, rules := [{ kind := .effect, who := "§", what := "cease to have effect on December 5, 2026", exc := ["Commission determines deadline should be extended"], when := "December 5, 2026", quote := "This section shall cease to have" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s290_101 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s290.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s290.101», "a", some 0⟩, rules := [{ kind := .effect, who := "part 290", what := "applies to electric utilities exceeding 500 million kWh retail sales", exc := ["provided in paragraph (b)"], refs := [⟨UsLaw.Cfr.T18.«s290.101», "b", some 1⟩], quote := "this part shall apply to each" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s290.101», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s290.101», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "electric utility", what := "exempt from part 290 if listed in Appendix A", refs := [⟨UsLaw.Cfr.T18.«p290/app-Appendix-A-to-Part-290», "", none⟩], quote := "Listed by name in Appendix A" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s290.101», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "electric utility", what := "exempt from part 290 if retail sales under 2B kWh/yr", amt := "2 billion kilowatt-hours per year", quote := "That has total sales of electric" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s290_102 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s290.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s290.102», "", none⟩, rules := [{ kind := .duty, who := "nonexempt electric utility", what := "file PURPA section 133(a) data with state regulatory authorities", refs := [⟨UsLaw.Usc.T16.«s2643», "", none⟩], quote := "All nonexempt electric utilities must file" },
        { kind := .duty, who := "nonexempt nonregulated electric utility", what := "make PURPA section 133(a) data publicly available", quote := "make these data publicly available" },
        { kind := .duty, who := "nonexempt electric utility", what := "file affidavit with Commission certifying requisite state filing was made", quote := "All nonexempt electric utilities shall file" },
        { kind := .duty, who := "nonexempt nonregulated electric utility", what := "file affidavit with Commission certifying data made publicly available", quote := "All nonexempt, nonregulated electric utilities shall" }] }],
    worded := [none] }

noncomputable def c_s290_103 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s290.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s290.103», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s290.103», "a", some 0⟩, rules := [{ kind := .duty, who := "nonexempt electric utility", what := "file required information biennially by June 30 of even-numbered years", when := "June 30 of even-numbered years", refs := [⟨UsLaw.Cfr.T18.«s290.102», "", none⟩], quote := "must be filed biennially in even-numbered" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s290.103», "b", some 1⟩, rules := [{ kind := .effect, who := "reporting period", what := "calendar year immediately preceding filing year", quote := "The reporting period is the calendar" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s290.103», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s290.103», "c/1", some 3⟩, rules := [{ kind := .permission, who := "nonexempt electric utility", what := "substitute recent 12-month reporting period information for biennial filing", exc := ["provided in paragraph (c)(2)"], refs := [⟨UsLaw.Cfr.T18.«s290.102», "", none⟩, ⟨UsLaw.Cfr.T18.«s290.103», "c/2", some 4⟩], quote := "the nonexempt electric utility may substitute" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s290.103», "c/2", some 4⟩, rules := [{ kind := .permission, who := "nonexempt electric utility", what := "use non-calendar 12-month accounting basis as reporting period", cond := ["not subject to state jurisdiction", "maintains non-calendar accounting"], quote := "such utility may use such other" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s292_101 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s292.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s292.101», "a", some 0⟩, rules := [{ kind := .effect, who := "Terms defined in PURPA", what := "have same meaning under this part", exc := ["further defined in this part"], scope := "this part", quote := "shall have the same meaning" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s292.101», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s292.101», "b/1", some 2⟩, rules := [{ kind := .definition, who := "Qualifying facility", what := "cogeneration facility or small power production facility under Subpart B", scope := "this part", refs := [⟨UsLaw.Cfr.T18.«s292.101», "b/1/i", some 3⟩], quote := "means a cogeneration facility or a small" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s292.101», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s292.101», "b/1/i/A", some 4⟩, rules := [{ kind := .permission, who := "A qualifying facility", what := "may include transmission lines and equipment for interconnection", cond := ["used to supply power output to utilities or end users"], refs := [⟨UsLaw.Cfr.T18.«s292.101», "b/1/i", some 3⟩], quote := "may include transmission lines and other equipment" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s292.101», "b/1/i/B", some 5⟩, rules := [{ kind := .permission, who := "A qualifying facility", what := "may include transmission lines and equipment for interconnection", cond := ["used to transmit supplementary standby maintenance backup power"], refs := [⟨UsLaw.Cfr.T18.«s292.101», "b/1/i", some 3⟩], quote := "used to transmit supplementary, standby, maintenance" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s292.101», "b/1/i/C", some 6⟩, rules := [{ kind := .permission, who := "A qualifying facility", what := "may include transmission lines and equipment for interconnection", cond := ["used to transmit power from or to other QFs"], refs := [⟨UsLaw.Cfr.T18.«s292.101», "b/1/i", some 3⟩], quote := "used to transmit power from other qualifying" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s292.101», "b/1/ii", some 7⟩, rules := [{ kind := .duty, who := "person constructing or owning lines and equipment", what := "comply with Federal, state, and local siting and environmental requirements", refs := [⟨UsLaw.Cfr.T18.«s292.101», "b/1/i", some 3⟩], quote := "shall be subject to any applicable Federal" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s292.101», "b/2", some 8⟩, rules := [{ kind := .definition, who := "Purchase", what := "purchase of electric energy or capacity from QF by electric utility", scope := "this part", quote := "means the purchase of electric energy or capacity" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s292.101», "b/3", some 9⟩, rules := [{ kind := .definition, who := "Sale", what := "sale of electric energy or capacity by electric utility to QF", scope := "this part", quote := "means the sale of electric energy or capacity" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s292.101», "b/4", some 10⟩, rules := [{ kind := .definition, who := "System emergency", what := "utility system condition likely to cause imminent significant disruption or danger", scope := "this part", quote := "means a condition on a utility's system" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s292.101», "b/5", some 11⟩, rules := [{ kind := .definition, who := "Rate", what := "price, rate, charge, classification, rule, regulation, practice, or contract", scope := "this part", quote := "means any price, rate, charge, or classification" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s292.101», "b/6", some 12⟩, rules := [{ kind := .definition, who := "Avoided costs", what := "incremental costs to utility of energy or capacity absent QF purchase", scope := "this part", quote := "means the incremental costs to an electric" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s292.101», "b/7", some 13⟩, rules := [{ kind := .definition, who := "Interconnection costs", what := "reasonable net excess physical connection and administrative costs incurred by utility", scope := "this part", quote := "means the reasonable costs of connection, switching" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s292.101», "b/8", some 14⟩, rules := [{ kind := .definition, who := "Supplementary power", what := "electric energy or capacity regularly used by QF in addition to generation", scope := "this part", quote := "means electric energy or capacity supplied by an" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s292.101», "b/9", some 15⟩, rules := [{ kind := .definition, who := "Back-up power", what := "energy supplied by utility to replace QF generation during unscheduled outage", scope := "this part", quote := "means electric energy or capacity supplied by an" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s292.101», "b/10", some 16⟩, rules := [{ kind := .definition, who := "Interruptible power", what := "electric energy or capacity supplied by utility subject to interruption", scope := "this part", quote := "means electric energy or capacity supplied by an" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s292.101», "b/11", some 17⟩, rules := [{ kind := .definition, who := "Maintenance power", what := "electric energy or capacity supplied by utility during scheduled QF outages", scope := "this part", quote := "means electric energy or capacity supplied by an" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s292.101», "b/12", some 18⟩, rules := [{ kind := .definition, who := "Locational marginal price", what := "price for energy at location determined in § 292.309 market", scope := "this part", refs := [⟨UsLaw.Cfr.T18.«s292.309», "e", some 23⟩, ⟨UsLaw.Cfr.T18.«s292.309», "f", some 34⟩, ⟨UsLaw.Cfr.T18.«s292.309», "g", some 45⟩], quote := "means the price for energy at a particular" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s292.101», "b/13", some 19⟩, rules := [{ kind := .definition, who := "Competitive Price", what := "Market Hub Price or Combined Cycle Price", scope := "this part", refs := [⟨UsLaw.Cfr.T18.«s292.101», "b/14", some 20⟩, ⟨UsLaw.Cfr.T18.«s292.101», "b/15", some 21⟩], quote := "means a Market Hub Price or a Combined" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s292.101», "b/14", some 20⟩, rules := [{ kind := .definition, who := "Market Hub Price", what := "price for as-delivered energy determined pursuant to § 292.304(b)(7)(i)", scope := "this part", refs := [⟨UsLaw.Cfr.T18.«s292.304», "b/7/i", some 13⟩], quote := "means a price for as-delivered energy determined" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s292.101», "b/15", some 21⟩, rules := [{ kind := .definition, who := "Combined Cycle Price", what := "price for as-delivered energy determined pursuant to § 292.304(b)(7)(ii)", scope := "this part", refs := [⟨UsLaw.Cfr.T18.«s292.304», "b/7/ii", some 18⟩], quote := "means a price for as-delivered energy determined" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s292.101», "b/16", some 22⟩, rules := [{ kind := .definition, who := "Competitive Solicitation Price", what := "price for energy or capacity determined pursuant to § 292.304(b)(8)", scope := "this part", refs := [⟨UsLaw.Cfr.T18.«s292.304», "b/8", some 23⟩], quote := "means a price for energy and/or capacity" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s292_201 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s292.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s292.201», "", none⟩, rules := [{ kind := .purpose, who := "this subpart", what := "applies to criteria and manner of becoming qualifying small power or cogeneration facility", scope := "this subpart", quote := "This subpart applies to the criteria for" }] }],
    worded := [none] }

noncomputable def c_s292_202 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s292.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s292.202», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s292.202», "a", some 0⟩, rules := [{ kind := .definition, who := "Biomass", what := "any organic material not derived from fossil fuels", scope := "this subpart", quote := "means any organic material not derived from" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s292.202», "b", some 1⟩, rules := [{ kind := .definition, who := "Waste", what := "listed energy input or input having little or no current commercial value", scope := "this subpart", refs := [⟨UsLaw.Cfr.T18.«s292.202», "b/1", some 2⟩, ⟨UsLaw.Cfr.T18.«s292.202», "b/2", some 3⟩, ⟨UsLaw.Cfr.T18.«s292.202», "b/3", some 4⟩, ⟨UsLaw.Cfr.T18.«s292.202», "b/4", some 5⟩, ⟨UsLaw.Cfr.T18.«s292.202», "b/5", some 6⟩, ⟨UsLaw.Cfr.T18.«s292.202», "b/6", some 7⟩, ⟨UsLaw.Cfr.T18.«s292.202», "b/7", some 8⟩, ⟨UsLaw.Cfr.T18.«s292.202», "b/8", some 11⟩, ⟨UsLaw.Cfr.T18.«s292.202», "b/9", some 12⟩, ⟨UsLaw.Cfr.T18.«s292.202», "b/10", some 13⟩, ⟨UsLaw.Cfr.T18.«s292.202», "b/11", some 14⟩, ⟨UsLaw.Cfr.T18.«s292.202», "b/12", some 15⟩, ⟨UsLaw.Cfr.T18.«s292.202», "b/13", some 16⟩, ⟨UsLaw.Cfr.T18.«s292.202», "b/14", some 17⟩], quote := "means an energy input that is listed below" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s292.202», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s292.202», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s292.202», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s292.202», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s292.202», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s292.202», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s292.202», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s292.202», "b/7/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s292.202», "b/7/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s292.202», "b/8", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s292.202», "b/9", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s292.202», "b/10", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s292.202», "b/11", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s292.202», "b/12", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s292.202», "b/13", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s292.202», "b/14", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s292.202», "c", some 18⟩, rules := [{ kind := .definition, who := "Cogeneration facility", what := "equipment producing electric and useful thermal energy sequentially", scope := "this subpart", quote := "means equipment used to produce electric energy" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s292.202», "d", some 19⟩, rules := [{ kind := .definition, who := "Topping-cycle cogeneration facility", what := "facility where input first produces power and reject heat provides thermal energy", scope := "this subpart", quote := "means a cogeneration facility in which the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s292.202», "e", some 20⟩, rules := [{ kind := .definition, who := "Bottoming-cycle cogeneration facility", what := "facility where input first applies to thermal process and reject heat produces power", scope := "this subpart", quote := "means a cogeneration facility in which the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s292.202», "f", some 21⟩, rules := [{ kind := .definition, who := "Supplementary firing", what := "energy input used only in thermal or electric generating process", scope := "this subpart", quote := "means an energy input to the cogeneration" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s292.202», "g", some 22⟩, rules := [{ kind := .definition, who := "Useful power output of a cogeneration facility", what := "electric or mechanical energy made available, excluding energy used in power production", scope := "this subpart", quote := "means the electric or mechanical energy made" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s292.202», "h", some 23⟩, rules := [{ kind := .definition, who := "Useful thermal energy output of a topping-cycle cogeneration facility", what := "thermal energy made available to process or heating, cooling, or fuel cell", scope := "this subpart", refs := [⟨UsLaw.Cfr.T18.«s292.202», "h/1", some 24⟩, ⟨UsLaw.Cfr.T18.«s292.202», "h/2", some 25⟩, ⟨UsLaw.Cfr.T18.«s292.202», "h/3", some 26⟩, ⟨UsLaw.Cfr.T18.«s292.202», "h/4", some 27⟩], quote := "means the thermal energy:" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s292.202», "h/1", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s292.202», "h/2", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s292.202», "h/3", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s292.202», "h/4", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s292.202», "i", some 28⟩, rules := [{ kind := .definition, who := "Total energy output of a topping-cycle cogeneration facility", what := "sum of useful power output and useful thermal energy output", scope := "this subpart", quote := "is the sum of the useful power" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s292.202», "j", some 29⟩, rules := [{ kind := .definition, who := "Total energy input", what := "total energy of all forms supplied from external sources", scope := "this subpart", quote := "means the total energy of all forms" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s292.202», "k", some 30⟩, rules := [{ kind := .definition, who := "Natural gas", what := "natural gas unmixed, or any mixture of natural and artificial gas", scope := "this subpart", quote := "means either natural gas unmixed, or any" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s292.202», "l", some 31⟩, rules := [{ kind := .definition, who := "Oil", what := "crude oil, residual fuel oil, natural gas liquids, or refined petroleum products", scope := "this subpart", quote := "means crude oil, residual fuel oil, natural" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s292.202», "m", some 32⟩, rules := [{ kind := .effect, who := "Energy input", what := "measured by lower heating value of natural gas or oil", cond := ["energy is natural gas or oil"], scope := "this subpart", quote := "is to be measured by the lower" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s292.202», "n", some 33⟩, rules := [{ kind := .definition, who := "Electric utility holding company", what := "holding company under 15 U.S.C. 79b(a)(7) owning electric utilities, excluding exempt companies", scope := "this subpart", quote := "means a holding company, as defined in" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s292.202», "o", some 34⟩, rules := [{ kind := .definition, who := "Utility geothermal small power production facility", what := "geothermal small power production facility owned more than 50 percent by electric utilities", scope := "this subpart", refs := [⟨UsLaw.Cfr.T18.«s292.202», "o/1", some 35⟩, ⟨UsLaw.Cfr.T18.«s292.202», "o/2", some 36⟩], quote := "means a small power production facility which" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s292.202», "o/1", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s292.202», "o/2", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s292.202», "p", some 37⟩, rules := [{ kind := .definition, who := "New dam or diversion", what := "dam or diversion requiring construction or enlargement of impoundment or diversion structure", scope := "this subpart", quote := "means a dam or diversion which requires" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s292.202», "q", some 38⟩, rules := [{ kind := .definition, who := "Substantial adverse effect on the environment", what := "substantial alteration in use or loss of environmental resources", scope := "this subpart", quote := "means a substantial alteration in the existing" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s292.202», "r", some 39⟩, rules := [{ kind := .definition, who := "Commitment of substantial monetary resources", what := "expenditure or commitment of at least 50 percent of total application preparation cost", scope := "this subpart", quote := "means the expenditure of, or commitment to" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s292.202», "s", some 40⟩, rules := [{ kind := .definition, who := "Sequential use of energy", what := "use of reject heat in topping-cycle or bottoming-cycle facility", scope := "this subpart", refs := [⟨UsLaw.Cfr.T18.«s292.202», "s/1", some 41⟩, ⟨UsLaw.Cfr.T18.«s292.202», "s/2", some 42⟩], quote := "means:" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s292.202», "s/1", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s292.202», "s/2", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s292.202», "t", some 43⟩, rules := [{ kind := .definition, who := "Electrical generating equipment", what := "primary power generation equipment used in facility, excluding energy gathering equipment", scope := "this subpart", quote := "means all boilers, heat recovery steam generators" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43] }

noncomputable def c_s292_203 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s292.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s292.203», "a", some 0⟩, rules := [{ kind := .effect, who := "small power production facility", what := "is a qualifying facility", cond := ["meets size criteria, fuel use criteria, and certification requirements"], exc := ["facility is under paragraph (c)"], refs := [⟨UsLaw.Cfr.T18.«s292.203», "a/1", some 1⟩, ⟨UsLaw.Cfr.T18.«s292.203», "a/2", some 2⟩, ⟨UsLaw.Cfr.T18.«s292.203», "a/3", some 3⟩, ⟨UsLaw.Cfr.T18.«s292.203», "c/1", some 8⟩], quote := "is a qualifying facility if it:" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s292.203», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s292.203», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s292.203», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s292.203», "b", some 4⟩, rules := [{ kind := .effect, who := "cogeneration facility", what := "is a qualifying facility", cond := ["meets applicable standards and criteria and filing requirements"], refs := [⟨UsLaw.Cfr.T18.«s292.203», "b/1", some 5⟩, ⟨UsLaw.Cfr.T18.«s292.203», "b/2", some 6⟩, ⟨UsLaw.Cfr.T18.«s292.203», "d/1", some 13⟩], quote := "is a qualifying facility if it:" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s292.203», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s292.203», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s292.203», "c/1", some 8⟩, rules := [{ kind := .effect, who := "hydroelectric small power production facility", what := "is a qualifying facility", cond := ["meets requirements of paragraph (a) and § 292.208"], refs := [⟨UsLaw.Cfr.T18.«s292.203», "a", some 0⟩, ⟨UsLaw.Cfr.T18.«s292.208», "", none⟩], quote := "is a qualifying facility if it meets" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s292.203», "c/1/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s292.203», "c/1/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s292.203», "c/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s292.203», "d/1", some 13⟩, rules := [{ kind := .exemption, who := "facility with net power production capacity of 1 MW or less", what := "exempt from filing requirements of paragraphs (a)(3) and (b)(2)", amt := "<= 1 MW", refs := [⟨UsLaw.Cfr.T18.«s292.203», "a/3", some 3⟩, ⟨UsLaw.Cfr.T18.«s292.203», "b/2", some 6⟩], quote := "is exempt from the filing requirements" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s292.203», "d/2", some 14⟩, rules := [{ kind := .power, who := "Commission", what := "waive requirement of paragraphs (a)(3) and (b)(2) for good cause", refs := [⟨UsLaw.Cfr.T18.«s292.203», "a/3", some 3⟩, ⟨UsLaw.Cfr.T18.«s292.203», "b/2", some 6⟩], quote := "may waive the requirement of paragraphs" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 13, some 14] }

noncomputable def c_s292_204 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s292.204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s292.204», "a", some 0⟩, rules := [{ kind := .prohibition, who := "small power production facility and affiliated same-resource same-site facilities", what := "aggregate power production capacity may not exceed 80 megawatts", exc := ["facility meets section 3(17)(E) of Federal Power Act"], amt := "<= 80 MW", refs := [⟨UsLaw.Cfr.T18.«s292.204», "a/2/ii", some 8⟩], quote := "may not exceed 80 megawatts" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s292.204», "a/2/ii", some 8⟩, rules := [{ kind := .power, who := "Commission", what := "modify application of paragraph (a)(2) for good cause", quote := "may modify the application of paragraph" },
        { kind := .effect, who := "facilities meeting FPA section 3(17)(E)", what := "have no maximum size and excluded from size determinations", quote := "have no maximum size, and the" },
        { kind := .effect, who := "primary energy source", what := "must be biomass, waste, renewable, or geothermal, supplying >= 75 percent input", amt := ">= 75 percent", quote := "must be biomass, waste, renewable resources" },
        { kind := .effect, who := "primary energy source 50 percent or more biomass by energy content", what := "considered biomass", amt := ">= 50 percent", quote := "shall be considered biomass" },
        { kind := .prohibition, who := "facility", what := "use oil, natural gas, and coal exceeding 25 percent of total input", amt := "<= 25 percent", quote := "may not, in the aggregate, exceed" }] }],
    worded := [some 0, some 8] }

noncomputable def c_s292_205 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s292.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s292.205», "a", some 0⟩, rules := [{ kind := .duty, who := "topping-cycle cogeneration facility", what := "maintain useful thermal output of no less than 5 percent of total output", amt := ">= 5 percent", quote := "must be no less than 5 percent" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s292.205», "a/2/i/A", some 4⟩, rules := [{ kind := .duty, who := "topping-cycle cogeneration facility", what := "power output plus half thermal output must be >= 42.5 percent of gas/oil input", amt := ">= 42.5 percent", quote := "be no less than 42.5 percent" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s292.205», "a/2/i/B", some 5⟩, rules := [{ kind := .duty, who := "topping-cycle cogeneration facility", what := "power output plus half thermal output must be >= 45 percent of gas/oil input", cond := ["useful thermal output is less than 15 percent of total output"], amt := ">= 45 percent", quote := "be no less than 45 percent" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s292.205», "a/2/ii", some 6⟩, rules := [{ kind := .duty, who := "bottoming-cycle cogeneration facility using gas or oil for supplementary firing", what := "useful power output must be >= 45 percent of supplementary gas/oil input", when := "installation began on or after March 13, 1980", amt := ">= 45 percent", quote := "must be no less than 45 percent" },
        { kind := .power, who := "Commission", what := "waive requirements of paragraphs (a) and (b) for significant energy savings", refs := [⟨UsLaw.Cfr.T18.«s292.205», "a", some 0⟩, ⟨UsLaw.Cfr.T18.«s292.205», "a/2/ii", some 6⟩], quote := "may waive any of the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s292.205», "d/1", some 12⟩, rules := [{ kind := .duty, who := "new cogeneration facility seeking PURPA section 210 sales", what := "show thermal energy output is used in productive and beneficial manner", refs := [⟨UsLaw.Cfr.T18.«s292.205», "a/2/ii", some 6⟩], quote := "thermal energy output of the cogeneration" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s292.205», "d/2", some 13⟩, rules := [{ kind := .duty, who := "new cogeneration facility seeking PURPA section 210 sales", what := "show output used fundamentally for industrial, commercial, residential, or institutional purposes", refs := [⟨UsLaw.Cfr.T18.«s292.205», "a/2/ii", some 6⟩], quote := "is used fundamentally for industrial, commercial" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s292.205», "d/3", some 14⟩, rules := [{ kind := .effect, who := "cogeneration facility output", what := "considered fundamentally used for qualifying purposes if at least 50 percent used so", amt := ">= 50 percent", refs := [⟨UsLaw.Cfr.T18.«s292.205», "d/2", some 13⟩], quote := "will be considered used fundamentally for" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s292.205», "d/4", some 15⟩, rules := [{ kind := .effect, who := "new cogeneration facility of 5 MW or smaller", what := "presumed to satisfy paragraphs (d)(1) and (d)(2)", amt := "<= 5 MW", refs := [⟨UsLaw.Cfr.T18.«s292.205», "d/1", some 12⟩, ⟨UsLaw.Cfr.T18.«s292.205», "d/2", some 13⟩], quote := "will be presumed to satisfy the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s292.205», "d/5", some 16⟩, rules := [{ kind := .effect, who := "new cogeneration facility supplanting existing thermal host source", what := "thermal output presumed to satisfy paragraph (d)(1)", refs := [⟨UsLaw.Cfr.T18.«s292.205», "d/1", some 12⟩], quote := "will be presumed to satisfy the" }] }],
    worded := [some 0, some 4, some 5, some 6, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s292_207 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s292.207»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s292.207», "a", some 0⟩, rules := [{ kind := .permission, who := "owner, operator, or representative", what := "self-certify qualifying facility status", refs := [⟨UsLaw.Cfr.T18.«s292.203», "", none⟩, ⟨UsLaw.Cfr.T18.«s131.80», "", none⟩, ⟨UsLaw.Cfr.T18.«s292.207», "e", some 9⟩], quote := "may be self-certified by the owner" },
        { kind := .permission, who := "owner, operator, or representative", what := "provide information asserting separate site factors", refs := [⟨UsLaw.Cfr.T18.«s292.204», "", none⟩], quote := "may, when completing the FERC Form" },
        { kind := .effect, who := "self-certification or self-recertification", what := "effective upon filing", quote := "are effective upon filing." },
        { kind := .effect, who := "self-certification or self-recertification", what := "effective with no further action required", cond := ["no protests timely filed"], refs := [⟨UsLaw.Cfr.T18.«s292.207», "b", some 4⟩], quote := "no further action by the Commission" },
        { kind := .effect, who := "self-certification or self-recertification", what := "remains effective until revocation order", cond := ["protests timely filed"], refs := [⟨UsLaw.Cfr.T18.«s292.207», "b", some 4⟩], quote := "will remain effective until the Commission" },
        { kind := .duty, who := "Commission", what := "act on protest", when := "within 90 days from filing", refs := [⟨UsLaw.Cfr.T18.«s292.207», "b", some 4⟩], quote := "Commission will act on the protest" },
        { kind := .effect, who := "time for Commission to act", what := "extended to 60 days from complete answer", cond := ["Commission requests more information"], refs := [⟨UsLaw.Cfr.T18.«s292.207», "b", some 4⟩], quote := "will be extended to 60 days" },
        { kind := .power, who := "Commission", what := "toll 90-day period for one 60-day period", refs := [⟨UsLaw.Cfr.T18.«s292.207», "b", some 4⟩], quote := "Commission also may toll the 90-day" },
        { kind := .power, who := "Secretary or Secretary's designee", what := "toll 90-day period", refs := [⟨UsLaw.Cfr.T18.«s292.207», "b", some 4⟩], quote := "delegated to the Secretary or the" },
        { kind := .effect, who := "protest", what := "deemed denied and certification remains effective", cond := ["absent action before tolling period expires"], quote := "protest will be deemed denied" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s292.207», "b", some 4⟩, rules := [{ kind := .permission, who := "owner, operator, or representative", what := "file application for Commission certification", refs := [⟨UsLaw.Cfr.T18.«s292.207», "b", some 4⟩, ⟨UsLaw.Cfr.T18.«s292.207», "a", some 0⟩], quote := "may file with the Commission an" },
        { kind := .duty, who := "applicant", what := "accompany application with fee and comply with protest rules", refs := [⟨UsLaw.Cfr.T18.«s292.207», "b", some 4⟩], quote := "application must be accompanied by the" },
        { kind := .duty, who := "applicant", what := "include properly completed FERC Form No. 556", refs := [⟨UsLaw.Cfr.T18.«s131.80», "", none⟩], quote := "application must include a properly completed" },
        { kind := .permission, who := "owner, operator, or representative", what := "provide separate site factor information", refs := [⟨UsLaw.Cfr.T18.«s292.204», "", none⟩], quote := "may, when completing the FERC Form" },
        { kind := .duty, who := "Commission", what := "inform applicant, issue order, or toll", when := "within 90 days of latest filing", quote := "Commission will either: Inform the applicant" },
        { kind := .duty, who := "Commission", what := "identify specific requirements not met", when := "issuing order denying certification", quote := "Any order denying certification shall identify" },
        { kind := .effect, who := "application", what := "deemed granted", cond := ["Commission does not act within 90 days"], quote := "application shall be deemed to have" },
        { kind := .definition, who := "date an application is filed", what := "date Secretary received all information and fee", scope := "b", refs := [⟨UsLaw.Cfr.T18.«s292.207», "b", some 4⟩], quote := "date an application is filed is" },
        { kind := .permission, who := "any person opposing substantive changes", what := "file protest with Commission", when := "on or after December 31, 2020", refs := [⟨UsLaw.Cfr.T18.«s385.102», "d", some 8⟩, ⟨UsLaw.Cfr.T18.«s292.207», "a", some 0⟩, ⟨UsLaw.Cfr.T18.«s292.207», "b", some 4⟩], quote := "may file a protest with the" },
        { kind := .duty, who := "protestor or intervenor", what := "file under rules within 30 days of filing", when := "within 30 days of filing", refs := [⟨UsLaw.Cfr.T18.«s385.211», "", none⟩, ⟨UsLaw.Cfr.T18.«s385.214», "", none⟩], quote := "Any protest to and any intervention" },
        { kind := .duty, who := "protestor", what := "concurrently serve copy of filing", refs := [⟨UsLaw.Cfr.T18.«s385.211», "", none⟩], quote := "protestor must concurrently serve a copy" },
        { kind := .duty, who := "protestor", what := "adequately support protest with documentation", quote := "protest must be adequately supported, and" },
        { kind := .permission, who := "any person", what := "file protests under stated conditions", refs := [⟨UsLaw.Cfr.T18.«s292.207», "b", some 4⟩], quote := "Protests may be filed to any" },
        { kind := .duty, who := "later protestor", what := "demonstrate changed circumstances questioning certification validity", refs := [⟨UsLaw.Cfr.T18.«s292.207», "a", some 0⟩, ⟨UsLaw.Cfr.T18.«s292.207», "b", some 4⟩], quote := "must demonstrate changed circumstances that call" },
        { kind := .duty, who := "respondent", what := "file response to protest", when := "on or before 30 days from filing", refs := [⟨UsLaw.Cfr.T18.«s385.213», "a/2", some 2⟩], quote := "Any response to a protest must" },
        { kind := .duty, who := "applicant", what := "concurrently serve copy on utilities and State authorities", refs := [⟨UsLaw.Cfr.T18.«s292.205», "d", some 11⟩], quote := "must concurrently serve a copy of" },
        { kind := .duty, who := "Commission", what := "publish Federal Register notice for covered filings", refs := [⟨UsLaw.Cfr.T18.«s292.205», "d", some 11⟩], quote := "Commission will publish a notice in" },
        { kind := .exemption, who := "electric utility", what := "purchase power from facility of 500 kW+", when := "until 90 days after required notice", amt := "500 kW", refs := [⟨UsLaw.Cfr.T18.«s292.207», "b", some 4⟩], quote := "not required to purchase electric energy" },
        { kind := .effect, who := "certification notice or order", what := "no longer relied upon", cond := ["facility fails to conform with representations"], quote := "may no longer be relied upon." },
        { kind := .permission, who := "cogenerator or small power producer", what := "file self-recertification or Commission recertification application", refs := [⟨UsLaw.Cfr.T18.«s292.207», "a", some 0⟩, ⟨UsLaw.Cfr.T18.«s292.207», "b", some 4⟩], quote := "may file either a notice of" },
        { kind := .power, who := "Commission", what := "revoke qualifying status of facility certified under (b)", refs := [⟨UsLaw.Cfr.T18.«s292.207», "b", some 4⟩], quote := "Commission may, on its own motion" },
        { kind := .power, who := "Commission", what := "revoke qualifying status of self-certified facility", quote := "Commission may, on its own motion" },
        { kind := .permission, who := "small power producer or cogenerator", what := "apply for determination regarding alteration or modification", refs := [⟨UsLaw.Cfr.T18.«s292.207», "b", some 4⟩], quote := "may apply to the Commission for" }] }],
    worded := [some 0, some 4] }

noncomputable def c_s292_208 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s292.208»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s292.208», "a", some 0⟩, rules := [{ kind := .effect, who := "hydroelectric small power production facility", what := "qualifying facility", cond := ["meets requirements of (b), § 292.203(c), and Part 4"], refs := [⟨UsLaw.Cfr.T18.«s292.208», "b", some 4⟩, ⟨UsLaw.Cfr.T18.«s292.208», "a/1", some 1⟩, ⟨UsLaw.Cfr.T18.«s292.208», "a/2", some 2⟩, ⟨UsLaw.Cfr.T18.«s292.208», "a/3", some 3⟩, ⟨UsLaw.Cfr.T18.«s292.202», "p", some 37⟩, ⟨UsLaw.Cfr.T18.«s292.203», "c", some 7⟩], quote := "is a qualifying facility only if" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s292.208», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s292.208», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s292.208», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s292.208», "b", some 4⟩, rules := [{ kind := .effect, who := "hydroelectric small power production facility", what := "qualifying facility", cond := ["findings made and fish and wildlife terms met"], refs := [⟨UsLaw.Cfr.T18.«s292.208», "a", some 0⟩, ⟨UsLaw.Cfr.T18.«s292.202», "q", some 38⟩, ⟨UsLaw.Cfr.T18.«s4.32», "", none⟩, ⟨UsLaw.Cfr.T18.«s292.208», "b/1", some 5⟩, ⟨UsLaw.Cfr.T18.«s292.208», "b/2", some 6⟩, ⟨UsLaw.Cfr.T18.«s292.208», "b/3", some 9⟩], quote := "is a qualifying facility only if" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s292.208», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s292.208», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s292.208», "b/2/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s292.208», "b/2/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s292.208», "b/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s292.208», "c", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "comply with licensing rules and state watercourse status", refs := [⟨UsLaw.Cfr.T18.«s292.208», "b", some 4⟩, ⟨UsLaw.Cfr.T18.«s292.208», "c/1", some 11⟩, ⟨UsLaw.Cfr.T18.«s292.208», "c/2", some 14⟩, ⟨UsLaw.Cfr.T18.«s4.38», "", none⟩, ⟨UsLaw.Cfr.T18.«s4.41», "f", some 56⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s292.208», "c/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s292.208», "c/1/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s292.208», "c/1/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s292.208», "c/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s292.208», "c/2/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s292.208», "c/2/i/A", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s292.208», "c/2/i/B", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s292.208», "c/2/ii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s292.208», "c/2/ii/A", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s292.208», "c/2/ii/B", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s292.208», "c/2/iii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s292.208», "d", some 22⟩, rules := [{ kind := .duty, who := "applicant", what := "provide date, statutory authority, and administering agency", cond := ["project meets paragraph (c)(2) conditions"], refs := [⟨UsLaw.Cfr.T18.«s292.208», "c/2", some 14⟩, ⟨UsLaw.Cfr.T18.«s292.208», "d/1", some 23⟩, ⟨UsLaw.Cfr.T18.«s292.208», "d/2", some 24⟩, ⟨UsLaw.Cfr.T18.«s292.208», "d/3", some 25⟩], quote := "applicant must provide the following information" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s292.208», "d/1", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s292.208», "d/2", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s292.208», "d/3", some 25⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s292_209 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s292.209»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s292.209», "a", some 0⟩, rules := [{ kind := .exemption, who := "project at Government dam or filed before 1986", what := "requirements in § 292.208(b)(1) through (3)", when := "accepted before October 16, 1986", refs := [⟨UsLaw.Cfr.T18.«s292.208», "b/1", some 5⟩, ⟨UsLaw.Cfr.T18.«s292.208», "b/2", some 6⟩, ⟨UsLaw.Cfr.T18.«s292.208», "b/3", some 9⟩, ⟨UsLaw.Cfr.T18.«s292.209», "a/1", some 1⟩, ⟨UsLaw.Cfr.T18.«s292.209», "a/2", some 2⟩], quote := "requirements in §§ 292.208(b)(1) through (3) do" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s292.209», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s292.209», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s292.209», "b", some 3⟩, rules := [{ kind := .exemption, who := "project filed before 1986 and accepted before 1989", what := "requirements in § 292.208(b)(1) and (3)", when := "filed before 1986, accepted before 1989", refs := [⟨UsLaw.Cfr.T18.«s292.208», "b/1", some 5⟩, ⟨UsLaw.Cfr.T18.«s292.208», "b/3", some 9⟩], quote := "requirements in §§ 292.208(b) (1) and (3) do" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s292.209», "c", some 4⟩, rules := [{ kind := .exemption, who := "applicant whose petition is granted", what := "requirement in § 292.208(b)(3)", refs := [⟨UsLaw.Cfr.T18.«s292.208», "b/3", some 9⟩, ⟨UsLaw.Cfr.T18.«s292.210», "", none⟩, ⟨UsLaw.Cfr.T18.«s292.209», "c/1", some 5⟩, ⟨UsLaw.Cfr.T18.«s292.209», "c/2", some 6⟩], quote := "requirements in § 292.208(b)(3) do not" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s292.209», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s292.209», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s292.209», "d", some 7⟩, rules := [{ kind := .exemption, who := "application covered by (a), (b), or (c)", what := "moratorium under section 8(e) of ECPA", refs := [⟨UsLaw.Cfr.T18.«s292.209», "a", some 0⟩, ⟨UsLaw.Cfr.T18.«s292.209», "b", some 3⟩, ⟨UsLaw.Cfr.T18.«s292.209», "c", some 4⟩], quote := "excepted from the moratorium imposed by" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s292_210 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s292.210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s292.210», "a", some 0⟩, rules := [{ kind := .permission, who := "covered applicant", what := "file petition for exception", when := "filed between 1986-10-16 and 1988-04-16", refs := [⟨UsLaw.Cfr.T18.«s292.203», "c", some 7⟩, ⟨UsLaw.Cfr.T18.«s292.208», "b/3", some 9⟩, ⟨UsLaw.Cfr.T18.«s292.203», "c/2", some 11⟩, ⟨UsLaw.Cfr.T18.«s292.202», "r", some 39⟩], quote := "may file a petition for exception" },
        { kind := .duty, who := "petitioner", what := "show pre-1986 commitment of substantial monetary resources", refs := [⟨UsLaw.Cfr.T18.«s292.202», "r", some 39⟩], quote := "petition must show that prior to" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s292.210», "b", some 1⟩, rules := [{ kind := .effect, who := "commitment of substantial monetary resources", what := "presumed", cond := ["held permit and completed consultations pre-1986"], refs := [⟨UsLaw.Cfr.T18.«s4.38», "", none⟩, ⟨UsLaw.Cfr.T18.«s292.210», "d/7/ii", some 18⟩], quote := "commitment of substantial monetary resources will" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s292.210», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "file petition or submit extension request", exc := ["c/ii"], when := "with application", refs := [⟨UsLaw.Cfr.T18.«s292.210», "c/1/i", some 4⟩, ⟨UsLaw.Cfr.T18.«s292.210», "c/1/ii", some 5⟩, ⟨UsLaw.Cfr.T18.«s4.32», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s292.210», "c/1/i", some 4⟩, rules := [{ kind := .procedure, who := "applicant", what := "file petition with application", scope := "c", refs := [⟨UsLaw.Cfr.T18.«s292.210», "c", some 2⟩], quote := "File the petition with the application" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s292.210», "c/1/ii", some 5⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit request for extension of time", when := "not to exceed 90 days or 1988-04-16", scope := "c", refs := [⟨UsLaw.Cfr.T18.«s292.210», "c", some 2⟩], quote := "Submit with the application for license" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s292.210», "d", some 7⟩, rules := [{ kind := .duty, who := "petitioner", what := "include certificate, documentation, costs, schedule, and support", refs := [⟨UsLaw.Cfr.T18.«s385.2010», "h", some 31⟩, ⟨UsLaw.Cfr.T18.«s4.38», "", none⟩, ⟨UsLaw.Cfr.T18.«s292.210», "d/1", some 8⟩, ⟨UsLaw.Cfr.T18.«s292.210», "d/2", some 9⟩, ⟨UsLaw.Cfr.T18.«s292.210», "d/3", some 10⟩, ⟨UsLaw.Cfr.T18.«s292.210», "d/4", some 11⟩, ⟨UsLaw.Cfr.T18.«s292.210», "d/5", some 14⟩], quote := "petition filed under this section must" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s292.210», "d/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s292.210», "d/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s292.210», "d/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s292.210», "d/4", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s292.210», "d/4/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s292.210», "d/4/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s292.210», "d/5", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s292.210», "d/6", some 15⟩, rules := [{ kind := .duty, who := "applicant", what := "include value of self-performed services in cost schedules", refs := [⟨UsLaw.Cfr.T18.«s292.210», "d/3", some 10⟩, ⟨UsLaw.Cfr.T18.«s292.210», "d/4", some 11⟩], quote := "applicant must include in its total" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s292.210», "d/7/i", some 17⟩, rules := [{ kind := .permission, who := "qualifying applicant", what := "submit permit number instead of cost items", refs := [⟨UsLaw.Cfr.T18.«s4.38», "", none⟩, ⟨UsLaw.Cfr.T18.«s292.210», "d/3", some 10⟩, ⟨UsLaw.Cfr.T18.«s292.210», "d/4", some 11⟩, ⟨UsLaw.Cfr.T18.«s292.210», "d/5", some 14⟩], quote := "applicant may, instead of submitting the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s292.210», "d/7/ii", some 18⟩, rules := [{ kind := .duty, who := "applicant", what := "supply cost information", cond := ["interested person objects to presumption"], refs := [⟨UsLaw.Cfr.T18.«s385.211», "", none⟩, ⟨UsLaw.Cfr.T18.«s292.210», "b", some 1⟩, ⟨UsLaw.Cfr.T18.«s292.210», "d/3", some 10⟩, ⟨UsLaw.Cfr.T18.«s292.210», "d/4", some 11⟩, ⟨UsLaw.Cfr.T18.«s292.210», "d/5", some 14⟩], quote := "applicant must supply the information listed" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s292.210», "d/8", some 19⟩, rules := [{ kind := .duty, who := "applicant", what := "include statement of deficiency correction costs", cond := ["application is deficient"], refs := [⟨UsLaw.Cfr.T18.«s4.32», "e", some 48⟩], quote := "applicant must include with the information" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s292.210», "e/1", some 21⟩, rules := [{ kind := .duty, who := "Commission", what := "issue and publish notice of petition", quote := "Commission will issue a notice of" },
        { kind := .effect, who := "petition", what := "available to inspect or download on FERC website", quote := "petition will be available to inspect" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s292.210», "e/2", some 22⟩, rules := [{ kind := .duty, who := "Commission", what := "provide public 45 days to comment", amt := "45 days", quote := "Commission will provide the public 45" },
        { kind := .right, who := "applicant", what := "respond to comments within 15 days", when := "within 15 days after comment period", amt := "15 days", quote := "applicant for license or exemption has" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s292.210», "e/3", some 23⟩, rules := [{ kind := .power, who := "Director of the Office of Energy Projects", what := "determine whether applicant made required showing", quote := "Director of the Office of Energy" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 21, some 22, some 23] }

noncomputable def c_s292_211 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s292.211»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s292.211», "a", some 0⟩, rules := [{ kind := .permission, who := "applicant", what := "file an AEE petition with the Commission", cond := ["filed petition under § 292.210"], refs := [⟨UsLaw.Cfr.T18.«s292.208», "b/1", some 5⟩, ⟨UsLaw.Cfr.T18.«s292.210», "", none⟩], quote := "may also file an AEE petition" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s292.211», "b", some 1⟩, rules := [{ kind := .effect, who := "filing of AEE petition", what := "does not relieve applicant of filing requirements of § 292.208(c)", refs := [⟨UsLaw.Cfr.T18.«s292.208», "c", some 10⟩], quote := "does not relieve the applicant of" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s292.211», "c", some 2⟩, rules := [{ kind := .duty, who := "Commission", what := "act on AEE petition only if granted resources petition", refs := [⟨UsLaw.Cfr.T18.«s292.210», "", none⟩], quote := "will act on the AEE petition only if" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s292.211», "d", some 3⟩, rules := [{ kind := .permission, who := "applicant", what := "file AEE petition with application or before license or exemption", quote := "may file the AEE petition with the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s292.211», "e", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "identify project and request initial determination in AEE petition", refs := [⟨UsLaw.Cfr.T18.«s292.208», "b/1", some 5⟩], quote := "AEE petition must identify the project" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s292.211», "f", some 5⟩, rules := [{ kind := .duty, who := "Director of the Office of Energy Projects", what := "make initial determination on AEE petition considering factors", refs := [⟨UsLaw.Cfr.T18.«s292.211», "f/1", some 6⟩, ⟨UsLaw.Cfr.T18.«s292.211», "f/2", some 7⟩, ⟨UsLaw.Cfr.T18.«s292.211», "f/3", some 8⟩, ⟨UsLaw.Cfr.T18.«s292.211», "f/4", some 9⟩], quote := "will make the initial determination on" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s292.211», "f/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s292.211», "f/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s292.211», "f/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s292.211», "f/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s292.211», "g", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s292.211», "g/1", some 11⟩, rules := [{ kind := .duty, who := "Commission", what := "wait at least 45 days before final determination", cond := ["Director finds no substantial adverse effect"], when := "at least 45 days", refs := [⟨UsLaw.Cfr.T18.«s292.208», "b/1", some 5⟩], quote := "must wait at least 45 days before" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s292.211», "g/2", some 12⟩, rules := [{ kind := .permission, who := "applicant", what := "file proposed mitigative measures within 90 days of finding", cond := ["Director finds substantial adverse effect"], when := "within 90 days of finding", refs := [⟨UsLaw.Cfr.T18.«s292.208», "b/1", some 5⟩], quote := "may file, within 90 days of" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s292.211», "g/3/i", some 14⟩, rules := [{ kind := .duty, who := "Commission", what := "provide written notice of initial finding to specified entities", refs := [⟨UsLaw.Cfr.T18.«s4.38», "", none⟩], quote := "will provide written notice of the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s292.211», "g/3/ii", some 15⟩, rules := [{ kind := .duty, who := "Commission", what := "publish notice of Director's initial finding in Federal Register", quote := "will publish notice of the Director's" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s292.211», "h/1", some 17⟩, rules := [{ kind := .duty, who := "Commission", what := "issue notice of mitigative measures and publish in Federal Register", refs := [⟨UsLaw.Cfr.T18.«s292.211», "g/2", some 12⟩], quote := "will issue notice of the mitigative" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s292.211», "h/2", some 18⟩, rules := [{ kind := .duty, who := "Commission", what := "provide State and interested persons 90 days to comment", when := "within 90 days from notice date", quote := "will provide the State and interested" },
        { kind := .right, who := "applicant", what := "respond to comments within 15 days after comment period", when := "15 days after public comment period", quote := "has 15 days after the expiration" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s292.211», "i", some 19⟩, rules := [{ kind := .effect, who := "proposed mitigative measures", what := "not considered material amendment unless unnecessary or exceeding mitigation scope", refs := [⟨UsLaw.Cfr.T18.«s292.211», "g/2", some 12⟩, ⟨UsLaw.Cfr.T18.«s4.35», "a", some 0⟩], quote := "will not be considered a material amendment" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s292.211», "j", some 20⟩, rules := [{ kind := .duty, who := "Commission", what := "make final determination on petition when issuing license or exemption", quote := "will make a final determination on" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s292.211», "k/1", some 22⟩, rules := [{ kind := .effect, who := "State failure to act", what := "can be basis for presumption of no substantial adverse effect", refs := [⟨UsLaw.Cfr.T18.«s292.202», "q", some 38⟩, ⟨UsLaw.Cfr.T18.«s292.208», "b/2", some 6⟩], quote := "can be the basis for a" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s292.211», "k/2", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s292.211», "k/2/i", some 24⟩, rules := [{ kind := .other, who := "presumption", what := "available only for natural, recreational, cultural, or scenic attributes", refs := [⟨UsLaw.Cfr.T18.«s292.211», "k/1", some 22⟩], quote := "Is only available for those adverse" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s292.211», "k/2/ii", some 25⟩, rules := [{ kind := .other, who := "presumption", what := "operates only between initial and final findings on petition", refs := [⟨UsLaw.Cfr.T18.«s292.211», "k/1", some 22⟩], quote := "Can only operate during the time" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s292.211», "k/2/iii", some 26⟩, rules := [{ kind := .effect, who := "presumption", what := "has no effect on Commission's independent obligation under § 292.208(b)(1)", refs := [⟨UsLaw.Cfr.T18.«s292.211», "k/1", some 22⟩, ⟨UsLaw.Cfr.T18.«s292.208», "b/1", some 5⟩], quote := "Has no affect on the Commission's" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s292.211», "k/3", some 27⟩, rules := [{ kind := .exemption, who := "presumption", what := "does not take effect if demonstration of State protective action", refs := [⟨UsLaw.Cfr.T18.«s292.211», "k/1", some 22⟩, ⟨UsLaw.Cfr.T18.«s292.208», "b/2", some 6⟩], quote := "does not take effect if the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s292.211», "k/4", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s292.211», "k/4/i", some 29⟩, rules := [{ kind := .effect, who := "presumption", what := "rebutted if Commission determines project has substantial adverse effect", refs := [⟨UsLaw.Cfr.T18.«s292.211», "k/1", some 22⟩, ⟨UsLaw.Cfr.T18.«s292.211», "k/2/i", some 24⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s292.211», "k/4/ii", some 30⟩, rules := [{ kind := .effect, who := "presumption", what := "rebutted if interested person demonstrates substantial adverse effect", refs := [⟨UsLaw.Cfr.T18.«s292.211», "k/1", some 22⟩, ⟨UsLaw.Cfr.T18.«s292.211», "k/2/i", some 24⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 17, some 18, some 19, some 20, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30] }

noncomputable def c_s292_301 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s292.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s292.301», "a", some 0⟩, rules := [{ kind := .other, who := "subpart", what := "applies to regulation of sales and purchases between QFs and utilities", quote := "applies to the regulation of sales" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s292.301», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s292.301», "b/1", some 2⟩, rules := [{ kind := .effect, who := "subpart", what := "does not limit utility or QF authority to agree different terms", quote := "Limits the authority of any electric" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s292.301», "b/2", some 3⟩, rules := [{ kind := .effect, who := "subpart", what := "does not affect validity of QF-utility purchase contract", quote := "Affects the validity of any contract" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s292_302 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s292.302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s292.302», "a/1", some 1⟩, rules := [{ kind := .other, who := "b", what := "applies to utility with non-resale sales exceeding 500 million kWh", cond := ["sales exceeded 500 million kWh"], exc := ["exempted by paragraph (a)(2)"], refs := [⟨UsLaw.Cfr.T18.«s292.302», "a/2", some 2⟩, ⟨UsLaw.Cfr.T18.«s292.302», "b", some 3⟩], quote := "applies to each electric utility, in" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s292.302», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "electric utility", what := "not subject to section until June 30, 1982", cond := ["non-resale sales under 1 billion kWh"], when := "until June 30, 1982", quote := "shall not be subject to the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s292.302», "b", some 3⟩, rules := [{ kind := .duty, who := "regulated electric utility", what := "provide specified data to State regulatory authority and public", when := "not less often than every two", refs := [⟨UsLaw.Cfr.T18.«s292.302», "a", some 0⟩, ⟨UsLaw.Cfr.T18.«s292.302», "b/1", some 4⟩, ⟨UsLaw.Cfr.T18.«s292.302», "b/2", some 5⟩, ⟨UsLaw.Cfr.T18.«s292.302», "b/3", some 6⟩], quote := "shall provide to its State regulatory" },
        { kind := .duty, who := "nonregulated electric utility", what := "maintain specified data for public inspection", when := "not less often than every two", refs := [⟨UsLaw.Cfr.T18.«s292.302», "a", some 0⟩, ⟨UsLaw.Cfr.T18.«s292.302», "b/1", some 4⟩, ⟨UsLaw.Cfr.T18.«s292.302», "b/2", some 5⟩, ⟨UsLaw.Cfr.T18.«s292.302», "b/3", some 6⟩], quote := "shall maintain for public inspection, the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s292.302», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s292.302», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s292.302», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s292.302», "c/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s292.302», "c/1/i", some 9⟩, rules := [{ kind := .duty, who := "small electric utility", what := "provide comparable data to enable QFs to estimate avoided costs", refs := [⟨UsLaw.Cfr.T18.«s292.302», "b", some 3⟩], quote := "Provide comparable data to that required" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s292.302», "c/1/ii", some 10⟩, rules := [{ kind := .duty, who := "all-requirements small electric utility", what := "provide supplying utility data and current purchase rates", quote := "provide the data of its supplying" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s292.302», "c/2", some 11⟩, rules := [{ kind := .permission, who := "qualifying facility", what := "apply to State authority or Commission for order compelling information", cond := ["utility fails to provide requested information"], refs := [⟨UsLaw.Cfr.T18.«s292.302», "c/1", some 8⟩], quote := "qualifying facility may apply to the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s292.302», "d/1", some 13⟩, rules := [{ kind := .power, who := "State regulatory authority", what := "require different data after public notice and comment", quote := "may require (with respect to any" },
        { kind := .permission, who := "nonregulated electric utility", what := "provide different data after public notice and comment", quote := "non-regulated electric utility may provide, data" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s292.302», "d/2", some 14⟩, rules := [{ kind := .duty, who := "State regulatory authority or nonregulated utility", what := "notify Commission within 30 days of determining different data", when := "within 30 days of making", quote := "shall notify the Commission within 30" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s292.302», "e/1", some 16⟩, rules := [{ kind := .effect, who := "utility data", what := "subject to review by ratemaking State regulatory authority", quote := "shall be subject to review by" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s292.302», "e/2", some 17⟩, rules := [{ kind := .duty, who := "electric utility", what := "bear burden of coming forward with justification for data", scope := "in State review", refs := [⟨UsLaw.Cfr.T18.«s292.302», "e/1", some 16⟩], quote := "has the burden of coming forward" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 13, some 14, some 16, some 17] }

noncomputable def c_s292_303 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s292.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s292.303», "a", some 0⟩, rules := [{ kind := .duty, who := "electric utility", what := "purchase available energy and capacity from qualifying facility", exc := ["exempted by § 292.309 and § 292.310"], refs := [⟨UsLaw.Cfr.T18.«s292.304», "", none⟩, ⟨UsLaw.Cfr.T18.«s292.309», "", none⟩, ⟨UsLaw.Cfr.T18.«s292.310», "", none⟩, ⟨UsLaw.Cfr.T18.«s292.303», "a/1", some 1⟩, ⟨UsLaw.Cfr.T18.«s292.303», "a/2", some 2⟩], quote := "Each electric utility shall purchase, in" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s292.303», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s292.303», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s292.303», "b", some 3⟩, rules := [{ kind := .duty, who := "electric utility", what := "sell requested energy and capacity to qualifying facility", exc := ["exempted by § 292.312"], refs := [⟨UsLaw.Cfr.T18.«s292.305», "", none⟩, ⟨UsLaw.Cfr.T18.«s292.312», "", none⟩], quote := "Each electric utility shall sell to" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s292.303», "c/1", some 5⟩, rules := [{ kind := .duty, who := "electric utility", what := "make necessary interconnection with qualifying facility", exc := ["excused under paragraph (c)(2)"], refs := [⟨UsLaw.Cfr.T18.«s292.303», "c/2", some 6⟩, ⟨UsLaw.Cfr.T18.«s292.306», "", none⟩], quote := "shall make such interconnection with any" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s292.303», "c/2", some 6⟩, rules := [{ kind := .exemption, who := "electric utility", what := "not required to interconnect if resulting in FPA public utility status", quote := "No electric utility is required to" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s292.303», "d", some 7⟩, rules := [{ kind := .permission, who := "electric utility", what := "transmit QF energy or capacity to another electric utility", cond := ["qualifying facility agrees"], quote := "may transmit the energy or capacity" },
        { kind := .duty, who := "receiving electric utility", what := "purchase transmitted energy or capacity under subpart", quote := "shall purchase such energy or capacity" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s292.303», "e", some 8⟩, rules := [{ kind := .duty, who := "electric utility", what := "offer to operate in parallel with qualifying facility", cond := ["QF complies with applicable standards"], refs := [⟨UsLaw.Cfr.T18.«s292.308», "", none⟩], quote := "shall offer to operate in parallel" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8] }

noncomputable def c_s292_304 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s292.304»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s292.304», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s292.304», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "electric utility ratemaker", what := "ensure purchase rates are just, reasonable, and in public interest", quote := "Be just and reasonable to" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s292.304», "a/1/ii", some 3⟩, rules := [{ kind := .prohibition, who := "electric utility ratemaker", what := "discriminate against qualifying cogeneration and small power production facilities", quote := "Not discriminate against qualifying cogeneration" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s292.304», "a/2", some 4⟩, rules := [{ kind := .effect, who := "electric utility", what := "not required to pay more than avoided costs for purchases", quote := "Nothing in this subpart requires any" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s292.304», "b/1", some 6⟩, rules := [{ kind := .definition, who := "new capacity", what := "purchase from qualifying facility capacity commenced on or after November 9, 1978", quote := "“new capacity” means any purchase" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s292.304», "b/2", some 7⟩, rules := [{ kind := .effect, who := "rate for purchases", what := "satisfies requirements of paragraph (a) if equaling avoided costs", refs := [⟨UsLaw.Cfr.T18.«s292.304», "a", some 0⟩, ⟨UsLaw.Cfr.T18.«s292.304», "b/3", some 8⟩, ⟨UsLaw.Cfr.T18.«s292.304», "e", some 47⟩], quote := "satisfies the requirements of paragraph (a)" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s292.304», "b/3", some 8⟩, rules := [{ kind := .permission, who := "State regulatory authority or nonregulated electric utility", what := "set purchase rate below avoided costs for non-new capacity", cond := ["consistent with paragraph (a)", "sufficient to encourage cogeneration"], refs := [⟨UsLaw.Cfr.T18.«s292.304», "a", some 0⟩], quote := "may be less than the avoided" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s292.304», "b/4", some 9⟩, rules := [{ kind := .duty, who := "electric utility ratemaker", what := "set rates for new capacity in accordance with paragraph (b)(2)", refs := [⟨UsLaw.Cfr.T18.«s292.304», "b/2", some 7⟩], quote := "Rates for purchases from new capacity" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s292.304», "b/5", some 10⟩, rules := [{ kind := .effect, who := "rate for purchases", what := "does not violate subpart if differing from avoided costs at delivery", cond := ["based upon estimates of avoided costs"], quote := "do not violate this subpart if" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s292.304», "b/6", some 11⟩, rules := [{ kind := .effect, who := "State regulatory authority or nonregulated electric utility", what := "rebuttably presumed permitted to use Locational Marginal Price for sales", refs := [⟨UsLaw.Cfr.T18.«s292.309», "e", some 23⟩, ⟨UsLaw.Cfr.T18.«s292.309», "f", some 34⟩, ⟨UsLaw.Cfr.T18.«s292.309», "g", some 45⟩], quote := "There is a rebuttable presumption that" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s292.304», "b/7", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s292.304», "b/7/i", some 13⟩, rules := [{ kind := .definition, who := "Market Hub Price", what := "price at liquid hub representing utility avoided cost for energy", refs := [⟨UsLaw.Cfr.T18.«s292.304», "b/7/i/A", some 14⟩, ⟨UsLaw.Cfr.T18.«s292.304», "b/7/i/B", some 15⟩, ⟨UsLaw.Cfr.T18.«s292.304», "b/7/i/C", some 16⟩, ⟨UsLaw.Cfr.T18.«s292.304», "b/7/i/D", some 17⟩], quote := "A Market Hub Price is a" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s292.304», "b/7/i/A", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s292.304», "b/7/i/B", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s292.304», "b/7/i/C", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s292.304», "b/7/i/D", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s292.304», "b/7/ii", some 18⟩, rules := [{ kind := .definition, who := "Combined Cycle Price", what := "price determined pursuant to formula using gas indices, heat rate, O&M", refs := [⟨UsLaw.Cfr.T18.«s292.304», "b/7/ii/A", some 19⟩, ⟨UsLaw.Cfr.T18.«s292.304», "b/7/ii/B", some 20⟩, ⟨UsLaw.Cfr.T18.«s292.304», "b/7/ii/C", some 21⟩, ⟨UsLaw.Cfr.T18.«s292.304», "b/7/ii/D", some 22⟩], quote := "A Combined Cycle Price is a" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s292.304», "b/7/ii/A", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s292.304», "b/7/ii/B", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s292.304», "b/7/ii/C", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s292.304», "b/7/ii/D", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s292.304», "b/8/i", some 24⟩, rules := [{ kind := .permission, who := "State regulatory authority or nonregulated electric utility", what := "use competitive solicitation process price for energy and capacity rates", cond := ["process conducted transparently and non-discriminatorily"], refs := [⟨UsLaw.Cfr.T18.«s292.304», "b/8/i/A", some 25⟩, ⟨UsLaw.Cfr.T18.«s292.304», "b/8/i/B", some 26⟩, ⟨UsLaw.Cfr.T18.«s292.304», "b/8/i/C", some 27⟩, ⟨UsLaw.Cfr.T18.«s292.304», "b/8/i/D", some 28⟩, ⟨UsLaw.Cfr.T18.«s292.304», "b/8/i/E", some 29⟩], quote := "may use a price determined pursuant" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s292.304», "b/8/i/A", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s292.304», "b/8/i/B", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s292.304», "b/8/i/C", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s292.304», "b/8/i/D", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s292.304», "b/8/i/E", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s292.304», "b/8/ii", some 30⟩, rules := [{ kind := .effect, who := "electric utility", what := "presumed to have no avoided capacity costs", cond := ["procures all capacity through compliant competitive solicitation"], exc := ["utility determines to acquire capacity outside solicitation"], refs := [⟨UsLaw.Cfr.T18.«s292.304», "b/8/i", some 24⟩], quote := "shall be presumed to have no" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s292.304», "b/8/iii", some 31⟩, rules := [{ kind := .effect, who := "electric utility", what := "no presumption of having no avoided capacity costs", cond := ["utility does not procure all capacity through solicitation"], refs := [⟨UsLaw.Cfr.T18.«s292.304», "b/8/i", some 24⟩], quote := "there shall be no presumption that" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s292.304», "c/1", some 33⟩, rules := [{ kind := .duty, who := "electric utility ratemaker", what := "put into effect standard purchase rates for facilities 100 kW or less", amt := "100 kilowatts", quote := "There shall be put into effect" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s292.304», "c/2", some 34⟩, rules := [{ kind := .permission, who := "electric utility ratemaker", what := "put into effect standard purchase rates for facilities over 100 kW", amt := "100 kilowatts", quote := "There may be put into effect" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s292.304», "c/3", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s292.304», "c/3/i", some 36⟩, rules := [{ kind := .duty, who := "electric utility ratemaker", what := "ensure standard purchase rates are consistent with paragraphs (a) and (e)", refs := [⟨UsLaw.Cfr.T18.«s292.304», "a", some 0⟩, ⟨UsLaw.Cfr.T18.«s292.304», "e", some 47⟩], quote := "Shall be consistent with paragraphs (a)" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s292.304», "c/3/ii", some 37⟩, rules := [{ kind := .permission, who := "electric utility ratemaker", what := "differentiate among qualifying facilities based on supply characteristics of technologies", quote := "May differentiate among qualifying facilities using" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s292.304», "d/1", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s292.304», "d/1/i", some 40⟩, rules := [{ kind := .right, who := "qualifying facility", what := "provide energy as available with rates calculated at time of delivery", quote := "To provide energy as the qualifying" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s292.304», "d/1/ii", some 41⟩, rules := [{ kind := .right, who := "qualifying facility", what := "provide energy or capacity under term obligation at delivery or obligation rates", refs := [⟨UsLaw.Cfr.T18.«s292.304», "d/1/ii/A", some 42⟩, ⟨UsLaw.Cfr.T18.«s292.304», "d/1/ii/B", some 43⟩, ⟨UsLaw.Cfr.T18.«s292.304», "d/2", some 45⟩], quote := "To provide energy or capacity pursuant" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s292.304», "d/1/ii/A", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s292.304», "d/1/ii/B", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s292.304», "d/1/iii", some 44⟩, rules := [{ kind := .permission, who := "electric utility ratemaker", what := "base delivery rate at obligation time on estimated present value", quote := "The rate for delivery of energy" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s292.304», "d/2", some 45⟩, rules := [{ kind := .permission, who := "State regulatory authority or nonregulated electric utility", what := "require term energy purchase rates to vary and equal delivery-time avoided costs", refs := [⟨UsLaw.Cfr.T18.«s292.304», "d/1/ii/B", some 43⟩], quote := "may require that rates for purchases" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s292.304», "d/3", some 46⟩, rules := [{ kind := .duty, who := "qualifying facility", what := "demonstrate commercial viability and financial commitment to obtain legally enforceable obligation", quote := "A qualifying facility must demonstrate commercial" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s292.304», "e/1", some 48⟩, rules := [{ kind := .permission, who := "State regulatory authority or nonregulated electric utility", what := "establish energy or capacity rates based on LMP, competitive, or solicitation price", refs := [⟨UsLaw.Cfr.T18.«s292.304», "e/2", some 49⟩, ⟨UsLaw.Cfr.T18.«s292.309», "e", some 23⟩, ⟨UsLaw.Cfr.T18.«s292.309», "f", some 34⟩, ⟨UsLaw.Cfr.T18.«s292.309», "g", some 45⟩], quote := "may establish rates for purchases of" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s292.304», "e/2", some 49⟩, rules := [{ kind := .duty, who := "State regulatory authority or nonregulated electric utility", what := "take specified factors into account determining purchase rates", cond := ["rates not set pursuant to paragraph (e)(1)"], refs := [⟨UsLaw.Cfr.T18.«s292.304», "e/1", some 48⟩, ⟨UsLaw.Cfr.T18.«s292.304», "e/2/i", some 50⟩, ⟨UsLaw.Cfr.T18.«s292.304», "e/2/ii", some 51⟩, ⟨UsLaw.Cfr.T18.«s292.304», "e/2/iii", some 59⟩, ⟨UsLaw.Cfr.T18.«s292.304», "e/2/iv", some 60⟩], quote := "the following factors shall, to the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s292.304», "e/2/i", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s292.304», "e/2/ii", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s292.304», "e/2/ii/A", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s292.304», "e/2/ii/B", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s292.304», "e/2/ii/C", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s292.304», "e/2/ii/D", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s292.304», "e/2/ii/E", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s292.304», "e/2/ii/F", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s292.304», "e/2/ii/G", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s292.304», "e/2/iii", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s292.304», "e/2/iv", some 60⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s292.304», "f/1", some 62⟩, rules := [{ kind := .exemption, who := "electric utility", what := "not required to purchase energy or capacity causing operational excess costs", cond := ["notice given pursuant to paragraph (f)(2)"], refs := [⟨UsLaw.Cfr.T18.«s292.304», "f/2", some 63⟩], quote := "will not be required to purchase" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s292.304», "f/2", some 63⟩, rules := [{ kind := .duty, who := "electric utility", what := "notify affected qualifying facility timely to cease delivery under paragraph (f)(1)", refs := [⟨UsLaw.Cfr.T18.«s292.304», "f/1", some 62⟩], quote := "must notify, in accordance with applicable" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s292.304», "f/3", some 64⟩, rules := [{ kind := .duty, who := "electric utility", what := "pay regular purchase rate if failing to give required notice", refs := [⟨UsLaw.Cfr.T18.«s292.304», "f/1", some 62⟩, ⟨UsLaw.Cfr.T18.«s292.304», "f/2", some 63⟩], quote := "will be required to pay the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s292.304», "f/4", some 65⟩, rules := [{ kind := .effect, who := "electric utility", what := "operational non-purchase claim is subject to State regulatory authority verification", refs := [⟨UsLaw.Cfr.T18.«s292.304», "f/1", some 62⟩], quote := "is subject to such verification by" }] }],
    worded := [some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 33, some 34, some 35, some 36, some 37, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 62, some 63, some 64, some 65] }

noncomputable def c_s292_305 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s292.305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s292.305», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s292.305», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "electric utility ratemaker", what := "ensure sales rates are just, reasonable, and in public interest", quote := "Shall be just and reasonable and" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s292.305», "a/1/ii", some 3⟩, rules := [{ kind := .prohibition, who := "electric utility ratemaker", what := "discriminate against qualifying facility in sales rates versus other customers", quote := "Shall not discriminate against any qualifying" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s292.305», "a/2", some 4⟩, rules := [{ kind := .effect, who := "rate for sales", what := "not discriminatory if based on accurate data, consistent costing, similar load", quote := "shall not be considered to discriminate" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s292.305», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s292.305», "b/1/i", some 7⟩, rules := [{ kind := .duty, who := "electric utility", what := "provide supplementary power upon request of qualifying facility", quote := "Supplementary power;" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s292.305», "b/1/ii", some 8⟩, rules := [{ kind := .duty, who := "electric utility", what := "provide back-up power upon request of qualifying facility", quote := "Back-up power;" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s292.305», "b/1/iii", some 9⟩, rules := [{ kind := .duty, who := "electric utility", what := "provide maintenance power upon request of qualifying facility", quote := "Maintenance power; and" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s292.305», "b/1/iv", some 10⟩, rules := [{ kind := .duty, who := "electric utility", what := "provide interruptible power upon request of qualifying facility", quote := "Interruptible power." }] },
      { loc := ⟨UsLaw.Cfr.T18.«s292.305», "b/2", some 11⟩, rules := [{ kind := .power, who := "State regulatory authority or Commission", what := "waive additional service requirements of paragraph (b)(1) upon requisite findings", refs := [⟨UsLaw.Cfr.T18.«s292.305», "b/1", some 6⟩, ⟨UsLaw.Cfr.T18.«s292.305», "b/2/i", some 12⟩, ⟨UsLaw.Cfr.T18.«s292.305», "b/2/ii", some 13⟩], quote := "may waive any requirement of paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s292.305», "b/2/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s292.305», "b/2/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s292.305», "c", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s292.305», "c/1", some 15⟩, rules := [{ kind := .prohibition, who := "electric utility ratemaker", what := "base back-up or maintenance rates on unsupported simultaneous outage assumption", exc := ["supported by factual data"], quote := "Shall not be based upon an" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s292.305», "c/2", some 16⟩, rules := [{ kind := .duty, who := "electric utility ratemaker", what := "take coordinated scheduled outages into account in back-up/maintenance sales rates", quote := "Shall take into account the extent" }] }],
    worded := [some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s292_306 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s292.306»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s292.306», "a", some 0⟩, rules := [{ kind := .duty, who := "qualifying facility", what := "pay interconnection costs assessed on a nondiscriminatory basis", quote := "Each qualifying facility shall be obligated" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s292.306», "b", some 1⟩, rules := [{ kind := .duty, who := "State regulatory authority or nonregulated electric utility", what := "determine manner for interconnection cost payments, including reasonable reimbursement", quote := "Each State regulatory authority (with respect" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s292_307 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s292.307»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s292.307», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s292.307», "a/1", some 1⟩, rules := [{ kind := .duty, who := "qualifying facility", what := "provide power during emergency to extent provided by agreement", quote := "Provided by agreement between such qualifying" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s292.307», "a/2", some 2⟩, rules := [{ kind := .duty, who := "qualifying facility", what := "provide power during emergency to extent ordered under FPA section 202(c)", refs := [⟨UsLaw.Usc.T16.«s824a», "c", some 2⟩], quote := "Ordered under section 202(c) of" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s292.307», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s292.307», "b/1", some 4⟩, rules := [{ kind := .permission, who := "electric utility", what := "discontinue purchases from qualifying facility if contributing to system emergency", quote := "Purchases from a qualifying facility if" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s292.307», "b/2", some 5⟩, rules := [{ kind := .permission, who := "electric utility", what := "discontinue sales to qualifying facility during system emergency nondiscriminatorily", quote := "Sales to a qualifying facility, provided" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s292_308 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s292.308»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s292.308», "", none⟩, rules := [{ kind := .power, who := "State regulatory authority or nonregulated electric utility", what := "establish reasonable standards to ensure system safety and reliability of operations", quote := "may establish reasonable standards to ensure" }] }],
    worded := [none] }

noncomputable def c_s292_309 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s292.309»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s292.309», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s292.309», "a/1/i", some 2⟩, rules := [{ kind := .exemption, who := "electric utility", what := "not enter new purchase contract or obligation", cond := ["FERC finds facility has nondiscriminatory access", "access to day-ahead real-time wholesale markets"], when := "after August 8, 2005", refs := [⟨UsLaw.Cfr.T18.«s292.309», "a", some 0⟩, ⟨UsLaw.Cfr.T18.«s292.309», "a/1/ii", some 3⟩], quote := "an electric utility shall not be required" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s292.309», "a/1/ii", some 3⟩, rules := [{ kind := .exemption, who := "electric utility", what := "not enter new purchase contract or obligation", cond := ["FERC finds facility has nondiscriminatory access", "wholesale markets for long-term capacity and energy"], when := "after August 8, 2005", refs := [⟨UsLaw.Cfr.T18.«s292.309», "a", some 0⟩, ⟨UsLaw.Cfr.T18.«s292.309», "a/1/i", some 2⟩], quote := "Wholesale markets for long-term sales of capacity" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s292.309», "a/2/i", some 5⟩, rules := [{ kind := .exemption, who := "electric utility", what := "not enter new purchase contract or obligation", cond := ["FERC finds facility has nondiscriminatory access", "transmission interconnection services by RTO under OATT"], when := "after August 8, 2005", refs := [⟨UsLaw.Cfr.T18.«s292.309», "a", some 0⟩, ⟨UsLaw.Cfr.T18.«s292.309», "a/2/ii", some 6⟩], quote := "Transmission and interconnection services that are provided" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s292.309», "a/2/ii", some 6⟩, rules := [{ kind := .exemption, who := "electric utility", what := "not enter new purchase contract or obligation", cond := ["FERC finds facility has nondiscriminatory access", "competitive wholesale markets provide meaningful sales opportunity"], when := "after August 8, 2005", refs := [⟨UsLaw.Cfr.T18.«s292.309», "a", some 0⟩, ⟨UsLaw.Cfr.T18.«s292.309», "a/2/i", some 5⟩], quote := "Competitive wholesale markets that provide a meaningful" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s292.309», "a/3", some 7⟩, rules := [{ kind := .exemption, who := "electric utility", what := "not enter new purchase contract or obligation", cond := ["FERC finds facility has nondiscriminatory access", "wholesale markets comparable to (a)(1) or (a)(2)"], when := "after August 8, 2005", refs := [⟨UsLaw.Cfr.T18.«s292.309», "a", some 0⟩, ⟨UsLaw.Cfr.T18.«s292.309», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T18.«s292.309», "a/2/i", some 5⟩], quote := "Wholesale markets for the sale of capacity" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s292.309», "b", some 8⟩, rules := [{ kind := .definition, who := "new contract or obligation", what := "renewal of contract expiring by own terms", refs := [⟨UsLaw.Cfr.T18.«s292.309», "a", some 0⟩], quote := "is a “new contract or obligation”" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s292.309», "c", some 9⟩, rules := [{ kind := .effect, who := "qualifying facility", what := "rebuttably presumed to have nondiscriminatory market access", cond := ["eligible for OATT reciprocity tariff and interconnection rules"], exc := ["paragraph (d) applies"], refs := [⟨UsLaw.Cfr.T18.«s292.309», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T18.«s292.309», "a/2/i", some 5⟩, ⟨UsLaw.Cfr.T18.«s292.309», "a/3", some 7⟩, ⟨UsLaw.Cfr.T18.«s292.309», "d/1", some 19⟩], quote := "there is a rebuttable presumption that a qualifying" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s292.309», "c/1", some 10⟩, rules := [{ kind := .permission, who := "qualifying facility", what := "seek to rebut market access presumption by operational or transmission constraints", cond := ["eligible under tariff", "FERC determines market meets (a)(1)-(3)"], refs := [⟨UsLaw.Cfr.T18.«s292.309», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T18.«s292.309», "a/2/i", some 5⟩, ⟨UsLaw.Cfr.T18.«s292.309», "a/3", some 7⟩, ⟨UsLaw.Cfr.T18.«s292.309», "c", some 9⟩], quote := "may seek to rebut the presumption of access" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s292.309», "c/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s292.309», "c/2/i", some 12⟩, rules := [{ kind := .permission, who := "qualifying small power production facility", what := "seek to rebut market access presumption based on grid connection barriers", amt := "5 MW to 20 MW", refs := [⟨UsLaw.Cfr.T18.«s292.309», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T18.«s292.309», "a/2/i", some 5⟩, ⟨UsLaw.Cfr.T18.«s292.309», "a/3", some 7⟩, ⟨UsLaw.Cfr.T18.«s292.309», "c/2", some 11⟩], quote := "Specific barriers to connecting to the interstate" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s292.309», "c/2/ii", some 13⟩, rules := [{ kind := .permission, who := "qualifying small power production facility", what := "seek to rebut presumption based on interconnection study or queue delays", amt := "5 MW to 20 MW", refs := [⟨UsLaw.Cfr.T18.«s292.309», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T18.«s292.309», "a/2/i", some 5⟩, ⟨UsLaw.Cfr.T18.«s292.309», "a/3", some 7⟩, ⟨UsLaw.Cfr.T18.«s292.309», "c/2", some 11⟩], quote := "Unique circumstances impacting the time or length" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s292.309», "c/2/iii", some 14⟩, rules := [{ kind := .permission, who := "qualifying small power production facility", what := "seek to rebut market access presumption based on non-affiliation with participants", amt := "5 MW to 20 MW", refs := [⟨UsLaw.Cfr.T18.«s292.309», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T18.«s292.309», "a/2/i", some 5⟩, ⟨UsLaw.Cfr.T18.«s292.309», "a/3", some 7⟩, ⟨UsLaw.Cfr.T18.«s292.309», "c/2", some 11⟩], quote := "A lack of affiliation with entities that participate" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s292.309», "c/2/iv", some 15⟩, rules := [{ kind := .permission, who := "qualifying small power production facility", what := "seek to rebut presumption based on non-electricity primary purpose", amt := "5 MW to 20 MW", refs := [⟨UsLaw.Cfr.T18.«s292.309», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T18.«s292.309», "a/2/i", some 5⟩, ⟨UsLaw.Cfr.T18.«s292.309», "a/3", some 7⟩, ⟨UsLaw.Cfr.T18.«s292.309», "c/2", some 11⟩], quote := "has a predominant purpose other than selling" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s292.309», "c/2/v", some 16⟩, rules := [{ kind := .permission, who := "qualifying small power production facility", what := "seek to rebut presumption based on operational characteristics preventing market participation", amt := "5 MW to 20 MW", refs := [⟨UsLaw.Cfr.T18.«s292.309», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T18.«s292.309», "a/2/i", some 5⟩, ⟨UsLaw.Cfr.T18.«s292.309», "a/3", some 7⟩, ⟨UsLaw.Cfr.T18.«s292.309», "c/2", some 11⟩], quote := "has certain operational characteristics that effectively prevent" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s292.309», "c/2/vi", some 17⟩, rules := [{ kind := .permission, who := "qualifying small power production facility", what := "seek to rebut presumption based on transmission constraints or congestion", amt := "5 MW to 20 MW", refs := [⟨UsLaw.Cfr.T18.«s292.309», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T18.«s292.309», "a/2/i", some 5⟩, ⟨UsLaw.Cfr.T18.«s292.309», "a/3", some 7⟩, ⟨UsLaw.Cfr.T18.«s292.309», "c/2", some 11⟩], quote := "lacks access to markets due to transmission constraints" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s292.309», "d/1", some 19⟩, rules := [{ kind := .effect, who := "qualifying cogeneration facility", what := "rebuttably presumed not to have nondiscriminatory market access", amt := "at or below 20 MW", refs := [⟨UsLaw.Cfr.T18.«s292.309», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T18.«s292.309», "a/2/i", some 5⟩, ⟨UsLaw.Cfr.T18.«s292.309», "a/3", some 7⟩], quote := "there is a rebuttable presumption that a qualifying cogeneration" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s292.309», "d/2", some 20⟩, rules := [{ kind := .effect, who := "qualifying small power production facility", what := "rebuttably presumed not to have nondiscriminatory market access", amt := "at or below 5 MW", refs := [⟨UsLaw.Cfr.T18.«s292.309», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T18.«s292.309», "a/2/i", some 5⟩, ⟨UsLaw.Cfr.T18.«s292.309», "a/3", some 7⟩], quote := "there is a rebuttable presumption that a qualifying small power" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s292.309», "d/3", some 21⟩, rules := [{ kind := .effect, who := "any party", what := "rights or remedies under pre-Feb 17, 2021 contracts unaffected", when := "on or before February 16, 2021", amt := "5 MW to 20 MW", refs := [⟨UsLaw.Cfr.T18.«s292.309», "d/1", some 19⟩, ⟨UsLaw.Cfr.T18.«s292.309», "d/2", some 20⟩], quote := "Nothing in paragraphs (d)(1) through (3) affects" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s292.309», "d/4", some 22⟩, rules := [{ kind := .power, who := "Commission", what := "implement (d)(1)-(2) without being bound by § 292.204(a)(2) standards", refs := [⟨UsLaw.Cfr.T18.«s292.309», "d/1", some 19⟩, ⟨UsLaw.Cfr.T18.«s292.309», "d/2", some 20⟩, ⟨UsLaw.Cfr.T18.«s292.204», "a/2", some 2⟩], quote := "will not be bound by the standards set forth" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s292.309», "e", some 23⟩, rules := [{ kind := .effect, who := "Commission", what := "MISO, PJM, ISO-NE, NYISO qualify as (a)(1) markets with presumptions", refs := [⟨UsLaw.Cfr.T18.«s292.309», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T18.«s292.309», "a/1/ii", some 3⟩], quote := "qualify as markets described in paragraphs" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s292.309», "e/1", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s292.309», "e/1/i", some 25⟩, rules := [{ kind := .permission, who := "qualifying facility", what := "seek to rebut presumption by operational characteristics preventing market participation", amt := "above 20 MW", refs := [⟨UsLaw.Cfr.T18.«s292.309», "e", some 23⟩], quote := "has certain operational characteristics that effectively prevent" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s292.309», "e/1/ii", some 26⟩, rules := [{ kind := .permission, who := "qualifying facility", what := "seek to rebut presumption by transmission constraints or persistent congestion", amt := "above 20 MW", refs := [⟨UsLaw.Cfr.T18.«s292.309», "e", some 23⟩], quote := "lacks access to markets due to transmission constraints" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s292.309», "e/2", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s292.309», "e/2/i", some 28⟩, rules := [{ kind := .permission, who := "small power producer qualifying facility", what := "show lack of access via grid connection barriers", amt := "5 MW to 20 MW", refs := [⟨UsLaw.Cfr.T18.«s292.309», "e", some 23⟩], quote := "Specific barriers to connecting to the interstate" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s292.309», "e/2/ii", some 29⟩, rules := [{ kind := .permission, who := "small power producer qualifying facility", what := "show lack of access via study or queue delays", amt := "5 MW to 20 MW", refs := [⟨UsLaw.Cfr.T18.«s292.309», "e", some 23⟩], quote := "Unique circumstances impacting the time or length" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s292.309», "e/2/iii", some 30⟩, rules := [{ kind := .permission, who := "small power producer qualifying facility", what := "show lack of access via lack of market affiliation", amt := "5 MW to 20 MW", refs := [⟨UsLaw.Cfr.T18.«s292.309», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T18.«s292.309», "a/2/i", some 5⟩, ⟨UsLaw.Cfr.T18.«s292.309», "a/3", some 7⟩, ⟨UsLaw.Cfr.T18.«s292.309», "e", some 23⟩], quote := "A lack of affiliation with entities that participate" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s292.309», "e/2/iv", some 31⟩, rules := [{ kind := .permission, who := "small power producer qualifying facility", what := "show lack of access via non-electricity predominant purpose", amt := "5 MW to 20 MW", refs := [⟨UsLaw.Cfr.T18.«s292.309», "e", some 23⟩], quote := "predominant purpose other than selling electricity" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s292.309», "e/2/v", some 32⟩, rules := [{ kind := .permission, who := "small power producer qualifying facility", what := "show lack of access via operational characteristics preventing participation", amt := "5 MW to 20 MW", refs := [⟨UsLaw.Cfr.T18.«s292.309», "e", some 23⟩], quote := "has certain operational characteristics that effectively prevent" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s292.309», "e/2/vi", some 33⟩, rules := [{ kind := .permission, who := "small power producer qualifying facility", what := "show lack of access via transmission constraints or congestion", amt := "5 MW to 20 MW", refs := [⟨UsLaw.Cfr.T18.«s292.309», "e", some 23⟩], quote := "lacks access to markets due to transmission constraints" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s292.309», "f", some 34⟩, rules := [{ kind := .effect, who := "Commission", what := "ERCOT qualifies as (a)(3) market with rebuttable presumptions of access", refs := [⟨UsLaw.Cfr.T18.«s292.309», "a/3", some 7⟩], quote := "The Electric Reliability Council of Texas (ERCOT) qualifies" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s292.309», "f/1", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s292.309», "f/1/i", some 36⟩, rules := [{ kind := .permission, who := "qualifying facility", what := "seek to rebut ERCOT presumption by operational characteristics preventing participation", amt := "above 20 MW", refs := [⟨UsLaw.Cfr.T18.«s292.309», "f", some 34⟩], quote := "has certain operational characteristics that effectively prevent" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s292.309», "f/1/ii", some 37⟩, rules := [{ kind := .permission, who := "qualifying facility", what := "seek to rebut ERCOT presumption by transmission constraints or congestion", amt := "above 20 MW", refs := [⟨UsLaw.Cfr.T18.«s292.309», "f", some 34⟩], quote := "lacks access to markets due to transmission constraints" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s292.309», "f/2", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s292.309», "f/2/i", some 39⟩, rules := [{ kind := .permission, who := "small power producer qualifying facility", what := "show lack of ERCOT access via grid connection barriers", amt := "5 MW to 20 MW", refs := [⟨UsLaw.Cfr.T18.«s292.309», "f", some 34⟩], quote := "Specific barriers to connecting to the interstate" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s292.309», "f/2/ii", some 40⟩, rules := [{ kind := .permission, who := "small power producer qualifying facility", what := "show lack of ERCOT access via study or queue delays", amt := "5 MW to 20 MW", refs := [⟨UsLaw.Cfr.T18.«s292.309», "f", some 34⟩], quote := "Unique circumstances impacting the time or length" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s292.309», "f/2/iii", some 41⟩, rules := [{ kind := .permission, who := "small power producer qualifying facility", what := "show lack of ERCOT access via lack of market affiliation", amt := "5 MW to 20 MW", refs := [⟨UsLaw.Cfr.T18.«s292.309», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T18.«s292.309», "a/2/i", some 5⟩, ⟨UsLaw.Cfr.T18.«s292.309», "a/3", some 7⟩, ⟨UsLaw.Cfr.T18.«s292.309», "f", some 34⟩], quote := "A lack of affiliation with entities that participate" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s292.309», "f/2/iv", some 42⟩, rules := [{ kind := .permission, who := "small power producer qualifying facility", what := "show lack of ERCOT access via non-electricity predominant purpose", amt := "5 MW to 20 MW", refs := [⟨UsLaw.Cfr.T18.«s292.309», "f", some 34⟩], quote := "predominant purpose other than selling electricity" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s292.309», "f/2/v", some 43⟩, rules := [{ kind := .permission, who := "small power producer qualifying facility", what := "show lack of ERCOT access via operational characteristics preventing participation", amt := "5 MW to 20 MW", refs := [⟨UsLaw.Cfr.T18.«s292.309», "f", some 34⟩], quote := "has certain operational characteristics that effectively prevent" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s292.309», "f/2/vi", some 44⟩, rules := [{ kind := .permission, who := "small power producer qualifying facility", what := "show lack of ERCOT access via transmission constraints or congestion", amt := "5 MW to 20 MW", refs := [⟨UsLaw.Cfr.T18.«s292.309», "f", some 34⟩], quote := "lacks access to markets due to transmission constraints" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s292.309», "g", some 45⟩, rules := [{ kind := .effect, who := "CAISO and SPP", what := "satisfy criteria of § 292.309(a)(2)(i)", refs := [⟨UsLaw.Cfr.T18.«s292.309», "a/2/i", some 5⟩], quote := "satisfy the criteria of § 292.309(a)(2)(i)" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s292.309», "h", some 46⟩, rules := [{ kind := .prohibition, who := "electric utility", what := "not enter new purchase or sale contract with non-qualifying facility", exc := ["facility meets § 292.205 criteria"], refs := [⟨UsLaw.Cfr.T18.«s292.205», "", none⟩], quote := "No electric utility shall be required" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s292.309», "i", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s292.309», "i/1", some 48⟩, rules := [{ kind := .definition, who := "existing qualifying cogeneration facility", what := "facility qualifying on or before August 8, 2005", when := "on or before August 8, 2005", refs := [⟨UsLaw.Cfr.T18.«s292.309», "h", some 46⟩], quote := "Was a qualifying cogeneration facility on or before" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s292.309», "i/2", some 49⟩, rules := [{ kind := .definition, who := "existing qualifying cogeneration facility", what := "facility filing self-certification or certification before February 2, 2006", when := "prior to February 2, 2006", refs := [⟨UsLaw.Cfr.T18.«s292.309», "h", some 46⟩, ⟨UsLaw.Cfr.T18.«s292.207», "", none⟩], quote := "Had filed with the Commission a notice" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s292.309», "j", some 50⟩, rules := [{ kind := .definition, who := "new qualifying cogeneration facility", what := "facility satisfying criteria under § 292.205", refs := [⟨UsLaw.Cfr.T18.«s292.309», "h", some 46⟩, ⟨UsLaw.Cfr.T18.«s292.205», "", none⟩], quote := "is a facility that satisfies the criteria" }] }],
    worded := [some 0, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50] }

noncomputable def c_s292_310 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s292.310»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s292.310», "a", some 0⟩, rules := [{ kind := .permission, who := "electric utility", what := "file application for relief from mandatory purchase requirement territory-wide", refs := [⟨UsLaw.Cfr.T18.«s292.303», "a", some 0⟩, ⟨UsLaw.Cfr.T18.«s292.309», "a", some 0⟩], quote := "An electric utility may file an application" },
        { kind := .duty, who := "Commission", what := "determine application within 90 days after notice and opportunity for comment", when := "within 90 days of application", refs := [⟨UsLaw.Cfr.T18.«s292.309», "a", some 0⟩], quote := "the Commission shall make a final determination" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s292.310», "b", some 1⟩, rules := [{ kind := .definition, who := "Sufficient notice", what := "utility identifying names and addresses of all potentially affected facilities", refs := [⟨UsLaw.Cfr.T18.«s292.310», "a", some 0⟩], quote := "Sufficient notice shall mean that an electric utility" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s292.310», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s292.310», "c/1", some 3⟩, rules := [{ kind := .duty, who := "electric utility", what := "submit specified data for facilities with existing power purchase contracts", refs := [⟨UsLaw.Cfr.T18.«s292.310», "a", some 0⟩, ⟨UsLaw.Cfr.T18.«s292.310», "c", some 2⟩], quote := "submit with its application for each potentially affected" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s292.310», "c/2", some 4⟩, rules := [{ kind := .duty, who := "electric utility", what := "submit specified data for facilities selling output or pending certification", refs := [⟨UsLaw.Cfr.T18.«s292.310», "a", some 0⟩, ⟨UsLaw.Cfr.T18.«s292.310», "c", some 2⟩], quote := "Other qualifying facilities that sell their output" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s292.310», "c/3", some 5⟩, rules := [{ kind := .duty, who := "electric utility", what := "submit specified data for developers with agreed or discussed purchase contracts", refs := [⟨UsLaw.Cfr.T18.«s292.310», "a", some 0⟩, ⟨UsLaw.Cfr.T18.«s292.310», "c", some 2⟩], quote := "Any developer of generating facilities with whom" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s292.310», "c/4", some 6⟩, rules := [{ kind := .duty, who := "electric utility", what := "submit specified data for developers with pending state avoided cost proceedings", refs := [⟨UsLaw.Cfr.T18.«s292.310», "a", some 0⟩, ⟨UsLaw.Cfr.T18.«s292.310», "c", some 2⟩], quote := "The developers of facilities that have pending" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s292.310», "c/5", some 7⟩, rules := [{ kind := .duty, who := "electric utility", what := "submit specified data for any other facilities reasonably believed affected", refs := [⟨UsLaw.Cfr.T18.«s292.310», "a", some 0⟩, ⟨UsLaw.Cfr.T18.«s292.310», "c", some 2⟩], quote := "Any other qualifying facilities that the applicant" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s292.310», "d", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s292.310», "d/1", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "identify whether seeking finding under § 292.309(a)(1), (2), or (3)", refs := [⟨UsLaw.Cfr.T18.«s292.309», "a", some 0⟩], quote := "Identify whether applicant seeks a finding" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s292.310», "d/2", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "file narrative of factual basis and submit evidence rebutting presumption", refs := [⟨UsLaw.Cfr.T18.«s292.309», "a", some 0⟩, ⟨UsLaw.Cfr.T18.«s292.309», "d", some 18⟩, ⟨UsLaw.Cfr.T18.«s292.309», "e", some 23⟩], quote := "A narrative setting forth the factual basis" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s292.310», "d/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s292.310», "d/3/i", some 12⟩, rules := [{ kind := .duty, who := "applicant", what := "file long-term transmission plan conducted by applicant, RTO, or ISO", refs := [⟨UsLaw.Cfr.T18.«s292.310», "d", some 8⟩], quote := "The applicant's long-term transmission plan" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s292.310», "d/3/ii", some 13⟩, rules := [{ kind := .duty, who := "applicant", what := "file known and expected transmission constraints and proposed mitigation", refs := [⟨UsLaw.Cfr.T18.«s292.310», "d", some 8⟩], quote := "Transmission constraints by path, element or other" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s292.310», "d/3/iii", some 14⟩, rules := [{ kind := .duty, who := "applicant", what := "file levels of congestion if available", refs := [⟨UsLaw.Cfr.T18.«s292.310», "d", some 8⟩], quote := "Levels of congestion, if available" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s292.310», "d/3/iv", some 15⟩, rules := [{ kind := .duty, who := "applicant", what := "file completed system impact studies for generation interconnections", refs := [⟨UsLaw.Cfr.T18.«s292.310», "d", some 8⟩], quote := "Relevant system impact studies for the generation" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s292.310», "d/3/v", some 16⟩, rules := [{ kind := .duty, who := "applicant", what := "file information pertinent to showing transfer capability availability", refs := [⟨UsLaw.Cfr.T18.«s292.310», "d", some 8⟩], quote := "Other information pertinent to showing whether transfer" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s292.310», "d/3/vi", some 17⟩, rules := [{ kind := .duty, who := "applicant", what := "file link to applicant's OASIS for ATC information", refs := [⟨UsLaw.Cfr.T18.«s292.310», "d", some 8⟩], quote := "The appropriate link to applicant's OASIS" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s292.310», "d/4", some 18⟩, rules := [{ kind := .duty, who := "applicant", what := "describe transmission service process for facilities to transfer to third parties", refs := [⟨UsLaw.Cfr.T18.«s292.310», "d", some 8⟩], quote := "Describe the process, procedures and practices that" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s292.310», "d/5", some 19⟩, rules := [{ kind := .duty, who := "applicant", what := "explain interconnection agreement renegotiation requirements, charges, and process differences", refs := [⟨UsLaw.Cfr.T18.«s292.310», "d", some 8⟩], quote := "explain the requirements, charges and the process" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s292.310», "d/6", some 20⟩, rules := [{ kind := .duty, who := "applicant", what := "provide evidence of competitive wholesale markets providing meaningful sales opportunity", exc := ["applicant located in ERCOT"], refs := [⟨UsLaw.Cfr.T18.«s292.309», "a/2", some 4⟩, ⟨UsLaw.Cfr.T18.«s292.309», "a/3", some 7⟩], quote := "Applicants seeking a Commission finding pursuant to" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s292.310», "d/7", some 21⟩, rules := [{ kind := .duty, who := "applicant", what := "provide authorized signature evidencing accuracy and authenticity of filed information", refs := [⟨UsLaw.Cfr.T18.«s292.310», "d", some 8⟩], quote := "Signature of authorized individual evidencing the accuracy" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s292.310», "d/8", some 22⟩, rules := [{ kind := .duty, who := "applicant", what := "provide name, title, telephone, and mailing address of contact persons", refs := [⟨UsLaw.Cfr.T18.«s292.310», "d", some 8⟩], quote := "Person(s) to whom communications regarding the filed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s292_311 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s292.311»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s292.311», "", none⟩, rules := [{ kind := .permission, who := "qualifying facility, State agency, or affected person", what := "apply for order reinstating electric utility purchase obligation", refs := [⟨UsLaw.Cfr.T18.«s292.309», "", none⟩, ⟨UsLaw.Cfr.T18.«s292.310», "", none⟩], quote := "may apply to the Commission for an order" },
        { kind := .duty, who := "Commission", what := "issue reinstatement order within 90 days if relief conditions no longer met", when := "within 90 days of application", refs := [⟨UsLaw.Cfr.T18.«s292.309», "a", some 0⟩], quote := "Commission shall issue an order within 90 days" }] }],
    worded := [none] }

noncomputable def c_s292_312 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s292.312»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s292.312», "a", some 0⟩, rules := [{ kind := .permission, who := "electric utility", what := "apply for relief from mandatory sale obligation", refs := [⟨UsLaw.Cfr.T18.«s292.312», "b/1", some 2⟩, ⟨UsLaw.Cfr.T18.«s292.312», "b/2", some 3⟩], quote := "Any electric utility may file an application" },
        { kind := .duty, who := "Commission", what := "determine relief application within 90 days after notice and comment", when := "within 90 days of application", refs := [⟨UsLaw.Cfr.T18.«s292.312», "b/1", some 2⟩, ⟨UsLaw.Cfr.T18.«s292.312», "b/2", some 3⟩], quote := "Commission shall make a final determination within 90 days" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s292.312», "b", some 1⟩, rules := [{ kind := .exemption, who := "electric utility", what := "not enter new contract to sell electric energy to qualifying facility", cond := ["competing retail suppliers willing and able", "utility not required by State law"], when := "after August 8, 2005", refs := [⟨UsLaw.Cfr.T18.«s292.312», "b/1", some 2⟩, ⟨UsLaw.Cfr.T18.«s292.312», "b/2", some 3⟩], quote := "an electric utility shall not be required to enter" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s292.312», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s292.312», "b/2", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s292_313 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s292.313»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s292.313», "", none⟩, rules := [{ kind := .permission, who := "qualifying facility, State agency, or affected person", what := "apply for order reinstating electric utility sale obligation", refs := [⟨UsLaw.Cfr.T18.«s292.312», "", none⟩], quote := "may apply to the Commission for an order" },
        { kind := .duty, who := "Commission", what := "issue reinstatement order within 90 days if conditions no longer met", when := "within 90 days of application", refs := [⟨UsLaw.Cfr.T18.«s292.312», "b/1", some 2⟩, ⟨UsLaw.Cfr.T18.«s292.312», "b/2", some 3⟩], quote := "Commission shall issue an order within 90 days" }] }],
    worded := [none] }

noncomputable def c_s292_314 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s292.314»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s292.314», "", none⟩, rules := [{ kind := .effect, who := "any party", what := "rights or remedies under pre-August 9, 2005 contracts unaffected", when := "on or before August 8, 2005", quote := "Nothing in this section affects the rights" }] }],
    worded := [none] }

noncomputable def c_s292_401 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s292.401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s292.401», "", none⟩, rules := [{ kind := .penalty, who := "noncompliant electric utility", what := "subject to same penalties as under PURPA section 133 regulations", cond := ["fails to comply with § 292.302(b)"], refs := [⟨UsLaw.Cfr.T18.«s292.302», "b", some 3⟩], quote := "shall be subject to the same penalties" }] }],
    worded := [none] }

noncomputable def c_s292_402 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s292.402»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s292.402», "a", some 0⟩, rules := [{ kind := .permission, who := "State regulatory authority or nonregulated electric utility", what := "apply after public notice for waiver of subpart C requirements", exc := ["requirement is § 292.302"], refs := [⟨UsLaw.Cfr.T18.«s292.302», "", none⟩], quote := "may, after public notice in the area served" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s292.402», "b", some 1⟩, rules := [{ kind := .power, who := "Commission", what := "grant waiver only if compliance unnecessary for cogeneration/small power production", refs := [⟨UsLaw.Cfr.T18.«s292.402», "a", some 0⟩], quote := "Commission will grant such a wavier only if" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s292_601 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s292.601»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s292.601», "a", some 0⟩, rules := [{ kind := .effect, who := "/us/cfr/t18/s292.601", what := "applies to qualifying facilities", exc := ["described in paragraph (b)"], refs := [⟨UsLaw.Cfr.T18.«s292.601», "b", some 1⟩, ⟨UsLaw.Usc.T16.«s796», "17/E", some 27⟩], quote := "This section applies to qualifying facilities" },
        { kind := .effect, who := "/us/cfr/t18/s292.601", what := "applies to FPA section 3(17)(E) qualifying facilities", refs := [⟨UsLaw.Usc.T16.«s796», "17/E", some 27⟩, ⟨UsLaw.Cfr.T18.«s292.601», "b", some 1⟩], quote := "This section also applies to qualifying" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s292.601», "b", some 1⟩, rules := [{ kind := .effect, who := "/us/cfr/t18/s292.601", what := "does not apply to small power production facility", cond := ["capacity exceeds 30 megawatts", "uses primary energy source other than geothermal"], amt := "> 30 MW", quote := "This section does not apply to" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s292.601», "c", some 2⟩, rules := [{ kind := .exemption, who := "qualifying facility", what := "exempt from all Federal Power Act sections", exc := ["excepted in paragraphs (c)(1) through (c)(5)"], refs := [⟨UsLaw.Cfr.T18.«s292.601», "a", some 0⟩, ⟨UsLaw.Cfr.T18.«s292.601», "c/1", some 3⟩, ⟨UsLaw.Cfr.T18.«s292.601», "c/2", some 4⟩, ⟨UsLaw.Cfr.T18.«s292.601», "c/3", some 5⟩, ⟨UsLaw.Cfr.T18.«s292.601», "c/4", some 6⟩, ⟨UsLaw.Cfr.T18.«s292.601», "c/5", some 7⟩], quote := "shall be exempt from all sections" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s292.601», "c/1", some 3⟩, rules := [{ kind := .exemption, who := "qualifying facility", what := "sales exempt from scrutiny under sections 205, 206", cond := ["20 MW or smaller", "executed on or before March 17, 2006", "or under state PURPA 210 implementation"], amt := "<= 20 MW", refs := [⟨UsLaw.Usc.T16.«s824a–1», "", none⟩], quote := "sales of energy or capacity made" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s292.601», "c/2", some 4⟩, rules := [{ kind := .other, who := "qualifying facility", what := "not exempt from FPA sections 1-18 and 21-30", quote := "Section 1-18, and 21-30" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s292.601», "c/3", some 5⟩, rules := [{ kind := .other, who := "qualifying facility", what := "not exempt from specified FPA sections", quote := "Sections 202(c), 210, 211, 212, 213," }] },
      { loc := ⟨UsLaw.Cfr.T18.«s292.601», "c/4", some 6⟩, rules := [{ kind := .other, who := "qualifying facility", what := "not exempt from FPA section 305(c)", quote := "Sections 305(c); and" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s292.601», "c/5", some 7⟩, rules := [{ kind := .other, who := "qualifying facility", what := "not exempt from necessary FPA part III enforcement", refs := [⟨UsLaw.Cfr.T18.«s292.601», "c/1", some 3⟩, ⟨UsLaw.Cfr.T18.«s292.601», "c/2", some 4⟩, ⟨UsLaw.Cfr.T18.«s292.601», "c/3", some 5⟩, ⟨UsLaw.Cfr.T18.«s292.601», "c/4", some 6⟩], quote := "Any necessary enforcement provision of part" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s292_602 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s292.602»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s292.602», "a", some 0⟩, rules := [{ kind := .effect, who := "/us/cfr/t18/s292.602", what := "applies to specified qualifying facilities", amt := "> 30 MW", refs := [⟨UsLaw.Cfr.T18.«s292.601», "a", some 0⟩], quote := "This section applies to any qualifying" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s292.602», "b", some 1⟩, rules := [{ kind := .exemption, who := "qualifying facility", what := "exempt from PUHCA 2005", refs := [⟨UsLaw.Cfr.T18.«s292.602», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s16451», "", none⟩], quote := "shall be exempt from the Public" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s292.602», "c/1", some 3⟩, rules := [{ kind := .exemption, who := "qualifying facility", what := "exempt from certain State utility laws", exc := ["provided in paragraph (c)(2)"], refs := [⟨UsLaw.Cfr.T18.«s292.602», "a", some 0⟩, ⟨UsLaw.Cfr.T18.«s292.602», "c/1/i", some 4⟩, ⟨UsLaw.Cfr.T18.«s292.602», "c/1/ii", some 5⟩, ⟨UsLaw.Cfr.T18.«s292.602», "c/2", some 6⟩], quote := "shall be exempted (except as provided" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s292.602», "c/1/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s292.602», "c/1/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s292.602», "c/2", some 6⟩, rules := [{ kind := .prohibition, who := "qualifying facility", what := "may not be exempted from subpart C rules", quote := "may not be exempted from State" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s292.602», "c/3", some 7⟩, rules := [{ kind := .power, who := "Commission", what := "may consider limitation on exemptions", cond := ["requested by state authority or nonregulated utility"], refs := [⟨UsLaw.Cfr.T18.«s292.602», "b", some 1⟩, ⟨UsLaw.Cfr.T18.«s292.602», "c/1", some 3⟩], quote := "the Commission may consider a limitation" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s292.602», "c/4", some 8⟩, rules := [{ kind := .power, who := "Commission", what := "may determine whether qualifying facility is exempt", cond := ["requested by any person"], quote := "Commission may determine whether a qualifying" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s294_101 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s294.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s294.101», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s294.101», "a/1", some 1⟩, rules := [{ kind := .definition, who := "anticipated shortages of electric or energy", what := "situation where capability is insufficient for demand", quote := "Any situation anticipated to occur in" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s294.101», "a/2", some 2⟩, rules := [{ kind := .definition, who := "anticipated shortages of electric or energy", what := "situation where energy capability cannot meet requirements", quote := "Any situation anticipated to occur in which" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s294.101», "b/1", some 4⟩, rules := [{ kind := .duty, who := "public utility", what := "submit brief shortage accommodation statement", quote := "Each public utility now serving firm" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s294.101», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s294.101», "b/2/i", some 6⟩, rules := [{ kind := .duty, who := "public utility", what := "describe treating direct and indirect customers without disadvantage", quote := "Describe how the utility would assure" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s294.101», "b/2/ii", some 7⟩, rules := [{ kind := .duty, who := "public utility", what := "identify agreement, law, or regulation impairing accommodation", quote := "identify any agreement, law, or regulation" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s294.101», "b/3", some 8⟩, rules := [{ kind := .duty, who := "public utility", what := "file copy of statement with state agency and customers", quote := "Each utility shall file a copy" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s294.101», "b/4", some 9⟩, rules := [{ kind := .duty, who := "public utility", what := "submit supplemental statement within 15 days of modification", when := "within 15 days of modification", refs := [⟨UsLaw.Cfr.T18.«s294.101», "b/1", some 4⟩, ⟨UsLaw.Cfr.T18.«s294.101», "b/3", some 8⟩], quote := "the utility must submit to the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s294.101», "b/5", some 10⟩, rules := [{ kind := .exemption, who := "public utility", what := "need not file statement with Commission", cond := ["rate schedules contain required shortage provisions"], refs := [⟨UsLaw.Cfr.T18.«s294.101», "b/5/i", some 11⟩, ⟨UsLaw.Cfr.T18.«s294.101», "b/5/ii", some 12⟩], quote := "public utility need not file the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s294.101», "b/5/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s294.101», "b/5/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s294.101», "b/5/ii/A", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s294.101», "b/5/ii/B", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s294.101», "c", some 15⟩, rules := [{ kind := .duty, who := "public utility", what := "immediately report anticipated shortage to Commission, state, customers", refs := [⟨UsLaw.Cfr.T18.«s294.101», "c/1", some 16⟩, ⟨UsLaw.Cfr.T18.«s294.101», "c/2", some 17⟩, ⟨UsLaw.Cfr.T18.«s294.101», "c/3", some 18⟩, ⟨UsLaw.Cfr.T18.«s294.101», "c/4", some 19⟩, ⟨UsLaw.Cfr.T18.«s294.101», "c/5", some 20⟩], quote := "Each public utility shall immediately report" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s294.101», "c/1", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s294.101», "c/2", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s294.101», "c/3", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s294.101», "c/4", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s294.101», "c/5", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s294.101», "d", some 21⟩, rules := [{ kind := .permission, who := "public utility", what := "report filed with other government entity may comply", quote := "may be filed to comply with" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s294.101», "e", some 22⟩, rules := [{ kind := .procedure, who := "public utility", what := "provide electronic filing to Commission and copies elsewhere", exc := ["otherwise required by Commission"], quote := "Any public utility that reports under" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s294.101», "f", some 23⟩, rules := [{ kind := .procedure, who := "public utility", what := "report abbreviated shortage information if provided in schedule", refs := [⟨UsLaw.Cfr.T18.«s294.101», "c", some 15⟩], quote := "then it need only report to" },
        { kind := .power, who := "Commission", what := "decide what further reports to require", when := "upon receiving report of anticipated shortage", quote := "Commission will decide what further reports," }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s300_1 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s300.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s300.1», "a", some 0⟩, rules := [{ kind := .effect, who := "/us/cfr/t18/s300.1", what := "sets rate schedule procedures for specified administrations", quote := "This part sets forth procedures governing" },
        { kind := .effect, who := "Commission general rules of practice and procedure", what := "apply to filings, hearings, or procedures", exc := ["otherwise provided by rule or order"], quote := "general rules of practice and procedure" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s300.1», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s300.1», "b/1", some 2⟩, rules := [{ kind := .definition, who := "Administrator", what := "administrator of a power marketing administration", quote := "Administrator means the administrator of a" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s300.1», "b/2", some 3⟩, rules := [{ kind := .definition, who := "Electric service", what := "transmission or sale of electric power and energy", quote := "Electric service means any transmission or" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s300.1», "b/3", some 4⟩, rules := [{ kind := .definition, who := "Historic period", what := "period from initial operation through latest cost year", amt := "<= 18 months", quote := "Historic period means the period commencing" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s300.1», "b/4", some 5⟩, rules := [{ kind := .definition, who := "Initial capital investment", what := "cost of power or non-power facility acquisition/construction", quote := "Initial capital investment means the cost" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s300.1», "b/5", some 6⟩, rules := [{ kind := .definition, who := "Power repayment study", what := "study of annual repayment of production/transmission investments", quote := "Power repayment study or PRS means" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s300.1», "b/6", some 7⟩, rules := [{ kind := .definition, who := "Proposed rate approval period", what := "period for requested rate confirmation and approval", amt := "<= 5 years", quote := "Proposed rate approval period means the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s300.1», "b/7", some 8⟩, rules := [{ kind := .definition, who := "Rate schedule", what := "statement describing service, rates, charges, and classifications", refs := [⟨UsLaw.Cfr.T18.«s300.1», "b/7/i", some 9⟩, ⟨UsLaw.Cfr.T18.«s300.1», "b/7/ii", some 10⟩, ⟨UsLaw.Cfr.T18.«s300.1», "b/7/iii", some 11⟩], quote := "Rate schedule means a statement describing" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s300.1», "b/7/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s300.1», "b/7/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s300.1», "b/7/iii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s300.1», "b/8", some 12⟩, rules := [{ kind := .definition, who := "Rate test or cost evaluation period", what := "period from historic period end through approval period", refs := [⟨UsLaw.Cfr.T18.«s300.1», "b/3", some 4⟩, ⟨UsLaw.Cfr.T18.«s300.1», "b/6", some 7⟩], quote := "Rate test or cost evaluation period means" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s300.1», "b/9", some 13⟩, rules := [{ kind := .definition, who := "Replacement", what := "substitution of unit of property with like character", quote := "Replacement means any substitution of a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s300_10 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s300.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s300.10», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "include specified contents in rate confirmation application", refs := [⟨UsLaw.Cfr.T18.«s300.10», "a/1/i/A", some 3⟩, ⟨UsLaw.Cfr.T18.«s300.10», "a/1/i/B", some 4⟩, ⟨UsLaw.Cfr.T18.«s300.10», "a/1/i/C", some 5⟩, ⟨UsLaw.Cfr.T18.«s300.10», "a/1/i/D", some 6⟩, ⟨UsLaw.Cfr.T18.«s300.10», "a/1/i/E", some 7⟩, ⟨UsLaw.Cfr.T18.«s300.10», "a/1/i/F", some 8⟩, ⟨UsLaw.Cfr.T18.«s300.10», "a/1/i/G", some 9⟩, ⟨UsLaw.Cfr.T18.«s300.10», "a/1/i/H", some 10⟩, ⟨UsLaw.Cfr.T18.«s300.10», "a/1/i/I", some 11⟩], quote := "Any application under this subpart for" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s300.10», "a/1/i/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s300.10», "a/1/i/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s300.10», "a/1/i/C", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s300.10», "a/1/i/D", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s300.10», "a/1/i/E", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s300.10», "a/1/i/F", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s300.10», "a/1/i/G", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s300.10», "a/1/i/H", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s300.10», "a/1/i/I", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s300.10», "a/1/ii", some 12⟩, rules := [{ kind := .duty, who := "applicant", what := "provide form of notice on electronic media", quote := "form of notice shall be on" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s300.10», "a/1/iii", some 13⟩, rules := [{ kind := .effect, who := "/us/cfr/t18/s300.10/a/1/i/B", what := "ceases to have effect on December 5, 2026", exc := ["extended by Commission"], when := "December 5, 2026", refs := [⟨UsLaw.Cfr.T18.«s300.10», "a/1/i/B", some 4⟩, ⟨UsLaw.Cfr.T18.«s300.10», "a/1/ii", some 12⟩], quote := "shall cease to have effect on" },
        { kind := .power, who := "Commission", what := "extend cessation deadline up to 5 years", amt := "<= 5 years", refs := [⟨UsLaw.Cfr.T18.«s300.10», "a/1/i/B", some 4⟩, ⟨UsLaw.Cfr.T18.«s300.10», "a/1/ii", some 12⟩], quote := "Commission determines that the cessation deadline" },
        { kind := .duty, who := "Commission", what := "publish Federal Register document announcing cessation determination", quote := "Commission will publish a document in" },
        { kind := .procedure, who := "applicant", what := "incorporate previously submitted information by reference", refs := [⟨UsLaw.Cfr.T18.«s300.10», "a/1/iii", some 13⟩], quote := "may be incorporated by reference only" },
        { kind := .duty, who := "applicant", what := "file interim rate schedules within 5 days", when := "<= 5 days after interim approval", quote := "must be filed not later than" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s300.10», "a/3/ii", some 17⟩, rules := [{ kind := .duty, who := "Bonneville Power Administration", what := "file rate schedules requesting interim approval 60 days advance", when := "<= 60 days in advance", quote := "must be filed not later than" },
        { kind := .duty, who := "applicant", what := "file rate schedules without interim approval 180 days advance", when := "<= 180 days in advance", quote := "must be filed not later than" },
        { kind := .duty, who := "applicant", what := "file all material electronically under § 35.7", refs := [⟨UsLaw.Cfr.T18.«s35.7», "", none⟩], quote := "All material must be filed electronically" },
        { kind := .duty, who := "applicant", what := "include specified period, rate description, and differences", refs := [⟨UsLaw.Cfr.T18.«s300.10», "b/1", some 21⟩, ⟨UsLaw.Cfr.T18.«s300.10», "b/2", some 22⟩, ⟨UsLaw.Cfr.T18.«s300.10», "b/3", some 23⟩], quote := "letter of request for rate approval" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s300.10», "b/1", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s300.10», "b/2", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s300.10», "b/3", some 23⟩, rules := [{ kind := .duty, who := "applicant", what := "include specified rate notice information for Federal Register", refs := [⟨UsLaw.Cfr.T18.«s300.10», "c/4", some 28⟩, ⟨UsLaw.Cfr.T18.«s300.10», "c/5", some 29⟩, ⟨UsLaw.Cfr.T18.«s300.10», "c/6", some 30⟩, ⟨UsLaw.Cfr.T18.«s300.10», "c/7", some 31⟩], quote := "notice of filing, suitable for publication" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s300.10», "c/4", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s300.10», "c/5", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s300.10», "c/6", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s300.10», "c/7", some 31⟩, rules := [{ kind := .duty, who := "applicant", what := "describe service classes, rates, special provisions, effective period", refs := [⟨UsLaw.Cfr.T18.«s300.1», "b/7", some 8⟩], quote := "filed rate schedule, as defined in" },
        { kind := .duty, who := "applicant", what := "include statement of cost and revenue data", quote := "Each filing shall include a statement" },
        { kind := .duty, who := "Administrator", what := "file entire record on which final decision based", quote := "Administrator must file the entire record" },
        { kind := .duty, who := "Administrator", what := "file Record of Decision or rate development explanation", refs := [⟨UsLaw.Cfr.T18.«s300.10», "f/2/i", some 41⟩, ⟨UsLaw.Cfr.T18.«s300.10», "f/2/ii", some 42⟩, ⟨UsLaw.Cfr.T18.«s300.10», "f/2/iii", some 43⟩, ⟨UsLaw.Cfr.T18.«s300.10», "f/2/iv", some 44⟩], quote := "Administrator must file a Record of" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s300.10», "f/2/i", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s300.10», "f/2/ii", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s300.10», "f/2/iii", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s300.10», "f/2/iv", some 44⟩, rules := [{ kind := .duty, who := "Administrator", what := "file statement certifying rate is lowest sound rate", quote := "Administrator must file a statement certifying" },
        { kind := .duty, who := "Administrator", what := "file any other information relevant to ratemaking", quote := "Administrator must file with the Commission" },
        { kind := .duty, who := "Administrator", what := "file information requested by Office of Energy Market Regulation", quote := "Administrator must file any other information" }] }],
    worded := [some 0, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 17, some 21, some 22, some 23, some 28, some 29, some 30, some 31, some 41, some 42, some 43, some 44] }

noncomputable def c_s300_11 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s300.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s300.11», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator", what := "submit technical support data and data analysis with application", refs := [⟨UsLaw.Cfr.T18.«s300.10», "", none⟩, ⟨UsLaw.Cfr.T18.«s300.11», "b", some 1⟩, ⟨UsLaw.Cfr.T18.«s300.12», "", none⟩], quote := "Administrator must submit, in conjunction with" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s300.11», "b", some 1⟩, rules := [{ kind := .duty, who := "Administrator", what := "include historic and test period sales and revenues data", refs := [⟨UsLaw.Cfr.T18.«s300.11», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T18.«s300.11», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T18.«s300.11», "b/1/iii", some 5⟩, ⟨UsLaw.Cfr.T18.«s300.1», "b/3", some 4⟩], quote := "Statement A must include" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s300.11», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s300.11», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s300.11», "b/1/iii", some 5⟩, rules := [{ kind := .duty, who := "Administrator", what := "include list of capacity and energy resources", refs := [⟨UsLaw.Cfr.T18.«s300.11», "b", some 1⟩], quote := "Statement B must contain a list" },
        { kind := .duty, who := "Administrator", what := "account for all capitalized investments repaid from revenues", quote := "Statement C must account for all" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s300.11», "b/3/ii", some 9⟩, rules := [{ kind := .duty, who := "Administrator", what := "list initial investments, deferred expenses, and replacements", refs := [⟨UsLaw.Cfr.T18.«s300.11», "b/3/ii/A", some 10⟩, ⟨UsLaw.Cfr.T18.«s300.11», "b/3/ii/B", some 11⟩, ⟨UsLaw.Cfr.T18.«s300.11», "b/3/ii/C", some 12⟩], quote := "statement shall include a listing, by" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s300.11», "b/3/ii/A", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s300.11», "b/3/ii/B", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s300.11», "b/3/ii/C", some 12⟩, rules := [{ kind := .duty, who := "Administrator", what := "specify investment category, date, and completion year", quote := "statement shall specify: (A) Whether the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s300.11», "b/3/iii/D", some 17⟩, rules := [{ kind := .duty, who := "Administrator", what := "state revenue bond financing, interest rate, and terms", quote := "Whether the investment was financed through" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s300.11», "b/3/iii/E", some 18⟩, rules := [{ kind := .duty, who := "Administrator", what := "state authority or procedure used for interest rate", quote := "authority or administrative procedure used for" },
        { kind := .duty, who := "Administrator", what := "state amount repaid to date on investments", quote := "amount repaid on each investment to" },
        { kind := .duty, who := "Administrator", what := "ensure unpaid investments equal PRS unamortized investment", quote := "sum of unpaid individual investments or" },
        { kind := .duty, who := "Administrator", what := "describe forecast methods and replacement cost price levels", quote := "statement must describe the methods used" },
        { kind := .duty, who := "Administrator", what := "describe balance and payments for capitalized investments by group", quote := "Statement D must describe, by interest" },
        { kind := .duty, who := "Administrator", what := "describe how interest expense determined with computation examples", quote := "statement must describe how the interest" },
        { kind := .duty, who := "Administrator", what := "include tabulation of actual and projected annual expenses", refs := [⟨UsLaw.Cfr.T18.«s300.11», "b/5/i", some 29⟩, ⟨UsLaw.Cfr.T18.«s300.11», "b/5/ii", some 30⟩, ⟨UsLaw.Cfr.T18.«s300.11», "b/5/iii", some 31⟩], quote := "Statement E must contain, for the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s300.11», "b/5/i", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s300.11», "b/5/ii", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s300.11», "b/5/iii", some 31⟩, rules := [{ kind := .duty, who := "Administrator", what := "include table showing total investment, O&M, and cost allocations", refs := [⟨UsLaw.Cfr.T18.«s300.11», "b/5/iii", some 31⟩], quote := "Statement F must contain, for each" },
        { kind := .duty, who := "Administrator", what := "show power costs suballocated to irrigation functions", exc := ["previously submitted allocations are referenced"], quote := "statement must show the amount of" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 9, some 10, some 11, some 12, some 17, some 18, some 29, some 30, some 31] }

noncomputable def c_s300_12 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s300.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s300.12», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator", what := "support data analysis with appropriate methodology", refs := [⟨UsLaw.Cfr.T18.«s300.11», "", none⟩], quote := "An analysis of the data provided under" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s300.12», "b/1", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "provide study supporting filed rate and charges", quote := "A study must be provided which" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s300.12», "b/2", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "develop PRS using currently approved rates", exc := ["unusual circumstances warrant otherwise"], quote := "Any Power Repayment Study (PRS) submitted" },
        { kind := .duty, who := "Administrator", what := "provide PRS using proposed rate revenues", cond := ["filed rates differ from current rates"], quote := "Administrator must provide a PRS which uses" },
        { kind := .duty, who := "applicant", what := "include only commercial plant investments except replacements", exc := ["otherwise required by statute"], quote := "PRS must contain only those investments" },
        { kind := .duty, who := "applicant", what := "base forecasts beyond period on prevailing conditions", exc := ["unusual circumstances warrant otherwise"], quote := "Forecasts of costs beyond the rate" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s300.12», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s300.12», "b/3/i", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "include operating revenues in PRS", refs := [⟨UsLaw.Cfr.T18.«s300.12», "b/3", some 4⟩], quote := "(i) Operating revenues;" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s300.12», "b/3/ii", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "include operating expenses in PRS", refs := [⟨UsLaw.Cfr.T18.«s300.12», "b/3", some 4⟩], quote := "(ii) Operating expenses;" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s300.12», "b/3/iii", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "include interest expense in PRS", refs := [⟨UsLaw.Cfr.T18.«s300.12», "b/3", some 4⟩], quote := "(iii) Interest expense;" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s300.12», "b/3/iv", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "include investment placed in service in PRS", refs := [⟨UsLaw.Cfr.T18.«s300.12», "b/3", some 4⟩], quote := "Investment placed in service (using totals" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s300.12», "b/3/v", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "include investment amortized in PRS", refs := [⟨UsLaw.Cfr.T18.«s300.12», "b/3", some 4⟩], quote := "(v) Investment amortized;" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s300.12», "b/3/vi", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "include remaining unamortized investment in PRS", refs := [⟨UsLaw.Cfr.T18.«s300.12», "b/3", some 4⟩], quote := "(vi) Remaining unamortized investment;" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s300.12», "b/3/vii", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "include allowable unamortized investment in PRS", refs := [⟨UsLaw.Cfr.T18.«s300.12», "b/3", some 4⟩], quote := "Allowable unamortized investment (using totals" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s300.12», "b/3/viii", some 12⟩, rules := [{ kind := .duty, who := "applicant", what := "include irrigation investment assigned to power", refs := [⟨UsLaw.Cfr.T18.«s300.12», "b/3", some 4⟩], quote := "Irrigation investment assigned to be repaid" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s300.12», "b/3/ix", some 13⟩, rules := [{ kind := .duty, who := "applicant", what := "include cumulative status of repayment in PRS", refs := [⟨UsLaw.Cfr.T18.«s300.12», "b/3", some 4⟩], quote := "(ix) Cumulative status of repayment." }] },
      { loc := ⟨UsLaw.Cfr.T18.«s300.12», "c", some 14⟩, rules := [{ kind := .duty, who := "applicant", what := "provide cost of service study if available", cond := ["project provides multiple classes with differing rates"], quote := "a cost of service study, if" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s300_13 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s300.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s300.13», "", none⟩, rules := [{ kind := .duty, who := "Administrator", what := "request waiver of subpart requirement for noncompliant application", quote := "The Administrator must request waiver of" }] }],
    worded := [none] }

noncomputable def c_s300_14 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s300.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s300.14», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "file application in compliance with rules", refs := [⟨UsLaw.Cfr.T18.«s35.13», "a/2", some 2⟩], quote := "must be filed in compliance with" }] }],
    worded := [none] }

noncomputable def c_s300_2 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s300.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s300.2», "", none⟩, rules := [{ kind := .permission, who := "Administrator or designee", what := "may confer with Commission staff prior to application", quote := "Administrator or a designee may confer" }] }],
    worded := [none] }

noncomputable def c_s300_20 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s300.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s300.20», "a", some 0⟩, rules := [{ kind := .duty, who := "Commission", what := "publish notice of filing requesting interim approval", quote := "The Commission will publish in the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s300.20», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s300.20», "b/1/i", some 3⟩, rules := [{ kind := .power, who := "Commission", what := "accept application and order interim rate schedule", refs := [⟨UsLaw.Cfr.T18.«s300.20», "b", some 1⟩], quote := "Accept the application and order the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s300.20», "b/1/ii", some 4⟩, rules := [{ kind := .power, who := "Commission", what := "deny interim request and reject deficient application", refs := [⟨UsLaw.Cfr.T18.«s300.20», "b", some 1⟩], quote := "Deny the Administrator's interim rate request" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s300.20», "b/1/ii/A", some 5⟩, rules := [{ kind := .other, who := "Commission", what := "application is patently deficient with filing requirements", refs := [⟨UsLaw.Cfr.T18.«s300.20», "b/1/ii", some 4⟩], quote := "Is patently deficient with respect to" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s300.20», "b/1/ii/B", some 6⟩, rules := [{ kind := .other, who := "Commission", what := "application fails to comply with applicable Acts", refs := [⟨UsLaw.Cfr.T18.«s300.20», "b/1/ii", some 4⟩], quote := "Fails to comply with the applicable" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s300.20», "b/2/i", some 8⟩, rules := [{ kind := .power, who := "Commission", what := "order rate schedule into effect on interim basis", quote := "Order the rate schedule into effect" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s300.20», "b/2/ii", some 9⟩, rules := [{ kind := .power, who := "Commission", what := "deny interim request and review for final confirmation", quote := "Deny the Administrator's interim rate request" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 8, some 9] }

noncomputable def c_s300_21 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s300.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s300.21», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s300.21», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "Commission", what := "publish Federal Register notice for submitting comments", refs := [⟨UsLaw.Cfr.T18.«s300.21», "a/1", some 1⟩], quote := "To submit initial and reply comments" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s300.21», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "Commission", what := "publish Federal Register notice for opportunity to intervene", refs := [⟨UsLaw.Cfr.T18.«s300.21», "a/1", some 1⟩], quote := "To intervene in any proceeding held" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s300.21», "a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s300.21», "a/2/i", some 5⟩, rules := [{ kind := .duty, who := "Commission", what := "provide opportunity to comment on section 7(k) hearing", refs := [⟨UsLaw.Cfr.T18.«s300.21», "a/2", some 4⟩], quote := "Such notice will also give interested" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s300.21», "a/2/ii", some 6⟩, rules := [{ kind := .permission, who := "Commission", what := "include notice in interim approval order", refs := [⟨UsLaw.Cfr.T18.«s300.20», "", none⟩], quote := "This notice may be part of" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s300.21», "b", some 7⟩, rules := [{ kind := .duty, who := "Commission", what := "publish separate order if hearing necessary", quote := "Commission will publish a separate order" },
        { kind := .procedure, who := "Commission", what := "hold hearing under Federal Power Act ratemaking procedures", quote := "Such hearing will be held in" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s300.21», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s300.21», "c/1/i", some 10⟩, rules := [{ kind := .duty, who := "Commission", what := "review section 7(a) rates for repayment sufficiency", refs := [⟨UsLaw.Cfr.T18.«s300.21», "c", some 8⟩], quote := "The rates must be sufficient to" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s300.21», "c/1/ii", some 11⟩, rules := [{ kind := .duty, who := "Commission", what := "review section 7(a) rates for total system costs", refs := [⟨UsLaw.Cfr.T18.«s300.21», "c", some 8⟩], quote := "The rates must be based upon" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s300.21», "c/1/iii", some 12⟩, rules := [{ kind := .duty, who := "Commission", what := "review transmission rates for equitable cost allocation", refs := [⟨UsLaw.Cfr.T18.«s300.21», "c", some 8⟩], quote := "With respect to transmission rates, the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s300.21», "d", some 14⟩, rules := [{ kind := .duty, who := "Commission", what := "review other PMA rates per Secretary of Energy delegation", quote := "The Commission will review the rates" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s300.21», "e", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s300.21», "e/1", some 16⟩, rules := [{ kind := .power, who := "Commission", what := "confirm and approve rate schedules up to five years", refs := [⟨UsLaw.Cfr.T18.«s300.21», "e", some 15⟩], quote := "Confirm and approve the rate schedules" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s300.21», "e/2", some 17⟩, rules := [{ kind := .power, who := "Commission", what := "remand filing for further development of record", refs := [⟨UsLaw.Cfr.T18.«s300.21», "e", some 15⟩], quote := "Remand the filing for further development" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s300.21», "e/3", some 18⟩, rules := [{ kind := .power, who := "Commission", what := "order evidentiary hearing on unresolved factual questions", refs := [⟨UsLaw.Cfr.T18.«s300.21», "e", some 15⟩], quote := "Order an evidentiary hearing if there" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s300.21», "e/4", some 19⟩, rules := [{ kind := .power, who := "Commission", what := "disapprove filed rates", refs := [⟨UsLaw.Cfr.T18.«s300.21», "e", some 15⟩], quote := "(4) Disapprove the filed rates;" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s300.21», "e/5", some 20⟩, rules := [{ kind := .power, who := "Commission", what := "take other action considered appropriate", refs := [⟨UsLaw.Cfr.T18.«s300.21», "e", some 15⟩], quote := "Take such other action that the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s300.21», "f", some 21⟩, rules := [{ kind := .right, who := "Administrator", what := "have 120-day or deemed period to prepare substitute", cond := ["Commission disapproves rates"], quote := "Administrator will be provided a 120-day" },
        { kind := .effect, who := "filed rates", what := "continue in effect on interim basis until final action", cond := ["approved on an interim basis"], quote := "rates will continue in effect on" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s300.21», "g", some 22⟩, rules := [{ kind := .duty, who := "Administrator", what := "refund with interest excess interim rate collected", cond := ["interim rate exceeds confirmed final rate"], quote := "must refund with interest any portion" },
        { kind := .permission, who := "Administrator", what := "make refunds by net energy billing or other appropriate methods", quote := "may make refunds by means of" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s300.21», "g/2/i", some 25⟩, rules := [{ kind := .duty, who := "Administrator", what := "compute BPA interest using Treasury interest rates", exc := ["otherwise provided by Commission"], refs := [⟨UsLaw.Cfr.T18.«s300.21», "g/1", some 23⟩], quote := "With respect to the rates of the Bonneville" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s300.21», "g/2/ii", some 26⟩, rules := [{ kind := .duty, who := "Administrator", what := "compute other PMA interest per DOE Order RA 6120.2", exc := ["otherwise provided by Commission"], refs := [⟨UsLaw.Cfr.T18.«s300.21», "g/1", some 23⟩], quote := "With respect to the rates of other Power" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s300.21», "h", some 27⟩, rules := [{ kind := .duty, who := "Commission's Secretary", what := "publish notice of final approval action in Federal Register", refs := [⟨UsLaw.Cfr.T18.«s300.21», "e", some 15⟩], quote := "Commission's Secretary will publish in" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s300.21», "g/1", some 23⟩, rules := [{ kind := .duty, who := "Administrator", what := "refund with interest interim excess over final rate", cond := ["interim rate exceeds confirmed final rate"], quote := "must refund with interest any portion" },
        { kind := .permission, who := "Administrator", what := "make refunds by net energy billing or other methods", quote := "Administrator may make refunds by means" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 25, some 26, some 27] }

noncomputable def all : List Coverage := [c_s281_211, c_s281_212, c_s281_213, c_s281_214, c_s281_215, c_s281_301, c_s281_302, c_s281_303, c_s281_304, c_s281_305, c_s284_1, c_s284_10, c_s284_101, c_s284_102, c_s284_11, c_s284_12, c_s284_121, c_s284_122, c_s284_123, c_s284_124, c_s284_126, c_s284_13, c_s284_14, c_s284_141, c_s284_142, c_s284_15, c_s284_2, c_s284_221, c_s284_223, c_s284_224, c_s284_227, c_s284_261, c_s284_262, c_s284_263, c_s284_264, c_s284_265, c_s284_266, c_s284_267, c_s284_268, c_s284_269, c_s284_270, c_s284_271, c_s284_281, c_s284_282, c_s284_283, c_s284_284, c_s284_285, c_s284_286, c_s284_287, c_s284_288, c_s284_3, c_s284_301, c_s284_302, c_s284_303, c_s284_4, c_s284_401, c_s284_402, c_s284_403, c_s284_5, c_s284_501, c_s284_502, c_s284_503, c_s284_504, c_s284_505, c_s284_6, c_s284_7, c_s284_8, c_s284_9, c_s286_101, c_s286_102, c_s286_103, c_s286_104, c_s286_105, c_s286_106, c_s286_107, c_s286_108, c_s286_109, c_s287_101, c_s290_101, c_s290_102, c_s290_103, c_s292_101, c_s292_201, c_s292_202, c_s292_203, c_s292_204, c_s292_205, c_s292_207, c_s292_208, c_s292_209, c_s292_210, c_s292_211, c_s292_301, c_s292_302, c_s292_303, c_s292_304, c_s292_305, c_s292_306, c_s292_307, c_s292_308, c_s292_309, c_s292_310, c_s292_311, c_s292_312, c_s292_313, c_s292_314, c_s292_401, c_s292_402, c_s292_601, c_s292_602, c_s294_101, c_s300_1, c_s300_10, c_s300_11, c_s300_12, c_s300_13, c_s300_14, c_s300_2, c_s300_20, c_s300_21]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s281_211, c_s281_212, c_s281_213, c_s281_214, c_s281_215, c_s281_301, c_s281_302, c_s281_303, c_s281_304, c_s281_305, c_s284_1, c_s284_10, c_s284_101, c_s284_102, c_s284_11, c_s284_12, c_s284_121, c_s284_122, c_s284_123, c_s284_124, c_s284_126, c_s284_13, c_s284_14, c_s284_141, c_s284_142, c_s284_15, c_s284_2, c_s284_221, c_s284_223, c_s284_224, c_s284_227].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s284_261, c_s284_262, c_s284_263, c_s284_264, c_s284_265, c_s284_266, c_s284_267, c_s284_268, c_s284_269, c_s284_270, c_s284_271, c_s284_281, c_s284_282, c_s284_283, c_s284_284, c_s284_285, c_s284_286, c_s284_287, c_s284_288, c_s284_3, c_s284_301, c_s284_302, c_s284_303, c_s284_4, c_s284_401, c_s284_402, c_s284_403, c_s284_5, c_s284_501, c_s284_502, c_s284_503, c_s284_504, c_s284_505, c_s284_6, c_s284_7, c_s284_8, c_s284_9, c_s286_101, c_s286_102, c_s286_103, c_s286_104, c_s286_105, c_s286_106, c_s286_107, c_s286_108, c_s286_109, c_s287_101, c_s290_101, c_s290_102, c_s290_103, c_s292_101, c_s292_201, c_s292_202, c_s292_203, c_s292_204].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s292_205, c_s292_207, c_s292_208, c_s292_209, c_s292_210, c_s292_211, c_s292_301, c_s292_302, c_s292_303, c_s292_304, c_s292_305, c_s292_306, c_s292_307, c_s292_308, c_s292_309, c_s292_310, c_s292_311, c_s292_312, c_s292_313, c_s292_314, c_s292_401, c_s292_402, c_s292_601, c_s292_602, c_s294_101].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s300_1, c_s300_10, c_s300_11, c_s300_12, c_s300_13, c_s300_14, c_s300_2, c_s300_20, c_s300_21].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T18.N6
