import UsLaw.Kernel.Norm
import UsLaw.Cfr.T33.S10
import UsLaw.Cfr.T48.S13
import UsLaw.Cfr.T48.S14
import UsLaw.Cfr.T48.S15
import UsLaw.Cfr.T48.S16
import UsLaw.Cfr.T48.S17
import UsLaw.Cfr.T48.S18
import UsLaw.Cfr.T48.S27
import UsLaw.Cfr.T48.S28
import UsLaw.Cfr.T48.S38
import UsLaw.Usc.T10.S2
import UsLaw.Usc.T10.S5
import UsLaw.Usc.T10.S6
import UsLaw.Usc.T10.S7
import UsLaw.Usc.T26.S0
import UsLaw.Usc.T26.S3
import UsLaw.Usc.T29.S2
import UsLaw.Usc.T46.S0
import UsLaw.Usc.T46.S1
import UsLaw.Usc.T46.S2
import UsLaw.Usc.T46.S3
import UsLaw.Usc.T5.S1

namespace UsLaw.Rules.Cfr.T48.N21
open UsLaw

noncomputable def c_s252_231_7000 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s252.231-7000»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s252.231-7000», "", none⟩, rules := [{ kind := .procedure, who := "Contracting Officer", what := "determine cost allowability under DFARS part 231", cond := ["allowability determined under FAR part 31"], refs := [⟨UsLaw.Cfr.T48.«s231.100-70», "", none⟩], quote := "allowability shall also be determined in accordance" }] }],
    worded := [none] }

noncomputable def c_s252_232_7000 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s252.232-7000»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s252.232-7000», "", none⟩, rules := [{ kind := .effect, who := "advance payments", what := "made per Determinations Findings and Authorization", refs := [⟨UsLaw.Cfr.T48.«s232.412-70», "a", some 0⟩], quote := "advance payments will be made for contract performance" },
        { kind := .effect, who := "payments", what := "governed by Advance Payment Pool Agreement", quote := "Payments made in accordance with this clause shall be governed" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s252.232-7000», "c", some 0⟩, rules := [{ kind := .effect, who := "payment", what := "made by dual payee Treasury check", cond := ["letter of credit not issued"], quote := "payment will be by a dual payee Treasury check" }] }],
    worded := [none, some 0] }

noncomputable def c_s252_232_7002 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s252.232-7002»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s252.232-7002», "", none⟩, rules := [{ kind := .duty, who := "Contractor", what := "submit separate FMS and US requests", cond := ["contract includes FMS requirements"], refs := [⟨UsLaw.Cfr.T48.«s232.502-4-70», "a", some 0⟩], quote := "Submit separate progress payment requests for the FMS" },
        { kind := .duty, who := "Contractor", what := "submit schedule showing distribution per country", cond := ["contract includes FMS requirements"], quote := "Submit a supporting schedule showing the amount" },
        { kind := .duty, who := "Contractor", what := "identify contract requirements applicable to request", cond := ["contract includes FMS requirements"], quote := "Identify in each progress payment request the contract" },
        { kind := .duty, who := "Contractor", what := "calculate request on basis of applicable requirements", cond := ["contract includes FMS requirements"], quote := "Calculate each request on the basis of the prices" },
        { kind := .duty, who := "Contractor", what := "distribute costs acceptably to Administrative Contracting Officer", cond := ["contract includes FMS requirements"], quote := "Distribute costs among the countries in a manner acceptable" }] }],
    worded := [none] }

noncomputable def c_s252_232_7003 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s252.232-7003»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s252.232-7003», "", none⟩, rules := [{ kind := .definition, who := "Contract financing payment", what := "authorized disbursement prior to acceptance", refs := [⟨UsLaw.Cfr.T48.«s232.7004», "a", some 0⟩], quote := "Contract financing payment means an authorized Government" },
        { kind := .definition, who := "Electronic form", what := "automated system transmitting information electronically", quote := "Electronic form means any automated system that transmits" },
        { kind := .definition, who := "Invoice payment", what := "disbursement for supplies or services accepted", quote := "Invoice payment means a Government disbursement of monies" },
        { kind := .definition, who := "Payment request", what := "request for contract financing or invoice", quote := "Payment request means any request for contract financing" },
        { kind := .definition, who := "Receiving report", what := "data prepared under DFARS Appendix F", quote := "Receiving report means the data prepared in the manner" },
        { kind := .duty, who := "Contractor", what := "submit requests and reports via WAWF", exc := ["paragraph d applies"], quote := "Contractor shall submit payment requests and receiving reports" },
        { kind := .duty, who := "Contractor", what := "furnish receiving report at delivery", quote := "prepare and furnish to the Government a receiving report" },
        { kind := .duty, who := "Contractor", what := "submit requests using specified electronic formats", quote := "Submit payment requests and receiving reports to WAWF" },
        { kind := .permission, who := "Contractor", what := "submit requests and reports without WAWF", cond := ["specified exception condition met"], quote := "Contractor may submit a payment request and receiving report" },
        { kind := .duty, who := "Contractor", what := "meet applicable payment clause requirements", quote := "Contractor shall meet the requirements of the appropriate" }] }],
    worded := [none] }

noncomputable def c_s252_232_7004 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s252.232-7004»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s252.232-7004», "", none⟩, rules := [{ kind := .effect, who := "Progress Payments clause", what := "rate and liquidation rate changed to 90%", cond := ["Contractor is small business concern"], refs := [⟨UsLaw.Cfr.T48.«s232.502-4-70», "b", some 3⟩], quote := "Progress Payments clause of this contract is modified" }] }],
    worded := [none] }

noncomputable def c_s252_232_7005 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s252.232-7005»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s252.232-7005», "", none⟩, rules := [{ kind := .duty, who := "Government", what := "reimburse Contractor for protégé advance payments", cond := ["specified advance payment conditions met"], refs := [⟨UsLaw.Cfr.T48.«s232.412-70», "b", some 1⟩, ⟨UsLaw.Cfr.T48.«s52.232-12», "", none⟩], quote := "Government will reimburse the Contractor for any advance" },
        { kind := .effect, who := "advance payments", what := "paid and administered as progress payments", amt := "100%", scope := "fixed price contract", quote := "paid and administered as if there were 100 percent" },
        { kind := .duty, who := "Contractor", what := "attach protégé advance reimbursement request to SF1443", scope := "fixed price contract", quote := "Contractor shall include as a separate attachment" },
        { kind := .effect, who := "advance payments", what := "reimbursed via public voucher", scope := "cost reimbursable contract", quote := "reimbursement of advance payments shall be made via public voucher" },
        { kind := .duty, who := "Contractor", what := "show protégé advance amounts on voucher", scope := "cost reimbursable contract", quote := "Contractor shall show the amounts of advance payments" }] }],
    worded := [none] }

noncomputable def c_s252_232_7006 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s252.232-7006»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s252.232-7006», "", none⟩, rules := [{ kind := .definition, who := "Department of Defense Activity Address Code", what := "six position code uniquely identifying unit", refs := [⟨UsLaw.Cfr.T48.«s232.7004», "b", some 1⟩], quote := "Department of Defense Activity Address Code (DoDAAC) is a" },
        { kind := .definition, who := "Document type", what := "type of request or report in WAWF", quote := "Document type means the type of payment request" },
        { kind := .definition, who := "Local processing office", what := "office responsible for external payment certification", quote := "Local processing office (LPO) is the office responsible" },
        { kind := .duty, who := "Contractor", what := "have SAM electronic POC and register WAWF", quote := "To access WAWF, the Contractor shall" },
        { kind := .duty, who := "Contractor", what := "submit payment requests using specified document types", quote := "Contractor shall submit payment requests using the following" },
        { kind := .permission, who := "Contractor", what := "submit Fast Pay requests", cond := ["FAR 52.213-1 included in contract"], refs := [⟨UsLaw.Cfr.T48.«s52.213-1», "", none⟩], quote := "Fast Pay requests are only permitted when Federal" },
        { kind := .duty, who := "Contractor", what := "use Routing Data Table to fill WAWF fields", quote := "Contractor shall use the information in the Routing" },
        { kind := .duty, who := "Contractor", what := "ensure payment request includes required documentation", quote := "Contractor shall ensure a payment request includes documentation" },
        { kind := .duty, who := "Contractor", what := "ensure receiving report meets Appendix F requirements", quote := "Contractor shall ensure a receiving report meets the requirements" },
        { kind := .permission, who := "Contractor", what := "obtain invoicing clarification from contact", quote := "Contractor may obtain clarification regarding invoicing" },
        { kind := .permission, who := "Contractor", what := "contact WAWF helpdesk for assistance", quote := "Contact the WAWF helpdesk at 866-618-5988" }] }],
    worded := [none] }

noncomputable def c_s252_232_7007 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s252.232-7007»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s252.232-7007», "", none⟩, rules := [{ kind := .duty, who := "Contracting Officer", what := "insert clause in solicitations and contracts", refs := [⟨UsLaw.Cfr.T48.«s232.706-70», "", none⟩], quote := "As prescribed in 232.706-70, use" }] }],
    worded := [none] }

noncomputable def c_s252_232_7008 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s252.232-7008»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s252.232-7008», "", none⟩, rules := [{ kind := .duty, who := "Contracting Officer", what := "insert clause in solicitations and contracts", refs := [⟨UsLaw.Cfr.T48.«s232.806», "a/1", some 1⟩], quote := "As prescribed in 232.806(a)(1), use" }] }],
    worded := [none] }

noncomputable def c_s252_232_7009 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s252.232-7009»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s252.232-7009», "", none⟩, rules := [{ kind := .duty, who := "Contracting Officer", what := "insert clause in solicitations and contracts", refs := [⟨UsLaw.Cfr.T48.«s232.1110», "", none⟩], quote := "As prescribed in 232.1110, use" },
        { kind := .duty, who := "Contractor", what := "accept commercial purchase card under micro-purchase threshold", quote := "Contractor agrees to accept the Governmentwide" }] }],
    worded := [none] }

