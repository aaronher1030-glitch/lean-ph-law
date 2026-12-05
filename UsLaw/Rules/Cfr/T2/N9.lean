import UsLaw.Kernel.Norm
import UsLaw.Cfr.T2.S0
import UsLaw.Cfr.T2.S1
import UsLaw.Cfr.T2.S3
import UsLaw.Cfr.T2.S4
import UsLaw.Cfr.T21.S27
import UsLaw.Cfr.T48.S0
import UsLaw.Cfr.T49.S1
import UsLaw.Usc.T15.S6
import UsLaw.Usc.T21.S1
import UsLaw.Usc.T22.S1
import UsLaw.Usc.T29.S1
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T31.S1
import UsLaw.Usc.T41.S0
import UsLaw.Usc.T5.S0
import UsLaw.Usc.T54.S0

namespace UsLaw.Rules.Cfr.T2.N9
open UsLaw

noncomputable def c_s1200_20 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1200.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1200.20», "", none⟩, rules := [{ kind := .effect, who := "person", what := "covered transaction participant, respondent, or DOT official subject to part", quote := "This part and, through this part, pertinent" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1200.20», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s1200.20», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s1200.20», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s1200.20», "d", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s1200_220 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1200.220»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1200.220», "", none⟩, rules := [{ kind := .effect, who := "contract", what := "contract at any tier funded by DOT is covered transaction", cond := ["expected to equal or exceed $25,000"], amt := "$25,000", refs := [⟨UsLaw.Cfr.T2.«s180.220», "", none⟩], quote := "this part applies to any contract, regardless" }] }],
    worded := [none] }

noncomputable def c_s1200_30 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1200.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1200.30», "", none⟩, rules := [{ kind := .duty, who := "person", what := "follow DOT policies in 2 CFR part 180 as supplemented", quote := "The Department of Transportation policies and procedures" }] }],
    worded := [none] }

noncomputable def c_s1200_332 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1200.332»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1200.332», "", none⟩, rules := [{ kind := .duty, who := "participant", what := "require lower-tier participants to comply with 2 CFR 180 subpart C", quote := "You as a participant must include a" }] }],
    worded := [none] }

noncomputable def c_s1200_437 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1200.437»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1200.437», "", none⟩, rules := [{ kind := .duty, who := "person", what := "require participant and lower-tier compliance with 2 CFR 180 subpart C", refs := [⟨UsLaw.Cfr.T2.«s180.435», "", none⟩], quote := "you must include a term or condition" }] }],
    worded := [none] }

noncomputable def c_s1201_1 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1201.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1201.1», "", none⟩, rules := [{ kind := .effect, who := "Department of Transportation", what := "adopts 2 CFR part 200 uniform administrative requirements", quote := "the Department of Transportation adopts the Office" },
        { kind := .effect, who := "49 CFR parts 18 and 19", what := "repealed and superseded", exc := ["executed prior to December 26, 2014"], quote := "This part supersedes and repeals the" },
        { kind := .effect, who := "grants and cooperative agreements", what := "subject to 49 CFR parts 18 and 19", cond := ["executed prior to December 26, 2014"], quote := "shall continue to be subject to 49" }] }],
    worded := [none] }

noncomputable def c_s1201_102 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1201.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1201.102», "", none⟩, rules := [{ kind := .power, who := "DOT Headquarters", what := "grant exceptions to Part 1201 on case-by-case basis", quote := "DOT Headquarters may grant exceptions to Part 1201" },
        { kind := .effect, who := "exceptions to Part 1201", what := "granted only as determined by Secretary of Transportation", quote := "granted only as determined by the Secretary" }] }],
    worded := [none] }

noncomputable def c_s1201_106 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1201.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1201.106», "", none⟩, rules := [{ kind := .duty, who := "DOT Components", what := "implement language in this part", exc := ["different provisions required by statute or approved by Headquarters"], quote := "DOT Components must implement the language" },
        { kind := .duty, who := "DOT Components", what := "implement Subpart C through Subpart F in codified regulations", exc := ["different provisions required by statute or approved by Headquarters"], quote := "implement the language in the Subpart C" }] }],
    worded := [none] }

noncomputable def c_s1201_107 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1201.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1201.107», "", none⟩, rules := [{ kind := .duty, who := "DOT Headquarters", what := "review DOT Component implementation and provide interpretations and assistance", quote := "DOT Headquarters will review DOT Component implementation" },
        { kind := .effect, who := "exceptions", what := "subject to approval by DOT Headquarters", quote := "Any exceptions will be subject to approval" },
        { kind := .effect, who := "exceptions", what := "made only in particular cases where adequate justification presented", quote := "Exceptions will only be made in particular" }] }],
    worded := [none] }

noncomputable def c_s1201_108 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1201.108»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1201.108», "", none⟩, rules := [{ kind := .procedure, who := "inquirer", what := "address inquiries regarding Part 1201 to Component, cognizant agency, or pass-through entity", quote := "Inquiries regarding Part 1201 should be addressed" },
        { kind := .duty, who := "DOT Components", what := "direct inquiry to Office of Chief Financial Officer", quote := "DOT Components will, in turn, direct the inquiry" }] }],
    worded := [none] }

noncomputable def c_s1201_109 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1201.109»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1201.109», "", none⟩, rules := [{ kind := .duty, who := "DOT Headquarters", what := "review this part at least every five years after December 26, 2014", quote := "DOT Headquarters will review this part at least" }] }],
    worded := [none] }

noncomputable def c_s1201_112 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1201.112»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1201.112», "", none⟩, rules := [{ kind := .duty, who := "DOT Component", what := "establish conflict of interest policies for Federal awards", quote := "Component making a financial assistance award must establish" },
        { kind := .duty, who := "non-Federal entity", what := "disclose in writing potential conflict of interest to Component or pass-through", quote := "non-Federal entity must disclose in writing any potential" }] }],
    worded := [none] }

noncomputable def c_s1201_2 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1201.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1201.2», "", none⟩, rules := [{ kind := .definition, who := "DOT Component", what := "any Division, Office, or Mode within DOT awarding Federal financial assistance", scope := "/us/cfr/t2/pt1201", quote := "" },
        { kind := .definition, who := "DOT Headquarters", what := "Secretary of Transportation or any office designated to fulfill headquarters functions", scope := "/us/cfr/t2/pt1201", quote := "" }] }],
    worded := [none] }

noncomputable def c_s1201_207 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1201.207»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1201.207», "", none⟩, rules := [{ kind := .exemption, who := "formula grant programs", what := "exempt from requirements of 2 CFR 200.207", refs := [⟨UsLaw.Cfr.T2.«s200.207», "", none⟩], quote := "requirements of 2 CFR 200.207 do not apply" }] }],
    worded := [none] }

noncomputable def c_s1201_313 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1201.313»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1201.313», "", none⟩, rules := [{ kind := .duty, who := "subrecipients of States", what := "follow State policies for use, management, disposal of equipment", refs := [⟨UsLaw.Cfr.T2.«s200.313», "", none⟩], quote := "subrecipients of States shall follow such policies and procedures" }] }],
    worded := [none] }

noncomputable def c_s1201_317 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1201.317»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1201.317», "", none⟩, rules := [{ kind := .duty, who := "subrecipients of States", what := "follow State policies when procuring property and services under Federal award", refs := [⟨UsLaw.Cfr.T2.«s200.317», "", none⟩], quote := "subrecipients of States shall follow such policies and procedures" }] }],
    worded := [none] }

noncomputable def c_s1201_328 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1201.328»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1201.328», "", none⟩, rules := [{ kind := .permission, who := "recipients of FHWA and NHTSA financial assistance", what := "use FHWA, NHTSA or State financial reports", refs := [⟨UsLaw.Cfr.T2.«s200.328», "", none⟩], quote := "recipients of FHWA and NHTSA financial assistance may" }] }],
    worded := [none] }

noncomputable def c_s1201_80 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1201.80»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1201.80», "", none⟩, rules := [{ kind := .definition, who := "program income", what := "gross income earned by non-Federal entity directly generated by supported activity", refs := [⟨UsLaw.Cfr.T2.«s200.1», "", none⟩], quote := "program income means gross income earned" },
        { kind := .other, who := "program income", what := "includes fees, property use/rental, commodity sales, license fees, loan interest", quote := "Program income includes but is not limited" },
        { kind := .other, who := "program income", what := "excludes interest earned on advances of Federal funds", quote := "Interest earned on advances of Federal" },
        { kind := .other, who := "program income", what := "excludes rebates, credits, discounts, taxes, assessments, levies, fines", exc := ["provided in Federal statutes, regulations, or award"], quote := "program income does not include rebates" }] }],
    worded := [none] }

noncomputable def c_s1326_10 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1326.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1326.10», "", none⟩, rules := [{ kind := .effect, who := "2 CFR part 180 subparts A through I", what := "adopted as Department of Commerce nonprocurement debarment and suspension policies", quote := "part adopts the Office of Management and Budget" }] }],
    worded := [none] }

noncomputable def c_s1326_137 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1326.137»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1326.137», "", none⟩, rules := [{ kind := .power, who := "Secretary of Commerce or designee", what := "grant exception to let excluded person participate in covered transaction", refs := [⟨UsLaw.Cfr.T2.«s180.135», "", none⟩], quote := "Secretary of Commerce or designee has the authority" }] }],
    worded := [none] }

