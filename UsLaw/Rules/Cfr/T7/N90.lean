import UsLaw.Kernel.Norm
import UsLaw.Cfr.T2.S0
import UsLaw.Cfr.T2.S1
import UsLaw.Cfr.T7.S0
import UsLaw.Cfr.T7.S3
import UsLaw.Cfr.T7.S42
import UsLaw.Usc.T15.S2
import UsLaw.Usc.T15.S4
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T49.S2
import UsLaw.Usc.T5.S0

namespace UsLaw.Rules.Cfr.T7.N90
open UsLaw

noncomputable def c_s1484_72 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1484.72»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1484.72», "a", some 0⟩, rules := [{ kind := .purpose, who := "GPRA", what := "require performance measurement of Federal programs", refs := [⟨UsLaw.Usc.T5.«s306», "", none⟩, ⟨UsLaw.Usc.T31.«s1105», "", none⟩, ⟨UsLaw.Usc.T31.«s1115», "", none⟩], quote := "GPRA) of 1993 (5 U.S.C. 306," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1484.72», "b", some 1⟩, rules := [{ kind := .purpose, who := "evaluation", what := "provide basis for strategic plan and program accountability", quote := "Evaluation is an integral element of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1484.72», "c", some 2⟩, rules := [{ kind := .duty, who := "Cooperator", what := "complete program evaluation containing specified items", cond := ["required by CCC"], quote := "Cooperator shall complete a program evaluation" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1484.72», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1484.72», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1484.72», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1484.72», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1484.72», "c/5", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1484.72», "c/6", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1484.72», "c/7", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1484.72», "d", some 10⟩, rules := [{ kind := .duty, who := "Cooperator", what := "submit executive summary assessing program evaluation via cover letter", quote := "Cooperator shall submit, via a cover" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1484.72», "e", some 11⟩, rules := [{ kind := .duty, who := "Cooperator", what := "complete and submit program success stories", when := "on an annual basis or more often", quote := "Cooperator shall complete and submit program" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s1484_73 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1484.73»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1484.73», "", none⟩, rules := [{ kind := .duty, who := "Cooperator", what := "pay CCC difference for shortfall in required contribution", exc := ["otherwise approved in advance by CCC"], when := "within six months after program year", quote := "Cooperator shall pay to CCC in" }] }],
    worded := [none] }

noncomputable def c_s1484_74 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1484.74»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1484.74», "a", some 0⟩, rules := [{ kind := .power, who := "USDA staff", what := "conduct compliance reviews of Cooperator activities", quote := "USDA staff may conduct compliance reviews" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1484.74», "b", some 1⟩, rules := [{ kind := .effect, who := "project or activity", what := "subject to review or audit at any time", quote := "Any project or activity funded under" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1484.74», "c", some 2⟩, rules := [{ kind := .duty, who := "USDA staff", what := "provide written compliance report upon conclusion of review", quote := "USDA staff will provide a written" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1484.74», "d", some 3⟩, rules := [{ kind := .duty, who := "Cooperator", what := "repay CCC within 30 days unless filing appeal", exc := ["Cooperator notifies CCC of appeal intention"], when := "within 30 calendar days of notice", quote := "Cooperator shall, within 30 calendar days" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1484.74», "e", some 4⟩, rules := [{ kind := .effect, who := "compliance review", what := "does not signify Cooperator is in full compliance", quote := "fact that a compliance review has" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1484_75 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1484.75»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1484.75», "a", some 0⟩, rules := [{ kind := .duty, who := "Cooperator", what := "submit written response to CCC within 60 calendar days", exc := ["otherwise approved in advance by CCC"], when := "within 60 calendar days of report", quote := "Cooperator shall, within 60 calendar days" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1484.75», "b", some 1⟩, rules := [{ kind := .power, who := "CCC", what := "determine funds owed and initiate debt collection action", quote := "CCC shall determine whether the Cooperator" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1484_76 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1484.76»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1484.76», "a", some 0⟩, rules := [{ kind := .permission, who := "Cooperator", what := "appeal determination in writing and request hearing", when := "within 30 calendar days of determination", quote := "Cooperator may appeal the determination by" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1484.76», "b", some 1⟩, rules := [{ kind := .procedure, who := "CCC", what := "set informal hearing upon Cooperator request", cond := ["Cooperator requests a hearing"], quote := "CCC will set a date and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1484.76», "c", some 2⟩, rules := [{ kind := .duty, who := "Cooperator", what := "exhaust administrative remedies before pursuing judicial review", quote := "Cooperator must exhaust all administrative remedies" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1484_77 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1484.77»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1484.77», "", none⟩, rules := [{ kind := .effect, who := "submissions under this part", what := "deemed submitted as of date received by CCC", quote := "deemed submitted as of the date" }] }],
    worded := [none] }

noncomputable def c_s1484_78 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1484.78»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1484.78», "", none⟩, rules := [{ kind := .procedure, who := "CCC and Cooperator", what := "amend agreement in writing by mutual consent", quote := "agreement may be amended in writing" }] }],
    worded := [none] }

noncomputable def c_s1484_79 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1484.79»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1484.79», "a", some 0⟩, rules := [{ kind := .permission, who := "Cooperator", what := "utilize services of subrecipient pursuant to written subaward", refs := [⟨UsLaw.Cfr.T2.«s200.332», "", none⟩], quote := "Cooperator may utilize the services of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1484.79», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1484.79», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Cooperator", what := "require subrecipient compliance with applicable rules in subaward", quote := "subrecipient is required to comply with" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1484.79», "b/2", some 3⟩, rules := [{ kind := .duty, who := "subrecipient", what := "pay Cooperator value of misspent, lost, or damaged funds", quote := "subrecipient must pay to the Cooperator" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1484.79», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Cooperator", what := "include compliance requirements and responsibility in subawards", refs := [⟨UsLaw.Cfr.T2.«s200.501», "h", some 11⟩], quote := "subawards must include a description of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1484.79», "c", some 5⟩, rules := [{ kind := .duty, who := "Cooperator", what := "monitor subrecipient actions to ensure authorized fund usage", quote := "Cooperator must monitor the actions of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1484_80 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1484.80»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1484.80», "a", some 0⟩, rules := [{ kind := .effect, who := "subpart F of 2 CFR part 200", what := "applies to Cooperators and subrecipients", exc := ["for-profit, foreign public entity, foreign organization"], quote := "Subpart F of 2 CFR part" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1484.80», "b", some 1⟩, rules := [{ kind := .duty, who := "for-profit Cooperator or foreign subrecipient", what := "obtain audit if meeting federal award threshold", refs := [⟨UsLaw.Cfr.T2.«s200.501», "", none⟩], quote := "required to obtain an audit. Such" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1484.80», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1484.80», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1484.80», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1484.80», "c", some 6⟩, rules := [{ kind := .exemption, who := "for-profit Cooperator or foreign subrecipient", what := "exempt from audit requirement if below threshold", exc := ["as provided in paragraphs (d) and (f)"], refs := [⟨UsLaw.Cfr.T2.«s200.501», "", none⟩, ⟨UsLaw.Cfr.T7.«s1484.80», "d", some 7⟩, ⟨UsLaw.Cfr.T7.«s1484.80», "f", some 9⟩], quote := "exempt from requirements under this section" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1484.80», "d", some 7⟩, rules := [{ kind := .power, who := "FAS", what := "require annual financial audit when threshold not met", refs := [⟨UsLaw.Cfr.T2.«s200.501», "", none⟩], quote := "FAS may require an annual financial" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1484.80», "e", some 8⟩, rules := [{ kind := .duty, who := "for-profit Cooperator or foreign subrecipient", what := "provide audit copy to FAS within 60 days", when := "within 60 days after fiscal year-end", quote := "provide a copy of the audit" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1484.80», "f", some 9⟩, rules := [{ kind := .power, who := "FAS, USDA OIG, or GAO", what := "conduct or arrange additional audits", refs := [⟨UsLaw.Cfr.T2.«s200.503», "d", some 3⟩], quote := "may conduct or arrange for additional" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1484_81 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1484.81»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1484.81», "a", some 0⟩, rules := [{ kind := .power, who := "FAS", what := "suspend or terminate agreement under 2 CFR 200.339/340 or when unneeded", refs := [⟨UsLaw.Cfr.T2.«s200.339», "", none⟩, ⟨UsLaw.Cfr.T2.«s200.340», "", none⟩], quote := "FAS may suspend or terminate an" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1484.81», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1484.81», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1484.81», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1484.81», "b/1", some 4⟩, rules := [{ kind := .duty, who := "Cooperator", what := "return or use undisbursed funds as agreed", cond := ["agreement is terminated"], quote := "responsible for using or returning any" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1484.81», "b/2", some 5⟩, rules := [{ kind := .duty, who := "Cooperator", what := "comply with closeout and post-closeout procedures", cond := ["agreement is terminated"], refs := [⟨UsLaw.Cfr.T2.«s200.344», "", none⟩, ⟨UsLaw.Cfr.T2.«s200.345», "", none⟩], quote := "Must comply with any closeout and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1484_82 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1484.82»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1484.82», "a", some 0⟩, rules := [{ kind := .power, who := "CCC", what := "take enforcement actions in 2 CFR part 200", cond := ["Cooperator fails to comply with agreement or part"], refs := [⟨UsLaw.Cfr.T7.«s1484.82», "", none⟩], quote := "" },
        { kind := .power, who := "CCC", what := "initiate claim against Cooperator", cond := ["Cooperator fails to comply", "or funds lost by Cooperator act"], refs := [⟨UsLaw.Cfr.T7.«s1484.82», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1484.82», "a/1", some 1⟩, rules := [{ kind := .power, who := "CCC", what := "hold Cooperator liable for losses resulting from fraud or violation", cond := ["Cooperator engaged in fraud or violated program requirements"], refs := [⟨UsLaw.Cfr.T7.«s1484.82», "a", some 0⟩], quote := "Hold such Cooperator liable for any" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1484.82», "a/2", some 2⟩, rules := [{ kind := .power, who := "CCC", what := "require refund of assistance plus interest determined by FAS", cond := ["Cooperator engaged in fraud or violated program requirements"], refs := [⟨UsLaw.Cfr.T7.«s1484.82», "a", some 0⟩], quote := "Require a refund of any assistance" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1484.82», "a/3", some 3⟩, rules := [{ kind := .power, who := "CCC", what := "collect liquidated damages in amount determined appropriate by FAS", cond := ["Cooperator engaged in fraud or violated program requirements"], refs := [⟨UsLaw.Cfr.T7.«s1484.82», "a", some 0⟩], quote := "Collect liquidated damages from such Cooperator" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1484.82», "b", some 4⟩, rules := [{ kind := .effect, who := "this section", what := "not prejudice any other remedy available under other law", quote := "without prejudice to any other remedy" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1485_10 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1485.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1485.10», "a", some 0⟩, rules := [{ kind := .purpose, who := "subpart", what := "govern CCC operation of the Market Access Program", quote := "This subpart sets forth the general" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1485.10», "b/1", some 2⟩, rules := [{ kind := .other, who := "USDA", what := "adopt OMB guidance in 2 CFR part 200 as supplemented", refs := [⟨UsLaw.Cfr.T2.«s400.1», "", none⟩], quote := "adopted OMB's guidance in subparts A" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1485.10», "b/2", some 3⟩, rules := [{ kind := .effect, who := "OMB guidance at 2 CFR part 200", what := "apply to the Market Access Program", quote := "applies to the Market Access Program" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1485.10», "b/3", some 4⟩, rules := [{ kind := .effect, who := "USDA grant regulations and CCC Charter Act", what := "apply to MAP to extent not directly conflicting", refs := [⟨UsLaw.Usc.T15.«s714», "", none⟩], quote := "also apply to the MAP" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1485.10», "c", some 5⟩, rules := [{ kind := .power, who := "CCC", what := "provide grants to eligible U.S. entities for promotion activities", quote := "CCC may provide grants to eligible" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1485.10», "d", some 6⟩, rules := [{ kind := .effect, who := "MAP", what := "operate generally on a reimbursement basis", quote := "MAP generally operates on a reimbursement" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1485.10», "e", some 7⟩, rules := [{ kind := .duty, who := "FAS", what := "administer MAP on behalf of CCC", quote := "administered by the Foreign Agricultural Service" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1485_11 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1485.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1485.11», "", none⟩, rules := [{ kind := .definition, who := "Activity", what := "specific foreign market development effort undertaken by MAP Participant", quote := "Activity means a specific foreign market" },
        { kind := .definition, who := "Administrative expenses or costs", what := "expenses or costs of administering, directing, and controlling MAP Participant", quote := "Administrative expenses or costs means expenses" },
        { kind := .definition, who := "Affiliate", what := "party in which Participant has investment other than mutual fund", quote := "" },
        { kind := .definition, who := "Agreement", what := "legally binding grant between CCC and MAP applicant", quote := "" },
        { kind := .definition, who := "Approval letter", what := "document by which CCC informs applicant application is approved", quote := "" },
        { kind := .definition, who := "Attaché/Counselor", what := "FAS employee representing USDA interests in foreign country", quote := "" },
        { kind := .definition, who := "Brand participant", what := "small-sized U.S. for-profit entity or cooperative in brand program", quote := "" },
        { kind := .definition, who := "Brand promotion", what := "activity involving exclusive or predominant use of company or brand", quote := "" },
        { kind := .definition, who := "Constraint", what := "condition in country or region needed to address for exports", quote := "" },
        { kind := .definition, who := "Contribution", what := "funds provided in support of generic promotion or related activities", quote := "" },
        { kind := .definition, who := "Cost share", what := "funds provided in support of an approved activity", quote := "" },
        { kind := .definition, who := "Credit memo", what := "commercial document reflecting offset of amounts owed", quote := "" },
        { kind := .definition, who := "Demonstration projects", what := "activities involving erection, construction of facility or installation of equipment", quote := "" },
        { kind := .definition, who := "Eligible commodity", what := "agricultural commodity comprised of at least 50 percent U.S. commodities", quote := "" },
        { kind := .definition, who := "Expenditure", what := "payment via transfer of funds or offset reflected in credit memo", quote := "" },
        { kind := .definition, who := "FAS website", what := "website maintained by FAS providing information on MAP", quote := "" },
        { kind := .definition, who := "Foreign subrecipient", what := "foreign entity MAP Participant works with to promote export", quote := "" },
        { kind := .definition, who := "Generic promotion", what := "activity that promotes an eligible commodity generally", quote := "" },
        { kind := .definition, who := "MAP", what := "acronym for the Market Access Program", quote := "" },
        { kind := .definition, who := "MAP Participant or Participant", what := "entity that has entered into an agreement with CCC", quote := "" },
        { kind := .definition, who := "Market", what := "country or region targeted by an activity", quote := "" },
        { kind := .definition, who := "Notification", what := "document proposing changes to activities or funding levels", quote := "" },
        { kind := .definition, who := "Product samples", what := "representative part of larger whole promoted commodity", quote := "" },
        { kind := .definition, who := "Program notice", what := "documents CCC issues for informational purposes without legal effect", quote := "" },
        { kind := .definition, who := "Program year", what := "12-month period during which Participant undertakes consistent activities", quote := "" },
        { kind := .definition, who := "Promoted commodity", what := "eligible commodity whose sale is intended result of promotion", quote := "" },
        { kind := .definition, who := "Sales and trade relations expenditures (STRE)", what := "expenditures made on meals, receptions, courtesies, and decorations for activities", quote := "" },
        { kind := .definition, who := "Sales team", what := "group of individuals engaged in activity for specific sales", quote := "" },
        { kind := .definition, who := "Small-sized entity", what := "U.S. commercial entity meeting small business size standards", quote := "" },
        { kind := .definition, who := "SRTG", what := "acronym for State Regional Trade Group", quote := "" },
        { kind := .definition, who := "Supergrade", what := "salary level above reimbursable salary range generally allowable", quote := "" },
        { kind := .definition, who := "Temporary contractor", what := "contractor hired on short-term basis to assist in activity", quote := "" },
        { kind := .definition, who := "Trade team", what := "group engaged in activity promoting interests of entire sector", quote := "" },
        { kind := .definition, who := "Unified Export Strategy (UES)", what := "holistic marketing plan outlining proposed activities and requested funding", quote := "" },
        { kind := .definition, who := "Unified Export Strategy (UES) system", what := "online internet system maintained by FAS for applications", quote := "" },
        { kind := .definition, who := "U.S. agricultural commodity", what := "agricultural commodity of U.S. origin and any product thereof", quote := "" },
        { kind := .definition, who := "U.S. for-profit entity", what := "entity located and doing business for profit in United States", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1485.11», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1485.11», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1485.11», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1485.11», "4", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1485.11», "5", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1485.11», "6", some 5⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1485_12 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1485.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1485.12», "a", some 0⟩, rules := [{ kind := .duty, who := "entity", what := "be nonprofit trade organization, SRTG, cooperative, or State agency", scope := "participation in MAP", refs := [⟨UsLaw.Cfr.T7.«s1485.12», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s1485.12», "a/2", some 2⟩, ⟨UsLaw.Cfr.T7.«s1485.12», "a/3", some 3⟩, ⟨UsLaw.Cfr.T7.«s1485.12», "a/4", some 4⟩], quote := "To participate in the MAP, an" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1485.12», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1485.12», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1485.12», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1485.12», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1485.12», "b", some 5⟩, rules := [{ kind := .prohibition, who := "CCC", what := "enter into agreement for promotion of non-eligible commodity", quote := "enter into an agreement only for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1485.12», "c", some 6⟩, rules := [{ kind := .power, who := "FAS", what := "set forth specific eligibility information in applicable NOFO", quote := "FAS may set forth specific eligibility" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1485_13 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1485.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1485.13», "a", some 0⟩, rules := [{ kind := .duty, who := "CCC", what := "announce periodically through NOFO acceptance of MAP applications", quote := "CCC will periodically announce through a" },
        { kind := .duty, who := "applicant", what := "submit applications in accordance with announcement and part", quote := "Applications shall be submitted in accordance" },
        { kind := .permission, who := "applicant", what := "apply for generic promotion and/or brand promotion program", quote := "Applicants may apply to conduct a" },
        { kind := .permission, who := "U.S. agricultural cooperative", what := "apply for funds to conduct its own brand promotion program", quote := "cooperative may also apply for funds" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1485.13», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1485.13», "b/1", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "be registered in SAM prior to submitting application or plan", exc := ["qualified for exemption under 2 CFR 25.110"], refs := [⟨UsLaw.Cfr.T2.«s25.110», "", none⟩], quote := "Be registered in the SAM prior" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1485.13», "b/2", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "maintain active SAM registration with current information", exc := ["qualified for exemption under 2 CFR 25.110"], when := "has active award or application under consideration", refs := [⟨UsLaw.Cfr.T2.«s25.110», "", none⟩], quote := "Maintain an active SAM registration with" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1485.13», "b/3", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "provide DUNS number or designated unique identifier replacement", exc := ["qualified for exemption under 2 CFR 25.110"], refs := [⟨UsLaw.Cfr.T2.«s25.110», "", none⟩], quote := "Provide its DUNS number, or a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1485.13», "c", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "ensure processes and systems comply with 2 CFR part 170", exc := ["qualified for exception under 2 CFR 170.110(b)"], quote := "must ensure it has the necessary" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1485_14 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1485.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1485.14», "a/1", some 1⟩, rules := [{ kind := .duty, who := "CCC", what := "review proposals for eligibility and completeness and score against factors", quote := "CCC will review all proposals for" },
        { kind := .power, who := "CCC", what := "request assistance of other U.S. Government experts", quote := "CCC may, when appropriate to the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1485.14», "a/2", some 2⟩, rules := [{ kind := .power, who := "CCC", what := "weigh organizations having broadest representation and require participation through another", quote := "CCC may weigh which organizations have" },
        { kind := .duty, who := "reviewer", what := "sign conflict of interest form and recuse if conflict identified", quote := "reviewers will be required to sign" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1485.14», "b", some 3⟩, rules := [{ kind := .duty, who := "CCC", what := "consider specified review criteria when assessing applications", refs := [⟨UsLaw.Cfr.T7.«s1485.14», "b/1", some 4⟩, ⟨UsLaw.Cfr.T7.«s1485.14», "b/2", some 5⟩, ⟨UsLaw.Cfr.T7.«s1485.14», "b/3", some 6⟩], quote := "considers the following criteria when assessing" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1485.14», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1485.14», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1485.14», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1485.14», "c", some 7⟩, rules := [{ kind := .procedure, who := "CCC", what := "determine final funding levels after allocating available funds", quote := "CCC determines final funding levels after" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1485.14», "d", some 8⟩, rules := [{ kind := .duty, who := "CCC", what := "notify each applicant in writing of final disposition of application", quote := "CCC will notify each applicant in" },
        { kind := .procedure, who := "applicant", what := "have CEO or designee sign and submit agreement and approval letter", cond := ["applicant decides to accept terms and conditions"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1485.14», "e", some 9⟩, rules := [{ kind := .duty, who := "MAP Participant", what := "designate at least two individuals to sign agreements and documents", quote := "MAP Participant shall designate at least" },
        { kind := .duty, who := "MAP Participant", what := "submit signed signature card to CCC prior to program year", quote := "Participant shall submit the signature card" },
        { kind := .duty, who := "MAP Participant", what := "immediately notify CCC of signatory changes and submit revised card", quote := "Participant shall immediately notify CCC of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1485.14», "f", some 10⟩, rules := [{ kind := .duty, who := "CCC", what := "provide MAP Participant with IDs and passwords for UES", quote := "CCC will provide each MAP Participant" },
        { kind := .duty, who := "MAP Participant", what := "protect UES IDs and passwords under USDA IT policies", quote := "MAP Participants shall protect these IDs" },
        { kind := .duty, who := "MAP Participant", what := "immediately notify CCC of unauthorized access or unneeded access", quote := "MAP Participants shall immediately notify CCC" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1485.14», "g", some 11⟩, rules := [{ kind := .duty, who := "MAP Participant", what := "obtain annual size certifications from participating entities and retain them", quote := "shall obtain annual certifications from all" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1485.14», "h", some 12⟩, rules := [{ kind := .prohibition, who := "MAP Participant", what := "conduct new activity without approved activity budget", quote := "Participant may not conduct a new" },
        { kind := .duty, who := "MAP Participant", what := "submit notification to CCC to request activity budget approval", quote := "Participant shall submit a notification to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1485.14», "ii", some 13⟩, rules := [{ kind := .duty, who := "notification", what := "provide activity justification, adjustments, description, proposed budget, and justification", quote := "notification for a new activity shall" },
        { kind := .duty, who := "CCC", what := "inform MAP Participant via UES whether requested budget is approved", quote := "CCC will inform the MAP Participant" },
        { kind := .duty, who := "MAP Participant", what := "submit notification explaining adjustment before increasing funding beyond threshold", cond := ["increase exceeds $25,000 or 25 percent"], amt := "> $25,000 or > 25%", quote := "must first submit a notification explaining" },
        { kind := .permission, who := "MAP Participant", what := "make significant adjustments below threshold without prior notification", cond := ["notification submitted within 30 calendar days"], when := "within 30 calendar days after change", quote := "without prior notification to CCC, but" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s1485_15 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1485.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1485.15», "a", some 0⟩, rules := [{ kind := .duty, who := "MAP Participant", what := "establish and annually submit brand program operational procedures", cond := ["CCC approves application to run brand promotion"], quote := "MAP Participant shall establish brand program" },
        { kind := .duty, who := "CCC", what := "notify MAP Participants in writing and via website of submission dates", quote := "CCC will notify all new and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1485.15», "b", some 1⟩, rules := [{ kind := .prohibition, who := "MAP Participant", what := "enter agreements or implement brand activities before CCC written approval", quote := "MAP Participant shall not enter into" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1485.15», "c", some 2⟩, rules := [{ kind := .duty, who := "MAP Participant", what := "enter into participation agreements with brand participants", cond := ["CCC approves application to run brand promotion"], refs := [⟨UsLaw.Cfr.T7.«s1485.15», "c/1", some 3⟩, ⟨UsLaw.Cfr.T7.«s1485.15», "c/2", some 4⟩, ⟨UsLaw.Cfr.T7.«s1485.15», "c/3", some 5⟩, ⟨UsLaw.Cfr.T7.«s1485.15», "c/4", some 6⟩, ⟨UsLaw.Cfr.T7.«s1485.15», "c/5", some 7⟩, ⟨UsLaw.Cfr.T7.«s1485.15», "c/6", some 8⟩, ⟨UsLaw.Cfr.T7.«s1485.15», "c/7", some 9⟩, ⟨UsLaw.Cfr.T7.«s1485.15», "c/8", some 10⟩, ⟨UsLaw.Cfr.T7.«s1485.15», "c/9", some 11⟩], quote := "MAP Participant shall enter into participation" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1485.15», "c/1", some 3⟩, rules := [{ kind := .duty, who := "MAP Participant", what := "specify brand promotion time period within approved program year", quote := "Specify a time period for such" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1485.15», "c/2", some 4⟩, rules := [{ kind := .duty, who := "MAP Participant", what := "make no allowance for extension or renewal in agreement", quote := "Make no allowance for extension or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1485.15», "c/3", some 5⟩, rules := [{ kind := .duty, who := "MAP Participant", what := "limit reimbursable expenditures to approved countries and activities", quote := "Limit reimbursable expenditures to those made" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1485.15», "c/4", some 6⟩, rules := [{ kind := .duty, who := "MAP Participant", what := "specify reimbursement percentage, procedures, and documentation requirements", quote := "Specify the percentage of promotion expenditures" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1485.15», "c/5", some 7⟩, rules := [{ kind := .duty, who := "MAP Participant", what := "require written brand ownership or exclusive promotion certification", quote := "Include a written certification by the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1485.15», "c/6", some 8⟩, rules := [{ kind := .duty, who := "MAP Participant", what := "require origin identification on labels, promotional material, and advertising", quote := "Require: That all product labels, promotional" },
        { kind := .duty, who := "MAP Participant", what := "submit varied origin statement to CCC and receive prior approval", cond := ["wishing to vary origin statement"], quote := "must submit the proposed statement to" },
        { kind := .permission, who := "MAP Participant", what := "request case-by-case exemption in writing with satisfactory justification", quote := "MAP Participant may request an exemption" },
        { kind := .power, who := "CCC", what := "grant origin labeling exemption or temporarily waive labeling requirement", quote := "CCC will determine, on a case" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1485.15», "c/7", some 9⟩, rules := [{ kind := .duty, who := "MAP Participant", what := "require written certification of small-sized entity or agricultural cooperative", quote := "Include a written certification by the brand participant that it is" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1485.15», "c/8", some 10⟩, rules := [{ kind := .duty, who := "MAP Participant", what := "require certification that Federal funds supplement and not supplant", quote := "Require that the brand participant submit" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1485.15», "c/9", some 11⟩, rules := [{ kind := .duty, who := "MAP Participant", what := "require brand participant maintain original records for five calendar years", quote := "Require the brand participant to maintain" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s1485_16 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1485.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1485.16», "a", some 0⟩, rules := [{ kind := .duty, who := "MAP Participant", what := "contribute at least 10 percent of generic promotion reimbursement", amt := ">= 10%", quote := "shall make contributions equal to at" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1485.16», "b", some 1⟩, rules := [{ kind := .duty, who := "MAP Participant or brand participant", what := "provide funds at least equivalent to MAP assistance received", quote := "shall provide funds for the branded" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1485.16», "c", some 2⟩, rules := [{ kind := .duty, who := "MAP Participant", what := "use own funds and not use MAP funds for U.S. administrative costs", exc := ["as set forth in this subpart"], quote := "must use its own funds and" },
        { kind := .permission, who := "MAP Participant", what := "count own funds used for administrative costs toward contribution", quote := "such costs may be counted in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1485.16», "d/1", some 4⟩, rules := [{ kind := .permission, who := "MAP applicant", what := "include listed costs in calculating contribution or cost share", cond := ["d/1/i", "d/1/ii", "d/1/iii", "d/1/iv"], refs := [⟨UsLaw.Cfr.T7.«s1485.16», "d/1/i", some 5⟩, ⟨UsLaw.Cfr.T7.«s1485.16», "d/1/ii", some 6⟩, ⟨UsLaw.Cfr.T7.«s1485.16», "d/1/iii", some 7⟩, ⟨UsLaw.Cfr.T7.«s1485.16», "d/1/iv", some 8⟩, ⟨UsLaw.Cfr.T7.«s1485.16», "d/2", some 9⟩], quote := "MAP applicant may include the costs" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1485.16», "d/1/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1485.16», "d/1/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1485.16», "d/1/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1485.16», "d/1/iv", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1485.16», "d/2", some 9⟩, rules := [{ kind := .effect, who := "listed items", what := "eligible as contribution or cost share subject to 2 CFR 200", cond := ["d/1"], refs := [⟨UsLaw.Cfr.T7.«s1485.16», "d/1", some 4⟩], quote := "following are eligible contribution or cost" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1485.16», "d/2/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1485.16», "d/2/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1485.16», "d/2/iii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1485.16», "d/2/iv", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1485.16», "d/2/v", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1485.16», "d/2/vi", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1485.16», "d/2/vii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1485.16», "d/2/viii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1485.16», "d/2/ix", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1485.16», "d/2/x", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1485.16», "d/2/xi", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1485.16», "d/2/xii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1485.16», "d/2/xiii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1485.16», "d/2/xiv", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1485.16», "d/2/xv", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1485.16», "d/2/xvi", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1485.16», "d/2/xvii", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1485.16», "d/2/xix", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1485.16», "d/2/xx", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1485.16», "d/2/xxi", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1485.16», "d/2/xxii", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1485.16», "d/2/xxiv", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1485.16», "d/3", some 32⟩, rules := [{ kind := .effect, who := "listed items", what := "not eligible as contribution or cost share", quote := "following are not eligible contribution or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1485.16», "d/3/i", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1485.16», "d/3/ii", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1485.16», "d/3/iii", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1485.16», "d/3/iv", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1485.16», "d/3/v", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1485.16», "d/3/vi", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1485.16», "d/3/vii", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1485.16», "d/3/viii", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1485.16», "d/3/ix", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1485.16», "d/3/x", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1485.16», "d/3/xi", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1485.16», "d/3/xii", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1485.16», "d/4", some 45⟩, rules := [{ kind := .power, who := "CCC", what := "determine whether unlisted cost qualifies as eligible contribution", quote := "CCC shall determine, at CCC's discretion" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45] }

noncomputable def c_s1485_17 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1485.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1485.17», "a", some 0⟩, rules := [{ kind := .permission, who := "MAP Participant", what := "seek reimbursement for eligible expenditure", cond := ["expenditure necessary and reasonable for approved activity", "Participant not reimbursed by any other source"], quote := "MAP Participant may seek reimbursement" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1485.17», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1485.17», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1485.17», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1485.17», "b/1", some 4⟩, rules := [{ kind := .duty, who := "CCC", what := "reimburse costs of advertising production and placement", exc := ["advertising associated with MAP product coupon/discount", "b/1 advertising covers other and MAP products"], refs := [⟨UsLaw.Cfr.T7.«s1485.17», "b", some 3⟩, ⟨UsLaw.Cfr.T7.«s1485.17», "b/1", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1485.17», "b/2", some 5⟩, rules := [{ kind := .duty, who := "CCC", what := "reimburse costs of point of sale materials", refs := [⟨UsLaw.Cfr.T7.«s1485.17», "b", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1485.17», "b/3", some 6⟩, rules := [{ kind := .duty, who := "CCC", what := "reimburse direct mail advertising costs", refs := [⟨UsLaw.Cfr.T7.«s1485.17», "b", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1485.17», "b/4", some 7⟩, rules := [{ kind := .duty, who := "CCC", what := "reimburse in-store promotions and sample distribution costs", exc := ["purchase of product samples"], refs := [⟨UsLaw.Cfr.T7.«s1485.17», "b", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1485.17», "b/5", some 8⟩, rules := [{ kind := .duty, who := "CCC", what := "reimburse temporary displays and display space rental", refs := [⟨UsLaw.Cfr.T7.«s1485.17», "b", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1485.17», "b/6", some 9⟩, rules := [{ kind := .duty, who := "CCC", what := "reimburse non-travel seminar and training expenditures", refs := [⟨UsLaw.Cfr.T7.«s1485.17», "b", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1485.17», "b/7", some 10⟩, rules := [{ kind := .duty, who := "CCC", what := "reimburse non-travel exhibit and show expenditures", exc := ["domestic show not on approved list", "participated within 3 years with non-MAP funds"], refs := [⟨UsLaw.Cfr.T7.«s1485.17», "b", some 3⟩, ⟨UsLaw.Cfr.T7.«s1485.17», "b/7/i", some 11⟩, ⟨UsLaw.Cfr.T7.«s1485.17», "b/7/ii", some 12⟩, ⟨UsLaw.Cfr.T7.«s1485.17», "b/18", some 34⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1485.17», "b/7/i", some 11⟩, rules := [{ kind := .effect, who := "retail, trade, and consumer exhibits and shows", what := "qualify for approved list inclusion", cond := ["food/agricultural exhibit with at least 30% food/agricultural exhibitors"], refs := [⟨UsLaw.Cfr.T7.«s1485.17», "b/7", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1485.17», "b/7/ii", some 12⟩, rules := [{ kind := .effect, who := "retail, trade, and consumer exhibits and shows", what := "qualify for approved list inclusion", cond := ["international show targeting buyers", "at least 15% non-host-country visitors"], refs := [⟨UsLaw.Cfr.T7.«s1485.17», "b/7", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1485.17», "b/8", some 13⟩, rules := [{ kind := .duty, who := "CCC", what := "reimburse international travel expenditures for show representatives", amt := "max 2 representatives per brand participant", refs := [⟨UsLaw.Cfr.T7.«s1485.17», "b", some 3⟩, ⟨UsLaw.Cfr.T7.«s1485.17», "b/18", some 34⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1485.17», "b/9", some 14⟩, rules := [{ kind := .duty, who := "CCC", what := "reimburse relevant technical, economic, or marketing subscriptions", refs := [⟨UsLaw.Cfr.T7.«s1485.17», "b", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1485.17», "b/10", some 15⟩, rules := [{ kind := .duty, who := "CCC", what := "reimburse temporary promotional workers", refs := [⟨UsLaw.Cfr.T7.«s1485.17», "b", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1485.17», "b/11", some 16⟩, rules := [{ kind := .duty, who := "CCC", what := "reimburse promotional giveaways, awards, prizes, gifts", cond := ["items detailed with per-unit cost in approved plan", "distribution not contingent upon consumer purchase"], refs := [⟨UsLaw.Cfr.T7.«s1485.17», "b", some 3⟩, ⟨UsLaw.Cfr.T7.«s1485.17», "b/11/i", some 17⟩, ⟨UsLaw.Cfr.T7.«s1485.17», "b/11/ii", some 18⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1485.17», "b/11/i", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1485.17», "b/11/ii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1485.17», "b/12", some 19⟩, rules := [{ kind := .duty, who := "CCC", what := "reimburse packaging, labeling, or origin identification design/production", cond := ["used during program year", "necessary to meet foreign importing requirements"], refs := [⟨UsLaw.Cfr.T7.«s1485.17», "b", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1485.17», "b/13", some 20⟩, rules := [{ kind := .duty, who := "CCC", what := "reimburse coupon design, production, and distribution", exc := ["coupons cover both other and MAP products"], refs := [⟨UsLaw.Cfr.T7.«s1485.17», "b", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1485.17», "b/14", some 21⟩, rules := [{ kind := .duty, who := "CCC", what := "reimburse audit under 2 CFR 200 subpart F", cond := ["MAP is largest source of Federal funding"], refs := [⟨UsLaw.Cfr.T7.«s1485.17», "b", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1485.17», "b/15", some 22⟩, rules := [{ kind := .duty, who := "CCC", what := "reimburse translation of written materials", refs := [⟨UsLaw.Cfr.T7.«s1485.17», "b", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1485.17», "b/16", some 23⟩, rules := [{ kind := .duty, who := "CCC", what := "reimburse foreign-audience website expenditures", refs := [⟨UsLaw.Cfr.T7.«s1485.17», "b", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1485.17», "b/17", some 24⟩, rules := [{ kind := .duty, who := "CCC", what := "reimburse branded international trade mission travel expenditures", cond := ["travel separate approved activity in UES", "5+ companies, max 2 reps each", "FAS overseas office dedicated meaningful support", "required itinerary activities", "advance written notice to Attaché/Counselor"], refs := [⟨UsLaw.Cfr.T7.«s1485.17», "b", some 3⟩, ⟨UsLaw.Cfr.T7.«s1485.17», "b/8", some 13⟩, ⟨UsLaw.Cfr.T7.«s1485.17», "b/17/i", some 25⟩, ⟨UsLaw.Cfr.T7.«s1485.17», "b/17/ii", some 26⟩, ⟨UsLaw.Cfr.T7.«s1485.17», "b/17/iii", some 27⟩, ⟨UsLaw.Cfr.T7.«s1485.17», "b/17/iv/A", some 29⟩, ⟨UsLaw.Cfr.T7.«s1485.17», "b/17/iv/B", some 33⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1485.17», "b/17/i", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1485.17», "b/17/ii", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1485.17», "b/17/iii", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1485.17», "b/17/iv/A", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1485.17», "b/17/iv/A/1", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1485.17», "b/17/iv/A/2", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1485.17», "b/17/iv/A/3", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1485.17», "b/17/iv/B", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1485.17», "b/18", some 34⟩, rules := [{ kind := .prohibition, who := "MAP Participant", what := "use MAP funds outside U.S. pavilion", exc := ["CCC grants temporary written waiver"], refs := [⟨UsLaw.Cfr.T7.«s1485.17», "b/18", some 34⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1485.17», "b/19", some 35⟩, rules := [{ kind := .permission, who := "CCC", what := "reimburse contracts with US-based promotional organizations", exc := ["organization provides domestic home office administrative services"], refs := [⟨UsLaw.Cfr.T7.«s1485.17», "b", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1485.17», "c", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1485.17», "c/1", some 37⟩, rules := [{ kind := .duty, who := "CCC", what := "reimburse overseas US citizen compensation and allowances", exc := ["compensation exceeds 125 percent GS-15 Step 10", "allowances exceed US Embassy personnel rate"], refs := [⟨UsLaw.Cfr.T7.«s1485.17», "c", some 36⟩, ⟨UsLaw.Cfr.T7.«s1485.17», "c/1/i", some 38⟩, ⟨UsLaw.Cfr.T7.«s1485.17», "c/1/ii", some 39⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1485.17», "c/1/i", some 38⟩, rules := [{ kind := .prohibition, who := "CCC", what := "reimburse compensation and allowances exceeding 125 percent of GS-15 Step 10", amt := "> 125% of GS-15 Step 10", quote := "will not reimburse that portion" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1485.17», "c/1/ii", some 39⟩, rules := [{ kind := .prohibition, who := "CCC", what := "reimburse allowances exceeding rate authorized for U.S. Embassy personnel", quote := "will not reimburse that portion" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1485.17», "c/2", some 40⟩, rules := [{ kind := .duty, who := "CCC", what := "reimburse approved overseas Supergrade salaries", refs := [⟨UsLaw.Cfr.T7.«s1485.17», "c", some 36⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1485.17», "c/3", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1485.17», "c/3/i", some 42⟩, rules := [{ kind := .prohibition, who := "CCC", what := "reimburse non-US overseas compensation exceeding FSN plan", exc := ["approved Supergrades"], refs := [⟨UsLaw.Cfr.T7.«s1485.17», "c", some 36⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1485.17», "c/3/ii", some 43⟩, rules := [{ kind := .prohibition, who := "CCC", what := "reimburse non-US overseas compensation exceeding local prevailing levels", exc := ["approved Supergrades"], refs := [⟨UsLaw.Cfr.T7.«s1485.17», "c", some 36⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1485.17», "c/4", some 44⟩, rules := [{ kind := .duty, who := "CCC", what := "reimburse retroactive salary adjustments conforming to FSN plans", refs := [⟨UsLaw.Cfr.T7.«s1485.17», "c", some 36⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1485.17», "c/5", some 45⟩, rules := [{ kind := .duty, who := "CCC", what := "reimburse accrued annual leave at termination or required by law", refs := [⟨UsLaw.Cfr.T7.«s1485.17», "c", some 36⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1485.17», "c/6", some 46⟩, rules := [{ kind := .duty, who := "CCC", what := "reimburse clerical staff overtime in approved overseas offices", refs := [⟨UsLaw.Cfr.T7.«s1485.17», "c", some 36⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1485.17», "c/7", some 47⟩, rules := [{ kind := .duty, who := "CCC", what := "reimburse temporary overseas contractor fees", exc := ["fee exceeds daily gross GS-15 Step 10", "bidding process reveals contractor unavailable lower"], refs := [⟨UsLaw.Cfr.T7.«s1485.17», "c", some 36⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1485.17», "c/8/i", some 49⟩, rules := [{ kind := .duty, who := "CCC", what := "reimburse international travel expenditures for generic activities", exc := ["domestic show not on approved list", "domestic show participated within last 3 years"], refs := [⟨UsLaw.Cfr.T7.«s1485.17», "c", some 36⟩, ⟨UsLaw.Cfr.T7.«s1485.17», "c/8/i/A", some 50⟩, ⟨UsLaw.Cfr.T7.«s1485.17», "c/8/i/B", some 51⟩, ⟨UsLaw.Cfr.T7.«s1485.17», "b/18", some 34⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1485.17», "c/8/i/A", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1485.17», "c/8/i/B", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1485.17», "c/8/ii", some 52⟩, rules := [{ kind := .duty, who := "MAP Participant", what := "provide documentation of economy rate when flying premium class", refs := [⟨UsLaw.Cfr.T7.«s1485.17», "c/8/i", some 49⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1485.17», "c/8/iii", some 53⟩, rules := [{ kind := .permission, who := "CCC", what := "reimburse air travel up to business class rate", cond := ["economy not offered", "travel accommodates physician-substantiated disability", "flight exceeds 14 hours outside continental US"], refs := [⟨UsLaw.Cfr.T7.«s1485.17», "c/8/i", some 49⟩, ⟨UsLaw.Cfr.T7.«s1485.17», "c/8/iii/A", some 54⟩, ⟨UsLaw.Cfr.T7.«s1485.17», "c/8/iii/B", some 55⟩, ⟨UsLaw.Cfr.T7.«s1485.17», "c/8/iii/C", some 56⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1485.17», "c/8/iii/A", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1485.17», "c/8/iii/B", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1485.17», "c/8/iii/C", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1485.17», "c/8/iv", some 57⟩, rules := [{ kind := .permission, who := "CCC", what := "reimburse economy airfare plus rest period expenses in lieu", refs := [⟨UsLaw.Cfr.T7.«s1485.17», "c/8/iii", some 53⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1485.17», "c/9", some 58⟩, rules := [{ kind := .duty, who := "CCC", what := "reimburse local Embassy mileage rate or rental cars in travel", refs := [⟨UsLaw.Cfr.T7.«s1485.17», "c", some 36⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1485.17», "c/10", some 59⟩, rules := [{ kind := .duty, who := "CCC", what := "reimburse other travel status expenditures under Federal Travel Regulations", refs := [⟨UsLaw.Cfr.T7.«s1485.17», "c", some 36⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1485.17», "c/11", some 60⟩, rules := [{ kind := .duty, who := "CCC", what := "reimburse approved overseas office organization costs", refs := [⟨UsLaw.Cfr.T7.«s1485.17», "c", some 36⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1485.17», "c/12", some 61⟩, rules := [{ kind := .duty, who := "CCC", what := "reimburse capital goods purchase, lease, repair, or insurance", cond := ["expected useful life at least one year", "prior CCC approval"], refs := [⟨UsLaw.Cfr.T7.«s1485.17», "c", some 36⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1485.17», "c/13", some 62⟩, rules := [{ kind := .duty, who := "CCC", what := "reimburse legally required foreign employee insurance and benefits", refs := [⟨UsLaw.Cfr.T7.«s1485.17», "c", some 36⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1485.17», "c/14", some 63⟩, rules := [{ kind := .duty, who := "CCC", what := "reimburse joint-facility accident liability insurance premiums", refs := [⟨UsLaw.Cfr.T7.«s1485.17», "c", some 36⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1485.17», "c/15", some 64⟩, rules := [{ kind := .duty, who := "CCC", what := "reimburse market research costs", refs := [⟨UsLaw.Cfr.T7.«s1485.17», "c", some 36⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1485.17», "c/16", some 65⟩, rules := [{ kind := .duty, who := "CCC", what := "reimburse independent evaluations and audits", refs := [⟨UsLaw.Cfr.T7.«s1485.17», "c", some 36⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1485.17», "c/17", some 66⟩, rules := [{ kind := .duty, who := "CCC", what := "reimburse legal fees for host country labor laws advice", refs := [⟨UsLaw.Cfr.T7.«s1485.17», "c", some 36⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1485.17», "c/18", some 67⟩, rules := [{ kind := .duty, who := "CCC", what := "reimburse employment agency fees", refs := [⟨UsLaw.Cfr.T7.«s1485.17», "c", some 36⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1485.17», "c/19", some 68⟩, rules := [{ kind := .duty, who := "CCC", what := "reimburse STRE expenses conforming to Embassy representational guidelines", exc := ["unauthorized STRE expenses exceeding guidelines"], refs := [⟨UsLaw.Cfr.T7.«s1485.17», "c", some 36⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1485.17», "c/20", some 69⟩, rules := [{ kind := .duty, who := "CCC", what := "reimburse evacuation payments and relocation shipping/storage", cond := ["relocations lasting at least 12 months"], refs := [⟨UsLaw.Cfr.T7.«s1485.17», "c", some 36⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1485.17», "c/21", some 70⟩, rules := [{ kind := .duty, who := "CCC", what := "reimburse specified organizations' US administrative support expenses", refs := [⟨UsLaw.Cfr.T7.«s1485.17», "c", some 36⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1485.17», "c/22", some 71⟩, rules := [{ kind := .duty, who := "CCC", what := "reimburse international staff conference non-travel expenditures", refs := [⟨UsLaw.Cfr.T7.«s1485.17», "c", some 36⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1485.17», "c/23", some 72⟩, rules := [{ kind := .duty, who := "CCC", what := "reimburse domestic travel expenses for domestic shows", exc := ["domestic show not on approved list", "domestic show participated within last 3 years"], refs := [⟨UsLaw.Cfr.T7.«s1485.17», "c", some 36⟩, ⟨UsLaw.Cfr.T7.«s1485.17», "c/23/i", some 73⟩, ⟨UsLaw.Cfr.T7.«s1485.17», "c/23/ii", some 74⟩, ⟨UsLaw.Cfr.T7.«s1485.17», "b/18", some 34⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1485.17», "c/23/i", some 73⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1485.17», "c/23/ii", some 74⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1485.17», "c/24", some 75⟩, rules := [{ kind := .duty, who := "CCC", what := "reimburse domestic travel expenditures for US seminars and training", refs := [⟨UsLaw.Cfr.T7.«s1485.17», "c", some 36⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1485.17», "c/25", some 76⟩, rules := [{ kind := .duty, who := "CCC", what := "reimburse domestic travel for accompanying foreign missions", cond := ["identified in UES", "approved by CCC", "traveler submits follow-up report"], amt := "max 1 representative per mission", refs := [⟨UsLaw.Cfr.T7.«s1485.17», "c", some 36⟩, ⟨UsLaw.Cfr.T7.«s1485.17», "c/25/i", some 77⟩, ⟨UsLaw.Cfr.T7.«s1485.17», "c/25/ii", some 78⟩, ⟨UsLaw.Cfr.T7.«s1485.17», "c/25/iii/A", some 80⟩, ⟨UsLaw.Cfr.T7.«s1485.17», "c/25/iii/B", some 81⟩, ⟨UsLaw.Cfr.T7.«s1485.17», "c/25/iii/C", some 82⟩, ⟨UsLaw.Cfr.T7.«s1485.17», "c/25/iii/D", some 83⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1485.17», "c/25/i", some 77⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1485.17», "c/25/ii", some 78⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1485.17», "c/25/iii", some 79⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1485.17», "c/25/iii/A", some 80⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1485.17», "c/25/iii/B", some 81⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1485.17», "c/25/iii/C", some 82⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1485.17», "c/25/iii/D", some 83⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1485.17», "c/26", some 84⟩, rules := [{ kind := .duty, who := "CCC", what := "reimburse approved demonstration projects", refs := [⟨UsLaw.Cfr.T7.«s1485.17», "c", some 36⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1485.17», "c/27", some 85⟩, rules := [{ kind := .duty, who := "CCC", what := "reimburse IP registration expenditures and attorney fees", refs := [⟨UsLaw.Cfr.T7.«s1485.17», "c", some 36⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1485.17», "c/28", some 86⟩, rules := [{ kind := .duty, who := "CCC", what := "reimburse storage rental or lease expenditures", refs := [⟨UsLaw.Cfr.T7.«s1485.17», "c", some 36⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1485.17», "c/29", some 87⟩, rules := [{ kind := .duty, who := "CCC", what := "reimburse foreign-audience business cards", refs := [⟨UsLaw.Cfr.T7.«s1485.17», "c", some 36⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1485.17», "c/30", some 88⟩, rules := [{ kind := .duty, who := "CCC", what := "reimburse approved internet website expenditures", exc := ["website areas accessible only to organization members"], refs := [⟨UsLaw.Cfr.T7.«s1485.17», "c", some 36⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1485.17», "c/31", some 89⟩, rules := [{ kind := .duty, who := "CCC", what := "reimburse technical barriers to trade activities expenditures", refs := [⟨UsLaw.Cfr.T7.«s1485.17», "c", some 36⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1485.17», "c/32", some 90⟩, rules := [{ kind := .duty, who := "CCC", what := "reimburse professional industry organization membership fees", refs := [⟨UsLaw.Cfr.T7.«s1485.17», "c", some 36⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1485.17», "c/33", some 91⟩, rules := [{ kind := .duty, who := "CCC", what := "reimburse dependent travel costs allowed under 2 CFR 200", refs := [⟨UsLaw.Cfr.T7.«s1485.17», "c", some 36⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1485.17», "c/34", some 92⟩, rules := [{ kind := .duty, who := "CCC", what := "reimburse program-related wireless phone airtime and prorated service fees", refs := [⟨UsLaw.Cfr.T7.«s1485.17», "c", some 36⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1485.17», "c/35", some 93⟩, rules := [{ kind := .duty, who := "CCC", what := "reimburse production and distribution of publications", refs := [⟨UsLaw.Cfr.T7.«s1485.17», "c", some 36⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1485.17», "d", some 94⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1485.17», "d/1", some 95⟩, rules := [{ kind := .prohibition, who := "CCC", what := "reimburse foreign nationals' forward year obligations", refs := [⟨UsLaw.Cfr.T7.«s1485.17», "d", some 94⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1485.17», "d/2", some 96⟩, rules := [{ kind := .prohibition, who := "CCC", what := "reimburse legal dispute expenses, fines, settlements, judgments", exc := ["allowed in 2 CFR part 200"], refs := [⟨UsLaw.Cfr.T7.«s1485.17», "d", some 94⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1485.17», "d/3", some 97⟩, rules := [{ kind := .prohibition, who := "CCC", what := "reimburse packaging, labeling, or origin identification costs", exc := ["specifically allowed in subpart"], refs := [⟨UsLaw.Cfr.T7.«s1485.17», "d", some 94⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1485.17», "d/4", some 98⟩, rules := [{ kind := .prohibition, who := "CCC", what := "reimburse product development, modification, or research costs", refs := [⟨UsLaw.Cfr.T7.«s1485.17», "d", some 94⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1485.17», "d/5", some 99⟩, rules := [{ kind := .prohibition, who := "CCC", what := "reimburse product samples", refs := [⟨UsLaw.Cfr.T7.«s1485.17», "d", some 94⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1485.17», "d/6", some 100⟩, rules := [{ kind := .prohibition, who := "CCC", what := "reimburse slotting fees or similar sales expenditures", refs := [⟨UsLaw.Cfr.T7.«s1485.17», "d", some 94⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1485.17», "d/7", some 101⟩, rules := [{ kind := .prohibition, who := "CCC", what := "reimburse permanent display space purchase, lease, or construction", exc := ["prior written approval from CCC"], refs := [⟨UsLaw.Cfr.T7.«s1485.17», "d", some 94⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1485.17», "d/8", some 102⟩, rules := [{ kind := .prohibition, who := "CCC", what := "reimburse warehouse space rental, lease, or purchase", exc := ["storage space for program-related material"], refs := [⟨UsLaw.Cfr.T7.«s1485.17», "d", some 94⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1485.17», "d/9", some 103⟩, rules := [{ kind := .prohibition, who := "CCC", what := "reimburse coupon redemption or commodity price discounts", refs := [⟨UsLaw.Cfr.T7.«s1485.17», "d", some 94⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1485.17», "d/10", some 104⟩, rules := [{ kind := .prohibition, who := "CCC", what := "reimburse refundable deposits or advances", refs := [⟨UsLaw.Cfr.T7.«s1485.17», "d", some 94⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1485.17», "d/11", some 105⟩, rules := [{ kind := .prohibition, who := "CCC", what := "reimburse promotional gifts exceeding CCC limitation", refs := [⟨UsLaw.Cfr.T7.«s1485.17», "d", some 94⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1485.17», "d/12", some 106⟩, rules := [{ kind := .prohibition, who := "CCC", what := "reimburse unapproved or non-promoted alcoholic beverages", refs := [⟨UsLaw.Cfr.T7.«s1485.17», "d", some 94⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1485.17», "d/13", some 107⟩, rules := [{ kind := .prohibition, who := "CCC", what := "reimburse motor vehicle purchase, lease, or repair", exc := ["lease for use in authorized travel status"], refs := [⟨UsLaw.Cfr.T7.«s1485.17», "d", some 94⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1485.17», "d/14", some 108⟩, rules := [{ kind := .prohibition, who := "CCC", what := "reimburse applicant employment interview travel", refs := [⟨UsLaw.Cfr.T7.«s1485.17», "d", some 94⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1485.17», "d/15", some 109⟩, rules := [{ kind := .prohibition, who := "CCC", what := "reimburse unused non-refundable tickets or penalty fees", exc := ["travel restricted by US Government action"], refs := [⟨UsLaw.Cfr.T7.«s1485.17», "d", some 94⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1485.17», "d/16", some 110⟩, rules := [{ kind := .prohibition, who := "CCC", what := "reimburse CCC-required independent compliance evaluations or audits", refs := [⟨UsLaw.Cfr.T7.«s1485.17», "d", some 94⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1485.17», "d/17", some 111⟩, rules := [{ kind := .prohibition, who := "CCC", what := "reimburse arrangements reducing commodity selling price", refs := [⟨UsLaw.Cfr.T7.«s1485.17», "d", some 94⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1485.17», "d/18", some 112⟩, rules := [{ kind := .prohibition, who := "CCC", what := "reimburse third-party personnel goods, services, and salaries", refs := [⟨UsLaw.Cfr.T7.«s1485.17», "d", some 94⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1485.17», "d/19", some 113⟩, rules := [{ kind := .prohibition, who := "CCC", what := "reimburse club and social organization membership fees", refs := [⟨UsLaw.Cfr.T7.«s1485.17», "d", some 94⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1485.17», "d/20", some 114⟩, rules := [{ kind := .prohibition, who := "CCC", what := "reimburse indemnity and fidelity bonds", exc := ["allowed in 2 CFR part 200"], refs := [⟨UsLaw.Cfr.T7.«s1485.17», "d", some 94⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1485.17», "d/21", some 115⟩, rules := [{ kind := .prohibition, who := "CCC", what := "reimburse fees for participating in non-trade US activities", refs := [⟨UsLaw.Cfr.T7.«s1485.17», "d", some 94⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1485.17», "d/22", some 116⟩, rules := [{ kind := .prohibition, who := "CCC", what := "reimburse domestic audience business cards", refs := [⟨UsLaw.Cfr.T7.«s1485.17», "d", some 94⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1485.17», "d/23", some 117⟩, rules := [{ kind := .prohibition, who := "CCC", what := "reimburse seasonal greeting cards", refs := [⟨UsLaw.Cfr.T7.«s1485.17», "d", some 94⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1485.17», "d/24", some 118⟩, rules := [{ kind := .prohibition, who := "CCC", what := "reimburse office parking fees", refs := [⟨UsLaw.Cfr.T7.«s1485.17», "d", some 94⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1485.17», "d/25", some 119⟩, rules := [{ kind := .prohibition, who := "CCC", what := "reimburse non-relevant or non-technical publications subscriptions", refs := [⟨UsLaw.Cfr.T7.«s1485.17», "d", some 94⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1485.17», "d/26", some 120⟩, rules := [{ kind := .prohibition, who := "CCC", what := "reimburse US office administrative expenses", exc := ["allowed under paragraph c/21", "eligible travel communication costs"], refs := [⟨UsLaw.Cfr.T7.«s1485.17», "d", some 94⟩, ⟨UsLaw.Cfr.T7.«s1485.17», "c/21", some 70⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1485.17», "d/27", some 121⟩, rules := [{ kind := .prohibition, who := "CCC", what := "reimburse activities containing derogatory comparisons of US commodities", refs := [⟨UsLaw.Cfr.T7.«s1485.17», "d", some 94⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1485.17», "d/28", some 122⟩, rules := [{ kind := .prohibition, who := "CCC", what := "reimburse personal taxes share for employees or contractors", exc := ["foreign law requires MAP Participant payment"], refs := [⟨UsLaw.Cfr.T7.«s1485.17», "d", some 94⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1485.17», "d/29", some 123⟩, rules := [{ kind := .prohibition, who := "CCC", what := "reimburse activity expenditures incurred prior to CCC approval", refs := [⟨UsLaw.Cfr.T7.«s1485.17», "d", some 94⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1485.17», "d/30", some 124⟩, rules := [{ kind := .prohibition, who := "CCC", what := "reimburse contingency reserve contributions", refs := [⟨UsLaw.Cfr.T7.«s1485.17», "d", some 94⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1485.17», "d/31", some 125⟩, rules := [{ kind := .prohibition, who := "CCC", what := "reimburse credit card fees", refs := [⟨UsLaw.Cfr.T7.«s1485.17», "d", some 94⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1485.17», "d/32", some 126⟩, rules := [{ kind := .prohibition, who := "CCC", what := "reimburse entertainment expenses", refs := [⟨UsLaw.Cfr.T7.«s1485.17», "d", some 94⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1485.17», "d/33", some 127⟩, rules := [{ kind := .prohibition, who := "CCC", what := "reimburse office staff refreshments or related equipment", refs := [⟨UsLaw.Cfr.T7.«s1485.17», "d", some 94⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1485.17», "d/34", some 128⟩, rules := [{ kind := .prohibition, who := "CCC", what := "reimburse fraud prevention, contracting, or brand review expenditures", refs := [⟨UsLaw.Cfr.T7.«s1485.17», "d", some 94⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1485.17», "e", some 129⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1485.17», "e/1", some 130⟩, rules := [{ kind := .prohibition, who := "CCC", what := "reimburse non-US compensation exceeding FSN salary plan", exc := ["CCC approves employee/contractor as Supergrade"], refs := [⟨UsLaw.Cfr.T7.«s1485.17», "e", some 129⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1485.17», "e/2", some 131⟩, rules := [{ kind := .duty, who := "MAP Participant", what := "submit detailed position description and justification to CCC", refs := [⟨UsLaw.Cfr.T7.«s1485.17», "e", some 129⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1485.17», "e/3", some 132⟩, rules := [{ kind := .permission, who := "MAP Participant", what := "request approval for Supergrade I or II levels", refs := [⟨UsLaw.Cfr.T7.«s1485.17», "e", some 129⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1485.17», "e/4", some 133⟩, rules := [{ kind := .definition, who := "non-U.S. citizen", what := "excludes U.S. citizen with dual foreign citizenship", refs := [⟨UsLaw.Cfr.T7.«s1485.17», "e", some 129⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1485.17», "f", some 134⟩, rules := [{ kind := .effect, who := "brand promotion activity", what := "CCC reimbursement capped at 50 percent eligible expenditures", amt := "50%", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1485.17», "g", some 135⟩, rules := [{ kind := .duty, who := "CCC", what := "reimburse expenditures made after program year", cond := ["activity approved before year-end", "activity completed within 30 days post-year", "expenditures made within 6 months post-year"], refs := [⟨UsLaw.Cfr.T7.«s1485.17», "g/1", some 136⟩, ⟨UsLaw.Cfr.T7.«s1485.17», "g/2", some 137⟩, ⟨UsLaw.Cfr.T7.«s1485.17», "g/3", some 138⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1485.17», "g/1", some 136⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1485.17», "g/2", some 137⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1485.17», "g/3", some 138⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1485.17», "h", some 139⟩, rules := [{ kind := .prohibition, who := "MAP Participant", what := "use MAP funds prior to approval or after suspension/termination", exc := ["otherwise permitted by CCC"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1485.17», "i", some 140⟩, rules := [{ kind := .duty, who := "MAP Participant", what := "conform travel to regulations and give destination Attaché advance written notice", exc := ["CCC determines notice was impractical"], refs := [⟨UsLaw.Usc.T49.«s40118», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1485.17», "j", some 141⟩, rules := [{ kind := .power, who := "CCC", what := "determine whether non-listed costs will be reimbursed", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 98, some 99, some 100, some 101, some 102, some 103, some 104, some 105, some 106, some 107, some 108, some 109, some 110, some 111, some 112, some 113, some 114, some 115, some 116, some 117, some 118, some 119, some 120, some 121, some 122, some 123, some 124, some 125, some 126, some 127, some 128, some 129, some 130, some 131, some 132, some 133, some 134, some 135, some 136, some 137, some 138, some 139, some 140, some 141] }

noncomputable def c_s1485_18 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1485.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1485.18», "a", some 0⟩, rules := [{ kind := .permission, who := "Participant", what := "submit claims for reimbursement of eligible expenses", refs := [⟨UsLaw.Cfr.T7.«s1485.18», "a", some 0⟩], quote := "Participant may submit claims for reimbursement" },
        { kind := .duty, who := "Participant", what := "obtain written CCC approval before incurring expenses for change", quote := "must be approved in writing by CCC" },
        { kind := .duty, who := "CCC", what := "reimburse Participant after review and finding claim complete", quote := "Participant will be reimbursed after CCC reviews" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1485.18», "b", some 1⟩, rules := [{ kind := .duty, who := "MAP Participant's U.S. office", what := "submit all reimbursement claims to CCC", quote := "submitted by the MAP Participant's U.S." },
        { kind := .duty, who := "CCC", what := "make all payments to Participants in U.S. dollars", quote := "CCC will make all payments to Participants" },
        { kind := .duty, who := "FAS", what := "initiate payment within 30 days after billing receipt", exc := ["billing is improper"], when := "within 30 days after receipt", quote := "FAS will initiate payment within 30 days" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1485.18», "c", some 2⟩, rules := [{ kind := .power, who := "CCC", what := "authorize reimbursement or advance requests per EFT rules", refs := [⟨UsLaw.Usc.T15.«s1693», "", none⟩], quote := "Participants will be authorized to submit requests" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1485.18», "d", some 3⟩, rules := [{ kind := .prohibition, who := "CCC", what := "reimburse claims submitted over 6 months after program year", when := "later than 6 months after end", quote := "CCC will not reimburse claims submitted later" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1485.18», "e", some 4⟩, rules := [{ kind := .duty, who := "MAP Participant", what := "repay CCC overpayment amount in U.S. dollars", when := "within 30 calendar days of overpayment", quote := "Participant shall repay CCC within 30" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1485.18», "f", some 5⟩, rules := [{ kind := .duty, who := "MAP Participant", what := "repay disallowed reimbursement or offset in U.S. dollars", when := "within 30 calendar days of disallowance", quote := "Participant shall repay CCC within 30" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1485.18», "g", some 6⟩, rules := [{ kind := .duty, who := "MAP Participant", what := "expend MAP funds only on legitimate approved activities", quote := "MAP funds may be expended by MAP" },
        { kind := .duty, who := "MAP Participant", what := "notify CCC and repay improperly spent funds", when := "within 30 calendar days of discovery", quote := "notify CCC and shall within 30" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1485.18», "h", some 7⟩, rules := [{ kind := .duty, who := "MAP Participant", what := "report improper-claim actions in writing to Attaché/Counselor and FAS", quote := "report any actions that may have a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1485_19 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1485.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1485.19», "a", some 0⟩, rules := [{ kind := .purpose, who := "CCC", what := "operate MAP generally on reimbursable basis", quote := "CCC operates the MAP on a reimbursable" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1485.19», "b", some 1⟩, rules := [{ kind := .permission, who := "MAP Participant", what := "request generic promotion advance meeting 2 CFR 200 criteria", quote := "Participant may request an advance of MAP" },
        { kind := .prohibition, who := "CCC", what := "approve advance request submitted after program year end", quote := "CCC will not approve any request for" },
        { kind := .prohibition, who := "CCC", what := "advance total payments exceeding 40 percent of generic budget", amt := "<= 40%", quote := "advanced shall not exceed 40 percent" },
        { kind := .prohibition, who := "CCC", what := "advance funds for brand promotion activities", quote := "CCC will not advance funds to a" },
        { kind := .power, who := "CCC", what := "require fidelity bond coverage when approving advance", quote := "CCC may require the MAP Participant to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1485.19», "c", some 2⟩, rules := [{ kind := .duty, who := "MAP Participant", what := "deposit and maintain advance in US insured interest account", exc := ["2 CFR 200 exceptions apply"], quote := "shall deposit and maintain all funds advanced" },
        { kind := .effect, who := "interest earned", what := "not deemed program income", quote := "on funds advanced by CCC is not" },
        { kind := .permission, who := "MAP Participant", what := "retain up to $500 yearly interest for administrative expenses", amt := "<= $500", quote := "of interest earned per year may be" },
        { kind := .duty, who := "MAP Participant", what := "remit additional advance interest annually per 2 CFR 200", quote := "additional interest earned on MAP advances shall" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1485.19», "d", some 3⟩, rules := [{ kind := .duty, who := "MAP Participant", what := "expend advances on approved generic activities within 90 days", when := "within 90 calendar days after disbursement", quote := "fully expend all advances on approved generic" },
        { kind := .duty, who := "MAP Participant", what := "submit offset claims and refund unexpended balance to CCC", when := "by end of 90 calendar days", quote := "submit reimbursement claims to offset the advance" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1485_20 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1485.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1485.20», "a", some 0⟩, rules := [{ kind := .duty, who := "MAP Participant", what := "enter into written contracts with MAP-funded overseas employees", quote := "enter into written contracts with all overseas" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1485.20», "b", some 1⟩, rules := [{ kind := .duty, who := "MAP Participant", what := "conform overseas hours, work week, and holidays to customs", quote := "conform its office hours, work week, and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1485.20», "c", some 2⟩, rules := [{ kind := .permission, who := "MAP Participant", what := "pay salaries or fees in any currency per contract", quote := "pay salaries or fees in any currency" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1485_21 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1485.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1485.21», "a", some 0⟩, rules := [{ kind := .duty, who := "MAP Participant", what := "maintain financial system complying with GAAP and 2 CFR 200", quote := "implement and maintain a financial management system" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1485.21», "b", some 1⟩, rules := [{ kind := .duty, who := "MAP Participant", what := "institute internal controls and provide written guidance to participants", quote := "institute internal controls and provide written guidance" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1485.21», "c", some 2⟩, rules := [{ kind := .duty, who := "MAP Participant", what := "retain transaction records for 5 years and permit access", when := "5 years after completion", quote := "retain all records concerning a MAP program" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1485.21», "d", some 3⟩, rules := [{ kind := .duty, who := "MAP Participant", what := "maintain proper disposition documentation for personal property", cond := ["life > 1 year", "cost >= $500"], amt := ">= $500", quote := "documentation related to the proper disposition of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1485.21», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1485.21», "e/1", some 5⟩, rules := [{ kind := .duty, who := "MAP Participant", what := "maintain copies of receipts for all STRE", quote := "Receipts for all STRE (actual vendor invoices" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1485.21», "e/2", some 6⟩, rules := [{ kind := .duty, who := "MAP Participant", what := "maintain receipts for expenditures above minimum and actual M&IE", quote := "Receipts for any other program-related expenditure" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1485.21», "e/3", some 7⟩, rules := [{ kind := .duty, who := "MAP Participant", what := "maintain foreign exchange rate calculation records", quote := "exchange rate used to calculate the dollar" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1485.21», "e/4", some 8⟩, rules := [{ kind := .duty, who := "MAP Participant", what := "maintain copies of reimbursement claims", quote := "Reimbursement claims;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1485.21», "e/5", some 9⟩, rules := [{ kind := .duty, who := "MAP Participant", what := "maintain itemized list of claims charged to MAP accounts", quote := "itemized list of claims charged to each" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1485.21», "e/6", some 10⟩, rules := [{ kind := .duty, who := "MAP Participant", what := "maintain documentation with English translation supporting claims", quote := "Documentation, with accompanying English translation, supporting" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1485.21», "e/7/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1485.21», "e/7/i/A", some 13⟩, rules := [{ kind := .duty, who := "MAP Participant", what := "keep invoices or receipts for unreimbursed expenses", quote := "Copies of invoices or receipts for expenses" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1485.21», "e/7/i/B", some 14⟩, rules := [{ kind := .duty, who := "MAP Participant", what := "keep itemized statement of incurred joint activity costs", cond := ["invoices are not available"], quote := "itemized statement from the U.S. industry" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1485.21», "e/7/i/C", some 15⟩, rules := [{ kind := .duty, who := "MAP Participant", what := "keep statement of goods and services provided", cond := ["invoices and itemized statement unavailable"], quote := "statement from the U.S. industry or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1485.21», "e/7/i/D", some 16⟩, rules := [{ kind := .duty, who := "MAP Participant", what := "record memo estimating contribution or cost share and valuation", cond := ["none of foregoing available"], quote := "memo to the files of the MAP" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1485.21», "e/7/ii", some 17⟩, rules := [{ kind := .duty, who := "MAP Participant", what := "record required activity details and retain for review", refs := [⟨UsLaw.Cfr.T7.«s1485.21», "e/7/i", some 12⟩], quote := "documentation required in paragraph (e)(7)(i) of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1485.21», "f", some 18⟩, rules := [{ kind := .duty, who := "MAP Participant", what := "provide reimbursement claim supporting documents to CCC upon request", quote := "provide documents supporting reimbursement claims to CCC" },
        { kind := .power, who := "CCC", what := "deny reimbursement claim unsupported by adequate documentation", quote := "CCC may deny a claim for reimbursement" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s1485_22 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1485.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1485.22», "a", some 0⟩, rules := [{ kind := .duty, who := "Participant", what := "submit regular financial and performance reports per agreement", quote := "required to submit regular financial and performance" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1485.22», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Participant", what := "include indicator progress comparisons and deviation explanations in report", refs := [⟨UsLaw.Cfr.T2.«s200.329», "c/2", some 4⟩], quote := "performance reports must include pertinent information" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1485.22», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Participant", what := "ensure performance data accuracy and comply with review requests", quote := "ensure the accuracy and reliability of the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1485.22», "c", some 4⟩, rules := [{ kind := .effect, who := "final performance reports", what := "made available to the public", quote := "performance reports will be made available to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1485.22», "d", some 5⟩, rules := [{ kind := .duty, who := "MAP Participant", what := "submit trip report to Attaché/Counselor within 45 days", when := "within 45 calendar days after completion", quote := "submit a trip report. The report must" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1485.22», "e", some 6⟩, rules := [{ kind := .duty, who := "MAP Participant", what := "submit report on research within 90 days after year", when := "within 90 calendar days after end", quote := "submit a report on any research conducted" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1485.22», "f", some 7⟩, rules := [{ kind := .duty, who := "Participant", what := "provide additional information or reports upon FAS request", quote := "provide to FAS additional information or reports" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1485.22», "g", some 8⟩, rules := [{ kind := .duty, who := "Participant", what := "ensure FAS receives extension request at least 5 days prior", when := "at least five business days prior", quote := "FAS receives an extension request at least" },
        { kind := .power, who := "FAS", what := "grant or decline reporting deadline extensions on merits", quote := "FAS will consider requests for reporting deadline" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1485_23 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1485.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1485.23», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "CCC", what := "evaluate MAP performance to achieve GPRA objectives", refs := [⟨UsLaw.Usc.T5.«s306», "", none⟩, ⟨UsLaw.Usc.T31.«s1105», "", none⟩], quote := "Government Performance and Results Act (GPRA) of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1485.23», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "Participant", what := "use evaluation to guide program planning and implementation", quote := "integral element of program planning and implementation" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1485.23», "b", some 3⟩, rules := [{ kind := .duty, who := "MAP Participant", what := "complete program evaluation when required by CCC", refs := [⟨UsLaw.Cfr.T7.«s1485.23», "b/1", some 4⟩], quote := "MAP Participant shall complete a program evaluation" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1485.23», "b/1", some 4⟩, rules := [{ kind := .duty, who := "MAP Participant", what := "include evaluator name in program evaluation", quote := "name of the party conducting the evaluation" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1485.23», "b/2", some 5⟩, rules := [{ kind := .duty, who := "MAP Participant", what := "include evaluation scope in program evaluation", quote := "scope of the evaluation;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1485.23», "b/3", some 6⟩, rules := [{ kind := .duty, who := "MAP Participant", what := "include constraints, opportunities, and goals in evaluation", quote := "concise statement of the market constraint(s)/opportunity(ies)" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1485.23», "b/4", some 7⟩, rules := [{ kind := .duty, who := "MAP Participant", what := "include methodology description in program evaluation", quote := "description of the evaluation methodology;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1485.23», "b/5", some 8⟩, rules := [{ kind := .duty, who := "MAP Participant", what := "include additional export sales description and funding ratio", quote := "description of additional export sales achieved, including" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1485.23», "b/6", some 9⟩, rules := [{ kind := .duty, who := "MAP Participant", what := "include findings summary and program strengths/weaknesses analysis", quote := "summary of the findings, including an analysis" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1485.23», "b/7", some 10⟩, rules := [{ kind := .duty, who := "MAP Participant", what := "include recommendations for future programs in evaluation", quote := "Recommendations for future programs." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1485.23», "c", some 11⟩, rules := [{ kind := .duty, who := "MAP Participant", what := "submit brand promotion evaluation within 6 months of year", cond := ["conducting a branded program"], when := "within 6 months following program year", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1485.23», "d", some 12⟩, rules := [{ kind := .duty, who := "MAP Participant", what := "complete and submit program success stories annually or as required", quote := "complete and submit program success stories. CCC" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s1485_24 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1485.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1485.24», "a", some 0⟩, rules := [{ kind := .power, who := "USDA staff", what := "conduct compliance reviews of Participant activities under MAP", quote := "USDA staff may conduct compliance reviews of" },
        { kind := .duty, who := "Participant", what := "cooperate fully and comply with USDA review requests", quote := "Participants shall cooperate fully with relevant USDA" },
        { kind := .duty, who := "Participant", what := "return inappropriate or unapproved program funds to CCC", quote := "Program funds spent inappropriately or on unapproved" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1485.24», "b", some 1⟩, rules := [{ kind := .effect, who := "MAP project or activity", what := "subject to review or audit at any time", quote := "subject to review or audit at any" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1485.24», "c", some 2⟩, rules := [{ kind := .duty, who := "USDA staff", what := "provide written compliance report detailing defects to Participant", quote := "USDA staff will provide a written compliance" },
        { kind := .power, who := "CCC", what := "require Participant to contract for independent audit", quote := "require the Participant to contract for an" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1485.24», "d", some 3⟩, rules := [{ kind := .power, who := "CCC", what := "notify Participant in writing of entitlement to recover funds", quote := "CCC may notify a Participant in writing" },
        { kind := .duty, who := "Participant", what := "repay recovery amount or offset within 30 days", exc := ["Participant timely files notice of appeal"], when := "within 30 calendar days of notice", quote := "within 30 calendar days of the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1485.24», "e", some 4⟩, rules := [{ kind := .effect, who := "compliance review conduct", what := "does not signify full compliance by Participant", quote := "review has been conducted by USDA staff" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1485.24», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1485.24», "f/1", some 6⟩, rules := [{ kind := .duty, who := "Participant", what := "submit written response to compliance report within 60 days", when := "within 60 calendar days of issuance", quote := "submit a written response to CCC. The" },
        { kind := .duty, who := "Participant", what := "pay uncontested debt in U.S. dollars", exc := ["CCC approves otherwise"], quote := "Participant shall make any payments in U.S." },
        { kind := .power, who := "CCC", what := "extend period for Participant response to compliance report", quote := "CCC, at its discretion, may extend the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1485.24», "f/2", some 7⟩, rules := [{ kind := .duty, who := "CCC", what := "determine if Participant owes funds and inform in writing", quote := "CCC shall determine whether the Participant owes" },
        { kind := .power, who := "CCC", what := "initiate debt collection pursuant to 7 CFR part 1403", quote := "initiate action to collect such amount by" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1485.24», "g", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1485.24», "g/1", some 9⟩, rules := [{ kind := .right, who := "Participant", what := "appeal determination or request hearing within 30 days", when := "within 30 calendar days of issuance", quote := "Participant may appeal the determination by making" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1485.24», "g/2", some 10⟩, rules := [{ kind := .duty, who := "CCC", what := "set hearing date and time upon Participant request", quote := "CCC will set a date and time" },
        { kind := .power, who := "CCC", what := "prepare hearing transcript at CCC expense", quote := "CCC may, at its discretion, have" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1485.24», "g/3", some 11⟩, rules := [{ kind := .duty, who := "CCC", what := "base final determination upon administrative record", quote := "CCC will base its final determination upon" },
        { kind := .duty, who := "Participant", what := "exhaust administrative remedies before pursuing judicial review", quote := "Participant must exhaust all administrative remedies contained" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s1485_25 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1485.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1485.25», "", none⟩, rules := [{ kind := .duty, who := "MAP Participant", what := "repay shortfall or return funds within six months of year", when := "within six months after program year", quote := "MAP Participant shall pay to CCC in" }] }],
    worded := [none] }

noncomputable def c_s1485_26 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1485.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1485.26», "", none⟩, rules := [{ kind := .effect, who := "required submissions", what := "deemed submitted as of date received by CCC", quote := "deemed submitted as of the date received" }] }],
    worded := [none] }

noncomputable def c_s1485_27 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1485.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1485.27», "a", some 0⟩, rules := [{ kind := .effect, who := "MAP Participant submissions to CCC", what := "subject to FOIA and 7 CFR part 1", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩, ⟨UsLaw.Cfr.T7.«s1.12», "", none⟩], quote := "subject to the provisions of the Freedom" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1485.27», "b", some 1⟩, rules := [{ kind := .duty, who := "Participant", what := "provide requested market information documents to any person", quote := "provide to any person a copy of" },
        { kind := .permission, who := "Participant", what := "charge fee not exceeding assembly, copying, and distribution costs", quote := "Participant may charge a fee not to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1485.27», "c", some 2⟩, rules := [{ kind := .effect, who := "MAP Participant research", what := "subject to 2 CFR 200 intangible property rules", quote := "subject to the provisions relating to intangible" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1485_28 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1485.28»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1485.28», "a", some 0⟩, rules := [{ kind := .duty, who := "MAP Participant", what := "conduct business under applicable foreign, Federal, state, and local laws", quote := "conduct its business in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1485.28», "b", some 1⟩, rules := [{ kind := .prohibition, who := "MAP Participant or affiliate", what := "make export sales of eligible commodities covered under MAP agreement", exc := ["U.S. agricultural cooperative", "U.S. for-profit entity"], quote := "neither a MAP Participant nor its" },
        { kind := .prohibition, who := "MAP Participant or affiliate", what := "charge fee for facilitating export sale", exc := ["U.S. agricultural cooperative", "U.S. for-profit entity"], quote := "Nor shall such entities charge" },
        { kind := .permission, who := "MAP Participant", what := "collect required check-off funds and membership fees", quote := "collect check-off funds and membership fees" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1485.28», "c", some 2⟩, rules := [{ kind := .prohibition, who := "MAP Participant", what := "limit participation in MAP activities to organization members", exc := ["agricultural cooperative implementing own brand program"], quote := "not limit participation in its MAP" },
        { kind := .duty, who := "MAP Participant", what := "ensure MAP programs are open to qualified entities on equal basis", exc := ["agricultural cooperative implementing own brand program"], quote := "open to all otherwise qualified individuals" },
        { kind := .duty, who := "MAP Participant", what := "publicize program and enable commercial entities' participation", exc := ["agricultural cooperative implementing own brand program"], quote := "publicize its program and make participation" },
        { kind := .duty, who := "MAP Participant", what := "provide requested market information documents developed under MAP agreement", exc := ["agricultural cooperative implementing own brand program"], quote := "providing to such commercial entities, upon" },
        { kind := .permission, who := "MAP Participant", what := "charge fee not exceeding assembly, duplication, and distribution costs", exc := ["agricultural cooperative implementing own brand program"], quote := "charge a fee not to exceed" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1485.28», "d", some 3⟩, rules := [{ kind := .duty, who := "MAP Participant", what := "select industry representatives for generic activities based on equitable criteria", quote := "select U.S. agricultural industry representatives" },
        { kind := .duty, who := "MAP Participant", what := "submit industry selection criteria to CCC for approval", cond := ["requested by CCC"], quote := "submit such selection criteria to CCC" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1485.28», "e", some 4⟩, rules := [{ kind := .penalty, who := "CCC", what := "cancel or terminate agreement and recover funds for deceptive promotions", quote := "result in cancellation or termination of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1485.28», "f", some 5⟩, rules := [{ kind := .duty, who := "MAP Participant", what := "report propriety-affecting actions or circumstances to Attaché/Counselor", quote := "must report any actions or circumstances" },
        { kind := .duty, who := "MAP Participant U.S. office", what := "report propriety-affecting actions or circumstances in writing to CCC", quote := "its U.S. office shall report" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1485_29 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1485.29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1485.29», "a", some 0⟩, rules := [{ kind := .duty, who := "MAP Participant", what := "assume legal responsibility and financial liability for contracts and disputes", quote := "have full and sole responsibility for" },
        { kind := .exemption, who := "U.S. Government, CCC, or FAS", what := "has no obligation regarding MAP Participant third-party contracts", quote := "Neither CCC nor any other agency" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1485.29», "b", some 1⟩, rules := [{ kind := .duty, who := "MAP Participant", what := "comply with procurement standards and 2 CFR part 200", quote := "comply with the procurement standards set" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1485.29», "c", some 2⟩, rules := [{ kind := .duty, who := "MAP Participant", what := "establish open, fair, and competitive contracting procedures", quote := "establish open, fair, and competitive contracting" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1485.29», "d", some 3⟩, rules := [{ kind := .duty, who := "MAP Participant", what := "submit written contracting guidelines to CCC for approval", quote := "submit to CCC, for CCC approval" },
        { kind := .duty, who := "CCC", what := "notify Participants in writing of contracting guideline submission and approval dates", quote := "CCC will notify all new and" },
        { kind := .effect, who := "CCC-approved contracting guidelines", what := "govern Participant MAP-funded contracting above CCC-determined minimum value", quote := "shall govern all of a Participant's" },
        { kind := .duty, who := "MAP Participant", what := "include proposal evaluation, performance monitoring, and corrective action methods", quote := "The guidelines shall indicate the method" },
        { kind := .permission, who := "MAP Participant", what := "modify and resubmit contracting guidelines for re-approval anytime", quote := "modify and resubmit these guidelines for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1485.29», "d/1", some 4⟩, rules := [{ kind := .duty, who := "MAP Participant", what := "include solicitations procedures and conflict of interest standards in guidelines", quote := "Procedures for developing and publicizing requests" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1485.29», "d/2", some 5⟩, rules := [{ kind := .duty, who := "MAP Participant", what := "include distinct proposal and bid review procedures in guidelines", quote := "Procedures for reviewing proposals, bids, or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1485.29», "d/3", some 6⟩, rules := [{ kind := .duty, who := "MAP Participant", what := "require open competition and exclude specification drafters from bidding", quote := "Requirements to conduct all contracting in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1485.29», "d/4", some 7⟩, rules := [{ kind := .duty, who := "MAP Participant", what := "require price or cost analysis documented in procurement files", quote := "Requirements to perform and document in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1485.29», "d/5", some 8⟩, rules := [{ kind := .duty, who := "MAP Participant", what := "require triennial competition on multi-year contracts", exc := ["contracts for market representation"], quote := "conduct an appropriate form of competition" },
        { kind := .duty, who := "MAP Participant", what := "evaluate and document market representation performance annually", cond := ["contracts for market representation"], quote := "performance of market representation must be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1485.29», "d/6", some 9⟩, rules := [{ kind := .duty, who := "MAP Participant", what := "require written contracts with providers mandating adequate accounting records", quote := "Requirements for written contracts with each" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1485.29», "e", some 10⟩, rules := [{ kind := .permission, who := "MAP Participant", what := "undertake MAP promotional activities directly or through subrecipients", quote := "undertake MAP promotional activities directly or" },
        { kind := .duty, who := "MAP Participant", what := "remain accountable to CCC and reimburse determined subrecipient funds", quote := "remain responsible and accountable to CCC" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s1485_30 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1485.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1485.30», "a", some 0⟩, rules := [{ kind := .duty, who := "MAP Participant", what := "maintain inventory of personal property meeting useful life and cost thresholds", amt := ">= $500", quote := "maintain an inventory of all personal" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1485.30», "b", some 1⟩, rules := [{ kind := .duty, who := "MAP Participant", what := "insure MAP-acquired real property and equipment minimally equivalent to owned", quote := "insure all real property and equipment" },
        { kind := .duty, who := "MAP Participant", what := "safeguard real property and equipment against theft, damage, and unauthorized use", quote := "safeguard such property and equipment against" },
        { kind := .duty, who := "MAP Participant", what := "promptly report loss, theft, or damage of property to insurer", quote := "promptly report any loss, theft, or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1485.30», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1485.30», "c/1", some 3⟩, rules := [{ kind := .permission, who := "MAP Participant", what := "exchange or sell unneeded property if proceeds apply toward project property", amt := ">= $500", quote := "Exchange or sell the property, provided" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1485.30», "c/2", some 4⟩, rules := [{ kind := .permission, who := "MAP Participant", what := "transfer unneeded property to other Participants or foreign entity", cond := ["approved by CCC"], amt := ">= $500", quote := "transfer the property to other Participants" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1485.30», "c/3", some 5⟩, rules := [{ kind := .permission, who := "MAP Participant", what := "donate unneeded property to charity or convey to Attaché/Counselor", cond := ["approved by Attaché/Counselor"], amt := ">= $500", quote := "donate the property to a local" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1485.30», "d", some 6⟩, rules := [{ kind := .duty, who := "MAP Participant", what := "reimburse CCC for value of uninsured property upon loss or theft", quote := "responsible for reimbursing CCC for the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1485_31 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1485.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1485.31», "a/1", some 1⟩, rules := [{ kind := .duty, who := "MAP Participant", what := "submit detailed fraud prevention program annually to CCC for approval", quote := "annually shall submit to CCC for" },
        { kind := .duty, who := "CCC", what := "notify Participants in writing of fraud program submission and approval dates", quote := "CCC will notify all new and" },
        { kind := .duty, who := "MAP Participant", what := "include physical control review, fraud remediation process, and employee training", quote := "fraud prevention program shall, at a" },
        { kind := .prohibition, who := "MAP Participant", what := "conduct MAP promotion activities without written CCC approval of fraud program", quote := "not conduct or permit any MAP" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1485.31», "a/2", some 2⟩, rules := [{ kind := .duty, who := "MAP Participant", what := "report suspicion of misrepresentation or fraud in writing within 5 days", when := "within 5 business days", quote := "within five business days of receiving" },
        { kind := .duty, who := "MAP Participant", what := "cooperate fully in USDA fraud investigations and comply with directives", quote := "cooperate fully in any USDA investigation" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1485.31», "b/1", some 4⟩, rules := [{ kind := .permission, who := "MAP Participant", what := "charge fee to brand participants covering fraud prevention program cost", quote := "charge a fee to brand participants" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1485.31», "b/2", some 5⟩, rules := [{ kind := .duty, who := "MAP Participant", what := "repay unauthorized brand funds to CCC within 30 calendar days", when := "within 30 calendar days", quote := "repay to CCC funds paid to" },
        { kind := .duty, who := "MAP Participant", what := "pay repayment to CCC by check or offset in U.S. dollars", exc := ["otherwise approved in advance by CCC"], quote := "by submitting a check to CCC" },
        { kind := .exemption, who := "MAP Participant", what := "exempt from brand fraud reimbursement liability under strictly approved program", exc := ["CCC determines MAP Participant grossly negligent"], quote := "will not be liable to reimburse" },
        { kind := .duty, who := "CCC", what := "communicate gross negligence determination to MAP Participant in writing", quote := "communicate any such determination to the" }] }],
    worded := [some 1, some 2, some 4, some 5] }

noncomputable def c_s1485_32 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1485.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1485.32», "", none⟩, rules := [{ kind := .definition, who := "Program income", what := "gross income earned directly generated by supported activity or Federal award", quote := "Program income is gross income earned" },
        { kind := .duty, who := "MAP Participant", what := "use generated income for approved MAP activities or return to CCC", quote := "used by the MAP Participant in" },
        { kind := .effect, who := "interest earned", what := "funds advanced by CCC interest is not program income", quote := "Interest earned on funds advanced by" },
        { kind := .permission, who := "MAP Participant", what := "charge reasonable activity or registration fees identified in project budget", quote := "Reasonable activity fees or registration fees" },
        { kind := .duty, who := "MAP Participant", what := "include fee intent and explanation of use in original proposal", cond := ["charging activity or registration fees"], quote := "intent to charge a fee must" },
        { kind := .duty, who := "MAP Participant", what := "use activity fees to offset activity expenses or return to FAS", quote := "used to offset activity expenses or" },
        { kind := .prohibition, who := "MAP Participant", what := "use activity fees as profit or count as contribution or cost-share", quote := "not be used as profit or" }] }],
    worded := [none] }

noncomputable def c_s1485_33 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1485.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1485.33», "", none⟩, rules := [{ kind := .permission, who := "CCC and MAP Participant", what := "amend agreement in writing with mutual consent", quote := "agreement may be amended in writing" },
        { kind := .duty, who := "MAP Participant", what := "submit amendment requests in writing with justification to CCC", quote := "requests for program amendments must be" },
        { kind := .duty, who := "CCC", what := "review and approve amendment requests before amendment issuance", quote := "must be reviewed and approved by" }] }],
    worded := [none] }

noncomputable def c_s1485_34 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1485.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1485.34», "a", some 0⟩, rules := [{ kind := .permission, who := "MAP Participant", what := "utilize subrecipient services to implement activities if agreement provides", quote := "utilize the services of a subrecipient" },
        { kind := .permission, who := "subrecipient", what := "receive CCC-provided funds, program income, or resources from Participant", quote := "receive CCC-provided funds, program income" },
        { kind := .duty, who := "MAP Participant", what := "enter into written subaward complying with 2 CFR 200.332 and/or FAR", refs := [⟨UsLaw.Cfr.T2.«s200.332», "", none⟩], quote := "enter in to a written subaward" },
        { kind := .duty, who := "MAP Participant", what := "provide copy of subaward to FAS prior to fund transfer", cond := ["required by agreement"], quote := "provide a copy of such subaward" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1485.34», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1485.34», "b/1", some 2⟩, rules := [{ kind := .duty, who := "MAP Participant", what := "require subrecipient compliance with applicable provisions of regulations and FAR", quote := "subrecipient is required to comply with" },
        { kind := .power, who := "FAS", what := "determine applicability of particular provision to subrecipient", quote := "FAS will make the determination" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1485.34», "b/2", some 3⟩, rules := [{ kind := .duty, who := "MAP Participant", what := "require subrecipient repayment of misused, unexercised, or noncompliant funds", quote := "subrecipient must pay to the Participant" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1485.34», "b/3", some 4⟩, rules := [{ kind := .duty, who := "MAP Participant", what := "include compliance requirements and responsibilities in subawards under 2 CFR 200.501(h)", refs := [⟨UsLaw.Cfr.T2.«s200.501», "h", some 11⟩], quote := "subawards must include a description of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1485.34», "c", some 5⟩, rules := [{ kind := .duty, who := "MAP Participant", what := "monitor subrecipient to ensure authorized fund use and performance targets", quote := "monitor the actions of a subrecipient" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1485_35 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1485.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1485.35», "a", some 0⟩, rules := [{ kind := .effect, who := "subpart F of 2 CFR part 200", what := "applies to all Participants and subrecipients", exc := ["for-profit entities, foreign public entities, or foreign organizations"], quote := "Subpart F of 2 CFR part" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1485.35», "b", some 1⟩, rules := [{ kind := .duty, who := "Participant or subrecipient", what := "obtain audit if Federal award expenditures meet 2 CFR 200.501 threshold", refs := [⟨UsLaw.Cfr.T2.«s200.501», "", none⟩], quote := "required to obtain an audit" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1485.35», "b/1/i", some 3⟩, rules := [{ kind := .permission, who := "Participant or subrecipient", what := "obtain GAO financial audit of agreement or subaward", cond := ["expending awards under only one FAS program"], refs := [⟨UsLaw.Cfr.T7.«s1485.35», "b", some 1⟩], quote := "financial audit of the agreement or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1485.35», "b/1/ii", some 4⟩, rules := [{ kind := .permission, who := "Participant or subrecipient", what := "obtain GAO financial audit of all FAS Federal awards", cond := ["expending awards under multiple FAS programs"], refs := [⟨UsLaw.Cfr.T7.«s1485.35», "b", some 1⟩], quote := "financial audit of all Federal awards" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1485.35», "b/2", some 5⟩, rules := [{ kind := .permission, who := "Participant or subrecipient", what := "obtain audit meeting 2 CFR part 200 subpart F requirements", refs := [⟨UsLaw.Cfr.T7.«s1485.35», "b", some 1⟩], quote := "audit that meets the requirements contained" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1485.35», "c", some 6⟩, rules := [{ kind := .exemption, who := "Participant or subrecipient", what := "exempt from audit requirement if expenditures below 2 CFR 200.501 threshold", exc := ["required under paragraphs (d) or (f)"], refs := [⟨UsLaw.Cfr.T2.«s200.501», "", none⟩, ⟨UsLaw.Cfr.T7.«s1485.35», "d", some 7⟩, ⟨UsLaw.Cfr.T7.«s1485.35», "f", some 9⟩], quote := "exempt from requirements under this section" },
        { kind := .duty, who := "Participant or subrecipient", what := "make records available for review by Federal agency officials", refs := [⟨UsLaw.Cfr.T7.«s1485.35», "c", some 6⟩], quote := "must make records available for review" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1485.35», "d", some 7⟩, rules := [{ kind := .power, who := "FAS", what := "require annual financial audit when 2 CFR 200.501 threshold not met", refs := [⟨UsLaw.Cfr.T2.«s200.501», "", none⟩], quote := "FAS may require an annual financial" },
        { kind := .duty, who := "FAS", what := "provide funds under agreement for required below-threshold audit", cond := ["FAS requires audit under (d)"], refs := [⟨UsLaw.Cfr.T7.«s1485.35», "d", some 7⟩], quote := "FAS must provide funds under the" },
        { kind := .duty, who := "Participant or subrecipient", what := "arrange and submit below-threshold audit to FAS", cond := ["FAS requires audit under (d)"], refs := [⟨UsLaw.Cfr.T7.«s1485.35», "d", some 7⟩], quote := "arrange for such audit and submit" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1485.35», "e", some 8⟩, rules := [{ kind := .duty, who := "Participant or subrecipient", what := "provide copy of financial audit to FAS within 60 days", when := "within 60 days after fiscal year end", refs := [⟨UsLaw.Cfr.T7.«s1485.35», "b", some 1⟩], quote := "provide a copy of the audit" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1485.35», "f", some 9⟩, rules := [{ kind := .power, who := "FAS, USDA OIG, or GAO", what := "conduct or arrange additional audits of Participants or subrecipients", quote := "may conduct or arrange for additional" },
        { kind := .duty, who := "Participant or subrecipient", what := "promptly comply with all requests related to additional audits", quote := "promptly comply with all requests related" },
        { kind := .duty, who := "FAS", what := "fund full cost of additional audit conducted or arranged by FAS", refs := [⟨UsLaw.Cfr.T2.«s200.503», "d", some 3⟩], quote := "FAS will fund the full cost" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1485_36 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1485.36»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1485.36», "a", some 0⟩, rules := [{ kind := .power, who := "FAS", what := "suspend or terminate agreement under 2 CFR 200.339 or 200.340", refs := [⟨UsLaw.Cfr.T2.«s200.339», "", none⟩, ⟨UsLaw.Cfr.T2.«s200.340», "", none⟩], quote := "FAS may suspend or terminate an" },
        { kind := .effect, who := "agreement or subaward", what := "may be suspended or terminated under 2 CFR 200.339 or 200.340", refs := [⟨UsLaw.Cfr.T2.«s200.339», "", none⟩, ⟨UsLaw.Cfr.T2.«s200.340», "", none⟩], quote := "may be suspended or terminated in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1485.36», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1485.36», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1485.36», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1485.36», "b/1", some 4⟩, rules := [{ kind := .duty, who := "Participant", what := "use or return undisbursed CCC-provided funds, interest, or program income", cond := ["agreement is terminated"], refs := [⟨UsLaw.Cfr.T7.«s1485.36», "b", some 3⟩], quote := "responsible for using or returning any" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1485.36», "b/2", some 5⟩, rules := [{ kind := .duty, who := "Participant", what := "comply with agreement and 2 CFR closeout and post-closeout procedures", cond := ["agreement is terminated"], refs := [⟨UsLaw.Cfr.T2.«s200.344», "", none⟩, ⟨UsLaw.Cfr.T2.«s200.345», "", none⟩], quote := "comply with any closeout and post-closeout" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1485_37 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1485.37»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1485.37», "a", some 0⟩, rules := [{ kind := .power, who := "CCC", what := "take 2 CFR part 200 enforcement actions or initiate claim", cond := ["Participant fails to comply with agreement"], quote := "CCC may take one or more" },
        { kind := .power, who := "CCC", what := "initiate claim against Participant for lost program income or funds", quote := "initiate a claim against a MAP" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1485.37», "a/1", some 1⟩, rules := [{ kind := .power, who := "CCC", what := "hold Participant liable for losses resulting from fraud or violation", quote := "Hold such MAP Participant liable for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1485.37», "a/2", some 2⟩, rules := [{ kind := .power, who := "CCC", what := "require refund of assistance plus FAS-determined interest", quote := "Require a refund of any assistance" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1485.37», "a/3", some 3⟩, rules := [{ kind := .power, who := "CCC", what := "collect FAS-determined liquidated damages from Participant", quote := "Collect liquidated damages from such MAP" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1485.37», "b", some 4⟩, rules := [{ kind := .effect, who := "section remedies", what := "operate without prejudice to any other legal remedies", refs := [⟨UsLaw.Cfr.T7.«s1485.37», "", none⟩], quote := "without prejudice to any other remedy" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1485_38 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1485.38»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1485.38», "", none⟩, rules := [{ kind := .other, who := "OMB", what := "approved paperwork and recordkeeping requirements under control number 0551-0026", quote := "approved by OMB under the Paperwork" }] }],
    worded := [none] }

noncomputable def c_s1486_100 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1486.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1486.100», "a", some 0⟩, rules := [{ kind := .establishment, who := "EMP", what := "develop, maintain, or expand markets for exports of agricultural commodities", quote := "The E (Kika) de la Garza" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1486.100», "b", some 1⟩, rules := [{ kind := .purpose, who := "Commodity Credit Corporation", what := "sets forth general terms governing operation of EMP", quote := "This part sets forth the general" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1486.100», "c/1", some 3⟩, rules := [{ kind := .other, who := "USDA", what := "adopted OMB guidance in 2 CFR part 200", quote := "adopted OMB's guidance in subparts A" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1486.100», "c/2", some 4⟩, rules := [{ kind := .effect, who := "OMB guidance", what := "applies to EMP as supplemented by part 400 and this part", quote := "applies to the EMP." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1486.100», "c/3", some 5⟩, rules := [{ kind := .effect, who := "USDA regulations", what := "apply to EMP if not directly conflicting", refs := [⟨UsLaw.Usc.T15.«s714», "", none⟩], quote := "also apply to the EMP, to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1486.100», "d", some 6⟩, rules := [{ kind := .power, who := "CCC", what := "provides grants to eligible entities for food and rural assessments", quote := "CCC provides grants to eligible U.S." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1486.100», "e", some 7⟩, rules := [{ kind := .prohibition, who := "EMP", what := "must not support export of other country's products or foreign economy", quote := "The program's resources may not be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1486.100», "f", some 8⟩, rules := [{ kind := .effect, who := "EMP", what := "generally operates on a reimbursement basis and administered by FAS", quote := "The EMP generally operates on a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1486.100», "g", some 9⟩, rules := [{ kind := .duty, who := "EMP recipients", what := "comply with all applicable laws and regulations", quote := "EMP recipients are responsible for complying" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1486_101 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1486.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1486.101», "", none⟩, rules := [{ kind := .definition, who := "Activities", what := "components of a project carrying out statutorily-authorized activities", quote := "Activities means components of a project" },
        { kind := .definition, who := "Agreement", what := "legally binding grant entered into between CCC and EMP applicant", quote := "Agreement means a legally binding grant" },
        { kind := .definition, who := "Approval letter", what := "document by which CCC informs applicant proposal is approved", quote := "Approval letter means a document by" },
        { kind := .definition, who := "Attaché/Counselor", what := "FAS employee representing USDA interests in foreign country", quote := "Attaché/Counselor means the FAS employee" },
        { kind := .definition, who := "Cost share", what := "portion of project costs not paid by Federal funds", quote := "Cost share means the portion of" },
        { kind := .definition, who := "Emerging market", what := "country or market CCC determines taking steps toward market economy", quote := "Emerging market means generally any country," },
        { kind := .definition, who := "Generic activities", what := "activity promoting US agricultural commodity generally without brand focus", quote := "Generic activities mean an activity that" },
        { kind := .definition, who := "Project", what := "approach or undertaking made up of activities under EMP", quote := "Project means an approach or undertaking" },
        { kind := .definition, who := "Project funds", what := "funds made available to Recipient by CCC under agreement", quote := "Project funds means the funds made" },
        { kind := .definition, who := "Proposal", what := "application for funding", quote := "Proposal means an application for funding." },
        { kind := .definition, who := "Recipient", what := "U.S. entity receiving financial assistance from CCC under EMP", quote := "Recipient means a U.S. entity" },
        { kind := .definition, who := "SRTG", what := "State Regional Trade Group", quote := "SRTG is the acronym for State" },
        { kind := .definition, who := "STRE", what := "sales and trade relations expenditures", quote := "STRE is the acronym for sales" },
        { kind := .definition, who := "Unified Export Strategy (UES) system", what := "online internet system maintained by FAS for applications", quote := "Unified Export Strategy (UES) system means" },
        { kind := .definition, who := "U.S. agricultural commodity", what := "agricultural commodity of U.S. origin including food and fiber", quote := "U.S. agricultural commodity means any" }] }],
    worded := [none] }

noncomputable def c_s1486_102 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1486.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1486.102», "", none⟩, rules := [{ kind := .permission, who := "CCC", what := "consider projects focusing on regions or non-emerging market locations", quote := "Projects that focus on regions, such" }] }],
    worded := [none] }

noncomputable def c_s1486_200 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1486.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1486.200», "a", some 0⟩, rules := [{ kind := .right, who := "U.S. private or government entities", what := "participate in EMP upon demonstrating role or interest", quote := "To participate in the EMP, U.S." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1486.200», "b", some 1⟩, rules := [{ kind := .effect, who := "Proposals from research and consulting entities", what := "considered only with evidence of substantial U.S. industry support", quote := "Proposals from research and consulting entities" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1486.200», "c", some 2⟩, rules := [{ kind := .prohibition, who := "For-profit entities", what := "must not use program funds for private business or operations", quote := "For-profit entities shall not use" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1486_201 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1486.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1486.201», "", none⟩, rules := [{ kind := .right, who := "agricultural commodity", what := "eligible for funding if at least 50 percent US origin", exc := ["tobacco"], quote := "Any agricultural commodity or product thereof," }] }],
    worded := [none] }

noncomputable def c_s1486_202 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1486.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1486.202», "a", some 0⟩, rules := [{ kind := .duty, who := "CCC", what := "periodically announce acceptance of applications for participation in EMP", quote := "CCC will periodically announce that it" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1486.202», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1486.202», "b/1", some 2⟩, rules := [{ kind := .duty, who := "entity applying to EMP", what := "be registered in SAM prior to submitting application", exc := ["qualifying for exemption under 2 CFR 25.110"], refs := [⟨UsLaw.Cfr.T2.«s25.110», "", none⟩], quote := "Be registered in the SAM prior" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1486.202», "b/2", some 3⟩, rules := [{ kind := .duty, who := "entity applying to EMP", what := "maintain active SAM registration with current information", exc := ["qualifying for exemption under 2 CFR 25.110"], refs := [⟨UsLaw.Cfr.T2.«s25.110», "", none⟩], quote := "Maintain an active SAM registration with" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1486.202», "b/3", some 4⟩, rules := [{ kind := .duty, who := "entity applying to EMP", what := "provide DUNS number or unique identifier in application", exc := ["qualifying for exemption under 2 CFR 25.110"], refs := [⟨UsLaw.Cfr.T2.«s25.110», "", none⟩], quote := "Provide its DUNS number, or a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1486.202», "c", some 5⟩, rules := [{ kind := .duty, who := "entity applying to EMP", what := "ensure processes and systems comply with reporting requirements", exc := ["qualifying for exception under 2 CFR 170.110(b)"], quote := "must ensure it has the necessary" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1486_203 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1486.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1486.203», "a", some 0⟩, rules := [{ kind := .procedure, who := "CCC", what := "perform multi-phase review of received proposals", quote := "Proposals received in accordance with the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1486.203», "b", some 1⟩, rules := [{ kind := .duty, who := "CCC", what := "review all proposals for eligibility and completeness", quote := "CCC will review all proposals for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1486.203», "c", some 2⟩, rules := [{ kind := .power, who := "CCC", what := "approve applications that best satisfy criteria and factors", quote := "CCC will approve those applications that" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1486_204 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1486.204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1486.204», "a", some 0⟩, rules := [{ kind := .prohibition, who := "CCC", what := "must not fund projects in excess of $500,000", amt := "$500,000", quote := "Large, overly expensive projects (i.e.," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1486.204», "b", some 1⟩, rules := [{ kind := .prohibition, who := "CCC", what := "must not reimburse 100 percent of private sector project", amt := "100%", quote := "CCC will not reimburse 100 percent" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1486.204», "c", some 2⟩, rules := [{ kind := .prohibition, who := "CCC", what := "must not consider proposals for projects lasting over five years", quote := "proposals for projects that last longer" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1486.204», "d", some 3⟩, rules := [{ kind := .procedure, who := "Recipient", what := "submit written justification for extension at least 60 days before", when := "no later than 60 days before the end of the period of performance", quote := "Recipients must submit in writing a" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1486_300 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1486.300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1486.300», "a", some 0⟩, rules := [{ kind := .duty, who := "CCC", what := "notify each applicant in writing of final decision", quote := "CCC will notify each applicant in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1486.300», "b", some 1⟩, rules := [{ kind := .effect, who := "approval letter and agreement", what := "outline approved activities, budgets, and specify applicable terms", quote := "The approval letter and agreement will" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1486_301 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1486.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1486.301», "a", some 0⟩, rules := [{ kind := .permission, who := "Recipients", what := "request to modify approved projects via written amendment", quote := "Recipients may request to modify approved" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1486.301», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1486.301», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1486.301», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1486.301», "b", some 4⟩, rules := [{ kind := .duty, who := "CCC and Recipient", what := "sign issued amendment upon approval of project modification", quote := "Upon approval, CCC will issue an" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1486_302 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1486.302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1486.302», "a", some 0⟩, rules := [{ kind := .permission, who := "Recipient", what := "utilize services of subrecipient to implement activities", cond := ["provided for in agreement"], refs := [⟨UsLaw.Cfr.T2.«s200.331», "", none⟩], quote := "A Recipient may utilize the services" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1486.302», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1486.302», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Recipient", what := "require subrecipient compliance with this part and applicable regulations", quote := "The subrecipient is required to comply" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1486.302», "b/2", some 3⟩, rules := [{ kind := .duty, who := "subrecipient", what := "pay Recipient value of unused, lost, damaged, or misused funds", quote := "The subrecipient must pay to the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1486.302», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Recipient", what := "include compliance requirements and responsibility in subawards", refs := [⟨UsLaw.Cfr.T2.«s200.501», "h", some 11⟩], quote := "subawards must include a description of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1486.302», "c", some 5⟩, rules := [{ kind := .duty, who := "Recipient", what := "monitor actions of subrecipient", quote := "A Recipient must monitor the actions" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1486.302», "d", some 6⟩, rules := [{ kind := .effect, who := "Recipients", what := "bear sole responsibility and financial liability for subawards", quote := "Recipients have full and sole responsibility" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1486.302», "e", some 7⟩, rules := [{ kind := .duty, who := "Recipients", what := "ensure subaward terms and costs constitute economical use", quote := "Recipients are responsible for ensuring to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1486.302», "f", some 8⟩, rules := [{ kind := .duty, who := "Recipient", what := "cover professional and technical subrecipient fees by written subawards", quote := "All fees for professional and technical" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1486.302», "g", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1486.302», "g/1", some 10⟩, rules := [{ kind := .duty, who := "Recipient", what := "ensure expenditures over $25 reimbursed are documented", amt := "$25", quote := "Ensure that all expenditures for goods" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1486.302», "g/2", some 11⟩, rules := [{ kind := .duty, who := "Recipient", what := "prevent conflicted persons from participating in subaward selection", quote := "Ensure that no employee, officer, board" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1486.302», "g/3", some 12⟩, rules := [{ kind := .duty, who := "Recipient", what := "conduct contracting in openly competitive manner excluding drafters", quote := "Conduct all contracting in an openly" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1486.302», "g/4", some 13⟩, rules := [{ kind := .duty, who := "Recipient", what := "conduct awarding of grants in openly competitive manner", exc := ["g/4/i", "g/4/ii", "g/4/iii", "g/4/iv", "g/4/v", "g/4/vi"], refs := [⟨UsLaw.Cfr.T7.«s1486.302», "g/4/i", some 14⟩, ⟨UsLaw.Cfr.T7.«s1486.302», "g/4/ii", some 15⟩, ⟨UsLaw.Cfr.T7.«s1486.302», "g/4/iii", some 16⟩, ⟨UsLaw.Cfr.T7.«s1486.302», "g/4/iv", some 17⟩, ⟨UsLaw.Cfr.T7.«s1486.302», "g/4/v", some 18⟩, ⟨UsLaw.Cfr.T7.«s1486.302», "g/4/vi", some 19⟩], quote := "Conduct all awarding of grants and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1486.302», "g/4/i", some 14⟩, rules := [{ kind := .exemption, who := "Recipient", what := "exempt from competitive awarding for non-monetary property awards", quote := "Non-monetary awards of property or services;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1486.302», "g/4/ii", some 15⟩, rules := [{ kind := .exemption, who := "Recipient", what := "exempt from competitive awarding for awards under $75,000", amt := "$75,000", quote := "Awards of less than $75,000;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1486.302», "g/4/iii", some 16⟩, rules := [{ kind := .exemption, who := "Recipient", what := "exempt from competitive awarding for continuing work under previous award", quote := "Awards to fund continuing work already" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1486.302», "g/4/iv", some 17⟩, rules := [{ kind := .exemption, who := "Recipient", what := "exempt from competitive awarding for emergencies or danger", quote := "Awards that cannot be delayed due" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1486.302», "g/4/v", some 18⟩, rules := [{ kind := .exemption, who := "Recipient", what := "exempt from competitive awarding when competition is impracticable", quote := "Awards when it is impracticable to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1486.302», "g/4/vi", some 19⟩, rules := [{ kind := .exemption, who := "Recipient", what := "exempt from competitive awarding for unique innovative unsolicited applications", quote := "Awards to fund unique and innovative" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1486.302», "g/5", some 20⟩, rules := [{ kind := .duty, who := "Recipient", what := "base solicitations for services on clear accurate description", quote := "Base each solicitation for professional or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1486.302», "g/6", some 21⟩, rules := [{ kind := .duty, who := "Recipient", what := "perform fee, price, or cost analysis over threshold", quote := "Perform and document some form of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1486.302», "g/7", some 22⟩, rules := [{ kind := .duty, who := "Recipient", what := "document the decision-making process", quote := "Document the decision-making process." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s1486_400 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1486.400»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1486.400», "a", some 0⟩, rules := [{ kind := .prohibition, who := "CCC", what := "must not consider private sector proposal without cost share", quote := "no private sector proposal will be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1486.400», "b", some 1⟩, rules := [{ kind := .effect, who := "cost share", what := "has no minimum or maximum required amount", refs := [⟨UsLaw.Cfr.T7.«s1486.402», "", none⟩], quote := "There is no minimum or maximum" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1486.400», "c", some 2⟩, rules := [{ kind := .duty, who := "non-government eligible entities", what := "provide mandatory cost share", quote := "It is mandatory from all other" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1486.400», "d", some 3⟩, rules := [{ kind := .prohibition, who := "foreign organizations", what := "contributions must not count toward cost share requirement", quote := "Contributions from foreign (non-U.S.) organizations" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1486.400», "e", some 4⟩, rules := [{ kind := .power, who := "FAS", what := "may exempt entity activity from cost share requirement", quote := "may be exempted from the cost" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1486.400», "f", some 5⟩, rules := [{ kind := .duty, who := "Recipient", what := "repay cost share shortfall within six months after performance", when := "within six months after the end of the period of performance", quote := "difference between the amount contributed and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1486_401 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1486.401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1486.401», "a", some 0⟩, rules := [{ kind := .permission, who := "Recipient", what := "include costs not proscribed under § 1486.402 in cost share", cond := ["expenditures are necessary and reasonable", "expenditures not included as other cost share", "expenditures not paid by other Federal award", "cost share made during agreement period"], refs := [⟨UsLaw.Cfr.T7.«s1486.401», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s1486.401», "a/2", some 2⟩, ⟨UsLaw.Cfr.T7.«s1486.401», "a/3", some 3⟩, ⟨UsLaw.Cfr.T7.«s1486.401», "a/4", some 4⟩, ⟨UsLaw.Cfr.T7.«s1486.402», "", none⟩], quote := "a Recipient may include those costs" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1486.401», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1486.401», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1486.401», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1486.401», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1486.401», "b", some 5⟩, rules := [{ kind := .duty, who := "Recipient", what := "include cost share in project line item budget", quote := "Cost share must be included in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1486_402 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1486.402»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1486.402», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1486.402», "a/1", some 1⟩, rules := [{ kind := .effect, who := "normal operating expenses and unrelated costs", what := "not eligible as cost share", quote := "Normal operating expenses and other costs" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1486.402», "a/2", some 2⟩, rules := [{ kind := .effect, who := "salary or compensation of target individual", what := "not eligible as cost share", quote := "Any portion of salary or compensation" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1486.402», "a/3", some 3⟩, rules := [{ kind := .effect, who := "cost of insuring privately owned articles", what := "not eligible as cost share", quote := "The cost of insuring articles owned" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1486.402», "a/4", some 4⟩, rules := [{ kind := .effect, who := "cost of product development, modification, or research", what := "not eligible as cost share", quote := "The cost of product development, product" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1486.402», "a/5", some 5⟩, rules := [{ kind := .effect, who := "slotting fees or similar sales expenditures", what := "not eligible as cost share", quote := "Slotting fees or similar sales expenditures" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1486.402», "a/6", some 6⟩, rules := [{ kind := .effect, who := "U.S. Government agency funds, services, goods, personnel", what := "not eligible as cost share", quote := "Funds, services, capital goods, or personnel" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1486.402», "a/7", some 7⟩, rules := [{ kind := .effect, who := "generated services involving no expenditure", what := "not eligible as cost share", quote := "The value of any services generated" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1486.402», "a/8", some 8⟩, rules := [{ kind := .effect, who := "cost of developing EMP application/proposal", what := "not eligible as cost share", quote := "The cost of developing any application/proposal" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1486.402», "a/9", some 9⟩, rules := [{ kind := .effect, who := "membership fees in clubs and social organizations", what := "not eligible as cost share", quote := "Membership fees in clubs and social" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1486.402», "a/10", some 10⟩, rules := [{ kind := .effect, who := "expenditure for activity prior to CCC approval", what := "not eligible as cost share", quote := "Any expenditure for an activity prior" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1486.402», "b", some 11⟩, rules := [{ kind := .power, who := "CCC", what := "determine whether non-listed cost is eligible cost share", quote := "CCC shall determine, at CCC's discretion" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s1486_403 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1486.403»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1486.403», "a", some 0⟩, rules := [{ kind := .permission, who := "Recipient", what := "seek reimbursement for eligible expenditure", cond := ["expenditure was necessary and reasonable", "Recipient will not be reimbursed elsewhere"], refs := [⟨UsLaw.Cfr.T7.«s1486.403», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s1486.403», "a/2", some 2⟩], quote := "A Recipient may seek reimbursement for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1486.403», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1486.403», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1486.403», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1486.403», "b/1", some 4⟩, rules := [{ kind := .duty, who := "CCC", what := "reimburse salaries and benefits of assigned personnel", exc := ["recipient is federal, state, or local government"], refs := [⟨UsLaw.Cfr.T7.«s1486.403», "b/1/i", some 5⟩, ⟨UsLaw.Cfr.T7.«s1486.403», "b/1/ii", some 6⟩, ⟨UsLaw.Cfr.T7.«s1486.403», "b/1/iii", some 7⟩], quote := "CCC will reimburse, in whole or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1486.403», "b/1/i", some 5⟩, rules := [{ kind := .effect, who := "salary reimbursement", what := "limited to actual daily rate or GS-15 Step 10 daily rate", quote := "whichever is less" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1486.403», "b/1/ii", some 6⟩, rules := [{ kind := .effect, who := "salary reimbursement", what := "limited to employee's actual assigned time to project", quote := "The actual assigned time of the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1486.403», "b/1/iii", some 7⟩, rules := [{ kind := .effect, who := "employee benefits reimbursement", what := "limited to 30 percent of existing salary prorated", cond := ["benefits required and granted under written policies"], amt := "30 percent", quote := "Benefits at a maximum rate of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1486.403», "b/2", some 8⟩, rules := [{ kind := .duty, who := "CCC", what := "reimburse consulting fees for professional services", amt := "<= GS-15 Step 10 daily rate", quote := "Consulting fees for professional services, limited" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1486.403», "b/3", some 9⟩, rules := [{ kind := .duty, who := "CCC", what := "reimburse STRE for foreign venue approved social events", refs := [⟨UsLaw.Cfr.T7.«s1486.401», "", none⟩], quote := "STRE for social events or receptions" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1486.403», "b/4", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1486.403», "b/4/i", some 11⟩, rules := [{ kind := .duty, who := "Recipient", what := "conform travel status expenses to Federal Travel Regulations", quote := "All expenses while in travel status" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1486.403», "b/4/ii", some 12⟩, rules := [{ kind := .duty, who := "Recipient", what := "comply with Fly America Act limited to economy class", quote := "Air travel must comply with the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1486.403», "b/4/iii", some 13⟩, rules := [{ kind := .duty, who := "Recipient", what := "limit per diem to allowable locale rate", exc := ["approved in advance for special circumstances"], quote := "Per diem is limited to the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1486.403», "b/4/iv", some 14⟩, rules := [{ kind := .duty, who := "Recipient", what := "notify destination Attaché/Counselor in writing in advance of travel", quote := "The Recipient shall notify the Attaché/Counselor" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1486.403», "b/5", some 15⟩, rules := [{ kind := .duty, who := "CCC", what := "reimburse direct administrative costs", quote := "Direct administrative costs." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1486.403», "b/6", some 16⟩, rules := [{ kind := .duty, who := "CCC", what := "reimburse necessary indirect costs specified in project", exc := ["recipient in MAP, FMD, SRTG, for-profit, government"], amt := "<= 10 percent", quote := "Indirect costs may be reimbursed up" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1486.403», "b/7", some 17⟩, rules := [{ kind := .duty, who := "CCC", what := "reimburse rental costs for necessary equipment", when := "returned within 90 days of completion", quote := "Rental costs for equipment necessary to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1486.403», "b/8", some 18⟩, rules := [{ kind := .duty, who := "CCC", what := "reimburse procurement of necessary commodity samples", quote := "Procuring samples of specific agricultural commodities" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s1486_404 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1486.404»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1486.404», "a", some 0⟩, rules := [{ kind := .prohibition, who := "CCC", what := "reimburse prior expenditures, unreasonable expenditures, or listed costs", refs := [⟨UsLaw.Cfr.T7.«s1486.404», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s1486.404», "a/2", some 2⟩, ⟨UsLaw.Cfr.T7.«s1486.404», "a/3", some 3⟩, ⟨UsLaw.Cfr.T7.«s1486.404», "a/4", some 4⟩, ⟨UsLaw.Cfr.T7.«s1486.404», "a/5", some 5⟩, ⟨UsLaw.Cfr.T7.«s1486.404», "a/6", some 6⟩, ⟨UsLaw.Cfr.T7.«s1486.404», "a/7", some 7⟩, ⟨UsLaw.Cfr.T7.«s1486.404», "a/8", some 8⟩, ⟨UsLaw.Cfr.T7.«s1486.404», "a/9", some 9⟩, ⟨UsLaw.Cfr.T7.«s1486.404», "a/10", some 10⟩, ⟨UsLaw.Cfr.T7.«s1486.404», "a/11", some 11⟩, ⟨UsLaw.Cfr.T7.«s1486.404», "a/12", some 12⟩, ⟨UsLaw.Cfr.T7.«s1486.404», "a/13", some 13⟩, ⟨UsLaw.Cfr.T7.«s1486.404», "a/14", some 14⟩, ⟨UsLaw.Cfr.T7.«s1486.404», "a/15", some 15⟩, ⟨UsLaw.Cfr.T7.«s1486.404», "a/16", some 16⟩, ⟨UsLaw.Cfr.T7.«s1486.404», "a/17", some 17⟩], quote := "CCC will not reimburse expenditures made" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1486.404», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1486.404», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1486.404», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1486.404», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1486.404», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1486.404», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1486.404», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1486.404», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1486.404», "a/9", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1486.404», "a/10", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1486.404», "a/11", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1486.404», "a/12", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1486.404», "a/13", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1486.404», "a/14", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1486.404», "a/15", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1486.404», "a/16", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1486.404», "a/17", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1486.404», "b", some 18⟩, rules := [{ kind := .power, who := "CCC", what := "determine whether non-listed cost will be reimbursed", quote := "CCC may determine, at CCC's discretion" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s1486_405 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1486.405»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1486.405», "a", some 0⟩, rules := [{ kind := .permission, who := "Recipient", what := "submit claims for reimbursement of eligible project expenses", cond := ["changes to approved activities approved in writing"], quote := "a Recipient may submit claims for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1486.405», "b", some 1⟩, rules := [{ kind := .duty, who := "CCC", what := "make all payments to Recipients in U.S. dollars", when := "initiated by FAS within 30 days", quote := "CCC will make all payments to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1486.405», "c", some 2⟩, rules := [{ kind := .right, who := "Recipients", what := "submit requests for reimbursements or advances", refs := [⟨UsLaw.Usc.T15.«s1693», "", none⟩], quote := "Recipients will be authorized to submit" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1486.405», "d", some 3⟩, rules := [{ kind := .effect, who := "reimbursement claims", what := "limited initially to 85 percent of agreement amount", amt := "85 percent", quote := "limited initially to 85 percent of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1486.405», "e", some 4⟩, rules := [{ kind := .procedure, who := "Recipient", what := "submit final reimbursement claims via prescribed system", when := "within 90 days after project completion", quote := "Final claims for reimbursement must be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1486.405», "f", some 5⟩, rules := [{ kind := .duty, who := "Recipients", what := "maintain complete records of all program expenditures", quote := "Recipients shall maintain complete records of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1486.405», "g", some 6⟩, rules := [{ kind := .duty, who := "Recipient", what := "repay CCC overpaid or disallowed claim amounts", when := "within 30 calendar days", quote := "the Recipient shall repay CCC within" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1486.405», "h", some 7⟩, rules := [{ kind := .duty, who := "Recipient", what := "report actions bearing on reimbursement propriety in writing", quote := "The Recipient shall report any actions" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1486_406 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1486.406»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1486.406», "a", some 0⟩, rules := [{ kind := .purpose, who := "CCC", what := "operate the EMP on a cost reimbursable basis", quote := "In general, CCC operates the EMP" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1486.406», "b", some 1⟩, rules := [{ kind := .power, who := "CCC", what := "make advance payments up to 40 percent of project budget", amt := "<= 40 percent", quote := "CCC may make advance payments to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1486.406», "c", some 2⟩, rules := [{ kind := .duty, who := "Recipient", what := "expend advances on approved activities or submit refund", when := "within 90 calendar days of disbursement", quote := "A Recipient shall fully expend all" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1486_500 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1486.500»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1486.500», "a", some 0⟩, rules := [{ kind := .duty, who := "Recipients", what := "submit regular financial and performance reports per agreement", quote := "Recipients are required to submit regular" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1486.500», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Recipient", what := "include progress against indicators, baselines, and targets in reports", quote := "a Recipient's performance reports must include" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1486.500», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Recipient", what := "ensure accuracy and reliability of submitted performance data", quote := "A Recipient must ensure the accuracy" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1486.500», "c", some 4⟩, rules := [{ kind := .duty, who := "FAS", what := "make all final performance reports available to public", quote := "All final performance reports will be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1486.500», "d", some 5⟩, rules := [{ kind := .duty, who := "Recipient", what := "provide additional information or reports relating to agreement", cond := ["requested by FAS"], quote := "a Recipient must provide to FAS" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1486.500», "e", some 6⟩, rules := [{ kind := .duty, who := "Recipient", what := "submit reporting extension request at least five business days prior", when := ">= 5 business days prior", quote := "it must ensure that FAS receives" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1486_501 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1486.501»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1486.501», "", none⟩, rules := [{ kind := .power, who := "CCC", what := "carry out project evaluations with or without outside expertise", quote := "Project evaluations may be carried out" }] }],
    worded := [none] }

noncomputable def c_s1486_502 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1486.502»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1486.502», "a/1", some 1⟩, rules := [{ kind := .power, who := "USDA staff", what := "conduct compliance reviews of Recipient EMP activities", quote := "USDA staff may conduct compliance reviews" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1486.502», "a/2", some 2⟩, rules := [{ kind := .effect, who := "funded project or activity", what := "subject to review or audit at any time", quote := "subject to review or audit at" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1486.502», "a/3", some 3⟩, rules := [{ kind := .duty, who := "USDA staff", what := "provide written compliance report to Recipient upon review conclusion", quote := "USDA staff will provide a written" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1486.502», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Recipient", what := "repay funds owed to CCC within 30 days of notice", exc := ["Recipient gives notice of intent to appeal"], when := "within 30 calendar days", quote := "The Recipient shall, within 30" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1486.502», "a/5", some 5⟩, rules := [{ kind := .other, who := "compliance review", what := "does not signify full compliance with agreement or laws", quote := "does not signify that a Recipient" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1486.502», "b/1", some 7⟩, rules := [{ kind := .duty, who := "Recipient", what := "submit written response to CCC within 60 days", when := "within 60 calendar days of issuance", quote := "A Recipient shall, within 60" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1486.502», "b/2", some 8⟩, rules := [{ kind := .duty, who := "CCC", what := "determine debt and inform Recipient in writing", quote := "CCC shall determine whether the Recipient" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1486.502», "c/1", some 10⟩, rules := [{ kind := .permission, who := "Recipient", what := "appeal determination in writing and request hearing", when := "within 30 days of determination issuance", quote := "Recipient may appeal the determination by" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1486.502», "c/2", some 11⟩, rules := [{ kind := .duty, who := "CCC", what := "set date and time for hearing", cond := ["Recipient requests hearing"], quote := "CCC will set a date and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1486.502», "c/3", some 12⟩, rules := [{ kind := .duty, who := "CCC", what := "base final determination on administrative record", quote := "CCC will base its final determination" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 10, some 11, some 12] }

noncomputable def c_s1486_503 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1486.503»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1486.503», "", none⟩, rules := [{ kind := .duty, who := "Recipient", what := "retain all project records for three calendar years", when := "3 calendar years from final report", quote := "Each Recipient shall retain all records" }] }],
    worded := [none] }

noncomputable def c_s1486_504 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1486.504»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1486.504», "", none⟩, rules := [{ kind := .definition, who := "Program income", what := "gross income earned by Recipient directly generated by activity", quote := "Program income means gross income earned" }] }],
    worded := [none] }

noncomputable def c_s1486_505 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1486.505»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1486.505», "a", some 0⟩, rules := [{ kind := .effect, who := "subpart F of 2 CFR part 200", what := "applies to all Recipients and subrecipients except foreign or for-profit", quote := "Subpart F of 2 CFR part" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1486.505», "b", some 1⟩, rules := [{ kind := .duty, who := "for-profit entity or foreign organization Recipient or subrecipient", what := "obtain audit if expending at least threshold amount", refs := [⟨UsLaw.Cfr.T7.«s1486.505», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T7.«s1486.505», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T7.«s1486.505», "b/2", some 5⟩, ⟨UsLaw.Cfr.T2.«s200.501», "", none⟩], quote := "is required to obtain an audit" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1486.505», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1486.505», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1486.505», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1486.505», "c", some 6⟩, rules := [{ kind := .exemption, who := "for-profit entity or foreign organization Recipient or subrecipient", what := "audit requirements under this section", cond := ["expenditures less than threshold amount"], refs := [⟨UsLaw.Cfr.T7.«s1486.505», "d", some 7⟩, ⟨UsLaw.Cfr.T7.«s1486.505», "f", some 9⟩, ⟨UsLaw.Cfr.T2.«s200.501», "", none⟩], quote := "is exempt from requirements under this" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1486.505», "d", some 7⟩, rules := [{ kind := .power, who := "FAS", what := "require annual financial audit when threshold is not met", refs := [⟨UsLaw.Cfr.T2.«s200.501», "", none⟩], quote := "FAS may require an annual financial" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1486.505», "e", some 8⟩, rules := [{ kind := .duty, who := "for-profit entity or foreign organization Recipient or subrecipient", what := "provide copy of financial audit to FAS within 60 days", when := "within 60 days after fiscal year", quote := "it must provide a copy of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1486.505», "f", some 9⟩, rules := [{ kind := .power, who := "FAS, USDA OIG, or GAO", what := "conduct or arrange additional audits of Recipients or subrecipients", refs := [⟨UsLaw.Cfr.T2.«s200.503», "d", some 3⟩], quote := "conduct or arrange for additional audits" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1486_506 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1486.506»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1486.506», "a", some 0⟩, rules := [{ kind := .effect, who := "Documents submitted to CCC", what := "subject to FOIA and 7 CFR part 1 subpart A", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩, ⟨UsLaw.Cfr.T7.«s1.11», "", none⟩], quote := "Documents submitted to CCC by Recipients" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1486.506», "b", some 1⟩, rules := [{ kind := .effect, who := "research conducted by a Recipient", what := "subject to intangible property provisions in 2 CFR part 200", quote := "Any research conducted by a Recipient" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1486_507 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1486.507»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1486.507», "a", some 0⟩, rules := [{ kind := .duty, who := "Recipient", what := "maintain written standards of conduct governing employee performance", quote := "The Recipient shall maintain written standards" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1486.507», "b", some 1⟩, rules := [{ kind := .duty, who := "Recipient", what := "conduct business in accordance with applicable country, Federal, state, local laws", quote := "A Recipient shall conduct its business" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1486.507», "c", some 2⟩, rules := [{ kind := .prohibition, who := "Recipient and affiliates", what := "make export sales of covered U.S. agricultural commodities", quote := "Neither a Recipient nor its affiliates shall" },
        { kind := .prohibition, who := "Recipient and affiliates", what := "charge fee for facilitating export sale", quote := "Neither a Recipient nor its affiliates shall charge" },
        { kind := .permission, who := "Recipient", what := "collect required check-off funds and membership fees", quote := "A Recipient may collect check-off funds" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1486.507», "d", some 3⟩, rules := [{ kind := .prohibition, who := "Recipient", what := "use program activities or funds to promote private self-interests", quote := "The Recipient shall not use program" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1486.507», "e", some 4⟩, rules := [{ kind := .prohibition, who := "Recipient", what := "limit participation in EMP activities to members", quote := "A Recipient shall not limit participation" },
        { kind := .duty, who := "Recipients", what := "ensure EMP programs are open without regard to non-merit factors", quote := "Recipients shall ensure that their EMP-funded" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1486.507», "f", some 5⟩, rules := [{ kind := .duty, who := "Recipient", what := "select industry representatives based on equitable cross-section criteria", quote := "A Recipient shall select U.S. agricultural" },
        { kind := .duty, who := "Recipient", what := "submit selection criteria to CCC for approval", cond := ["requested by CCC"], quote := "submit such selection criteria to CCC" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1486.507», "g", some 6⟩, rules := [{ kind := .duty, who := "Recipient", what := "report actions bearing on propriety to Attaché/Counselor and CCC", quote := "The Recipient must report any actions" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1486.507», "h", some 7⟩, rules := [{ kind := .prohibition, who := "officers, employees, board members, agents", what := "solicit or accept gratuities, favors, or items of value", quote := "shall neither solicit nor accept gratuities" },
        { kind := .permission, who := "Recipients", what := "set standards for non-substantial interest or nominal unsolicited gifts", quote := "Recipients may set standards for situations" },
        { kind := .duty, who := "standards of conduct", what := "provide disciplinary actions for violations", quote := "standards of conduct shall provide for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1486_508 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1486.508»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1486.508», "a", some 0⟩, rules := [{ kind := .power, who := "FAS", what := "suspend or terminate agreement or subaward", refs := [⟨UsLaw.Cfr.T2.«s200.338», "", none⟩, ⟨UsLaw.Cfr.T2.«s200.339», "", none⟩], quote := "An agreement or subaward may be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1486.508», "a/1", some 1⟩, rules := [{ kind := .power, who := "FAS", what := "suspend or terminate agreement", cond := ["2 CFR 200.338 or 200.339 basis satisfied"], refs := [⟨UsLaw.Cfr.T2.«s200.338», "", none⟩, ⟨UsLaw.Cfr.T2.«s200.339», "", none⟩], quote := "One of the bases in 2 CFR" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1486.508», "a/2", some 2⟩, rules := [{ kind := .power, who := "FAS", what := "suspend or terminate agreement", cond := ["continuation of assistance no longer necessary or desirable"], quote := "continuation of the assistance provided under" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1486.508», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1486.508», "b/1", some 4⟩, rules := [{ kind := .duty, who := "Recipient", what := "use or return undisbursed CCC-provided funds, interest, or program income", cond := ["agreement is terminated"], quote := "Is responsible for using or returning" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1486.508», "b/2", some 5⟩, rules := [{ kind := .duty, who := "Recipient", what := "comply with specified closeout and post-closeout procedures", cond := ["agreement is terminated"], refs := [⟨UsLaw.Cfr.T2.«s200.343», "", none⟩, ⟨UsLaw.Cfr.T2.«s200.344», "", none⟩], quote := "Must comply with any closeout and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1486_509 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1486.509»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1486.509», "a", some 0⟩, rules := [{ kind := .power, who := "CCC", what := "take 2 CFR 200 enforcement actions or initiate claim", cond := ["Recipient fails to comply with agreement or part"], quote := "CCC may take one or more" },
        { kind := .power, who := "CCC", what := "initiate claim against Recipient", cond := ["funds or income lost due to Recipient action"], quote := "CCC may also initiate a claim" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1486.509», "a/1", some 1⟩, rules := [{ kind := .power, who := "CCC", what := "hold Recipient liable for losses resulting from fraud or violation", cond := ["Recipient engaged in fraud or violated requirements"], quote := "Hold such Recipient liable for any" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1486.509», "a/2", some 2⟩, rules := [{ kind := .power, who := "CCC", what := "require refund of assistance plus interest", cond := ["Recipient engaged in fraud or violated requirements"], quote := "Require a refund of any assistance" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1486.509», "a/3", some 3⟩, rules := [{ kind := .power, who := "CCC", what := "collect liquidated damages in amount determined by FAS", cond := ["Recipient engaged in fraud or violated requirements"], quote := "Collect liquidated damages from such Recipient" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1486.509», "b", some 4⟩, rules := [{ kind := .effect, who := "provisions of section", what := "without prejudice to any other available remedy", quote := "shall be without prejudice to any" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1486_510 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1486.510»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1486.510», "", none⟩, rules := [{ kind := .effect, who := "paperwork and recordkeeping requirements", what := "approved under Paperwork Reduction Act under OMB control number 0551-0048", quote := "requirements imposed by this part have been" }] }],
    worded := [none] }

noncomputable def c_s1487_1 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1487.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1487.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "CCC", what := "provide grants under TASC to address specialty crop export barriers", quote := "provides grant funds to eligible organizations" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1487.1», "b", some 1⟩, rules := [{ kind := .purpose, who := "this part", what := "set forth terms, conditions, and policies governing TASC", quote := "sets forth the general terms, conditions" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1487.1», "c/1", some 3⟩, rules := [{ kind := .effect, who := "OMB guidance in 2 CFR part 200", what := "adopted by USDA in 2 CFR 400.1", refs := [⟨UsLaw.Cfr.T2.«s400.1», "", none⟩], quote := "adopted OMB's guidance in subparts A" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1487.1», "c/2", some 4⟩, rules := [{ kind := .effect, who := "OMB guidance at 2 CFR part 200", what := "applies to TASC program as supplemented", quote := "OMB guidance at 2 CFR part 200" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1487.1», "c/3", some 5⟩, rules := [{ kind := .effect, who := "USDA grant regulations and CCC Charter Act", what := "apply to TASC program", exc := ["directly conflicting with this part"], refs := [⟨UsLaw.Usc.T15.«s714», "", none⟩], quote := "other regulations that are generally applicable" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1487.1», "d", some 6⟩, rules := [{ kind := .effect, who := "TASC program", what := "operates generally on reimbursement basis and is administered by FAS", quote := "TASC program generally operates on a" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6] }

noncomputable def c_s1487_10 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1487.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1487.10», "", none⟩, rules := [{ kind := .duty, who := "Participant", what := "notify Attaché/Counselor in destination countries in writing in advance of travel", quote := "Participant shall notify the Attaché/Counselor in" },
        { kind := .penalty, who := "expenses related to travel", what := "disallowed for failure to provide advance notice", exc := ["CCC determines notification was impractical"], quote := "result in disallowance of the expenses" }] }],
    worded := [none] }

noncomputable def c_s1487_11 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1487.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1487.11», "", none⟩, rules := [{ kind := .power, who := "CCC", what := "carry out project evaluations with or without Participants", quote := "Project evaluations may be carried out" },
        { kind := .power, who := "CCC", what := "seek outside expertise to conduct or participate in evaluations", quote := "CCC may also seek outside expertise" }] }],
    worded := [none] }

noncomputable def c_s1487_12 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1487.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1487.12», "a/1", some 1⟩, rules := [{ kind := .power, who := "USDA staff", what := "conduct compliance reviews of Participant's activities", scope := "TASC program", quote := "USDA staff may conduct compliance reviews" },
        { kind := .duty, who := "Participants", what := "cooperate fully with USDA staff conducting reviews", quote := "Participants shall cooperate fully" },
        { kind := .duty, who := "Participants", what := "comply with all requests from USDA staff", quote := "shall comply with all requests" },
        { kind := .duty, who := "Participants", what := "return inappropriately spent or unapproved funds to CCC", quote := "must be returned to CCC" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1487.12», "a/2", some 2⟩, rules := [{ kind := .other, who := "any project or activity", what := "subject to review or audit at any time", scope := "under the program", quote := "is subject to review or audit" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1487.12», "a/3", some 3⟩, rules := [{ kind := .duty, who := "USDA staff", what := "provide written compliance report to Participant", when := "upon conclusion of compliance review", quote := "USDA staff will provide a written compliance report" },
        { kind := .duty, who := "USDA staff", what := "detail non-compliance instances in compliance report", quote := "The compliance report will detail any instances" },
        { kind := .duty, who := "USDA staff", what := "specify potential fund recovery and explain basis in report", quote := "The report will also specify if it appears" },
        { kind := .power, who := "CCC", what := "require Participant to contract for independent audit", cond := ["further review needed after compliance review"], quote := "CCC may require the Participant to contract" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1487.12», "a/4", some 4⟩, rules := [{ kind := .power, who := "CCC", what := "notify Participant in writing regarding fund recovery", when := "at any time", quote := "CCC may notify a Participant in writing" },
        { kind := .duty, who := "CCC", what := "explain basis for fund recovery in written notice", quote := "CCC will explain the basis" },
        { kind := .duty, who := "Participant", what := "repay CCC amount owed by check or offsetting reimbursement", exc := ["Participant notifies CCC of intent to appeal", "otherwise approved by CCC"], when := "within 30 calendar days of notice", amt := "amount owed in U.S. dollars", quote := "The Participant shall, within 30 calendar days" },
        { kind := .effect, who := "amount owed to CCC", what := "not due until appeal procedures conclude and determination made", cond := ["Participant timely notifies CCC of intent to appeal"], when := "within 30 calendar days of notice", quote := "is not due until the appeal procedures" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1487.12», "a/5", some 5⟩, rules := [{ kind := .effect, who := "compliance review", what := "does not signify full compliance by Participant", quote := "does not signify that a Participant is" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1487.12», "b/1", some 7⟩, rules := [{ kind := .duty, who := "Participant", what := "submit written response to CCC", when := "within 60 calendar days of report", quote := "A Participant shall, within 60 calendar days" },
        { kind := .duty, who := "Participant", what := "return money owed if not contesting compliance report", exc := ["otherwise approved in advance by CCC"], amt := "in U.S. dollars", quote := "the response shall include any money owed" },
        { kind := .power, who := "CCC", what := "extend period for Participant response", quote := "CCC, at its discretion, may extend" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1487.12», "b/2", some 8⟩, rules := [{ kind := .duty, who := "CCC", what := "determine if Participant owes funds and inform in writing", when := "after reviewing the response", quote := "CCC shall determine whether the Participant owes" },
        { kind := .power, who := "CCC", what := "initiate collection action by written demand for payment", quote := "CCC may initiate action to collect" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1487.12», "c/1", some 10⟩, rules := [{ kind := .permission, who := "Participant", what := "appeal determination by written request", when := "within 30 calendar days of determination", quote := "Participant may appeal the determination" },
        { kind := .permission, who := "Participant", what := "request a hearing", quote := "Participant may also request a hearing" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1487.12», "c/2", some 11⟩, rules := [{ kind := .duty, who := "CCC", what := "set date and time for informal hearing", cond := ["Participant requests a hearing"], quote := "CCC will set a date and time" },
        { kind := .effect, who := "hearing transcript", what := "not ordinarily prepared unless Participant bears cost", quote := "transcript will not ordinarily be prepared" },
        { kind := .power, who := "CCC", what := "have transcript prepared at CCC's expense", quote := "CCC may, at its discretion, have" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1487.12», "c/3", some 12⟩, rules := [{ kind := .duty, who := "CCC", what := "base final determination on administrative record", quote := "CCC will base its final determination" },
        { kind := .duty, who := "Participant", what := "exhaust all administrative remedies in section before judicial review", quote := "Participant must exhaust all administrative remedies" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 10, some 11, some 12] }

noncomputable def c_s1487_13 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1487.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1487.13», "", none⟩, rules := [{ kind := .duty, who := "records holder", what := "make project records available to authorized U.S. officials", when := "upon request", quote := "All records related to the project" }] }],
    worded := [none] }

noncomputable def c_s1487_14 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1487.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1487.14», "", none⟩, rules := [{ kind := .definition, who := "Program income", what := "gross income directly generated by activity or Federal award", quote := "Program income means gross income earned" },
        { kind := .duty, who := "Participant", what := "use program income for approved activities or return to CCC", when := "during program period funds available", quote := "shall be used by the Participant" },
        { kind := .permission, who := "Participant", what := "charge reasonable activity or registration fees", cond := ["identified in budget and explained in proposal"], quote := "Reasonable activity fees or registration fees" },
        { kind := .duty, who := "Participant", what := "use activity fees to offset expenses or return to CCC", quote := "Any activity fees charged must be used" },
        { kind := .prohibition, who := "Participant", what := "use activity fees as profit or count as cost share", quote := "Such fees may not be used" }] }],
    worded := [none] }

noncomputable def c_s1487_15 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1487.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1487.15», "a", some 0⟩, rules := [{ kind := .permission, who := "Participant", what := "utilize subrecipient services to implement activities", cond := ["provided for in agreement"], quote := "Participant may utilize the services of a subrecipient" },
        { kind := .permission, who := "subrecipient", what := "receive CCC-provided funds, program income, or resources", quote := "The subrecipient may receive CCC-provided funds" },
        { kind := .duty, who := "Participant", what := "enter written subaward complying with FAR or 2 CFR 200.331", refs := [⟨UsLaw.Cfr.T2.«s200.331», "", none⟩], quote := "Participant must enter in to a written subaward" },
        { kind := .duty, who := "Participant", what := "provide copy of subaward to FAS", cond := ["required by agreement"], when := "prior to transfer of funds or income", quote := "Participant must provide a copy of such subaward" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1487.15», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1487.15», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Participant", what := "include requirement in subaward to comply with applicable rules", quote := "subrecipient is required to comply with" },
        { kind := .power, who := "FAS", what := "determine whether particular provision is applicable to subrecipient", quote := "FAS will make the determination" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1487.15», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Participant", what := "require subrecipient to pay value of misused or lost funds", quote := "subrecipient must pay to the Participant" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1487.15», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Participant", what := "include compliance requirements and responsibility in subawards", refs := [⟨UsLaw.Cfr.T2.«s200.501», "h", some 11⟩], quote := "subawards must include a description of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1487.15», "c", some 5⟩, rules := [{ kind := .duty, who := "Participant", what := "monitor subrecipient actions for compliance and performance targets", quote := "Participant must monitor the actions of a subrecipient" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1487.15», "d", some 6⟩, rules := [{ kind := .effect, who := "Participant", what := "has full and sole legal and financial responsibility for subawards", quote := "Participants have full and sole responsibility" },
        { kind := .exemption, who := "United States Government", what := "has no obligation or responsibility for Participant third-party subawards", quote := "Neither CCC nor any other agency" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1487.15», "e", some 7⟩, rules := [{ kind := .duty, who := "Participant", what := "ensure subaward terms constitute most economical and effective use", quote := "Participants are responsible for ensuring to the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1487.15», "f", some 8⟩, rules := [{ kind := .duty, who := "Participant", what := "cover professional and technical service fees with written subawards", quote := "All fees for professional and technical services" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1487.15», "g", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1487.15», "g/1", some 10⟩, rules := [{ kind := .duty, who := "Participant", what := "document reimbursed goods and services expenditures over $25", amt := "> $25", quote := "Ensure that all expenditures for goods" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1487.15», "g/2", some 11⟩, rules := [{ kind := .duty, who := "Participant", what := "ensure conflicted persons do not participate in subaward actions", quote := "Ensure that no employee, officer, board member" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1487.15», "g/3", some 12⟩, rules := [{ kind := .duty, who := "Participant", what := "conduct all contracting in an openly competitive manner", quote := "Conduct all contracting in an openly competitive" },
        { kind := .prohibition, who := "specification drafters and affiliates", what := "compete for procurement of specified goods or services", quote := "shall be excluded from competition for such" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1487.15», "g/4", some 13⟩, rules := [{ kind := .duty, who := "Participant", what := "award grants and agreements in openly competitive manner", exc := ["exempted by paragraph (g)(4)(i) through (vi)"], refs := [⟨UsLaw.Cfr.T7.«s1487.15», "g/4/i", some 14⟩, ⟨UsLaw.Cfr.T7.«s1487.15», "g/4/ii", some 15⟩, ⟨UsLaw.Cfr.T7.«s1487.15», "g/4/iii", some 16⟩, ⟨UsLaw.Cfr.T7.«s1487.15», "g/4/iv", some 17⟩, ⟨UsLaw.Cfr.T7.«s1487.15», "g/4/v", some 18⟩, ⟨UsLaw.Cfr.T7.«s1487.15», "g/4/vi", some 19⟩], quote := "Conduct all awarding of grants and agreements" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1487.15», "g/4/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1487.15», "g/4/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1487.15», "g/4/iii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1487.15», "g/4/iv", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1487.15», "g/4/v", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1487.15», "g/4/vi", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1487.15», "g/5", some 20⟩, rules := [{ kind := .duty, who := "Participant", what := "base solicitations on clear description and requirements", quote := "Base each solicitation for professional or technical" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1487.15», "g/6", some 21⟩, rules := [{ kind := .duty, who := "Participant", what := "perform and document fee, price, or cost analysis", cond := ["procurement exceeds simplified acquisition threshold"], quote := "Perform and document some form of fee" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1487.15», "g/7", some 22⟩, rules := [{ kind := .duty, who := "Participant", what := "document the decision-making process", quote := "Document the decision-making process" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s1487_16 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1487.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1487.16», "a", some 0⟩, rules := [{ kind := .effect, who := "agreement or subaward", what := "may be suspended or terminated under 2 CFR 200.338/339", refs := [⟨UsLaw.Cfr.T2.«s200.338», "", none⟩, ⟨UsLaw.Cfr.T2.«s200.339», "", none⟩], quote := "An agreement or subaward may be suspended" },
        { kind := .power, who := "FAS", what := "suspend or terminate agreement", cond := ["condition in paragraph (a)(1) or (a)(2) met"], refs := [⟨UsLaw.Cfr.T7.«s1487.16», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s1487.16», "a/2", some 2⟩], quote := "FAS may suspend or terminate an agreement" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1487.16», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1487.16», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1487.16», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1487.16», "b/1", some 4⟩, rules := [{ kind := .duty, who := "Participant", what := "use or return undisbursed funds, interest, or income", cond := ["agreement is terminated"], quote := "Is responsible for using or returning" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1487.16», "b/2", some 5⟩, rules := [{ kind := .duty, who := "Participant", what := "comply with specified closeout and post-closeout procedures", cond := ["agreement is terminated"], refs := [⟨UsLaw.Cfr.T2.«s200.343», "", none⟩, ⟨UsLaw.Cfr.T2.«s200.344», "", none⟩], quote := "Must comply with any closeout and post-closeout" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1487_17 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1487.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1487.17», "a", some 0⟩, rules := [{ kind := .effect, who := "2 CFR part 200 subpart F", what := "applies to Participants and subrecipients", exc := ["for-profit entity, foreign public entity, foreign organization"], quote := "Subpart F of 2 CFR part 200" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1487.17», "b", some 1⟩, rules := [{ kind := .duty, who := "for-profit entity or foreign subrecipient", what := "obtain audit satisfying paragraph (b)(1) or (b)(2)", cond := ["Federal awards expended meet threshold"], refs := [⟨UsLaw.Cfr.T2.«s200.501», "", none⟩, ⟨UsLaw.Cfr.T7.«s1487.17», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T7.«s1487.17», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T7.«s1487.17», "b/2", some 5⟩], quote := "is required to obtain an audit" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1487.17», "b/1/i", some 3⟩, rules := [{ kind := .permission, who := "for-profit entity or foreign subrecipient", what := "obtain single-program financial audit under GAO standards", cond := ["expends awards under only one FAS program"], quote := "A financial audit of the agreement or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1487.17», "b/1/ii", some 4⟩, rules := [{ kind := .permission, who := "for-profit entity or foreign subrecipient", what := "obtain multi-program financial audit under GAO standards", cond := ["expends awards under multiple FAS programs"], quote := "A financial audit of all Federal awards" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1487.17», "b/2", some 5⟩, rules := [{ kind := .permission, who := "for-profit entity or foreign subrecipient", what := "obtain audit meeting 2 CFR part 200 subpart F", quote := "An audit that meets the requirements contained" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1487.17», "c", some 6⟩, rules := [{ kind := .exemption, who := "for-profit entity or foreign subrecipient", what := "exempt from audit requirement under section", cond := ["Federal awards expended below threshold"], exc := ["required under paragraph (d) or (f)"], refs := [⟨UsLaw.Cfr.T2.«s200.501», "", none⟩, ⟨UsLaw.Cfr.T7.«s1487.17», "d", some 7⟩, ⟨UsLaw.Cfr.T7.«s1487.17», "f", some 9⟩], quote := "is exempt from requirements under this section" },
        { kind := .duty, who := "for-profit entity or foreign subrecipient", what := "make records available for review by Federal officials", cond := ["Federal awards expended below threshold"], refs := [⟨UsLaw.Cfr.T2.«s200.501», "", none⟩], quote := "but it must make records available for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1487.17», "d", some 7⟩, rules := [{ kind := .power, who := "FAS", what := "require annual financial audit when threshold not met", refs := [⟨UsLaw.Cfr.T2.«s200.501», "", none⟩], quote := "FAS may require an annual financial audit" },
        { kind := .duty, who := "FAS", what := "provide funds under agreement for required annual audit", cond := ["FAS requires audit under paragraph (d)"], quote := "In that case, FAS must provide funds" },
        { kind := .duty, who := "Participant or subrecipient", what := "arrange for required audit and submit to FAS", cond := ["FAS requires audit under paragraph (d)"], quote := "Participant or subrecipient, as applicable, must arrange" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1487.17», "e", some 8⟩, rules := [{ kind := .duty, who := "for-profit entity or foreign subrecipient", what := "provide copy of financial audit to FAS", when := "within 60 days after fiscal year end", quote := "must provide a copy of the audit" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1487.17», "f", some 9⟩, rules := [{ kind := .power, who := "FAS, USDA OIG, or GAO", what := "conduct or arrange additional audits of Participants or subrecipients", quote := "may conduct or arrange for additional audits" },
        { kind := .duty, who := "Participants and subrecipients", what := "promptly comply with additional audit requests", quote := "Participants and subrecipients must promptly comply" },
        { kind := .duty, who := "FAS", what := "fund full cost of additional audit conducted by FAS", refs := [⟨UsLaw.Cfr.T2.«s200.503», "d", some 3⟩], quote := "FAS will fund the full cost of" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1487_18 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1487.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1487.18», "a", some 0⟩, rules := [{ kind := .effect, who := "documents submitted to CCC", what := "subject to FOIA and 7 CFR part 1 subpart A", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩, ⟨UsLaw.Cfr.T7.«s1.11», "", none⟩], quote := "Documents submitted to CCC by Participants are" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1487.18», "b", some 1⟩, rules := [{ kind := .effect, who := "research conducted by Participant", what := "subject to intangible property rules in 2 CFR 200", quote := "Any research conducted by a Participant pursuant" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1487_19 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1487.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1487.19», "a", some 0⟩, rules := [{ kind := .duty, who := "Participant", what := "maintain written standards of conduct for employees", quote := "The Participant shall maintain written standards of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1487.19», "b", some 1⟩, rules := [{ kind := .duty, who := "Participant", what := "conduct business in accordance with applicable domestic and foreign laws", quote := "A Participant shall conduct its business in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1487.19», "c", some 2⟩, rules := [{ kind := .prohibition, who := "Participant and affiliates", what := "make export sales of covered U.S. agricultural commodities", quote := "Neither a Participant nor its affiliates shall make" },
        { kind := .prohibition, who := "Participant and affiliates", what := "charge fee for facilitating export sale", quote := "Neither a Participant nor its affiliates shall charge" },
        { kind := .permission, who := "Participant", what := "collect check-off funds and membership fees", quote := "A Participant may collect check-off funds" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1487.19», "d", some 3⟩, rules := [{ kind := .prohibition, who := "Participant", what := "use program activities or project funds for private business", quote := "The Participant shall not use program activities" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1487.19», "e", some 4⟩, rules := [{ kind := .prohibition, who := "Participant", what := "limit participation in TASC activities to organization members", quote := "A Participant shall not limit participation in" },
        { kind := .duty, who := "Participant", what := "ensure TASC activities are open on equal merit-free basis", quote := "Participants shall ensure that their TASC-funded programs" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1487.19», "f", some 5⟩, rules := [{ kind := .duty, who := "Participant", what := "select U.S. agricultural industry representatives on equitable basis", quote := "A Participant shall select U.S. agricultural industry" },
        { kind := .duty, who := "Participant", what := "submit selection criteria to CCC for approval", cond := ["requested by CCC"], quote := "Participant shall submit such selection criteria to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1487.19», "g", some 6⟩, rules := [{ kind := .duty, who := "Participant", what := "report propriety-affecting circumstances to Attaché/Counselor and CCC", quote := "The Participant must report any actions or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1487.19», "h", some 7⟩, rules := [{ kind := .prohibition, who := "Participant officers, employees, and agents", what := "solicit or accept gratuities, favors, or value from contractors", exc := ["non-substantial interest or nominal unsolicited item"], quote := "shall neither solicit nor accept gratuities" },
        { kind := .duty, who := "Participant", what := "establish disciplinary actions in standards of conduct", quote := "The standards of conduct shall provide for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1487_2 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1487.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1487.2», "", none⟩, rules := [{ kind := .definition, who := "Activity", what := "discrete undertaking within a project specified in agreement", quote := "Activity means a discrete undertaking within" },
        { kind := .definition, who := "Agreement", what := "legally binding grant entered into between CCC and TASC applicant", quote := "Agreement means a legally binding grant" },
        { kind := .definition, who := "Approval letter", what := "document by which CCC informs applicant proposal is approved", quote := "Approval letter means a document by" },
        { kind := .definition, who := "Attaché/Counselor", what := "FAS employee representing USDA interests in a foreign country", quote := "Attaché/Counselor means the FAS employee" },
        { kind := .definition, who := "Eligible organization", what := "U.S. organization demonstrating role or interest in specialty crop exports", quote := "Eligible organization means any U.S. organization" },
        { kind := .definition, who := "Participant", what := "entity that has entered into a TASC agreement with CCC", quote := "Participant means an entity that has" },
        { kind := .definition, who := "Specialty crop", what := "cultivated U.S. plants or products except listed staple crops", quote := "Specialty crop means most cultivated plants" },
        { kind := .definition, who := "Unified Export Strategy (UES) system", what := "online internet system maintained by FAS for applications", quote := "Unified Export Strategy (UES) system means" },
        { kind := .definition, who := "United States", what := "States, District of Columbia, Puerto Rico, territories, and possessions", quote := "United States means each of the" }] }],
    worded := [none] }

noncomputable def c_s1487_20 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1487.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1487.20», "a", some 0⟩, rules := [{ kind := .permission, who := "Participants", what := "request to modify approved projects in writing to CCC", cond := ["circumstances change affecting progress and success"], quote := "Participants may request to modify approved projects" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1487.20», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1487.20», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1487.20», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1487.20», "b", some 4⟩, rules := [{ kind := .duty, who := "CCC and Participant", what := "sign written amendment issued by CCC upon approval", quote := "which must be signed by CCC and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1487_21 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1487.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1487.21», "a", some 0⟩, rules := [{ kind := .power, who := "CCC", what := "take enforcement actions in 2 CFR part 200", cond := ["Participant fails to comply with agreement or rules"], quote := "CCC may take one or more of" },
        { kind := .power, who := "CCC", what := "initiate claim against Participant", cond := ["noncompliance or loss of funds/income"], quote := "initiate a claim against the Participant" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1487.21», "a/1", some 1⟩, rules := [{ kind := .power, who := "CCC", what := "hold Participant liable for fraud- or violation-related losses", quote := "Hold such Participant liable for any and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1487.21», "a/2", some 2⟩, rules := [{ kind := .power, who := "CCC", what := "require refund of assistance plus interest determined by FAS", quote := "Require a refund of any assistance provided" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1487.21», "a/3", some 3⟩, rules := [{ kind := .power, who := "CCC", what := "collect liquidated damages in amount determined by FAS", quote := "Collect liquidated damages from such Participant in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1487.21», "b", some 4⟩, rules := [{ kind := .effect, who := "remedies in section", what := "without prejudice to any other legal remedy", quote := "shall be without prejudice to any other" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1487_22 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1487.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1487.22», "", none⟩, rules := [{ kind := .effect, who := "paperwork and recordkeeping requirements", what := "approved by OMB under Paperwork Reduction Act of 1980", quote := "The paperwork and recordkeeping requirements imposed" }] }],
    worded := [none] }

noncomputable def c_s1487_3 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1487.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1487.3», "a", some 0⟩, rules := [{ kind := .permission, who := "eligible organization", what := "submit application under this part to become Participant", quote := "An eligible organization can submit an" },
        { kind := .duty, who := "FAS", what := "set forth specific eligibility information in NOFO", quote := "FAS will set forth specific eligibility" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1487.3», "b", some 1⟩, rules := [{ kind := .duty, who := "activities", what := "address sanitary, phytosanitary, or technical barriers to specialty crop exports", quote := "activities must address existing or potential" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1487.3», "c", some 2⟩, rules := [{ kind := .effect, who := "eligible projects", what := "may take place in the United States or abroad", quote := "Eligible projects may take place in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1487.3», "d", some 3⟩, rules := [{ kind := .effect, who := "research and consulting proposals", what := "considered only with evidence of substantial U.S. industry support", quote := "Proposals from research and consulting entities" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1487.3», "e", some 4⟩, rules := [{ kind := .permission, who := "foreign organizations", what := "participate as third parties in activities carried out by U.S. entities", quote := "Foreign organizations, whether government or private" },
        { kind := .exemption, who := "foreign organizations", what := "not eligible for funding assistance from TASC program", quote := "are not eligible for funding assistance" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1487_4 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1487.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1487.4», "a", some 0⟩, rules := [{ kind := .prohibition, who := "CCC", what := "consider proposals requesting more than $500,000 CCC funding per year", amt := "$500,000 per year", quote := "Proposals that request more than $500,000" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1487.4», "b", some 1⟩, rules := [{ kind := .effect, who := "awards", what := "generally granted for project period not exceeding five calendar years", quote := "Awards will generally be granted for" },
        { kind := .duty, who := "Participants", what := "submit written extension justification at least 60 days before period ends", when := "at least 60 days before end", quote := "Participants must submit in writing a" },
        { kind := .duty, who := "Participant", what := "wait for written approval from FAS before proceeding", quote := "A Participant must wait for written" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1487.4», "c", some 2⟩, rules := [{ kind := .permission, who := "proposals", what := "target barriers in any eligible export market", quote := "Proposals may target barriers in any" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1487.4», "d", some 3⟩, rules := [{ kind := .prohibition, who := "Participant", what := "have more than five approved projects underway at once", amt := "5 projects", quote := "no Participant may have more than" },
        { kind := .permission, who := "Applicants", what := "submit multiple proposals", quote := "Applicants may submit multiple proposals, but" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1487.4», "e", some 4⟩, rules := [{ kind := .prohibition, who := "Participants", what := "use program funds for day-to-day operations or unapproved self-promotion", quote := "Participants shall not use program funds" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1487_5 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1487.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1487.5», "a", some 0⟩, rules := [{ kind := .duty, who := "CCC", what := "periodically announce acceptance of applications for TASC program", quote := "CCC will periodically announce that it" },
        { kind := .duty, who := "proposals", what := "comply with terms, conditions, and requirements in announcement and part", quote := "proposals must be submitted in accordance" },
        { kind := .power, who := "CCC", what := "request additional information necessary to properly evaluate proposal", quote := "CCC may request any additional information" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1487.5», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1487.5», "b/1", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "be registered in SAM prior to submitting application", exc := ["qualifying for exemption under 2 CFR 25.110"], refs := [⟨UsLaw.Cfr.T2.«s25.110», "", none⟩], quote := "Be registered in the SAM prior" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1487.5», "b/2", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "maintain active SAM registration at all required times", exc := ["qualifying for exemption under 2 CFR 25.110"], refs := [⟨UsLaw.Cfr.T2.«s25.110», "", none⟩], quote := "Maintain an active SAM registration with" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1487.5», "b/3", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "provide DUNS number or unique identifier replacement in each application", exc := ["qualifying for exemption under 2 CFR 25.110"], refs := [⟨UsLaw.Cfr.T2.«s25.110», "", none⟩], quote := "Provide its DUNS number, or a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1487.5», "c", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "ensure processes and systems comply with 2 CFR part 170", exc := ["qualifying for exception under 2 CFR 170.110(b)"], quote := "must ensure it has the necessary" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1487_6 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1487.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1487.6», "a", some 0⟩, rules := [{ kind := .procedure, who := "CCC", what := "perform multi-phase review of proposals", quote := "will undergo a multi-phase review by" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1487.6», "b", some 1⟩, rules := [{ kind := .procedure, who := "CCC", what := "review proposals for eligibility and completeness and score against NOFO factors", quote := "CCC will review all proposals for" },
        { kind := .permission, who := "CCC", what := "request assistance of other U.S. Government experts in evaluation", quote := "CCC may, when appropriate to the" },
        { kind := .duty, who := "reviewers", what := "sign conflict of interest form and recuse when conflicts identified", quote := "All reviewers will be required to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1487.6», "c", some 2⟩, rules := [{ kind := .power, who := "CCC", what := "approve applications best satisfying criteria and factors", quote := "CCC will approve those applications that" },
        { kind := .effect, who := "application disposition decisions", what := "final", quote := "All decisions regarding the disposition of" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1487_7 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1487.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1487.7», "a", some 0⟩, rules := [{ kind := .duty, who := "CCC", what := "notify each applicant in writing of final decision", quote := "CCC will notify each applicant in" },
        { kind := .duty, who := "CCC", what := "send agreement and approval letter to approved applicant", quote := "CCC will send an agreement and" },
        { kind := .duty, who := "approved applicant", what := "have authorizing official sign and submit agreement to CCC", cond := ["accepting terms in agreement and letter"], quote := "indicate by having the appropriate authorizing" },
        { kind := .prohibition, who := "applicant", what := "begin approved activities before applicant official and CCC sign agreement", quote := "applicant may not begin to implement" },
        { kind := .effect, who := "applicant", what := "authorized to begin implementation as of date in approval letter", exc := ["otherwise indicated"], quote := "authorized to begin implementation of the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1487.7», "b", some 1⟩, rules := [{ kind := .effect, who := "approval letter and agreement", what := "outline approved activities, budgets, funding levels, and cost share requirements", quote := "outline the activities and budgets that" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1487_8 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1487.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1487.8», "a/1", some 1⟩, rules := [{ kind := .permission, who := "Participant", what := "submit claims for reimbursement of eligible expenses incurred", quote := "Participant may submit claims for reimbursement" },
        { kind := .duty, who := "Participant", what := "obtain written approval from CCC before incurring changed activity expenses", quote := "Any changes to approved activities must" },
        { kind := .duty, who := "CCC", what := "reimburse Participant after determining claim is complete", quote := "A Participant will be reimbursed after" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1487.8», "a/2", some 2⟩, rules := [{ kind := .duty, who := "CCC", what := "make all payments to Participants in U.S. dollars", quote := "CCC will make all payments to" },
        { kind := .duty, who := "FAS", what := "initiate payment within 30 days after receipt of proper billing", exc := ["billing is improper"], when := "within 30 days after receipt", quote := "FAS will initiate payment within 30" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1487.8», "a/3", some 3⟩, rules := [{ kind := .permission, who := "Participants", what := "submit requests for reimbursements or advances monthly or as desired", refs := [⟨UsLaw.Usc.T15.«s1693», "", none⟩], quote := "Participants will be authorized to submit" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1487.8», "a/4", some 4⟩, rules := [{ kind := .effect, who := "reimbursement claims", what := "limited initially to 85 percent of total agreement amount", amt := "85%", quote := "limited initially to 85 percent of" },
        { kind := .permission, who := "Participant", what := "receive remaining 15 percent of funds after final report approved", amt := "15%", quote := "reimbursed for the remaining 15 percent" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1487.8», "a/5", some 5⟩, rules := [{ kind := .duty, who := "Participant", what := "submit final reimbursement claims via prescribed system within 90 days", when := "within 90 days after completion", quote := "Final claims for reimbursement must be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1487.8», "a/6", some 6⟩, rules := [{ kind := .duty, who := "Participants", what := "maintain complete expenditure records and provide to CCC upon request", quote := "Participants shall maintain complete records of" },
        { kind := .power, who := "CCC", what := "deny reimbursement claim not supported by acceptable documentation", quote := "CCC may deny a claim for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1487.8», "a/7", some 7⟩, rules := [{ kind := .duty, who := "Participant", what := "repay overpaid or disallowed claim within 30 calendar days", when := "within 30 days of overpayment", quote := "Participant shall repay CCC within 30" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1487.8», "a/8", some 8⟩, rules := [{ kind := .duty, who := "Participant", what := "report actions bearing on propriety of claims to Attaché/Counselor and Director", quote := "The Participant shall report any actions" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1487.8», "b", some 9⟩, rules := [{ kind := .effect, who := "TASC program", what := "operates in general on a cost reimbursable basis", quote := "operates the TASC program on a" },
        { kind := .power, who := "CCC", what := "make advance payments up to 85 percent of approved funding", amt := "up to 85%", quote := "CCC may make advance payments to" },
        { kind := .duty, who := "Participants", what := "deposit and maintain advances in insured, interest-bearing accounts", exc := ["exceptions in 2 CFR part 200 apply"], quote := "Participants shall deposit and maintain advances" },
        { kind := .permission, who := "Participant", what := "retain up to $500 earned interest per year for administrative expenses", amt := "$500 per year", quote := "Up to $500 of interest" },
        { kind := .duty, who := "Participant", what := "remit additional interest earned on advances annually", quote := "Any additional interest earned on Federal" },
        { kind := .duty, who := "Participant", what := "fully expend advances within 90 days or refund unexpended balance", when := "within 90 calendar days", quote := "Participant shall fully expend all advances" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1487_9 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1487.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1487.9», "a", some 0⟩, rules := [{ kind := .duty, who := "Participants", what := "submit regular financial and performance reports in accordance with agreement", quote := "Participants are required to submit regular" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1487.9», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Participant", what := "include progress against indicators, baselines, targets, and explanations in reports", quote := "performance reports must include pertinent information" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1487.9», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Participant", what := "ensure accuracy and reliability of performance data and comply with reviews", quote := "Participant must ensure the accuracy and" },
        { kind := .power, who := "FAS", what := "review performance data during period of performance", quote := "FAS may review the Participant's performance" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1487.9», "c", some 4⟩, rules := [{ kind := .effect, who := "final performance reports", what := "made available to the public", quote := "All final performance reports will be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1487.9», "d", some 5⟩, rules := [{ kind := .duty, who := "Participant", what := "provide additional information or reports relating to agreement", cond := ["requested by FAS"], quote := "Participant must provide to FAS additional" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1487.9», "e", some 6⟩, rules := [{ kind := .duty, who := "Participant", what := "ensure FAS receives extension request at least 5 business days prior", when := "at least 5 business days prior", quote := "FAS receives an extension request at" },
        { kind := .power, who := "FAS", what := "decline extension request received less than five business days prior", quote := "FAS may decline to consider a" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1488_1 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1488.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1488.1», "a", some 0⟩, rules := [{ kind := .effect, who := "subpart A regulations and supplements", what := "supersede April 1975 version and govern GSM-5 program", quote := "supersede the regulations and supplements revised April" },
        { kind := .effect, who := "maximum financing period", what := "three years", amt := "3 years", quote := "The maximum financing period shall be three" },
        { kind := .effect, who := "April 1971 and April 1975 regulations", what := "remain in effect for prior financing approval transactions", quote := "shall remain in effect for all transactions" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1488.1», "b", some 1⟩, rules := [{ kind := .duty, who := "CCC", what := "purchase exporter's account receivable for cash after delivery", quote := "CCC will purchase for cash, after delivery" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1488.1», "c", some 2⟩, rules := [{ kind := .exemption, who := "shipments under this program", what := "exempt from provisions of Pub. L. 83-664", quote := "The provisions of Pub. L. 83-664" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1488.1», "d", some 3⟩, rules := [{ kind := .power, who := "CCC", what := "supplement subpart A regulations with commodity-specific terms", quote := "may be supplemented by such additional terms" },
        { kind := .effect, who := "conflicting commodity-specific terms", what := "prevail over subpart A provisions", quote := "such additional terms and conditions shall prevail" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1488_10 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1488.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1488.10», "a", some 0⟩, rules := [{ kind := .duty, who := "commodities exported under a financing agreement", what := "enter destination country specified in financing agreement", quote := "must enter the destination country specified" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1488.10», "b", some 1⟩, rules := [{ kind := .duty, who := "exporter", what := "furnish documentary evidence verifying entry of commodity", cond := ["financing period exceeds 12 months"], when := "within 90 days following shipment", refs := [⟨UsLaw.Cfr.T7.«s1488.22», "", none⟩, ⟨UsLaw.Cfr.T7.«s1488.10», "b/1", some 2⟩, ⟨UsLaw.Cfr.T7.«s1488.10», "b/2", some 3⟩, ⟨UsLaw.Cfr.T7.«s1488.10», "b/3", some 4⟩], quote := "the exporter shall furnish to the office" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1488.10», "b/1", some 2⟩, rules := [{ kind := .duty, who := "documentary evidence", what := "identify agricultural commodity as exported under financing agreement", quote := "Identify the agricultural commodity" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1488.10», "b/2", some 3⟩, rules := [{ kind := .duty, who := "documentary evidence", what := "state quantity and date of entry into destination country", quote := "State the quantity and date of entry" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1488.10», "b/3", some 4⟩, rules := [{ kind := .duty, who := "documentary evidence", what := "be signed by customs official, importer, or controlling firm", quote := "Be signed by (i) a customs official" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1488.10», "c", some 5⟩, rules := [{ kind := .effect, who := "statement by importer", what := "be acceptable when commodity enters country in bond", refs := [⟨UsLaw.Cfr.T7.«s1488.10», "c/1", some 6⟩, ⟨UsLaw.Cfr.T7.«s1488.10», "c/2", some 7⟩, ⟨UsLaw.Cfr.T7.«s1488.10», "c/3", some 8⟩], quote := "a statement by the importer will be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1488.10», "c/1", some 6⟩, rules := [{ kind := .duty, who := "importer statement", what := "identify commodity as exported under financing agreement", quote := "Identifies the commodity as that exported" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1488.10», "c/2", some 7⟩, rules := [{ kind := .duty, who := "importer statement", what := "state quantity entered under bond and entry date", quote := "States the quantity of the commodity entered" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1488.10», "c/3", some 8⟩, rules := [{ kind := .duty, who := "importer statement", what := "certify commodity will be withdrawn for destination consumption", quote := "Certifies that the commodity will be withdrawn" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1488.10», "d", some 9⟩, rules := [{ kind := .duty, who := "exporter", what := "provide English translation of evidence of entry", cond := ["evidence is not in English"], quote := "exporter shall also provide an English translation" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1488.10», "e", some 10⟩, rules := [{ kind := .effect, who := "failure to furnish evidence", what := "constitute prima facie evidence of failure to enter", refs := [⟨UsLaw.Cfr.T7.«s1488.11», "", none⟩], quote := "constitute prima facie evidence of failure to" },
        { kind := .power, who := "Assistant Sales Manager", what := "terminate financing agreement", when := "failure to furnish evidence of entry", quote := "financing agreement may be terminated by" },
        { kind := .effect, who := "bank obligation and account receivable", what := "become due and payable at option of CCC", when := "full payment not received", refs := [⟨UsLaw.Cfr.T7.«s1488.11», "", none⟩], quote := "shall at the option of CCC, become" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s1488_11 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1488.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1488.11», "", none⟩, rules := [{ kind := .effect, who := "exporter failure to export or enter commodity", what := "constitute breach of financing agreement damaging CCC", quote := "shall constitute a breach of the financing" },
        { kind := .duty, who := "exporter", what := "pay liquidated damages promptly on demand", refs := [⟨UsLaw.Cfr.T7.«s1488.11», "a", some 0⟩], quote := "exporter shall pay to CCC promptly on" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1488.11», "a", some 0⟩, rules := [{ kind := .effect, who := "liquidated damages", what := "equal specified rates for export delay or failure", amt := ".15 percent per day, 5 percent", refs := [⟨UsLaw.Cfr.T7.«s1488.11», "", none⟩], quote := ".15 percent of the amount financed" },
        { kind := .exemption, who := "liquidated damages", what := "not be assessed under specified force majeure conditions", quote := "Liquidated damages shall not be assessed" }] }],
    worded := [none, some 0] }

noncomputable def c_s1488_12 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1488.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1488.12», "a", some 0⟩, rules := [{ kind := .duty, who := "U.S. banks and branch banks", what := "be liable without regard to risk for payment", refs := [⟨UsLaw.Cfr.T7.«s1488.12», "c", some 2⟩, ⟨UsLaw.Cfr.T7.«s1488.12», "d", some 3⟩], quote := "shall be liable without regard to risk" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1488.12», "b", some 1⟩, rules := [{ kind := .duty, who := "foreign bank obligation", what := "be confirmed and advised by U.S. or branch bank", exc := ["agency bank confirmation determined in CCC interest"], refs := [⟨UsLaw.Cfr.T7.«s1488.12», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1488.12», "c", some 2⟩, ⟨UsLaw.Cfr.T7.«s1488.12», "d", some 3⟩, ⟨UsLaw.Cfr.T7.«s1488.12», "e", some 4⟩, ⟨UsLaw.Cfr.T7.«s1488.12», "f", some 5⟩], quote := "must be confirmed and advised" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1488.12», "c", some 2⟩, rules := [{ kind := .duty, who := "U.S. bank", what := "confirm full amount of foreign branch obligation", quote := "must confirm the full amount of an" },
        { kind := .effect, who := "CCC", what := "hold U.S. bank liable without regard to risks", quote := "hold the U.S. bank liable for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1488.12», "d", some 3⟩, rules := [{ kind := .duty, who := "branch bank", what := "confirm full amount of home office branch obligation", cond := ["confirming obligation of home office or branch"], quote := "must confirm the full amount thereof" },
        { kind := .effect, who := "CCC", what := "hold branch bank liable without regard to risks", quote := "hold the branch bank liable for payment" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1488.12», "e", some 4⟩, rules := [{ kind := .duty, who := "agency bank confirmation", what := "be for full amount without regard to risks", cond := ["accepted by CCC"], quote := "must be for the full amount thereof" },
        { kind := .prohibition, who := "CCC", what := "accept agency bank confirmation of its home office", quote := "CCC will not accept an agency bank" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1488.12», "f", some 5⟩, rules := [{ kind := .duty, who := "U.S. or branch bank", what := "confirm at least 10 percent and advise remainder", exc := ["as provided in paragraphs (a), (c), (d)"], refs := [⟨UsLaw.Cfr.T7.«s1488.12», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1488.12», "c", some 2⟩, ⟨UsLaw.Cfr.T7.«s1488.12», "d", some 3⟩], quote := "must confirm at least 10 percent" },
        { kind := .effect, who := "CCC", what := "hold bank liable for commercial but not non-commercial", refs := [⟨UsLaw.Cfr.T7.«s1488.12», "a", some 0⟩], quote := "liable for commercial risks but not for" },
        { kind := .effect, who := "foreign bank", what := "be liable to CCC without regard to risks", quote := "hold the foreign bank liable without regard" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1488.12», "g", some 6⟩, rules := [{ kind := .power, who := "Vice President, CCC", what := "reduce or waive 10 percent confirmation requirement", quote := "may reduce or waive requirements for 10" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1488.12», "h", some 7⟩, rules := [{ kind := .prohibition, who := "CCC", what := "accept bank obligation providing for banker's acceptance", quote := "shall not be acceptable to CCC" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1488.12», "i", some 8⟩, rules := [{ kind := .duty, who := "CCC", what := "consent to cancellation or reduction of bank obligation", when := "payment received from other sources", quote := "CCC will consent to cancellation or reduction" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1488.12», "j", some 9⟩, rules := [{ kind := .procedure, who := "CCC", what := "effect collection of GSM-5 accounts receivable via drafts", quote := "Collection of accounts receivable purchased under GSM-5" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1488_13 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1488.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1488.13», "", none⟩, rules := [{ kind := .procedure, who := "CCC", what := "draw one draft for each payment due", quote := "CCC will draw one draft for each" },
        { kind := .duty, who := "U.S. bank or branch bank", what := "return dishonored draft with statement of nonpayment reason", cond := ["portion of draft is dishonored"], quote := "shall return the dishonored draft together with" },
        { kind := .duty, who := "CCC", what := "replace dishonored draft with separate drafts upon request", cond := ["drawn under partially confirmed obligation"], quote := "CCC will replace the draft with separate" },
        { kind := .permission, who := "U.S. or branch bank", what := "request refund from CCC of amount paid", cond := ["certified unable to recover due to non-commercial risk"], exc := ["as provided in § 1488.12(a), (c), (d)"], refs := [⟨UsLaw.Cfr.T7.«s1488.12», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1488.12», "c", some 2⟩, ⟨UsLaw.Cfr.T7.«s1488.12», "d", some 3⟩], quote := "may request refund from CCC of the" },
        { kind := .duty, who := "CCC", what := "promptly refund amount with interest", cond := ["inability to recover was due to non-commercial risk"], quote := "refund shall be promptly made together with" },
        { kind := .effect, who := "remittance for unconfirmed amounts", what := "be final without recourse to CCC", quote := "remittance to CCC shall be considered final" }] }],
    worded := [none] }

noncomputable def c_s1488_14 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1488.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1488.14», "", none⟩, rules := [{ kind := .duty, who := "account receivable and bank obligations", what := "bear interest as specified in section", quote := "shall bear interest as specified in this" },
        { kind := .procedure, who := "USDA", what := "publish interest rates in USDA announcement", quote := "Rates of interest applicable to financing agreements" },
        { kind := .effect, who := "interest rate for fully or pro rata confirmed portions", what := "be lower than rate for remainder", refs := [⟨UsLaw.Cfr.T7.«s1488.12», "a", some 0⟩], quote := "shall be lower than the interest rate" },
        { kind := .power, who := "President or Vice President, CCC", what := "set lower interest rate for branch or agency confirmations", quote := "when determined by the President or Vice" },
        { kind := .effect, who := "applicable interest rate", what := "be rate in effect on sale registration request date", refs := [⟨UsLaw.Cfr.T7.«s1488.4», "", none⟩], quote := "rate in effect on the date CCC" },
        { kind := .effect, who := "interest", what := "accrue from delivery date until payment or expiration", quote := "Interest shall accrue on the account receivable" }] }],
    worded := [none] }

noncomputable def c_s1488_15 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1488.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1488.15», "", none⟩, rules := [{ kind := .duty, who := "exporter, U.S. bank, agency bank, or branch bank", what := "remit accepted advance payment promptly to CCC", cond := ["accepted before financing period expires"], quote := "it shall be remitted promptly to CCC" },
        { kind := .procedure, who := "CCC", what := "apply prepayment first to interest then to principal", quote := "prepayment shall be applied first to interest" }] }],
    worded := [none] }

noncomputable def c_s1488_16 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1488.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1488.16», "", none⟩, rules := [{ kind := .effect, who := "CCC", what := "look to bank and importer for payment at maturity", cond := ["delivery made within coverage of bank obligation"], refs := [⟨UsLaw.Cfr.T7.«s1488.8», "", none⟩], quote := "CCC will look to the obligating bank" },
        { kind := .effect, who := "exporter and intervening purchaser", what := "remain liable for loss, unconfirmed amounts, and damages", refs := [⟨UsLaw.Cfr.T7.«s1488.11», "", none⟩, ⟨UsLaw.Cfr.T7.«s1488.15», "", none⟩, ⟨UsLaw.Cfr.T7.«s1488.18», "", none⟩], quote := "exporter and the intervening purchaser shall remain" },
        { kind := .effect, who := "bank and importer liability", what := "be several under their respective obligations", quote := "liability of the bank and the importer" }] }],
    worded := [none] }

noncomputable def c_s1488_17 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1488.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1488.17», "", none⟩, rules := [{ kind := .prohibition, who := "exporter", what := "assign claim, rights, or amounts without written approval", quote := "exporter shall not assign any claim or" }] }],
    worded := [none] }

noncomputable def c_s1488_18 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1488.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1488.18», "", none⟩, rules := [{ kind := .duty, who := "exporter", what := "warrant against contingent fees for securing financing agreement", exc := ["bona fide employees or established commercial agencies"], quote := "exporter warrants that no person or selling" },
        { kind := .right, who := "CCC", what := "annul financing agreement without liability upon warranty breach", quote := "right, without limitation on any other rights" },
        { kind := .duty, who := "exporter", what := "refund outstanding amounts to CCC on demand", cond := ["financing agreement is annulled"], quote := "Such amounts shall, on demand, be" }] }],
    worded := [none] }

noncomputable def c_s1488_2 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1488.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1488.2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1488.2», "a", some 0⟩, rules := [{ kind := .definition, who := "Account receivable", what := "importer's contractual obligation to exporter for delivered commodity port value", refs := [⟨UsLaw.Cfr.T7.«s1488.14», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1488.2», "b", some 1⟩, rules := [{ kind := .definition, who := "Agency or branch bank", what := "approved state-supervised agency or branch of foreign bank", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1488.2», "c", some 2⟩, rules := [{ kind := .definition, who := "Assistant Sales Manager", what := "Assistant Sales Manager, Commercial Export Programs, OGSM", refs := [⟨UsLaw.Cfr.T7.«s1488.2», "c", some 2⟩, ⟨UsLaw.Cfr.T7.«s1488.2», "o", some 14⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1488.2», "d", some 3⟩, rules := [{ kind := .definition, who := "Bank obligation", what := "acceptable bank obligation paying CCC the account receivable and interest", refs := [⟨UsLaw.Cfr.T7.«s1488.12», "", none⟩, ⟨UsLaw.Cfr.T7.«s1488.14», "", none⟩, ⟨UsLaw.Cfr.T7.«s1488.2», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1488.2», "e", some 4⟩, rules := [{ kind := .definition, who := "CCC", what := "Commodity Credit Corporation, U.S. Department of Agriculture", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1488.2», "f", some 5⟩, rules := [{ kind := .definition, who := "Carrying charges means", what := "pre-delivery storage, insurance, interest charges, and approved incidental costs", refs := [⟨UsLaw.Cfr.T7.«s1488.2», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1488.2», "g", some 6⟩, rules := [{ kind := .definition, who := "Commercial risk", what := "risk of loss not specified as noncommercial risk", refs := [⟨UsLaw.Cfr.T7.«s1488.2», "u", some 20⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1488.2», "h", some 7⟩, rules := [{ kind := .definition, who := "Date of delivery", what := "specified transport document date or inland delivery date", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1488.2», "i", some 8⟩, rules := [{ kind := .definition, who := "Date of sale", what := "earliest date exporter knows firm pricing contract exists", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1488.2», "j", some 9⟩, rules := [{ kind := .definition, who := "Delivery", what := "contractual delivery transferring title to the agricultural commodity", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1488.2», "k", some 10⟩, rules := [{ kind := .definition, who := "Eligible commodities", what := "US-produced agricultural commodities designated in USDA announcement", exc := ["delivered prior to registration without approval"], refs := [⟨UsLaw.Cfr.T7.«s1488.4», "", none⟩, ⟨UsLaw.Cfr.T7.«s1488.2», "c", some 2⟩, ⟨UsLaw.Cfr.T7.«s1488.2», "aa", some 26⟩, ⟨UsLaw.Cfr.T7.«s1488.2», "z", some 25⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1488.2», "l", some 11⟩, rules := [{ kind := .definition, who := "Eligible cotton", what := "US Upland and Extra Long staple cotton", exc := ["reginned, repacked, or containing cotton by-products"], refs := [⟨UsLaw.Cfr.T7.«s28.40», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1488.2», "m", some 12⟩, rules := [{ kind := .definition, who := "Eligible destination", what := "country named in financing agreement meeting Commerce licensing rules", refs := [⟨UsLaw.Cfr.T7.«s1488.2», "p", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1488.2», "n", some 13⟩, rules := [{ kind := .definition, who := "Eligible exporter or exporter", what := "responsible person with US business office not suspended or debarred", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1488.2», "o", some 14⟩, rules := [{ kind := .definition, who := "OGSM", what := "Office of the General Sales Manager, USDA", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1488.2», "p", some 15⟩, rules := [{ kind := .definition, who := "Financing agreement", what := "approved request for sale registration including effective regulations", refs := [⟨UsLaw.Cfr.T7.«s1488.2», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1488.2», "q", some 16⟩, rules := [{ kind := .definition, who := "Financing period", what := "months over which repayment is to be made", refs := [⟨UsLaw.Cfr.T7.«s1488.2», "d", some 3⟩, ⟨UsLaw.Cfr.T7.«s1488.2», "h", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1488.2», "r", some 17⟩, rules := [{ kind := .definition, who := "Foreign bank", what := "bank not US bank or agency or branch bank", refs := [⟨UsLaw.Cfr.T7.«s1488.2», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s1488.2», "y", some 24⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1488.2», "s", some 18⟩, rules := [{ kind := .definition, who := "Foreign importer or importer", what := "foreign buyer purchasing under financing agreement executing assigned receivable", refs := [⟨UsLaw.Cfr.T7.«s1488.2», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1488.2», "p", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1488.2», "t", some 19⟩, rules := [{ kind := .definition, who := "GSM-5", what := "regulations in subpart A governing Export Credit Sales Program", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1488.2», "u", some 20⟩, rules := [{ kind := .definition, who := "Noncommercial risk", what := "loss from specified foreign government, currency, or political actions", refs := [⟨UsLaw.Cfr.T7.«s1488.2», "m", some 12⟩, ⟨UsLaw.Cfr.T7.«s1488.2», "p", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1488.2», "v", some 21⟩, rules := [{ kind := .definition, who := "Port value", what := "net exporter sales price basis export carrier or warehouse", refs := [⟨UsLaw.Cfr.T7.«s1488.2», "f", some 5⟩, ⟨UsLaw.Cfr.T7.«s1488.2», "p", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1488.2», "w", some 22⟩, rules := [{ kind := .definition, who := "Sale", what := "contract to sell on credit commodities financed under GSM-5", refs := [⟨UsLaw.Cfr.T7.«s1488.2», "t", some 19⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1488.2», "x", some 23⟩, rules := [{ kind := .definition, who := "United States", what := "50 States, District of Columbia, and Puerto Rico", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1488.2», "y", some 24⟩, rules := [{ kind := .definition, who := "U.S. bank", what := "bank organized under laws of US, State, or DC", refs := [⟨UsLaw.Cfr.T7.«s1488.2», "x", some 23⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1488.2», "z", some 25⟩, rules := [{ kind := .definition, who := "USDA announcement", what := "monthly USDA announcement listing eligible commodities and interest rates", refs := [⟨UsLaw.Cfr.T7.«s1488.2», "t", some 19⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1488.2», "aa", some 26⟩, rules := [{ kind := .definition, who := "Vice President, CCC", what := "Vice President who is General Sales Manager, OGSM", refs := [⟨UsLaw.Cfr.T7.«s1488.2», "e", some 4⟩, ⟨UsLaw.Cfr.T7.«s1488.2», "o", some 14⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s1488_20 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1488.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1488.20», "", none⟩, rules := [{ kind := .prohibition, who := "member of Congress, delegate, or Resident Commissioner", what := "share in or benefit from financing agreement", exc := ["made with corporation for general benefit"], quote := "No member of or delegate to Congress" }] }],
    worded := [none] }

noncomputable def c_s1488_21 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1488.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1488.21», "", none⟩, rules := [{ kind := .right, who := "CCC", what := "examine exporter books and records within three years", when := "until three years after financing period", quote := "CCC shall have access to and the" }] }],
    worded := [none] }

noncomputable def c_s1488_22 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1488.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1488.22», "a", some 0⟩, rules := [{ kind := .procedure, who := "applicant", what := "address communications to Assistant Sales Manager", exc := ["otherwise provided"], quote := "written requests, notifications, or communications by" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1488.22», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s1488_23 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1488.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1488.23», "", none⟩, rules := [{ kind := .other, who := "OMB", what := "assign OMB Control Number 0551-0021", quote := "have been assigned OMB Control Number 0551-0021" }] }],
    worded := [none] }

noncomputable def c_s1488_3 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1488.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1488.3», "", none⟩, rules := [{ kind := .procedure, who := "CCC", what := "consider specified export and consumption factors when extending credit", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1488.3», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1488.3», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1488.3», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1488.3», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1488.3», "e", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1488_4 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1488.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1488.4», "a", some 0⟩, rules := [{ kind := .duty, who := "eligible exporter", what := "submit request for sale registration for financing to specified office", refs := [⟨UsLaw.Cfr.T7.«s1488.2», "n", some 13⟩, ⟨UsLaw.Cfr.T7.«s1488.22», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1488.4», "b", some 1⟩, rules := [{ kind := .duty, who := "eligible exporter", what := "submit sale registration requests in writing, confirming phone requests", refs := [⟨UsLaw.Cfr.T7.«s1488.2», "n", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1488.4», "c", some 2⟩, rules := [{ kind := .prohibition, who := "eligible exporter", what := "request registration exceeding sale contract value including upward tolerance", refs := [⟨UsLaw.Cfr.T7.«s1488.2», "n", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1488.4», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1488.4», "d/1", some 4⟩, rules := [{ kind := .duty, who := "eligible exporter", what := "include commodity name, class, grade or quality, and quantity", refs := [⟨UsLaw.Cfr.T7.«s1488.2», "n", some 13⟩, ⟨UsLaw.Cfr.T7.«s1488.2», "t", some 19⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1488.4», "d/2", some 5⟩, rules := [{ kind := .duty, who := "eligible exporter", what := "include country of destination in request", refs := [⟨UsLaw.Cfr.T7.«s1488.2», "n", some 13⟩, ⟨UsLaw.Cfr.T7.«s1488.2», "t", some 19⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1488.4», "d/3", some 6⟩, rules := [{ kind := .duty, who := "eligible exporter", what := "include commodity port value and contract tolerance in request", refs := [⟨UsLaw.Cfr.T7.«s1488.2», "n", some 13⟩, ⟨UsLaw.Cfr.T7.«s1488.2», "t", some 19⟩, ⟨UsLaw.Cfr.T7.«s1488.2», "v", some 21⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1488.4», "d/4", some 7⟩, rules := [{ kind := .duty, who := "eligible exporter", what := "include date of sale and exporter sale number in request", refs := [⟨UsLaw.Cfr.T7.«s1488.2», "i", some 8⟩, ⟨UsLaw.Cfr.T7.«s1488.2», "n", some 13⟩, ⟨UsLaw.Cfr.T7.«s1488.2», "t", some 19⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1488.4», "d/5", some 8⟩, rules := [{ kind := .duty, who := "eligible exporter", what := "include delivery date or period and payment application month", refs := [⟨UsLaw.Cfr.T7.«s1488.2», "h", some 7⟩, ⟨UsLaw.Cfr.T7.«s1488.2», "n", some 13⟩, ⟨UsLaw.Cfr.T7.«s1488.2», "t", some 19⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1488.4», "d/6", some 9⟩, rules := [{ kind := .duty, who := "eligible exporter", what := "include financing period in request", refs := [⟨UsLaw.Cfr.T7.«s1488.2», "n", some 13⟩, ⟨UsLaw.Cfr.T7.«s1488.2», "q", some 16⟩, ⟨UsLaw.Cfr.T7.«s1488.2», "t", some 19⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1488.4», "d/7", some 10⟩, rules := [{ kind := .duty, who := "eligible exporter", what := "specify bank obligation issuer type and confirming bank details", refs := [⟨UsLaw.Cfr.T7.«s1488.2», "d", some 3⟩, ⟨UsLaw.Cfr.T7.«s1488.2», "n", some 13⟩, ⟨UsLaw.Cfr.T7.«s1488.2», "t", some 19⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1488.4», "d/8", some 11⟩, rules := [{ kind := .duty, who := "eligible exporter", what := "include name and address of foreign importer in request", refs := [⟨UsLaw.Cfr.T7.«s1488.2», "n", some 13⟩, ⟨UsLaw.Cfr.T7.«s1488.2», "s", some 18⟩, ⟨UsLaw.Cfr.T7.«s1488.2», "t", some 19⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1488.4», "d/9", some 12⟩, rules := [{ kind := .duty, who := "eligible exporter", what := "include warehouse name and address if delivery is before export", refs := [⟨UsLaw.Cfr.T7.«s1488.2», "j", some 9⟩, ⟨UsLaw.Cfr.T7.«s1488.2», "n", some 13⟩, ⟨UsLaw.Cfr.T7.«s1488.2», "t", some 19⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1488.4», "d/10", some 13⟩, rules := [{ kind := .duty, who := "eligible exporter", what := "provide intervening purchaser details and resale direct shipment statement", cond := ["commodity will be sold through intervening purchaser"], refs := [⟨UsLaw.Cfr.T7.«s1488.4», "d/2", some 5⟩, ⟨UsLaw.Cfr.T7.«s1488.2», "n", some 13⟩, ⟨UsLaw.Cfr.T7.«s1488.2», "p", some 15⟩, ⟨UsLaw.Cfr.T7.«s1488.2», "t", some 19⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1488.4», "d/11", some 14⟩, rules := [{ kind := .duty, who := "eligible exporter", what := "provide any additional information determined by CCC", refs := [⟨UsLaw.Cfr.T7.«s1488.2», "e", some 4⟩, ⟨UsLaw.Cfr.T7.«s1488.2», "n", some 13⟩, ⟨UsLaw.Cfr.T7.«s1488.2», "t", some 19⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s1488_5 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1488.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1488.5», "a", some 0⟩, rules := [{ kind := .power, who := "Assistant Sales Manager", what := "approve registration of complying sale and notify exporter in writing", refs := [⟨UsLaw.Cfr.T7.«s1488.2», "c", some 2⟩, ⟨UsLaw.Cfr.T7.«s1488.2», "n", some 13⟩, ⟨UsLaw.Cfr.T7.«s1488.2», "p", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1488.5», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1488.5», "c", some 2⟩, rules := [{ kind := .power, who := "CCC", what := "reject any and all requests for sale registration", refs := [⟨UsLaw.Cfr.T7.«s1488.2», "e", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1488.5», "d", some 3⟩, rules := [{ kind := .effect, who := "sale registration", what := "creates financing agreement between exporter and CCC", refs := [⟨UsLaw.Cfr.T7.«s1488.2», "e", some 4⟩, ⟨UsLaw.Cfr.T7.«s1488.2», "n", some 13⟩, ⟨UsLaw.Cfr.T7.«s1488.2», "p", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1488.5», "e", some 4⟩, rules := [{ kind := .permission, who := "CCC", what := "include necessary terms and conditions not inconsistent with GSM-5", refs := [⟨UsLaw.Cfr.T7.«s1488.2», "e", some 4⟩, ⟨UsLaw.Cfr.T7.«s1488.2», "p", some 15⟩, ⟨UsLaw.Cfr.T7.«s1488.2», "t", some 19⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1488.5», "f", some 5⟩, rules := [{ kind := .duty, who := "exporter", what := "promptly notify Assistant Sales Manager if unable to fulfill obligations", refs := [⟨UsLaw.Cfr.T7.«s1488.2», "c", some 2⟩, ⟨UsLaw.Cfr.T7.«s1488.2», "e", some 4⟩, ⟨UsLaw.Cfr.T7.«s1488.2», "n", some 13⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1488_6 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1488.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1488.6», "", none⟩, rules := [{ kind := .permission, who := "CCC", what := "amend financing agreement in conformity with GSM-5 and CCC interest", refs := [⟨UsLaw.Cfr.T7.«s1488.2», "e", some 4⟩, ⟨UsLaw.Cfr.T7.«s1488.2», "f", some 5⟩, ⟨UsLaw.Cfr.T7.«s1488.2», "p", some 15⟩, ⟨UsLaw.Cfr.T7.«s1488.2», "t", some 19⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s1488_7 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1488.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1488.7», "a", some 0⟩, rules := [{ kind := .effect, who := "financing agreement", what := "ceases to be valid if delivery is not made in time", exc := ["delivery is made within period or extension"], refs := [⟨UsLaw.Cfr.T7.«s1488.7», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s1488.2», "j", some 9⟩, ⟨UsLaw.Cfr.T7.«s1488.2», "p", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1488.7», "b", some 1⟩, rules := [{ kind := .power, who := "CCC", what := "extend delivery period by delay period if delay without exporter fault", refs := [⟨UsLaw.Cfr.T7.«s1488.2», "c", some 2⟩, ⟨UsLaw.Cfr.T7.«s1488.2», "e", some 4⟩, ⟨UsLaw.Cfr.T7.«s1488.2», "n", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1488.7», "c", some 2⟩, rules := [{ kind := .effect, who := "failure to export", what := "breaches agreement, making obligations immediately due with liquidated damages", cond := ["delivery made before export and export not timely"], refs := [⟨UsLaw.Cfr.T7.«s1488.11», "", none⟩, ⟨UsLaw.Cfr.T7.«s1488.2», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1488.2», "c", some 2⟩, ⟨UsLaw.Cfr.T7.«s1488.2», "d", some 3⟩, ⟨UsLaw.Cfr.T7.«s1488.2», "p", some 15⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1488_8 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1488.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1488.8», "a", some 0⟩, rules := [{ kind := .power, who := "CCC", what := "purchase exporter account receivable only upon receiving required documents timely", when := "within 45 days after delivery or extension", refs := [⟨UsLaw.Cfr.T7.«s1488.8», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s1488.8», "c", some 5⟩, ⟨UsLaw.Cfr.T7.«s1488.8», "d", some 6⟩, ⟨UsLaw.Cfr.T7.«s1488.8», "e", some 7⟩, ⟨UsLaw.Cfr.T7.«s1488.2», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1488.2», "e", some 4⟩, ⟨UsLaw.Cfr.T7.«s1488.2», "h", some 7⟩, ⟨UsLaw.Cfr.T7.«s1488.2», "p", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1488.8», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1488.8», "b/1", some 2⟩, rules := [{ kind := .duty, who := "exporter", what := "submit disbursement application showing agreement number and port value", refs := [⟨UsLaw.Cfr.T7.«s1488.2», "p", some 15⟩, ⟨UsLaw.Cfr.T7.«s1488.2», "v", some 21⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1488.8», "b/2", some 3⟩, rules := [{ kind := .duty, who := "exporter", what := "submit acceptable assignment of account receivable arising from sale", refs := [⟨UsLaw.Cfr.T7.«s1488.2», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1488.2», "e", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1488.8», "b/3", some 4⟩, rules := [{ kind := .duty, who := "exporter", what := "submit specified certifications regarding contract, delivery, and no defenses", refs := [⟨UsLaw.Cfr.T7.«s1488.2», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1488.2», "e", some 4⟩, ⟨UsLaw.Cfr.T7.«s1488.2», "i", some 8⟩, ⟨UsLaw.Cfr.T7.«s1488.2», "k", some 10⟩, ⟨UsLaw.Cfr.T7.«s1488.2», "p", some 15⟩, ⟨UsLaw.Cfr.T7.«s1488.2», "q", some 16⟩, ⟨UsLaw.Cfr.T7.«s1488.2», "s", some 18⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1488.8», "c", some 5⟩, rules := [{ kind := .duty, who := "exporter", what := "submit copy of sales invoice to importer or intervening purchaser", refs := [⟨UsLaw.Cfr.T7.«s1488.2», "s", some 18⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1488.8», "d", some 6⟩, rules := [{ kind := .duty, who := "exporter", what := "submit export evidence or warehouse receipt or through bill", refs := [⟨UsLaw.Cfr.T7.«s1488.2», "e", some 4⟩, ⟨UsLaw.Cfr.T7.«s1488.2», "s", some 18⟩, ⟨UsLaw.Cfr.T7.«s1488.9», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1488.8», "e", some 7⟩, rules := [{ kind := .duty, who := "exporter", what := "submit bank obligation naming CCC beneficiary covering disbursement amount", refs := [⟨UsLaw.Cfr.T7.«s1488.10», "", none⟩, ⟨UsLaw.Cfr.T7.«s1488.12», "", none⟩, ⟨UsLaw.Cfr.T7.«s1488.14», "", none⟩, ⟨UsLaw.Cfr.T7.«s1488.2», "d", some 3⟩, ⟨UsLaw.Cfr.T7.«s1488.2», "e", some 4⟩, ⟨UsLaw.Cfr.T7.«s1488.7», "c", some 2⟩, ⟨UsLaw.Cfr.T7.«s1488.8», "h/i", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1488.8», "f", some 8⟩, rules := [{ kind := .duty, who := "Treasurer, CCC", what := "promptly pay exporter lesser of receivable amount or registered sales", refs := [⟨UsLaw.Cfr.T7.«s1488.8», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s1488.8», "c", some 5⟩, ⟨UsLaw.Cfr.T7.«s1488.8», "d", some 6⟩, ⟨UsLaw.Cfr.T7.«s1488.8», "e", some 7⟩, ⟨UsLaw.Cfr.T7.«s1488.2», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1488.2», "e", some 4⟩, ⟨UsLaw.Cfr.T7.«s1488.5», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1488.8», "g", some 9⟩, rules := [{ kind := .effect, who := "financing agreement", what := "void if application and supporting documents not timely received", when := "after 45 days from delivery or extension", refs := [⟨UsLaw.Cfr.T7.«s1488.8», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s1488.8», "c", some 5⟩, ⟨UsLaw.Cfr.T7.«s1488.8», "d", some 6⟩, ⟨UsLaw.Cfr.T7.«s1488.8», "e", some 7⟩, ⟨UsLaw.Cfr.T7.«s1488.2», "e", some 4⟩, ⟨UsLaw.Cfr.T7.«s1488.2», "h", some 7⟩, ⟨UsLaw.Cfr.T7.«s1488.2», "p", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1488.8», "h", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1488.8», "h/i", some 11⟩, rules := [{ kind := .effect, who := "balance due on account receivable", what := "becomes immediately due and payable at CCC option", cond := ["foreign bank draft dishonored or bank insolvent or suspending payments"], refs := [⟨UsLaw.Cfr.T7.«s1488.12», "", none⟩, ⟨UsLaw.Cfr.T7.«s1488.2», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1488.2», "d", some 3⟩, ⟨UsLaw.Cfr.T7.«s1488.2», "e", some 4⟩, ⟨UsLaw.Cfr.T7.«s1488.2», "r", some 17⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s1488_9 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1488.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1488.9», "a", some 0⟩, rules := [{ kind := .duty, who := "exporter", what := "furnish bill of lading copy and authenticated landing certificate", cond := ["commodity is exported by rail or truck"], refs := [⟨UsLaw.Cfr.T7.«s1488.2», "e", some 4⟩, ⟨UsLaw.Cfr.T7.«s1488.2», "n", some 13⟩, ⟨UsLaw.Cfr.T7.«s1488.2», "s", some 18⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1488.9», "b", some 1⟩, rules := [{ kind := .duty, who := "exporter", what := "furnish ocean bill of lading copy with required details", cond := ["commodity is exported by ocean carrier"], refs := [⟨UsLaw.Cfr.T7.«s1488.2», "e", some 4⟩, ⟨UsLaw.Cfr.T7.«s1488.2», "n", some 13⟩, ⟨UsLaw.Cfr.T7.«s1488.2», "s", some 18⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1488.9», "c", some 2⟩, rules := [{ kind := .duty, who := "exporter", what := "furnish certified copy of airway bill showing required loading details", cond := ["commodity is exported by aircraft"], refs := [⟨UsLaw.Cfr.T7.«s1488.2», "e", some 4⟩, ⟨UsLaw.Cfr.T7.«s1488.2», "n", some 13⟩, ⟨UsLaw.Cfr.T7.«s1488.2», "s", some 18⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1488.9», "d", some 3⟩, rules := [{ kind := .duty, who := "exporter", what := "submit other acceptable documentary evidence", cond := ["exporter unable to supply documentary evidence of export"], refs := [⟨UsLaw.Cfr.T7.«s1488.2», "e", some 4⟩, ⟨UsLaw.Cfr.T7.«s1488.2», "n", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1488.9», "e", some 4⟩, rules := [{ kind := .duty, who := "exporter", what := "certify transshipped commodity was produced in United States", cond := ["commodities transshipped through Canada via Great Lakes or St. Lawrence"], refs := [⟨UsLaw.Cfr.T7.«s1488.2», "n", some 13⟩, ⟨UsLaw.Cfr.T7.«s1488.2», "x", some 23⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1488_9a : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1488.9a»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1488.9a», "", none⟩, rules := [{ kind := .duty, who := "exporter", what := "furnish certification of export to Treasurer, CCC", when := "within 60 days from delivery or extension", refs := [⟨UsLaw.Cfr.T7.«s1488.2», "e", some 4⟩, ⟨UsLaw.Cfr.T7.«s1488.2», "h", some 7⟩, ⟨UsLaw.Cfr.T7.«s1488.2», "n", some 13⟩, ⟨UsLaw.Cfr.T7.«s1488.2», "p", some 15⟩, ⟨UsLaw.Cfr.T7.«s1488.2», "q", some 16⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s1489_10 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1489.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1489.10», "a", some 0⟩, rules := [{ kind := .purpose, who := "CCC", what := "operate RAPP to promote US agricultural commodities", quote := "sets forth the general terms, conditions" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1489.10», "b/1", some 2⟩, rules := [{ kind := .effect, who := "USDA regulations of general applicability", what := "apply to RAPP and RAPP Participants", refs := [⟨UsLaw.Cfr.T7.«s1489.10», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T7.«s1489.10», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T7.«s1489.10», "b/1/iii", some 5⟩, ⟨UsLaw.Cfr.T7.«s1489.10», "b/1/iv", some 6⟩, ⟨UsLaw.Cfr.T7.«s1489.10», "b/1/v", some 7⟩, ⟨UsLaw.Cfr.T7.«s1489.10», "b/1/vi", some 8⟩, ⟨UsLaw.Cfr.T7.«s1489.10», "b/1/vii", some 9⟩], quote := "may apply to the RAPP and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1489.10», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1489.10», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1489.10», "b/1/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1489.10», "b/1/iv", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1489.10», "b/1/v", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1489.10», "b/1/vi", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1489.10», "b/1/vii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1489.10», "b/2", some 10⟩, rules := [{ kind := .effect, who := "CCC Charter Act and statutory provisions", what := "apply to RAPP and this part", refs := [⟨UsLaw.Usc.T15.«s714», "", none⟩], quote := "are also applicable to the RAPP" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1489.10», "b/3", some 11⟩, rules := [{ kind := .duty, who := "RAPP Participants", what := "comply with Title VI of Civil Rights Act", quote := "RAPP Participants must also comply with" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1489.10», "b/4", some 12⟩, rules := [{ kind := .effect, who := "listed laws and regulations", what := "apply to RAPP and RAPP Participants", refs := [⟨UsLaw.Cfr.T7.«s1489.10», "b/4/i", some 13⟩, ⟨UsLaw.Cfr.T7.«s1489.10», "b/4/ii", some 14⟩, ⟨UsLaw.Cfr.T7.«s1489.10», "b/4/iii", some 15⟩, ⟨UsLaw.Cfr.T7.«s1489.10», "b/4/iv", some 16⟩, ⟨UsLaw.Cfr.T7.«s1489.10», "b/4/v", some 17⟩, ⟨UsLaw.Cfr.T7.«s1489.10», "b/4/vi", some 18⟩, ⟨UsLaw.Cfr.T7.«s1489.10», "b/4/vii", some 19⟩, ⟨UsLaw.Cfr.T7.«s1489.10», "b/4/viii", some 20⟩], quote := "Other laws and regulations that apply" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1489.10», "b/4/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1489.10», "b/4/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1489.10», "b/4/iii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1489.10», "b/4/iv", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1489.10», "b/4/v", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1489.10», "b/4/vi", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1489.10», "b/4/vii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1489.10», "b/4/viii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1489.10», "c", some 21⟩, rules := [{ kind := .power, who := "CCC", what := "provide multi-year grant assistance to eligible entities", quote := "CCC may provide multi-year grant assistance" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1489.10», "d", some 22⟩, rules := [{ kind := .effect, who := "RAPP", what := "operate generally on reimbursement basis", quote := "RAPP generally operates on a reimbursement" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1489.10», "e", some 23⟩, rules := [{ kind := .establishment, who := "FAS personnel", what := "administer RAPP on behalf of CCC", quote := "administered by personnel of the Foreign" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s1489_11 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1489.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1489.11», "", none⟩, rules := [{ kind := .definition, who := "Activity", what := "specific foreign market development effort undertaken by a RAPP Participant", quote := "specific foreign market development effort undertaken" },
        { kind := .definition, who := "Administrative expenses or costs", what := "expenses or costs of administering, directing, and controlling RAPP Participant", quote := "expenses or costs of administering, directing" },
        { kind := .definition, who := "Approval letter", what := "document by which CCC informs applicant of RAPP approval", quote := "" },
        { kind := .definition, who := "Attaché/Counselor", what := "FAS employee representing USDA interests in the foreign country", quote := "" },
        { kind := .definition, who := "Brand participant", what := "U.S. for-profit entity owning or having exclusive rights to brand", exc := ["entity is U.S. agricultural cooperative"], quote := "" },
        { kind := .definition, who := "Brand promotion", what := "activity involving exclusive or predominant use of company or brand name", quote := "" },
        { kind := .definition, who := "Budget period", what := "period during which Participant can undertake activities under agreement", quote := "" },
        { kind := .definition, who := "CCC", what := "Commodity Credit Corporation including any delegated agency or official", quote := "" },
        { kind := .definition, who := "Constraint", what := "condition in country or region needing address to develop exports", quote := "" },
        { kind := .definition, who := "Contribution", what := "expenditure made by Participant, U.S. industry, or State agency", quote := "" },
        { kind := .definition, who := "Credit memo", what := "commercial document reflecting an offset between Participant and commercial entity", quote := "" },
        { kind := .definition, who := "Demonstration projects", what := "activities involving erection or construction of structure or facility", quote := "" },
        { kind := .definition, who := "Eligible commodity", what := "U.S. agricultural commodity comprised of at least 50 percent U.S. content", exc := ["commodity is tobacco"], amt := ">= 50%", quote := "" },
        { kind := .definition, who := "Expenditure", what := "payment via transfer of funds or offset reflected in credit memo", quote := "" },
        { kind := .definition, who := "FAS", what := "Foreign Agricultural Service, USDA", quote := "" },
        { kind := .definition, who := "FAS website", what := "website maintained by FAS providing information on RAPP", quote := "" },
        { kind := .definition, who := "Foreign third party", what := "foreign entity that Participant works with to promote export", quote := "" },
        { kind := .definition, who := "Generic promotion", what := "activity promoting an eligible commodity generally rather than brand promotion", quote := "" },
        { kind := .definition, who := "Market", what := "country or countries targeted by an activity", quote := "" },
        { kind := .definition, who := "Notification", what := "document from Participant proposing changes to activities or funding levels", quote := "" },
        { kind := .definition, who := "Period of performance", what := "total time interval between start and planned end date of award", quote := "" },
        { kind := .definition, who := "Product samples", what := "representative part of larger whole promoted commodity or commodities", quote := "" },
        { kind := .definition, who := "Program agreement", what := "document between CCC and Participant setting terms and conditions", quote := "" },
        { kind := .definition, who := "Promoted commodity", what := "eligible commodity whose sale is intended result of promotional activity", quote := "" },
        { kind := .definition, who := "RAPP", what := "Regional Agricultural Promotion Program", quote := "" },
        { kind := .definition, who := "RAPP notice", what := "documents that CCC issues for informational purposes on FAS website", quote := "" },
        { kind := .definition, who := "RAPP Participant or Participant", what := "entity that has entered into RAPP program agreement with CCC", quote := "" },
        { kind := .definition, who := "Sales and trade relations expenditures (STRE)", what := "expenditures on meals, refreshments, courtesies, and decorations at approved activities", quote := "" },
        { kind := .definition, who := "Sales team", what := "group of individuals engaged in activity intended to result in sales", quote := "" },
        { kind := .definition, who := "SRTG", what := "nonprofit association of State-funded agricultural promotion agencies", quote := "" },
        { kind := .definition, who := "Temporary contractor", what := "contractor hired on short-term basis to assist in activity performance", quote := "" },
        { kind := .definition, who := "Trade team", what := "group engaged in activity promoting entire agricultural sector's interests", quote := "" },
        { kind := .definition, who := "UES website", what := "website maintained by FAS for applicants to apply and be reimbursed", quote := "" },
        { kind := .definition, who := "Unified Export Strategy (UES)", what := "standardized online internet application to apply to USDA market development programs", quote := "" },
        { kind := .definition, who := "U.S. agricultural commodity", what := "any agricultural commodity of U.S. origin and any product thereof", quote := "" },
        { kind := .definition, who := "USDA", what := "United States Department of Agriculture", quote := "" },
        { kind := .definition, who := "U.S. for-profit entity", what := "entity organized, located, and doing business for profit in U.S.", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1489.11», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1489.11», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1489.11», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1489.11», "4", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1489.11», "5", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1489.11», "6", some 5⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1489_12 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1489.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1489.12», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1489.12», "a/1", some 1⟩, rules := [{ kind := .right, who := "nonprofit U.S agricultural trade organization", what := "participate in RAPP as a RAPP Participant", quote := "A nonprofit U.S agricultural trade" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1489.12», "a/2", some 2⟩, rules := [{ kind := .right, who := "nonprofit SRTG", what := "participate in RAPP as a RAPP Participant", quote := "A nonprofit SRTG" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1489.12», "a/3", some 3⟩, rules := [{ kind := .right, who := "U.S. agricultural cooperative", what := "participate in RAPP as a RAPP Participant", quote := "A U.S. agricultural cooperative" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1489.12», "a/4", some 4⟩, rules := [{ kind := .right, who := "State agency", what := "participate in RAPP as a RAPP Participant", quote := "A State agency" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1489.12», "b", some 5⟩, rules := [{ kind := .prohibition, who := "CCC", what := "enter into agreement for promotion of non-eligible commodity", quote := "enter into an agreement only for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1489.12», "c", some 6⟩, rules := [{ kind := .power, who := "FAS", what := "set forth specific eligibility information in applicable NOFO", quote := "set forth specific eligibility information, including" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1489_13 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1489.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1489.13», "a", some 0⟩, rules := [{ kind := .duty, who := "CCC", what := "periodically issue a NOFO through Grants.gov website", quote := "periodically issue a NOFO through the" },
        { kind := .duty, who := "applicant", what := "submit application in accordance with NOFO and this part", quote := "Applications shall be submitted in accordance" },
        { kind := .permission, who := "applicant", what := "apply for generic promotion, brand promotion, or other promotion activities", quote := "Applicants may apply to conduct a" },
        { kind := .permission, who := "U.S. agricultural cooperative applicant", what := "apply for funds to conduct its own brand promotion program", quote := "cooperative may also apply for funds" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1489.13», "b", some 1⟩, rules := [{ kind := .power, who := "CCC", what := "request any information deemed necessary to evaluate an application", quote := "request any information that it deems" },
        { kind := .duty, who := "applicant", what := "provide requested information in manner and timeframe specified by CCC", quote := "Applicants shall provide any requested information" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1489.13», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1489.13», "c/1", some 3⟩, rules := [{ kind := .duty, who := "CCC", what := "consider demonstration project proposal", cond := ["<= 1 demonstration project per constraint in market"], amt := "<= 1", refs := [⟨UsLaw.Cfr.T7.«s1489.13», "c/2", some 4⟩, ⟨UsLaw.Cfr.T7.«s1489.13», "c/3", some 5⟩, ⟨UsLaw.Cfr.T7.«s1489.13», "c/4", some 6⟩], quote := "consider proposals for demonstration projects, provided" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1489.13», "c/2", some 4⟩, rules := [{ kind := .duty, who := "CCC", what := "consider demonstration project proposal", cond := ["constraint is lack of technical knowledge or expertise"], refs := [⟨UsLaw.Cfr.T7.«s1489.13», "c/1", some 3⟩, ⟨UsLaw.Cfr.T7.«s1489.13», "c/3", some 5⟩, ⟨UsLaw.Cfr.T7.«s1489.13», "c/4", some 6⟩], quote := "constraint to be addressed in the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1489.13», "c/3", some 5⟩, rules := [{ kind := .duty, who := "CCC", what := "consider demonstration project proposal", cond := ["demonstration project is practical and cost-effective"], refs := [⟨UsLaw.Cfr.T7.«s1489.13», "c/1", some 3⟩, ⟨UsLaw.Cfr.T7.«s1489.13», "c/2", some 4⟩, ⟨UsLaw.Cfr.T7.«s1489.13», "c/4", some 6⟩], quote := "demonstration project is a practical and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1489.13», "c/4", some 6⟩, rules := [{ kind := .duty, who := "CCC", what := "consider demonstration project proposal", cond := ["third party participates through written agreement with Participant"], refs := [⟨UsLaw.Cfr.T7.«s1489.13», "c/1", some 3⟩, ⟨UsLaw.Cfr.T7.«s1489.13», "c/2", some 4⟩, ⟨UsLaw.Cfr.T7.«s1489.13», "c/3", some 5⟩], quote := "third party must participate in such" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1489.13», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1489.13», "d/1", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "be registered in SAM prior to submitting application", exc := ["qualifies for exemption under 2 CFR 25.110"], refs := [⟨UsLaw.Cfr.T2.«s25.110», "", none⟩], quote := "Be registered in SAM prior to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1489.13», "d/2", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "maintain active SAM registration while award or application is active", exc := ["qualifies for exemption under 2 CFR 25.110"], refs := [⟨UsLaw.Cfr.T2.«s25.110», "", none⟩], quote := "Maintain an active SAM registration with" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1489.13», "d/3", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "provide unique identifier in each application or plan submitted", exc := ["qualifies for exemption under 2 CFR 25.110"], refs := [⟨UsLaw.Cfr.T2.«s25.110», "", none⟩], quote := "Provide its unique identifier in each" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1489.13», "e", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "ensure systems are in place to comply with subaward reporting", exc := ["qualifies for exception under 2 CFR 170.110(b)"], quote := "ensure it has the necessary processes" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s1489_14 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1489.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1489.14», "a/1", some 1⟩, rules := [{ kind := .duty, who := "CCC", what := "review all proposals for eligibility and completeness and evaluate them", quote := "review all proposals for eligibility and" },
        { kind := .duty, who := "CCC", what := "recommend appropriate funding level and submit proposals for decision", quote := "recommend an appropriate funding level for" },
        { kind := .power, who := "CCC", what := "request assistance of other U.S. Government experts in evaluation", quote := "request the assistance of other U.S." },
        { kind := .duty, who := "reviewer", what := "sign conflict-of-interest form and be recused if conflict identified", quote := "required to sign a conflict-of-interest" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1489.14», "a/2", some 2⟩, rules := [{ kind := .power, who := "CCC", what := "give priority to organizations with broadest producer and industry representation", quote := "give priority to those organizations that" },
        { kind := .power, who := "CCC", what := "require applicant participate in RAPP through another Participant or applicant", quote := "require that an applicant participate in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1489.14», "a/3", some 3⟩, rules := [{ kind := .duty, who := "CCC", what := "approve applications that best satisfy criteria and factors in NOFO", quote := "approve those applications that it determines" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1489.14», "a/4", some 4⟩, rules := [{ kind := .duty, who := "CCC", what := "notify each applicant in writing of final disposition of application", quote := "notify each applicant in writing of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1489.14», "b", some 5⟩, rules := [{ kind := .duty, who := "CCC", what := "send program agreement, approval letter, and signature card to approved applicant", quote := "send a program agreement (or amendment" },
        { kind := .duty, who := "approved applicant", what := "sign and submit program agreement or amendment and approval letter", cond := ["applicant decides to accept terms and conditions"], quote := "indicate by having the appropriate personnel" },
        { kind := .effect, who := "program agreement or amendment and approval letter", what := "final agreement occurs when signed by both parties", quote := "Final agreement shall occur when the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1489.14», "c", some 6⟩, rules := [{ kind := .permission, who := "RAPP Participant", what := "designate at least two individuals to sign program documents", quote := "encouraged to designate at least two" },
        { kind := .duty, who := "RAPP Participant", what := "submit signature card signed by designated individuals and CEO", quote := "submit the signature card signed by" },
        { kind := .duty, who := "RAPP Participant", what := "immediately notify CCC in writing of signatory changes and submit card", when := "changes in signatories occur", quote := "immediately notify CCC in writing of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1489.14», "d", some 7⟩, rules := [{ kind := .duty, who := "CCC", what := "provide each Participant with IDs and passwords for UES website", quote := "provide each RAPP Participant with IDs" },
        { kind := .duty, who := "RAPP Participant", what := "immediately notify CCC when person no longer needs or unauthorized gains ID", quote := "immediately notify CCC whenever a person" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1489.14», "e", some 8⟩, rules := [{ kind := .duty, who := "RAPP Participant", what := "obtain annual certifications of size from participating U.S. for-profit entities", quote := "obtain annual certifications from all such" },
        { kind := .duty, who := "RAPP Participant", what := "retain size certifications in accordance with recordkeeping requirements", quote := "retain these certifications in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1489.14», "f", some 9⟩, rules := [{ kind := .prohibition, who := "RAPP Participant", what := "conduct new activity without first obtaining approved activity budget", quote := "not conduct a new activity without" },
        { kind := .duty, who := "RAPP Participant", what := "submit notification to CCC to request activity budget approval", quote := "submit a notification to CCC" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1489.14», "ii", some 10⟩, rules := [{ kind := .duty, who := "notification for new activity", what := "provide activity justification, adjustments, description, and proposed budget", quote := "provide an activity justification and identify" },
        { kind := .duty, who := "CCC", what := "inform Participant via UES website whether requested budget is approved", quote := "inform the RAPP Participant via the" },
        { kind := .duty, who := "RAPP Participant", what := "submit notification explaining adjustment before making funding increase", cond := ["increase > $25,000 or > 25% of approved funding"], amt := "> $25,000, > 25%", quote := "must first submit a notification explaining" },
        { kind := .permission, who := "RAPP Participant", what := "make adjustments below threshold to existing funding without prior notification", cond := ["notification submitted <= 30 days after change"], amt := "< $25,000, < 25%", quote := "adjustments below $25,000 or 25" },
        { kind := .exemption, who := "minor adjustments to activities or funding levels", what := "requirement to submit notification does not apply", quote := "funding levels do not require notification" },
        { kind := .duty, who := "notification", what := "describe activity, changes, funding levels, and transfer justification", quote := "Notifications shall describe the activity, changes" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s1489_15 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1489.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1489.15», "a", some 0⟩, rules := [{ kind := .duty, who := "RAPP Participant", what := "establish and submit proposed brand program operational procedures to CCC", cond := ["CCC approves brand promotion program application"], quote := "establish brand program operational procedures. The" },
        { kind := .duty, who := "CCC", what := "notify Participants in approval letter of submission and approval dates", quote := "notify all RAPP Participants in writing" },
        { kind := .duty, who := "brand program operational procedures", what := "include minimum specified application, eligibility, compliance, and evaluation components", quote := "procedures shall include, at a minimum" },
        { kind := .duty, who := "RAPP Participant", what := "submit proposed changes to approved operational procedures for approval", when := "before implementing such proposed changes", quote := "submit to CCC for approval any" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1489.15», "b", some 1⟩, rules := [{ kind := .prohibition, who := "RAPP Participant", what := "enter participation agreements or implement brand activities without written CCC approval", quote := "not enter into any participation agreements" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1489.15», "c", some 2⟩, rules := [{ kind := .duty, who := "RAPP Participant", what := "enter into participation agreements with brand participants", cond := ["CCC approves brand promotion program application"], quote := "enter into participation agreements with brand" },
        { kind := .prohibition, who := "brand participant", what := "exceed 300 percent of small business size standard in 13 CFR 121", amt := "<= 300%", quote := "size may not exceed 300 percent" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1489.15», "c/1", some 3⟩, rules := [{ kind := .duty, who := "participation agreement", what := "specify time period and require expenditures within approved budget period", quote := "Specify a time period for such" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1489.15», "c/2", some 4⟩, rules := [{ kind := .duty, who := "participation agreement", what := "make no allowance for extension or renewal", quote := "Make no allowance for extension or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1489.15», "c/3", some 5⟩, rules := [{ kind := .duty, who := "participation agreement", what := "limit reimbursable expenditures to approved countries and activities", quote := "Limit reimbursable expenditures to those made" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1489.15», "c/4", some 6⟩, rules := [{ kind := .duty, who := "participation agreement", what := "specify reimbursement percentage, procedures, and documentation requirements", quote := "Specify the percentage of promotion expenditures" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1489.15», "c/5", some 7⟩, rules := [{ kind := .duty, who := "participation agreement", what := "include written certification of brand ownership or exclusive promotion rights", quote := "Include a written certification by the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1489.15», "c/6", some 8⟩, rules := [{ kind := .duty, who := "participation agreement", what := "require conspicuous display of specified U.S. origin identification on products", quote := "identify the origin of the eligible" },
        { kind := .duty, who := "RAPP Participant", what := "submit proposed varying origin statement and receive CCC approval", when := "before use in an activity", quote := "submit the proposed statement to CCC" },
        { kind := .permission, who := "RAPP Participant", what := "request case-by-case exemption from origin labeling requirement in writing", quote := "request an exemption from this requirement" },
        { kind := .power, who := "CCC", what := "determine whether sufficient justification exists to grant labeling exemption", quote := "determine, on a case-by-case basis, whether" },
        { kind := .power, who := "CCC", what := "temporarily waive origin labeling requirement if labeling likely harms sales", quote := "temporarily waive this requirement where the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1489.15», "c/7", some 9⟩, rules := [{ kind := .duty, who := "participation agreement", what := "include written certification of size on application date or cooperative status", quote := "certification by the brand participant that" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1489.15», "c/8", some 10⟩, rules := [{ kind := .duty, who := "participation agreement", what := "require brand participant certify funds supplement but not supplant other funds", quote := "supplement, but not supplant, any private" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1489.15», "c/9", some 11⟩, rules := [{ kind := .duty, who := "participation agreement", what := "require brand participant maintain original records for three calendar years", amt := "3 years", quote := "maintain all original records and documents" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def all : List Coverage := [c_s1484_72, c_s1484_73, c_s1484_74, c_s1484_75, c_s1484_76, c_s1484_77, c_s1484_78, c_s1484_79, c_s1484_80, c_s1484_81, c_s1484_82, c_s1485_10, c_s1485_11, c_s1485_12, c_s1485_13, c_s1485_14, c_s1485_15, c_s1485_16, c_s1485_17, c_s1485_18, c_s1485_19, c_s1485_20, c_s1485_21, c_s1485_22, c_s1485_23, c_s1485_24, c_s1485_25, c_s1485_26, c_s1485_27, c_s1485_28, c_s1485_29, c_s1485_30, c_s1485_31, c_s1485_32, c_s1485_33, c_s1485_34, c_s1485_35, c_s1485_36, c_s1485_37, c_s1485_38, c_s1486_100, c_s1486_101, c_s1486_102, c_s1486_200, c_s1486_201, c_s1486_202, c_s1486_203, c_s1486_204, c_s1486_300, c_s1486_301, c_s1486_302, c_s1486_400, c_s1486_401, c_s1486_402, c_s1486_403, c_s1486_404, c_s1486_405, c_s1486_406, c_s1486_500, c_s1486_501, c_s1486_502, c_s1486_503, c_s1486_504, c_s1486_505, c_s1486_506, c_s1486_507, c_s1486_508, c_s1486_509, c_s1486_510, c_s1487_1, c_s1487_10, c_s1487_11, c_s1487_12, c_s1487_13, c_s1487_14, c_s1487_15, c_s1487_16, c_s1487_17, c_s1487_18, c_s1487_19, c_s1487_2, c_s1487_20, c_s1487_21, c_s1487_22, c_s1487_3, c_s1487_4, c_s1487_5, c_s1487_6, c_s1487_7, c_s1487_8, c_s1487_9, c_s1488_1, c_s1488_10, c_s1488_11, c_s1488_12, c_s1488_13, c_s1488_14, c_s1488_15, c_s1488_16, c_s1488_17, c_s1488_18, c_s1488_2, c_s1488_20, c_s1488_21, c_s1488_22, c_s1488_23, c_s1488_3, c_s1488_4, c_s1488_5, c_s1488_6, c_s1488_7, c_s1488_8, c_s1488_9, c_s1488_9a, c_s1489_10, c_s1489_11, c_s1489_12, c_s1489_13, c_s1489_14, c_s1489_15]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s1484_72, c_s1484_73, c_s1484_74, c_s1484_75, c_s1484_76, c_s1484_77, c_s1484_78, c_s1484_79, c_s1484_80, c_s1484_81, c_s1484_82, c_s1485_10, c_s1485_11, c_s1485_12, c_s1485_13, c_s1485_14, c_s1485_15, c_s1485_16, c_s1485_17, c_s1485_18, c_s1485_19].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s1485_20, c_s1485_21, c_s1485_22, c_s1485_23, c_s1485_24, c_s1485_25, c_s1485_26, c_s1485_27, c_s1485_28, c_s1485_29, c_s1485_30, c_s1485_31, c_s1485_32, c_s1485_33, c_s1485_34, c_s1485_35, c_s1485_36, c_s1485_37, c_s1485_38, c_s1486_100, c_s1486_101, c_s1486_102, c_s1486_200, c_s1486_201, c_s1486_202, c_s1486_203, c_s1486_204, c_s1486_300, c_s1486_301, c_s1486_302, c_s1486_400, c_s1486_401, c_s1486_402, c_s1486_403, c_s1486_404, c_s1486_405, c_s1486_406, c_s1486_500, c_s1486_501, c_s1486_502, c_s1486_503, c_s1486_504, c_s1486_505, c_s1486_506, c_s1486_507, c_s1486_508, c_s1486_509, c_s1486_510, c_s1487_1].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s1487_10, c_s1487_11, c_s1487_12, c_s1487_13, c_s1487_14, c_s1487_15, c_s1487_16, c_s1487_17, c_s1487_18, c_s1487_19, c_s1487_2, c_s1487_20, c_s1487_21, c_s1487_22, c_s1487_3, c_s1487_4, c_s1487_5, c_s1487_6, c_s1487_7, c_s1487_8, c_s1487_9, c_s1488_1, c_s1488_10, c_s1488_11, c_s1488_12, c_s1488_13, c_s1488_14, c_s1488_15, c_s1488_16, c_s1488_17, c_s1488_18, c_s1488_2, c_s1488_20, c_s1488_21, c_s1488_22, c_s1488_23, c_s1488_3, c_s1488_4, c_s1488_5, c_s1488_6, c_s1488_7, c_s1488_8, c_s1488_9, c_s1488_9a, c_s1489_10, c_s1489_11, c_s1489_12, c_s1489_13, c_s1489_14, c_s1489_15].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T7.N90