noncomputable def c_s252_232_7010 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s252.232-7010»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s252.232-7010», "", none⟩, rules := [{ kind := .duty, who := "Contracting Officer", what := "insert clause in solicitations and contracts", refs := [⟨UsLaw.Cfr.T48.«s232.7102», "", none⟩], quote := "As prescribed in 232.7102, use" }] }],
    worded := [none] }

noncomputable def c_s252_232_7011 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s252.232-7011»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s252.232-7011», "", none⟩, rules := [{ kind := .duty, who := "Contracting Officer", what := "insert clause in solicitations and contracts", refs := [⟨UsLaw.Cfr.T48.«s232.908», "", none⟩], quote := "As prescribed in section 232.908, use" }] }],
    worded := [none] }

noncomputable def c_s252_232_7012 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s252.232-7012»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s252.232-7012», "", none⟩, rules := [{ kind := .duty, who := "Contracting Officer", what := "insert clause in solicitations and contracts", refs := [⟨UsLaw.Cfr.T48.«s232.1005-70», "a/1", some 1⟩], quote := "As prescribed in 232.1005-70(a)(1), use" }] }],
    worded := [none] }

noncomputable def c_s252_232_7013 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s252.232-7013»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s252.232-7013», "", none⟩, rules := [{ kind := .duty, who := "Contracting Officer", what := "insert clause in solicitations and contracts", refs := [⟨UsLaw.Cfr.T48.«s232.1005-70», "a/2", some 2⟩], quote := "As prescribed in 232.1005-70(a)(2), use" }] }],
    worded := [none] }

noncomputable def c_s252_232_7015 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s252.232-7015»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s252.232-7015», "", none⟩, rules := [{ kind := .duty, who := "Contracting Officer", what := "insert provision in solicitations", refs := [⟨UsLaw.Cfr.T48.«s232.1005-70», "b", some 3⟩], quote := "As prescribed in 232.1005-70(b), use" }] }],
    worded := [none] }

noncomputable def c_s252_232_7016 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s252.232-7016»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s252.232-7016», "", none⟩, rules := [{ kind := .duty, who := "Contracting Officer", what := "insert provision in solicitations", refs := [⟨UsLaw.Cfr.T48.«s232.1005-70», "c", some 4⟩], quote := "As prescribed in 232.1005-70(c), insert" }] }],
    worded := [none] }

noncomputable def c_s252_232_7018 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s252.232-7018»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s252.232-7018», "", none⟩, rules := [{ kind := .power, who := "contracting officer", what := "use progress payments multiple lots clause in solicitations and contracts", refs := [⟨UsLaw.Cfr.T48.«s232.502-4-70», "c", some 4⟩], quote := "use the following clause" }] }],
    worded := [none] }

noncomputable def c_s252_233_7001 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s252.233-7001»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s252.233-7001», "", none⟩, rules := [{ kind := .power, who := "contracting officer", what := "use choice of law overseas clause", refs := [⟨UsLaw.Cfr.T48.«s233.215-70», "", none⟩], quote := "use the following clause" },
        { kind := .effect, who := "contract", what := "be construed and interpreted in accordance with US substantive laws", quote := "This contract shall be construed and" },
        { kind := .duty, who := "Contractor", what := "waive rights to local national courts and accept ASBCA/COFC jurisdiction", quote := "Contractor expressly agrees to waive any" }] }],
    worded := [none] }

noncomputable def c_s252_234_7001 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s252.234-7001»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s252.234-7001», "", none⟩, rules := [{ kind := .power, who := "contracting officer", what := "use notice of earned value management system provision", refs := [⟨UsLaw.Cfr.T48.«s234.203», "1", some 0⟩], quote := "use the following provision" }] }],
    worded := [none] }

noncomputable def c_s252_234_7002 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s252.234-7002»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s252.234-7002», "", none⟩, rules := [{ kind := .power, who := "contracting officer", what := "use earned value management system clause", refs := [⟨UsLaw.Cfr.T48.«s234.203», "2", some 1⟩], quote := "use the following clause" }] }],
    worded := [none] }

noncomputable def c_s252_234_7003 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s252.234-7003»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s252.234-7003», "", none⟩, rules := [{ kind := .power, who := "contracting officer", what := "use notice of CSDR system basic or alternate I provision", refs := [⟨UsLaw.Cfr.T48.«s234.7101», "a", some 0⟩], quote := "use the following provision" },
        { kind := .duty, who := "Offeror", what := "describe process to satisfy DoD 5000.04-M-1 and CSDR plan", scope := "in basic or alternate I proposal", quote := "Describe the process to be used" },
        { kind := .duty, who := "Offeror", what := "demonstrate CCDR based to maximum extent upon actual transactions", scope := "in basic or alternate I proposal", quote := "Demonstrate how contractor cost and data" },
        { kind := .duty, who := "Offeror", what := "demonstrate how accounting data maps into standard CCDR categories", scope := "in basic or alternate I proposal", quote := "Demonstrate how the data from its" },
        { kind := .duty, who := "Offeror", what := "describe how recurring and nonrecurring costs will be segregated", scope := "in basic or alternate I proposal", quote := "Describe how recurring and nonrecurring costs" },
        { kind := .duty, who := "Offeror", what := "provide comments on CSDR contract plan and Resource Distribution Table", scope := "in basic or alternate I proposal", quote := "Provide comments on the adequacy of" },
        { kind := .duty, who := "Offeror", what := "submit DD Form 1921 and 1921-1 with pricing proposal", scope := "in basic or alternate I proposal", quote := "Submit the DD Form 1921, Cost" },
        { kind := .duty, who := "Offeror", what := "identify subcontractors or effort exceeding $50 million on Table", amt := "> $50000000", scope := "basic provision", quote := "offeror shall identify, by providing comments" },
        { kind := .duty, who := "Offeror", what := "identify subcontractors or effort for selected subcontracts on Table", scope := "alternate I provision", quote := "offeror shall identify, by providing comments on the Resource" }] }],
    worded := [none] }

noncomputable def c_s252_234_7004 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s252.234-7004»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s252.234-7004», "", none⟩, rules := [{ kind := .power, who := "contracting officer", what := "use CSDR system basic or alternate I clause", refs := [⟨UsLaw.Cfr.T48.«s234.7101», "b", some 3⟩], quote := "use the following clause" },
        { kind := .duty, who := "Contractor", what := "use documented standard CSDR process satisfying DoD 5000.04-M-1", scope := "in contract performance", quote := "documented standard cost and software data" },
        { kind := .duty, who := "Contractor", what := "use management procedures generating timely CCDR and SRDR information", scope := "in contract performance", quote := "Management procedures that provide for generation" },
        { kind := .duty, who := "Contractor", what := "use approved CSDR plan and Resource Distribution Table for reporting", scope := "in contract performance", quote := "Government-approved CSDR plan for this contract" },
        { kind := .duty, who := "Contractor", what := "require CSDR reporting from subcontractors with subcontract exceeding $50M", amt := "> $50000000", scope := "basic clause", quote := "require CSDR reporting from subcontractors at" },
        { kind := .duty, who := "Contractor", what := "notify Government if changing or adding subcontractors exceeding $50M", amt := "> $50000000", scope := "basic clause", quote := "Contractor shall notify the Government" },
        { kind := .duty, who := "Contractor", what := "require CSDR reporting from selected subcontractors in CSDR plan", scope := "alternate I clause", quote := "require CSDR reporting from selected subcontractors" },
        { kind := .duty, who := "Contractor", what := "notify Government if changing subcontractors or making new selected awards", scope := "alternate I clause", quote := "Contractor shall notify the Government. (End" }] }],
    worded := [none] }

noncomputable def c_s252_235_7000 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s252.235-7000»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s252.235-7000», "", none⟩, rules := [{ kind := .power, who := "contracting officer", what := "use indemnification under 10 USC 3861 clause", refs := [⟨UsLaw.Cfr.T48.«s235.070-3», "", none⟩, ⟨UsLaw.Usc.T10.«s3861», "", none⟩], quote := "use the following clause" }] }],
    worded := [none] }

noncomputable def c_s252_235_7001 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s252.235-7001»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s252.235-7001», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "include clause in cost-reimbursement research contracts", refs := [⟨UsLaw.Usc.T10.«s3861», "", none⟩], quote := "use the following clause: Indemnification Under" }] }],
    worded := [none] }

noncomputable def c_s252_235_7002 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s252.235-7002»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s252.235-7002», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "include animal welfare clause in covered solicitations", quote := "use the following clause: Animal Welfare" }] }],
    worded := [none] }

noncomputable def c_s252_235_7003 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s252.235-7003»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s252.235-7003», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "include basic clause or alternate I as prescribed", quote := "use the following clause: Frequency Authorization—Basic" }] }],
    worded := [none] }

noncomputable def c_s252_235_7004 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s252.235-7004»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s252.235-7004», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "include protection of human subjects clause as prescribed", quote := "use the following clause: Protection of Human" }] }],
    worded := [none] }

noncomputable def c_s252_235_7010 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s252.235-7010»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s252.235-7010», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "include acknowledgment of support and disclaimer clause", quote := "use the following clause: Acknowledgment of" }] }],
    worded := [none] }

noncomputable def c_s252_235_7011 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s252.235-7011»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s252.235-7011», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "include final scientific or technical report clause", quote := "use the following clause: Final Scientific" }] }],
    worded := [none] }

noncomputable def c_s252_236_7000 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s252.236-7000»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s252.236-7000», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "include price breakdown clause in construction solicitations", quote := "use the following clause: Modification Proposals—Price" }] }],
    worded := [none] }

