import UsLaw.Kernel.Norm
import UsLaw.Cfr.T33.S2
import UsLaw.Cfr.T49.S16
import UsLaw.Cfr.T49.S27
import UsLaw.Cfr.T49.S28
import UsLaw.Cfr.T49.S29
import UsLaw.Cfr.T49.S30
import UsLaw.Cfr.T49.S5
import UsLaw.Usc.T15.S2
import UsLaw.Usc.T39.S0
import UsLaw.Usc.T49.S0
import UsLaw.Usc.T49.S1
import UsLaw.Usc.T49.S3
import UsLaw.Usc.T5.S0
import UsLaw.Usc.T7.S0
import UsLaw.Usc.T8.S0

namespace UsLaw.Rules.Cfr.T49.N54
open UsLaw

noncomputable def c_s1243_3 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1243.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1243.3», "", none⟩, rules := [{ kind := .duty, who := "Class I railroads", what := "file quarterly report of fuel cost, consumption, and surcharge revenue", when := "quarterly within 30 days post-quarter", quote := "file quarterly a Report of Fuel" }] }],
    worded := [none] }

noncomputable def c_s1244_1 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1244.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1244.1», "a", some 0⟩, rules := [{ kind := .definition, who := "Railroad", what := "individual railroad or terminal company subject to ICA including fiduciaries", quote := "an individual railroad or terminal company" },
        { kind := .effect, who := "railroad and its railroad subsidiaries", what := "collectively considered as a railroad if reporting consolidated", quote := "collectively be considered as a railroad" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1244.1», "b", some 1⟩, rules := [{ kind := .definition, who := "railroad subsidiary", what := "railroad owned or controlled by another railroad", quote := "a railroad owned or controlled by" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1244.1», "c", some 2⟩, rules := [{ kind := .definition, who := "waybill", what := "document prepared from bill of lading used as shipment authority", quote := "the document or instrument prepared from" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1244_2 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1244.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1244.2», "a", some 0⟩, rules := [{ kind := .duty, who := "railroad", what := "file waybill sample information for terminated line-haul revenue waybills", cond := ["terminates at least 4,500 carloads", "or terminates 5% of state carloads"], quote := "required to file waybill sample information" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1244.2», "b", some 1⟩, rules := [{ kind := .definition, who := "Waybill terminations", what := "all line-haul revenue movements terminating for waybilling purposes", quote := "include all line-haul revenue movements terminating" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1244.2», "c", some 2⟩, rules := [{ kind := .duty, who := "subject railroad", what := "file required waybill sample information for all railroad subsidiaries", quote := "file the required waybill sample information" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1244.2», "d", some 3⟩, rules := [{ kind := .duty, who := "subject railroad", what := "file waybill sample information for railroads handled under special agreement", quote := "file the required waybill sample information" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1244.2», "e", some 4⟩, rules := [{ kind := .duty, who := "surviving corporate entity", what := "report waybill sample information if any predecessor was required", quote := "required to report waybill sample information" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1244.2», "f", some 5⟩, rules := [{ kind := .duty, who := "non-reporting railroads", what := "report annually number of carloads terminated by state", when := "by March 1 of following year", quote := "must report annually the number of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1244.2», "g", some 6⟩, rules := [{ kind := .other, who := "final rule", what := "applies to subject waybills in audit month July 1981 onward", quote := "This final rule will apply to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1244_3 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1244.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1244.3», "a", some 0⟩, rules := [{ kind := .duty, who := "all railroads", what := "identify contract shipment waybills", quote := "identify (flag) contract shipment waybills" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1244.3», "b", some 1⟩, rules := [{ kind := .permission, who := "all railroads", what := "encrypt revenue associated with contract shipments", quote := "revenue associated with contract shipments may" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1244.3», "b/1", some 2⟩, rules := [{ kind := .power, who := "Board", what := "provide masking procedure or mask contract revenues upon request", quote := "Board will provide a masking procedure" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1244.3», "b/2", some 3⟩, rules := [{ kind := .duty, who := "railroad", what := "obtain Board approval 30 days prior to using proprietary masking", when := "thirty days prior to use", quote := "must be approved by the Board" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1244.3», "b/3", some 4⟩, rules := [{ kind := .duty, who := "railroad", what := "certify annually that proprietary masking procedures are unchanged", when := "prior to January 31 each year", quote := "must certify, by letter to the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1244.3», "b/4", some 5⟩, rules := [{ kind := .procedure, who := "all railroads", what := "address masking correspondence to Director, Office of Economics", quote := "All correspondence and certifications concerning masking" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1244.3», "c", some 6⟩, rules := [{ kind := .duty, who := "railroads moving border traffic", what := "include representative sample of international export traffic in sample", quote := "include a representative sample of such" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1244.3», "d", some 7⟩, rules := [{ kind := .duty, who := "railroads moving border traffic", what := "flag movements as international traffic in waybill records", quote := "identify (flag) such movements as international" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1244.3», "e", some 8⟩, rules := [{ kind := .permission, who := "railroads moving border traffic", what := "report complete rail routing or only U.S. portion", quote := "report information on the complete rail" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1244.3», "f", some 9⟩, rules := [{ kind := .permission, who := "railroads moving border traffic", what := "mask cross-border revenue divisions following paragraphs (a) and (b)", refs := [⟨UsLaw.Cfr.T49.«s1244.3», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s1244.3», "b", some 1⟩], quote := "mask revenue divisions associated with cross-border" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1244_4 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1244.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1244.4», "a", some 0⟩, rules := [{ kind := .duty, who := "subject railroads", what := "submit waybill sample information as specified computer file", quote := "submit waybill sample information as a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1244.4», "a/1", some 1⟩, rules := [{ kind := .other, who := "Statement No. 81-1", what := "contains standards and format for the computer file", quote := "Statement No. 81-1 contains information" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1244.4», "a/2", some 2⟩, rules := [{ kind := .duty, who := "subject railroads", what := "apply specified sampling rates to waybills", quote := "sampling rates are as follows" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1244.4», "b/1", some 4⟩, rules := [{ kind := .duty, who := "subject railroad", what := "maintain control procedure to ensure complete and accurate reporting", quote := "maintain a control procedure to ensure" },
        { kind := .duty, who := "subject railroad", what := "include legible, complete waybill data on hard copy submissions", quote := "All pertinent waybill data shall be" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1244.4», "b/2", some 5⟩, rules := [{ kind := .duty, who := "subject railroads", what := "maintain annual terminated carloads record and furnish upon request", quote := "maintain a record of the number" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1244.4», "b/3", some 6⟩, rules := [{ kind := .duty, who := "subject railroads", what := "furnish Board control counts and file specifications under Statement 81-1", quote := "furnish the Board the control counts" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1244.4», "b/4", some 7⟩, rules := [{ kind := .duty, who := "responsible officer", what := "certify completeness and accuracy of sample annually on Form OPAD-1", when := "once a year", quote := "Certification by a responsible officer of" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7] }

noncomputable def c_s1244_5 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1244.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1244.5», "a", some 0⟩, rules := [{ kind := .effect, who := "reporting period", what := "is audit month unless quarterly submission specified in Statement 81-1", quote := "reporting period for which subject railroads" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1244.5», "b", some 1⟩, rules := [{ kind := .duty, who := "subject railroads", what := "forward waybill sample information within 60 days of period end", when := "within 60 days from period end", quote := "forwarded no later than 60 days" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1244.5», "c", some 2⟩, rules := [{ kind := .duty, who := "submitting railroad", what := "resubmit corrected waybill data within 60 days of receipt", when := "within 60 days after receipt", quote := "resubmit corrected data to the Board" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1244.5», "d", some 3⟩, rules := [{ kind := .duty, who := "subject railroads", what := "complete Transmittal Form OPAD-1 to accompany each submission", quote := "complete the Transmittal Form OPAD-1 to" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1244_6 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1244.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1244.6», "a", some 0⟩, rules := [{ kind := .duty, who := "subject railroads", what := "retain complete hard copy waybills or legible facsimiles for four years", when := "minimum period of four years", quote := "retain the underlying hard copy waybills" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1244.6», "b", some 1⟩, rules := [{ kind := .duty, who := "subject railroads", what := "maintain retained waybills to readily retrieve copies by identifier code", quote := "file of retained waybills shall be" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1244_7 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1244.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1244.7», "a", some 0⟩, rules := [{ kind := .power, who := "Board", what := "order railroads to submit hard copies for special studies", quote := "Board may order railroads to submit" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1244.7», "b", some 1⟩, rules := [{ kind := .power, who := "Board", what := "order subject railroads to supply additional data for special studies", quote := "Board may order the subject railroads" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1244_8 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1244.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1244.8», "", none⟩, rules := [{ kind := .duty, who := "users of waybill sample", what := "apply appropriate weighting factors when presenting waybill analysis", quote := "ensure that the appropriate weighting factors" }] }],
    worded := [none] }

noncomputable def c_s1244_9 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1244.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1244.9», "a", some 0⟩, rules := [{ kind := .duty, who := "Director of the Office of Economics", what := "release waybill data in accordance with these procedures", quote := "shall be responsible for releasing" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1244.9», "b", some 1⟩, rules := [{ kind := .permission, who := "requesting railroad", what := "obtain any waybill record covering traffic it originated, terminated, or bridged", quote := "may obtain any waybill record" },
        { kind := .prohibition, who := "requesting railroad", what := "have access to waybill data for traffic not participated in", quote := "shall not have access to waybill" },
        { kind := .duty, who := "requesting railroad", what := "meet requirements concerning release of shipper information", refs := [⟨UsLaw.Usc.T49.«s11904», "a", some 0⟩], quote := "must meet all STB and legal" },
        { kind := .permission, who := "requesting Federal agency", what := "obtain any waybill record subject to requirements", quote := "may obtain any waybill record from" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1244.9», "b/i", some 2⟩, rules := [{ kind := .duty, who := "Federal agency", what := "make waybill data available only to project employees or contractors", quote := "shall make the information contained in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1244.9», "b/ii", some 3⟩, rules := [{ kind := .duty, who := "Federal agency", what := "ensure railroads and shippers same privilege and protection against disclosure", quote := "will ensure that railroads and shippers" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1244.9», "b/iii", some 4⟩, rules := [{ kind := .prohibition, who := "Federal agency", what := "release data to public", exc := ["data elements aggregated to three shippers without individual railroad"], quote := "will not release any data to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1244.9», "b/iv", some 5⟩, rules := [{ kind := .duty, who := "Federal agency", what := "refer requests for waybill data to STB and inform requester", quote := "will refer any requests for waybill" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1244.9», "b/v", some 6⟩, rules := [{ kind := .duty, who := "Federal agency", what := "sign agreement annually with Board agreeing to restrictions", quote := "must sign an agreement annually with" },
        { kind := .permission, who := "requesting State", what := "obtain waybill record for traffic originated, terminated, interchanged, or passing through", quote := "may obtain any waybill record pertaining" },
        { kind := .permission, who := "transportation practitioners, consulting firms, and law firms", what := "use waybill data in preparing verified statements or arbitration documents", quote := "may use data from the STB" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1244.9», "i", some 7⟩, rules := [{ kind := .duty, who := "transportation practitioners, consulting firms, and law firms", what := "establish data is single source or burdensome and relevant", refs := [⟨UsLaw.Cfr.T49.«s1108.27», "g", some 11⟩], quote := "is the only single source of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1244.9», "ii", some 8⟩, rules := [{ kind := .duty, who := "requestor", what := "submit written waybill request complying with paragraph (e)", exc := ["automatic waybill data release under § 1108.27(g)"], refs := [⟨UsLaw.Cfr.T49.«s1108.27», "g", some 11⟩], quote := "submits to the STB a written" },
        { kind := .duty, who := "practitioner or firm", what := "return all waybill data to STB and not keep copies", quote := "must be returned to the STB" },
        { kind := .duty, who := "transportation practitioner, consulting firm, or law firm", what := "submit waybill evidence only to Board or impaneled arbitration panel", exc := ["aggregated to three shippers without individual railroad"], quote := "must submit any evidence drawn from" },
        { kind := .effect, who := "nonaggregated evidence submitted to Board", what := "become part of public record", cond := ["Board finds it does not reveal sensitive data"], quote := "will be made part of the" },
        { kind := .permission, who := "Board or appropriate authorized official", what := "provide sensitive evidence to counsel or independent representatives under protective order", quote := "may be provided to counsel or" },
        { kind := .duty, who := "practitioner or firm", what := "sign confidentiality agreement agreeing to restrictions before data release", cond := ["waybill data is provided for formal proceeding"], quote := "must sign a confidentiality agreement with" },
        { kind := .duty, who := "practitioner or firm", what := "sign new confidentiality agreement covering data for each additional year", cond := ["proceeding still pending before Board or court"], quote := "must sign a new confidentiality agreement" },
        { kind := .duty, who := "practitioners, consulting firms, law firms, and each arbitrator", what := "sign confidentiality agreement agreeing to restrictions before data release", cond := ["waybill data provided for arbitrations"], quote := "must sign a confidentiality agreement with" },
        { kind := .duty, who := "practitioner or firm", what := "sign new confidentiality agreement for each additional arbitration year", cond := ["arbitration or appeal pending before Board or court"], quote := "must sign a new confidentiality agreement covering" },
        { kind := .permission, who := "arbitrator", what := "review evidence including confidential waybill data in arbitration matter", quote := "will allow that arbitrator to review" },
        { kind := .permission, who := "any person", what := "obtain nonconfidential waybill data from Public Use Waybill File", quote := "may be obtained from the “Public" },
        { kind := .permission, who := "any person", what := "use, publish, or release reports produced from Public Use Waybill File", quote := "may be used, published, or released" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1244.9», "ii/i", some 9⟩, rules := [{ kind := .other, who := "Public Use Waybill File", what := "include Waybill Date", quote := "Waybill Date (Month, Day, Year)." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1244.9», "ii/ii", some 10⟩, rules := [{ kind := .other, who := "Public Use Waybill File", what := "include Accounting Period", quote := "Accounting Period (Month, Year)." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1244.9», "ii/iii", some 11⟩, rules := [{ kind := .other, who := "Public Use Waybill File", what := "include Number of Carloads", quote := "Number of Carloads." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1244.9», "ii/iv", some 12⟩, rules := [{ kind := .other, who := "Public Use Waybill File", what := "include Car Ownership", quote := "Car Ownership (Rail or Private)." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1244.9», "ii/v", some 13⟩, rules := [{ kind := .other, who := "Public Use Waybill File", what := "include AAR Car Type", quote := "AAR Car Type." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1244.9», "ii/vi", some 14⟩, rules := [{ kind := .other, who := "Public Use Waybill File", what := "include AAR Mechanical Designation", quote := "AAR Mechanical Designation." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1244.9», "ii/vii", some 15⟩, rules := [{ kind := .other, who := "Public Use Waybill File", what := "include STB Car Type", quote := "STB Car Type." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1244.9», "ii/viii", some 16⟩, rules := [{ kind := .other, who := "Public Use Waybill File", what := "include TOFC/COFC Plan", quote := "TOFC/COFC Plan." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1244.9», "ii/ix", some 17⟩, rules := [{ kind := .other, who := "Public Use Waybill File", what := "include Number of TOFC/COFC Units", quote := "Number of TOFC/COFC Units." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1244.9», "ii/x", some 18⟩, rules := [{ kind := .other, who := "Public Use Waybill File", what := "include TOFC/COFC Unit Ownership", quote := "TOFC/COFC Unit Ownership." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1244.9», "ii/xi", some 19⟩, rules := [{ kind := .other, who := "Public Use Waybill File", what := "include TOFC/COFC Unit Type", quote := "TOFC/COFC Unit Type (Trailer" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1244.9», "ii/xii", some 20⟩, rules := [{ kind := .other, who := "Public Use Waybill File", what := "include Hazardous/Bulk Material in Box Car Flag", quote := "Hazardous/Bulk Material in Box Car" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1244.9», "ii/xiii", some 21⟩, rules := [{ kind := .other, who := "Public Use Waybill File", what := "include Commodity Code excluding STCC 49/50", quote := "Commodity Code—Excluding STCC 49/50" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1244.9», "ii/xiv", some 22⟩, rules := [{ kind := .other, who := "Public Use Waybill File", what := "include Billed Weight in Tons", quote := "Billed Weight in Tons." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1244.9», "ii/xv", some 23⟩, rules := [{ kind := .other, who := "Public Use Waybill File", what := "include Actual Weight in Tons", quote := "Actual Weight in Tons." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1244.9», "ii/xvi", some 24⟩, rules := [{ kind := .other, who := "Public Use Waybill File", what := "include Linehaul Freight Revenue", quote := "Linehaul Freight Revenue." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1244.9», "ii/xvii", some 25⟩, rules := [{ kind := .other, who := "Public Use Waybill File", what := "include Transit Revenue and Miscellaneous Revenue", quote := "Transit Revenue. (xviii) Miscellaneous Revenue." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1244.9», "ii/xix", some 26⟩, rules := [{ kind := .other, who := "Public Use Waybill File", what := "include Interstate/Intrastate Code", quote := "Interstate/Intrastate Code." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1244.9», "ii/xx", some 27⟩, rules := [{ kind := .other, who := "Public Use Waybill File", what := "include Type of Move", quote := "Type of Move (Import/Export/Minibridge)." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1244.9», "ii/xxi", some 28⟩, rules := [{ kind := .other, who := "Public Use Waybill File", what := "include All Rail/Intermodal Code", quote := "All Rail/Intermodal Code." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1244.9», "ii/xxii", some 29⟩, rules := [{ kind := .other, who := "Public Use Waybill File", what := "include Type Move Via Water and Outbound Transit Code", quote := "Type Move Via Water. (xxiii) Outbound" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1244.9», "ii/xxiv", some 30⟩, rules := [{ kind := .other, who := "Public Use Waybill File", what := "include Substituted Truck for Rail Service", quote := "Substituted Truck for Rail Service." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1244.9», "ii/xxv", some 31⟩, rules := [{ kind := .other, who := "Public Use Waybill File", what := "include Rebill Code", quote := "Rebill Code." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1244.9», "ii/xxvi", some 32⟩, rules := [{ kind := .other, who := "Public Use Waybill File", what := "include Estimate of Miles, Stratum Identification, and Replicate Number", quote := "Estimate of Miles. (xxvii) Stratum Identification." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1244.9», "ii/xxix", some 33⟩, rules := [{ kind := .other, who := "Public Use Waybill File", what := "include Population Count/Strata Count", quote := "Population Count/Strata Count (expansion factor)." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1244.9», "ii/xxx", some 34⟩, rules := [{ kind := .other, who := "Public Use Waybill File", what := "include Theoretical Expansion Factor", quote := "Theoretical Expansion Factor." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1244.9», "ii/xxxi", some 35⟩, rules := [{ kind := .other, who := "Public Use Waybill File", what := "include interchanges, Origin BEA, STB Rate Territory, Interchange States", quote := "Number of Interchanges. (xxxii) Origin BEA" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1244.9», "ii/xxxv", some 36⟩, rules := [{ kind := .other, who := "Public Use Waybill File", what := "include Termination BEA, STB Rate Territory, Period Length, UMBLER Data", quote := "Termination BEA (omitted if STCC and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1244.9», "ii/xl", some 37⟩, rules := [{ kind := .other, who := "Public Use Waybill File", what := "include Bad Routing Code", quote := "Bad Routing Code." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1244.9», "ii/xli", some 38⟩, rules := [{ kind := .other, who := "Public Use Waybill File", what := "include Miscellaneous Factored Expanded Data", quote := "Miscellaneous Factored Expanded Data (e.g., carloads)." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1244.9», "ii/c/1", some 40⟩, rules := [{ kind := .permission, who := "other users", what := "file written requests for permission to use Waybill Sample data", quote := "may file written requests in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1244.9», "ii/c/2", some 41⟩, rules := [{ kind := .effect, who := "written requests by other users", what := "subject to notice and protest procedures", quote := "are subject to the notice and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1244.9», "ii/d", some 42⟩, rules := [{ kind := .right, who := "railroads and shippers", what := "receive notice and opportunity to protest waybill requests", quote := "will be notified and afforded the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1244.9», "ii/d/1", some 43⟩, rules := [{ kind := .right, who := "affected railroads and shippers", what := "receive notice of request by Federal Register publication", quote := "will receive notice by Federal Register" },
        { kind := .right, who := "affected railroads and shippers", what := "receive written notice if railroad or shipper specific data requested", quote := "will be given written notice of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1244.9», "ii/d/2", some 44⟩, rules := [{ kind := .duty, who := "notice", what := "identify requesters, describe requested data, and state purpose and objection information", refs := [⟨UsLaw.Cfr.T49.«s1244.9», "", none⟩], quote := "shall identify the parties requesting the" },
        { kind := .duty, who := "railroad or shipper", what := "file objections with Director no later than 14 calendar days from publication", quote := "must be filed by the railroad" },
        { kind := .duty, who := "objection", what := "identify requesters, reiterate purpose, and state all grounds for objection", quote := "shall identify the parties seeking the" },
        { kind := .duty, who := "Director of the Office of Economics", what := "consider objections and send written decision notice at least 14 days before disclosure", quote := "will consider all objections in determining" },
        { kind := .power, who := "Board", what := "deny release of waybill data although no objections filed", quote := "reserves the right to deny the" },
        { kind := .procedure, who := "appellant", what := "file appeal with Board within 10 days of Director's decision", refs := [⟨UsLaw.Cfr.T49.«s1011.6», "b", some 3⟩], quote := "must be filed with the Board" },
        { kind := .procedure, who := "respondent", what := "file response to appeal within 10 days after appeal", refs := [⟨UsLaw.Cfr.T49.«s1011.6», "b", some 3⟩], quote := "must be filed within 10 days" },
        { kind := .effect, who := "filing of appeal", what := "automatically stay effect of Director's decision", quote := "will automatically stay the effect of" },
        { kind := .duty, who := "requestor", what := "include purpose explanation, data field description, and justification in request", quote := "shall include the following information" },
        { kind := .procedure, who := "requestor", what := "file waybill request with Director, Office of Economics", quote := "shall be filed with the Director" },
        { kind := .prohibition, who := "any person", what := "publicly release shipper data unless aggregated to include at least three shippers", quote := "shall not be publicly released unless" },
        { kind := .duty, who := "any person", what := "use three-FSAC Rule to aggregate waybill data to three shippers", quote := "the three-FSAC Rule shall be" },
        { kind := .duty, who := "any person", what := "apply three-FSAC Rule to every number and calculation publicly released", quote := "Rule shall apply to every number" },
        { kind := .power, who := "Director of Office of Economics", what := "consider requests to apply alternative aggregation method", quote := "will consider requests to apply an" },
        { kind := .duty, who := "complainant", what := "include parties, approximate dates, description, and resulting harm in complaint", quote := "must include the following" },
        { kind := .right, who := "complainant", what := "obtain copy of incoming waybill request and confidentiality agreement upon written request", when := "prior to filing a complaint", quote := "may obtain a copy of the" },
        { kind := .procedure, who := "complainant", what := "file complaint with Director and serve copy on alleged violators", quote := "shall be filed with the Director" },
        { kind := .procedure, who := "alleged violator", what := "file answer within 20 days after service of complaint", quote := "must be filed within 20 days" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1244.9», "ii/d/5", some 47⟩, rules := [{ kind := .duty, who := "Board", what := "notify all parties in writing of Director's decision", quote := "will be notified in writing of" },
        { kind := .penalty, who := "offending parties", what := "denial of access to waybill sample for period commensurate with violation", cond := ["Director determines violation has occurred"], quote := "will be denied access to the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1244.9», "ii/d/6", some 48⟩, rules := [{ kind := .procedure, who := "appellant", what := "file appeals to Director's determination under paragraph (d)(4)(iii)", quote := "shall be filed in accordance with" },
        { kind := .duty, who := "STB", what := "forward waybill requests for munitions data at 3-digit STCC or greater to ARTRANS", quote := "will be forwarded by the STB" },
        { kind := .prohibition, who := "STB", what := "release munitions waybill data without consent of ARTRANS", quote := "will not release this type of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 40, some 41, some 42, some 43, some 44, some 47, some 48] }

noncomputable def c_s1245_1 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1245.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1245.1», "", none⟩, rules := [{ kind := .duty, who := "Class I railroads", what := "follow rules in §§ 1245.3 and 1245.4 in preparing periodic reports", refs := [⟨UsLaw.Cfr.T49.«s1245.2», "", none⟩, ⟨UsLaw.Cfr.T49.«s1245.3», "", none⟩, ⟨UsLaw.Cfr.T49.«s1245.4», "", none⟩], quote := "shall be governed by such rules" }] }],
    worded := [none] }

noncomputable def c_s1245_2 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1245.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1245.2», "", none⟩, rules := [{ kind := .duty, who := "Class I railroad", what := "file Quarterly Report of Railroad Employees, Service, and Compensation", when := "within 30 days after calendar quarter", quote := "is required to file a Quarterly" },
        { kind := .duty, who := "Class I railroad", what := "file Annual Report of Railroad Employees, Service, and Compensation", when := "within 45 days after reporting year", quote := "shall also file an Annual Report" },
        { kind := .procedure, who := "Class I railroad", what := "submit reports paper or electronically to Office of Economics, STB", quote := "shall be submitted, in paper or" }] }],
    worded := [none] }

noncomputable def c_s1245_3 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1245.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1245.3», "a", some 0⟩, rules := [{ kind := .definition, who := "employees", what := "every person in service of reporting carrier subject to supervision", quote := "is intended to include every person" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1245.3», "b", some 1⟩, rules := [{ kind := .duty, who := "carriers", what := "classify and count all employees at twelve different times each year", amt := "12 times per year", quote := "are required to classify and count" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1245.3», "c", some 2⟩, rules := [{ kind := .duty, who := "joint employers", what := "count joint employee by fraction based on number of reporting employers", cond := ["carried on payrolls of several joint employers"], quote := "counted by each employer and represented" },
        { kind := .effect, who := "joint employee", what := "treated as employed solely by paying employer", cond := ["entire compensation shown and paid by single joint employer"], quote := "treated as if employed solely by" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1245.3», "d/1", some 4⟩, rules := [{ kind := .duty, who := "carrier", what := "record hours on duty, held for duty, and paid for each class", quote := "are to be ascertained and recorded" },
        { kind := .duty, who := "carrier", what := "record actual miles run and miles paid for trainmen and enginemen", quote := "actual number of miles run and" },
        { kind := .duty, who := "carrier", what := "record service time of all classes of employees in hours", quote := "shall be recorded in hours instead" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1245.3», "d/2", some 5⟩, rules := [{ kind := .duty, who := "carrier", what := "separate and report hours and compensation under proper Reporting Divisions", cond := ["employee works at multiple occupations or classes of service"], quote := "should be separated and reported under" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1245.3», "d/3", some 6⟩, rules := [{ kind := .duty, who := "carrier", what := "ascertain and record hours paid and actual hours on duty", cond := ["employee paid day's wage for less than day's work"], quote := "should be ascertained and recorded" },
        { kind := .duty, who := "carrier", what := "exclude meal, holiday, leave, and vacation time from actual worked time", quote := "should be excluded from time actually" },
        { kind := .duty, who := "carrier", what := "report paid non-working time as constructive allowance or paid not worked", cond := ["time is paid for"], quote := "should be appropriately reported as “Time" },
        { kind := .duty, who := "carrier", what := "report service hours for overtime-exempt officers at 8 hours per day", quote := "should be reported as the number" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1245.3», "e", some 7⟩, rules := [{ kind := .duty, who := "carrier", what := "state employee compensation in manner and detail required by forms", quote := "is to be stated in such" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7] }

noncomputable def c_s1245_4 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1245.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1245.4», "a", some 0⟩, rules := [{ kind := .effect, who := "report of railroad employees, service and compensation", what := "includes Form A for non-train/engine employees and Form B for train/engine employees", quote := "includes two forms" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1245.4», "b", some 1⟩, rules := [{ kind := .duty, who := "carrier", what := "distribute employee compensation and work under prescribed column heads by Reporting Division", quote := "should be shown properly distributed under" },
        { kind := .duty, who := "carrier", what := "apportion employee time and compensation when work varies during report period", quote := "time and compensation should be apportioned" },
        { kind := .effect, who := "amounts reported", what := "be gross compensation paid", quote := "Amounts reported should be gross compensation" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1245.4», "c", some 2⟩, rules := [{ kind := .effect, who := "statement of number of employees", what := "depends upon allocation of individual employees as of day of count", quote := "depends upon the allocation of the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1245.4», "d", some 3⟩, rules := [{ kind := .duty, who := "Class I and Class II railroads", what := "use Forms A and B Reporting Divisions for employees' schedule", scope := "annual reports to the Board", quote := "will also be used in connection" },
        { kind := .duty, who := "Class III railroads and lessor companies", what := "report only information required in annual report forms prescribed for them", quote := "shall report only the information required" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1245_5 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1245.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1245.5», "", none⟩, rules := [{ kind := .effect, who := "railroad job titles", what := "classifies job titles into reporting numbers, descriptions, and typical titles", quote := "" }] }],
    worded := [none] }

noncomputable def c_s1245_6 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1245.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1245.6», "", none⟩, rules := [{ kind := .definition, who := "Job title and SOC codes", what := "cross references between job titles and SOC codes", refs := [⟨UsLaw.Cfr.T49.«s1245.6», "", none⟩], quote := "Job title SOC 100 Executives, Officials" }] }],
    worded := [none] }

noncomputable def c_s1246_1 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1246.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1246.1», "", none⟩, rules := [{ kind := .duty, who := "Each Class I railroad", what := "file Form C each month", when := "by end of month to which it applies", quote := "Each Class I railroad shall file" }] }],
    worded := [none] }

noncomputable def c_s1247_1 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1247.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1247.1», "", none⟩, rules := [{ kind := .duty, who := "each Class I railroad", what := "file Form STB-54 and certification annually", when := "within 90 days after reporting year", quote := "each Class I railroad shall file Form" }] }],
    worded := [none] }

noncomputable def c_s1248_1 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1248.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1248.1», "", none⟩, rules := [{ kind := .duty, who := "All class I railroads", what := "compile and report freight commodity statistics", refs := [⟨UsLaw.Cfr.T49.«s1248.101», "", none⟩, ⟨UsLaw.Cfr.T49.«s1248.2», "", none⟩, ⟨UsLaw.Cfr.T49.«s1248.5», "", none⟩], quote := "All class I railroads, as described" }] }],
    worded := [none] }

noncomputable def c_s1248_100 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1248.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1248.100», "", none⟩, rules := [{ kind := .duty, who := "reporting railroads", what := "base commodity statistics reports on designated codes", refs := [⟨UsLaw.Cfr.T49.«s1248.101», "", none⟩], quote := "reports of commodity statistics required to" }] }],
    worded := [none] }

noncomputable def c_s1248_101 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1248.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1248.101», "", none⟩, rules := [{ kind := .definition, who := "Commodity codes required to be reported", what := "codes and descriptions listed in this section", quote := "Commodity codes required to be reported" }] }],
    worded := [none] }

noncomputable def c_s1248_2 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1248.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1248.2», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1248.2», "a/1", some 1⟩, rules := [{ kind := .duty, who := "class I railroads", what := "report average miles operated in freight service", quote := "Average number of miles of road" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1248.2», "a/2", some 2⟩, rules := [{ kind := .duty, who := "class I railroads", what := "report carloads tons and revenue per commodity", exc := ["commodity code 431 number of carloads"], refs := [⟨UsLaw.Cfr.T49.«s1248.101», "", none⟩], quote := "For each commodity code used in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1248.2», "b", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1248_3 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1248.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1248.3», "a", some 0⟩, rules := [{ kind := .definition, who := "Commodity codes 01 through 422 and 44 through 462", what := "carload traffic only and under 10,000 pounds in code 431", refs := [⟨UsLaw.Cfr.T49.«s1248.101», "", none⟩], quote := "Commodity codes 01 through 422 and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1248.3», "b", some 1⟩, rules := [{ kind := .definition, who := "carload and mixed carload", what := "carload rules based on 10,000 pounds or car usage", quote := "A carload for the purpose of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1248_4 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1248.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1248.4», "a", some 0⟩, rules := [{ kind := .definition, who := "Revenue freight received from connecting rail carriers", what := "shipments received from connecting rail carriers", quote := "Revenue freight reported as received from" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1248.4», "b", some 1⟩, rules := [{ kind := .definition, who := "Revenue freight originating on respondent's road", what := "line originations and water or truck receipts", exc := ["identified as having had previous rail transportation"], refs := [⟨UsLaw.Cfr.T49.«s1248.4», "a", some 0⟩], quote := "Revenue freight reported as originating on" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1248.4», "c", some 2⟩, rules := [{ kind := .effect, who := "Freight receiving first line-haul on respondent's road", what := "reported as freight originated by respondent", cond := ["originating on directly or indirectly connecting switching roads"], quote := "Freight which receives its first line-haul" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1248.4», "d", some 3⟩, rules := [{ kind := .definition, who := "Revenue freight delivered to connecting rail carriers", what := "shipments delivered to connecting rail carriers", quote := "Revenue freight reported as delivered to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1248.4», "e", some 4⟩, rules := [{ kind := .definition, who := "Revenue freight terminating on respondent's road", what := "terminating line shipments and water or truck deliveries", exc := ["identified to receive further rail transportation"], refs := [⟨UsLaw.Cfr.T49.«s1248.4», "d", some 3⟩], quote := "Revenue freight reported as terminating on" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1248.4», "f", some 5⟩, rules := [{ kind := .effect, who := "Freight receiving last line haul on respondent's line", what := "reported as freight terminated by respondent", cond := ["delivered to connecting switching road"], quote := "Freight which receives its last line" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1248.4», "g", some 6⟩, rules := [{ kind := .effect, who := "import and export water carrier traffic", what := "reported as originating or terminating at port", quote := "Import and export traffic received from" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1248.4», "h", some 7⟩, rules := [{ kind := .effect, who := "Traffic interchanged with Canadian and Mexican rail lines", what := "reported as delivered to or received from connecting carriers", quote := "Traffic interchanged with connecting rail lines" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1248.4», "i", some 8⟩, rules := [{ kind := .effect, who := "Lake cargo coal", what := "reported as delivered to or received from connecting rail", quote := "Lake cargo coal delivered to lower" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1248.4», "j", some 9⟩, rules := [{ kind := .effect, who := "Iron ore", what := "reported as delivered to or received from connecting rail", quote := "Iron ore delivered to upper Lake" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1248.4», "k", some 10⟩, rules := [{ kind := .effect, who := "Tidewater coal", what := "reported as delivered to or received from connecting rail", quote := "Tidewater coal to Atlantic ports shall" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1248.4», "l", some 11⟩, rules := [{ kind := .effect, who := "Freight accorded transit privileges", what := "reported as originated on respondent's road at transit", quote := "Freight accorded transit privileges shall be" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1248.4», "m", some 12⟩, rules := [{ kind := .definition, who := "Gross freight revenue", what := "gross revenue from freight without absorptions or corrections", quote := "“Gross freight revenue” means respondent's gross" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1248.4», "n", some 13⟩, rules := [{ kind := .definition, who := "Commodity codes 44 and 441", what := "freight forwarder traffic in carloads", refs := [⟨UsLaw.Cfr.T49.«s1248.101», "", none⟩], quote := "Commodity codes 44 and 441," }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s1248_5 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1248.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1248.5», "a", some 0⟩, rules := [{ kind := .duty, who := "Class I carriers", what := "submit Form QCS data", when := "on or before 60th day succeeding period", refs := [⟨UsLaw.Cfr.T49.«s1248.2», "", none⟩], quote := "Reports required from Class I carriers" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1248.5», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s1248_6 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1248.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1248.6», "", none⟩, rules := [{ kind := .prohibition, who := "public", what := "inspecting certain individual railroad commodity statistics reports", exc := ["Board approves access to supplemental reports"], quote := "shall not be open to public" }] }],
    worded := [none] }

noncomputable def c_s1249_1 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1249.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1249.1», "", none⟩, rules := [{ kind := .duty, who := "Class I carriers", what := "file tare weight data with STB Office of Economics", when := "annually no later than May 31", quote := "Class I carriers, either individually or through" }] }],
    worded := [none] }

noncomputable def c_s1249_2 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1249.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1249.2», "", none⟩, rules := [{ kind := .duty, who := "Class I carriers", what := "file loss and damage data with STB Office of Economics", when := "annually no later than May 31", quote := "Class I carriers, either individually or through" }] }],
    worded := [none] }

noncomputable def c_s1250_1 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1250.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1250.1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1250.1», "a/1", some 1⟩, rules := [{ kind := .definition, who := "reporting period", what := "12:01 a.m. Saturday to 11:59 p.m. Friday", refs := [⟨UsLaw.Cfr.T49.«s1250.2», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s1250.2», "a/9", some 29⟩], quote := "For § 1250.2(a)(1)-(9), 12:01 a.m. Saturday-11:59" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1250.1», "a/2", some 2⟩, rules := [{ kind := .definition, who := "reporting period", what := "previous calendar month", refs := [⟨UsLaw.Cfr.T49.«s1250.2», "a/10", some 30⟩], quote := "For § 1250.2(a)(10), the previous calendar" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1250.1», "a/3", some 3⟩, rules := [{ kind := .definition, who := "reporting period", what := "12:01 a.m. Sunday to 11:59 p.m. Saturday", refs := [⟨UsLaw.Cfr.T49.«s1250.2», "a/11", some 31⟩], quote := "For § 1250.2(a)(11), 12:01 a.m. Sunday-11:59" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1250.1», "a/4", some 4⟩, rules := [{ kind := .definition, who := "reporting period", what := "12:01 a.m. Saturday to 11:59 p.m. Friday", refs := [⟨UsLaw.Cfr.T49.«s1250.3», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s1250.3», "a/2", some 2⟩], quote := "For § 1250.3(a)(1)-(2), 12:01 a.m. Saturday-11:59" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1250.1», "b", some 5⟩, rules := [{ kind := .duty, who := "reporting railroad", what := "report required data to Board", exc := ["Wednesday is holiday or STB offices closed", "then next business day"], when := "by 5 p.m. Eastern Time on Wednesday", refs := [⟨UsLaw.Cfr.T49.«s1250.2», "", none⟩, ⟨UsLaw.Cfr.T49.«s1250.3», "a", some 0⟩], quote := "The data required under § 1250.2 and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1250.1», "c", some 6⟩, rules := [{ kind := .duty, who := "Each reporting railroad", what := "provide explanation of methodology for deriving data and updates", when := "with initial filing and when methodology changes", quote := "Each reporting railroad shall provide an explanation" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1250.1», "d", some 7⟩, rules := [{ kind := .effect, who := "performance data and explanations", what := "publicly available and posted on Board Web site", exc := ["otherwise provided"], quote := "Unless otherwise provided, the performance data" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1250_2 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1250.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1250.2», "a", some 0⟩, rules := [{ kind := .duty, who := "Class I railroad", what := "report performance data elements weekly", refs := [⟨UsLaw.Cfr.T49.«s1250.2», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s1250.2», "a/2", some 10⟩, ⟨UsLaw.Cfr.T49.«s1250.2», "a/3", some 11⟩, ⟨UsLaw.Cfr.T49.«s1250.2», "a/4", some 21⟩, ⟨UsLaw.Cfr.T49.«s1250.2», "a/5", some 22⟩, ⟨UsLaw.Cfr.T49.«s1250.2», "a/6", some 23⟩, ⟨UsLaw.Cfr.T49.«s1250.2», "a/7", some 24⟩, ⟨UsLaw.Cfr.T49.«s1250.2», "a/8", some 25⟩, ⟨UsLaw.Cfr.T49.«s1250.2», "a/9", some 29⟩, ⟨UsLaw.Cfr.T49.«s1250.2», "a/11", some 31⟩, ⟨UsLaw.Cfr.T49.«s1250.1», "a", some 0⟩], quote := "Each Class I railroad must report" },
        { kind := .duty, who := "Class I railroad", what := "report performance data elements monthly", refs := [⟨UsLaw.Cfr.T49.«s1250.2», "a/10", some 30⟩, ⟨UsLaw.Cfr.T49.«s1250.1», "a", some 0⟩], quote := "and the data elements in paragraph (a)(10)" },
        { kind := .exemption, who := "Kansas City Southern Railway Company", what := "need not report information by state", refs := [⟨UsLaw.Cfr.T49.«s1250.2», "a/7", some 24⟩, ⟨UsLaw.Cfr.T49.«s1250.2», "a/8", some 25⟩], quote := "Kansas City Southern Railway Company is not required" },
        { kind := .duty, who := "Kansas City Southern Railway Company", what := "report system-wide data", refs := [⟨UsLaw.Cfr.T49.«s1250.2», "a/7", some 24⟩, ⟨UsLaw.Cfr.T49.«s1250.2», "a/8", some 25⟩], quote := "instead shall report system-wide data." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1250.2», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Class I railroad", what := "report system-average train speed for system and types", refs := [⟨UsLaw.Cfr.T49.«s1250.2», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T49.«s1250.2», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T49.«s1250.2», "a/1/iii", some 4⟩, ⟨UsLaw.Cfr.T49.«s1250.2», "a/1/iv", some 5⟩, ⟨UsLaw.Cfr.T49.«s1250.2», "a/1/v", some 6⟩, ⟨UsLaw.Cfr.T49.«s1250.2», "a/1/vi", some 7⟩, ⟨UsLaw.Cfr.T49.«s1250.2», "a/1/vii", some 8⟩, ⟨UsLaw.Cfr.T49.«s1250.2», "a/1/viii", some 9⟩], quote := "System-average train speed for the overall system" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1250.2», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1250.2», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1250.2», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1250.2», "a/1/iv", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1250.2», "a/1/v", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1250.2», "a/1/vi", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1250.2», "a/1/vii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1250.2», "a/1/viii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1250.2», "a/2", some 10⟩, rules := [{ kind := .duty, who := "Class I railroad", what := "report weekly average terminal dwell time", refs := [⟨UsLaw.Cfr.T49.«s1250.2», "a", some 0⟩], quote := "Weekly average terminal dwell time, measured in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1250.2», "a/3", some 11⟩, rules := [{ kind := .duty, who := "Class I railroad", what := "report weekly average cars on line by car type", refs := [⟨UsLaw.Cfr.T49.«s1250.2», "a/3/i", some 12⟩, ⟨UsLaw.Cfr.T49.«s1250.2», "a/3/ii", some 13⟩, ⟨UsLaw.Cfr.T49.«s1250.2», "a/3/iii", some 14⟩, ⟨UsLaw.Cfr.T49.«s1250.2», "a/3/iv", some 15⟩, ⟨UsLaw.Cfr.T49.«s1250.2», "a/3/v", some 16⟩, ⟨UsLaw.Cfr.T49.«s1250.2», "a/3/vi", some 17⟩, ⟨UsLaw.Cfr.T49.«s1250.2», "a/3/vii", some 18⟩, ⟨UsLaw.Cfr.T49.«s1250.2», "a/3/viii", some 19⟩, ⟨UsLaw.Cfr.T49.«s1250.2», "a/3/ix", some 20⟩], quote := "Weekly average cars on line by the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1250.2», "a/3/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1250.2», "a/3/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1250.2», "a/3/iii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1250.2», "a/3/iv", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1250.2», "a/3/v", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1250.2», "a/3/vi", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1250.2», "a/3/vii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1250.2», "a/3/viii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1250.2», "a/3/ix", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1250.2», "a/4", some 21⟩, rules := [{ kind := .duty, who := "Class I railroad", what := "report weekly average dwell time at origin", refs := [⟨UsLaw.Cfr.T49.«s1250.2», "a", some 0⟩], quote := "Weekly average dwell time at origin for" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1250.2», "a/5", some 22⟩, rules := [{ kind := .duty, who := "Class I railroad", what := "report weekly average number of trains holding per day", refs := [⟨UsLaw.Cfr.T49.«s1250.2», "a", some 0⟩], quote := "The weekly average number of trains holding" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1250.2», "a/6", some 23⟩, rules := [{ kind := .duty, who := "Class I railroad", what := "report weekly average of stationary loaded and empty cars", refs := [⟨UsLaw.Cfr.T49.«s1250.2», "a", some 0⟩], quote := "The weekly average of loaded and empty" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1250.2», "a/7", some 24⟩, rules := [{ kind := .duty, who := "Class I railroad", what := "report weekly total grain cars loaded and billed", refs := [⟨UsLaw.Cfr.T49.«s1250.2», "a", some 0⟩], quote := "The weekly total number of grain cars" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1250.2», "a/8", some 25⟩, rules := [{ kind := .duty, who := "Class I railroad", what := "report grain car orders and status by state", refs := [⟨UsLaw.Cfr.T49.«s1250.2», "a/8/i", some 26⟩, ⟨UsLaw.Cfr.T49.«s1250.2», "a/8/ii", some 27⟩, ⟨UsLaw.Cfr.T49.«s1250.2», "a/8/iii", some 28⟩, ⟨UsLaw.Cfr.T49.«s1250.2», "a/7", some 24⟩], quote := "each railroad shall report by state the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1250.2», "a/8/i", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1250.2», "a/8/ii", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1250.2», "a/8/iii", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1250.2», "a/9", some 29⟩, rules := [{ kind := .duty, who := "Class I railroad", what := "report weekly average coal unit train loadings versus planned", refs := [⟨UsLaw.Cfr.T49.«s1250.2», "a", some 0⟩], quote := "Weekly average coal unit train loadings or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1250.2», "a/10", some 30⟩, rules := [{ kind := .duty, who := "Class I carriers operating a grain shuttle program", what := "report average grain shuttle turns per month", refs := [⟨UsLaw.Cfr.T49.«s1250.2», "a", some 0⟩], quote := "average grain shuttle turns per month, for" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1250.2», "a/11", some 31⟩, rules := [{ kind := .duty, who := "Class I railroad", what := "report weekly carloads originated and received in interchange", refs := [⟨UsLaw.Cfr.T49.«s1250.2», "a/11/i", some 32⟩, ⟨UsLaw.Cfr.T49.«s1250.2», "a/11/ii", some 55⟩], quote := "Weekly carloads originated and carloads received in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1250.2», "a/11/i", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1250.2», "a/11/i/A", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1250.2», "a/11/i/B", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1250.2», "a/11/i/C", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1250.2», "a/11/i/D", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1250.2», "a/11/i/E", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1250.2», "a/11/i/F", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1250.2», "a/11/i/G", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1250.2», "a/11/i/H", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1250.2», "a/11/i/I", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1250.2», "a/11/i/J", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1250.2», "a/11/i/K", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1250.2», "a/11/i/L", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1250.2», "a/11/i/M", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1250.2», "a/11/i/N", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1250.2», "a/11/i/O", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1250.2», "a/11/i/P", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1250.2», "a/11/i/Q", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1250.2», "a/11/i/R", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1250.2», "a/11/i/S", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1250.2», "a/11/i/T", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1250.2», "a/11/i/U", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1250.2», "a/11/i/V", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1250.2», "a/11/ii", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1250.2», "a/11/ii/A", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1250.2», "a/11/ii/B", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1250.2», "b", some 58⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58] }

noncomputable def c_s1250_3 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1250.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1250.3», "a", some 0⟩, rules := [{ kind := .duty, who := "Class I railroad operating at the Chicago gateway", what := "jointly report Chicago gateway performance data weekly", refs := [⟨UsLaw.Cfr.T49.«s1250.3», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s1250.3», "a/2", some 2⟩, ⟨UsLaw.Cfr.T49.«s1250.1», "a", some 0⟩], quote := "Each Class I railroad operating at the" },
        { kind := .permission, who := "Association of American Railroads (AAR)", what := "submit reports required under this section", refs := [⟨UsLaw.Cfr.T49.«s1250.3», "a", some 0⟩], quote := "The reports required under this section may" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1250.3», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Class I railroad operating at the Chicago gateway", what := "report average daily car volume in specified yards", refs := [⟨UsLaw.Cfr.T49.«s1250.3», "a", some 0⟩], quote := "Average daily car volume in the following" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1250.3», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Class I railroad operating at the Chicago gateway", what := "report average daily trains held for delivery", refs := [⟨UsLaw.Cfr.T49.«s1250.3», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s1250.3», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T49.«s1250.3», "a/2/ii", some 4⟩], quote := "Average daily number of trains held for" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1250.3», "a/2/i", some 3⟩, rules := [{ kind := .definition, who := "held for delivery", what := "staged train short of scheduled arrival missing arrival window", refs := [⟨UsLaw.Cfr.T49.«s1250.3», "a/2", some 2⟩], quote := "“held for delivery” refers to a train" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1250.3», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "Class I railroad operating at the Chicago gateway", what := "report average daily car volume for unlisted fluidity yards", refs := [⟨UsLaw.Cfr.T49.«s1250.3», "a/1", some 1⟩], quote := "data requested in § 1250.2(b)(1) shall also" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1250.3», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1250.3», "b/1", some 6⟩, rules := [{ kind := .duty, who := "Class I railroad members of the CTCO", what := "file written notice with Board of Alert Level change", when := "within one business day of status change", quote := "File a written notice with the Board" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1250.3», "b/2", some 7⟩, rules := [{ kind := .duty, who := "Class I railroad members of the CTCO", what := "file detailed explanation of new contingency measures protocol", when := "within seven days of its adoption", quote := "file with the Board a detailed explanation" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1250.3», "c", some 8⟩, rules := [{ kind := .procedure, who := "Class I railroad members of the CTCO", what := "report paragraph (b) filings to OPAGAC Director", refs := [⟨UsLaw.Cfr.T49.«s1250.3», "b", some 5⟩, ⟨UsLaw.Cfr.T49.«s1250.3», "b/1", some 6⟩, ⟨UsLaw.Cfr.T49.«s1250.3», "b/2", some 7⟩], quote := "Reports under paragraph (b) of this" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1250_4 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1250.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1250.4», "a", some 0⟩, rules := [{ kind := .duty, who := "Class I railroads", what := "submit annual narrative report and six-month update on projects", refs := [⟨UsLaw.Cfr.T49.«s1250.4», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s1250.4», "c", some 2⟩], quote := "Class I railroads shall submit annually a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1250.4», "b", some 1⟩, rules := [{ kind := .definition, who := "significant rail infrastructure project", what := "project with anticipated expenditures of $75 million or more", amt := "$75,000,000", quote := "“significant rail infrastructure project” is defined as" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1250.4», "c", some 2⟩, rules := [{ kind := .procedure, who := "Class I railroads", what := "submit narrative report by March 1 and update by September 1", when := "no later than March 1 and September 1", refs := [⟨UsLaw.Cfr.T49.«s1250.4», "a", some 0⟩], quote := "The narrative report should be submitted no" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1251_1 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1251.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1251.1», "", none⟩, rules := [{ kind := .definition, who := "Affiliated companies", what := "meaning in Definition 5 of USOA", quote := "Affiliated companies has the same meaning as" },
        { kind := .definition, who := "Bad order cars", what := "cars requiring repair before completing trips due to problems", quote := "Bad order cars means cars that must" },
        { kind := .definition, who := "Cut-off time", what := "deadline for requesting service within service window", quote := "Cut-off time means the deadline for" },
        { kind := .definition, who := "Delivery", what := "placement at designated destination or constructive placement at local yard", quote := "Delivery means when a shipment is actually" },
        { kind := .definition, who := "Designated destination", what := "final destination in bill of lading or interchange", quote := "Designated destination means the final destination as" },
        { kind := .definition, who := "Industry spot and pull", what := "local placement and pick-up of railcars at facility", quote := "Industry spot and pull means the local" },
        { kind := .definition, who := "Manifest traffic", what := "shipments moving in carload or non-unit train service", quote := "Manifest traffic means shipments that move in" },
        { kind := .definition, who := "Original estimated time of arrival or OETA", what := "estimated arrival time provided upon release or interchange delivery", quote := "Original estimated time of arrival or OETA" },
        { kind := .definition, who := "Planned service window", what := "service window requested by shipper or receiver before cut-off", quote := "Planned service window means a service window" },
        { kind := .definition, who := "Service window", what := "window offered to perform local service with advance notice", quote := "Service window means a window in which" },
        { kind := .definition, who := "Shipment", what := "loaded railcar designated in a bill of lading", quote := "Shipment means a loaded railcar that is" },
        { kind := .definition, who := "Time of arrival", what := "time shipment is delivered to designated destination", quote := "Time of arrival means the time that" }] }],
    worded := [none] }

noncomputable def c_s1251_2 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1251.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1251.2», "", none⟩, rules := [{ kind := .duty, who := "Class I rail carriers", what := "report service metrics data to Board weekly", refs := [⟨UsLaw.Cfr.T49.«s1251.2», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s1251.2», "b", some 1⟩], quote := "All Class I rail carriers shall report" },
        { kind := .duty, who := "Class I rail carrier", what := "provide methodology document with initial data submission", quote := "Each Class I rail carrier shall provide," },
        { kind := .duty, who := "Class I rail carrier", what := "file updated methodology document upon methodology change", quote := "carrier shall file an updated methodology document" },
        { kind := .power, who := "Director of the Board's Office of Economics", what := "require carrier to revise methodology and submit revised metrics", quote := "The Director of the Board's Office" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1251.2», "a", some 0⟩, rules := [{ kind := .effect, who := "OETA metric", what := "percentage of manifest shipments delivered within 24 hours of OETA", refs := [⟨UsLaw.Cfr.T49.«s1251.2», "", none⟩], quote := "The OETA metric is the percentage" },
        { kind := .prohibition, who := "Class I rail carrier", what := "change communicated OETA by subsequent trip plan changes", exc := ["change is response to shipper request or failure"], quote := "that time shall not be changed by" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1251.2», "b", some 1⟩, rules := [{ kind := .effect, who := "ISP metric", what := "percentage of scheduled spots or pulls successfully performed during window", refs := [⟨UsLaw.Cfr.T49.«s1251.2», "", none⟩, ⟨UsLaw.Cfr.T49.«s1251.2», "b/i", some 2⟩, ⟨UsLaw.Cfr.T49.«s1251.2», "b/ii", some 3⟩, ⟨UsLaw.Cfr.T49.«s1251.2», "b/iii", some 4⟩, ⟨UsLaw.Cfr.T49.«s1251.2», "b/iv", some 5⟩], quote := "The ISP metric is the percentage of" },
        { kind := .duty, who := "Class I rail carrier", what := "report ISP metric for operating divisions and system", refs := [⟨UsLaw.Cfr.T49.«s1251.2», "", none⟩], quote := "A Class I rail carrier must report" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1251.2», "b/i", some 2⟩, rules := [{ kind := .effect, who := "Class I rail carrier", what := "treat failure to spot timely ordered constructive car as failure", refs := [⟨UsLaw.Cfr.T49.«s1251.2», "b", some 1⟩], quote := "shall be included as a failure in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1251.2», "b/ii", some 3⟩, rules := [{ kind := .effect, who := "Class I rail carrier", what := "treat failure to spot timely arrived spot-on-arrival car as failure", refs := [⟨UsLaw.Cfr.T49.«s1251.2», "b", some 1⟩], quote := "shall be included as a failure in calculating the ISP metric" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1251.2», "b/iii", some 4⟩, rules := [{ kind := .effect, who := "Class I rail carrier", what := "treat cancelled service window spots and pulls as failures", exc := ["cancelled at shipper or receiver request"], refs := [⟨UsLaw.Cfr.T49.«s1251.2», "b", some 1⟩], quote := "each planned spot or pull from the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1251.2», "b/iv", some 5⟩, rules := [{ kind := .effect, who := "Class I rail carrier", what := "exclude customer-caused missed spots or pulls from metric failures", refs := [⟨UsLaw.Cfr.T49.«s1251.2», "b", some 1⟩], quote := "will not be considered failures in calculating" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1253_10 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1253.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1253.10», "", none⟩, rules := [{ kind := .duty, who := "conference, bureau, committee, or other organization", what := "keep accounts of receipts and expenditures", refs := [⟨UsLaw.Usc.T49.«s10706», "", none⟩], quote := "Accounts shall be kept by each conference," }] }],
    worded := [none] }

noncomputable def c_s1253_20 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1253.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1253.20», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1253.20», "a/1", some 1⟩, rules := [{ kind := .duty, who := "organization subject to sections 5a or 5b", what := "maintain file for each rate or charge proposal", refs := [⟨UsLaw.Cfr.T49.«s1253.20», "", none⟩], quote := "A file for each proposal relating to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1253.20», "a/2", some 2⟩, rules := [{ kind := .duty, who := "organization subject to sections 5a or 5b", what := "maintain file covering each petition or protest against member tariffs", refs := [⟨UsLaw.Cfr.T49.«s1253.20», "", none⟩], quote := "a file covering each petition or protest" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1253.20», "a/3", some 3⟩, rules := [{ kind := .duty, who := "organization subject to sections 5a or 5b", what := "maintain file covering independent action instruction or request", refs := [⟨UsLaw.Cfr.T49.«s1253.20», "", none⟩], quote := "a file covering each instruction or request" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1253.20», "b", some 4⟩, rules := [{ kind := .duty, who := "organization subject to sections 5a or 5b", what := "file accounts and records accessible for examination by Board", quote := "All accounts and other records covered by" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1253.20», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1253.20», "c/1", some 6⟩, rules := [{ kind := .duty, who := "rate bureaus", what := "advise Board of legal address change", refs := [⟨UsLaw.Cfr.T49.«s1253.20», "c", some 5⟩], quote := "Advise the Board of any change in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1253.20», "c/2", some 7⟩, rules := [{ kind := .duty, who := "rate bureaus", what := "submit information to Board when requested", refs := [⟨UsLaw.Cfr.T49.«s1253.20», "c", some 5⟩], quote := "Submit information to the Board when requested." }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1253_30 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1253.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1253.30», "", none⟩, rules := [{ kind := .duty, who := "organization subject to sections 5a or 5b", what := "retain records relating to transactions under part 1220", quote := "Each organization subject to sections 5a or" }] }],
    worded := [none] }

noncomputable def c_s1280_1 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1280.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1280.1», "", none⟩, rules := [{ kind := .purpose, who := "Surface Transportation Board", what := "set forth Board Security Regulations affecting the general public", quote := "To set forth those provisions of the" }] }],
    worded := [none] }

noncomputable def c_s1280_2 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1280.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1280.2», "", none⟩, rules := [{ kind := .purpose, who := "Surface Transportation Board", what := "act in accordance with Executive Order 12356", quote := "It is the policy of the Surface" }] }],
    worded := [none] }

noncomputable def c_s1280_3 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1280.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1280.3», "", none⟩, rules := [{ kind := .effect, who := "Surface Transportation Board", what := "lacks authority to classify internally generated documents", quote := "The Board does not have authority of" }] }],
    worded := [none] }

noncomputable def c_s1280_4 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1280.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1280.4», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient of classified document", what := "deliver classified documents to Emergency Coordinator or alternate immediately", refs := [⟨UsLaw.Cfr.T49.«s1280.4», "b", some 1⟩], quote := "All documents bearing the terms “Top Secret,”" },
        { kind := .duty, who := "recipient of classified document", what := "turn over classified documents to Associate Director if Coordinator unavailable", refs := [⟨UsLaw.Cfr.T49.«s1280.4», "b", some 1⟩], quote := "they shall be turned over to the" },
        { kind := .prohibition, who := "any person", what := "store classified material other than in Room 5325 safe", refs := [⟨UsLaw.Cfr.T49.«s1280.4», "b", some 1⟩], quote := "Under no circumstances shall classified material" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1280.4», "b", some 1⟩, rules := [{ kind := .establishment, who := "other Assistant to the Director, Office of Compliance and Consumer Assistance", what := "alternate to the Emergency Coordinator", refs := [⟨UsLaw.Cfr.T49.«s1280.4», "a", some 0⟩], quote := "The alternate to the Emergency Coordinator for" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1280.4», "c", some 2⟩, rules := [{ kind := .duty, who := "person requiring access to classified information", what := "execute Form SF #189", quote := "Any person whose position requires access to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1280.4», "d", some 3⟩, rules := [{ kind := .duty, who := "personnel with access to classified material", what := "clear media contacts through Emergency Coordinator with multiple attendees", quote := "Any contracts with media representatives by personnel" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1280_5 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1280.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1280.5», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "reproduce classified material", exc := ["absolutely necessary and in accordance with section 2001.46"], quote := "Reproduction of classified material shall take place" },
        { kind := .duty, who := "Emergency Coordinator", what := "maintain copy records and store log with original documents", quote := "Records showing the number and distribution of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1280.5», "b", some 1⟩, rules := [{ kind := .duty, who := "any person", what := "report suspected or actual unauthorized disclosures to Emergency Coordinator", quote := "Any suspected or actual unauthorized disclosures of" },
        { kind := .duty, who := "Emergency Coordinator or Alternate", what := "investigate disclosures and maintain records", refs := [⟨UsLaw.Cfr.T49.«s1280.5», "b", some 1⟩], quote := "An immediate investigation will be undertaken by" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1280.5», "c", some 2⟩, rules := [{ kind := .duty, who := "Surface Transportation Board", what := "report unauthorized disclosures to DOJ and ISOO promptly", quote := "Any suspected or actual unauthorized disclosure of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1280.5», "d", some 3⟩, rules := [{ kind := .penalty, who := "employee", what := "disciplinary or remedial action for unauthorized disclosure or non-cooperation", quote := "shall be cause for appropriate disciplinary or" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1280_6 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1280.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1280.6», "", none⟩, rules := [{ kind := .duty, who := "Surface Transportation Board personnel", what := "store all classified documents in Room 5325 safe", quote := "All classified documents shall be stored in" }] }],
    worded := [none] }

noncomputable def c_s1280_7 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1280.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1280.7», "", none⟩, rules := [{ kind := .duty, who := "Surface Transportation Board", what := "advise cleared employees of part 1280 procedures", quote := "All employees who have been granted a" },
        { kind := .duty, who := "cleared employees", what := "review Executive Order 12356 and ISOO directives", quote := "They shall also be required to review" }] }],
    worded := [none] }

noncomputable def c_s1280_8 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1280.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1280.8», "", none⟩, rules := [{ kind := .duty, who := "Emergency Coordinator", what := "coordinate mandatory review requests with issuing Department or Agency", quote := "any requests made for mandatory review shall" }] }],
    worded := [none] }

noncomputable def c_s1300_1 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1300.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1300.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "rail carrier", what := "address requirements imposed by listed statutory sections", refs := [⟨UsLaw.Usc.T49.«s11101», "b", some 1⟩, ⟨UsLaw.Usc.T49.«s11101», "c", some 4⟩, ⟨UsLaw.Usc.T49.«s11101», "d", some 7⟩, ⟨UsLaw.Usc.T49.«s11101», "f", some 9⟩], quote := "address the requirements imposed on rail carriers" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1300.1», "b", some 1⟩, rules := [{ kind := .effect, who := "this part", what := "applies to STB-jurisdiction common carriage rail transportation", exc := ["otherwise provided in this section"], refs := [⟨UsLaw.Usc.T49.«s10501», "", none⟩], quote := "apply to any common carriage transportation" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1300.1», "c", some 2⟩, rules := [{ kind := .exemption, who := "this part", what := "does not apply to contract transportation", refs := [⟨UsLaw.Usc.T49.«s10709», "", none⟩], quote := "do not apply to any transportation or service" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1300.1», "d", some 3⟩, rules := [{ kind := .exemption, who := "this part", what := "does not apply to rate-notice-exempted transportation", refs := [⟨UsLaw.Usc.T49.«s10502», "", none⟩], quote := "do not apply to any transportation or service" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1300.1», "e", some 4⟩, rules := [{ kind := .definition, who := "service terms", what := "classifications rules and practices affecting rail rates or service", quote := "“service terms” means all classifications, rules, and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1300_2 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1300.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1300.2», "a", some 0⟩, rules := [{ kind := .duty, who := "rail carrier", what := "disclose requested rates charges and service terms", when := "upon formal request", refs := [⟨UsLaw.Cfr.T49.«s1300.4», "a/1", some 1⟩], quote := "must disclose to any person, upon formal" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1300.2», "b", some 1⟩, rules := [{ kind := .procedure, who := "rail carrier", what := "provide rate information immediately in agreed form", quote := "must be provided immediately" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1300.2», "c", some 2⟩, rules := [{ kind := .permission, who := "rail carrier", what := "require requests be written or electronic or permit oral", quote := "require that all requests submitted under this" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1300_3 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1300.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1300.3», "", none⟩, rules := [{ kind := .duty, who := "carrier", what := "establish and provide requested rate and service terms", when := "within 10 business days unless agreed otherwise", quote := "must promptly establish and provide to the" }] }],
    worded := [none] }

noncomputable def c_s1300_4 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1300.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1300.4», "a", some 0⟩, rules := [{ kind := .prohibition, who := "rail carrier", what := "increase rates or change terms without 20 days notice", exc := ["changes equivalent to rate reductions", "20 days expired after notice"], refs := [⟨UsLaw.Cfr.T49.«s1300.4», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s1300.4», "a/2", some 2⟩], quote := "may not increase any rates or charges" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1300.4», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1300.4», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1300.4», "b", some 3⟩, rules := [{ kind := .procedure, who := "rail carrier", what := "provide notice in agreed form or electronic or writing", quote := "may be in written or electronic form" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1300.4», "c", some 4⟩, rules := [{ kind := .effect, who := "mailed notice", what := "deemed provided on date postmarked", quote := "deemed “provided” on the date such notice" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1300.4», "d", some 5⟩, rules := [{ kind := .duty, who := "rail carrier", what := "clearly identify rate increases or service term changes", quote := "must clearly identify the increases in rates" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1300_5 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1300.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1300.5», "a", some 0⟩, rules := [{ kind := .duty, who := "rail carrier", what := "publish and retain agricultural and fertilizer rates and terms", refs := [⟨UsLaw.Usc.T7.«s75», "", none⟩, ⟨UsLaw.Cfr.T49.«s1300.2», "", none⟩, ⟨UsLaw.Cfr.T49.«s1300.3», "", none⟩, ⟨UsLaw.Cfr.T49.«s1300.4», "", none⟩], quote := "shall publish, make available, and retain" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1300.5», "b", some 1⟩, rules := [{ kind := .duty, who := "rail carrier", what := "include accurate description of services and symbolize changes", quote := "must include an accurate description of the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1300.5», "c", some 2⟩, rules := [{ kind := .duty, who := "rail carrier", what := "make information available at rate offices and online", quote := "must make the information available at offices" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1300.5», "d", some 3⟩, rules := [{ kind := .duty, who := "rail carrier", what := "make publications available to subscribers", quote := "must also make the required publications available" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1302_41 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1302.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1302.41», "", none⟩, rules := [{ kind := .effect, who := "section 28 of Merchant Marine Act", what := "suspended from January 1 1921 until Board order", quote := "are hereby further suspended from and including" }] }],
    worded := [none] }

noncomputable def c_s1302_42 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1302.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1302.42», "a", some 0⟩, rules := [{ kind := .effect, who := "Order of March 11 1924", what := "vacated and set aside", quote := "is hereby vacated and set aside" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1302.42», "b", some 1⟩, rules := [{ kind := .effect, who := "order of June 14 1920", what := "continues in force until further order of Board", refs := [⟨UsLaw.Cfr.T49.«s1302.42», "a", some 0⟩], quote := "shall continue in force until further order" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1302_43 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1302.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1302.43», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1302.43», "a", some 0⟩, rules := [{ kind := .duty, who := "common carriers", what := "apply export rates in force on date of delivery", quote := "the rates to the ports in force" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1302.43», "b", some 1⟩, rules := [{ kind := .duty, who := "common carriers", what := "apply import rates in force on date of delivery", quote := "the rates from the ports in force" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1305_1 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1305.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1305.1», "a", some 0⟩, rules := [{ kind := .effect, who := "this part", what := "addresses non-water gas or oil pipeline requirements", refs := [⟨UsLaw.Usc.T49.«s15701», "b", some 1⟩, ⟨UsLaw.Usc.T49.«s15701», "c", some 4⟩], quote := "address the requirements imposed on pipeline carriers" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1305.1», "b", some 1⟩, rules := [{ kind := .effect, who := "this part", what := "applies to STB-jurisdiction pipeline carrier transportation", exc := ["exempted under paragraph (c)"], refs := [⟨UsLaw.Usc.T49.«s15301», "", none⟩, ⟨UsLaw.Cfr.T49.«s1305.1», "c", some 2⟩], quote := "apply to any transportation or service provided" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1305.1», "c", some 2⟩, rules := [{ kind := .exemption, who := "this part", what := "does not apply to pipeline transportation exempted under statute", refs := [⟨UsLaw.Usc.T49.«s15302», "", none⟩], quote := "do not apply to any transportation or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1305.1», "d", some 3⟩, rules := [{ kind := .definition, who := "service terms", what := "classifications rules and practices affecting pipeline rates or service", quote := "service terms means all classifications, rules, and" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1305_2 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1305.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1305.2», "a", some 0⟩, rules := [{ kind := .duty, who := "pipeline carrier", what := "disclose requested rates charges and service terms", when := "on request", quote := "must disclose to any person, on request" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1305.2», "b", some 1⟩, rules := [{ kind := .procedure, who := "pipeline carrier", what := "provide rate information immediately in agreed form", quote := "must be provided immediately" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1305.2», "c", some 2⟩, rules := [{ kind := .permission, who := "pipeline carrier", what := "require requests be written or electronic or permit oral", quote := "require that all requests submitted under this" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1305_3 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1305.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1305.3», "", none⟩, rules := [{ kind := .duty, who := "carrier", what := "establish and provide requested rate and service terms", when := "within 10 business days unless agreed otherwise", quote := "must promptly establish and provide to the" }] }],
    worded := [none] }

noncomputable def c_s1305_4 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1305.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1305.4», "a", some 0⟩, rules := [{ kind := .prohibition, who := "pipeline carrier", what := "increase rates or change terms without 20 days notice", exc := ["changes equivalent to rate reductions", "20 days expired after notice"], refs := [⟨UsLaw.Cfr.T49.«s1305.4», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s1305.4», "a/2", some 2⟩], quote := "may not increase any rates or charges" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1305.4», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1305.4», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1305.4», "b", some 3⟩, rules := [{ kind := .procedure, who := "pipeline carrier", what := "provide notice in agreed form or electronic or writing", quote := "may be provided either in writing or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1305.4», "c", some 4⟩, rules := [{ kind := .effect, who := "mailed notice", what := "deemed provided on date postmarked", quote := "deemed “provided” on the date such notice" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1305.4», "d", some 5⟩, rules := [{ kind := .duty, who := "pipeline carrier", what := "clearly identify rate increases or service term changes", quote := "must clearly identify the increase in rates" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1310_1 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1310.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1310.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "this part", what := "addresses household goods motor carrier and forwarder tariff requirements", refs := [⟨UsLaw.Usc.T49.«s13702», "", none⟩], quote := "address the tariff requirements imposed by 49" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1310.1», "b", some 1⟩, rules := [{ kind := .effect, who := "this part", what := "applies to non-contract household goods movements", refs := [⟨UsLaw.Usc.T49.«s14101», "b", some 1⟩, ⟨UsLaw.Usc.T49.«s10702», "", none⟩, ⟨UsLaw.Cfr.T49.«s1310.1», "c/1", some 3⟩, ⟨UsLaw.Cfr.T49.«s1310.1», "c/2", some 4⟩], quote := "apply to all movements of household goods" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1310.1», "c", some 2⟩, rules := [{ kind := .definition, who := "household goods", what := "personal effects and property used in a dwelling", refs := [⟨UsLaw.Cfr.T49.«s1310.1», "c/1", some 3⟩, ⟨UsLaw.Cfr.T49.«s1310.1», "c/2", some 4⟩], quote := "household goods means personal effects and property" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1310.1», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1310.1», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1310.1», "d", some 5⟩, rules := [{ kind := .definition, who := "service terms", what := "classifications rules and practices affecting household goods rates", quote := "service terms means all classifications, rules, regulations" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1310_2 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1310.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1310.2», "a", some 0⟩, rules := [{ kind := .prohibition, who := "carriers", what := "transport household goods without published effective tariff or deviate", exc := ["providing transportation for charitable purposes without charge"], quote := "may provide transportation or service for movements" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1310.2», "b", some 1⟩, rules := [{ kind := .duty, who := "carriers", what := "make tariffs available for inspection and provide to Board", quote := "must be available for inspection by the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1310.2», "c", some 2⟩, rules := [{ kind := .prohibition, who := "carrier", what := "enforce tariff provisions without providing required notice", refs := [⟨UsLaw.Cfr.T49.«s1310.4», "", none⟩], quote := "may not enforce the provisions of the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1310.2», "d", some 3⟩, rules := [{ kind := .power, who := "Board", what := "invalidate carrier tariff that violates statute or regulations", refs := [⟨UsLaw.Usc.T49.«s13702», "", none⟩], quote := "may invalidate a tariff prepared by or" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1310_3 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1310.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1310.3», "a", some 0⟩, rules := [{ kind := .duty, who := "carrier", what := "include accurate description of services and symbolize tariff changes", quote := "must include an accurate description of the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1310.3», "b", some 1⟩, rules := [{ kind := .duty, who := "carriers", what := "cross-reference linked tariffs and make them available to shippers", quote := "must make specific reference to all other" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1310_4 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1310.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1310.4», "a", some 0⟩, rules := [{ kind := .permission, who := "Carriers", what := "incorporate tariff terms by reference into carriage contract", cond := ["notice given and terms made available for inspection"], refs := [⟨UsLaw.Cfr.T49.«s1310.4», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s1310.4», "a/2", some 2⟩, ⟨UsLaw.Cfr.T49.«s1310.4», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T49.«s1310.4», "a/2/ii", some 4⟩, ⟨UsLaw.Cfr.T49.«s1310.4», "a/2/iii", some 5⟩], quote := "may incorporate the terms of such tariffs" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1310.4», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1310.4», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1310.4», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1310.4», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1310.4», "a/2/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1310.4», "b", some 6⟩, rules := [{ kind := .effect, who := "incorporated tariff term", what := "unenforceable against shipper or consignee unless carrier complies", refs := [⟨UsLaw.Cfr.T49.«s1310.4», "a", some 0⟩], quote := "shall not be bound by, any tariff" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1310.4», "c", some 7⟩, rules := [{ kind := .effect, who := "disclosure requirements", what := "preempt state requirements on incorporation of tariff terms", quote := "preempt any State requirements on the same" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1310_5 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1310.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1310.5», "a", some 0⟩, rules := [{ kind := .duty, who := "carrier", what := "maintain complete set of effective tariffs at principal office", quote := "maintain, at its principal office, a complete" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1310.5», "b", some 1⟩, rules := [{ kind := .duty, who := "carrier", what := "maintain requested tariffs at other offices and provide locations", quote := "maintain some or all of its tariffs" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1310.5», "c", some 2⟩, rules := [{ kind := .duty, who := "carrier", what := "make tariffs available for inspection and display large notice", quote := "made available for inspection by any person" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1310.5», "d", some 3⟩, rules := [{ kind := .duty, who := "carrier", what := "display notice of nearest tariff and provide on request", when := "within 20 days", quote := "display a notice advising the public of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1310.5», "e", some 4⟩, rules := [{ kind := .duty, who := "carrier", what := "maintain any publication referred to in tariff with tariff", quote := "Any publication referred to in a tariff" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1310.5», "f", some 5⟩, rules := [{ kind := .permission, who := "carrier", what := "discontinue unused tariff at office until requested again", when := "within 20 days", refs := [⟨UsLaw.Cfr.T49.«s1310.5», "b", some 1⟩], quote := "availability of that tariff, including its reissues" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1310_6 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1310.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1310.6», "a", some 0⟩, rules := [{ kind := .duty, who := "carrier", what := "provide copies of tariffs or subscriptions upon request", quote := "shall be provided upon request to any" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1310.6», "b", some 1⟩, rules := [{ kind := .permission, who := "carriers", what := "assess reasonable non-discriminatory charges for furnishing tariff copies", exc := ["providing incorporated terms under § 1310.4(a)(1)"], refs := [⟨UsLaw.Cfr.T49.«s1310.4», "a/1", some 1⟩], quote := "may assess charges for furnishing copies of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1312_1 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1312.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1312.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "Board", what := "state tariff filing requirements under 49 U.S.C. 13702", refs := [⟨UsLaw.Usc.T49.«s13702», "", none⟩], quote := "The provisions of this part address" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1312.1», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1312.1», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "carrier", what := "exempt from part 1312 for transportation under 49 U.S.C. 14101(b)", refs := [⟨UsLaw.Usc.T49.«s14101», "b", some 1⟩], quote := "Any transportation or service provided" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1312.1», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "carrier", what := "exempt from part 1312 for unregulated cargo or service", refs := [⟨UsLaw.Cfr.T49.«s1312.1», "b", some 1⟩], quote := "cargo or type of cargo" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1312.1», "c", some 4⟩, rules := [{ kind := .definition, who := "Act", what := "part B of subtitle IV of title 49 of the United States Code", quote := "Act means part B of subtitle" },
        { kind := .definition, who := "Agent", what := "person, association or corporation authorized to publish tariffs in its name", quote := "Agent means a person, association" },
        { kind := .definition, who := "Agent's tariff", what := "tariff filed in the name of an agent", quote := "Agent's tariff means a tariff" },
        { kind := .definition, who := "Board", what := "Surface Transportation Board", quote := "Board means the Surface Transportation Board." },
        { kind := .definition, who := "Bound tariff", what := "tariff consisting of sheets bound at left edge or single-sheet tariff", quote := "Bound tariff means a tariff consisting" },
        { kind := .definition, who := "Carrier", what := "motor carrier, water carrier or freight forwarder under Chapter 135 jurisdiction", quote := "Carrier means a motor carrier, water" },
        { kind := .definition, who := "Carrier's tariff", what := "tariff filed in the name of a carrier", quote := "Carrier's tariff means a tariff" },
        { kind := .definition, who := "Collectively established tariff matter", what := "tariff provision established pursuant to 49 U.S.C. 13703", refs := [⟨UsLaw.Usc.T49.«s13703», "", none⟩], quote := "Collectively established tariff matter means a" },
        { kind := .definition, who := "Independently established tariff matter", what := "tariff provision not established pursuant to 49 U.S.C. 13703", refs := [⟨UsLaw.Usc.T49.«s13703», "", none⟩], quote := "Independently established tariff matter means any" },
        { kind := .definition, who := "Item", what := "tariff provision of any kind bearing an item number designation", quote := "Item means a tariff provision" },
        { kind := .definition, who := "Joint rate", what := "rate applying over routes of multiple carriers by agreement", quote := "Joint rate means a rate that" },
        { kind := .definition, who := "Joint tariff", what := "tariff that contains joint rates or provisions affecting joint rates", quote := "Joint tariff means a tariff that" },
        { kind := .definition, who := "Local rate", what := "rate that applies only to one carrier", quote := "Local rate means a rate that" },
        { kind := .definition, who := "Local tariff", what := "tariff containing local rates or provisions affecting local rates", quote := "Local tariff means a tariff that" },
        { kind := .definition, who := "Looseleaf page", what := "single page published as part of or amendment to looseleaf tariff", quote := "Looseleaf page means a single page" },
        { kind := .definition, who := "Looseleaf tariff", what := "tariff consisting of looseleaf pages", quote := "Looseleaf tariff means a tariff consisting" },
        { kind := .definition, who := "Noncontiguous domestic trade", what := "Chapter 135 transportation involving traffic to or from noncontiguous territories", quote := "Noncontiguous domestic trade means transportation" },
        { kind := .definition, who := "Original tariff", what := "bound or looseleaf tariff as originally filed excluding amendments", quote := "Original tariff means a bound or" },
        { kind := .definition, who := "Page", what := "portion of a tariff or supplement printed on one side", quote := "Page means that portion of a" },
        { kind := .definition, who := "Post", what := "making filed tariffs available to the public", quote := "Post refers to making filed tariffs" },
        { kind := .definition, who := "Publication", what := "bound tariff, supplement, looseleaf page, or electronically published tariff", quote := "Publication means a bound tariff, a" },
        { kind := .definition, who := "Rate", what := "rate or charge", quote := "Rate means a rate or charge." },
        { kind := .definition, who := "Service terms", what := "classifications, rules and practices affecting rates or service level", quote := "Service terms mean all classifications, rules" },
        { kind := .definition, who := "Supplement", what := "sheet(s) identified as supplement published to amend bound or looseleaf tariff", quote := "Supplement means a single sheet, or" },
        { kind := .definition, who := "Tariff", what := "issuance bearing required designations and containing rates published and filed", refs := [⟨UsLaw.Usc.T49.«s13702», "", none⟩], quote := "Tariff means an issuance (in whole" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1312_10 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1312.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1312.10», "", none⟩, rules := [{ kind := .duty, who := "filer", what := "clearly identify tariff changes and their nature in every publication", quote := "Every publication filed with the Board" }] }],
    worded := [none] }

noncomputable def c_s1312_11 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1312.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1312.11», "", none⟩, rules := [{ kind := .duty, who := "filer", what := "indicate Board decision or court order and authorized notice days", cond := ["matter filed in compliance with decision or order"], quote := "Every tariff publication containing matter filed" }] }],
    worded := [none] }

noncomputable def c_s1312_12 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1312.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1312.12», "a/1", some 1⟩, rules := [{ kind := .duty, who := "carrier", what := "maintain complete set of proposed and effective tariffs at principal office", quote := "Each carrier shall maintain, at its" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1312.12», "a/2", some 2⟩, rules := [{ kind := .duty, who := "carrier", what := "maintain tariffs at other locations as useful and provide location information", quote := "Each carrier shall also maintain some" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1312.12», "a/3", some 3⟩, rules := [{ kind := .duty, who := "carrier", what := "make posted tariffs available for inspection during normal business hours", quote := "made available for inspection by any" },
        { kind := .duty, who := "carrier", what := "post large-print notice of tariff public availability at posting points", quote := "post, in a conspicuous place in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1312.12», "a/4", some 4⟩, rules := [{ kind := .duty, who := "carrier", what := "display notice at other business offices advising location of nearest tariff", quote := "display a notice advising the public" },
        { kind := .duty, who := "carrier", what := "provide requested tariff within 20 days or orally if satisfactory", amt := "20 days", quote := "make particular tariffs available at that" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1312.12», "a/5", some 5⟩, rules := [{ kind := .duty, who := "carrier", what := "post any publication referred to in tariff with that tariff", quote := "Any publication referred to in a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1312.12», "b", some 6⟩, rules := [{ kind := .permission, who := "carrier", what := "discontinue posting unused secondary location tariff until requested", refs := [⟨UsLaw.Cfr.T49.«s1312.12», "a/2", some 2⟩], quote := "posting of that tariff, including its" },
        { kind := .duty, who := "carrier", what := "repost discontinued tariff within 20 days upon request", amt := "20 days", quote := "It shall then be reposted within" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1312.12», "c", some 7⟩, rules := [{ kind := .exemption, who := "water carrier", what := "exempt from posting requirements if tariffs published and filed electronically", refs := [⟨UsLaw.Cfr.T49.«s1312.4», "b", some 7⟩], quote := "exempt from the posting requirements of" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1312_13 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1312.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1312.13», "a", some 0⟩, rules := [{ kind := .definition, who := "Subscriber", what := "person voluntarily furnished or requesting copy of tariff publication", quote := "Subscriber, as used in this section," }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1312.13», "b/1", some 2⟩, rules := [{ kind := .duty, who := "carrier", what := "send newly-issued publication to subscribers by first class mail or requested means", quote := "publishing carrier or agent shall send" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1312.13», "b/2", some 3⟩, rules := [{ kind := .duty, who := "carrier", what := "send publications to subscriber not later than official filing transmittal", quote := "sent to each subscriber not later" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1312.13», "b/3", some 4⟩, rules := [{ kind := .permission, who := "carrier", what := "furnish only specific portions of tariffs if acceptable to subscriber", quote := "furnish only specific portions of original" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1312.13», "c", some 5⟩, rules := [{ kind := .duty, who := "filer", what := "include compliance certification in transmittal letter accompanying filed copies", refs := [⟨UsLaw.Cfr.T49.«s1312.13», "", none⟩], quote := "letter of transmittal accompanying the copies" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1312.13», "d/1", some 7⟩, rules := [{ kind := .duty, who := "carrier", what := "charge reasonable and identical amounts if charging subscribers for publications", quote := "charge for copies of tariff publications" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1312.13», "d/2", some 8⟩, rules := [{ kind := .prohibition, who := "carrier", what := "not charge subscriber for any publication invalidated by Board", quote := "No charge may be made (even" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1312.13», "e", some 9⟩, rules := [{ kind := .duty, who := "carrier", what := "notify subscribers if publication is invalidated", quote := "subscribers shall be notified." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1312.13», "f", some 10⟩, rules := [{ kind := .duty, who := "carrier", what := "make standard subscription service available to any requesting subscriber", quote := "service described in this section must" },
        { kind := .permission, who := "carrier", what := "offer different services to subscribers requesting those services", quote := "does not preclude the offering of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1312.13», "g", some 11⟩, rules := [{ kind := .exemption, who := "water carrier", what := "exempt from section if tariffs published and filed electronically", refs := [⟨UsLaw.Cfr.T49.«s1312.4», "b", some 7⟩], quote := "electronically in accordance with § 1312.4(b)" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s1312_14 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1312.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1312.14», "a", some 0⟩, rules := [{ kind := .duty, who := "carrier", what := "file rates and services in tariff issued in its name", exc := ["filed in agent's tariff", "filed in tariff of another carrier"], refs := [⟨UsLaw.Cfr.T49.«s1312.14», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s1312.14», "a/2", some 2⟩], quote := "Rates and services of a carrier" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1312.14», "a/1", some 1⟩, rules := [{ kind := .permission, who := "carrier", what := "file rates and services in agent's tariff", cond := ["carrier executed power of attorney authorizing agent"], quote := "In an agent's tariff when" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1312.14», "a/2", some 2⟩, rules := [{ kind := .permission, who := "carrier", what := "file in another carrier's tariff via concurrence", cond := ["concurrence authorizes participation in joint rates"], quote := "In a tariff of another carrier" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1312.14», "b", some 3⟩, rules := [{ kind := .duty, who := "carrier", what := "provide powers of attorney and concurrences on request", quote := "Powers of attorney and concurrences are" },
        { kind := .prohibition, who := "carrier", what := "file powers of attorney and concurrences with Board", quote := "not to be filed with the Board" },
        { kind := .exemption, who := "carriers executing power of attorney to same agent", what := "exchange concurrences to participate in joint rates", quote := "not necessary for those carriers to exchange" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1312_15 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1312.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1312.15», "a", some 0⟩, rules := [{ kind := .duty, who := "carrier", what := "amend all affected tariffs to reflect change", cond := ["carrier name changed or fiduciary assumes control"], when := "promptly and within 60 days thereafter", refs := [⟨UsLaw.Cfr.T49.«s1312.4», "b", some 7⟩], quote := "all affected tariffs must be amended" },
        { kind := .effect, who := "tariff amendment", what := "takes effect on the date the event occurs", quote := "effective date for an amendment required" },
        { kind := .duty, who := "water carrier", what := "email change to tariffs@stb.gov", when := "promptly and within 20 days after date", refs := [⟨UsLaw.Cfr.T49.«s1312.4», "b", some 7⟩], quote := "promptly submit any such change by email" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1312.15», "b", some 1⟩, rules := [{ kind := .duty, who := "carrier", what := "amend superseded agent's effective tariffs immediately", cond := ["new agent appointed or alternate assumes duties"], quote := "each of the superseded agent's effective" },
        { kind := .effect, who := "tariff amendment", what := "bears effective date same as transfer date", quote := "bearing an effective date the same" },
        { kind := .duty, who := "carrier", what := "amend tariffs and cancel non-issuing carriers", when := "at the same time", quote := "all affected tariffs will be amended" },
        { kind := .duty, who := "water carrier", what := "email change of agent to tariffs@stb.gov", when := "promptly and within 200 days after date", refs := [⟨UsLaw.Cfr.T49.«s1312.4», "b", some 7⟩], quote := "promptly submit any such change of agent" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1312_16 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1312.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1312.16», "", none⟩, rules := [{ kind := .permission, who := "Carrier A", what := "substitute services of Carrier B for movement", cond := ["shipment on Carrier A bill of lading", "Carrier A assumes responsibility for lading", "movement made prior or subsequent to Carrier B"], refs := [⟨UsLaw.Cfr.T49.«s1312.16», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s1312.16», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s1312.16», "c", some 2⟩], quote := "it may do so if" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1312.16», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1312.16», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1312.16», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s1312_2 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1312.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1312.2», "a", some 0⟩, rules := [{ kind := .duty, who := "carrier", what := "provide transportation described in § 1312.1(a) only under published effective tariff", exc := ["charitable purposes without charge", "§ 1312.1(b) transportation"], refs := [⟨UsLaw.Cfr.T49.«s1312.1», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s1312.1», "b", some 1⟩], quote := "may provide transportation or service described" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1312.2», "b", some 1⟩, rules := [{ kind := .prohibition, who := "carrier", what := "not charge or receive different compensation than specified in tariff", quote := "The carrier may not charge or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1312.2», "c", some 2⟩, rules := [{ kind := .permission, who := "carrier", what := "include provisions for informational purposes in tariff if clearly identified", quote := "Provisions for information purposes only may" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1312.2», "d", some 3⟩, rules := [{ kind := .effect, who := "Board", what := "acceptance of tariff does not relieve carrier liability or affect complaints", quote := "tender of a tariff and its" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1312.2», "e", some 4⟩, rules := [{ kind := .power, who := "Board", what := "invalidate tariffs that violate section 13702 of the Act or regulations", refs := [⟨UsLaw.Usc.T49.«s13702», "", none⟩], quote := "may be invalidated by the Board." },
        { kind := .duty, who := "Board", what := "furnish written explanation of reasons to filer when invalidating tariff", when := "tariff is invalidated", quote := "party that filed it will be" },
        { kind := .duty, who := "filer", what := "state in replacement tariff that it is issued in lieu of invalidated", quote := "Tariffs issued in lieu of invalidated" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1312_3 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1312.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1312.3», "a", some 0⟩, rules := [{ kind := .duty, who := "filer", what := "file tariff in English with accurate descriptions, specific rates, and arrangement", refs := [⟨UsLaw.Cfr.T49.«s1312.4», "b", some 7⟩], quote := "Tariffs filed with the Board, including" },
        { kind := .duty, who := "filer", what := "provide internet initial appearance date and effective date on electronic tariffs", cond := ["tariff electronically kept on the internet"], quote := "Tariffs that are electronically kept on" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1312.3», "b", some 1⟩, rules := [{ kind := .duty, who := "filer", what := "reference linked tariffs by STB designation and participate in linked tariffs", cond := ["multiple tariffs used for rates"], quote := "tariff containing the rates must make" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1312.3», "c", some 2⟩, rules := [{ kind := .duty, who := "filer", what := "present tariff information clearly without ambiguous terms or complex presentation", quote := "Tariff information must be presented in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1312.3», "d", some 3⟩, rules := [{ kind := .duty, who := "filer", what := "explain reference marks and abbreviations in used item or separate item", exc := ["commonly used abbreviations"], quote := "Reference marks and abbreviations, other than" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1312_4 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1312.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1312.4», "a/1", some 1⟩, rules := [{ kind := .duty, who := "filer", what := "file two paper copies printed on paper at most 8.5x11 inches", quote := "Two copies of each tariff publication" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1312.4», "a/2", some 2⟩, rules := [{ kind := .duty, who := "filer", what := "accompany paper filing with transmittal document and filing fee", quote := "paper tariff filing must be accompanied" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1312.4», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "filer", what := "indicate assigned alpha code in upper left corner of transmittal letter", quote := "assigned alpha code of the issuing" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1312.4», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "filer", what := "indicate number of pages transmitted in transmittal letter", quote := "number of pages transmitted;" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1312.4», "a/2/iii", some 5⟩, rules := [{ kind := .duty, who := "filer", what := "indicate enclosed filing fee payment method in transmittal letter", refs := [⟨UsLaw.Cfr.T49.«s1002.2», "a", some 0⟩], quote := "filing fee enclosed method of payment" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1312.4», "a/2/iv", some 6⟩, rules := [{ kind := .duty, who := "filer", what := "indicate transmittal number in transmittal letter if transmittal numbers utilized", quote := "transmittal number if the filer utilizes" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1312.4», "b", some 7⟩, rules := [{ kind := .permission, who := "water carrier", what := "file tariffs electronically under section procedures instead of paper procedures", refs := [⟨UsLaw.Usc.T49.«s13702», "b", some 3⟩, ⟨UsLaw.Cfr.T49.«s1312.4», "a", some 0⟩], quote := "water carrier may file its tariffs" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1312.4», "b/1", some 8⟩, rules := [{ kind := .duty, who := "water carrier", what := "electronically file annual corporate officer certification with Board", when := "first business day in October each year", quote := "must electronically file an annual certification" },
        { kind := .duty, who := "Director of the Office of Public Assistance, Governmental Affairs, and Compliance", what := "acknowledge receipt of carrier's annual certification in writing", quote := "designee will acknowledge receipt of each" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1312.4», "b/1/i", some 9⟩, rules := [{ kind := .duty, who := "water carrier", what := "include in annual certification that it operates in noncontiguous domestic trade", quote := "Certification that it is a water" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1312.4», "b/1/ii", some 10⟩, rules := [{ kind := .duty, who := "water carrier", what := "include in annual certification compliance with electronic tariff regulations", quote := "Certification that it is in compliance" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1312.4», "b/1/iii", some 11⟩, rules := [{ kind := .duty, who := "water carrier", what := "include in annual certification compliance with other part 1312 regulations", quote := "Certification that it is in compliance" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1312.4», "b/1/iv", some 12⟩, rules := [{ kind := .duty, who := "water carrier", what := "include active link to internet address of tariffs in certification", quote := "active link to the internet address" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1312.4», "b/1/v", some 13⟩, rules := [{ kind := .duty, who := "water carrier", what := "include assigned alpha code in annual certification", quote := "assigned alpha code of the issuing" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1312.4», "b/1/vi", some 14⟩, rules := [{ kind := .duty, who := "water carrier", what := "include confirmation of electronic filing fee payment in annual certification", refs := [⟨UsLaw.Cfr.T49.«s1002.2», "a", some 0⟩], quote := "Confirmation of electronic payment of the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1312.4», "b/2", some 15⟩, rules := [{ kind := .procedure, who := "water carrier", what := "submit annual certification formatted according to prescribed sample text", quote := "Sample text for the annual certification." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1312.4», "b/3/i", some 17⟩, rules := [{ kind := .duty, who := "water carrier", what := "notify Board of planned outage at least two business days in advance", quote := "provide the Board with at least" },
        { kind := .duty, who := "water carrier", what := "provide prompt notice to Board via email upon unplanned tariff outage", quote := "prompt notice on any occasion when" },
        { kind := .duty, who := "water carrier", what := "make alternative arrangements with Board during outage to ensure tariff receipt", when := "tariff outage occurs", quote := "make alternative arrangements with the agency" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1312.4», "b/3/ii", some 18⟩, rules := [{ kind := .permission, who := "water carrier", what := "establish reasonable registration requirements for public access to tariffs", quote := "may establish reasonable registration requirements for" },
        { kind := .prohibition, who := "water carrier", what := "not limit access to classes of users or impose unreasonable burdens", quote := "may not limit tariff access to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1312.4», "b/4", some 19⟩, rules := [{ kind := .duty, who := "water carrier", what := "allow retrieval of historical versions for at least 5 years", amt := "5 years", quote := "retrieve historical versions, including all rates" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19] }

noncomputable def c_s1312_5 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1312.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1312.5», "a", some 0⟩, rules := [{ kind := .procedure, who := "filer", what := "amend tariffs by supplements, new or revised pages, or cancellations", refs := [⟨UsLaw.Cfr.T49.«s1312.7», "", none⟩], quote := "Supplements are the tariff publications used" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1312.5», "b", some 1⟩, rules := [{ kind := .duty, who := "filer", what := "consecutively number supplements and identify canceled and effective supplements", quote := "Supplements issued to amend a tariff" },
        { kind := .permission, who := "filer", what := "carry forward tariff amendment to later supplements if identified as reissued", quote := "amendment published in a supplement may" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1312.5», "c", some 2⟩, rules := [{ kind := .duty, who := "filer", what := "designate original looseleaf pages as Original and number revision pages consecutively", quote := "Looseleaf pages to an original tariff" },
        { kind := .permission, who := "filer", what := "issue additional original pages using higher numbers or alphabetic suffixes", quote := "Additional original pages may also be" },
        { kind := .duty, who := "filer", what := "include Check Sheet or method of determining looseleaf amendatory pages", quote := "Each looseleaf tariff shall include a" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1312_6 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1312.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1312.6», "a", some 0⟩, rules := [{ kind := .duty, who := "filer", what := "file tariffs with Board on not less than notice under paragraph (b)", exc := ["specifically authorized by the Board"], refs := [⟨UsLaw.Cfr.T49.«s1312.6», "b", some 1⟩], quote := "tariffs must be filed with the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1312.6», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1312.6», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "filer", what := "not make collectively established tariff matter effective within 30 days of filing", amt := "30 days", quote := "Thirty days after filing for all" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1312.6», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "filer", what := "not make independently established increased tariff matter effective within 7 workdays", amt := "7 workdays", quote := "Seven workdays after filing for independently" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1312.6», "b/3", some 4⟩, rules := [{ kind := .permission, who := "filer", what := "make specified new, reduced, or administrative tariff matter effective upon filing", quote := "Upon filing for independently established new" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1312.6», "c", some 5⟩, rules := [{ kind := .procedure, who := "Board", what := "receive tariff filings between 8:30 AM and 5:00 PM Eastern Time on workdays", quote := "receive tariff filings between the hours" },
        { kind := .effect, who := "tariff filing", what := "filing delivered outside business hours deemed received on next workday", quote := "considered as received the next workday." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1312.6», "d", some 6⟩, rules := [{ kind := .definition, who := "Increased", what := "tariff change resulting in higher charges or reduced service at same rate", quote := "Increased means any tariff change that" },
        { kind := .definition, who := "New", what := "initial rate or other provision for a new service", quote := "New means an initial rate or" },
        { kind := .definition, who := "Reduced", what := "tariff change resulting in lower charges or expanded service at same rate", quote := "Reduced means any tariff change that" },
        { kind := .definition, who := "Workdays", what := "all days except Saturdays, Sundays, and DC-observed Federal holidays", quote := "Workdays means all days except Saturdays," }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1312.6», "e", some 7⟩, rules := [{ kind := .duty, who := "water carrier", what := "calculate notice periods from date matter first appears on internet", refs := [⟨UsLaw.Cfr.T49.«s1312.6», "b/1", some 2⟩, ⟨UsLaw.Cfr.T49.«s1312.6», "b/2", some 3⟩], quote := "notice periods set forth in paragraphs" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1312_7 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1312.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1312.7», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1312.7», "a/1", some 1⟩, rules := [{ kind := .duty, who := "filer", what := "show the characters STB in authorized tariff designation", quote := "The characters “STB”;" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1312.7», "a/2", some 2⟩, rules := [{ kind := .duty, who := "filer", what := "show assigned alpha code of carrier or agent in tariff designation", quote := "assigned alpha code of the carrier" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1312.7», "a/3/i", some 4⟩, rules := [{ kind := .duty, who := "filer", what := "show distinguishing tariff number not exceeding 5 numerical digits and 2 letters", quote := "Tariff numbers shall not exceed 5" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1312.7», "a/3/ii", some 5⟩, rules := [{ kind := .prohibition, who := "filer", what := "not use suffixes except to designate reissues of tariffs", quote := "Suffixes may be used only to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1312.7», "b", some 6⟩, rules := [{ kind := .procedure, who := "National Motor Freight Traffic Association, Inc.", what := "assign alpha codes to carriers and tariff agents", quote := "Alpha codes are assigned to carriers" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1312.7», "c", some 7⟩, rules := [{ kind := .permission, who := "National Motor Freight Traffic Association, Inc.", what := "assess fees for code assignment not exceeding processing costs", quote := "Fees may be assessed for the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1312.7», "d", some 8⟩, rules := [{ kind := .duty, who := "National Motor Freight Traffic Association, Inc.", what := "submit code list and subsequent changes to Board's Section of Tariffs", quote := "list of the assigned alphabetical codes," }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1312_8 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1312.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1312.8», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1312.8», "a/1", some 1⟩, rules := [{ kind := .duty, who := "filer", what := "include STB tariff designation in every tariff publication", quote := "The STB tariff designation;" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1312.8», "a/2", some 2⟩, rules := [{ kind := .duty, who := "filer", what := "include name of issuing carrier or agent in tariff publication", quote := "The name of the issuing carrier" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1312.8», "a/3", some 3⟩, rules := [{ kind := .duty, who := "filer", what := "include name of tariff in every tariff publication", quote := "The name of the tariff; and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1312.8», "a/4", some 4⟩, rules := [{ kind := .duty, who := "filer", what := "include issue and effective dates in every tariff publication", quote := "issue and effective dates of the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1312.8», "b", some 5⟩, rules := [{ kind := .duty, who := "filer", what := "include notation Except as Noted if matter effective on different date", quote := "Except as Noted) shall be included" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1312_9 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1312.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1312.9», "", none⟩, rules := [{ kind := .duty, who := "filer", what := "lead tariff or supplement with title page including specified identification information", quote := "Every new or reissued tariff or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1312.9», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1312.9», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1313_1 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1313.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1313.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "Surface Transportation Board", what := "address provisions of 49 U.S.C. 10709", refs := [⟨UsLaw.Usc.T49.«s10709», "", none⟩, ⟨UsLaw.Usc.T7.«s75», "", none⟩], quote := "This part addresses the provisions of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1313.1», "b", some 1⟩, rules := [{ kind := .exemption, who := "transportation exempted under 49 U.S.C. 10502 or 10505", what := "provisions of this part", refs := [⟨UsLaw.Usc.T49.«s10502», "", none⟩], quote := "do not apply to any transportation" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1313.1», "c", some 2⟩, rules := [{ kind := .definition, who := "contract", what := "agreement to provide specified transportation under rates and conditions", refs := [⟨UsLaw.Usc.T7.«s75», "", none⟩], quote := "contract means an agreement, including any" },
        { kind := .definition, who := "amendment", what := "contract modifications agreed to by the parties", quote := "amendment includes contract modifications agreed to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1313.1», "d", some 3⟩, rules := [{ kind := .effect, who := "amended contract", what := "treated as a new contract under this part", quote := "An amended contract is treated as" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1313_10 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1313.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1313.10», "a", some 0⟩, rules := [{ kind := .procedure, who := "complainant", what := "file complaint", when := "by 18th day after contract summary filed", quote := "Complaints must be filed by the 18th" },
        { kind := .duty, who := "complainant", what := "accompany complaint with any discovery petition", quote := "Any discovery petition must accompany the complaint." },
        { kind := .duty, who := "complainant", what := "include unabbreviated names and addresses in complaint", quote := "A complaint must contain the correct, unabbreviated" },
        { kind := .duty, who := "complainant", what := "set out statutory standing provisions and unlawfulness reasons", quote := "The complainant must set out the statutory" },
        { kind := .duty, who := "petitioner", what := "note required title and contract number on front page", quote := "A discovery petition must note on the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1313.10», "a/i", some 1⟩, rules := [{ kind := .procedure, who := "petitioner", what := "provide grounds under section 1313.9", refs := [⟨UsLaw.Cfr.T49.«s1313.9», "", none⟩], quote := "The ground upon which the petitioner's complaint" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1313.10», "a/ii", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1313.10», "a/ii/A", some 3⟩, rules := [{ kind := .procedure, who := "petitioner", what := "provide nature and volume of relevant business", quote := "The nature and volume of petitioner's relevant" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1313.10», "a/ii/B", some 4⟩, rules := [{ kind := .procedure, who := "petitioner", what := "provide relevant commodities shipped or received", quote := "The relevant commodities that petitioner ships or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1313.10», "a/ii/C", some 5⟩, rules := [{ kind := .procedure, who := "petitioner", what := "compare commodities, facilities, traffic patterns, and serving carriers", quote := "Comparisons of the petitioner's commodities, locations" },
        { kind := .duty, who := "petitioner", what := "state whether petitioner is consignor or consignee", quote := "State whether petitioner is a consignor or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1313.10», "a/ii/D", some 6⟩, rules := [{ kind := .procedure, who := "petitioner", what := "provide ability to ship commodity at generally simultaneous time", quote := "The petitioner's ability to ship the commodity" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1313.10», "a/ii/E", some 7⟩, rules := [{ kind := .procedure, who := "petitioner", what := "provide potential effect of contract on relevant business", quote := "The potential effect of the contract on" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1313.10», "a/ii/F", some 8⟩, rules := [{ kind := .procedure, who := "petitioner", what := "provide additional supporting information including prior negotiations", quote := "Any additional supporting information, including prior" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1313.10», "a/iii", some 9⟩, rules := [{ kind := .procedure, who := "petitioner", what := "provide relevance of information sought to challenge", quote := "The relevance of the information sought to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1313.10», "a/iv", some 10⟩, rules := [{ kind := .procedure, who := "petitioner", what := "provide nexus between sought info and common carrier obligation", cond := ["complaint challenges performance of common carrier obligation"], quote := "Where the complaint challenges a carrier's ability" },
        { kind := .duty, who := "complainant", what := "certify service of two copies on contracting carriers", when := "same day as filed at Board", quote := "The complainant must certify that 2 copies" },
        { kind := .duty, who := "contracting carrier", what := "serve contracting shipper with complaint and petition copy", quote := "The contracting carrier shall in turn serve" },
        { kind := .duty, who := "respondent", what := "serve replies on complainant or petitioner similarly", quote := "Replies shall be served in the same" },
        { kind := .duty, who := "rail carrier", what := "forward subject contract or amended contract to Board", when := "immediately upon filing of complaint", quote := "Immediately upon the filing of a complaint," },
        { kind := .procedure, who := "respondent", what := "file replies to complaint or petition", when := "within 5 days; no later than 23rd day", quote := "Replies to the complaint/petition are due within" },
        { kind := .duty, who := "filer", what := "mark paper complaint, petition, or reply as confidential", cond := ["filed in paper"], quote := "If a complaint, petition, or reply is" },
        { kind := .duty, who := "filer", what := "designate electronic complaint, petition, or reply as confidential", cond := ["electronically filed"], quote := "If a complaint, petition, or reply is" },
        { kind := .right, who := "person", what := "appeal delegated authority discovery action to Board", cond := ["action taken under delegated authority"], quote := "If action on a petition for discovery" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1313.10», "i", some 11⟩, rules := [{ kind := .procedure, who := "appellant", what := "file discovery appeal with Board", when := "within 2 days; no later than 28th day", quote := "An appeal must be received within 2" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1313.10», "ii", some 12⟩, rules := [{ kind := .duty, who := "appellant", what := "mark appeal as specified", quote := "The appeal must be marked “Appeal of" },
        { kind := .duty, who := "appellant", what := "give telegraphic or equivalent notice to opposing parties", quote := "Telegraphic notice or its equivalent must be" },
        { kind := .procedure, who := "respondent", what := "file replies to discovery appeal", when := "within 1 day after appeal filed", quote := "Replies to the appeal must be filed" },
        { kind := .duty, who := "carrier", what := "furnish required information to petitioner", cond := ["discovery is granted"], when := "by 1st working day after decision", quote := "If discovery is granted, the carrier must" },
        { kind := .permission, who := "petitioner", what := "request informal discovery from carrier", when := "prior to filing formal discovery petition", quote := "a petitioner may request discovery from the" },
        { kind := .duty, who := "carrier", what := "promptly grant or deny informal discovery request", quote := "The carrier must promptly grant or deny" },
        { kind := .permission, who := "carriers and shippers", what := "enter into informal discovery agreements", quote := "Agreements between carriers and shippers for informal" },
        { kind := .procedure, who := "filer", what := "submit confidential contract data as separate marked package", cond := ["confidential contract data filed in pleading"], quote := "the party filing these data should submit" },
        { kind := .effect, who := "specified parties", what := "protective order applies to parties receiving confidential information", quote := "The order in paragraph (d) of this" },
        { kind := .duty, who := "petitioner and carriers", what := "limit use of confidential contract information to complaint proceeding", quote := "Petitioner and carriers, and their duly authorized" },
        { kind := .effect, who := "released contract term", what := "restricted use is condition to release of contract term", quote := "This restriction shall be a condition to release" },
        { kind := .duty, who := "parties and carriers", what := "keep confidential all information pertaining to contract and parties", quote := "Any information pertaining to parties to the" },
        { kind := .prohibition, who := "receiving party", what := "disclose confidential information or its existence to third parties", exc := ["bound consultant", "publicly available", "no fault", "unrestricted"], quote := "Neither the information nor the existence of the" },
        { kind := .duty, who := "petitioner, complainant, and carrier", what := "take all necessary steps to assure employee confidentiality", quote := "The petitioner/complainant or carrier must take all" },
        { kind := .prohibition, who := "parties not originally privy", what := "retain copies of confidential information after termination of proceeding", quote := "No copies of the contract terms or other" },
        { kind := .procedure, who := "complainant", what := "submit case-in-chief in contract review proceeding", cond := ["Board institutes contract review proceeding"], when := "9 days after instituted; within 39 days", quote := "the complainant's case-in-chief is due 9 days" },
        { kind := .procedure, who := "respondent", what := "file replies in contract review proceeding", cond := ["Board institutes contract review proceeding"], when := "16 days after instituted; within 46 days", quote := "Replies are due 16 days after the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s1313_2 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1313.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1313.2», "a", some 0⟩, rules := [{ kind := .duty, who := "rail carriers subject to STB jurisdiction", what := "promptly file contract summary with Board", refs := [⟨UsLaw.Usc.T49.«s10501», "", none⟩], quote := "must promptly file with the Board" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1313.2», "b", some 1⟩, rules := [{ kind := .power, who := "Board", what := "reject contract summaries not complying with part", quote := "may be rejected by the Board" },
        { kind := .effect, who := "rejected contract summary", what := "considered as not filed", quote := "it will be considered as not" },
        { kind := .duty, who := "carrier", what := "promptly file corrected contract summary", cond := ["contract summary is rejected"], quote := "carrier must promptly file a corrected" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1313_3 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1313.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1313.3», "a", some 0⟩, rules := [{ kind := .power, who := "Board", what := "begin proceeding to review contract on complaint", when := "no later than 30 days after filing", refs := [⟨UsLaw.Cfr.T49.«s1313.9», "", none⟩], quote := "Board may, on complaint, begin" },
        { kind := .duty, who := "Board", what := "determine whether contract violates 49 U.S.C. 10709", when := "within 30 days after proceeding commenced", refs := [⟨UsLaw.Usc.T49.«s10709», "", none⟩], quote := "it shall determine, within 30 days" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1313.3», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1313.3», "b/1", some 2⟩, rules := [{ kind := .power, who := "Board", what := "disapprove the contract", cond := ["Board finds contract violates 49 U.S.C. 10709"], refs := [⟨UsLaw.Usc.T49.«s10709», "", none⟩], quote := "Disapprove the contract; or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1313.3», "b/2", some 3⟩, rules := [{ kind := .power, who := "Board", what := "order carrier to provide complainant similar rates and service", cond := ["Board finds unreasonable discrimination"], refs := [⟨UsLaw.Usc.T49.«s10709», "g/2/B/i", some 17⟩], quote := "order the contracting carrier(s) to provide" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1313.3», "c", some 4⟩, rules := [{ kind := .effect, who := "non-contract rates or prior provisions", what := "applicable if Board disapproves contract or amendment", quote := "non-contract rates/charges (or the contract provisions" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1313_4 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1313.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1313.4», "a/1", some 1⟩, rules := [{ kind := .duty, who := "carrier", what := "file two copies of contract summary with Board", when := "within 7 days after contract date", refs := [⟨UsLaw.Cfr.T49.«s1313.6», "", none⟩, ⟨UsLaw.Cfr.T49.«s1313.7», "", none⟩, ⟨UsLaw.Cfr.T49.«s1313.8», "", none⟩], quote := "Two copies of each contract summary" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1313.4», "a/2", some 2⟩, rules := [{ kind := .duty, who := "carrier", what := "prominently mark envelope and address to Tariffs Branch", quote := "wrapper containing one or more contract" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1313.4», "a/3", some 3⟩, rules := [{ kind := .duty, who := "carrier", what := "accompany filing with transmittal letter identifying publications", refs := [⟨UsLaw.Cfr.T49.«s1313.4», "a/3/i", some 4⟩, ⟨UsLaw.Cfr.T49.«s1313.4», "a/3/ii", some 5⟩, ⟨UsLaw.Cfr.T49.«s1313.4», "a/3/iii", some 6⟩, ⟨UsLaw.Cfr.T49.«s1313.4», "a/3/iv", some 7⟩, ⟨UsLaw.Cfr.T49.«s1002.2», "a", some 0⟩], quote := "transmittal letter identifying the submitted publication(s)" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1313.4», "a/3/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1313.4», "a/3/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1313.4», "a/3/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1313.4», "a/3/iv", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1313.4», "b", some 8⟩, rules := [{ kind := .duty, who := "carrier", what := "include only specified information on title page", refs := [⟨UsLaw.Cfr.T49.«s1313.4», "b/1", some 9⟩, ⟨UsLaw.Cfr.T49.«s1313.4», "b/2", some 10⟩, ⟨UsLaw.Cfr.T49.«s1313.4», "b/3", some 11⟩, ⟨UsLaw.Cfr.T49.«s1313.4», "b/4", some 12⟩], quote := "title page of each contract summary" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1313.4», "b/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1313.4», "b/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1313.4», "b/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1313.4», "b/4", some 12⟩, rules := [{ kind := .right, who := "complainant", what := "rely on service to individual submitting filing", exc := ["otherwise noted"], quote := "complainant may rely on service to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1313.4», "c/1", some 14⟩, rules := [{ kind := .duty, who := "carrier", what := "format identification number as STB, code, C, number", quote := "contract summary identification number must include" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1313.4», "c/2", some 15⟩, rules := [{ kind := .permission, who := "carrier", what := "issue contract summaries with nonconsecutive numbers", cond := ["assigns blocks of numbers for specific uses"], quote := "At its option, the carrier may" },
        { kind := .duty, who := "carrier", what := "file index to reserved number blocks with Board", cond := ["assigns blocks of nonconsecutive numbers"], quote := "index to the blocks of reserved" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1313.4», "d/1", some 17⟩, rules := [{ kind := .duty, who := "carrier", what := "enumerate and complete each required item in summary", refs := [⟨UsLaw.Cfr.T49.«s1313.6», "", none⟩, ⟨UsLaw.Cfr.T49.«s1313.7», "", none⟩, ⟨UsLaw.Cfr.T49.«s1313.8», "", none⟩], quote := "contract summary must enumerate and have" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1313.4», "d/2", some 18⟩, rules := [{ kind := .duty, who := "carrier", what := "underscore changes in prior summaries with descriptive phrase", quote := "Changes in prior contract summaries must" },
        { kind := .duty, who := "carrier", what := "state if change is only in confidential matter", cond := ["contract change only in confidential matter"], quote := "statement to that effect must be" },
        { kind := .permission, who := "carrier", what := "use \"not applicable\" with notation in amended summary", cond := ["\"not applicable\" permitted in original summary"], refs := [⟨UsLaw.Cfr.T49.«s1313.6», "", none⟩, ⟨UsLaw.Cfr.T49.«s1313.8», "", none⟩], quote := "amended summary may use “not applicable”" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1313.4», "d/3", some 19⟩, rules := [{ kind := .prohibition, who := "carrier", what := "substitute \"not applicable\" where disclosure originally required", quote := "may not substitute phrases such as" },
        { kind := .duty, who := "carrier", what := "set forth all required non-confidential terms", quote := "amended contract summaries must set forth" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 17, some 18, some 19] }

noncomputable def c_s1313_5 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1313.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1313.5», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Surface Transportation Board", what := "make contract summary available for public inspection", scope := "Tariffs Branch", quote := "shall be made available for public" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1313.5», "a/2", some 2⟩, rules := [{ kind := .duty, who := "participating carrier", what := "make contract summary available upon reasonable request", quote := "shall be made available by the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1313.5», "b", some 3⟩, rules := [{ kind := .duty, who := "carrier", what := "immediately provide contract to Board upon request", quote := "contract for which a summary is" }] }],
    worded := [some 1, some 2, some 3] }

noncomputable def c_s1313_6 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1313.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1313.6», "a", some 0⟩, rules := [{ kind := .duty, who := "rail carrier", what := "include specified information in agricultural commodity summary", refs := [⟨UsLaw.Cfr.T49.«s1313.6», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s1313.6», "a/2", some 2⟩, ⟨UsLaw.Cfr.T49.«s1313.6», "a/3", some 3⟩, ⟨UsLaw.Cfr.T49.«s1313.6», "a/4/i", some 5⟩, ⟨UsLaw.Cfr.T49.«s1313.6», "a/4/ii", some 6⟩, ⟨UsLaw.Cfr.T49.«s1313.6», "a/4/iii", some 7⟩, ⟨UsLaw.Cfr.T49.«s1313.6», "a/4/iv", some 8⟩, ⟨UsLaw.Cfr.T49.«s1313.6», "a/5/i", some 10⟩, ⟨UsLaw.Cfr.T49.«s1313.6», "a/5/ii", some 11⟩, ⟨UsLaw.Cfr.T49.«s1313.6», "a/5/iii", some 12⟩, ⟨UsLaw.Cfr.T49.«s1313.6», "a/6/i", some 14⟩, ⟨UsLaw.Cfr.T49.«s1313.6», "a/7/i", some 24⟩, ⟨UsLaw.Cfr.T49.«s1313.6», "a/7/ii", some 25⟩, ⟨UsLaw.Cfr.T49.«s1313.6», "a/8", some 26⟩, ⟨UsLaw.Cfr.T49.«s1313.6», "a/9", some 30⟩], quote := "summary of a contract for the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1313.6», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1313.6», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "rail carrier", what := "use vague commodity descriptions in contract summary", quote := "Vague commodity descriptions such as “grain”" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1313.6», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1313.6», "a/4/i", some 5⟩, rules := [{ kind := .prohibition, who := "rail carrier", what := "use vague origin and destination descriptions", quote := "Vague descriptions such as “various points" },
        { kind := .permission, who := "rail carrier", what := "use broad geographic descriptions", cond := ["used in contract and specifically identifiable"], quote := "Broad geographic descriptions such as “all" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1313.6», "a/4/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1313.6», "a/4/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1313.6», "a/4/iv", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1313.6», "a/5/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1313.6», "a/5/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1313.6», "a/5/iii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1313.6», "a/6/i", some 14⟩, rules := [{ kind := .duty, who := "rail carrier", what := "provide car data or certified statement", refs := [⟨UsLaw.Cfr.T49.«s1313.6», "a/6/i/A", some 15⟩, ⟨UsLaw.Cfr.T49.«s1313.6», "a/6/i/B", some 19⟩], quote := "Either the information in paragraph (a)(6)(A)" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1313.6», "a/6/i/A", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1313.6», "a/6/i/A/1", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1313.6», "a/6/i/A/2", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1313.6», "a/6/i/A/3", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1313.6», "a/6/i/B", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1313.6», "a/6/i/B/1", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1313.6», "a/6/i/B/2", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1313.6», "a/6/ii", some 22⟩, rules := [{ kind := .duty, who := "rail carrier", what := "include equipment percentage statement", when := "on or before September 30, 1998", amt := "<= 40 percent", quote := "contract summaries filed on or before" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1313.6», "a/7/i", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1313.6», "a/7/ii", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1313.6», "a/8", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1313.6», "a/8/i", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1313.6», "a/8/ii", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1313.6», "a/8/iii", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1313.6», "a/9", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1313.6», "b", some 31⟩, rules := [{ kind := .duty, who := "carrier", what := "immediately supplement contract summary with specified car data", cond := ["common carrier obligation complaint filed"], refs := [⟨UsLaw.Cfr.T49.«s1313.6», "b/1", some 32⟩, ⟨UsLaw.Cfr.T49.«s1313.6», "b/2", some 33⟩, ⟨UsLaw.Cfr.T49.«s1313.6», "b/3", some 34⟩], quote := "carrier(s) shall immediately supplement the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1313.6», "b/1", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1313.6», "b/2", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1313.6», "b/3", some 34⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34] }

noncomputable def c_s1313_7 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1313.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1313.7», "a", some 0⟩, rules := [{ kind := .duty, who := "rail carrier", what := "include specified information in port grain contract summary", refs := [⟨UsLaw.Cfr.T49.«s1313.7», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s1313.7», "a/2", some 2⟩, ⟨UsLaw.Cfr.T49.«s1313.7», "a/3/i", some 4⟩, ⟨UsLaw.Cfr.T49.«s1313.7», "a/3/ii", some 5⟩, ⟨UsLaw.Cfr.T49.«s1313.7», "a/4/i", some 7⟩, ⟨UsLaw.Cfr.T49.«s1313.7», "a/4/ii", some 8⟩, ⟨UsLaw.Cfr.T49.«s1313.7», "a/5", some 9⟩, ⟨UsLaw.Cfr.T49.«s1313.7», "a/6", some 10⟩, ⟨UsLaw.Cfr.T49.«s1313.7», "a/7", some 11⟩, ⟨UsLaw.Cfr.T49.«s1313.7», "a/8/i", some 20⟩, ⟨UsLaw.Cfr.T49.«s1313.7», "a/8/ii", some 21⟩], quote := "summary of a contract for the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1313.7», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1313.7», "a/2", some 2⟩, rules := [{ kind := .permission, who := "rail carrier", what := "use broad commodity descriptions", cond := ["that is commodity description in contract"], quote := "Broad commodity descriptions such as “grain" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1313.7», "a/3/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1313.7», "a/3/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1313.7», "a/4/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1313.7», "a/4/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1313.7», "a/5", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1313.7», "a/6", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1313.7», "a/7", some 11⟩, rules := [{ kind := .duty, who := "rail carrier", what := "provide car data or certified statement", refs := [⟨UsLaw.Cfr.T49.«s1313.7», "a/7/i", some 12⟩, ⟨UsLaw.Cfr.T49.«s1313.7», "a/7/ii", some 16⟩], quote := "Either the information in paragraph (a)(7)(i)" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1313.7», "a/7/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1313.7», "a/7/i/A", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1313.7», "a/7/i/B", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1313.7», "a/7/i/C", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1313.7», "a/7/ii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1313.7», "a/7/ii/A", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1313.7», "a/7/ii/B", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1313.7», "a/8/i", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1313.7», "a/8/ii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1313.7», "b", some 22⟩, rules := [{ kind := .duty, who := "carrier", what := "immediately supplement contract summary with specified car data", cond := ["common carrier obligation complaint filed"], refs := [⟨UsLaw.Cfr.T49.«s1313.7», "b/1", some 23⟩, ⟨UsLaw.Cfr.T49.«s1313.7», "b/2", some 24⟩, ⟨UsLaw.Cfr.T49.«s1313.7», "b/3", some 25⟩], quote := "carrier(s) shall immediately supplement the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1313.7», "b/1", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1313.7», "b/2", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1313.7», "b/3", some 25⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s1313_8 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1313.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1313.8», "a", some 0⟩, rules := [{ kind := .duty, who := "rail carrier", what := "include specified information in non-port grain contract summary", refs := [⟨UsLaw.Cfr.T49.«s1313.7», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s1313.7», "a/2", some 2⟩, ⟨UsLaw.Cfr.T49.«s1313.7», "a/3", some 3⟩, ⟨UsLaw.Cfr.T49.«s1313.7», "a/7", some 11⟩], quote := "summary of a contract for the" },
        { kind := .duty, who := "rail carrier", what := "include § 1313.7(a)(6) information in non-port grain summary", cond := ["contract contains such terms"], refs := [⟨UsLaw.Cfr.T49.«s1313.7», "a/6", some 10⟩], quote := "It must also contain the information" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1313.8», "b", some 1⟩, rules := [{ kind := .duty, who := "carrier", what := "immediately supplement contract summary with data in § 1313.7(b)", cond := ["common carrier obligation complaint filed"], refs := [⟨UsLaw.Cfr.T49.«s1313.7», "b", some 22⟩], quote := "carrier(s) shall immediately supplement the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1313_9 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1313.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1313.9», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1313.9», "a/1", some 1⟩, rules := [{ kind := .right, who := "shipper", what := "file complaint against contract harming common carrier obligations", refs := [⟨UsLaw.Usc.T49.«s11101», "", none⟩], quote := "By any shipper on the ground" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1313.9», "a/2", some 2⟩, rules := [{ kind := .right, who := "port", what := "file complaint against contract resulting in unreasonable discrimination", quote := "By a port on the ground" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1313.9», "a/3", some 3⟩, rules := [{ kind := .right, who := "shipper of agricultural commodities", what := "file complaint against contract harming shipper", refs := [⟨UsLaw.Cfr.T49.«s1313.9», "a/3/i", some 4⟩, ⟨UsLaw.Cfr.T49.«s1313.9», "a/3/ii", some 5⟩], quote := "By a shipper of agricultural commodities" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1313.9», "a/3/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1313.9», "a/3/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1313.9», "b", some 6⟩, rules := [{ kind := .definition, who := "Unreasonable discrimination", what := "meaning under 49 U.S.C. 10741", scope := "paragraph (a)(3)(i)", refs := [⟨UsLaw.Cfr.T49.«s1313.9», "a/3/i", some 4⟩, ⟨UsLaw.Usc.T49.«s10741», "", none⟩], quote := "Unreasonable discrimination, for purposes of paragraph" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1319_1 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1319.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1319.1», "", none⟩, rules := [{ kind := .exemption, who := "freight forwarders", what := "exempt from tariff filing requirements", refs := [⟨UsLaw.Usc.T49.«s13531», "", none⟩, ⟨UsLaw.Usc.T49.«s13702», "", none⟩], quote := "Freight forwarders subject to the Board's jurisdiction" }] }],
    worded := [none] }

noncomputable def c_s1325_1 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1325.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1325.1», "", none⟩, rules := [{ kind := .prohibition, who := "regulated persons", what := "provide goods or services for federal candidates without payment security", quote := "Persons subject to regulation by the Surface" },
        { kind := .prohibition, who := "regulated persons", what := "extend credit to federal candidates exceeding posted security", quote := "The extension of credit to such persons" }] }],
    worded := [none] }

noncomputable def c_s1325_2 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1325.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1325.2», "a", some 0⟩, rules := [{ kind := .duty, who := "regulated persons", what := "execute credit agreement in writing describing security and signed", quote := "All agreements to extend credit to candidates" },
        { kind := .duty, who := "regulated persons", what := "file copy of credit agreement with Bureau of Operations", when := "within 20 days of execution", quote := "A copy of each such agreement must" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1325.2», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s1325_3 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1325.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1325.3», "", none⟩, rules := [{ kind := .definition, who := "Federal office", what := "office of President, Vice President, Senator, Representative, Delegate, Resident Commissioner", quote := "Federal office means the office of President" }] }],
    worded := [none] }

noncomputable def c_s1331_1 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1331.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1331.1», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "conform application and exhibits to 49 CFR part 1104", quote := "The application and supporting exhibits shall conform" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1331.1», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "show name, address, business type, and corporate/partnership details", quote := "Full name and business address of the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1331.1», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "show name, address, and entity type of represented entities", quote := "Full name and business address of each" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1331.1», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "show carrier or business class of applicant and represented entities", quote := "Whether applicant and each entity on whose" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1331.1», "d", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "describe organization, subunits, functions, operations, arrangements, or other agreements", quote := "If the agreement of which approval is" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1331.1», "e", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "show facts establishing agreement promotes national transportation policy", refs := [⟨UsLaw.Usc.T49.«s10101», "", none⟩], quote := "The facts and circumstances relied upon to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1331.1», "f", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "show name, title, and address of correspondence recipient", quote := "The name, title, and address of the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1331_2 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1331.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1331.2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1331.2», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "file true copy of agreement as Exhibit 1", quote := "As Exhibit 1, a true copy" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1331.2», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1331.2», "b/1", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "file constitution, bylaws, or organizational writings as Exhibit 2", cond := ["agreement pertains to organization"], exc := ["incorporated in agreement in Exhibit 1"], quote := "As Exhibit 2, a copy of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1331.2», "b/2", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "file organization chart as Exhibit 3", cond := ["agreement pertains to organization"], quote := "As Exhibit 3, an organization chart;" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1331.2», "b/3", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "file schedule of charges or expense allocation statement as Exhibit 4", cond := ["agreement pertains to organization"], quote := "As Exhibit 4, a schedule of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1331.2», "c", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "file opinion of counsel under 49 U.S.C. 10706 as Exhibit 5", refs := [⟨UsLaw.Usc.T49.«s10706», "", none⟩], quote := "As Exhibit 5, opinion of counsel" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1331_3 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1331.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1331.3», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "serve application on state or territorial rate regulatory bodies", quote := "Applicant shall serve a copy of the" },
        { kind := .duty, who := "applicant", what := "include certificate of service in original application to Board", quote := "the original application filed with the Board" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1331.3», "b", some 1⟩, rules := [{ kind := .duty, who := "Board", what := "publish notice of filed application in Federal Register", quote := "The Board will publish in the Federal" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1331.3», "c", some 2⟩, rules := [{ kind := .procedure, who := "protestant", what := "conform protest to 49 CFR part 1104", quote := "A protest to an application should conform" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1331.3», "d", some 3⟩, rules := [{ kind := .effect, who := "Board general rules of practice", what := "govern procedural matters not specifically covered", quote := "The Board's general rules of practice" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1331_4 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1331.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1331.4», "", none⟩, rules := [{ kind := .effect, who := "approved agreement", what := "approval extends to joining carrier upon filing verified statement", refs := [⟨UsLaw.Cfr.T49.«s1331.1», "b", some 1⟩], quote := "such approval will extend to such carrier" },
        { kind := .duty, who := "joining carrier", what := "include section 1331.1(b) information in verified statement", refs := [⟨UsLaw.Cfr.T49.«s1331.1», "b", some 1⟩], quote := "which statement shall show the information" },
        { kind := .permission, who := "joining carrier", what := "provide transportation under joint rates or through routes", quote := "Such carrier may provide transportation under joint" },
        { kind := .prohibition, who := "joining carrier", what := "act with carriers of different class beyond joint/through routes", refs := [⟨UsLaw.Usc.T49.«s10706», "d", some 29⟩], quote := "but may not otherwise act with carriers" }] }],
    worded := [none] }

noncomputable def c_s1331_5 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1331.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1331.5», "a", some 0⟩, rules := [{ kind := .duty, who := "rate bureaus", what := "comply with terms of approved agreements", quote := "Rate bureaus must comply with the terms" },
        { kind := .effect, who := "rate bureau", what := "failure to comply results in loss of immunity", quote := "Failure to do so will result in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1331.5», "b", some 1⟩, rules := [{ kind := .duty, who := "rate bureaus", what := "maintain detailed minutes of meetings discussing immunized matters", quote := "The bureaus are required to maintain detailed" },
        { kind := .effect, who := "rate bureau", what := "immunity subject to withdrawal for serious continuing violations", quote := "The bureaus will be subject to withdrawal" },
        { kind := .effect, who := "individual tariff publications", what := "subject to rejection, suspension, or investigation for improprieties", quote := "individual tariff publications will be subject to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1331.5», "c", some 2⟩, rules := [{ kind := .prohibition, who := "rate bureau", what := "change approved agreement without Board approval", quote := "Absent Board approval, no other changes may" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1331.5», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1331.5», "d/1", some 4⟩, rules := [{ kind := .definition, who := "general increase", what := "proposed general adjustment of substantially all bureau tariff rates", quote := "A general increase is a proposed general" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1331.5», "d/2", some 5⟩, rules := [{ kind := .definition, who := "broad change in tariff structure", what := "non-uniform modification of relationship between most tariff rates", quote := "A broad change in tariff structure modifies" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1331.5», "d/3", some 6⟩, rules := [{ kind := .power, who := "Board", what := "issue opinions on whether rate proposals are innovative", quote := "the Board will, on request, issue" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1331.5», "d/3/i", some 7⟩, rules := [{ kind := .definition, who := "innovative fare", what := "fare for unlimited passenger travel", quote := "A fare for unlimited passenger travel;" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1331.5», "d/3/ii", some 8⟩, rules := [{ kind := .definition, who := "innovative fare", what := "experimental fare for transportation over multiple carriers", quote := "An experimental fare providing for transportation at" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1331.5», "d/4", some 9⟩, rules := [{ kind := .definition, who := "promotional fare", what := "fare with limited duration, attractive price/quality, and added feature", quote := "A promotional fare generally has three characteristics:" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1331.5», "d/4/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1331.5», "d/4/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1331.5», "d/4/iii", some 12⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s1332_1 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1332.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1332.1», "", none⟩, rules := [{ kind := .effect, who := "part 1332", what := "applies to USPS surface mail transportation contracts", refs := [⟨UsLaw.Usc.T39.«s5001», "", none⟩, ⟨UsLaw.Usc.T39.«s5201», "", none⟩], quote := "The provisions of this part shall apply" }] }],
    worded := [none] }

noncomputable def c_s1332_2 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1332.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1332.2», "", none⟩, rules := [{ kind := .duty, who := "Board", what := "obtain requested contract from USPS and make available", cond := ["requested by member of public"], when := "between effective date and 15 days prior", refs := [⟨UsLaw.Cfr.T49.«s1332.1», "", none⟩], quote := "the Board will obtain the requested contract(s)" }] }],
    worded := [none] }

noncomputable def c_s1332_3 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1332.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1332.3», "", none⟩, rules := [{ kind := .duty, who := "U.S. Postal Service", what := "submit copy of requested contract to Board", quote := "The U.S. Postal Service will submit" },
        { kind := .duty, who := "U.S. Postal Service", what := "submit contract by facsimile, messenger, or fastest mail", quote := "Such contract(s) or agreement(s) will be" }] }],
    worded := [none] }

noncomputable def c_s1333_1 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1333.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1333.1», "", none⟩, rules := [{ kind := .definition, who := "Demurrage", what := "charge compensating for detained cars and penalizing undue car detention", quote := "Demurrage is a charge that both" }] }],
    worded := [none] }

noncomputable def c_s1333_2 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1333.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1333.2», "", none⟩, rules := [{ kind := .permission, who := "serving carrier and customers", what := "enter into contracts pertaining to demurrage", quote := "A serving carrier and its customers (including" },
        { kind := .permission, who := "third-party intermediary and shipper or consignee", what := "contract that shipper or consignee be billed for demurrage", refs := [⟨UsLaw.Cfr.T49.«s1333.3», "b", some 1⟩], quote := "a third-party intermediary may enter into" },
        { kind := .effect, who := "demurrage", what := "governed by carrier tariff absent contracts", quote := "demurrage will be governed by the demurrage" }] }],
    worded := [none] }

noncomputable def c_s1333_3 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1333.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1333.3», "a", some 0⟩, rules := [{ kind := .effect, who := "person receiving rail cars", what := "liable for demurrage for detaining cars beyond free time", cond := ["carrier provided prior actual notice of tariff"], quote := "Any person receiving rail cars from a" },
        { kind := .duty, who := "rail carrier", what := "provide notice in written or electronic form", quote := "The notice required by this section shall" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1333.3», "b", some 1⟩, rules := [{ kind := .duty, who := "serving Class I carrier", what := "bill shipper or consignee directly without guarantor requirement", cond := ["jointly notified of agreement"], exc := ["notified agreement is no longer in force"], quote := "then the serving Class I carrier shall," },
        { kind := .effect, who := "shipper or consignee", what := "liable to Class I carrier for demurrage", refs := [⟨UsLaw.Cfr.T49.«s1333.3», "b", some 1⟩], quote := "the shipper (or consignee) shall be" },
        { kind := .right, who := "shipper or consignee", what := "seek payment from third-party intermediary pursuant to agreement", quote := "shall not be prohibited from seeking payment" },
        { kind := .procedure, who := "shipper, consignee, and intermediary", what := "provide joint notice in hard copy or electronic form", quote := "The joint notice required by this paragraph" },
        { kind := .duty, who := "shipper, consignee, and intermediary", what := "include contact information and effective billing date in joint notice", when := "effective date no earlier than 20 days", quote := "and must contain the contact information for" },
        { kind := .effect, who := "Class I carrier direct-billing obligation", what := "single-party termination statement terminates direct billing requirement", quote := "a statement from one party that the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1333_4 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1333.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1333.4», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1333.4», "a", some 0⟩, rules := [{ kind := .duty, who := "Class I carriers", what := "provide covered billing cycle on demurrage invoices", quote := "The billing cycle covered by the invoice;" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1333.4», "b", some 1⟩, rules := [{ kind := .duty, who := "Class I carriers", what := "provide unique identifying information of each car on invoices", quote := "The unique identifying information (e.g., reporting" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1333.4», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1333.4», "c/1", some 3⟩, rules := [{ kind := .duty, who := "Class I carriers", what := "provide date waybill was created on demurrage invoices", cond := ["applicable"], quote := "The date the waybill was created;" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1333.4», "c/2", some 4⟩, rules := [{ kind := .duty, who := "Class I carriers", what := "provide loaded or empty status of car on invoices", cond := ["applicable"], quote := "The status of each car as loaded" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1333.4», "c/3", some 5⟩, rules := [{ kind := .duty, who := "Class I carriers", what := "provide commodity shipped on invoices", cond := ["car is loaded"], quote := "The commodity being shipped (if the car" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1333.4», "c/4", some 6⟩, rules := [{ kind := .duty, who := "Class I carriers", what := "provide identity of shipper, consignee, or care-of party", cond := ["applicable"], quote := "The identity of the shipper, consignee," }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1333.4», "c/5", some 7⟩, rules := [{ kind := .duty, who := "Class I carriers", what := "provide origin station and state of shipment on invoices", cond := ["applicable"], quote := "The origin station and state of the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1333.4», "d", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1333.4», "d/1", some 9⟩, rules := [{ kind := .duty, who := "Class I carriers", what := "provide date and time of original estimated arrival", quote := "Original estimated arrival of each car, as" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1333.4», "d/2", some 10⟩, rules := [{ kind := .duty, who := "Class I carriers", what := "provide date and time of last interchange receipt", cond := ["applicable"], quote := "Receipt of each car at the last" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1333.4», "d/3", some 11⟩, rules := [{ kind := .duty, who := "Class I carriers", what := "provide date and time of actual placement", quote := "Actual placement of each car;" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1333.4», "d/4", some 12⟩, rules := [{ kind := .duty, who := "Class I carriers", what := "provide date and time of constructive placement", cond := ["applicable and different from actual placement"], quote := "Constructive placement of each car (if applicable" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1333.4», "d/5", some 13⟩, rules := [{ kind := .duty, who := "Class I carriers", what := "provide date and time of constructive placement notice", cond := ["applicable"], quote := "Notification of constructive placement to the shipper" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1333.4», "d/6", some 14⟩, rules := [{ kind := .duty, who := "Class I carriers", what := "provide date and time car ordered in", cond := ["applicable"], quote := "Each car ordered in (if applicable)" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1333.4», "d/7", some 15⟩, rules := [{ kind := .duty, who := "Class I carriers", what := "provide date and time of release of each car", quote := "release of each car; and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1333.4», "e", some 16⟩, rules := [{ kind := .duty, who := "Class I carriers", what := "provide number of credits and debits per car", cond := ["applicable"], quote := "The number of credits and debits attributable" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s1333_5 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1333.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1333.5», "", none⟩, rules := [{ kind := .duty, who := "Class I carriers", what := "provide machine-readable access to information listed in section 1333.4", refs := [⟨UsLaw.Cfr.T49.«s1333.4», "", none⟩], quote := "Class I carriers shall provide machine-readable access" },
        { kind := .definition, who := "machine-readable", what := "open format data easily processed by computer without human intervention", quote := "machine-readable' means data in an open" },
        { kind := .definition, who := "open format", what := "format not limited to software program or re-use restrictions", quote := "An `open format' is a format that" }] }],
    worded := [none] }

noncomputable def c_s1500_1 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1500.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1500.1», "", none⟩, rules := [{ kind := .effect, who := "chapter XII, subchapter A, and part 1500", what := "apply to all matters regulated by TSA", quote := "This chapter, this subchapter, and this part" }] }],
    worded := [none] }

noncomputable def c_s1500_3 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1500.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1500.3», "", none⟩, rules := [{ kind := .definition, who := "Administrator", what := "Assistant Secretary for Homeland Security, TSA, or designee", refs := [⟨UsLaw.Usc.T49.«s114», "b", some 1⟩], quote := "" },
        { kind := .definition, who := "Alien", what := "alien defined in 8 U.S.C. 1101(a)(3)", refs := [⟨UsLaw.Usc.T8.«s1101», "a/3", some 3⟩], quote := "" },
        { kind := .definition, who := "Authorized representative", what := "non-employee authorized to act on regulated person's behalf", quote := "" },
        { kind := .definition, who := "Bus", what := "motor vehicles used to provide passenger transportation", quote := "" },
        { kind := .definition, who := "Bus transit system", what := "public transportation system providing frequent service between bus stops", quote := "" },
        { kind := .definition, who := "Citizen of the United States or U.S. Citizen", what := "person who is United States citizen by law", refs := [⟨UsLaw.Usc.T8.«s1401», "", none⟩], quote := "" },
        { kind := .definition, who := "Commuter bus system", what := "system providing passenger service primarily during peak periods", quote := "" },
        { kind := .definition, who := "Commuter passenger train service", what := "commuter train defined in 49 CFR 238.5", refs := [⟨UsLaw.Cfr.T49.«s238.5», "", none⟩], quote := "" },
        { kind := .definition, who := "Day", what := "calendar day, unless called business day", quote := "" },
        { kind := .definition, who := "DHS", what := "Department of Homeland Security and any component", quote := "" },
        { kind := .definition, who := "DOT", what := "Department of Transportation and any operating administration", quote := "" },
        { kind := .definition, who := "Fixed-route service", what := "transportation by private entities operated along prescribed route", quote := "" },
        { kind := .definition, who := "General railroad system of transportation", what := "standard gauge track network defined in part 209", quote := "" },
        { kind := .definition, who := "Hazardous material", what := "hazardous material defined in 49 CFR 171.8", refs := [⟨UsLaw.Cfr.T49.«s171.8», "", none⟩], quote := "" },
        { kind := .definition, who := "Heavy rail transit", what := "service by self-propelled electric railcars typically drawing third-rail power", quote := "" },
        { kind := .definition, who := "Host railroad", what := "railroad with effective control over track segment", quote := "" },
        { kind := .definition, who := "Improvised explosive device (IED)", what := "device fabricated in improvised manner incorporating explosives or chemicals", quote := "" },
        { kind := .definition, who := "Intercity passenger train service", what := "long-distance or short-distance intercity passenger train", refs := [⟨UsLaw.Cfr.T49.«s238.5», "", none⟩], quote := "" },
        { kind := .definition, who := "Lawful permanent resident", what := "person lawfully admitted for permanent residence", refs := [⟨UsLaw.Usc.T8.«s1101», "a/20", some 123⟩], quote := "" },
        { kind := .definition, who := "Light rail transit", what := "service by self-propelled electric railcars drawing overhead-wire power", quote := "" },
        { kind := .definition, who := "Motor vehicle", what := "mechanical vehicle used on highways for transport", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1500.3», "1", some 0⟩, rules := [{ kind := .definition, who := "National of the United States or U.S. national", what := "citizen of the United States", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1500.3», "2", some 1⟩, rules := [{ kind := .definition, who := "National of the United States or U.S. national", what := "non-citizen owing permanent allegiance to United States", refs := [⟨UsLaw.Usc.T8.«s1101», "a/22", some 125⟩], quote := "" },
        { kind := .definition, who := "Over-the-Road Bus (OTRB)", what := "bus with elevated passenger deck over baggage compartment", quote := "" },
        { kind := .definition, who := "Owner/operator", what := "person owning or maintaining operational control over infrastructure asset", refs := [⟨UsLaw.Cfr.T33.«s101.105», "", none⟩, ⟨UsLaw.Cfr.T49.«s1552.1», "b", some 1⟩], quote := "" },
        { kind := .definition, who := "Passenger rail car", what := "rail rolling equipment intended for general public transportation", quote := "" },
        { kind := .definition, who := "Passenger railroad carrier", what := "railroad carrier transporting persons in intercity or commuter service", quote := "" },
        { kind := .definition, who := "Passenger train", what := "train transporting or available to transport general public", quote := "" },
        { kind := .definition, who := "Person", what := "individual, entity, or governmental authority, including representative", quote := "" },
        { kind := .definition, who := "Private rail car", what := "rail rolling equipment used only for excursion, recreation, or privacy", quote := "" },
        { kind := .definition, who := "Public transportation", what := "transportation provided to general public by public transportation agency", refs := [⟨UsLaw.Usc.T49.«s20102», "1", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1500.3», "3", some 2⟩, rules := [{ kind := .definition, who := "Public transportation", what := "automated guideway, cable car, inclined plane, funicular, monorail", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1500.3», "4", some 3⟩, rules := [{ kind := .definition, who := "Public transportation", what := "bus transit or commuter bus service", quote := "" },
        { kind := .definition, who := "Public transportation agency", what := "publicly-owned or operated provider of regular public transportation", quote := "" },
        { kind := .definition, who := "Rail hazardous materials receiver", what := "owner/operator of fixed-site facility receiving security-sensitive materials", refs := [⟨UsLaw.Cfr.T49.«s1580.3», "", none⟩], quote := "" },
        { kind := .definition, who := "Rail hazardous materials shipper", what := "owner/operator of fixed-site facility shipping security-sensitive materials", refs := [⟨UsLaw.Cfr.T49.«s1580.3», "", none⟩, ⟨UsLaw.Cfr.T49.«s171.8», "", none⟩], quote := "" },
        { kind := .definition, who := "Rail secure area", what := "secure location identified for hazardous materials transportation functions", quote := "" },
        { kind := .definition, who := "Rail transit facility", what := "rail transit stations, terminals, maintenance, and operations locations", quote := "" },
        { kind := .definition, who := "Rail transit system or “Rail Fixed Guideway System”", what := "light, heavy, or rapid rail system not on general railroad", quote := "" },
        { kind := .definition, who := "Railroad carrier", what := "owner/operator providing railroad transportation", quote := "" },
        { kind := .definition, who := "Railroad transportation", what := "non-highway ground transportation running on rails or guideways", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1500.3», "4/i", some 4⟩, rules := [{ kind := .definition, who := "Railroad transportation", what := "commuter or other short-haul rail passenger service", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1500.3», "4/ii", some 5⟩, rules := [{ kind := .definition, who := "Railroad transportation", what := "high speed ground transportation systems connecting metropolitan areas", quote := "" },
        { kind := .definition, who := "Record", what := "any means by which information is preserved", quote := "" },
        { kind := .definition, who := "Sensitive security information (SSI)", what := "information described in and managed under 49 CFR 1520", quote := "" },
        { kind := .definition, who := "State", what := "State of the United States and District of Columbia", quote := "" },
        { kind := .definition, who := "Tourist, scenic, historic, or excursion operation", what := "operation carrying passengers without conveyance being principal purpose", quote := "" },
        { kind := .definition, who := "Transit", what := "mass transportation providing regular and continuing transportation to public", quote := "" },
        { kind := .definition, who := "Transportation or transport", what := "movement of property or people, including incidental operations", quote := "" },
        { kind := .definition, who := "Transportation facility", what := "location where cargo/equipment stored, transferred, or operated", quote := "" },
        { kind := .definition, who := "Transportation security equipment and systems", what := "items used to detect, deter, prevent, or respond to threats", quote := "" },
        { kind := .definition, who := "Transportation Security Regulations (TSR)", what := "regulations issued by TSA in 49 CFR chapter XII", quote := "" },
        { kind := .definition, who := "Transportation Security-Sensitive Material (TSSM)", what := "hazardous materials identified in 49 CFR 172.800(b)", refs := [⟨UsLaw.Cfr.T49.«s172.800», "b", some 1⟩], quote := "" },
        { kind := .definition, who := "TSA", what := "Transportation Security Administration", quote := "" },
        { kind := .definition, who := "United States", what := "States, District of Columbia, territories, possessions, waters, and airspace", quote := "" },
        { kind := .definition, who := "Vulnerability assessment", what := "review or examination of transportation system security", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1500_5 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1500.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1500.5», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1500.5», "a/1", some 1⟩, rules := [{ kind := .effect, who := "words importing the singular", what := "include the plural", exc := ["context requires otherwise"], scope := "this chapter", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1500.5», "a/2", some 2⟩, rules := [{ kind := .effect, who := "words importing the plural", what := "include the singular", exc := ["context requires otherwise"], scope := "this chapter", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1500.5», "a/3", some 3⟩, rules := [{ kind := .effect, who := "words importing the masculine sex", what := "include the feminine", exc := ["context requires otherwise"], scope := "this chapter", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1500.5», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1500.5», "b/1", some 5⟩, rules := [{ kind := .effect, who := "“Must”", what := "used in an imperative sense", scope := "this chapter", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1500.5», "b/2", some 6⟩, rules := [{ kind := .effect, who := "“May”", what := "used in a permissive sense", scope := "this chapter", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1500.5», "b/3", some 7⟩, rules := [{ kind := .effect, who := "“Includes”", what := "means includes but is not limited to", scope := "this chapter", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1502_1 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1502.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1502.1», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator", what := "oversee planning, direction, and control of TSA and transportation security", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1502.1», "b", some 1⟩, rules := [{ kind := .establishment, who := "Deputy Administrator", what := "first assistant to Administrator under Vacancies Reform Act", quote := "" },
        { kind := .duty, who := "Deputy Administrator", what := "serve as Acting Administrator", cond := ["Administrator dies, resigns, or is unable"], quote := "" },
        { kind := .duty, who := "officials designated by TSA's succession order", what := "serve as Acting Deputy Administrator and perform Administrator duties", cond := ["Administrator and Deputy Administrator are absent/disabled"], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1503_1 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1503.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1503.1», "", none⟩, rules := [{ kind := .purpose, who := "TSA", what := "provide information on investigative and enforcement procedures", scope := "/us/cfr/t49/pt1503", quote := "" }] }],
    worded := [none] }

noncomputable def c_s1503_101 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1503.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1503.101», "a", some 0⟩, rules := [{ kind := .effect, who := "investigative and enforcement procedures", what := "apply to violations of TSA requirements", scope := "/us/cfr/t49/pt1503", refs := [⟨UsLaw.Cfr.T49.«s1503.101», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1503.101», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1503.101», "b/1", some 2⟩, rules := [{ kind := .definition, who := "TSA requirements", what := "title 49 U.S.C. provisions administered by Administrator", scope := "/us/cfr/t49/pt1503", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1503.101», "b/2", some 3⟩, rules := [{ kind := .definition, who := "TSA requirements", what := "46 U.S.C. chapter 701 and regulations/orders thereunder", scope := "/us/cfr/t49/pt1503", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1503.101», "b/3", some 4⟩, rules := [{ kind := .definition, who := "TSA requirements", what := "uncodified provisions of Public Law 110-53 administered by Administrator", scope := "/us/cfr/t49/pt1503", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1503_103 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1503.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1503.103», "", none⟩, rules := [{ kind := .definition, who := "Administrative law judge or ALJ", what := "ALJ appointed pursuant to 5 U.S.C. 3105", refs := [⟨UsLaw.Usc.T5.«s3105», "", none⟩], quote := "" },
        { kind := .definition, who := "Agency attorney", what := "Deputy Chief Counsel for Enforcement or designated attorney", exc := ["attorney advises decision maker or is supervised by advisor"], refs := [⟨UsLaw.Cfr.T49.«s1503.103», "1", some 0⟩, ⟨UsLaw.Cfr.T49.«s1503.103», "2", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1503.103», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1503.103», "2", some 1⟩, rules := [{ kind := .definition, who := "Attorney", what := "person eligible and in good standing to practice law", quote := "" },
        { kind := .definition, who := "Enforcement Investigative Report or EIR", what := "written report detailing results of inspection or investigation", quote := "" },
        { kind := .definition, who := "Mail", what := "regular First Class, certified, or registered U.S. mail", quote := "" },
        { kind := .definition, who := "Party", what := "respondent or TSA", quote := "" },
        { kind := .definition, who := "Personal delivery", what := "hand-delivery or messenger service, excluding Government interoffice mail", quote := "" },
        { kind := .definition, who := "Pleading", what := "complaint, answer, motion, amendment, or written submission to ALJ", quote := "" },
        { kind := .definition, who := "Properly addressed", what := "document showing address in agency records or obtained reasonably", quote := "" },
        { kind := .definition, who := "Respondent", what := "person named in penalty notice, order, or complaint", quote := "" },
        { kind := .definition, who := "TSA decision maker", what := "Administrator on appeal or authorized delegatee in penalty action", quote := "" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1503_201 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1503.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1503.201», "a", some 0⟩, rules := [{ kind := .other, who := "Any person", what := "report violation of TSA requirement to TSA office", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1503.201», "b", some 1⟩, rules := [{ kind := .duty, who := "TSA", what := "review violation reports to determine appropriate response", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1503_203 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1503.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1503.203», "a", some 0⟩, rules := [{ kind := .power, who := "Administrator", what := "conduct investigations, hold hearings, issue subpoenas, and take depositions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1503.203», "b", some 1⟩, rules := [{ kind := .power, who := "agency's various offices", what := "exercise Administrator's routine investigative authority within their areas", quote := "" },
        { kind := .power, who := "designated officials", what := "exercise Administrator's compulsory process authority", refs := [⟨UsLaw.Usc.T49.«s46104», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1503_205 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1503.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1503.205», "", none⟩, rules := [{ kind := .permission, who := "Administrator", what := "use required records, documents, and reports in investigations", quote := "" },
        { kind := .permission, who := "Administrator", what := "use required records, documents, and reports in legal proceedings", exc := ["use specifically limited or prohibited by imposing section"], quote := "" }] }],
    worded := [none] }

noncomputable def c_s1503_207 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1503.207»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1503.207», "a", some 0⟩, rules := [{ kind := .duty, who := "person subject to this chapter", what := "allow TSA and authorized DHS officials to inspect and copy", quote := "must allow TSA and other authorized" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1503.207», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1503.207», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1503.207», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1503.207», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1503.207», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1503.207», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1503.207», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1503.207», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1503.207», "b", some 9⟩, rules := [{ kind := .duty, who := "person subject to this chapter", what := "provide evidence of compliance including copies of records", quote := "must provide evidence of compliance with" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1503.207», "c", some 10⟩, rules := [{ kind := .permission, who := "TSA and authorized DHS officials", what := "enter and be present within covered areas without access media", quote := "may enter, without advance notice, and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1503.207», "d", some 11⟩, rules := [{ kind := .duty, who := "TSA inspectors and authorized DHS officials", what := "present credentials for examination on request", quote := "will, on request, present their credentials" },
        { kind := .prohibition, who := "any person", what := "photocopy or otherwise reproduce credentials", quote := "credentials may not be photocopied or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s1503_3 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1503.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1503.3», "", none⟩, rules := [{ kind := .purpose, who := "persons", what := "obtain receipt for reporting security problems and vulnerabilities", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1503.3», "a", some 0⟩, rules := [{ kind := .right, who := "Any person", what := "receive receipt for reporting security problem to TSA", cond := ["provides valid contact info and reports via designated channels"], refs := [⟨UsLaw.Cfr.T49.«s1503.3», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s1503.3», "a/2", some 2⟩, ⟨UsLaw.Cfr.T49.«s1503.3», "a/3", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1503.3», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1503.3», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1503.3», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1503.3», "b", some 4⟩, rules := [{ kind := .procedure, who := "TSA", what := "issue receipts by mail, email, or call identifier", quote := "" },
        { kind := .procedure, who := "person who made report", what := "contact TSA HQ with call identifier to obtain paper copy", cond := ["report provided by phone"], refs := [⟨UsLaw.Cfr.T49.«s1503.3», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1503.3», "c", some 5⟩, rules := [{ kind := .duty, who := "TSA", what := "review report and take appropriate steps to address problems", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1503.3», "d", some 6⟩, rules := [{ kind := .effect, who := "any person", what := "not relieved of separate reporting obligations under law", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1503.3», "e", some 7⟩, rules := [{ kind := .other, who := "person", what := "report emergency concerns to local operators and waste/fraud to DHS IG", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1503_301 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1503.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1503.301», "a", some 0⟩, rules := [{ kind := .permission, who := "appropriate TSA official", what := "take administrative action in disposition of the case", cond := ["violation does not require civil penalty"], quote := "may take administrative action in disposition" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1503.301», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1503.301», "b/1", some 2⟩, rules := [{ kind := .permission, who := "appropriate TSA official", what := "issue Warning Notice to alleged violator", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1503.301», "b/2", some 3⟩, rules := [{ kind := .permission, who := "appropriate TSA official", what := "issue Letter of Correction to alleged violator", quote := "" },
        { kind := .permission, who := "TSA", what := "take legal enforcement action", cond := ["agreed corrective action not fully completed"], quote := "legal enforcement action may be taken" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1503.301», "c", some 4⟩, rules := [{ kind := .prohibition, who := "any person", what := "appeal issuance of Warning Notice or Letter of Correction", quote := "is not subject to appeal under" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1503.301», "d", some 5⟩, rules := [{ kind := .duty, who := "appropriate TSA official", what := "seek correction through written Notice of Noncompliance", cond := ["public transportation agency violates TSA requirement"], quote := "will seek correction of the violation" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1503.301», "e", some 6⟩, rules := [{ kind := .prohibition, who := "TSA", what := "take legal enforcement action against public transportation agency", exc := ["provided notice and agency fails to correct"], refs := [⟨UsLaw.Cfr.T49.«s1503.301», "d", some 5⟩], quote := "TSA will not take legal enforcement" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1503.301», "f", some 7⟩, rules := [{ kind := .prohibition, who := "TSA", what := "initiate civil enforcement action for grant requirement violations", quote := "TSA will not initiate civil enforcement" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1503_401 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1503.401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1503.401», "a", some 0⟩, rules := [{ kind := .power, who := "TSA", what := "assess civil penalties not exceeding prescribed amounts", quote := "TSA may assess civil penalties not" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1503.401», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1503.401», "b/1", some 2⟩, rules := [{ kind := .power, who := "TSA", what := "impose civil penalty on individual or small business", cond := ["violation on or before November 2, 2015"], amt := "$10000 per violation, $50000 max", refs := [⟨UsLaw.Usc.T15.«s632», "", none⟩], quote := "$10,000 per violation, up to" },
        { kind := .power, who := "TSA", what := "impose civil penalty on individual or small business", cond := ["violation occurred after November 2, 2015"], amt := "$14602 per violation, $73011 max", refs := [⟨UsLaw.Usc.T15.«s632», "", none⟩], quote := "$14,602 per violation, up to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1503.401», "b/2", some 3⟩, rules := [{ kind := .power, who := "TSA", what := "impose civil penalty on any other person", cond := ["violation on or before November 2, 2015"], amt := "$10000 per violation, $400000 max", quote := "$10,000 per violation, up to a total of $400,000" },
        { kind := .power, who := "TSA", what := "impose civil penalty on any other person", cond := ["violation occurred after November 2, 2015"], amt := "$14602 per violation, $584078 max", quote := "$14,602 per violation, up to a total of $584,078" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1503.401», "c/1", some 5⟩, rules := [{ kind := .power, who := "TSA", what := "impose civil penalty for aviation violation", when := "after May 16, 2024", amt := "$17062 per violation, $100000 max", refs := [⟨UsLaw.Usc.T15.«s632», "", none⟩], quote := "$17,062 per violation, up to a total of $100,000" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1503.401», "c/2", some 6⟩, rules := [{ kind := .power, who := "TSA", what := "impose civil penalty for aviation violation", when := "after May 16, 2024", amt := "$17062 per violation, $1200000 max", quote := "$17,062 per violation, up to a total of $1,200,000" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1503.401», "c/3", some 7⟩, rules := [{ kind := .power, who := "TSA", what := "impose civil penalty for aviation violation", when := "after May 16, 2024", amt := "$42657 per violation, $1200000 max", quote := "$42,657 per violation, up to a total of $1,200,000" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7] }

noncomputable def all : List Coverage := [c_s1243_3, c_s1244_1, c_s1244_2, c_s1244_3, c_s1244_4, c_s1244_5, c_s1244_6, c_s1244_7, c_s1244_8, c_s1244_9, c_s1245_1, c_s1245_2, c_s1245_3, c_s1245_4, c_s1245_5, c_s1245_6, c_s1246_1, c_s1247_1, c_s1248_1, c_s1248_100, c_s1248_101, c_s1248_2, c_s1248_3, c_s1248_4, c_s1248_5, c_s1248_6, c_s1249_1, c_s1249_2, c_s1250_1, c_s1250_2, c_s1250_3, c_s1250_4, c_s1251_1, c_s1251_2, c_s1253_10, c_s1253_20, c_s1253_30, c_s1280_1, c_s1280_2, c_s1280_3, c_s1280_4, c_s1280_5, c_s1280_6, c_s1280_7, c_s1280_8, c_s1300_1, c_s1300_2, c_s1300_3, c_s1300_4, c_s1300_5, c_s1302_41, c_s1302_42, c_s1302_43, c_s1305_1, c_s1305_2, c_s1305_3, c_s1305_4, c_s1310_1, c_s1310_2, c_s1310_3, c_s1310_4, c_s1310_5, c_s1310_6, c_s1312_1, c_s1312_10, c_s1312_11, c_s1312_12, c_s1312_13, c_s1312_14, c_s1312_15, c_s1312_16, c_s1312_2, c_s1312_3, c_s1312_4, c_s1312_5, c_s1312_6, c_s1312_7, c_s1312_8, c_s1312_9, c_s1313_1, c_s1313_10, c_s1313_2, c_s1313_3, c_s1313_4, c_s1313_5, c_s1313_6, c_s1313_7, c_s1313_8, c_s1313_9, c_s1319_1, c_s1325_1, c_s1325_2, c_s1325_3, c_s1331_1, c_s1331_2, c_s1331_3, c_s1331_4, c_s1331_5, c_s1332_1, c_s1332_2, c_s1332_3, c_s1333_1, c_s1333_2, c_s1333_3, c_s1333_4, c_s1333_5, c_s1500_1, c_s1500_3, c_s1500_5, c_s1502_1, c_s1503_1, c_s1503_101, c_s1503_103, c_s1503_201, c_s1503_203, c_s1503_205, c_s1503_207, c_s1503_3, c_s1503_301, c_s1503_401]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s1243_3, c_s1244_1, c_s1244_2, c_s1244_3, c_s1244_4, c_s1244_5, c_s1244_6, c_s1244_7, c_s1244_8, c_s1244_9, c_s1245_1, c_s1245_2, c_s1245_3, c_s1245_4, c_s1245_5, c_s1245_6, c_s1246_1, c_s1247_1, c_s1248_1, c_s1248_100, c_s1248_101, c_s1248_2, c_s1248_3, c_s1248_4, c_s1248_5, c_s1248_6, c_s1249_1, c_s1249_2, c_s1250_1, c_s1250_2, c_s1250_3, c_s1250_4, c_s1251_1, c_s1251_2, c_s1253_10, c_s1253_20, c_s1253_30, c_s1280_1, c_s1280_2, c_s1280_3, c_s1280_4, c_s1280_5, c_s1280_6, c_s1280_7, c_s1280_8, c_s1300_1, c_s1300_2, c_s1300_3, c_s1300_4, c_s1300_5, c_s1302_41, c_s1302_42, c_s1302_43, c_s1305_1, c_s1305_2, c_s1305_3, c_s1305_4, c_s1310_1, c_s1310_2, c_s1310_3, c_s1310_4, c_s1310_5].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s1310_6, c_s1312_1, c_s1312_10, c_s1312_11, c_s1312_12, c_s1312_13, c_s1312_14, c_s1312_15, c_s1312_16, c_s1312_2, c_s1312_3, c_s1312_4, c_s1312_5, c_s1312_6, c_s1312_7, c_s1312_8, c_s1312_9, c_s1313_1, c_s1313_10, c_s1313_2, c_s1313_3, c_s1313_4, c_s1313_5, c_s1313_6, c_s1313_7, c_s1313_8, c_s1313_9, c_s1319_1, c_s1325_1, c_s1325_2, c_s1325_3, c_s1331_1, c_s1331_2, c_s1331_3, c_s1331_4, c_s1331_5, c_s1332_1, c_s1332_2, c_s1332_3, c_s1333_1, c_s1333_2, c_s1333_3, c_s1333_4, c_s1333_5, c_s1500_1, c_s1500_3, c_s1500_5, c_s1502_1, c_s1503_1, c_s1503_101, c_s1503_103, c_s1503_201, c_s1503_203, c_s1503_205, c_s1503_207].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s1503_3, c_s1503_301, c_s1503_401].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T49.N54
