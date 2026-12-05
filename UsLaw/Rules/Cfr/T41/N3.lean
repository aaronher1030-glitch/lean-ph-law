import UsLaw.Kernel.Norm
import UsLaw.Cfr.T41.S1
import UsLaw.Usc.T20.S2
import UsLaw.Usc.T20.S9
import UsLaw.Usc.T26.S3
import UsLaw.Usc.T28.S1
import UsLaw.Usc.T29.S1
import UsLaw.Usc.T42.S12

namespace UsLaw.Rules.Cfr.T41.N3
open UsLaw

noncomputable def c_s101_38_000 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-38.000»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-38.000», "", none⟩, rules := [{ kind := .other, who := "user", what := "consult FMR part 102-34 for motor vehicle management policy", quote := "" }] }],
    worded := [none] }

noncomputable def c_s101_39_000 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-39.000»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-39.000», "", none⟩, rules := [{ kind := .purpose, who := "part 101-39", what := "prescribe policies and operating procedures for interagency fleet management", quote := "" }] }],
    worded := [none] }

noncomputable def c_s101_39_001 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-39.001»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-39.001», "", none⟩, rules := [{ kind := .purpose, who := "part 101-39", what := "recite Administrator's statutory authority to establish fleet management systems", quote := "" }] }],
    worded := [none] }

noncomputable def c_s101_39_002 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-39.002»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-39.002», "", none⟩, rules := [{ kind := .other, who := "part 101-39", what := "applies to all executive agencies of the Federal Government", quote := "" }] }],
    worded := [none] }