noncomputable def c_s252_236_7001 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s252.236-7001»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s252.236-7001», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "include contract drawings and specifications clause", quote := "use the following clause: Contract Drawings" }] }],
    worded := [none] }

noncomputable def c_s252_236_7002 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s252.236-7002»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s252.236-7002», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "include obstruction of navigable waterways clause", quote := "use the following clause: Obstruction of" }] }],
    worded := [none] }

noncomputable def c_s252_236_7003 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s252.236-7003»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s252.236-7003», "", none⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "use Payment for Mobilization and Preparatory Work clause", refs := [⟨UsLaw.Cfr.T48.«s236.570», "b/2", some 5⟩], quote := "use the following clause: Payment for" }] }],
    worded := [none] }

noncomputable def c_s252_236_7004 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s252.236-7004»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s252.236-7004», "", none⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "use Payment for Mobilization and Demobilization clause", refs := [⟨UsLaw.Cfr.T48.«s236.570», "b/2", some 5⟩], quote := "use the following clause: Payment for" }] }],
    worded := [none] }

noncomputable def c_s252_236_7005 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s252.236-7005»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s252.236-7005», "", none⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "use Airfield Safety Precautions clause", refs := [⟨UsLaw.Cfr.T48.«s236.570», "b/3", some 12⟩], quote := "use the following clause. At some" }] }],
    worded := [none] }

noncomputable def c_s252_236_7006 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s252.236-7006»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s252.236-7006», "", none⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "use Cost Limitation provision", refs := [⟨UsLaw.Cfr.T48.«s236.570», "b/4", some 13⟩], quote := "use the following provision: Cost Limitation" }] }],
    worded := [none] }

noncomputable def c_s252_236_7007 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s252.236-7007»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s252.236-7007», "", none⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "use Additive or Deductive Items provision", refs := [⟨UsLaw.Cfr.T48.«s236.570», "b/5", some 14⟩], quote := "use the following provision: Additive or" }] }],
    worded := [none] }

noncomputable def c_s252_236_7008 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s252.236-7008»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s252.236-7008», "", none⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "use Contract Prices-Bidding Schedules provision", refs := [⟨UsLaw.Cfr.T48.«s236.570», "b/6", some 15⟩], quote := "use the following provision: Contract Prices—Bidding" }] }],
    worded := [none] }

noncomputable def c_s252_236_7010 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s252.236-7010»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s252.236-7010», "", none⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "use Overseas Military Construction-Preference provision", refs := [⟨UsLaw.Cfr.T48.«s236.570», "c/1", some 17⟩], quote := "use the following provision: Overseas Military" }] }],
    worded := [none] }

noncomputable def c_s252_236_7011 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s252.236-7011»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s252.236-7011», "", none⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "use Overseas Architect-Engineer Services-Restriction provision", refs := [⟨UsLaw.Cfr.T48.«s236.609-70», "", none⟩], quote := "use the following provision: Overseas Architect-Engineer" }] }],
    worded := [none] }

noncomputable def c_s252_236_7012 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s252.236-7012»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s252.236-7012», "", none⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "use Military Construction on Kwajalein Atoll provision", refs := [⟨UsLaw.Cfr.T48.«s236.570», "c/2", some 18⟩], quote := "use the following provision: Military Construction" }] }],
    worded := [none] }

noncomputable def c_s252_236_7013 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s252.236-7013»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s252.236-7013», "", none⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "use Requirement for Competition Opportunity clause", refs := [⟨UsLaw.Cfr.T48.«s236.570», "d", some 19⟩], quote := "use the following clause: Requirement for" }] }],
    worded := [none] }

noncomputable def c_s252_237_7000 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s252.237-7000»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s252.237-7000», "", none⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "use Notice of Special Standards of Responsibility provision", refs := [⟨UsLaw.Cfr.T48.«s237.270», "e/1", some 17⟩], quote := "use the following provision: Notice of" }] }],
    worded := [none] }

noncomputable def c_s252_237_7001 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s252.237-7001»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s252.237-7001», "", none⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "use Compliance With Audit Standards clause", refs := [⟨UsLaw.Cfr.T48.«s237.270», "e/2", some 18⟩], quote := "use the following clause: Compliance With" },
        { kind := .duty, who := "Contractor", what := "comply with Government Auditing Standards in audit services", quote := "Contractor, in performance of all audit" }] }],
    worded := [none] }

noncomputable def c_s252_237_7003 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s252.237-7003»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s252.237-7003», "", none⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "use Requirements clause", refs := [⟨UsLaw.Cfr.T48.«s237.7003», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s237.7003», "a/1", some 1⟩], quote := "use the following clause: Requirements (DEC" }] }],
    worded := [none] }

noncomputable def c_s252_237_7004 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s252.237-7004»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s252.237-7004», "", none⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "use Area of Performance clause", refs := [⟨UsLaw.Cfr.T48.«s237.7003», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s237.7003», "a/2", some 2⟩], quote := "use the following clause: Area of" }] }],
    worded := [none] }

noncomputable def c_s252_237_7005 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s252.237-7005»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s252.237-7005», "", none⟩, rules := [{ kind := .duty, who := "Contractor", what := "furnish ordered material and perform specified services", when := "within 36 hours after removal notification", quote := "furnish the material ordered and perform" },
        { kind := .power, who := "Government", what := "require Contractor to hold remains up to 72 hours", amt := "up to 72 hours", quote := "require the Contractor to hold the remains" }] }],
    worded := [none] }

noncomputable def c_s252_237_7006 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s252.237-7006»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s252.237-7006», "", none⟩, rules := [{ kind := .prohibition, who := "Contractor", what := "subcontract any work under this contract", exc := ["Contracting Officer provides written approval"], quote := "shall not subcontract any work under this" },
        { kind := .exemption, who := "contracts of employment", what := "clause does not apply", quote := "does not apply to contracts of employment" }] }],
    worded := [none] }

noncomputable def c_s252_237_7007 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s252.237-7007»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s252.237-7007», "", none⟩, rules := [{ kind := .effect, who := "Termination for Default clause", what := "supplements Default clause of contract", quote := "supplements and is in addition to the" },
        { kind := .power, who := "Contracting Officer", what := "terminate contract for default by written notice without 10-day notice", cond := ["discredited DoD care", "solicitation", "unauthorized subcontractor", "refusal", "advertising"], refs := [⟨UsLaw.Cfr.T48.«s252.237-7007», "", none⟩], quote := "terminate this contract for default by written" },
        { kind := .permission, who := "Contractor", what := "furnish supplies or arrange services not under contract", cond := ["representatives voluntarily request, select, and pay"], quote := "furnish supplies or arrange for services not" }] }],
    worded := [none] }

noncomputable def c_s252_237_7008 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s252.237-7008»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s252.237-7008», "", none⟩, rules := [{ kind := .duty, who := "Government", what := "pay Contractor based on number of caskets furnished", quote := "pay the Contractor for supplies and services" }] }],
    worded := [none] }

noncomputable def c_s252_237_7009 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s252.237-7009»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s252.237-7009», "", none⟩, rules := [{ kind := .duty, who := "Contractor", what := "meet licensing requirements and obtain and furnish required permits", quote := "meet all State and local licensing requirements" },
        { kind := .duty, who := "Contractor", what := "ensure health department permits are in order", quote := "ensure that all necessary health department permits" }] }],
    worded := [none] }

noncomputable def c_s252_237_7010 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s252.237-7010»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s252.237-7010», "", none⟩, rules := [{ kind := .definition, who := "Detainee", what := "person captured, detained, or held under DoD control in hostilities", quote := "Detainee means any person captured, detained" },
        { kind := .definition, who := "Interrogation of detainees", what := "systematic formal questioning to satisfy foreign intelligence collection requirements", quote := "Interrogation of detainees means a systematic process" },
        { kind := .prohibition, who := "Contractor personnel", what := "interrogate detainees", quote := "Contractor personnel shall not interrogate detainees." },
        { kind := .duty, who := "Contractor", what := "include clause substance in subcontracts involving detainee interaction", quote := "include the substance of this clause, including" }] }],
    worded := [none] }

noncomputable def c_s252_237_7011 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s252.237-7011»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s252.237-7011», "", none⟩, rules := [{ kind := .duty, who := "Contractor", what := "state embalming results on certificate furnished by Contracting Officer", quote := "state briefly the results of the embalming" }] }],
    worded := [none] }

noncomputable def c_s252_237_7012 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s252.237-7012»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s252.237-7012», "", none⟩, rules := [{ kind := .duty, who := "Offeror", what := "include unit prices for each item in a lot", quote := "include unit prices for each item in" },
        { kind := .effect, who := "omitted offer on item", what := "causes rejection of offer on that lot", quote := "Failure to offer on any item in" },
        { kind := .procedure, who := "Contracting Officer", what := "evaluate offers based on estimated quantities in solicitation", quote := "evaluate offers based on the estimated quantities" },
        { kind := .power, who := "Contracting Officer", what := "award by individual lot", quote := "may award by individual lot when it" },
        { kind := .permission, who := "Prospective offerors", what := "inspect types of articles to be serviced", quote := "Prospective offerors may inspect the types of" }] }],
    worded := [none] }

noncomputable def c_s252_237_7013 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s252.237-7013»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s252.237-7013», "", none⟩, rules := [{ kind := .duty, who := "Offerors", what := "submit offers on unit price per pound of serviced laundry", quote := "Offers shall be submitted on a unit" },
        { kind := .procedure, who := "Contracting Officer", what := "evaluate bids based on estimated pounds stated in solicitation", quote := "evaluate bids based on the estimated pounds" },
        { kind := .power, who := "Contracting Officer", what := "award by individual lot", quote := "may award by individual lot when it" },
        { kind := .permission, who := "Prospective offerors", what := "inspect types of articles to be serviced", quote := "Prospective offerors may inspect the types of" }] }],
    worded := [none] }