noncomputable def c_s1326_20 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1326.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1326.20», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s1326.20», "a", some 0⟩, rules := [{ kind := .effect, who := "2 CFR part 180 and 2 CFR part 1326", what := "apply to participant or principal in a covered transaction", refs := [⟨UsLaw.Cfr.T2.«s1326.970», "", none⟩], quote := "Participant or principal in a “covered transaction”" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1326.20», "b", some 1⟩, rules := [{ kind := .effect, who := "2 CFR part 180 and 2 CFR part 1326", what := "apply to respondent in Commerce suspension or debarment action", quote := "Respondent in a Department of Commerce suspension" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1326.20», "c", some 2⟩, rules := [{ kind := .effect, who := "2 CFR part 180 and 2 CFR part 1326", what := "apply to Department of Commerce debarment or suspension official", quote := "Department of Commerce debarment or suspension official" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1326.20», "d", some 3⟩, rules := [{ kind := .effect, who := "2 CFR part 180 and 2 CFR part 1326", what := "apply to Commerce official authorized to enter covered nonprocurement transaction", quote := "official authorized to enter into any type" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s1326_215 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1326.215»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1326.215», "a", some 0⟩, rules := [{ kind := .definition, who := "emergency or disaster response transaction", what := "includes Fisherman's Contingency Fund for nonprocurement exclusion purposes", refs := [⟨UsLaw.Cfr.T2.«s180.215», "", none⟩], quote := "includes the Fisherman's Contingency Fund" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1326.215», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s1326.215», "b/1", some 2⟩, rules := [{ kind := .effect, who := "Export Promotion, Trade Information, Counseling, Policy", what := "treated as incidental benefit resulting from ordinary governmental operations", refs := [⟨UsLaw.Cfr.T2.«s180.215», "", none⟩], quote := "Export Promotion, Trade Information and Counseling" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1326.215», "b/2", some 3⟩, rules := [{ kind := .effect, who := "Geodetic Surveys and Services", what := "treated as incidental benefit resulting from ordinary governmental operations", refs := [⟨UsLaw.Cfr.T2.«s180.215», "", none⟩], quote := "Geodetic Surveys and Services (Specialized Services)" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1326.215», "b/3", some 4⟩, rules := [{ kind := .effect, who := "Fishery Products Inspection Certification", what := "treated as incidental benefit resulting from ordinary governmental operations", refs := [⟨UsLaw.Cfr.T2.«s180.215», "", none⟩], quote := "Fishery Products Inspection Certification" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1326.215», "b/4", some 5⟩, rules := [{ kind := .effect, who := "Standard Reference Materials", what := "treated as incidental benefit resulting from ordinary governmental operations", refs := [⟨UsLaw.Cfr.T2.«s180.215», "", none⟩], quote := "Standard Reference Materials" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1326.215», "b/5", some 6⟩, rules := [{ kind := .effect, who := "Calibration, Measurement, and Testing", what := "treated as incidental benefit resulting from ordinary governmental operations", refs := [⟨UsLaw.Cfr.T2.«s180.215», "", none⟩], quote := "Calibration, Measurement, and Testing" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1326.215», "b/6", some 7⟩, rules := [{ kind := .effect, who := "Critically Evaluated Data", what := "treated as incidental benefit resulting from ordinary governmental operations", refs := [⟨UsLaw.Cfr.T2.«s180.215», "", none⟩], quote := "Critically Evaluated Data (Standard Reference Data)" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1326.215», "b/7", some 8⟩, rules := [{ kind := .effect, who := "Phoenix Data System", what := "treated as incidental benefit resulting from ordinary governmental operations", refs := [⟨UsLaw.Cfr.T2.«s180.215», "", none⟩], quote := "Phoenix Data System" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1326.215», "b/8", some 9⟩, rules := [{ kind := .effect, who := "sale or provision of products, information, services to public", what := "treated as incidental benefit resulting from ordinary governmental operations", refs := [⟨UsLaw.Cfr.T2.«s180.215», "", none⟩], quote := "sale or provision of products, information, and services" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1326.215», "c", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s1326.215», "c/1", some 11⟩, rules := [{ kind := .effect, who := "Administration of Anti-dumping and Countervailing Duty Statutes", what := "excluded from covered transactions where exclusion prohibited by law", refs := [⟨UsLaw.Cfr.T2.«s180.215», "", none⟩], quote := "Administration of the Anti-dumping and Countervailing" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1326.215», "c/2", some 12⟩, rules := [{ kind := .effect, who := "Export Trading Company Act Certification of Review Program", what := "excluded from covered transactions where exclusion prohibited by law", refs := [⟨UsLaw.Cfr.T2.«s180.215», "", none⟩], quote := "export Trading Company Act Certification of Review" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1326.215», "c/3", some 13⟩, rules := [{ kind := .effect, who := "Trade Adjustment Assistance Program Certification", what := "excluded from covered transactions where exclusion prohibited by law", refs := [⟨UsLaw.Cfr.T2.«s180.215», "", none⟩], quote := "Trade Adjustment Assistance Program Certification" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1326.215», "c/4", some 14⟩, rules := [{ kind := .effect, who := "Foreign Trade Zones Act of 1934", what := "excluded from covered transactions where exclusion prohibited by law", refs := [⟨UsLaw.Cfr.T2.«s180.215», "", none⟩], quote := "Foreign Trade Zones Act of 1934" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1326.215», "c/5", some 15⟩, rules := [{ kind := .effect, who := "Statutory Import Program", what := "excluded from covered transactions where exclusion prohibited by law", refs := [⟨UsLaw.Cfr.T2.«s180.215», "", none⟩], quote := "Statutory Import Program" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s1326_220 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1326.220»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1326.220», "", none⟩, rules := [{ kind := .effect, who := "subcontract awarded by participant exceeding $25,000", what := "covered transaction under Department of Commerce nonprocurement suspension and debarment", amt := "> $25,000", refs := [⟨UsLaw.Cfr.T2.«s180.220», "", none⟩], quote := "part applies to a subcontract that is awarded" }] }],
    worded := [none] }

noncomputable def c_s1326_30 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1326.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1326.30», "", none⟩, rules := [{ kind := .duty, who := "covered person", what := "follow policies in 2 CFR part 180 as supplemented by this part", quote := "Department of Commerce policies and procedures that you must" }] }],
    worded := [none] }

noncomputable def c_s1326_332 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1326.332»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1326.332», "", none⟩, rules := [{ kind := .duty, who := "participant", what := "include condition in lower-tier transactions requiring compliance with 2 CFR 180", quote := "participant must include a term or condition" }] }],
    worded := [none] }

noncomputable def c_s1326_437 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1326.437»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1326.437», "", none⟩, rules := [{ kind := .duty, who := "Commerce official", what := "include condition requiring participant compliance and flow-down in covered transactions", refs := [⟨UsLaw.Cfr.T2.«s180.435», "", none⟩], quote := "you must include a term or condition" }] }],
    worded := [none] }

noncomputable def c_s1326_970 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1326.970»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1326.970», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s1326.970», "a", some 0⟩, rules := [{ kind := .definition, who := "nonprocurement transaction", what := "includes Joint project Agreements under 15 U.S.C. 1525", refs := [⟨UsLaw.Cfr.T2.«s180.970», "", none⟩], quote := "Joint project Agreements under 15 U.S.C. 1525" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1326.970», "b", some 1⟩, rules := [{ kind := .definition, who := "nonprocurement transaction", what := "includes cooperative research and development agreements", refs := [⟨UsLaw.Cfr.T2.«s180.970», "", none⟩], quote := "Cooperative research and development agreements" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1326.970», "c", some 2⟩, rules := [{ kind := .definition, who := "nonprocurement transaction", what := "includes joint statistical agreements", refs := [⟨UsLaw.Cfr.T2.«s180.970», "", none⟩], quote := "Joint statistical agreements" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1326.970», "d", some 3⟩, rules := [{ kind := .definition, who := "nonprocurement transaction", what := "includes patent licenses under 35 U.S.C. 207", refs := [⟨UsLaw.Cfr.T2.«s180.970», "", none⟩], quote := "Patent licenses under 35 U.S.C. 207" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1326.970», "e", some 4⟩, rules := [{ kind := .definition, who := "nonprocurement transaction", what := "includes NTIS joint ventures under 15 U.S.C. 3704b", refs := [⟨UsLaw.Cfr.T2.«s180.970», "", none⟩], quote := "NTIS joint ventures, 15 U.S.C. 3704b" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1327_101 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1327.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1327.101», "", none⟩, rules := [{ kind := .effect, who := "Department of Commerce", what := "adopts OMB guidance in 2 CFR part 200", quote := "Department of Commerce adopts the Office of Management" }] }],
    worded := [none] }

noncomputable def c_s1329_10 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1329.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1329.10», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s1329.10», "a", some 0⟩, rules := [{ kind := .effect, who := "OMB guidance in 2 CFR part 182", what := "given regulatory effect for Commerce grants and cooperative agreements", quote := "regulatory effect to the OMB guidance" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1329.10», "b", some 1⟩, rules := [{ kind := .establishment, who := "Department of Commerce", what := "establishes policies and procedures for Drug-Free Workplace Act compliance", quote := "Establishes Department of Commerce policies and procedures" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1329_20 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1329.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1329.20», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s1329.20», "a", some 0⟩, rules := [{ kind := .effect, who := "2 CFR part 182 and 2 CFR part 1329", what := "apply to recipient of Department of Commerce grant or cooperative agreement", quote := "Recipient of a Department of Commerce grant" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1329.20», "b", some 1⟩, rules := [{ kind := .effect, who := "2 CFR part 182 and 2 CFR part 1329", what := "apply to Department of Commerce awarding official", quote := "Department of Commerce awarding official" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1329_225 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1329.225»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1329.225», "", none⟩, rules := [{ kind := .duty, who := "non-individual recipient required to notify under 2 CFR 182.225(a)", what := "notify each Department of Commerce office from which it holds an award", refs := [⟨UsLaw.Cfr.T2.«s182.225», "a", some 0⟩], quote := "must notify each Department of Commerce office" }] }],
    worded := [none] }

noncomputable def c_s1329_30 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1329.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1329.30», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient or awarding official", what := "follow policies in 2 CFR part 182 as implemented by this part", quote := "You must follow the policies and procedures" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1329.30», "b", some 1⟩, rules := [{ kind := .duty, who := "recipient or awarding official", what := "follow policies in 2 CFR part 182 as supplemented by specified sections", quote := "you must follow the policies and procedures in the OMB" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1329.30», "c", some 2⟩, rules := [{ kind := .effect, who := "unsupplemented sections of 2 CFR part 182", what := "Department of Commerce policies are same as OMB guidance", quote := "Department of Commerce policies and procedures are the same" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1329_300 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1329.300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1329.300», "", none⟩, rules := [{ kind := .duty, who := "individual recipient required to notify under 2 CFR 182.300(b)", what := "notify each Department of Commerce office from which it holds an award", refs := [⟨UsLaw.Cfr.T2.«s182.300», "b", some 1⟩], quote := "must notify each Department of Commerce office" }] }],
    worded := [none] }

noncomputable def c_s1329_400 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1329.400»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1329.400», "", none⟩, rules := [{ kind := .duty, who := "agency awarding official", what := "include specified drug-free workplace term or condition in award", quote := "you must include the following term or condition" }] }],
    worded := [none] }

noncomputable def c_s1329_500 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1329.500»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1329.500», "", none⟩, rules := [{ kind := .power, who := "Secretary of Commerce or designee", what := "determine recipient other than individual violated requirements of this part", quote := "Secretary of Commerce or designee determines that a recipient" }] }],
    worded := [none] }

noncomputable def c_s1329_505 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1329.505»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1329.505», "", none⟩, rules := [{ kind := .power, who := "Secretary of Commerce or designee", what := "determine recipient who is individual violated requirements of this part", quote := "Secretary of Commerce or designee determines that a recipient" }] }],
    worded := [none] }

noncomputable def c_s1400_10 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1400.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1400.10», "", none⟩, rules := [{ kind := .purpose, who := "2 CFR part 1400", what := "provide procedures for Department of Interior suspension and debarment", quote := "provides procedures for the Department of the Interior" }] }],
    worded := [none] }

noncomputable def c_s1400_1010 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1400.1010»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1400.1010», "", none⟩, rules := [{ kind := .definition, who := "Suspending Official", what := "Director, Office of Acquisition and Property Management", refs := [⟨UsLaw.Cfr.T2.«s180.930», "", none⟩], quote := "Suspending Official for the Department of the" }] }],
    worded := [none] }

noncomputable def c_s1400_1011 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1400.1011»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1400.1011», "", none⟩, rules := [{ kind := .definition, who := "Debarment Program Director", what := "PAM individual advising Official, managing process, and serving as fact-finder", quote := "Debarment Program Director is the individual" }] }],
    worded := [none] }

noncomputable def c_s1400_1012 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1400.1012»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1400.1012», "", none⟩, rules := [{ kind := .power, who := "OIG ARD", what := "prepare referral memoranda and provide assistance in action proceedings", quote := "OIG ARD prepares and forwards suspension" }] }],
    worded := [none] }

noncomputable def c_s1400_1013 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1400.1013»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1400.1013», "", none⟩, rules := [{ kind := .definition, who := "administrative record", what := "listed memoranda, notices, submissions, PMIO recording, fact-finding records, and determinations", quote := "administrative record for DOI suspension and debarment" }] }],
    worded := [none] }

noncomputable def c_s1400_1014 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1400.1014»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1400.1014», "", none⟩, rules := [{ kind := .definition, who := "Respondent", what := "person who is subject of DOI suspension or proposed debarment", quote := "Respondent means a person who is the" }] }],
    worded := [none] }

noncomputable def c_s1400_137 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1400.137»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1400.137», "", none⟩, rules := [{ kind := .power, who := "Director, Office of Acquisition and Property Management", what := "grant exception to let excluded person participate in covered transaction", refs := [⟨UsLaw.Cfr.T2.«s180.135», "", none⟩], quote := "Director, Office of Acquisition and Property Management has the authority" }] }],
    worded := [none] }

noncomputable def c_s1400_20 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1400.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1400.20», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s1400.20», "a", some 0⟩, rules := [{ kind := .effect, who := "2 CFR part 180 and 2 CFR part 1400", what := "apply to participant or principal in covered transaction", refs := [⟨UsLaw.Cfr.T2.«s1400.970», "", none⟩], quote := "Participant or principal in a “covered transaction”" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1400.20», "b", some 1⟩, rules := [{ kind := .effect, who := "2 CFR part 180 and 2 CFR part 1400", what := "apply to respondent in DOI suspension or debarment action", quote := "Respondent in a Department of the Interior suspension" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1400.20», "c", some 2⟩, rules := [{ kind := .effect, who := "2 CFR part 180 and 2 CFR part 1400", what := "apply to DOI Director, Office of Acquisition and Property Management", quote := "Director, Office of Acquisition and Property Management" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1400.20», "d", some 3⟩, rules := [{ kind := .effect, who := "2 CFR part 180 and 2 CFR part 1400", what := "apply to DOI official authorized to enter covered nonprocurement transaction", quote := "official authorized to enter into any type" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s1400_215 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1400.215»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1400.215», "a", some 0⟩, rules := [{ kind := .effect, who := "transactions under Public Law 93-638", what := "not covered transactions for DOI nonprocurement debarment and suspension", refs := [⟨UsLaw.Cfr.T2.«s180.215», "", none⟩], quote := "Transactions entered into pursuant to Public Law" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1400.215», "b", some 1⟩, rules := [{ kind := .effect, who := "natural resource real property acquisitions, rights-of-way, and easements", what := "not covered transactions for DOI nonprocurement debarment and suspension", refs := [⟨UsLaw.Cfr.T2.«s180.215», "", none⟩], quote := "permits, licenses, exchanges, and other acquisitions" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1400.215», "c", some 2⟩, rules := [{ kind := .effect, who := "transactions concerning mineral patent claims under 30 U.S.C. 22 et seq.", what := "not covered transactions for DOI nonprocurement debarment and suspension", refs := [⟨UsLaw.Cfr.T2.«s180.215», "", none⟩], quote := "Transactions concerning mineral patent claims entered" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1400.215», "d", some 3⟩, rules := [{ kind := .effect, who := "water service contracts and repayments under 43 U.S.C. 485", what := "not covered transactions for DOI nonprocurement debarment and suspension", refs := [⟨UsLaw.Cfr.T2.«s180.215», "", none⟩], quote := "Water service contracts and repayments entered" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1400_220 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1400.220»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1400.220», "", none⟩, rules := [{ kind := .effect, who := "DOI nonprocurement suspension and debarment coverage", what := "does not extend beyond first-tier procurement contracts under covered nonprocurement transaction", refs := [⟨UsLaw.Cfr.T2.«s180.220», "", none⟩], quote := "does not extend coverage of nonprocurement suspension" }] }],
    worded := [none] }

noncomputable def c_s1400_30 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1400.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1400.30», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s1400.30», "a/1", some 1⟩, rules := [{ kind := .duty, who := "covered person", what := "follow applicable sections of 2 CFR part 180 subparts A through I", quote := "policies and procedures that you must follow" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1400.30», "a/2", some 2⟩, rules := [{ kind := .duty, who := "covered person", what := "follow supplement in 2 CFR part 1400 under same section number", quote := "supplement to each section of the OMB guidance" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1400.30», "b", some 3⟩, rules := [{ kind := .effect, who := "unsupplemented sections of 2 CFR part 180", what := "DOI policies and procedures are those in OMB guidance", quote := "Department of the Interior policies and procedures are" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1400_332 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1400.332»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1400.332», "", none⟩, rules := [{ kind := .duty, who := "participant", what := "include condition in lower-tier transactions requiring compliance with 2 CFR 180 subpart C", quote := "participant must include a term or condition" }] }],
    worded := [none] }

noncomputable def c_s1400_437 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1400.437»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1400.437», "", none⟩, rules := [{ kind := .duty, who := "DOI official", what := "include condition requiring participant compliance and flow-down in lower-tier transactions", refs := [⟨UsLaw.Cfr.T2.«s180.435», "", none⟩], quote := "you must include a term or condition" }] }],
    worded := [none] }

noncomputable def c_s1400_526 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1400.526»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1400.526», "", none⟩, rules := [{ kind := .duty, who := "PAM Debarment Program personnel", what := "enter suspended or debarred person information into SAM within 3 working days", when := "within 3 working days", quote := "enter information about persons suspended or debarred" }] }],
    worded := [none] }

noncomputable def c_s1400_600 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1400.600»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1400.600», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s1400.600», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "source", what := "forward information on potential suspension or debarment cause to OIG ARD", refs := [⟨UsLaw.Cfr.T2.«s180.700», "", none⟩, ⟨UsLaw.Cfr.T2.«s180.800», "", none⟩], quote := "will forward information indicating the potential existence" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1400.600», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "source", what := "forward information on potential suspension or debarment cause to Suspending/Debarring Official", refs := [⟨UsLaw.Cfr.T2.«s180.700», "", none⟩, ⟨UsLaw.Cfr.T2.«s180.800», "", none⟩], quote := "Suspending and Debarring Official" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1400.600», "b", some 3⟩, rules := [{ kind := .duty, who := "OIG ARD", what := "review forwarded information and submit ARM to Suspending and Debarring Official", cond := ["administrative action is warranted"], quote := "OIG ARD will prepare and submit" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1400.600», "c", some 4⟩, rules := [{ kind := .duty, who := "OIG ARD", what := "identify case development matters, review, and submit ARM with documentation", cond := ["administrative action is warranted"], quote := "OIG ARD will also identify potential" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1400.600», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s1400.600», "d/1", some 6⟩, rules := [{ kind := .duty, who := "Suspending and Debarring Official", what := "review ARM to determine evidence and initiate suspension", refs := [⟨UsLaw.Cfr.T2.«s180.615», "", none⟩, ⟨UsLaw.Cfr.T2.«s180.715», "", none⟩], quote := "determine the adequacy of evidence to support and initiate" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1400.600», "d/2", some 7⟩, rules := [{ kind := .duty, who := "Suspending and Debarring Official", what := "review ARM to determine evidence and initiate debarment", refs := [⟨UsLaw.Cfr.T2.«s180.615», "", none⟩, ⟨UsLaw.Cfr.T2.«s180.805», "", none⟩], quote := "A debarment by taking the actions listed" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1400.600», "d/3", some 8⟩, rules := [{ kind := .duty, who := "Suspending and Debarring Official", what := "notify respondent on how to contest action", quote := "Notification of the respondent on how the respondent" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1400_635 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1400.635»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1400.635», "", none⟩, rules := [{ kind := .power, who := "Suspending and Debarring Official", what := "resolve suspension or debarment action through administrative agreement", cond := ["in best interest of Government"], refs := [⟨UsLaw.Cfr.T2.«s180.635», "", none⟩], quote := "may resolve a suspension or debarment action" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1400.635», "a", some 0⟩, rules := [{ kind := .duty, who := "PAM", what := "enter appropriate exclusion information into SAM", quote := "Entering any appropriate information regarding an exclusion" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1400.635», "b", some 1⟩, rules := [{ kind := .duty, who := "PAM", what := "enter administrative agreement into FAPIIS or successor system", quote := "Entering the agreement into the Federal Awardee" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1400_751 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1400.751»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1400.751», "a", some 0⟩, rules := [{ kind := .effect, who := "suspension", what := "remains in place without further proceedings", cond := ["respondent does not contest suspension in writing timely"], refs := [⟨UsLaw.Cfr.T2.«s180.715», "", none⟩], quote := "suspension will remain in place without further" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1400.751», "b", some 1⟩, rules := [{ kind := .duty, who := "Suspending and Debarring Official", what := "follow 2 CFR 180.730 through 180.755 when suspension is contested", refs := [⟨UsLaw.Cfr.T2.«s180.730», "", none⟩], quote := "follows the provisions at 2 CFR 180.730" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1400.751», "c", some 2⟩, rules := [{ kind := .procedure, who := "Suspending and Debarring Official", what := "include informal recorded PMIO in contested suspension proceeding upon request", cond := ["requested by a respondent"], quote := "contested suspension proceeding will include an oral" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1400.751», "d", some 3⟩, rules := [{ kind := .duty, who := "Suspending and Debarring Official", what := "complete proceedings and issue written decision under 2 CFR 180.750, 180.755", refs := [⟨UsLaw.Cfr.T2.«s180.750», "", none⟩, ⟨UsLaw.Cfr.T2.«s180.755», "", none⟩], quote := "issues a written decision under the provisions" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1400_752 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1400.752»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1400.752», "a", some 0⟩, rules := [{ kind := .effect, who := "fact-finding", what := "occurs to resolve genuine disputes over material facts if 2 CFR 180.735(b) satisfied", refs := [⟨UsLaw.Cfr.T2.«s180.735», "b", some 5⟩], quote := "Fact-finding to resolve genuine disputes over facts" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1400.752», "b", some 1⟩, rules := [{ kind := .definition, who := "fact-finding official", what := "DOI Debarment Program Director unless designated otherwise by Suspending/Debarring Official", quote := "fact-finding official for DOI suspension proceedings" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1400_753 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1400.753»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1400.753», "a", some 0⟩, rules := [{ kind := .procedure, who := "fact-finding official", what := "conduct proceeding per PAM fact-finding procedures and provide copy to respondent", quote := "conducted in accordance with PAM's suspension" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1400.753», "b", some 1⟩, rules := [{ kind := .procedure, who := "fact-finding official", what := "undertake fact-finding proceeding in accordance with 2 CFR 180.745", refs := [⟨UsLaw.Cfr.T2.«s180.745», "", none⟩], quote := "undertaken in accordance with 2 CFR 180.745" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1400.753», "b/1", some 2⟩, rules := [{ kind := .duty, who := "initiating bureau or office", what := "bear reporter fees and direct costs of fact-finding proceeding", exc := ["initiated by OIG ARD"], quote := "direct costs associated with the fact-finding proceeding are borne" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1400.753», "b/2", some 3⟩, rules := [{ kind := .duty, who := "bureau or office out of which matter arose", what := "bear fact-finding costs for actions initiated by OIG ARD", quote := "costs are borne by bureau(s) and/or office(s)" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1400.753», "b/3", some 4⟩, rules := [{ kind := .right, who := "respondent", what := "obtain transcribed record transcript of fact-finding proceedings", refs := [⟨UsLaw.Cfr.T2.«s180.745», "b", some 3⟩], quote := "transcribed record transcript of the fact-finding proceedings" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1400.753», "c", some 5⟩, rules := [{ kind := .duty, who := "fact-finding official", what := "provide findings and hearing record to SDO and file transcript with administrative record", quote := "provides findings of fact and the hearing record" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1400_756 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1400.756»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1400.756», "", none⟩, rules := [{ kind := .right, who := "respondent", what := "seek administrative reconsideration of Suspending and Debarring Official's decision", quote := "respondent may seek administrative reconsideration of the" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1400.756», "a", some 0⟩, rules := [{ kind := .right, who := "respondent", what := "ask Suspending and Debarring Official to reconsider decision within 30 days", when := "within 30 days of receiving decision", quote := "respondent may ask the Suspending and Debarring" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1400.756», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s1400.756», "b/1", some 2⟩, rules := [{ kind := .duty, who := "respondent", what := "include specific findings and conclusions believed in error in written reconsideration request", quote := "specific findings of fact and conclusions of law" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1400.756», "b/2", some 3⟩, rules := [{ kind := .duty, who := "respondent", what := "include reasons or legal basis in written request for reconsideration", quote := "reasons or legal basis for the respondent's position" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1400.756», "c", some 4⟩, rules := [{ kind := .power, who := "Suspending and Debarring Official", what := "stay suspension pending reconsideration", quote := "discretion, stay the suspension pending reconsideration" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1400.756», "c/1", some 5⟩, rules := [{ kind := .duty, who := "Suspending and Debarring Official", what := "notify respondent in writing of decision whether to reconsider", quote := "Notify the respondent in writing of the decision" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1400.756», "c/2", some 6⟩, rules := [{ kind := .duty, who := "Suspending and Debarring Official", what := "notify respondent in writing of results of reconsideration", cond := ["reconsideration occurs"], quote := "notify the respondent in writing of the results" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1400_861 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1400.861»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1400.861», "a", some 0⟩, rules := [{ kind := .effect, who := "proposed debarment", what := "debarment imposed without further proceedings", cond := ["respondent does not contest timely in writing"], refs := [⟨UsLaw.Cfr.T2.«s180.815», "", none⟩, ⟨UsLaw.Cfr.T2.«s180.825», "", none⟩], quote := "debarment as proposed in the notice" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1400.861», "b", some 1⟩, rules := [{ kind := .procedure, who := "Suspending and Debarring Official", what := "follow 2 CFR 180.830 through 180.870", cond := ["proposed debarment is contested"], refs := [⟨UsLaw.Cfr.T2.«s180.830», "", none⟩, ⟨UsLaw.Cfr.T2.«s180.870», "", none⟩], quote := "follow the provisions at 2 CFR 180.830" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1400.861», "c", some 2⟩, rules := [{ kind := .procedure, who := "Suspending and Debarring Official", what := "include electronically recorded informal oral PMIO in record", cond := ["respondent requests oral PMIO"], quote := "administrative record will include an oral PMIO" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1400.861», "d", some 3⟩, rules := [{ kind := .procedure, who := "Suspending and Debarring Official", what := "complete proceedings and issue written decision under 2 CFR 180.870", cond := ["fact-finding occurs"], refs := [⟨UsLaw.Cfr.T2.«s180.870», "", none⟩], quote := "completes debarment proceedings, including a PMIO" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1400_862 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1400.862»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1400.862», "", none⟩, rules := [{ kind := .procedure, who := "Suspending and Debarring Official", what := "conduct fact-finding to resolve genuine material factual disputes", cond := ["conditions at 2 CFR 180.830(b) are satisfied"], refs := [⟨UsLaw.Cfr.T2.«s180.830», "b", some 4⟩], quote := "Fact-finding to resolve genuine disputes over facts" }] }],
    worded := [none] }

noncomputable def c_s1400_863 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1400.863»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1400.863», "a", some 0⟩, rules := [{ kind := .procedure, who := "fact-finding official", what := "conduct fact-finding under PAM procedures and provide copy to respondent", quote := "conducted in accordance with PAM's suspension" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1400.863», "b", some 1⟩, rules := [{ kind := .establishment, who := "fact-finding official", what := "DOI Debarment Program Director serves unless another official designated", quote := "fact-finding official for DOI debarment proceedings" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1400.863», "c", some 2⟩, rules := [{ kind := .procedure, who := "fact-finding official", what := "undertake fact-finding proceeding in accordance with 2 CFR 180.840", refs := [⟨UsLaw.Cfr.T2.«s180.840», "", none⟩], quote := "undertaken in accordance with 2 CFR 180.840" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1400.863», "c/1", some 3⟩, rules := [{ kind := .duty, who := "initiating bureau or office", what := "bear reporter fees and direct costs of fact-finding", exc := ["action initiated by OIG"], quote := "costs associated with the fact-finding proceeding" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1400.863», "c/2", some 4⟩, rules := [{ kind := .duty, who := "arising bureau or office", what := "bear costs of fact-finding", cond := ["action initiated by OIG"], quote := "costs are borne by the bureau(s)" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1400.863», "c/3", some 5⟩, rules := [{ kind := .right, who := "respondent", what := "access transcribed record of fact-finding under 2 CFR 180.840(b)", refs := [⟨UsLaw.Cfr.T2.«s180.840», "b", some 3⟩], quote := "transcribed record of the fact-finding proceedings" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1400.863», "d", some 6⟩, rules := [{ kind := .duty, who := "fact-finding official", what := "provide findings and record to Official and file original transcript", quote := "provides written findings of fact and the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1400_876 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1400.876»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1400.876», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s1400.876», "a", some 0⟩, rules := [{ kind := .permission, who := "respondent", what := "request reconsideration based on clear material error of fact or law", when := "within 30 days of receiving decision", quote := "ask the Suspending and Debarring Official" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1400.876», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s1400.876», "b/1", some 2⟩, rules := [{ kind := .duty, who := "respondent", what := "submit specific factual findings and legal conclusions believed in error", quote := "specific finding(s) of fact and conclusion(s)" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1400.876», "b/2", some 3⟩, rules := [{ kind := .duty, who := "respondent", what := "submit reasons or legal bases for respondent's position", quote := "reasons or legal bases for the respondent's" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1400.876», "c", some 4⟩, rules := [{ kind := .power, who := "Suspending and Debarring Official", what := "stay debarment pending reconsideration", quote := "may in the exercise of discretion stay" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1400.876», "c/1", some 5⟩, rules := [{ kind := .duty, who := "Suspending and Debarring Official", what := "notify respondent in writing whether reconsideration will occur", quote := "Notify the respondent in writing whether" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1400.876», "c/2", some 6⟩, rules := [{ kind := .duty, who := "Suspending and Debarring Official", what := "notify respondent in writing of results of reconsideration", cond := ["reconsideration occurs"], quote := "notify the respondent in writing of the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1400_881 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1400.881»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1400.881», "", none⟩, rules := [{ kind := .permission, who := "respondent", what := "request Official to reduce or terminate debarment under 2 CFR 180.880", when := "at any time following imposition of debarment", refs := [⟨UsLaw.Cfr.T2.«s180.880», "", none⟩], quote := "request the Suspending and Debarring Official" }] }],
    worded := [none] }

noncomputable def c_s1400_930 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1400.930»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1400.930», "", none⟩, rules := [{ kind := .definition, who := "Debarring Official", what := "Director, Office of Acquisition and Property Management", refs := [⟨UsLaw.Cfr.T2.«s180.930», "", none⟩], quote := "Debarring Official for the Department of the" }] }],
    worded := [none] }

noncomputable def c_s1400_970 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1400.970»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1400.970», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s1400.970», "a", some 0⟩, rules := [{ kind := .definition, who := "nonprocurement transactions", what := "federal acquisition of leasehold or real property interest", refs := [⟨UsLaw.Cfr.T2.«s180.970», "", none⟩], quote := "Federal acquisition of a leasehold interest" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1400.970», "b", some 1⟩, rules := [{ kind := .definition, who := "nonprocurement transactions", what := "concession contracts", refs := [⟨UsLaw.Cfr.T2.«s180.970», "", none⟩], quote := "Concession contracts" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1400.970», "c", some 2⟩, rules := [{ kind := .definition, who := "nonprocurement transactions", what := "disposition of Federal real and personal property and natural resources", refs := [⟨UsLaw.Cfr.T2.«s180.970», "", none⟩], quote := "Disposition of Federal real and personal property" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1400.970», "d", some 3⟩, rules := [{ kind := .definition, who := "nonprocurement transactions", what := "any other nonprocurement transactions between Department and a person", refs := [⟨UsLaw.Cfr.T2.«s180.970», "", none⟩], quote := "Any other nonprocurement transactions between the" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s1401_100 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1401.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1401.100», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s1401.100», "a", some 0⟩, rules := [{ kind := .effect, who := "OMB guidance", what := "regulatory effect given for DOI grants and cooperative agreements", quote := "Gives regulatory effect to the OMB guidance" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1401.100», "b", some 1⟩, rules := [{ kind := .establishment, who := "DOI", what := "policies and procedures for compliance with Drug-Free Workplace Act", quote := "Establishes DOI policies and procedures for compliance" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1401_105 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1401.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1401.105», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s1401.105», "a", some 0⟩, rules := [{ kind := .effect, who := "this part", what := "applies to recipient of assistance award from DOI", quote := "recipient of an assistance award from the" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1401.105», "b", some 1⟩, rules := [{ kind := .effect, who := "this part", what := "applies to DOI awarding official", quote := "Department of the Interior awarding official" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1401_110 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1401.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1401.110», "a", some 0⟩, rules := [{ kind := .duty, who := "you", what := "follow policies and procedures in OMB guidance at 2 CFR 182", quote := "follow the policies and procedures specified in" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1401.110», "b", some 1⟩, rules := [{ kind := .duty, who := "you", what := "follow policies and procedures supplemented for specified 2 CFR 182 sections", refs := [⟨UsLaw.Cfr.T2.«s1401.335», "", none⟩, ⟨UsLaw.Cfr.T2.«s1401.401», "", none⟩, ⟨UsLaw.Cfr.T2.«s1401.600», "", none⟩, ⟨UsLaw.Cfr.T2.«s1401.605», "", none⟩], quote := "follow the policies and procedures set forth" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1401.110», "c", some 2⟩, rules := [{ kind := .effect, who := "DOI policies and procedures", what := "same as OMB guidance for unsupplemented sections", quote := "DOI policies and procedures are the same" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1401_115 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1401.115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1401.115», "", none⟩, rules := [{ kind := .exemption, who := "this part", what := "does not apply to award inconsistent with international obligations", cond := ["Director PAM determines application inconsistent with international obligations"], quote := "does not apply to any award if" }] }],
    worded := [none] }

noncomputable def c_s1401_120 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1401.120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1401.120», "", none⟩, rules := [{ kind := .effect, who := "this part", what := "does not directly apply to procurement contracts", refs := [⟨UsLaw.Cfr.T2.«s1401.610», "c", some 2⟩], quote := "does not directly apply to procurement contracts" }] }],
    worded := [none] }

noncomputable def c_s1401_205 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1401.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1401.205», "", none⟩, rules := [{ kind := .definition, who := "Award", what := "award of financial assistance by DOI or other agency directly", quote := "Award means an award of financial assistance" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1401.205», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s1401.205», "a/1", some 1⟩, rules := [{ kind := .definition, who := "award", what := "Federal grant or cooperative agreement in money or property", quote := "Federal grant or cooperative agreement, in the" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1401.205», "a/2", some 2⟩, rules := [{ kind := .definition, who := "award", what := "block grant or grant in an entitlement program", quote := "block grant or a grant in an" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1401.205», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s1401.205», "b/1", some 4⟩, rules := [{ kind := .definition, who := "award", what := "does not include technical assistance providing services", quote := "Technical assistance that provides services instead of" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1401.205», "b/2", some 5⟩, rules := [{ kind := .definition, who := "award", what := "does not include loans", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1401.205», "b/3", some 6⟩, rules := [{ kind := .definition, who := "award", what := "does not include loan guarantees", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1401.205», "b/4", some 7⟩, rules := [{ kind := .definition, who := "award", what := "does not include interest subsidies", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1401.205», "b/5", some 8⟩, rules := [{ kind := .definition, who := "award", what := "does not include insurance", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1401.205», "b/6", some 9⟩, rules := [{ kind := .definition, who := "award", what := "does not include direct appropriations", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1401.205», "b/7", some 10⟩, rules := [{ kind := .definition, who := "award", what := "does not include veterans' benefits to individuals", quote := "Veterans' benefits to individuals (i.e., any" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s1401_210 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1401.210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1401.210», "", none⟩, rules := [{ kind := .definition, who := "Controlled substance", what := "controlled substance in schedules I through V of Controlled Substances Act", refs := [⟨UsLaw.Usc.T21.«s812», "", none⟩, ⟨UsLaw.Cfr.T21.«s1308.11», "", none⟩, ⟨UsLaw.Cfr.T21.«s1308.15», "", none⟩], quote := "Controlled substance means any controlled substance identified" }] }],
    worded := [none] }

noncomputable def c_s1401_215 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1401.215»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1401.215», "", none⟩, rules := [{ kind := .definition, who := "Conviction", what := "finding of guilt or sentence by judicial body for drug statutes", quote := "Conviction means a finding of guilt" }] }],
    worded := [none] }

noncomputable def c_s1401_220 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1401.220»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1401.220», "", none⟩, rules := [{ kind := .definition, who := "Cooperative agreement", what := "financial assistance award with substantial agency involvement expected", refs := [⟨UsLaw.Usc.T31.«s6305», "", none⟩, ⟨UsLaw.Usc.T15.«s3710a», "", none⟩, ⟨UsLaw.Cfr.T2.«s1401.250», "", none⟩], quote := "Cooperative agreement means an award of financial" }] }],
    worded := [none] }

noncomputable def c_s1401_225 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1401.225»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1401.225», "", none⟩, rules := [{ kind := .definition, who := "Criminal drug statute", what := "criminal statute involving manufacture, distribution, dispensing, use, or possession of controlled substance", quote := "Criminal drug statute means a Federal or" }] }],
    worded := [none] }

noncomputable def c_s1401_230 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1401.230»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1401.230», "", none⟩, rules := [{ kind := .definition, who := "Debarment", what := "agency action prohibiting recipient from procurement contracts and covered non-procurement transactions", quote := "Debarment means an action taken by a" }] }],
    worded := [none] }

noncomputable def c_s1401_235 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1401.235»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1401.235», "", none⟩, rules := [{ kind := .definition, who := "Drug-free workplace", what := "site for performance of award work prohibiting unlawful controlled substance activity", quote := "Drug-free workplace means a site for the" }] }],
    worded := [none] }

noncomputable def c_s1401_240 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1401.240»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1401.240», "a", some 0⟩, rules := [{ kind := .definition, who := "Employee", what := "recipient's employee directly engaged in performance of work under award", quote := "Employee means the employee of a recipient" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1401.240», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Employee", what := "includes all direct charge employees", quote := "All direct charge employees" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1401.240», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Employee", what := "includes indirect charge employees whose impact or involvement is significant", quote := "All indirect charge employees, unless their impact" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1401.240», "a/3", some 3⟩, rules := [{ kind := .definition, who := "Employee", what := "includes temporary personnel and consultants on recipient's payroll", quote := "Temporary personnel and consultants who are directly" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1401.240», "b", some 4⟩, rules := [{ kind := .definition, who := "Employee", what := "excludes workers not on payroll of recipient", quote := "does not include workers not on the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1401_245 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1401.245»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1401.245», "", none⟩, rules := [{ kind := .definition, who := "Federal agency or agency", what := "executive department, military department, government corporation, executive establishment, or regulatory agency", quote := "Federal agency or agency means any United" }] }],
    worded := [none] }

noncomputable def c_s1401_250 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1401.250»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1401.250», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s1401.250», "a", some 0⟩, rules := [{ kind := .definition, who := "Grant", what := "financial assistance award whose principal purpose is transferring value for public purpose", refs := [⟨UsLaw.Usc.T31.«s6304», "", none⟩], quote := "Grant means an award of financial assistance" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1401.250», "b", some 1⟩, rules := [{ kind := .definition, who := "Grant", what := "financial assistance award without expected substantial involvement between agency and recipient", quote := "substantial involvement is not expected between the" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1401_255 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1401.255»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1401.255», "", none⟩, rules := [{ kind := .definition, who := "Individual", what := "natural person", quote := "Individual means a natural person." }] }],
    worded := [none] }

noncomputable def c_s1401_260 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1401.260»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1401.260», "", none⟩, rules := [{ kind := .definition, who := "Recipient", what := "entity receiving award directly from Federal agency", quote := "Recipient means any individual, corporation, partnership" }] }],
    worded := [none] }

noncomputable def c_s1401_265 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1401.265»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1401.265», "", none⟩, rules := [{ kind := .definition, who := "State", what := "any State, DC, Puerto Rico, or US territory or possession", quote := "State means any of the States of" }] }],
    worded := [none] }

noncomputable def c_s1401_270 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1401.270»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1401.270», "", none⟩, rules := [{ kind := .definition, who := "Suspension", what := "agency action immediately prohibiting recipient from contracts and transactions temporarily", quote := "Suspension means an action taken by a" }] }],
    worded := [none] }

noncomputable def c_s1401_300 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1401.300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1401.300», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s1401.300», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient other than an individual", what := "make ongoing good faith effort to maintain drug-free workplace", quote := "make a good faith effort, on a" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1401.300», "a/1", some 1⟩, rules := [{ kind := .duty, who := "recipient other than an individual", what := "publish drug-free workplace statement and establish awareness program", quote := "Publish a drug-free workplace statement and" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1401.300», "a/2", some 2⟩, rules := [{ kind := .duty, who := "recipient other than an individual", what := "take actions concerning employees convicted of workplace drug violations", quote := "Take actions concerning employees who are convicted" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1401.300», "b", some 3⟩, rules := [{ kind := .duty, who := "recipient other than an individual", what := "identify all known workplaces under Federal awards", quote := "identify all known workplaces under your Federal" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s1401_305 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1401.305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1401.305», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s1401.305», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient other than an individual", what := "publish statement prohibiting unlawful controlled substance activity in workplace", quote := "Tells your employees that the unlawful manufacture" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1401.305», "b", some 1⟩, rules := [{ kind := .duty, who := "recipient other than an individual", what := "specify in statement actions taken against employees for violations", quote := "Specifies the actions that you will take" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1401.305», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s1401.305», "c/1", some 3⟩, rules := [{ kind := .duty, who := "recipient other than an individual", what := "notify employees they must abide by terms of statement", quote := "Will abide by the terms of the" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1401.305», "c/2", some 4⟩, rules := [{ kind := .duty, who := "recipient other than an individual", what := "require employee notice of workplace criminal drug conviction within five days", quote := "Must notify you in writing if he" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1401_310 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1401.310»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1401.310», "", none⟩, rules := [{ kind := .duty, who := "recipient other than an individual", what := "give copy of statement to each employee engaged under award", refs := [⟨UsLaw.Cfr.T2.«s1401.305», "", none⟩], quote := "require that a copy of the statement" }] }],
    worded := [none] }

noncomputable def c_s1401_315 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1401.315»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1401.315», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s1401.315», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient other than an individual", what := "inform employees about dangers of workplace drug abuse", quote := "dangers of drug abuse in the workplace" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1401.315», "b", some 1⟩, rules := [{ kind := .duty, who := "recipient other than an individual", what := "inform employees about policy of maintaining drug-free workplace", quote := "policy of maintaining a drug-free workplace" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1401.315», "c", some 2⟩, rules := [{ kind := .duty, who := "recipient other than an individual", what := "inform employees about available counseling, rehabilitation, and assistance programs", quote := "available drug counseling, rehabilitation, and employee" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1401.315», "d", some 3⟩, rules := [{ kind := .duty, who := "recipient other than an individual", what := "inform employees about penalties for workplace drug abuse violations", quote := "penalties that you may impose upon them" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s1401_320 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1401.320»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1401.320», "", none⟩, rules := [{ kind := .duty, who := "new recipient", what := "publish statement and establish program before performance completes", cond := ["award performance period is less than 30 days"], refs := [⟨UsLaw.Cfr.T2.«s1401.305», "", none⟩, ⟨UsLaw.Cfr.T2.«s1401.315», "", none⟩], quote := "have the policy statement and program in place as soon as possible" },
        { kind := .duty, who := "new recipient", what := "publish statement and establish program within 30 days after award", cond := ["award performance period is 30 days or more"], when := "within 30 days after award", refs := [⟨UsLaw.Cfr.T2.«s1401.305», "", none⟩, ⟨UsLaw.Cfr.T2.«s1401.315», "", none⟩], quote := "have the policy statement and program in place within 30 days" },
        { kind := .permission, who := "new recipient", what := "ask DOI awarding official for more time to establish program", cond := ["extraordinary circumstances require more than 30 days"], quote := "ask the Department of the Interior awarding official" }] }],
    worded := [none] }

noncomputable def c_s1401_325 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1401.325»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1401.325», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s1401.325», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient", what := "notify Federal agencies in writing within ten days of learning conviction", when := "within ten calendar days after learning of conviction", refs := [⟨UsLaw.Cfr.T2.«s1401.305», "c/2", some 4⟩], quote := "notify Federal agencies if an employee who" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1401.325», "a/1", some 1⟩, rules := [{ kind := .duty, who := "recipient", what := "submit notification to Federal agencies in writing", quote := "Be in writing" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1401.325», "a/2", some 2⟩, rules := [{ kind := .duty, who := "recipient", what := "include employee position title in notification", quote := "Include the employee's position title" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1401.325», "a/3", some 3⟩, rules := [{ kind := .duty, who := "recipient", what := "include identification number of each affected award in notification", quote := "Include the identification number(s) of each" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1401.325», "a/4", some 4⟩, rules := [{ kind := .duty, who := "recipient", what := "send notification within ten calendar days after learning conviction", when := "within ten calendar days after learning", quote := "Be sent within ten calendar days after" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1401.325», "a/5", some 5⟩, rules := [{ kind := .duty, who := "recipient", what := "send notification to every Federal agency on whose award employee worked", quote := "Be sent to every Federal agency on" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1401.325», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s1401.325», "b/1", some 7⟩, rules := [{ kind := .duty, who := "recipient", what := "take personnel action against convicted employee within 30 days", when := "within 30 calendar days of learning", refs := [⟨UsLaw.Usc.T29.«s794», "", none⟩], quote := "Take appropriate personnel action against the employee" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1401.325», "b/2", some 8⟩, rules := [{ kind := .duty, who := "recipient", what := "require convicted employee to participate in approved rehabilitation program", when := "within 30 calendar days of learning", quote := "Require the employee to participate satisfactorily in" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1401_330 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1401.330»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1401.330», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient", what := "identify all known workplaces under each DOI award", quote := "identify all known workplaces under each DOI" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1401.330», "a/1", some 1⟩, rules := [{ kind := .permission, who := "recipient", what := "identify workplaces to DOI official at application or upon award", quote := "To the DOI official that is making" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1401.330», "a/2", some 2⟩, rules := [{ kind := .permission, who := "recipient", what := "keep workplace identification on file and available for inspection", quote := "In documents that you keep on file" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1401.330», "b", some 3⟩, rules := [{ kind := .duty, who := "recipient", what := "include actual address or categorical descriptions for workplace identification", quote := "include the actual address of buildings" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1401.330», "c", some 4⟩, rules := [{ kind := .duty, who := "recipient", what := "inform DOI awarding official if workplace identified under (a)(1) changes", refs := [⟨UsLaw.Cfr.T2.«s1401.330», "a/1", some 1⟩], quote := "inform the DOI awarding official" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1401_335 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1401.335»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1401.335», "", none⟩, rules := [{ kind := .duty, who := "recipient other than an individual", what := "report conviction to every grant officer or designee on affected activity", quote := "provide this report to every grant officer" }] }],
    worded := [none] }

noncomputable def c_s1401_400 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1401.400»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1401.400», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s1401.400», "a", some 0⟩, rules := [{ kind := .duty, who := "individual recipient", what := "refrain from unlawful controlled substance activity in conducting award activity", quote := "not engage in the unlawful manufacture" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1401.400», "b", some 1⟩, rules := [{ kind := .duty, who := "individual recipient", what := "report conviction in writing within 10 days to awarding official", when := "within 10 calendar days of conviction", refs := [⟨UsLaw.Cfr.T2.«s1401.401», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1401.400», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s1401.400», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s1401.400», "b/3", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1401_401 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1401.401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1401.401», "", none⟩, rules := [{ kind := .duty, who := "individual recipient", what := "report conviction to every grant officer or designee on affected activity", quote := "provide this report to every grant officer" }] }],
    worded := [none] }

noncomputable def c_s1401_500 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1401.500»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1401.500», "", none⟩, rules := [{ kind := .duty, who := "DOI awarding official", what := "include drug-free workplace term or condition in award", quote := "include the following term or condition in" }] }],
    worded := [none] }

noncomputable def c_s1401_600 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1401.600»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1401.600», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s1401.600», "a", some 0⟩, rules := [{ kind := .effect, who := "recipient other than an individual", what := "in violation of part if Director PAM determines subpart B violated", quote := "recipient has violated the requirements of subpart" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1401.600», "b", some 1⟩, rules := [{ kind := .effect, who := "recipient other than an individual", what := "in violation of part if workplace drug convictions indicate lack of good faith", quote := "number of convictions of the recipient's" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1401_605 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1401.605»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1401.605», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s1401.605», "a", some 0⟩, rules := [{ kind := .effect, who := "individual recipient", what := "in violation of part if Director PAM determines subpart C violated", quote := "recipient has violated the requirements of subpart" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1401.605», "b", some 1⟩, rules := [{ kind := .effect, who := "individual recipient", what := "in violation of part if convicted of drug offense during award activity", quote := "recipient is convicted of a criminal drug" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1401_610 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1401.610»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1401.610», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s1401.610», "a", some 0⟩, rules := [{ kind := .power, who := "DOI", what := "suspend payments under award", cond := ["recipient determined to have violated this part"], refs := [⟨UsLaw.Cfr.T2.«s1401.600», "", none⟩, ⟨UsLaw.Cfr.T2.«s1401.605», "", none⟩], quote := "Suspension of payments under the award" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1401.610», "b", some 1⟩, rules := [{ kind := .power, who := "DOI", what := "suspend or terminate award", cond := ["recipient determined to have violated this part"], refs := [⟨UsLaw.Cfr.T2.«s1401.600», "", none⟩, ⟨UsLaw.Cfr.T2.«s1401.605», "", none⟩], quote := "Suspension or termination of the award" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1401.610», "c", some 2⟩, rules := [{ kind := .power, who := "DOI", what := "suspend or debar recipient for up to five years under 2 CFR 180", cond := ["recipient determined to have violated this part"], amt := "up to 5 years", refs := [⟨UsLaw.Cfr.T2.«s1401.600», "", none⟩, ⟨UsLaw.Cfr.T2.«s1401.605», "", none⟩], quote := "Suspension or debarment of the recipient" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s1401_615 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1401.615»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1401.615», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "waive suspension or debarment in writing", cond := ["waiver would be in public interest"], quote := "waive with respect to a particular" },
        { kind := .prohibition, who := "Secretary of the Interior", what := "delegate exception authority to any other official", quote := "authority cannot be delegated to any" }] }],
    worded := [none] }

noncomputable def c_s1402_1 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1402.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1402.1», "", none⟩, rules := [{ kind := .definition, who := "definitions in this subpart", what := "terms used in this part", quote := "definitions in this subpart are for" },
        { kind := .effect, who := "undefined terms", what := "subject to definitions in 2 CFR part 200", quote := "definitions in 2 CFR part 200" },
        { kind := .other, who := "Federal statutes or regulations", what := "provide different definitions for particular programs", quote := "Different definitions may be found in" }] }],
    worded := [none] }

noncomputable def c_s1402_100 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1402.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1402.100», "a", some 0⟩, rules := [{ kind := .effect, who := "Department of the Interior", what := "governed by 2 CFR part 200", quote := "apply to the Department of the" },
        { kind := .procedure, who := "Department of the Interior", what := "adopts 2 CFR part 200 policies and procedures", quote := "adopts, as the Department of the" },
        { kind := .effect, who := "Uniform Guidance", what := "applies in full except as stated in this part", quote := "Uniform Guidance applies in full except" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1402.100», "b", some 1⟩, rules := [{ kind := .purpose, who := "this part", what := "establish DOI financial assistance regulations supplementing OMB guidance", quote := "establishes DOI financial assistance regulations that" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1402.100», "c", some 2⟩, rules := [{ kind := .effect, who := "foreign public entities and foreign organizations", what := "governed by 2 CFR part 200 subparts A-E", exc := ["indicated throughout this part"], refs := [⟨UsLaw.Cfr.T2.«s200.101», "", none⟩], quote := "extends 2 CFR part 200, subparts" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1402_101 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1402.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1402.101», "a", some 0⟩, rules := [{ kind := .effect, who := "this part", what := "applies to DOI grant-making and non-Federal awardees", exc := ["authorized by Federal statute"], when := "funds applied, received, operated, expensed after 2019-10-29", quote := "applies to all DOI grant-making activities" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1402.101», "b", some 1⟩, rules := [{ kind := .effect, who := "this part", what := "applies to foreign entity applicants and recipients", exc := ["application inconsistent with international obligations or foreign law"], refs := [⟨UsLaw.Cfr.T2.«s1402.102», "", none⟩], quote := "applies to foreign entity applicants and" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1402.101», "b/1", some 2⟩, rules := [{ kind := .duty, who := "foreign entities", what := "follow 2 CFR part 200 subparts A-E", exc := ["otherwise instructed in this part"], quote := "subject to the definitions and requirements" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1402.101», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "foreign public entities", what := "follow state requirements and non-state entity payment procedures", refs := [⟨UsLaw.Cfr.T2.«s200.305», "a", some 0⟩], quote := "Foreign public entities are to follow" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1402.101», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "foreign nonprofit organizations", what := "follow requirements for nonprofits", quote := "Foreign nonprofit organizations are to follow" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1402.101», "b/1/iii", some 5⟩, rules := [{ kind := .duty, who := "foreign higher education institutions", what := "follow requirements for Institutions of Higher Education", quote := "Foreign higher education institutions are to" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1402.101», "b/2", some 6⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1402_102 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1402.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1402.102», "a", some 0⟩, rules := [{ kind := .effect, who := "Pub. L. 93-638 awards", what := "governed by 25 CFR 900, 1000 and 2 CFR 200", quote := "governed by 25 CFR parts 900" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1402.102», "b", some 1⟩, rules := [{ kind := .power, who := "Director, Office of Grants Management", what := "authorize exceptions for individual foreign entities", quote := "Exceptions for individual foreign entities to" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1402.102», "b/1", some 2⟩, rules := [{ kind := .duty, who := "foreign entities", what := "request exceptions to this part in writing", quote := "request any exception to a requirement" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1402.102», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "foreign entities", what := "identify requirement inconsistent with in-country statute or regulation", quote := "Identification of the requirement under this" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1402.102», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "foreign entities", what := "describe in-country statute or regulation and its limits", quote := "complete description of the in-country statute" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1402.102», "b/1/iii", some 5⟩, rules := [{ kind := .duty, who := "foreign entities", what := "identify entity name, affected DOI awards, and contact", quote := "Identification of the entity's name, DOI" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1402.102», "b/2", some 6⟩, rules := [{ kind := .power, who := "Director, Office of Grants Management", what := "approve exceptions for individual foreign entities", cond := ["requirement inconsistent with international obligations or foreign law"], quote := "may approve exceptions for individual foreign" },
        { kind := .duty, who := "bureaus and offices", what := "communicate exception request decisions to requesting entity in writing", quote := "communicate exception request decisions to the" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1402.102», "b/3", some 7⟩, rules := [{ kind := .effect, who := "submissions by public international organizations", what := "not a waiver of immunities under 22 U.S.C. 288-288f", refs := [⟨UsLaw.Usc.T22.«s288», "", none⟩], quote := "do not constitute a waiver of" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1402.102», "b/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s1402.102», "b/4/i", some 9⟩, rules := [{ kind := .exemption, who := "foreign entities", what := "exempt from 2 CFR part 200 accounting standards", refs := [⟨UsLaw.Cfr.T2.«s200.403», "", none⟩], quote := "subject to other applicable international or" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1402.102», "b/4/ii", some 10⟩, rules := [{ kind := .exemption, who := "foreign entities", what := "exempt from 2 CFR 200.321 contracting requirements", refs := [⟨UsLaw.Cfr.T2.«s200.321», "", none⟩], quote := "Contracting with small and minority businesses" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1402.102», "b/4/iii", some 11⟩, rules := [{ kind := .exemption, who := "foreign entities", what := "exempt from Solid Waste Disposal Act section 6002", refs := [⟨UsLaw.Cfr.T2.«s200.322», "", none⟩], quote := "Section 6002 of the Solid" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s1402_103 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1402.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1402.103», "", none⟩, rules := [{ kind := .duty, who := "non-Federal entities", what := "follow bureau or office policies in NOFOs and awards", quote := "follow bureau or office policies and" },
        { kind := .effect, who := "2 CFR part 200 and this part", what := "supersede conflicting bureau or office policies or procedures", exc := ["otherwise authorized by Federal statute"], quote := "2 CFR part 200 or" }] }],
    worded := [none] }

noncomputable def c_s1402_112 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1402.112»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1402.112», "", none⟩, rules := [{ kind := .effect, who := "this section", what := "applies to all non-Federal entities", refs := [⟨UsLaw.Cfr.T2.«s1402.112», "a/1", some 1⟩, ⟨UsLaw.Cfr.T2.«s1402.112», "a/2", some 2⟩, ⟨UsLaw.Cfr.T2.«s1402.112», "b/1", some 4⟩, ⟨UsLaw.Cfr.T2.«s1402.112», "b/2", some 5⟩, ⟨UsLaw.Cfr.T2.«s1402.112», "c", some 6⟩, ⟨UsLaw.Cfr.T2.«s1402.112», "d", some 7⟩, ⟨UsLaw.Cfr.T2.«s1402.112», "e", some 8⟩], quote := "section shall apply to all non-Federal" },
        { kind := .duty, who := "DOI bureaus and offices", what := "include paragraphs (a) through (e) text in NOFOs", refs := [⟨UsLaw.Cfr.T2.«s1402.112», "a/1", some 1⟩, ⟨UsLaw.Cfr.T2.«s1402.112», "a/2", some 2⟩, ⟨UsLaw.Cfr.T2.«s1402.112», "b/1", some 4⟩, ⟨UsLaw.Cfr.T2.«s1402.112», "b/2", some 5⟩, ⟨UsLaw.Cfr.T2.«s1402.112», "c", some 6⟩, ⟨UsLaw.Cfr.T2.«s1402.112», "d", some 7⟩, ⟨UsLaw.Cfr.T2.«s1402.112», "e", some 8⟩], quote := "NOFOs and financial assistance awards must" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1402.112», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "this section", what := "avoid conflicts of interest under financial assistance agreements", quote := "intends to ensure that non-Federal entities" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1402.112», "a/2", some 2⟩, rules := [{ kind := .effect, who := "recipients and subrecipients", what := "subject to 2 CFR 200.318 procurement conflict rules", refs := [⟨UsLaw.Cfr.T2.«s200.318», "", none⟩], quote := "conflict of interest provisions in 2" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1402.112», "b/1", some 4⟩, rules := [{ kind := .duty, who := "non-Federal entities", what := "disclose in writing any conflict of interest", refs := [⟨UsLaw.Cfr.T2.«s200.112», "", none⟩], quote := "disclose in writing any conflict of" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1402.112», "b/2", some 5⟩, rules := [{ kind := .duty, who := "recipients", what := "establish internal controls to identify, disclose, and resolve conflicts", quote := "establish internal controls that include, at" },
        { kind := .duty, who := "recipients", what := "notify Financial Assistance Officer in writing of conflicts of interest", quote := "responsible for notifying the Financial Assistance" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1402.112», "c", some 6⟩, rules := [{ kind := .prohibition, who := "non-Federal entities", what := "use grant or cooperative agreement funds for lobbying activities", refs := [⟨UsLaw.Usc.T31.«s1352», "", none⟩], quote := "strictly prohibited from using funds under" },
        { kind := .duty, who := "non-Federal entities", what := "provide certifications and disclosures under 43 CFR 18 and 1352", refs := [⟨UsLaw.Usc.T31.«s1352», "", none⟩], quote := "provide the required certifications and disclosures" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1402.112», "d", some 7⟩, rules := [{ kind := .duty, who := "Financial Assistance Officer", what := "examine disclosures, determine significant potential conflicts, and develop solutions", quote := "examine each conflict of interest disclosure" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1402.112», "e", some 8⟩, rules := [{ kind := .penalty, who := "non-Federal entities", what := "termination of award for failure to resolve conflicts satisfactorily", quote := "may be cause for termination of" },
        { kind := .penalty, who := "non-Federal entities", what := "remedies under 2 CFR 200.339 for failure to disclose", refs := [⟨UsLaw.Cfr.T2.«s200.339», "", none⟩], quote := "Failure to make required disclosures may" }] }],
    worded := [none, some 1, some 2, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1402_113 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1402.113»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1402.113», "", none⟩, rules := [{ kind := .duty, who := "non-Federal entities", what := "disclose in writing any potential or actual conflict of interest", refs := [⟨UsLaw.Cfr.T2.«s200.112», "", none⟩, ⟨UsLaw.Cfr.T2.«s200.113», "", none⟩], quote := "disclose in writing any potential or" },
        { kind := .duty, who := "non-Federal entities and applicants", what := "disclose outstanding unresolved matters with GAO or OIG", quote := "disclose any outstanding unresolved matters with" },
        { kind := .definition, who := "Unresolved items", what := "items without approved corrective action plan that remain open", quote := "Unresolved items are those items that" }] }],
    worded := [none] }

noncomputable def c_s1402_2 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1402.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1402.2», "", none⟩, rules := [{ kind := .definition, who := "Employment", what := "non-Federal employment or business relationship for personal services", quote := "Employment includes any form of non-Federal" }] }],
    worded := [none] }

noncomputable def c_s1402_204 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1402.204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1402.204», "", none⟩, rules := [{ kind := .effect, who := "requirements in this section", what := "apply to competitive grants and cooperative agreements", exc := ["otherwise authorized by Federal statute"], refs := [⟨UsLaw.Cfr.T2.«s1402.204», "a", some 0⟩, ⟨UsLaw.Cfr.T2.«s1402.204», "b", some 1⟩, ⟨UsLaw.Cfr.T2.«s1402.204», "c", some 2⟩, ⟨UsLaw.Cfr.T2.«s1402.204», "d", some 8⟩, ⟨UsLaw.Cfr.T2.«s1402.204», "e", some 9⟩, ⟨UsLaw.Cfr.T2.«s1402.204», "f", some 10⟩, ⟨UsLaw.Cfr.T2.«s1402.204», "g", some 11⟩, ⟨UsLaw.Cfr.T2.«s1402.204», "h", some 12⟩, ⟨UsLaw.Cfr.T2.«s1402.204», "i", some 13⟩, ⟨UsLaw.Cfr.T2.«s1402.204», "j", some 14⟩], quote := "apply to competitive grants and cooperative" },
        { kind := .duty, who := "bureaus and offices", what := "describe or incorporate merit review procedures in NOFOs", refs := [⟨UsLaw.Cfr.T2.«s200.203», "", none⟩], quote := "Merit review procedures must be described" },
        { kind := .duty, who := "bureaus and offices", what := "consider alignment with DOI GPRA Strategic Plan pre-award", exc := ["otherwise prohibited by statute"], quote := "Pre-award considerations for both discretionary competitive" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1402.204», "a", some 0⟩, rules := [{ kind := .duty, who := "DOI", what := "conduct fair and impartial competitive award processes", exc := ["otherwise directed by Congress"], quote := "competitive process be fair and impartial" },
        { kind := .duty, who := "bureaus and offices", what := "post competitive funding announcements and amendments on Grants.gov", quote := "must be posted on Grants.gov (www.grants.gov)" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1402.204», "b", some 1⟩, rules := [{ kind := .duty, who := "bureaus and offices", what := "conduct objective application reviews using announced criteria", quote := "conduct reviews of applications submitted in" },
        { kind := .duty, who := "bureaus and offices", what := "ensure qualified unconflicted reviewers score, rank, and evaluate risk", quote := "ensure reviewers are qualified, applications are" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1402.204», "c", some 2⟩, rules := [{ kind := .duty, who := "bureaus and offices", what := "develop Evaluation and Selection Plan in concert with NOFO", refs := [⟨UsLaw.Cfr.T2.«s1402.204», "c/1", some 3⟩, ⟨UsLaw.Cfr.T2.«s1402.204», "c/2", some 4⟩, ⟨UsLaw.Cfr.T2.«s1402.204», "c/3", some 5⟩, ⟨UsLaw.Cfr.T2.«s1402.204», "c/4", some 6⟩, ⟨UsLaw.Cfr.T2.«s1402.204», "c/5", some 7⟩], quote := "develop an Evaluation and Selection Plan" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1402.204», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s1402.204», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s1402.204», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s1402.204», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s1402.204», "c/5", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s1402.204», "d", some 8⟩, rules := [{ kind := .duty, who := "bureaus and offices", what := "screen applications under paragraphs (e) through (g) before merit review", refs := [⟨UsLaw.Cfr.T2.«s1402.204», "e", some 9⟩, ⟨UsLaw.Cfr.T2.«s1402.204», "f", some 10⟩, ⟨UsLaw.Cfr.T2.«s1402.204», "g", some 11⟩, ⟨UsLaw.Cfr.T2.«s1402.204», "h", some 12⟩], quote := "initially screen applications/proposals to ensure" },
        { kind := .power, who := "bureaus and offices", what := "remove application failing basic eligibility screening", refs := [⟨UsLaw.Cfr.T2.«s1402.204», "e", some 9⟩, ⟨UsLaw.Cfr.T2.«s1402.204», "f", some 10⟩, ⟨UsLaw.Cfr.T2.«s1402.204», "g", some 11⟩], quote := "remove an application from funding consideration" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1402.204», "e", some 9⟩, rules := [{ kind := .power, who := "bureaus and offices", what := "return incomplete applications for correction or reject outright", quote := "return applications/proposals that are incomplete" },
        { kind := .prohibition, who := "bureaus and offices", what := "give detailed evaluation before application meets substantive requirements", quote := "it shall not be given detailed" },
        { kind := .power, who := "bureaus and offices", what := "determine length of time for applicants to resolve deficiencies", quote := "determine the length of time for" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1402.204», "f", some 10⟩, rules := [{ kind := .duty, who := "bureaus and offices", what := "consider timeliness and remove late applications from review", quote := "consider the timeliness of the application" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1402.204», "g", some 11⟩, rules := [{ kind := .duty, who := "bureaus and offices", what := "screen applications for budget adequacy and statutory compliance", quote := "screening applications and proposals for the" },
        { kind := .duty, who := "bureaus and offices", what := "review SF-424 and budget information under DOI policy", quote := "budget information (SF-424A, SF-424C, or" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1402.204», "h", some 12⟩, rules := [{ kind := .duty, who := "program officials", what := "develop technical merit criteria in absence of program rule", quote := "program officials shall develop criteria that" },
        { kind := .duty, who := "bureaus and offices", what := "develop conceptually independent all-encompassing criteria focusing on merit", quote := "develop criteria that are conceptually independent" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1402.204», "i", some 13⟩, rules := [{ kind := .duty, who := "bureaus and offices", what := "consider risk thresholds during application review process", quote := "consider risk thresholds during application/proposal review" },
        { kind := .duty, who := "Financial Assistance Officer", what := "document risk analysis for all award recipients", quote := "Financial Assistance Officer must document the" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1402.204», "j", some 14⟩, rules := [{ kind := .duty, who := "proposal evaluators and advisors", what := "sign and return Conflict of Interest Certificate", quote := "sign and return a Conflict of" },
        { kind := .prohibition, who := "proposal evaluators and advisors", what := "evaluate or advise on proposal when conflicted", exc := ["conflict has been resolved or mitigated"], quote := "appointee may not evaluate or provide" },
        { kind := .duty, who := "proposal evaluators and advisors", what := "agree to comply with application notice or limitation", quote := "agree to comply with any notice" },
        { kind := .duty, who := "proposal evaluators and advisors", what := "return or destroy all proposal copies upon review completion", quote := "return or destroy all copies of" },
        { kind := .prohibition, who := "proposal evaluators and advisors", what := "contact non-Federal entity concerning application", exc := ["authorized by Financial Assistance Officer or designee"], quote := "reviewer shall not contact the non-Federal" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s1402_206 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1402.206»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1402.206», "a/1", some 1⟩, rules := [{ kind := .duty, who := "bureaus and offices", what := "incorporate standard award terms into domestic for-profit awards", refs := [⟨UsLaw.Cfr.T2.«s1402.207», "a", some 0⟩, ⟨UsLaw.Cfr.T2.«s1402.207», "b", some 13⟩], quote := "incorporate into awards to domestic for-profit" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1402.206», "a/2", some 2⟩, rules := [{ kind := .power, who := "bureaus and offices", what := "apply 2 CFR 200 subparts A-D and 48 CFR 31.2", refs := [⟨UsLaw.Cfr.T2.«s1402.414», "", none⟩], quote := "apply the administrative guidelines in subparts" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1402.206», "a/3", some 3⟩, rules := [{ kind := .power, who := "offices and bureaus", what := "develop program-specific administrative guidelines for domestic for-profits", quote := "develop program-specific administrative guidelines for" },
        { kind := .prohibition, who := "offices and bureaus", what := "apply more restrictive requirements than 2 CFR 200 subparts A-D", exc := ["approved by OMB via Office of Grants Management"], quote := "may not apply more restrictive requirements" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1402.206», "b", some 4⟩, rules := [{ kind := .duty, who := "bureaus and offices", what := "manage award terms and conditions under 2 CFR 200.211", refs := [⟨UsLaw.Cfr.T2.«s200.211», "", none⟩], quote := "terms and conditions must be managed" }] }],
    worded := [some 1, some 2, some 3, some 4] }

noncomputable def c_s1402_3 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1402.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1402.3», "", none⟩, rules := [{ kind := .definition, who := "Financial Assistance Officer", what := "person authorized to enter, administer, or terminate awards", quote := "Financial Assistance Officer means a person" }] }],
    worded := [none] }

noncomputable def c_s1402_4 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1402.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1402.4», "", none⟩, rules := [{ kind := .definition, who := "Foreign entity", what := "foreign public entity and foreign organization", refs := [⟨UsLaw.Cfr.T2.«s200.1», "", none⟩], quote := "Foreign entity means both" }] }],
    worded := [none] }

noncomputable def c_s1402_5 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1402.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1402.5», "", none⟩, rules := [{ kind := .definition, who := "Non-Federal entity", what := "entity carrying out Federal award as recipient/subrecipient", quote := "Non-Federal entity means a State," }] }],
    worded := [none] }

noncomputable def c_s1402_6 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1402.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1402.6», "", none⟩, rules := [{ kind := .definition, who := "Real property", what := "meaning in 2 CFR 200.1 including easements", refs := [⟨UsLaw.Cfr.T2.«s200.1», "", none⟩], quote := "Real property has the same meaning" }] }],
    worded := [none] }

noncomputable def c_s1402_207 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1402.207»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1402.207», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s1402.207», "a/1", some 1⟩, rules := [{ kind := .effect, who := "domestic for-profit entities", what := "subject to 2 CFR part 25", quote := "2 CFR part 25, Universal Identifier" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1402.207», "a/2", some 2⟩, rules := [{ kind := .effect, who := "domestic for-profit entities", what := "subject to 2 CFR part 170", quote := "2 CFR part 170, Reporting Subawards" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1402.207», "a/3", some 3⟩, rules := [{ kind := .effect, who := "domestic for-profit entities", what := "subject to 2 CFR part 175", quote := "2 CFR part 175, Award Term" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1402.207», "a/4", some 4⟩, rules := [{ kind := .effect, who := "domestic for-profit entities", what := "subject to 2 CFR part 1400", quote := "2 CFR part 1400, government-wide debarment" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1402.207», "a/5", some 5⟩, rules := [{ kind := .effect, who := "domestic for-profit entities", what := "subject to 2 CFR part 1401", quote := "2 CFR part 1401, Requirements for" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1402.207», "a/6", some 6⟩, rules := [{ kind := .effect, who := "domestic for-profit entities", what := "subject to 43 CFR part 18", quote := "43 CFR part 18, New Restrictions" },
        { kind := .effect, who := "applicant", what := "application represents lobbying certification in 43 CFR 18 app A", quote := "Submission of an application also represents" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1402.207», "a/7", some 7⟩, rules := [{ kind := .effect, who := "domestic for-profit entities", what := "subject to 41 U.S.C. 4712 whistleblower protection", when := "awards issued after 2013-07-01", refs := [⟨UsLaw.Usc.T41.«s4712», "", none⟩], quote := "Whistleblower Protection for Contractor and Grantee" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1402.207», "a/8", some 8⟩, rules := [{ kind := .prohibition, who := "members of Congress and Resident Commissioner", what := "share in or benefit from award", exc := ["award made to corporation for public benefit"], refs := [⟨UsLaw.Usc.T41.«s6306», "", none⟩], quote := "No member of or delegate to" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1402.207», "a/9", some 9⟩, rules := [{ kind := .other, who := "recipients", what := "encouraged to ban text messaging while driving", quote := "Recipients are encouraged to adopt and" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1402.207», "a/10", some 10⟩, rules := [{ kind := .effect, who := "domestic for-profit entities", what := "subject to 2 CFR part 183", quote := "2 CFR part 183, Never Contract" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1402.207», "a/11", some 11⟩, rules := [{ kind := .effect, who := "domestic for-profit entities", what := "subject to 2 CFR 200.216 prohibition", refs := [⟨UsLaw.Cfr.T2.«s200.216», "", none⟩], quote := "Prohibition on Certain Telecommunication and Video" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1402.207», "a/12", some 12⟩, rules := [{ kind := .effect, who := "domestic for-profit entities", what := "subject to all applicable Executive orders", quote := "All applicable Executive orders." }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1402.207», "b", some 13⟩, rules := [{ kind := .duty, who := "recipients", what := "insert whistleblower clause in covered subawards and contracts", amt := "> simplified acquisition threshold", refs := [⟨UsLaw.Usc.T41.«s4712», "", none⟩], quote := "recipient shall insert the following clause" },
        { kind := .duty, who := "covered recipients, subrecipients, and contractors", what := "inform employees in writing of 41 U.S.C. 4712 rights", amt := "> simplified acquisition threshold", refs := [⟨UsLaw.Usc.T41.«s4712», "", none⟩], quote := "shall inform their employees, in writing," }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1402.207», "c", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s1402.207», "c/1", some 15⟩, rules := [{ kind := .effect, who := "for-profit recipients", what := "subject to 2 CFR 200 subparts A through D", refs := [⟨UsLaw.Cfr.T2.«s200.101», "", none⟩], quote := "Administrative requirements: 2 CFR part 200," }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1402.207», "c/2", some 16⟩, rules := [{ kind := .effect, who := "for-profit recipients", what := "subject to cost principles at 48 CFR 31.2", refs := [⟨UsLaw.Cfr.T2.«s200.101», "", none⟩], quote := "Cost principles: 48 CFR part 31," }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1402.207», "c/3", some 17⟩, rules := [{ kind := .other, who := "for-profit recipients", what := "contact IBC Indirect Cost Services Division for negotiations", refs := [⟨UsLaw.Cfr.T2.«s200.101», "", none⟩], quote := "For information on indirect cost rate" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s1402_300 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1402.300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1402.300», "a", some 0⟩, rules := [{ kind := .duty, who := "DOI bureaus and offices", what := "communicate relevant public policy requirements and incorporate them in award terms", quote := "DOI bureaus and offices will communicate" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1402.300», "b", some 1⟩, rules := [{ kind := .duty, who := "non-Federal entity", what := "comply with all requirements of the Federal award", quote := "is responsible for complying with all" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1402.300», "c", some 2⟩, rules := [{ kind := .duty, who := "recipient conducting work abroad", what := "coordinate with authorities to obtain required licenses, permits, or approvals", quote := "are responsible for coordinating with appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1402.300», "d", some 3⟩, rules := [{ kind := .duty, who := "DOI bureau or office", what := "consider undertaking's effect on property to avoid or mitigate adverse effect", when := "prior to approval of undertaking outside US", refs := [⟨UsLaw.Usc.T54.«s307101», "", none⟩], quote := "shall take into account the effect" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1402.300», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s1402.300», "e/1", some 5⟩, rules := [{ kind := .duty, who := "foreign entity", what := "comply with 2 CFR part 25", exc := ["exempted by the awarding bureau or office"], quote := "2 CFR part 25, Universal Identifier" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1402.300», "e/2", some 6⟩, rules := [{ kind := .duty, who := "foreign entity", what := "comply with 2 CFR part 170", quote := "Reporting Subaward and Executive Compensation Information" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1402.300», "e/3", some 7⟩, rules := [{ kind := .duty, who := "foreign entity", what := "include 2 CFR part 175 trafficking term in specified foreign entity awards", quote := "Award Term for Trafficking in Persons" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1402.300», "e/4", some 8⟩, rules := [{ kind := .effect, who := "award to foreign organization", what := "deemed covered transaction under DOI nonprocurement debarment and suspension program", quote := "are covered transactions under the DOI" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1402.300», "e/5", some 9⟩, rules := [{ kind := .duty, who := "foreign entity", what := "file 43 CFR part 18 appendix A certification and disclosure form", when := "with each application for Federal assistance", quote := "Foreign entities shall file the 43" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1402.300», "e/6", some 10⟩, rules := [{ kind := .prohibition, who := "Federal award recipient", what := "require employees or contractors to sign agreements restricting reporting fraud, waste, abuse", refs := [⟨UsLaw.Cfr.T48.«s3.909-2», "a", some 0⟩], quote := "are prohibited from requiring employees or" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1402.300», "e/7", some 11⟩, rules := [{ kind := .duty, who := "foreign entity", what := "comply with 2 CFR part 183", quote := "2 CFR part 183, Never Contract" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1402.300», "e/8", some 12⟩, rules := [{ kind := .duty, who := "foreign entity", what := "comply with 2 CFR 200.216", refs := [⟨UsLaw.Cfr.T2.«s200.216», "", none⟩], quote := "Prohibition on Certain Telecommunications and Video" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s1402_315 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1402.315»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1402.315», "a", some 0⟩, rules := [{ kind := .right, who := "Department of the Interior", what := "use all resulting data, methodology, inputs, models, reports, or scientific assessments", quote := "is available for use by the" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1402.315», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s1402.315», "b/1", some 2⟩, rules := [{ kind := .right, who := "Federal Government", what := "obtain, reproduce, publish, or use scientific assessments produced under award", quote := "The Federal Government has the right" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1402.315», "b/2", some 3⟩, rules := [{ kind := .power, who := "Federal Government", what := "authorize others to receive, reproduce, publish, or use assessments for Federal purposes", quote := "Authorize others to receive, reproduce, publish" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1402.315», "c", some 4⟩, rules := [{ kind := .duty, who := "bureaus and offices of DOI", what := "include paragraphs (a) and (b) in full text in all awards", refs := [⟨UsLaw.Cfr.T2.«s1402.315», "a", some 0⟩, ⟨UsLaw.Cfr.T2.«s1402.315», "b", some 1⟩], quote := "must include the language in paragraphs" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1402_329 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1402.329»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1402.329», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient", what := "submit SF-429-B or approved alternate standardized data collection to bureau or office", cond := ["seeking approval to purchase interest in real property"], refs := [⟨UsLaw.Cfr.T2.«s200.439», "", none⟩], quote := "SF-429-B, Request to Acquire, Improve" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1402.329», "b/1", some 2⟩, rules := [{ kind := .duty, who := "bureau and office", what := "ensure land is appraised under UASFLA and reviewed by qualified appraiser", exc := ["waiver valuation applies under 49 CFR 24.102(c)"], refs := [⟨UsLaw.Cfr.T49.«s24.102», "c", some 2⟩], quote := "must be appraised in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1402.329», "b/2", some 3⟩, rules := [{ kind := .effect, who := "Director of the Federal Register", what := "approves referenced material for incorporation by reference", refs := [⟨UsLaw.Usc.T5.«s552», "a", some 0⟩], quote := "approves the material referenced in this" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1402.329», "b/2/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s1402.329», "b/2/i/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s1402.329», "b/2/i/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s1402.329», "b/2/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s1402.329», "c", some 8⟩, rules := [{ kind := .duty, who := "non-Federal entity", what := "appraise foreign land under in-country standards or International Valuation Standards", exc := ["appraisals are unavailable or not financially feasible"], quote := "must be appraised by an independent" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1402.329», "d/1", some 10⟩, rules := [{ kind := .duty, who := "recipient", what := "submit reports on status of real property acquired under Federal award", quote := "the recipient must submit reports on" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1402.329», "d/2", some 11⟩, rules := [{ kind := .procedure, who := "recipient", what := "submit real property status reports annually or every five years as specified", quote := "reports must be submitted annually" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1402.329», "d/3", some 12⟩, rules := [{ kind := .procedure, who := "recipient", what := "submit reports to Financial Assistance Officer during performance, then designated individual", quote := "must be submitted to the Financial" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1402.329», "d/4", some 13⟩, rules := [{ kind := .duty, who := "recipient", what := "use SF-429-A to report status of land or approved alternate", quote := "Recipients must use the OMB-approved governmentwide" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1402.329», "d/5", some 14⟩, rules := [{ kind := .duty, who := "recipient", what := "include land use compliance information and signed certification in report", quote := "Reports must include, at a minimum" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1402.329», "d/6", some 15⟩, rules := [{ kind := .duty, who := "Financial Assistance Officer", what := "indicate reporting schedule conforming to paragraph (d)(2) in award document", refs := [⟨UsLaw.Cfr.T2.«s1402.329», "d/2", some 11⟩], quote := "must indicate the reporting schedule, including" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s1402_414 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1402.414»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1402.414», "a", some 0⟩, rules := [{ kind := .purpose, who := "DOI", what := "establish policies and criteria for using differing indirect cost rates", refs := [⟨UsLaw.Cfr.T2.«s200.414», "c/3", some 5⟩, ⟨UsLaw.Cfr.T2.«s200.414», "f", some 15⟩], quote := "This section establishes DOI policies, procedures" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1402.414», "b", some 1⟩, rules := [{ kind := .permission, who := "DOI", what := "accept indirect cost rates reduced or removed voluntarily by proposed recipient", quote := "DOI accepts indirect cost rates that" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1402.414», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s1402.414», "c/1", some 3⟩, rules := [{ kind := .effect, who := "direct cost base", what := "is base in negotiated agreement if recipient has negotiated agreement", cond := ["recipient has federally negotiated indirect cost rate"], quote := "The same base identified in the" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1402.414», "c/2", some 4⟩, rules := [{ kind := .effect, who := "direct cost base", what := "is Modified Total Direct Cost base", cond := ["recipient lacks negotiated agreement or meets approved subset criteria"], quote := "The Modified Total Direct Cost (MTDC)" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1402.414», "d", some 5⟩, rules := [{ kind := .prohibition, who := "DOI", what := "use modified rate based on total direct cost or non-defined base", cond := ["recipient lacks federally negotiated indirect cost rate agreement"], quote := "DOI will not use a modified" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1402.414», "d/1", some 6⟩, rules := [{ kind := .duty, who := "DOI", what := "document in official award file the statute or regulation requiring deviation", refs := [⟨UsLaw.Cfr.T2.«s200.414», "c/1", some 3⟩], quote := "the official award file must document" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1402.414», "d/2", some 7⟩, rules := [{ kind := .effect, who := "indirect cost rate reduction", what := "is not deviation when unrecovered balance is used as cost-share", refs := [⟨UsLaw.Cfr.T2.«s200.414», "c", some 2⟩], quote := "are not considered a deviation from" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1402.414», "d/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s1402.414», "d/3/i", some 9⟩, rules := [{ kind := .right, who := "program", what := "qualify for programmatic deviation approval if program-wide requirement and governance exist", quote := "may qualify for a programmatic deviation" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1402.414», "d/3/ii", some 10⟩, rules := [{ kind := .duty, who := "senior program manager", what := "submit deviation request with program description and governance process to OGM", quote := "Deviation requests must be submitted by" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1402.414», "d/3/iii", some 11⟩, rules := [{ kind := .power, who := "Director, Office of Grants Management", what := "approve programmatic deviations in writing", quote := "must be approved, in writing, by" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1402.414», "d/4", some 12⟩, rules := [{ kind := .permission, who := "applicant or recipient", what := "elect voluntarily to reduce or eliminate indirect cost rate on award", quote := "may elect to reduce or eliminate" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1402.414», "d/5", some 13⟩, rules := [{ kind := .prohibition, who := "recipient", what := "recover indirect costs unrecovered due to deviations via any other means", refs := [⟨UsLaw.Cfr.T2.«s200.405», "", none⟩], quote := "are not allowable for recovery via" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s1500_1 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1500.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1500.1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s1500.1», "a/1", some 1⟩, rules := [{ kind := .definition, who := "participant support costs", what := "includes rebates and subsidies for pollution control equipment or vehicles", refs := [⟨UsLaw.Cfr.T2.«s200.1», "", none⟩], quote := "allowable participant support costs under EPA" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1500.1», "a/2", some 2⟩, rules := [{ kind := .definition, who := "participant support costs", what := "includes subsidies, rebates, and payments encouraging participation in authorized programs", refs := [⟨UsLaw.Cfr.T2.«s200.1», "", none⟩], quote := "Subsidies, rebates, and other payments" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1500.1», "b", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1500_10 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1500.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1500.10», "a", some 0⟩, rules := [{ kind := .duty, who := "EPA", what := "limit participation in consultant salary rate to Executive Schedule 4", exc := ["greater amount authorized by law"], amt := "Executive Schedule level 4", quote := "EPA will limit its participation in the" },
        { kind := .permission, who := "non-Federal entities", what := "pay consultants more with non-EPA funds", quote := "These non-Federal entities may, however, pay" },
        { kind := .duty, who := "recipients", what := "pay transportation and subsistence costs per normal travel reimbursement practices", quote := "recipients will pay these in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1500.10», "b", some 1⟩, rules := [{ kind := .effect, who := "contracts between recipients, subrecipients, individual consultants", what := "subject to 2 CFR part 200 subpart D procurement standards", quote := "All contracts between recipients and subrecipients" },
        { kind := .exemption, who := "contracts with multi-employee consulting firms", what := "not affected by paragraph a salary limitation", cond := ["contractor selects, directs, and controls consulting employees"], refs := [⟨UsLaw.Cfr.T2.«s1500.10», "a", some 0⟩], quote := "Contracts or subcontracts with multi-employee firms" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1500.10», "c", some 2⟩, rules := [{ kind := .exemption, who := "borrowers under EPA revolving loan fund capitalization grant programs", what := "not subject to paragraphs a and b", refs := [⟨UsLaw.Cfr.T2.«s1500.10», "a", some 0⟩, ⟨UsLaw.Cfr.T2.«s1500.10», "b", some 1⟩], quote := "Borrowers under EPA revolving loan fund" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1500_11 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1500.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1500.11», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s1500.11», "a/1", some 1⟩, rules := [{ kind := .permission, who := "recipient", what := "retain architect or engineer during construction without notice and evaluation", cond := ["recipient satisfied with qualifications", "firm selected per regulations when grant awarded"], refs := [⟨UsLaw.Cfr.T2.«s1500.11», "a", some 0⟩], quote := "it may do so without further" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1500.11», "a/2", some 2⟩, rules := [{ kind := .permission, who := "recipient", what := "retain architect or engineer during construction without notice and evaluation", cond := ["recipient satisfied with qualifications", "award official approves noncompetitive procurement"], refs := [⟨UsLaw.Cfr.T2.«s1500.11», "a", some 0⟩], quote := "award official approves noncompetitive procurement under" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1500.11», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s1500.11», "a/3/i", some 4⟩, rules := [{ kind := .permission, who := "recipient", what := "retain architect or engineer during construction without notice and evaluation", cond := ["recipient satisfied", "attests RFP stated construction award possibility", "a/3/ii-iv met"], refs := [⟨UsLaw.Cfr.T2.«s1500.11», "a", some 0⟩, ⟨UsLaw.Cfr.T2.«s1500.11», "a/3/ii", some 5⟩, ⟨UsLaw.Cfr.T2.«s1500.11», "a/3/iii", some 6⟩, ⟨UsLaw.Cfr.T2.«s1500.11», "a/3/iv", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1500.11», "a/3/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s1500.11», "a/3/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s1500.11», "a/3/iv", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s1500.11», "b", some 8⟩, rules := [{ kind := .duty, who := "grantee", what := "meet procurement provisions in 2 CFR 200.317 through 200.327", cond := ["recipient retains architect or engineer under paragraph a"], refs := [⟨UsLaw.Cfr.T2.«s1500.11», "a", some 0⟩, ⟨UsLaw.Cfr.T2.«s200.317», "", none⟩, ⟨UsLaw.Cfr.T2.«s200.327», "", none⟩], quote := "any Step 3 contracts between the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1500_12 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1500.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1500.12», "a", some 0⟩, rules := [{ kind := .effect, who := "quality assurance", what := "applies to assistance agreements involving environmentally related data operations", quote := "Quality assurance applies to all assistance" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1500.12», "b", some 1⟩, rules := [{ kind := .duty, who := "recipients", what := "develop written quality assurance system commensurate with needed confidence", quote := "Recipients shall develop a written quality" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1500.12», "c", some 2⟩, rules := [{ kind := .effect, who := "recipient's quality assurance system", what := "presumed compliant if recipient complies with EPA quality policy", quote := "system will be presumed to be" },
        { kind := .permission, who := "recipient", what := "comply with quality requirement by complying with ASQ/ANSI E4:2014", quote := "recipient may also comply with the" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1500.12», "d", some 3⟩, rules := [{ kind := .duty, who := "recipient", what := "submit written quality assurance system for EPA review", quote := "recipient shall submit the written quality" },
        { kind := .duty, who := "recipient", what := "implement EPA-approved quality assurance system upon written approval", when := "upon EPA's written approval", quote := "recipient shall implement the EPA-approved quality" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1500.12», "e", some 4⟩, rules := [{ kind := .other, who := "EPA", what := "make EPA Quality Policy available online", quote := "EPA Quality Policy is available at:" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1500.12», "f", some 5⟩, rules := [{ kind := .other, who := "standard", what := "incorporated by reference under 5 U.S.C. 552a and 1 CFR part 51", refs := [⟨UsLaw.Usc.T5.«s552», "a", some 0⟩], quote := "standards required in this section are" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1500.12», "f/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s1500.12», "f/1/i", some 7⟩, rules := [{ kind := .other, who := "ASQ/ANSI E4:2014", what := "approved February 4, 2014", quote := "Quality management systems for environmental information" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1500.12», "f/1/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s1500.12», "f/2", some 9⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def all : List Coverage := [c_s1200_20, c_s1200_220, c_s1200_30, c_s1200_332, c_s1200_437, c_s1201_1, c_s1201_102, c_s1201_106, c_s1201_107, c_s1201_108, c_s1201_109, c_s1201_112, c_s1201_2, c_s1201_207, c_s1201_313, c_s1201_317, c_s1201_328, c_s1201_80, c_s1326_10, c_s1326_137, c_s1326_20, c_s1326_215, c_s1326_220, c_s1326_30, c_s1326_332, c_s1326_437, c_s1326_970, c_s1327_101, c_s1329_10, c_s1329_20, c_s1329_225, c_s1329_30, c_s1329_300, c_s1329_400, c_s1329_500, c_s1329_505, c_s1400_10, c_s1400_1010, c_s1400_1011, c_s1400_1012, c_s1400_1013, c_s1400_1014, c_s1400_137, c_s1400_20, c_s1400_215, c_s1400_220, c_s1400_30, c_s1400_332, c_s1400_437, c_s1400_526, c_s1400_600, c_s1400_635, c_s1400_751, c_s1400_752, c_s1400_753, c_s1400_756, c_s1400_861, c_s1400_862, c_s1400_863, c_s1400_876, c_s1400_881, c_s1400_930, c_s1400_970, c_s1401_100, c_s1401_105, c_s1401_110, c_s1401_115, c_s1401_120, c_s1401_205, c_s1401_210, c_s1401_215, c_s1401_220, c_s1401_225, c_s1401_230, c_s1401_235, c_s1401_240, c_s1401_245, c_s1401_250, c_s1401_255, c_s1401_260, c_s1401_265, c_s1401_270, c_s1401_300, c_s1401_305, c_s1401_310, c_s1401_315, c_s1401_320, c_s1401_325, c_s1401_330, c_s1401_335, c_s1401_400, c_s1401_401, c_s1401_500, c_s1401_600, c_s1401_605, c_s1401_610, c_s1401_615, c_s1402_1, c_s1402_100, c_s1402_101, c_s1402_102, c_s1402_103, c_s1402_112, c_s1402_113, c_s1402_2, c_s1402_204, c_s1402_206, c_s1402_3, c_s1402_4, c_s1402_5, c_s1402_6, c_s1402_207, c_s1402_300, c_s1402_315, c_s1402_329, c_s1402_414, c_s1500_1, c_s1500_10, c_s1500_11, c_s1500_12]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s1200_20, c_s1200_220, c_s1200_30, c_s1200_332, c_s1200_437, c_s1201_1, c_s1201_102, c_s1201_106, c_s1201_107, c_s1201_108, c_s1201_109, c_s1201_112, c_s1201_2, c_s1201_207, c_s1201_313, c_s1201_317, c_s1201_328, c_s1201_80, c_s1326_10, c_s1326_137, c_s1326_20, c_s1326_215, c_s1326_220, c_s1326_30, c_s1326_332, c_s1326_437, c_s1326_970, c_s1327_101, c_s1329_10, c_s1329_20, c_s1329_225, c_s1329_30, c_s1329_300, c_s1329_400, c_s1329_500, c_s1329_505, c_s1400_10, c_s1400_1010, c_s1400_1011, c_s1400_1012, c_s1400_1013, c_s1400_1014, c_s1400_137, c_s1400_20, c_s1400_215, c_s1400_220, c_s1400_30, c_s1400_332, c_s1400_437, c_s1400_526, c_s1400_600, c_s1400_635, c_s1400_751, c_s1400_752, c_s1400_753, c_s1400_756, c_s1400_861, c_s1400_862, c_s1400_863, c_s1400_876, c_s1400_881, c_s1400_930, c_s1400_970, c_s1401_100, c_s1401_105, c_s1401_110, c_s1401_115, c_s1401_120, c_s1401_205, c_s1401_210, c_s1401_215, c_s1401_220, c_s1401_225, c_s1401_230, c_s1401_235, c_s1401_240, c_s1401_245, c_s1401_250, c_s1401_255, c_s1401_260, c_s1401_265, c_s1401_270, c_s1401_300, c_s1401_305, c_s1401_310, c_s1401_315, c_s1401_320, c_s1401_325, c_s1401_330, c_s1401_335, c_s1401_400, c_s1401_401, c_s1401_500, c_s1401_600, c_s1401_605, c_s1401_610, c_s1401_615, c_s1402_1, c_s1402_100, c_s1402_101, c_s1402_102, c_s1402_103, c_s1402_112, c_s1402_113, c_s1402_2, c_s1402_204, c_s1402_206].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s1402_3, c_s1402_4, c_s1402_5, c_s1402_6, c_s1402_207, c_s1402_300, c_s1402_315, c_s1402_329, c_s1402_414, c_s1500_1, c_s1500_10, c_s1500_11, c_s1500_12].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T2.N9