noncomputable def c_s101_39_003 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-39.003»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-39.003», "a", some 0⟩, rules := [{ kind := .appropriation, who := "Administrator of General Services", what := "use General Supply Fund for fleet management system costs", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-39.003», "b", some 1⟩, rules := [{ kind := .duty, who := "GSA", what := "develop financing and accounting methods with operating agency", cond := ["agency other than GSA operates fleet management system"], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s101_39_004 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-39.004»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-39.004», "", none⟩, rules := [{ kind := .permission, who := "GSA or other agencies", what := "establish or operate fleet systems on optional use basis", quote := "" }] }],
    worded := [none] }

noncomputable def c_s101_39_100 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-39.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-39.100», "", none⟩, rules := [{ kind := .duty, who := "GSA", what := "conduct studies of motor vehicle operations and costs", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-39.100», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator of General Services", what := "develop data and cost statistics to determine feasibility", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-39.100», "b", some 1⟩, rules := [{ kind := .duty, who := "Administrator, GSA", what := "prepare formal determination if fleet management system is established", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-39.100», "c", some 2⟩, rules := [{ kind := .duty, who := "Administrator, GSA", what := "notify head of each agency concerned if establishment not feasible", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-39.100», "d", some 3⟩, rules := [{ kind := .duty, who := "Administrator, GSA", what := "observe OMB Circular A-76 policies consistent with EO 10579", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-39.100», "e", some 4⟩, rules := [{ kind := .duty, who := "fully participating agencies", what := "consolidate subsequently acquired official motor vehicles into fleet system", exc := ["provided otherwise in this subpart"], scope := "stored, garaged, operated within mandatory service area", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-39.100», "f", some 5⟩, rules := [{ kind := .duty, who := "fleet management systems", what := "furnish motor vehicles and related services to executive agencies", quote := "" },
        { kind := .permission, who := "Administrator, GSA", what := "furnish fleet services to mixed-ownership corporations, DC, or contractors", cond := ["requested"], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s101_39_101 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-39.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-39.101», "", none⟩, rules := [{ kind := .duty, who := "Administrator, GSA", what := "notify agency heads 30 days before conducting feasibility study", amt := "at least 30 calendar days", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-39.101», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator, GSA", what := "include approximate geographical area with mandatory and optional areas", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-39.101», "b", some 1⟩, rules := [{ kind := .duty, who := "Administrator, GSA", what := "include study start date in notice", quote := "" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s101_39_101_1 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-39.101-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-39.101-1», "a", some 0⟩, rules := [{ kind := .duty, who := "head of each executive agency receiving notice", what := "designate representatives to consult, assist, and furnish vehicle records", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-39.101-1», "b", some 1⟩, rules := [{ kind := .duty, who := "GSA", what := "assist in preparing estimates or develop data if requested", cond := ["recorded information is absent"], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s101_39_102 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-39.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-39.102», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-39.102», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator, GSA", what := "include description of proposed operation in determination", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-39.102», "b", some 1⟩, rules := [{ kind := .duty, who := "Administrator, GSA", what := "include designated operating agency and reason in determination", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-39.102», "c", some 2⟩, rules := [{ kind := .duty, who := "Administrator, GSA", what := "include transferred vehicles, equipment, supplies, and reimbursement in determination", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-39.102», "d", some 3⟩, rules := [{ kind := .duty, who := "Administrator, GSA", what := "include analytical justification and cost comparisons in determination", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s101_39_102_1 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-39.102-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-39.102-1», "a", some 0⟩, rules := [{ kind := .duty, who := "GSA", what := "present schedule of proposed transfers to Director, OMB", cond := ["GSA decides to establish fleet management system"], quote := "" },
        { kind := .power, who := "Director, OMB", what := "determine records, facilities, personnel, and appropriations to transfer", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-39.102-1», "b", some 1⟩, rules := [{ kind := .duty, who := "Administrator of General Services", what := "furnish copy of determination and schedule to OMB and agencies", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s101_39_102_2 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-39.102-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-39.102-2», "", none⟩, rules := [{ kind := .effect, who := "determination", what := "becomes binding on affected executive agencies 45 days after issuance", exc := ["longer time allowed", "agency appeals or requests exemption"], when := "45 calendar days after issuance", refs := [⟨UsLaw.Cfr.T41.«s101-39.103», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s101_39_103 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-39.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-39.103», "a", some 0⟩, rules := [{ kind := .right, who := "executive agency", what := "appeal or request exemption from determination proposals", amt := "within 45 calendar days", quote := "" },
        { kind := .duty, who := "executive agency appealing", what := "submit appeal in writing with justification to OMB and GSA", amt := "within 45 calendar days", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-39.103», "b", some 1⟩, rules := [{ kind := .duty, who := "Director, OMB", what := "review appealed determination and make final decision", amt := "within 75 calendar days", quote := "" },
        { kind := .duty, who := "Director, OMB", what := "send copies of decisions to GSA and agency heads", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-39.103», "c", some 2⟩, rules := [{ kind := .duty, who := "Director, OMB", what := "state extent and effective date of upheld determination application", cond := ["holding determination applies in whole or in part"], quote := "" },
        { kind := .effect, who := "GSA determination", what := "of no force and effect to extent appeal not upheld", quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s101_39_104 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-39.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-39.104», "", none⟩, rules := [{ kind := .duty, who := "GSA", what := "inform affected agencies of fleet establishment schedule and transfer duties", quote := "" },
        { kind := .duty, who := "GSA and agencies concerned", what := "arrange local discussions to work out establishment problems", quote := "" }] }],
    worded := [none] }

noncomputable def c_s101_39_104_1 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-39.104-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-39.104-1», "a", some 0⟩, rules := [{ kind := .duty, who := "executive agencies", what := "transfer vehicles, equipment, and supplies to fleet management system", when := "requested by Administrator, GSA", refs := [⟨UsLaw.Cfr.T41.«s101-39.104-1», "a/1", some 1⟩, ⟨UsLaw.Cfr.T41.«s101-39.104-1», "a/2", some 2⟩, ⟨UsLaw.Cfr.T41.«s101-39.104-1», "a/3", some 3⟩, ⟨UsLaw.Cfr.T41.«s101-39.104-1», "a/4", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-39.104-1», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "executive agencies", what := "exempt vehicles from transfer into fleet management system", refs := [⟨UsLaw.Cfr.T41.«s101-39.106», "", none⟩, ⟨UsLaw.Cfr.T41.«s101-39.107», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-39.104-1», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "executive agencies", what := "exempt vehicles specified in system establishing determination", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-39.104-1», "a/3", some 3⟩, rules := [{ kind := .exemption, who := "executive agencies", what := "exempt vehicles specified in subsequent Administrator determination", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-39.104-1», "a/4", some 4⟩, rules := [{ kind := .exemption, who := "executive agencies", what := "exempt vehicles specified in OMB Director decision", quote := "" },
        { kind := .duty, who := "executive agencies", what := "include determined facilities, personnel, records, and appropriations", refs := [⟨UsLaw.Cfr.T41.«s101-39.102-1», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-39.104-1», "b", some 5⟩, rules := [{ kind := .procedure, who := "transferring agency", what := "accomplish vehicle transfers using agency or GSA forms", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-39.104-1», "b/1", some 6⟩, rules := [{ kind := .duty, who := "transferring agency", what := "prepare transfer document listing each transferred vehicle", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-39.104-1», "b/2", some 7⟩, rules := [{ kind := .duty, who := "transferring agency", what := "forward signed copy to Controller, Federal Supply Service", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-39.104-1», "b/3", some 8⟩, rules := [{ kind := .duty, who := "transferring agency", what := "furnish two transfer document copies to receiving system", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-39.104-1», "b/4", some 9⟩, rules := [{ kind := .duty, who := "transferring agency", what := "forward additional copy to receiving system", cond := ["signed receipt required by transferring agency"], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s101_39_104_2 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-39.104-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-39.104-2», "", none⟩, rules := [{ kind := .duty, who := "GSA", what := "reimburse agency fair market value of transferred property", amt := "fair market value", quote := "" }] }],
    worded := [none] }

noncomputable def c_s101_39_105 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-39.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-39.105», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator, GSA", what := "discontinue fleet management system", cond := ["no economies realized over two successive fiscal years"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-39.105», "b", some 1⟩, rules := [{ kind := .power, who := "Administrator, GSA", what := "discontinue or curtail fleet management system", cond := ["sufficient economies or efficiencies not resulted"], quote := "" },
        { kind := .duty, who := "Administrator, GSA", what := "give at least 60 calendar days notice", when := "before taking action", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s101_39_105_1 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-39.105-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-39.105-1», "", none⟩, rules := [{ kind := .duty, who := "executive agencies", what := "transfer property, personnel, records, and funds", cond := ["fleet management system discontinued or curtailed", "OMB Director approves"], quote := "" },
        { kind := .duty, who := "receiving agency", what := "reimburse fair market value of transferred property", amt := "fair market value", quote := "" }] }],
    worded := [none] }

noncomputable def c_s101_39_105_2 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-39.105-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-39.105-2», "a", some 0⟩, rules := [{ kind := .permission, who := "executive agencies", what := "request discontinuance or curtailment of participation", cond := ["after 1 year, agreed period, or need ceases"], quote := "" },
        { kind := .procedure, who := "executive agencies", what := "submit requests with factual justification to Administrator, GSA", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-39.105-2», "b", some 1⟩, rules := [{ kind := .duty, who := "Administrator, GSA", what := "forward denied request and explanation to OMB Director", cond := ["Administrator disagrees and cannot make acceptable arrangements"], quote := "" },
        { kind := .power, who := "Director, OMB", what := "make final and binding decision on withdrawal request", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s101_39_106 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-39.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-39.106», "", none⟩, rules := [{ kind := .exemption, who := "listed organizational units", what := "exempt from inclusion in fleet management system", refs := [⟨UsLaw.Cfr.T41.«s101-39.106», "a", some 0⟩, ⟨UsLaw.Cfr.T41.«s101-39.106», "b", some 1⟩, ⟨UsLaw.Cfr.T41.«s101-39.106», "c", some 2⟩, ⟨UsLaw.Cfr.T41.«s101-39.106», "d", some 3⟩], quote := "" },
        { kind := .permission, who := "executive agencies", what := "request fleet management services under optional use arrangements", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-39.106», "a", some 0⟩, rules := [{ kind := .exemption, who := "executive agencies", what := "exempt motor vehicles regularly used for investigative duties", cond := ["agency head determines exclusive control essential"], quote := "" },
        { kind := .prohibition, who := "executive agencies", what := "exempt vehicles regularly used for common administrative purposes", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-39.106», "b", some 1⟩, rules := [{ kind := .exemption, who := "executive agencies", what := "exempt vehicles designed or used for military field purposes", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-39.106», "c", some 2⟩, rules := [{ kind := .exemption, who := "executive agencies", what := "exempt motor vehicles exempted from conspicuous identification", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-39.106», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-39.106», "d/1", some 4⟩, rules := [{ kind := .exemption, who := "executive agencies", what := "exempt vehicles for heads of agencies and diplomatic officials", exc := ["inclusion mutually agreed upon"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-39.106», "d/2", some 5⟩, rules := [{ kind := .exemption, who := "executive agencies", what := "exempt vehicles used for transporting diplomats or foreign business", exc := ["inclusion mutually agreed upon"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-39.106», "d/3", some 6⟩, rules := [{ kind := .exemption, who := "United States Postal Service", what := "exempt vehicles regularly used for distribution of mail", exc := ["inclusion mutually agreed upon"], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s101_39_107 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-39.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-39.107», "", none⟩, rules := [{ kind := .power, who := "Administrator, GSA", what := "exempt vehicles by design or special purpose", cond := ["mutually agreed with agency head"], refs := [⟨UsLaw.Cfr.T41.«s101-39.107», "a", some 0⟩, ⟨UsLaw.Cfr.T41.«s101-39.107», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-39.107», "a", some 0⟩, rules := [{ kind := .definition, who := "special-purpose motor vehicles", what := "vehicles acquired for special purposes cannot advantageously be included", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-39.107», "b", some 1⟩, rules := [{ kind := .definition, who := "motor vehicles operated outside defined area", what := "vehicles operated almost entirely outside defined mandatory use area", quote := "" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s101_39_200 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-39.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-39.200», "", none⟩, rules := [{ kind := .purpose, who := "GSA IFMS", what := "define procedures for acquiring vehicles and related services", quote := "" },
        { kind := .permission, who := "GSA IFMS", what := "provide local transportation services for Government personnel and property", quote := "" }] }],
    worded := [none] }

noncomputable def c_s101_39_201 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-39.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-39.201», "", none⟩, rules := [{ kind := .duty, who := "users", what := "use vehicles and services solely for official and incidental business", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-39.201», "a", some 0⟩, rules := [{ kind := .other, who := "GSA IFMS", what := "offer motor vehicles for indefinite assignment", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-39.201», "b", some 1⟩, rules := [{ kind := .other, who := "GSA IFMS", what := "offer commercial motor vehicles for daily or short-term use", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-39.201», "c", some 2⟩, rules := [{ kind := .other, who := "GSA IFMS", what := "offer dispatch vehicles for short-term use where available", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-39.201», "d", some 3⟩, rules := [{ kind := .other, who := "GSA IFMS", what := "offer shuttle run or similar services", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-39.201», "e", some 4⟩, rules := [{ kind := .other, who := "GSA IFMS", what := "offer driver services", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-39.201», "f", some 5⟩, rules := [{ kind := .other, who := "GSA IFMS", what := "offer other related vehicle services", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s101_39_202 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-39.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-39.202», "a", some 0⟩, rules := [{ kind := .duty, who := "contractors and subcontractors", what := "use related GSA IFMS services solely for official purposes", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-39.202», "b", some 1⟩, rules := [{ kind := .permission, who := "contractors and subcontractors", what := "use GSA IFMS services on reimbursable basis", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-39.202», "c", some 2⟩, rules := [{ kind := .other, who := "contractors and subcontractors", what := "contractor use allowable only under FAR 48 CFR 51.2", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-39.202», "d", some 3⟩, rules := [{ kind := .duty, who := "contractors", what := "obtain Administrator preapproval for non-cost-reimbursement contracts", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s101_39_203 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-39.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-39.203», "", none⟩, rules := [{ kind := .permission, who := "Federal agency, bureau, or activity", what := "obtain vehicles for short-term local use through GSA IFMS", quote := "" },
        { kind := .duty, who := "requesting official or employee", what := "be authorized and provide billing address and BOAC", when := "at time order is placed", quote := "" },
        { kind := .permission, who := "agencies requiring BOAC", what := "obtain BOAC from any GSA IFMS fleet management center", quote := "" }] }],
    worded := [none] }

noncomputable def c_s101_39_203_1 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-39.203-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-39.203-1», "", none⟩, rules := [{ kind := .duty, who := "Federal employees on TDY", what := "obtain short-term vehicle service from Federal Travel Directory sources", quote := "" }] }],
    worded := [none] }

noncomputable def c_s101_39_204 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-39.204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-39.204», "", none⟩, rules := [{ kind := .procedure, who := "GSA IFMS", what := "give priority to fully participating agency over other agency", when := "competing requests received", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-39.204», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-39.204», "a/1", some 1⟩, rules := [{ kind := .definition, who := "fully participating", what := "agency all owned vehicles consolidated and none operated in service area", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-39.204», "a/2", some 2⟩, rules := [{ kind := .definition, who := "fully participating", what := "agency with no vehicles, totally relying on IFMS without agency-owned vehicles", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-39.204», "a/3", some 3⟩, rules := [{ kind := .definition, who := "fully participating", what := "agency authorized by GSA to purchase or commercially lease", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-39.204», "b", some 4⟩, rules := [{ kind := .permission, who := "fully participating agencies", what := "request indefinite vehicle assignment from supporting IFMS center", quote := "" },
        { kind := .procedure, who := "fully participating agencies", what := "send written request to GSA if vehicles unavailable", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-39.204», "b/1", some 5⟩, rules := [{ kind := .procedure, who := "fully participating agencies", what := "include fleet manager concurrence certification and feasibility statement", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-39.204», "b/2", some 6⟩, rules := [{ kind := .procedure, who := "fully participating agencies", what := "include number and types of vehicles required", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-39.204», "b/3", some 7⟩, rules := [{ kind := .procedure, who := "fully participating agencies", what := "include location where vehicles are needed", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-39.204», "b/4", some 8⟩, rules := [{ kind := .procedure, who := "fully participating agencies", what := "include required date with acceptable date range", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-39.204», "b/5", some 9⟩, rules := [{ kind := .procedure, who := "fully participating agencies", what := "include anticipated length of assignment", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-39.204», "b/6", some 10⟩, rules := [{ kind := .procedure, who := "fully participating agencies", what := "include projected vehicle utilization", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-39.204», "b/7", some 11⟩, rules := [{ kind := .procedure, who := "fully participating agencies", what := "include certification of funding", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-39.204», "b/8", some 12⟩, rules := [{ kind := .procedure, who := "fully participating agencies", what := "include billing address and BOAC", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-39.204», "b/9", some 13⟩, rules := [{ kind := .procedure, who := "fully participating agencies", what := "include agency contact information", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-39.204», "b/10", some 14⟩, rules := [{ kind := .procedure, who := "fully participating agencies", what := "include requesting office, program, or activity", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-39.204», "b/11", some 15⟩, rules := [{ kind := .procedure, who := "fully participating agencies", what := "include statement requesting or not commercial lease authority", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-39.204», "c", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-39.204», "c/1", some 17⟩, rules := [{ kind := .definition, who := "other than fully participating", what := "agency acquiring vehicles from other sources except GSA-exempt vehicles", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-39.204», "c/2", some 18⟩, rules := [{ kind := .definition, who := "other than fully participating", what := "cost reimbursable contractors authorized to utilize IFMS vehicles", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-39.204», "c/3", some 19⟩, rules := [{ kind := .definition, who := "other than fully participating", what := "other authorized users of GSA IFMS", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-39.204», "d", some 20⟩, rules := [{ kind := .duty, who := "other than fully participating agencies", what := "contact supporting IFMS center to ascertain vehicle availability", quote := "" },
        { kind := .duty, who := "requesting activity", what := "make record of contact to document supply requirement compliance", when := "requested vehicles not available", quote := "" },
        { kind := .permission, who := "other than fully participating agencies", what := "execute commercial lease without further GSA authorization", cond := ["vehicles unavailable and conditions met"], refs := [⟨UsLaw.Cfr.T41.«s101-39.204», "d/1", some 21⟩, ⟨UsLaw.Cfr.T41.«s101-39.204», "d/2", some 22⟩, ⟨UsLaw.Cfr.T41.«s101-39.204», "d/3", some 23⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-39.204», "d/1", some 21⟩, rules := [{ kind := .duty, who := "other than fully participating agencies", what := "observe all applicable procurement and internal acquisition regulations", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-39.204», "d/2", some 22⟩, rules := [{ kind := .duty, who := "other than fully participating agencies", what := "adhere to part 101-38 requirements", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-39.204», "d/3", some 23⟩, rules := [{ kind := .duty, who := "agency fleet manager", what := "retain fleet oversight and reporting responsibility", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-39.204», "d/4", some 24⟩, rules := [{ kind := .permission, who := "other than fully participating agencies", what := "utilize procedures for full participants in paragraph (b)", refs := [⟨UsLaw.Cfr.T41.«s101-39.204», "b", some 4⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s101_39_206 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-39.206»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-39.206», "", none⟩, rules := [{ kind := .duty, who := "agencies or activities", what := "inform GSA IFMS fleet management center of unusual requirements", quote := "" }] }],
    worded := [none] }

noncomputable def c_s101_39_207 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-39.207»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-39.207», "a", some 0⟩, rules := [{ kind := .power, who := "GSA Regional Administrators", what := "issue regional bulletins announcing vehicle rental rates", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-39.207», "b", some 1⟩, rules := [{ kind := .effect, who := "using agency", what := "billed for IFMS services at GSA rates recovering costs", quote := "" },
        { kind := .power, who := "GSA", what := "terminate vehicle assignments for nonpayment", cond := ["using agency fails to reimburse"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-39.207», "c", some 2⟩, rules := [{ kind := .effect, who := "responsible agency", what := "billed for contractor IFMS services unless direct billing requested", quote := "" },
        { kind := .effect, who := "responsible agency", what := "billed upon contractor nonpayment", cond := ["contractor fails to pay"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-39.207», "d", some 3⟩, rules := [{ kind := .effect, who := "using agencies", what := "billed for accidents and incidents", refs := [⟨UsLaw.Cfr.T41.«s101-39.406», "", none⟩], quote := "" },
        { kind := .power, who := "GSA", what := "charge administrative fees for improper maintenance, abuse, or neglect", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-39.207», "e", some 4⟩, rules := [{ kind := .power, who := "GSA", what := "recover expenses for unauthorized repairs, services, or fuel costs", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s101_39_208 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-39.208»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-39.208», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "notify issuing center of relocation details", cond := ["vehicle relocated for exceeding 90 calendar days"], refs := [⟨UsLaw.Cfr.T41.«s101-39.208», "a/1", some 1⟩, ⟨UsLaw.Cfr.T41.«s101-39.208», "a/2", some 2⟩, ⟨UsLaw.Cfr.T41.«s101-39.208», "a/3", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-39.208», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-39.208», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-39.208», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-39.208», "b", some 4⟩, rules := [{ kind := .procedure, who := "GSA IFMS fleet manager", what := "ascertain if using agency fully participates at new location", when := "vehicles permanently relocated", refs := [⟨UsLaw.Cfr.T41.«s101-39.204», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s101_39_300 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-39.300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-39.300», "a", some 0⟩, rules := [{ kind := .purpose, who := "GSA IFMS", what := "provide efficient and economical motor vehicle services", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-39.300», "b", some 1⟩, rules := [{ kind := .duty, who := "civilian employees of Federal Government", what := "have valid operator license and agency identification", quote := "" },
        { kind := .duty, who := "non-Government personnel", what := "have valid license for equipment type operated", quote := "" },
        { kind := .duty, who := "other operators and civilian employees lacking specific license", what := "possess Optional Form 346 for equipment operated", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-39.300», "c", some 2⟩, rules := [{ kind := .duty, who := "drivers and occupants", what := "wear safety belts whenever vehicle is in operation", quote := "" },
        { kind := .duty, who := "vehicle operator", what := "ensure all occupants wear safety belts before operating", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-39.300», "d", some 3⟩, rules := [{ kind := .prohibition, who := "vehicle occupants", what := "use tobacco products in GSA IFMS motor vehicles", quote := "" },
        { kind := .duty, who := "assigned agency", what := "ensure employees do not use tobacco products in vehicles", quote := "" },
        { kind := .effect, who := "user agency", what := "charged additional cleaning or damage repair costs", cond := ["user agency violates tobacco prohibition"], quote := "" },
        { kind := .power, who := "GSA fleet manager", what := "decide to perform additional cleaning or repair", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-39.300», "e", some 4⟩, rules := [{ kind := .duty, who := "using agencies and operators", what := "exercise reasonable diligence in vehicle care at all times", quote := "" },
        { kind := .power, who := "GSA", what := "refuse further authorization to use IFMS vehicles", cond := ["officials or employees fail to take proper care"], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s101_39_301 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-39.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-39.301», "", none⟩, rules := [{ kind := .duty, who := "requesting agency", what := "justify full-time vehicle assignment", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-39.301», "a", some 0⟩, rules := [{ kind := .effect, who := "passenger-carrying vehicles", what := "utilization guideline is minimum 3,000 miles per quarter", amt := "3000 miles per quarter", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-39.301», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-39.301», "b/1", some 2⟩, rules := [{ kind := .effect, who := "light trucks and general purpose vehicles", what := "utilization guideline is 10,000 miles per year", cond := ["12,500 lbs GVWR and under"], amt := "10000 miles per year", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-39.301», "b/2", some 3⟩, rules := [{ kind := .effect, who := "trucks and general purpose vehicles", what := "utilization guideline is 7,500 miles per year", cond := ["over 12,500 lbs to 24,000 lbs GVWR"], amt := "7500 miles per year", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-39.301», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-39.301», "c/1", some 5⟩, rules := [{ kind := .effect, who := "heavy trucks and general purpose vehicles", what := "utilization guideline is 7,500 miles per year", cond := ["over 24,000 lbs GVWR"], amt := "7500 miles per year", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-39.301», "c/2", some 6⟩, rules := [{ kind := .effect, who := "truck tractors", what := "utilization guideline is 10,000 miles per year", amt := "10000 miles per year", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-39.301», "d", some 7⟩, rules := [{ kind := .duty, who := "head of local office", what := "cooperate with IFMS personnel to ensure reasonable utilization", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s101_39_302 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-39.302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-39.302», "", none⟩, rules := [{ kind := .permission, who := "GSA IFMS", what := "rotate vehicles on high and low mileage assignments", quote := "" },
        { kind := .duty, who := "using agency", what := "justify retention of vehicle in writing", cond := ["required by GSA"], quote := "" },
        { kind := .power, who := "GSA IFMS fleet manager", what := "decide on case-by-case basis which vehicles rotate", quote := "" }] }],
    worded := [none] }

noncomputable def c_s101_39_303 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-39.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-39.303», "", none⟩, rules := [{ kind := .duty, who := "GSA", what := "schedule safety and preventive maintenance inspections", quote := "" },
        { kind := .duty, who := "users of GSA IFMS vehicles", what := "comply with safety and maintenance notices and instructions", quote := "" }] }],
    worded := [none] }

noncomputable def c_s101_39_304 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-39.304»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-39.304», "", none⟩, rules := [{ kind := .permission, who := "using agency", what := "modify GSA IFMS vehicle or permanently install accessory equipment", cond := ["approved by GSA"], quote := "may be accomplished only when approved" },
        { kind := .definition, who := "permanent installation", what := "actual bolting, fitting, or securing of item to vehicle", quote := "permanent installation means the actual bolting" },
        { kind := .duty, who := "using agency", what := "consider modification or installation essential for mission", quote := "must be considered by the agency" },
        { kind := .procedure, who := "using agency", what := "forward request to GSA IFMS regional fleet manager", quote := "request for such modification or installation shall be forwarded" },
        { kind := .prohibition, who := "using agency", what := "use accessory equipment projecting inappropriate appearance on GSA IFMS vehicles", quote := "will not be used on GSA IFMS vehicles" },
        { kind := .prohibition, who := "using agency", what := "use decorative items on IFMS vehicles", exc := ["authorized by Director, Fleet Management Division, GSA"], quote := "will not be used on IFMS vehicles unless" }] }],
    worded := [none] }

noncomputable def c_s101_39_305 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-39.305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-39.305», "a", some 0⟩, rules := [{ kind := .duty, who := "using agency", what := "store and park vehicles at locations providing protection", quote := "shall be stored and parked at locations" },
        { kind := .duty, who := "using agency", what := "use no cost storage whenever practicable and feasible", quote := "no cost storage shall be used whenever" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-39.305», "b", some 1⟩, rules := [{ kind := .duty, who := "using agency", what := "pay cost of parking and storing GSA IFMS vehicles", quote := "cost of parking and storing GSA IFMS vehicles is the responsibility" },
        { kind := .duty, who := "agencies", what := "determine availability of Government-owned or controlled parking space", when := "prior to procuring non-temporary urban parking accommodations", quote := "agencies shall determine the availability of Government-owned" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s101_39_306 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-39.306»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-39.306», "", none⟩, rules := [{ kind := .duty, who := "GSA IFMS", what := "provide each system vehicle with operator packet", quote := "will provide each system vehicle with" },
        { kind := .duty, who := "vehicle operator", what := "keep operator packet in vehicle at all times", exc := ["inconsistent with authorized undercover operations"], quote := "information should remain in the vehicle" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-39.306», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-39.306», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-39.306», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-39.306», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-39.306», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-39.306», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-39.306», "d", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-39.306», "e", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-39.306», "f", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-39.306», "g", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-39.306», "g/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-39.306», "g/2", some 11⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s101_39_307 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-39.307»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-39.307», "", none⟩, rules := [{ kind := .power, who := "GSA", what := "withdraw issued vehicle from agency or contractor", cond := ["noncompliance, poor maintenance, improper use, or nonreimbursement"], quote := "GSA may withdraw the issued vehicle" }] }],
    worded := [none] }

noncomputable def c_s101_39_400 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-39.400»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-39.400», "", none⟩, rules := [{ kind := .duty, who := "officials, employees, and contractors", what := "exercise every precaution to prevent accidents", quote := "shall exercise every precaution to prevent" },
        { kind := .duty, who := "employee or official concerned", what := "comply with accident procedures established by this subpart", when := "in case of an accident", quote := "shall comply with the procedures established" }] }],
    worded := [none] }

noncomputable def c_s101_39_401 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-39.401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-39.401», "a", some 0⟩, rules := [{ kind := .duty, who := "vehicle operator", what := "notify center manager, supervisor, and legal authorities immediately", refs := [⟨UsLaw.Cfr.T41.«s101-39.401», "a/1", some 1⟩, ⟨UsLaw.Cfr.T41.«s101-39.401», "a/2", some 2⟩, ⟨UsLaw.Cfr.T41.«s101-39.401», "a/3", some 3⟩], quote := "responsible for notifying the following persons immediately" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-39.401», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-39.401», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-39.401», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-39.401», "b", some 4⟩, rules := [{ kind := .duty, who := "vehicle operator", what := "record accident information on Standard Form 91 and submit to supervisor", quote := "shall obtain and record information pertaining" },
        { kind := .duty, who := "vehicle operator", what := "obtain witness information and submit completed SF 94 to supervisor", quote := "shall also obtain the names, addresses" },
        { kind := .prohibition, who := "vehicle operator", what := "make statements regarding accident responsibility", exc := ["made to supervisor or Government investigating officer"], quote := "shall make no statements as to the responsibility" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-39.401», "c", some 5⟩, rules := [{ kind := .duty, who := "agency", what := "report accident, notify fleet manager, and process SF 91", when := "vehicle operator is injured and unable to comply", quote := "agency to which the vehicle is issued shall report" },
        { kind := .procedure, who := "agency", what := "forward complete accident report copy to appropriate GSA office", quote := "complete copy of the accident report shall be forwarded" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s101_39_402 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-39.402»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-39.402», "", none⟩, rules := [{ kind := .duty, who := "GSA", what := "notify operator agency and advise justification for suspension", cond := ["operator fails to report accident or has high accident record"], refs := [⟨UsLaw.Cfr.T41.«s101-39.401», "", none⟩], quote := "GSA will notify the appropriate official(s)" }] }],
    worded := [none] }

noncomputable def c_s101_39_403 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-39.403»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-39.403», "a", some 0⟩, rules := [{ kind := .duty, who := "agency employing vehicle operator", what := "investigate accident and furnish report to issuing center manager", quote := "Every accident involving a GSA Interagency Fleet Management System (IFMS) vehicle shall be investigated" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-39.403», "b", some 1⟩, rules := [{ kind := .duty, who := "agency employing vehicle operator", what := "investigate accident within 48 hours after occurrence", quote := "agency employing the vehicle operator shall investigate" },
        { kind := .power, who := "GSA", what := "investigate any accident involving IFMS vehicle", quote := "GSA may investigate any accident involving" },
        { kind := .duty, who := "GSA", what := "furnish additional investigation data or facts to using agency", when := "investigation develops additional information", quote := "additional data or facts will be furnished" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-39.403», "c", some 2⟩, rules := [{ kind := .procedure, who := "agency employing vehicle operator", what := "furnish two copies of complete investigation report to center manager", quote := "Two copies of the complete report of the investigation" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s101_39_404 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-39.404»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-39.404», "", none⟩, rules := [{ kind := .duty, who := "agency responsible for investigating accident", what := "submit original accident documents and data to servicing center", cond := ["party other than operator is at fault and identified"], quote := "shall submit all original documents and data" },
        { kind := .duty, who := "GSA IFMS regional fleet manager", what := "initiate action to effect recovery of Government's claim", quote := "will initiate the necessary action to effect" }] }],
    worded := [none] }

noncomputable def c_s101_39_405 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-39.405»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-39.405», "a", some 0⟩, rules := [{ kind := .duty, who := "agency employing vehicle operator", what := "make every effort to settle third-party claim administratively", refs := [⟨UsLaw.Usc.T28.«s2672», "", none⟩], quote := "responsibility of the agency employing the person who was operating" },
        { kind := .duty, who := "agency employing vehicle operator", what := "prepare defense and transmit case to Department of Justice", when := "administrative settlement cannot be effected", quote := "further responsibility of the agency, in the event that administrative settlement" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-39.405», "b", some 1⟩, rules := [{ kind := .effect, who := "agency employing vehicle operator", what := "financially responsible for damage to GSA IFMS vehicle", exc := ["excluded under § 101-39.406"], refs := [⟨UsLaw.Cfr.T41.«s101-39.406», "", none⟩], quote := "shall be financially responsible for damage" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-39.405», "c", some 2⟩, rules := [{ kind := .duty, who := "agency using GSA IFMS vehicle", what := "furnish GSA Regional Counsel copy of lawsuit papers served", when := "lawsuit filed against agency", quote := "agency shall furnish the appropriate GSA Regional Counsel" },
        { kind := .duty, who := "GSA Regional Counsel", what := "cooperate and assist agency and DOJ in defense", when := "requested", quote := "Regional Counsel will cooperate with and assist" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s101_39_406 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-39.406»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-39.406», "a", some 0⟩, rules := [{ kind := .duty, who := "GSA", what := "charge using agency all damage costs occurring during assignment", exc := ["exempt under paragraph (a)(1), (a)(2), or (a)(3)"], refs := [⟨UsLaw.Cfr.T41.«s101-39.406», "a/1", some 1⟩, ⟨UsLaw.Cfr.T41.«s101-39.406», "a/2", some 2⟩, ⟨UsLaw.Cfr.T41.«s101-39.406», "a/3", some 3⟩, ⟨UsLaw.Cfr.T41.«s101-39.401», "", none⟩], quote := "GSA will charge the using agency all costs" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-39.406», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-39.406», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-39.406», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-39.406», "b", some 4⟩, rules := [{ kind := .duty, who := "GSA", what := "bill using agency total damage costs from neglect or abuse", quote := "will be billed for the total cost of all damages" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-39.406», "c", some 5⟩, rules := [{ kind := .duty, who := "GSA", what := "charge responsible agency vehicle removal and repair costs", quote := "GSA will charge to that agency all costs" },
        { kind := .duty, who := "GSA", what := "charge fair market value less salvage value", when := "vehicle damaged beyond economical repair", quote := "GSA will charge all costs to that agency, including fair market value" },
        { kind := .duty, who := "GSA", what := "furnish accident report regarding incident to agency", when := "upon request", quote := "GSA will furnish an accident report" },
        { kind := .duty, who := "agency", what := "discipline employees guilty of damaging vehicles through misconduct or improper operation", quote := "Each agency shall be responsible for disciplining" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-39.406», "d", some 6⟩, rules := [{ kind := .permission, who := "agency", what := "submit data requesting credit for charged accident costs", quote := "agency may furnish the data to GSA" },
        { kind := .power, who := "GSA", what := "determine agency responsibility for accident", quote := "GSA will make the final determination" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-39.406», "e", some 7⟩, rules := [{ kind := .duty, who := "GSA", what := "bill employing agency directly for contractor vehicle accident costs", quote := "agency employing the contractor will usually be billed" },
        { kind := .duty, who := "using agency", what := "collect accident costs from contractor", cond := ["contractor is at fault"], quote := "responsibility of the using agency to collect" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s101_39_407 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-39.407»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-39.407», "", none⟩, rules := [{ kind := .duty, who := "GSA", what := "advise using activity and request corrective action", cond := ["records indicate unusually high accident frequency or cost"], quote := "GSA will so advise the using activity" },
        { kind := .duty, who := "GSA", what := "cooperate to bring about improved performance", quote := "GSA will cooperate in any reasonable manner" }] }],
    worded := [none] }

noncomputable def c_s101_39_4900 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-39.4900»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-39.4900», "", none⟩, rules := [{ kind := .purpose, who := "subpart", what := "provide means for obtaining forms prescribed in part 101-39", quote := "subpart provides the means for obtaining" }] }],
    worded := [none] }

noncomputable def c_s101_39_4901 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-39.4901»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-39.4901», "", none⟩, rules := [{ kind := .permission, who := "person", what := "obtain forms from GSA Inventory and Requisition Management or regional bureaus", quote := "forms referenced in part 101-39 may be obtained" },
        { kind := .duty, who := "GSA regional offices", what := "provide support to requesting activities needing forms", quote := "regional offices will provide support to requesting" }] }],
    worded := [none] }

noncomputable def c_s101_4_100 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-4.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-4.100», "", none⟩, rules := [{ kind := .purpose, who := "Title IX regulations", what := "effectuate Title IX to eliminate sex discrimination in federally assisted education", refs := [⟨UsLaw.Usc.T20.«s1681», "", none⟩, ⟨UsLaw.Usc.T20.«s1682», "", none⟩], quote := "purpose of these Title IX regulations is to effectuate" },
        { kind := .effect, who := "Title IX regulations", what := "take effect on September 29, 2000", when := "September 29, 2000", quote := "effective date of these Title IX regulations shall be" }] }],
    worded := [none] }

noncomputable def c_s101_4_105 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-4.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-4.105», "", none⟩, rules := [{ kind := .definition, who := "Administratively separate unit", what := "school department or college with independent admission within educational institution", quote := "Administratively separate unit means a school" },
        { kind := .definition, who := "Admission", what := "selection for enrollment, membership, or matriculation in education program", quote := "Admission means selection for part-time, full-time" },
        { kind := .definition, who := "Applicant", what := "entity submitting application required to be approved to become recipient", quote := "Applicant means one who submits an application" },
        { kind := .definition, who := "Designated agency official", what := "Associate Administrator for Civil Rights", quote := "Designated agency official means the Associate Administrator" },
        { kind := .definition, who := "Educational institution", what := "LEA, preschool, private elementary or secondary school, or covered higher/vocational institution", quote := "Educational institution means a local educational agency" },
        { kind := .definition, who := "Federal financial assistance", what := "grants, loans, property, personnel, or contracts providing education assistance", refs := [⟨UsLaw.Cfr.T41.«s101-4.105», "1", some 0⟩, ⟨UsLaw.Cfr.T41.«s101-4.105», "2", some 3⟩, ⟨UsLaw.Cfr.T41.«s101-4.105», "3", some 4⟩, ⟨UsLaw.Cfr.T41.«s101-4.105», "4", some 5⟩, ⟨UsLaw.Cfr.T41.«s101-4.105», "5", some 6⟩], quote := "Federal financial assistance means any of the following" },
        { kind := .definition, who := "Institution of graduate higher education", what := "institution offering study or professional degrees beyond bachelor's degree", quote := "" },
        { kind := .definition, who := "Institution of professional education", what := "non-undergraduate institution offering study leading to recognized first professional degree", quote := "" },
        { kind := .definition, who := "Institution of undergraduate higher education", what := "institution offering 2-4 year postsecondary study or baccalaureate degrees", quote := "" },
        { kind := .definition, who := "Institution of vocational education", what := "school with primary purpose preparing students for technical occupation", quote := "" },
        { kind := .definition, who := "Recipient", what := "entity or person receiving Federal financial assistance operating education program", quote := "" },
        { kind := .definition, who := "Student", what := "person who has gained admission", quote := "" },
        { kind := .definition, who := "Title IX", what := "Title IX of the Education Amendments of 1972 as amended", refs := [⟨UsLaw.Usc.T20.«s1681», "", none⟩], quote := "" },
        { kind := .definition, who := "Title IX regulations", what := "provisions set forth at 41 CFR 101-4.100 through 101-4.605", refs := [⟨UsLaw.Cfr.T41.«s101-4.100», "", none⟩, ⟨UsLaw.Cfr.T41.«s101-4.605», "", none⟩], quote := "" },
        { kind := .definition, who := "Transition plan", what := "approved plan under which single-sex institution transitions to coeducational", refs := [⟨UsLaw.Usc.T20.«s1681», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-4.105», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-4.105», "1/i", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-4.105», "1/ii", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-4.105», "2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-4.105», "3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-4.105», "4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-4.105», "5", some 6⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s101_4_110 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-4.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-4.110», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient", what := "take remedial action deemed necessary by designated agency official", cond := ["designated agency official finds sex discrimination"], refs := [⟨UsLaw.Cfr.T41.«s101-4.105», "", none⟩], quote := "recipient shall take such remedial action as" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-4.110», "b", some 1⟩, rules := [{ kind := .permission, who := "recipient", what := "take affirmative action to overcome conditions limiting participation", cond := ["absence of sex discrimination finding"], quote := "recipient may take affirmative action consistent with" },
        { kind := .effect, who := "Title IX regulations", what := "do not alter affirmative action obligations under Executive Order 11246", quote := "Nothing in these Title IX regulations shall be" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-4.110», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-4.110», "c/1", some 3⟩, rules := [{ kind := .duty, who := "recipient education institution", what := "evaluate policies, practices, and effects concerning students and personnel", when := "within one year of September 29, 2000", quote := "Evaluate, in terms of the requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-4.110», "c/2", some 4⟩, rules := [{ kind := .duty, who := "recipient education institution", what := "modify policies and practices that do not meet Title IX regulations", when := "within one year of September 29, 2000", quote := "Modify any of these policies and practices" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-4.110», "c/3", some 5⟩, rules := [{ kind := .duty, who := "recipient education institution", what := "take remedial steps to eliminate effects of any resulting discrimination", when := "within one year of September 29, 2000", quote := "Take appropriate remedial steps to eliminate" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-4.110», "d", some 6⟩, rules := [{ kind := .duty, who := "recipient", what := "maintain self-evaluation modification and remedy files for 3 years", amt := "at least 3 years", refs := [⟨UsLaw.Cfr.T41.«s101-4.110», "c", some 2⟩], quote := "Recipients shall maintain on file for at" },
        { kind := .duty, who := "recipient", what := "provide descriptions of modifications and remedial steps upon request", refs := [⟨UsLaw.Cfr.T41.«s101-4.110», "c/2", some 4⟩, ⟨UsLaw.Cfr.T41.«s101-4.110», "c/3", some 5⟩], quote := "shall provide to the designated agency official" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s101_4_115 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-4.115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-4.115», "a", some 0⟩, rules := [{ kind := .duty, who := "Federal agencies", what := "ensure applications or awards contain satisfactory assurance of compliance", refs := [⟨UsLaw.Cfr.T41.«s101-4.110», "a", some 0⟩], quote := "Federal agencies must ensure that applications for" },
        { kind := .effect, who := "assurance of compliance", what := "unsatisfactory if applicant or recipient fails to commit to remedial action", refs := [⟨UsLaw.Cfr.T41.«s101-4.110», "a", some 0⟩], quote := "assurance of compliance with these Title IX regulations" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-4.115», "b/1", some 2⟩, rules := [{ kind := .effect, who := "assurance", what := "obligate recipient or transferee while real property provides education program", quote := "obligate the recipient or, in the case" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-4.115», "b/2", some 3⟩, rules := [{ kind := .effect, who := "assurance", what := "obligate recipient while retaining ownership or possession of personal property", quote := "obligate the recipient for the period during" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-4.115», "b/3", some 4⟩, rules := [{ kind := .effect, who := "assurance", what := "obligate recipient for period during which Federal financial assistance extended", quote := "obligate the recipient for the period during" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-4.115», "c/1", some 6⟩, rules := [{ kind := .duty, who := "applicant or recipient", what := "include commitment to comply with Title IX in required assurances", refs := [⟨UsLaw.Usc.T20.«s1681», "", none⟩], quote := "shall include that the applicant or recipient" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-4.115», "c/2", some 7⟩, rules := [{ kind := .power, who := "designated agency official", what := "specify extent assurances required of subgrantees contractors or transferees", quote := "designated agency official will specify the extent" }] }],
    worded := [some 0, some 2, some 3, some 4, some 6, some 7] }

noncomputable def c_s101_4_120 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-4.120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-4.120», "", none⟩, rules := [{ kind := .effect, who := "transferor and transferee", what := "deemed recipients subject to 101-4.205 through 101-4.235(a)", cond := ["property transferred without properly accounting for Federal share"], refs := [⟨UsLaw.Cfr.T41.«s101-4.205», "", none⟩, ⟨UsLaw.Cfr.T41.«s101-4.235», "a", some 0⟩], quote := "both the transferor and the transferee shall" }] }],
    worded := [none] }

noncomputable def c_s101_4_125 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-4.125»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-4.125», "a", some 0⟩, rules := [{ kind := .effect, who := "Title IX regulations obligations", what := "operate independently and do not alter other Federal nondiscrimination obligations", refs := [⟨UsLaw.Usc.T42.«s2000e», "", none⟩, ⟨UsLaw.Usc.T29.«s206», "", none⟩], quote := "obligations imposed by these Title IX regulations" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-4.125», "b", some 1⟩, rules := [{ kind := .effect, who := "Title IX regulations obligation", what := "not obviated or alleviated by State or local law", quote := "obligation to comply with these Title IX regulations is not obviated or alleviated by any State" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-4.125», "c", some 2⟩, rules := [{ kind := .effect, who := "Title IX regulations obligation", what := "not obviated or alleviated by private organization rules", quote := "obligation to comply with these Title IX regulations is not obviated or alleviated by any rule" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s101_4_130 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-4.130»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-4.130», "", none⟩, rules := [{ kind := .effect, who := "Title IX regulations obligation", what := "not obviated by limited employment opportunities for one sex", quote := "obligation to comply with these Title IX regulations is not obviated or alleviated because" }] }],
    worded := [none] }

noncomputable def c_s101_4_135 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-4.135»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-4.135», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient", what := "designate at least one employee to coordinate Title IX compliance", amt := "at least 1 employee", quote := "recipient shall designate at least one employee" },
        { kind := .duty, who := "recipient", what := "notify students and employees of designated Title IX coordinator information", quote := "recipient shall notify all its students and" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-4.135», "b", some 1⟩, rules := [{ kind := .duty, who := "recipient", what := "adopt and publish prompt and equitable Title IX grievance procedures", quote := "recipient shall adopt and publish grievance procedures" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s101_4_140 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-4.140»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-4.140», "a/1", some 1⟩, rules := [{ kind := .duty, who := "recipient", what := "implement continuing notification of Title IX nondiscrimination policy", refs := [⟨UsLaw.Cfr.T41.«s101-4.135», "", none⟩, ⟨UsLaw.Cfr.T41.«s101-4.300», "", none⟩], quote := "recipient shall implement specific and continuing steps" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-4.140», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-4.140», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "recipient", what := "publish initial notification in recipient and affiliate newspapers and magazines", when := "within 90 days of September 29, 2000 or applicability", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-4.140», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "recipient", what := "distribute initial notification memoranda to every student and employee", when := "within 90 days of September 29, 2000 or applicability", quote := "Memoranda or other written communications distributed to" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-4.140», "b/1", some 6⟩, rules := [{ kind := .duty, who := "recipient", what := "prominently include nondiscrimination policy in student and employee recruitment publications", refs := [⟨UsLaw.Cfr.T41.«s101-4.140», "a", some 0⟩], quote := "prominently include a statement of the policy" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-4.140», "b/2", some 7⟩, rules := [{ kind := .prohibition, who := "recipient", what := "use publication suggesting differential treatment on basis of sex", exc := ["permitted by Title IX regulations"], refs := [⟨UsLaw.Cfr.T41.«s101-4.140», "b/1", some 6⟩], quote := "recipient shall not use or distribute a" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-4.140», "c", some 8⟩, rules := [{ kind := .duty, who := "recipient", what := "distribute recruitment publications without sex discrimination", refs := [⟨UsLaw.Cfr.T41.«s101-4.140», "b/1", some 6⟩], quote := "distribute without discrimination on the basis of" },
        { kind := .duty, who := "recipient", what := "apprise recruitment representatives of nondiscrimination policy and require adherence", refs := [⟨UsLaw.Cfr.T41.«s101-4.140», "a", some 0⟩], quote := "apprise each of its admission and employment" }] }],
    worded := [some 1, some 2, some 3, some 4, some 6, some 7, some 8] }

noncomputable def c_s101_4_200 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-4.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-4.200», "", none⟩, rules := [{ kind := .effect, who := "Title IX regulations", what := "apply to recipients and federally assisted education programs", exc := ["provided in 101-4.205 through 101-4.235(a)"], refs := [⟨UsLaw.Cfr.T41.«s101-4.205», "", none⟩, ⟨UsLaw.Cfr.T41.«s101-4.235», "a", some 0⟩], quote := "Title IX regulations apply to every recipient" }] }],
    worded := [none] }

noncomputable def c_s101_4_205 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-4.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-4.205», "a", some 0⟩, rules := [{ kind := .exemption, who := "religious educational institution or entity operation", what := "exempt from Title IX regulations conflicting with religious tenets", refs := [⟨UsLaw.Cfr.T41.«s101-4.205», "b", some 1⟩], quote := "regulations do not apply to any operation" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-4.205», "b", some 1⟩, rules := [{ kind := .procedure, who := "religious educational institution or entity", what := "submit written exemption statement to designated agency official", refs := [⟨UsLaw.Cfr.T41.«s101-4.205», "a", some 0⟩], quote := "claim the exemption set forth in paragraph" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s101_4_210 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-4.210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-4.210», "", none⟩, rules := [{ kind := .exemption, who := "military and merchant marine educational institutions", what := "exempt from Title IX regulations", quote := "regulations do not apply to an educational" }] }],
    worded := [none] }

noncomputable def c_s101_4_215 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-4.215»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-4.215», "a", some 0⟩, rules := [{ kind := .exemption, who := "tax-exempt higher education social fraternities and sororities", what := "membership practices exempt from Title IX regulations", refs := [⟨UsLaw.Usc.T26.«s501», "a", some 0⟩], quote := "regulations do not apply to the membership" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-4.215», "b", some 1⟩, rules := [{ kind := .exemption, who := "YMCA, YWCA, Girl Scouts, Boy Scouts, Camp Fire Girls", what := "membership practices exempt from Title IX regulations", quote := "do not apply to the membership practices of the Young Men's" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-4.215», "c", some 2⟩, rules := [{ kind := .exemption, who := "tax-exempt single-sex voluntary youth service organizations", what := "membership practices exempt from Title IX regulations", refs := [⟨UsLaw.Usc.T26.«s501», "a", some 0⟩], quote := "do not apply to the membership practices of a voluntary" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s101_4_220 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-4.220»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-4.220», "a", some 0⟩, rules := [{ kind := .exemption, who := "educational institutions", what := "Title IX regulations do not cover admissions prior to June 24, 1973", when := "prior to June 24, 1973", quote := "Admissions to educational institutions prior to June" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-4.220», "b", some 1⟩, rules := [{ kind := .definition, who := "administratively separate unit", what := "deemed to be an educational institution", refs := [⟨UsLaw.Cfr.T41.«s101-4.220», "", none⟩, ⟨UsLaw.Cfr.T41.«s101-4.225», "", none⟩, ⟨UsLaw.Cfr.T41.«s101-4.230», "", none⟩, ⟨UsLaw.Cfr.T41.«s101-4.300», "", none⟩, ⟨UsLaw.Cfr.T41.«s101-4.305», "", none⟩, ⟨UsLaw.Cfr.T41.«s101-4.310», "", none⟩], quote := "each administratively separate unit shall be deemed" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-4.220», "c", some 2⟩, rules := [{ kind := .effect, who := "recipient", what := "sections apply to each recipient", exc := ["paragraph d applies", "paragraph e applies"], refs := [⟨UsLaw.Cfr.T41.«s101-4.220», "d", some 3⟩, ⟨UsLaw.Cfr.T41.«s101-4.220», "e", some 4⟩, ⟨UsLaw.Cfr.T41.«s101-4.300», "", none⟩, ⟨UsLaw.Cfr.T41.«s101-4.305», "", none⟩, ⟨UsLaw.Cfr.T41.«s101-4.310», "", none⟩], quote := "apply to each recipient" },
        { kind := .prohibition, who := "recipient", what := "not discriminate on basis of sex in admission or recruitment", refs := [⟨UsLaw.Cfr.T41.«s101-4.300», "", none⟩, ⟨UsLaw.Cfr.T41.«s101-4.305», "", none⟩, ⟨UsLaw.Cfr.T41.«s101-4.310», "", none⟩], quote := "shall not discriminate on the basis of sex" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-4.220», "d", some 3⟩, rules := [{ kind := .effect, who := "sections 101-4.300 through 101-4.310", what := "apply only to specified higher education and vocational institutions", exc := ["paragraph e applies"], refs := [⟨UsLaw.Cfr.T41.«s101-4.220», "e", some 4⟩, ⟨UsLaw.Cfr.T41.«s101-4.300», "", none⟩, ⟨UsLaw.Cfr.T41.«s101-4.305», "", none⟩, ⟨UsLaw.Cfr.T41.«s101-4.310», "", none⟩], quote := "apply only to institutions of vocational education" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-4.220», "e", some 4⟩, rules := [{ kind := .exemption, who := "public institution of undergraduate higher education", what := "sections do not apply to traditionally single-sex public undergraduate institution", refs := [⟨UsLaw.Cfr.T41.«s101-4.300», "", none⟩, ⟨UsLaw.Cfr.T41.«s101-4.305», "", none⟩, ⟨UsLaw.Cfr.T41.«s101-4.310», "", none⟩], quote := "do not apply to any public institution" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s101_4_225 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-4.225»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-4.225», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-4.225», "a/1", some 1⟩, rules := [{ kind := .effect, who := "educational institution", what := "section applies to educational institution admitting single sex on June 23, 1972", refs := [⟨UsLaw.Cfr.T41.«s101-4.225», "a", some 0⟩, ⟨UsLaw.Cfr.T41.«s101-4.300», "", none⟩, ⟨UsLaw.Cfr.T41.«s101-4.310», "", none⟩], quote := "Admitted students of only one sex" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-4.225», "a/2", some 2⟩, rules := [{ kind := .effect, who := "educational institution", what := "section applies to educational institution admitting single sex in 1965 and later transitioning", refs := [⟨UsLaw.Cfr.T41.«s101-4.225», "a", some 0⟩, ⟨UsLaw.Cfr.T41.«s101-4.300», "", none⟩, ⟨UsLaw.Cfr.T41.«s101-4.310», "", none⟩], quote := "Admitted students of only one sex as regular students as of June 23, 1965" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-4.225», "b", some 3⟩, rules := [{ kind := .prohibition, who := "educational institution", what := "not discriminate on basis of sex in admission or recruitment", refs := [⟨UsLaw.Cfr.T41.«s101-4.225», "", none⟩, ⟨UsLaw.Cfr.T41.«s101-4.300», "", none⟩, ⟨UsLaw.Cfr.T41.«s101-4.310», "", none⟩], quote := "shall not discriminate on the basis of sex" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s101_4_230 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-4.230»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-4.230», "a", some 0⟩, rules := [{ kind := .permission, who := "institution", what := "submit single transition plan or separate transition plan per unit", cond := ["composed of more than one administratively separate unit"], refs := [⟨UsLaw.Cfr.T41.«s101-4.225», "", none⟩], quote := "may submit either a single transition plan" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-4.230», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-4.230», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "educational institution", what := "state identifying information and have authorized person submit transition plan", refs := [⟨UsLaw.Cfr.T41.«s101-4.230», "b", some 1⟩], quote := "State the name, address, and Federal Interagency" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-4.230», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "educational institution", what := "state whether and when coeducational admission of regular students began", refs := [⟨UsLaw.Cfr.T41.«s101-4.230», "b", some 1⟩], quote := "State whether the educational institution or administratively" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-4.230», "b/3", some 4⟩, rules := [{ kind := .procedure, who := "educational institution", what := "identify and describe any obstacles to sex-nondiscriminatory student admission", refs := [⟨UsLaw.Cfr.T41.«s101-4.230», "b", some 1⟩], quote := "Identify and describe with respect to the educational" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-4.230», "b/4", some 5⟩, rules := [{ kind := .procedure, who := "educational institution", what := "describe steps schedule and responsible individual for eliminating obstacles", refs := [⟨UsLaw.Cfr.T41.«s101-4.230», "b", some 1⟩], quote := "Describe in detail the steps necessary to eliminate" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-4.230», "b/5", some 6⟩, rules := [{ kind := .procedure, who := "educational institution", what := "include estimates of student applicants admits and enrollees by sex", refs := [⟨UsLaw.Cfr.T41.«s101-4.230», "b", some 1⟩], quote := "Include estimates of the number of students" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-4.230», "c", some 7⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not treat applicants or students in violation of sections", exc := ["treatment necessitated by identified obstacle with elimination schedule"], refs := [⟨UsLaw.Cfr.T41.«s101-4.225», "", none⟩, ⟨UsLaw.Cfr.T41.«s101-4.300», "", none⟩, ⟨UsLaw.Cfr.T41.«s101-4.310», "", none⟩, ⟨UsLaw.Cfr.T41.«s101-4.230», "b/3", some 4⟩, ⟨UsLaw.Cfr.T41.«s101-4.230», "b/4", some 5⟩], quote := "No policy or practice of a recipient" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-4.230», "d", some 8⟩, rules := [{ kind := .duty, who := "educational institution", what := "include and implement specific steps in transition plan encouraging excluded sex", refs := [⟨UsLaw.Cfr.T41.«s101-4.225», "", none⟩], quote := "shall include in its transition plan, and shall implement" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s101_4_235 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-4.235»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-4.235», "a", some 0⟩, rules := [{ kind := .effect, who := "this section", what := "addresses statutory amendments and applies to all Title IX regulations", quote := "applies to all provisions of these Title IX" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-4.235», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-4.235», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "American Legion", what := "regulations do not apply to Boys or Girls State/Nation conferences", refs := [⟨UsLaw.Cfr.T41.«s101-4.235», "b", some 1⟩], quote := "Any program or activity of the American Legion" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-4.235», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-4.235», "b/2/i", some 4⟩, rules := [{ kind := .exemption, who := "secondary school or educational institution", what := "regulations do not apply to promotion of Boys/Girls State/Nation conferences", refs := [⟨UsLaw.Cfr.T41.«s101-4.235», "b", some 1⟩, ⟨UsLaw.Cfr.T41.«s101-4.235», "b/2", some 3⟩], quote := "The promotion of any Boys State conference" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-4.235», "b/2/ii", some 5⟩, rules := [{ kind := .exemption, who := "secondary school or educational institution", what := "regulations do not apply to selection of students for such conferences", refs := [⟨UsLaw.Cfr.T41.«s101-4.235», "b", some 1⟩, ⟨UsLaw.Cfr.T41.«s101-4.235», "b/2", some 3⟩], quote := "The selection of students to attend any such" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-4.235», "b/3", some 6⟩, rules := [{ kind := .exemption, who := "educational institution", what := "father-son or mother-daughter activities permitted if comparable opportunities provided", refs := [⟨UsLaw.Cfr.T41.«s101-4.235», "b", some 1⟩], quote := "Father-son or mother-daughter activities at an educational" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-4.235», "b/4", some 7⟩, rules := [{ kind := .exemption, who := "institution of higher education", what := "scholarship awarded based on single-sex pageant appearance poise and talent permitted", cond := ["pageant complies with other federal nondiscrimination law"], refs := [⟨UsLaw.Cfr.T41.«s101-4.235», "b", some 1⟩], quote := "Any scholarship or other financial assistance awarded" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-4.235», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-4.235», "c/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-4.235», "c/1/i/A", some 11⟩, rules := [{ kind := .definition, who := "program or activity or program", what := "operations of department agency or instrumentality of State or local government", refs := [⟨UsLaw.Cfr.T41.«s101-4.235», "c", some 8⟩, ⟨UsLaw.Cfr.T41.«s101-4.235», "c/1", some 9⟩], quote := "A department, agency, special purpose district" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-4.235», "c/1/i/B", some 12⟩, rules := [{ kind := .definition, who := "program or activity or program", what := "distributing entity and each department or agency receiving assistance", refs := [⟨UsLaw.Cfr.T41.«s101-4.235», "c", some 8⟩, ⟨UsLaw.Cfr.T41.«s101-4.235», "c/1", some 9⟩], quote := "The entity of such State or local government" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-4.235», "c/1/ii/A", some 14⟩, rules := [{ kind := .definition, who := "program or activity or program", what := "postsecondary institution or public system of higher education", refs := [⟨UsLaw.Cfr.T41.«s101-4.235», "c", some 8⟩, ⟨UsLaw.Cfr.T41.«s101-4.235», "c/1", some 9⟩], quote := "A college, university, or other postsecondary institution" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-4.235», "c/1/ii/B", some 15⟩, rules := [{ kind := .definition, who := "program or activity or program", what := "local educational agency vocational system or school system", refs := [⟨UsLaw.Cfr.T41.«s101-4.235», "c", some 8⟩, ⟨UsLaw.Cfr.T41.«s101-4.235», "c/1", some 9⟩, ⟨UsLaw.Usc.T20.«s8801», "", none⟩], quote := "A local educational agency (as defined in section" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-4.235», "c/1/iii/A", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-4.235», "c/1/iii/A/1", some 18⟩, rules := [{ kind := .definition, who := "program or activity or program", what := "entire private entity if assistance extended to it as a whole", refs := [⟨UsLaw.Cfr.T41.«s101-4.235», "c", some 8⟩, ⟨UsLaw.Cfr.T41.«s101-4.235», "c/1", some 9⟩, ⟨UsLaw.Cfr.T41.«s101-4.235», "c/1/iii/A", some 17⟩], quote := "If assistance is extended to such corporation" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-4.235», "c/1/iii/A/2", some 19⟩, rules := [{ kind := .definition, who := "program or activity or program", what := "entire private entity principally engaged in education health housing social services", refs := [⟨UsLaw.Cfr.T41.«s101-4.235», "c", some 8⟩, ⟨UsLaw.Cfr.T41.«s101-4.235», "c/1", some 9⟩, ⟨UsLaw.Cfr.T41.«s101-4.235», "c/1/iii/A", some 17⟩], quote := "Which is principally engaged in the business" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-4.235», "c/1/iii/B", some 20⟩, rules := [{ kind := .definition, who := "program or activity or program", what := "entire plant or comparable facility to which federal assistance is extended", refs := [⟨UsLaw.Cfr.T41.«s101-4.235», "c", some 8⟩, ⟨UsLaw.Cfr.T41.«s101-4.235», "c/1", some 9⟩], quote := "The entire plant or other comparable, geographically" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-4.235», "c/1/iv", some 21⟩, rules := [{ kind := .definition, who := "program or activity or program", what := "entity established by two or more described entities", refs := [⟨UsLaw.Cfr.T41.«s101-4.235», "c", some 8⟩, ⟨UsLaw.Cfr.T41.«s101-4.235», "c/1", some 9⟩, ⟨UsLaw.Cfr.T41.«s101-4.235», "c/1/i/A", some 11⟩, ⟨UsLaw.Cfr.T41.«s101-4.235», "c/1/i/B", some 12⟩, ⟨UsLaw.Cfr.T41.«s101-4.235», "c/1/ii/A", some 14⟩, ⟨UsLaw.Cfr.T41.«s101-4.235», "c/1/ii/B", some 15⟩, ⟨UsLaw.Cfr.T41.«s101-4.235», "c/1/iii/A", some 17⟩, ⟨UsLaw.Cfr.T41.«s101-4.235», "c/1/iii/B", some 20⟩], quote := "Any other entity that is established by two" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-4.235», "c/2/i", some 23⟩, rules := [{ kind := .exemption, who := "religious organization", what := "program or activity excludes operations inconsistent with religious tenets", refs := [⟨UsLaw.Cfr.T41.«s101-4.235», "c", some 8⟩, ⟨UsLaw.Usc.T20.«s1681», "", none⟩], quote := "Program or activity does not include any operation" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-4.235», "c/2/ii", some 24⟩, rules := [{ kind := .effect, who := "postsecondary institution", what := "commercial and campus operations are part of program or activity", cond := ["institution receives Federal financial assistance"], refs := [⟨UsLaw.Cfr.T41.«s101-4.235», "c", some 8⟩], quote := "are part of a “program or activity”" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-4.235», "d/1", some 26⟩, rules := [{ kind := .effect, who := "person or entity", what := "regulations do not require or prohibit providing abortion-related benefit or service", exc := ["necessary to save life of woman or complications"], quote := "Nothing in these Title IX regulations shall be" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-4.235», "d/2", some 27⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not exclude deny benefits or discriminate based on seeking or receiving legal abortion", refs := [⟨UsLaw.Cfr.T41.«s101-4.235», "d/1", some 26⟩], quote := "no person shall be excluded from participation in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 14, some 15, some 17, some 18, some 19, some 20, some 21, some 23, some 24, some 26, some 27] }

noncomputable def c_s101_4_300 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-4.300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-4.300», "a", some 0⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not deny admission or discriminate in admission on basis of sex", exc := ["provided in transition plans"], refs := [⟨UsLaw.Cfr.T41.«s101-4.225», "", none⟩, ⟨UsLaw.Cfr.T41.«s101-4.230», "", none⟩, ⟨UsLaw.Cfr.T41.«s101-4.305», "", none⟩, ⟨UsLaw.Cfr.T41.«s101-4.310», "", none⟩], quote := "No person shall, on the basis of sex" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-4.300», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-4.300», "b/1/i", some 3⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not give sex preference by separate ranking or otherwise", refs := [⟨UsLaw.Cfr.T41.«s101-4.300», "b/1", some 2⟩, ⟨UsLaw.Cfr.T41.«s101-4.305», "", none⟩, ⟨UsLaw.Cfr.T41.«s101-4.310», "", none⟩], quote := "Give preference to one person over another" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-4.300», "b/1/ii", some 4⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not apply numerical limitations on admission of persons of either sex", refs := [⟨UsLaw.Cfr.T41.«s101-4.300», "b/1", some 2⟩, ⟨UsLaw.Cfr.T41.«s101-4.305», "", none⟩, ⟨UsLaw.Cfr.T41.«s101-4.310», "", none⟩], quote := "Apply numerical limitations upon the number or proportion" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-4.300», "b/1/iii", some 5⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not otherwise treat one individual differently on basis of sex", refs := [⟨UsLaw.Cfr.T41.«s101-4.300», "b/1", some 2⟩, ⟨UsLaw.Cfr.T41.«s101-4.305», "", none⟩, ⟨UsLaw.Cfr.T41.«s101-4.310», "", none⟩], quote := "Otherwise treat one individual differently from another" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-4.300», "b/2", some 6⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not use admission criterion with disproportionate adverse sex effect", exc := ["validly predicts success and alternatives unavailable"], quote := "A recipient shall not administer or operate any" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-4.300», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-4.300», "c/1", some 8⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not apply parental family or marital status rule differentiating by sex", refs := [⟨UsLaw.Cfr.T41.«s101-4.300», "c", some 7⟩, ⟨UsLaw.Cfr.T41.«s101-4.305», "", none⟩, ⟨UsLaw.Cfr.T41.«s101-4.310», "", none⟩], quote := "Shall not apply any rule concerning the actual" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-4.300», "c/2", some 9⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not discriminate or exclude based on pregnancy childbirth or termination", refs := [⟨UsLaw.Cfr.T41.«s101-4.300», "c", some 7⟩, ⟨UsLaw.Cfr.T41.«s101-4.305», "", none⟩, ⟨UsLaw.Cfr.T41.«s101-4.310», "", none⟩], quote := "Shall not discriminate against or exclude any person" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-4.300», "c/3", some 10⟩, rules := [{ kind := .duty, who := "recipient", what := "treat pregnancy-related disabilities same as other temporary disabilities", refs := [⟨UsLaw.Cfr.T41.«s101-4.300», "c", some 7⟩, ⟨UsLaw.Cfr.T41.«s101-4.235», "d", some 25⟩, ⟨UsLaw.Cfr.T41.«s101-4.305», "", none⟩, ⟨UsLaw.Cfr.T41.«s101-4.310», "", none⟩], quote := "shall treat disabilities related to pregnancy, childbirth" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-4.300», "c/4", some 11⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not make pre-admission inquiry as to marital status", refs := [⟨UsLaw.Cfr.T41.«s101-4.300», "c", some 7⟩], quote := "Shall not make pre-admission inquiry as to" },
        { kind := .permission, who := "recipient", what := "make pre-admission sex inquiry if equal and not used to discriminate", refs := [⟨UsLaw.Cfr.T41.«s101-4.300», "c", some 7⟩], quote := "A recipient may make pre-admission inquiry as to" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s101_4_305 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-4.305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-4.305», "", none⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not prefer applicants based on single-sex school attendance if discriminatory", refs := [⟨UsLaw.Cfr.T41.«s101-4.300», "", none⟩, ⟨UsLaw.Cfr.T41.«s101-4.310», "", none⟩], quote := "shall not give preference to applicants for admission" }] }],
    worded := [none] }

noncomputable def c_s101_4_310 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-4.310»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-4.310», "a", some 0⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not discriminate on basis of sex in recruitment and admission", refs := [⟨UsLaw.Cfr.T41.«s101-4.300», "", none⟩, ⟨UsLaw.Cfr.T41.«s101-4.305», "", none⟩], quote := "shall not discriminate on the basis of sex" },
        { kind := .permission, who := "recipient", what := "undertake affirmative action recruitment or required remedial recruitment", refs := [⟨UsLaw.Cfr.T41.«s101-4.110», "a", some 0⟩, ⟨UsLaw.Cfr.T41.«s101-4.110», "b", some 1⟩], quote := "may choose to undertake such efforts as affirmative" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-4.310», "b", some 1⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not recruit primarily or exclusively at single-sex institutions if discriminatory", refs := [⟨UsLaw.Cfr.T41.«s101-4.300», "", none⟩, ⟨UsLaw.Cfr.T41.«s101-4.305», "", none⟩], quote := "shall not recruit primarily or exclusively at educational" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s101_4_400 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-4.400»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-4.400», "a", some 0⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not exclude, deny benefits, or discriminate in education programs on sex", quote := "no person shall, on the basis of sex" },
        { kind := .exemption, who := "recipient", what := "admission actions exempt for programs where admission rules do not apply", refs := [⟨UsLaw.Cfr.T41.«s101-4.300», "", none⟩, ⟨UsLaw.Cfr.T41.«s101-4.310», "", none⟩, ⟨UsLaw.Cfr.T41.«s101-4.405», "", none⟩, ⟨UsLaw.Cfr.T41.«s101-4.410», "", none⟩, ⟨UsLaw.Cfr.T41.«s101-4.415», "", none⟩, ⟨UsLaw.Cfr.T41.«s101-4.420», "", none⟩, ⟨UsLaw.Cfr.T41.«s101-4.425», "", none⟩], quote := "do not apply to actions of a recipient" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-4.400», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-4.400», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not treat students differently in aid benefit or service eligibility", refs := [⟨UsLaw.Cfr.T41.«s101-4.400», "b", some 1⟩, ⟨UsLaw.Cfr.T41.«s101-4.405», "", none⟩, ⟨UsLaw.Cfr.T41.«s101-4.455», "", none⟩], quote := "Treat one person differently from another in determining" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-4.400», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not provide different or differently delivered aid benefits or services", refs := [⟨UsLaw.Cfr.T41.«s101-4.400», "b", some 1⟩, ⟨UsLaw.Cfr.T41.«s101-4.405», "", none⟩, ⟨UsLaw.Cfr.T41.«s101-4.455», "", none⟩], quote := "Provide different aid, benefits, or services or" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-4.400», "b/3", some 4⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not deny aid benefit or service on basis of sex", refs := [⟨UsLaw.Cfr.T41.«s101-4.400», "b", some 1⟩, ⟨UsLaw.Cfr.T41.«s101-4.405», "", none⟩, ⟨UsLaw.Cfr.T41.«s101-4.455», "", none⟩], quote := "Deny any person any such aid, benefit" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-4.400», "b/4", some 5⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not subject person to separate or different rules sanctions treatment", refs := [⟨UsLaw.Cfr.T41.«s101-4.400», "b", some 1⟩, ⟨UsLaw.Cfr.T41.«s101-4.405», "", none⟩, ⟨UsLaw.Cfr.T41.«s101-4.455», "", none⟩], quote := "Subject any person to separate or different rules" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-4.400», "b/5", some 6⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not apply student domicile or residence rule based on sex", refs := [⟨UsLaw.Cfr.T41.«s101-4.400», "b", some 1⟩, ⟨UsLaw.Cfr.T41.«s101-4.405», "", none⟩, ⟨UsLaw.Cfr.T41.«s101-4.455», "", none⟩], quote := "Apply any rule concerning the domicile or residence" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-4.400», "b/6", some 7⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not assist agency organization or person that discriminates on sex", refs := [⟨UsLaw.Cfr.T41.«s101-4.400», "b", some 1⟩, ⟨UsLaw.Cfr.T41.«s101-4.405», "", none⟩, ⟨UsLaw.Cfr.T41.«s101-4.455», "", none⟩], quote := "Aid or perpetuate discrimination against any person by" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-4.400», "b/7", some 8⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not otherwise limit enjoyment of right privilege advantage opportunity", refs := [⟨UsLaw.Cfr.T41.«s101-4.400», "b", some 1⟩, ⟨UsLaw.Cfr.T41.«s101-4.405», "", none⟩, ⟨UsLaw.Cfr.T41.«s101-4.455», "", none⟩], quote := "Otherwise limit any person in the enjoyment of" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-4.400», "c", some 9⟩, rules := [{ kind := .permission, who := "recipient educational institution", what := "administer single-sex study-abroad awards if comparable opportunities provided", quote := "may administer or assist in the administration of" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-4.400», "d/1", some 11⟩, rules := [{ kind := .effect, who := "paragraph (d)", what := "applies to recipients requiring or facilitating third-party program participation", refs := [⟨UsLaw.Cfr.T41.«s101-4.400», "d/2/i", some 13⟩, ⟨UsLaw.Cfr.T41.«s101-4.400», "d/2/ii", some 14⟩], quote := "This paragraph (d) applies to any recipient" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-4.400», "d/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-4.400», "d/2/i", some 13⟩, rules := [{ kind := .duty, who := "recipient", what := "develop and implement assurance procedure for third-party program compliance", refs := [⟨UsLaw.Cfr.T41.«s101-4.400», "d/1", some 11⟩], quote := "Shall develop and implement a procedure designed" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-4.400», "d/2/ii", some 14⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not facilitate require permit or consider participation if violation occurs", refs := [⟨UsLaw.Cfr.T41.«s101-4.400», "d/1", some 11⟩], quote := "Shall not facilitate, require, permit, or consider" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14] }

noncomputable def c_s101_4_405 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-4.405»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-4.405», "a", some 0⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not apply different housing rules fees requirements or services on sex", exc := ["housing provided only to married students"], refs := [⟨UsLaw.Cfr.T41.«s101-4.405», "b/1", some 2⟩, ⟨UsLaw.Cfr.T41.«s101-4.405», "b/2", some 3⟩, ⟨UsLaw.Cfr.T41.«s101-4.405», "c/1", some 7⟩, ⟨UsLaw.Cfr.T41.«s101-4.405», "c/2/i", some 9⟩], quote := "A recipient shall not, on the basis" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-4.405», "b/1", some 2⟩, rules := [{ kind := .permission, who := "recipient", what := "provide separate housing on the basis of sex", quote := "A recipient may provide separate housing on the" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-4.405», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-4.405», "b/2/i", some 4⟩, rules := [{ kind := .duty, who := "recipient", what := "provide single-sex housing proportionate in quantity to applicants", refs := [⟨UsLaw.Cfr.T41.«s101-4.405», "b/1", some 2⟩, ⟨UsLaw.Cfr.T41.«s101-4.405», "b/2", some 3⟩], quote := "Proportionate in quantity to the number of students" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-4.405», "b/2/ii", some 5⟩, rules := [{ kind := .duty, who := "recipient", what := "provide single-sex housing comparable in quality and cost", refs := [⟨UsLaw.Cfr.T41.«s101-4.405», "b/1", some 2⟩, ⟨UsLaw.Cfr.T41.«s101-4.405», "b/2", some 3⟩], quote := "Comparable in quality and cost to the student" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-4.405», "c/1", some 7⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not administer different sex-based policies for non-recipient housing", quote := "shall not, on the basis of sex, administer" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-4.405», "c/2/i", some 9⟩, rules := [{ kind := .duty, who := "recipient", what := "take reasonable action to assure assisted non-recipient housing is equitable", refs := [⟨UsLaw.Cfr.T41.«s101-4.405», "c/2/i/A", some 10⟩, ⟨UsLaw.Cfr.T41.«s101-4.405», "c/2/i/B", some 11⟩], quote := "shall take such reasonable action as may be" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-4.405», "c/2/i/A", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-4.405», "c/2/i/B", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-4.405», "c/2/ii", some 12⟩, rules := [{ kind := .permission, who := "recipient", what := "assist entities providing housing to students of only one sex", refs := [⟨UsLaw.Cfr.T41.«s101-4.405», "c/2/i", some 9⟩], quote := "A recipient may render such assistance to any" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 7, some 9, some 10, some 11, some 12] }

noncomputable def c_s101_4_410 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-4.410»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-4.410», "", none⟩, rules := [{ kind := .permission, who := "recipient", what := "provide separate toilet locker room and shower facilities by sex", cond := ["facilities for one sex are comparable to other"], quote := "may provide separate toilet, locker room, and" }] }],
    worded := [none] }

noncomputable def c_s101_4_415 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-4.415»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-4.415», "a", some 0⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not provide sex-segregated courses or require or refuse participation", refs := [⟨UsLaw.Cfr.T41.«s101-4.415», "b/2", some 3⟩, ⟨UsLaw.Cfr.T41.«s101-4.415», "b/3", some 4⟩, ⟨UsLaw.Cfr.T41.«s101-4.415», "b/5", some 6⟩, ⟨UsLaw.Cfr.T41.«s101-4.415», "b/6", some 7⟩], quote := "shall not provide any course or otherwise carry" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-4.415», "b/1", some 2⟩, rules := [{ kind := .duty, who := "recipient", what := "comply fully with section for physical education by statutory deadlines", when := "within one to three years from September 29, 2000", quote := "the recipient shall comply fully with this section" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-4.415», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "recipient", what := "grouping students by ability in physical education permitted", cond := ["objective standards applied without regard to sex"], refs := [⟨UsLaw.Cfr.T41.«s101-4.415», "", none⟩], quote := "does not prohibit grouping of students in physical" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-4.415», "b/3", some 4⟩, rules := [{ kind := .exemption, who := "recipient", what := "separation of students by sex permitted in bodily contact sports", refs := [⟨UsLaw.Cfr.T41.«s101-4.415», "", none⟩], quote := "does not prohibit separation of students by sex" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-4.415», "b/4", some 5⟩, rules := [{ kind := .duty, who := "recipient", what := "use non-disproportionate standards when single skill standard has adverse effect", quote := "the recipient shall use appropriate standards that do" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-4.415», "b/5", some 6⟩, rules := [{ kind := .permission, who := "recipient", what := "conduct separate sessions for boys and girls in human sexuality classes", quote := "may be conducted in separate sessions for boys" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-4.415», "b/6", some 7⟩, rules := [{ kind := .permission, who := "recipient", what := "make vocal range or quality requirements resulting in single-sex chorus", quote := "Recipients may make requirements based on vocal range" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s101_4_420 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-4.420»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-4.420», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-4.420», "a", some 0⟩, rules := [{ kind := .prohibition, who := "local educational agency", what := "not exclude any person from vocational institution on sex", refs := [⟨UsLaw.Cfr.T41.«s101-4.420», "", none⟩], quote := "Any institution of vocational education operated by such" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-4.420», "b", some 1⟩, rules := [{ kind := .prohibition, who := "local educational agency", what := "not exclude any person from any other school on sex", exc := ["comparable courses services and facilities made available elsewhere"], refs := [⟨UsLaw.Cfr.T41.«s101-4.420», "", none⟩], quote := "Any other school or educational unit operated by" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s101_4_425 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-4.425»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-4.425», "a", some 0⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not discriminate on basis of sex in counseling or guidance", quote := "shall not discriminate against any person on the" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-4.425», "b", some 1⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not use sex-differentiated appraisal or counseling materials", exc := ["covers same occupations and essential to eliminate bias"], quote := "shall not use different materials for students on" },
        { kind := .duty, who := "recipient", what := "develop and use internal procedures ensuring materials do not discriminate", quote := "Recipients shall develop and use internal procedures for" },
        { kind := .duty, who := "recipient", what := "verify disproportionate instrument results are not result of discrimination", cond := ["testing instrument results in disproportionate sex distribution"], quote := "the recipient shall take such action as is" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-4.425», "c", some 2⟩, rules := [{ kind := .duty, who := "recipient", what := "verify disproportionate class enrollment is not result of discrimination", cond := ["particular class contains substantially disproportionate sex enrollment"], quote := "the recipient shall take such action as is" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s101_4_430 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-4.430»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-4.430», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-4.430», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "recipient", what := "discriminate by sex in student financial assistance", refs := [⟨UsLaw.Cfr.T41.«s101-4.430», "a", some 0⟩, ⟨UsLaw.Cfr.T41.«s101-4.430», "b", some 4⟩, ⟨UsLaw.Cfr.T41.«s101-4.430», "c", some 10⟩], quote := "provide different amounts or types" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-4.430», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "recipient", what := "assist entities discriminating by sex in student assistance", refs := [⟨UsLaw.Cfr.T41.«s101-4.430», "a", some 0⟩, ⟨UsLaw.Cfr.T41.«s101-4.430», "b", some 4⟩, ⟨UsLaw.Cfr.T41.«s101-4.430», "c", some 10⟩], quote := "assist any foundation, trust, agency" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-4.430», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "recipient", what := "apply sex-differentiated rules regarding marital or parental status", refs := [⟨UsLaw.Cfr.T41.«s101-4.430», "a", some 0⟩, ⟨UsLaw.Cfr.T41.«s101-4.430», "b", some 4⟩, ⟨UsLaw.Cfr.T41.«s101-4.430», "c", some 10⟩], quote := "Apply any rule or assist" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-4.430», "b/1", some 5⟩, rules := [{ kind := .permission, who := "recipient", what := "administer sex-restricted financial assistance established by legal instruments", cond := ["overall effect does not discriminate by sex"], refs := [⟨UsLaw.Cfr.T41.«s101-4.430», "b/2", some 6⟩], quote := "administer or assist in the administration" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-4.430», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-4.430», "b/2/i", some 7⟩, rules := [{ kind := .duty, who := "recipient", what := "select students using nondiscriminatory criteria", refs := [⟨UsLaw.Cfr.T41.«s101-4.430», "b/1", some 5⟩], quote := "Students are selected for award" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-4.430», "b/2/ii", some 8⟩, rules := [{ kind := .duty, who := "recipient", what := "allocate sex-restricted assistance to selected students", refs := [⟨UsLaw.Cfr.T41.«s101-4.430», "b/2/i", some 7⟩], quote := "An appropriate sex-restricted scholarship, fellowship" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-4.430», "b/2/iii", some 9⟩, rules := [{ kind := .duty, who := "recipient", what := "not deny selected award for absence of designated sex aid", refs := [⟨UsLaw.Cfr.T41.«s101-4.430», "b/2/i", some 7⟩], quote := "No student is denied the award" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-4.430», "c/1", some 11⟩, rules := [{ kind := .duty, who := "recipient", what := "provide proportional athletic scholarship opportunities for each sex", cond := ["recipient awards athletic scholarships"], quote := "provide reasonable opportunities for such awards" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-4.430», "c/2", some 12⟩, rules := [{ kind := .permission, who := "recipient", what := "provide separate athletic scholarships for members of each sex", scope := "consistent with paragraph (c) and § 101-4.450", refs := [⟨UsLaw.Cfr.T41.«s101-4.430», "c", some 10⟩, ⟨UsLaw.Cfr.T41.«s101-4.450», "", none⟩], quote := "provide separate athletic scholarships or grants-in-aid" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 11, some 12] }

noncomputable def c_s101_4_435 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-4.435»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-4.435», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-4.435», "a/1", some 1⟩, rules := [{ kind := .duty, who := "recipient", what := "assure outside employment is available without sex discrimination", cond := ["recipient assists outside employment"], quote := "Shall assure itself that such employment" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-4.435», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "recipient", what := "assist outside employers discriminating on sex", cond := ["recipient assists outside employment"], quote := "Shall not render such services" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-4.435», "b", some 3⟩, rules := [{ kind := .prohibition, who := "recipient", what := "employ students in manner violating §§ 101-4.500 through 101-4.550", refs := [⟨UsLaw.Cfr.T41.«s101-4.500», "", none⟩, ⟨UsLaw.Cfr.T41.«s101-4.550», "", none⟩], quote := "not do so in a manner" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s101_4_440 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-4.440»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-4.440», "", none⟩, rules := [{ kind := .prohibition, who := "recipient", what := "discriminate by sex in health or insurance benefits", refs := [⟨UsLaw.Cfr.T41.«s101-4.235», "d", some 25⟩, ⟨UsLaw.Cfr.T41.«s101-4.500», "", none⟩, ⟨UsLaw.Cfr.T41.«s101-4.550», "", none⟩], quote := "recipient shall not discriminate on the basis" },
        { kind := .duty, who := "recipient", what := "provide gynecological care", cond := ["recipient provides full coverage health service"], quote := "shall provide gynecological care" }] }],
    worded := [none] }

noncomputable def c_s101_4_445 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-4.445»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-4.445», "a", some 0⟩, rules := [{ kind := .prohibition, who := "recipient", what := "apply sex-differentiated rules on student parental or marital status", quote := "not apply any rule concerning a" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-4.445», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "recipient", what := "discriminate against students based on pregnancy or related conditions", exc := ["student requests voluntary separate participation"], quote := "not discriminate against any student, or" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-4.445», "b/2", some 3⟩, rules := [{ kind := .permission, who := "recipient", what := "require physician certification from pregnant student", cond := ["certification required of all students for physician-attended conditions"], quote := "require such a student to obtain" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-4.445», "b/3", some 4⟩, rules := [{ kind := .duty, who := "recipient", what := "ensure separate program for pregnant students is comparable", cond := ["recipient operates separate program for pregnant students"], refs := [⟨UsLaw.Cfr.T41.«s101-4.445», "b/1", some 2⟩], quote := "ensure that the separate portion is" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-4.445», "b/4", some 5⟩, rules := [{ kind := .duty, who := "recipient", what := "treat pregnancy and related conditions as any temporary disability", scope := "subject to § 101-4.235(d)", refs := [⟨UsLaw.Cfr.T41.«s101-4.235», "d", some 25⟩], quote := "treat pregnancy, childbirth, false pregnancy, termination" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-4.445», "b/5", some 6⟩, rules := [{ kind := .duty, who := "recipient", what := "grant medically necessary leave for pregnancy and reinstate student", cond := ["recipient lacks student leave policy or student unqualified"], quote := "treat pregnancy, childbirth, false pregnancy, termination" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s101_4_450 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-4.450»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-4.450», "a", some 0⟩, rules := [{ kind := .prohibition, who := "recipient", what := "discriminate or separate by sex in athletics", quote := "be excluded from participation in, be" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-4.450», "b", some 1⟩, rules := [{ kind := .permission, who := "recipient", what := "operate separate teams for each sex", cond := ["selection based on skill or contact sport"], refs := [⟨UsLaw.Cfr.T41.«s101-4.450», "a", some 0⟩], quote := "may operate or sponsor separate teams" },
        { kind := .duty, who := "recipient", what := "allow excluded sex to try out for team", exc := ["sport involved is a contact sport"], quote := "members of the excluded sex must" },
        { kind := .definition, who := "contact sports", what := "sports whose purpose or major activity involves bodily contact", quote := "contact sports include boxing, wrestling" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-4.450», "c/1", some 3⟩, rules := [{ kind := .duty, who := "recipient", what := "provide equal athletic opportunity for members of both sexes", cond := ["recipient operates or sponsors athletics"], refs := [⟨UsLaw.Cfr.T41.«s101-4.450», "c/1/i", some 4⟩, ⟨UsLaw.Cfr.T41.«s101-4.450», "c/1/ii", some 5⟩, ⟨UsLaw.Cfr.T41.«s101-4.450», "c/1/iii", some 6⟩, ⟨UsLaw.Cfr.T41.«s101-4.450», "c/1/iv", some 7⟩, ⟨UsLaw.Cfr.T41.«s101-4.450», "c/1/v", some 8⟩, ⟨UsLaw.Cfr.T41.«s101-4.450», "c/1/vi", some 9⟩, ⟨UsLaw.Cfr.T41.«s101-4.450», "c/1/vii", some 10⟩, ⟨UsLaw.Cfr.T41.«s101-4.450», "c/1/viii", some 11⟩, ⟨UsLaw.Cfr.T41.«s101-4.450», "c/1/ix", some 12⟩, ⟨UsLaw.Cfr.T41.«s101-4.450», "c/1/x", some 13⟩], quote := "provide equal athletic opportunity for members" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-4.450», "c/1/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-4.450», "c/1/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-4.450», "c/1/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-4.450», "c/1/iv", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-4.450», "c/1/v", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-4.450», "c/1/vi", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-4.450», "c/1/vii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-4.450», "c/1/viii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-4.450», "c/1/ix", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-4.450», "c/1/x", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-4.450», "c/2", some 14⟩, rules := [{ kind := .effect, who := "unequal aggregate expenditures", what := "not constitutive of noncompliance alone", refs := [⟨UsLaw.Cfr.T41.«s101-4.450», "c/1", some 3⟩], quote := "will not constitute noncompliance with this" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-4.450», "d", some 15⟩, rules := [{ kind := .duty, who := "recipient", what := "comply fully with section", when := "by September 29, 2001", scope := "elementary school athletics", quote := "no event later than one year" },
        { kind := .duty, who := "recipient", what := "comply fully with section", when := "by September 29, 2003", scope := "secondary or postsecondary school athletics", quote := "no event later than three years" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s101_4_455 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-4.455»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-4.455», "", none⟩, rules := [{ kind := .other, who := "Title IX regulations", what := "does not require, prohibit, or abridge use of textbooks", quote := "Nothing in these Title IX regulations" }] }],
    worded := [none] }

noncomputable def c_s101_4_500 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-4.500»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-4.500», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "recipient", what := "discriminate on basis of sex in employment under covered programs", quote := "be subjected to discrimination in employment" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-4.500», "a/2", some 2⟩, rules := [{ kind := .duty, who := "recipient", what := "make employment decisions nondiscriminatorily and avoid sex segregation", quote := "make all employment decisions in any" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-4.500», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "recipient", what := "enter contractual relationships subjecting employees or students to discrimination", refs := [⟨UsLaw.Cfr.T41.«s101-4.500», "", none⟩, ⟨UsLaw.Cfr.T41.«s101-4.550», "", none⟩], quote := "not enter into any contractual or" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-4.500», "a/4", some 4⟩, rules := [{ kind := .prohibition, who := "recipient", what := "grant employment preferences based on attendance at single-sex institutions", cond := ["preferences have effect of discriminating on sex"], quote := "not grant preferences to applicants for" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-4.500», "b", some 5⟩, rules := [{ kind := .effect, who := "§§ 101-4.500 through 101-4.550", what := "apply to listed employment practices and any term of employment", refs := [⟨UsLaw.Cfr.T41.«s101-4.500», "", none⟩, ⟨UsLaw.Cfr.T41.«s101-4.550», "", none⟩, ⟨UsLaw.Cfr.T41.«s101-4.500», "b/1", some 6⟩, ⟨UsLaw.Cfr.T41.«s101-4.500», "b/2", some 7⟩, ⟨UsLaw.Cfr.T41.«s101-4.500», "b/3", some 8⟩, ⟨UsLaw.Cfr.T41.«s101-4.500», "b/4", some 9⟩, ⟨UsLaw.Cfr.T41.«s101-4.500», "b/5", some 10⟩, ⟨UsLaw.Cfr.T41.«s101-4.500», "b/6", some 11⟩, ⟨UsLaw.Cfr.T41.«s101-4.500», "b/7", some 12⟩, ⟨UsLaw.Cfr.T41.«s101-4.500», "b/8", some 13⟩, ⟨UsLaw.Cfr.T41.«s101-4.500», "b/9", some 14⟩, ⟨UsLaw.Cfr.T41.«s101-4.500», "b/10", some 15⟩], quote := "The provisions of §§ 101-4.500 through" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-4.500», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-4.500», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-4.500», "b/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-4.500», "b/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-4.500», "b/5", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-4.500», "b/6", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-4.500», "b/7", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-4.500», "b/8", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-4.500», "b/9", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-4.500», "b/10", some 15⟩, rules := [] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s101_4_505 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-4.505»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-4.505», "", none⟩, rules := [{ kind := .prohibition, who := "recipient", what := "use sex-disproportionate employment tests or criteria", exc := ["validly predicts performance and alternative criteria unavailable"], refs := [⟨UsLaw.Cfr.T41.«s101-4.505», "a", some 0⟩, ⟨UsLaw.Cfr.T41.«s101-4.505», "b", some 1⟩], quote := "not administer or operate any test" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-4.505», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-4.505», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s101_4_510 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-4.510»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-4.510», "a", some 0⟩, rules := [{ kind := .prohibition, who := "recipient", what := "discriminate by sex in recruitment and hiring", quote := "recipient shall not discriminate on the basis" },
        { kind := .duty, who := "recipient", what := "recruit discriminated-against sex to overcome past discrimination", cond := ["recipient found to have discriminated"], quote := "recipient shall recruit members of the sex" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-4.510», "b", some 1⟩, rules := [{ kind := .prohibition, who := "recipient", what := "recruit predominantly at single-sex entities if resulting in sex discrimination", refs := [⟨UsLaw.Cfr.T41.«s101-4.500», "", none⟩, ⟨UsLaw.Cfr.T41.«s101-4.550», "", none⟩], quote := "not recruit primarily or exclusively at" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s101_4_515 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-4.515»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-4.515», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-4.515», "a", some 0⟩, rules := [{ kind := .prohibition, who := "recipient", what := "make distinctions in pay rates or compensation on basis of sex", quote := "Makes distinctions in rates of pay" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-4.515», "b", some 1⟩, rules := [{ kind := .prohibition, who := "recipient", what := "pay lower wages to one sex for equal work", quote := "Results in the payment of wages" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s101_4_520 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-4.520»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-4.520», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-4.520», "a", some 0⟩, rules := [{ kind := .prohibition, who := "recipient", what := "classify a job as being for males or for females", quote := "Classify a job as being for" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-4.520», "b", some 1⟩, rules := [{ kind := .prohibition, who := "recipient", what := "maintain sex-based lines of progression, seniority, or career ladders", quote := "Maintain or establish separate lines of" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-4.520», "c", some 2⟩, rules := [{ kind := .prohibition, who := "recipient", what := "maintain sex-classified progression or seniority for similar jobs", exc := ["sex is a bona fide occupational qualification"], refs := [⟨UsLaw.Cfr.T41.«s101-4.550», "", none⟩], quote := "Maintain or establish separate lines of" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s101_4_525 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-4.525»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-4.525», "a", some 0⟩, rules := [{ kind := .definition, who := "fringe benefits", what := "medical, insurance, retirement, profit-sharing, bonus, leave, and other benefits", refs := [⟨UsLaw.Cfr.T41.«s101-4.515», "", none⟩], quote := "fringe benefits means: Any medical, hospital" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-4.525», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-4.525», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "recipient", what := "discriminate by sex in fringe benefits for employees or dependents", quote := "Discriminate on the basis of sex" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-4.525», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "recipient", what := "provide fringe plan without equal periodic benefits and equal contributions", quote := "not provide for equal periodic benefits" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-4.525», "b/3", some 4⟩, rules := [{ kind := .prohibition, who := "recipient", what := "operate pension plan with sex-differentiated retirement ages or benefits", quote := "establishes different optional or compulsory retirement" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s101_4_530 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-4.530»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-4.530», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-4.530», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "recipient", what := "take employment action regarding marital or parental status treating sexes differently", quote := "Concerning the potential marital, parental, or" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-4.530», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "recipient", what := "base employment actions on head-of-household or principal wage earner status", quote := "based upon whether an employee or" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-4.530», "b", some 3⟩, rules := [{ kind := .prohibition, who := "recipient", what := "discriminate in employment based on pregnancy or related conditions", quote := "not discriminate against or exclude from" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-4.530», "c", some 4⟩, rules := [{ kind := .duty, who := "recipient", what := "treat pregnancy and related conditions as temporary disability for employment purposes", scope := "subject to § 101-4.235(d)", refs := [⟨UsLaw.Cfr.T41.«s101-4.235», "d", some 25⟩], quote := "treat pregnancy, childbirth, false pregnancy, termination" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-4.530», "d", some 5⟩, rules := [{ kind := .duty, who := "recipient", what := "grant unpaid leave for pregnancy and reinstate employee to comparable position", cond := ["recipient lacks leave policy or employee lacks leave"], quote := "treat pregnancy, childbirth, false pregnancy, termination" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s101_4_535 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-4.535»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-4.535», "a", some 0⟩, rules := [{ kind := .effect, who := "obligation to comply", what := "not alleviated by state or local law imposing sex-based employment limits", refs := [⟨UsLaw.Cfr.T41.«s101-4.500», "", none⟩, ⟨UsLaw.Cfr.T41.«s101-4.550», "", none⟩], quote := "obligation to comply with §§ 101-4.500 through" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-4.535», "b", some 1⟩, rules := [{ kind := .duty, who := "recipient", what := "provide equal benefits to other sex if mandated for one sex", cond := ["providing compensation or benefits under state or local law"], quote := "shall provide the same compensation, service" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s101_4_540 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-4.540»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-4.540», "", none⟩, rules := [{ kind := .prohibition, who := "recipient", what := "indicate sex preference or limitation in employment advertising", exc := ["sex is a bona fide occupational qualification"], quote := "not in any advertising related to" }] }],
    worded := [none] }

noncomputable def c_s101_4_545 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-4.545»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-4.545», "a", some 0⟩, rules := [{ kind := .prohibition, who := "recipient", what := "inquire into applicant's marital status before employment", quote := "not make pre-employment inquiry as to" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-4.545», "b", some 1⟩, rules := [{ kind := .permission, who := "recipient", what := "make pre-employment inquiry as to sex of applicant", cond := ["inquiry made equally of both sexes and non-discriminatory"], quote := "make pre-employment inquiry as to the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s101_4_550 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-4.550»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-4.550», "", none⟩, rules := [{ kind := .permission, who := "recipient", what := "take sex-based employment action", cond := ["sex is bona fide occupational qualification"], refs := [⟨UsLaw.Cfr.T41.«s101-4.500», "", none⟩, ⟨UsLaw.Cfr.T41.«s101-4.550», "", none⟩], quote := "may take action otherwise prohibited by" },
        { kind := .prohibition, who := "recipient", what := "take action based on stereotypes or sex preferences", quote := "recipient shall not take action pursuant" }] }],
    worded := [none] }

noncomputable def c_s101_4_600 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-4.600»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-4.600», "", none⟩, rules := [{ kind := .duty, who := "Federal agency", what := "publish notice of covered programs in Federal Register", when := "within 60 days of September 29, 2000", quote := "shall publish in the Federal Register" },
        { kind := .duty, who := "Federal agency", what := "periodically republish notice to reflect changes", quote := "periodically republish the notice of covered" },
        { kind := .duty, who := "Federal agency", what := "make notice copies available upon request", quote := "Copies of this notice also shall be" }] }],
    worded := [none] }

noncomputable def c_s101_4_605 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-4.605»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-4.605», "", none⟩, rules := [{ kind := .procedure, who := "Title IX enforcement", what := "adopts Title VI procedural provisions found at 41 CFR part 105-10", refs := [⟨UsLaw.Usc.T42.«s2000d», "", none⟩], quote := "Title VI of the Civil Rights" }] }],
    worded := [none] }

noncomputable def c_s101_40_000 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-40.000»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-40.000», "", none⟩, rules := [{ kind := .effect, who := "person", what := "refer to FMR part 102-117 for transportation and traffic management", quote := "see FMR part 117 (41 CFR part 102-117)" }] }],
    worded := [none] }

noncomputable def c_s101_41_000 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-41.000»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-41.000», "", none⟩, rules := [{ kind := .effect, who := "person", what := "refer to FMR part 102-118 for transportation payment and audit policy", quote := "see FMR part 102-118 (41 CFR part 102-118)" }] }],
    worded := [none] }

noncomputable def c_s101_42_000 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-42.000»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-42.000», "", none⟩, rules := [{ kind := .effect, who := "person", what := "refer to FMR part 102-40 for special handling personal property disposition", quote := "see FMR part 102-40 (41 CFR part 102-40)" }] }],
    worded := [none] }

noncomputable def c_s101_43_000 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-43.000»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-43.000», "", none⟩, rules := [{ kind := .effect, who := "person", what := "refer to FMR part 102-36 for excess personal property disposition", quote := "see FMR part 36 (41 CFR part 102-36)" }] }],
    worded := [none] }

noncomputable def c_s101_44_000 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-44.000»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-44.000», "", none⟩, rules := [{ kind := .effect, who := "person", what := "refer to FMR part 102-37 for surplus personal property donation", quote := "see FMR part 102-37 (41 CFR part 102-37)" }] }],
    worded := [none] }

noncomputable def c_s101_45_000 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-45.000»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-45.000», "", none⟩, rules := [{ kind := .effect, who := "person", what := "refer to FMR part 102-38 for personal property sale", quote := "see FMR part 38 (41 CFR part 102-38)" },
        { kind := .effect, who := "person", what := "refer to FMR part 102-40 for demilitarization, gold, and ATVs", quote := "see FMR part 102-40 (41 CFR part 102-40)" }] }],
    worded := [none] }

noncomputable def c_s101_46_000 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-46.000»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-46.000», "", none⟩, rules := [{ kind := .effect, who := "person", what := "refer to FMR part 102-39 for replacement of personal property", quote := "see FMR part 39 (41 CFR part 102-39)" }] }],
    worded := [none] }

noncomputable def c_s101_47_0 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-47.0»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-47.0», "", none⟩, rules := [{ kind := .effect, who := "person", what := "refer to FMR part 102-75 for real property utilization and disposal", quote := "see FMR part 102-75 (41 CFR part 102-75)" }] }],
    worded := [none] }

noncomputable def c_s101_48_000 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-48.000»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-48.000», "", none⟩, rules := [{ kind := .effect, who := "person", what := "refer to FMR part 102-41 for seized, forfeited, abandoned, unclaimed property", quote := "see FMR part 102-41 (41 CFR part 102-41)" }] }],
    worded := [none] }

noncomputable def c_s101_49_000 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-49.000»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-49.000», "", none⟩, rules := [{ kind := .effect, who := "person", what := "refer to FMR part 102-42 for foreign gifts and decorations", quote := "see FMR part 42 (41 CFR part 102-42)" }] }],
    worded := [none] }

noncomputable def c_s101_5_000 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-5.000»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-5.000», "", none⟩, rules := [{ kind := .purpose, who := "part 101-5", what := "prescribes GSA methods for centralized services in Federal buildings", quote := "prescribes the methods by which the" }] }],
    worded := [none] }

noncomputable def c_s101_5_100 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-5.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-5.100», "", none⟩, rules := [{ kind := .purpose, who := "subpart 101-5.1", what := "states general policies, guidelines, and procedures for centralized services", quote := "states general policies, guidelines, and procedures" }] }],
    worded := [none] }

noncomputable def c_s101_5_101 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-5.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-5.101», "", none⟩, rules := [{ kind := .effect, who := "regulations in this part", what := "apply to executive agencies occupying multi-occupant Federal buildings", quote := "The regulations in this part apply" }] }],
    worded := [none] }

noncomputable def c_s101_5_102 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-5.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-5.102», "a", some 0⟩, rules := [{ kind := .definition, who := "Centralized services", what := "central supporting and administrative services provided to occupying agencies", quote := "Centralized services means those central supporting" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-5.102», "b", some 1⟩, rules := [{ kind := .definition, who := "Occupying agency", what := "Federal agency assigned space with GSA operational oversight", quote := "Occupying agency means any Federal agency" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-5.102», "c", some 2⟩, rules := [{ kind := .definition, who := "Cooperative Administrative Support Unit (CASU)", what := "organized mechanism for providing administrative services in multi-tenant buildings", quote := "Cooperative Administrative Support Unit (CASU) means" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s101_5_103 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-5.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-5.103», "", none⟩, rules := [{ kind := .duty, who := "GSA", what := "provide or arrange centralized services increasing efficiency and economy", scope := "to extent practicable", quote := "GSA will provide or arrange for" }] }],
    worded := [none] }

noncomputable def c_s101_5_104_1 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-5.104-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-5.104-1», "", none⟩, rules := [{ kind := .other, who := "GSA", what := "provides centralized services with opportunities to consolidate during design or renovation", quote := "currently providing various centralized services to" }] }],
    worded := [none] }

noncomputable def c_s101_5_104_2 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-5.104-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-5.104-2», "a", some 0⟩, rules := [{ kind := .duty, who := "GSA", what := "base economic feasibility determination on standard data", cond := ["possible"], quote := "determination of the economic feasibility of" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-5.104-2», "b", some 1⟩, rules := [{ kind := .permission, who := "GSA or a CASU workgroup", what := "conduct formal feasibility study", cond := ["standard data absent or insufficient"], refs := [⟨UsLaw.Cfr.T41.«s101-5.104-2», "", none⟩], quote := "formal feasibility study may be made" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-5.104-2», "c", some 2⟩, rules := [{ kind := .duty, who := "GSA", what := "develop centralized service practicability criteria", quote := "GSA will develop criteria as to" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s101_5_104_3 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-5.104-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-5.104-3», "a", some 0⟩, rules := [{ kind := .duty, who := "GSA", what := "require standard data within any single program", refs := [⟨UsLaw.Cfr.T41.«s101-5.104-3», "", none⟩], quote := "shall be standard within any single" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-5.104-3», "b", some 1⟩, rules := [{ kind := .duty, who := "GSA", what := "secure data directly from prospective occupying agencies", cond := ["feasible and appropriate"], quote := "data will be secured directly from" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-5.104-3», "c", some 2⟩, rules := [{ kind := .duty, who := "GSA", what := "furnish reporting forms and needed assistance to agencies", quote := "will be furnished with copies of" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s101_5_104_4 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-5.104-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-5.104-4», "", none⟩, rules := [{ kind := .duty, who := "Administrator of General Services or designee", what := "coordinate study schedule and give 30 days notice", when := "before initiating study", quote := "give at least 30 days' notice" }] }],
    worded := [none] }

noncomputable def c_s101_5_104_5 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-5.104-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-5.104-5», "", none⟩, rules := [{ kind := .duty, who := "designated agency representatives", what := "make required or pertinent feasibility information available", quote := "shall be made available to GSA" }] }],
    worded := [none] }

noncomputable def c_s101_5_104_6 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-5.104-6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-5.104-6», "", none⟩, rules := [{ kind := .procedure, who := "prospective occupying agencies and GSA", what := "hold initial meeting to discuss procedures and data", refs := [⟨UsLaw.Cfr.T41.«s101-5.104-3», "", none⟩], quote := "An initial meeting of the representatives" }] }],
    worded := [none] }

noncomputable def c_s101_5_104_7 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-5.104-7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-5.104-7», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator of General Services", what := "determine feasibility and advise OMB and affected agencies", quote := "Administrator of General Services will determine" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-5.104-7», "b", some 1⟩, rules := [{ kind := .right, who := "affected agency", what := "explain inability to participate via letter to OMB", quote := "may do so through a letter" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s101_5_105 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-5.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-5.105», "a", some 0⟩, rules := [{ kind := .duty, who := "GSA", what := "continually appraise centralized facilities and give 120 days notice", quote := "continually appraise the operation of centralized" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-5.105», "b", some 1⟩, rules := [{ kind := .power, who := "Administrator of General Services", what := "designate non-GSA agency to administer centralized service", cond := ["mutual agreement is reached"], quote := "agency other than GSA may be" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-5.105», "c", some 2⟩, rules := [{ kind := .duty, who := "occupying agencies", what := "reimburse for use of established centralized services", exc := ["cost nominal or reimbursement not practicable"], quote := "reimbursement will be made for the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s101_5_106 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-5.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-5.106», "a", some 0⟩, rules := [{ kind := .duty, who := "GSA", what := "establish occupying agency committee if none exists", cond := ["problems of administration necessitate formal consultation"], refs := [⟨UsLaw.Cfr.T41.«s101-5.102», "a", some 0⟩], quote := "occupying agency committee will be established" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-5.106», "b", some 1⟩, rules := [{ kind := .right, who := "occupying agency", what := "have membership on agency committee", quote := "is entitled to membership on an" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-5.106», "c", some 2⟩, rules := [{ kind := .duty, who := "agency committee chairman", what := "forward advisory recommendations to appropriate GSA officials", quote := "Recommendations of an agency committee will" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-5.106», "d", some 3⟩, rules := [{ kind := .duty, who := "agency committee chairman", what := "furnish minutes résumé to members and GSA Regional Administrator", quote := "A résumé of the minutes of" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s101_5_300 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-5.300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-5.300», "", none⟩, rules := [{ kind := .purpose, who := "subpart 101-5.3", what := "state principles and procedures for employee health services", refs := [⟨UsLaw.Cfr.T41.«s101-5.300», "", none⟩], quote := "states the objective, guiding principles, criteria" }] }],
    worded := [none] }

noncomputable def c_s101_5_301 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-5.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-5.301», "", none⟩, rules := [{ kind := .other, who := "subpart 101-5.3", what := "apply to agencies occupying GSA-managed buildings", refs := [⟨UsLaw.Cfr.T41.«s101-5.301», "", none⟩], quote := "applicable to all Federal agencies which" }] }],
    worded := [none] }

noncomputable def c_s101_5_302 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-5.302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-5.302», "", none⟩, rules := [{ kind := .purpose, who := "GSA", what := "provide appropriate health service programs where population warrants", quote := "objective of GSA to provide or" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s101_38_000, c_s101_39_000, c_s101_39_001, c_s101_39_002, c_s101_39_003, c_s101_39_004, c_s101_39_100, c_s101_39_101, c_s101_39_101_1, c_s101_39_102, c_s101_39_102_1, c_s101_39_102_2, c_s101_39_103, c_s101_39_104, c_s101_39_104_1, c_s101_39_104_2, c_s101_39_105, c_s101_39_105_1, c_s101_39_105_2, c_s101_39_106, c_s101_39_107, c_s101_39_200, c_s101_39_201, c_s101_39_202, c_s101_39_203, c_s101_39_203_1, c_s101_39_204, c_s101_39_206, c_s101_39_207, c_s101_39_208, c_s101_39_300, c_s101_39_301, c_s101_39_302, c_s101_39_303, c_s101_39_304, c_s101_39_305, c_s101_39_306, c_s101_39_307, c_s101_39_400, c_s101_39_401, c_s101_39_402, c_s101_39_403, c_s101_39_404, c_s101_39_405, c_s101_39_406, c_s101_39_407, c_s101_39_4900, c_s101_39_4901, c_s101_4_100, c_s101_4_105, c_s101_4_110, c_s101_4_115, c_s101_4_120, c_s101_4_125, c_s101_4_130, c_s101_4_135, c_s101_4_140, c_s101_4_200, c_s101_4_205, c_s101_4_210, c_s101_4_215, c_s101_4_220, c_s101_4_225, c_s101_4_230, c_s101_4_235, c_s101_4_300, c_s101_4_305, c_s101_4_310, c_s101_4_400, c_s101_4_405, c_s101_4_410, c_s101_4_415, c_s101_4_420, c_s101_4_425, c_s101_4_430, c_s101_4_435, c_s101_4_440, c_s101_4_445, c_s101_4_450, c_s101_4_455, c_s101_4_500, c_s101_4_505, c_s101_4_510, c_s101_4_515, c_s101_4_520, c_s101_4_525, c_s101_4_530, c_s101_4_535, c_s101_4_540, c_s101_4_545, c_s101_4_550, c_s101_4_600, c_s101_4_605, c_s101_40_000, c_s101_41_000, c_s101_42_000, c_s101_43_000, c_s101_44_000, c_s101_45_000, c_s101_46_000, c_s101_47_0, c_s101_48_000, c_s101_49_000, c_s101_5_000, c_s101_5_100, c_s101_5_101, c_s101_5_102, c_s101_5_103, c_s101_5_104_1, c_s101_5_104_2, c_s101_5_104_3, c_s101_5_104_4, c_s101_5_104_5, c_s101_5_104_6, c_s101_5_104_7, c_s101_5_105, c_s101_5_106, c_s101_5_300, c_s101_5_301, c_s101_5_302]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s101_38_000, c_s101_39_000, c_s101_39_001, c_s101_39_002, c_s101_39_003, c_s101_39_004, c_s101_39_100, c_s101_39_101, c_s101_39_101_1, c_s101_39_102, c_s101_39_102_1, c_s101_39_102_2, c_s101_39_103, c_s101_39_104, c_s101_39_104_1, c_s101_39_104_2, c_s101_39_105, c_s101_39_105_1, c_s101_39_105_2, c_s101_39_106, c_s101_39_107, c_s101_39_200, c_s101_39_201, c_s101_39_202, c_s101_39_203, c_s101_39_203_1, c_s101_39_204, c_s101_39_206, c_s101_39_207, c_s101_39_208, c_s101_39_300, c_s101_39_301, c_s101_39_302, c_s101_39_303, c_s101_39_304, c_s101_39_305, c_s101_39_306, c_s101_39_307, c_s101_39_400, c_s101_39_401, c_s101_39_402, c_s101_39_403, c_s101_39_404, c_s101_39_405, c_s101_39_406, c_s101_39_407, c_s101_39_4900, c_s101_39_4901, c_s101_4_100, c_s101_4_105, c_s101_4_110, c_s101_4_115, c_s101_4_120, c_s101_4_125, c_s101_4_130, c_s101_4_135, c_s101_4_140, c_s101_4_200, c_s101_4_205, c_s101_4_210, c_s101_4_215, c_s101_4_220, c_s101_4_225, c_s101_4_230, c_s101_4_235, c_s101_4_300, c_s101_4_305, c_s101_4_310, c_s101_4_400, c_s101_4_405, c_s101_4_410, c_s101_4_415, c_s101_4_420].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s101_4_425, c_s101_4_430, c_s101_4_435, c_s101_4_440, c_s101_4_445, c_s101_4_450, c_s101_4_455, c_s101_4_500, c_s101_4_505, c_s101_4_510, c_s101_4_515, c_s101_4_520, c_s101_4_525, c_s101_4_530, c_s101_4_535, c_s101_4_540, c_s101_4_545, c_s101_4_550, c_s101_4_600, c_s101_4_605, c_s101_40_000, c_s101_41_000, c_s101_42_000, c_s101_43_000, c_s101_44_000, c_s101_45_000, c_s101_46_000, c_s101_47_0, c_s101_48_000, c_s101_49_000, c_s101_5_000, c_s101_5_100, c_s101_5_101, c_s101_5_102, c_s101_5_103, c_s101_5_104_1, c_s101_5_104_2, c_s101_5_104_3, c_s101_5_104_4, c_s101_5_104_5, c_s101_5_104_6, c_s101_5_104_7, c_s101_5_105, c_s101_5_106, c_s101_5_300, c_s101_5_301, c_s101_5_302].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T41.N3