noncomputable def c_s252_237_7014 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s252.237-7014»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s252.237-7014», "", none⟩, rules := [{ kind := .effect, who := "count-of-articles", what := "is Contracting Officer's count or agreed joint count", quote := "count-of-articles will be" },
        { kind := .duty, who := "Contractor", what := "return articles furnished and indemnify Government for loss or damage", quote := "Be liable for return of the number" },
        { kind := .duty, who := "Contractor", what := "pay Government value of lost or damaged property using schedules", quote := "pay to the Government the value of" },
        { kind := .power, who := "Contracting Officer", what := "determine fair and reasonable price for unlisted property", cond := ["property is not on price lists"], quote := "determine a fair and reasonable price." },
        { kind := .duty, who := "Contracting Officer", what := "allow credit for depreciation at time of loss or damage", quote := "allow credit for any depreciation in the" },
        { kind := .duty, who := "Contracting Officer and Contractor", what := "mutually determine amount of allowable depreciation credit", quote := "mutually determine the amount of the allowable" },
        { kind := .effect, who := "valuation or credit disagreement", what := "treated as dispute under Disputes clause", quote := "treated as a dispute under the Disputes" },
        { kind := .permission, who := "Contractor", what := "repair damaged property at its expense", cond := ["parties agree property can be satisfactorily repaired"], quote := "repair the property at its expense in" }] }],
    worded := [none] }

noncomputable def c_s252_237_7015 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s252.237-7015»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s252.237-7015», "", none⟩, rules := [{ kind := .duty, who := "Contractor", what := "return articles and indemnify Government for irreparable lost or damaged articles", quote := "Be liable for return of the articles" },
        { kind := .duty, who := "Contractor", what := "pay specified rate per pound for excess lost or damaged articles", quote := "pay to the Government ________ per pound" },
        { kind := .effect, who := "credit disagreement", what := "treated as dispute under Disputes clause", quote := "treated as a dispute under the Disputes" },
        { kind := .duty, who := "Contractor", what := "repair damaged articles at its expense", cond := ["parties agree articles can be satisfactorily repaired"], quote := "repair the articles at its expense in" },
        { kind := .effect, who := "excess weight loss", what := "subject to loss provisions of clause", quote := "excess of this amount shall be subject" }] }],
    worded := [none] }

noncomputable def c_s252_237_7016 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s252.237-7016»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s252.237-7016», "", none⟩, rules := [{ kind := .duty, who := "Contractor", what := "complete required delivery tickets upon receiving articles to be serviced", quote := "complete delivery tickets in the number of" },
        { kind := .duty, who := "Contractor", what := "include one copy of each delivery ticket with payment invoice", quote := "include one copy of each delivery ticket" },
        { kind := .duty, who := "Contracting Officer", what := "ensure single bag type and weighed and identified before pickup", quote := "ensure that— (1) Each bag contains only" },
        { kind := .duty, who := "Contractor", what := "verify weight and bag type and provide delivery ticket copy", when := "at time of pickup", quote := "verify the weight and bag type and" },
        { kind := .duty, who := "Contractor", what := "record weight and bag type of serviced laundry on ticket", when := "at time of delivery", quote := "record the weight and bag type of" },
        { kind := .duty, who := "Contracting Officer", what := "ensure weight and bag type are verified", when := "at time of delivery", quote := "ensure that this weight and bag type" }] }],
    worded := [none] }

noncomputable def c_s252_237_7017 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s252.237-7017»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s252.237-7017», "", none⟩, rules := [{ kind := .duty, who := "Contractor", what := "provide laundry service on unit bundle and piece-rate bundle basis", quote := "provide laundry service under this contract on" },
        { kind := .effect, who := "estimated quantity", what := "is information only and not representation of amount ordered", quote := "estimate is for information only and is" },
        { kind := .right, who := "Individuals", what := "elect whether or not to use laundry services", quote := "Individuals may elect whether or not to" },
        { kind := .duty, who := "Contractor", what := "provide individual laundry bundle delivery tickets", quote := "provide individual laundry bundle delivery tickets for" },
        { kind := .effect, who := "individual bundle", what := "must not exceed maximum pieces specified in schedule", quote := "maximum number of pieces to be allowed" }] }],
    worded := [none] }

noncomputable def c_s252_237_7018 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s252.237-7018»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s252.237-7018», "", none⟩, rules := [{ kind := .effect, who := "articles delivered for laundering or dry-cleaning", what := "are Government-owned property, not Government-furnished property", quote := "are Government-owned property, not Government-furnished property" },
        { kind := .exemption, who := "Government-owned property", what := "exempt from Government-furnished property clause requirements", quote := "does not fall under the requirements of" }] }],
    worded := [none] }

noncomputable def c_s252_237_7019 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s252.237-7019»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s252.237-7019», "", none⟩, rules := [{ kind := .definition, who := "Combatant Commander", what := "commander of unified or specified combatant command under 10 USC 161", refs := [⟨UsLaw.Usc.T10.«s161», "", none⟩], quote := "Combatant Commander means the commander of" },
        { kind := .definition, who := "Detainee", what := "person in DoD custody or physical control from military operation", quote := "Detainee means a person in the" },
        { kind := .definition, who := "Personnel interacting with detainees", what := "personnel expected to interact with detainees in course of duties", quote := "Personnel interacting with detainees means personnel" },
        { kind := .duty, who := "Combatant Commander", what := "arrange detainee-interaction training and training receipt documents for contractor personnel", quote := "arrange for training to be provided to" },
        { kind := .duty, who := "Contractor", what := "arrange for detainee-interacting personnel to receive training and provide receipts", quote := "arrange for its personnel interacting with detainees" },
        { kind := .duty, who := "Contractor", what := "retain copy of training receipt documents", when := "until contract closed or 3 years post-completion", quote := "retain a copy of the training receipt" },
        { kind := .duty, who := "Contractor", what := "include clause substance in subcontracts involving detainee interaction", quote := "include the substance of this clause, including" }] }],
    worded := [none] }

noncomputable def c_s252_237_7022 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s252.237-7022»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s252.237-7022», "", none⟩, rules := [{ kind := .duty, who := "local government", what := "use professional employees to provide services under contract", cond := ["professionals are available in jurisdiction"], quote := "Professional employees shall be used by the" }] }],
    worded := [none] }

noncomputable def c_s252_237_7023 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s252.237-7023»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s252.237-7023», "", none⟩, rules := [{ kind := .definition, who := "Essential contractor service", what := "contracted service supporting mission-essential functions whose interruption impairs defense operations", quote := "Essential contractor service means a service provided" },
        { kind := .definition, who := "Mission-essential functions", what := "organizational activities that must be performed under all circumstances", quote := "Mission-essential functions means those organizational activities" },
        { kind := .effect, who := "Mission-Essential Contractor Services Plan", what := "incorporated into contract", quote := "Mission-Essential Contractor Services Plan submitted by" },
        { kind := .duty, who := "Contractor", what := "maintain and update plan and submit updates for approval", quote := "maintain and update its plan as necessary." },
        { kind := .duty, who := "Contractor", what := "participate in continuity of operations training events, exercises, and drills", cond := ["directed by Contracting Officer"], quote := "participate in training events, exercises, and" },
        { kind := .duty, who := "Contractor", what := "perform essential contractor services during crisis situations under plan", quote := "responsible to perform those services identified" },
        { kind := .duty, who := "Contractor", what := "notify Contracting Officer expeditiously and cooperate to maintain continuity", cond := ["contractor anticipates inability to perform during crisis"], quote := "notify the Contracting Officer or other" },
        { kind := .power, who := "Government", what := "use Federal or military personnel or other contractors in crisis", quote := "reserves the right in such crisis situations" },
        { kind := .duty, who := "Contractor", what := "segregate and separately identify crisis performance costs", quote := "segregate and separately identify all costs" },
        { kind := .duty, who := "Contractor", what := "notify Contracting Officer of cost changes with proposal", when := "within 90 days after directed performance", quote := "notify the Contracting Officer of an" },
        { kind := .duty, who := "parties", what := "negotiate equitable price adjustment to contract price or delivery schedule", quote := "negotiate an equitable price adjustment to the" },
        { kind := .duty, who := "Contractor", what := "include clause substance in subcontracts for essential services", quote := "include the substance of this clause, including" }] }],
    worded := [none] }

noncomputable def c_s252_237_7024 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s252.237-7024»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s252.237-7024», "", none⟩, rules := [{ kind := .definition, who := "Essential contractor service", what := "defined in clause 252.237-7023", refs := [⟨UsLaw.Cfr.T48.«s252.237-7023», "", none⟩], quote := "Essential contractor service and mission-essential functions" },
        { kind := .definition, who := "Mission-essential functions", what := "defined in clause 252.237-7023", refs := [⟨UsLaw.Cfr.T48.«s252.237-7023», "", none⟩], quote := "and mission-essential functions have the meanings" },
        { kind := .duty, who := "offeror", what := "provide written plan describing continued performance during crisis", quote := "provide with its offer a written plan" }] }],
    worded := [none] }

noncomputable def c_s252_237_7025 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s252.237-7025»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s252.237-7025», "", none⟩, rules := [{ kind := .duty, who := "Offeror", what := "represent whether subject to disciplinary proceedings within preceding 3 years", quote := "Offeror represents that within the 3-year" },
        { kind := .duty, who := "Offeror", what := "disclose hearing entity, case number, allegations, and outcome", cond := ["Offeror checked \"have\" in representation"], quote := "Offeror shall, at a minimum, disclose" },
        { kind := .duty, who := "Government", what := "safeguard and treat marked statements as confidential", quote := "safeguard and treat as confidential all statements" },
        { kind := .prohibition, who := "Government", what := "release marked statements under FOIA", exc := ["prior notice and opportunity to claim exemption provided"], refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "not be released by the Government to" },
        { kind := .duty, who := "Government", what := "treat statements as confidential to extent required by applicable law", quote := "treat any statement provided pursuant to this" }] }],
    worded := [none] }

