import UsLaw.Kernel.Norm
import UsLaw.Cfr.T20.S12
import UsLaw.Cfr.T20.S13
import UsLaw.Cfr.T20.S14
import UsLaw.Cfr.T29.S17
import UsLaw.Cfr.T29.S18
import UsLaw.Cfr.T29.S4
import UsLaw.Cfr.T8.S0
import UsLaw.Cfr.T8.S1
import UsLaw.Cfr.T8.S2
import UsLaw.Usc.T18.S0
import UsLaw.Usc.T29.S1
import UsLaw.Usc.T48.S2
import UsLaw.Usc.T5.S0
import UsLaw.Usc.T5.S2
import UsLaw.Usc.T8.S0

namespace UsLaw.Rules.Cfr.T20.N15
open UsLaw

noncomputable def c_s655_1312 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s655.1312»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s655.1312», "a", some 0⟩, rules := [{ kind := .power, who := "Department", what := "conduct discretionary audits of granted temporary labor certifications", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.1312», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.1312», "b/1", some 2⟩, rules := [{ kind := .duty, who := "CO", what := "state required documentation in audit letter", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.1312», "b/2", some 3⟩, rules := [{ kind := .duty, who := "CO", what := "specify documentation receipt date 14 to 30 days out", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.1312», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.1312», "b/3/i", some 5⟩, rules := [{ kind := .duty, who := "CO", what := "advise failure to comply may result in revocation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.1312», "b/3/ii", some 6⟩, rules := [{ kind := .duty, who := "CO", what := "advise failure to comply may result in debarment", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.1312», "c", some 7⟩, rules := [{ kind := .power, who := "CO", what := "request supplemental information or documentation during audit", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.1312», "d", some 8⟩, rules := [{ kind := .power, who := "CO", what := "revoke certification, refer for debarment, and share findings", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s655_1313 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s655.1313»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s655.1313», "a", some 0⟩, rules := [{ kind := .power, who := "CO", what := "refer possible fraud or willful misrepresentation to DHS and OIG", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.1313», "b", some 1⟩, rules := [{ kind := .effect, who := "Application for Temporary Employment Certification", what := "deemed invalid upon court or DHS fraud finding", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s655_1314 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s655.1314»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s655.1314», "a", some 0⟩, rules := [{ kind := .permission, who := "employer", what := "charge workers up to $9.90 for three meals daily", amt := "$9.90", refs := [⟨UsLaw.Cfr.T20.«s655.1314», "a", some 0⟩], quote := "employer may charge workers up to $9.90" },
        { kind := .effect, who := "maximum charge allowed under paragraph (a)", what := "changed annually by 12 month Food CPI percentage change", refs := [⟨UsLaw.Cfr.T20.«s655.1314», "a", some 0⟩], quote := "will be changed annually by the same" },
        { kind := .effect, who := "annual adjustments", what := "effective on date of publication as Notice", refs := [⟨UsLaw.Cfr.T20.«s655.1314», "a", some 0⟩], quote := "adjustments will be effective on the date" },
        { kind := .duty, who := "employer", what := "meet requirements of 29 U.S.C. 203(m) and 29 CFR 516.27", cond := ["meal charge brings wage below FLSA minimum wage"], refs := [⟨UsLaw.Usc.T29.«s203», "m", some 37⟩, ⟨UsLaw.Usc.T29.«s206», "", none⟩, ⟨UsLaw.Cfr.T29.«s516.27», "", none⟩], quote := "charge or deduction must meet the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.1314», "b", some 1⟩, rules := [{ kind := .permission, who := "employer", what := "file petition with CO for higher meal charges", refs := [⟨UsLaw.Cfr.T20.«s655.1314», "b/1", some 2⟩], quote := "employer may file a petition with the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.1314», "b/1", some 2⟩, rules := [{ kind := .duty, who := "employer", what := "submit documentation including specified meal costs and operational counts", refs := [⟨UsLaw.Cfr.T20.«s655.1314», "b/1", some 2⟩], quote := "Documentation submitted must include the cost" },
        { kind := .permission, who := "employer", what := "include food, kitchen supplies, direct labor, and utility costs", refs := [⟨UsLaw.Cfr.T20.«s655.1314», "b/1", some 2⟩], quote := "The cost of the following items may" },
        { kind := .prohibition, who := "employer", what := "include transportation, depreciation, overhead and similar charges", refs := [⟨UsLaw.Cfr.T20.«s655.1314», "b/1", some 2⟩], quote := "similar charges may not be included" },
        { kind := .duty, who := "employer", what := "retain and make available records for inspection for 1 year", refs := [⟨UsLaw.Cfr.T20.«s655.1314», "b/1", some 2⟩], quote := "must be retained and must be available" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.1314», "b/2", some 3⟩, rules := [{ kind := .permission, who := "employer", what := "charge higher rate upon receipt of favorable CO decision", exc := ["CO sets a later effective date"], refs := [⟨UsLaw.Cfr.T20.«s655.1314», "b/2", some 3⟩], quote := "employer may begin charging the higher rate" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.1314», "c", some 4⟩, rules := [{ kind := .permission, who := "employer", what := "appeal denial of higher meal charge petition to Chief ALJ", cond := ["petition denied in whole or in part"], refs := [⟨UsLaw.Cfr.T20.«s655.1314», "c", some 4⟩], quote := "employer may appeal the denial" },
        { kind := .duty, who := "ALJ", what := "hear appeals according to 29 CFR part 18 procedures", refs := [⟨UsLaw.Cfr.T20.«s655.1314», "c", some 4⟩], quote := "ALJ's will hear such appeals according to" },
        { kind := .effect, who := "decision of the ALJ", what := "final decision of the Secretary", refs := [⟨UsLaw.Cfr.T20.«s655.1314», "c", some 4⟩], quote := "decision of the ALJ is the final" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s655_1315 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s655.1315»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s655.1315», "a", some 0⟩, rules := [{ kind := .duty, who := "CO", what := "send certified ETA case file copy to Chief ALJ", when := "employer requests administrative review before an ALJ", refs := [⟨UsLaw.Cfr.T20.«s655.1315», "a", some 0⟩], quote := "CO will send a certified copy of" },
        { kind := .duty, who := "Chief Administrative Law Judge", what := "immediately assign ALJ to review record for legal sufficiency", when := "administrative review requested", refs := [⟨UsLaw.Cfr.T20.«s655.1315», "a", some 0⟩], quote := "Chief Administrative Law Judge will immediately assign" },
        { kind := .prohibition, who := "ALJ", what := "remand case or receive additional evidence", refs := [⟨UsLaw.Cfr.T20.«s655.1315», "a", some 0⟩], quote := "ALJ may not remand the case and" },
        { kind := .duty, who := "ALJ", what := "affirm, reverse, or modify CO decision in writing", when := "within 5 business days after receiving case file", refs := [⟨UsLaw.Cfr.T20.«s655.1315», "a", some 0⟩], quote := "ALJ will, on the basis of the" },
        { kind := .duty, who := "ALJ", what := "specify reasons and immediately provide decision to specified parties", refs := [⟨UsLaw.Cfr.T20.«s655.1315», "a", some 0⟩], quote := "decision of the ALJ must specify the" },
        { kind := .effect, who := "ALJ decision", what := "final decision of the Secretary", refs := [⟨UsLaw.Cfr.T20.«s655.1315», "a", some 0⟩], quote := "ALJ's decision is the final decision of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.1315», "b/1", some 4⟩, rules := [{ kind := .duty, who := "CO", what := "send certified ETA case file copy to Chief ALJ", when := "employer requests de novo hearing before an ALJ", refs := [⟨UsLaw.Cfr.T20.«s655.1315», "b/1", some 4⟩], quote := "CO will send a certified copy of" },
        { kind := .duty, who := "Chief Administrative Law Judge", what := "immediately assign ALJ to conduct de novo hearing", when := "de novo hearing requested", refs := [⟨UsLaw.Cfr.T20.«s655.1315», "b/1", some 4⟩], quote := "Chief Administrative Law Judge will immediately assign" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.1315», "b/1/i", some 5⟩, rules := [{ kind := .effect, who := "appeal", what := "not considered a complaint requiring an answer", refs := [⟨UsLaw.Cfr.T20.«s655.1315», "b/1/i", some 5⟩], quote := "appeal will not be considered to be" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.1315», "b/1/ii", some 6⟩, rules := [{ kind := .duty, who := "ALJ", what := "schedule hearing within 5 calendar days and allow evidence", cond := ["employer so requests"], when := "within 5 calendar days of receiving file", refs := [⟨UsLaw.Cfr.T20.«s655.1315», "b/1/ii", some 6⟩], quote := "ALJ will ensure that the hearing is" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.1315», "b/1/iii", some 7⟩, rules := [{ kind := .duty, who := "ALJ", what := "render decision within 10 calendar days after hearing", when := "within 10 calendar days after hearing", refs := [⟨UsLaw.Cfr.T20.«s655.1315», "b/1/iii", some 7⟩], quote := "ALJ's decision must be rendered within" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.1315», "b/2", some 8⟩, rules := [{ kind := .duty, who := "ALJ", what := "affirm, reverse, or modify determination and immediately provide decision", refs := [⟨UsLaw.Cfr.T20.«s655.1315», "b/2", some 8⟩], quote := "ALJ must affirm, reverse, or modify" },
        { kind := .effect, who := "ALJ decision", what := "final decision of the Secretary", refs := [⟨UsLaw.Cfr.T20.«s655.1315», "b/2", some 8⟩], quote := "ALJ's decision is the final decision of" }] }],
    worded := [some 0, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s655_1316 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s655.1316»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s655.1316», "a", some 0⟩, rules := [{ kind := .permission, who := "complainant", what := "file complaints under this subpart through Job Service Complaint System", refs := [⟨UsLaw.Cfr.T20.«s655.1316», "a", some 0⟩], quote := "Complaints arising under this subpart may be" },
        { kind := .duty, who := "SWA", what := "refer worker contract complaints to ESA", refs := [⟨UsLaw.Cfr.T20.«s655.1316», "a", some 0⟩], quote := "Complaints which involve worker contracts must be" },
        { kind := .permission, who := "ESA", what := "report investigation results to Administrator OFLC", refs := [⟨UsLaw.Cfr.T20.«s655.1316», "a", some 0⟩], quote := "ESA may report the results of its" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.1316», "b", some 1⟩, rules := [{ kind := .permission, who := "SWA or ETA", what := "refer worker discrimination or non-hire complaints to DOJ OSC", refs := [⟨UsLaw.Cfr.T20.«s655.1316», "b", some 1⟩], quote := "may be referred to the U.S." },
        { kind := .permission, who := "OSC", what := "provide violation information to appropriate SWA and CO", refs := [⟨UsLaw.Cfr.T20.«s655.1316», "b", some 1⟩], quote := "it may provide such information to the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s655_1317 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s655.1317»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s655.1317», "a", some 0⟩, rules := [{ kind := .power, who := "CO", what := "revoke approved temporary agricultural labor certification", refs := [⟨UsLaw.Cfr.T20.«s655.1317», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s655.1317», "a/1", some 1⟩, ⟨UsLaw.Cfr.T20.«s655.1317», "a/2", some 2⟩, ⟨UsLaw.Cfr.T20.«s655.1317», "a/3", some 7⟩, ⟨UsLaw.Cfr.T20.«s655.1317», "a/4", some 8⟩], quote := "CO, in consultation with the Administrator, OFLC," }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.1317», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.1317», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.1317», "a/2/i", some 3⟩, rules := [{ kind := .effect, who := "grounds for revocation", what := "willful violation of material term or H-2A regulations", refs := [⟨UsLaw.Cfr.T20.«s655.1317», "a/2/i", some 3⟩], quote := "Willfully violated a material term or condition" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.1317», "a/2/ii", some 4⟩, rules := [{ kind := .effect, who := "grounds for revocation", what := "failure after notification to cure housing standard violation", refs := [⟨UsLaw.Cfr.T20.«s655.1317», "a/2/ii", some 4⟩], quote := "Failed, after notification, to cure a" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.1317», "a/2/iii", some 5⟩, rules := [{ kind := .effect, who := "grounds for revocation", what := "significant failure to cooperate with DOL investigation or official", refs := [⟨UsLaw.Cfr.T20.«s655.1317», "a/2/iii", some 5⟩, ⟨UsLaw.Usc.T8.«s1188», "", none⟩], quote := "Significantly failed to cooperate with a DOL" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.1317», "a/2/iv", some 6⟩, rules := [{ kind := .effect, who := "grounds for revocation", what := "failure to comply with ESA sanctions or Secretary orders", refs := [⟨UsLaw.Cfr.T20.«s655.1317», "a/2/iv", some 6⟩, ⟨UsLaw.Usc.T8.«s1188», "", none⟩], quote := "Failed to comply with one or more" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.1317», "a/3", some 7⟩, rules := [{ kind := .effect, who := "grounds for revocation", what := "WHD ESA recommendation meeting paragraph (a)(1) or (a)(2) standards", refs := [⟨UsLaw.Cfr.T20.«s655.1317», "a/3", some 7⟩, ⟨UsLaw.Cfr.T20.«s655.1317», "a/1", some 1⟩, ⟨UsLaw.Cfr.T20.«s655.1317», "a/2", some 2⟩, ⟨UsLaw.Cfr.T29.«s501.20», "", none⟩], quote := "CO determines after a recommendation is made" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.1317», "a/4", some 8⟩, rules := [{ kind := .effect, who := "grounds for revocation", what := "determination of fraud or willful misrepresentation involving application", refs := [⟨UsLaw.Cfr.T20.«s655.1317», "a/4", some 8⟩], quote := "court or the DHS, or, as" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.1317», "b/1", some 10⟩, rules := [{ kind := .duty, who := "CO", what := "send Notice of Intent to Revoke to employer", refs := [⟨UsLaw.Cfr.T20.«s655.1317», "b/1", some 10⟩], quote := "CO will send to the employer (and" },
        { kind := .permission, who := "employer", what := "submit rebuttal evidence within 14 calendar days of notice", when := "within 14 calendar days of notice", refs := [⟨UsLaw.Cfr.T20.«s655.1317», "b/1", some 10⟩], quote := "employer may submit evidence in rebuttal within" },
        { kind := .duty, who := "CO", what := "consider all relevant evidence presented in revocation decision", refs := [⟨UsLaw.Cfr.T20.«s655.1317», "b/1", some 10⟩], quote := "CO must consider all relevant evidence presented" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.1317», "b/2", some 11⟩, rules := [{ kind := .effect, who := "Notice of Intent to Revoke", what := "final Secretary decision effective at end of 14-day period", cond := ["rebuttal evidence not timely filed by employer"], refs := [⟨UsLaw.Cfr.T20.«s655.1317», "b/2", some 11⟩], quote := "Notice of Intent to Revoke will become" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.1317», "b/3", some 12⟩, rules := [{ kind := .duty, who := "CO", what := "notify employer within 14 days of final revocation determination", cond := ["employer more likely than not meets revocation bases"], when := "within 14 calendar days after rebuttal", refs := [⟨UsLaw.Cfr.T20.«s655.1317», "b/3", some 12⟩], quote := "CO will notify the employer, by means" },
        { kind := .duty, who := "employer", what := "file hearing request with Chief ALJ within 10 days", cond := ["employer seeks hearing"], when := "within 10 calendar days of notice", refs := [⟨UsLaw.Cfr.T20.«s655.1317», "b/3", some 12⟩], quote := "employer must, within 10 calendar days" },
        { kind := .effect, who := "timely filing of hearing request", what := "stays revocation pending hearing outcome", refs := [⟨UsLaw.Cfr.T20.«s655.1317», "b/3", some 12⟩], quote := "filing of a request for a hearing" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.1317», "c/1", some 14⟩, rules := [{ kind := .duty, who := "CO", what := "send certified case file copy to Chief ALJ", when := "within 5 business days of hearing request", refs := [⟨UsLaw.Cfr.T20.«s655.1317», "c/1", some 14⟩], quote := "Within 5 business days of receipt of" },
        { kind := .duty, who := "Chief Administrative Law Judge", what := "immediately assign ALJ to conduct hearing", refs := [⟨UsLaw.Cfr.T20.«s655.1317», "c/1", some 14⟩], quote := "Chief Administrative Law Judge will immediately assign" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.1317», "c/1/i", some 15⟩, rules := [{ kind := .effect, who := "request for hearing", what := "not considered a complaint requiring an answer", refs := [⟨UsLaw.Cfr.T20.«s655.1317», "c/1/i", some 15⟩], quote := "request for a hearing will not be" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.1317», "c/1/ii", some 16⟩, rules := [{ kind := .duty, who := "ALJ", what := "schedule hearing within 15 days and allow new evidence", cond := ["employer so requests"], when := "within 15 calendar days after receiving file", refs := [⟨UsLaw.Cfr.T20.«s655.1317», "c/1/ii", some 16⟩], quote := "ALJ will ensure that the hearing is" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.1317», "c/1/iii", some 17⟩, rules := [{ kind := .duty, who := "ALJ", what := "render decision within 20 calendar days after hearing", when := "within 20 calendar days after hearing", refs := [⟨UsLaw.Cfr.T20.«s655.1317», "c/1/iii", some 17⟩], quote := "ALJ's decision must be rendered within" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.1317», "c/2", some 18⟩, rules := [{ kind := .duty, who := "ALJ", what := "affirm, reverse, or modify CO determination and provide decision", refs := [⟨UsLaw.Cfr.T20.«s655.1317», "c/2", some 18⟩], quote := "ALJ must affirm, reverse, or modify" },
        { kind := .effect, who := "ALJ decision", what := "final decision of the Secretary", refs := [⟨UsLaw.Cfr.T20.«s655.1317», "c/2", some 18⟩], quote := "ALJ's decision is the final decision of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.1317», "d", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.1317», "d/1", some 20⟩, rules := [{ kind := .duty, who := "employer", what := "reimburse actual inbound transportation and subsistence expenses", cond := ["labor certification revoked and workers departed recruitment place"], refs := [⟨UsLaw.Cfr.T20.«s655.1317», "d/1", some 20⟩], quote := "Reimbursement of actual inbound transportation and" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.1317», "d/2", some 21⟩, rules := [{ kind := .duty, who := "employer", what := "pay worker's outbound transportation expenses", cond := ["labor certification revoked and workers departed recruitment place"], refs := [⟨UsLaw.Cfr.T20.«s655.1317», "d/2", some 21⟩], quote := "worker's outbound transportation expenses, as if" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.1317», "d/3", some 22⟩, rules := [{ kind := .duty, who := "employer", what := "pay amount due under three-fourths guarantee", cond := ["labor certification revoked and workers departed recruitment place"], refs := [⟨UsLaw.Cfr.T20.«s655.1317», "d/3", some 22⟩], quote := "Payment to the worker of the amount" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.1317», "d/4", some 23⟩, rules := [{ kind := .duty, who := "employer", what := "provide any other wages, benefits, and conditions due", cond := ["labor certification revoked and workers departed recruitment place"], refs := [⟨UsLaw.Cfr.T20.«s655.1317», "d/4", some 23⟩], quote := "Any other wages, benefits, and working" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s655_1318 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s655.1318»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s655.1318», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Administrator OFLC", what := "issue future certifications to employer or successor", cond := ["employer substantially violated certification", "notice issued within 2 years"], refs := [⟨UsLaw.Cfr.T20.«s655.1318», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s655.1318», "a/1", some 1⟩, ⟨UsLaw.Cfr.T20.«s655.1318», "a/2", some 2⟩, ⟨UsLaw.Cfr.T20.«s655.1318», "c", some 6⟩], quote := "Administrator, OFLC may not issue future" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.1318», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.1318», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.1318», "b", some 3⟩, rules := [{ kind := .prohibition, who := "Administrator OFLC", what := "issue future certifications to employer represented by debarred agent", cond := ["agent or attorney participated in or knew of violation"], refs := [⟨UsLaw.Cfr.T20.«s655.1318», "b", some 3⟩, ⟨UsLaw.Cfr.T20.«s655.1318», "b/1", some 4⟩, ⟨UsLaw.Cfr.T20.«s655.1318», "b/2", some 5⟩, ⟨UsLaw.Cfr.T20.«s655.1318», "c", some 6⟩], quote := "Administrator, OFLC may not issue future" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.1318», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.1318», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.1318», "c", some 6⟩, rules := [{ kind := .prohibition, who := "Administrator OFLC", what := "debar employer, attorney, or agent for more than 3 years", refs := [⟨UsLaw.Cfr.T20.«s655.1318», "c", some 6⟩], quote := "No employer, attorney, or agent may" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.1318», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.1318», "d/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.1318», "d/1/i", some 9⟩, rules := [{ kind := .effect, who := "substantial violation", what := "pattern or practice injurious to wages, benefits, or working conditions", refs := [⟨UsLaw.Cfr.T20.«s655.1318», "d/1/i", some 9⟩], quote := "Are significantly injurious to the wages" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.1318», "d/1/ii", some 10⟩, rules := [{ kind := .effect, who := "substantial violation", what := "significant failure to offer employment to qualified domestic workers", refs := [⟨UsLaw.Cfr.T20.«s655.1318», "d/1/ii", some 10⟩], quote := "Reflect a significant failure to offer" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.1318», "d/1/iii", some 11⟩, rules := [{ kind := .effect, who := "substantial violation", what := "willful failure to comply with U.S. worker recruitment obligations", refs := [⟨UsLaw.Cfr.T20.«s655.1318», "d/1/iii", some 11⟩], quote := "Reflect a willful failure to comply" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.1318», "d/1/iv", some 12⟩, rules := [{ kind := .effect, who := "substantial violation", what := "significant failure to comply with audit process", refs := [⟨UsLaw.Cfr.T20.«s655.1318», "d/1/iv", some 12⟩], quote := "Reflect a significant failure to comply" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.1318», "d/1/v", some 13⟩, rules := [{ kind := .effect, who := "substantial violation", what := "employment of worker outside area, unauthorized activity, or overstay", refs := [⟨UsLaw.Cfr.T20.«s655.1318», "d/1/v", some 13⟩], quote := "Reflect the employment of an H-2A" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.1318», "d/2", some 14⟩, rules := [{ kind := .effect, who := "substantial violation", what := "persistent failure to pay fee timely following deficiency notice", refs := [⟨UsLaw.Cfr.T20.«s655.1318», "d/2", some 14⟩], quote := "employer's persistent or prolonged failure to" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.1318», "d/3", some 15⟩, rules := [{ kind := .effect, who := "substantial violation", what := "fraud involving certification application or audit response", refs := [⟨UsLaw.Cfr.T20.«s655.1318», "d/3", some 15⟩], quote := "Fraud involving the Application for Temporary" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.1318», "d/4", some 16⟩, rules := [{ kind := .effect, who := "substantial violation", what := "significant failure to cooperate with DOL investigation or official", refs := [⟨UsLaw.Cfr.T20.«s655.1318», "d/4", some 16⟩, ⟨UsLaw.Usc.T8.«s1188», "", none⟩], quote := "significant failure to cooperate with a" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.1318», "d/5", some 17⟩, rules := [{ kind := .effect, who := "substantial violation", what := "significant failure to comply with ESA sanctions or Secretary orders", refs := [⟨UsLaw.Cfr.T20.«s655.1318», "d/5", some 17⟩, ⟨UsLaw.Usc.T8.«s1188», "", none⟩], quote := "significant failure to comply with one" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.1318», "d/6", some 18⟩, rules := [{ kind := .effect, who := "substantial violation", what := "single heinous act showing flagrant disregard for the law", refs := [⟨UsLaw.Cfr.T20.«s655.1318», "d/6", some 18⟩], quote := "single heinous act showing such flagrant" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.1318», "e", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.1318», "e/1", some 20⟩, rules := [{ kind := .duty, who := "Administrator OFLC", what := "send Notice of Intent to Debar containing detailed grounds", refs := [⟨UsLaw.Cfr.T20.«s655.1318», "e/1", some 20⟩], quote := "Administrator, OFLC will send to the" },
        { kind := .permission, who := "employer, attorney, or agent", what := "submit rebuttal evidence within 14 calendar days of notice", when := "within 14 calendar days of notice", refs := [⟨UsLaw.Cfr.T20.«s655.1318», "e/1", some 20⟩], quote := "employer, attorney or agent may submit" },
        { kind := .duty, who := "Administrator OFLC", what := "consider all relevant evidence presented in debarment decision", refs := [⟨UsLaw.Cfr.T20.«s655.1318», "e/1", some 20⟩], quote := "Administrator, OFLC must consider all relevant" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.1318», "e/2", some 21⟩, rules := [{ kind := .effect, who := "Notice of Intent to Debar", what := "final Secretary decision effective at end of 14-day period", cond := ["rebuttal evidence not timely filed"], refs := [⟨UsLaw.Cfr.T20.«s655.1318», "e/2", some 21⟩], quote := "Notice of Intent to Debar will become" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.1318», "e/3", some 22⟩, rules := [{ kind := .duty, who := "Administrator OFLC", what := "notify employer of final debarment and appeal right", cond := ["party more likely than not meets debarment bases"], when := "within 14 calendar days after rebuttal", refs := [⟨UsLaw.Cfr.T20.«s655.1318», "e/3", some 22⟩], quote := "Administrator, OFLC will notify the employer," }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.1318», "e/4", some 23⟩, rules := [{ kind := .duty, who := "Administrator OFLC", what := "provide written notice stating reasons, duration, and hearing opportunity", refs := [⟨UsLaw.Cfr.T20.«s655.1318», "e/4", some 23⟩], quote := "Notice of Debarment must be in" },
        { kind := .duty, who := "debarred party", what := "file written hearing request with Chief ALJ within 30 days", cond := ["debarred party seeks hearing"], when := "within 30 calendar days of notice", refs := [⟨UsLaw.Cfr.T20.«s655.1318», "e/4", some 23⟩], quote := "party must, within 30 calendar days" },
        { kind := .effect, who := "Notice of Debarment", what := "takes effect 30 days from date issued", exc := ["request for hearing is properly filed within 30 days"], refs := [⟨UsLaw.Cfr.T20.«s655.1318», "e/4", some 23⟩], quote := "debarment will take effect 30 days" },
        { kind := .effect, who := "timely filing of hearing request", what := "stays debarment pending outcome of hearing", refs := [⟨UsLaw.Cfr.T20.«s655.1318», "e/4", some 23⟩], quote := "timely filing of the request for" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.1318», "e/5/i", some 25⟩, rules := [{ kind := .duty, who := "Administrator OFLC", what := "send certified case file copy to Chief ALJ", when := "within 10 days of hearing request", refs := [⟨UsLaw.Cfr.T20.«s655.1318», "e/5/i", some 25⟩], quote := "Administrator, OFLC will send a certified" },
        { kind := .duty, who := "Chief Administrative Law Judge", what := "immediately assign ALJ to conduct hearing", refs := [⟨UsLaw.Cfr.T20.«s655.1318», "e/5/i", some 25⟩], quote := "Chief Administrative Law Judge will immediately assign" },
        { kind := .effect, who := "request for hearing", what := "not considered a complaint requiring an answer", refs := [⟨UsLaw.Cfr.T20.«s655.1318», "e/5/i", some 25⟩], quote := "request for a hearing will not be" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.1318», "e/5/ii", some 26⟩, rules := [{ kind := .duty, who := "ALJ", what := "affirm, reverse, or modify determination and immediately provide decision", refs := [⟨UsLaw.Cfr.T20.«s655.1318», "e/5/ii", some 26⟩], quote := "ALJ must affirm, reverse, or modify" },
        { kind := .effect, who := "ALJ decision", what := "final decision of Secretary unless ARB review sought", exc := ["party seeks ARB review within 30 days"], refs := [⟨UsLaw.Cfr.T20.«s655.1318», "e/5/ii", some 26⟩, ⟨UsLaw.Cfr.T20.«s655.1318», "e/5/iii", some 27⟩], quote := "ALJ's decision is the final decision" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.1318», "e/5/iii", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.1318», "e/5/iii/A", some 28⟩, rules := [{ kind := .duty, who := "party", what := "petition ARB for review within 30 days of decision", when := "within 30 days of ALJ decision", refs := [⟨UsLaw.Cfr.T20.«s655.1318», "e/5/iii/A", some 28⟩], quote := "Any party wishing review of the" },
        { kind := .duty, who := "ARB", what := "decide whether to accept petition within 30 days", when := "within 30 days of receipt", refs := [⟨UsLaw.Cfr.T20.«s655.1318», "e/5/iii/A", some 28⟩], quote := "ARB must decide whether to accept" },
        { kind := .effect, who := "ALJ decision", what := "final agency action", cond := ["ARB declines or fails to issue timely acceptance notice"], refs := [⟨UsLaw.Cfr.T20.«s655.1318», "e/5/iii/A", some 28⟩], quote := "decision of the ALJ shall be deemed" },
        { kind := .effect, who := "ALJ decision", what := "stayed unless and until ARB issues order affirming", cond := ["petition for review is accepted"], refs := [⟨UsLaw.Cfr.T20.«s655.1318», "e/5/iii/A", some 28⟩], quote := "decision of the ALJ shall be stayed" },
        { kind := .duty, who := "ARB", what := "serve notice of acceptance decision on ALJ and parties", refs := [⟨UsLaw.Cfr.T20.«s655.1318», "e/5/iii/A", some 28⟩], quote := "ARB must serve notice of its" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.1318», "e/5/iii/B", some 29⟩, rules := [{ kind := .duty, who := "Office of Administrative Law Judges", what := "promptly forward complete hearing record copy to ARB", when := "upon receipt of ARB acceptance notice", refs := [⟨UsLaw.Cfr.T20.«s655.1318», "e/5/iii/B", some 29⟩], quote := "Office of Administrative Law Judges shall promptly" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.1318», "e/5/iii/C", some 30⟩, rules := [{ kind := .duty, who := "ARB", what := "notify each party of issues, submission form, and deadlines", when := "ARB determines to review decision", refs := [⟨UsLaw.Cfr.T20.«s655.1318», "e/5/iii/C/1", some 31⟩, ⟨UsLaw.Cfr.T20.«s655.1318», "e/5/iii/C/2", some 32⟩, ⟨UsLaw.Cfr.T20.«s655.1318», "e/5/iii/C/3", some 33⟩], quote := "ARB shall notify each party of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.1318», "e/5/iii/C/1", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.1318», "e/5/iii/C/2", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.1318», "e/5/iii/C/3", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.1318», "e/5/iii/D", some 34⟩, rules := [{ kind := .duty, who := "ARB", what := "issue and serve final decision within 90 days", when := "within 90 days from notice granting petition", refs := [⟨UsLaw.Cfr.T20.«s655.1318», "e/5/iii/D", some 34⟩], quote := "ARB's final decision must be issued" },
        { kind := .effect, who := "ALJ decision", what := "final decision of Secretary", cond := ["ARB fails to decide within 90 days of grant"], refs := [⟨UsLaw.Cfr.T20.«s655.1318», "e/5/iii/D", some 34⟩], quote := "ALJ's decision will be the final" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.1318», "f", some 35⟩, rules := [{ kind := .effect, who := "debarment determination", what := "applies only to complicit employer-member of joint agricultural association", exc := ["association or other members participated"], refs := [⟨UsLaw.Cfr.T20.«s655.1318», "f", some 35⟩], quote := "debarment determination will apply only to" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.1318», "g", some 36⟩, rules := [{ kind := .effect, who := "debarment determination", what := "applies only to joint association unless individual member participated", refs := [⟨UsLaw.Cfr.T20.«s655.1318», "g", some 36⟩], quote := "debarment determination will apply only to" },
        { kind := .prohibition, who := "debarred association", what := "continue to file as joint employer with members during debarment", refs := [⟨UsLaw.Cfr.T20.«s655.1318», "g", some 36⟩], quote := "not be permitted to continue to file" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.1318», "h", some 37⟩, rules := [{ kind := .effect, who := "debarment determination", what := "applies only to association and successor in interest", cond := ["association acted as sole employer"], refs := [⟨UsLaw.Cfr.T20.«s655.1318», "h", some 37⟩], quote := "debarment determination will apply only to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37] }

noncomputable def c_s655_1319 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s655.1319»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s655.1319», "a", some 0⟩, rules := [{ kind := .duty, who := "employers receiving certification under this subpart", what := "retain documents and records cited in paragraph (c)", refs := [⟨UsLaw.Cfr.T20.«s655.1319», "c", some 2⟩], quote := "required to retain the documents and records" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.1319», "b", some 1⟩, rules := [{ kind := .duty, who := "employers receiving certification under this subpart", what := "retain records and documents for 3 years", when := "for 3 years from certification date", quote := "must be retained for a period of 3 years" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.1319», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.1319», "c/1/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.1319», "c/1/i/A", some 5⟩, rules := [{ kind := .duty, who := "applicants", what := "retain proof of job order placement", quote := "Job order placement as specified in § 655.102(e)(1)" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.1319», "c/1/i/B", some 6⟩, rules := [{ kind := .duty, who := "applicants", what := "retain proof of advertising", quote := "Advertising as specified in § 655.102(g)(3)" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.1319», "c/1/i/C", some 7⟩, rules := [{ kind := .duty, who := "applicants", what := "retain proof of contact with former U.S. workers", quote := "Contact with former U.S. workers as specified" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.1319», "c/1/i/D", some 8⟩, rules := [{ kind := .duty, who := "applicants", what := "retain proof of multi-state recruitment efforts", quote := "Multi-state recruitment efforts (if required" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.1319», "c/1/ii", some 9⟩, rules := [{ kind := .duty, who := "applicants", what := "retain substantiation of recruitment report info", quote := "Substantiation of information submitted in the recruitment" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.1319», "c/1/iii", some 10⟩, rules := [{ kind := .duty, who := "applicants", what := "retain supplemental recruitment report, resumes, and contact info", quote := "The supplemental recruitment report as specified" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.1319», "c/1/iv", some 11⟩, rules := [{ kind := .duty, who := "applicants", what := "retain proof of workers' compensation insurance or State coverage", quote := "Proof of workers' compensation insurance or State" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.1319», "c/1/v", some 12⟩, rules := [{ kind := .duty, who := "applicants", what := "retain records of each worker's earnings", quote := "Records of each worker's earnings as specified" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.1319», "c/1/vi", some 13⟩, rules := [{ kind := .duty, who := "applicants", what := "retain work contract or Application for Temporary Employment Certification", refs := [⟨UsLaw.Cfr.T29.«s501.10», "", none⟩], quote := "The work contract or a copy of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.1319», "c/1/vii", some 14⟩, rules := [{ kind := .duty, who := "applicants", what := "retain wage determination provided by the NPC", quote := "The wage determination provided by the NPC" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.1319», "c/1/viii", some 15⟩, rules := [{ kind := .duty, who := "applicants", what := "retain copy of request for housing inspection submitted to SWA", quote := "Copy of the request for housing inspection" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.1319», "c/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.1319», "c/2/i", some 17⟩, rules := [{ kind := .duty, who := "H-2ALCs", what := "retain statements or proof of compliance with housing and transportation", quote := "Statements of compliance with the housing and" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.1319», "c/2/ii", some 18⟩, rules := [{ kind := .duty, who := "H-2ALCs", what := "retain proof of surety bond coverage", refs := [⟨UsLaw.Cfr.T29.«s501.8», "", none⟩], quote := "Proof of surety bond coverage which includes" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.1319», "c/3", some 19⟩, rules := [{ kind := .duty, who := "associations filing", what := "retain documentation substantiating status as employer or agent", quote := "Associations filing must retain documentation substantiating" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s655_132 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s655.132»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s655.132», "", none⟩, rules := [{ kind := .duty, who := "H-2A labor contractor", what := "meet employer definition and comply with program requirements", refs := [⟨UsLaw.Cfr.T20.«s655.103», "b", some 1⟩, ⟨UsLaw.Cfr.T20.«s655.135», "", none⟩], quote := "An H-2A labor contractor (H-2ALC) must" },
        { kind := .duty, who := "H-2A labor contractor", what := "include required information and documentation in application at filing", refs := [⟨UsLaw.Cfr.T20.«s655.132», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s655.132», "b", some 1⟩, ⟨UsLaw.Cfr.T20.«s655.132», "c", some 2⟩, ⟨UsLaw.Cfr.T20.«s655.132», "d", some 13⟩, ⟨UsLaw.Cfr.T20.«s655.132», "e", some 14⟩], quote := "H-2ALC must include in or with" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.132», "a", some 0⟩, rules := [{ kind := .duty, who := "H-2A labor contractor", what := "include name location dates and crops for each fixed site", refs := [⟨UsLaw.Cfr.T20.«s655.132», "a", some 0⟩], quote := "name and location of each fixed-site" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.132», "b", some 1⟩, rules := [{ kind := .duty, who := "H-2A labor contractor", what := "include MSPA FLC Certificate of Registration copy", cond := ["required under MSPA"], refs := [⟨UsLaw.Usc.T29.«s1801», "", none⟩], quote := "copy of the Migrant and Seasonal Agricultural" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.132», "c", some 2⟩, rules := [{ kind := .duty, who := "H-2A labor contractor", what := "include original surety bond meeting specified requirements", refs := [⟨UsLaw.Cfr.T20.«s655.132», "c", some 2⟩, ⟨UsLaw.Cfr.T20.«s655.132», "c/1", some 3⟩, ⟨UsLaw.Cfr.T20.«s655.132», "c/2", some 4⟩, ⟨UsLaw.Cfr.T20.«s655.132», "c/3", some 9⟩], quote := "including with the Application for Temporary Employment" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.132», "c/1", some 3⟩, rules := [{ kind := .duty, who := "H-2A labor contractor", what := "make bond payable to WHD Administrator", refs := [⟨UsLaw.Cfr.T20.«s655.132», "c/1", some 3⟩], quote := "bond must be payable to the Administrator" },
        { kind := .effect, who := "surety", what := "bond obligates payment of owed wages benefits interest", refs := [⟨UsLaw.Cfr.T29.«s501.9», "b", some 1⟩, ⟨UsLaw.Cfr.T20.«s655.132», "c/1", some 3⟩], quote := "bond must obligate the surety to pay" },
        { kind := .effect, who := "surety", what := "aggregate liability shall not exceed face amount of bond", refs := [⟨UsLaw.Cfr.T20.«s655.132», "c/1", some 3⟩], quote := "aggregate liability of the surety shall not" },
        { kind := .duty, who := "surety", what := "keep bond in effect during certification period and extensions", refs := [⟨UsLaw.Cfr.T20.«s655.132», "c/1", some 3⟩], quote := "bond must remain in full force and effect" },
        { kind := .prohibition, who := "surety", what := "cancel bond", exc := ["WHD Administrator finds certification has been revoked"], refs := [⟨UsLaw.Cfr.T20.«s655.132», "c/1", some 3⟩], quote := "bond may not be cancelled absent a finding" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.132», "c/2", some 4⟩, rules := [{ kind := .effect, who := "H-2A labor contractor", what := "required bond amount equals base amount adjusted by AEWR", exc := ["higher amount sought under 29 CFR 501.9(a)"], refs := [⟨UsLaw.Cfr.T20.«s655.103», "", none⟩, ⟨UsLaw.Cfr.T29.«s501.9», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s655.132», "c/2", some 4⟩], quote := "required bond amount is the base amount" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.132», "c/2/i", some 5⟩, rules := [{ kind := .effect, who := "H-2A labor contractor", what := "base bond amounts scaled from $5,000 to $75,000 by worker count", refs := [⟨UsLaw.Cfr.T20.«s655.132», "c/2/i", some 5⟩], quote := "base amounts are $5,000 for a labor" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.132», "c/2/ii", some 6⟩, rules := [{ kind := .effect, who := "H-2A labor contractor", what := "bond amount equals base amount multiplied by AEWR divided by $9.25", refs := [⟨UsLaw.Cfr.T20.«s655.132», "c/2/ii", some 6⟩, ⟨UsLaw.Cfr.T20.«s655.132», "c/3", some 9⟩], quote := "bond amount is calculated by multiplying the base" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.132», "c/2/iii", some 7⟩, rules := [{ kind := .effect, who := "H-2A labor contractor", what := "bond amount increases by 80 * 50 * AEWR per 50 workers over 100", cond := ["H-2ALC employs 150 or more workers"], refs := [⟨UsLaw.Cfr.T20.«s655.132», "c/2/iii", some 7⟩], quote := "bond amount is increased by a value" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.132», "c/2/iv", some 8⟩, rules := [{ kind := .duty, who := "OFLC Administrator", what := "calculate and publish required bond amounts in Federal Register", refs := [⟨UsLaw.Cfr.T20.«s655.132», "c/2/iv", some 8⟩], quote := "required bond amounts shall be calculated and" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.132», "c/3", some 9⟩, rules := [{ kind := .duty, who := "H-2A labor contractor", what := "execute Form ETA-9142A Appendix B with surety details and power-of-attorney", refs := [⟨UsLaw.Cfr.T20.«s655.132», "c/3", some 9⟩], quote := "bond shall consist of an executed Form" },
        { kind := .duty, who := "H-2A labor contractor", what := "file bond using method directed by OFLC Administrator", refs := [⟨UsLaw.Cfr.T20.«s655.132», "c/3", some 9⟩], quote := "bond must be filed using the method" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.132», "c/3/i", some 10⟩, rules := [{ kind := .duty, who := "H-2A labor contractor", what := "electronically complete sign and submit bond with application", cond := ["OFLC Administrator directs use of electronic bonds"], exc := ["permitted to file by mail or accommodation"], refs := [⟨UsLaw.Cfr.T20.«s655.130», "c", some 6⟩, ⟨UsLaw.Cfr.T20.«s655.130», "d", some 10⟩], quote := "bond must be completed, signed by the employer" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.132», "c/3/ii", some 11⟩, rules := [{ kind := .permission, who := "H-2A labor contractor", what := "submit scanned bond copy with application", cond := ["original bond received within 30 days of certification"], when := "until electronic surety bonds directed", refs := [⟨UsLaw.Cfr.T20.«s655.132», "c/3/ii", some 11⟩], quote := "employers may submit an electronic (scanned) copy" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.132», "c/3/iii", some 12⟩, rules := [{ kind := .permission, who := "H-2A labor contractor", what := "submit original bond as part of mailed paper package", cond := ["application not subject to mandatory electronic filing"], refs := [⟨UsLaw.Cfr.T20.«s655.130», "c/2", some 8⟩, ⟨UsLaw.Cfr.T20.«s655.130», "c/3", some 9⟩], quote := "employers may submit the original bond as part" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.132», "d", some 13⟩, rules := [{ kind := .duty, who := "H-2A labor contractor", what := "include executed work contracts with each fixed-site agricultural business", refs := [⟨UsLaw.Cfr.T20.«s655.132», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s655.132», "d", some 13⟩], quote := "Copies of the fully-executed work contracts with" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.132», "e", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.132», "e/1", some 15⟩, rules := [{ kind := .duty, who := "H-2A labor contractor", what := "provide proof fixed-site housing complies with standards and § 655.135(n)", cond := ["fixed-site provides housing"], refs := [⟨UsLaw.Cfr.T20.«s655.122», "d", some 3⟩, ⟨UsLaw.Cfr.T20.«s655.135», "n", some 32⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.132», "e/2", some 16⟩, rules := [{ kind := .duty, who := "H-2A labor contractor", what := "provide proof fixed-site transportation complies with laws and safety standards", cond := ["fixed-site provides transportation"], exc := ["workers' compensation used under § 655.122(h)"], refs := [⟨UsLaw.Cfr.T20.«s655.122», "h", some 21⟩, ⟨UsLaw.Cfr.T29.«s500.104», "", none⟩, ⟨UsLaw.Usc.T29.«s1841», "", none⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s655_133 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s655.133»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s655.133», "a", some 0⟩, rules := [{ kind := .duty, who := "agent", what := "provide agent agreement or document demonstrating authority", refs := [⟨UsLaw.Cfr.T20.«s655.133», "a", some 0⟩], quote := "agent filing an Application for Temporary Employment" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.133», "b", some 1⟩, rules := [{ kind := .duty, who := "agent", what := "provide copy of MSPA FLC Certificate of Registration", cond := ["required under MSPA"], refs := [⟨UsLaw.Usc.T29.«s1801», "", none⟩, ⟨UsLaw.Cfr.T20.«s655.133», "b", some 1⟩], quote := "agent must provide a copy of the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s655_134 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s655.134»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s655.134», "a", some 0⟩, rules := [{ kind := .power, who := "CO", what := "waive filing time period", cond := ["no foreign workers used prior year or other good cause", "time sufficient to test market"], refs := [⟨UsLaw.Cfr.T20.«s655.100», "", none⟩, ⟨UsLaw.Cfr.T20.«s655.134», "a", some 0⟩], quote := "CO may waive the time period for" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.134», "b", some 1⟩, rules := [{ kind := .duty, who := "employer", what := "submit waiver request with required documentation job order and justification", refs := [⟨UsLaw.Cfr.T20.«s655.121», "", none⟩, ⟨UsLaw.Cfr.T20.«s655.130», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s655.134», "b", some 1⟩], quote := "employer requesting a waiver of the required" },
        { kind := .duty, who := "employer", what := "indicate basis of waiver and detailed explanation of good cause", refs := [⟨UsLaw.Cfr.T20.«s655.134», "b", some 1⟩], quote := "statement must indicate whether the waiver request" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.134», "c/1", some 3⟩, rules := [{ kind := .duty, who := "CO", what := "transmit job order copy to SWA upon receipt of waiver", when := "promptly upon receipt", refs := [⟨UsLaw.Cfr.T20.«s655.134», "c/1", some 3⟩], quote := "CO promptly will transmit a copy of" },
        { kind := .duty, who := "SWA", what := "review job order contents for compliance", refs := [⟨UsLaw.Cfr.T20.«s655.122», "", none⟩, ⟨UsLaw.Cfr.T20.«s655.134», "c/1", some 3⟩], quote := "SWA will review the contents of the" },
        { kind := .duty, who := "SWA", what := "inform CO of noted deficiencies within 5 calendar days", cond := ["job order does not comply"], when := "within 5 calendar days of receipt", refs := [⟨UsLaw.Cfr.T20.«s655.134», "c/1", some 3⟩], quote := "SWA must inform the CO of the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.134», "c/2", some 4⟩, rules := [{ kind := .duty, who := "CO", what := "process emergency applications and make determination", refs := [⟨UsLaw.Cfr.T20.«s655.140», "", none⟩, ⟨UsLaw.Cfr.T20.«s655.145», "", none⟩, ⟨UsLaw.Cfr.T20.«s655.160», "", none⟩, ⟨UsLaw.Cfr.T20.«s655.167», "", none⟩], quote := "CO will process emergency Applications for Temporary" },
        { kind := .power, who := "CO", what := "notify employer application cannot be accepted", cond := ["emergency filing unjustified or insufficient time to test market"], refs := [⟨UsLaw.Cfr.T20.«s655.141», "", none⟩, ⟨UsLaw.Cfr.T20.«s655.161», "", none⟩, ⟨UsLaw.Cfr.T20.«s655.134», "a", some 0⟩], quote := "CO may notify the employer, in accordance" },
        { kind := .duty, who := "CO", what := "inform employer of opportunity to submit modified application or order", cond := ["notifying application cannot be accepted"], refs := [⟨UsLaw.Cfr.T20.«s655.142», "", none⟩, ⟨UsLaw.Cfr.T20.«s655.134», "c/2", some 4⟩], quote := "notification will so inform the employer of" }] }],
    worded := [some 0, some 1, some 3, some 4] }

noncomputable def c_s655_135 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s655.135»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s655.135», "", none⟩, rules := [{ kind := .duty, who := "employer", what := "agree to subpart and part 501 requirements", quote := "must agree as part of the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.135», "a", some 0⟩, rules := [{ kind := .duty, who := "employer", what := "keep job open and hire non-rejected workers", refs := [⟨UsLaw.Cfr.T20.«s655.167», "", none⟩, ⟨UsLaw.Cfr.T20.«s655.135», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s655.135», "d", some 6⟩], quote := "open to any qualified U.S. worker" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.135», "b", some 1⟩, rules := [{ kind := .duty, who := "employer", what := "assure no current strike or lockout", quote := "does not currently have employees on" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.135», "c", some 2⟩, rules := [{ kind := .duty, who := "employer", what := "recruit, accept referrals, and hire qualified workers", refs := [⟨UsLaw.Cfr.T20.«s655.154», "", none⟩, ⟨UsLaw.Cfr.T20.«s655.135», "d", some 6⟩], quote := "must accept and hire all applicants" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.135», "d", some 6⟩, rules := [{ kind := .duty, who := "employer", what := "hire qualified U.S. workers during 50 percent period", exc := ["d/1", "d/2", "d/3"], quote := "must provide employment to any qualified" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.135», "d/1", some 7⟩, rules := [{ kind := .effect, who := "employer", what := "satisfies small employer exemption condition", refs := [⟨UsLaw.Usc.T29.«s203», "u", some 63⟩], quote := "more than 500 man-days of agricultural" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.135», "d/2", some 8⟩, rules := [{ kind := .effect, who := "employer", what := "satisfies non-association exemption condition", quote := "not an employer-member of an association" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.135», "d/3", some 9⟩, rules := [{ kind := .effect, who := "employer", what := "satisfies non-associated employer exemption condition", quote := "not otherwise associated with other employers" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.135», "e", some 10⟩, rules := [{ kind := .duty, who := "employer", what := "comply with applicable laws and not hold passports", refs := [⟨UsLaw.Usc.T18.«s1592», "a", some 0⟩], quote := "may not hold or confiscate workers'" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.135», "f", some 11⟩, rules := [{ kind := .effect, who := "job opportunity", what := "is full-time temporary position at 35+ hours/week", amt := "35 hours per workweek", quote := "calculated to be at least 35" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.135», "g", some 12⟩, rules := [{ kind := .prohibition, who := "employer", what := "lay off similarly employed U.S. workers", when := "within 60 days of need", quote := "has not laid off and will" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.135», "h/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.135», "h/1/i", some 15⟩, rules := [{ kind := .prohibition, who := "employer", what := "retaliate against any person for filing complaint", refs := [⟨UsLaw.Usc.T8.«s1188», "", none⟩], quote := "has not and will not intimidate" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.135», "h/1/ii", some 16⟩, rules := [{ kind := .prohibition, who := "employer", what := "retaliate against person instituting proceeding", refs := [⟨UsLaw.Usc.T8.«s1188», "", none⟩], quote := "Instituted or caused to be instituted" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.135», "h/1/iii", some 17⟩, rules := [{ kind := .prohibition, who := "employer", what := "retaliate against person testifying in proceeding", refs := [⟨UsLaw.Usc.T8.«s1188», "", none⟩], quote := "Testified or is about to testify" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.135», "h/1/iv", some 18⟩, rules := [{ kind := .prohibition, who := "employer", what := "retaliate against person consulting legal assistance", refs := [⟨UsLaw.Usc.T8.«s1188», "", none⟩], quote := "Consulted with an employee of a" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.135», "h/1/v", some 19⟩, rules := [{ kind := .prohibition, who := "employer", what := "retaliate against person consulting key service provider", refs := [⟨UsLaw.Usc.T8.«s1188», "", none⟩], quote := "Consulted with a key service provider" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.135», "h/1/vi", some 20⟩, rules := [{ kind := .prohibition, who := "employer", what := "retaliate against person asserting statutory rights", refs := [⟨UsLaw.Usc.T8.«s1188», "", none⟩], quote := "Exercised or asserted on behalf of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.135», "h/1/vii", some 21⟩, rules := [{ kind := .prohibition, who := "employer", what := "retaliate against person participating in any proceeding", quote := "Filed a complaint, instituted, or caused" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.135», "h/2", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.135», "h/2/i", some 23⟩, rules := [{ kind := .prohibition, who := "employer", what := "retaliate against agricultural worker regarding self-organization", refs := [⟨UsLaw.Usc.T29.«s203», "f", some 30⟩], quote := "activities related to self-organization" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.135», "h/2/ii", some 24⟩, rules := [{ kind := .prohibition, who := "employer", what := "retaliate against agricultural worker refusing employer speech", refs := [⟨UsLaw.Usc.T29.«s203», "f", some 30⟩], quote := "refused to attend an employer-sponsored meeting" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.135», "i/1", some 26⟩, rules := [{ kind := .duty, who := "employer", what := "inform H-2A workers of duty to depart", exc := ["sponsored by another H-2A employer"], refs := [⟨UsLaw.Cfr.T20.«s655.135», "i/2", some 27⟩], quote := "must inform H-2A workers of the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.135», "i/2", some 27⟩, rules := [{ kind := .prohibition, who := "foreign worker", what := "remain beyond authorized period of stay", refs := [⟨UsLaw.Cfr.T8.«s214.2», "h/5/vii", some 667⟩, ⟨UsLaw.Cfr.T8.«s214.2», "h/5/viii/B", some 670⟩], quote := "foreign worker may not remain beyond" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.135», "j", some 28⟩, rules := [{ kind := .prohibition, who := "employer", what := "seek or receive recruitment payments from employees", refs := [⟨UsLaw.Usc.T8.«s1188», "", none⟩], quote := "have not sought or received payment" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.135», "k", some 29⟩, rules := [{ kind := .duty, who := "employer", what := "contractually prohibit recruiters from seeking employee payments", refs := [⟨UsLaw.Cfr.T20.«s655.135», "k", some 29⟩], quote := "must contractually prohibit in writing any" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.135», "l", some 30⟩, rules := [{ kind := .duty, who := "employer", what := "post notice of worker rights", refs := [⟨UsLaw.Usc.T8.«s1188», "", none⟩], quote := "must post and maintain in a" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.135», "m", some 31⟩, rules := [{ kind := .duty, who := "employer", what := "permit worker to designate investigatory interview representative", refs := [⟨UsLaw.Usc.T29.«s203», "f", some 30⟩], quote := "must permit a worker to designate" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.135», "n", some 32⟩, rules := [{ kind := .duty, who := "employer", what := "permit housing residents to invite and accept guests", quote := "Workers residing in employer-furnished housing must" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.135», "o", some 33⟩, rules := [{ kind := .prohibition, who := "employer", what := "hold or confiscate worker identity documents", exc := ["worker voluntarily requested safe-keeping in writing"], quote := "may not hold or confiscate a" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.135», "p", some 34⟩, rules := [{ kind := .duty, who := "employer", what := "provide and update recruiter agreements and information", refs := [⟨UsLaw.Cfr.T20.«s655.130», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s655.137», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s655.137», "c", some 2⟩], quote := "must comply with § 655.137(a) by" }] }],
    worded := [none, some 0, some 1, some 2, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34] }

noncomputable def c_s655_136 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s655.136»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s655.136», "a", some 0⟩, rules := [{ kind := .permission, who := "employer", what := "withdraw application and job order", when := "before CO determination under § 655.160", refs := [⟨UsLaw.Cfr.T20.«s655.160», "", none⟩], quote := "may withdraw an Application for Temporary" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.136», "b", some 1⟩, rules := [{ kind := .procedure, who := "employer", what := "submit written withdrawal request to NPC", quote := "must submit a request in writing" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s655_137 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s655.137»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s655.137», "a", some 0⟩, rules := [{ kind := .duty, who := "employer", what := "provide copies of foreign recruiter contracts", cond := ["engages or plans to engage recruiter"], refs := [⟨UsLaw.Cfr.T20.«s655.135», "k", some 29⟩, ⟨UsLaw.Cfr.T20.«s655.135», "p", some 34⟩], quote := "must provide copies of all contracts" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.137», "b", some 1⟩, rules := [{ kind := .duty, who := "employer", what := "provide recruitment-related information in application", refs := [⟨UsLaw.Cfr.T20.«s655.103», "b", some 1⟩], quote := "must provide all recruitment-related information" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.137», "c", some 2⟩, rules := [{ kind := .duty, who := "employer", what := "update and retain foreign labor recruiter information", refs := [⟨UsLaw.Cfr.T20.«s655.130», "f", some 14⟩, ⟨UsLaw.Cfr.T20.«s655.167», "c/8", some 13⟩], quote := "must continue to keep the foreign" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.137», "d", some 3⟩, rules := [{ kind := .duty, who := "Department of Labor", what := "maintain publicly available list of recruiters", quote := "will maintain a publicly available list" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s655_140 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s655.140»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s655.140», "a", some 0⟩, rules := [{ kind := .duty, who := "CO", what := "review application and issue NOD, NOA, determination", refs := [⟨UsLaw.Cfr.T20.«s655.141», "", none⟩, ⟨UsLaw.Cfr.T20.«s655.143», "", none⟩, ⟨UsLaw.Cfr.T20.«s655.160», "", none⟩], quote := "CO will promptly review the Application" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.140», "b", some 1⟩, rules := [{ kind := .procedure, who := "employer", what := "respond to CO notice by due date", quote := "response to such a notice or" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s655_141 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s655.141»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s655.141», "a", some 0⟩, rules := [{ kind := .duty, who := "CO", what := "notify employer of deficiency within 7 days", when := "within 7 calendar days of receipt", refs := [⟨UsLaw.Cfr.T20.«s655.141», "a", some 0⟩], quote := "CO will notify the employer within" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.141», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.141», "b/1", some 2⟩, rules := [{ kind := .duty, who := "CO", what := "state reasons application fails acceptance criteria", quote := "State the reason(s) the Application for" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.141», "b/2", some 3⟩, rules := [{ kind := .duty, who := "CO", what := "offer opportunity to submit modification within 5 days", amt := "5 business days", quote := "Offer the employer an opportunity to" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.141», "b/3", some 4⟩, rules := [{ kind := .duty, who := "CO", what := "state determination timeline of 30 days before need", amt := "30 calendar days", quote := "determination on whether to grant or" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.141», "b/4", some 5⟩, rules := [{ kind := .duty, who := "CO", what := "state that noncompliance will cause application denial", refs := [⟨UsLaw.Cfr.T20.«s655.142», "", none⟩], quote := "CO will deny the Application for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s655_142 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s655.142»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s655.142», "a", some 0⟩, rules := [{ kind := .effect, who := "CO Final Determination", what := "is postponed 1 calendar day per late day", when := "modification submitted past 5 days", amt := "1 to 5 calendar days", refs := [⟨UsLaw.Cfr.T20.«s655.141», "b", some 1⟩], quote := "Final Determination will be postponed by" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.142», "b", some 1⟩, rules := [{ kind := .duty, who := "CO", what := "deny application if modification fails to cure", refs := [⟨UsLaw.Cfr.T20.«s655.164», "", none⟩], quote := "CO will deny the Application for" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.142», "c", some 2⟩, rules := [{ kind := .procedure, who := "employer", what := "appeal denial by requesting review or hearing", refs := [⟨UsLaw.Cfr.T20.«s655.171», "", none⟩], quote := "by following the procedures set forth" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s655_143 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s655.143»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s655.143», "a", some 0⟩, rules := [{ kind := .duty, who := "CO", what := "notify employer of acceptance", when := "within 7 calendar days of receipt", refs := [⟨UsLaw.Cfr.T20.«s655.143», "b", some 1⟩], quote := "CO will notify the employer within" },
        { kind := .duty, who := "CO", what := "send copy of notice to SWA", refs := [⟨UsLaw.Cfr.T20.«s655.143», "b", some 1⟩], quote := "copy of the notice will be sent" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.143», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.143», "b/1", some 2⟩, rules := [{ kind := .duty, who := "CO", what := "include clearance authorization and recruitment direction in notice", refs := [⟨UsLaw.Cfr.T20.«s655.150», "", none⟩], quote := "Authorize conditional access to the interstate clearance" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.143», "b/2", some 3⟩, rules := [{ kind := .duty, who := "CO", what := "direct positive recruitment and report submission in notice", refs := [⟨UsLaw.Cfr.T20.«s655.153», "", none⟩, ⟨UsLaw.Cfr.T20.«s655.154», "", none⟩, ⟨UsLaw.Cfr.T20.«s655.156», "", none⟩], quote := "Direct the employer to engage in positive" },
        { kind := .duty, who := "CO", what := "describe additional positive recruitment and proof required", cond := ["determination requires specific additional positive recruitment"], refs := [⟨UsLaw.Cfr.T20.«s655.154», "", none⟩], quote := "NOA will describe the precise nature" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.143», "b/3", some 4⟩, rules := [{ kind := .duty, who := "CO", what := "state timing and termination of positive recruitment", refs := [⟨UsLaw.Cfr.T20.«s655.150», "", none⟩, ⟨UsLaw.Cfr.T20.«s655.158», "", none⟩], quote := "State that positive recruitment is in addition" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.143», "b/4", some 5⟩, rules := [{ kind := .duty, who := "CO", what := "state other documentation or assurances needed", quote := "State any other documentation or assurances needed" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.143», "b/5", some 6⟩, rules := [{ kind := .duty, who := "CO", what := "state certification determination deadline and exceptions", refs := [⟨UsLaw.Cfr.T20.«s655.142», "", none⟩], quote := "State that the CO will make a" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.143», "b/6", some 7⟩, rules := [{ kind := .duty, who := "CO", what := "direct SWA to provide notices where appropriate", quote := "direct the SWA to provide written notice" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s655_144 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s655.144»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s655.144», "a", some 0⟩, rules := [{ kind := .duty, who := "CO", what := "place copy of job order on registry", when := "upon acceptance under § 655.143", refs := [⟨UsLaw.Cfr.T20.«s655.142», "", none⟩, ⟨UsLaw.Cfr.T20.«s655.143», "", none⟩], quote := "CO will promptly place for public examination" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.144», "b", some 1⟩, rules := [{ kind := .duty, who := "Department", what := "keep job order posted until recruitment period ends", refs := [⟨UsLaw.Cfr.T20.«s655.135», "d", some 6⟩], quote := "Department will keep the job order posted" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s655_145 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s655.145»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s655.145», "a", some 0⟩, rules := [{ kind := .permission, who := "employer", what := "amend application to increase workers up to threshold", when := "before certification determination", amt := "up to 20 percent; up to 50 percent", quote := "Application for Temporary Employment Certification may be amended" },
        { kind := .power, who := "CO", what := "approve worker increase exceeding threshold without recruitment", cond := ["need unforeseen and crops in jeopardy"], quote := "may be approved by the CO only" },
        { kind := .duty, who := "employer", what := "submit request for increasing workers in writing", quote := "requests for increasing the number of workers" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.145», "b", some 1⟩, rules := [{ kind := .permission, who := "employer", what := "amend application for minor period of employment changes", when := "before final determination", quote := "Application for Temporary Employment Certification may be amended" },
        { kind := .effect, who := "minor change to employment period", what := "becomes effective only upon approval by CO", quote := "Changes will not be effective until submitted" },
        { kind := .duty, who := "CO", what := "review justification and domestic labor market effect", quote := "CO will review the reason(s) for the" },
        { kind := .duty, who := "employer", what := "demonstrate unforeseen change and crops in jeopardy", quote := "employer must demonstrate that the change" },
        { kind := .duty, who := "CO", what := "submit job order modification to SWA", when := "upon acceptance of amendment", quote := "CO will submit to the SWA any" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s655_15 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s655.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s655.15», "", none⟩, rules := [{ kind := .duty, who := "registered employer", what := "file Application for Temporary Employment Certification with designated NPC", refs := [⟨UsLaw.Cfr.T20.«s655.15», "", none⟩], quote := "file an Application for Temporary Employment Certification" },
        { kind := .effect, who := "uncertified application", what := "returned without review", cond := ["employer failed to register or submit PWD"], exc := ["emergency procedures apply under § 655.17"], refs := [⟨UsLaw.Cfr.T20.«s655.15», "", none⟩, ⟨UsLaw.Cfr.T20.«s655.10», "", none⟩, ⟨UsLaw.Cfr.T20.«s655.11», "", none⟩, ⟨UsLaw.Cfr.T20.«s655.17», "", none⟩], quote := "returned without review" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.15», "a", some 0⟩, rules := [{ kind := .duty, who := "registered employer", what := "file completed Form ETA 9142B, appendices, PWD, job order, and contracts", refs := [⟨UsLaw.Cfr.T20.«s655.15», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s655.8», "", none⟩, ⟨UsLaw.Cfr.T20.«s655.9», "", none⟩, ⟨UsLaw.Cfr.T20.«s655.16», "", none⟩], quote := "file a completed Application for Temporary Employment" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.15», "b", some 1⟩, rules := [{ kind := .duty, who := "employer", what := "file application 75 to 90 calendar days before need date", amt := "75 to 90 calendar days", refs := [⟨UsLaw.Cfr.T20.«s655.15», "b", some 1⟩], quote := "no more than 90 calendar days" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.15», "c", some 2⟩, rules := [{ kind := .duty, who := "employer", what := "submit application and supporting documentation electronically or by mail", refs := [⟨UsLaw.Cfr.T20.«s655.15», "c", some 2⟩], quote := "submit the Application for Temporary Employment Certification" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.15», "d", some 3⟩, rules := [{ kind := .duty, who := "employer", what := "provide original signature on application", refs := [⟨UsLaw.Cfr.T20.«s655.15», "d", some 3⟩], quote := "bear the original signature of the employer" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.15», "e", some 4⟩, rules := [{ kind := .permission, who := "employer", what := "request certification of multiple positions on one application", cond := ["same job terms, occupation, area, and period"], refs := [⟨UsLaw.Cfr.T20.«s655.15», "e", some 4⟩], quote := "Certification of more than one position may" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.15», "f", some 5⟩, rules := [{ kind := .prohibition, who := "employer", what := "file multiple applications per job opportunity per period in area", exc := ["permitted by paragraph f"], refs := [⟨UsLaw.Cfr.T20.«s655.15», "f", some 5⟩], quote := "only one Application for Temporary Employment Certification" },
        { kind := .prohibition, who := "employer association", what := "file master applications on behalf of employer-members", exc := ["permitted under § 655.4"], refs := [⟨UsLaw.Cfr.T20.«s655.15», "f", some 5⟩, ⟨UsLaw.Cfr.T20.«s655.4», "", none⟩], quote := "not permitted to file master applications on" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.15», "f/1", some 6⟩, rules := [{ kind := .permission, who := "seafood industry employer", what := "bring nonimmigrants at any time during 120-day period", cond := ["petition granted"], exc := ["subject to paragraph f/2"], amt := "120-day period", refs := [⟨UsLaw.Cfr.T20.«s655.15», "f/1", some 6⟩, ⟨UsLaw.Cfr.T20.«s655.15», "f/2", some 7⟩], quote := "bring the nonimmigrants described in the petition" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.15», "f/2", some 7⟩, rules := [{ kind := .prohibition, who := "seafood industry employer", what := "bring H-2B nonimmigrants after 90 days from start date", exc := ["employer conducts specified new recruitment"], amt := "90 days", refs := [⟨UsLaw.Cfr.T20.«s655.15», "f/2", some 7⟩, ⟨UsLaw.Cfr.T20.«s655.15», "f/2/i", some 8⟩, ⟨UsLaw.Cfr.T20.«s655.15», "f/2/i/A", some 9⟩, ⟨UsLaw.Cfr.T20.«s655.15», "f/2/i/B", some 10⟩, ⟨UsLaw.Cfr.T20.«s655.15», "f/2/i/C", some 11⟩], quote := "may not bring H-2B nonimmigrants into" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.15», "f/2/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.15», "f/2/i/A", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.15», "f/2/i/B", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.15», "f/2/i/C", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.15», "f/2/i/C/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.15», "f/2/i/C/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.15», "f/3", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.15», "f/3/1", some 15⟩, rules := [{ kind := .duty, who := "seafood industry employer", what := "sign and date recruitment compliance attestation form", refs := [⟨UsLaw.Cfr.T20.«s655.15», "f/3/1", some 15⟩], quote := "Sign and date an attestation form" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.15», "f/3/2", some 16⟩, rules := [{ kind := .duty, who := "seafood industry employer", what := "provide copy of signed attestation with instructions to worker", refs := [⟨UsLaw.Cfr.T20.«s655.15», "f/3/2", some 16⟩], quote := "Provide each H-2B nonimmigrant worker seeking" },
        { kind := .prohibition, who := "worker", what := "alter or revise official attestation form", refs := [⟨UsLaw.Cfr.T20.«s655.15», "f/3/2", some 16⟩], quote := "may not be altered or revised in" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.15», "f/3/3", some 17⟩, rules := [{ kind := .duty, who := "seafood industry employer", what := "retain additional recruitment documentation for 3 years", amt := "3 years", refs := [⟨UsLaw.Cfr.T20.«s655.15», "f/3/3", some 17⟩, ⟨UsLaw.Cfr.T20.«s655.56», "", none⟩], quote := "Retain the additional recruitment documentation, together" },
        { kind := .prohibition, who := "seafood industry employer", what := "submit proof of additional recruitment to OFLC", refs := [⟨UsLaw.Cfr.T20.«s655.15», "f/3/3", some 17⟩], quote := "should not submit proof of the additional" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.15», "g", some 18⟩, rules := [{ kind := .duty, who := "CO", what := "instruct employer on additional recruitment requirements", cond := ["one-time occurrence lasts longer than 1 year"], amt := "longer than 1 year", refs := [⟨UsLaw.Cfr.T20.«s655.15», "g", some 18⟩], quote := "instruct the employer on any additional recruitment" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.15», "h", some 19⟩, rules := [{ kind := .power, who := "OFLC", what := "forward application and registration information to WHD or Federal agencies", refs := [⟨UsLaw.Cfr.T20.«s655.15», "h", some 19⟩], quote := "forwarded from OFLC to WHD, or" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s655_150 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s655.150»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s655.150», "a", some 0⟩, rules := [{ kind := .duty, who := "CO", what := "transmit job order for interstate clearance", refs := [⟨UsLaw.Cfr.T20.«s655.154», "d", some 3⟩], quote := "CO will promptly transmit a copy" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.150», "b", some 1⟩, rules := [{ kind := .duty, who := "SWA", what := "keep job order on active file", when := "until end of recruitment period", refs := [⟨UsLaw.Cfr.T20.«s655.135», "d", some 6⟩], quote := "keep the job order on its active" },
        { kind := .duty, who := "SWA", what := "refer each qualified US worker who applies", quote := "must refer each qualified U.S. worker" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s655_153 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s655.153»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s655.153», "", none⟩, rules := [{ kind := .duty, who := "employer", what := "contact former US workers and solicit return", when := "during clearance and before departure date", refs := [⟨UsLaw.Cfr.T20.«s655.150», "", none⟩, ⟨UsLaw.Cfr.T20.«s655.158», "", none⟩], quote := "employer must contact, by mail or other" },
        { kind := .duty, who := "employer", what := "maintain documentation proving contact with former workers", quote := "Documentation sufficient to prove contact must be" },
        { kind := .exemption, who := "employer", what := "contact terminated or abandoning US workers", cond := ["employer gave timely notice to NPC"], refs := [⟨UsLaw.Cfr.T20.«s655.122», "n", some 64⟩], quote := "employer has no obligation to contact U.S." }] }],
    worded := [none] }

noncomputable def c_s655_154 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s655.154»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s655.154», "a", some 0⟩, rules := [{ kind := .duty, who := "employer", what := "conduct positive recruitment under annual determination", refs := [⟨UsLaw.Cfr.T20.«s655.144», "", none⟩, ⟨UsLaw.Cfr.T20.«s655.154», "d", some 3⟩], quote := "employer must conduct positive recruitment as required" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.154», "b", some 1⟩, rules := [{ kind := .duty, who := "employer", what := "meet or exceed normal non-H-2A recruitment efforts", scope := "area of intended employment", quote := "must be no less than the normal" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.154», "c", some 2⟩, rules := [{ kind := .duty, who := "OFLC Administrator", what := "identify labor supply areas within State", quote := "labor supply State determination will identify areas" },
        { kind := .duty, who := "CO", what := "describe precise nature of additional positive recruitment", refs := [⟨UsLaw.Cfr.T20.«s655.143», "", none⟩], quote := "NOA issued under § 655.143 will" },
        { kind := .exemption, who := "employer", what := "conduct positive recruitment in more than three States", amt := "max 3 States", quote := "employer will not be required to conduct" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.154», "d/1", some 4⟩, rules := [{ kind := .duty, who := "OFLC Administrator", what := "determine and publish labor supply States annually", quote := "OFLC Administrator will make an annual determination" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.154», "d/2", some 5⟩, rules := [{ kind := .effect, who := "annual determination of labor supply States", what := "effective on website publication until new determination", quote := "determination will become effective on the date" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.154», "d/3", some 6⟩, rules := [{ kind := .procedure, who := "annual labor supply determination", what := "based primarily on SWA information within 120 days", amt := "120 calendar days", quote := "based primarily upon information provided by the" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6] }

noncomputable def c_s655_155 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s655.155»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s655.155», "", none⟩, rules := [{ kind := .prohibition, who := "SWA", what := "refer individuals not apprised or not qualified", quote := "SWAs may only refer for employment individuals" }] }],
    worded := [none] }

noncomputable def c_s655_156 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s655.156»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s655.156», "a", some 0⟩, rules := [{ kind := .duty, who := "employer", what := "prepare, sign, date, and submit recruitment report", refs := [⟨UsLaw.Cfr.T20.«s655.143», "", none⟩], quote := "employer must prepare, sign, and date" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.156», "a/1", some 1⟩, rules := [{ kind := .duty, who := "employer", what := "identify recruitment sources and advertisement dates in report", quote := "Identify the name of each recruitment source" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.156», "a/2", some 2⟩, rules := [{ kind := .duty, who := "employer", what := "state applicant names, contacts, and disposition in report", quote := "State the name and contact information of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.156», "a/3", some 3⟩, rules := [{ kind := .duty, who := "employer", what := "confirm former worker contact or state none existed", quote := "Confirm that former U.S. workers were" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.156», "a/4", some 4⟩, rules := [{ kind := .duty, who := "employer", what := "explain lawful job-related reasons for not hiring applicants", quote := "explain the lawful job-related reason(s) for" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.156», "b", some 5⟩, rules := [{ kind := .duty, who := "employer", what := "update recruitment report until recruitment period ends", refs := [⟨UsLaw.Cfr.T20.«s655.135», "d", some 6⟩], quote := "employer must continue to update the recruitment" },
        { kind := .duty, who := "employer", what := "make updated report available upon audit or request", quote := "updated report must be made available in" },
        { kind := .permission, who := "Department", what := "share recruitment report information with other Federal agencies", refs := [⟨UsLaw.Cfr.T20.«s655.130», "f", some 14⟩], quote := "Department may share recruitment report information with" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s655_157 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s655.157»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s655.157», "a", some 0⟩, rules := [{ kind := .permission, who := "employer", what := "submit complaint regarding withheld US workers to CO", refs := [⟨UsLaw.Cfr.T20.«s655.135», "d", some 6⟩], quote := "may submit a written complaint to the" },
        { kind := .duty, who := "employer", what := "identify person and specify facts supporting withholding allegation", quote := "complaint must clearly identify the person or" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.157», "b", some 1⟩, rules := [{ kind := .duty, who := "CO", what := "immediately investigate complaint with required interviews", quote := "CO must immediately investigate the complaint" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.157», "c", some 2⟩, rules := [{ kind := .duty, who := "CO", what := "immediately suspend recruitment period upon valid complaint", refs := [⟨UsLaw.Cfr.T20.«s655.135», "d", some 6⟩, ⟨UsLaw.Cfr.T20.«s655.157», "b", some 1⟩], quote := "CO will immediately suspend the applicable recruitment" },
        { kind := .effect, who := "CO suspension determination", what := "constitutes final decision of the Secretary", quote := "CO's determination is the final decision of" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s655_158 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s655.158»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s655.158», "", none⟩, rules := [{ kind := .effect, who := "positive recruitment obligation", what := "terminates when H-2A workers depart for employment", refs := [⟨UsLaw.Cfr.T20.«s655.150», "", none⟩, ⟨UsLaw.Cfr.T20.«s655.153», "", none⟩, ⟨UsLaw.Cfr.T20.«s655.154», "", none⟩], quote := "positive recruitment described in §§ 655.150 through" },
        { kind := .effect, who := "worker departure date", what := "deemed third day before first date of need", exc := ["SWA informed in writing of different date"], quote := "third day preceding the employer's first date" }] }],
    worded := [none] }

noncomputable def c_s655_16 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s655.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s655.16», "a/1", some 1⟩, rules := [{ kind := .duty, who := "employer", what := "submit job order to SWA serving area", refs := [⟨UsLaw.Cfr.T20.«s655.15», "", none⟩], quote := "The employer must submit the job order" },
        { kind := .permission, who := "employer", what := "submit job order to any jurisdictional SWA", cond := ["job opportunity located in multiple States"], quote := "employer may submit the job order" },
        { kind := .duty, who := "employer", what := "identify receiving SWA on job order copy", cond := ["job opportunity located in multiple States"], quote := "must identify the receiving SWA" },
        { kind := .duty, who := "employer", what := "inform SWA of concurrently submitted application", quote := "The employer must inform the SWA" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.16», "a/2", some 2⟩, rules := [{ kind := .duty, who := "employer", what := "ensure job order satisfies § 655.18", refs := [⟨UsLaw.Cfr.T20.«s655.18», "", none⟩], quote := "must satisfy the requirements set forth" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.16», "b", some 3⟩, rules := [{ kind := .duty, who := "SWA", what := "review job order and ensure compliance", refs := [⟨UsLaw.Cfr.T20.«s655.18», "", none⟩], quote := "SWA must review the job order" },
        { kind := .duty, who := "SWA", what := "inform CO of noted deficiencies", cond := ["job order does not comply"], when := "within 6 business days of receipt", quote := "must inform the CO at the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.16», "c", some 4⟩, rules := [{ kind := .duty, who := "SWA", what := "place job order in clearance", when := "upon receipt of Notice of Acceptance", refs := [⟨UsLaw.Cfr.T20.«s655.33», "", none⟩], quote := "SWA must promptly place the job" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.16», "d", some 5⟩, rules := [{ kind := .duty, who := "SWA", what := "keep job order on active file", when := "upon receipt of Notice of Acceptance", refs := [⟨UsLaw.Cfr.T20.«s655.40», "c", some 2⟩], quote := "must keep the job order on" },
        { kind := .duty, who := "SWA", what := "refer all qualified US workers to employer", refs := [⟨UsLaw.Cfr.T20.«s655.47», "", none⟩], quote := "must refer to the employer in" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.16», "e", some 6⟩, rules := [{ kind := .permission, who := "employer", what := "amend job order", when := "before CO makes final determination", refs := [⟨UsLaw.Cfr.T20.«s655.35», "", none⟩], quote := "employer may amend the job order" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s655_160 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s655.160»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s655.160», "", none⟩, rules := [{ kind := .duty, who := "CO", what := "determine grant or denial of certification", exc := ["application modified or non-compliant"], when := "30 calendar days before need date", refs := [⟨UsLaw.Cfr.T20.«s655.142», "", none⟩], quote := "CO will make a determination either to" },
        { kind := .exemption, who := "modified or non-compliant application", what := "30-day certification timeframe", refs := [⟨UsLaw.Cfr.T20.«s655.142», "", none⟩], quote := "not subject to the 30-day timeframe" }] }],
    worded := [none] }

noncomputable def c_s655_161 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s655.161»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s655.161», "a", some 0⟩, rules := [{ kind := .other, who := "certification", what := "requires compliance with parts 653, 654, and subpart", quote := "criteria for certification include whether the employer" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.161», "b", some 1⟩, rules := [{ kind := .duty, who := "CO", what := "count referred or applying non-rejected workers as available", quote := "CO will count as available any U.S." }] }],
    worded := [some 0, some 1] }

noncomputable def c_s655_162 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s655.162»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s655.162», "", none⟩, rules := [{ kind := .duty, who := "CO", what := "send Final Determination notice and certified application", cond := ["temporary labor certification is granted"], refs := [⟨UsLaw.Cfr.T20.«s655.130», "c", some 6⟩], quote := "CO will send a Final Determination notice" },
        { kind := .duty, who := "CO", what := "send certified application and job order to USCIS", cond := ["temporary labor certification is granted"], quote := "CO will send the certified Application for" }] }],
    worded := [none] }

noncomputable def c_s655_163 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s655.163»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s655.163», "", none⟩, rules := [{ kind := .duty, who := "CO", what := "bill employer for required certification fees", cond := ["certification granted in whole or part"], quote := "determination by the CO to grant an" },
        { kind := .duty, who := "employer", what := "pay non-refundable fee upon issuance of certification", quote := "must pay in a timely manner a" },
        { kind := .exemption, who := "joint employer agricultural association", what := "additional fee beyond members' fees", quote := "joint employer agricultural associations, which may not" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.163», "a", some 0⟩, rules := [{ kind := .effect, who := "certification fee amount", what := "$100 plus $10 per certified worker", amt := "$100 plus $10 per worker; max $1,000", quote := "fee for each employer receiving a temporary" },
        { kind := .exemption, who := "agricultural association filing application", what := "additional certification fee", quote := "no additional fee to the association filing" },
        { kind := .duty, who := "employer", what := "pay fees by check or money order", quote := "fees must be paid by check or" },
        { kind := .duty, who := "agricultural association", what := "pay aggregate fees for members with one payment", quote := "aggregate fees for all employers of H-2A" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.163», "b", some 1⟩, rules := [{ kind := .duty, who := "employer", what := "ensure CO receives fee within 30 days", when := "within 30 calendar days of certification", refs := [⟨UsLaw.Cfr.T20.«s655.182», "", none⟩], quote := "Fees must be received by the CO" },
        { kind := .penalty, who := "non-paying or late-paying employer", what := "substantial violation under § 655.182", refs := [⟨UsLaw.Cfr.T20.«s655.182», "", none⟩], quote := "Non-payment or untimely payment may be considered" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s655_164 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s655.164»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s655.164», "", none⟩, rules := [{ kind := .duty, who := "CO", what := "send Final Determination notice denying certification", cond := ["temporary labor certification is denied"], refs := [⟨UsLaw.Cfr.T20.«s655.130», "c", some 6⟩], quote := "CO will send a Final Determination notice" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.164», "a", some 0⟩, rules := [{ kind := .duty, who := "CO", what := "state denial reasons and regulatory standards in notice", quote := "State the reason(s) certification is denied" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.164», "b", some 1⟩, rules := [{ kind := .duty, who := "CO", what := "offer administrative review or hearing opportunity in notice", refs := [⟨UsLaw.Cfr.T20.«s655.171», "", none⟩], quote := "Offer the employer an opportunity to request" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.164», "c", some 2⟩, rules := [{ kind := .duty, who := "CO", what := "state finality of denial absent timely appeal request", refs := [⟨UsLaw.Cfr.T20.«s655.171», "", none⟩], quote := "State that if the employer does not" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s655_165 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s655.165»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s655.165», "", none⟩, rules := [{ kind := .power, who := "CO", what := "issue partial certification reducing period or worker count", quote := "CO may issue a partial certification, reducing" },
        { kind := .duty, who := "CO", what := "reduce certified workers by one per available US worker", quote := "number of workers certified will be reduced" },
        { kind := .duty, who := "CO", what := "send Final Determination notice approving partial certification", refs := [⟨UsLaw.Cfr.T20.«s655.162», "", none⟩], quote := "CO will send the Final Determination notice" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.165», "a", some 0⟩, rules := [{ kind := .duty, who := "CO", what := "state reduction reasons and regulatory standards in notice", quote := "State the reason(s) the period of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.165», "b", some 1⟩, rules := [{ kind := .duty, who := "CO", what := "offer review or hearing opportunity for partial certification", refs := [⟨UsLaw.Cfr.T20.«s655.171», "", none⟩], quote := "Offer the employer an opportunity to request" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.165», "c", some 2⟩, rules := [{ kind := .duty, who := "CO", what := "state finality of partial certification absent appeal request", refs := [⟨UsLaw.Cfr.T20.«s655.171», "", none⟩], quote := "State that if the employer does not" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s655_166 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s655.166»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s655.166», "a", some 0⟩, rules := [{ kind := .permission, who := "employer", what := "request new certification determination upon worker unavailability", cond := ["previously partially granted or denied", "within 30 days before need"], quote := "employer may request a new temporary agricultural" },
        { kind := .duty, who := "CO", what := "ascertain whether replacement US workers are available", when := "prior to making new determination", quote := "CO will promptly ascertain (which may be" },
        { kind := .duty, who := "CO", what := "make determination on request within 72 hours", when := "within 72 hours after complete request", refs := [⟨UsLaw.Cfr.T20.«s655.166», "b", some 1⟩, ⟨UsLaw.Cfr.T20.«s655.166», "c", some 2⟩], quote := "CO will expeditiously, but in no case" },
        { kind := .right, who := "employer", what := "appeal denial of determination under § 655.171", refs := [⟨UsLaw.Cfr.T20.«s655.171», "", none⟩], quote := "employer may appeal a denial of such" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.166», "b", some 1⟩, rules := [{ kind := .duty, who := "employer", what := "submit new determination request directly to CO", refs := [⟨UsLaw.Cfr.T20.«s655.130», "c", some 6⟩], quote := "request for a new determination must be" },
        { kind := .duty, who := "employer", what := "submit signed statement if asserting sole worker unavailability", quote := "employer must submit to the CO a" },
        { kind := .duty, who := "CO", what := "deny request if signed statement not received", when := "within 72 hours of receiving request", quote := "CO will deny the request" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.166», "c", some 2⟩, rules := [{ kind := .duty, who := "CO", what := "grant request for new determination", cond := ["US workers unavailable and replacements cannot be identified"], refs := [⟨UsLaw.Cfr.T20.«s655.162», "", none⟩, ⟨UsLaw.Cfr.T20.«s655.165», "", none⟩], quote := "CO will grant the employer's request for" },
        { kind := .permission, who := "employer", what := "submit subsequent requests for new determinations", quote := "does not preclude an employer from submitting" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s655_167 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s655.167»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s655.167», "a", some 0⟩, rules := [{ kind := .duty, who := "all employers", what := "retain documents demonstrating compliance with this subpart", quote := "All employers must retain documents" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.167», "b", some 1⟩, rules := [{ kind := .duty, who := "all employers", what := "retain records and documents for three years", when := "3 years from certification, denial, withdrawal", refs := [⟨UsLaw.Cfr.T20.«s655.167», "a", some 0⟩], quote := "Records and documents must be retained" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.167», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.167», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.167», "c/1/i", some 4⟩, rules := [{ kind := .duty, who := "all employers", what := "retain proof of job order placement", refs := [⟨UsLaw.Cfr.T20.«s655.121», "", none⟩], quote := "Job order placement as specified" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.167», "c/1/ii", some 5⟩, rules := [{ kind := .duty, who := "all employers", what := "retain proof of contact with former US workers", refs := [⟨UsLaw.Cfr.T20.«s655.153», "", none⟩], quote := "Contact with former U.S. workers" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.167», "c/1/iii", some 6⟩, rules := [{ kind := .duty, who := "all employers", what := "retain proof of additional positive recruitment efforts", refs := [⟨UsLaw.Cfr.T20.«s655.154», "", none⟩], quote := "Additional positive recruitment efforts as specified" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.167», "c/2", some 7⟩, rules := [{ kind := .duty, who := "all employers", what := "retain substantiation of recruitment report information", refs := [⟨UsLaw.Cfr.T20.«s655.153», "", none⟩, ⟨UsLaw.Cfr.T20.«s655.156», "", none⟩], quote := "Substantiation of information submitted" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.167», "c/3", some 8⟩, rules := [{ kind := .duty, who := "all employers", what := "retain final recruitment report, resumes, and contact info", refs := [⟨UsLaw.Cfr.T20.«s655.156», "b", some 5⟩], quote := "The final recruitment report and any" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.167», "c/4", some 9⟩, rules := [{ kind := .duty, who := "all employers", what := "retain proof of workers compensation or State coverage", refs := [⟨UsLaw.Cfr.T20.«s655.122», "e", some 16⟩], quote := "Proof of workers' compensation insurance" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.167», "c/5", some 10⟩, rules := [{ kind := .duty, who := "all employers", what := "retain records of each worker's earnings", refs := [⟨UsLaw.Cfr.T20.«s655.122», "j", some 40⟩], quote := "Records of each worker's earnings" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.167», "c/6", some 11⟩, rules := [{ kind := .duty, who := "all employers", what := "retain work contract or copy of Application", refs := [⟨UsLaw.Cfr.T20.«s655.103», "b", some 1⟩, ⟨UsLaw.Cfr.T20.«s655.122», "q", some 87⟩], quote := "The work contract or a copy" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.167», "c/7", some 12⟩, rules := [{ kind := .duty, who := "all employers", what := "retain records of abandonment or termination notice", cond := ["applicable"], refs := [⟨UsLaw.Cfr.T20.«s655.122», "n", some 64⟩], quote := "records of notice to the NPC" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.167», "c/8", some 13⟩, rules := [{ kind := .duty, who := "all employers", what := "retain recruiter contracts and agent or employee identities", refs := [⟨UsLaw.Cfr.T20.«s655.137», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s655.137», "b", some 1⟩], quote := "Written contracts with agents or recruiters" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.167», "c/9", some 14⟩, rules := [{ kind := .duty, who := "all employers", what := "retain identity and contact info of owners, operators, managers", refs := [⟨UsLaw.Cfr.T20.«s655.130», "a/2", some 2⟩, ⟨UsLaw.Cfr.T20.«s655.130», "a/3", some 3⟩], quote := "The identity, location, and contact information" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.167», "c/10", some 15⟩, rules := [{ kind := .duty, who := "all employers", what := "retain disciplinary and termination investigation records", cond := ["applicable"], quote := "disciplinary records, including each step" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.167», "c/11", some 16⟩, rules := [{ kind := .duty, who := "all employers", what := "retain records indicating reasons for worker termination", cond := ["applicable"], refs := [⟨UsLaw.Cfr.T20.«s655.122», "n", some 64⟩, ⟨UsLaw.Cfr.T20.«s655.122», "n/4/ii", some 78⟩], quote := "records indicating the reason(s) for termination" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.167», "c/12", some 17⟩, rules := [{ kind := .duty, who := "all employers", what := "retain evidence of notice of start date delay", cond := ["applicable"], refs := [⟨UsLaw.Cfr.T20.«s655.175», "b/2/i", some 4⟩], quote := "evidence demonstrating the employer notified the SWA" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.167», "d", some 18⟩, rules := [{ kind := .duty, who := "agricultural associations", what := "retain documentation substantiating employer or agent status", refs := [⟨UsLaw.Cfr.T20.«s655.131», "", none⟩, ⟨UsLaw.Cfr.T20.«s655.167», "c", some 2⟩], quote := "associations must retain documentation substantiating" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s655_17 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s655.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s655.17», "a", some 0⟩, rules := [{ kind := .power, who := "CO", what := "waive filing time period", cond := ["employer has good and substantial cause", "sufficient time for expedited market test"], refs := [⟨UsLaw.Cfr.T20.«s655.50», "", none⟩], quote := "CO may waive the time period(s)" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.17», "b", some 1⟩, rules := [{ kind := .duty, who := "employer", what := "submit waiver request, application, and proposed job order", refs := [⟨UsLaw.Cfr.T20.«s655.15», "", none⟩], quote := "employer requesting a waiver of the" },
        { kind := .duty, who := "employer", what := "submit completed H-2B Registration with documentation", cond := ["employer did not previously apply for registration"], refs := [⟨UsLaw.Cfr.T20.«s655.11», "", none⟩], quote := "employer must also submit a completed" },
        { kind := .duty, who := "employer", what := "submit completed PWD request", cond := ["employer did not previously apply for PWD"], quote := "employer must also submit a completed PWD" },
        { kind := .duty, who := "employer", what := "describe good and substantial cause in request", quote := "waiver request must include detailed information" },
        { kind := .effect, who := "denial of prior registration", what := "does not constitute good and substantial cause", refs := [⟨UsLaw.Cfr.T20.«s655.11», "", none⟩], quote := "does not constitute good and substantial" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.17», "c", some 2⟩, rules := [{ kind := .duty, who := "CO", what := "process emergency applications and make determination", refs := [⟨UsLaw.Cfr.T20.«s655.50», "", none⟩], quote := "CO will process the emergency H-2B" },
        { kind := .duty, who := "CO", what := "forward Notice of Acceptance and approved job order", cond := ["CO grants waiver request"], quote := "CO will forward a Notice of" },
        { kind := .duty, who := "CO", what := "send Final Determination letter to employer", cond := ["CO determines certification cannot be granted"], refs := [⟨UsLaw.Cfr.T20.«s655.51», "", none⟩, ⟨UsLaw.Cfr.T20.«s655.53», "", none⟩], quote := "CO will send a Final Determination" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s655_170 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s655.170»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s655.170», "", none⟩, rules := [{ kind := .permission, who := "employer", what := "apply for extensions of period of employment", quote := "An employer may apply for extensions" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.170», "a", some 0⟩, rules := [{ kind := .procedure, who := "employer", what := "apply directly to DHS for extension of 2 weeks or less", amt := "<= 2 weeks", quote := "must apply directly to DHS" },
        { kind := .effect, who := "Application for Temporary Employment Certification", what := "deemed extended for period approved by DHS", cond := ["DHS grants extension"], quote := "will be deemed extended for such period" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.170», "b", some 1⟩, rules := [{ kind := .permission, who := "employer", what := "apply to CO for extensions of more than 2 weeks", amt := "> 2 weeks", quote := "Employers seeking extensions of more than" },
        { kind := .duty, who := "employer", what := "base long-term extension on unforeseen weather or beyond-control factors", quote := "Such requests must be related to" },
        { kind := .duty, who := "employer", what := "support long-term extension request in writing with documentation", quote := "Such requests must be supported in writing" },
        { kind := .duty, who := "CO", what := "notify employer of decision in writing or otherwise", quote := "The CO will notify the employer" },
        { kind := .prohibition, who := "CO", what := "grant extension exceeding one year total work contract period", exc := ["extraordinary circumstances"], amt := "<= 1 year", quote := "The CO will not grant an extension" },
        { kind := .permission, who := "employer", what := "appeal denial of extension request under § 655.171", refs := [⟨UsLaw.Cfr.T20.«s655.171», "", none⟩], quote := "employer may appeal a denial of a request" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.170», "c", some 2⟩, rules := [{ kind := .duty, who := "employer", what := "provide workers copy of approved extension as soon as practicable", refs := [⟨UsLaw.Cfr.T20.«s655.122», "q", some 87⟩], quote := "employer must provide to the workers" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s655_171 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s655.171»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s655.171», "a", some 0⟩, rules := [{ kind := .duty, who := "employer", what := "request administrative review or de novo hearing before ALJ", quote := "must request an administrative review or" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.171», "a/1", some 1⟩, rules := [{ kind := .duty, who := "employer", what := "ensure Chief ALJ and CO receive review request in 10 business days", exc := ["provided in § 655.181(b)(3)"], when := "within 10 business days from decision", refs := [⟨UsLaw.Cfr.T20.«s655.181», "b/3", some 8⟩], quote := "must be received by the Chief ALJ" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.171», "a/2", some 2⟩, rules := [{ kind := .duty, who := "employer", what := "clearly identify decision for which review is sought", quote := "Must clearly identify the particular decision" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.171», "a/3", some 3⟩, rules := [{ kind := .duty, who := "employer", what := "include copy of CO's decision in review request", quote := "Must include a copy of the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.171», "a/4", some 4⟩, rules := [{ kind := .duty, who := "employer", what := "clearly state whether seeking administrative review or hearing", quote := "Must clearly state whether the employer" },
        { kind := .effect, who := "employer", what := "right to hearing waived and treated as administrative review", cond := ["request omits clear statement of de novo hearing"], refs := [⟨UsLaw.Cfr.T20.«s655.171», "a/4", some 4⟩], quote := "employer waives its right to a hearing" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.171», "a/5", some 5⟩, rules := [{ kind := .duty, who := "employer", what := "set forth particular grounds and factual issues in request", quote := "Must set forth the particular grounds" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.171», "a/6", some 6⟩, rules := [{ kind := .permission, who := "employer", what := "include legal argument rebutting CO's action in request", quote := "May contain any legal argument that" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.171», "a/7", some 7⟩, rules := [{ kind := .duty, who := "employer", what := "include only evidence actually before CO in administrative review request", cond := ["request is for administrative review"], quote := "May contain only such evidence as" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.171», "a/8", some 8⟩, rules := [{ kind := .permission, who := "employer", what := "contain new evidence if introduced at de novo hearing", cond := ["request is for de novo hearing"], quote := "May contain new evidence for the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.171», "b", some 9⟩, rules := [{ kind := .duty, who := "CO", what := "send OFLC administrative file to Chief ALJ, employer, and counsel", when := "as soon as practicable", quote := "CO will send a copy of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.171», "c", some 10⟩, rules := [{ kind := .duty, who := "Chief ALJ", what := "immediately assign ALJ to consider case", quote := "Chief ALJ will immediately assign an" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.171», "d", some 11⟩, rules := [{ kind := .duty, who := "employer", what := "submit brief on appeal as part of review request", cond := ["employer wishes to submit brief"], quote := "must do so as part of" },
        { kind := .permission, who := "counsel for the CO", what := "submit brief supporting CO's decision within 7 business days", when := "within 7 business days of file receipt", quote := "counsel for the CO may submit" },
        { kind := .duty, who := "ALJ", what := "uphold CO's decision unless arbitrary, capricious, or unlawful", refs := [⟨UsLaw.Cfr.T20.«s655.171», "d", some 11⟩], quote := "ALJ must uphold the CO's decision" },
        { kind := .duty, who := "ALJ", what := "consider administrative file and submissions without new evidence", refs := [⟨UsLaw.Cfr.T20.«s655.171», "d", some 11⟩], quote := "ALJ will consider the documents in" },
        { kind := .prohibition, who := "ALJ", what := "consider evidence not before CO at decision time", refs := [⟨UsLaw.Cfr.T20.«s655.171», "d", some 11⟩], quote := "ALJ may not consider evidence not" },
        { kind := .power, who := "ALJ", what := "affirm, reverse, modify, or remand CO's decision", exc := ["Secretary assumed jurisdiction under 29 CFR 18.95"], refs := [⟨UsLaw.Cfr.T29.«s18.95», "", none⟩], quote := "ALJ will affirm, reverse, or modify" },
        { kind := .duty, who := "ALJ", what := "provide reasoned decision to parties within required timeframe", when := "within 7 business days of brief or 10 of file", refs := [⟨UsLaw.Cfr.T20.«s655.171», "d", some 11⟩], quote := "decision of the ALJ must specify" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.171», "e", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.171», "e/1/i", some 18⟩, rules := [{ kind := .effect, who := "appeal", what := "not considered a complaint requiring an answer", scope := "de novo hearings", quote := "appeal will not be considered to be" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.171», "e/1/ii", some 19⟩, rules := [{ kind := .duty, who := "ALJ", what := "schedule hearing within 14 business days if requested", cond := ["employer so requests"], when := "within 14 business days of file receipt", quote := "ALJ will ensure that the hearing" },
        { kind := .power, who := "ALJ", what := "allow introduction of new evidence during hearing as appropriate", quote := "will allow for the introduction of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.171», "e/1/iii", some 20⟩, rules := [{ kind := .power, who := "ALJ", what := "authorize and limit discovery and pre-hearing motions", quote := "ALJ may authorize discovery and the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.171», "e/1/iv", some 21⟩, rules := [{ kind := .duty, who := "ALJ", what := "render decision within 10 calendar days after hearing", when := "within 10 calendar days after hearing", quote := "ALJ's decision must be rendered within" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.171», "e/1/v", some 22⟩, rules := [{ kind := .effect, who := "administrative review standard and scope", what := "apply if hearing waived or no disputed material facts", cond := ["hearing waived or no disputed material facts"], refs := [⟨UsLaw.Cfr.T20.«s655.171», "d", some 11⟩], quote := "standard and scope of review for" },
        { kind := .power, who := "ALJ", what := "limit hearing to genuinely disputed issues of material fact", quote := "may subsequently limit the hearing to" },
        { kind := .duty, who := "employer", what := "introduce new evidence at hearing to be considered", cond := ["hearing is warranted"], quote := "new evidence provided with the request" },
        { kind := .power, who := "ALJ", what := "affirm, reverse, modify, or remand CO's decision", exc := ["Secretary assumed jurisdiction under 29 CFR 18.95"], refs := [⟨UsLaw.Cfr.T29.«s18.95», "", none⟩], quote := "ALJ must affirm, reverse, or modify" },
        { kind := .duty, who := "ALJ", what := "provide reasoned decision immediately to parties by next-day delivery", quote := "decision of the ALJ must specify" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 16, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s655_172 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s655.172»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s655.172», "a", some 0⟩, rules := [{ kind := .permission, who := "employer", what := "withdraw certification and job order after CO grants certification", refs := [⟨UsLaw.Cfr.T20.«s655.160», "", none⟩], quote := "employer may withdraw an Application for" },
        { kind := .duty, who := "employer", what := "comply with terms of application and job order for recruited workers", refs := [⟨UsLaw.Cfr.T20.«s655.172», "a", some 0⟩], quote := "employer is still obligated to comply" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.172», "b", some 1⟩, rules := [{ kind := .duty, who := "employer", what := "submit written withdrawal request to NPC stating reasons", refs := [⟨UsLaw.Cfr.T20.«s655.172», "a", some 0⟩], quote := "employer must submit a request in" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s655_173 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s655.173»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s655.173», "a", some 0⟩, rules := [{ kind := .permission, who := "employer", what := "charge workers up to $14 daily for three meals", amt := "$14.00 per day", quote := "employer may charge workers up to" },
        { kind := .effect, who := "maximum meal charge", what := "adjusted annually based on CPI-U for Food", quote := "maximum charge allowed by this paragraph" },
        { kind := .effect, who := "annual meal charge adjustment", what := "effective on publication in Federal Register by OFLC Administrator", quote := "annual adjustments will be effective on" },
        { kind := .duty, who := "employer", what := "comply with FLSA 203(m) and 29 CFR 516.27", cond := ["meal charge drops wage below FLSA minimum"], refs := [⟨UsLaw.Usc.T29.«s203», "m", some 37⟩, ⟨UsLaw.Usc.T29.«s206», "", none⟩, ⟨UsLaw.Cfr.T29.«s516.27», "", none⟩], quote := "charge or deduction must meet the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.173», "b", some 1⟩, rules := [{ kind := .permission, who := "employer", what := "petition CO to charge higher meal charge", refs := [⟨UsLaw.Cfr.T20.«s655.173», "a", some 0⟩], quote := "employer may file a petition with" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.173», "b/1", some 2⟩, rules := [{ kind := .duty, who := "employer", what := "submit required documentation for higher meal charge request", refs := [⟨UsLaw.Cfr.T20.«s655.173», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T20.«s655.173», "b/1/ii", some 4⟩], quote := "employer must submit the documentation required" },
        { kind := .effect, who := "higher meal charge request", what := "denied if documentation does not justify higher charge", refs := [⟨UsLaw.Cfr.T20.«s655.173», "b/1", some 2⟩], quote := "higher meal charge request will be" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.173», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "employer", what := "include specified direct meal preparation costs in documentation", cond := ["meals prepared directly by employer"], refs := [⟨UsLaw.Cfr.T20.«s655.173», "b/1", some 2⟩], quote := "Documentation submitted must include only the" },
        { kind := .prohibition, who := "employer", what := "include transportation, depreciation, overhead, or similar charges in meal charge", refs := [⟨UsLaw.Cfr.T20.«s655.173», "b/1", some 2⟩], quote := "Charges for transportation, depreciation, overhead" },
        { kind := .duty, who := "employer", what := "retain and make available meal cost records for 3 years", when := "for a period of 3 years", refs := [⟨UsLaw.Cfr.T20.«s655.173», "b/1", some 2⟩], quote := "Receipts and other cost records for" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.173», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "employer", what := "identify third-party meal preparer and describe arrangement", cond := ["meals provided through third party"], refs := [⟨UsLaw.Cfr.T20.«s655.173», "b/1", some 2⟩], quote := "Documentation submitted must identify each third" },
        { kind := .prohibition, who := "third party and employer", what := "include profit, kickback, or direct or indirect benefit", refs := [⟨UsLaw.Cfr.T20.«s655.173», "b/1", some 2⟩], quote := "Neither the third party's charge(s)" },
        { kind := .duty, who := "employer", what := "retain third-party meal cost records for § 655.167(b) period", refs := [⟨UsLaw.Cfr.T20.«s655.167», "b", some 1⟩], quote := "Receipts and other cost records documenting" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.173», "b/2", some 5⟩, rules := [{ kind := .permission, who := "employer", what := "begin charging higher rate upon CO approval and disclosure", exc := ["CO sets later effective date"], refs := [⟨UsLaw.Cfr.T20.«s655.173», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s655.173», "b/1", some 2⟩], quote := "employer may begin charging the higher" },
        { kind := .effect, who := "higher meal charge approval", what := "valid only for documented arrangement and approved amount", refs := [⟨UsLaw.Cfr.T20.«s655.173», "b/1", some 2⟩], quote := "favorable decision from the CO is" },
        { kind := .prohibition, who := "employer", what := "charge over § 655.173(a) maximum if meal arrangement changes", exc := ["new higher meal charge petition is approved"], refs := [⟨UsLaw.Cfr.T20.«s655.173», "a", some 0⟩], quote := "employer may charge no more than" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.173», "b/3", some 6⟩, rules := [{ kind := .right, who := "employer", what := "appeal denial of higher meal charge petition to Chief ALJ", refs := [⟨UsLaw.Cfr.T20.«s655.171», "", none⟩], quote := "employer may appeal the denial" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s655_174 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s655.174»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s655.174», "", none⟩, rules := [{ kind := .duty, who := "Department", what := "maintain public electronic file with temporary agricultural certification data", quote := "Department will maintain an electronic file" }] }],
    worded := [none] }

noncomputable def c_s655_175 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s655.175»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s655.175», "a", some 0⟩, rules := [{ kind := .prohibition, who := "employer", what := "change Application for Temporary Employment Certification after certification", exc := ["authorized in this subpart"], quote := "Application for Temporary Employment Certification may" },
        { kind := .duty, who := "employer", what := "comply with terms of certification and job order for recruited workers", quote := "employer is obligated to comply with" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.175», "b", some 1⟩, rules := [{ kind := .exemption, who := "employer", what := "need not withdraw certification for unforeseen start delay <= 14 days", cond := ["work delayed <= 14 days", "crops in jeopardy"], exc := ["employer fails to comply with (b)(1) and (b)(2)"], amt := "<= 14 days", refs := [⟨UsLaw.Cfr.T20.«s655.175», "b/1", some 2⟩, ⟨UsLaw.Cfr.T20.«s655.175», "b/2/i", some 4⟩, ⟨UsLaw.Cfr.T20.«s655.175», "b/2/ii", some 5⟩], quote := "employer need not withdraw an approved" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.175», "b/1", some 2⟩, rules := [{ kind := .duty, who := "employer", what := "provide arriving traveling workers daily travel subsistence during delay", exc := ["worker receives compensation under (b)(2)(ii)"], when := "no later than first scheduled pay date", refs := [⟨UsLaw.Cfr.T20.«s655.122», "h/1", some 22⟩, ⟨UsLaw.Cfr.T20.«s655.175», "b/2/ii", some 5⟩], quote := "employer must provide to all workers" },
        { kind := .duty, who := "employer", what := "comply with certified application requirements beginning first certified date", refs := [⟨UsLaw.Cfr.T20.«s655.122», "d", some 3⟩], quote := "Employers must comply with all other" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.175», "b/2/i", some 4⟩, rules := [{ kind := .duty, who := "employer", what := "notify SWA and workers of start date delay", when := "at least 10 business days before start date", refs := [⟨UsLaw.Cfr.T20.«s655.167», "c/12", some 17⟩], quote := "employer must notify the SWA and" },
        { kind := .permission, who := "employer", what := "provide telephonic notice if written notice is also sent", refs := [⟨UsLaw.Cfr.T20.«s655.175», "b/2/i", some 4⟩], quote := "employer may provide telephonic notice, provided" },
        { kind := .duty, who := "employer", what := "retain evidence of start delay notice under § 655.167(c)(12)", refs := [⟨UsLaw.Cfr.T20.«s655.167», "c/12", some 17⟩], quote := "employer must retain evidence of such" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.175», "b/2/ii", some 5⟩, rules := [{ kind := .duty, who := "employer", what := "pay delayed workers required rate for scheduled hours up to 14 days", cond := ["employer fails to provide timely delay notice"], when := "no later than first scheduled pay date", amt := "<= 14 days", refs := [⟨UsLaw.Cfr.T20.«s655.120», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s655.211», "a/1", some 1⟩, ⟨UsLaw.Cfr.T20.«s655.175», "b/2/i", some 4⟩], quote := "employer must pay such worker(s) the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.175», "b/2/iii", some 6⟩, rules := [{ kind := .effect, who := "delay compensation", what := "counted as offered hours for three-fourths guarantee", refs := [⟨UsLaw.Cfr.T20.«s655.122», "i", some 30⟩, ⟨UsLaw.Cfr.T20.«s655.175», "b/2/ii", some 5⟩], quote := "will be considered hours offered to" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6] }

noncomputable def c_s655_18 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s655.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s655.18», "a", some 0⟩, rules := [{ kind := .duty, who := "employer", what := "include paragraph (b) information in job order", refs := [⟨UsLaw.Cfr.T20.«s655.18», "b", some 3⟩], quote := "Each job order placed in connection" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.18», "a/1", some 1⟩, rules := [{ kind := .duty, who := "employer", what := "offer US workers no less than H-2B workers", quote := "job order must offer to U.S." },
        { kind := .prohibition, who := "employer", what := "impose restrictions on US workers not on H-2B", quote := "Job offers may not impose on" },
        { kind := .duty, who := "employer", what := "provide H-2B workers required minimum benefits", quote := "providing to H-2B workers at least" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.18», "a/2", some 2⟩, rules := [{ kind := .duty, who := "employer", what := "list bona fide qualifications in job order", quote := "Each job qualification and requirement must" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.18», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.18», "b/1", some 4⟩, rules := [{ kind := .duty, who := "employer", what := "state employer name and contact information", quote := "State the employer's name and contact" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.18», "b/2", some 5⟩, rules := [{ kind := .duty, who := "employer", what := "indicate temporary full-time position and opening count", quote := "Indicate that the job opportunity is" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.18», "b/3", some 6⟩, rules := [{ kind := .duty, who := "employer", what := "describe job opportunity services, duties, and dates", quote := "Describe the job opportunity for which" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.18», "b/4", some 7⟩, rules := [{ kind := .duty, who := "employer", what := "indicate geographic area of intended employment", quote := "Indicate the geographic area of intended" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.18», "b/5", some 8⟩, rules := [{ kind := .duty, who := "employer", what := "specify wage offer meeting prevailing or minimum wage", quote := "Specify the wage that the employer" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.18», "b/6", some 9⟩, rules := [{ kind := .duty, who := "employer", what := "specify overtime availability and wage offers", cond := ["applicable"], quote := "specify that overtime will be available" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.18», "b/7", some 10⟩, rules := [{ kind := .duty, who := "employer", what := "state that on-the-job training is provided", cond := ["applicable"], quote := "state that on-the-job training will" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.18», "b/8", some 11⟩, rules := [{ kind := .duty, who := "employer", what := "state standard computing single workweek for wages", quote := "State that the employer will use" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.18», "b/9", some 12⟩, rules := [{ kind := .duty, who := "employer", what := "specify pay frequency at least biweekly", quote := "Specify the frequency with which the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.18», "b/10", some 13⟩, rules := [{ kind := .duty, who := "employer", what := "disclose board, lodging, facilities, and fringe benefits", cond := ["employer provides or assists with facilities"], quote := "disclose the provision and cost of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.18», "b/11", some 14⟩, rules := [{ kind := .duty, who := "employer", what := "state legal deductions and specify other deductions", quote := "State that the employer will make" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.18», "b/12", some 15⟩, rules := [{ kind := .duty, who := "employer", what := "detail transportation and subsistence reimbursement", refs := [⟨UsLaw.Cfr.T20.«s655.20», "j/1/i", some 33⟩], quote := "Detail how the worker will be" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.18», "b/13", some 16⟩, rules := [{ kind := .duty, who := "employer", what := "state return transportation and subsistence payment terms", refs := [⟨UsLaw.Cfr.T20.«s655.20», "j/1/ii", some 34⟩], quote := "State that the employer will provide" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.18», "b/14", some 17⟩, rules := [{ kind := .duty, who := "employer", what := "state provision of daily transportation to worksite", cond := ["applicable"], quote := "state that the employer will provide" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.18», "b/15", some 18⟩, rules := [{ kind := .duty, who := "employer", what := "state reimbursement of visa and related fees", quote := "State that the employer will reimburse" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.18», "b/16", some 19⟩, rules := [{ kind := .duty, who := "employer", what := "state tools and supplies provided without charge", refs := [⟨UsLaw.Cfr.T20.«s655.20», "k", some 38⟩], quote := "State that the employer will provide" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.18», "b/17", some 20⟩, rules := [{ kind := .duty, who := "employer", what := "state applicability of three-fourths guarantee", refs := [⟨UsLaw.Cfr.T20.«s655.20», "f", some 9⟩], quote := "State the applicability of the three-fourths" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.18», "b/18", some 21⟩, rules := [{ kind := .duty, who := "employer", what := "instruct applicants to inquire directly to SWA", quote := "Instruct applicants to inquire about the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s655_180 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s655.180»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s655.180», "", none⟩, rules := [{ kind := .power, who := "CO", what := "conduct audits of certified applications", quote := "CO may conduct audits of applications" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.180», "a", some 0⟩, rules := [{ kind := .power, who := "CO", what := "choose certified applications selected for audit", quote := "CO has the sole discretion to" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.180», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.180», "b/1", some 2⟩, rules := [{ kind := .duty, who := "CO", what := "specify documentation required from employer in audit letter", refs := [⟨UsLaw.Cfr.T20.«s655.180», "b", some 1⟩], quote := "Specify the documentation that must be" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.180», "b/2", some 3⟩, rules := [{ kind := .duty, who := "CO", what := "specify submission deadline up to 30 calendar days in audit letter", amt := "<= 30 calendar days", refs := [⟨UsLaw.Cfr.T20.«s655.180», "b", some 1⟩], quote := "Specify a date, no more than" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.180», "b/3", some 4⟩, rules := [{ kind := .duty, who := "CO", what := "advise in audit letter that noncompliance may cause revocation or debarment", refs := [⟨UsLaw.Cfr.T20.«s655.180», "b", some 1⟩], quote := "Advise that failure to fully comply" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.180», "c", some 5⟩, rules := [{ kind := .power, who := "CO", what := "request supplemental information or documentation during audit", quote := "CO may request supplemental information and/or" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.180», "d", some 6⟩, rules := [{ kind := .power, who := "CO", what := "provide audit findings and documentation to DHS, WHD, or enforcement agencies", quote := "CO may decide to provide the" },
        { kind := .power, who := "CO", what := "refer U.S. worker discrimination or non-hiring findings to DOJ", quote := "CO may refer any findings that" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s655_181 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s655.181»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s655.181», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.181», "a/1", some 1⟩, rules := [{ kind := .power, who := "OFLC Administrator", what := "revoke approved temporary agricultural labor certification", cond := ["issuance unjustified due to fraud or misrepresentation"], refs := [⟨UsLaw.Cfr.T20.«s655.182», "c/2", some 6⟩], quote := "may revoke a temporary agricultural labor certification" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.181», "a/2", some 2⟩, rules := [{ kind := .power, who := "OFLC Administrator", what := "revoke approved temporary agricultural labor certification", cond := ["employer substantially violated material term or condition"], refs := [⟨UsLaw.Cfr.T20.«s655.182», "", none⟩], quote := "substantially violated a material term or condition" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.181», "a/3", some 3⟩, rules := [{ kind := .power, who := "OFLC Administrator", what := "revoke approved temporary agricultural labor certification", cond := ["employer failed to cooperate with DOL"], refs := [⟨UsLaw.Cfr.T20.«s655.180», "", none⟩, ⟨UsLaw.Usc.T8.«s1188», "", none⟩], quote := "failed to cooperate with a DOL investigation" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.181», "a/4", some 4⟩, rules := [{ kind := .power, who := "OFLC Administrator", what := "revoke approved temporary agricultural labor certification", cond := ["employer failed to comply with sanctions or orders"], refs := [⟨UsLaw.Usc.T8.«s1188», "", none⟩], quote := "failed to comply with one or more sanctions" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.181», "b", some 5⟩, rules := [{ kind := .procedure, who := "OFLC Administrator", what := "send Notice of Revocation containing grounds and appeal rights", when := "determination made to revoke certification", quote := "will send to the employer" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.181», "c", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.181», "c/1", some 12⟩, rules := [{ kind := .duty, who := "employer", what := "reimburse actual inbound transportation and subsistence expenses", when := "temporary agricultural labor certification is revoked", refs := [⟨UsLaw.Cfr.T20.«s655.122», "h/1", some 22⟩], quote := "Reimbursement of actual inbound transportation" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.181», "c/2", some 13⟩, rules := [{ kind := .duty, who := "employer", what := "pay worker's outbound transportation and subsistence expenses", when := "temporary agricultural labor certification is revoked", refs := [⟨UsLaw.Cfr.T20.«s655.122», "h/2", some 23⟩], quote := "worker's outbound transportation and subsistence expenses" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.181», "c/3", some 14⟩, rules := [{ kind := .duty, who := "employer", what := "pay worker amount due under three-fourths guarantee", when := "temporary agricultural labor certification is revoked", refs := [⟨UsLaw.Cfr.T20.«s655.122», "i", some 30⟩], quote := "Payment to the worker of the amount" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.181», "c/4", some 15⟩, rules := [{ kind := .duty, who := "employer", what := "provide other wages, benefits, and conditions due worker", when := "temporary agricultural labor certification is revoked", quote := "Any other wages, benefits, and working conditions" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s655_182 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s655.182»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s655.182», "a", some 0⟩, rules := [{ kind := .power, who := "OFLC Administrator", what := "debar employer, agent, or attorney from program participation", cond := ["party substantially violated material term or condition"], scope := "/us/usc/t8/s1188", refs := [⟨UsLaw.Usc.T8.«s1188», "", none⟩, ⟨UsLaw.Cfr.T20.«s655.182», "c", some 4⟩], quote := "may debar an employer, agent, or attorney" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.182», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "debarred employer, agent, or attorney", what := "file application for H-2A workers", scope := "/us/usc/t8/s1188", refs := [⟨UsLaw.Cfr.T20.«s655.182», "c/2", some 6⟩], quote := "No application for H-2A workers may" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.182», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "successor in interest to debarred entity", what := "file application for H-2A workers", refs := [⟨UsLaw.Cfr.T20.«s655.182», "c/2", some 6⟩, ⟨UsLaw.Cfr.T20.«s655.141», "", none⟩, ⟨UsLaw.Cfr.T20.«s655.164», "", none⟩, ⟨UsLaw.Cfr.T20.«s655.171», "", none⟩], quote := "No application for H-2A workers may be" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.182», "c/1", some 5⟩, rules := [{ kind := .duty, who := "OFLC Administrator", what := "issue Notice of Debarment within 2 years of violation", amt := "2 years", quote := "must issue any Notice of Debarment" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.182», "c/2", some 6⟩, rules := [{ kind := .prohibition, who := "OFLC Administrator", what := "debar employer, agent, or attorney for over 3 years", amt := "3 years", quote := "may be debarred under this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.182», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.182», "d/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.182», "d/1/i", some 9⟩, rules := [{ kind := .definition, who := "violation", what := "failure to pay or provide required wages, benefits, conditions", quote := "Failure to pay or provide the required" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.182», "d/1/ii", some 10⟩, rules := [{ kind := .definition, who := "violation", what := "failure to offer employment to qualified U.S. workers", exc := ["lawful, job-related reasons"], quote := "Failure, except for lawful, job-related reasons" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.182», "d/1/iii", some 11⟩, rules := [{ kind := .definition, who := "violation", what := "failure to comply with obligations to recruit U.S. workers", quote := "Failure to comply with the employer's obligations" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.182», "d/1/iv", some 12⟩, rules := [{ kind := .definition, who := "violation", what := "improper layoff or displacement of U.S. or corresponding workers", quote := "Improper layoff or displacement of U.S. workers" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.182», "d/1/v", some 13⟩, rules := [{ kind := .definition, who := "violation", what := "failure to comply with sanctions, remedies, decisions, or orders", refs := [⟨UsLaw.Usc.T8.«s1188», "", none⟩], quote := "Failure to comply with one or more sanctions" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.182», "d/1/vi", some 14⟩, rules := [{ kind := .definition, who := "violation", what := "impeding an investigation or audit", refs := [⟨UsLaw.Usc.T8.«s1188», "", none⟩, ⟨UsLaw.Cfr.T20.«s655.180», "", none⟩], quote := "Impeding an investigation of an employer" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.182», "d/1/vii", some 15⟩, rules := [{ kind := .definition, who := "violation", what := "employing H-2A worker outside area, activity, or validity period", quote := "Employing an H-2A worker outside" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.182», "d/1/viii", some 16⟩, rules := [{ kind := .definition, who := "violation", what := "violation of specified regulatory requirements", refs := [⟨UsLaw.Cfr.T20.«s655.135», "j", some 28⟩, ⟨UsLaw.Cfr.T20.«s655.135», "k", some 29⟩, ⟨UsLaw.Cfr.T20.«s655.135», "o", some 33⟩], quote := "A violation of the requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.182», "d/1/ix", some 17⟩, rules := [{ kind := .definition, who := "violation", what := "violation of provisions listed in 29 CFR 501.4(a)", refs := [⟨UsLaw.Cfr.T29.«s501.4», "a", some 0⟩], quote := "violation of any of the provisions listed" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.182», "d/1/x", some 18⟩, rules := [{ kind := .definition, who := "violation", what := "single heinous act showing flagrant disregard for law", quote := "single heinous act showing such flagrant disregard" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.182», "d/2", some 19⟩, rules := [{ kind := .definition, who := "violation", what := "employer failure to timely pay necessary certification fee", quote := "failure to pay a necessary certification fee" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.182», "d/3", some 20⟩, rules := [{ kind := .definition, who := "violation", what := "H-2ALC failure to submit original or additional surety bond", refs := [⟨UsLaw.Cfr.T20.«s655.132», "c", some 2⟩, ⟨UsLaw.Cfr.T20.«s501.9», "a", some 0⟩], quote := "failure to submit an original surety bond" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.182», "d/4", some 21⟩, rules := [{ kind := .definition, who := "violation", what := "fraud involving Application for Temporary Employment Certification", quote := "Fraud involving the Application for Temporary" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.182», "d/5", some 22⟩, rules := [{ kind := .definition, who := "violation", what := "material misrepresentation of fact during application process", quote := "material misrepresentation of fact during" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.182», "e", some 23⟩, rules := [{ kind := .power, who := "OFLC Administrator", what := "consider listed factors when determining if violation is substantial", refs := [⟨UsLaw.Cfr.T20.«s655.182», "e/1", some 24⟩, ⟨UsLaw.Cfr.T20.«s655.182», "e/2", some 25⟩, ⟨UsLaw.Cfr.T20.«s655.182», "e/3", some 26⟩, ⟨UsLaw.Cfr.T20.«s655.182», "e/4", some 27⟩, ⟨UsLaw.Cfr.T20.«s655.182», "e/5", some 28⟩, ⟨UsLaw.Cfr.T20.«s655.182», "e/6", some 29⟩, ⟨UsLaw.Cfr.T20.«s655.182», "e/7", some 30⟩], quote := "factors the OFLC Administrator may consider" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.182», "e/1", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.182», "e/2", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.182», "e/3", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.182», "e/4", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.182», "e/5", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.182», "e/6", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.182», "e/7", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.182», "f", some 31⟩, rules := [{ kind := .procedure, who := "OFLC Administrator", what := "follow procedures for notice, rebuttal, hearing, and ARB review", quote := "Debarment procedure—(1) Notice of Debarment" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.182», "f/5/ii", some 38⟩, rules := [{ kind := .procedure, who := "Office of Administrative Law Judges", what := "forward complete hearing record to ARB upon acceptance notice", quote := "will promptly forward a copy" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.182», "i", some 43⟩, rules := [{ kind := .effect, who := "debarment determination", what := "apply according to association role as joint or sole employer", quote := "Debarment involving agricultural associations acting" }] }],
    worded := [some 0, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 38, some 43] }

noncomputable def c_s655_183 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s655.183»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s655.183», "a", some 0⟩, rules := [{ kind := .power, who := "OFLC Administrator", what := "require employer to conform to special procedures", cond := ["less than substantial violation had negative effect"], refs := [⟨UsLaw.Cfr.T20.«s655.122», "", none⟩], quote := "may require the employer to conform" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.183», "b", some 1⟩, rules := [{ kind := .duty, who := "OFLC Administrator", what := "notify employer in writing of required special procedures", refs := [⟨UsLaw.Cfr.T20.«s655.171», "", none⟩], quote := "will notify the employer (or agent" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.183», "c", some 2⟩, rules := [{ kind := .power, who := "OFLC Administrator", what := "reduce affirmative H-2A certification by 25 percent", cond := ["employer failed to comply with special procedures"], when := "for a period of 1 year", amt := "25 percent", refs := [⟨UsLaw.Cfr.T20.«s655.183», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s655.171», "", none⟩], quote := "certification determination will be reduced by" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s655_184 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s655.184»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s655.184», "a", some 0⟩, rules := [{ kind := .power, who := "CO", what := "refer possible fraud or misrepresentation to DHS and OIG", quote := "may refer the matter to DHS" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.184», "b", some 1⟩, rules := [{ kind := .effect, who := "finding of fraud or willful misrepresentation", what := "constitute cause to revoke certification and debar", refs := [⟨UsLaw.Cfr.T20.«s655.182», "", none⟩], quote := "will be cause to revoke the certification" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s655_185 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s655.185»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s655.185», "a", some 0⟩, rules := [{ kind := .duty, who := "person filing complaint", what := "file complaints through Job Service Complaint System", quote := "must be filed through the Job Service" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.185», "b", some 1⟩, rules := [{ kind := .duty, who := "ETA or SWA", what := "refer specified discrimination complaints to Department of Justice", quote := "will be referred to the U.S." }] }],
    worded := [some 0, some 1] }

noncomputable def c_s655_19 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s655.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s655.19», "a", some 0⟩, rules := [{ kind := .permission, who := "job contractor", what := "submit application on behalf of joint employers", cond := ["job contractor and employer-client are joint employers"], quote := "job contractor may submit an Application" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.19», "b", some 1⟩, rules := [{ kind := .duty, who := "job contractor", what := "maintain separate contract with each employer-client", quote := "job contractor must have separate contracts" },
        { kind := .effect, who := "contract or agreement", what := "supports only one application per opportunity", scope := "single area of intended employment", quote := "Each contract or agreement may support" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.19», "c", some 2⟩, rules := [{ kind := .permission, who := "job contractor or employer-client", what := "submit ETA Form 9141 to NPWC", quote := "Either the job contractor or its" },
        { kind := .duty, who := "joint employers", what := "ensure wage offer equals prevailing wage rate", quote := "each of the joint employers is" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.19», "d/1", some 4⟩, rules := [{ kind := .duty, who := "job contractor", what := "submit completed Application identifying joint employers", quote := "job contractor that is filing as" },
        { kind := .duty, who := "joint employers", what := "sign application and include employer relationship contract", quote := "Application for Temporary Employment Certification must" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.19», "d/2", some 5⟩, rules := [{ kind := .effect, who := "each employer", what := "attests to conditions and assumes full responsibility", quote := "each employer independently attests to the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.19», "e/1", some 7⟩, rules := [{ kind := .permission, who := "job contractor or employer-client", what := "place job order and conduct recruitment", refs := [⟨UsLaw.Cfr.T20.«s655.16», "", none⟩, ⟨UsLaw.Cfr.T20.«s655.42», "", none⟩, ⟨UsLaw.Cfr.T20.«s655.43», "", none⟩, ⟨UsLaw.Cfr.T20.«s655.44», "", none⟩, ⟨UsLaw.Cfr.T20.«s655.45», "", none⟩, ⟨UsLaw.Cfr.T20.«s655.46», "", none⟩], quote := "Either the job contractor or its" },
        { kind := .permission, who := "job contractor or employer-client", what := "assume responsibility for interviewing applicants", quote := "either one of the joint employers" },
        { kind := .duty, who := "joint employers", what := "sign recruitment report submitted to NPC", quote := "both of the joint employers must" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.19», "e/2", some 10⟩, rules := [{ kind := .duty, who := "joint employers", what := "satisfy recruitment content requirements", refs := [⟨UsLaw.Cfr.T20.«s655.18», "", none⟩, ⟨UsLaw.Cfr.T20.«s655.41», "", none⟩], quote := "job order and all recruitment conducted" },
        { kind := .duty, who := "joint employers", what := "identify both employers and worksite locations", quote := "joint employer recruitment must clearly identify" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.19», "e/3/i", some 12⟩, rules := [{ kind := .permission, who := "job contractor", what := "combine joint employer opportunities in single advertisement", cond := ["same occupation, area, and terms"], quote := "job contractor may combine more than" },
        { kind := .duty, who := "job contractor", what := "identify contractor, relationship, and worker openings", quote := "Each advertisement must fully apprise potential" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.19», "e/3/ii", some 13⟩, rules := [{ kind := .duty, who := "job contractor", what := "include specified applicant choice statement in advertisement", quote := "advertisement must contain the following statement" },
        { kind := .effect, who := "applicant", what := "presumed to have applied to all locations", cond := ["applicant fails to identify work locations"], quote := "applicant is presumed to have applied" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.19», "f", some 14⟩, rules := [{ kind := .duty, who := "NPC", what := "issue one certification to job contractor", cond := ["joint employer application approved"], quote := "NPC will issue one certification and" },
        { kind := .duty, who := "NPC", what := "send courtesy copy of certification to employer-client", cond := ["joint employer application approved"], quote := "courtesy copy of the certification cover" },
        { kind := .duty, who := "job contractor", what := "submit complete ETA Form 9142B to USCIS", quote := "job contractor should submit the complete" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 7, some 10, some 12, some 13, some 14] }

noncomputable def c_s655_190 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s655.190»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s655.190», "", none⟩, rules := [{ kind := .effect, who := "invalid or stayed provision", what := "be construed to give maximum effect permitted or severed", quote := "will be construed so as to continue" }] }],
    worded := [none] }

noncomputable def c_s655_2 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s655.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s655.2», "a", some 0⟩, rules := [{ kind := .power, who := "OFLC Administrator", what := "make determinations on Application for Temporary Employment Certification", refs := [⟨UsLaw.Cfr.T8.«s214.2», "h/6/iii/D", some 730⟩, ⟨UsLaw.Cfr.T8.«s214.2», "h/6/iv", some 732⟩], quote := "Determinations on an Application for Temporary" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.2», "b", some 1⟩, rules := [{ kind := .power, who := "WHD", what := "exercise delegated investigatory and enforcement functions in H-2B program", refs := [⟨UsLaw.Usc.T8.«s1184», "c/14/B", some 108⟩], quote := "Pursuant to its authority under section" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.2», "c", some 2⟩, rules := [{ kind := .power, who := "OFLC and WHD", what := "impose debarment remedy under § 655.73 or 29 CFR 503.24", refs := [⟨UsLaw.Cfr.T20.«s655.73», "", none⟩, ⟨UsLaw.Cfr.T29.«s503.24», "", none⟩], quote := "OFLC and WHD have concurrent authority" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s655_20 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s655.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s655.20», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.20», "a/1", some 1⟩, rules := [{ kind := .duty, who := "employer", what := "pay at least offered wage free and clear", refs := [⟨UsLaw.Cfr.T20.«s655.20», "a/1", some 1⟩], quote := "employer must pay at least the offered wage" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.20», "a/2", some 2⟩, rules := [{ kind := .duty, who := "employer", what := "guarantee weekly earned wage at least offered wage", exc := ["offered wage not based on commissions or piece-rate"], refs := [⟨UsLaw.Cfr.T20.«s655.20», "a/2", some 2⟩], quote := "guarantees a wage earned every workweek that equals" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.20», "a/3", some 3⟩, rules := [{ kind := .duty, who := "employer", what := "specify retention productivity standards and demonstrate normality", cond := ["employer requires minimum productivity standards"], refs := [⟨UsLaw.Cfr.T20.«s655.20», "a/3", some 3⟩], quote := "standards must be specified in the job order" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.20», "a/4", some 4⟩, rules := [{ kind := .duty, who := "employer", what := "demonstrate piece rate normality and supplement earnings", refs := [⟨UsLaw.Cfr.T20.«s655.20», "a/4", some 4⟩], quote := "employer must supplement the worker's pay" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.20», "b", some 5⟩, rules := [{ kind := .duty, who := "employer", what := "pay wages timely, unconditionally, and free and clear", quote := "payment must be made finally and unconditionally" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.20», "c", some 6⟩, rules := [{ kind := .duty, who := "employer", what := "make required deductions and specify other permitted deductions", refs := [⟨UsLaw.Cfr.T20.«s655.20», "b", some 5⟩], quote := "employer must make all deductions from the worker's" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.20», "d", some 7⟩, rules := [{ kind := .duty, who := "employer", what := "maintain full-time position using single workweek standard", refs := [⟨UsLaw.Cfr.T20.«s655.5», "", none⟩], quote := "employer must use a single workweek as its" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.20», "e", some 8⟩, rules := [{ kind := .duty, who := "employer", what := "list bona fide nondiscriminatory qualifications in job order", refs := [⟨UsLaw.Cfr.T20.«s655.20», "e", some 8⟩], quote := "Each job qualification and requirement must be listed" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.20», "f/1", some 10⟩, rules := [{ kind := .duty, who := "employer", what := "guarantee work hours equal to three-fourths of workdays", exc := ["exception in paragraph (y) applies"], refs := [⟨UsLaw.Cfr.T20.«s655.20», "y", some 57⟩], quote := "employer must guarantee to offer the worker employment" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.20», "f/2", some 11⟩, rules := [{ kind := .definition, who := "workday", what := "number of hours in a workday stated in order", refs := [⟨UsLaw.Cfr.T20.«s655.20», "f/2", some 11⟩], quote := "workday means the number of hours in a" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.20», "f/3", some 12⟩, rules := [{ kind := .effect, who := "guarantee period", what := "begins first workday after arrival if starting later", refs := [⟨UsLaw.Cfr.T20.«s655.20», "f/3", some 12⟩], quote := "guarantee period begins with the first workday after" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.20», "f/4", some 13⟩, rules := [{ kind := .effect, who := "12-week or 6-week periods", what := "includes partial workweeks on pro rata basis", refs := [⟨UsLaw.Cfr.T20.«s655.20», "f/4", some 13⟩], quote := "12-week periods (6-week periods if the period" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.20», "f/5", some 14⟩, rules := [{ kind := .other, who := "employer", what := "calculate three-fourths guarantee pursuant to sample formulas", refs := [⟨UsLaw.Cfr.T20.«s655.20», "f/5", some 14⟩], quote := "worker would have to be guaranteed employment for" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.20», "f/6", some 15⟩, rules := [{ kind := .duty, who := "employer", what := "use higher of piece rate or offered wage", cond := ["worker is paid on piece rate basis"], refs := [⟨UsLaw.Cfr.T20.«s655.20», "f/6", some 15⟩], quote := "employer must use the worker's average hourly" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.20», "f/7", some 16⟩, rules := [{ kind := .duty, who := "employer", what := "pay shortfall amount if three-fourths employment not afforded", refs := [⟨UsLaw.Cfr.T20.«s655.20», "f/1", some 10⟩], quote := "employer must pay such worker the amount" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.20», "f/8", some 17⟩, rules := [{ kind := .permission, who := "employer", what := "count worker failure hours and actual hours worked", refs := [⟨UsLaw.Cfr.T20.«s655.20», "f/1", some 10⟩], quote := "may be counted by the employer in calculating" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.20», "g", some 18⟩, rules := [{ kind := .permission, who := "employer", what := "terminate job order with CO approval upon impossibility", refs := [⟨UsLaw.Cfr.T20.«s655.20», "f", some 9⟩], quote := "employer may terminate the job order with the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.20», "h", some 19⟩, rules := [{ kind := .duty, who := "employer", what := "state pay frequency and pay wages when due", refs := [⟨UsLaw.Cfr.T20.«s655.20», "h", some 19⟩], quote := "Employers must pay wages when due." }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.20», "i/1", some 21⟩, rules := [{ kind := .duty, who := "employer", what := "keep accurate and adequate earnings records", refs := [⟨UsLaw.Cfr.T20.«s655.20», "f", some 9⟩], quote := "employer must keep accurate and adequate records" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.20», "i/2", some 22⟩, rules := [{ kind := .duty, who := "employer", what := "furnish written earnings statements on or before payday", when := "on or before each payday", refs := [⟨UsLaw.Cfr.T20.«s655.20», "i/2/i", some 23⟩], quote := "employer must furnish to the worker on or" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.20», "i/2/i", some 23⟩, rules := [{ kind := .duty, who := "employer", what := "include total earnings for each workweek in statement", refs := [⟨UsLaw.Cfr.T20.«s655.20», "i/2", some 22⟩], quote := "The worker's total earnings for each workweek" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.20», "i/2/ii", some 24⟩, rules := [{ kind := .duty, who := "employer", what := "satisfy disclosure, transportation, equipment, notice, nondiscrimination, obligations", refs := [⟨UsLaw.Cfr.T20.«s655.173», "", none⟩], quote := "All employer-provided transportation must comply with all applicable" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.20», "n/1", some 42⟩, rules := [{ kind := .prohibition, who := "employer", what := "retaliate against any person who filed complaint", refs := [⟨UsLaw.Usc.T8.«s1184», "c", some 6⟩], quote := "has not and will not cause any person" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.20», "n/2", some 43⟩, rules := [{ kind := .prohibition, who := "employer", what := "retaliate against any person who instituted proceeding", refs := [⟨UsLaw.Usc.T8.«s1184», "c", some 6⟩], quote := "Instituted or caused to be instituted any proceeding" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.20», "n/3", some 44⟩, rules := [{ kind := .prohibition, who := "employer", what := "retaliate against any person testifying or about to testify", refs := [⟨UsLaw.Usc.T8.«s1184», "c", some 6⟩], quote := "Testified or is about to testify in any" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.20», "n/4", some 45⟩, rules := [{ kind := .prohibition, who := "employer", what := "retaliate against any person consulting workers organization", refs := [⟨UsLaw.Usc.T8.«s1184», "c", some 6⟩], quote := "Consulted with a workers' center, community organization" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.20», "n/5", some 46⟩, rules := [{ kind := .duty, who := "employer", what := "comply with obligations (o) through (bb)", refs := [⟨UsLaw.Usc.T8.«s1184», "c", some 6⟩, ⟨UsLaw.Usc.T18.«s1592», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s655.9», "", none⟩, ⟨UsLaw.Cfr.T20.«s655.15», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s655.40», "", none⟩, ⟨UsLaw.Cfr.T20.«s655.56», "", none⟩], quote := "Exercised or asserted on behalf of himself/herself" }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 21, some 22, some 23, some 24, some 42, some 43, some 44, some 45, some 46] }

noncomputable def c_s655_200 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s655.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s655.200», "a", some 0⟩, rules := [{ kind := .purpose, who := "employer", what := "establish procedures for labor certifications for herding or range livestock", refs := [⟨UsLaw.Cfr.T20.«s655.201», "", none⟩, ⟨UsLaw.Cfr.T20.«s655.235», "", none⟩], quote := "The purpose of this section and §§ 655.201 through" },
        { kind := .duty, who := "employer", what := "comply with requirements of specified regulations", exc := ["otherwise specified"], refs := [⟨UsLaw.Cfr.T20.«s655.100», "", none⟩, ⟨UsLaw.Cfr.T20.«s655.185», "", none⟩, ⟨UsLaw.Cfr.T20.«s655.201», "", none⟩, ⟨UsLaw.Cfr.T20.«s655.235», "", none⟩], quote := "must fully comply with all of the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.200», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.200», "b/1", some 2⟩, rules := [{ kind := .effect, who := "job opportunity", what := "subject to procedures if activities involve herding or livestock production", refs := [⟨UsLaw.Cfr.T20.«s655.201», "", none⟩], quote := "The work activities involve the herding or production" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.200», "b/2", some 3⟩, rules := [{ kind := .effect, who := "job opportunity", what := "subject to procedures if performed on range for majority of workdays", refs := [⟨UsLaw.Cfr.T20.«s655.200», "", none⟩], quote := "The work is performed on the range for" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.200», "b/3", some 4⟩, rules := [{ kind := .effect, who := "job opportunity", what := "subject to procedures if generally requiring 24/7 on-call availability", refs := [⟨UsLaw.Cfr.T20.«s655.200», "", none⟩], quote := "The work activities generally require the workers to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s655_201 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s655.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s655.201», "", none⟩, rules := [{ kind := .definition, who := "herding", what := "activities associated with caring, controlling, feeding, moving livestock on range", refs := [⟨UsLaw.Cfr.T20.«s655.200», "", none⟩], quote := "Herding. Activities associated with the caring, controlling," },
        { kind := .definition, who := "livestock", what := "animal species or species group raised on the range", refs := [⟨UsLaw.Cfr.T20.«s655.200», "", none⟩, ⟨UsLaw.Cfr.T20.«s655.235», "", none⟩], quote := "Livestock. An animal species or species group" },
        { kind := .definition, who := "production of livestock", what := "care or husbandry of livestock throughout seasons and related duties", refs := [⟨UsLaw.Cfr.T20.«s655.200», "", none⟩], quote := "Production of livestock. The care or husbandry of" },
        { kind := .definition, who := "range", what := "area away from ranch headquarters used by employer", refs := [⟨UsLaw.Cfr.T20.«s655.200», "", none⟩], quote := "Range. The range is any area located" },
        { kind := .definition, who := "range housing", what := "housing located on range meeting standards under § 655.235", refs := [⟨UsLaw.Cfr.T20.«s655.235», "", none⟩], quote := "Range housing. Range housing is housing located on" }] }],
    worded := [none] }

noncomputable def c_s655_205 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s655.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s655.205», "", none⟩, rules := [{ kind := .exemption, who := "qualifying employer", what := "exempt from job order filing timeframe and review process requirements", refs := [⟨UsLaw.Cfr.T20.«s655.121», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s655.121», "b", some 5⟩, ⟨UsLaw.Cfr.T20.«s655.121», "e", some 8⟩, ⟨UsLaw.Cfr.T20.«s655.121», "f", some 12⟩, ⟨UsLaw.Cfr.T20.«s655.200», "", none⟩, ⟨UsLaw.Cfr.T20.«s655.235», "", none⟩], quote := "is not required to comply with the job" },
        { kind := .duty, who := "employer", what := "submit job order with completed Application to designated NPC", refs := [⟨UsLaw.Cfr.T20.«s655.215», "", none⟩], quote := "employer must submit the job order along with" }] }],
    worded := [none] }

noncomputable def c_s655_210 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s655.210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s655.210», "a", some 0⟩, rules := [{ kind := .duty, who := "employer", what := "satisfy requirements for job orders and content of job offers", exc := ["otherwise specified"], refs := [⟨UsLaw.Cfr.T20.«s655.121», "", none⟩, ⟨UsLaw.Cfr.T20.«s655.122», "", none⟩, ⟨UsLaw.Cfr.T20.«s655.200», "", none⟩, ⟨UsLaw.Cfr.T20.«s655.235», "", none⟩], quote := "employer must satisfy the requirements for job orders" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.210», "b", some 1⟩, rules := [{ kind := .duty, who := "employer", what := "include required statements, disclose off-range duties, and apply requirements equally", refs := [⟨UsLaw.Cfr.T20.«s655.210», "", none⟩], quote := "The job offer must include a statement that" },
        { kind := .permission, who := "employer", what := "specify up to 6 months experience, require references, specify qualifications", refs := [⟨UsLaw.Cfr.T20.«s655.210», "", none⟩], quote := "job offer may also specify that applicants must" },
        { kind := .power, who := "CO", what := "require employer to submit documentation substantiating appropriateness of job qualifications", refs := [⟨UsLaw.Cfr.T20.«s655.210», "", none⟩], quote := "CO may require the employer to submit documentation" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.210», "c", some 2⟩, rules := [{ kind := .duty, who := "employer", what := "specify in job order that range housing meeting standards is provided", refs := [⟨UsLaw.Cfr.T20.«s655.235», "", none⟩], quote := "employer must specify in the job order that" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.210», "d/1", some 4⟩, rules := [{ kind := .duty, who := "employer", what := "provide required tools, supplies, and equipment without charge or deposit", refs := [⟨UsLaw.Cfr.T20.«s655.210», "", none⟩], quote := "employer must provide to the worker, without charge" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.210», "d/2", some 5⟩, rules := [{ kind := .duty, who := "employer", what := "include effective means of communicating for emergencies in provided equipment", refs := [⟨UsLaw.Cfr.T20.«s655.210», "", none⟩], quote := "this equipment must include effective means of communicating" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.210», "d/2/i", some 6⟩, rules := [{ kind := .duty, who := "employer", what := "specify communication device types and free provision in job order", refs := [⟨UsLaw.Cfr.T20.«s655.210», "d/2", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.210», "d/2/ii", some 7⟩, rules := [{ kind := .duty, who := "employer", what := "specify means and frequency of contact to monitor worker well-being", cond := ["devices may not operate effectively"], refs := [⟨UsLaw.Cfr.T20.«s655.210», "d/2", some 5⟩], quote := "employer must specify in the job order, the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.210», "e", some 8⟩, rules := [{ kind := .duty, who := "employer", what := "specify in job offer and provide meals or cooking facilities", refs := [⟨UsLaw.Cfr.T20.«s655.210», "e/1", some 9⟩], quote := "specify in the job offer and provide to" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.210», "e/1", some 9⟩, rules := [{ kind := .duty, who := "employer", what := "provide three sufficient meals daily or cooking facilities and food", refs := [⟨UsLaw.Cfr.T20.«s655.210», "", none⟩], quote := "Either three sufficient meals a day, or free" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.210», "e/2", some 10⟩, rules := [{ kind := .duty, who := "employer", what := "provide adequate potable water or means to render it potable", refs := [⟨UsLaw.Cfr.T20.«s655.235», "e", some 20⟩], quote := "Adequate potable water, or water that can be" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.210», "f/1", some 12⟩, rules := [{ kind := .duty, who := "employer", what := "keep earnings records and furnish earnings statement on paydays", refs := [⟨UsLaw.Cfr.T20.«s655.122», "j", some 40⟩, ⟨UsLaw.Cfr.T20.«s655.122», "k", some 45⟩], quote := "employer must keep accurate and adequate records with" },
        { kind := .exemption, who := "employer", what := "exempt from recording daily hours, begin/end times, and work details", refs := [⟨UsLaw.Cfr.T20.«s655.122», "j", some 40⟩, ⟨UsLaw.Cfr.T20.«s655.122», "k", some 45⟩], quote := "employer is exempt from recording the hours actually" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.210», "f/2", some 13⟩, rules := [{ kind := .duty, who := "employer", what := "keep daily records of work site location and voluntary absences", refs := [⟨UsLaw.Cfr.T20.«s655.210», "g/2", some 20⟩], quote := "employer must keep daily records indicating whether the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.210», "g/1", some 15⟩, rules := [{ kind := .duty, who := "employer", what := "offer, advertise, and pay at least the highest applicable wage rate", refs := [⟨UsLaw.Cfr.T20.«s655.210», "g/1/i", some 16⟩, ⟨UsLaw.Cfr.T20.«s655.210», "g/1/ii", some 17⟩, ⟨UsLaw.Cfr.T20.«s655.210», "g/1/iii", some 18⟩, ⟨UsLaw.Cfr.T20.«s655.210», "g/1/iv", some 19⟩], quote := "employer must offer, advertise in its recruitment, and" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.210», "g/1/i", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.210», "g/1/ii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.210», "g/1/iii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.210», "g/1/iv", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.210», "g/2", some 20⟩, rules := [{ kind := .prohibition, who := "employer", what := "base offered wage on incentives without guaranteeing highest applicable wage rate", refs := [⟨UsLaw.Cfr.T20.«s655.211», "", none⟩], quote := "offered wage shall not be based on commissions," }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.210», "g/3", some 21⟩, rules := [{ kind := .permission, who := "employer", what := "prorate wage for initial/final pay periods or voluntary worker absence", refs := [⟨UsLaw.Cfr.T20.«s655.210», "", none⟩], quote := "employer may prorate the wage for the initial" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.210», "g/4", some 22⟩, rules := [{ kind := .duty, who := "employer", what := "state overtime availability, rates, and governing laws in job order", cond := ["applicable"], refs := [⟨UsLaw.Cfr.T20.«s655.210», "g/4/i", some 23⟩, ⟨UsLaw.Cfr.T20.«s655.210», "g/4/ii", some 24⟩, ⟨UsLaw.Cfr.T20.«s655.210», "g/4/iii", some 25⟩, ⟨UsLaw.Cfr.T20.«s655.210», "g/4/iv", some 26⟩], quote := "employer must state in the job order:" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.210», "g/4/i", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.210», "g/4/ii", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.210», "g/4/iii", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.210», "g/4/iv", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.210», "h", some 27⟩, rules := [{ kind := .duty, who := "employer", what := "state payment frequency of at least twice monthly in job offer", refs := [⟨UsLaw.Cfr.T20.«s655.210», "", none⟩], quote := "state in the job offer the frequency with" },
        { kind := .duty, who := "employer", what := "pay wages when due", refs := [⟨UsLaw.Cfr.T20.«s655.210», "", none⟩], quote := "Employers must pay wages when due." }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_s655_211 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s655.211»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s655.211», "a/1", some 1⟩, rules := [{ kind := .duty, who := "employer", what := "offer, advertise, and pay at least highest applicable wage rate", refs := [⟨UsLaw.Cfr.T20.«s655.200», "", none⟩, ⟨UsLaw.Cfr.T20.«s655.210», "g", some 14⟩, ⟨UsLaw.Cfr.T20.«s655.235», "", none⟩], quote := "employer must offer, advertise in its recruitment, and" },
        { kind := .duty, who := "employer", what := "list all potentially applicable wage rates in job order", refs := [⟨UsLaw.Cfr.T20.«s655.211», "", none⟩], quote := "employer must list all potentially applicable wage rates" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.211», "a/2", some 2⟩, rules := [{ kind := .duty, who := "employer", what := "pay adjusted monthly AEWR upon effective date of publication", cond := ["adjusted monthly AEWR exceeds other applicable wage rates"], refs := [⟨UsLaw.Cfr.T20.«s655.211», "", none⟩], quote := "employer must pay at least that adjusted monthly" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.211», "b", some 3⟩, rules := [{ kind := .duty, who := "OFLC Administrator", what := "publish update to monthly AEWR in Federal Register at least annually", refs := [⟨UsLaw.Cfr.T20.«s655.211», "", none⟩], quote := "OFLC Administrator will publish, at least once in" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.211», "c/1", some 5⟩, rules := [{ kind := .effect, who := "monthly AEWR", what := "equals $7.25 multiplied by 48 hours multiplied by 4.333 weeks", amt := "$7.25 * 48 * 4.333", refs := [⟨UsLaw.Cfr.T20.«s655.211», "", none⟩], quote := "monthly AEWR shall be $7.25 multiplied by" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.211», "c/2", some 6⟩, rules := [{ kind := .duty, who := "OFLC Administrator", what := "adjust monthly AEWR annually based on BLS Employment Cost Index", when := "beginning calendar year 2017", refs := [⟨UsLaw.Cfr.T20.«s655.211», "", none⟩], quote := "monthly AEWR shall be adjusted annually based on" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.211», "d/1", some 8⟩, rules := [{ kind := .duty, who := "Department", what := "set monthly AEWR at 80 percent of paragraph (c) formula", when := "November 16, 2015 through calendar year 2016", refs := [⟨UsLaw.Cfr.T20.«s655.211», "c", some 4⟩], quote := "Department shall set the monthly AEWR at 80" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.211», "d/2", some 9⟩, rules := [{ kind := .duty, who := "Department", what := "set monthly AEWR at 90 percent of paragraph (c) formula", when := "calendar year 2017", refs := [⟨UsLaw.Cfr.T20.«s655.211», "c", some 4⟩], quote := "Department shall set the monthly AEWR at 90" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.211», "d/3", some 10⟩, rules := [{ kind := .duty, who := "Department", what := "set monthly AEWR at 100 percent of paragraph (c) formula", when := "calendar year 2018 and beyond", refs := [⟨UsLaw.Cfr.T20.«s655.211», "c", some 4⟩], quote := "Department shall set the monthly AEWR at 100" }] }],
    worded := [some 1, some 2, some 3, some 5, some 6, some 8, some 9, some 10] }

noncomputable def c_s655_215 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s655.215»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s655.215», "a", some 0⟩, rules := [{ kind := .duty, who := "employer", what := "satisfy requirements for filing Application for Temporary Employment Certification", exc := ["otherwise specified"], refs := [⟨UsLaw.Cfr.T20.«s655.130», "", none⟩, ⟨UsLaw.Cfr.T20.«s655.132», "", none⟩, ⟨UsLaw.Cfr.T20.«s655.200», "", none⟩, ⟨UsLaw.Cfr.T20.«s655.235», "", none⟩], quote := "employer must satisfy the requirements for filing an" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.215», "b", some 1⟩, rules := [{ kind := .duty, who := "employer", what := "file completed Application for Temporary Employment Certification and job order", refs := [⟨UsLaw.Cfr.T20.«s655.215», "", none⟩], quote := "An employer must file a completed Application for" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.215», "b/1", some 2⟩, rules := [{ kind := .permission, who := "employer", what := "cover multiple areas of intended employment in contiguous States", refs := [⟨UsLaw.Cfr.T20.«s655.215», "", none⟩], quote := "Application for Temporary Employment Certification and job order" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.215», "b/2", some 3⟩, rules := [{ kind := .permission, who := "agricultural association", what := "submit single job order and master Application on behalf of members", refs := [⟨UsLaw.Cfr.T20.«s655.215», "", none⟩], quote := "agricultural association filing as a joint employer may" },
        { kind := .exemption, who := "agricultural association", what := "exempt from re-submitting job order during calendar year", exc := ["modifications required by CO or requested by employer"], refs := [⟨UsLaw.Cfr.T20.«s655.121», "h", some 14⟩], quote := "agricultural association is not required to re-submit the" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s655_220 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s655.220»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s655.220», "a", some 0⟩, rules := [{ kind := .duty, who := "CO", what := "review and process Application and job order under regulatory requirements", exc := ["otherwise specified"], refs := [⟨UsLaw.Cfr.T20.«s655.140», "", none⟩, ⟨UsLaw.Cfr.T20.«s655.145», "", none⟩, ⟨UsLaw.Cfr.T20.«s655.200», "", none⟩, ⟨UsLaw.Cfr.T20.«s655.235», "", none⟩], quote := "CO will review and process the Application for" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.220», "b", some 1⟩, rules := [{ kind := .duty, who := "NPC", what := "issue NOA, authorize clearance access, and transmit job order to SWAs", when := "job order meets all regulatory requirements", refs := [⟨UsLaw.Cfr.T20.«s655.143», "b", some 1⟩], quote := "NPC will issue a NOA consistent with §" },
        { kind := .duty, who := "CO", what := "direct SWA to place job order in clearance and recruit", refs := [⟨UsLaw.Cfr.T20.«s655.154», "d", some 3⟩], quote := "CO will direct the SWA to place the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.220», "c", some 2⟩, rules := [{ kind := .duty, who := "Department", what := "keep job order posted on electronic job registry until recruitment period elapses", refs := [⟨UsLaw.Cfr.T20.«s655.135», "d", some 6⟩, ⟨UsLaw.Cfr.T20.«s655.144», "b", some 1⟩], quote := "Department will keep the job order posted on" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s655_225 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s655.225»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s655.225», "a", some 0⟩, rules := [{ kind := .duty, who := "employer", what := "satisfy requirements for recruiting U.S. workers", exc := ["otherwise specified"], refs := [⟨UsLaw.Cfr.T20.«s655.150», "", none⟩, ⟨UsLaw.Cfr.T20.«s655.158», "", none⟩], quote := "requirements for recruiting U.S. workers by the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.225», "b", some 1⟩, rules := [{ kind := .duty, who := "SWA", what := "keep job order active and refer qualified U.S. worker applicants", refs := [⟨UsLaw.Cfr.T20.«s655.135», "d", some 6⟩, ⟨UsLaw.Cfr.T20.«s655.150», "b", some 1⟩], quote := "keep the job order on its active file" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.225», "c", some 2⟩, rules := [{ kind := .duty, who := "employer", what := "place hired U.S. worker at nearest location absent different request", refs := [⟨UsLaw.Cfr.T20.«s655.225», "", none⟩], quote := "will be placed at the location nearest to" },
        { kind := .duty, who := "employer", what := "make reasonable efforts to accommodate placement requests by U.S. worker", refs := [⟨UsLaw.Cfr.T20.«s655.225», "", none⟩], quote := "Employers must make reasonable efforts to accommodate such" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.225», "d", some 3⟩, rules := [{ kind := .duty, who := "agricultural association", what := "maintain written recruitment report containing required info for each employer-member", refs := [⟨UsLaw.Cfr.T20.«s655.156», "", none⟩], quote := "required to maintain a written recruitment report containing" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s655_230 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s655.230»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s655.230», "a", some 0⟩, rules := [{ kind := .effect, who := "range housing", what := "must meet minimum standards in §§ 655.235 and 655.122(d)(2)", refs := [⟨UsLaw.Cfr.T20.«s655.122», "d/2", some 7⟩, ⟨UsLaw.Cfr.T20.«s655.235», "", none⟩], quote := "Housing for work performed on the range must" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.230», "b", some 1⟩, rules := [{ kind := .duty, who := "SWA", what := "inspect and certify range housing meets standards at least triennially", refs := [⟨UsLaw.Cfr.T20.«s655.235», "", none⟩], quote := "SWA with jurisdiction over the location of the" },
        { kind := .power, who := "CO", what := "deny H-2A application or require additional SWA inspections", cond := ["SWA cannot inspect within 3 years or housing fails"], refs := [⟨UsLaw.Cfr.T20.«s655.235», "", none⟩], quote := "CO may deny the H-2A application in" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.230», "c/1", some 3⟩, rules := [{ kind := .permission, who := "employer", what := "self-certify compliance with range housing standards", cond := ["employer received SWA housing certification within past 36 months"], refs := [⟨UsLaw.Cfr.T20.«s655.235», "", none⟩], quote := "employer may self-certify its compliance with the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.230», "c/2", some 4⟩, rules := [{ kind := .procedure, who := "employer", what := "submit copy of valid SWA certification and signed written assurance statement", refs := [⟨UsLaw.Cfr.T20.«s655.235», "", none⟩], quote := "employer must submit a copy of the valid" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.230», "d", some 5⟩, rules := [{ kind := .permission, who := "employer", what := "use range housing off-range when worker performs livestock production", refs := [⟨UsLaw.Cfr.T20.«s655.122», "d/1/i", some 5⟩], quote := "use of range housing at a location other" },
        { kind := .duty, who := "employer", what := "house workers in housing meeting all § 655.122(d) requirements", cond := ["work does not constitute production of livestock"], refs := [⟨UsLaw.Cfr.T20.«s655.122», "d", some 3⟩], quote := "workers must be housed in housing that meets" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5] }

noncomputable def c_s655_235 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s655.235»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s655.235», "", none⟩, rules := [{ kind := .permission, who := "employer", what := "use mobile units, tents, or remote stationary structures", refs := [⟨UsLaw.Cfr.T20.«s655.200», "", none⟩, ⟨UsLaw.Cfr.T20.«s655.230», "", none⟩], quote := "may use a mobile unit" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.235», "a", some 0⟩, rules := [{ kind := .duty, who := "employer", what := "maintain well-drained range housing sites free from depressions", quote := "Range housing sites must be well drained" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.235», "b/1", some 2⟩, rules := [{ kind := .duty, who := "employer", what := "provide adequate, convenient water meeting health standards", quote := "An adequate and convenient supply of water" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.235», "b/2", some 3⟩, rules := [{ kind := .duty, who := "employer", what := "provide at least 4.5 gallons potable water daily per worker", amt := "4.5 gallons", quote := "provide each worker at least 4.5 gallons" },
        { kind := .duty, who := "employer", what := "provide additional water sufficient for laundry and bathing", quote := "provide an additional amount of water sufficient" },
        { kind := .duty, who := "employer", what := "protect worker health if alternate water sources risk contamination", cond := ["employer relies on alternate water sources"], quote := "take precautionary measures to protect the worker's" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.235», "b/3", some 4⟩, rules := [{ kind := .prohibition, who := "person", what := "use water provided for workers on dogs, horses, or herd", quote := "may not be used to water dogs" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.235», "b/4", some 5⟩, rules := [{ kind := .permission, who := "employer", what := "request variance from potable water delivery requirement", cond := ["workers located in areas inaccessible by motorized vehicle", "b/4/i", "b/4/ii", "b/4/iii", "b/4/iv"], quote := "may request a variance from the requirement" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.235», "b/4/i", some 6⟩, rules := [{ kind := .procedure, who := "employer", what := "seek variance when submitting Application for Temporary Employment Certification", quote := "seeks the variance at the time it submits" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.235», "b/4/ii", some 7⟩, rules := [{ kind := .procedure, who := "employer", what := "attest to identified, available natural potable water sources", quote := "attests that it has identified natural sources" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.235», "b/4/iii", some 8⟩, rules := [{ kind := .procedure, who := "employer", what := "attest to providing effective means to test and treat water", quote := "attests that it shall provide each worker" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.235», "b/4/iv", some 9⟩, rules := [{ kind := .effect, who := "CO", what := "approve the variance", quote := "The CO approves the variance" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.235», "b/5", some 10⟩, rules := [{ kind := .duty, who := "employer", what := "provide individual drinking cups", quote := "Individual drinking cups must be provided" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.235», "b/6", some 11⟩, rules := [{ kind := .duty, who := "employer", what := "provide appropriate containers for storing and using potable water", quote := "Containers appropriate for storing and using potable" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.235», "c/1", some 13⟩, rules := [{ kind := .duty, who := "employer", what := "provide and maintain waste disposal facilities, including shovels", quote := "Facilities, including shovels, must be provided" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.235», "c/2", some 14⟩, rules := [{ kind := .duty, who := "employer", what := "keep waste disposal pits fly-tight when not filled in", cond := ["pits are used for disposal by burying"], quote := "they must be kept fly-tight when not" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.235», "d/1", some 16⟩, rules := [{ kind := .duty, who := "employer", what := "ensure housing is structurally sound, sanitary, and shelters occupants", quote := "Housing must be structurally sound, in good repair" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.235», "d/2", some 17⟩, rules := [{ kind := .duty, who := "employer", what := "provide rigid, easy-to-clean flooring preventing water entry", exc := ["housing is a tent"], quote := "must have flooring constructed of rigid materials" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.235», "d/3", some 18⟩, rules := [{ kind := .duty, who := "employer", what := "provide openable window or skylight directly to outdoors", quote := "Each housing unit must have at least one" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.235», "d/4", some 19⟩, rules := [{ kind := .duty, who := "employer", what := "use tents only where terrain or regulations prohibit substantial housing", quote := "Tents appropriate to weather conditions may be used" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.235», "e/1", some 21⟩, rules := [{ kind := .duty, who := "employer", what := "provide properly installed operable heating equipment supplying adequate heat", cond := ["worker safety and health requires heated living quarters"], exc := ["climate is mild and protective clothing/bedding provided"], quote := "all such quarters must have properly installed" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.235», "e/2", some 22⟩, rules := [{ kind := .duty, who := "employer", what := "install and vent combustible fuel heat sources safely", quote := "Any stoves or other sources of heat" },
        { kind := .duty, who := "employer", what := "place fireproof material extending 18 inches under stove", cond := ["solid or liquid fuel stove used on combustible floor"], amt := "18 inches", quote := "must be a concrete slab, insulated metal" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.235», "e/3", some 23⟩, rules := [{ kind := .duty, who := "employer", what := "construct walls/ceilings of fireproof material within 18 inches", amt := "18 inches", quote := "Any wall or ceiling within 18 inches" },
        { kind := .duty, who := "employer", what := "install vented metal collar around stovepipe or vent", quote := "A vented metal collar must be installed" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.235», "e/4", some 24⟩, rules := [{ kind := .duty, who := "employer", what := "use automatic heating controls that cut off fuel on failure", cond := ["heating system has automatic controls"], quote := "controls must be of the type that cuts" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.235», "e/5", some 25⟩, rules := [{ kind := .permission, who := "employer", what := "use approved heater in tent if tent is fireproof", cond := ["heater approved by testing service", "tent is fireproof"], quote := "A heater may be used in a tent" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.235», "f/1", some 27⟩, rules := [{ kind := .duty, who := "employer", what := "provide lanterns", cond := ["electrical service is not feasible"], quote := "lanterns must be provided (kerosene wick lights" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.235», "f/2", some 28⟩, rules := [{ kind := .duty, who := "employer", what := "provide lanterns at minimum ratio of one per occupant", cond := ["lanterns are used"], amt := "1 per occupant", quote := "must be provided in a minimum ratio" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.235», "g", some 29⟩, rules := [{ kind := .duty, who := "employer", what := "provide bathing, laundry, and hand washing facilities", cond := ["hot and cold pressurized water not feasible"], quote := "Bathing, laundry, and hand washing facilities must" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.235», "h", some 30⟩, rules := [{ kind := .duty, who := "employer", what := "provide alternative food preservation means preventing spoilage", cond := ["mechanical refrigeration of food is not feasible"], quote := "worker must be provided with another means" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.235», "i/1", some 32⟩, rules := [{ kind := .duty, who := "employer", what := "provide lit and ventilated space for individual cooking", cond := ["workers or families permitted or required to cook"], quote := "a space must be provided with adequate lighting" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.235», "i/2", some 33⟩, rules := [{ kind := .duty, who := "employer", what := "ensure wall surfaces next to food/cooking areas are cleanable/fire-resistant", quote := "Wall surfaces next to all food preparation" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.235», "j/1", some 35⟩, rules := [{ kind := .duty, who := "employer", what := "provide durable, fly-tight, clean containers for garbage/refuse", quote := "Durable, fly-tight, clean containers must be provided" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.235», "j/2", some 36⟩, rules := [{ kind := .duty, who := "employer", what := "collect or bury refuse at least twice a week", exc := ["terrain inaccessible by motor vehicle and refuse cannot be buried"], amt := "2 times per week", quote := "Provision must be made for collecting or burying" },
        { kind := .duty, who := "employer", what := "provide receptacles for storing and removing trash on next trip", cond := ["terrain motor-inaccessible and refuse cannot be buried"], quote := "employer must provide appropriate receptacles for storing" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.235», "k", some 37⟩, rules := [{ kind := .duty, who := "employer", what := "provide insect and rodent control materials and sealed containers", quote := "Appropriate materials, including sprays, and sealed containers" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.235», "l", some 38⟩, rules := [{ kind := .duty, who := "employer", what := "provide separate bed, cot, or bunk with clean mattress", exc := ["family arrangement", "variance requested and granted by CO"], quote := "separate comfortable and clean bed, cot, or" },
        { kind := .permission, who := "employer", what := "request temporary variance for second worker to join operation", cond := ["filing application and impractical to provide separate bed"], amt := "3 consecutive days", quote := "employer may request a variance from this requirement" },
        { kind := .duty, who := "employer", what := "supply free sleeping bag or bed roll for second occupant", cond := ["CO grants variance"], quote := "employer must supply a sleeping bag or bed" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.235», "m/1", some 40⟩, rules := [{ kind := .duty, who := "employer", what := "construct and maintain sleeping/eating units per fire/safety law", quote := "All units in which people sleep or eat" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.235», "m/2", some 41⟩, rules := [{ kind := .prohibition, who := "person", what := "store flammable or volatile liquids/materials in or near rooms", exc := ["needed for current household use"], quote := "No flammable or volatile liquid or materials may" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.235», "m/3", some 42⟩, rules := [{ kind := .duty, who := "employer", what := "provide second means of escape from range housing units", quote := "Housing units for range use must have a" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.235», "m/4", some 43⟩, rules := [{ kind := .exemption, who := "employer", what := "provide second means of escape for tents", exc := ["large tents with walls of rigid material used"], quote := "Tents are not required to have a second" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.235», "m/5", some 44⟩, rules := [{ kind := .duty, who := "employer", what := "provide adequate fire extinguishers and first aid kits", quote := "first aid kits must be provided in the" }] }],
    worded := [none, some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 16, some 17, some 18, some 19, some 21, some 22, some 23, some 24, some 25, some 27, some 28, some 29, some 30, some 32, some 33, some 35, some 36, some 37, some 38, some 40, some 41, some 42, some 43, some 44] }

noncomputable def c_s655_3 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s655.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s655.3», "", none⟩, rules := [{ kind := .exemption, who := "employer", what := "subpart does not apply to Guam temporary employment", exc := ["obtaining prevailing wage under § 655.10"], scope := "Guam", refs := [⟨UsLaw.Cfr.T20.«s655.10», "", none⟩], quote := "This subpart does not apply to" }] }],
    worded := [none] }

noncomputable def c_s655_30 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s655.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s655.30», "a", some 0⟩, rules := [{ kind := .duty, who := "CO", what := "review application and job order for program compliance", quote := "The CO will review the Application" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.30», "b", some 1⟩, rules := [{ kind := .duty, who := "CO", what := "mail notice or request assuring next day delivery", quote := "Any notice or request sent by" },
        { kind := .duty, who := "employer", what := "mail response assuring next day delivery", when := "by due date or next business day", quote := "The employer's response to such a" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.30», "c", some 2⟩, rules := [{ kind := .permission, who := "OFLC", what := "forward processing and integrity information to WHD or Federal agency", quote := "OFLC may forward information received in" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s655_300 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s655.300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s655.300», "a", some 0⟩, rules := [{ kind := .purpose, who := "DOL", what := "establish procedures for temporary foreign workers in shearing, beekeeping, combining", refs := [⟨UsLaw.Cfr.T20.«s655.301», "", none⟩, ⟨UsLaw.Cfr.T20.«s655.304», "", none⟩], quote := "The purpose of this section and §§ 655.301" },
        { kind := .duty, who := "employer", what := "comply with general H-2A requirements and part 653/654 regulations", exc := ["otherwise specified in §§ 655.300 through 655.304"], refs := [⟨UsLaw.Cfr.T20.«s655.100», "", none⟩, ⟨UsLaw.Cfr.T20.«s655.185», "", none⟩], quote := "must fully comply with all of the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.300», "b", some 1⟩, rules := [{ kind := .effect, who := "/us/cfr/t20/s655.300", what := "apply procedures to shearing, beekeeping, combining covering multiple areas", refs := [⟨UsLaw.Cfr.T20.«s655.301», "", none⟩, ⟨UsLaw.Cfr.T20.«s655.304», "", none⟩], quote := "procedures in this section and §§ 655.301" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s655_301 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s655.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s655.301», "", none⟩, rules := [{ kind := .definition, who := "Animal shearing", what := "activities associated with shearing and crutching wool- or fleece-producing animals", quote := "Activities associated with the shearing and crutching" },
        { kind := .definition, who := "Commercial beekeeping", what := "activities associated with care or husbandry of bee colonies", quote := "Activities associated with the care or husbandry of" },
        { kind := .definition, who := "Custom combining", what := "activities for agricultural producers operating combine equipment and transporting crops/equipment", quote := "Activities for agricultural producers consisting of: operating" }] }],
    worded := [none] }

noncomputable def c_s655_302 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s655.302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s655.302», "a", some 0⟩, rules := [{ kind := .duty, who := "employer", what := "satisfy general job order and job offer requirements", exc := ["otherwise specified in §§ 655.300 through 655.304"], refs := [⟨UsLaw.Cfr.T20.«s655.121», "", none⟩, ⟨UsLaw.Cfr.T20.«s655.122», "", none⟩], quote := "employer must satisfy the requirements for job orders" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.302», "b/1", some 2⟩, rules := [{ kind := .permission, who := "employer", what := "specify up to 6 months experience and references for shearing", amt := "6 months", quote := "may specify that applicants must possess up to" },
        { kind := .duty, who := "employer", what := "afford U.S. applicants at least 5 working days break-in period", cond := ["applicant experience based on similar/related method"], amt := "5 working days", quote := "U.S. applicants whose experience is based on" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.302», "b/2", some 3⟩, rules := [{ kind := .permission, who := "employer", what := "specify up to 3 months experience, references, and qualifications", amt := "3 months, 30 days", quote := "may specify that applicants must possess up to 3" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.302», "b/3", some 4⟩, rules := [{ kind := .permission, who := "employer", what := "specify up to 6 months experience and references for combining", amt := "6 months", quote := "may specify that applicants must possess up to 6" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.302», "b/4", some 5⟩, rules := [{ kind := .permission, who := "employer", what := "specify other appropriate job qualifications and requirements", refs := [⟨UsLaw.Cfr.T20.«s655.122», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s655.122», "b", some 1⟩], quote := "specify other appropriate job qualifications and requirements" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.302», "c", some 6⟩, rules := [{ kind := .duty, who := "employer", what := "provide free emergency communication devices to at least one worker", amt := "1 worker per crew", scope := "animal shearing and custom combining", quote := "provide to at least one worker per crew" },
        { kind := .duty, who := "employer", what := "specify in job order communication device type and free provision", scope := "animal shearing and custom combining", quote := "specify in the job order the type(s)" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.302», "d", some 7⟩, rules := [{ kind := .duty, who := "employer", what := "specify in job order that housing will be provided under § 655.304", scope := "animal shearing and custom combining", refs := [⟨UsLaw.Cfr.T20.«s655.304», "", none⟩], quote := "employer must specify in the job order that" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s655_303 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s655.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s655.303», "a", some 0⟩, rules := [{ kind := .duty, who := "employer", what := "satisfy application filing requirements with designated NPC", exc := ["otherwise specified in §§ 655.300 through 655.304"], refs := [⟨UsLaw.Cfr.T20.«s655.130», "", none⟩, ⟨UsLaw.Cfr.T20.«s655.132», "", none⟩], quote := "satisfy the requirements for filing an Application for" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.303», "b", some 1⟩, rules := [{ kind := .duty, who := "employer", what := "file completed Application identifying each place and period of employment", quote := "file a completed Application for Temporary Employment Certification" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.303», "c", some 2⟩, rules := [{ kind := .permission, who := "employer", what := "cover multiple areas of intended employment in contiguous States", quote := "Application for Temporary Employment Certification and job order" },
        { kind := .permission, who := "employer", what := "include one noncontiguous State for overwintering commercial beekeeping colonies", amt := "1 noncontiguous State", quote := "may include one noncontiguous State at the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.303», "d", some 3⟩, rules := [{ kind := .permission, who := "agricultural association", what := "submit single job order and master Application across contiguous States", cond := ["filing as joint employer"], amt := "> 2 contiguous States", quote := "submit a single job order and master Application" },
        { kind := .permission, who := "agricultural association", what := "include one noncontiguous State for overwintering commercial beekeeping colonies", cond := ["filing as joint employer"], amt := "1 noncontiguous State", quote := "file an Application for Temporary Employment Certification and job order for opportunities involving commercial beekeeping including one noncontiguous State" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s655_304 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s655.304»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s655.304», "a", some 0⟩, rules := [{ kind := .permission, who := "employer", what := "use mobile housing unit complying with standards", exc := ["variance approved under (a)(1)", "Canadian unit approved under (a)(2)"], refs := [⟨UsLaw.Cfr.T20.«s655.304», "a/1", some 1⟩, ⟨UsLaw.Cfr.T20.«s655.304», "a/2", some 9⟩, ⟨UsLaw.Cfr.T20.«s655.301», "", none⟩, ⟨UsLaw.Cfr.T20.«s655.302», "", none⟩, ⟨UsLaw.Cfr.T20.«s655.303», "", none⟩], quote := "may use a mobile unit, camper" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.304», "a/1", some 1⟩, rules := [{ kind := .permission, who := "employer", what := "request variance from mobile housing standard", cond := ["unit located on range", "compliance not feasible"], refs := [⟨UsLaw.Cfr.T20.«s655.201», "", none⟩], quote := "may request a variance from the" },
        { kind := .duty, who := "CO", what := "specify locations, dates, and specific variances", cond := ["approved"], quote := "CO will specify the locations, dates" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.304», "a/1/i", some 2⟩, rules := [{ kind := .procedure, who := "employer", what := "seek variance when submitting Application for Temporary Employment Certification", quote := "seeks the variance at the time" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.304», "a/1/ii", some 3⟩, rules := [{ kind := .procedure, who := "employer", what := "identify standards and attest compliance not feasible", quote := "identifies the particular mobile housing standard(s)" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.304», "a/1/iii", some 4⟩, rules := [{ kind := .procedure, who := "employer", what := "identify locations where standards cannot be met", quote := "identifies the location(s) in which" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.304», "a/1/iv", some 5⟩, rules := [{ kind := .procedure, who := "employer", what := "identify anticipated dates mobile unit in locations", quote := "identifies the anticipated dates that" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.304», "a/1/v", some 6⟩, rules := [{ kind := .procedure, who := "employer", what := "identify corresponding range housing standards and attest compliance", refs := [⟨UsLaw.Cfr.T20.«s655.235», "", none⟩], quote := "identifies the corresponding range housing standard(s)" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.304», "a/1/vi", some 7⟩, rules := [{ kind := .procedure, who := "employer", what := "attest to reason standards cannot be met", quote := "attests to the reason why" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.304», "a/1/vii", some 8⟩, rules := [{ kind := .procedure, who := "CO", what := "approve the variance", quote := "CO approves the variance." }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.304», "a/2", some 9⟩, rules := [{ kind := .duty, who := "Canadian employer", what := "have housing unit inspected and approved by Canadian authority", cond := ["unit located in Canada when not in use"], quote := "must have the housing unit inspected" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.304», "b", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.304», "b/1", some 11⟩, rules := [{ kind := .permission, who := "employer", what := "provide mobile housing unit complying with all applicable standards", quote := "provide a mobile housing unit that" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.304», "b/2", some 12⟩, rules := [{ kind := .permission, who := "employer", what := "provide mobile unit and supplemental facilities", cond := ["workers afforded access to all facilities"], quote := "provide a mobile housing unit and" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.304», "c/1", some 14⟩, rules := [{ kind := .duty, who := "employer", what := "maintain well drained mobile housing sites and proper sewage disposal", quote := "Mobile housing sites must be well" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.304», "c/2", some 15⟩, rules := [{ kind := .prohibition, who := "employer", what := "locate mobile housing sites near offensive odors, flies, noise, or traffic", quote := "shall not be in proximity to" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.304», "c/3", some 16⟩, rules := [{ kind := .duty, who := "employer", what := "keep mobile housing sites free from debris, noxious plants, and weeds", quote := "shall be free from debris" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.304», "d/1", some 18⟩, rules := [{ kind := .duty, who := "employer", what := "provide adequate, convenient potable water meeting health standards", quote := "supply of potable water that meets" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.304», "d/2", some 19⟩, rules := [{ kind := .duty, who := "employer", what := "provide individual drinking cups", quote := "Individual drinking cups must be provided." }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.304», "d/3", some 20⟩, rules := [{ kind := .duty, who := "employer", what := "provide cold water tap within reasonable distance of unit", cond := ["water not provided in unit"], quote := "cold water tap shall be available" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.304», "d/4", some 21⟩, rules := [{ kind := .duty, who := "employer", what := "provide adequate drainage facilities for overflow and spillage", quote := "Adequate drainage facilities shall be provided" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.304», "e/1", some 23⟩, rules := [{ kind := .duty, who := "employer", what := "provide and maintain toilet facilities under applicable health standards", quote := "Toilet facilities, such as portable toilets" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.304», "e/2", some 24⟩, rules := [{ kind := .duty, who := "employer", what := "connect RV or trailer toilets to sewage hookups", cond := ["feasible"], quote := "must be connected to sewage hookups" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.304», "e/3", some 25⟩, rules := [{ kind := .duty, who := "employer", what := "make provisions to regularly empty wastewater tanks", cond := ["wastewater tanks are used"], quote := "make provisions to regularly empty" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.304», "e/4", some 26⟩, rules := [{ kind := .duty, who := "employer", what := "keep disposal pits fly-tight and maintained per health requirements", cond := ["pits used for burying waste"], quote := "shall be kept fly-tight when not" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.304», "f/1", some 28⟩, rules := [{ kind := .duty, who := "employer", what := "provide structurally sound, sanitary housing providing shelter against elements", quote := "Housing must be structurally sound" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.304», "f/2", some 29⟩, rules := [{ kind := .duty, who := "employer", what := "provide easy to clean rigid flooring preventing water entry", quote := "Housing must have flooring constructed" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.304», "f/3", some 30⟩, rules := [{ kind := .duty, who := "employer", what := "provide at least one window or skylight opening outdoors", quote := "must have at least one window" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.304», "g/1", some 32⟩, rules := [{ kind := .duty, who := "employer", what := "provide properly installed operable heating equipment supplying adequate heat", cond := ["climate requires heated living quarters"], exc := ["climate mild and daily low not expected below 50°F"], quote := "all such quarters must have properly" },
        { kind := .exemption, who := "employer", what := "provide separate heating equipment", cond := ["protective clothing and bedding provided free", "daily low not expected below 50°F"], quote := "no separate heating equipment is required" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.304», "g/2", some 33⟩, rules := [{ kind := .duty, who := "employer", what := "install and vent combustible fuel stoves to prevent hazards", quote := "Any stoves or other sources of" },
        { kind := .duty, who := "employer", what := "place fireproof material under solid or liquid fuel stove", cond := ["stove used in room with combustible flooring"], amt := "at least 18 inches beyond perimeter", quote := "must be a concrete slab" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.304», "g/3", some 34⟩, rules := [{ kind := .duty, who := "employer", what := "use fireproof material within 18 inches of stove or pipe", amt := "within 18 inches", quote := "must be made of fireproof material" },
        { kind := .duty, who := "employer", what := "install vented metal collar around stovepipe passing through structure", quote := "vented metal collar must be installed" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.304», "g/4", some 35⟩, rules := [{ kind := .duty, who := "employer", what := "use automatic controls cutting off fuel on failure or unsafe levels", cond := ["heating system has automatic controls"], quote := "controls must be of the type" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.304», "h/1", some 37⟩, rules := [{ kind := .duty, who := "employer", what := "provide electrical service or generators", exc := ["unusual circumstances prevent access"], quote := "electrical service or generators must be" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.304», "h/2", some 38⟩, rules := [{ kind := .duty, who := "employer", what := "provide lanterns", cond := ["electrical service not feasible"], quote := "lanterns must be provided (e.g.," }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.304», "h/3", some 39⟩, rules := [{ kind := .duty, who := "employer", what := "provide lanterns at minimum ratio of one per occupant", cond := ["lanterns used"], amt := "1 per occupant", quote := "minimum ratio of one per occupant" },
        { kind := .duty, who := "employer", what := "provide bathing facilities with pressurized hot and cold water daily", amt := ">= 1 time per day", quote := "Bathing facilities, supplied with hot" },
        { kind := .duty, who := "employer", what := "provide laundry facilities with pressurized hot and cold water weekly", amt := ">= 1 time per week", quote := "Laundry facilities, supplied with hot" },
        { kind := .duty, who := "employer", what := "provide alternative bathing and laundry facilities", when := "water under pressure is unavailable", quote := "Alternative bathing and laundry facilities must" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.304», "i/4", some 44⟩, rules := [{ kind := .duty, who := "employer", what := "make hand washing facilities available at all times", quote := "Hand washing facilities must be available" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.304», "j/1", some 46⟩, rules := [{ kind := .duty, who := "employer", what := "provide mechanical food refrigeration at not more than 45°F", amt := "<= 45 degrees Fahrenheit", quote := "refrigeration of food at a temperature" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.304», "j/2", some 47⟩, rules := [{ kind := .duty, who := "employer", what := "provide alternative means of keeping food fresh", cond := ["mechanical refrigeration not feasible"], quote := "must provide another means of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.304», "k/1", some 49⟩, rules := [{ kind := .duty, who := "employer", what := "provide lighted ventilated cooking space with stoves or hotplates", cond := ["workers permitted or required to cook in unit"], quote := "space must be provided with adequate" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.304», "k/2", some 50⟩, rules := [{ kind := .duty, who := "employer", what := "maintain nonabsorbent wall surfaces near preparation areas and fire-resistant near cooking", quote := "Wall surfaces next to all food" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.304», "l/1", some 52⟩, rules := [{ kind := .duty, who := "employer", what := "provide durable, fly-tight, clean containers for garbage", quote := "Durable, fly-tight, clean containers must" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.304», "l/2", some 53⟩, rules := [{ kind := .duty, who := "employer", what := "collect refuse at least twice weekly for proper disposal", amt := ">= 2 times per week", quote := "collecting refuse, which includes garbage, at" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.304», "m", some 54⟩, rules := [{ kind := .duty, who := "employer", what := "provide appropriate insect and rodent control materials", quote := "Appropriate materials, including sprays, and sealed" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.304», "n/1", some 56⟩, rules := [{ kind := .duty, who := "employer", what := "provide separate clean bed and mattress for each person", exc := ["family arrangement"], quote := "A separate comfortable and clean bed" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.304», "n/2", some 57⟩, rules := [{ kind := .duty, who := "employer", what := "provide clean and sanitary bedding for each person", quote := "Clean and sanitary bedding must be" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.304», "n/3", some 58⟩, rules := [{ kind := .prohibition, who := "employer", what := "use more than two deck bunks", amt := "<= 2 deck bunks", quote := "No more than two deck bunks" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.304», "o/1", some 60⟩, rules := [{ kind := .duty, who := "sleeping or eating units", what := "be constructed and maintained per local or State safety law", quote := "All units in which people sleep" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.304», "o/2", some 61⟩, rules := [{ kind := .prohibition, who := "employer", what := "store flammable or volatile liquids in or next to living rooms", exc := ["needed for current household use"], quote := "No flammable or volatile liquid or" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.304», "o/3", some 62⟩, rules := [{ kind := .duty, who := "employer", what := "provide second means of escape from mobile housing units", quote := "must have a second means of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.304», "o/4", some 63⟩, rules := [{ kind := .duty, who := "employer", what := "provide adequate fire extinguishers and first aid kits", quote := "fire extinguishers in good working condition" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.304», "p", some 64⟩, rules := [{ kind := .duty, who := "employer", what := "limit mobile housing unit occupants to manufacturer specifications", quote := "must not surpass the occupancy limitations" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 18, some 19, some 20, some 21, some 23, some 24, some 25, some 26, some 28, some 29, some 30, some 32, some 33, some 34, some 35, some 37, some 38, some 39, some 44, some 46, some 47, some 49, some 50, some 52, some 53, some 54, some 56, some 57, some 58, some 60, some 61, some 62, some 63, some 64] }

noncomputable def c_s655_31 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s655.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s655.31», "a", some 0⟩, rules := [{ kind := .duty, who := "CO", what := "notify employer of deficiencies within 7 business days", cond := ["application or job order incomplete or noncompliant"], when := "within 7 business days from receipt", refs := [⟨UsLaw.Cfr.T20.«s655.16», "", none⟩], quote := "the CO will notify the employer" },
        { kind := .duty, who := "CO", what := "send Notice copy to SWA and attorney or agent", cond := ["applicable"], quote := "The CO will send a copy" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.31», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.31», "b/1", some 2⟩, rules := [{ kind := .duty, who := "CO", what := "state deficiency reasons and needed modifications in Notice", quote := "State the reason(s) why the Application" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.31», "b/2", some 3⟩, rules := [{ kind := .duty, who := "CO", what := "offer employer opportunity to submit modified application within 10 days", when := "within 10 business days from Notice", quote := "Offer the employer an opportunity to" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.31», "b/3", some 4⟩, rules := [{ kind := .duty, who := "CO", what := "offer opportunity to request ALJ review within 10 days", when := "within 10 business days from Notice", refs := [⟨UsLaw.Cfr.T20.«s655.61», "", none⟩], quote := "Offer the employer an opportunity to" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.31», "b/4", some 5⟩, rules := [{ kind := .duty, who := "CO", what := "state that noncompliance will result in final nonappealable denial", refs := [⟨UsLaw.Cfr.T20.«s655.61», "", none⟩], quote := "State that if the employer does" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s655_32 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s655.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s655.32», "a", some 0⟩, rules := [{ kind := .duty, who := "CO", what := "review response to Notice of Deficiency", quote := "the CO will review the response" },
        { kind := .power, who := "CO", what := "issue additional Notices of Deficiency before issuing decision", quote := "The CO may issue one or" },
        { kind := .effect, who := "employer", what := "application denied for failure to comply with Notice of Deficiency", cond := ["employer fails to comply with Notice"], quote := "will result in a denial of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.32», "b", some 1⟩, rules := [{ kind := .duty, who := "CO", what := "issue Notice of Acceptance if modifications accepted", cond := ["CO accepts modification"], refs := [⟨UsLaw.Cfr.T20.«s655.33», "", none⟩], quote := "the CO will issue a Notice" },
        { kind := .duty, who := "CO", what := "send Notice copy to SWA and employer representative", cond := ["CO accepts modification"], refs := [⟨UsLaw.Cfr.T20.«s655.33», "", none⟩], quote := "The CO will send a copy" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.32», "c", some 2⟩, rules := [{ kind := .duty, who := "CO", what := "deny application if response to Notice of Deficiency unacceptable", cond := ["CO finds response unacceptable"], refs := [⟨UsLaw.Cfr.T20.«s655.51», "", none⟩], quote := "the CO will deny the Application" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.32», "d", some 3⟩, rules := [{ kind := .procedure, who := "employer", what := "appeal denial of modified application under standard appeal procedures", refs := [⟨UsLaw.Cfr.T20.«s655.61», "", none⟩], quote := "The procedures for appealing a denial" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.32», "e", some 4⟩, rules := [{ kind := .power, who := "CO", what := "require job order modifications before final determination", cond := ["minimum benefits, wages, conditions not contained"], refs := [⟨UsLaw.Cfr.T20.«s655.18», "", none⟩], quote := "the CO may require modifications to" },
        { kind := .duty, who := "employer", what := "make required job order modifications", refs := [⟨UsLaw.Cfr.T20.«s655.53», "", none⟩], quote := "The employer must make such modification" },
        { kind := .duty, who := "employer", what := "provide modified job order to recruited workers by work commencement", when := "no later than date work commences", quote := "The employer must provide all workers" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s655_33 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s655.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s655.33», "a", some 0⟩, rules := [{ kind := .duty, who := "CO", what := "notify employer in writing within 7 business days", cond := ["application and job order complete and compliant"], when := "within 7 business days from receipt", quote := "the CO will notify the employer" },
        { kind := .duty, who := "CO", what := "send Notice copy to SWA and attorney or agent", cond := ["applicable"], quote := "A copy of the Notice of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.33», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.33», "b/1", some 2⟩, rules := [{ kind := .duty, who := "CO", what := "direct employer recruitment under §§ 655.40 through 655.46 in Notice", refs := [⟨UsLaw.Cfr.T20.«s655.40», "", none⟩, ⟨UsLaw.Cfr.T20.«s655.46», "", none⟩], quote := "Direct the employer to engage in" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.33», "b/2", some 3⟩, rules := [{ kind := .duty, who := "CO", what := "state recruitment requirement within 14 calendar days in Notice", refs := [⟨UsLaw.Cfr.T20.«s655.40», "", none⟩], quote := "State that such employer-conducted recruitment" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.33», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.33», "b/3/i", some 5⟩, rules := [{ kind := .duty, who := "CO", what := "direct SWA to send job order to other anticipated worksites", refs := [⟨UsLaw.Cfr.T20.«s655.16», "", none⟩], quote := "Sending a copy of the job" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.33», "b/3/ii", some 6⟩, rules := [{ kind := .duty, who := "CO", what := "direct SWA to send job order to designated clearance SWAs", refs := [⟨UsLaw.Cfr.T20.«s655.16», "", none⟩], quote := "Sending a copy of the job" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.33», "b/4", some 7⟩, rules := [{ kind := .duty, who := "CO", what := "instruct SWA to keep active file through recruitment period", refs := [⟨UsLaw.Cfr.T20.«s655.40», "c", some 2⟩], quote := "Instruct the SWA to keep the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.33», "b/5", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.33», "b/5/i", some 9⟩, rules := [{ kind := .duty, who := "CO", what := "direct SWA to circulate job order to State Federation", cond := ["occupation or industry traditionally unionized"], quote := "The central office of the State" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.33», "b/5/ii", some 10⟩, rules := [{ kind := .duty, who := "CO", what := "direct SWA to circulate job order to local unions", cond := ["occupation or industry traditionally unionized"], quote := "The office(s) of local union(s) representing" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.33», "b/6", some 11⟩, rules := [{ kind := .duty, who := "CO", what := "advise employer to contact designated community-based organizations", cond := ["appropriate"], quote := "Advise the employer, as appropriate, that" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.33», "b/7", some 12⟩, rules := [{ kind := .duty, who := "CO", what := "require employer recruitment report in Notice", refs := [⟨UsLaw.Cfr.T20.«s655.48», "", none⟩], quote := "Require the employer to submit a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s655_34 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s655.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s655.34», "a", some 0⟩, rules := [{ kind := .duty, who := "CO", what := "place accepted job order on electronic job registry", refs := [⟨UsLaw.Cfr.T20.«s655.33», "", none⟩], quote := "the CO will place for public" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.34», "b", some 1⟩, rules := [{ kind := .duty, who := "Department of Labor", what := "keep job order posted until end of recruitment period", refs := [⟨UsLaw.Cfr.T20.«s655.40», "c", some 2⟩], quote := "The Department of Labor will keep" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.34», "c", some 2⟩, rules := [{ kind := .duty, who := "Department of Labor", what := "place job order in inactive status after recruitment concludes", when := "once recruitment period has concluded", quote := "the job order will be placed" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s655_35 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s655.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s655.35», "a", some 0⟩, rules := [{ kind := .permission, who := "employer", what := "request worker increase up to 20 or 50 percent", amt := "up to 20 percent, or 50 percent", quote := "The employer may request to increase" },
        { kind := .duty, who := "employer", what := "request worker increase in writing", quote := "All requests for increasing the number" },
        { kind := .duty, who := "CO", what := "determine if worker increase amendment justified considering labor market", quote := "the CO will determine whether the" },
        { kind := .duty, who := "CO", what := "update job order with SWA and electronic registry upon acceptance", cond := ["amendment accepted"], quote := "the CO will submit to the" },
        { kind := .duty, who := "employer", what := "provide approved amendments to hired U.S. workers", quote := "The employer must promptly provide copies" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.35», "b", some 1⟩, rules := [{ kind := .permission, who := "employer", what := "request minor employment period change up to 14 days", exc := ["period exceeds 9 months without one-time occurrence"], amt := "up to 14 days", quote := "The employer may request minor changes" },
        { kind := .duty, who := "employer", what := "request period of employment changes in writing", quote := "All requests for minor changes to" },
        { kind := .duty, who := "CO", what := "determine if period amendment justified considering labor market", quote := "the CO will determine whether the" },
        { kind := .duty, who := "CO", what := "update job order with SWA and electronic registry upon acceptance", cond := ["amendment accepted"], quote := "the CO will submit to the" },
        { kind := .duty, who := "employer", what := "provide approved period amendments to hired U.S. workers", quote := "The employer must promptly provide copies" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.35», "c", some 2⟩, rules := [{ kind := .permission, who := "employer", what := "request other amendments to application and job order", quote := "The employer may request other amendments" },
        { kind := .duty, who := "employer", what := "submit other amendment requests in writing", quote := "All such requests must be made" },
        { kind := .duty, who := "CO", what := "determine if other amendment justified considering labor market", quote := "the CO will determine whether the" },
        { kind := .duty, who := "CO", what := "update job order with SWA and electronic registry upon acceptance", cond := ["amendment accepted"], quote := "the CO will submit to the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.35», "d", some 3⟩, rules := [{ kind := .prohibition, who := "employer", what := "amend application or job order after certification", quote := "Amendments after certification are not permitted." },
        { kind := .duty, who := "employer", what := "provide copies of approved amendments to hired U.S. workers", quote := "The employer must promptly provide copies" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s655_4 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s655.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s655.4», "a", some 0⟩, rules := [{ kind := .duty, who := "NPWC", what := "process prevailing wage applications submitted before April 29, 2015", refs := [⟨UsLaw.Cfr.T20.«s655.10», "b/2", some 3⟩], quote := "The NPWC shall continue to process" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.4», "b", some 1⟩, rules := [{ kind := .duty, who := "NPWC", what := "process prevailing wage applications submitted on or after April 29, 2015", refs := [⟨UsLaw.Cfr.T20.«s655.10», "", none⟩], quote := "The NPWC shall process an Application" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.4», "c", some 2⟩, rules := [{ kind := .duty, who := "NPC", what := "process certification applications submitted prior to April 29, 2015", quote := "The NPC shall continue to process" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.4», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.4», "d/1", some 4⟩, rules := [{ kind := .permission, who := "employer", what := "file certification job order using emergency situations provision", when := "submitted on/after April 29, 2015 with start date before October 1, 2015", refs := [⟨UsLaw.Cfr.T20.«s655.17», "", none⟩, ⟨UsLaw.Cfr.T20.«s655.19», "", none⟩, ⟨UsLaw.Cfr.T20.«s655.4», "d", some 3⟩], quote := "Employers will be permitted to file" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.4», "d/2", some 5⟩, rules := [{ kind := .procedure, who := "NPC", what := "waive filing timeframe and expedite recruitment and determination", when := "submitted on/after April 29, 2015 with start date before October 1, 2015", refs := [⟨UsLaw.Cfr.T20.«s655.15», "", none⟩, ⟨UsLaw.Cfr.T20.«s655.17», "", none⟩, ⟨UsLaw.Cfr.T20.«s655.18», "", none⟩, ⟨UsLaw.Cfr.T20.«s655.41», "", none⟩, ⟨UsLaw.Cfr.T20.«s655.50», "", none⟩, ⟨UsLaw.Cfr.T20.«s655.4», "d", some 3⟩], quote := "The NPC will waive the regulatory" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.4», "d/3", some 6⟩, rules := [{ kind := .duty, who := "employer", what := "complete footer, retain original, and submit Appendix B to USCIS", when := "Chicago NPC grants temporary labor certification", refs := [⟨UsLaw.Cfr.T20.«s655.56», "", none⟩, ⟨UsLaw.Cfr.T20.«s655.4», "d", some 3⟩], quote := "If the Chicago NPC grants a" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.4», "d/4", some 7⟩, rules := [{ kind := .procedure, who := "employer and NPC", what := "submit and transmit prevailing wage application with emergency certification application", when := "no prevailing wage submitted prior to April 29, 2015 and start date before October 1, 2015", refs := [⟨UsLaw.Cfr.T20.«s655.10», "", none⟩, ⟨UsLaw.Cfr.T20.«s655.4», "d", some 3⟩], quote := "An employer who did not submit" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.4», "e", some 8⟩, rules := [{ kind := .duty, who := "NPC and employer", what := "process under rule and obtain prevailing wage prior to SWA filing", when := "start date of need after October 1, 2015", refs := [⟨UsLaw.Cfr.T20.«s655.10», "", none⟩, ⟨UsLaw.Cfr.T20.«s655.16», "", none⟩], quote := "The NPC shall process an Application" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.4», "f", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.4», "f/1", some 10⟩, rules := [{ kind := .effect, who := "supplemental prevailing wage determination", what := "applies during certification validity period only to prospective workers", refs := [⟨UsLaw.Cfr.T20.«s655.15», "f", some 5⟩, ⟨UsLaw.Cfr.T20.«s655.4», "f", some 9⟩], quote := "The SPWD will apply during the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.4», "f/2", some 11⟩, rules := [{ kind := .procedure, who := "employer", what := "submit new ETA Form 9141 containing specified tracking numbers", refs := [⟨UsLaw.Cfr.T20.«s655.4», "f", some 9⟩], quote := "In order to receive an SPWD" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s655_40 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s655.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s655.40», "a", some 0⟩, rules := [{ kind := .duty, who := "employer", what := "conduct recruitment of U.S. workers", quote := "Employers must conduct recruitment of U.S." },
        { kind := .prohibition, who := "employer", what := "reject U.S. applicants for non-job-related reasons", quote := "U.S. Applicants can be rejected only" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.40», "b", some 1⟩, rules := [{ kind := .duty, who := "employer", what := "conduct recruitment within 14 calendar days unless instructed otherwise", exc := ["otherwise instructed by CO"], when := "within 14 calendar days from Notice", refs := [⟨UsLaw.Cfr.T20.«s655.43», "", none⟩, ⟨UsLaw.Cfr.T20.«s655.46», "", none⟩], quote := "the employer must conduct the recruitment" },
        { kind := .duty, who := "employer", what := "complete recruitment before submitting recruitment report", when := "before submitting recruitment report", refs := [⟨UsLaw.Cfr.T20.«s655.48», "", none⟩], quote := "All employer-conducted recruitment must be completed" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.40», "c", some 2⟩, rules := [{ kind := .duty, who := "employer", what := "accept U.S. referrals and applications until 21 days before need", when := "until 21 days before date of need", quote := "Employers must continue to accept referrals" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.40», "d", some 3⟩, rules := [{ kind := .duty, who := "employer", what := "conduct required interviews by phone or at low worker cost", cond := ["employer requires interviews"], quote := "Employers that wish to require interviews" },
        { kind := .prohibition, who := "employer", what := "provide potential H-2B workers more favorable interview treatment", quote := "Employers cannot provide potential H-2B workers" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.40», "e", some 4⟩, rules := [{ kind := .duty, who := "employer", what := "consider all U.S. applicants for job opportunity", quote := "The employer must consider all U.S." },
        { kind := .duty, who := "employer", what := "hire qualified and available U.S. applicants", quote := "The employer must accept and hire" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.40», "f", some 5⟩, rules := [{ kind := .duty, who := "employer", what := "prepare recruitment report meeting § 655.48", refs := [⟨UsLaw.Cfr.T20.«s655.48», "", none⟩], quote := "The employer must prepare a recruitment" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s655_400 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s655.400»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s655.400», "a/1", some 1⟩, rules := [{ kind := .effect, who := "temporary labor certification", what := "reflects Secretary determinations under 48 U.S.C. 1806(d)(2)(A)", refs := [⟨UsLaw.Cfr.T20.«s655.400», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T20.«s655.400», "a/1/ii", some 3⟩, ⟨UsLaw.Usc.T48.«s1806», "d/2/A", some 46⟩], quote := "reflects a determination by the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.400», "a/1/i", some 2⟩, rules := [{ kind := .other, who := "Secretary", what := "determine insufficient available qualified U.S. workers exist in Commonwealth", refs := [⟨UsLaw.Usc.T48.«s1806», "d/2/A", some 46⟩], quote := "not sufficient U.S. workers in" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.400», "a/1/ii", some 3⟩, rules := [{ kind := .other, who := "Secretary", what := "determine CW-1 employment will not adversely affect U.S. workers' wages/conditions", refs := [⟨UsLaw.Usc.T48.«s1806», "d/2/A", some 46⟩], quote := "will not adversely affect the wages" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.400», "a/2", some 4⟩, rules := [{ kind := .purpose, who := "Department of Labor", what := "describe process to make determination and certify to DHS", quote := "describes the process by which the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.400», "b", some 5⟩, rules := [{ kind := .other, who := "subpart", what := "govern labor certification procedures, obligations, rights, and integrity measures for CW-1", refs := [⟨UsLaw.Usc.T48.«s1806», "d", some 43⟩], quote := "sets forth the procedures governing the" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s655_401 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s655.401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s655.401», "", none⟩, rules := [{ kind := .power, who := "Assistant Secretary for ETA", what := "issue certifications and carry out responsibilities under 48 U.S.C. 1806", refs := [⟨UsLaw.Usc.T48.«s1806», "", none⟩], quote := "delegated authority to the Assistant Secretary" },
        { kind := .power, who := "OFLC Administrator", what := "make determinations on CW-1 Application for Temporary Employment Certification", refs := [⟨UsLaw.Usc.T48.«s1806», "", none⟩], quote := "Determinations on a CW-1 Application" },
        { kind := .power, who := "OFLC Administrator", what := "delegate CW-1 determination responsibility to designated staff members", quote := "delegate this responsibility to designated staff" }] }],
    worded := [none] }

noncomputable def c_s655_402 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s655.402»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s655.402», "", none⟩, rules := [{ kind := .definition, who := "Administrative Law Judge (ALJ)", what := "person within Department Office of Administrative Law Judges", refs := [⟨UsLaw.Usc.T5.«s3105», "", none⟩], quote := "" },
        { kind := .definition, who := "Agent", what := "person or legal entity meeting authorized criteria", quote := "" },
        { kind := .definition, who := "Applicant (or U.S. applicant)", what := "U.S. worker applying for job under CW-1 Application", quote := "" },
        { kind := .definition, who := "Application for Prevailing Wage Determination", what := "OMB-approved Form ETA-9141C and appropriate appendices", quote := "" },
        { kind := .definition, who := "CW-1 Application for Temporary Employment Certification", what := "OMB-approved Form ETA-9142C, appendices, wage determination, documentation", refs := [⟨UsLaw.Cfr.T20.«s655.410», "", none⟩], quote := "" },
        { kind := .definition, who := "Attorney", what := "member in good standing of highest court bar", quote := "" },
        { kind := .permission, who := "Attorney", what := "act as an agent under this subpart", quote := "" },
        { kind := .prohibition, who := "Attorney", what := "represent an employer under this subpart", when := "under suspension, debarment, expulsion, or disbarment", refs := [⟨UsLaw.Cfr.T8.«s1003.101», "", none⟩, ⟨UsLaw.Cfr.T8.«s292.3», "", none⟩], quote := "" },
        { kind := .definition, who := "Board of Alien Labor Certification Appeals (BALCA or Board)", what := "permanent Board established by part 656 chaired by Chief ALJ", refs := [⟨UsLaw.Usc.T5.«s3105», "", none⟩], quote := "" },
        { kind := .definition, who := "Certifying Officer or CO", what := "person making determination on CW-1 Application", quote := "" },
        { kind := .power, who := "OFLC Administrator", what := "designate other COs to make subpart determinations", quote := "" },
        { kind := .definition, who := "Chief Administrative Law Judge or Chief ALJ", what := "chief official of Department's OALJ or designee", quote := "" },
        { kind := .definition, who := "CNMI Department of Labor", what := "executive Department of Commonwealth Government administering employment", quote := "" },
        { kind := .definition, who := "Commonwealth or CNMI", what := "Commonwealth of the Northern Mariana Islands", quote := "" },
        { kind := .definition, who := "Corresponding employment", what := "employment of non-CW-1 U.S. workers in covered work", quote := "" },
        { kind := .definition, who := "CW-1 Petition", what := "USCIS Form I-129CW, successor, equivalent, and requested evidence", quote := "" },
        { kind := .definition, who := "CW-1 worker", what := "foreign worker lawfully present and authorized under statute", refs := [⟨UsLaw.Usc.T48.«s1806», "d", some 43⟩], quote := "" },
        { kind := .definition, who := "Date of need", what := "first date employer requires services of CW-1 workers", quote := "" },
        { kind := .definition, who := "Department of Homeland Security or DHS", what := "Federal Department having jurisdiction over immigration-related functions", quote := "" },
        { kind := .definition, who := "Employee", what := "person engaged to perform work under common law agency", quote := "" },
        { kind := .definition, who := "Employer", what := "person with CNMI physical location, employer relationship, and FEIN", quote := "" },
        { kind := .definition, who := "Employer-client", what := "employer receiving temporary services from job contractor without direct supervision", quote := "" },
        { kind := .definition, who := "Employment and Training Administration or ETA", what := "agency within Department including OFLC with delegated authority", quote := "" },
        { kind := .definition, who := "Federal holiday", what := "legal public holiday as defined at 5 U.S.C. 6103", refs := [⟨UsLaw.Usc.T5.«s6103», "", none⟩], quote := "" },
        { kind := .definition, who := "Full-time", what := "35 or more hours of work per week", quote := "" },
        { kind := .definition, who := "Governor", what := "Governor of the Commonwealth of the Northern Mariana Islands", quote := "" },
        { kind := .definition, who := "Job contractor", what := "employer contracting temporary services without substantial direct day-to-day supervision", quote := "" },
        { kind := .definition, who := "Job offer", what := "offer by employer to workers describing material employment terms", quote := "" },
        { kind := .definition, who := "Job opportunity", what := "full-time employment in Commonwealth for U.S. worker referral", quote := "" },
        { kind := .definition, who := "Joint employment", what := "status where multiple employers satisfy common law agency indicia", quote := "" },
        { kind := .definition, who := "Layoff", what := "involuntary separation of U.S. employees other than for cause", quote := "" },
        { kind := .definition, who := "Long-term worker", what := "alien admitted as CW-1 in FY2015 and FY2016-2018", quote := "" },
        { kind := .definition, who := "National Prevailing Wage Center or NPWC", what := "office within OFLC issuing PWDs to employers", quote := "" },
        { kind := .definition, who := "NPWC Director", what := "OFLC official delegated authority for NPWC operations", quote := "" },
        { kind := .definition, who := "National Processing Center (NPC)", what := "office within OFLC adjudicating CW-1 Applications", quote := "" },
        { kind := .definition, who := "NPC Director", what := "OFLC official delegated authority for NPC operations", quote := "" },
        { kind := .definition, who := "Occupational employment statistics (OES) survey", what := "BLS program reporting annual wage estimates by SOCs", quote := "" },
        { kind := .definition, who := "Offered wage", what := "wage offered in CW-1 Application and job offer", quote := "" },
        { kind := .duty, who := "employer", what := "offer wage equaling or exceeding highest of prevailing or minimums", quote := "" },
        { kind := .definition, who := "Office of Foreign Labor Certification or OFLC", what := "ETA organizational component providing leadership and guidance for certifications", quote := "" },
        { kind := .definition, who := "Place of employment", what := "physical location where work under application is actually performed", quote := "" },
        { kind := .definition, who := "Prevailing wage (PW)", what := "official wage issued by NPWC on Form ETA 9141C", quote := "" },
        { kind := .duty, who := "employer", what := "pay at least prevailing wage to CW-1 and corresponding workers", quote := "" },
        { kind := .definition, who := "Prevailing wage determination (PWD)", what := "prevailing wage issued by OFLC NPWC on Form ETA-9141C", quote := "" },
        { kind := .definition, who := "Secretary of Labor or Secretary", what := "chief official of U.S. DOL or designee", quote := "" },
        { kind := .definition, who := "Secretary of Homeland Security", what := "chief official of DHS or designee", quote := "" },
        { kind := .definition, who := "Secretary of State", what := "chief official of U.S. Department of State or designee", quote := "" },
        { kind := .definition, who := "Strike", what := "concerted work stoppage, slowdown, or interruption from labor dispute", quote := "" },
        { kind := .definition, who := "Successor in interest", what := "employer, agent, or attorney controlling and carrying on business", quote := "" },
        { kind := .effect, who := "successor in interest", what := "liable for violating employer duties and obligations", cond := ["employer violated 48 U.S.C. 1806", "employer ceased business or cannot be located"], refs := [⟨UsLaw.Usc.T48.«s1806», "", none⟩], quote := "" },
        { kind := .definition, who := "Temporary labor certification or TLC", what := "certification made by OFLC Administrator for CW-1 visa petition", quote := "" },
        { kind := .definition, who := "United States", what := "continental US, Alaska, Hawaii, Puerto Rico, Guam, VI, CNMI", quote := "" },
        { kind := .definition, who := "United States worker (U.S. worker)", what := "worker who is US citizen, LPR, or Compact citizen", quote := "" },
        { kind := .definition, who := "U.S. Citizenship and Immigration Services or USCIS", what := "Federal agency within DHS determining CW-1 employer petitions", quote := "" },
        { kind := .definition, who := "Wages", what := "all forms of cash remuneration for labor or services", quote := "" },
        { kind := .definition, who := "Work contract", what := "document containing material terms, conditions, assurances, and obligations", quote := "" },
        { kind := .effect, who := "certified CW-1 Application", what := "serves as work contract absent separate agreed written contract", exc := ["separate written work contract agreed to by parties"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.402», "1", some 0⟩, rules := [{ kind := .effect, who := "Agent", what := "is authorized to act for employer for TLC purposes", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.402», "2", some 1⟩, rules := [{ kind := .effect, who := "Agent", what := "is not employer or joint employer for the application", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.402», "3", some 2⟩, rules := [{ kind := .effect, who := "Agent", what := "is not restricted from practice before courts or agencies", refs := [⟨UsLaw.Cfr.T8.«s292.3», "", none⟩, ⟨UsLaw.Cfr.T8.«s1003.101», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.402», "3/i", some 3⟩, rules := [{ kind := .other, who := "OFLC Administrator", what := "consider substantial continuity of same business operations for successor", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.402», "3/ii", some 4⟩, rules := [{ kind := .other, who := "OFLC Administrator", what := "consider use of same facilities for successor determination", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.402», "3/iii", some 5⟩, rules := [{ kind := .other, who := "OFLC Administrator", what := "consider continuity of work force for successor determination", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.402», "3/iv", some 6⟩, rules := [{ kind := .other, who := "OFLC Administrator", what := "consider similarity of jobs and working conditions for successor", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.402», "3/v", some 7⟩, rules := [{ kind := .other, who := "OFLC Administrator", what := "consider similarity of supervisory personnel for successor determination", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.402», "3/vi", some 8⟩, rules := [{ kind := .other, who := "OFLC Administrator", what := "consider whether former management or owner retains an interest", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.402», "3/vii", some 9⟩, rules := [{ kind := .other, who := "OFLC Administrator", what := "consider similarity in machinery, equipment, and production methods", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.402», "3/viii", some 10⟩, rules := [{ kind := .other, who := "OFLC Administrator", what := "consider similarity of products and services for successor determination", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.402», "3/ix", some 11⟩, rules := [{ kind := .other, who := "OFLC Administrator", what := "consider ability of predecessor to provide relief", quote := "" },
        { kind := .other, who := "OFLC Administrator", what := "primarily consider personal involvement of firm personnel for debarment", scope := "for purposes of debarment only", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s655_403 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s655.403»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s655.403», "a", some 0⟩, rules := [{ kind := .permission, who := "employer, attorney, or agent", what := "file request for PWD or TLC under this subpart", refs := [⟨UsLaw.Cfr.T20.«s655.402», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.403», "b", some 1⟩, rules := [{ kind := .duty, who := "employer", what := "sign CW-1 Application and all documentation submitted to Department", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s655_404 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s655.404»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s655.404», "", none⟩, rules := [{ kind := .duty, who := "agent", what := "provide copy of agent agreement or authority document to NPC", when := "at time of filing application", quote := "" }] }],
    worded := [none] }

noncomputable def c_s655_41 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s655.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s655.41», "a", some 0⟩, rules := [{ kind := .duty, who := "employer", what := "advertise terms not less favorable than H-2B terms", refs := [⟨UsLaw.Cfr.T20.«s655.18», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s655.43», "", none⟩, ⟨UsLaw.Cfr.T20.«s655.46», "", none⟩], quote := "All recruitment conducted under §§ 655.43" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.41», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.41», "b/1", some 2⟩, rules := [{ kind := .duty, who := "employer", what := "state employer name and contact information in advertising", quote := "The employer's name and contact information" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.41», "b/2", some 3⟩, rules := [{ kind := .duty, who := "employer", what := "state geographic area of intended employment in advertising", quote := "The geographic area of intended employment" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.41», "b/3", some 4⟩, rules := [{ kind := .duty, who := "employer", what := "describe job opportunity, duties, requirements, hours, and dates", quote := "A description of the job opportunity" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.41», "b/4", some 5⟩, rules := [{ kind := .duty, who := "employer", what := "state temporary, full-time position and openings count in advertising", quote := "A statement that the job opportunity" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.41», "b/5", some 6⟩, rules := [{ kind := .duty, who := "employer", what := "state overtime availability and wage offers in advertising", cond := ["applicable"], quote := "a statement that overtime will be" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.41», "b/6", some 7⟩, rules := [{ kind := .duty, who := "employer", what := "state on-the-job training provision in advertising", cond := ["applicable"], quote := "a statement indicating that on-the-job" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.41», "b/7", some 8⟩, rules := [{ kind := .duty, who := "employer", what := "state wage offer equalling or exceeding highest applicable minimum", quote := "The wage that the employer is" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.41», "b/8", some 9⟩, rules := [{ kind := .duty, who := "employer", what := "state board, lodging, or facilities offered in advertising", cond := ["applicable"], quote := "any board, lodging, or other facilities" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.41», "b/9", some 10⟩, rules := [{ kind := .duty, who := "employer", what := "state all non-statutory paycheck deductions in advertising", quote := "All deductions not required by law" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.41», "b/10", some 11⟩, rules := [{ kind := .duty, who := "employer", what := "state transportation and subsistence guarantees in advertising", refs := [⟨UsLaw.Cfr.T20.«s655.20», "j/1", some 32⟩], quote := "A statement that transportation and subsistence" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.41», "b/11", some 12⟩, rules := [{ kind := .duty, who := "employer", what := "state free work tools and equipment provision in advertising", cond := ["applicable"], quote := "a statement that work tools, supplies" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.41», "b/12", some 13⟩, rules := [{ kind := .duty, who := "employer", what := "state daily transportation to worksite in advertising", cond := ["applicable"], quote := "a statement that daily transportation to" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.41», "b/13", some 14⟩, rules := [{ kind := .duty, who := "employer", what := "summarize three-fourths guarantee in advertising", refs := [⟨UsLaw.Cfr.T20.«s655.20», "f", some 9⟩], quote := "A statement summarizing the three-fourths guarantee" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.41», "b/14", some 15⟩, rules := [{ kind := .duty, who := "employer", what := "direct applicants to apply at nearest SWA office in advertising", quote := "A statement directing applicants to apply" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s655_410 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s655.410»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s655.410», "a/1", some 1⟩, rules := [{ kind := .duty, who := "employer", what := "advertise position to potential workers at required minimum wage", refs := [⟨UsLaw.Cfr.T20.«s655.410», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T20.«s655.410», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T20.«s655.410», "a/1/iii", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.410», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.410», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.410», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.410», "a/2", some 5⟩, rules := [{ kind := .duty, who := "employer", what := "offer and pay at least paragraph (a)(1) wage", refs := [⟨UsLaw.Cfr.T20.«s655.410», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.410», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.410», "b/1/i", some 8⟩, rules := [{ kind := .effect, who := "prevailing wage", what := "mean hourly wage reported annually by Governor", cond := ["reported annually by Governor", "meets paragraph (e) requirements"], refs := [⟨UsLaw.Cfr.T20.«s655.410», "e/1", some 19⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.410», "b/1/ii", some 9⟩, rules := [{ kind := .effect, who := "prevailing wage", what := "mean wage in SOC in Guam from BLS OES survey", cond := ["Governor survey not approved", "BLS OES reports Guam SOC mean wage"], refs := [⟨UsLaw.Cfr.T20.«s655.410», "b/1/i", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.410», "b/1/iii", some 10⟩, rules := [{ kind := .effect, who := "prevailing wage", what := "adjusted US BLS OES SOC mean wage", cond := ["Governor survey not approved", "BLS OES lacks Guam SOC wage"], refs := [⟨UsLaw.Cfr.T20.«s655.410», "b/1/i", some 8⟩, ⟨UsLaw.Cfr.T20.«s655.410», "b/1/ii", some 9⟩], quote := "" },
        { kind := .duty, who := "NPC", what := "determine prevailing wage based on highest wage among applicable occupations", cond := ["job duties do not fall within single classification"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.410», "c", some 12⟩, rules := [{ kind := .duty, who := "employer", what := "electronically request and receive PWD then electronically file CW-1 Application", quote := "" },
        { kind := .duty, who := "employer", what := "file Application for Prevailing Wage Determination using designated electronic methods", exc := ["employer submits statement of need to file by mail"], quote := "" },
        { kind := .duty, who := "NPWC", what := "return application without review", cond := ["submitted by non-designated method without statement of need"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.410», "c/2/ii", some 16⟩, rules := [{ kind := .permission, who := "employer unable to file electronically", what := "file Application for Prevailing Wage Determination by mail", cond := ["mailed application includes statement of need to file mail"], quote := "" },
        { kind := .duty, who := "NPWC", what := "return without review mailed applications lacking statement of need", quote := "" },
        { kind := .duty, who := "OFLC", what := "publish address for mailed applications in Form ETA-9141C instructions", quote := "" },
        { kind := .duty, who := "NPWC", what := "provide PWD, indicate source, and return endorsed application", quote := "" },
        { kind := .duty, who := "OFLC Administrator", what := "issue prevailing wage based on Governor survey", cond := ["all requirements in paragraphs (e)(1)-(9) are met"], refs := [⟨UsLaw.Cfr.T20.«s655.410», "e/1", some 19⟩, ⟨UsLaw.Cfr.T20.«s655.410», "e/2", some 20⟩, ⟨UsLaw.Cfr.T20.«s655.410», "e/3", some 21⟩, ⟨UsLaw.Cfr.T20.«s655.410», "e/4", some 22⟩, ⟨UsLaw.Cfr.T20.«s655.410», "e/5", some 23⟩, ⟨UsLaw.Cfr.T20.«s655.410», "e/6", some 24⟩, ⟨UsLaw.Cfr.T20.«s655.410», "e/7", some 25⟩, ⟨UsLaw.Cfr.T20.«s655.410», "e/8", some 26⟩, ⟨UsLaw.Cfr.T20.«s655.410», "e/9", some 27⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.410», "e/1", some 19⟩, rules := [{ kind := .other, who := "Governor", what := "independently conduct and issue wage survey", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.410», "e/2", some 20⟩, rules := [{ kind := .other, who := "Governor", what := "provide arithmetic mean of occupational wages in Commonwealth", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.410», "e/3", some 21⟩, rules := [{ kind := .other, who := "surveyor", what := "attempt to contact all employers or conduct randomized sampling", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.410», "e/4", some 22⟩, rules := [{ kind := .other, who := "Governor", what := "include wages of at least 30 Commonwealth workers", amt := ">= 30 workers", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.410», "e/5", some 23⟩, rules := [{ kind := .other, who := "Governor", what := "include wages of workers employed by at least three employers", amt := ">= 3 employers", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.410», "e/6", some 24⟩, rules := [{ kind := .other, who := "Governor", what := "conduct survey across industries employing workers in classification", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.410», "e/7", some 25⟩, rules := [{ kind := .other, who := "Governor", what := "include all types of pay in reported survey wage", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.410», "e/8", some 26⟩, rules := [{ kind := .other, who := "Governor", what := "base survey on wages paid not more than 12 months prior", amt := "<= 12 months", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.410», "e/9", some 27⟩, rules := [{ kind := .duty, who := "Governor", what := "submit survey with methodology details to OFLC Administrator", quote := "" },
        { kind := .duty, who := "OFLC Administrator", what := "inform Governor in writing of reasons survey wage not accepted", when := "wage reported is found not acceptable", quote := "" },
        { kind := .permission, who := "Governor", what := "submit corrected wage data or conduct new survey", when := "notified that survey wage is not acceptable", quote := "" },
        { kind := .duty, who := "NPWC", what := "specify PWD validity period between 90 and 365 days", amt := "90 days to 365 days", quote := "" },
        { kind := .duty, who := "employer", what := "retain PWD for 3 years", amt := "3 years", quote := "" },
        { kind := .duty, who := "employer", what := "submit PWD to CO or investigating Federal official on request", refs := [⟨UsLaw.Cfr.T20.«s655.431», "", none⟩, ⟨UsLaw.Cfr.T20.«s655.470», "", none⟩], quote := "" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 12, some 16, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_s655_411 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s655.411»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s655.411», "a", some 0⟩, rules := [{ kind := .duty, who := "employer", what := "submit written request for PWD review to NPWC Director", when := "received within 7 business days from PWD issuance", amt := "7 business days", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.411», "b", some 1⟩, rules := [{ kind := .duty, who := "NPWC Director", what := "review request and documentation and issue Final Determination letter", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.411», "b/1", some 2⟩, rules := [{ kind := .power, who := "NPWC Director", what := "affirm PWD issued by NPWC", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.411», "b/2", some 3⟩, rules := [{ kind := .power, who := "NPWC Director", what := "modify PWD", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.411», "c", some 4⟩, rules := [{ kind := .duty, who := "employer", what := "submit written request to BALCA with copy to NPWC Director", when := "received within 10 business days of Final Determination", amt := "10 business days", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.411», "c/1", some 5⟩, rules := [{ kind := .duty, who := "NPWC", what := "prepare Appeal File and submit to BALCA", when := "upon receipt of request for BALCA review", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.411», "c/2", some 6⟩, rules := [{ kind := .duty, who := "parties", what := "submit only legal arguments and record evidence", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.411», "c/3", some 7⟩, rules := [{ kind := .duty, who := "BALCA", what := "handle appeals in accordance with § 655.461", refs := [⟨UsLaw.Cfr.T20.«s655.461», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s655_420 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s655.420»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s655.420», "", none⟩, rules := [{ kind := .duty, who := "employer seeking CW-1 workers", what := "electronically file CW-1 application with NPC", quote := "must electronically file a CW-1 Application" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.420», "a", some 0⟩, rules := [{ kind := .duty, who := "employer seeking a TLC", what := "file completed CW-1 Application and supporting documentation", quote := "must file a completed CW-1 Application" },
        { kind := .effect, who := "incomplete CW-1 application", what := "returned to employer without review", quote := "will be returned to the employer" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.420», "b/1", some 2⟩, rules := [{ kind := .duty, who := "employer", what := "file completed CW-1 Application within 120 days", exc := ["paragraph (b)(2) applies"], when := "<= 120 days before need date", refs := [⟨UsLaw.Cfr.T20.«s655.420», "b/2", some 3⟩], quote := "must be filed no more than 120" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.420», "b/2", some 3⟩, rules := [{ kind := .duty, who := "employer seeking extension", what := "file CW-1 Application within 180 days", when := "<= 180 days before status expires", quote := "must be filed no more than 180" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.420», "c", some 4⟩, rules := [{ kind := .duty, who := "employer", what := "file CW-1 Application electronically with NPC", exc := ["submitting statement of need to mail"], quote := "must file the CW-1 Application" },
        { kind := .effect, who := "non-electronic application", what := "returned without review", exc := ["statement of need to mail included"], quote := "will return, without review, any application" },
        { kind := .permission, who := "employer unable to file electronically", what := "file application by mail with statement", quote := "may file the application by mail" },
        { kind := .effect, who := "mailed application lacking statement", what := "returned without review", quote := "will return, without review, mailed applications" },
        { kind := .duty, who := "OFLC", what := "publish address for mailed applications in instructions", quote := "OFLC will publish the address" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.420», "d", some 7⟩, rules := [{ kind := .duty, who := "employer and agent", what := "provide electronic signature or verifiable method on application", cond := ["filed electronically"], quote := "must contain an electronic (scanned) copy" },
        { kind := .duty, who := "employer and agent", what := "bear original signature on CW-1 Application", cond := ["submitted by mail"], quote := "must bear the original signature" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.420», "e", some 8⟩, rules := [{ kind := .permission, who := "employer", what := "request certification of multiple positions on application", cond := ["same terms, occupation, period, and location"], quote := "may request certification of more than" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.420», "f/1", some 10⟩, rules := [{ kind := .duty, who := "CW-1 Application", what := "limited to places of employment within Commonwealth", scope := "Commonwealth", quote := "must be limited to places of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.420», "f/2", some 11⟩, rules := [{ kind := .prohibition, who := "employer association or organization", what := "file application on behalf of multiple employer-members", quote := "is not permitted to file" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.420», "g/1", some 13⟩, rules := [{ kind := .duty, who := "CW-1 Application", what := "period of need must not exceed 1 year", exc := ["paragraph (g)(2) applies"], refs := [⟨UsLaw.Cfr.T20.«s655.420», "g/2", some 14⟩], quote := "must not exceed 1 year" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.420», "g/2", some 14⟩, rules := [{ kind := .duty, who := "employer seeking TLC for long-term worker", what := "period of need must not exceed 3 years", quote := "must not exceed 3 years" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.420», "h/1", some 16⟩, rules := [{ kind := .duty, who := "OFLC Administrator", what := "return without review CW-1 Applications for fiscal year", cond := ["USCIS issues cap notice", "date of need in that fiscal year"], exc := ["paragraph (h)(3) applies"], refs := [⟨UsLaw.Cfr.T20.«s655.420», "h/2", some 17⟩, ⟨UsLaw.Cfr.T20.«s655.420», "h/3", some 20⟩], quote := "must return without review any CW-1" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.420», "h/2", some 17⟩, rules := [{ kind := .duty, who := "OFLC Administrator", what := "announce return of future applications on website", exc := ["h/2/i and h/2/ii occur"], refs := [⟨UsLaw.Cfr.T20.«s655.420», "h/2/i", some 18⟩, ⟨UsLaw.Cfr.T20.«s655.420», "h/2/ii", some 19⟩], quote := "will announce the return of future" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.420», "h/2/i", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.420», "h/2/ii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.420», "h/3", some 20⟩, rules := [{ kind := .duty, who := "OFLC Administrator", what := "process pre-suspension and cap-exempt CW-1 applications", quote := "will continue to process CW-1 Applications" }] }],
    worded := [none, some 0, some 2, some 3, some 4, some 7, some 8, some 10, some 11, some 13, some 14, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s655_421 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s655.421»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s655.421», "a", some 0⟩, rules := [{ kind := .permission, who := "job contractor", what := "submit CW-1 Application on behalf of itself and client", quote := "may submit a CW-1 Application" },
        { kind := .effect, who := "job contractor", what := "deemed a joint employer", cond := ["submitting application with client"], quote := "deems the job contractor a joint" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.421», "b", some 1⟩, rules := [{ kind := .duty, who := "job contractor", what := "have separate contracts with each different client", quote := "must have separate contracts with each" },
        { kind := .effect, who := "single contract or agreement", what := "support only one CW-1 Application per job opportunity", quote := "may support only one CW-1" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.421», "c", some 2⟩, rules := [{ kind := .permission, who := "job contractor or employer-client", what := "submit Application for Prevailing Wage Determination", quote := "Either the job contractor or its" },
        { kind := .duty, who := "joint employers", what := "ensure wage offers meet highest required wage", quote := "separately responsible for ensuring that the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.421», "d/1", some 4⟩, rules := [{ kind := .duty, who := "job contractor filing as joint employer", what := "submit completed CW-1 Application identifying joint employers", refs := [⟨UsLaw.Cfr.T20.«s655.420», "d", some 7⟩], quote := "must submit to the NPC a" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.421», "d/2", some 5⟩, rules := [{ kind := .effect, who := "each employer", what := "independently attests to conditions and assumes responsibilities", cond := ["signing the CW-1 Application"], quote := "independently attests to the conditions of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.421», "e/1", some 7⟩, rules := [{ kind := .permission, who := "job contractor or employer-client", what := "place advertisements and conduct recruitment", refs := [⟨UsLaw.Cfr.T20.«s655.442», "", none⟩, ⟨UsLaw.Cfr.T20.«s655.445», "", none⟩], quote := "Either the job contractor or its" },
        { kind := .permission, who := "job contractor or employer-client", what := "assume responsibility for interviewing applicants", quote := "either one of the joint employers" },
        { kind := .duty, who := "joint employers", what := "sign recruitment report submitted to NPC", refs := [⟨UsLaw.Cfr.T20.«s655.446», "", none⟩], quote := "both of the joint employers must" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.421», "e/2", some 8⟩, rules := [{ kind := .duty, who := "joint employers", what := "satisfy recruitment requirements and identify both employers", refs := [⟨UsLaw.Cfr.T20.«s655.441», "", none⟩], quote := "must clearly identify both employers" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.421», "e/3/i", some 10⟩, rules := [{ kind := .permission, who := "job contractor", what := "combine multiple clients' opportunities in single advertisement", cond := ["same occupation, terms, and dates"], refs := [⟨UsLaw.Cfr.T20.«s655.441», "", none⟩], quote := "may combine more than one of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.421», "e/3/ii", some 11⟩, rules := [{ kind := .duty, who := "job contractor", what := "include specified applicant choice statement in advertisement", quote := "advertisement must contain the following statement" },
        { kind := .effect, who := "applicant failing to specify location", what := "presumed to apply to all listed locations", quote := "presumed to have applied to all" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.421», "f", some 12⟩, rules := [{ kind := .duty, who := "OFLC", what := "send Final Determination to job contractor and client", cond := ["TLC for joint employers is granted"], quote := "will be sent to both the" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 7, some 8, some 10, some 11, some 12] }

noncomputable def c_s655_422 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s655.422»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s655.422», "a", some 0⟩, rules := [{ kind := .power, who := "CO", what := "waive requirement to obtain PWD prior to filing", cond := ["good cause and sufficient time to test"], refs := [⟨UsLaw.Cfr.T20.«s655.410», "c", some 12⟩, ⟨UsLaw.Cfr.T20.«s655.450», "", none⟩], quote := "may waive the requirement to obtain" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.422», "b", some 1⟩, rules := [{ kind := .duty, who := "employer requesting PWD waiver", what := "submit PWD application, CW-1 Application, and justification", quote := "must submit to the NPC a" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.422», "c", some 2⟩, rules := [{ kind := .duty, who := "CO", what := "process emergency application and make determination", refs := [⟨UsLaw.Cfr.T20.«s655.450», "", none⟩], quote := "will process the emergency CW-1 Application" },
        { kind := .duty, who := "CO", what := "notify employer if emergency application cannot be processed", refs := [⟨UsLaw.Cfr.T20.«s655.422», "a", some 0⟩], quote := "will notify the employer, if the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s655_423 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s655.423»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s655.423», "", none⟩, rules := [{ kind := .duty, who := "CW-1 employer", what := "abide by conditions with respect to workers", quote := "will abide by the following conditions" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.423», "a/1", some 1⟩, rules := [{ kind := .effect, who := "CW-1 employer", what := "equal or exceed highest prevailing or minimum wage", quote := "equals or exceeds the highest of" },
        { kind := .duty, who := "CW-1 employer", what := "pay at least offered wage free clear", quote := "must pay at least the offered wage" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.423», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "CW-1 employer", what := "base offered wage on incentives or piece-rate", exc := ["guarantees wage earned every workweek equals wage"], quote := "offered wage is not based on commissions" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.423», "a/3", some 3⟩, rules := [{ kind := .duty, who := "CW-1 employer", what := "specify standards and demonstrate normal and usual", cond := ["requires minimum productivity standards for job retention"], quote := "standards must be specified in the work" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.423», "a/4", some 4⟩, rules := [{ kind := .duty, who := "CW-1 employer", what := "demonstrate piece-rate no less than normal rate", cond := ["employer pays on a piece-rate basis"], quote := "must demonstrate that the piece-rate is" },
        { kind := .effect, who := "CW-1 employer", what := "average hourly piece-rate must equal offered wage", quote := "average hourly piece-rate earnings must result" },
        { kind := .duty, who := "CW-1 employer", what := "supplement worker pay to offered hourly wage", when := "piece-rate earnings fall below offered hourly wage", quote := "employer must supplement the worker's pay" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.423», "b", some 5⟩, rules := [{ kind := .procedure, who := "CW-1 employer", what := "satisfy wage requirements by cash or negotiable instrument", quote := "will be satisfied by the timely payment" },
        { kind := .duty, who := "CW-1 employer", what := "make payment finally unconditionally and free and clear", quote := "payment must be made finally and unconditionally" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.423», "c", some 6⟩, rules := [{ kind := .duty, who := "CW-1 employer", what := "make all deductions required by law", quote := "must make all deductions from the worker's" },
        { kind := .duty, who := "CW-1 employer", what := "specify all non-law deductions in work contract", quote := "work contract must specify all deductions not" },
        { kind := .prohibition, who := "CW-1 employer", what := "make deductions not disclosed in work contract", quote := "any such deductions not disclosed in the" },
        { kind := .effect, who := "CW-1 employer", what := "fail wage payment requirements upon unauthorized deductions", refs := [⟨UsLaw.Cfr.T20.«s655.423», "b", some 5⟩], quote := "wage payment requirements of paragraph (b) of" },
        { kind := .definition, who := "authorized deductions", what := "deductions required by law board facilities or authorized", quote := "Authorized deductions are limited to" },
        { kind := .prohibition, who := "CW-1 employer", what := "make third-person deductions that reduce below offered wage", cond := ["not authorized contrary to law or benefiting employer"], quote := "may not be made if they reduce" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.423», "d", some 7⟩, rules := [{ kind := .effect, who := "job opportunity", what := "full-time position per 655.402 using single workweek", refs := [⟨UsLaw.Cfr.T20.«s655.402», "", none⟩], quote := "job opportunity is a full-time position" },
        { kind := .duty, who := "CW-1 employer", what := "maintain workweek as fixed recurring period 168 hours", amt := "168 hours", quote := "workweek must be a fixed and regularly" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.423», "e", some 8⟩, rules := [{ kind := .duty, who := "CW-1 employer", what := "list bona fide normal requirements in contract", quote := "Each job qualification and requirement must be" },
        { kind := .prohibition, who := "CW-1 employer", what := "impose less favorable requirements on U.S. workers", quote := "must not be less favorable than the" },
        { kind := .definition, who := "qualification", what := "characteristic necessary to ability to perform job", quote := "qualification means a characteristic that is necessary" },
        { kind := .definition, who := "requirement", what := "term or condition accepted to obtain job", quote := "requirement means a term or condition of" },
        { kind := .power, who := "CO", what := "require documentation substantiating job qualification or requirement", quote := "CO may require the employer to submit" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.423», "f", some 9⟩, rules := [{ kind := .duty, who := "CW-1 employer", what := "guarantee work hours equal at least three-fourths workdays", exc := ["exception under paragraph f 1 iv applies"], refs := [⟨UsLaw.Cfr.T20.«s655.423», "f/1/iv", some 14⟩], quote := "guarantee to offer the worker employment for" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.423», "f/1/i", some 11⟩, rules := [{ kind := .definition, who := "workday", what := "number of hours in workday stated in contract", quote := "workday means the number of hours in" },
        { kind := .duty, who := "CW-1 employer", what := "offer total hours ensuring three-fourths guarantee", quote := "must offer a total number of hours" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.423», "f/1/ii", some 12⟩, rules := [{ kind := .effect, who := "CW-1 employer", what := "guarantee period begins first workday after arrival", when := "worker begins working later than start date", quote := "guarantee period begins with the first workday" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.423», "f/1/iii", some 13⟩, rules := [{ kind := .other, who := "CW-1 employer", what := "deduct federal holiday hours before calculating guarantee", quote := "8 hours would be deducted from the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.423», "f/1/iv", some 14⟩, rules := [{ kind := .permission, who := "CW-1 employer", what := "offer more than specified workday hours", quote := "worker may be offered more than the" },
        { kind := .exemption, who := "worker", what := "working more than specified workday hours for guarantee", quote := "will not be required to work more" },
        { kind := .permission, who := "CW-1 employer", what := "count all hours worked toward guaranteed employment", quote := "all hours of work actually performed may" },
        { kind := .duty, who := "CW-1 employer", what := "pay worker amount would have earned under guarantee", cond := ["employer affords worker less employment than required"], quote := "employer must pay such worker the amount" },
        { kind := .effect, who := "CW-1 employer", what := "merely offering days without full hours fails guarantee", quote := "will not be considered to have met" },
        { kind := .duty, who := "CW-1 employer", what := "use worker higher piece-rate or wage for guarantee", cond := ["worker is paid on a piece-rate basis"], refs := [⟨UsLaw.Cfr.T20.«s655.423», "f", some 9⟩], quote := "must use the worker's average hourly" },
        { kind := .permission, who := "CW-1 employer", what := "count failed work hours up to daily maximum", refs := [⟨UsLaw.Cfr.T20.«s655.423», "f", some 9⟩], quote := "Any hours the worker fails to work" },
        { kind := .duty, who := "CW-1 employer", what := "maintain payroll records under subpart", quote := "employer seeking to calculate whether the guaranteed" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.423», "g", some 17⟩, rules := [{ kind := .permission, who := "CW-1 employer", what := "terminate work contract with CO approval upon catastrophe", when := "services no longer required for reasons beyond control", quote := "employer may terminate the work contract with" },
        { kind := .duty, who := "CW-1 employer", what := "fulfill three-fourths guarantee elapsed to termination", refs := [⟨UsLaw.Cfr.T20.«s655.423», "f", some 9⟩], quote := "employer must fulfill a three-fourths guarantee" },
        { kind := .duty, who := "CW-1 employer", what := "make efforts to transfer worker to comparable employment", quote := "must make efforts to transfer the CW-1" },
        { kind := .duty, who := "CW-1 employer", what := "return or transport worker at employer expense", cond := ["transfer of worker is not affected"], quote := "employer must return the worker, at the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.423», "h", some 18⟩, rules := [{ kind := .duty, who := "CW-1 employer", what := "state pay frequency of at least every 2 weeks", amt := "2 weeks", quote := "must state in the work contract the" },
        { kind := .duty, who := "CW-1 employer", what := "pay wages when due", quote := "Employers must pay wages when due." }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.423», "i/1", some 20⟩, rules := [{ kind := .duty, who := "CW-1 employer", what := "keep accurate adequate earnings records", refs := [⟨UsLaw.Cfr.T20.«s655.423», "f", some 9⟩], quote := "must keep accurate and adequate records with" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.423», "i/2", some 21⟩, rules := [{ kind := .duty, who := "CW-1 employer", what := "furnish written statements on or before each payday", quote := "must furnish to the worker on or" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.423», "i/2/i", some 22⟩, rules := [{ kind := .duty, who := "CW-1 employer", what := "include total earnings for each workweek in statement", quote := "worker's total earnings for each workweek" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.423», "i/2/ii", some 23⟩, rules := [{ kind := .duty, who := "CW-1 employer", what := "include rate, offered/worked hours, deductions, dates, employer data", refs := [⟨UsLaw.Cfr.T20.«s655.423», "f", some 9⟩], quote := "worker's hourly rate or piece-rate of" },
        { kind := .duty, who := "CW-1 employer", what := "provide or reimburse inbound travel and subsistence", cond := ["worker completes 50 percent of contract period"], refs := [⟨UsLaw.Cfr.T20.«s655.173», "", none⟩], quote := "provide or reimburse the worker for transportation" },
        { kind := .permission, who := "CW-1 employer", what := "provide inbound travel directly advance or pay costs", quote := "arrange and pay for the transportation and" },
        { kind := .duty, who := "CW-1 employer", what := "advance travel and subsistence when prevailing practice", quote := "advance the required transportation and subsistence costs" },
        { kind := .effect, who := "CW-1 employer", what := "travel payment no less than economical carrier charges", quote := "amount of the transportation payment must be" },
        { kind := .duty, who := "CW-1 employer", what := "keep records of inbound travel costs and reimbursements", cond := ["employer reimburses reasonable costs"], quote := "must keep accurate and adequate records of" },
        { kind := .duty, who := "CW-1 employer", what := "provide or pay outbound transportation and subsistence", cond := ["completes contract or dismissed and no subsequent employment"], quote := "must provide or pay at the time" },
        { kind := .duty, who := "CW-1 employer", what := "provide subsequent outbound transportation if subsequent employer doesn't", quote := "former employer must provide or pay for" },
        { kind := .duty, who := "CW-1 employer", what := "pay subsequent transportation if agreed in contract", quote := "subsequent employer must provide or pay for" },
        { kind := .duty, who := "CW-1 employer", what := "ensure employer-provided transportation complies with all laws", quote := "All employer-provided transportation must comply with" },
        { kind := .duty, who := "CW-1 employer", what := "pay or reimburse visa and related fees first workweek", when := "during first workweek", quote := "pay or reimburse the worker in the" },
        { kind := .duty, who := "CW-1 employer", what := "provide tools, supplies, and equipment without charge", quote := "provide to the worker, without charge" },
        { kind := .duty, who := "CW-1 employer", what := "provide copy of contract in worker understood language", quote := "provide to a CW-1 worker outside" },
        { kind := .effect, who := "work contract", what := "certified application terms constitute work contract absent separate contract", quote := "certified CW-1 Application for Temporary Employment" },
        { kind := .prohibition, who := "CW-1 employer", what := "retaliate or discriminate against person exercising rights", quote := "has not and will not intimidate" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.423», "m/1", some 39⟩, rules := [{ kind := .other, who := "person", what := "filing complaint under applicable federal or Commonwealth laws", quote := "Filed a complaint under or related to" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.423», "m/2", some 40⟩, rules := [{ kind := .other, who := "person", what := "instituting proceeding under federal or Commonwealth laws", quote := "Instituted or caused to be instituted any" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.423», "m/3", some 41⟩, rules := [{ kind := .other, who := "person", what := "testifying in proceeding under federal or Commonwealth laws", quote := "Testified or is about to testify in" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.423», "m/4", some 42⟩, rules := [{ kind := .other, who := "person", what := "consulting workers center, union, legal assistance, or attorney", quote := "Consulted with a workers' center, community" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.423», "m/5", some 43⟩, rules := [{ kind := .other, who := "person", what := "exercising right or protection under federal or Commonwealth laws", quote := "Exercised or asserted on behalf of himself/herself" },
        { kind := .prohibition, who := "CW-1 employer", what := "seek or receive payment from worker for certification", quote := "have not sought or received payment" },
        { kind := .definition, who := "payment", what := "monetary payments wage concessions kickbacks bribes and labor", quote := "payment includes, but is not limited to" },
        { kind := .duty, who := "CW-1 employer", what := "pay all wages free and clear", quote := "All wages must be paid free and" },
        { kind := .exemption, who := "CW-1 employer", what := "receiving reimbursement for worker passport fees", quote := "does not prohibit employers or their agents" },
        { kind := .duty, who := "CW-1 employer", what := "contractually prohibit agents and recruiters from receiving fees", quote := "must contractually prohibit in writing any agent" },
        { kind := .duty, who := "CW-1 employer", what := "include specific recruiter fee prohibition statement in contract", quote := "contract must include the following statement: “Under" },
        { kind := .duty, who := "CW-1 employer", what := "offer U.S. workers no less than foreign workers", quote := "must offer to U.S. workers no" },
        { kind := .prohibition, who := "CW-1 employer", what := "impose restrictions on U.S. workers not on CW-1", quote := "Job offers may not impose on U.S." },
        { kind := .right, who := "qualified U.S. worker", what := "job opportunity open regardless of race sex citizenship", refs := [⟨UsLaw.Cfr.T20.«s655.402», "", none⟩], quote := "job opportunity is open to any qualified" },
        { kind := .duty, who := "CW-1 employer", what := "reject U.S. workers only for lawful job-related reasons", quote := "Rejections of any U.S. workers who" },
        { kind := .duty, who := "CW-1 employer", what := "retain records of hired and rejected workers", refs := [⟨UsLaw.Cfr.T20.«s655.456», "", none⟩], quote := "retain records of all hired workers and" },
        { kind := .duty, who := "CW-1 employer", what := "conduct all required recruitment activities", refs := [⟨UsLaw.Cfr.T20.«s655.442», "", none⟩, ⟨UsLaw.Cfr.T20.«s655.443», "", none⟩, ⟨UsLaw.Cfr.T20.«s655.444», "", none⟩, ⟨UsLaw.Cfr.T20.«s655.445», "", none⟩], quote := "must conduct all required recruitment activities" },
        { kind := .effect, who := "CW-1 employer", what := "no strike or lockout at employment places", when := "when application is filed", quote := "There is no strike or lockout at" },
        { kind := .prohibition, who := "CW-1 employer", what := "lay off similarly employed U.S. worker within window", when := "270 days before need through certification", amt := "270 calendar days", quote := "not laid off and will not lay" },
        { kind := .permission, who := "CW-1 employer", what := "lay off workers for lack of work if CW-1 first", quote := "layoff for lawful, job-related reasons such" },
        { kind := .prohibition, who := "CW-1 employer", what := "place CW-1 worker outside Commonwealth or unlisted job", quote := "must not place any CW-1 workers" },
        { kind := .duty, who := "CW-1 employer", what := "notify OFLC in writing within 2 working days", when := "within 2 working days of separation", amt := "2 working days", quote := "notify OFLC in writing of the separation" },
        { kind := .effect, who := "abandonment", what := "deemed to begin after 5 consecutive unexcused working days", amt := "5 consecutive working days", quote := "abandonment or abscondment is deemed to begin" },
        { kind := .exemption, who := "CW-1 employer", what := "paying return transportation or three-fourths guarantee", cond := ["voluntary abandonment or termination for cause and notified"], refs := [⟨UsLaw.Cfr.T20.«s655.423», "f", some 9⟩], quote := "will not be responsible for providing or" },
        { kind := .duty, who := "CW-1 employer", what := "comply with all applicable employment and safety laws", refs := [⟨UsLaw.Usc.T18.«s1592», "a", some 0⟩], quote := "must comply with all applicable Federal and" }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 17, some 18, some 20, some 21, some 22, some 23, some 39, some 40, some 41, some 42, some 43] }

noncomputable def c_s655_43 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s655.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s655.43», "", none⟩, rules := [{ kind := .duty, who := "employer", what := "contact former U.S. employees and solicit return", exc := ["dismissed for cause or abandoned worksite"], refs := [⟨UsLaw.Cfr.T20.«s655.56», "", none⟩], quote := "The employer must contact (by mail" },
        { kind := .duty, who := "employer", what := "maintain contact documentation under § 655.56", refs := [⟨UsLaw.Cfr.T20.«s655.56», "", none⟩], quote := "The employer must maintain documentation sufficient" }] }],
    worded := [none] }

noncomputable def c_s655_430 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s655.430»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s655.430», "a", some 0⟩, rules := [{ kind := .duty, who := "CO", what := "review application and decide whether to issue NOD or NOA", refs := [⟨UsLaw.Cfr.T20.«s655.431», "", none⟩, ⟨UsLaw.Cfr.T20.«s655.433», "", none⟩], quote := "The CO will review the CW-1" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.430», "b", some 1⟩, rules := [{ kind := .procedure, who := "CO", what := "send notices electronically or via first class mail", quote := "Any notice or request sent by the" },
        { kind := .duty, who := "employer", what := "file response electronically or via first class mail", quote := "The employer's response to such a" },
        { kind := .duty, who := "employer", what := "file or postmark response by due date or next business day", quote := "The employer's response must be filed" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.430», "c", some 2⟩, rules := [{ kind := .permission, who := "OFLC", what := "forward application or audit information to DHS or federal officials", quote := "OFLC may forward, to DHS or" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s655_431 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s655.431»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s655.431», "a", some 0⟩, rules := [{ kind := .duty, who := "CO", what := "issue NOD to employer and attorney or agent", cond := ["application contains errors, inaccuracies, or fails subpart requirements"], refs := [⟨UsLaw.Cfr.T20.«s655.430», "", none⟩], quote := "the CO will issue a NOD" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.431», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.431», "b/1", some 2⟩, rules := [{ kind := .duty, who := "CO", what := "state reasons application fails acceptance criteria in NOD", quote := "State the reason(s) the CW-1 Application" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.431», "b/2", some 3⟩, rules := [{ kind := .duty, who := "CO", what := "offer opportunity to submit modified application within 10 business days", quote := "Offer the employer an opportunity to submit" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.431», "b/3", some 4⟩, rules := [{ kind := .duty, who := "CO", what := "state that noncompliance with modification requirements causes denial", refs := [⟨UsLaw.Cfr.T20.«s655.432», "", none⟩], quote := "State that if the employer does" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s655_432 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s655.432»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s655.432», "a", some 0⟩, rules := [{ kind := .duty, who := "CO", what := "review response to NOD", when := "upon receipt of response", quote := "the CO will review the response" },
        { kind := .permission, who := "CO", what := "issue additional NODs before issuing decision", quote := "The CO may issue one or more" },
        { kind := .effect, who := "employer failure to comply", what := "results in denial of application", quote := "employer's failure to comply with a" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.432», "b", some 1⟩, rules := [{ kind := .duty, who := "CO", what := "issue NOA to employer and attorney or agent", cond := ["CO accepts application modification"], quote := "the CO will issue a NOA" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.432», "c", some 2⟩, rules := [{ kind := .power, who := "CO", what := "send second NOD or deny application under § 655.453", cond := ["modification does not cure deficiencies or satisfy criteria"], refs := [⟨UsLaw.Cfr.T20.«s655.453», "", none⟩], quote := "the CO will, at its discretion," }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.432», "d", some 3⟩, rules := [{ kind := .procedure, who := "employer", what := "appeal denial of modified application under § 655.461", refs := [⟨UsLaw.Cfr.T20.«s655.461», "", none⟩], quote := "appealing a denial of a modified" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.432», "e", some 4⟩, rules := [{ kind := .power, who := "CO", what := "require application modifications before final determination", cond := ["job offer lacks minimum benefits, wages, conditions"], refs := [⟨UsLaw.Cfr.T20.«s655.441», "", none⟩], quote := "the CO may require modifications to" },
        { kind := .duty, who := "employer", what := "make required modifications or application will be denied", refs := [⟨UsLaw.Cfr.T20.«s655.453», "", none⟩], quote := "The employer must make such modifications," },
        { kind := .duty, who := "employer", what := "provide copy of modified application to recruited workers", when := "no later than date work commences", quote := "The employer must provide all workers" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s655_433 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s655.433»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s655.433», "a", some 0⟩, rules := [{ kind := .duty, who := "CO", what := "issue NOA to employer and attorney or agent", cond := ["application has no errors and meets subpart requirements"], quote := "the CO will issue a NOA" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.433», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.433», "b/1", some 2⟩, rules := [{ kind := .duty, who := "CO", what := "direct employer to engage in recruitment of U.S. workers", refs := [⟨UsLaw.Cfr.T20.«s655.442», "", none⟩, ⟨UsLaw.Cfr.T20.«s655.443», "", none⟩, ⟨UsLaw.Cfr.T20.«s655.444», "", none⟩, ⟨UsLaw.Cfr.T20.«s655.445», "", none⟩], quote := "Direct the employer to engage in" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.433», "b/2", some 3⟩, rules := [{ kind := .duty, who := "CO", what := "state recruitment must begin within 14 calendar days", refs := [⟨UsLaw.Cfr.T20.«s655.440», "b", some 1⟩], quote := "State that such employer-conducted recruitment" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.433», "b/3", some 4⟩, rules := [{ kind := .duty, who := "CO", what := "require employer to submit recruitment report by specified date", refs := [⟨UsLaw.Cfr.T20.«s655.446», "", none⟩], quote := "Require the employer to submit a" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.433», "b/4", some 5⟩, rules := [{ kind := .duty, who := "CO", what := "advise that failure to submit report leads to denial", quote := "Advise the employer that failure to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s655_434 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s655.434»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s655.434», "a", some 0⟩, rules := [{ kind := .permission, who := "employer", what := "amend application to increase worker count up to specified percent", when := "before CO certification determination", amt := "20 percent; 50 percent", quote := "The CW-1 Application for Temporary Employment" },
        { kind := .power, who := "CO", what := "approve worker increase above prescribed percent without additional recruitment", cond := ["employer demonstrates unforeseen need outside control"], quote := "Requests for increases above the percent" },
        { kind := .procedure, who := "employer", what := "make worker increase requests in writing", quote := "All requests to increase the number" },
        { kind := .duty, who := "employer", what := "promptly provide approved amendments to recruited and hired U.S. workers", when := "upon acceptance of amendment", quote := "the employer must promptly provide copies" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.434», "b", some 1⟩, rules := [{ kind := .permission, who := "employer", what := "amend application to make minor changes in period of employment", when := "before CO certification determination", amt := "14 calendar days", quote := "The CW-1 Application for Temporary Employment" },
        { kind := .duty, who := "CO", what := "deny employment period change exceeding maximum permitted duration", refs := [⟨UsLaw.Cfr.T20.«s655.420», "g", some 12⟩], quote := "The CO will deny any request" },
        { kind := .duty, who := "employer", what := "promptly provide approved period amendments to recruited and hired workers", when := "upon acceptance of amendment", quote := "the employer must promptly provide copies" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.434», "c", some 2⟩, rules := [{ kind := .permission, who := "employer", what := "request other minor amendments in writing before certification determination", quote := "The employer may request other minor" },
        { kind := .duty, who := "employer", what := "promptly provide approved minor amendments to recruited and hired workers", when := "upon acceptance of amendment", quote := "the employer must promptly provide copies" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.434», "d", some 3⟩, rules := [{ kind := .prohibition, who := "employer", what := "request amendments after certification determination", when := "after certification determination", quote := "the employer may no longer request" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s655_440 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s655.440»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s655.440», "a", some 0⟩, rules := [{ kind := .duty, who := "employer", what := "conduct recruitment of U.S. workers", quote := "Employers must conduct recruitment of U.S." }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.440», "b", some 1⟩, rules := [{ kind := .duty, who := "employer", what := "begin recruitment within 14 calendar days from NOA issuance", exc := ["otherwise instructed by CO"], when := "within 14 calendar days", refs := [⟨UsLaw.Cfr.T20.«s655.442», "", none⟩, ⟨UsLaw.Cfr.T20.«s655.443», "", none⟩, ⟨UsLaw.Cfr.T20.«s655.444», "", none⟩, ⟨UsLaw.Cfr.T20.«s655.445», "", none⟩], quote := "the employer must begin the recruitment" },
        { kind := .duty, who := "employer", what := "complete all employer-conducted recruitment before submitting recruitment report", refs := [⟨UsLaw.Cfr.T20.«s655.446», "", none⟩], quote := "All employer-conducted recruitment must be" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.440», "c", some 2⟩, rules := [{ kind := .duty, who := "employer", what := "conduct required interviews by phone or at recruitment location", cond := ["employer wishes to require interviews"], quote := "must conduct those interviews by phone" },
        { kind := .prohibition, who := "employer", what := "provide potential CW-1 workers more favorable interview treatment", quote := "Employers cannot provide potential CW-1 workers" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.440», "d", some 3⟩, rules := [{ kind := .duty, who := "employer", what := "consider all U.S. applicants and hire qualified, available applicants", quote := "The employer must consider all U.S." },
        { kind := .permission, who := "employer", what := "reject U.S. applicants only for lawful, job-related reasons", quote := "U.S. applicants may be rejected only" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.440», "e", some 4⟩, rules := [{ kind := .duty, who := "employer", what := "prepare recruitment report by date specified in NOA", refs := [⟨UsLaw.Cfr.T20.«s655.446», "", none⟩], quote := "The employer must prepare a recruitment" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s655_441 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s655.441»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s655.441», "a", some 0⟩, rules := [{ kind := .duty, who := "employer", what := "ensure recruitment terms are not less favorable than CW-1 terms", refs := [⟨UsLaw.Cfr.T20.«s655.423», "", none⟩, ⟨UsLaw.Cfr.T20.«s655.442», "", none⟩, ⟨UsLaw.Cfr.T20.«s655.443», "", none⟩, ⟨UsLaw.Cfr.T20.«s655.444», "", none⟩, ⟨UsLaw.Cfr.T20.«s655.445», "", none⟩], quote := "All recruitment conducted under §§ 655.442" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.441», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.441», "b/1", some 2⟩, rules := [{ kind := .duty, who := "employer", what := "include employer name and contact information in all advertising", quote := "The employer's name and contact information;" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.441», "b/2", some 3⟩, rules := [{ kind := .duty, who := "employer", what := "state job is temporary, full-time, identify title and openings", quote := "A statement that the job opportunity" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.441», "b/3", some 4⟩, rules := [{ kind := .duty, who := "employer", what := "describe job duties, requirements, hours, days, and dates", quote := "A description of the job opportunity" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.441», "b/4", some 5⟩, rules := [{ kind := .duty, who := "employer", what := "specify place of employment, travel requirements, and likely residence", quote := "The place(s) of employment with enough" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.441», "b/5", some 6⟩, rules := [{ kind := .duty, who := "employer", what := "state wage offer equalling or exceeding highest applicable minimum", quote := "The wage that the employer is" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.441», "b/6", some 7⟩, rules := [{ kind := .duty, who := "employer", what := "specify overtime availability and wage offer if applicable", cond := ["overtime will be available"], quote := "If applicable, a statement that overtime" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.441», "b/7", some 8⟩, rules := [{ kind := .duty, who := "employer", what := "state pay frequency in advertising as required by § 655.423(h)", refs := [⟨UsLaw.Cfr.T20.«s655.423», "h", some 18⟩], quote := "The frequency with which the worker" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.441», "b/8", some 9⟩, rules := [{ kind := .duty, who := "employer", what := "state payroll deductions required by law and any other deductions", quote := "A statement that the employer will" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.441», "b/9", some 10⟩, rules := [{ kind := .duty, who := "employer", what := "summarize three-fourths guarantee as required by § 655.423(f)", refs := [⟨UsLaw.Cfr.T20.«s655.423», "f", some 9⟩], quote := "A statement summarizing the three-fourths guarantee" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.441», "b/10", some 11⟩, rules := [{ kind := .duty, who := "employer", what := "state transportation and subsistence provided per § 655.423(j)(1)", refs := [⟨UsLaw.Cfr.T20.«s655.423», "j/1", some 31⟩], quote := "A statement that transportation and subsistence" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.441», "b/11", some 12⟩, rules := [{ kind := .duty, who := "employer", what := "state daily transportation provided by employer if applicable", cond := ["daily transportation will be provided"], quote := "If applicable, a statement that daily" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.441», "b/12", some 13⟩, rules := [{ kind := .duty, who := "employer", what := "state tools, supplies, and equipment provided without charge if applicable", refs := [⟨UsLaw.Cfr.T20.«s655.423», "k", some 36⟩], quote := "If applicable, a statement that the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.441», "b/13", some 14⟩, rules := [{ kind := .duty, who := "employer", what := "state board, lodging, or facilities offered or assisted if applicable", cond := ["board, lodging, or facilities offered"], quote := "If applicable, any board, lodging, or" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.441», "b/14", some 15⟩, rules := [{ kind := .duty, who := "employer", what := "state on-the-job training will be provided if applicable", cond := ["on-the-job training provided"], quote := "If applicable, a statement indicating that" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.441», "b/15", some 16⟩, rules := [{ kind := .duty, who := "employer", what := "direct direct application with two methods, hours, and days", quote := "A statement that directs applicants to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s655_442 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s655.442»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s655.442», "a", some 0⟩, rules := [{ kind := .duty, who := "employer", what := "place advertisement with CNMI DOL for 21 consecutive days", amt := "21 consecutive calendar days", refs := [⟨UsLaw.Cfr.T20.«s655.441», "", none⟩], quote := "The employer must place an advertisement" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.442», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.442», "b/1", some 2⟩, rules := [{ kind := .duty, who := "employer", what := "retain web printouts or verifiable CNMI DOL advertisement evidence", quote := "Either printouts of web pages in" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.442», "b/2", some 3⟩, rules := [{ kind := .duty, who := "employer", what := "retain publication dates demonstrating compliance", quote := "The dates of publication demonstrating compliance" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s655_443 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s655.443»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s655.443», "", none⟩, rules := [{ kind := .duty, who := "employer", what := "contact eligible former U.S. workers and solicit return", when := "during CNMI DOL advertisement period", refs := [⟨UsLaw.Cfr.T20.«s655.442», "", none⟩, ⟨UsLaw.Cfr.T20.«s655.456», "", none⟩], quote := "The employer must contact (by mail" },
        { kind := .exemption, who := "employer", what := "contact former U.S. workers terminated for cause or abandonment", cond := ["timely notice provided to NPC under § 655.423(v)"], refs := [⟨UsLaw.Cfr.T20.«s655.423», "v", some 52⟩], quote := "An employer has no obligation to" }] }],
    worded := [none] }

noncomputable def c_s655_444 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s655.444»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s655.444», "", none⟩, rules := [{ kind := .duty, who := "employer", what := "post application in two locations or notify employees for 21 days", amt := "21 consecutive calendar days", quote := "The employer must post a copy" },
        { kind := .duty, who := "employer", what := "maintain proof of posting, location, and dates under § 655.456", refs := [⟨UsLaw.Cfr.T20.«s655.456», "", none⟩], quote := "The employer must maintain proof the" }] }],
    worded := [none] }

noncomputable def c_s655_445 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s655.445»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s655.445», "a", some 0⟩, rules := [{ kind := .power, who := "CO", what := "instruct employer to conduct additional reasonable recruitment", cond := ["likelihood qualified U.S. workers available"], quote := "The employer may be instructed by" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.445», "b", some 1⟩, rules := [{ kind := .duty, who := "CO", what := "describe precise number and nature of additional recruitment efforts", quote := "The CO will describe the precise" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.445», "c", some 2⟩, rules := [{ kind := .duty, who := "CO", what := "specify documentation employer must retain as additional recruitment proof", refs := [⟨UsLaw.Cfr.T20.«s655.456», "", none⟩], quote := "The CO will specify the documentation" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s655_446 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s655.446»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s655.446», "a", some 0⟩, rules := [{ kind := .duty, who := "employer", what := "prepare, sign, date recruitment report", when := "at least 2 days after last advertisement", refs := [⟨UsLaw.Cfr.T20.«s655.433», "", none⟩], quote := "the employer must prepare, sign, and" },
        { kind := .duty, who := "joint employers", what := "sign recruitment report in accordance with § 655.421(e)(1)", cond := ["recruitment conducted by contractor or employer-client"], refs := [⟨UsLaw.Cfr.T20.«s655.421», "e/1", some 7⟩], quote := "both joint employers must sign the" },
        { kind := .duty, who := "employer", what := "submit recruitment report to NPC by date specified in NOA", quote := "The recruitment report must be submitted" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.446», "a/1", some 1⟩, rules := [{ kind := .duty, who := "employer", what := "include each recruitment activity or source in recruitment report", quote := "The name of each recruitment activity" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.446», "a/2", some 2⟩, rules := [{ kind := .duty, who := "employer", what := "include applicant info, disposition, and offer results in report", quote := "The name and contact information of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.446», "a/3", some 3⟩, rules := [{ kind := .duty, who := "employer", what := "include CNMI DOL posting confirmation and dates in report", quote := "Confirmation that the advertisement was posted" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.446», "a/4", some 4⟩, rules := [{ kind := .duty, who := "employer", what := "include former employee contact confirmation and dates in report", cond := ["applicable"], quote := "Confirmation that former U.S. employees" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.446», "a/5", some 5⟩, rules := [{ kind := .duty, who := "employer", what := "include job availability posting confirmation and dates in report", quote := "Confirmation the employer posted the availability" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.446», "a/6", some 6⟩, rules := [{ kind := .duty, who := "employer", what := "include additional recruitment confirmation and dates in report", cond := ["additional recruitment directed by CO"], quote := "confirmation that additional recruitment was" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.446», "a/7", some 7⟩, rules := [{ kind := .duty, who := "employer", what := "include lawful job-related reasons for non-hired applicants", cond := ["U.S. worker applied but not hired"], quote := "for each U.S. worker who" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.446», "b", some 8⟩, rules := [{ kind := .duty, who := "employer", what := "update recruitment report throughout recruitment period", quote := "The employer must update the recruitment" },
        { kind := .permission, who := "job contractor or employer-client", what := "update recruitment report throughout recruitment period", cond := ["joint employment situation"], quote := "either the job contractor or the" },
        { kind := .duty, who := "employer", what := "retain recruitment report as required in § 655.456", refs := [⟨UsLaw.Cfr.T20.«s655.456», "", none⟩], quote := "The employer must retain the recruitment" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s655_45 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s655.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s655.45», "a", some 0⟩, rules := [{ kind := .duty, who := "employer", what := "provide job notice and application copy to bargaining representative", cond := ["bargaining representative exists"], quote := "the employer must provide written notice" },
        { kind := .duty, who := "employer", what := "confirm bargaining representative contact in recruitment report", cond := ["bargaining representative exists"], quote := "An employer governed by this paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.45», "b", some 1⟩, rules := [{ kind := .duty, who := "employer", what := "post job notice in 2 conspicuous locations for 15 days", cond := ["no bargaining representative"], when := "for at least 15 consecutive business days", refs := [⟨UsLaw.Cfr.T20.«s655.41», "", none⟩, ⟨UsLaw.Cfr.T20.«s655.56», "", none⟩], quote := "the employer must post the availability" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.45», "c", some 2⟩, rules := [{ kind := .duty, who := "employer", what := "notify designated community-based organization and report results", cond := ["indicated by CO in Notice"], quote := "the employer must provide written notice" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s655_450 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s655.450»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s655.450», "", none⟩, rules := [{ kind := .power, who := "OFLC Administrator and CO", what := "certify or deny CW-1 Applications for Temporary Employment Certification", quote := "have the authority to certify or" },
        { kind := .duty, who := "CO", what := "certify application only if all subpart requirements are met", refs := [⟨UsLaw.Cfr.T20.«s655.451», "", none⟩], quote := "The CO will certify the application" }] }],
    worded := [none] }

noncomputable def c_s655_451 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s655.451»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s655.451», "a", some 0⟩, rules := [{ kind := .definition, who := "criteria for TLC", what := "compliance with all requirements of this subpart", quote := "The criteria for TLC include whether" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.451», "b", some 1⟩, rules := [{ kind := .duty, who := "CO", what := "count as available U.S. workers improperly rejected by employer", quote := "the CO will count as available" },
        { kind := .duty, who := "CO", what := "consider contacts with former U.S. workers laid off within 270 days", quote := "In making this determination, the CO" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s655_452 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s655.452»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s655.452», "", none⟩, rules := [{ kind := .duty, who := "CO", what := "send Final Determination notice and certified application to employer", cond := ["TLC is granted"], refs := [⟨UsLaw.Cfr.T20.«s655.420», "c", some 4⟩], quote := "the CO will send a Final" },
        { kind := .duty, who := "CO", what := "send certified application directly to USCIS electronically", quote := "The CO will send the certified" },
        { kind := .duty, who := "employer", what := "retain copy of certified application including signed Appendix C", refs := [⟨UsLaw.Cfr.T20.«s655.456», "", none⟩], quote := "The employer must retain a copy" }] }],
    worded := [none] }

noncomputable def c_s655_453 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s655.453»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s655.453», "", none⟩, rules := [{ kind := .duty, who := "CO", what := "send Final Determination notice to employer upon denial", cond := ["TLC is denied"], refs := [⟨UsLaw.Cfr.T20.«s655.420», "c", some 4⟩], quote := "the CO will send the Final" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.453», "a", some 0⟩, rules := [{ kind := .duty, who := "CO", what := "state certification denial reasons citing regulatory standards in notice", quote := "State the reason(s) certification is denied," }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.453», "b", some 1⟩, rules := [{ kind := .duty, who := "CO", what := "offer opportunity to request administrative review under § 655.461", refs := [⟨UsLaw.Cfr.T20.«s655.461», "", none⟩], quote := "Offer the employer an opportunity to" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.453», "c", some 2⟩, rules := [{ kind := .duty, who := "CO", what := "state denial final and no further appeal if review unrequested", refs := [⟨UsLaw.Cfr.T20.«s655.461», "", none⟩], quote := "State that if the employer does" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s655_454 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s655.454»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s655.454», "", none⟩, rules := [{ kind := .power, who := "CO", what := "issue partial certification reducing period or CW-1 workers", refs := [⟨UsLaw.Cfr.T20.«s655.452», "", none⟩], quote := "CO may issue a partial certification" },
        { kind := .effect, who := "certified CW-1 workers", what := "reduced by one per available qualified U.S. worker", quote := "reduced by one for each U.S. worker" },
        { kind := .duty, who := "CO", what := "send Final Determination notice approving partial certification", refs := [⟨UsLaw.Cfr.T20.«s655.452», "", none⟩], quote := "CO will send the Final Determination notice" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.454», "a", some 0⟩, rules := [{ kind := .duty, who := "Final Determination notice", what := "state reasons period or workers reduced citing regulatory standards", quote := "State the reason(s) the period" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.454», "b", some 1⟩, rules := [{ kind := .duty, who := "Final Determination notice", what := "offer employer opportunity to request administrative review", refs := [⟨UsLaw.Cfr.T20.«s655.461», "", none⟩], quote := "Offer the employer an opportunity" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.454», "c", some 2⟩, rules := [{ kind := .duty, who := "Final Determination notice", what := "state unreviewed partial certification is final without further appeal", refs := [⟨UsLaw.Cfr.T20.«s655.461», "", none⟩], quote := "State that if the employer does not" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s655_455 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s655.455»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s655.455», "a", some 0⟩, rules := [{ kind := .effect, who := "TLC", what := "valid only for approved employment period expiring after last day", quote := "valid only for the period of employment" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.455», "b", some 1⟩, rules := [{ kind := .effect, who := "TLC", what := "valid only for specified CW-1 positions places services and employers", quote := "valid only for the number of CW-1" },
        { kind := .prohibition, who := "person", what := "transfer TLC to another employer", exc := ["transferee is successor in interest"], quote := "TLC may not be transferred from one" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s655_456 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s655.456»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s655.456», "a", some 0⟩, rules := [{ kind := .duty, who := "CW-1 employers", what := "retain documents and records establishing compliance", refs := [⟨UsLaw.Cfr.T20.«s655.456», "c", some 2⟩], quote := "required to retain the documents and records" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.456», "b", some 1⟩, rules := [{ kind := .duty, who := "employer", what := "retain records and documents for 3 years from specified dates", amt := "3 years", refs := [⟨UsLaw.Cfr.T20.«s655.462», "", none⟩], quote := "retain records and documents for 3 years" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.456», "c", some 2⟩, rules := [{ kind := .duty, who := "employers", what := "retain specified records and provide them during audit or investigation", refs := [⟨UsLaw.Cfr.T20.«s655.456», "c/1", some 3⟩, ⟨UsLaw.Cfr.T20.«s655.456», "c/2", some 8⟩, ⟨UsLaw.Cfr.T20.«s655.456», "c/3", some 9⟩, ⟨UsLaw.Cfr.T20.«s655.456», "c/4", some 10⟩, ⟨UsLaw.Cfr.T20.«s655.456», "c/5", some 11⟩, ⟨UsLaw.Cfr.T20.«s655.456», "c/6", some 12⟩, ⟨UsLaw.Cfr.T20.«s655.456», "c/7", some 13⟩, ⟨UsLaw.Cfr.T20.«s655.456», "c/8", some 14⟩], quote := "must retain the following documents and records" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.456», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.456», "c/1/i", some 4⟩, rules := [{ kind := .duty, who := "employers", what := "retain proof of placing job offer with CNMI DOL", refs := [⟨UsLaw.Cfr.T20.«s655.442», "", none⟩], quote := "Placement of the job offer with" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.456», "c/1/ii", some 5⟩, rules := [{ kind := .duty, who := "employers", what := "retain proof of contact with former U.S. employees", refs := [⟨UsLaw.Cfr.T20.«s655.443», "", none⟩], quote := "Contact with former U.S. employees" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.456», "c/1/iii", some 6⟩, rules := [{ kind := .duty, who := "employers", what := "retain proof of posting notice of job opportunity to employees", refs := [⟨UsLaw.Cfr.T20.«s655.444», "", none⟩], quote := "Posting notice of the job opportunity" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.456», "c/1/iv", some 7⟩, rules := [{ kind := .duty, who := "employers", what := "retain proof of additional employer-conducted recruitment required by CO", refs := [⟨UsLaw.Cfr.T20.«s655.445», "", none⟩], quote := "All additional employer-conducted recruitment required" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.456», "c/2", some 8⟩, rules := [{ kind := .duty, who := "employers", what := "retain documentation supporting recruitment report", refs := [⟨UsLaw.Cfr.T20.«s655.443», "", none⟩, ⟨UsLaw.Cfr.T20.«s655.446», "", none⟩], quote := "Documentation supporting the information submitted" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.456», "c/3", some 9⟩, rules := [{ kind := .duty, who := "employers", what := "retain records of earnings hours location and specified information", refs := [⟨UsLaw.Cfr.T20.«s655.423», "i/2/i", some 22⟩], quote := "Records of each worker's earnings" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.456», "c/4", some 10⟩, rules := [{ kind := .duty, who := "employers", what := "retain records of transportation and subsistence reimbursements", cond := ["applicable"], refs := [⟨UsLaw.Cfr.T20.«s655.423», "j", some 30⟩], quote := "records of reimbursement of transportation" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.456», "c/5", some 11⟩, rules := [{ kind := .duty, who := "employers", what := "retain copies of third-party contracts prohibiting worker payments", refs := [⟨UsLaw.Cfr.T20.«s655.423», "o", some 45⟩], quote := "Copies of written contracts with third parties" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.456», "c/6", some 12⟩, rules := [{ kind := .duty, who := "employers", what := "retain evidence of contact with U.S. worker applicants", refs := [⟨UsLaw.Cfr.T20.«s655.423», "q", some 47⟩], quote := "Evidence of the employer's contact" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.456», "c/7", some 13⟩, rules := [{ kind := .duty, who := "employers", what := "retain written notice provided to OFLC of worker separation", refs := [⟨UsLaw.Cfr.T20.«s655.423», "v", some 52⟩], quote := "Written notice provided to and informing OFLC" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.456», "c/8", some 14⟩, rules := [{ kind := .duty, who := "employers", what := "retain copy of CW-1 application and appendices signed by employer", quote := "A copy of the CW-1 Application" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.456», "d", some 15⟩, rules := [{ kind := .duty, who := "employer", what := "make retained documents and records available for copying transcribing inspecting", quote := "make available to the Department, DHS" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s655_46 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s655.46»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s655.46», "a", some 0⟩, rules := [{ kind := .power, who := "CO", what := "instruct employer to conduct additional reasonable recruitment", cond := ["likelihood qualified U.S. workers available"], quote := "The employer may be instructed by" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.46», "b", some 1⟩, rules := [{ kind := .duty, who := "CO", what := "describe precise number and nature of additional recruitment", quote := "The CO will describe the precise" },
        { kind := .duty, who := "CO", what := "consider cost and likelihood of identifying qualified workers", quote := "the CO will consider the cost" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.46», "c", some 2⟩, rules := [{ kind := .duty, who := "CO", what := "specify documentation required to prove additional recruitment", refs := [⟨UsLaw.Cfr.T20.«s655.56», "", none⟩], quote := "The CO will specify the documentation" },
        { kind := .duty, who := "employer", what := "maintain documentation of additional recruitment", refs := [⟨UsLaw.Cfr.T20.«s655.56», "", none⟩], quote := "Documentation must be maintained as required" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s655_460 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s655.460»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s655.460», "a", some 0⟩, rules := [{ kind := .permission, who := "employer", what := "apply for extensions of period of employment", refs := [⟨UsLaw.Cfr.T20.«s655.420», "g", some 12⟩], quote := "employer may apply for extensions" },
        { kind := .prohibition, who := "CO", what := "grant extension exceeding maximum applicable duration permitted", refs := [⟨UsLaw.Cfr.T20.«s655.420», "g", some 12⟩], quote := "CO will not grant an extension" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.460», "b", some 1⟩, rules := [{ kind := .duty, who := "CO", what := "notify employer of decision on extension in writing", quote := "CO will notify the employer" },
        { kind := .right, who := "employer", what := "appeal denial of extension request", refs := [⟨UsLaw.Cfr.T20.«s655.461», "", none⟩], quote := "employer may appeal a denial" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.460», "c", some 2⟩, rules := [{ kind := .duty, who := "CW-1 employer", what := "maintain assurances and obligations under TLC during extension", quote := "assurances and obligations under the TLC" },
        { kind := .duty, who := "employer", what := "immediately provide copy of approved extension to workers", quote := "immediately provide to its CW-1 workers" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s655_461 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s655.461»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s655.461», "a", some 0⟩, rules := [{ kind := .duty, who := "employer", what := "request administrative review before BALCA to exhaust administrative remedies", refs := [⟨UsLaw.Cfr.T20.«s655.461», "a/1", some 1⟩, ⟨UsLaw.Cfr.T20.«s655.461», "a/2", some 2⟩, ⟨UsLaw.Cfr.T20.«s655.461», "a/3", some 3⟩, ⟨UsLaw.Cfr.T20.«s655.461», "a/4", some 4⟩, ⟨UsLaw.Cfr.T20.«s655.461», "a/5", some 5⟩, ⟨UsLaw.Cfr.T20.«s655.461», "a/6", some 6⟩], quote := "must request an administrative review" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.461», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "employer", what := "deliver review request within 10 business days from determination", when := "within 10 business days from determination", quote := "received by BALCA, and the CO" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.461», "a/2", some 2⟩, rules := [{ kind := .duty, who := "review request", what := "clearly identify particular determination for which review is sought", quote := "clearly identify the particular determination" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.461», "a/3", some 3⟩, rules := [{ kind := .duty, who := "review request", what := "include copy of CO determination", quote := "include a copy of the CO's" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.461», "a/4", some 4⟩, rules := [{ kind := .duty, who := "review request", what := "set forth particular grounds and specific factual issues", quote := "set forth the particular grounds" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.461», "a/5", some 5⟩, rules := [{ kind := .permission, who := "review request", what := "contain legal argument rebutting CO determination including briefing", quote := "May contain any legal argument" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.461», "a/6", some 6⟩, rules := [{ kind := .prohibition, who := "review request", what := "contain evidence not actually before CO at determination", quote := "May contain only such evidence" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.461», "b", some 7⟩, rules := [{ kind := .duty, who := "CO", what := "send Appeal File by next-day delivery to listed recipients", quote := "CO will send a copy of the Appeal File" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.461», "c", some 8⟩, rules := [{ kind := .duty, who := "Chief ALJ", what := "immediately assign single member or three-member BALCA panel", quote := "Chief ALJ will immediately, upon receipt" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.461», "d", some 9⟩, rules := [{ kind := .procedure, who := "employer", what := "submit brief on appeal as part of request for review", cond := ["employer wishes to submit brief"], quote := "must do so as part of its request" },
        { kind := .permission, who := "counsel for CO", what := "submit brief within 7 business days of Appeal File receipt", when := "within 7 business days of receipt", quote := "counsel for the CO may submit a brief" },
        { kind := .duty, who := "ALJ", what := "uphold CO decision unless arbitrary capricious abuse of discretion or unlawful", quote := "ALJ must uphold the CO's decision" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.461», "e", some 12⟩, rules := [{ kind := .power, who := "BALCA", what := "affirm reverse modify or remand CO determination", exc := ["Secretary assumed jurisdiction"], refs := [⟨UsLaw.Cfr.T29.«s18.95», "", none⟩], quote := "BALCA will, except in cases over" },
        { kind := .prohibition, who := "BALCA", what := "consider evidence not before CO at determination time", quote := "BALCA may not consider evidence not" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.461», "f", some 13⟩, rules := [{ kind := .duty, who := "BALCA", what := "issue decision stating reasons within specified timeline via expedited delivery", when := "within 7 or 10 business days", quote := "decision of BALCA must specify the reasons" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 12, some 13] }

noncomputable def c_s655_462 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s655.462»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s655.462», "a", some 0⟩, rules := [{ kind := .permission, who := "employer", what := "withdraw CW-1 application after submission to NPC", refs := [⟨UsLaw.Cfr.T20.«s655.450», "", none⟩], quote := "employer may withdraw a CW-1 Application" },
        { kind := .duty, who := "employer", what := "comply with employment terms and work contracts for recruited workers", quote := "employer is still obligated to comply" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.462», "b", some 1⟩, rules := [{ kind := .procedure, who := "employer", what := "submit written withdrawal request to NPC identifying application and reasons", quote := "employer must submit a request in writing" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s655_463 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s655.463»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s655.463», "", none⟩, rules := [{ kind := .duty, who := "Department", what := "maintain public electronic file with employer TLC application information", quote := "Department will maintain an electronic file" }] }],
    worded := [none] }

noncomputable def c_s655_47 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s655.47»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s655.47», "", none⟩, rules := [{ kind := .prohibition, who := "SWAs", what := "refer individuals unless apprised of terms, qualified, and available", quote := "SWAs may only refer for employment" }] }],
    worded := [none] }

noncomputable def c_s655_470 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s655.470»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s655.470», "", none⟩, rules := [{ kind := .power, who := "CO", what := "conduct audits of certified CW-1 applications", quote := "CO may conduct audits of certified" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.470», "a", some 0⟩, rules := [{ kind := .power, who := "CO", what := "choose certified applications selected for audit in sole discretion", quote := "CO has the sole discretion to choose" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.470», "b", some 1⟩, rules := [{ kind := .duty, who := "CO", what := "issue audit letter to employer and representative", refs := [⟨UsLaw.Cfr.T20.«s655.470», "b/1", some 2⟩, ⟨UsLaw.Cfr.T20.«s655.470», "b/2", some 3⟩, ⟨UsLaw.Cfr.T20.«s655.470», "b/3", some 4⟩], quote := "CO will issue an audit letter" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.470», "b/1", some 2⟩, rules := [{ kind := .duty, who := "audit letter", what := "specify documentation employer must submit", quote := "Specify the documentation that must be" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.470», "b/2", some 3⟩, rules := [{ kind := .duty, who := "audit letter", what := "specify deadline no more than 30 calendar days to send documentation", amt := "30 calendar days", quote := "Specify a date, no more than" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.470», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.470», "b/3/i", some 5⟩, rules := [{ kind := .duty, who := "audit letter", what := "advise noncompliance may require assisted recruitment for up to 2 years", amt := "up to 2 years", refs := [⟨UsLaw.Cfr.T20.«s655.471», "", none⟩], quote := "Advise that failure to comply fully" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.470», "b/3/ii", some 6⟩, rules := [{ kind := .duty, who := "audit letter", what := "advise noncompliance may result in revocation or debarment", quote := "In a revocation of the certification" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.470», "c", some 7⟩, rules := [{ kind := .power, who := "CO", what := "request supplemental information or documentation from employer during audit", quote := "CO may request supplemental information" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.470», "d", some 8⟩, rules := [{ kind := .power, who := "CO", what := "provide audit findings and underlying documentation to DHS or enforcement agencies", quote := "CO may decide to provide the audit findings" },
        { kind := .power, who := "CO", what := "refer discrimination or failure-to-hire findings to DOJ Civil Rights Division", quote := "CO may refer any findings that" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s655_471 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s655.471»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s655.471», "a", some 0⟩, rules := [{ kind := .power, who := "CO", what := "require employer to engage in assisted recruitment for future applications", cond := ["violation occurred not warranting debarment"], quote := "CO may require the employer to engage" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.471», "b", some 1⟩, rules := [{ kind := .duty, who := "CO", what := "notify employer in writing of assisted recruitment requirements up to 2 years", amt := "up to 2 years", refs := [⟨UsLaw.Cfr.T20.«s655.461», "", none⟩], quote := "CO will notify the employer" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.471», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.471», "c/1", some 3⟩, rules := [{ kind := .power, who := "CO", what := "require employer to submit draft advertisement for approval at filing", refs := [⟨UsLaw.Cfr.T20.«s655.442», "", none⟩, ⟨UsLaw.Cfr.T20.«s655.443», "", none⟩, ⟨UsLaw.Cfr.T20.«s655.444», "", none⟩, ⟨UsLaw.Cfr.T20.«s655.445», "", none⟩], quote := "Requiring the employer to submit a draft" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.471», "c/2", some 4⟩, rules := [{ kind := .power, who := "CO", what := "designate recruitment sources and direct employer placement of advertisements", refs := [⟨UsLaw.Cfr.T20.«s655.442», "", none⟩, ⟨UsLaw.Cfr.T20.«s655.443», "", none⟩, ⟨UsLaw.Cfr.T20.«s655.444», "", none⟩, ⟨UsLaw.Cfr.T20.«s655.445», "", none⟩], quote := "Designating the sources where the employer" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.471», "c/3", some 5⟩, rules := [{ kind := .power, who := "CO", what := "extend length of placement of advertisements", refs := [⟨UsLaw.Cfr.T20.«s655.442», "", none⟩, ⟨UsLaw.Cfr.T20.«s655.443», "", none⟩, ⟨UsLaw.Cfr.T20.«s655.444», "", none⟩, ⟨UsLaw.Cfr.T20.«s655.445», "", none⟩], quote := "Extending the length of the placement" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.471», "c/4", some 6⟩, rules := [{ kind := .power, who := "CO", what := "require employer to notify CO in writing when advertisements placed", refs := [⟨UsLaw.Cfr.T20.«s655.442», "", none⟩, ⟨UsLaw.Cfr.T20.«s655.443», "", none⟩, ⟨UsLaw.Cfr.T20.«s655.444», "", none⟩, ⟨UsLaw.Cfr.T20.«s655.445», "", none⟩], quote := "Requiring the employer to notify the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.471», "c/5", some 7⟩, rules := [{ kind := .power, who := "CO", what := "require employer to perform additional assisted recruitment", refs := [⟨UsLaw.Cfr.T20.«s655.442», "", none⟩, ⟨UsLaw.Cfr.T20.«s655.443», "", none⟩, ⟨UsLaw.Cfr.T20.«s655.444», "", none⟩, ⟨UsLaw.Cfr.T20.«s655.445», "", none⟩], quote := "Requiring an employer to perform any" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.471», "c/6", some 8⟩, rules := [{ kind := .power, who := "CO", what := "require employer to provide proof of publication of advertisements", refs := [⟨UsLaw.Cfr.T20.«s655.442», "", none⟩, ⟨UsLaw.Cfr.T20.«s655.443», "", none⟩, ⟨UsLaw.Cfr.T20.«s655.444», "", none⟩, ⟨UsLaw.Cfr.T20.«s655.445», "", none⟩], quote := "Requiring the employer to provide proof of the publication" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.471», "c/7", some 9⟩, rules := [{ kind := .power, who := "CO", what := "require proof of all U.S. workers who applied", refs := [⟨UsLaw.Cfr.T20.«s655.442», "", none⟩, ⟨UsLaw.Cfr.T20.«s655.443», "", none⟩, ⟨UsLaw.Cfr.T20.«s655.444», "", none⟩, ⟨UsLaw.Cfr.T20.«s655.445», "", none⟩], quote := "Requiring the employer to provide proof of all U.S. workers" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.471», "c/8", some 10⟩, rules := [{ kind := .power, who := "CO", what := "require proof of contact with all referrals and former U.S. workers", refs := [⟨UsLaw.Cfr.T20.«s655.442», "", none⟩, ⟨UsLaw.Cfr.T20.«s655.443», "", none⟩, ⟨UsLaw.Cfr.T20.«s655.444», "", none⟩, ⟨UsLaw.Cfr.T20.«s655.445», "", none⟩], quote := "Requiring the employer to submit any" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.471», "c/9", some 11⟩, rules := [{ kind := .power, who := "CO", what := "require additional documentation verifying assisted recruitment was conducted", refs := [⟨UsLaw.Cfr.T20.«s655.442», "", none⟩, ⟨UsLaw.Cfr.T20.«s655.443», "", none⟩, ⟨UsLaw.Cfr.T20.«s655.444», "", none⟩, ⟨UsLaw.Cfr.T20.«s655.445», "", none⟩], quote := "Requiring the employer to provide any" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s655.471», "d", some 12⟩, rules := [{ kind := .effect, who := "certification", what := "denied if employer materially fails to comply with assisted recruitment", refs := [⟨UsLaw.Cfr.T20.«s655.473», "", none⟩], quote := "certification will be denied" },
        { kind := .penalty, who := "employer and agent", what := "debarment for material failure to comply with assisted recruitment", refs := [⟨UsLaw.Cfr.T20.«s655.473», "", none⟩], quote := "employer and its attorney or agent" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def all : List Coverage := [c_s655_1312, c_s655_1313, c_s655_1314, c_s655_1315, c_s655_1316, c_s655_1317, c_s655_1318, c_s655_1319, c_s655_132, c_s655_133, c_s655_134, c_s655_135, c_s655_136, c_s655_137, c_s655_140, c_s655_141, c_s655_142, c_s655_143, c_s655_144, c_s655_145, c_s655_15, c_s655_150, c_s655_153, c_s655_154, c_s655_155, c_s655_156, c_s655_157, c_s655_158, c_s655_16, c_s655_160, c_s655_161, c_s655_162, c_s655_163, c_s655_164, c_s655_165, c_s655_166, c_s655_167, c_s655_17, c_s655_170, c_s655_171, c_s655_172, c_s655_173, c_s655_174, c_s655_175, c_s655_18, c_s655_180, c_s655_181, c_s655_182, c_s655_183, c_s655_184, c_s655_185, c_s655_19, c_s655_190, c_s655_2, c_s655_20, c_s655_200, c_s655_201, c_s655_205, c_s655_210, c_s655_211, c_s655_215, c_s655_220, c_s655_225, c_s655_230, c_s655_235, c_s655_3, c_s655_30, c_s655_300, c_s655_301, c_s655_302, c_s655_303, c_s655_304, c_s655_31, c_s655_32, c_s655_33, c_s655_34, c_s655_35, c_s655_4, c_s655_40, c_s655_400, c_s655_401, c_s655_402, c_s655_403, c_s655_404, c_s655_41, c_s655_410, c_s655_411, c_s655_420, c_s655_421, c_s655_422, c_s655_423, c_s655_43, c_s655_430, c_s655_431, c_s655_432, c_s655_433, c_s655_434, c_s655_440, c_s655_441, c_s655_442, c_s655_443, c_s655_444, c_s655_445, c_s655_446, c_s655_45, c_s655_450, c_s655_451, c_s655_452, c_s655_453, c_s655_454, c_s655_455, c_s655_456, c_s655_46, c_s655_460, c_s655_461, c_s655_462, c_s655_463, c_s655_47, c_s655_470, c_s655_471]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s655_1312, c_s655_1313, c_s655_1314, c_s655_1315, c_s655_1316, c_s655_1317, c_s655_1318, c_s655_1319, c_s655_132, c_s655_133, c_s655_134, c_s655_135, c_s655_136, c_s655_137, c_s655_140, c_s655_141, c_s655_142, c_s655_143, c_s655_144, c_s655_145, c_s655_15, c_s655_150, c_s655_153, c_s655_154, c_s655_155, c_s655_156, c_s655_157, c_s655_158, c_s655_16, c_s655_160, c_s655_161, c_s655_162, c_s655_163, c_s655_164, c_s655_165, c_s655_166, c_s655_167, c_s655_17, c_s655_170, c_s655_171, c_s655_172, c_s655_173].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s655_174, c_s655_175, c_s655_18, c_s655_180, c_s655_181, c_s655_182, c_s655_183, c_s655_184, c_s655_185, c_s655_19, c_s655_190, c_s655_2, c_s655_20, c_s655_200, c_s655_201, c_s655_205, c_s655_210, c_s655_211, c_s655_215, c_s655_220, c_s655_225, c_s655_230, c_s655_235, c_s655_3, c_s655_30, c_s655_300, c_s655_301, c_s655_302, c_s655_303, c_s655_304, c_s655_31, c_s655_32].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s655_33, c_s655_34, c_s655_35, c_s655_4, c_s655_40, c_s655_400, c_s655_401, c_s655_402, c_s655_403, c_s655_404, c_s655_41, c_s655_410, c_s655_411, c_s655_420, c_s655_421, c_s655_422, c_s655_423, c_s655_43, c_s655_430, c_s655_431, c_s655_432, c_s655_433, c_s655_434, c_s655_440, c_s655_441, c_s655_442, c_s655_443, c_s655_444, c_s655_445, c_s655_446, c_s655_45, c_s655_450, c_s655_451, c_s655_452, c_s655_453, c_s655_454, c_s655_455, c_s655_456, c_s655_46, c_s655_460, c_s655_461, c_s655_462, c_s655_463, c_s655_47, c_s655_470, c_s655_471].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T20.N15