noncomputable def c_s252_237_7026 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s252.237-7026»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s252.237-7026», "", none⟩, rules := [{ kind := .duty, who := "DoD contracting officer", what := "prescribe clause 252.237-7026 in contracts", refs := [⟨UsLaw.Cfr.T48.«s237.270», "e/4", some 20⟩], quote := "As prescribed in 237.270(e)(4), use the following" }] }],
    worded := [none] }

noncomputable def c_s252_237_7027 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s252.237-7027»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s252.237-7027», "", none⟩, rules := [{ kind := .duty, who := "DoD contracting officer", what := "prescribe clause 252.237-7027 in contracts", refs := [⟨UsLaw.Cfr.T48.«s237.7804», "", none⟩], quote := "As prescribed in 237.7804, use the following" }] }],
    worded := [none] }

noncomputable def c_s252_239_7000 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s252.239-7000»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s252.239-7000», "", none⟩, rules := [{ kind := .duty, who := "DoD contracting officer", what := "prescribe clause 252.239-7000 in solicitations and contracts", refs := [⟨UsLaw.Cfr.T48.«s239.7103», "a", some 0⟩], quote := "As prescribed in 239.7103(a), use the following" }] }],
    worded := [none] }

noncomputable def c_s252_239_7001 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s252.239-7001»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s252.239-7001», "", none⟩, rules := [{ kind := .duty, who := "DoD contracting officer", what := "prescribe clause 252.239-7001 in solicitations and contracts", refs := [⟨UsLaw.Cfr.T48.«s239.7103», "b", some 1⟩], quote := "As prescribed in 239.7103(b), use the following" }] }],
    worded := [none] }

noncomputable def c_s252_239_7002 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s252.239-7002»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s252.239-7002», "", none⟩, rules := [{ kind := .duty, who := "DoD contracting officer", what := "prescribe clause 252.239-7002 in solicitations and contracts", refs := [⟨UsLaw.Cfr.T48.«s239.7411», "a", some 0⟩], quote := "As prescribed in 239.7411(a), use the following" }] }],
    worded := [none] }

noncomputable def c_s252_239_7004 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s252.239-7004»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s252.239-7004», "", none⟩, rules := [{ kind := .duty, who := "DoD contracting officer", what := "prescribe clause 252.239-7004 in solicitations and contracts", refs := [⟨UsLaw.Cfr.T48.«s239.7411», "a", some 0⟩], quote := "As prescribed in 239.7411(a), use the following" }] }],
    worded := [none] }

noncomputable def c_s252_239_7007 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s252.239-7007»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s252.239-7007», "", none⟩, rules := [{ kind := .duty, who := "DoD contracting officer", what := "prescribe clause 252.239-7007 in solicitations and contracts", refs := [⟨UsLaw.Cfr.T48.«s239.7411», "a", some 0⟩], quote := "As prescribed in 239.7411(a), use the following" }] }],
    worded := [none] }

noncomputable def c_s252_239_7009 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s252.239-7009»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s252.239-7009», "", none⟩, rules := [{ kind := .duty, who := "DoD contracting officer", what := "prescribe provision 252.239-7009 in solicitations", refs := [⟨UsLaw.Cfr.T48.«s239.7604», "a", some 0⟩], quote := "As prescribed in 239.7604(a), use the following" }] }],
    worded := [none] }

noncomputable def c_s252_239_7010 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s252.239-7010»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s252.239-7010», "", none⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "use cloud computing services clause in solicitations and contracts", refs := [⟨UsLaw.Cfr.T48.«s239.7604», "b", some 1⟩], quote := "use the following clause: Cloud Computing Services" }] }],
    worded := [none] }

noncomputable def c_s252_239_7011 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s252.239-7011»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s252.239-7011», "", none⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "use special construction and equipment charges clause in solicitations and contracts", refs := [⟨UsLaw.Cfr.T48.«s239.7411», "b", some 4⟩], quote := "use the following clause: Special Construction and" }] }],
    worded := [none] }

noncomputable def c_s252_239_7012 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s252.239-7012»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s252.239-7012», "", none⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "use title to telecommunication facilities clause in solicitations and contracts", refs := [⟨UsLaw.Cfr.T48.«s239.7411», "b", some 4⟩], quote := "use the following clause: Title to Telecommunication" }] }],
    worded := [none] }

noncomputable def c_s252_239_7013 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s252.239-7013»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s252.239-7013», "", none⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "use basic or alternate I term of agreement clause", refs := [⟨UsLaw.Cfr.T48.«s239.7411», "c/1", some 8⟩, ⟨UsLaw.Cfr.T48.«s239.7411», "c/2", some 9⟩], quote := "As prescribed in 239.7411(c)(1), use" }] }],
    worded := [none] }

noncomputable def c_s252_239_7016 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s252.239-7016»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s252.239-7016», "", none⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "use telecommunications security clause in solicitations and contracts", refs := [⟨UsLaw.Cfr.T48.«s239.7411», "d", some 10⟩], quote := "use the following clause: Telecommunications Security" }] }],
    worded := [none] }

noncomputable def c_s252_239_7017 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s252.239-7017»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s252.239-7017», "", none⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "use notice of supply chain risk provision in solicitations", refs := [⟨UsLaw.Cfr.T48.«s239.7306», "a", some 0⟩], quote := "use the following provision: Notice of Supply" }] }],
    worded := [none] }

noncomputable def c_s252_239_7018 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s252.239-7018»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s252.239-7018», "", none⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "use supply chain risk clause in solicitations and contracts", refs := [⟨UsLaw.Cfr.T48.«s239.7306», "b", some 1⟩], quote := "use the following clause: Supply Chain Risk" }] }],
    worded := [none] }

noncomputable def c_s252_241_7000 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s252.241-7000»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s252.241-7000», "", none⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "use superseding contract clause in solicitations and contracts", refs := [⟨UsLaw.Cfr.T48.«s241.501-70», "a", some 0⟩], quote := "use the following clause: Superseding Contract" },
        { kind := .effect, who := "contract", what := "supersedes prior contract and transfers capital credits and liabilities", quote := "This contract supersedes contract No." }] }],
    worded := [none] }

noncomputable def c_s252_241_7001 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s252.241-7001»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s252.241-7001», "", none⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "use government access clause in solicitations and contracts", refs := [⟨UsLaw.Cfr.T48.«s241.501-70», "b", some 1⟩], quote := "use the following clause: Government Access" },
        { kind := .permission, who := "Government", what := "access Contractor's on-base facilities upon reasonable notice or emergency", quote := "Authorized representatives of the Government may have" }] }],
    worded := [none] }

noncomputable def c_s252_242_7004 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s252.242-7004»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s252.242-7004», "", none⟩, rules := [] }],
    worded := [none] }

noncomputable def c_s252_242_7005 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s252.242-7005»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s252.242-7005», "", none⟩, rules := [] }],
    worded := [none] }

noncomputable def c_s252_242_7006 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s252.242-7006»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s252.242-7006», "", none⟩, rules := [] }],
    worded := [none] }

noncomputable def c_s252_243_7001 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s252.243-7001»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s252.243-7001», "", none⟩, rules := [{ kind := .effect, who := "Contract cost principles and procedures in FAR/DFARS part 31", what := "apply to price adjustment", cond := ["costs are factor in price adjustment"], quote := "" }] }],
    worded := [none] }

noncomputable def c_s252_243_7002 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s252.243-7002»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s252.243-7002», "", none⟩, rules := [] }],
    worded := [none] }

noncomputable def c_s252_244_7000 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s252.244-7000»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s252.244-7000», "", none⟩, rules := [] }],
    worded := [none] }

noncomputable def c_s252_244_7001 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s252.244-7001»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s252.244-7001», "", none⟩, rules := [] }],
    worded := [none] }

noncomputable def c_s252_245_7000 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s252.245-7000»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s252.245-7000», "", none⟩, rules := [] }],
    worded := [none] }

noncomputable def c_s252_245_7003 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s252.245-7003»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s252.245-7003», "", none⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "insert clause Contractor Property Management System Administration", refs := [⟨UsLaw.Cfr.T48.«s245.107», "3", some 4⟩], quote := "insert the following clause" }] }],
    worded := [none] }

noncomputable def c_s252_245_7005 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s252.245-7005»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s252.245-7005», "", none⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "use clause Management and Reporting of Government Property", refs := [⟨UsLaw.Cfr.T48.«s245.107», "4", some 5⟩], quote := "use the following clause" }] }],
    worded := [none] }

noncomputable def c_s252_246_7001 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s252.246-7001»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s252.246-7001», "", none⟩, rules := [{ kind := .power, who := "contracting officer", what := "use Warranty of Data clause or Alternate", refs := [⟨UsLaw.Cfr.T48.«s246.710», "1", some 0⟩], quote := "use the following clause: Warranty of Data" }] }],
    worded := [none] }

noncomputable def c_s252_246_7002 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s252.246-7002»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s252.246-7002», "", none⟩, rules := [{ kind := .power, who := "contracting officer", what := "use Warranty of Construction (Germany) clause", refs := [⟨UsLaw.Cfr.T48.«s246.710», "2", some 4⟩], quote := "As prescribed in 246.710(2), use the following clause" }] }],
    worded := [none] }

noncomputable def c_s252_246_7003 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s252.246-7003»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s252.246-7003», "", none⟩, rules := [{ kind := .power, who := "contracting officer", what := "use Notification of Potential Safety Issues clause", refs := [⟨UsLaw.Cfr.T48.«s246.370», "a", some 0⟩], quote := "As prescribed in 246.370(a), use the following clause" }] }],
    worded := [none] }

noncomputable def c_s252_246_7004 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s252.246-7004»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s252.246-7004», "", none⟩, rules := [{ kind := .power, who := "contracting officer", what := "use Safety of Facilities clause", refs := [⟨UsLaw.Cfr.T48.«s246.270-4», "", none⟩], quote := "As prescribed in 246.270-4, use the following clause" }] }],
    worded := [none] }

noncomputable def c_s252_246_7005 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s252.246-7005»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s252.246-7005», "", none⟩, rules := [{ kind := .power, who := "contracting officer", what := "use Notice of Warranty Tracking provision", refs := [⟨UsLaw.Cfr.T48.«s246.710», "3/i", some 6⟩], quote := "As prescribed in 246.710(3)(i), use the following provision" }] }],
    worded := [none] }

noncomputable def c_s252_246_7006 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s252.246-7006»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s252.246-7006», "", none⟩, rules := [{ kind := .power, who := "contracting officer", what := "use Warranty Tracking of Serialized Items clause", refs := [⟨UsLaw.Cfr.T48.«s246.710», "3/ii", some 7⟩], quote := "use the following clause: Warranty Tracking" }] }],
    worded := [none] }

noncomputable def c_s252_246_7007 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s252.246-7007»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s252.246-7007», "", none⟩, rules := [{ kind := .power, who := "contracting officer", what := "use Contractor Counterfeit Electronic Part Detection and Avoidance System clause", refs := [⟨UsLaw.Cfr.T48.«s246.870-3», "a", some 0⟩], quote := "use the following clause: Contractor Counterfeit" },
        { kind := .exemption, who := "Contractor", what := "paragraphs (a) through (e) do not apply", exc := ["Contractor subject to Cost Accounting Standards"], refs := [⟨UsLaw.Cfr.T48.«s9903.201-1», "", none⟩], quote := "do not apply unless the Contractor is" }] }],
    worded := [none] }

noncomputable def c_s252_246_7008 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s252.246-7008»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s252.246-7008», "", none⟩, rules := [{ kind := .power, who := "contracting officer", what := "use Sources of Electronic Parts clause", refs := [⟨UsLaw.Cfr.T48.«s246.870-3», "b", some 6⟩], quote := "use the following clause: Sources of Electronic" }] }],
    worded := [none] }

noncomputable def c_s252_247_7000 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s252.247-7000»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s252.247-7000», "", none⟩, rules := [{ kind := .power, who := "contracting officer", what := "use Hardship Conditions clause", refs := [⟨UsLaw.Cfr.T48.«s247.270-4», "a", some 0⟩], quote := "use the following clause: Hardship Conditions" }] }],
    worded := [none] }

noncomputable def c_s252_247_7002 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s252.247-7002»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s252.247-7002», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use revision of prices clause", refs := [⟨UsLaw.Cfr.T48.«s247.270-4», "b", some 1⟩], quote := "use the following clause: Revision of" }] }],
    worded := [none] }

noncomputable def c_s252_247_7003 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s252.247-7003»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s252.247-7003», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use fuel surcharge pass-through clause", refs := [⟨UsLaw.Cfr.T48.«s247.207», "", none⟩], quote := "use the following clause: Pass-Through of" }] }],
    worded := [none] }

noncomputable def c_s252_247_7007 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s252.247-7007»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s252.247-7007», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use liability and insurance clause", refs := [⟨UsLaw.Cfr.T48.«s247.270-4», "c", some 2⟩], quote := "use the following clause: Liability and" }] }],
    worded := [none] }

noncomputable def c_s252_247_7014 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s252.247-7014»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s252.247-7014», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use demurrage clause", refs := [⟨UsLaw.Cfr.T48.«s247.271-3», "c", some 2⟩], quote := "use the following clause: Demurrage (DEC" },
        { kind := .duty, who := "contractor", what := "pay demurrage and detention charges from loading delays", quote := "Contractor shall be liable for all" }] }],
    worded := [none] }

noncomputable def c_s252_247_7016 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s252.247-7016»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s252.247-7016», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use contractor liability clause", refs := [⟨UsLaw.Cfr.T48.«s247.271-3», "d", some 3⟩], quote := "use the following clause: Contractor Liability" }] }],
    worded := [none] }

noncomputable def c_s252_247_7023 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s252.247-7023»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s252.247-7023», "", none⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "insert Transportation of Supplies by Sea clause", refs := [⟨UsLaw.Cfr.T48.«s247.574», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s247.574», "a/1", some 1⟩], quote := "" },
        { kind := .definition, who := "Foreign-flag vessel", what := "vessel that is not a U.S.-flag vessel", quote := "" },
        { kind := .definition, who := "Ocean transportation", what := "water-borne transportation aboard vessel outside internal waters of US", refs := [⟨UsLaw.Cfr.T33.«s2.24», "", none⟩], quote := "" },
        { kind := .definition, who := "Subcontractor", what := "supplier vendor at any level conditioned upon prime award", quote := "" },
        { kind := .definition, who := "Supplies", what := "supplies identifiable for eventual use by or owned by DoD", quote := "" },
        { kind := .definition, who := "U.S.-flag vessel", what := "vessel belonging to US or vessel of US", refs := [⟨UsLaw.Usc.T46.«s116», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s252_247_7025 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s252.247-7025»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s252.247-7025», "", none⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "insert Reflagging or Repair Work clause", refs := [⟨UsLaw.Cfr.T48.«s247.574», "b", some 6⟩], quote := "" },
        { kind := .definition, who := "Corrective and preventive maintenance or repair", what := "maintenance actions performed for failure or scheduled to prevent failure", quote := "" },
        { kind := .definition, who := "Reflagging or repair work", what := "work performed on vessel to meet US standards or military configuration", quote := "" }] }],
    worded := [none] }

noncomputable def c_s252_247_7026 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s252.247-7026»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s252.247-7026», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use specified Evaluation Preference provision", scope := "acquisition of carriage by vessel for DoD cargo", refs := [⟨UsLaw.Cfr.T48.«s247.574», "c", some 7⟩], quote := "use the following provision: Evaluation Preference" },
        { kind := .definition, who := "covered vessel", what := "vessel owned operated controlled by offeror and qualified for trade", refs := [⟨UsLaw.Usc.T46.«s12112», "", none⟩, ⟨UsLaw.Usc.T46.«s50501», "", none⟩], quote := "Covered vessel means a vessel" },
        { kind := .definition, who := "foreign shipyard", what := "shipyard that is not a U.S. shipyard", quote := "Foreign shipyard means a shipyard that" },
        { kind := .definition, who := "overhaul, repair, and maintenance work", what := "work requiring shipyard period 5 calendar days or greater", quote := "Overhaul, repair, and maintenance work means" },
        { kind := .definition, who := "U.S. shipyard", what := "shipyard located in any State of U.S. or Guam", quote := "U.S. shipyard means a shipyard that" },
        { kind := .effect, who := "solicitation", what := "includes evaluation criterion on domestic shipyard work for covered vessels", quote := "This solicitation includes an evaluation criterion" },
        { kind := .duty, who := "offeror", what := "provide specified shipyard work information with offer", quote := "The Offeror shall provide the following" },
        { kind := .duty, who := "offeror", what := "submit accurate information", quote := "Offerors are responsible for submitting accurate" },
        { kind := .duty, who := "contracting officer", what := "evaluate offers in accordance with solicitation criteria", quote := "Will use the information to evaluate" },
        { kind := .power, who := "contracting officer", what := "request supporting documentation during proposal evaluation", quote := "Reserves the right to request supporting" },
        { kind := .duty, who := "Department of Defense", what := "provide submitted information to congressional defense committees", refs := [⟨UsLaw.Usc.T10.«s2631», "", none⟩], quote := "Department of Defense will provide the" }] }],
    worded := [none] }

noncomputable def c_s252_247_7027 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s252.247-7027»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s252.247-7027», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use Riding Gang Member Requirements clause", refs := [⟨UsLaw.Cfr.T48.«s247.574», "d", some 8⟩], quote := "use the following clause: Riding Gang" },
        { kind := .definition, who := "riding gang member", what := "definition given in 46 U.S.C. 2101", refs := [⟨UsLaw.Usc.T46.«s2101», "", none⟩], quote := "Riding gang member, as used in" },
        { kind := .duty, who := "contractor", what := "ensure riding gang members hold valid credential", refs := [⟨UsLaw.Usc.T46.«s70105», "", none⟩], quote := "Contractor shall ensure each riding gang" },
        { kind := .exemption, who := "individual", what := "exempt from riding gang requirements", cond := ["on vessel not for operation or maintenance", "satisfies category (c)(1)(i) through (iv)"], refs := [⟨UsLaw.Usc.T46.«s8106», "", none⟩], quote := "An individual is exempt from the" },
        { kind := .duty, who := "individual", what := "pass DoD background check before boarding vessel", cond := ["exempt under paragraph (c)(1)"], exc := ["waived by head of contracting activity"], quote := "must pass a DoD background check" },
        { kind := .duty, who := "contractor", what := "assist Armed Forces with identification and screening", quote := "Contractor shall— (A) Render all necessary" },
        { kind := .duty, who := "contractor", what := "deny access or immediately remove unsuitable individual from vessel", quote := "Deny access or immediately remove any" },
        { kind := .duty, who := "contractor", what := "replace unsuitable individual promptly and require full screening compliance", quote := "Contractor agrees to replace any such" },
        { kind := .power, who := "head of the contracting activity", what := "waive background check if individual possesses valid credential", refs := [⟨UsLaw.Usc.T46.«s70105», "", none⟩], quote := "head of the contracting activity may" },
        { kind := .effect, who := "individual", what := "not treated as riding gang member or additional crew", cond := ["exempted under paragraph (c)(1)"], refs := [⟨UsLaw.Usc.T46.«s3304», "", none⟩], quote := "not treated as a riding gang" }] }],
    worded := [none] }

noncomputable def c_s252_247_7028 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s252.247-7028»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s252.247-7028», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use Application for Shipping Documentation/Instructions clause", refs := [⟨UsLaw.Cfr.T48.«s247.207», "", none⟩], quote := "use the following clause: Application for" },
        { kind := .duty, who := "contractor", what := "request bills of lading submitting DD Form 1659", exc := ["automated system is available for shipment requests"], quote := "Contractor shall request bills of lading" },
        { kind := .duty, who := "contractor", what := "use service or agency automated systems in lieu of form", cond := ["automated system is available for shipment requests"], quote := "use service/agency systems (e.g., Navy's" }] }],
    worded := [none] }

noncomputable def c_s252_249_7000 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s252.249-7000»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s252.249-7000», "", none⟩, rules := [{ kind := .definition, who := "Special termination costs", what := "defined categories of costs under FAR part 31", quote := "Special termination costs, as used in" },
        { kind := .prohibition, who := "Contractor", what := "must not include special termination costs in cost estimate", quote := "Contractor shall not include in its" },
        { kind := .duty, who := "Contractor", what := "must perform so claim does not exceed specified amount", quote := "Contractor agrees to perform this contract" },
        { kind := .effect, who := "Government", what := "has no obligation to pay special termination costs exceeding limit", quote := "Government shall have no obligation to" },
        { kind := .effect, who := "this clause", what := "does not affect allowability other than limiting maximum amount payable", when := "termination for convenience of the Government", quote := "shall not be construed as affecting" },
        { kind := .effect, who := "this clause", what := "remains in effect until contract is fully funded", quote := "clause shall remain in full force" }] }],
    worded := [none] }

noncomputable def c_s252_249_7002 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s252.249-7002»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s252.249-7002», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use Notification of Anticipated Termination or Reduction clause", refs := [⟨UsLaw.Cfr.T48.«s249.7004», "", none⟩], quote := "use the following clause: Notification of" },
        { kind := .definition, who := "major defense program", what := "program producing or acquiring a major system", refs := [⟨UsLaw.Usc.T10.«s3041», "a", some 0⟩], quote := "Major defense program means a program" },
        { kind := .purpose, who := "clause", what := "implements statutory benefit eligibility rules for defense workforce", quote := "clause implements section 1372 of" },
        { kind := .duty, who := "contractor", what := "provide notice of anticipated termination or reduction to entities", when := "within 2 weeks after contracting officer notification", refs := [⟨UsLaw.Usc.T29.«s3174», "a/2/A/i", some 8⟩], quote := "Contractor shall provide notice of such" },
        { kind := .effect, who := "employee notice", what := "operates as notice of termination for training benefit eligibility", quote := "notice provided an employee under paragraph" },
        { kind := .duty, who := "contractor", what := "notify eligible first-tier subcontractors of anticipated termination", when := "not later than 60 days after notice", refs := [⟨UsLaw.Cfr.T48.«s249.7003», "c/1", some 7⟩], quote := "Provide notice of the anticipated termination" },
        { kind := .duty, who := "contractor", what := "require first-tier subcontractors to notify and flowdown", when := "not later than 60 days after notice", refs := [⟨UsLaw.Cfr.T48.«s249.7003», "c/2", some 8⟩], quote := "Require that each such subcontractor— (i)" }] }],
    worded := [none] }

noncomputable def c_s252_251_7000 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s252.251-7000»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s252.251-7000», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use Ordering From Government Supply Sources clause", refs := [⟨UsLaw.Cfr.T48.«s251.107», "", none⟩], quote := "use the following clause: Ordering From" },
        { kind := .duty, who := "contractor", what := "follow terms and include authorization and statement in schedule orders", quote := "Contractor shall follow the terms of" },
        { kind := .duty, who := "contractor", what := "follow contract terms and procedures for nonmandatory IT orders", quote := "follow the terms of the applicable" },
        { kind := .duty, who := "contractor", what := "comply with authorization using FEDSTRIP or MILSTRIP", cond := ["placing orders for Government stock reimbursably"], quote := "Comply with the requirements of the" },
        { kind := .duty, who := "contractor", what := "use only GSA Form 1948-A for GSA store orders", cond := ["placing orders for Government stock reimbursably"], quote := "Use only the GSA Form 1948-A" },
        { kind := .duty, who := "contractor", what := "order only items required for Government contract performance", cond := ["placing orders for Government stock reimbursably"], quote := "Order only those items required in" },
        { kind := .duty, who := "contractor", what := "pay Government invoices promptly and annotate receipt date", cond := ["placing orders for Government stock reimbursably"], when := "within 30 days for DoD sources", quote := "Pay invoices from Government supply sources" },
        { kind := .effect, who := "invoice", what := "deemed demand for payment under Interest clause for late interest", cond := ["placing orders for Government stock reimbursably"], quote := "Government's invoice is deemed to be" },
        { kind := .power, who := "contracting officer", what := "terminate authorization to use DoD supply sources for nonpayment", cond := ["placing orders for Government stock reimbursably"], quote := "terminating the Contractor's authorization to use" },
        { kind := .duty, who := "contracting officer", what := "provide prompt written notice of intent to terminate authorization", when := "deciding to terminate for late payment", quote := "Contracting Officer shall provide the Contractor" },
        { kind := .right, who := "contractor", what := "provide additional information against authorization termination", when := "within 10 days after receiving notice", quote := "Contractor shall have 10 days after" },
        { kind := .effect, who := "authorization termination", what := "does not provide excusable delay and contractor bears costs", quote := "termination shall not provide the Contractor" },
        { kind := .duty, who := "contractor", what := "comply with authorization when placing non-reimbursable orders", cond := ["placing orders on non-reimbursable basis"], quote := "Comply with the requirements of the" },
        { kind := .duty, who := "contractor", what := "use specified DLMS supplements for non-reimbursable electronic requisitions", cond := ["using electronic transactions non-reimbursably"], quote := "place orders by authorizing contract number" },
        { kind := .right, who := "contractor", what := "solely hold right to request authorization for subcontractor use", quote := "Only the Contractor may request authorization" },
        { kind := .prohibition, who := "contracting officer", what := "grant subcontractor supply source authorization without contractor approval", quote := "Contracting Officer will not grant authorizations" },
        { kind := .procedure, who := "contractor", what := "submit payments to specified remittance address and receive invoices", quote := "Contractor payments shall be sent to" }] }],
    worded := [none] }

noncomputable def c_s252_251_7001 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s252.251-7001»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s252.251-7001», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use IFMS Vehicles and Related Services clause", refs := [⟨UsLaw.Cfr.T48.«s251.205», "", none⟩], quote := "use the following clause: Use of" },
        { kind := .duty, who := "contractor", what := "submit written requests with specified information for IFMS vehicles", cond := ["authorized use of IFMS vehicles"], quote := "Contractor, if authorized use of IFMS" },
        { kind := .procedure, who := "contractor", what := "request unusual quantities of vehicles as far in advance", quote := "Contractor should make requests for any" },
        { kind := .duty, who := "contractor", what := "establish and enforce penalties for unauthorized Government vehicle use", quote := "Contractor shall establish and enforce suitable" },
        { kind := .duty, who := "contractor", what := "assume non-reimbursable costs of vehicle use unrelated to contract", quote := "Contractor shall assume, without the right" },
        { kind := .right, who := "contractor", what := "solely hold right to request authorization for subcontractor IFMS", quote := "Only the Contractor may request authorization" },
        { kind := .prohibition, who := "contracting officer", what := "grant subcontractor IFMS authorization without contractor approval", quote := "Contracting Officer will not grant authorization" }] }],
    worded := [none] }

noncomputable def c_s252_270_7000 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s252.270-7000»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s252.270-7000», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use Employee-Owned Businesses Representation provision", refs := [⟨UsLaw.Cfr.T48.«s270.105», "a", some 0⟩], quote := "use the following provision: Pilot Program" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s252.270-7000», "a", some 0⟩, rules := [{ kind := .definition, who := "qualified business", what := "meaning given in DFARS 252.270-7002 clause", refs := [⟨UsLaw.Cfr.T48.«s252.270-7002», "", none⟩], quote := "qualified business has the meaning given" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s252.270-7000», "b", some 1⟩, rules := [{ kind := .procedure, who := "offeror", what := "represent whether it is a qualified business", quote := "Offeror represents that it is a" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s252_270_7001 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s252.270-7001»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s252.270-7001», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use Subcontracting Certification provision", refs := [⟨UsLaw.Cfr.T48.«s270.105», "b", some 1⟩], quote := "use the following provision: Pilot Program" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s252.270-7001», "a", some 0⟩, rules := [{ kind := .definition, who := "qualified business", what := "meaning given in DFARS 252.270-7002 clause", refs := [⟨UsLaw.Cfr.T48.«s252.270-7002», "", none⟩], quote := "qualified business has the meaning given" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s252.270-7001», "b", some 1⟩, rules := [{ kind := .procedure, who := "offeror", what := "certify compliance with subcontracting limitation", refs := [⟨UsLaw.Cfr.T48.«s252.270-7001», "b/1", some 2⟩, ⟨UsLaw.Cfr.T48.«s252.270-7001», "b/2", some 3⟩, ⟨UsLaw.Cfr.T48.«s252.270-7001», "b/3", some 4⟩], quote := "Offeror certifies that in performance of" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s252.270-7001», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s252.270-7001», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s252.270-7001», "b/3", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s252_270_7002 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s252.270-7002»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s252.270-7002», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use Pilot Program clause", refs := [⟨UsLaw.Cfr.T48.«s270.105», "c", some 2⟩], quote := "use the following clause: Pilot Program" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s252.270-7002», "a", some 0⟩, rules := [{ kind := .definition, who := "qualified business", what := "100 percent ESOP-owned S corporation", refs := [⟨UsLaw.Usc.T26.«s1361», "a/1", some 1⟩, ⟨UsLaw.Usc.T26.«s4975», "e/7", some 132⟩], quote := "Qualified business means an S corporation" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s252.270-7002», "b", some 1⟩, rules := [{ kind := .prohibition, who := "contractor", what := "expend over 50 percent of contract amount on subcontracts", exc := ["subcontract to qualified business", "materials exception", "waiver granted"], refs := [⟨UsLaw.Cfr.T48.«s252.270-7002», "b/1", some 2⟩, ⟨UsLaw.Cfr.T48.«s252.270-7002», "b/2", some 3⟩, ⟨UsLaw.Cfr.T48.«s252.270-7002», "b/3", some 4⟩], quote := "Contractor shall not expend more than" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s252.270-7002», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s252.270-7002», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s252.270-7002», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s252.270-7002», "c", some 5⟩, rules := [{ kind := .duty, who := "contractor", what := "submit specified written business structure report", when := "not later than 30 days after period", refs := [⟨UsLaw.Cfr.T48.«s252.270-7002», "c/1", some 6⟩, ⟨UsLaw.Cfr.T48.«s252.270-7002», "c/2", some 7⟩, ⟨UsLaw.Cfr.T48.«s252.270-7002», "c/3", some 8⟩, ⟨UsLaw.Cfr.T48.«s252.270-7002», "c/4", some 9⟩], quote := "Contractor shall submit to the Contracting" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s252.270-7002», "c/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s252.270-7002», "c/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s252.270-7002», "c/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s252.270-7002», "c/4", some 9⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s2527_7001 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2527.7001»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2527.7001», "", none⟩, rules := [{ kind := .effect, who := "policies, procedures, and clauses", what := "codified as part 650 of title 45", quote := "clauses governing allocation of rights to" }] }],
    worded := [none] }

noncomputable def c_s2527_7002 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2527.7002»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2527.7002», "", none⟩, rules := [{ kind := .purpose, who := "Director of NSF", what := "adopted NSF patent policy", quote := "Director of the National Science Foundation" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s2527.7002», "a", some 0⟩, rules := [{ kind := .duty, who := "Foundation", what := "use Commerce Patent Rights clause in funding agreements", exc := ["Foundation determines other provision serves purposes better"], refs := [⟨UsLaw.Cfr.T48.«s2527.7002», "a", some 0⟩], quote := "Foundation will use the Patent Rights" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s2527.7002», "b", some 1⟩, rules := [{ kind := .duty, who := "Foundation", what := "acquire patent rights necessary to comply with treaty", cond := ["covered by treaty or international agreement"], quote := "Foundation will acquire such patent rights" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s2527.7002», "c", some 2⟩, rules := [{ kind := .duty, who := "Foundation", what := "allow inventor to retain principal patent rights", cond := ["awardee elects not to retain rights"], exc := ["awardee or employer shows harm"], quote := "Foundation will allow the inventor to" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s2527.7002», "d", some 3⟩, rules := [{ kind := .permission, who := "Foundation", what := "allow unwanted patent rights to be publicly dedicated", quote := "Foundation will normally allow any patent" },
        { kind := .power, who := "Foundation", what := "allow interested Federal agency to review and patent", cond := ["does not inhibit research results dissemination"], quote := "Foundation may give it an opportunity" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def all : List Coverage := [c_s252_231_7000, c_s252_232_7000, c_s252_232_7002, c_s252_232_7003, c_s252_232_7004, c_s252_232_7005, c_s252_232_7006, c_s252_232_7007, c_s252_232_7008, c_s252_232_7009, c_s252_232_7010, c_s252_232_7011, c_s252_232_7012, c_s252_232_7013, c_s252_232_7015, c_s252_232_7016, c_s252_232_7018, c_s252_233_7001, c_s252_234_7001, c_s252_234_7002, c_s252_234_7003, c_s252_234_7004, c_s252_235_7000, c_s252_235_7001, c_s252_235_7002, c_s252_235_7003, c_s252_235_7004, c_s252_235_7010, c_s252_235_7011, c_s252_236_7000, c_s252_236_7001, c_s252_236_7002, c_s252_236_7003, c_s252_236_7004, c_s252_236_7005, c_s252_236_7006, c_s252_236_7007, c_s252_236_7008, c_s252_236_7010, c_s252_236_7011, c_s252_236_7012, c_s252_236_7013, c_s252_237_7000, c_s252_237_7001, c_s252_237_7003, c_s252_237_7004, c_s252_237_7005, c_s252_237_7006, c_s252_237_7007, c_s252_237_7008, c_s252_237_7009, c_s252_237_7010, c_s252_237_7011, c_s252_237_7012, c_s252_237_7013, c_s252_237_7014, c_s252_237_7015, c_s252_237_7016, c_s252_237_7017, c_s252_237_7018, c_s252_237_7019, c_s252_237_7022, c_s252_237_7023, c_s252_237_7024, c_s252_237_7025, c_s252_237_7026, c_s252_237_7027, c_s252_239_7000, c_s252_239_7001, c_s252_239_7002, c_s252_239_7004, c_s252_239_7007, c_s252_239_7009, c_s252_239_7010, c_s252_239_7011, c_s252_239_7012, c_s252_239_7013, c_s252_239_7016, c_s252_239_7017, c_s252_239_7018, c_s252_241_7000, c_s252_241_7001, c_s252_242_7004, c_s252_242_7005, c_s252_242_7006, c_s252_243_7001, c_s252_243_7002, c_s252_244_7000, c_s252_244_7001, c_s252_245_7000, c_s252_245_7003, c_s252_245_7005, c_s252_246_7001, c_s252_246_7002, c_s252_246_7003, c_s252_246_7004, c_s252_246_7005, c_s252_246_7006, c_s252_246_7007, c_s252_246_7008, c_s252_247_7000, c_s252_247_7002, c_s252_247_7003, c_s252_247_7007, c_s252_247_7014, c_s252_247_7016, c_s252_247_7023, c_s252_247_7025, c_s252_247_7026, c_s252_247_7027, c_s252_247_7028, c_s252_249_7000, c_s252_249_7002, c_s252_251_7000, c_s252_251_7001, c_s252_270_7000, c_s252_270_7001, c_s252_270_7002, c_s2527_7001, c_s2527_7002]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s252_231_7000, c_s252_232_7000, c_s252_232_7002, c_s252_232_7003, c_s252_232_7004, c_s252_232_7005, c_s252_232_7006, c_s252_232_7007, c_s252_232_7008, c_s252_232_7009, c_s252_232_7010, c_s252_232_7011, c_s252_232_7012, c_s252_232_7013, c_s252_232_7015, c_s252_232_7016, c_s252_232_7018, c_s252_233_7001, c_s252_234_7001, c_s252_234_7002, c_s252_234_7003, c_s252_234_7004, c_s252_235_7000, c_s252_235_7001, c_s252_235_7002, c_s252_235_7003, c_s252_235_7004, c_s252_235_7010, c_s252_235_7011, c_s252_236_7000, c_s252_236_7001, c_s252_236_7002, c_s252_236_7003, c_s252_236_7004, c_s252_236_7005, c_s252_236_7006, c_s252_236_7007, c_s252_236_7008, c_s252_236_7010, c_s252_236_7011, c_s252_236_7012, c_s252_236_7013, c_s252_237_7000, c_s252_237_7001, c_s252_237_7003, c_s252_237_7004, c_s252_237_7005, c_s252_237_7006, c_s252_237_7007, c_s252_237_7008, c_s252_237_7009, c_s252_237_7010, c_s252_237_7011, c_s252_237_7012, c_s252_237_7013, c_s252_237_7014, c_s252_237_7015, c_s252_237_7016, c_s252_237_7017, c_s252_237_7018, c_s252_237_7019, c_s252_237_7022, c_s252_237_7023, c_s252_237_7024, c_s252_237_7025, c_s252_237_7026, c_s252_237_7027, c_s252_239_7000, c_s252_239_7001, c_s252_239_7002, c_s252_239_7004, c_s252_239_7007, c_s252_239_7009, c_s252_239_7010, c_s252_239_7011, c_s252_239_7012, c_s252_239_7013, c_s252_239_7016, c_s252_239_7017, c_s252_239_7018, c_s252_241_7000, c_s252_241_7001, c_s252_242_7004, c_s252_242_7005, c_s252_242_7006, c_s252_243_7001, c_s252_243_7002, c_s252_244_7000, c_s252_244_7001, c_s252_245_7000, c_s252_245_7003, c_s252_245_7005, c_s252_246_7001, c_s252_246_7002, c_s252_246_7003, c_s252_246_7004, c_s252_246_7005, c_s252_246_7006, c_s252_246_7007, c_s252_246_7008, c_s252_247_7000, c_s252_247_7002, c_s252_247_7003, c_s252_247_7007, c_s252_247_7014, c_s252_247_7016, c_s252_247_7023, c_s252_247_7025, c_s252_247_7026, c_s252_247_7027, c_s252_247_7028, c_s252_249_7000, c_s252_249_7002, c_s252_251_7000, c_s252_251_7001, c_s252_270_7000, c_s252_270_7001, c_s252_270_7002, c_s2527_7001, c_s2527_7002].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T48.N21
